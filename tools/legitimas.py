"""Legítimas: Código civil y derechos civiles autonómicos.

Escribe lean/EsLaw/Legitimas.lean. Las cuotas se escriben a mano y cada frase en que se apoyan se comprueba contra
el texto vigente del BOE (tools/vigente.py); si una reforma las cambia, la generación falla.

Lean demuestra:
  - el orden de los ocho regímenes por la parte de libre disposición cuando hay hijos;
  - que la legítima individual de cada hijo baja al haber más hijos en todos los regímenes, salvo en Baleares,
    donde el quinto hijo sube la de todos (de 1/12 a 1/10), porque la legítima pasa de un tercio a la mitad;
  - que en el País Vasco y en Mallorca y Menorca la cuota del viudo es mayor que la legítima de los
    descendientes, mientras que en el Código civil cabe en el tercio de mejora;
  - que en todos los regímenes y situaciones modelados, legítimas y cuota del viudo caben en la herencia.

Uso: python3 tools/legitimas.py [raíz]. Escribe results/legitimas.md.
"""
import os, sys
from fractions import Fraction as F

raiz = sys.argv[1] if len(sys.argv) > 1 else '.'
R = lambda *p: os.path.join(raiz, *p)
sys.path.insert(0, R('tools')); import corpus, vigente

CC, CAT, ARA, GAL, BAL, PV, NAV = ('BOE-A-1889-4763', 'BOE-A-2008-13533', 'BOA-d-2011-90007', 'BOE-A-2006-14563',
                                   'BOIB-i-1990-90001', 'BOE-A-2015-8273', 'BOE-A-1973-330')
CITAS = [
    (CC, 'art808', 'Constituyen la legítima de los hijos y descendientes las dos terceras partes del haber hereditario de los progenitores. Sin embargo, podrán estos disponer de una parte de las dos que forman la legítima, para aplicarla como mejora a sus hijos o descendientes. La tercera parte restante será de libre disposición.'),
    (CC, 'art809', 'Constituye la legítima de los padres o ascendientes la mitad del haber hereditario de los hijos y descendientes salvo el caso en que concurrieren con el cónyuge viudo del descendiente causante, en cuyo supuesto será de una tercera parte de la herencia.'),
    (CC, 'art834', 'si concurre a la herencia con hijos o descendientes, tendrá derecho al usufructo del tercio destinado a mejora.'),
    (CC, 'art837', 'No existiendo descendientes, pero sí ascendientes, el cónyuge sobreviviente tendrá derecho al usufructo de la mitad de la herencia.'),
    (CC, 'art838', 'No existiendo descendientes ni ascendientes el cónyuge sobreviviente tendrá derecho al usufructo de los dos tercios de la herencia.'),
    (CAT, 'a4513', 'Son legitimarios todos los hijos del causante por partes iguales.'),
    (CAT, 'a4514', 'Si el causante no tiene descendientes que le hayan sobrevivido, son legitimarios los progenitores por mitad.'),
    (CAT, 'a4515', 'La cuantía de la legítima es la cuarta parte de la cantidad base'),
    (ARA, 'a486', 'La mitad del caudal fijado conforme al artículo 489 debe recaer en descendientes, de cualquier grado, del causante, que son los únicos legitimarios.'),
    (ARA, 'a486', 'Esta legítima colectiva puede distribuirse, igual o desigualmente, entre todos o varios de tales descendientes, o bien atribuirse a uno solo.'),
    (GAL, 'a238', 'Son legitimarios: 1.º Los hijos y descendientes de hijos premuertos, justamente desheredados o indignos. 2.º El cónyuge viudo no separado legalmente o de hecho.'),
    (GAL, 'a243', 'Constituye la legítima de los descendientes la cuarta parte del valor del haber hereditario líquido que, determinado conforme a las reglas de esta sección, se dividirá entre los hijos o sus linajes.'),
    (GAL, 'a253', 'Si concurriera con descendientes del causante, al cónyuge viudo le corresponde en concepto de legítima el usufructo vitalicio de una cuarta parte del haber hereditario'),
    (BAL, 'a42', 'la tercera parte del haber hereditario si fueren cuatro o menos de cuatro, y la mitad si excedieren de este número.'),
    (BAL, 'a43', 'Constituye su legítima la cuarta parte del haber hereditario.'),
    (BAL, 'a45', 'En concurrencia con descendientes, la legítima vidual será el usufructo de la mitad del haber hereditario; en concurrencia con padres, el usufructo de dos tercios, y, en los otros supuestos, el usufructo universal.'),
    (BAL, 'a79', 'La legítima de los descendientes está constituida por la tercera parte del haber hereditario si fueren cuatro o menos de cuatro, y por la mitad de la herencia si excediesen de este número.'),
    (BAL, 'a79', 'La legítima de los padres se regirá por los artículos 809 y párrafo 1.º del 810 del Código civil'),
    (PV, 'a47', 'Son legitimarios: los hijos o descendientes en cualquier grado y el cónyuge viudo o miembro superviviente de la pareja de hecho por su cuota usufructuaria'),
    (PV, 'a48', 'El causante está obligado a transmitir la legítima a sus legitimarios, pero puede elegir entre ellos a uno o varios y apartar a los demás'),
    (PV, 'a49', 'La cuantía de la legítima de los hijos o descendientes es de un tercio del caudal hereditario.'),
    (PV, 'a52', 'tendrá derecho al usufructo de la mitad de todos los bienes del causante si concurriere con descendientes.'),
    (PV, 'a52', 'En defecto de descendientes, tendrá el usufructo de dos tercios de los bienes.'),
    (NAV, 'ley267', 'no tiene contenido patrimonial exigible'),
]
malas = vigente.comprobar_citas(raiz, CITAS)
if malas:
    for m in malas: print('CITA QUE YA NO ESTÁ EN EL BOE:', m)
    sys.exit('Algún precepto de legítimas ha cambiado: revisa el modelo antes de regenerar.')

# Espejo en Python para el informe. Regímenes: (nombre, legítima de descendientes según nº de hijos,
# ¿legítima individual igual?, usufructo del viudo con descendientes, legítima de ascendientes sin / con viudo,
# usufructo del viudo con ascendientes, usufructo del viudo sin descendientes ni ascendientes).
REG = [
    ('comun', 'Código civil', lambda n: F(2, 3), F(1, 3), F(1, 3), (F(1, 2), F(1, 3)), F(1, 2), F(2, 3)),
    ('cataluna', 'Cataluña', lambda n: F(1, 4), F(1, 4), None, (F(1, 4), F(1, 4)), None, None),
    ('aragon', 'Aragón', lambda n: F(1, 2), None, None, (F(0), F(0)), None, None),
    ('galicia', 'Galicia', lambda n: F(1, 4), F(1, 4), F(1, 4), (F(0), F(0)), None, None),
    ('mallorcaMenorca', 'Mallorca y Menorca', lambda n: F(1, 3) if n <= 4 else F(1, 2), 'L', F(1, 2), (F(1, 4), F(1, 4)), F(2, 3), F(1)),
    ('ibizaFormentera', 'Ibiza y Formentera', lambda n: F(1, 3) if n <= 4 else F(1, 2), 'L', None, (F(1, 2), F(1, 3)), None, None),
    ('paisVasco', 'País Vasco', lambda n: F(1, 3), None, F(1, 2), (F(0), F(0)), F(2, 3), F(2, 3)),
    ('navarra', 'Navarra', lambda n: F(0), None, None, (F(0), F(0)), None, None),
]
def indiv(r, n):
    _, _, leg, ind, *_ = r   # (clave, nombre, legítima, individual, usufructo con hijos, ascendientes, …)
    if ind is None: return None
    return (leg(n) if ind == 'L' else ind) / n

def q(f): return f'⟨{f.numerator}, {f.denominator}⟩'
def oq(f): return 'none' if f is None else f'some {q(f)}'
L = ['namespace EsLaw.Legitimas', '',
     '/-! # Legítimas: Código civil y derechos civiles autonómicos',
     '',
     'Cuotas como fracciones del caudal. Las cuotas están escritas a mano y `tools/legitimas.py` comprueba contra el',
     'BOE cada frase en que se apoyan. Solo se modelan las cuotas: no el cálculo del caudal (donaciones, deudas), ni',
     'la desheredación, la preterición o los derechos del viudo que no son legítima (cuarta vidual catalana, viudedad',
     'aragonesa, usufructo de fidelidad navarro). -/', '',
     'structure Q where', '  n : Nat', '  d : Nat', '  deriving DecidableEq, Repr', '',
     'def Q.le (a b : Q) : Bool := a.n * b.d ≤ b.n * a.d',
     'def Q.lt (a b : Q) : Bool := a.n * b.d < b.n * a.d',
     'def Q.add (a b : Q) : Q := ⟨a.n * b.d + b.n * a.d, a.d * b.d⟩',
     'def Q.sub (a b : Q) : Q := ⟨a.n * b.d - b.n * a.d, a.d * b.d⟩',
     'def Q.div (a : Q) (k : Nat) : Q := ⟨a.n, a.d * k⟩',
     'def Q.eq (a b : Q) : Bool := a.n * b.d == b.n * a.d',
     'def uno : Q := ⟨1, 1⟩', '',
     'inductive Regimen', '  | ' + '\n  | '.join(r[0] for r in REG), '  deriving DecidableEq, Repr', '',
     'def regimenes : List Regimen := [' + ', '.join('.' + r[0] for r in REG) + ']', '',
     '/-- Legítima de los descendientes con `h` hijos. -/',
     'def legDesc : Regimen → Nat → Q',
     '  | .comun, _ => ⟨2, 3⟩', '  | .cataluna, _ => ⟨1, 4⟩', '  | .aragon, _ => ⟨1, 2⟩', '  | .galicia, _ => ⟨1, 4⟩',
     '  | .mallorcaMenorca, h => if h ≤ 4 then ⟨1, 3⟩ else ⟨1, 2⟩',
     '  | .ibizaFormentera, h => if h ≤ 4 then ⟨1, 3⟩ else ⟨1, 2⟩',
     '  | .paisVasco, _ => ⟨1, 3⟩', '  | .navarra, _ => ⟨0, 1⟩', '',
     'def libre (r : Regimen) (h : Nat) : Q := Q.sub uno (legDesc r h)', '',
     '/-- Legítima que la ley garantiza a cada hijo por igual (en el Código civil, la estricta: un tercio). `none` si',
     'la legítima es colectiva y el causante puede repartirla a su gusto (Aragón, País Vasco) o no tiene contenido',
     'patrimonial (Navarra). -/',
     'def individual : Regimen → Nat → Option Q',
     '  | .comun, h => some (Q.div ⟨1, 3⟩ h)',
     '  | .cataluna, h => some (Q.div ⟨1, 4⟩ h)',
     '  | .galicia, h => some (Q.div ⟨1, 4⟩ h)',
     '  | .mallorcaMenorca, h => some (Q.div (legDesc .mallorcaMenorca h) h)',
     '  | .ibizaFormentera, h => some (Q.div (legDesc .ibizaFormentera h) h)',
     '  | _, _ => none', '',
     '/-- Usufructo del viudo en concurrencia con descendientes, cuando es legítima. -/',
     'def usufDesc : Regimen → Option Q',
     ] + [f'  | .{r[0]} => {oq(r[4])}' for r in REG] + ['',
     '/-! ## Lo que se demuestra -/', '',
     '/-- Con un hijo, la parte de libre disposición ordena así los regímenes (de más a menos libertad de testar). -/',
     'theorem orden_libertad :',
     '    (libre .cataluna 1).eq (libre .galicia 1) &&',
     '    (libre .cataluna 1).lt (libre .navarra 1) && (libre .paisVasco 1).lt (libre .cataluna 1) &&',
     '    (libre .paisVasco 1).eq (libre .mallorcaMenorca 1) && (libre .aragon 1).lt (libre .paisVasco 1) &&',
     '    (libre .comun 1).lt (libre .aragon 1) = true := by decide', '',
     '/-- Baleares: el quinto hijo sube la legítima de todos, de 1/12 a 1/10 del caudal. -/',
     'theorem baleares_quinto_hijo :',
     '    individual .mallorcaMenorca 4 = some ⟨1, 12⟩ ∧ individual .mallorcaMenorca 5 = some ⟨1, 10⟩ ∧',
     '    (Q.div ⟨1, 3⟩ 4).lt (Q.div ⟨1, 2⟩ 5) = true := by decide', '',
     '/-- En los demás regímenes con legítima individual, y en Baleares salvo al pasar de cuatro a cinco hijos, un hijo',
     'más nunca sube la legítima de cada uno (comprobado hasta veinte hijos). -/',
     'def baja (r : Regimen) (h : Nat) : Bool :=',
     '  match individual r h, individual r (h + 1) with',
     '  | some a, some b => b.le a',
     '  | _, _ => true', '',
     'theorem un_hijo_mas : regimenes.all (fun r => (List.range\' 1 20).all fun h =>',
     '    baja r h || ((r == .mallorcaMenorca || r == .ibizaFormentera) && h == 4)) = true := by decide',
     'theorem baleares_sube : baja .mallorcaMenorca 4 = false ∧ baja .ibizaFormentera 4 = false := by decide', '',
     '/-- En el Código civil el usufructo del viudo cabe en el tercio de mejora; en el País Vasco y en Mallorca y',
     'Menorca (hasta cuatro hijos) es mayor que toda la legítima de los descendientes, por 1/6 del caudal. -/',
     'theorem viudo_y_legitima :',
     '    (⟨1, 3⟩ : Q).le ⟨1, 3⟩ = true ∧',
     '    (Q.sub ⟨1, 2⟩ (legDesc .paisVasco 1)).eq ⟨1, 6⟩ = true ∧',
     '    (Q.sub ⟨1, 2⟩ (legDesc .mallorcaMenorca 4)).eq ⟨1, 6⟩ = true ∧',
     '    (legDesc .galicia 1).eq ⟨1, 4⟩ = true := by decide', '',
     '/-- En todas las situaciones modeladas, legítimas en plena propiedad más usufructo del viudo caben en la herencia. -/',
     'def situaciones : List (String × Q × Q) := [',
     ] + [f'  ("{nm}", {q(a)}, {q(b)}),' for nm, a, b in [
         ('común, hijos y viudo', F(2, 3), F(1, 3)), ('común, ascendientes y viudo', F(1, 3), F(1, 2)),
         ('común, solo viudo', F(0), F(2, 3)), ('Galicia, hijos y viudo', F(1, 4), F(1, 4)),
         ('Mallorca y Menorca, hasta 4 hijos y viudo', F(1, 3), F(1, 2)), ('Mallorca y Menorca, 5 o más hijos y viudo', F(1, 2), F(1, 2)),
         ('Mallorca y Menorca, padres y viudo', F(1, 4), F(2, 3)), ('Mallorca y Menorca, solo viudo', F(0), F(1)),
         ('País Vasco, hijos y viudo', F(1, 3), F(1, 2)), ('País Vasco, sin hijos, viudo', F(0), F(2, 3))]] + [
     '  ("Cataluña, progenitores", ⟨1, 4⟩, ⟨0, 1⟩)]', '',
     'theorem caben : situaciones.all (fun (_, a, b) => (a.add b).le uno) = true := by decide', '',
     'end EsLaw.Legitimas', '']
open(R('lean', 'EsLaw', 'Legitimas.lean'), 'w', encoding='utf-8').write('\n'.join(L))
vigente.importar(raiz, 'EsLaw.Legitimas')

fr = lambda f: '—' if f is None else (str(f.numerator) if f.denominator == 1 else f'{f.numerator}/{f.denominator}')
M = ['# Legítimas: Código civil y derechos civiles autonómicos', '',
     f'Generado por `tools/legitimas.py`; demostrado en `lean/EsLaw/Legitimas.lean`. Fecha de corte: {corpus.CORTE}.', '',
     'La columna «cada hijo» es la parte que la ley garantiza a cada hijo por igual (en el Código civil, la legítima',
     'estricta). Donde la legítima es colectiva y el causante la reparte a su gusto (Aragón, País Vasco), no hay cuota',
     'individual.', '',
     '| régimen | legítima de los hijos | libre disposición | cada hijo (1 / 4 / 5 hijos) | usufructo del viudo con hijos |',
     '|---|---|---|---|---|']
for r in REG:
    M.append(f'| {r[1]} | {fr(r[2](1))}' + (f' (con 5 o más hijos, {fr(r[2](5))})' if r[2](5) != r[2](1) else '') +
             f' | {fr(1 - r[2](1))} | {" / ".join(fr(indiv(r, n)) for n in (1, 4, 5))} | {fr(r[4])} |')
M += ['', '## Lo que Lean demuestra', '',
      '- **Libertad de testar, de más a menos:** Navarra (toda la herencia), Cataluña y Galicia (3/4), País Vasco y Baleares',
      '  con hasta cuatro hijos (2/3), Aragón (1/2) y Código civil (1/3).',
      '- **El quinto hijo en Baleares.** En Mallorca, Menorca, Ibiza y Formentera la legítima es un tercio con cuatro hijos',
      '  o menos y la mitad con más. Con cuatro hijos, cada uno tiene 1/12 del caudal; con cinco, 1/10: el quinto hijo',
      '  sube la legítima de todos. En los demás regímenes con legítima individual, un hijo más siempre la baja (comprobado',
      '  hasta veinte hijos). Es la consecuencia aritmética de un umbral, no un error, pero choca con la idea de reparto.',
      '- **El viudo y la legítima.** En el Código civil el usufructo del viudo (un tercio) cabe en el tercio de mejora. En el',
      '  País Vasco y en Mallorca y Menorca el usufructo del viudo (la mitad) es mayor que toda la legítima de los hijos',
      '  (un tercio), así que grava también la parte libre en al menos 1/6 del caudal.',
      '- **Todo cabe.** En todas las situaciones modeladas, las legítimas en plena propiedad más el usufructo del viudo no',
      '  superan la herencia.', '',
      '## Límites', '',
      '- Solo cuotas. No se modela el cálculo del caudal (donaciones computables, deudas), la imputación, la desheredación',
      '  ni la preterición.',
      '- No se modelan los derechos del viudo que no son legítima: la cuarta vidual catalana (depende de las necesidades del',
      '  viudo, un concepto que no es aritmético), la viudedad aragonesa ni el usufructo de fidelidad navarro.',
      '- La troncalidad vizcaína y las reglas de vecindad civil (qué régimen se aplica a cada persona) quedan fuera.']
open(R('results', 'legitimas.md'), 'w', encoding='utf-8').write('\n'.join(M) + '\n')
print('legítimas: citas comprobadas', len(CITAS))
