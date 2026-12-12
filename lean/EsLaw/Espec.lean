import EsLaw.Nucleo
namespace EsLaw

/-! ## Especificación: lo que significa que una remisión «no resuelve»

`buscar` es la búsqueda lineal obvia; `fallosSpec` aplica a cada cita, en su orden, la búsqueda,
y se queda con las que no dan `ok`. El teorema `fallos_eq_fallosSpec` demuestra que el algoritmo
rápido de `Nucleo` (recorrido en paralelo de dos listas ordenadas) da exactamente lo mismo siempre
que la norma esté bien formada, que es lo primero que comprueba cada teorema por norma. -/

def buscar (as : List Articulo) (k : Nat) : Option Articulo := as.find? (fun a => a.clave == k)

def estadoEn (n : Norma) (as : List Articulo) (c : Cita) : Estado :=
  match buscar as c.clave with
  | some a => contra a c
  | none => ausente n c

def falloEn (n : Norma) (as : List Articulo) (c : Cita) : Option Fallo :=
  let e := estadoEn n as c
  if e == .ok then none else some ⟨c.n, e⟩

def fallosSpec (n : Norma) : List Fallo := n.citas.filterMap (falloEn n n.articulos)

theorem creciente_pairwise : ∀ l : List Nat, creciente l = true → l.Pairwise (· < ·)
  | [], _ => List.Pairwise.nil
  | [_], _ => List.pairwise_singleton _ _
  | a :: b :: r, h => by
    simp only [creciente, Bool.and_eq_true, decide_eq_true_eq] at h
    have ih := creciente_pairwise (b :: r) h.2
    refine List.Pairwise.cons ?_ ih
    intro x hx
    rcases List.mem_cons.mp hx with rfl | hx
    · exact h.1
    · exact Nat.lt_trans h.1 (List.rel_of_pairwise_cons ih hx)

theorem noDecreciente_pairwise : ∀ l : List Nat, noDecreciente l = true → l.Pairwise (· ≤ ·)
  | [], _ => List.Pairwise.nil
  | [_], _ => List.pairwise_singleton _ _
  | a :: b :: r, h => by
    simp only [noDecreciente, Bool.and_eq_true, decide_eq_true_eq] at h
    have ih := noDecreciente_pairwise (b :: r) h.2
    refine List.Pairwise.cons ?_ ih
    intro x hx
    rcases List.mem_cons.mp hx with rfl | hx
    · exact h.1
    · exact Nat.le_trans h.1 (List.rel_of_pairwise_cons ih hx)

/-- Saltar los artículos menores que `k` no cambia la búsqueda de ninguna clave `k' ≥ k`. -/
theorem buscar_saltar (k k' : Nat) (hk : k ≤ k') :
    ∀ as : List Articulo, buscar (saltar k as) k' = buscar as k'
  | [] => rfl
  | a :: as => by
    unfold saltar
    split
    · rename_i h
      rw [buscar_saltar k k' hk as]
      have : (a.clave == k') = false := by
        simp only [beq_eq_false_iff_ne]; omega
      simp [buscar, this]
    · rfl

theorem saltar_sublist (k : Nat) : ∀ as : List Articulo, (saltar k as).Sublist as
  | [] => List.Sublist.slnil
  | a :: as => by
    unfold saltar
    split
    · exact (saltar_sublist k as).cons a
    · exact List.Sublist.refl _

theorem saltar_cabeza (k : Nat) : ∀ (as : List Articulo) (a : Articulo) (r : List Articulo),
    saltar k as = a :: r → k ≤ a.clave
  | [], _, _, h => by simp [saltar] at h
  | b :: as, a, r, h => by
    unfold saltar at h
    split at h
    · exact saltar_cabeza k as a r h
    · rename_i hb
      simp only [List.cons.injEq] at h
      rw [← h.1]; omega

/-- En una lista ordenada, basta mirar el primer artículo que no es menor que `k`. -/
theorem buscar_cabeza (k : Nat) (as : List Articulo)
    (hs : as.Pairwise (fun a b => a.clave < b.clave)) :
    buscar as k = (match saltar k as with
      | a :: _ => if a.clave == k then some a else none
      | [] => none) := by
  rw [← buscar_saltar k k (Nat.le_refl k) as]
  have hs' := hs.sublist (saltar_sublist k as)
  generalize hsk : saltar k as = s at hs'
  match s, hsk, hs' with
  | [], _, _ => rfl
  | a :: r, hsk, hs' =>
    have hk := saltar_cabeza k as a r hsk
    simp only [buscar, List.find?_cons]
    by_cases hak : a.clave = k
    · simp [hak]
    · have hlt : k < a.clave := by omega
      have hb : (a.clave == k) = false := by simp [hak]
      simp only [hb, Bool.false_eq_true, ite_false]
      rw [List.find?_eq_none]
      intro x hx
      have := List.rel_of_pairwise_cons hs' hx
      simp only [beq_iff_eq]; omega

theorem filterMap_congr' {α β} (f g : α → Option β) : ∀ l : List α, (∀ x ∈ l, f x = g x) →
    l.filterMap f = l.filterMap g
  | [], _ => rfl
  | a :: l, h => by
    simp only [List.filterMap_cons, h a (List.mem_cons_self ..),
      filterMap_congr' f g l (fun x hx => h x (List.mem_cons_of_mem a hx))]

theorem recorrer_eq (n : Norma) : ∀ (cs : List Cita) (as : List Articulo),
    as.Pairwise (fun a b => a.clave < b.clave) →
    cs.Pairwise (fun c d => c.clave ≤ d.clave) →
    recorrer n as cs = cs.filterMap (falloEn n as)
  | [], _, _, _ => rfl
  | c :: cs, as, has, hcs => by
    have hcs' := List.pairwise_cons.mp hcs
    have has' := has.sublist (saltar_sublist c.clave as)
    have ih := recorrer_eq n cs (saltar c.clave as) has' hcs'.2
    have hcong : cs.filterMap (falloEn n (saltar c.clave as)) = cs.filterMap (falloEn n as) := by
      apply filterMap_congr'
      intro d hd
      simp only [falloEn, estadoEn, buscar_saltar c.clave d.clave (hcs'.1 d hd) as]
      rfl
    have hest : estadoTras n c (saltar c.clave as) = estadoEn n as c := by
      simp only [estadoEn, buscar_cabeza c.clave as has]
      generalize saltar c.clave as = s
      cases s with
      | nil => rfl
      | cons a r => by_cases h : a.clave = c.clave <;> simp [estadoTras, h]
    have hstep : recorrer n as (c :: cs) = (if estadoEn n as c == .ok then recorrer n (saltar c.clave as) cs
        else ⟨c.n, estadoEn n as c⟩ :: recorrer n (saltar c.clave as) cs) := by
      simp only [recorrer]; rw [hest]
    rw [hstep, ih, hcong]
    by_cases he : estadoEn n as c = .ok <;> simp [he, falloEn]

/-- El algoritmo rápido coincide con la especificación en toda norma bien formada. -/
theorem fallos_eq_fallosSpec (n : Norma) (h : bienFormada n = true) : fallos n = fallosSpec n := by
  simp only [bienFormada, Bool.and_eq_true] at h
  have ha := List.pairwise_map.mp (creciente_pairwise _ h.1)
  have hc := List.pairwise_map.mp (noDecreciente_pairwise _ h.2)
  exact recorrer_eq n n.citas n.articulos ha hc

end EsLaw
