"""Contraste con otros dos trabajos sobre la legislación estatal del BOE publicados en diciembre de 2026.

1. lean-derecho-espanol (https://github.com/QuiqueAlfa/lean-derecho-espanol), 8.878 normas estatales. Publica
   en results/dangling-refs.csv las remisiones de texto que apuntan a una designación que no existe (su capa B,
   506 filas, «dangling»). La licencia (PolyForm Noncommercial) no se reproduce aquí: el fichero se descarga, de una
   versión fija, a data/ajenos/lde/ (fuera de git). Para cada fila se dice si está en nuestros fallos y en qué
   casilla, y de qué tipo es la cita según su propio fragmento de texto.
2. Hugo G. Grañena, hilo en X de 13/12/2026 (8.878 leyes estatales, 271.033 referencias, 1.382 que apuntan a
   artículos que ya no existen). No publica datos; se comprueban sus dos ejemplos con los nuestros.

Escribe results/contraste_otros.json y results/contraste_otros.md.
Uso: python3 -I tools/contraste_otros.py RAIZ   (después de clasificar.py)
"""
import os, sys, re, csv, gzip, json, collections, urllib.request

raiz = sys.argv[1] if len(sys.argv) > 1 else '.'
R = lambda *p: os.path.join(raiz, *p)
n = lambda x: f'{x:,}'.replace(',', '.')
SHA = 'be521e6639086e9d9af95df9d7459498bf8b4afe'
URL = f'https://raw.githubusercontent.com/QuiqueAlfa/lean-derecho-espanol/{SHA}/results/dangling-refs.csv'
LDE = R('data', 'ajenos', 'lde', 'dangling-refs.csv')
if not os.path.exists(LDE):
    os.makedirs(os.path.dirname(LDE), exist_ok=True)
    urllib.request.urlretrieve(URL, LDE)

F = list(csv.DictReader(gzip.open(R('results', 'fallos_todos.csv.gz'), 'rt', encoding='utf-8')))
e = json.load(open(R('data', 'estatal_vigente.json'), encoding='utf-8'))
EST = {x if isinstance(x, str) else x.get('identificador') for x in (e if isinstance(e, list) else e.get('data', e))}

def num(s):
    m = re.search(r'art[íi]culo\s+(\d+(?:\s*(?:bis|ter|quater|quinquies|sexies|septies|octies|nonies|decies))?)', s or '', re.I)
    return re.sub(r'\s+', ' ', m.group(1).lower()) if m else None

idx = collections.defaultdict(list)
for x in F:
    k = num(x['cita'])
    if k: idx[(x['norma'], x['destino'] or x['norma'], k)].append(x)

def tipo(d):
    """De qué tipo es la cita, según el fragmento que publica el propio proyecto."""
    q, bt, st = d['quote'].lower(), d['source_block_titulo'].lower(), d['source_titulo'].lower()
    if re.search(r'queda(?:n)? redactad|se modifica|se añade|se suprime|queda(?:n)? sin contenido|se introduce|se da nueva redacci|que queda|se incorpora|quedan? como sigue|que se redacta', q):
        return 'modificador'
    m = re.search(r'\d+', d['target_desig_label'])
    if 'enjuiciamiento' in d['target_titulo'].lower() and m and int(m.group()) > 827: return 'lec1881'
    if re.search(r'\ba(?:l)?\s+\d', q): return 'rango'
    if 'derogatoria' in bt or 'transitoria' in bt: return 'transitoria'
    if d['source_boe_id'] == d['target_boe_id'] and (re.search(r'por (?:el|la) que se modific|de modificaci[óo]n', st) or 'disposición final' in bt):
        return 'esta_ley'
    return 'resto'

TIPO = dict(modificador='en un artículo que modifica otra norma («el artículo 259, que queda redactado…»): cita un '
                        'artículo de la norma modificada, no de la que se resolvió',
            lec1881='artículo de la LEC de 1881 (más allá del 827) resuelto a la LEC de 2000',
            rango='artículo intermedio de un rango («del 160 al 162»)',
            transitoria='desde una disposición transitoria o derogatoria',
            esta_ley='«esta ley» en una ley modificadora o en su disposición final',
            resto='sin clasificar')
D = list(csv.DictReader(open(LDE, encoding='utf-8')))
res = []
for d in D:
    xs = idx.get((d['source_boe_id'], d['target_boe_id'], num(d['target_desig_label'])), [])
    res.append(dict(origen=d['source_boe_id'], precepto=d['source_block_titulo'], cita=d['target_desig_label'],
                    destino=d['target_boe_id'], tipo=tipo(d), nuestro='/'.join(sorted({x['recuento'] for x in xs})) or 'no está'))
por_tipo = collections.Counter(r['tipo'] for r in res)
por_nuestro = collections.Counter(r['nuestro'] for r in res)
cruce = collections.Counter((r['tipo'], r['nuestro'] == 'fallo') for r in res)

# Hugo G. Grañena: ejemplo de las tarifas de accidentes de trabajo (DA 4.ª Ley 42/2006) y Ley 30/1992
da4 = [x for x in F if x['destino'] == 'BOE-A-2006-22865' and re.search(r'adicional cuarta|da-4', x['cita'] + ' ' + x['ancla'], re.I)]
da4_rc = collections.Counter(x['recuento'] for x in da4)
da4_fallo = sorted({(x['titulo_norma'].split(',')[0], x['desde'].split('.')[0]) for x in da4 if x['recuento'] == 'fallo'})
l30 = [x for x in F if x['destino'] == 'BOE-A-1992-26318']
l30_rc = collections.Counter(x['recuento'] for x in l30)
fallo = [x for x in F if x['recuento'] == 'fallo']
est = collections.Counter(x['familia'] for x in fallo if x['norma'] in EST)

out = dict(lean_derecho_espanol=dict(version=SHA, filas=len(D), por_tipo=dict(por_tipo), en_nuestros_datos=dict(por_nuestro)),
           grañena=dict(da4_ley_42_2006=dict(citas=len(da4), normas=len({x['norma'] for x in da4}), recuento=dict(da4_rc)),
                        ley_30_1992=dict(citas=len(l30), recuento=dict(l30_rc))),
           nuestros_fallos_estatales=dict(est))
json.dump(out, open(R('results', 'contraste_otros.json'), 'w', encoding='utf-8'), ensure_ascii=False, indent=1)

NOM = dict(fallo='fallo', no_es_fallo='no es fallo', transitoria_derogatoria='transitoria o derogatoria',
           candidata_dudosa='candidata implícita sin decidir', excepcion_comprensible='excepción comprensible',
           presupuestos_agotado='presupuestos agotados', futuro='reforma aún no en vigor')
nr = lambda k: ' / '.join(NOM.get(p, p) for p in k.split('/'))
L = ['# Contraste con lean-derecho-espanol y con el hilo de Hugo G. Grañena', '',
     'Generado por `tools/contraste_otros.py`. Dos trabajos publicados en diciembre de 2026 sobre las 8.878 normas',
     'estatales del BOE (vigentes y derogadas). Este proyecto cubre las 10.045 vigentes, estatales y autonómicas.', '',
     '## Cifras comparables', '',
     'Las definiciones no coinciden del todo, así que las cifras orientan pero no se restan:', '',
     '| | normas | qué cuentan | cifra |', '|---|---|---|---:|',
     f'| [lean-derecho-espanol](https://github.com/QuiqueAlfa/lean-derecho-espanol) | 8.878 estatales | citas de texto a una designación que no existe (sin revisar) | {n(len(D))} |',
     '| Hugo G. Grañena (X) | 8.878 estatales | referencias a artículos que ya no existen (sin revisar) | 1.382 |',
     f'| Este proyecto, solo normas estatales | 6.865 estatales vigentes | fallos en derecho aplicable hoy tras la revisión a mano | {n(sum(est.values()))} |',
     '', f'Nuestros {n(sum(est.values()))} fallos estatales: ' + ', '.join(f'{k} {n(v)}' for k, v in est.most_common()) + '.',
     'Los nuestros ya descuentan las excepciones comprensibles (transitorias, preceptos agotados, remisiones redirigidas',
     'por un texto refundido) y los falsos positivos ([`recuento.md`](recuento.md)).', '',
     f'## lean-derecho-espanol: sus {n(len(D))} remisiones colgantes', '',
     f'Fichero `results/dangling-refs.csv` de la versión [`{SHA[:7]}`](https://github.com/QuiqueAlfa/lean-derecho-espanol/tree/{SHA}).',
     'Para cada fila: de qué tipo es la cita, leída en el fragmento que el propio proyecto publica, y si está entre los',
     'nuestros (mismo precepto de origen, misma norma y mismo número de artículo de destino).', '',
     '| tipo de cita | filas | también fallo aquí |', '|---|---:|---:|']
for k in ('modificador', 'lec1881', 'rango', 'transitoria', 'esta_ley', 'resto'):
    L.append(f'| {TIPO[k]} | {n(por_tipo[k])} | {n(cruce[(k, True)])} |')
L += ['', 'En nuestros datos, esas mismas citas están así: ' + ', '.join(f'{nr(k)} {n(v)}' for k, v in por_nuestro.most_common()) + '.', '',
      '- Las de artículos modificadores y rangos son errores de resolución: el artículo existe en la norma que de verdad',
      '  se cita (la modificada) o el rango es correcto. Aquí no cuentan como fallo: los artículos que modifican otra',
      '  norma no se analizan como remisiones de la norma que los contiene.',
      f'- Las de la LEC de 1881 están mal resueltas pero sí son un problema: remiten a una ley derogada. Aquí cuentan como',
      f'  fallo {n(cruce[("lec1881", True)])} de las {n(por_tipo["lec1881"])}; las demás no las detectamos (un hueco de este proyecto).',
      '- Las de transitorias y derogatorias van aquí a su propia casilla, no al recuento de fallos.',
      '- Las «sin clasificar» no se han revisado una a una. Una lectura rápida de una muestra encuentra de todo: citas a',
      '  otra norma nombrada al lado, fallos reales que aquí también están y algunos que no detectamos.',
      '- **Lo que nos enseñan.** El art. 20 bis de la Ley de Sociedades de Capital remite a un «artículo 26 bis» que no',
      '  existe (la constitución en línea está en el 22 bis). Aquí era una candidata implícita sin decidir; tras',
      '  comprobarla en el XML se marca como errata ([`data/revision_fallos.tsv`](../data/revision_fallos.tsv)). También',
      '  señalan dos disposiciones adicionales quincuagésima séptimas en la Ley 9/2017 de Contratos del Sector Público',
      '  (`da-57` y `da-58`), que nuestra comprobación de numeración duplicada no detecta.', '',
      '## Hilo de Hugo G. Grañena', '',
      'No publica datos, así que solo se pueden comprobar sus ejemplos.', '',
      f'- **Tarifas de accidentes de trabajo.** Dice que 24 normas siguen remitiendo a la tabla derogada en 2026. Aquí',
      f'  hay {n(len(da4))} citas a la disposición adicional cuarta de la Ley 42/2006 en {n(len({x["norma"] for x in da4}))} normas. La revisión a mano deja',
      f'  {n(da4_rc["fallo"])} como fallo: ' + '; '.join(f'{a} ({b})' for a, b in da4_fallo) + '.',
      f'  Las demás están en normas ya agotadas: órdenes anuales de cotización ({n(da4_rc["excepcion_comprensible"])}), leyes de presupuestos',
      f'  ({n(da4_rc["presupuestos_agotado"])}) y transitorias ({n(da4_rc["transitoria_derogatoria"])}).',
      f'- **Ley 30/1992, la derogada más citada** (1.753 citas en su hilo; 1.642 en lean-derecho-espanol). Aquí hay',
      f'  {n(len(l30))} enlaces del BOE a ella, contando las normas autonómicas. No son fallos: las Leyes 39/2015 (disposición',
      '  final cuarta) y 40/2015 (disposición final decimotercera) dicen que las referencias a la Ley 30/1992 se entienden',
      '  hechas a ellas. Es la «redirección» que el propio hilo menciona como salvedad.']
open(R('results', 'contraste_otros.md'), 'w', encoding='utf-8').write('\n'.join(L) + '\n')
print(json.dumps(out, ensure_ascii=False))
