"""Huellas SHA-256 de las entradas y las salidas, y datos de la compilación.

- data/SHA256_corpus.txt   una línea por texto descargado (XML y HTML), que no se publican: quien rehaga la
                           descarga puede ver qué textos del BOE han cambiado desde el corte
- SHA256SUMS               cada fichero de results/, lean/*.csv.gz y data/*.json publicados
- results/build.json       versión de Lean, fecha de corte, número de teoremas y de normas

Uso: python3 -I tools/sumas.py RAIZ        comprobar: shasum -a 256 -c SHA256SUMS
"""
import os, sys, glob, gzip, hashlib, json, subprocess
sys.path.insert(0, os.path.dirname(os.path.abspath(__file__)))
import corpus

raiz = sys.argv[1]
R = lambda *p: os.path.join(raiz, *p)
def sha(p, descomprimir=False):
    h = hashlib.sha256()
    with (gzip.open(p, 'rb') if descomprimir else open(p, 'rb')) as f:
        for b in iter(lambda: f.read(1 << 20), b''): h.update(b)
    return h.hexdigest()

# entradas: se huella el contenido descomprimido, que es lo que sirve el BOE
lineas = []
for d in ('xml', 'html'):
    for p in sorted(glob.glob(R('data', d, '*.gz'))):
        lineas.append(f'{sha(p, True)}  {d}/{os.path.basename(p)[:-3]}')
if lineas:
    open(R('data', 'SHA256_corpus.txt'), 'w').write('\n'.join(lineas) + '\n')

# salidas publicadas
pub = sorted(set(glob.glob(R('results', '*'))) | set(glob.glob(R('lean', '*.csv.gz'))) | set(glob.glob(R('data', '*.json')))
             | {R('data', 'SHA256_corpus.txt')})
pub = [p for p in pub if os.path.isfile(p) and not p.endswith('build.json')]
# solo lo que se publica: fuera lo que ignora .gitignore (catálogo bruto, intermedios, registros), que no está en el repositorio
ign = set(subprocess.run(['git', '-C', raiz, 'check-ignore', '--stdin'], input='\n'.join(os.path.relpath(p, raiz) for p in pub),
                         capture_output=True, text=True).stdout.split('\n'))
pub = [p for p in pub if os.path.relpath(p, raiz) not in ign]
open(R('SHA256SUMS'), 'w').write(''.join(f'{sha(p)}  {os.path.relpath(p, raiz)}\n' for p in pub))

teo = sum(1 for p in glob.glob(R('lean', 'EsLaw', '*', '*.lean')) for l in open(p, encoding='utf-8') if l.startswith('theorem '))
try: lean = subprocess.run(['lean', '--version'], capture_output=True, text=True, cwd=R('lean')).stdout.strip()
except OSError: lean = ''
build = dict(corte=corpus.CORTE, lean_toolchain=open(R('lean', 'lean-toolchain')).read().strip(), lean_version=lean,
             teoremas=teo, modulos=len(glob.glob(R('lean', 'EsLaw', '*', '*.lean'))),
             textos_xml=len(glob.glob(R('data', 'xml', '*.gz'))), textos_html=len(glob.glob(R('data', 'html', '*.gz'))),
             compilacion=json.load(open(R('results', 'revision_manual.json'))).get('compilacion', {}),
             ficheros_con_huella=len(pub))
json.dump(build, open(R('results', 'build.json'), 'w'), ensure_ascii=False, indent=1)
print(json.dumps(build, ensure_ascii=False, indent=1))
