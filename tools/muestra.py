"""Muestra aleatoria estratificada de fallos para revisarlos caso a caso.

Toma, con semilla fija, N fallos de cada familia de results/fallos_todos.csv.gz y escribe, para cada uno,
lo que hace falta para juzgarlo sin ver ningún veredicto anterior: el contexto de la cita y el estado del
destino en el XML (versión vigente y versiones anteriores del precepto citado). El veredicto se escribe a
mano en results/revision_muestra.json.

Uso: python3 -I tools/muestra.py RAIZ [N] [SEMILLA] > muestra.txt
"""
import os, sys, csv, gzip, random, re, html, collections
sys.path.insert(0, os.path.dirname(os.path.abspath(__file__)))
import corpus

raiz = sys.argv[1]
N = int(sys.argv[2]) if len(sys.argv) > 2 else 10
semilla = int(sys.argv[3]) if len(sys.argv) > 3 else 20261212
filas = list(csv.DictReader(gzip.open(os.path.join(raiz, 'results', 'fallos_todos.csv.gz'), 'rt', encoding='utf-8')))
ESTRATOS = collections.OrderedDict([
    ('enlace', lambda x: x['familia'] == 'enlace' and x['tipo'] != 'derogadaDespues'),
    ('externa_articulo', lambda x: x['familia'] == 'externa_articulo'),
    ('interna_explicita', lambda x: x['familia'] == 'interna' and x['tipo'].endswith('|explicita')),
    ('interna_implicita', lambda x: x['familia'] == 'interna' and x['tipo'].endswith('|implicita')),
])
rnd = random.Random(semilla)

def bloque(nid, quiere):
    p = os.path.join(raiz, 'data', 'xml', nid + '.xml.gz')
    if not os.path.exists(p): return '(sin XML)'
    x = gzip.open(p, 'rt', encoding='utf-8', errors='replace').read()
    out = []
    for m in re.finditer(r'<bloque ([^>]*)>(.*?)</bloque>', x, re.S):
        a = dict(re.findall(r'(\w+)="([^"]*)"', m.group(1)))
        if not quiere(a): continue
        vers = m.group(2).split('<version')[1:]
        for v in vers[-3:]:
            idn, fv = corpus.ver_attrs(v)
            t = re.sub(r'\s+', ' ', corpus.texto(re.sub(r'<blockquote.*?</blockquote>', '', v, flags=re.S)))
            out.append(f'    [{a.get("id")}] {idn} vigencia {fv}: {t[t.find(">") + 1:][:420]}')
        if len(out) > 8: break
    return '\n'.join(out) or '    (ningún bloque con ese número/ancla)'

for nombre, f in ESTRATOS.items():
    pool = sorted((x for x in filas if f(x)), key=lambda x: x['id'])
    for i, x in enumerate(rnd.sample(pool, min(N, len(pool)))):
        print(f"=== {nombre} #{i + 1}  id={x['id']}  {x['tipo']}")
        print(f"  {x['norma']} · {x['desde']} · cita: {x['cita']} · destino: {x['destino'] or '(misma)'} {x['ancla']}  · fecha {x['fecha']}")
        print(f"  contexto: …{x['contexto'][-420:]}…")
        dest = x['destino'] or x['norma']
        if x['familia'] == 'enlace' and x['ancla']:
            print(bloque(dest, lambda a: a.get('id') == x['ancla']))
        elif x['familia'] == 'enlace':
            print(bloque(dest, lambda a: False) if False else f"    (enlace a la norma entera; estado de la norma: {x['tipo']})")
        else:
            art = re.match(r'(?:artículo )?(\d+(?: [a-z]+)?)', x['ancla'] if x['familia'] == 'interna' else x['cita'].replace('artículo ', ''))
            art = art.group(1) if art else ''
            print(bloque(dest, lambda a: a.get('tipo') == 'precepto' and art and art in corpus.claves_titulo(html.unescape(a.get('titulo', '')))))
        print()
