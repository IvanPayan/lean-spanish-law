namespace EsLaw.Texto

/-! # Fallos de texto: fechas de cita y fechas imposibles

Dos comprobaciones sobre la redacción vigente de cada norma (la misma que leen las demás capas):

**Fecha de cita.** En «Real Decreto 939/2005, de 29 de junio» la fecha identifica la norma tanto como el
número. Para los rangos que el Estado numera de forma única por año (ley orgánica, real decreto, real
decreto legislativo, real decreto-ley), cada norma citada que está en el catálogo del BOE se escribe como
una `Citada`: su fecha de disposición y todas las citas a ella con el día y el mes escritos. `fallosCitada`
devuelve las citas cuya fecha no coincide, y un teorema por norma citada demuestra la lista exacta.

**Fecha imposible.** Cada fecha escrita con día y mes («31 de septiembre», «29 de febrero de 2023») se
escribe como una `FechaEscrita`; el año es 0 si el texto no lo da, y entonces el 29 de febrero se admite.
`fallosFechas` devuelve las que no existen en el calendario gregoriano, y un teorema por norma que cita
demuestra la lista exacta.

Lean no comprueba que la extracción del texto sea correcta (eso lo hacen `tools/texto.py` y la revisión a
mano), sino que, dados los datos extraídos, la lista de fallos es exactamente la que se publica.
-/

inductive Fallo
  | fechaCitaErronea
  | fechaImposible
  deriving DecidableEq, Repr

/-- Día y mes de disposición de una norma, según el catálogo del BOE. -/
structure Dia where
  d : Nat
  m : Nat
  deriving DecidableEq, Repr

/-- Una cita con fecha: su número en `texto_citas.csv.gz` y el día y el mes que escribe. -/
structure CitaFecha where
  n : Nat
  d : Nat
  m : Nat
  deriving DecidableEq, Repr

/-- Una norma citada: su fecha real y todas las citas a ella que se han comprobado. -/
structure Citada where
  fecha : Dia
  citas : List CitaFecha

def coincide (f : Dia) (c : CitaFecha) : Bool := c.d == f.d && c.m == f.m

def fallosCitada (c : Citada) : List (Nat × Fallo) :=
  (c.citas.filter fun x => !coincide c.fecha x).map fun x => (x.n, .fechaCitaErronea)

def bisiesto (y : Nat) : Bool := y % 4 == 0 && (y % 100 != 0 || y % 400 == 0)

/-- Días del mes `m` del año `y`; con `y = 0` (año no escrito) febrero tiene 29. -/
def diasMes (m y : Nat) : Nat :=
  if m == 2 then (if y == 0 || bisiesto y then 29 else 28)
  else if m == 4 || m == 6 || m == 9 || m == 11 then 30 else 31

/-- Una fecha escrita: su número en `texto_fechas.csv.gz`, día, mes y año (0 si no se escribe). -/
structure FechaEscrita where
  n : Nat
  d : Nat
  m : Nat
  y : Nat
  deriving DecidableEq, Repr

def valida (f : FechaEscrita) : Bool := 1 ≤ f.m && f.m ≤ 12 && 1 ≤ f.d && f.d ≤ diasMes f.m f.y

def fallosFechas (fs : List FechaEscrita) : List (Nat × Fallo) :=
  (fs.filter fun f => !valida f).map fun f => (f.n, .fechaImposible)

example : valida ⟨0, 29, 2, 2024⟩ = true := by decide
example : valida ⟨0, 29, 2, 2023⟩ = false := by decide
example : valida ⟨0, 29, 2, 1900⟩ = false := by decide
example : valida ⟨0, 29, 2, 2000⟩ = true := by decide
example : valida ⟨0, 29, 2, 0⟩ = true := by decide
example : valida ⟨0, 31, 9, 0⟩ = false := by decide
example : valida ⟨0, 31, 12, 0⟩ = true := by decide
example : fallosCitada ⟨⟨29, 7⟩, [⟨1, 29, 7⟩, ⟨2, 29, 6⟩]⟩ = [(2, .fechaCitaErronea)] := by decide

/-- Un par está en la lista de fallos si y solo si es una cita de esa norma cuya fecha no coincide. -/
theorem mem_fallosCitada (c : Citada) (n : Nat) (f : Fallo) :
    (n, f) ∈ fallosCitada c ↔ f = .fechaCitaErronea ∧ ∃ x ∈ c.citas, x.n = n ∧ coincide c.fecha x = false := by
  simp only [fallosCitada, List.mem_map, List.mem_filter, Bool.not_eq_true', Prod.mk.injEq]
  constructor
  · rintro ⟨x, ⟨hx, hc⟩, hn, hf⟩; exact ⟨hf.symm, x, hx, hn, hc⟩
  · rintro ⟨hf, x, hx, hn, hc⟩; exact ⟨x, ⟨hx, hc⟩, hn, hf.symm⟩

/-- Lo mismo para las fechas: una fecha está en la lista si y solo si no existe en el calendario. -/
theorem mem_fallosFechas (fs : List FechaEscrita) (n : Nat) (f : Fallo) :
    (n, f) ∈ fallosFechas fs ↔ f = .fechaImposible ∧ ∃ x ∈ fs, x.n = n ∧ valida x = false := by
  simp only [fallosFechas, List.mem_map, List.mem_filter, Bool.not_eq_true', Prod.mk.injEq]
  constructor
  · rintro ⟨x, ⟨hx, hc⟩, hn, hf⟩; exact ⟨hf.symm, x, hx, hn, hc⟩
  · rintro ⟨hf, x, hx, hn, hc⟩; exact ⟨x, ⟨hx, hc⟩, hn, hf.symm⟩

end EsLaw.Texto
