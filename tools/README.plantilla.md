<!-- Generado desde tools/README.plantilla.md por tools/readme.py. Edita la plantilla. -->
# lean-spanish-law

[![lean](https://github.com/IvanPayan/lean-spanish-law/actions/workflows/lean.yml/badge.svg)](https://github.com/IvanPayan/lean-spanish-law/actions/workflows/lean.yml)

Toda la legislación consolidada vigente del BOE, estatal y autonómica, convertida en datos de
[Lean 4](https://lean-lang.org): su estructura y sus remisiones. El comprobador de Lean revisa cada
remisión y demuestra, norma por norma, la lista exacta de las que apuntan a algo que no existe, está
vacío o ha caducado. Y como el BOE guarda **todas las versiones** de cada precepto, dice además qué
reforma rompió cada remisión.

> [!IMPORTANT]
> **Esto no es una versión oficial del derecho español.** Es un proyecto de investigación hecho con los
> datos abiertos del BOE y puede contener errores. Los textos consolidados tienen carácter meramente
> informativo; el texto con validez jurídica es el publicado en el diario oficial.
> Basado en datos de la Agencia Estatal Boletín Oficial del Estado, que no participa en este proyecto.

Las cifras de esta página las escribe `tools/readme.py` a partir de
[`results/resumen.json`](results/resumen.json), que generan los scripts. Solo las de la revisión
manual vienen de un fichero escrito a mano, [`results/revision_manual.json`](results/revision_manual.json).

> **English summary.** Every in-force consolidated Spanish norm published by the BOE ($estatal state
> and $autonomico regional, snapshot of $fecha) as Lean 4 data. The Lean kernel checks
> $teoremas theorems (`decide +kernel`, no `sorry`, no `native_decide`): every tagged BOE link to
> another norm ($enlaces_comprobados), every article-level reference between norms ($ext_total)
> and every internal reference found by pattern ($int_total). The fast checker is proven
> equivalent to a linear-search specification. Because the BOE keeps every historical version of
> every provision, each broken reference is also traced to the amendment that broke it.
> Findings are hand-checked; see [`results/informe.md`](results/informe.md) (Spanish).

## En un minuto

- **$normas normas** vigentes y consolidadas: $estatal estatales y $autonomico autonómicas, a $fecha.
- **$teoremas teoremas** comprobados por el kernel de Lean, en tres capas:
  - **$enlaces_comprobados enlaces del BOE** a otra norma (la remisión etiquetada en el dato oficial):
    **$enl_fallos no resuelven**. De ellos, $enl_derog_antes están en redacciones que entraron en vigor
    *después* de que la norma enlazada quedara derogada, y $enl_vacios apuntan a un bloque vacío o caducado.
  - **$ext_total remisiones a un artículo concreto de otra norma**: $ext_fallos no resuelven.
  - **$int_total remisiones internas** («el artículo 12», «el apartado 3 del artículo 5 de esta Ley»):
    $int_fallos no resuelven, $int_exp_fallos de ellas en remisiones explícitas.
- **$ref_reforma remisiones rotas por una reforma posterior**, con la reforma identificada, y
  $ref_mal que ya estaban mal cuando se escribieron.
- Listas completas, con enlaces al BOE: [`results/fallos.md`](results/fallos.md),
  [`results/fallos_externos.md`](results/fallos_externos.md), [`results/fallos_externos_vacios.md`](results/fallos_externos_vacios.md),
  [`results/enlaces_rotos.md`](results/enlaces_rotos.md) y [`results/enlaces_derogadas.md`](results/enlaces_derogadas.md).

## ¿Qué es Lean y por qué usarlo para el derecho?

[Lean](https://lean-lang.org) es un *comprobador de demostraciones*: un programa que solo acepta una
afirmación si cada paso se puede verificar mecánicamente. Aquí hace un trabajo mucho más sencillo que
en matemáticas. Una ley está llena de remisiones («conforme al apartado 5 del artículo 169»). Este
proyecto escribe como datos la estructura de cada norma (qué artículos, apartados y bloques tiene, y
cuáles están vacíos o caducados) y cada remisión. Después afirma, para cada norma, «estas son
exactamente las remisiones que no resuelven», y Lean comprueba la afirmación contra los datos. Si
falta una remisión en la lista, o sobra una que sí resuelve, la comprobación falla.

¿Por qué no basta un script? Bastaría para encontrarlas. Lo que añade Lean es que la afirmación la
comprueba un núcleo pequeño y muy estudiado, no el programa que la produjo, y que las afirmaciones son
datos públicos que cualquiera puede volver a comprobar. Lean **no interpreta** el derecho: ve números
y nombres, no significado.

### Qué demuestra

- Que una remisión que resuelve apunta a un precepto que **existe** en la versión vigente del destino.
- Que una remisión de la lista apunta a algo que **no existe**, está **vacío** o ha **caducado**.
- Que las listas son exactas: no falta ninguna ni sobra ninguna.
- Que el comprobador rápido (un recorrido lineal sobre listas ordenadas) da lo mismo que una búsqueda
  lineal ingenua (`EsLaw.fallos_eq_fallosSpec`).

### Qué no demuestra

- Que una remisión que resuelve apunte al precepto que el legislador **quería**.
- Que la extracción sea correcta. Qué texto es una cita lo decide un detector en Python; por eso los
  hallazgos están revisados a mano y la precisión está medida (abajo).
- Nada sobre el contenido, la interpretación o la justicia de una norma.
- Que el dato del BOE sea correcto. La comprobación es tan buena como la consolidación del BOE.

## Resultados

### 1. Enlaces del BOE (la remisión etiquetada)

En el texto consolidado de www.boe.es, el BOE enlaza muchas remisiones a otra norma con
`act.php?id=DESTINO#ancla`. Es el equivalente de las referencias etiquetadas de los proyectos holandés
y canadiense. Se comprueban todos los de los preceptos vigentes (`EsLaw.Enlaces`, un teorema por norma
de destino), salvo los preámbulos y las disposiciones que derogan o modifican otras normas, que
remiten a la norma modificada tal como estaba entonces.

| Clase | Enlaces |
|---|---:|
| Comprobados | **$enlaces_comprobados** |
| A un ancla que no existe en la versión vigente del destino | **$enl_ancla** |
| A un bloque vacío, derogado o suprimido | **$enl_vacio** |
| A un bloque caducado | **$enl_caducado** |
| A una norma derogada, en una redacción posterior a la derogación | **$enl_derog_antes** (en $enl_derog_normas normas) |
| A una norma anulada | **$enl_anulada** |
| A una norma con la vigencia agotada | **$enl_agotada** |
| **No resuelven en total** | **$enl_fallos** |
| A una norma derogada después de la redacción que la cita (aparte: no es fallo) | $enl_derog_despues |
| A la publicación original en el diario (`doc.php`, siempre existe; no se comprueba) | $enl_doc |

Que ningún ancla apunte a un bloque inexistente es un resultado: el BOE mantiene las anclas cuando
reforma una norma. Lo que se rompe es el contenido del bloque enlazado.

### 2. Remisiones a un artículo de otra norma

Cuando el texto del enlace cita un artículo («artículo 13.3 de la Ley 30/1984»), se comprueba ese
artículo y ese apartado en la norma de destino (`EsLaw.Externas`, mismo comprobador que las internas).

| Estado | Remisiones |
|---|---:|
| Comprobadas | **$ext_total** (a $ext_destinos normas) |
| A un artículo vacío | $ext_vacio |
| A un apartado que no existe | $ext_apartado |
| A un artículo que no existe | $ext_articulo |
| A un artículo caducado | $ext_caducado |
| **No resuelven** | **$ext_fallos** |

Precisión en una muestra aleatoria de $ext_muestra candidatos revisados a mano: **$ext_correctas/$ext_muestra**.

### 3. Remisiones internas

El BOE no etiqueta las remisiones dentro de una misma norma, así que se detectan por patrón
(`tools/corpus.py`) y se comprueban en Lean (`EsLaw.Normas`, un teorema por norma).

| | Remisiones | No resuelven |
|---|---:|---:|
| Explícitas («…de esta Ley», «…del presente Reglamento») | $int_exp | $int_exp_fallos |
| Implícitas («el artículo 12», sin decir de qué norma) | $int_imp | $int_imp_fallos |
| **Total** | **$int_total** | **$int_fallos** |

Las implícitas pueden ser citas a otra norma mencionada antes en la frase, así que sus fallos son
candidatos, no hallazgos. En las explícitas a un artículo o apartado inexistente, la revisión a mano dio
$int_est_reales reales de $int_est_casos casos únicos en las estatales ($int_est_prec) y $int_aut_reales
de $int_aut_cand en las autonómicas ($int_aut_prec).

### Qué reforma rompió cada remisión

Para los $ref_total fallos con un precepto de destino localizable, `tools/reformas.py` compara la fecha
de la redacción que cita con las versiones del precepto citado:

| Origen | Remisiones |
|---|---:|
| La rompió una reforma posterior (identificada) | **$ref_reforma** |
| Ya estaba mal al redactarse | $ref_mal |
| Se escribió antes de que existiera la norma de destino | $ref_anterior |
| El precepto citado no deja rastro en el XML | $ref_sin_rastro |

Las reformas que más remisiones rompieron:

$tabla_reformas

Esto es código, no demostración: la atribución es por fechas y a nivel de precepto.

### Numeración duplicada

$dup_total casos de dos preceptos seguidos con el mismo número en la versión vigente
(`tools/duplicados.py`, revisados a mano en [`results/duplicados.csv`](results/duplicados.csv)):
$dup_distintos son dos artículos distintos con el mismo número, $dup_repetido el mismo bloque repetido
en la consolidación y $dup_falsos falsos positivos.

### Comprobados a mano

Todos verificados con el historial de versiones del BOE.

- **LEC, art. 313** → «apartado 5 del artículo 169». El RDL 6/2023 reescribió el art. 313 y, en la
  misma norma, dejó el art. 169 con cuatro apartados.
- **Código civil de Cataluña, art. 222-13.3** → «artículo 222-12.5». La Ley 13/2026 deja el art. 222-12
  con cuatro apartados. **Aún no está en vigor (04/02/2027), así que se puede corregir antes de que se
  aplique.** Comprobado en el BOE; falta contrastarlo con el DOGC, que es la fuente oficial.
- **Estatuto de la víctima (Ley 4/2015), art. 13** → «artículo 78.3 del Código Penal». La LO 1/2015,
  publicada un mes antes, dejó el art. 78 con dos apartados.
- **LEC, art. 49 bis** → «artículo 87 ter de la LOPJ». La LO 1/2025 reescribió el 49 bis y, en la
  misma ley, suprimió el 87 ter.
- **LISOS, arts. 46 bis, 47 y 52** → arts. 16.2, 48.4 y 48.5, que no existen desde 2015.
- **Reglamentos de pesca reformados en 2025-2026** → arts. 26 a 28 de la Ley 3/2001, derogados en 2023.
- **Órdenes de cotización y leyes de presupuestos** → disposición adicional cuarta de la Ley 42/2006
  (tarifa de primas de accidentes de trabajo), derogada por el RDL 3/2026 con efectos del 1/1/2026.

El informe completo, con tablas por comunidad autónoma, tipos de error y falsos positivos conocidos,
está en [`results/informe.md`](results/informe.md).

## Ficheros de resultados

| Fichero | Contiene |
|---|---|
| [`results/fallos.md`](results/fallos.md) | remisiones internas explícitas que no resuelven, con la reforma que las rompió, y numeración duplicada |
| [`results/fallos_externos.md`](results/fallos_externos.md), [`results/fallos_externos_vacios.md`](results/fallos_externos_vacios.md) | remisiones a artículos de otras normas que no existen o están vacíos, con la reforma que las rompió |
| [`results/enlaces_rotos.md`](results/enlaces_rotos.md), [`results/enlaces_derogadas.md`](results/enlaces_derogadas.md) | enlaces del BOE que no resuelven |
| [`results/resumen.json`](results/resumen.json) | todas las cifras |
| [`results/teoremas.csv.gz`](results/teoremas.csv.gz) | cada teorema, su capa y su número de fallos |
| [`lean/enlaces_lean.csv.gz`](lean/enlaces_lean.csv.gz), [`lean/citas_externas_lean.csv.gz`](lean/citas_externas_lean.csv.gz), [`lean/citas_lean.csv.gz`](lean/citas_lean.csv.gz) | cada remisión comprobada en Lean, con su estado (el número de enlace o de cita es el de los teoremas) |
| [`results/reformas.csv.gz`](results/reformas.csv.gz) | origen de cada fallo y reforma que lo causó |
| [`results/duplicados.csv`](results/duplicados.csv) | numeración duplicada, revisada a mano |
| `results/citas.csv.gz`, `results/ext_enlaces.csv.gz` | todas las citas detectadas y todos los enlaces, con su contexto |

## Cómo funciona

1. **Corpus.** `tools/catalogo.py` lista las normas consolidadas vigentes de la API de datos abiertos
   del BOE; `tools/descargar.py` baja el XML consolidado de cada una, con todas sus versiones, y
   `tools/descargar_html.py` el HTML, que es el único sitio donde están los enlaces entre normas.
2. **Detección.** `tools/corpus.py` encuentra las remisiones internas y `tools/externas.py` resuelve
   los enlaces a otras normas. Ambos dejan fuera notas, citas entre comillas, preámbulos y
   disposiciones que modifican otras normas.
3. **Lean.** `tools/a_lean.py`, `tools/a_lean_ext.py` y `tools/a_lean_enlaces.py` escriben cada norma
   y cada remisión como datos de Lean, con un teorema que fija la lista exacta de fallos. La lista
   esperada sale del análisis en Python; el kernel comprueba que coincide con lo que calcula el
   comprobador de `lean/EsLaw/Nucleo.lean`.
4. **Resultados.** `tools/reformas.py`, `tools/duplicados.py`, `tools/resultados.py` y `tools/readme.py`.

Compilar todo lleva $compilacion en $nucleos núcleos, con un máximo de $memoria. Detalles en
[`lean/README.md`](lean/README.md), y cómo regenerarlo todo en [`REPRODUCE.md`](REPRODUCE.md).

## Comparación con los otros países

| | [Países Bajos](https://github.com/degrootruben/lean-dutch-law) | [Canadá](https://github.com/richardsondx/lean-canadian-law) | [EE. UU.](https://github.com/lexifina/lean-us-law) | **España** |
|---|---|---|---|---|
| Corpus | normativa nacional | leyes y reglamentos federales | Código, CFR, sentencias y más | estatal **y autonómica** |
| Referencias etiquetadas, demostradas en Lean | sí | sí | sí | sí (enlaces del BOE) |
| Citas en texto libre | heurística, fuera de Lean | heurística, fuera de Lean | sí | sí, en Lean, con precisión medida |
| Comprobador demostrado equivalente a una especificación | — | — | — | sí |
| Qué reforma rompió cada remisión | — | — | — | sí |
| Numeración duplicada | — | sí | sí | sí |
| Fallos de redacción y lógicos, leídos a mano | — | — | sí | — |

«—»: no consta en su README a 12/12/2026.

## Contribuir

Si encuentras un falso positivo o una remisión rota que se nos escapa, abre un *issue* con el
identificador de la norma y el artículo. Véase [`CONTRIBUTING.md`](CONTRIBUTING.md); las correcciones
de cifras publicadas se registran en [`CORRECTIONS.md`](CORRECTIONS.md) y lo pendiente, en
[`ROADMAP.md`](ROADMAP.md).

## Fuentes y licencia

- **Datos:** basado en datos de la [Agencia Estatal Boletín Oficial del Estado](https://www.boe.es),
  obtenidos de la API de datos abiertos de legislación consolidada y del texto consolidado en la web.
  Condiciones de reutilización: [aviso legal del BOE](https://www.boe.es/informacion/aviso_legal/index.php).
- **Carácter informativo:** los textos consolidados tienen carácter meramente informativo; solo la
  publicación en el diario oficial tiene validez jurídica. La Agencia Estatal BOE no participa en este
  proyecto, no lo patrocina ni lo respalda.
- **Fechas:** cada norma lleva su fecha de última actualización en `data/*_vigente.json` y en la
  descripción de su `def` en Lean. El corpus es del $fecha.
- **Propiedad intelectual:** los textos legales no son objeto de propiedad intelectual (art. 13 de la
  Ley de Propiedad Intelectual).
- **Derecho autonómico:** la fuente oficial es el diario de cada comunidad (por ejemplo, el DOGC). El BOE
  publica una traducción al castellano y no consolida todas las normas autonómicas.
- **Código:** licencia MIT ([`LICENSE`](LICENSE)).

## Proyectos relacionados

- [lean-ley-espanola](https://github.com/PabloPC05/lean-ley-espanola): formalización del contenido de la
  Constitución, el IRPF y la LGT, entre otras. Es complementario: allí se modela el contenido y aquí la
  integridad de las remisiones de todo el corpus.
- [boe2lean](https://github.com/alektebel/boe2lean): formalización con un LLM del Estatuto de los Trabajadores.
- [awesome-formal-law](https://github.com/lexifina/awesome-formal-law): directorio de proyectos de derecho formalizado.
