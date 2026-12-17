namespace EsLaw.Jerarquia

/-! # Modificaciones hechas por normas de rango inferior

Cada `Modif` es una versión de un precepto que introdujo una norma de rango inferior al de la norma modificada,
según el XML consolidado del BOE (`id_norma` de la versión y su nota «Se modifica…»). `Cobertura` dice por qué
puede ser válida: precepto declarado ordinario por la propia ley orgánica, cláusula del estatuto, habilitación de
la norma modificada, revisión caso a caso (`data/revision_jerarquia.tsv`), habilitación solo genérica o ninguna.

Lean no comprueba la lectura del XML (`tools/jerarquia.py`), sino que, dados los datos, todas son de rango
inferior y la lista de modificaciones sin cobertura es exacta. -/

inductive Rango
  | constitucion
  | organica
  | ley
  | reglamento
  | orden
  | inferior
  deriving DecidableEq, Repr

def nivel : Rango → Nat
  | .constitucion => 100
  | .organica => 90
  | .ley => 80
  | .reglamento => 60
  | .orden => 50
  | .inferior => 40

inductive Cobertura
  | ordinario
  | estatuto
  | habilitacion
  | manual
  | generica
  | ninguna
  deriving DecidableEq, Repr

/-- Coberturas que explican la modificación; la genérica y la falta de cobertura no. -/
def Cobertura.explica : Cobertura → Bool
  | .ordinario => true
  | .estatuto => true
  | .habilitacion => true
  | .manual => true
  | .generica => false
  | .ninguna => false

structure Modif where
  n : Nat
  rango : Rango
  rangoMod : Rango
  cobertura : Cobertura
  vigente : Bool
  deriving DecidableEq, Repr

def inferior (m : Modif) : Bool := decide (nivel m.rangoMod < nivel m.rango)

def sinCobertura (ms : List Modif) : List Nat := (ms.filter fun m => inferior m && m.cobertura == .ninguna).map (·.n)
def sinCoberturaVigentes (ms : List Modif) : List Nat :=
  (ms.filter fun m => inferior m && m.cobertura == .ninguna && m.vigente).map (·.n)
def soloGenerica (ms : List Modif) : List Nat := (ms.filter fun m => m.cobertura == .generica).map (·.n)

example : inferior ⟨0, .organica, .ley, .ninguna, true⟩ = true := by decide
example : sinCobertura [⟨0, .organica, .ley, .ordinario, true⟩] = [] := by decide

/-- Una modificación está en `sinCobertura` si y solo si es de rango inferior y no tiene cobertura. -/
theorem mem_sinCobertura (ms : List Modif) (n : Nat) :
    n ∈ sinCobertura ms ↔ ∃ m ∈ ms, inferior m = true ∧ (m.cobertura == .ninguna) = true ∧ m.n = n := by
  simp only [sinCobertura, List.mem_map, List.mem_filter, Bool.and_eq_true]
  constructor
  · rintro ⟨m, ⟨hm, h1, h2⟩, rfl⟩; exact ⟨m, hm, h1, h2, rfl⟩
  · rintro ⟨m, hm, h1, h2, rfl⟩; exact ⟨m, ⟨hm, h1, h2⟩, rfl⟩

/-- Las 242 modificaciones por norma de rango inferior halladas en el corpus. -/
def modifs : List Modif := [
    ⟨0, .reglamento, .inferior, .ninguna, true⟩,
    ⟨1, .reglamento, .inferior, .ninguna, true⟩,
    ⟨2, .organica, .ley, .estatuto, false⟩,
    ⟨3, .organica, .ley, .estatuto, true⟩,
    ⟨4, .organica, .ley, .estatuto, true⟩,
    ⟨5, .organica, .ley, .estatuto, true⟩,
    ⟨6, .organica, .ley, .estatuto, false⟩,
    ⟨7, .organica, .ley, .estatuto, true⟩,
    ⟨8, .organica, .ley, .estatuto, true⟩,
    ⟨9, .organica, .ley, .estatuto, true⟩,
    ⟨10, .organica, .ley, .estatuto, true⟩,
    ⟨11, .organica, .ley, .estatuto, true⟩,
    ⟨12, .organica, .ley, .estatuto, true⟩,
    ⟨13, .organica, .ley, .ninguna, true⟩,
    ⟨14, .organica, .ley, .manual, true⟩,
    ⟨15, .organica, .ley, .manual, true⟩,
    ⟨16, .ley, .reglamento, .generica, true⟩,
    ⟨17, .ley, .reglamento, .generica, true⟩,
    ⟨18, .ley, .reglamento, .generica, true⟩,
    ⟨19, .organica, .ley, .manual, true⟩,
    ⟨20, .organica, .ley, .ordinario, true⟩,
    ⟨21, .reglamento, .orden, .generica, false⟩,
    ⟨22, .organica, .ley, .manual, true⟩,
    ⟨23, .organica, .ley, .manual, false⟩,
    ⟨24, .organica, .ley, .ordinario, true⟩,
    ⟨25, .organica, .ley, .ordinario, true⟩,
    ⟨26, .organica, .ley, .ordinario, true⟩,
    ⟨27, .organica, .ley, .ordinario, true⟩,
    ⟨28, .organica, .ley, .ordinario, false⟩,
    ⟨29, .organica, .ley, .ordinario, false⟩,
    ⟨30, .organica, .ley, .ordinario, false⟩,
    ⟨31, .organica, .ley, .ordinario, true⟩,
    ⟨32, .organica, .ley, .ordinario, false⟩,
    ⟨33, .organica, .ley, .ordinario, false⟩,
    ⟨34, .organica, .ley, .ordinario, true⟩,
    ⟨35, .organica, .ley, .ordinario, false⟩,
    ⟨36, .organica, .ley, .ordinario, false⟩,
    ⟨37, .organica, .ley, .ordinario, true⟩,
    ⟨38, .organica, .ley, .ordinario, true⟩,
    ⟨39, .organica, .ley, .ninguna, true⟩,
    ⟨40, .organica, .ley, .ordinario, true⟩,
    ⟨41, .organica, .ley, .ordinario, false⟩,
    ⟨42, .organica, .ley, .ordinario, false⟩,
    ⟨43, .organica, .ley, .ordinario, true⟩,
    ⟨44, .organica, .ley, .ordinario, false⟩,
    ⟨45, .organica, .ley, .ordinario, true⟩,
    ⟨46, .organica, .ley, .ordinario, true⟩,
    ⟨47, .organica, .ley, .ordinario, false⟩,
    ⟨48, .organica, .ley, .ordinario, true⟩,
    ⟨49, .organica, .ley, .ordinario, true⟩,
    ⟨50, .organica, .ley, .ordinario, true⟩,
    ⟨51, .organica, .ley, .ninguna, false⟩,
    ⟨52, .organica, .ley, .ninguna, true⟩,
    ⟨53, .organica, .ley, .manual, true⟩,
    ⟨54, .organica, .ley, .ninguna, true⟩,
    ⟨55, .organica, .ley, .ninguna, true⟩,
    ⟨56, .ley, .reglamento, .ninguna, true⟩,
    ⟨57, .ley, .reglamento, .generica, true⟩,
    ⟨58, .reglamento, .orden, .generica, false⟩,
    ⟨59, .reglamento, .orden, .generica, false⟩,
    ⟨60, .organica, .ley, .ordinario, true⟩,
    ⟨61, .organica, .ley, .ordinario, true⟩,
    ⟨62, .organica, .ley, .ordinario, false⟩,
    ⟨63, .organica, .ley, .ordinario, true⟩,
    ⟨64, .organica, .ley, .ordinario, false⟩,
    ⟨65, .organica, .ley, .ordinario, true⟩,
    ⟨66, .organica, .ley, .ordinario, false⟩,
    ⟨67, .organica, .ley, .ordinario, true⟩,
    ⟨68, .organica, .ley, .ordinario, true⟩,
    ⟨69, .organica, .ley, .ordinario, true⟩,
    ⟨70, .organica, .ley, .ordinario, false⟩,
    ⟨71, .organica, .ley, .ordinario, true⟩,
    ⟨72, .organica, .ley, .ordinario, false⟩,
    ⟨73, .organica, .ley, .ordinario, true⟩,
    ⟨74, .organica, .ley, .ordinario, true⟩,
    ⟨75, .organica, .ley, .ordinario, false⟩,
    ⟨76, .organica, .ley, .ordinario, false⟩,
    ⟨77, .organica, .ley, .ordinario, false⟩,
    ⟨78, .organica, .ley, .ordinario, false⟩,
    ⟨79, .organica, .ley, .ordinario, false⟩,
    ⟨80, .organica, .ley, .ordinario, true⟩,
    ⟨81, .organica, .ley, .ordinario, true⟩,
    ⟨82, .organica, .ley, .ordinario, true⟩,
    ⟨83, .ley, .reglamento, .generica, false⟩,
    ⟨84, .ley, .reglamento, .generica, false⟩,
    ⟨85, .ley, .reglamento, .generica, false⟩,
    ⟨86, .organica, .ley, .ordinario, false⟩,
    ⟨87, .organica, .ley, .ordinario, true⟩,
    ⟨88, .ley, .reglamento, .ninguna, true⟩,
    ⟨89, .ley, .reglamento, .ninguna, true⟩,
    ⟨90, .ley, .reglamento, .ninguna, true⟩,
    ⟨91, .ley, .reglamento, .ninguna, false⟩,
    ⟨92, .ley, .reglamento, .ninguna, true⟩,
    ⟨93, .ley, .reglamento, .ninguna, true⟩,
    ⟨94, .ley, .reglamento, .ninguna, true⟩,
    ⟨95, .organica, .ley, .ordinario, false⟩,
    ⟨96, .organica, .ley, .ordinario, true⟩,
    ⟨97, .organica, .ley, .ordinario, false⟩,
    ⟨98, .organica, .ley, .ordinario, true⟩,
    ⟨99, .organica, .ley, .manual, true⟩,
    ⟨100, .reglamento, .orden, .generica, true⟩,
    ⟨101, .organica, .ley, .estatuto, false⟩,
    ⟨102, .organica, .ley, .estatuto, true⟩,
    ⟨103, .ley, .reglamento, .generica, false⟩,
    ⟨104, .ley, .reglamento, .habilitacion, false⟩,
    ⟨105, .ley, .reglamento, .generica, false⟩,
    ⟨106, .organica, .ley, .ordinario, true⟩,
    ⟨107, .organica, .ley, .ordinario, false⟩,
    ⟨108, .organica, .ley, .ordinario, false⟩,
    ⟨109, .organica, .ley, .ordinario, false⟩,
    ⟨110, .organica, .ley, .ordinario, true⟩,
    ⟨111, .organica, .ley, .ninguna, false⟩,
    ⟨112, .organica, .ley, .ninguna, false⟩,
    ⟨113, .organica, .ley, .ninguna, false⟩,
    ⟨114, .organica, .ley, .ordinario, true⟩,
    ⟨115, .organica, .ley, .ordinario, true⟩,
    ⟨116, .organica, .ley, .ordinario, true⟩,
    ⟨117, .organica, .ley, .ordinario, true⟩,
    ⟨118, .organica, .ley, .ordinario, true⟩,
    ⟨119, .organica, .ley, .ordinario, true⟩,
    ⟨120, .organica, .ley, .ordinario, true⟩,
    ⟨121, .organica, .ley, .ordinario, true⟩,
    ⟨122, .organica, .ley, .ordinario, true⟩,
    ⟨123, .organica, .ley, .ordinario, true⟩,
    ⟨124, .organica, .ley, .ninguna, false⟩,
    ⟨125, .organica, .ley, .ninguna, false⟩,
    ⟨126, .organica, .ley, .ordinario, true⟩,
    ⟨127, .organica, .ley, .ordinario, true⟩,
    ⟨128, .organica, .ley, .ordinario, true⟩,
    ⟨129, .organica, .ley, .ordinario, true⟩,
    ⟨130, .organica, .ley, .ordinario, true⟩,
    ⟨131, .organica, .ley, .ordinario, true⟩,
    ⟨132, .ley, .orden, .generica, true⟩,
    ⟨133, .organica, .ley, .manual, true⟩,
    ⟨134, .reglamento, .orden, .generica, true⟩,
    ⟨135, .reglamento, .orden, .generica, true⟩,
    ⟨136, .reglamento, .orden, .generica, true⟩,
    ⟨137, .reglamento, .orden, .generica, true⟩,
    ⟨138, .organica, .ley, .estatuto, true⟩,
    ⟨139, .organica, .ley, .estatuto, false⟩,
    ⟨140, .organica, .ley, .estatuto, true⟩,
    ⟨141, .organica, .ley, .estatuto, false⟩,
    ⟨142, .organica, .ley, .estatuto, true⟩,
    ⟨143, .organica, .ley, .ordinario, true⟩,
    ⟨144, .organica, .ley, .ordinario, true⟩,
    ⟨145, .organica, .ley, .ordinario, true⟩,
    ⟨146, .organica, .ley, .ordinario, true⟩,
    ⟨147, .organica, .ley, .ordinario, true⟩,
    ⟨148, .organica, .ley, .ordinario, true⟩,
    ⟨149, .organica, .ley, .estatuto, true⟩,
    ⟨150, .reglamento, .orden, .generica, false⟩,
    ⟨151, .reglamento, .orden, .generica, true⟩,
    ⟨152, .organica, .ley, .ordinario, true⟩,
    ⟨153, .ley, .orden, .generica, false⟩,
    ⟨154, .ley, .orden, .generica, false⟩,
    ⟨155, .reglamento, .orden, .generica, true⟩,
    ⟨156, .organica, .ley, .manual, true⟩,
    ⟨157, .organica, .ley, .ordinario, true⟩,
    ⟨158, .organica, .ley, .ordinario, true⟩,
    ⟨159, .organica, .ley, .ordinario, true⟩,
    ⟨160, .organica, .ley, .ordinario, true⟩,
    ⟨161, .organica, .ley, .ordinario, true⟩,
    ⟨162, .organica, .ley, .ordinario, true⟩,
    ⟨163, .organica, .ley, .ordinario, true⟩,
    ⟨164, .organica, .ley, .ordinario, true⟩,
    ⟨165, .organica, .ley, .ordinario, true⟩,
    ⟨166, .organica, .ley, .ordinario, true⟩,
    ⟨167, .organica, .ley, .ordinario, true⟩,
    ⟨168, .organica, .ley, .ordinario, true⟩,
    ⟨169, .organica, .ley, .ordinario, true⟩,
    ⟨170, .organica, .ley, .ordinario, true⟩,
    ⟨171, .organica, .ley, .ordinario, true⟩,
    ⟨172, .organica, .ley, .ordinario, true⟩,
    ⟨173, .organica, .ley, .ordinario, true⟩,
    ⟨174, .organica, .ley, .ordinario, true⟩,
    ⟨175, .organica, .ley, .ordinario, true⟩,
    ⟨176, .organica, .ley, .ordinario, true⟩,
    ⟨177, .organica, .ley, .ordinario, true⟩,
    ⟨178, .organica, .ley, .ordinario, true⟩,
    ⟨179, .organica, .ley, .ordinario, true⟩,
    ⟨180, .organica, .ley, .ordinario, true⟩,
    ⟨181, .organica, .ley, .ordinario, true⟩,
    ⟨182, .organica, .ley, .ordinario, true⟩,
    ⟨183, .organica, .ley, .ordinario, true⟩,
    ⟨184, .organica, .ley, .ordinario, true⟩,
    ⟨185, .ley, .reglamento, .generica, true⟩,
    ⟨186, .organica, .ley, .ordinario, true⟩,
    ⟨187, .organica, .ley, .manual, false⟩,
    ⟨188, .organica, .ley, .manual, true⟩,
    ⟨189, .organica, .ley, .ninguna, false⟩,
    ⟨190, .organica, .ley, .ninguna, true⟩,
    ⟨191, .organica, .ley, .manual, true⟩,
    ⟨192, .organica, .ley, .manual, true⟩,
    ⟨193, .reglamento, .orden, .generica, false⟩,
    ⟨194, .ley, .orden, .habilitacion, false⟩,
    ⟨195, .ley, .orden, .habilitacion, false⟩,
    ⟨196, .ley, .orden, .generica, false⟩,
    ⟨197, .ley, .orden, .generica, false⟩,
    ⟨198, .ley, .orden, .generica, false⟩,
    ⟨199, .ley, .orden, .generica, false⟩,
    ⟨200, .ley, .orden, .generica, false⟩,
    ⟨201, .ley, .orden, .generica, false⟩,
    ⟨202, .ley, .orden, .generica, false⟩,
    ⟨203, .ley, .orden, .generica, false⟩,
    ⟨204, .organica, .ley, .estatuto, true⟩,
    ⟨205, .organica, .ley, .ordinario, true⟩,
    ⟨206, .organica, .ley, .ordinario, true⟩,
    ⟨207, .organica, .ley, .manual, true⟩,
    ⟨208, .organica, .ley, .manual, true⟩,
    ⟨209, .organica, .ley, .ordinario, true⟩,
    ⟨210, .organica, .ley, .ordinario, true⟩,
    ⟨211, .organica, .ley, .ordinario, true⟩,
    ⟨212, .organica, .ley, .ordinario, true⟩,
    ⟨213, .organica, .ley, .ordinario, true⟩,
    ⟨214, .organica, .ley, .ordinario, true⟩,
    ⟨215, .reglamento, .orden, .generica, true⟩,
    ⟨216, .reglamento, .orden, .generica, true⟩,
    ⟨217, .reglamento, .orden, .generica, true⟩,
    ⟨218, .reglamento, .orden, .generica, true⟩,
    ⟨219, .reglamento, .orden, .generica, true⟩,
    ⟨220, .reglamento, .orden, .generica, true⟩,
    ⟨221, .reglamento, .orden, .generica, true⟩,
    ⟨222, .reglamento, .orden, .generica, true⟩,
    ⟨223, .reglamento, .orden, .generica, false⟩,
    ⟨224, .reglamento, .orden, .generica, true⟩,
    ⟨225, .reglamento, .orden, .generica, true⟩,
    ⟨226, .reglamento, .orden, .generica, true⟩,
    ⟨227, .reglamento, .orden, .generica, false⟩,
    ⟨228, .reglamento, .orden, .generica, true⟩,
    ⟨229, .ley, .orden, .habilitacion, false⟩,
    ⟨230, .ley, .orden, .generica, true⟩,
    ⟨231, .ley, .orden, .generica, true⟩,
    ⟨232, .ley, .orden, .generica, true⟩,
    ⟨233, .ley, .orden, .generica, true⟩,
    ⟨234, .ley, .reglamento, .habilitacion, false⟩,
    ⟨235, .ley, .reglamento, .habilitacion, false⟩,
    ⟨236, .ley, .reglamento, .habilitacion, false⟩,
    ⟨237, .organica, .ley, .ordinario, true⟩,
    ⟨238, .organica, .ley, .ordinario, true⟩,
    ⟨239, .organica, .ley, .ordinario, true⟩,
    ⟨240, .organica, .ley, .manual, true⟩,
    ⟨241, .organica, .reglamento, .manual, true⟩]

theorem todas_inferiores : modifs.all inferior = true := by decide +kernel

theorem sinCobertura_corpus : sinCobertura modifs = [0, 1, 13, 39, 51, 52, 54, 55, 56, 88, 89, 90, 91, 92, 93, 94, 111, 112, 113, 124, 125, 189, 190] := by decide +kernel

theorem sinCoberturaVigentes_corpus : sinCoberturaVigentes modifs = [0, 1, 13, 39, 52, 54, 55, 56, 88, 89, 90, 92, 93, 94, 190] := by decide +kernel

theorem soloGenerica_corpus : (soloGenerica modifs).length = 51 := by decide +kernel

end EsLaw.Jerarquia
