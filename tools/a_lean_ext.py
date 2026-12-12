"""Exporta a Lean las remisiones entre normas (enlaces del BOE, results/ext_enlaces.csv.gz).

Por cada norma de destino que recibe citas a artículos concretos genera
  def «ID».entrantes : Norma := { «ID» with citas := [...] }     -- mismos artículos que «ID»
  theorem «ID».entrantes_remisiones : bienFormada … ∧ fallos … = [...] := by decide +kernel
Así la comprobación de las remisiones externas usa exactamente los datos de la norma de destino
y el mismo comprobador (y la misma equivalencia con la especificación) que las internas.

Uso: python3 -I tools/a_lean_ext.py RAIZ   (después de tools/a_lean.py y tools/externas.py)
"""
import os, sys, csv, json, gzip, collections
sys.path.insert(0, os.path.dirname(os.path.abspath(__file__)))
from a_lean import codigo, apartado, ESTADO, lit

raiz = sys.argv[1]
raras = json.load(open(os.path.join(raiz, 'lean', 'claves_raras.json')))
modulos_normas = sorted(f[:-5] for f in os.listdir(os.path.join(raiz, 'lean', 'EsLaw', 'Normas')) if f.endswith('.lean'))
definidas = set()
for m in modulos_normas:
    for l in open(os.path.join(raiz, 'lean', 'EsLaw', 'Normas', m + '.lean')):
        if l.startswith('def «'): definidas.add(l[5:l.index('»')])

ESTADO2 = dict(ESTADO, ARTICULO_RENUMERADO='numeroAntiguo')
extra = {}
def cod(dest, k):
    c = codigo(k)
    if c is not None: return c
    if k in raras.get(dest, {}): return raras[dest][k]
    return extra.setdefault((dest, k), 2 * 10 ** 15 + len(extra))   # no está en el destino: nunca coincide

por_destino = collections.defaultdict(list)
filas = []
for r in csv.DictReader(gzip.open(os.path.join(raiz, 'results', 'ext_enlaces.csv.gz'), 'rt', encoding='utf-8')):
    if not r['claves'] or r['destino'] not in definidas: continue
    for a, x, e in json.loads(r['claves']):
        n = len(filas)
        filas.append(dict(cita=n, origen=r['norma'], desde=r['desde'], destino=r['destino'], art=a, apt=x,
                          estado_lean=ESTADO2[e], estado_enlace=r['estado'], contexto=r['contexto']))
        por_destino[r['destino']].append((cod(r['destino'], a), n, x, ESTADO2[e], r))

dest_dir = os.path.join(raiz, 'lean', 'EsLaw', 'Externas'); os.makedirs(dest_dir, exist_ok=True)
for f in os.listdir(dest_dir):
    if f.endswith('.lean'): os.remove(os.path.join(dest_dir, f))
bloques, actual, peso = [], [], 0
for d in sorted(por_destino):
    cs = sorted(por_destino[d], key=lambda t: (t[0], t[1]))
    citas = [f"⟨{n}, {c}, {('some ' + str(apartado(x))) if x else 'none'}, true⟩" for c, n, x, e, r in cs]
    fallos = [(n, e, r) for c, n, x, e, r in cs if e != 'ok']
    nom = f'«{d}»'
    doc = [f'/-- Citas entrantes a {d} desde otras normas: {len(cs)}, {len(fallos)} no resuelven' + ('.' if not fallos else ':')]
    for n, e, r in fallos:
        doc.append(f"* cita {n}: {r['norma']} ({lit(r['desde'])}) → «{lit((r['cita_previa'] + ' ' + r['texto_enlace']).strip())}»: `{e}`")
    doc[-1] += ' -/'
    lista = lambda xs, ind: '[]' if not xs else '[\n' + ',\n'.join(ind + x for x in xs) + ']'
    txt = [f'def {nom}.entrantes : Norma := {{ {nom} with citas := {lista(citas, "    ")} }}', ''] + doc + [
        f"theorem {nom}.entrantes_remisiones : bienFormada {nom}.entrantes = true ∧ fallos {nom}.entrantes = {lista([f'⟨{n}, .{e}⟩' for n, e, r in fallos], '      ')} := by",
        '  decide +kernel', '']
    actual.append('\n'.join(txt)); peso += len(cs) + 50
    if peso > 6000:
        bloques.append(actual); actual, peso = [], 0
if actual: bloques.append(actual)
cab = ['import EsLaw.Nucleo'] + [f'import EsLaw.Normas.{m}' for m in modulos_normas] + \
      ['', '/-! Basado en datos de la Agencia Estatal Boletín Oficial del Estado (https://www.boe.es).',
       '    Textos consolidados de carácter meramente informativo; la Agencia Estatal BOE no participa en este proyecto. -/', '',
       'set_option maxRecDepth 200000', 'set_option maxHeartbeats 0', 'namespace EsLaw.Externas', 'open EsLaw EsLaw.Normas', '']
nombres = []
for i, b in enumerate(bloques, 1):
    nombre = f'Entrantes{i:03d}'; nombres.append(nombre)
    open(os.path.join(dest_dir, nombre + '.lean'), 'w').write('\n'.join(cab) + '\n' + '\n'.join(b) + '\nend EsLaw.Externas\n')
raiz_lean = open(os.path.join(raiz, 'lean', 'EsLaw.lean')).read().splitlines()
raiz_lean = [l for l in raiz_lean if not l.startswith('import EsLaw.Externas.')] + [f'import EsLaw.Externas.{n}' for n in nombres]
open(os.path.join(raiz, 'lean', 'EsLaw.lean'), 'w').write('\n'.join(raiz_lean) + '\n')
with gzip.open(os.path.join(raiz, 'lean', 'citas_externas_lean.csv.gz'), 'wt', newline='', encoding='utf-8') as f:
    w = csv.DictWriter(f, list(filas[0])); w.writeheader(); w.writerows(filas)
c = collections.Counter(x['estado_lean'] for x in filas)
print(dict(citas=len(filas), destinos=len(por_destino), modulos=len(nombres), **c))
