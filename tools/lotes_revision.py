"""Prepara la revisión caso a caso de los fallos: lotes con el contexto de cada uno.

Toma de results/fallos_todos.csv.gz las filas de la casilla `fallo` que aún no tienen veredicto
(data/revision_fallos.tsv) ni revisión anterior (candidatas implícitas, numeración duplicada), las agrupa por norma
para que cada lote reúna los fallos de las mismas normas y escribe DIR/lote_NN.jsonl con, para cada fallo:
el texto vigente del precepto que cita, desde cuándo está la cita en él, y lo que se sabe del destino (sus versiones
si está en el corpus; si no, los metadatos del BOE: derogación, vigencia agotada, anulación).

Uso: python3 -I tools/lotes_revision.py RAIZ DIR [TAMAÑO]
"""
import os, sys, re, csv, gzip, json, html, collections
sys.path.insert(0, os.path.dirname(os.path.abspath(__file__)))
import corpus, clasificar

raiz, dirx = sys.argv[1], sys.argv[2]
tam = int(sys.argv[3]) if len(sys.argv) > 3 else 150
os.makedirs(dirx, exist_ok=True)
rev = clasificar.revision(raiz)
filas = [x for x in csv.DictReader(gzip.open(os.path.join(raiz, 'results', 'fallos_todos.csv.gz'), 'rt', encoding='utf-8'))
         if x['recuento'] == 'fallo' and x['id'] not in rev and not x['tipo'].endswith('|implicita') and x['familia'] != 'numeracion']

def meta(nid):
    p = os.path.join(raiz, 'data', 'meta', nid + '.xml')
    if not os.path.exists(p): return {}
    t = open(p, encoding='utf-8', errors='replace').read()
    g = lambda tag: (re.search(rf'<{tag}[^>]*>([^<]*)</{tag}>', t) or [None, ''])[1]
    return dict(titulo=html.unescape(g('titulo')), estado=g('estado_consolidacion') or g('estatus_derogacion'),
                fecha_derogacion=g('fecha_derogacion'), vigencia_agotada=g('vigencia_agotada'), estatus_anulacion=g('estatus_anulacion'))

def versiones(nid, art):
    """Versiones del artículo `art` («17», «22 bis») de la norma, en resumen."""
    porid, portit = corpus._versiones(raiz, nid)
    if not porid: return None
    k = next((t for t in portit if re.match(rf'(?:art[íi]culo|art\.)\s*{re.escape(art)}(?:[.º\s]|$)', t)), None)
    if not k: return 'no hay ningún bloque con ese número en el XML'
    return [dict(desde=fv, texto=txt[:900]) for fv, txt in portit[k]]

def texto_actual(nid, desde):
    porid, portit = corpus._versiones(raiz, nid)
    t = re.sub(r'[.\s]+$', '', re.sub(r'\s+', ' ', (desde or '').replace(' ', ' '))).lower()
    vs = portit.get(t) or next((v for kk, v in portit.items() if t and (t.startswith(kk + '.') or kk.startswith(t + '.'))), None)
    return (vs[-1][1][:2500], vs[-1][0]) if vs else ('', '')

por_norma = collections.defaultdict(list)
for x in filas: por_norma[x['norma']].append(x)
lotes, actual = [], []
for nid in sorted(por_norma, key=lambda n: -len(por_norma[n])):
    if actual and len(actual) + len(por_norma[nid]) > tam: lotes.append(actual); actual = []
    actual += por_norma[nid]
if actual: lotes.append(actual)

for i, lote in enumerate(lotes, 1):
    with open(os.path.join(dirx, f'lote_{i:02d}.jsonl'), 'w', encoding='utf-8') as f:
        for x in lote:
            txt, fv = texto_actual(x['norma'], x['desde'])
            d = dict(id=x['id'], familia=x['familia'], tipo=x['tipo'], norma=x['norma'], titulo_norma=x['titulo_norma'][:200],
                     desde=x['desde'], cita=x['cita'], destino=x['destino'], titulo_destino=x['titulo_destino'][:200], ancla=x['ancla'],
                     origen_del_fallo=x['origen_del_fallo'], reforma=x['reforma'], vigencia_reforma=x['vigencia_reforma'],
                     roto_desde=x['roto_desde'], formula_deliberada=x['formula_deliberada'], vigencia_temporal=x['vigencia_temporal'],
                     contexto=x['contexto'][:400], precepto_vigente=txt, precepto_vigente_desde=fv,
                     cita_en_el_texto_desde=corpus.fecha_frase(raiz, x['norma'], x['cita'], titulo=x['desde']) if x['cita'] else None)
            if x['familia'] in ('interna', 'externa_articulo') and x['ancla']:
                dest = x['destino'] or x['norma']
                art = re.split(r'[.,]', x['ancla'])[0] if x['familia'] == 'interna' else re.sub(r'^art[íi]culo\s+', '', x['cita']).split('.')[0]
                d['versiones_del_articulo_citado'] = versiones(dest, art)
            elif x['familia'] == 'externa_articulo':
                art = re.sub(r'^art[íi]culo\s+', '', x['cita']).split('.')[0]
                d['versiones_del_articulo_citado'] = versiones(x['destino'], art)
            if x['familia'] == 'enlace' and x['destino']:
                d['destino_en_corpus'] = os.path.exists(os.path.join(raiz, 'data', 'xml', x['destino'] + '.xml.gz'))
                d['metadatos_destino'] = meta(x['destino'])
            f.write(json.dumps(d, ensure_ascii=False) + '\n')
print(f'{len(filas)} fallos sin revisar en {len(lotes)} lotes:', [len(l) for l in lotes])
