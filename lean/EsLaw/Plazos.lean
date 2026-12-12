namespace EsLaw.Plazos

/-! # Cómputo de plazos: Código civil, LEC, LOPJ y Ley 39/2015

Las fechas son números de día contados desde el 1 de marzo del año 0 (calendario gregoriano proléptico). Los
festivos nacionales, autonómicos y locales son un parámetro (`fest`): cada año y cada lugar tienen los suyos.
Las reglas están escritas a mano; `tools/plazos.py` comprueba contra el BOE cada frase en que se apoyan. -/

/-- Día correspondiente a año, mes y día (algoritmo de H. Hinnant, con naturales). -/
def fecha (y m d : Nat) : Nat :=
  let y' := if m ≤ 2 then y - 1 else y
  let era := y' / 400
  let yoe := y' - era * 400
  let mp := if 2 < m then m - 3 else m + 9
  let doy := (153 * mp + 2) / 5 + d - 1
  era * 146097 + yoe * 365 + yoe / 4 - yoe / 100 + doy

/-- Año, mes y día de un número de día. -/
def civil (z : Nat) : Nat × Nat × Nat :=
  let era := z / 146097
  let doe := z - era * 146097
  let yoe := (doe - doe / 1460 + doe / 36524 - doe / 146096) / 365
  let doy := doe - (365 * yoe + yoe / 4 - yoe / 100)
  let mp := (5 * doy + 2) / 153
  let d := doy - (153 * mp + 2) / 5 + 1
  let m := if mp < 10 then mp + 3 else mp - 9
  (if m ≤ 2 then yoe + era * 400 + 1 else yoe + era * 400, m, d)

def mes (z : Nat) : Nat := (civil z).2.1
def dia (z : Nat) : Nat := (civil z).2.2

/-- 0 = lunes, …, 5 = sábado, 6 = domingo (el 1 de marzo del año 0 fue miércoles). -/
def diaSemana (z : Nat) : Nat := (z + 2) % 7

example : civil (fecha 2026 12 12) = (2026, 12, 12) := by decide
example : diaSemana (fecha 2026 12 12) = 5 := by decide   -- sábado

def bisiesto (y : Nat) : Bool := y % 4 == 0 && (y % 100 != 0 || y % 400 == 0)
def ultimoDia (y m : Nat) : Nat :=
  if m == 2 then (if bisiesto y then 29 else 28) else if m == 4 || m == 6 || m == 9 || m == 11 then 30 else 31

/-- «De fecha a fecha»: el mismo día `k` meses después o, si no existe, el último del mes (CC 5.1, LEC 133.3). -/
def sumarMeses (z k : Nat) : Nat :=
  let (y, m, d) := civil z
  let m' := m - 1 + k
  let y2 := y + m' / 12
  let m2 := m' % 12 + 1
  fecha y2 m2 (min d (ultimoDia y2 m2))

/-! ## Días inhábiles -/

def finde (z : Nat) : Bool := 5 ≤ diaSemana z
def agosto (z : Nat) : Bool := mes z == 8
def navidad (z : Nat) : Bool := (mes z == 12 && 24 ≤ dia z) || (mes z == 1 && dia z ≤ 6)

/-- LEC 130.2 y, para las actuaciones urgentes, 131.3 y 133.2. -/
def inhLEC (fest : Nat → Bool) (urgente : Bool) (z : Nat) : Bool :=
  finde z || fest z || (!urgente && (navidad z || agosto z))
/-- LOPJ 182.1 y 183. -/
def inhLOPJ (fest : Nat → Bool) (urgente : Bool) (z : Nat) : Bool :=
  (finde z || fest z) || (if urgente then false else agosto z || navidad z)
/-- Ley 39/2015, art. 30.2: agosto y Navidad son hábiles. -/
def inhLPAC (fest : Nat → Bool) (z : Nat) : Bool := finde z || fest z
/-- Código civil, art. 5.2: no se excluyen los inhábiles. -/
def inhCivil (_ : Nat) : Bool := false

/-- La LOPJ y la LEC definen el mismo conjunto de días inhábiles, urgentes o no. -/
theorem lopj_eq_lec (fest : Nat → Bool) (u : Bool) (z : Nat) : inhLOPJ fest u z = inhLEC fest u z := by
  unfold inhLOPJ inhLEC
  generalize finde z = a; generalize fest z = b; generalize agosto z = c; generalize navidad z = d
  cases a <;> cases b <;> cases c <;> cases d <;> cases u <;> decide

theorem lpac_sub_lec (fest : Nat → Bool) (u : Bool) (z : Nat) (h : inhLPAC fest z = true) :
    inhLEC fest u z = true := by
  revert h; unfold inhLPAC inhLEC
  generalize finde z = a; generalize fest z = b; generalize agosto z = c; generalize navidad z = d
  cases a <;> cases b <;> cases c <;> cases d <;> cases u <;> decide

/-! ## Cómputo en días -/

/-- Siguiente día hábil después de `z` (busca como mucho `f` días). -/
def sig (inh : Nat → Bool) (z : Nat) : Nat → Nat
  | 0 => z + 1
  | f + 1 => if inh (z + 1) then sig inh (z + 1) f else z + 1

/-- Vencimiento de un plazo de `n` días hábiles notificado el día `z` (empieza a contar al día siguiente). -/
def contar (inh : Nat → Bool) (z : Nat) : Nat → Nat
  | 0 => z
  | n + 1 => sig inh (contar inh z n) 60

theorem lt_sig (inh : Nat → Bool) (z f : Nat) : z < sig inh z f := by
  induction f generalizing z with
  | zero => simp only [sig]; omega
  | succ f ih =>
    simp only [sig]
    split
    · exact Nat.lt_trans (Nat.lt_succ_self z) (ih _)
    · exact Nat.lt_succ_self z

theorem sig_fuel (inh : Nat → Bool) (z f : Nat) : sig inh z f ≤ sig inh z (f + 1) := by
  induction f generalizing z with
  | zero => simp only [sig]; split <;> omega
  | succ f ih =>
    simp only [sig] at *
    split
    · exact ih _
    · exact Nat.le_refl _

/-- Más días inhábiles nunca adelantan el siguiente hábil. -/
theorem sig_inh {i1 i2 : Nat → Bool} (h : ∀ x, i1 x = true → i2 x = true) (z f : Nat) :
    sig i1 z f ≤ sig i2 z f := by
  induction f generalizing z with
  | zero => exact Nat.le_refl _
  | succ f ih =>
    simp only [sig]
    by_cases h1 : i1 (z + 1) = true
    · simp only [h1, h _ h1, ↓reduceIte]; exact ih _
    · simp only [h1, Bool.false_eq_true, ↓reduceIte]
      split
      · have := lt_sig i2 (z + 1) f; omega
      · exact Nat.le_refl _

/-- Empezar más tarde nunca adelanta el siguiente hábil. -/
theorem sig_mono (inh : Nat → Bool) (f : Nat) : ∀ z1 z2, z1 ≤ z2 → sig inh z1 f ≤ sig inh z2 f := by
  induction f with
  | zero => intro z1 z2 h; simp only [sig]; omega
  | succ f ih =>
    intro z1 z2 h
    rcases Nat.lt_or_eq_of_le h with h3 | h3
    · have g2 := lt_sig inh z2 (f + 1)
      have e : sig inh z1 (f + 1) = if inh (z1 + 1) = true then sig inh (z1 + 1) f else z1 + 1 := rfl
      rw [e]
      split
      · exact Nat.le_trans (ih (z1 + 1) z2 (by omega)) (sig_fuel inh z2 f)
      · omega
    · subst h3; exact Nat.le_refl _

/-- Más días inhábiles nunca adelantan el vencimiento de un plazo en días. -/
theorem contar_inh {i1 i2 : Nat → Bool} (h : ∀ x, i1 x = true → i2 x = true) (z n : Nat) :
    contar i1 z n ≤ contar i2 z n := by
  induction n with
  | zero => exact Nat.le_refl _
  | succ n ih => exact Nat.le_trans (sig_mono i1 60 _ _ ih) (sig_inh h _ 60)

/-- Un plazo de días hábiles nunca es más corto que el mismo número de días naturales. -/
theorem contar_ge (inh : Nat → Bool) (z n : Nat) : z + n ≤ contar inh z n := by
  induction n with
  | zero => simp [contar]
  | succ n ih => have := lt_sig inh (contar inh z n) 60; simp only [contar]; omega

theorem sig_civil (z f : Nat) : sig inhCivil z f = z + 1 := by
  cases f with
  | zero => rfl
  | succ f => simp [sig, inhCivil]

theorem contar_civil (z n : Nat) : contar inhCivil z n = z + n := by
  induction n with
  | zero => rfl
  | succ n ih => simp only [contar, sig_civil, ih]; omega

/-- Para cualquier calendario, el mismo plazo en días vence antes o a la vez en el cómputo civil que en el
administrativo, y en el administrativo que en el procesal no urgente. -/
theorem civil_le_lpac_le_lec (fest : Nat → Bool) (z n : Nat) :
    contar inhCivil z n ≤ contar (inhLPAC fest) z n ∧ contar (inhLPAC fest) z n ≤ contar (inhLEC fest false) z n :=
  ⟨contar_inh (fun _ h => by simp [inhCivil] at h) z n, contar_inh (lpac_sub_lec fest false) z n⟩

/-! ## Calendario de ejemplo: 2026 -/

/-- Sábados y domingos aparte, diez fiestas de ámbito nacional de 2026 (sin traslados ni festivos autonómicos
o locales, que cada caso debe añadir). -/
def fest2026 (z : Nat) : Bool := [fecha 2026 1 1, fecha 2026 1 6, fecha 2026 4 3, fecha 2026 5 1, fecha 2026 8 15, fecha 2026 10 12, fecha 2026 11 1, fecha 2026 12 6, fecha 2026 12 8, fecha 2026 12 25].contains z

/-- Un plazo de diez días notificado el lunes 20 de julio de 2026: en vía administrativa vence en agosto; en vía
procesal, agosto no cuenta. -/
example : contar (inhLPAC fest2026) (fecha 2026 7 20) 10 = fecha 2026 8 3 := by decide
example : contar (inhLEC fest2026 false) (fecha 2026 7 20) 10 = fecha 2026 9 1 := by decide
example : contar (inhLEC fest2026 true) (fecha 2026 7 20) 10 = fecha 2026 8 3 := by decide

/-- Veredicto con tres valores: si no se sabe si la actuación es urgente (art. 131.2 LEC: «cuya demora pueda
causar grave perjuicio»), el vencimiento solo se conoce si las dos lecturas coinciden. -/
def venceIncierto (fest : Nat → Bool) (z n : Nat) : Option Nat :=
  let a := contar (inhLEC fest false) z n
  let b := contar (inhLEC fest true) z n
  if a = b then some a else none

example : venceIncierto fest2026 (fecha 2026 7 20) 10 = none := by decide
example : venceIncierto fest2026 (fecha 2026 3 2) 10 = some (fecha 2026 3 16) := by decide

/-! ## Plazos en meses: dos lecturas del art. 30.4 de la Ley 39/2015 -/

/-- Lectura A: se cuenta desde la fecha de la notificación (como el art. 5 del Código civil). -/
def mesesA (z k : Nat) : Nat := sumarMeses z k
/-- Lectura B: «se computarán a partir del día siguiente», y el plazo concluye el mismo día de la notificación
en el mes de vencimiento, contado desde el mes del día siguiente. -/
def mesesB (z k : Nat) : Nat :=
  let (y, m, _) := civil (z + 1)
  let m' := m - 1 + k
  let y2 := y + m' / 12
  let m2 := m' % 12 + 1
  fecha y2 m2 (min (dia z) (ultimoDia y2 m2))

/-- Días de 2026 en que las dos lecturas dan un vencimiento distinto para un plazo de un mes: los últimos días
de cada mes. -/
def divergen2026 : List Nat := ((List.range 365).map (fecha 2026 1 1 + ·)).filter fun z => mesesA z 1 != mesesB z 1
theorem divergen2026_eq : divergen2026 = [fecha 2026 1 31, fecha 2026 2 28, fecha 2026 3 31, fecha 2026 4 30, fecha 2026 5 31, fecha 2026 6 30, fecha 2026 7 31, fecha 2026 8 31, fecha 2026 9 30, fecha 2026 10 31, fecha 2026 11 30, fecha 2026 12 31] := by decide +kernel
example : mesesA (fecha 2026 1 31) 1 = fecha 2026 2 28 ∧ mesesB (fecha 2026 1 31) 1 = fecha 2026 3 31 := by decide

end EsLaw.Plazos
