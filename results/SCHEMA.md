# Esquema de `fallos_todos`

`tools/fallos_unificados.py` junta en un solo sitio todos los fallos que encuentra el proyecto, con las
mismas columnas en los tres formatos:

- [`fallos_todos.csv.gz`](fallos_todos.csv.gz): CSV en UTF-8, una fila por remisión (si la misma cita
  se repite en el mismo precepto, aparece repetida);
- [`fallos_todos.jsonl.gz`](fallos_todos.jsonl.gz): las mismas filas, un objeto JSON por línea;
- [`fallos_todos.sqlite`](fallos_todos.sqlite): tabla `fallos`, sin repeticiones (clave `id`), con
  índices por `familia`, `tipo`, `norma`, `destino` y `reforma`;
- [`explorador.html`](explorador.html): página sin dependencias para buscar y filtrar los fallos en derecho
  aplicable hoy (solo `recuento = fallo`), publicada en <https://ivanpayan.github.io/lean-spanish-law/>.

Ejemplo:

```sh
sqlite3 results/fallos_todos.sqlite \
  "select reforma, count(*) from fallos where origen_del_fallo='reforma_posterior' group by 1 order by 2 desc limit 5"
```

## Columnas

| Columna | Contenido |
|---|---|
| `id` | 12 caracteres hexadecimales, estable entre ejecuciones: SHA-1 de familia, tipo (con su sufijo `\|explicita` o `\|implicita`), norma, desde, cita, destino y ancla; cada identificador aparece una sola vez |
| `familia` | `interna` (remisión dentro de la misma norma), `externa_articulo` (a un artículo de otra norma, comprobada en Lean), `enlace` (enlace del BOE a otra norma, comprobado en Lean), `numeracion` (dos preceptos con el mismo número), `texto` (erratas en la redacción vigente: `tools/texto.py`), `futuro` (cambio que traerá una reforma publicada y aún no en vigor) |
| `tipo` | estado del fallo. En Lean: `articuloNoExiste`, `apartadoNoExiste` (incluye los apartados «(Suprimido)»), `sinContenido`, `caducado`, `derogadaAntesDeLaRedaccion`, `derogadaDespues`, `anulada`, `vigenciaAgotada`. En las internas se añade `\|explicita` («…de esta Ley») o `\|implicita` (sin decir de qué norma; pueden ser citas a otra norma). En `numeracion`, `numero_duplicado:` y el resultado de la revisión caso a caso. En `texto`, `fechaCitaErronea` (la fecha de la norma citada no coincide; en Lean), `fechaImposible` (en Lean) o `palabraRepetida` (mecánico). En `futuro`, `nace_rota:`, `se_rompera:` o `se_arreglara:` y el estado futuro |
| `como_se_sabe` | `demostrado_en_lean`: el kernel de Lean comprueba el estado a partir de los datos extraídos (lo que no comprueba es la extracción: véase el README); `mecanico`: comprobación ejecutable fuera de Lean; `+revisado_a_mano` si además se revisó cada caso |
| `norma`, `sigla`, `titulo_norma` | identificador BOE de la norma que cita, su acrónimo o nombre corto y su título. El BOE no publica acrónimos: las normas más citadas llevan el de uso común (`tools/siglas.py`); las demás, el rango abreviado y el número («RD 439/2007», «Ley 7/2012 (La Rioja)») |
| `ambito` | `estatal` o `autonomico` |
| `desde` | precepto que contiene la remisión, con el título que le da el BOE |
| `cita` | texto de la remisión o del enlace |
| `destino`, `ancla`, `sigla_destino`, `titulo_destino` | norma citada y ancla del BOE (vacío si es la misma norma). En `interna`, `ancla` es el artículo y apartado citados. En `texto`, `ancla` explica el fallo («Real Decreto 939/2005 es de 29/7/2005») y `destino` es la norma citada, si la hay |
| `origen_del_fallo` | `reforma_posterior`, `ya_mal_al_redactar`, `cita_anterior_al_destino` o `sin_rastro` (`tools/reformas.py`, por fechas) |
| `reforma`, `vigencia_reforma` | norma que rompió la remisión y fecha en que entró en vigor |
| `roto_desde`, `anios_roto` | desde cuándo existe el fallo (AAAAMMDD) y años hasta la fecha de corte. Es la más tardía entre la entrada en vigor de la redacción que cita y el cambio que dejó roto el destino, cuando se conocen las dos; en `texto`, la primera versión desde la que el fragmento sigue en el texto. Vacío si no se sabe |
| `formula_deliberada` | frase del contexto que sugiere que remitir a lo derogado es intencionado («en su redacción anterior», «régimen transitorio», «seguirá siendo de aplicación»…). Es una marca, no un descarte |
| `en_transitoria` | `si` si la remisión está en una disposición transitoria |
| `recuento` | casilla del recuento, excluyentes y en este orden: `no_es_fallo` (enlace a una norma derogada después; implícita o fila descartada caso a caso), `futuro`, `presupuestos_agotado`, `transitoria_derogatoria` (remisión desde una disposición transitoria o derogatoria: no cuenta como error de referencia), `candidata_dudosa`, `excepcion_comprensible` (rota pero comprensible según la revisión caso a caso), `fallo` ([`recuento.md`](recuento.md)) |
| `revision` | veredicto de la revisión caso a caso como `veredicto:motivo` (`R` fallo real, `X` excepción comprensible, `F` no es fallo; motivos en [`docs/criterios-revision.md`](../docs/criterios-revision.md), nota de cada fila en [`data/revision_lotes/`](../data/revision_lotes/)), o `R:implicita_revisada`; vacío si no se revisó |
| `naturaleza`, `criterio_naturaleza` | `sustantivo` o `adjetivo` (procesal o procedimental), y por qué: `norma`, `estructura`, `precepto` o `por_defecto` (`tools/clasificar.py`) |
| `vigencia_temporal` | `permanente` si la norma no es una ley de presupuestos; si lo es, la clase del precepto (`tools/presupuestos.py`, [`presupuestos.md`](presupuestos.md)): `presupuestos_agotado`, `_no_prescrito`, `_prorrogado`, `_en_vigor`, `_indefinido`, `_reforma` o `_sin_plazo`. Solo `presupuestos_agotado` queda fuera de la cifra de fallos en derecho aplicable hoy; no se borra |
| `destino_presupuestos` | si la remisión va a una ley de presupuestos, su estado (`agotado`, `no_prescrito`, `prorrogado`, `en_vigor`). Una ley permanente que remite a una de presupuestos agotada sí cuenta: el fallo está en la ley vigente |
| `fecha` | en `enlace`, fecha de vigencia de la redacción que contiene el enlace; en `futuro`, fecha en que entra en vigor el cambio |
| `url`, `url_destino` | texto consolidado en www.boe.es |
| `contexto` | texto alrededor de la remisión |

Los textos consolidados del BOE tienen carácter meramente informativo. Basado en datos de la Agencia
Estatal Boletín Oficial del Estado.
