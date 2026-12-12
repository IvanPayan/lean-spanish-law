"""Exporta a Lean cada enlace del BOE a otra norma consolidada (results/ext_enlaces.csv.gz).

Es la capa de la referencia etiquetada (véase lean/EsLaw/Enlaces.lean):

- destino vigente en el corpus: sus bloques son los `Articulo` (clave = ancla codificada) y los
  enlaces con ancla son las `Cita`; el teorema da la lista exacta de anclas que no existen o que
  apuntan a un bloque vacío o caducado, con el comprobador de EsLaw.Nucleo.
- destino no vigente: el teorema da el estado de cada enlace (anulada, derogada antes o después
  de la redacción que la cita, vigencia agotada).

La lista esperada se toma de la columna `estado` que escribió tools/externas.py, no de la función
de Lean: el núcleo de Lean comprueba que las dos coinciden.

Los enlaces sin ancla a una norma vigente del corpus resuelven (la norma está en el catálogo
vigente); el artículo que cita su texto se comprueba en EsLaw.Externas.

Uso: python3 -I tools/a_lean_enlaces.py RAIZ   (después de tools/externas.py y tools/a_lean.py)
"""
import os, sys, csv, gzip, collections
sys.path.insert(0, os.path.dirname(os.path.abspath(__file__)))
from concurrent.futures import ProcessPoolExecutor
import externas
from a_lean import lit

raiz = sys.argv[1]
ALFABETO = '-0123456789abcdefghijklmnopqrstuvwxyz'
def codigo_ancla(s):
    """Inyectiva: par = base 38 sobre ALFABETO (dígitos 1..37); impar = base 0x110001 sobre el punto de código."""
    c = 0
    if all(ch in ALFABETO for ch in s):
        for ch in s: c = c * 38 + ALFABETO.index(ch) + 1
        return 2 * c
    for ch in s: c = c * 0x110001 + ord(ch) + 1
    return 2 * c + 1

TAG = {'ANCLA_NO_EXISTE': 'articuloNoExiste', 'DESTINO_CADUCADO': 'caducado', 'DESTINO_SIN_CONTENIDO': 'sinContenido'}
NOVIG = {'DESTINO_ANULADO': 'anulada', 'DESTINO_DEROGADO': 'derogadaDespues',
         'DESTINO_DEROGADO_ANTES_DE_LA_REDACCION': 'derogadaAntesDeLaRedaccion',
         'destino_vigencia_agotada': 'vigenciaAgotada', 'destino_no_consolidado': 'noConsolidada'}

def estructura(nid):
    d = externas.destino(nid)
    if d['local']:
        return nid, dict(local=True, bloques={k: (b['caducado'], b['vacio']) for k, b in d['bloques'].items() if k})
    return nid, dict(local=False, meta=d['meta'])

def main():
    filas = list(csv.DictReader(gzip.open(os.path.join(raiz, 'results', 'ext_enlaces.csv.gz'), 'rt', encoding='utf-8')))
    enl = [(n, r) for n, r in enumerate(filas) if r['estado'] != 'enlace_a_publicacion_original']
    destinos = sorted({r['destino'] for _, r in enl})
    with ProcessPoolExecutor(8) as ex:
        est = dict(ex.map(estructura, destinos, chunksize=20))

    salida, modulos_txt, actual, peso = [], [], [], 0
    def cerrar():
        nonlocal actual, peso
        if actual: modulos_txt.append(actual)
        actual, peso = [], 0
    lista = lambda xs, ind: '[]' if not xs else '[\n' + ',\n'.join(ind + x for x in xs) + ']'
    cuenta = collections.Counter()
    por_dest = collections.defaultdict(list)
    for n, r in enl: por_dest[r['destino']].append((n, r))

    for d in destinos:
        e, ls, nom = est[d], por_dest[d], f'«{d}»'
        if e['local']:
            con = [(codigo_ancla(r['ancla']), n, r) for n, r in ls if r['ancla']]
            for n, r in ls:
                lean = TAG.get(r['estado'], 'ok') if r['ancla'] else 'ok'
                cuenta[lean] += 1
                salida.append(dict(enlace=n, origen=r['norma'], desde=r['desde'], destino=d, ancla=r['ancla'],
                                   version=r['desde_version'], estado_python=r['estado'], estado_lean=lean,
                                   texto_enlace=r['texto_enlace']))
            if not con: continue
            con.sort(key=lambda t: (t[0], t[1]))
            bl = sorted((codigo_ancla(k), cad, vac) for k, (cad, vac) in e['bloques'].items())
            arts = [f'⟨{c}, [], {"true" if vac else "false"}, true⟩' for c, cad, vac in bl if not cad]
            cads = [str(c) for c, cad, vac in bl if cad]
            citas = [f'⟨{n}, {c}, none, true⟩' for c, n, r in con]
            fallos = [(n, TAG[r['estado']], r) for c, n, r in con if r['estado'] in TAG]
            doc = [f'/-- Enlaces del BOE a {d} con ancla: {len(con)}, {len(fallos)} no resuelven' + ('.' if not fallos else ':')]
            for n, f, r in fallos:
                doc.append(f"* enlace {n}: {r['norma']} ({lit(r['desde'])}) → #{r['ancla']}: `{f}`")
            doc[-1] += ' -/'
            txt = [f'def {nom}.bloques : Norma where', f'  articulos := {lista(arts, "    ")}',
                   f'  caducados := [{", ".join(cads)}]', f'  citas := {lista(citas, "    ")}', ''] + doc + [
                f"theorem {nom}.enlaces : bienFormada {nom}.bloques = true ∧ fallos {nom}.bloques = "
                f"{lista([f'⟨{n}, .{f}⟩' for n, f, r in fallos], '      ')} := by", '  decide +kernel', '']
            actual.append('\n'.join(txt)); peso += len(arts) + 2 * len(con) + 50
        else:
            md = e['meta']
            if 'error' in md: raise SystemExit(f'sin metadatos: {d}')
            if not md['consolidada']: st = '.noConsolidada'
            elif md['anulada']: st = '.anulada'
            elif md['derogada']: st = f'(.derogada {int(md["fecha_derogacion"] or 0)})'
            elif md['agotada']: st = '.vigenciaAgotada'
            else: st = None   # vigente fuera del corpus: resuelve
            for n, r in ls:
                lean = NOVIG.get(r['estado'], 'ok')
                cuenta[lean] += 1
                salida.append(dict(enlace=n, origen=r['norma'], desde=r['desde'], destino=d, ancla=r['ancla'],
                                   version=r['desde_version'], estado_python=r['estado'], estado_lean=lean,
                                   texto_enlace=r['texto_enlace']))
            if st is None: continue
            els = [f'⟨{n}, {int(r["desde_version"] or 0)}⟩' for n, r in ls]
            fallos = [f'({n}, .{NOVIG[r["estado"]]})' for n, r in ls]
            rot = [(n, r) for n, r in ls if r['estado'] == 'DESTINO_DEROGADO_ANTES_DE_LA_REDACCION']
            doc = [f'/-- {lit(md.get("titulo", d))}: {st.strip("().")}; {len(ls)} enlaces, {len(rot)} en redacciones posteriores a la derogación' + ('.' if not rot else ':')]
            for n, r in rot:
                doc.append(f"* enlace {n}: {r['norma']} ({lit(r['desde'])}, redacción de {r['desde_version']})")
            doc[-1] += ' -/'
            txt = [f'def {nom}.destino : Destino := ⟨{st}, {lista(els, "    ")}⟩', ''] + doc + [
                f'theorem {nom}.enlaces : fallosDestino {nom}.destino = {lista(fallos, "      ")} := by', '  decide +kernel', '']
            actual.append('\n'.join(txt)); peso += 3 * len(ls) + 50
        if peso > 30000: cerrar()
    cerrar()

    dd = os.path.join(raiz, 'lean', 'EsLaw', 'Enlaces'); os.makedirs(dd, exist_ok=True)
    for f in os.listdir(dd):
        if f.endswith('.lean'): os.remove(os.path.join(dd, f))
    cab = ['import EsLaw.Enlaces', '',
           '/-! Basado en datos de la Agencia Estatal Boletín Oficial del Estado (https://www.boe.es).',
           '    Textos consolidados de carácter meramente informativo; la Agencia Estatal BOE no participa en este proyecto. -/', '',
           'set_option maxRecDepth 200000', 'set_option maxHeartbeats 0', 'namespace EsLaw.Enlaces', 'open EsLaw', '']
    nombres = []
    for i, b in enumerate(modulos_txt, 1):
        nombre = f'Enlaces{i:03d}'; nombres.append(nombre)
        open(os.path.join(dd, nombre + '.lean'), 'w').write('\n'.join(cab) + '\n' + '\n'.join(b) + '\nend EsLaw.Enlaces\n')
    p = os.path.join(raiz, 'lean', 'EsLaw.lean')
    lineas = [l for l in open(p).read().splitlines() if not l.startswith('import EsLaw.Enlaces')]
    open(p, 'w').write('\n'.join(lineas + ['import EsLaw.Enlaces'] + [f'import EsLaw.Enlaces.{n}' for n in nombres]) + '\n')
    salida.sort(key=lambda x: x['enlace'])
    with gzip.open(os.path.join(raiz, 'lean', 'enlaces_lean.csv.gz'), 'wt', newline='', encoding='utf-8') as f:
        w = csv.DictWriter(f, list(salida[0])); w.writeheader(); w.writerows(salida)
    print(dict(enlaces=len(salida), destinos=len(destinos), modulos=len(nombres), **cuenta))

if __name__ == '__main__':
    main()
