"""Escalas de gravamen de todo el corpus: ¿cuadran sus columnas?

Una escala progresiva por tramos se publica con cuatro columnas: base liquidable hasta, cuota íntegra, resto de
base liquidable hasta y tipo aplicable. Las columnas no son independientes: la base de un tramo es la del anterior
más su resto, y la cuota es la del anterior más el resto por el tipo. Este programa busca en la redacción vigente
de todas las normas del corpus las tablas con esas cuatro columnas y escribe lean/EsLaw/Escalas.lean, donde Lean
comprueba cada tramo. Una escala que no cuadra es una errata en el BOE o en la norma, o un redondeo raro.

Uso: python3 tools/escalas.py [raíz]. Escribe también results/escalas.md y results/escalas.csv.
"""
import os, sys, re, gzip, csv, json, glob, html, collections

raiz = sys.argv[1] if len(sys.argv) > 1 else '.'
R = lambda *p: os.path.join(raiz, *p)
sys.path.insert(0, R('tools')); import corpus, vigente

cat = {}
for f in ['catalogo.json', 'cat_10000.json', 'estatal_vigente.json', 'autonomico_vigente.json']:
    if not os.path.exists(R('data', f)): continue
    d = json.load(open(R('data', f), encoding='utf-8')); d = d.get('data', d) if isinstance(d, dict) else d
    for n in d: cat.setdefault(n['identificador'], n)

limpio = lambda s: re.sub(r'\s+', ' ', html.unescape(re.sub(r'<[^>]+>', ' ', s))).strip()

def num(s, dec):
    """«12.450,00» → entero en unidades de 10^-dec; None si no es un número."""
    s = s.replace(' ', ' ').strip().rstrip('%').strip()
    if not re.fullmatch(r'\d{1,3}(?:\.\d{3})*(?:,\d+)?|\d+(?:,\d+)?', s): return None
    ent, _, fr = s.replace('.', '').partition(',')
    if len(fr) > dec: return None
    return int(ent) * 10 ** dec + int((fr + '0' * dec)[:dec])

def columnas(cab):
    """Índices de (base, cuota, resto, tipo) a partir del texto de las cabeceras."""
    c = [limpio(x).lower() for x in cab]
    def uno(pred):
        ks = [i for i, t in enumerate(c) if pred(t)]
        return ks[0] if len(ks) == 1 else None
    base = uno(lambda t: 'base' in t and 'resto' not in t)
    cuota = uno(lambda t: 'cuota' in t)
    resto = uno(lambda t: 'resto' in t)
    tipo = uno(lambda t: 'tipo' in t or 'porcentaje' in t or t.strip() in ('%',))
    ks = (base, cuota, resto, tipo)
    return ks if None not in ks and len(set(ks)) == 4 else None

escalas, descartes = [], 0
for fp in sorted(glob.glob(R('data', 'xml', '*.xml.gz'))):
    nid = os.path.basename(fp)[:-7]
    xml = gzip.open(fp, 'rt', encoding='utf-8', errors='replace').read()
    if 'uota' not in xml: continue
    for m in re.finditer(r'<bloque ([^>]*)>(.*?)</bloque>', xml, re.S):
        a = dict(re.findall(r'(\w+)="([^"]*)"', m.group(1)))
        vs = corpus.hasta(m.group(2).split('<version')[1:])
        if not vs or '<table' not in vs[-1]: continue
        for k, t in enumerate(re.findall(r'<table.*?</table>', vs[-1], re.S)):
            filas = [re.findall(r'<t[dh][^>]*>(.*?)</t[dh]>', tr, re.S) for tr in re.findall(r'<tr[^>]*>(.*?)</tr>', t, re.S)]
            filas = [f for f in filas if f]
            if len(filas) < 3: continue
            # la cabecera es la primera fila con «cuota»
            ic = next((i for i, f in enumerate(filas[:3]) if any('uota' in limpio(x) for x in f)), None)
            if ic is None: continue
            cols = columnas(filas[ic])
            if not cols: continue
            b, c, r, ti = cols
            tramos, ok = [], True
            for f in filas[ic + 1:]:
                if len(f) <= max(cols): ok = False; break
                cel = [limpio(x) for x in f]
                if not any(cel): continue
                vb, vc, vt = num(cel[b], 2), num(cel[c], 2), num(cel[ti], 4)
                vr = num(cel[r], 2)
                if vr is None and re.search(r'adelante|exceso|resto|más', cel[r], re.I): vr = -1
                if None in (vb, vc, vt, vr): ok = False; break
                tramos.append((vb, vc, vr, vt))
            if not ok or len(tramos) < 2: descartes += 1; continue
            n = cat.get(nid, {})
            escalas.append(dict(norma=nid, bloque=a.get('id', ''), titulo_bloque=html.unescape(a.get('titulo', '')), tabla=k,
                                rango=n.get('rango', ''), titulo=n.get('titulo', ''), redaccion=corpus.ver_attrs(vs[-1])[0],
                                tramos=tramos))

# Lecturas de las columnas: (hasta, porUnidad, unico).
#   hasta     : la tercera columna es el límite superior del tramo, no su anchura;
#   porUnidad : el tipo va en euros por unidad (p. ej. por m²), no en porcentaje;
#   unico     : el tipo se aplica a toda la base (escala de tipo único, con saltos), y la columna de cuota da la
#               cuota en el límite del tramo anterior.
LECTURAS = [(h, u, q) for q in (False, True) for u in (False, True) for h in (False, True)]

def tolerancias(tr):
    """Céntimos de tolerancia en base y en cuota: 1 unidad si la columna va en unidades enteras (pesetas,
    m²), 5 céntimos en otro caso (redondeos acumulados, a menudo de la conversión de pesetas)."""
    tb = 100 if all(b % 100 == 0 for b, *_ in tr) else 1
    tc = 100 if all(c % 100 == 0 for _, c, *_ in tr) else 5
    return tb, tc

def fallos(tr, lec):
    """Tramos (i) en los que la fila i+1 no se sigue de la i con la lectura `lec`."""
    h, u, q = lec; tb, tc = tolerancias(tr); out = []
    for i in range(len(tr) - 1):
        b, c, r, t = tr[i]; b2, c2, _, _ = tr[i + 1]
        if r < 0: out.append((i, 'resto «en adelante» antes del último tramo')); continue
        tope = r if h else b + r
        if abs(tope - b2) > tb: out.append((i, 'base')); continue
        ancho = tope if q else max(tope - b, 0)
        imp = ancho * t if u else ancho * t // 100
        if abs(c2 * 10000 - ((0 if q else c * 10000) + imp)) > tc * 10000: out.append((i, 'cuota'))
    return out

for e in escalas:
    fs = [(len(fallos(e['tramos'], l)), k) for k, l in enumerate(LECTURAS)]
    e['lectura'] = min(fs)[1]
    e['fallos'] = fallos(e['tramos'], LECTURAS[e['lectura']])
    ts = [t for *_, t in e['tramos']]
    e['progresiva'] = all(x <= y for x, y in zip(ts, ts[1:]))
    e['ultimo_abierto'] = e['tramos'][-1][2] < 0

# ---------- Lean ----------
def lean_tramos(tr):
    return '[' + ', '.join(f'⟨{b}, {c}, {"none" if r < 0 else f"some {r}"}, {t}⟩' for b, c, r, t in tr) + ']'

L = ['namespace EsLaw.Escalas', '',
     '/-! # Escalas de gravamen: las columnas deben cuadrar',
     '',
     'Cada escala progresiva del corpus se publica con cuatro columnas: base liquidable hasta, cuota íntegra, resto de',
     'base liquidable hasta y tipo aplicable. Las cantidades van en céntimos y el tipo en diezmilésimas de punto',
     'porcentual (9,50 % = 95000). El resto del último tramo es `none` («en adelante»).',
     '',
     'Un tramo cuadra con el siguiente si la base siguiente es base + resto y la cuota siguiente es',
     'cuota + resto × tipo, con un céntimo de tolerancia en cada una (redondeos, a menudo de la conversión de pesetas). Lean no comprueba la extracción',
     '(`tools/escalas.py`), sino que, dados los datos, la lista de escalas que no cuadran es exacta. -/',
     '',
     'structure Lectura where', '  hasta : Bool', '  porUnidad : Bool', '  unico : Bool', '  deriving DecidableEq, Repr', '',
     '/-- Las ocho lecturas posibles de las columnas. -/',
     'def lecturas : List Lectura := [' + ', '.join(f'⟨{str(h).lower()}, {str(u).lower()}, {str(q).lower()}⟩' for h, u, q in LECTURAS) + ']', '',
     'structure Tramo where',
     '  base : Nat', '  cuota : Nat', '  resto : Option Nat', '  tipo : Nat', '  deriving DecidableEq, Repr', '',
     '/-- Diferencia en valor absoluto. -/', 'def dist (a b : Nat) : Nat := if a ≤ b then b - a else a - b', '',
     '/-- ¿Se sigue el tramo `s` del tramo `t` con la lectura `l` y tolerancias `tb`, `tc` (céntimos)? -/',
     'def sigue (l : Lectura) (tb tc : Nat) (t s : Tramo) : Bool :=',
     '  match t.resto with',
     '  | none => false',
     '  | some r =>',
     '    let tope := if l.hasta then r else t.base + r',
     '    let ancho := if l.unico then tope else tope - t.base',
     '    let imp := if l.porUnidad then ancho * t.tipo else ancho * t.tipo / 100',
     '    dist tope s.base ≤ tb && dist (s.cuota * 10000) ((if l.unico then 0 else t.cuota * 10000) + imp) ≤ tc * 10000', '',
     'def cuadraCon (l : Lectura) (tb tc : Nat) : List Tramo → Bool',
     '  | t :: s :: rs => sigue l tb tc t s && cuadraCon l tb tc (s :: rs)',
     '  | _ => true', '',
     '/-- Tolerancias: una unidad si la columna va en unidades enteras, cinco céntimos si no. -/',
     'def tolBase (ts : List Tramo) : Nat := if ts.all (fun t => t.base % 100 == 0) then 100 else 1',
     'def tolCuota (ts : List Tramo) : Nat := if ts.all (fun t => t.cuota % 100 == 0) then 100 else 5',
     'def cuadra (l : Lectura) (ts : List Tramo) : Bool := cuadraCon l (tolBase ts) (tolCuota ts) ts', '',
     'def porcentual : Lectura := ⟨false, false, false⟩', '',
     '/-- Tipos no decrecientes: la escala es progresiva. -/',
     'def progresiva : List Tramo → Bool',
     '  | t :: s :: rs => t.tipo ≤ s.tipo && progresiva (s :: rs)',
     '  | _ => true', '',
     '/-- Con la escala estatal del IRPF (art. 63.1 de la Ley 35/2006): cuadra y es progresiva. -/',
     'def irpfEstatal : List Tramo := [⟨0, 0, some 1245000, 95000⟩, ⟨1245000, 118275, some 775000, 120000⟩,',
     '  ⟨2020000, 211275, some 1500000, 150000⟩, ⟨3520000, 436275, some 2480000, 185000⟩,',
     '  ⟨6000000, 895075, some 24000000, 225000⟩, ⟨30000000, 6295075, none, 245000⟩]',
     'example : cuadra porcentual irpfEstatal = true ∧ progresiva irpfEstatal = true := by decide',
     '/-- Una errata de un euro en una cuota se detecta. -/',
     'example : cuadra porcentual [⟨0, 0, some 1245000, 95000⟩, ⟨1245000, 118375, none, 120000⟩] = false := by decide', '',
     '/-- Si cuadra una escala, cuadra cada par de tramos consecutivos. -/',
     'theorem cuadraCon_cons {l : Lectura} {tb tc : Nat} {t s : Tramo} {rs : List Tramo}',
     '    (h : cuadraCon l tb tc (t :: s :: rs) = true) : sigue l tb tc t s = true ∧ cuadraCon l tb tc (s :: rs) = true := by',
     '  simpa [cuadraCon] using h', '',
     'structure Escala where', '  n : Nat', '  lectura : Lectura', '  tramos : List Tramo', '  deriving Repr', '',
     f'/-- Las {len(escalas)} escalas de cuatro columnas de la redacción vigente del corpus (véase results/escalas.csv). -/',
     'def escalas : List Escala := [']
LL = lambda k: '⟨' + ', '.join(str(x).lower() for x in LECTURAS[k]) + '⟩'
L += [f'  ⟨{i}, {LL(e["lectura"])}, {lean_tramos(e["tramos"])}⟩' + (',' if i < len(escalas) - 1 else '') for i, e in enumerate(escalas)]
L += [']', '',
      '/-- Escalas que no cuadran con la lectura elegida (la que menos fallos da). -/',
      'def noCuadran : List Nat := (escalas.filter fun e => !cuadra e.lectura e.tramos).map (·.n)',
      '/-- Escalas que no cuadran con ninguna de las ocho lecturas. -/',
      'def noCuadranNunca : List Nat := (escalas.filter fun e => lecturas.all fun l => !cuadra l e.tramos).map (·.n)',
      '/-- Escalas de tipo único: el tipo de cada tramo grava toda la base, así que la cuota salta entre tramos. -/',
      'def tipoUnico : List Nat := (escalas.filter fun e => e.lectura.unico && cuadra e.lectura e.tramos).map (·.n)',
      'def noProgresivas : List Nat := (escalas.filter fun e => !progresiva e.tramos).map (·.n)', '',
      'theorem escalas_total : escalas.length = ' + str(len(escalas)) + ' := by decide +kernel',
      'theorem noCuadran_corpus : noCuadran = ' + str([i for i, e in enumerate(escalas) if e['fallos']]) + ' := by decide +kernel',
      'theorem noCuadranNunca_corpus : noCuadranNunca = ' + str([i for i, e in enumerate(escalas) if all(fallos(e['tramos'], l) for l in LECTURAS)]) + ' := by decide +kernel',
      'theorem tipoUnico_corpus : tipoUnico = ' + str([i for i, e in enumerate(escalas) if LECTURAS[e['lectura']][2] and not e['fallos']]) + ' := by decide +kernel',
      'theorem noProgresivas_corpus : noProgresivas = ' + str([i for i, e in enumerate(escalas) if not e['progresiva']]) + ' := by decide +kernel',
      '', 'end EsLaw.Escalas', '']
open(R('lean', 'EsLaw', 'Escalas.lean'), 'w', encoding='utf-8').write('\n'.join(L))
vigente.importar(raiz, 'EsLaw.Escalas')

def NOMBRE_L(k):
    h, u, q = LECTURAS[k]
    return ('tipo único' if q else 'progresiva') + (', resto como límite' if h else '') + (', tipo por unidad' if u else '')
eu = lambda c: f'{c/100:,.2f}'.replace(',', 'X').replace('.', ',').replace('X', '.')
pc = lambda t: f'{t/10000:.4f}'.rstrip('0').rstrip(',.').replace('.', ',')
import presupuestos
for e in escalas: e['vigencia_temporal'] = presupuestos.clasificar(raiz, e['norma'], e['titulo_bloque'])
with open(R('results', 'escalas.csv'), 'w', newline='', encoding='utf-8') as f:
    w = csv.writer(f); w.writerow(['n', 'norma', 'bloque', 'precepto', 'redaccion', 'tramos', 'cuadra', 'progresiva', 'fallos', 'vigencia_temporal'])
    for i, e in enumerate(escalas):
        w.writerow([i, e['norma'], e['bloque'], e['titulo_bloque'], e['redaccion'], len(e['tramos']), not e['fallos'], e['progresiva'],
                    '; '.join(f'tramo {j+1}: {k}' for j, k in e['fallos']), e['vigencia_temporal']])
mal = [(i, e) for i, e in enumerate(escalas) if e['fallos']]
M = ['# Escalas de gravamen del corpus', '',
     f'Generado por `tools/escalas.py`; demostrado en `lean/EsLaw/Escalas.lean`. Fecha de corte: {corpus.CORTE}.', '',
     f'- Escalas de cuatro columnas (base, cuota, resto, tipo) en la redacción vigente: **{len(escalas)}**, en '
     f'{len({e["norma"] for e in escalas})} normas.',
     f'- Cuadran: **{len(escalas) - len(mal)}**. No cuadran: **{len(mal)}**.',
     f'- Lecturas de las columnas con las que cuadran: ' + ', '.join(f'{NOMBRE_L(k)} {n}' for k, n in sorted(collections.Counter(e["lectura"] for e in escalas if not e["fallos"]).items())) + '.',
     f'- Escalas de tipo único (el tipo grava toda la base, así que la cuota salta al pasar de tramo): '
     f'**{sum(LECTURAS[e["lectura"]][2] and not e["fallos"] for e in escalas)}**.',
     f'- No cuadran con ninguna de las ocho lecturas: **{sum(all(fallos(e["tramos"], l) for l in LECTURAS) for e in escalas)}**.',
     f'- No progresivas (algún tipo menor que el del tramo anterior): **{sum(not e["progresiva"] for e in escalas)}**.',
     f'- Tablas con cabecera de cuota que no se pudieron leer como escala: {descartes} (no se comprueban).',
     f'- En leyes de presupuestos: **{sum(e["vigencia_temporal"] != "permanente" for e in escalas)}** escalas, '
     f'{sum(e["vigencia_temporal"] == "presupuestos_agotado" for e in escalas)} de ellas en preceptos ya agotados '
     f'(véase [presupuestos.md](presupuestos.md)). De las que no cuadran, en preceptos agotados: '
     f'**{sum(e["vigencia_temporal"] == "presupuestos_agotado" for i, e in mal)}**.', '',
     'Que una escala no cuadre no significa que la norma esté mal aplicada: la Administración puede aplicar el tipo y',
     'no la columna de cuota, o el BOE puede haber consolidado mal una tabla. Cada caso hay que mirarlo en el',
     'diario oficial original.', '',
     'Comprobación en el texto original publicado (12/12/2026). La tarifa de la Ley 5/2004 de la Comunidad de Madrid',
     '(art. 3) trae en el original el tipo 7,66 %, cuando la cuota del tramo siguiente solo cuadra con 7,65 %: leído',
     'literalmente. En la Ley 14/1996 (arts. 27 y 28) y en la Ley 2/2004 (art. 58), una lectura automática del original',
     'da las mismas cifras que la consolidación: la errata vendría de la publicación, no de la consolidación. Conviene',
     'confirmarlo en el PDF.', '', '## Escalas que no cuadran', '']
for i, e in mal:
    M += [f'### {i}. {e["titulo"][:160] or e["norma"]}', '',
          f'[{e["norma"]}](https://www.boe.es/buscar/act.php?id={e["norma"]}#{e["bloque"]}), {e["titulo_bloque"]}, tabla {e["tabla"]+1}; '
          f'redacción dada por {e["redaccion"]}. Lectura que menos fallos da: {NOMBRE_L(e["lectura"])}.'
          + (f' Ley de presupuestos: {e["vigencia_temporal"].replace("presupuestos_", "").replace("_", " ")}.' if e["vigencia_temporal"] != 'permanente' else ''), '', '| tramo | base hasta | cuota | resto hasta | tipo | |', '|---:|---:|---:|---:|---:|---|']
    fx = dict(e['fallos'])
    for j, (b, c, r, t) in enumerate(e['tramos']):
        M.append(f'| {j+1} | {eu(b)} | {eu(c)} | {"en adelante" if r < 0 else eu(r)} | {pc(t)} | '
                 + (f'**no cuadra ({fx[j]})**' if j in fx else '') + ' |')
    M.append('')
open(R('results', 'escalas.md'), 'w', encoding='utf-8').write('\n'.join(M))
print(f'escalas: {len(escalas)} en {len({e["norma"] for e in escalas})} normas; no cuadran {len(mal)}; '
      f'no progresivas {sum(not e["progresiva"] for e in escalas)}; descartadas {descartes}')
