"""Descarga el HTML consolidado (www.boe.es/buscar/act.php?id=...) de todas las normas del corpus.

El HTML es la única fuente donde el BOE enlaza las remisiones a otras normas dentro del articulado
(el XML de la API solo enlaza las notas de reforma). Reanudable; 2 conexiones con pausa de 0,5 s.
Uso: python3 -I tools/descargar_html.py RAIZ
"""
import os, sys, json, gzip, time, urllib.request
from concurrent.futures import ThreadPoolExecutor

raiz = sys.argv[1]
dest = os.path.join(raiz, 'data', 'html'); os.makedirs(dest, exist_ok=True)
ids = [n['identificador'] for f in ('estatal_vigente.json', 'autonomico_vigente.json')
       for n in json.load(open(os.path.join(raiz, 'data', f)))]
log = open(os.path.join(raiz, 'data', 'descarga_html.log'), 'a')

def baja(nid):
    p = os.path.join(dest, nid + '.html.gz')
    if os.path.exists(p): return 'ya'
    for intento in range(4):
        try:
            r = urllib.request.Request(f'https://www.boe.es/buscar/act.php?id={nid}', headers={'User-Agent': 'research-script'})
            data = urllib.request.urlopen(r, timeout=60).read()
            with gzip.open(p + '.tmp', 'wb') as f: f.write(data)
            os.replace(p + '.tmp', p)
            time.sleep(0.5)
            return 'ok'
        except Exception as e:
            err = e; time.sleep(5 * (intento + 1))
    print('ERROR', nid, err, file=log, flush=True)
    return 'error'

n = {'ok': 0, 'ya': 0, 'error': 0}
with ThreadPoolExecutor(2) as ex:
    for i, r in enumerate(ex.map(baja, ids)):
        n[r] += 1
        if i % 250 == 0: print(i, n, file=log, flush=True)
print('FIN', n, file=log, flush=True)
