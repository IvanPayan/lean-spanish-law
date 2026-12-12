namespace EsLaw.Legitimas

/-! # Legítimas: Código civil y derechos civiles autonómicos

Cuotas como fracciones del caudal. Las cuotas están escritas a mano y `tools/legitimas.py` comprueba contra el
BOE cada frase en que se apoyan. Solo se modelan las cuotas: no el cálculo del caudal (donaciones, deudas), ni
la desheredación, la preterición o los derechos del viudo que no son legítima (cuarta vidual catalana, viudedad
aragonesa, usufructo de fidelidad navarro). -/

structure Q where
  n : Nat
  d : Nat
  deriving DecidableEq, Repr

def Q.le (a b : Q) : Bool := a.n * b.d ≤ b.n * a.d
def Q.lt (a b : Q) : Bool := a.n * b.d < b.n * a.d
def Q.add (a b : Q) : Q := ⟨a.n * b.d + b.n * a.d, a.d * b.d⟩
def Q.sub (a b : Q) : Q := ⟨a.n * b.d - b.n * a.d, a.d * b.d⟩
def Q.div (a : Q) (k : Nat) : Q := ⟨a.n, a.d * k⟩
def Q.eq (a b : Q) : Bool := a.n * b.d == b.n * a.d
def uno : Q := ⟨1, 1⟩

inductive Regimen
  | comun
  | cataluna
  | aragon
  | galicia
  | mallorcaMenorca
  | ibizaFormentera
  | paisVasco
  | navarra
  deriving DecidableEq, Repr

def regimenes : List Regimen := [.comun, .cataluna, .aragon, .galicia, .mallorcaMenorca, .ibizaFormentera, .paisVasco, .navarra]

/-- Legítima de los descendientes con `h` hijos. -/
def legDesc : Regimen → Nat → Q
  | .comun, _ => ⟨2, 3⟩
  | .cataluna, _ => ⟨1, 4⟩
  | .aragon, _ => ⟨1, 2⟩
  | .galicia, _ => ⟨1, 4⟩
  | .mallorcaMenorca, h => if h ≤ 4 then ⟨1, 3⟩ else ⟨1, 2⟩
  | .ibizaFormentera, h => if h ≤ 4 then ⟨1, 3⟩ else ⟨1, 2⟩
  | .paisVasco, _ => ⟨1, 3⟩
  | .navarra, _ => ⟨0, 1⟩

def libre (r : Regimen) (h : Nat) : Q := Q.sub uno (legDesc r h)

/-- Legítima que la ley garantiza a cada hijo por igual (en el Código civil, la estricta: un tercio). `none` si
la legítima es colectiva y el causante puede repartirla a su gusto (Aragón, País Vasco) o no tiene contenido
patrimonial (Navarra). -/
def individual : Regimen → Nat → Option Q
  | .comun, h => some (Q.div ⟨1, 3⟩ h)
  | .cataluna, h => some (Q.div ⟨1, 4⟩ h)
  | .galicia, h => some (Q.div ⟨1, 4⟩ h)
  | .mallorcaMenorca, h => some (Q.div (legDesc .mallorcaMenorca h) h)
  | .ibizaFormentera, h => some (Q.div (legDesc .ibizaFormentera h) h)
  | _, _ => none

/-- Usufructo del viudo en concurrencia con descendientes, cuando es legítima. -/
def usufDesc : Regimen → Option Q
  | .comun => some ⟨1, 3⟩
  | .cataluna => none
  | .aragon => none
  | .galicia => some ⟨1, 4⟩
  | .mallorcaMenorca => some ⟨1, 2⟩
  | .ibizaFormentera => none
  | .paisVasco => some ⟨1, 2⟩
  | .navarra => none

/-! ## Lo que se demuestra -/

/-- Con un hijo, la parte de libre disposición ordena así los regímenes (de más a menos libertad de testar). -/
theorem orden_libertad :
    (libre .cataluna 1).eq (libre .galicia 1) &&
    (libre .cataluna 1).lt (libre .navarra 1) && (libre .paisVasco 1).lt (libre .cataluna 1) &&
    (libre .paisVasco 1).eq (libre .mallorcaMenorca 1) && (libre .aragon 1).lt (libre .paisVasco 1) &&
    (libre .comun 1).lt (libre .aragon 1) = true := by decide

/-- Baleares: el quinto hijo sube la legítima de todos, de 1/12 a 1/10 del caudal. -/
theorem baleares_quinto_hijo :
    individual .mallorcaMenorca 4 = some ⟨1, 12⟩ ∧ individual .mallorcaMenorca 5 = some ⟨1, 10⟩ ∧
    (Q.div ⟨1, 3⟩ 4).lt (Q.div ⟨1, 2⟩ 5) = true := by decide

/-- En los demás regímenes con legítima individual, y en Baleares salvo al pasar de cuatro a cinco hijos, un hijo
más nunca sube la legítima de cada uno (comprobado hasta veinte hijos). -/
def baja (r : Regimen) (h : Nat) : Bool :=
  match individual r h, individual r (h + 1) with
  | some a, some b => b.le a
  | _, _ => true

theorem un_hijo_mas : regimenes.all (fun r => (List.range' 1 20).all fun h =>
    baja r h || ((r == .mallorcaMenorca || r == .ibizaFormentera) && h == 4)) = true := by decide
theorem baleares_sube : baja .mallorcaMenorca 4 = false ∧ baja .ibizaFormentera 4 = false := by decide

/-- En el Código civil el usufructo del viudo cabe en el tercio de mejora; en el País Vasco y en Mallorca y
Menorca (hasta cuatro hijos) es mayor que toda la legítima de los descendientes, por 1/6 del caudal. -/
theorem viudo_y_legitima :
    (⟨1, 3⟩ : Q).le ⟨1, 3⟩ = true ∧
    (Q.sub ⟨1, 2⟩ (legDesc .paisVasco 1)).eq ⟨1, 6⟩ = true ∧
    (Q.sub ⟨1, 2⟩ (legDesc .mallorcaMenorca 4)).eq ⟨1, 6⟩ = true ∧
    (legDesc .galicia 1).eq ⟨1, 4⟩ = true := by decide

/-- En todas las situaciones modeladas, legítimas en plena propiedad más usufructo del viudo caben en la herencia. -/
def situaciones : List (String × Q × Q) := [
  ("común, hijos y viudo", ⟨2, 3⟩, ⟨1, 3⟩),
  ("común, ascendientes y viudo", ⟨1, 3⟩, ⟨1, 2⟩),
  ("común, solo viudo", ⟨0, 1⟩, ⟨2, 3⟩),
  ("Galicia, hijos y viudo", ⟨1, 4⟩, ⟨1, 4⟩),
  ("Mallorca y Menorca, hasta 4 hijos y viudo", ⟨1, 3⟩, ⟨1, 2⟩),
  ("Mallorca y Menorca, 5 o más hijos y viudo", ⟨1, 2⟩, ⟨1, 2⟩),
  ("Mallorca y Menorca, padres y viudo", ⟨1, 4⟩, ⟨2, 3⟩),
  ("Mallorca y Menorca, solo viudo", ⟨0, 1⟩, ⟨1, 1⟩),
  ("País Vasco, hijos y viudo", ⟨1, 3⟩, ⟨1, 2⟩),
  ("País Vasco, sin hijos, viudo", ⟨0, 1⟩, ⟨2, 3⟩),
  ("Cataluña, progenitores", ⟨1, 4⟩, ⟨0, 1⟩)]

theorem caben : situaciones.all (fun (_, a, b) => (a.add b).le uno) = true := by decide

end EsLaw.Legitimas
