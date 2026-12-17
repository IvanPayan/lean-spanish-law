# Remisiones del BOE comprobadas en Lean

Cada norma consolidada del BOE que tiene artículos se convierte en un dato de Lean. Para cada una, un teorema dice exactamente qué remisiones internas no resuelven («artículo 15.5 de esta Ley» cuando el art. 15 no tiene apartado 5, por ejemplo). El kernel de Lean comprueba el teorema (`decide +kernel`). Si la lista no es exactamente esa, porque falta o sobra algún fallo, el fichero no compila.

Es el mismo método que [lean-dutch-law](https://github.com/degrootruben/lean-dutch-law), [lean-canadian-law](https://github.com/richardsondx/lean-canadian-law) y [lean-us-law](https://github.com/lexifina/lean-us-law), aplicado a la legislación consolidada española, tanto estatal como autonómica.

## Qué hay

| Fichero | Contenido |
|---|---|
| `EsLaw/Nucleo.lean` | Tipos (`Norma`, `Articulo`, `Cita`, `Estado`) y el comprobador rápido `fallos`, que recorre en paralelo dos listas ordenadas |
| `EsLaw/Espec.lean` | La especificación `fallosSpec` (búsqueda lineal, fácil de leer) y la demostración `fallos_eq_fallosSpec`: en toda norma bien formada, el comprobador rápido da exactamente lo mismo que la especificación |
| `EsLaw/Normas/Estatal*.lean`, `Autonomico*.lean` | Una `def` y un `theorem «ID».remisiones` por norma, agrupadas en módulos de tamaño parecido |
| `EsLaw/Externas/Entrantes*.lean` | Un teorema por norma de destino con las citas a sus artículos desde otras normas |
| `EsLaw/Enlaces.lean`, `EsLaw/Enlaces/Enlaces*.lean` | La capa de los enlaces del BOE: un teorema por norma de destino con todos los enlaces que recibe |
| `EsLaw/Texto.lean`, `EsLaw/Texto/{Citadas,Fechas}*.lean` | La capa de los fallos de texto: un teorema por norma citada con las citas cuya fecha no coincide, y uno por norma con las fechas imposibles que escribe |
| `EsLaw/Penas.lean` | Las 958 penas «de X a Y» del Código Penal, los límites de su parte general (arts. 36, 37, 40 y 50) y los teoremas que dan las penas fuera de límites y las que no admiten excepción |
| `EsLaw/Escalas.lean` | Las 136 escalas de gravamen de cuatro columnas del corpus, las ocho lecturas posibles de sus columnas y los teoremas que dan las que no cuadran |
| `EsLaw/Clasificacion.lean` | Clasificación de las penas (arts. 13 y 33 CP) y prescripción de delitos y penas (arts. 131 y 133): huecos, solapes, monotonía y relación entre ambas para cualquier duración |
| `EsLaw/Plazos.lean` | Cómputo de plazos del Código civil, la LEC, la LOPJ y la Ley 39/2015, con teoremas para cualquier calendario |
| `EsLaw/Irpf.lean` | Reducción por rendimientos del trabajo (art. 20 de la Ley del IRPF): continuidad, monotonía y el salto de las otras rentas |
| `EsLaw/Legitimas.lean` | Legítimas del Código civil y de seis derechos civiles autonómicos, comparadas |
| `EsLaw/Definiciones.lean` | Términos definidos en dos o más normas y cuántas definiciones distintas tienen |
| `EsLaw/Jerarquia.lean` | Los rangos normativos, las 242 modificaciones hechas por una norma de rango inferior y su cobertura, y los teoremas que dan la lista exacta de las que no tienen cobertura |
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

`EsLaw/Externas/Entrantes*.lean` tiene, por cada norma de destino, la lista de citas que recibe desde otras normas a través de los enlaces del BOE, extraídas por `tools/externas.py`:

```lean
def «BOE-A-1995-25444».entrantes : Norma := { «BOE-A-1995-25444» with citas := [...] }
theorem «BOE-A-1995-25444».entrantes_remisiones :
    bienFormada «BOE-A-1995-25444».entrantes = true ∧ fallos «BOE-A-1995-25444».entrantes = [...] := by
  decide +kernel
```

Los artículos son exactamente los de la definición de la norma de destino, así que valen el mismo comprobador y el mismo teorema de equivalencia. `citas_externas_lean.csv.gz` da el origen y el texto de cada número de cita. Son 58.212 citas a 2.280 normas, y 1.265 no resuelven.

## Enlaces del BOE

El BOE marca las remisiones a otras normas con un enlace `act.php?id=DESTINO#ancla`: es la referencia
etiquetada del dato oficial, como el `<intref>` holandés. `EsLaw/Enlaces/Enlaces*.lean` comprueba
todos los de los preceptos vigentes, con un teorema por norma de destino (`tools/a_lean_enlaces.py`).

- **Destino vigente.** Cada bloque del destino (artículo, disposición, anexo…) es un `Articulo` cuya
  clave es su ancla codificada, y cada enlace con ancla es una `Cita`. Vale el mismo comprobador y el
  mismo teorema de equivalencia. `articuloNoExiste` significa aquí que el ancla no es ningún bloque,
  `sinContenido` que el bloque está vacío y `caducado` que ha caducado.

  ```lean
  theorem «BOE-A-2006-22865».enlaces : bienFormada «BOE-A-2006-22865».bloques = true ∧
      fallos «BOE-A-2006-22865».bloques = [⟨…, .sinContenido⟩, …] := by decide +kernel
  ```

- **Destino no vigente** (derogado, anulado o con la vigencia agotada). Cada enlace lleva la fecha de
  entrada en vigor de la redacción que lo contiene, y `falloNorma` la compara con la de derogación:
  `derogadaAntesDeLaRedaccion` si la redacción es posterior a la derogación (remite a una norma que ya no
  existía cuando se escribió) y `derogadaDespues` si no (no se cuenta como fallo).

  ```lean
  theorem «BORM-s-2005-90022».enlaces : fallosDestino «BORM-s-2005-90022».destino = [
      (57767, .derogadaDespues), …, (81335, .derogadaAntesDeLaRedaccion)] := by decide +kernel
  ```

- **Anclas.** Para que el kernel compare números, cada ancla se codifica de forma inyectiva
  (`EsLaw.Enlaces.ancla` la decodifica; véase el comentario de `Enlaces.lean`).
- **Correspondencia.** `enlaces_lean.csv.gz` da, para cada número de enlace, la norma y el precepto de
  origen, el destino, el ancla, la fecha de la redacción y su estado. La lista esperada de cada teorema
  sale de la columna `estado_python`, que escribe `tools/externas.py`; el kernel comprueba que coincide
  con lo que calcula Lean, enlace a enlace.
- Estos teoremas no usan ningún axioma.

## Qué demuestra y qué no

- **Demuestra**, con el kernel de Lean y sin `sorry`: con los datos extraídos (qué artículos tiene cada norma, sus apartados y a qué artículo apunta cada cita), estas son exactamente las remisiones internas que no resuelven. También demuestra que el algoritmo eficiente coincide con la definición sencilla.
- **No demuestra** que la extracción sea correcta. La detección de citas en el texto, la separación entre internas y externas («de esta Ley» frente a «de la Ley 39/2015») y la lectura de los apartados la hace un detector en Python con expresiones regulares (`tools/corpus.py`). Es la parte en la que hay que confiar, la misma que en los proyectos neerlandés y canadiense. Por eso cada fallo publicado se ha revisado caso a caso contra el texto del BOE (ver `results/informe.md`).
- Cubre las **remisiones internas** («de esta Ley» y citas sin norma), **todos los enlaces del BOE** a otras normas y los **artículos** que cita el texto de esos enlaces. Las citas a otras normas sin enlace no se comprueban todavía.

## Cifras (11/12/2026)

Todas están en `results/resumen.json` y en `results/teoremas.csv.gz`.

- Remisiones internas: 8.900 teoremas, uno por norma con artículos, y 123.244 remisiones, de las que 4.001 no resuelven.
- Remisiones a artículos de otras normas: 2.280 teoremas y 58.212 remisiones, de las que 1.265 no resuelven.
- Enlaces del BOE: 3.454 teoremas y 124.406 enlaces, de los que 2.692 no resuelven (más 13.607 a normas derogadas después de la redacción que las cita).
- Fallos de texto: un teorema por cada una de las 2.115 normas citadas con fecha (32.688 citas, 191 con la fecha equivocada) y por cada una de las 8.557 normas que escriben fechas (155.164 fechas, 5 imposibles).
- Cada lista coincide, una a una, con la del análisis en Python.
- Axiomas: los teoremas de las normas y de las remisiones externas solo usan `propext`; los de los enlaces, ninguno; `fallos_eq_fallosSpec` usa `propext`, `Classical.choice` y `Quot.sound`. Ninguno usa `sorry` ni `native_decide`. `tools/auditoria.sh` lo comprueba.

## Reproducir

```bash
python3 -I tools/a_lean.py .       # desde la raíz del proyecto: regenera EsLaw/Normas y citas_lean.csv.gz
python3 -I tools/descargar_html.py . && python3 -I tools/externas.py .   # enlaces del BOE (≈ 70 min la descarga)
python3 -I tools/a_lean_ext.py .   # regenera EsLaw/Externas y citas_externas_lean.csv.gz
python3 -I tools/a_lean_enlaces.py .   # regenera EsLaw/Enlaces y enlaces_lean.csv.gz
python3 -I tools/texto.py . && python3 -I tools/a_lean_texto.py .   # regenera EsLaw/Texto y texto_lean.csv.gz
cd lean && lake build            # Lean 4.36, sin Mathlib
```
