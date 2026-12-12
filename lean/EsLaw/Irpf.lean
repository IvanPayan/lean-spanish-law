namespace EsLaw.Irpf

/-! # IRPF: reducción por rendimientos del trabajo (art. 20 de la Ley 35/2006)

Redacción vigente dada por BOE-A-2024-12944 (en vigor desde 28/06/2024). Los importes van en céntimos y la
reducción en centésimas de céntimo, para que los productos por 1,75 y 1,14 sean exactos. `tools/irpf.py`
comprueba contra el BOE cada frase en que se apoya el modelo. -/

/-- Reducción, en centésimas de céntimo, para un rendimiento neto del trabajo `r` (céntimos), si las otras
rentas no superan 6.500 euros. -/
def red (r : Nat) : Nat :=
  if r ≤ 1485200 then 73020000
  else if r ≤ 1767352 then 73020000 - 175 * (r - 1485200)
  else if r < 1974750 then 23643400 - 114 * (r - 1767352)
  else 0

/-- Rendimiento que queda tras la reducción, en centésimas de céntimo; nunca negativo. `otras`: rentas
distintas de las del trabajo, en céntimos. -/
def neto (r otras : Nat) : Nat := if otras ≤ 650000 then r * 100 - red r else r * 100

/-- Sin saltos entre los tramos a) y b), ni entre b) y c). -/
theorem continua_a_b : 73020000 - 175 * (1485200 - 1485200) = 73020000 := by decide
theorem continua_b_c : 73020000 - 175 * (1767352 - 1485200) = 23643400 - 114 * (1767352 - 1767352) := by decide
/-- En el último umbral (19.747,5 euros) la fórmula c) no llega a cero: quedan 0,28 céntimos. -/
theorem salto_final : 23643400 - 114 * (1974750 - 1767352) = 28 := by decide

/-- La reducción nunca sube al subir el rendimiento. -/
theorem red_antitona (r s : Nat) (h : r ≤ s) : red s ≤ red r := by
  unfold red; repeat' split
  all_goals omega

/-- El rendimiento tras la reducción nunca baja al subir el rendimiento (sin otras rentas que lo cambien). -/
theorem neto_monotono (r s otras : Nat) (h : r ≤ s) : neto r otras ≤ neto s otras := by
  unfold neto red; repeat' split
  all_goals omega

/-- En la zona de retirada b), cada euro más de rendimiento sube el rendimiento tras la reducción 2,75 euros. -/
theorem retirada (r : Nat) (h1 : 1485200 < r) (h2 : r + 100 ≤ 1767352) :
    neto (r + 100) 0 - neto r 0 = 27500 := by
  unfold neto red; repeat' split
  all_goals omega

/-- El salto del requisito de otras rentas: con un rendimiento de hasta 14.852 euros, un céntimo más de otras
rentas por encima de 6.500 euros sube el rendimiento tras la reducción en toda la reducción (hasta 7.302
euros). -/
theorem salto_otras_rentas (r : Nat) (h1 : r ≤ 1485200) (h2 : 730200 ≤ r) :
    neto r 650001 - neto r 650000 = 73020000 := by
  unfold neto red; repeat' split
  all_goals omega

example : neto 1400000 650001 - neto 1400000 650000 = 73020000 := by decide

end EsLaw.Irpf
