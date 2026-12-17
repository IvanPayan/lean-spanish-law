"""Numeración duplicada: dos preceptos seguidos con el mismo número de artículo en la versión vigente.

Comprobación ejecutable (no demostrada en Lean), como la de designaciones duplicadas del proyecto
canadiense. Se descartan los «Artículo único» seguidos del artículo 1 del reglamento que aprueban.
La columna `revision` es la revisión caso a caso de cada caso (REVISION, abajo); un caso nuevo sale sin
revisar.

Salida: results/duplicados.csv.  Uso: python3 -I tools/duplicados.py RAIZ
"""
import os, sys, re, gzip, json, html, csv
from concurrent.futures import ProcessPoolExecutor
sys.path.insert(0, os.path.dirname(os.path.abspath(__file__)))
import corpus

RAIZ = sys.argv[1] if len(sys.argv) > 1 else '.'
REVISION = {   # revisado caso a caso en el XML consolidado el 12/12/2026
    ('BOE-A-1974-436', '35'): 'dos artículos distintos (falta el 36)',
    ('BOE-A-1980-18703', '119'): 'dos artículos distintos',
    ('BOE-A-1982-17235', '8'): 'dos artículos distintos («octavo» de la redacción original y «8» de la reforma)',
    ('BOE-A-1991-628', '4'): 'dos artículos distintos',
    ('BOE-A-1995-18266', '129'): 'dos artículos distintos',
    ('BOE-A-2003-21339', '24'): 'dos artículos distintos',
    ('BOE-A-1990-410', '3'): 'dos artículos distintos',
    ('BOE-A-1999-15802', '3'): 'dos artículos distintos',
    ('BOE-A-2011-2547', '47'): 'dos artículos distintos',
    ('BOE-A-2011-7338', '6'): 'el mismo artículo repetido',
    ('BOE-A-2011-7338', '7'): 'el mismo artículo repetido',
    ('BOE-A-2011-7338', '8'): 'el mismo artículo repetido',
    ('BOE-A-2010-11729', '201'): 'el mismo artículo repetido, una vez vigente y otra derogado',
    ('BOE-A-2006-15345', '1'): 'falso positivo: artículo 1 del real decreto y del reglamento anexo',
    ('BOE-A-2008-19916', '10'): 'falso positivo: numeración propia de un anexo',
}

def texto(v): return re.sub(r'\s+', ' ', html.unescape(re.sub(r'<[^>]+>', ' ', v))).strip()

def norma(nid):
    p = os.path.join(RAIZ, 'data', 'xml', nid + '.xml.gz')
    if not os.path.exists(p): return []
    xml = gzip.open(p, 'rt', encoding='utf-8', errors='replace').read()
    seq = []
    for m in re.finditer(r'<bloque ([^>]*)>(.*?)</bloque>', xml, re.S):
        a = dict(re.findall(r'(\w+)="([^"]*)"', m.group(1)))
        if a.get('tipo') != 'precepto': continue
        tit = html.unescape(a.get('titulo', ''))
        ks = corpus.claves_titulo(tit)
        if len(ks) == 1: seq.append((ks[0], a.get('id', ''), tit, texto(m.group(2).split('<version')[-1].split('>', 1)[-1])[:160]))
    out = []
    for (k1, b1, t1, x1), (k2, b2, t2, x2) in zip(seq, seq[1:]):
        if k1 == k2 and not re.search(r'[úu]nico', t1 + t2, re.I):
            out.append(dict(norma=nid, articulo=k1, bloque_1=b1, bloque_2=b2, texto_1=x1, texto_2=x2,
                            enlace=f'https://www.boe.es/buscar/act.php?id={nid}#{b2}',
                            revision=REVISION.get((nid, k1), 'sin revisar')))
    return out

if __name__ == '__main__':
    ids = [n['identificador'] for f in ('estatal_vigente.json', 'autonomico_vigente.json')
           for n in json.load(open(os.path.join(RAIZ, 'data', f)))]
    with ProcessPoolExecutor(8) as ex:
        r = [x for l in ex.map(norma, ids, chunksize=50) for x in l]
    with open(os.path.join(RAIZ, 'results', 'duplicados.csv'), 'w', newline='', encoding='utf-8') as f:
        w = csv.DictWriter(f, ['norma', 'articulo', 'revision', 'enlace', 'bloque_1', 'bloque_2', 'texto_1', 'texto_2'])
        w.writeheader(); w.writerows(r)
    import collections
    print(len(r), dict(collections.Counter(x['revision'].split(':')[0].split(' (')[0].split(',')[0] for x in r)))
