"""Escribe la capa Lean `EsLaw.Texto` a partir de lo que comprobó tools/texto.py.

- `EsLaw/Texto/Citadas###.lean`: una `Citada` por norma citada (su fecha de disposición y todas las citas a
  ella) y un teorema con la lista exacta de citas cuya fecha no coincide.
- `EsLaw/Texto/Fechas###.lean`: la lista de fechas escritas de cada norma y un teorema con la lista exacta
  de las imposibles.

Escribe también lean/texto_lean.csv.gz: cada cita y cada fecha con su número y el estado que demuestra Lean.
Uso: python3 -I tools/a_lean_texto.py RAIZ   (después de tools/texto.py)
"""
import os, sys, csv, gzip, collections

raiz = sys.argv[1]
R = lambda *p: os.path.join(raiz, *p)
leer = lambda p: list(csv.DictReader(gzip.open(p, 'rt', encoding='utf-8')))
citas = leer(R('lean', 'texto_citas.csv.gz'))
fechas = leer(R('lean', 'texto_fechas.csv.gz'))
lit = lambda s: (s or '').replace('-/', '- /').replace('/-', '/ -').replace('\n', ' ')
nom = lambda i: f'«{i}»'

def lista(xs, sangria):
    if not xs: return '[]'
    return '[\n' + ',\n'.join(sangria + x for x in xs) + ']'

modulos = collections.defaultdict(list)
salida = []

def trocear(prefijo, bloques):
    actual, peso, n = [], 0, 0
    for txt, p in bloques:
        actual.append(txt); peso += p
        if peso > 30000:
            n += 1; modulos[f'{prefijo}{n:03d}'] = actual; actual, peso = [], 0
    if actual:
        n += 1; modulos[f'{prefijo}{n:03d}'] = actual

# ---- citas con fecha, agrupadas por norma citada
por_destino = collections.defaultdict(list)
for n, c in enumerate(citas):
    por_destino[c['destino']].append((n, c))
    salida.append(dict(clase='cita', n=n, norma=c['norma'], desde=c['desde'], texto=c['cita'], destino=c['destino'],
                       estado_lean='ok' if c['correcta'] == '1' else 'fechaCitaErronea'))
bloques = []
for d in sorted(por_destino):
    ls = por_destino[d]
    fd = ls[0][1]['fecha_destino']
    els = [f'⟨{n}, {c["dia"]}, {c["mes"]}⟩' for n, c in ls]
    mal = [(n, c) for n, c in ls if c['correcta'] != '1']
    doc = [f'/-- {d} es de {int(fd[6:8])}/{int(fd[4:6])}/{fd[:4]}: {len(ls)} citas con fecha, {len(mal)} no coinciden' + (':' if mal else '.')]
    for n, c in mal:
        doc.append(f'* cita {n}: {c["norma"]} ({lit(c["desde"])}): «{lit(c["cita"])}»')
    doc[-1] += ' -/'
    txt = [f'def {nom(d)}.citada : Citada := ⟨⟨{int(fd[6:8])}, {int(fd[4:6])}⟩, {lista(els, "    ")}⟩', ''] + doc + [
        f'theorem {nom(d)}.citas : fallosCitada {nom(d)}.citada = {lista([f"({n}, .fechaCitaErronea)" for n, _ in mal], "      ")} := by',
        '  decide +kernel', '']
    bloques.append(('\n'.join(txt), 3 * len(ls) + 50))
trocear('Citadas', bloques)

# ---- fechas escritas, agrupadas por norma que las escribe
por_norma = collections.defaultdict(list)
for n, f in enumerate(fechas):
    por_norma[f['norma']].append((n, f))
    salida.append(dict(clase='fecha', n=n, norma=f['norma'], desde=f['desde'], texto=f['fecha'], destino='',
                       estado_lean='ok' if f['valida'] == '1' else 'fechaImposible'))
bloques = []
for i in sorted(por_norma):
    ls = por_norma[i]
    els = [f'⟨{n}, {f["dia"]}, {f["mes"]}, {f["anio"]}⟩' for n, f in ls]
    mal = [(n, f) for n, f in ls if f['valida'] != '1']
    doc = [f'/-- {i}: {len(ls)} fechas escritas, {len(mal)} imposibles' + (':' if mal else '.')]
    for n, f in mal:
        doc.append(f'* fecha {n} ({lit(f["desde"])}): «{lit(f["fecha"])}»')
    doc[-1] += ' -/'
    txt = [f'def {nom(i)}.fechas : List FechaEscrita := {lista(els, "    ")}', ''] + doc + [
        f'theorem {nom(i)}.imposibles : fallosFechas {nom(i)}.fechas = {lista([f"({n}, .fechaImposible)" for n, _ in mal], "      ")} := by',
        '  decide +kernel', '']
    bloques.append(('\n'.join(txt), 2 * len(ls) + 50))
trocear('Fechas', bloques)

dd = R('lean', 'EsLaw', 'Texto'); os.makedirs(dd, exist_ok=True)
for f in os.listdir(dd):
    if f.endswith('.lean'): os.remove(os.path.join(dd, f))
cab = ['import EsLaw.Texto', '',
       '/-! Basado en datos de la Agencia Estatal Boletín Oficial del Estado (https://www.boe.es).',
       '    Textos consolidados de carácter meramente informativo; la Agencia Estatal BOE no participa en este proyecto. -/', '',
       'set_option maxRecDepth 200000', 'set_option maxHeartbeats 0', 'namespace EsLaw.Texto', '']
for nombre, b in modulos.items():
    open(os.path.join(dd, nombre + '.lean'), 'w').write('\n'.join(cab) + '\n' + '\n'.join(b) + '\nend EsLaw.Texto\n')
p = R('lean', 'EsLaw.lean')
lineas = [l for l in open(p).read().splitlines() if not l.startswith('import EsLaw.Texto')]
open(p, 'w').write('\n'.join(lineas + ['import EsLaw.Texto'] + [f'import EsLaw.Texto.{n}' for n in modulos]) + '\n')
with gzip.open(R('lean', 'texto_lean.csv.gz'), 'wt', newline='', encoding='utf-8') as f:
    w = csv.DictWriter(f, list(salida[0])); w.writeheader(); w.writerows(salida)
print(dict(modulos=len(modulos), citadas=len(por_destino), normas_con_fechas=len(por_norma),
           **collections.Counter(x['estado_lean'] for x in salida)))
