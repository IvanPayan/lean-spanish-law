"""Descarga el texto consolidado (XML, con todas las versiones) de cada norma de data/estatal_vigente.json.
Reanudable: salta lo ya descargado. Una petición por segundo. Uso: python3 -I tools/descargar.py RAIZ"""
import json, os, sys, time, gzip, urllib.request

raiz = sys.argv[1]
normas = json.load(open(os.path.join(raiz, 'data', os.environ.get('LISTA', 'estatal_vigente.json'))))
dst = os.path.join(raiz, 'data/xml')
log = open(os.path.join(raiz, 'data', os.environ.get('LOG', 'descarga.log')), 'a')
hechos = errores = 0
for i, n in enumerate(normas):
    nid = n['identificador']
    p = os.path.join(dst, nid + '.xml.gz')
    if os.path.exists(p):
        hechos += 1
        continue
    url = f'https://www.boe.es/datosabiertos/api/legislacion-consolidada/id/{nid}/texto'
    for intento in range(3):
        try:
            req = urllib.request.Request(url, headers={'Accept': 'application/xml', 'User-Agent': 'lean-spanish-law-research/0.1'})
            data = urllib.request.urlopen(req, timeout=120).read()
            with gzip.open(p + '.tmp', 'wb') as f:
                f.write(data)
            os.replace(p + '.tmp', p)
            hechos += 1
            break
        except Exception as e:
            print(nid, 'intento', intento, repr(e), file=log, flush=True)
            time.sleep(5 * (intento + 1))
    else:
        errores += 1
    if i % 100 == 0:
        print(time.strftime('%H:%M:%S'), i, '/', len(normas), 'ok', hechos, 'errores', errores, file=log, flush=True)
    time.sleep(1)
print('FIN ok', hechos, 'errores', errores, file=log, flush=True)
print('FIN ok', hechos, 'errores', errores)
