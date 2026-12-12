# Remisiones internas del BOE comprobadas en Lean

Cada norma consolidada del BOE que tiene artículos se convierte en un dato de Lean. Para cada una, un teorema dice exactamente qué remisiones internas no resuelven («artículo 15.5 de esta Ley» cuando el art. 15 no tiene apartado 5, por ejemplo). El kernel de Lean comprueba el teorema (`decide +kernel`). Si la lista no es exactamente esa, porque falta o sobra algún fallo, el fichero no compila.

Es el mismo método que [lean-dutch-law](https://github.com/degrootruben/lean-dutch-law), [lean-canadian-law](https://github.com/richardsondx/lean-canadian-law) y [lean-us-law](https://github.com/lexifina/lean-us-law), aplicado a la legislación consolidada española, tanto estatal como autonómica.

## Qué hay

| Fichero | Contenido |
|---|---|
| `BOE/Nucleo.lean` | Tipos (`Norma`, `Articulo`, `Cita`, `Estado`) y el comprobador rápido `fallos`, que recorre en paralelo dos listas ordenadas |
| `BOE/Espec.lean` | La especificación `fallosSpec` (búsqueda lineal, fácil de leer) y la demostración `fallos_eq_fallosSpec`: en toda norma bien formada, el comprobador rápido da exactamente lo mismo que la especificación |
| `BOE/Normas/Estatal*.lean`, `Autonomico*.lean` | Una `def` y un `theorem «ID».remisiones` por norma, agrupadas en módulos de tamaño parecido |
| `citas_lean.csv.gz` | Correspondencia entre el número de cita de cada teorema y su texto («apartado 5 del artículo 169»), el precepto de origen y su estado |

Cada teorema afirma dos cosas:

```lean
theorem «BOE-A-2000-323».remisiones :
    bienFormada «BOE-A-2000-323» = true ∧
    fallos «BOE-A-2000-323» = [⟨224, .apartadoNoExiste⟩, ⟨431, .sinContenido⟩] := by
  decide +kernel
```

`bienFormada` comprueba que las claves estén ordenadas, que es la condición del teorema de equivalencia. Por tanto, cada teorema por norma, junto con `fallos_eq_fallosSpec`, da el resultado de la especificación. La lista de fallos, documentada en el comentario del teorema, se lee así:

- **cita 224**: el art. 313 remite al «apartado 5 del artículo 169», y el art. 169 solo tiene apartados 1 a 4;
- **cita 431**: el art. 488 remite al «artículo 467», que está sin contenido.

### Estados

| Estado | Significado |
|---|---|
| `articuloNoExiste` | No hay ningún artículo vigente con esa clave |
| `apartadoNoExiste` | El artículo existe, tiene apartados numerados y el citado no está entre ellos. Solo se comprueba si hay una única unidad con esa clave |
| `sinContenido` | El artículo existe, pero está vacío, derogado o «sin contenido» |
| `caducado` | El artículo tiene fecha de caducidad pasada |
| `numeroAntiguo` | La clave citada es el número antiguo de un artículo renumerado |

### Claves de artículo

Para que el kernel compare números y no cadenas, cada clave se codifica como un natural:

`código = ((número·1000 + subnúmero)·2000 + sufijos)·64 + letra·2 + paréntesis`

- El subnúmero es el de los códigos catalanes («531-6»).
- Los sufijos van en base 12: bis = 1, ter = 2, …, con un máximo de tres.
- La letra va de a = 1 a z = 27, con «ñ» incluida.

Ejemplos: «15» = 15·1000·2000·64 = 1.920.000.000 y «15 bis» = 1.920.000.064. La codificación es inyectiva y conserva el orden. `tools/a_lean.py` la implementa. Un apartado citado que no es un número, como «82 bis», se codifica como 999999999 y nunca coincide con ninguno.

## Remisiones a otras normas

`BOE/Externas/Entrantes*.lean` tiene, por cada norma de destino, la lista de citas que recibe desde otras normas a través de los enlaces del BOE, extraídas por `tools/externas.py`:

```lean
def «BOE-A-1995-25444».entrantes : Norma := { «BOE-A-1995-25444» with citas := [...] }
theorem «BOE-A-1995-25444».entrantes_remisiones :
    bienFormada «BOE-A-1995-25444».entrantes = true ∧ fallos «BOE-A-1995-25444».entrantes = [...] := by
  decide +kernel
```

Los artículos son exactamente los de la definición de la norma de destino, así que valen el mismo comprobador y el mismo teorema de equivalencia. `citas_externas_lean.csv.gz` da el origen y el texto de cada número de cita. Son 58.650 citas a 2.293 normas, y 1.254 no resuelven.

## Qué demuestra y qué no

- **Demuestra**, con el kernel de Lean y sin `sorry`: con los datos extraídos (qué artículos tiene cada norma, sus apartados y a qué artículo apunta cada cita), estas son exactamente las remisiones internas que no resuelven. También demuestra que el algoritmo eficiente coincide con la definición sencilla.
- **No demuestra** que la extracción sea correcta. La detección de citas en el texto, la separación entre internas y externas («de esta Ley» frente a «de la Ley 39/2015») y la lectura de los apartados la hace un detector en Python con expresiones regulares (`tools/corpus.py`). Es la parte en la que hay que confiar, la misma que en los proyectos neerlandés y canadiense. Por eso cada fallo publicado se ha revisado a mano contra el texto del BOE (ver `results/informe.md`).
- Cubre las **remisiones internas** («de esta Ley» y citas sin norma) y las **remisiones a otras normas que el BOE enlaza**. Las citas a otras normas sin enlace no se comprueban todavía.

## Cifras (11/12/2026)

- 8.929 normas con artículos, repartidas en 45 módulos, y 124.853 remisiones internas.
- 4.249 remisiones no resuelven. Coinciden una a una con las del detector en Python.
- `lake build` completo: unos 100 s en 10 núcleos, con 1 GB de memoria y unos 1,4 GB de `.lake`.
- Axiomas: los teoremas por norma solo usan `propext`; `fallos_eq_fallosSpec` usa `propext`, `Classical.choice` y `Quot.sound`. Ninguno usa `sorry` ni `native_decide`.

## Reproducir

```bash
python3 -I tools/a_lean.py .       # desde la raíz del proyecto: regenera BOE/Normas y citas_lean.csv.gz
python3 -I tools/descargar_html.py . && python3 -I tools/externas.py .   # enlaces del BOE (≈ 70 min la descarga)
python3 -I tools/a_lean_ext.py .   # regenera BOE/Externas y citas_externas_lean.csv.gz
cd lean && lake build            # Lean 4.36, sin Mathlib
```
