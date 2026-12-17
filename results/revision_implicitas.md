# Revisión de las remisiones internas implícitas

Generado por `tools/revision_implicitas.py`. Una remisión implícita es «el artículo 12» sin decir de qué norma; el detector la supone interna. Cuando Lean la da por fallida puede ser un fallo real o una cita de otra norma que el detector no vio.

Candidatas: **3336** (filas de `lean/citas_lean.csv.gz` con ámbito `interna_implicita` y estado distinto de `ok`).

## Paso 1: descarte automático por el texto

| Clase | Filas | Qué indica |
|---|---:|---|
| `numero_mayor_que_maximo` | 1314 | la norma no tiene ningún artículo con ese número |
| `otra_norma_despues` | 926 | la frase nombra otra norma justo después |
| `revisar` | 820 | **sin prueba en el texto: revisado caso a caso (paso 2)** |
| `otra_norma_antes` | 124 | la frase nombra otra norma justo antes |
| `sigla_despues` | 84 | una sigla de otra norma sigue a la cita |
| `constitucion_competencias` | 44 | arts. 148-150: título competencial de la Constitución |
| `texto_modificador` | 21 | texto que da nueva redacción a otra norma |
| `sin_parrafo` | 3 | no se encontró el párrafo |

Muestras leídas caso a caso de cada clase de descarte (tamaño · aciertos): `numero_mayor_que_maximo` 14 · 14; `otra_norma_despues` 25 · 24; `otra_norma_antes` 25 · 21; `sigla_despues` 10 · 10; `constitucion_competencias` 8 · 8; `texto_modificador` 10 · 8. Los fallos de muestra son citas internas descartadas por error («salvo el artículo 57», «a excepción de lo dispuesto en el artículo 21»): el descarte automático pierde algunos fallos reales, no inventa ninguno.

## Paso 2: lectura de las que quedan

Las 820 filas de la clase `revisar` forman 701 grupos (norma, artículo, apartado, estado). Se leyó el contexto de todos y se anotó el veredicto en `results/revision_implicitas_manual.tsv` (columna `origen`: la regla provisional confirmada al leer, o corregida).

| Veredicto | Filas | sinContenido | apartadoNoExiste | articuloNoExiste | caducado |
|---|---:|---:|---:|---:|---:|
| R: fallo real | 508 | 357 | 146 | 0 | 5 |
| D: transitoria agotada o remisión deliberada | 136 | 122 | 11 | 0 | 3 |
| O: cita de otra norma | 122 | 12 | 78 | 31 | 1 |
| E: error del detector | 32 | 1 | 26 | 5 | 0 |
| F: cita reformateada pero reconocible | 4 | 0 | 2 | 2 | 0 |
| ?: dudosa | 18 | 1 | 0 | 17 | 0 |

Patrones de los errores del detector (E): convenios de doble imposición cuyos apartados numerados no se leen, sufijos tras punto («20.bis», «54.5 bis»), enumeraciones mal cortadas («166.1 y 159. 2»), normas que solo publican parte de su articulado. Patrones de «otra norma» (O): reglamentos que citan entre paréntesis la ley que desarrollan, disposiciones finales que modifican otra norma, reglamentos de la UE y estatutos de autonomía citados sin repetir su nombre.
