"""Un solo fichero con todos los fallos, en CSV, JSON Lines y SQLite, y un explorador HTML para buscarlos.

Junta las remisiones internas, las externas a artículo y los enlaces que Lean comprueba como fallidos,
la numeración duplicada y lo que cambiará con reformas ya publicadas, con una taxonomía común
(columnas en results/SCHEMA.md):

- familia:      interna | externa_articulo | enlace | numeracion | texto | futuro
- como_se_sabe: demostrado_en_lean (el kernel comprueba el estado a partir de los datos extraídos)
                | mecanico (comprobación ejecutable fuera de Lean) | revisado_a_mano
- roto_desde:   desde cuándo existe el fallo (AAAAMMDD): la más tardía entre la entrada en vigor de la redacción que
                cita y el cambio que dejó roto el destino, cuando se conocen las dos; para los fallos de texto, la
                primera versión desde la que el fragmento sigue en el texto. `anios_roto`: años hasta la fecha de corte.
- formula_deliberada: la frase que sugiere que la remisión a lo derogado es intencionada («en su redacción
                anterior», «régimen transitorio»...), o vacío. No quita el fallo: lo matiza.
- recuento, naturaleza, criterio_naturaleza: casilla del recuento (fallo, transitoria_derogatoria, presupuestos_agotado...)
                y si la norma o el precepto es sustantivo o adjetivo (tools/clasificar.py).
- vigencia_temporal: permanente, o la clase del precepto si está en una ley de presupuestos (tools/presupuestos.py);
                los «presupuestos_agotado» no cuentan como derecho aplicable hoy. destino_presupuestos: estado de la
                ley de presupuestos a la que remite la cita, si lo es.

Escribe results/fallos_todos.csv.gz, results/fallos_todos.jsonl.gz, results/fallos_todos.sqlite y
results/explorador.html. Solo usa la biblioteca estándar.
Uso: python3 -I tools/fallos_unificados.py RAIZ   (después de resultados.py y futuro.py)
"""
import os, sys, re, csv, gzip, json, sqlite3, collections, hashlib
sys.path.insert(0, os.path.dirname(os.path.abspath(__file__)))
import siglas, presupuestos, clasificar

raiz = sys.argv[1]
R = lambda *p: os.path.join(raiz, *p)
def leer(p):
    op = gzip.open if p.endswith('.gz') else open
    return list(csv.DictReader(op(p, 'rt', encoding='utf-8'))) if os.path.exists(p) else []
ACT = 'https://www.boe.es/buscar/act.php?id='
CORTE = os.environ.get('CORTE', '20261211')
def anios(f):
    if not re.fullmatch(r'\d{8}', f or ''): return ''
    from datetime import date
    a, b = date(int(f[:4]), int(f[4:6]), int(f[6:])), date(int(CORTE[:4]), int(CORTE[4:6]), int(CORTE[6:]))
    return f'{(b - a).days / 365.25:.1f}' if a <= b else ''
cat = {n['identificador']: n for f in ('estatal_vigente.json', 'autonomico_vigente.json') for n in json.load(open(R('data', f)))}
autonom = {n['identificador'] for n in json.load(open(R('data', 'autonomico_vigente.json')))}

DELIBERADA = re.compile(
    r'en (?:su|la) redacci[óo]n,? (?:vigente|anterior|original|originaria|dada|aplicable|en vigor)[^.;]{0,60}|'
    r'(?:ahora|hoy|actualmente) (?:suprimid|derogad)[oa]s?|'
    r'vigente (?:hasta|en el momento|a la fecha|con anterioridad)[^.;]{0,40}|'
    r'(?:ya )?derogad[oa]s?\b|anterior(?:es)? a la (?:entrada en vigor|reforma|modificaci[óo]n)|'
    r'r[ée]gimen transitorio|transitoriamente|que se mantienen? en vigor|'
    r'(?:seguir|continuar)[áa]n? (?:siendo de aplicaci[óo]n|aplic[áa]ndose|rigi[ée]ndose|en vigor)|'
    r'a los solos efectos|normativa anterior|legislaci[óo]n anterior|hasta (?:la|su) entrada en vigor', re.I)
def deliberada(ctx, desde):
    m = DELIBERADA.search(ctx or '')
    return m.group(0)[:80] if m else ''

LEAN2PY = dict(articuloNoExiste='ARTICULO_NO_EXISTE', apartadoNoExiste='APARTADO_NO_EXISTE', sinContenido='ARTICULO_SIN_CONTENIDO',
               caducado='ARTICULO_CADUCADO', numeroAntiguo='REMITE_A_NUMERO_ANTIGUO')
import corpus
def num_precepto(t):
    """Número de artículo de «Artículo 35», «35», «Artículo treinta y dos»; None si no se puede leer."""
    t = re.sub(r'^\s*(?:Art[íi]culo|Art\.?)\s*', '', (t or '').replace('\xa0', ' '), flags=re.I).strip(' .')
    m = re.match(r'(\d+)', t)
    return int(m.group(1)) if m else corpus.cardinal(re.split(r'[.,]', t)[0])
# reformas.py llama DESTINO_* a los estados que ve a través del enlace y ARTICULO_* a los del texto
ALTERNATIVOS = {'ARTICULO_SIN_CONTENIDO': ('ARTICULO_SIN_CONTENIDO', 'DESTINO_SIN_CONTENIDO'),
                'ARTICULO_CADUCADO': ('ARTICULO_CADUCADO', 'DESTINO_CADUCADO')}
ref = collections.defaultdict(list)
for x in leer(R('results', 'reformas.csv.gz')):
    ref[(x['tipo'], x['origen'], x['desde'], x['destino'], x['estado'])].append(x)
def buscar_ref(tipo, norma, desde, destino, estado, art, apt, cita):
    """La fila de reformas.csv de este mismo precepto citado (artículo y apartado). Si no la hay, None: no se toma
    la de otro artículo del mismo párrafo."""
    cands = [x for e in ALTERNATIVOS.get(estado, (estado,)) for x in ref.get((tipo, norma, desde, destino, e), [])]
    cands = [x for x in cands if x['art'] == art and x['apt'] == apt]
    return next((x for x in cands if x['cita'] == cita), cands[0] if cands else None)   # cita None: externas, sin las palabras

# contexto de las internas: citas_lean no lo trae, sí results/*citas.csv.gz
ctx = {}
for p in ('citas.csv.gz', 'auton_citas.csv.gz'):
    for r in leer(R('results', p)):
        ctx.setdefault((r['norma'], r['desde'], r['cita'], r['art'], r['apt']), r['contexto'])

filas = []
def fila(**k):
    base = dict(id='', familia='', tipo='', como_se_sabe='', norma='', sigla='', titulo_norma='', ambito='', desde='', cita='',
                destino='', ancla='', sigla_destino='', titulo_destino='', origen_del_fallo='', reforma='', vigencia_reforma='',
                roto_desde='', anios_roto='', formula_deliberada='', en_transitoria='', vigencia_temporal='', destino_presupuestos='', recuento='', revision='', naturaleza='', criterio_naturaleza='', fecha='', url='', url_destino='', contexto='')
    base.update(k)
    base['titulo_norma'] = base['titulo_norma'] or cat.get(base['norma'], {}).get('titulo', '')
    base['sigla'] = siglas.sigla(base['norma'], cat.get(base['norma']))
    if base['destino']: base['sigla_destino'] = siglas.sigla(base['destino'], cat.get(base['destino']))
    if base['destino'] and not base['titulo_destino']: base['titulo_destino'] = cat.get(base['destino'], {}).get('titulo', '')
    base['ambito'] = base['ambito'] or ('autonomico' if base['norma'] in autonom else 'estatal')
    base['url'] = ACT + base['norma']
    if base['destino']: base['url_destino'] = ACT + base['destino'] + (f"#{base['ancla']}" if base['ancla'] else '')
    base['en_transitoria'] = 'si' if re.match(r'Disposici[óo]n transitoria', base['desde'] or '', re.I) else ''
    base['formula_deliberada'] = deliberada(base['contexto'], base['desde'])
    base['vigencia_temporal'] = presupuestos.clasificar(raiz, base['norma'], base['desde'])
    if base['destino']: base['destino_presupuestos'] = presupuestos.destino(raiz, base['destino'])
    x = buscar_ref(k.get('_tipo_ref', ''), base['norma'], base['desde'], base['destino'] or base['norma'], k.get('_estado_ref', ''),
                   k.get('_art'), k.get('_apt', ''), k.get('_cita', base['cita']))
    if x:
        base.update(origen_del_fallo=x['origen_del_fallo'], reforma=x['reforma'], vigencia_reforma=x['vigencia_reforma'])
        if x['origen_del_fallo'] in ('reforma_posterior', 'ya_mal_al_redactar') and x['fecha_cita']:
            base['roto_desde'] = max(x['fecha_cita'], x['vigencia_reforma'] or '')
    base['anios_roto'] = anios(base['roto_desde'])
    for z in [z for z in base if z.startswith('_')]: del base[z]
    base['contexto'] = re.sub(r'\s+', ' ', base['contexto'] or '').strip()
    base['id'] = hashlib.sha1('|'.join(base[c] for c in ('familia', 'tipo', 'norma', 'desde', 'cita', 'destino', 'ancla')).encode()).hexdigest()[:12]
    filas.append(base)

for r in leer(R('lean', 'citas_lean.csv.gz')):
    if r['estado_lean'] == 'ok': continue
    est = LEAN2PY.get(r['estado_lean'], r['estado_lean'])
    fila(familia='interna', tipo=r['estado_lean'], como_se_sabe='demostrado_en_lean', norma=r['norma'], desde=r['desde'],
         cita=r['texto'], destino='', contexto=ctx.get((r['norma'], r['desde'], r['texto'], r['art'], r['apt']), ''),
         _tipo_ref='interna', _estado_ref=est, _art=r['art'], _apt=r['apt'], ancla=f"{r['art']}" + (f".{r['apt']}" if r['apt'] else ''))
    filas[-1]['tipo'] += '|' + ('explicita' if r['ambito'] == 'interna_explicita' else 'implicita')
    filas[-1]['id'] = hashlib.sha1('|'.join(filas[-1][c] for c in ('familia', 'tipo', 'norma', 'desde', 'cita', 'destino', 'ancla')).encode()).hexdigest()[:12]
for r in leer(R('lean', 'citas_externas_lean.csv.gz')):
    if r['estado_lean'] == 'ok': continue
    est = LEAN2PY.get(r['estado_lean'], r['estado_lean'])
    fila(familia='externa_articulo', tipo=r['estado_lean'], como_se_sabe='demostrado_en_lean', norma=r['origen'], desde=r['desde'],
         cita=f"artículo {r['art']}" + (f".{r['apt']}" if r['apt'] else ''), destino=r['destino'], contexto=r['contexto'],
         _tipo_ref='externa', _estado_ref=est, _art=r['art'], _apt=r['apt'], _cita=None)
ext = leer(R('results', 'ext_enlaces.csv.gz'))
import reformas
def vacio_desde(e):
    """Desde cuándo está vacío el precepto al que apunta el enlace (reformas.vacio_desde); '' si no se localiza el
    bloque o su última versión no se lee como vacía."""
    bl, porclave = reformas.bloques(e['destino'])
    ks = json.loads(e['claves']) if e['claves'] else []
    ids = porclave.get(ks[0][0], []) if ks else []
    b = bl.get(e['ancla']) if e['ancla'] in bl else (bl.get(ids[0]) if len(ids) == 1 else None)
    v = reformas.vacio_desde(b) if b and b['vers'] else None
    return v[1] if v else ''
def roto_enlace(r):
    e = ext[int(r['enlace'])]; v = r['version']
    if r['estado_lean'] in ('derogadaAntesDeLaRedaccion', 'derogadaDespues'):
        m = re.search(r'derogada (\d{8})', e['detalle'])
        return max(v, m.group(1)) if m and v else ''
    if r['estado_lean'] == 'sinContenido' and vacio_desde(e) and v:
        # desde cuándo están las palabras de la cita: la última versión del precepto puede deberse a otro apartado
        fc = corpus.fecha_frase(raiz, e['norma'], e['texto_enlace'], bid=e['bloque'])
        return max(min(v, fc) if fc else v, vacio_desde(e))
    return ''      # ancla inexistente, caducado, anulada, vigencia agotada: la fecha del cambio no se conoce
for r in leer(R('lean', 'enlaces_lean.csv.gz')):
    if r['estado_lean'] == 'ok': continue
    fila(familia='enlace', tipo=r['estado_lean'], como_se_sabe='demostrado_en_lean', norma=r['origen'], desde=r['desde'],
         cita=r['texto_enlace'], destino=r['destino'], ancla=r['ancla'], fecha=r['version'], roto_desde=roto_enlace(r))
for r in leer(R('results', 'texto.csv.gz')):
    fila(familia='texto', tipo=r['tipo'], como_se_sabe='demostrado_en_lean' if r['tipo'] != 'palabraRepetida' else 'mecanico',
         norma=r['norma'], desde=r['desde'], cita=r['cita'], destino=r['destino'], ancla=r['detalle'], roto_desde=r['presente_desde'],
         contexto=r['contexto'])
for r in leer(R('results', 'duplicados.csv')):
    fila(familia='numeracion', tipo='numero_duplicado:' + r['revision'].split(' (')[0].split(',')[0], como_se_sabe='mecanico+revisado_a_mano',
         norma=r['norma'], desde=f"Artículo {r['articulo']}", cita='', contexto=r['texto_1'] + ' ‖ ' + r['texto_2'])
for r in leer(R('results', 'futuro.csv')):
    d = r['destino'].split('#')
    fila(familia='futuro', tipo=r['cambio'] + ':' + r['estado_futuro'].split(';')[0], como_se_sabe='mecanico', norma=r['norma'],
         desde=r['desde'], cita=r['cita'], destino=d[0] if d[0] != r['norma'] else '', ancla=d[1] if len(d) > 1 else '',
         fecha=r['fecha'], contexto=r['contexto'])

campos = list(filas[0])
vistos = set(); unicos = []
for x in filas:
    if x['id'] in vistos: continue      # la misma remisión repetida en el mismo precepto
    vistos.add(x['id']); unicos.append(x)
filas = unicos                          # CSV, JSON Lines y SQLite con las mismas filas
# fechas leídas: el número del apartado sigue en el texto, pero tras una renumeración es otro apartado; ninguna regla
# lo ve. data/fechas_leidas.tsv lleva la fecha comprobada en el XML y quién la leyó.
leidas = {r['id']: r for r in csv.DictReader(open(R('data', 'fechas_leidas.tsv'), encoding='utf-8'), delimiter='\t')}
for x in unicos:
    l = leidas.get(x['id'])
    if l: x.update(roto_desde=l['roto_desde'], anios_roto=anios(l['roto_desde']), origen_del_fallo='reforma_posterior',
                   reforma=l['reforma'], vigencia_reforma=l['vigencia_reforma'])
clasificar.clasificar(raiz, unicos)     # recuento y naturaleza sustantiva o adjetiva
with gzip.open(R('results', 'fallos_todos.csv.gz'), 'wt', newline='', encoding='utf-8') as f:
    w = csv.DictWriter(f, campos); w.writeheader(); w.writerows(filas)
with gzip.open(R('results', 'fallos_todos.jsonl.gz'), 'wt', encoding='utf-8') as f:
    for x in filas: f.write(json.dumps(x, ensure_ascii=False) + '\n')
db = R('results', 'fallos_todos.sqlite')
if os.path.exists(db): os.remove(db)
con = sqlite3.connect(db)
con.execute(f"create table fallos ({', '.join(c + ' text' for c in campos)}, primary key (id))")
con.executemany(f"insert into fallos values ({', '.join('?' * len(campos))})", [tuple(x[c] for c in campos) for x in unicos])
for c in ('familia', 'tipo', 'norma', 'destino', 'reforma', 'recuento', 'naturaleza'): con.execute(f'create index i_{c} on fallos({c})')
con.commit(); con.execute('vacuum'); con.close()

# ---------- explorador ----------
CORTOS = ('id', 'familia', 'tipo', 'norma', 'sigla', 'ambito', 'desde', 'cita', 'destino', 'sigla_destino', 'ancla', 'origen_del_fallo', 'reforma',
          'roto_desde', 'anios_roto',
          'formula_deliberada', 'en_transitoria', 'vigencia_temporal', 'destino_presupuestos', 'recuento', 'revision', 'naturaleza', 'fecha', 'contexto')
# una cita que nombra varios artículos («los artículos 142 y 143») es una sola fila en el explorador, con los
# artículos citados que fallan en `citados`; en el CSV y el SQLite sigue habiendo una fila por artículo citado
CORTOS = CORTOS + ('citados', 'n_fallo')
juntas = collections.OrderedDict()
for x in unicos:
    if x['recuento'] != 'fallo': continue   # el explorador solo enseña los fallos en derecho aplicable hoy
    k = (x['familia'], x['tipo'], x['norma'], x['desde'], x['cita'], x['destino'], '' if x['familia'] == 'interna' else x['ancla'], x['recuento'])
    if k in juntas:
        juntas[k]['n_fallo'] += x['recuento'] == 'fallo'
        if x['familia'] == 'interna' and x['ancla'] not in juntas[k]['citados']: juntas[k]['citados'].append(x['ancla'])
    else:
        juntas[k] = dict(x, citados=[x['ancla']] if x['familia'] == 'interna' else [], n_fallo=int(x['recuento'] == 'fallo'))
datos = [[', '.join(x['citados']) if c == 'citados' else x[c][:220] if c == 'contexto' else x[c] for c in CORTOS] for x in juntas.values()]
plantilla = open(R('tools', 'explorador.plantilla.html'), encoding='utf-8').read()
ids = {x['norma'] for x in juntas.values()} | {x['destino'] for x in juntas.values() if x['destino']}
titulos = {i: cat[i]['titulo'] for i in sorted(ids) if i in cat}
html = plantilla.replace('/*DATOS*/[]', json.dumps(dict(campos=CORTOS, filas=datos, titulos=titulos), ensure_ascii=False, separators=(',', ':')))
n_fallos = sum(x['n_fallo'] for x in juntas.values())
assert n_fallos == sum(1 for x in unicos if x['recuento'] == 'fallo'), 'el explorador no cuadra con el recuento'
html = html.replace('$total', f'{len(datos):,}'.replace(',', '.')).replace('$fallos', f'{n_fallos:,}'.replace(',', '.'))
open(R('results', 'explorador.html'), 'w', encoding='utf-8').write(html)

def antiguedad():
    import statistics
    out = {}
    for fam in ('interna', 'externa_articulo', 'enlace', 'texto', 'todas'):
        xs = [float(x['anios_roto']) for x in unicos if x['anios_roto'] and x['tipo'] != 'derogadaDespues' and fam in (x['familia'], 'todas')]
        tot = sum(1 for x in unicos if x['tipo'] != 'derogadaDespues' and x['familia'] != 'futuro' and fam in (x['familia'], 'todas'))
        if xs: out[fam] = dict(con_fecha=len(xs), de=tot, mediana=round(statistics.median(xs), 1), mas_de_10=sum(1 for v in xs if v > 10),
                               mas_de_20=sum(1 for v in xs if v > 20), maximo=max(xs))
    return out
c = collections.Counter((x['familia'], x['tipo'].split('|')[0].split(':')[0]) for x in unicos)
resumen = dict(total=len(unicos), por_familia=dict(collections.Counter(x['familia'] for x in unicos)),
               por_familia_y_tipo={f'{a}|{b}': v for (a, b), v in sorted(c.items())},
               con_formula_deliberada=sum(1 for x in unicos if x['formula_deliberada']),
               en_transitoria=sum(1 for x in unicos if x['en_transitoria']),
               recuento=dict(collections.Counter(x['recuento'] for x in unicos)),
               fallos_por_naturaleza=dict(collections.Counter(x['naturaleza'] for x in unicos if x['recuento'] == 'fallo')),
               fallos_por_criterio_naturaleza=dict(collections.Counter(x['criterio_naturaleza'] for x in unicos if x['recuento'] == 'fallo')),
               fallos_por_familia_y_naturaleza={f'{a}|{b}': v for (a, b), v in sorted(collections.Counter((x['familia'], x['naturaleza']) for x in unicos if x['recuento'] == 'fallo').items())},
               por_vigencia_temporal=dict(collections.Counter(x['vigencia_temporal'] for x in unicos)),
               destino_presupuestos_agotado=sum(1 for x in unicos if x['destino_presupuestos'] == 'agotado' and x['vigencia_temporal'] == 'permanente'),
               antiguedad=antiguedad(), en_explorador=len(datos), repetidas_fusionadas_en_explorador=sum(1 for x in unicos if x['tipo'] != 'derogadaDespues') - len(datos))
json.dump(resumen, open(R('results', 'fallos_todos.json'), 'w'), ensure_ascii=False, indent=1)
print(json.dumps(resumen, ensure_ascii=False, indent=1))
