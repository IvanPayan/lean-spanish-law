"""Cómputo de plazos: Código civil (art. 5), LEC (arts. 130, 131 y 133), LOPJ (arts. 182 a 185) y Ley 39/2015
(art. 30).

Escribe lean/EsLaw/Plazos.lean. Las reglas se escriben a mano; cada frase en que se apoyan se comprueba contra el
texto vigente del BOE (tools/vigente.py) y, si una reforma la cambia, la generación falla.

Lo que Lean demuestra para cualquier calendario de festivos y cualquier fecha:
  - más días inhábiles nunca adelantan el vencimiento (lema general), de donde:
    civil ≤ administrativo (Ley 39/2015) ≤ procesal (LEC) para el mismo plazo en días;
  - un plazo en días hábiles nunca es más corto que el mismo número de días naturales;
  - la LOPJ y la LEC definen el mismo conjunto de días inhábiles, también para las actuaciones urgentes.
Y, sobre el calendario de 2026: en qué fechas divergen las dos lecturas posibles del art. 30.4 de la Ley 39/2015
para los plazos en meses, y un ejemplo de veredicto «desconocido» cuando no se sabe si una actuación es urgente.

Uso: python3 tools/plazos.py [raíz]. Escribe results/plazos.md.
"""
import os, sys, datetime as dt

raiz = sys.argv[1] if len(sys.argv) > 1 else '.'
R = lambda *p: os.path.join(raiz, *p)
sys.path.insert(0, R('tools')); import corpus, vigente

CC, LEC, LOPJ, LPAC, LJCA = 'BOE-A-1889-4763', 'BOE-A-2000-323', 'BOE-A-1985-12666', 'BOE-A-2015-10565', 'BOE-A-1998-16718'
CITAS = [
    (CC, 'art5', 'en los plazos señalados por días, a contar de uno determinado, quedará éste excluido del cómputo, el cual deberá empezar en el día siguiente; y si los plazos estuviesen fijados por meses o años, se computarán de fecha a fecha.'),
    (CC, 'art5', 'Cuando en el mes del vencimiento no hubiera día equivalente al inicial del cómputo, se entenderá que el plazo expira el último del mes.'),
    (CC, 'art5', 'En el cómputo civil de los plazos no se excluyen los días inhábiles.'),
    (LEC, 'a130', 'Son días inhábiles a efectos procesales los sábados y domingos, y los días que median entre el 24 de diciembre y el 6 de enero del año siguiente, ambos inclusive, los días de fiesta nacional y los festivos a efectos laborales en la respectiva Comunidad Autónoma o localidad. También serán inhábiles los días del mes de agosto.'),
    (LEC, 'a131', 'Se considerarán urgentes las actuaciones del tribunal cuya demora pueda causar grave perjuicio a los interesados o a la buena administración de justicia, o provocar la ineficacia de una resolución judicial.'),
    (LEC, 'a133', 'Los plazos comenzarán a correr desde el día siguiente a aquel en que se hubiere efectuado el acto de comunicación del que la Ley haga depender el inicio del plazo'),
    (LEC, 'a133', 'En el cómputo de los plazos señalados por días se excluirán los inhábiles.'),
    (LEC, 'a133', 'no se considerarán inhábiles los días del mes de agosto y sólo se excluirán del cómputo los sábados, domingos y festivos.'),
    (LEC, 'a133', 'Los plazos señalados por meses o por años se computarán de fecha a fecha. Cuando en el mes del vencimiento no hubiera día equivalente al inicial del cómputo, se entenderá que el plazo expira el último del mes.'),
    (LEC, 'a133', 'Los plazos que concluyan en sábado, domingo u otro día inhábil se entenderán prorrogados hasta el siguiente hábil.'),
    (LOPJ, 'acientoochentaydos', 'Son inhábiles a efectos procesales los sábados y domingos, los días de fiesta nacional y los festivos a efectos laborales en la respectiva Comunidad Autónoma o localidad.'),
    (LOPJ, 'acientoochentaytres', 'Serán inhábiles los días del mes de agosto, así como todos los días desde el 24 de diciembre hasta el 6 de enero del año siguiente, ambos inclusive, para todas las actuaciones judiciales, excepto las que se declaren urgentes por las leyes procesales.'),
    (LOPJ, 'acientoochentaycinco', 'Los plazos procesales se computarán con arreglo a lo dispuesto en el Código Civil. En los señalados por días quedarán excluidos los inhábiles.'),
    (LOPJ, 'acientoochentaycinco', 'Si el último día de plazo fuere inhábil, se entenderá prorrogado al primer día hábil siguiente.'),
    (LPAC, 'a30', 'cuando los plazos se señalen por días, se entiende que éstos son hábiles, excluyéndose del cómputo los sábados, los domingos y los declarados festivos.'),
    (LPAC, 'a30', 'Los plazos expresados en días se contarán a partir del día siguiente a aquel en que tenga lugar la notificación o publicación del acto de que se trate'),
    (LPAC, 'a30', 'Si el plazo se fija en meses o años, éstos se computarán a partir del día siguiente a aquel en que tenga lugar la notificación o publicación del acto de que se trate'),
    (LPAC, 'a30', 'El plazo concluirá el mismo día en que se produjo la notificación, publicación o silencio administrativo en el mes o el año de vencimiento. Si en el mes de vencimiento no hubiera día equivalente a aquel en que comienza el cómputo, se entenderá que el plazo expira el último día del mes.'),
    (LPAC, 'a30', 'Cuando el último día del plazo sea inhábil, se entenderá prorrogado al primer día hábil siguiente.'),
    (LJCA, 'a128', 'Durante el mes de agosto no correrá el plazo para interponer el recurso contencioso-administrativo ni ningún otro plazo de los previstos en esta Ley salvo para el procedimiento para la protección de los derechos fundamentales'),
]
malas = vigente.comprobar_citas(raiz, CITAS)
if malas:
    for m in malas: print('CITA QUE YA NO ESTÁ EN EL BOE:', m)
    sys.exit('El texto de algún precepto de plazos ha cambiado: revisa el modelo antes de regenerar.')

# ---------- calendario de ejemplo (2026) y espejo en Python ----------
EPOCA = dt.date(2000, 3, 1)     # en Lean los días se cuentan desde el 1 de marzo del año 0; aquí basta con fechas
FEST26 = [dt.date(2026, m, d) for m, d in [(1, 1), (1, 6), (4, 3), (5, 1), (8, 15), (10, 12), (11, 1), (12, 6), (12, 8), (12, 25)]]
def finde(f): return f.weekday() >= 5
def navidad(f): return (f.month == 12 and f.day >= 24) or (f.month == 1 and f.day <= 6)
def inh_lec(f, urg=False): return finde(f) or f in FEST26 or (not urg and (navidad(f) or f.month == 8))
def inh_lpac(f): return finde(f) or f in FEST26
def contar(inh, z, n):
    for _ in range(n):
        z += dt.timedelta(1)
        while inh(z): z += dt.timedelta(1)
    return z
def ultimo(y, m): return ((dt.date(y + m // 12, m % 12 + 1, 1)) - dt.timedelta(1)).day
def meses(z, k):
    m = z.month - 1 + k; y = z.year + m // 12; m = m % 12 + 1
    return dt.date(y, m, min(z.day, ultimo(y, m)))
def meses_b(z, k):
    s = z + dt.timedelta(1); m = s.month - 1 + k; y = s.year + m // 12; m = m % 12 + 1
    return dt.date(y, m, min(z.day, ultimo(y, m)))
dias26 = [dt.date(2026, 1, 1) + dt.timedelta(i) for i in range(365)]
diverge = [z for z in dias26 if meses(z, 1) != meses_b(z, 1)]

def lean_fecha(f): return f'fecha {f.year} {f.month} {f.day}'
L = ['namespace EsLaw.Plazos', '',
     '/-! # Cómputo de plazos: Código civil, LEC, LOPJ y Ley 39/2015',
     '',
     'Las fechas son números de día contados desde el 1 de marzo del año 0 (calendario gregoriano proléptico). Los',
     'festivos nacionales, autonómicos y locales son un parámetro (`fest`): cada año y cada lugar tienen los suyos.',
     'Las reglas están escritas a mano; `tools/plazos.py` comprueba contra el BOE cada frase en que se apoyan. -/', '',
     '/-- Día correspondiente a año, mes y día (algoritmo de H. Hinnant, con naturales). -/',
     'def fecha (y m d : Nat) : Nat :=',
     '  let y\' := if m ≤ 2 then y - 1 else y',
     '  let era := y\' / 400',
     '  let yoe := y\' - era * 400',
     '  let mp := if 2 < m then m - 3 else m + 9',
     '  let doy := (153 * mp + 2) / 5 + d - 1',
     '  era * 146097 + yoe * 365 + yoe / 4 - yoe / 100 + doy', '',
     '/-- Año, mes y día de un número de día. -/',
     'def civil (z : Nat) : Nat × Nat × Nat :=',
     '  let era := z / 146097',
     '  let doe := z - era * 146097',
     '  let yoe := (doe - doe / 1460 + doe / 36524 - doe / 146096) / 365',
     '  let doy := doe - (365 * yoe + yoe / 4 - yoe / 100)',
     '  let mp := (5 * doy + 2) / 153',
     '  let d := doy - (153 * mp + 2) / 5 + 1',
     '  let m := if mp < 10 then mp + 3 else mp - 9',
     '  (if m ≤ 2 then yoe + era * 400 + 1 else yoe + era * 400, m, d)', '',
     'def mes (z : Nat) : Nat := (civil z).2.1',
     'def dia (z : Nat) : Nat := (civil z).2.2', '',
     '/-- 0 = lunes, …, 5 = sábado, 6 = domingo (el 1 de marzo del año 0 fue miércoles). -/',
     'def diaSemana (z : Nat) : Nat := (z + 2) % 7', '',
     'example : civil (fecha 2026 12 12) = (2026, 12, 12) := by decide',
     'example : diaSemana (fecha 2026 12 12) = 5 := by decide   -- sábado', '',
     'def bisiesto (y : Nat) : Bool := y % 4 == 0 && (y % 100 != 0 || y % 400 == 0)',
     'def ultimoDia (y m : Nat) : Nat :=',
     '  if m == 2 then (if bisiesto y then 29 else 28) else if m == 4 || m == 6 || m == 9 || m == 11 then 30 else 31', '',
     '/-- «De fecha a fecha»: el mismo día `k` meses después o, si no existe, el último del mes (CC 5.1, LEC 133.3). -/',
     'def sumarMeses (z k : Nat) : Nat :=',
     '  let (y, m, d) := civil z',
     '  let m\' := m - 1 + k',
     '  let y2 := y + m\' / 12',
     '  let m2 := m\' % 12 + 1',
     '  fecha y2 m2 (min d (ultimoDia y2 m2))', '',
     '/-! ## Días inhábiles -/', '',
     'def finde (z : Nat) : Bool := 5 ≤ diaSemana z',
     'def agosto (z : Nat) : Bool := mes z == 8',
     'def navidad (z : Nat) : Bool := (mes z == 12 && 24 ≤ dia z) || (mes z == 1 && dia z ≤ 6)', '',
     '/-- LEC 130.2 y, para las actuaciones urgentes, 131.3 y 133.2. -/',
     'def inhLEC (fest : Nat → Bool) (urgente : Bool) (z : Nat) : Bool :=',
     '  finde z || fest z || (!urgente && (navidad z || agosto z))',
     '/-- LOPJ 182.1 y 183. -/',
     'def inhLOPJ (fest : Nat → Bool) (urgente : Bool) (z : Nat) : Bool :=',
     '  (finde z || fest z) || (if urgente then false else agosto z || navidad z)',
     '/-- Ley 39/2015, art. 30.2: agosto y Navidad son hábiles. -/',
     'def inhLPAC (fest : Nat → Bool) (z : Nat) : Bool := finde z || fest z',
     '/-- Código civil, art. 5.2: no se excluyen los inhábiles. -/',
     'def inhCivil (_ : Nat) : Bool := false', '',
     '/-- La LOPJ y la LEC definen el mismo conjunto de días inhábiles, urgentes o no. -/',
     'theorem lopj_eq_lec (fest : Nat → Bool) (u : Bool) (z : Nat) : inhLOPJ fest u z = inhLEC fest u z := by',
     '  unfold inhLOPJ inhLEC',
     '  generalize finde z = a; generalize fest z = b; generalize agosto z = c; generalize navidad z = d',
     '  cases a <;> cases b <;> cases c <;> cases d <;> cases u <;> decide', '',
     'theorem lpac_sub_lec (fest : Nat → Bool) (u : Bool) (z : Nat) (h : inhLPAC fest z = true) :',
     '    inhLEC fest u z = true := by',
     '  revert h; unfold inhLPAC inhLEC',
     '  generalize finde z = a; generalize fest z = b; generalize agosto z = c; generalize navidad z = d',
     '  cases a <;> cases b <;> cases c <;> cases d <;> cases u <;> decide', '',
     '/-! ## Cómputo en días -/', '',
     '/-- Siguiente día hábil después de `z` (busca como mucho `f` días). -/',
     'def sig (inh : Nat → Bool) (z : Nat) : Nat → Nat',
     '  | 0 => z + 1',
     '  | f + 1 => if inh (z + 1) then sig inh (z + 1) f else z + 1', '',
     '/-- Vencimiento de un plazo de `n` días hábiles notificado el día `z` (empieza a contar al día siguiente). -/',
     'def contar (inh : Nat → Bool) (z : Nat) : Nat → Nat',
     '  | 0 => z',
     '  | n + 1 => sig inh (contar inh z n) 60', '',
     'theorem lt_sig (inh : Nat → Bool) (z f : Nat) : z < sig inh z f := by',
     '  induction f generalizing z with',
     '  | zero => simp only [sig]; omega',
     '  | succ f ih =>',
     '    simp only [sig]',
     '    split',
     '    · exact Nat.lt_trans (Nat.lt_succ_self z) (ih _)',
     '    · exact Nat.lt_succ_self z', '',
     'theorem sig_fuel (inh : Nat → Bool) (z f : Nat) : sig inh z f ≤ sig inh z (f + 1) := by',
     '  induction f generalizing z with',
     '  | zero => simp only [sig]; split <;> omega',
     '  | succ f ih =>',
     '    simp only [sig] at *',
     '    split',
     '    · exact ih _',
     '    · exact Nat.le_refl _', '',
     '/-- Más días inhábiles nunca adelantan el siguiente hábil. -/',
     'theorem sig_inh {i1 i2 : Nat → Bool} (h : ∀ x, i1 x = true → i2 x = true) (z f : Nat) :',
     '    sig i1 z f ≤ sig i2 z f := by',
     '  induction f generalizing z with',
     '  | zero => exact Nat.le_refl _',
     '  | succ f ih =>',
     '    simp only [sig]',
     '    by_cases h1 : i1 (z + 1) = true',
     '    · simp only [h1, h _ h1, ↓reduceIte]; exact ih _',
     '    · simp only [h1, Bool.false_eq_true, ↓reduceIte]',
     '      split',
     '      · have := lt_sig i2 (z + 1) f; omega',
     '      · exact Nat.le_refl _', '',
     '/-- Empezar más tarde nunca adelanta el siguiente hábil. -/',
     'theorem sig_mono (inh : Nat → Bool) (f : Nat) : ∀ z1 z2, z1 ≤ z2 → sig inh z1 f ≤ sig inh z2 f := by',
     '  induction f with',
     '  | zero => intro z1 z2 h; simp only [sig]; omega',
     '  | succ f ih =>',
     '    intro z1 z2 h',
     '    rcases Nat.lt_or_eq_of_le h with h3 | h3',
     '    · have g2 := lt_sig inh z2 (f + 1)',
     '      have e : sig inh z1 (f + 1) = if inh (z1 + 1) = true then sig inh (z1 + 1) f else z1 + 1 := rfl',
     '      rw [e]',
     '      split',
     '      · exact Nat.le_trans (ih (z1 + 1) z2 (by omega)) (sig_fuel inh z2 f)',
     '      · omega',
     '    · subst h3; exact Nat.le_refl _', '',
     '/-- Más días inhábiles nunca adelantan el vencimiento de un plazo en días. -/',
     'theorem contar_inh {i1 i2 : Nat → Bool} (h : ∀ x, i1 x = true → i2 x = true) (z n : Nat) :',
     '    contar i1 z n ≤ contar i2 z n := by',
     '  induction n with',
     '  | zero => exact Nat.le_refl _',
     '  | succ n ih => exact Nat.le_trans (sig_mono i1 60 _ _ ih) (sig_inh h _ 60)', '',
     '/-- Un plazo de días hábiles nunca es más corto que el mismo número de días naturales. -/',
     'theorem contar_ge (inh : Nat → Bool) (z n : Nat) : z + n ≤ contar inh z n := by',
     '  induction n with',
     '  | zero => simp [contar]',
     '  | succ n ih => have := lt_sig inh (contar inh z n) 60; simp only [contar]; omega', '',
     'theorem sig_civil (z f : Nat) : sig inhCivil z f = z + 1 := by',
     '  cases f with',
     '  | zero => rfl',
     '  | succ f => simp [sig, inhCivil]', '',
     'theorem contar_civil (z n : Nat) : contar inhCivil z n = z + n := by',
     '  induction n with',
     '  | zero => rfl',
     '  | succ n ih => simp only [contar, sig_civil, ih]; omega', '',
     '/-- Para cualquier calendario, el mismo plazo en días vence antes o a la vez en el cómputo civil que en el',
     'administrativo, y en el administrativo que en el procesal no urgente. -/',
     'theorem civil_le_lpac_le_lec (fest : Nat → Bool) (z n : Nat) :',
     '    contar inhCivil z n ≤ contar (inhLPAC fest) z n ∧ contar (inhLPAC fest) z n ≤ contar (inhLEC fest false) z n :=',
     '  ⟨contar_inh (fun _ h => by simp [inhCivil] at h) z n, contar_inh (lpac_sub_lec fest false) z n⟩', '',
     '/-! ## Calendario de ejemplo: 2026 -/', '',
     '/-- Sábados y domingos aparte, diez fiestas de ámbito nacional de 2026 (sin traslados ni festivos autonómicos',
     'o locales, que cada caso debe añadir). -/',
     'def fest2026 (z : Nat) : Bool := [' + ', '.join(lean_fecha(f) for f in FEST26) + '].contains z', '',
     '/-- Un plazo de diez días notificado el lunes 20 de julio de 2026: en vía administrativa vence en agosto; en vía',
     'procesal, agosto no cuenta. -/',
     f'example : contar (inhLPAC fest2026) (fecha 2026 7 20) 10 = {lean_fecha(contar(inh_lpac, dt.date(2026, 7, 20), 10))} := by decide',
     f'example : contar (inhLEC fest2026 false) (fecha 2026 7 20) 10 = {lean_fecha(contar(inh_lec, dt.date(2026, 7, 20), 10))} := by decide',
     f'example : contar (inhLEC fest2026 true) (fecha 2026 7 20) 10 = {lean_fecha(contar(lambda f: inh_lec(f, True), dt.date(2026, 7, 20), 10))} := by decide', '',
     '/-- Veredicto con tres valores: si no se sabe si la actuación es urgente (art. 131.2 LEC: «cuya demora pueda',
     'causar grave perjuicio»), el vencimiento solo se conoce si las dos lecturas coinciden. -/',
     'def venceIncierto (fest : Nat → Bool) (z n : Nat) : Option Nat :=',
     '  let a := contar (inhLEC fest false) z n',
     '  let b := contar (inhLEC fest true) z n',
     '  if a = b then some a else none', '',
     'example : venceIncierto fest2026 (fecha 2026 7 20) 10 = none := by decide',
     f'example : venceIncierto fest2026 (fecha 2026 3 2) 10 = some ({lean_fecha(contar(inh_lec, dt.date(2026, 3, 2), 10))}) := by decide', '',
     '/-! ## Plazos en meses: dos lecturas del art. 30.4 de la Ley 39/2015 -/', '',
     '/-- Lectura A: se cuenta desde la fecha de la notificación (como el art. 5 del Código civil). -/',
     'def mesesA (z k : Nat) : Nat := sumarMeses z k',
     '/-- Lectura B: «se computarán a partir del día siguiente», y el plazo concluye el mismo día de la notificación',
     'en el mes de vencimiento, contado desde el mes del día siguiente. -/',
     'def mesesB (z k : Nat) : Nat :=',
     '  let (y, m, _) := civil (z + 1)',
     '  let m\' := m - 1 + k',
     '  let y2 := y + m\' / 12',
     '  let m2 := m\' % 12 + 1',
     '  fecha y2 m2 (min (dia z) (ultimoDia y2 m2))', '',
     '/-- Días de 2026 en que las dos lecturas dan un vencimiento distinto para un plazo de un mes: los últimos días',
     'de cada mes. -/',
     'def divergen2026 : List Nat := ((List.range 365).map (fecha 2026 1 1 + ·)).filter fun z => mesesA z 1 != mesesB z 1',
     'theorem divergen2026_eq : divergen2026 = [' + ', '.join(lean_fecha(z) for z in diverge) + '] := by decide +kernel',
     f'example : mesesA (fecha 2026 1 31) 1 = fecha 2026 2 28 ∧ mesesB (fecha 2026 1 31) 1 = fecha 2026 3 31 := by decide', '',
     'end EsLaw.Plazos', '']
open(R('lean', 'EsLaw', 'Plazos.lean'), 'w', encoding='utf-8').write('\n'.join(L))
vigente.importar(raiz, 'EsLaw.Plazos')

fm = lambda f: f'{f.day}/{f.month}/{f.year}'
M = ['# Cómputo de plazos', '',
     f'Generado por `tools/plazos.py`; demostrado en `lean/EsLaw/Plazos.lean`. Fecha de corte: {corpus.CORTE}.', '',
     'Las reglas del Código civil (art. 5), la LEC (arts. 130, 131 y 133), la LOPJ (arts. 182 a 185) y la Ley 39/2015',
     '(art. 30) se han escrito a mano, y el programa comprueba cada vez que las frases en que se apoyan siguen en el BOE.', '',
     '## Lo que Lean demuestra para cualquier calendario y cualquier fecha', '',
     '- Más días inhábiles nunca adelantan el vencimiento. De ahí: el mismo plazo en días vence antes o a la vez en el',
     '  cómputo civil que en el administrativo, y en el administrativo que en el procesal.',
     '- Un plazo en días hábiles nunca es más corto que el mismo número de días naturales.',
     '- La LOPJ y la LEC definen el mismo conjunto de días inhábiles, también para las actuaciones urgentes, aunque',
     '  lo digan con palabras distintas y en artículos distintos.', '',
     '## Ejemplos sobre el calendario de 2026', '',
     '(Sábados, domingos y diez fiestas de ámbito nacional; los festivos autonómicos y locales son un parámetro.)', '',
     f'- Diez días notificados el lunes 20/7/2026: en vía administrativa vencen el {fm(contar(inh_lpac, dt.date(2026, 7, 20), 10))}; en la LEC, '
     f'el {fm(contar(inh_lec, dt.date(2026, 7, 20), 10))}; si la actuación es urgente, el {fm(contar(lambda f: inh_lec(f, True), dt.date(2026, 7, 20), 10))}.',
     '- **Criterio como parámetro y veredicto con tres valores.** Si no se sabe si la actuación es urgente, el',
     '  art. 131.2 LEC lo deja a una valoración («cuya demora pueda causar grave perjuicio»). Lean no la hace: si las',
     '  dos lecturas dan fechas distintas, el resultado es «desconocido», no una de las dos.',
     f'- **Dos lecturas del art. 30.4 de la Ley 39/2015.** Dice que los meses se cuentan «a partir del día siguiente» a',
     '  la notificación y que el plazo concluye «el mismo día» de la notificación «en el mes de vencimiento». Si el mes',
     '  de vencimiento se cuenta desde el de la notificación (como en el art. 5 del Código civil), un mes notificado el',
     '  31/1/2026 vence el 28/2. Si se cuenta desde el mes del día siguiente, vence el 31/3. Lean demuestra que en 2026',
     f'  las dos lecturas divergen exactamente en {len(diverge)} días: ' + ', '.join(fm(z) for z in diverge) + '.',
     '  La primera lectura es la que coincide con el Código civil; la segunda sale de leer el texto al pie de la letra.', '',
     '## Límites', '',
     '- Las horas (art. 30.1 de la Ley 39/2015, art. 130.3 LEC), la presentación electrónica (art. 135 LEC), la',
     '  habilitación de días y la regla del día de la notificación del art. 128.1 LJCA no se modelan.',
     '- El art. 128.2 LJCA (en agosto no corre ningún plazo de esa ley) coincide con la LEC para los plazos en días;',
     '  para los plazos en meses, cómo se descuenta agosto es una cuestión de interpretación y no se modela.',
     '- Los festivos de cada año y lugar hay que darlos: son hechos, no se deducen de las normas del corpus.']
open(R('results', 'plazos.md'), 'w', encoding='utf-8').write('\n'.join(M) + '\n')
print('plazos: citas comprobadas', len(CITAS), '; divergencias del art. 30.4 en 2026:', len(diverge))
