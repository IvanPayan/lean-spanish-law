"""Resultados publicables a partir de lo que han escrito los demás scripts.

- results/resumen.json      todas las cifras (el README se genera a partir de este fichero)
- results/teoremas.csv.gz   cada teorema de Lean, su capa y su número de fallos
- results/fallos.md         lista legible, con enlaces al BOE, de las remisiones que no resuelven
- results/fallos_externos.md, fallos_externos_vacios.md  ídem, remisiones a artículos de otras normas
- results/enlaces_rotos.md, enlaces_derogadas.md  enlaces del BOE que no resuelven

Uso: python3 -I tools/resultados.py RAIZ   (después de reformas.py, duplicados.py y los a_lean*.py)
"""
import os, sys, re, csv, gzip, json, glob, collections

raiz = sys.argv[1]
R = lambda *p: os.path.join(raiz, *p)
def leer(p):
    op = gzip.open if p.endswith('.gz') else open
    return list(csv.DictReader(op(p, 'rt', encoding='utf-8')))
ACT = 'https://www.boe.es/buscar/act.php?id='
def enlace(nid, ancla=''): return f'{ACT}{nid}' + (f'#{ancla}' if ancla else '')
def md(s): return (s or '').replace('|', '\\|').replace('\n', ' ').strip()

cat = {f: json.load(open(R('data', f))) for f in ('estatal_vigente.json', 'autonomico_vigente.json')}
titulos = {n['identificador']: n.get('titulo', '') for l in cat.values() for n in l}

# ---------- teoremas ----------
teoremas = []
for p in sorted(glob.glob(R('lean', 'EsLaw', '*', '*.lean'))):
    capa = os.path.basename(os.path.dirname(p))
    txt = open(p, encoding='utf-8').read()
    for m in re.finditer(r'^theorem (\S+) : (.*?) := by', txt, re.S | re.M):
        cola = m.group(2).rsplit(' = ', 1)[-1]
        teoremas.append(dict(modulo=f'EsLaw.{capa}.{os.path.basename(p)[:-5]}', teorema=m.group(1), capa=capa,
                             fallos=cola.count('⟨') + cola.count('(')))
with gzip.open(R('results', 'teoremas.csv.gz'), 'wt', newline='', encoding='utf-8') as f:
    w = csv.DictWriter(f, list(teoremas[0])); w.writeheader(); w.writerows(teoremas)

# ---------- cifras ----------
internas = leer(R('lean', 'citas_lean.csv.gz'))
externas = leer(R('lean', 'citas_externas_lean.csv.gz'))
enlaces = leer(R('lean', 'enlaces_lean.csv.gz'))
ext_counts = json.load(open(R('results', 'ext_counts.json')))
reformas = json.load(open(R('results', 'reformas.json')))
duplicados = leer(R('results', 'duplicados.csv'))
revision = json.load(open(R('results', 'revision_manual.json')))
ART_EXT = ('APARTADO_NO_EXISTE', 'ARTICULO_SIN_CONTENIDO', 'ARTICULO_NO_EXISTE', 'ARTICULO_CADUCADO', 'DESTINO_SIN_CONTENIDO', 'DESTINO_CADUCADO')
cand_ext = [c for c in leer(R('results', 'ext_candidatos.csv')) if c['estado'] in ART_EXT]
rel = collections.Counter('anterior' if 'cita_anterior' in c['relacion'] else 'rota_por_cambio' if 'rota_por' in c['relacion']
                          else 'redactada_tras' if 'redactada_tras' in c['relacion'] else 'sin_fecha' for c in cand_ext)
c_int = collections.Counter(x['estado_lean'] for x in internas)
c_int_exp = collections.Counter(x['estado_lean'] for x in internas if x['ambito'] == 'interna_explicita')
c_ext = collections.Counter(x['estado_lean'] for x in externas)
c_enl = collections.Counter(x['estado_lean'] for x in enlaces)
c_teo = collections.Counter(t['capa'] for t in teoremas)
resumen = dict(
    corpus=dict(fecha='11/12/2026', estatal=len(cat['estatal_vigente.json']), autonomico=len(cat['autonomico_vigente.json'])),
    lean=dict(teoremas=len(teoremas), por_capa=dict(c_teo),
              teoremas_con_fallos=sum(1 for t in teoremas if t['fallos'])),
    internas=dict(total=len(internas), por_estado=dict(c_int), explicitas=sum(c_int_exp.values()),
                  explicitas_por_estado=dict(c_int_exp), fallos=len(internas) - c_int['ok']),
    externas_articulo=dict(total=len(externas), destinos=c_teo['Externas'], por_estado=dict(c_ext),
                           fallos=len(externas) - c_ext['ok'], candidatos=len(cand_ext),
                           normas_con_candidatos=len({c['norma'] for c in cand_ext}), por_relacion=dict(rel)),
    enlaces=dict(total=ext_counts['enlaces'], a_publicacion_original=ext_counts['enlace_a_publicacion_original'],
                 comprobados=len(enlaces), destinos=len({x['destino'] for x in enlaces}), por_estado=dict(c_enl),
                 fallos=sum(v for k, v in c_enl.items() if k not in ('ok', 'derogadaDespues')),
                 normas_con_enlaces_tras_derogacion=len({x['origen'] for x in enlaces if x['estado_lean'] == 'derogadaAntesDeLaRedaccion'}),
                 enlace_boe_a_otro_articulo=ext_counts['enlace_boe_a_otro_articulo']),
    reformas=dict(total=reformas['total'], por_origen=reformas['por_origen'], principales=reformas['reformas'][:10]),
    duplicados=dict(total=len(duplicados), por_revision=dict(collections.Counter(d['revision'].split(':')[0].split(' (')[0].split(',')[0] for d in duplicados))),
    revision_manual=revision)
json.dump(resumen, open(R('results', 'resumen.json'), 'w'), ensure_ascii=False, indent=1)

# ---------- listas legibles ----------
ref = {}
for x in leer(R('results', 'reformas.csv.gz')):
    if not x['principal']: continue      # una fila por remisión: la explícita, o el primer precepto del enlace
    ref[(x['tipo'], x['origen'], x['desde'], x['destino'], x['estado'])] = x
def reforma(tipo, origen, desde, destino, estado):
    x = ref.get((tipo, origen, desde, destino, estado))
    if not x: return ''
    o = x['origen_del_fallo'].replace('_', ' ')
    return o + (f" [{x['reforma']}](https://www.boe.es/buscar/doc.php?id={x['reforma']}) ({x['vigencia_reforma'][:4]})" if x['reforma'] else '')

L = ['# Remisiones que no resuelven', '',
     'Generado por `tools/resultados.py`. Cada fila enlaza al texto consolidado del BOE. **No es una versión oficial:** '
     'los textos consolidados tienen carácter meramente informativo. Basado en datos de la Agencia Estatal Boletín Oficial del Estado.', '',
     'La columna *origen* dice si la remisión estaba bien cuando se escribió y la rompió una reforma posterior (con la reforma), '
     'si ya estaba mal al redactarse, o si no queda rastro del precepto citado (`tools/reformas.py`).', '']
CIT = ('ARTICULO_NO_EXISTE', 'APARTADO_NO_EXISTE', 'ARTICULO_SIN_CONTENIDO', 'ARTICULO_CADUCADO')
for f, nombre in (('citas.csv.gz', 'estatales'), ('auton_citas.csv.gz', 'autonómicas')):
    filas = [r for r in leer(R('results', f)) if r['ambito'] == 'interna_explicita' and r['estado'] in CIT]
    L += [f'## Remisiones internas explícitas, normas {nombre} ({len(filas)})', '',
          '«…de esta Ley», «…del presente Reglamento». Detectadas por patrón y comprobadas en Lean (`EsLaw.Normas`). '
          f"Precisión medida caso a caso en las de artículo y apartado: véase el README.", '',
          '| Norma | Desde | Cita | Estado | Origen | Contexto |', '|---|---|---|---|---|---|']
    for r in sorted(filas, key=lambda r: (r['estado'], r['norma'])):
        L.append(f"| [{r['norma']}]({enlace(r['norma'])}) | {md(r['desde'])} | {md(r['cita'])} | `{r['estado']}` | "
                 f"{reforma('interna', r['norma'], r['desde'], r['norma'], r['estado'])} | …{md(r['contexto'][-160:])}… |")
    L.append('')
open(R('results', 'fallos.md'), 'w', encoding='utf-8').write('\n'.join(L) + '\n')
VACIOS = ('ARTICULO_SIN_CONTENIDO', 'DESTINO_SIN_CONTENIDO', 'ARTICULO_CADUCADO', 'DESTINO_CADUCADO')
for fichero, titulo, filas, otro in (
        ('fallos_externos.md', 'Remisiones a un artículo o apartado de otra norma que no existe',
         [r for r in cand_ext if r['estado'] not in VACIOS], 'fallos_externos_vacios.md'),
        ('fallos_externos_vacios.md', 'Remisiones a un artículo o bloque de otra norma vacío o caducado',
         [r for r in cand_ext if r['estado'] in VACIOS], 'fallos_externos.md')):
    L = [f'# {titulo} ({len(filas)})', '',
         'Generado por `tools/resultados.py`. Cada fila enlaza al texto consolidado del BOE. **No es una versión oficial:** '
         'los textos consolidados tienen carácter meramente informativo. Basado en datos de la Agencia Estatal Boletín Oficial del Estado.', '',
         'Enlaces del BOE cuyo texto cita un artículo o apartado concreto de la norma enlazada (`tools/externas.py`; comprobados en Lean en '
         '`EsLaw.Externas` y `EsLaw.Enlaces`). La columna *origen* sigue el criterio de [`fallos.md`](fallos.md). '
         f'El resto de remisiones a otras normas está en [`{otro}`]({otro}).', '',
         '| Norma | Desde | Texto del enlace | Destino | Estado | Origen |', '|---|---|---|---|---|---|']
    for r in sorted(filas, key=lambda r: (r['estado'], r['destino'], r['norma'])):
        L.append(f"| [{r['norma']}]({enlace(r['norma'], r['bloque'])}) | {md(r['desde'])[:40]} | {md((r['cita_previa'] + ' ' + r['texto_enlace']).strip())[:80]} | "
                 f"[{r['destino']}]({enlace(r['destino'], r['ancla'])}) | `{r['estado']}` | {reforma('externa', r['norma'], r['desde'], r['destino'], r['estado'])} |")
    open(R('results', fichero), 'w', encoding='utf-8').write('\n'.join(L) + '\n')
L = open(R('results', 'fallos.md'), encoding='utf-8').read().splitlines()
L += ['', f'## Numeración duplicada ({len(duplicados)})', '',
      'Dos preceptos seguidos con el mismo número en la versión vigente (`tools/duplicados.py`, comprobación ejecutable, revisada caso a caso).', '',
      '| Norma | Artículo | Revisión |', '|---|---|---|']
for d in duplicados:
    L.append(f"| [{d['norma']}]({d['enlace']}) | {d['articulo']} | {md(d['revision'])} |")
open(R('results', 'fallos.md'), 'w', encoding='utf-8').write('\n'.join(L) + '\n')

E = ['# Enlaces del BOE que no resuelven', '',
     'Cada enlace `act.php?id=DESTINO#ancla` de un precepto vigente, comprobado en Lean contra la norma de destino (`EsLaw.Enlaces`). '
     'Generado por `tools/resultados.py`. Basado en datos de la Agencia Estatal Boletín Oficial del Estado; textos de carácter meramente informativo.', '']
por = collections.defaultdict(list)
for x in enlaces: por[x['estado_lean']].append(x)
TIT = dict(derogadaAntesDeLaRedaccion='Enlaces a una norma derogada, en una redacción que entró en vigor después de la derogación',
           sinContenido='Enlaces a un bloque vacío, derogado o suprimido', caducado='Enlaces a un bloque caducado',
           articuloNoExiste='Enlaces a un ancla que no existe', anulada='Enlaces a una norma anulada',
           vigenciaAgotada='Enlaces a una norma con la vigencia agotada')
def seccion(k):
    global E
    xs = por.get(k, [])
    E += [f'## {TIT[k]} ({len(xs)})', '']
    if not xs: E += ['Ninguno.', '']; return
    E += ['| Enlace | Norma | Desde | Redacción de | Texto del enlace | Destino |', '|---|---|---|---|---|---|']
    for x in sorted(xs, key=lambda x: (x['destino'], x['origen']))[:3000]:
        v = x['version']
        E.append(f"| {x['enlace']} | [{x['origen']}]({enlace(x['origen'])}) | {md(x['desde'])[:40]} | {v[6:8]}/{v[4:6]}/{v[:4]} | {md(x['texto_enlace'])[:70]} | "
                 f"[{x['destino']}]({enlace(x['destino'], x['ancla'])}) |")
    E.append('')
for k in ('sinContenido', 'caducado', 'articuloNoExiste', 'anulada'): seccion(k)
E += ['Los enlaces a normas derogadas o con la vigencia agotada están en [`enlaces_derogadas.md`](enlaces_derogadas.md).']
open(R('results', 'enlaces_rotos.md'), 'w', encoding='utf-8').write('\n'.join(E) + '\n')
E = ['# Enlaces del BOE a normas derogadas o con la vigencia agotada', '',
     'Comprobados en Lean (`EsLaw.Enlaces`). Generado por `tools/resultados.py`. Basado en datos de la Agencia Estatal Boletín Oficial del Estado; '
     'textos de carácter meramente informativo.', '']
for k in ('derogadaAntesDeLaRedaccion', 'vigenciaAgotada'): seccion(k)
E += [f"No se cuentan como fallo los {len(por.get('derogadaDespues', []))} enlaces a una norma derogada *después* de la redacción que la cita: "
      'esa remisión era correcta cuando se escribió y suele ser deliberada (derecho transitorio). Están en `lean/enlaces_lean.csv.gz`.']
open(R('results', 'enlaces_derogadas.md'), 'w', encoding='utf-8').write('\n'.join(E) + '\n')
print(json.dumps({k: v for k, v in resumen.items() if k not in ('reformas', 'revision_manual')}, ensure_ascii=False)[:1500])
