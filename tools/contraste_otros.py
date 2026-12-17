"""Contraste con otros dos trabajos sobre la legislación estatal del BOE publicados en diciembre de 2026.

1. lean-derecho-es (https://github.com/QuiqueAlfa/lean-derecho-es, antes lean-derecho-espanol), 8.878 normas estatales. Publica
   en results/dangling-refs.csv las remisiones de texto que apuntan a una designación que no existe (su capa B,
   506 filas, «dangling»). La licencia (PolyForm Noncommercial) no se reproduce aquí: el fichero se descarga, de una
   versión fija, a data/ajenos/lde/ (fuera de git). Para cada fila se dice si está en nuestros fallos y en qué
   casilla, o qué vio nuestro detector en ese precepto.
2. Hugo G. Grañena, hilo en X de 13/12/2026 (8.878 leyes estatales, 271.033 referencias, 1.382 que apuntan a
   artículos que ya no existen). No publica datos; se comprueban sus dos ejemplos con los nuestros.

Escribe results/contraste_otros.json y results/contraste_otros.md.
Uso: python3 -I tools/contraste_otros.py RAIZ   (después de clasificar.py)
"""
import os, sys, re, csv, gzip, json, collections, unicodedata, urllib.request

raiz = sys.argv[1] if len(sys.argv) > 1 else '.'
R = lambda *p: os.path.join(raiz, *p)
n = lambda x: f'{x:,}'.replace(',', '.')
SHA = 'be521e6639086e9d9af95df9d7459498bf8b4afe'
URL = f'https://raw.githubusercontent.com/QuiqueAlfa/lean-derecho-es/{SHA}/results/dangling-refs.csv'
LDE = R('data', 'ajenos', 'lde', 'dangling-refs.csv')
if not os.path.exists(LDE):
    os.makedirs(os.path.dirname(LDE), exist_ok=True)
    urllib.request.urlretrieve(URL, LDE)

F = list(csv.DictReader(gzip.open(R('results', 'fallos_todos.csv.gz'), 'rt', encoding='utf-8')))
e = json.load(open(R('data', 'estatal_vigente.json'), encoding='utf-8'))
EST = {x if isinstance(x, str) else x.get('identificador') for x in (e if isinstance(e, list) else e.get('data', e))}

def nrm(t):
    """Título de un precepto, reducido para comparar: «Art 80» y «Artículo 80. Efectos» dan lo mismo."""
    t = unicodedata.normalize('NFKD', t.replace('\xa0', ' ').lower().split('.')[0])
    t = re.sub(r'[^a-z0-9]+', ' ', ''.join(c for c in t if not unicodedata.combining(c))).strip()
    return re.sub(r'^art ', 'articulo ', t)

SUF = r'(?:\s*(?:bis|ter|qu[aá]ter|quinquies|sexies|septies|octies|nonies|decies))?'
def num(t):
    m = re.search(r'art[íi]culos?\s+(\d+' + SUF + ')', t or '', re.I)
    return re.sub(r'\s+', ' ', m.group(1).lower().replace('á', 'a')) if m else ''

D = list(csv.DictReader(open(LDE, encoding='utf-8')))
normas = {d['source_boe_id'] for d in D}
# Todo lo que este proyecto vio en esos preceptos: fallos (cualquier casilla), citas de texto y enlaces del BOE
visto = collections.defaultdict(list)
for x in F:
    if x['norma'] in normas: visto[(x['norma'], nrm(x['desde']), num(x['cita']))].append(('fallo', x['recuento']))
for fich in ('citas.csv.gz', 'ext_enlaces.csv.gz'):
    for x in csv.DictReader(gzip.open(R('results', fich), 'rt', encoding='utf-8')):
        if x['norma'] in normas:
            art = re.sub(r'\s+', ' ', (x.get('art') or '').lower().strip()) or num(x.get('cita') or '')
            visto[(x['norma'], nrm(x['desde']), art)].append(('cita', x['estado']))

def nuestro(d):
    art = num(d['target_desig_label'])
    if not art: return 'no_articulo'
    xs = visto.get((d['source_boe_id'], nrm(d['source_block_titulo']), art), [])
    rc = {e for k, e in xs if k == 'fallo'}
    if 'fallo' in rc: return 'fallo'
    if rc: return 'otra_casilla'
    if any(e.startswith('ok') for k, e in xs): return 'vista_ok'
    if xs: return 'vista_sin_comprobar'
    return 'no_vista'

res = [dict(origen=d['source_boe_id'], precepto=d['source_block_titulo'], cita=d['target_desig_label'],
            destino=d['target_boe_id'], nuestro=nuestro(d)) for d in D]
por_nuestro = collections.Counter(r['nuestro'] for r in res)

# Dos preceptos concentran un tercio de sus filas
RDPH, RD665, D2114 = 'BOE-A-1986-10638', 'BOE-A-2023-18806', 'BOE-A-1968-1060'
f665 = [d for d in D if d['source_boe_id'] == RD665]
xml = gzip.open(R('data', 'xml', RDPH + '.xml.gz'), 'rt', encoding='utf-8').read()
arts = {num(t.replace('\xa0', ' ')) for t in re.findall(r'<bloque[^>]*titulo="([^"]*)"', xml)}
en_rdph = sum(1 for d in f665 if num(d['target_desig_label']) and num(d['target_desig_label']) in arts)
no_vista_665 = sum(1 for d in f665 if nuestro(d) == 'no_vista')
f2114 = [d for d in D if d['source_boe_id'] == D2114 and nrm(d['source_block_titulo']) == 'articulo 139']
resto = len(D) - len(f665) - len(f2114)

# Hugo G. Grañena: ejemplo de las tarifas de accidentes de trabajo (DA 4.ª Ley 42/2006) y Ley 30/1992
da4 = [x for x in F if x['destino'] == 'BOE-A-2006-22865' and x['ancla'] == 'dacuarta']
da4_rc = collections.Counter(x['recuento'] for x in da4)
da4_fallo = sorted({(x['titulo_norma'].split(',')[0], x['desde'].split('.')[0]) for x in da4 if x['recuento'] == 'fallo'})
l30 = [x for x in F if x['destino'] == 'BOE-A-1992-26318']
l30_rc = collections.Counter(x['recuento'] for x in l30)
fallo = [x for x in F if x['recuento'] == 'fallo']
est = collections.Counter(x['familia'] for x in fallo if x['norma'] in EST)

da4_normas = len({x['norma'] for x in da4})
out = dict(lean_derecho_es=dict(version=SHA, filas=len(D), en_nuestros_datos=dict(por_nuestro),
                                rd_665_2023=dict(filas=len(f665), existen_en_el_reglamento_modificado=en_rdph),
                                decreto_2114_1968_art_139=len(f2114), resto=resto),
           grañena=dict(da4_ley_42_2006=dict(citas=len(da4), normas=da4_normas, recuento=dict(da4_rc)),
                        ley_30_1992=dict(enlaces=len(l30), recuento=dict(l30_rc))),
           nuestros_fallos_estatales=dict(est))
json.dump(out, open(R('results', 'contraste_otros.json'), 'w', encoding='utf-8'), ensure_ascii=False, indent=1)

NOM = [('fallo', 'está aquí como fallo'),
       ('otra_casilla', 'está aquí, en otra casilla (no es fallo, transitoria, excepción, candidata sin decidir)'),
       ('vista_ok', 'la cita se detecta y resuelve bien aquí'),
       ('vista_sin_comprobar', 'la cita se detecta, pero no se comprueba (cita a otra norma sin enlace del BOE, o rango)'),
       ('no_vista', 'la cita no se detecta aquí'),
       ('no_articulo', 'cita una disposición, no un artículo: no se cruza')]
URL_LDE = 'https://github.com/QuiqueAlfa/lean-derecho-es'
L = ['# Contraste con lean-derecho-es y con el hilo de Hugo G. Grañena', '',
     'Generado por `tools/contraste_otros.py`. Dos trabajos publicados en diciembre de 2026 sobre las 8.878 normas',
     'estatales del BOE (vigentes y derogadas). Este proyecto cubre las 10.045 vigentes, estatales y autonómicas.',
     'El repositorio lean-derecho-es se llamaba lean-derecho-espanol cuando se descargó su fichero.', '',
     '## Cifras que publica cada uno', '',
     'Cuentan cosas distintas, con corpus y definiciones distintos: orientan, pero no se pueden restar.', '',
     '| | normas | qué cuenta | cifra |', '|---|---|---|---:|',
     f'| [lean-derecho-es]({URL_LDE}) | 8.878 estatales | citas de texto a una designación que no existe (salida del detector) | {n(len(D))} |',
     '| Hugo G. Grañena (X) | 8.878 estatales | referencias a artículos que ya no existen (no publica datos) | 1.382 |',
     f'| Este proyecto, solo normas estatales | 6.865 estatales vigentes | fallos en derecho aplicable hoy, tras la revisión caso a caso | {n(sum(est.values()))} |',
     '', f'Nuestros {n(sum(est.values()))} fallos estatales: ' + ', '.join(f'{k} {n(v)}' for k, v in est.most_common()) + '.',
     'Ya descuentan las excepciones comprensibles y lo que no es fallo ([`recuento.md`](recuento.md)).', '',
     f'## lean-derecho-es: sus {n(len(D))} remisiones colgantes', '',
     f'Fichero `results/dangling-refs.csv` de la versión [`{SHA[:7]}`]({URL_LDE}/tree/{SHA}). Su propio README avisa de',
     'que la extracción de citas es heurística; estas filas son la salida de su detector, no hallazgos revisados.', '',
     '### De dónde salen', '',
     '| origen | filas |', '|---|---:|',
     f'| Artículo primero del Real Decreto 665/2023, que modifica el Reglamento del Dominio Público Hidráulico | {n(len(f665))} |',
     f'| Art. 139 del Decreto 2114/1968: «artículos 1.570 a 1.608 de la Ley de Enjuiciamiento Civil», contado artículo a artículo | {n(len(f2114))} |',
     f'| Resto de normas | {n(resto)} |', '',
     f'- **Real Decreto 665/2023.** Cada fila es una instrucción de reforma («el artículo 259, que queda redactado…») que su',
     f'  detector resuelve contra el texto refundido de la Ley de Aguas, donde ese artículo no existe. El artículo que se',
     f'  modifica es del Reglamento (Real Decreto 849/1986): {n(en_rdph)} de los {n(len(f665))} existen en él, comprobado con los títulos de',
     '  sus bloques en el XML del BOE. No son remisiones rotas.',
     '- **Decreto 2114/1968.** Es una sola remisión, a un rango de artículos de la LEC de 1881, derogada. Es una remisión',
     '  obsoleta real. Aquí se detecta, pero los rangos a otra norma no se comprueban: es un hueco de este proyecto.', '',
     '### Cómo están esas mismas citas en nuestros datos', '',
     'Se busca el mismo precepto de origen y el mismo número de artículo citado, en fallos, citas de texto y enlaces.', '',
     '| en este proyecto | filas |', '|---|---:|'] + [f'| {t} | {n(por_nuestro[k])} |' for k, t in NOM] + ['',
     f'- Coincidimos como fallo en {n(por_nuestro["fallo"])}. Entre ellos, remisiones de normas antiguas a artículos de la LEC de 1881.',
     f'- De las {n(por_nuestro["no_vista"])} que aquí no se detectan, {n(no_vista_665)} son las del Real Decreto 665/2023: las instrucciones de reforma no se',
     '  analizan como remisiones de la norma que las contiene.',
     '- Las filas que aquí no son fallo o no se comprueban no se han revisado una a una: no se afirma que sean falsos',
     '  positivos suyos ni fallos que se nos escapen. Habría que leerlas.',
     '- **Lo que nos enseñan.** El art. 20 bis de la Ley de Sociedades de Capital remite a un «artículo 26 bis» que no',
     '  existe (la constitución en línea está en el 22 bis). Aquí era una candidata implícita sin decidir; tras',
     '  comprobarla en el XML se marca como errata ([`data/revision_fallos.tsv`](../data/revision_fallos.tsv)).',
     '  Su README señala además dos disposiciones adicionales quincuagésima séptimas en la Ley 9/2017 de Contratos del',
     '  Sector Público (`da-57` y `da-58`); aquí no está entre los fallos de numeración.', '',
     '## Hilo de Hugo G. Grañena', '',
     'No publica datos ni código, así que solo se pueden comprobar sus ejemplos. Sus cifras se citan como él las da.', '',
     '- **Tarifas de accidentes de trabajo.** Dice que 24 normas siguen remitiendo a la tabla derogada en febrero de 2026.',
     f'  Aquí hay {n(len(da4))} enlaces del BOE a la disposición adicional cuarta de la Ley 42/2006, sin contenido desde el 4/2/2026,',
     f'  en {n(da4_normas)} normas. La revisión caso a caso deja {n(da4_rc["fallo"])} como fallo: ' + '; '.join(f'{a} ({b})' for a, b in da4_fallo) + '.',
     f'  Los demás: {n(da4_rc["excepcion_comprensible"])} en normas de vigencia anual ya agotada (órdenes de cotización y similares), {n(da4_rc["presupuestos_agotado"])} en leyes de',
     f'  presupuestos y {n(da4_rc["transitoria_derogatoria"])} en disposiciones transitorias o derogatorias.',
     '- **Ley 30/1992, la derogada más citada** (1.753 citas según el hilo; 1.642 según lean-derecho-es). Aquí hay',
     f'  {n(len(l30))} enlaces del BOE a ella, contando las normas autonómicas, y {n(l30_rc["fallo"])} cuentan como fallo. Las Leyes 39/2015',
     '  (disposición final cuarta) y 40/2015 (disposición final decimotercera) dicen que las referencias a la Ley 30/1992',
     '  se entienden hechas a ellas. Encaja con la salvedad del propio hilo: son referencias obsoletas, no siempre lagunas.']
open(R('results', 'contraste_otros.md'), 'w', encoding='utf-8').write('\n'.join(L) + '\n')
print(json.dumps(out, ensure_ascii=False))
