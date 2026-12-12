import EsLaw.Nucleo
namespace EsLaw.Enlaces

/-! # Enlaces del BOE: la referencia etiquetada

En el texto consolidado de www.boe.es, el BOE marca las remisiones a otra norma con un enlace
`act.php?id=DESTINO#ancla`. Esa es la referencia etiquetada, como el `<intref>` holandés o el
`<XRefExternal>` canadiense. Esta capa comprueba cada enlace contra la norma de destino.

**Destino vigente y consolidado.** Cada bloque del destino (artículo, disposición, anexo…) se
escribe como un `Articulo` cuya clave es su ancla codificada, y cada enlace con ancla como una
`Cita`. El comprobador es el mismo de `EsLaw.Nucleo`, y `EsLaw.fallos_eq_fallosSpec` demuestra
que equivale a la especificación. Los estados se leen así:

- `articuloNoExiste`: el ancla no es ningún bloque de la versión vigente del destino;
- `caducado`: el bloque existe pero ha caducado (`fecha_caducidad` ya pasada);
- `sinContenido`: el bloque existe pero está vacío, derogado o suprimido.

**Destino no vigente.** Una norma derogada, anulada o con la vigencia agotada no tiene bloques
que comprobar; lo que se comprueba es su estado y, si está derogada, si el enlace aparece en una
redacción que entró en vigor *después* de la derogación (`derogadaAntesDeLaRedaccion`): esa
redacción remite a una norma que ya no existía cuando se escribió.

**Codificación de las anclas.** Un ancla sobre el alfabeto `alfabeto` (todas las que usan los
enlaces) se codifica como el doble del número que forma en base 38, con dígitos 1 a 37. Los pocos
identificadores de bloque con otros caracteres (`A1`, `atreintaytres.a)`…) se codifican como el
doble más uno del número que forman sus puntos de código en base 0x110001, con dígitos ≥ 1. El 0
no es dígito en ninguna de las dos, y la paridad las separa: la codificación es inyectiva.
`ancla` la decodifica.
-/

def alfabeto : List Char := "-0123456789abcdefghijklmnopqrstuvwxyz".toList

/-- Decodifica un código de ancla (base 38, dígitos 1..37, el más significativo primero). -/
def ancla (c : Nat) : String :=
  if c % 2 == 0 then String.ofList (go38 (c / 2) 40 []) else String.ofList (goU (c / 2) 40 [])
where
  go38 : Nat → Nat → List Char → List Char
    | 0, _, acc => acc
    | _, 0, acc => acc
    | c, k + 1, acc => go38 (c / 38) k ((alfabeto.getD (c % 38 - 1) '?') :: acc)
  goU : Nat → Nat → List Char → List Char
    | 0, _, acc => acc
    | _, 0, acc => acc
    | c, k + 1, acc => goU (c / 0x110001) k (Char.ofNat (c % 0x110001 - 1) :: acc)

example : ancla 918 = "a1" := by decide
example : ancla 1680902 = "da-3" := by decide
example : ancla (2 * (66 * 0x110001 + 50) + 1) = "A1" := by decide

/-- Estado de una norma de destino que no está vigente en el corpus. -/
inductive EstadoNorma
  | anulada
  | derogada (fecha : Nat)   -- AAAAMMDD; 0 si los metadatos no la dan
  | vigenciaAgotada
  | noConsolidada
  deriving DecidableEq, Repr

inductive FalloNorma
  | anulada
  | derogadaAntesDeLaRedaccion
  | derogadaDespues
  | vigenciaAgotada
  | noConsolidada
  deriving DecidableEq, Repr

/-- Un enlace a una norma no vigente: su número en `enlaces_lean.csv.gz` y la fecha de entrada en
vigor de la redacción que lo contiene (AAAAMMDD; 0 si no se conoce). -/
structure EnlaceA where
  n : Nat
  version : Nat := 0

def falloNorma (e : EstadoNorma) (l : EnlaceA) : FalloNorma :=
  match e with
  | .anulada => .anulada
  | .derogada f => if 0 < f && f < l.version then .derogadaAntesDeLaRedaccion else .derogadaDespues
  | .vigenciaAgotada => .vigenciaAgotada
  | .noConsolidada => .noConsolidada

structure Destino where
  estado : EstadoNorma
  enlaces : List EnlaceA

def fallosDestino (d : Destino) : List (Nat × FalloNorma) :=
  d.enlaces.map fun l => (l.n, falloNorma d.estado l)

/-- Los enlaces redactados después de que su destino quedara derogado. -/
def rotos (d : Destino) : List Nat :=
  (fallosDestino d).filterMap fun (n, f) => if f == .derogadaAntesDeLaRedaccion then some n else none

end EsLaw.Enlaces
