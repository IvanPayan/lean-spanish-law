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
caso a caso vienen de un fichero que no se genera, [`results/revision_manual.json`](results/revision_manual.json).

> **English summary.** Every in-force consolidated Spanish norm published by the BOE (6.865 state
> and 3.180 regional, snapshot of 11/12/2026) as Lean 4 data. The Lean kernel checks
> 25.306 theorems (`decide +kernel`, no `sorry`, no `native_decide`): every tagged BOE link to
> another norm (124.406), every article-level reference between norms (58.215)
> and every internal reference found by pattern (123.401). The fast checker is proven
> equivalent to a linear-search specification. Because the BOE keeps every historical version of
> every provision, each broken reference is also traced to the amendment that broke it.
> Findings are hand-checked; see [`results/informe.md`](results/informe.md) (Spanish).

## En un minuto

- **10.045 normas** vigentes y consolidadas: 6.865 estatales y 3.180 autonómicas, a 11/12/2026.
- **25.306 teoremas** comprobados por el kernel de Lean, en cuatro capas:
  - **124.406 enlaces del BOE** a otra norma (la remisión etiquetada en el dato oficial):
    **1.974 no resuelven**. De ellos, 546 están en redacciones que entraron en vigor
    *después* de que la norma enlazada quedara derogada, y 1.020 apuntan a un bloque vacío o caducado.
  - **58.215 remisiones a un artículo concreto de otra norma**: 1.252 no resuelven.
  - **123.401 remisiones internas** («el artículo 12», «el apartado 3 del artículo 5 de esta Ley»):
    3.807 no resuelven, 471 de ellas en remisiones explícitas.
  - **32.688 citas con fecha** a 2.115 normas estatales y **155.164 fechas** escritas:
    **191 citas con la fecha equivocada** («Real Decreto 939/2005, de 29 de junio», que es de 29 de
    julio) y **5 fechas imposibles** («31 de septiembre», «31 de noviembre»). Fuera de Lean, 95
    palabras repetidas («del del»).
- **Desde cuándo:** de los 3.528 fallos con fecha conocida, la mitad lleva así más de **9,4 años**,
  1.693 más de diez y 666 más de veinte.
- **1.264 remisiones rotas por una reforma posterior**, con la reforma identificada, y
  234 que ya estaban mal cuando se escribieron.
- **Reformas ya publicadas que aún no están en vigor**, comprobadas en enlaces y remisiones
  explícitas: nacerán rotas 1 y se romperán 3; hay además 10 y 12
  candidatas implícitas, entre ellas el art. 222-13.3 del Código civil de Cataluña. Se pueden corregir
  antes de que se apliquen ([`results/futuro.md`](results/futuro.md)).
- **Exhaustividad medida contra una revisión ajena:** de los 8 errores que
  [lean-ley-espanola](https://github.com/PabloPC05/lean-ley-espanola) confirmó a mano en 18 normas, este
  proyecto encuentra 7 ([`results/contraste.md`](results/contraste.md)).
  De las 31 remisiones rotas que publica [Ley Probada](https://github.com/mejiasd3v/spanish-law-lean)
  (en 11 de sus 32 leyes), encontramos 27 como fallo y 2 como remisión a una ley derogada después; las otras
  dos citan una letra anulada, y no comprobamos remisiones a letras ([`results/contraste_ajenos.md`](results/contraste_ajenos.md)).
  Contraste también con [lean-derecho-es](https://github.com/QuiqueAlfa/lean-derecho-es) y con el hilo de
  Hugo G. Grañena en X, que cubren las normas estatales: qué cuenta cada cifra, de dónde salen sus 506 remisiones
  colgantes y sus ejemplos comprobados con nuestros datos ([`results/contraste_otros.md`](results/contraste_otros.md)).
- **Revisión:** cada fallo se revisó caso a caso, con una segunda revisión a ciegas de una muestra aleatoria
  (sin ver el primer veredicto). Las comprobaciones manuales de las muestras y de los casos dudosos se
  hicieron con apoyo de [arcilla.ai](https://arcilla.ai), una IA jurídica especializada en derecho español.
- **Todo en un solo fichero** (20.070 filas, incluidos los enlaces a normas derogadas después de la cita, que no son
  fallo), en CSV, JSON Lines y SQLite, con un
  [explorador en la web](https://ivanpayan.github.io/lean-spanish-law/) para buscarlos ([`results/SCHEMA.md`](results/SCHEMA.md)).
- **Recuento: 2.052 fallos en derecho aplicable hoy**, 1.840 en normas o preceptos sustantivos y 212 en
  adjetivos (procesales o procedimentales; clasificación por palabras, acertada en 29 de 31 casos de una muestra de
  validación). Aparte quedan 601 remisiones desde disposiciones transitorias o derogatorias, que citan a
  propósito lo que sustituyen o derogan, y 243 fallos en preceptos de presupuestos ya agotados
  ([`results/recuento.md`](results/recuento.md), [`results/presupuestos.md`](results/presupuestos.md)).
- **Otras comprobaciones, fuera del recuento** (las que hacen Ley Probada y lean-derecho-es, pasadas a todo el
  corpus; candidatas mecánicas sin revisar una a una): 31 disposiciones seguidas con el mismo ordinal
  (25 con el «[sic]» del propio BOE), 47 apartados y 33 letras repetidos dentro de un artículo,
  61 paréntesis sin cerrar, 697 preceptos de 312 normas con una declaración de inconstitucionalidad y
  nulidad en nota (en 460 el texto no lleva la marca de anulado) y 1.651 preceptos de 518 normas
  con importes en pesetas ([`results/extra.md`](results/extra.md)).
- **Revisión caso a caso, fila a fila:** 2.996 fallos leídos uno a uno, con su nota. **1.563 son fallos reales**
  (1.114 por una reforma que no actualizó la remisión, 432 erratas y 17 errores de la
  consolidación del BOE); 1.216 son excepciones comprensibles (precepto agotado 698, remisión redirigida por
  una cláusula de remisiones normativas 233, cita histórica, transitoria, ultraactividad) y 217 no eran
  fallo. Los 2.052 fallos en derecho aplicable hoy son los 1.563 confirmados más 489 que no entraron en
  esta revisión (implícitas ya revisadas antes y numeración duplicada). Criterios en
  [`docs/criterios-revision.md`](docs/criterios-revision.md).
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

Tres textos lo desarrollan: [para qué sirve Lean en el derecho](docs/para-que-sirve-lean.md), [qué se puede
formalizar del derecho español y qué no](docs/que-formalizar.md) y [por qué no es el camino hacia un derecho
más justo](docs/lean-y-la-justicia.md).

### Qué demuestra

- Que una remisión que resuelve apunta a un precepto que **existe** en la versión vigente del destino.
- Que una remisión de la lista apunta a algo que **no existe**, está **vacío** o ha **caducado**.
- Que las listas son exactas: no falta ninguna ni sobra ninguna.
- Que el comprobador rápido (un recorrido lineal sobre listas ordenadas) da lo mismo que una búsqueda
  lineal ingenua (`EsLaw.fallos_eq_fallosSpec`).

### Qué no demuestra

- Que una remisión que resuelve apunte al precepto que el legislador **quería**.
- Que la extracción sea correcta. Qué texto es una cita lo decide un detector en Python; por eso los
  hallazgos están revisados caso a caso y la precisión está medida (abajo).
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
| Comprobados | **124.406** |
| A un ancla que no existe en la versión vigente del destino | **0** |
| A un bloque vacío, derogado o suprimido | **970** |
| A un bloque caducado | **50** |
| A una norma derogada, en una redacción posterior a la derogación | **546** (en 274 normas) |
| A una norma anulada | **14** |
| A una norma con la vigencia agotada | **394** |
| **No resuelven en total** | **1.974** |
| A una norma derogada después de la redacción que la cita (aparte: no es fallo) | 14.267 |
| A la publicación original en el diario (`doc.php`, siempre existe; no se comprueba) | 27.253 |

Que ningún ancla apunte a un bloque inexistente es un resultado: el BOE mantiene las anclas cuando
reforma una norma. Lo que se rompe es el contenido del bloque enlazado.

### 2. Remisiones a un artículo de otra norma

Cuando el texto del enlace cita un artículo («artículo 13.3 de la Ley 30/1984»), se comprueba ese
artículo y ese apartado en la norma de destino (`EsLaw.Externas`, mismo comprobador que las internas).

| Estado | Remisiones |
|---|---:|
| Comprobadas | **58.215** (a 2.280 normas) |
| A un artículo vacío | 997 |
| A un apartado que no existe | 152 |
| A un artículo que no existe | 80 |
| A un artículo caducado | 23 |
| **No resuelven** | **1.252** |

Precisión en una muestra aleatoria de 40 candidatos revisados caso a caso: **38/40**.

### 3. Remisiones internas

El BOE no etiqueta las remisiones dentro de una misma norma, así que se detectan por patrón
(`tools/corpus.py`) y se comprueban en Lean (`EsLaw.Normas`, un teorema por norma).

| | Remisiones | No resuelven |
|---|---:|---:|
| Explícitas («…de esta Ley», «…del presente Reglamento») | 37.064 | 471 |
| Implícitas («el artículo 12», sin decir de qué norma) | 86.337 | 3.336 |
| **Total** | **123.401** | **3.807** |

Las implícitas pueden ser citas a otra norma mencionada antes en la frase, así que sus fallos son
candidatos, no hallazgos. **Se han revisado todos** ([`results/revision_implicitas.md`](results/revision_implicitas.md)):
de los 3.336 candidatos, 2.516 se descartan por el propio texto (otra norma nombrada en la frase, una
sigla, texto que modifica otra norma, un número mayor que cualquier artículo de la norma), con muestras
leídas caso a caso en cada clase. Los 820 restantes, en 701 grupos, se leyeron uno a uno: **508 son
fallos reales**, 136 remisiones de disposiciones transitorias ya agotadas o deliberadas, 122 citas a otra
norma, 32 errores del detector, 4 citas reformateadas pero reconocibles y 18 dudosas. El
veredicto de cada fila está en [`results/revision_implicitas.csv.gz`](results/revision_implicitas.csv.gz).

En las explícitas a un artículo o apartado inexistente, la revisión caso a caso dio
21 reales de 32 casos únicos en las estatales (~65 %) y 26
de 38 en las autonómicas (~68 %).

### 4. Fallos de texto

`tools/texto.py` lee la misma redacción vigente que las demás capas y busca tres erratas que se pueden
comprobar sin interpretar nada, como hacen los proyectos italiano y rumano:

| Fallo | Comprobadas | Fallos | Cómo se sabe |
|---|---:|---:|---|
| Fecha de cita que no coincide con la norma citada | 32.688 citas a 2.115 normas | **191** | Lean (`EsLaw.Texto`) |
| Fecha imposible | 155.164 fechas | **5** | Lean (`EsLaw.Texto`) |
| Palabra repetida | todo el texto | **95** | mecánico |

- **Fecha de cita.** En «Real Decreto 939/2005, de 29 de junio» la fecha identifica la norma tanto como el
  número. Solo se comprueban los rangos que el Estado numera de forma única por año (ley orgánica, real
  decreto, real decreto legislativo y real decreto-ley) y solo cuando la norma citada está en el catálogo
  del BOE (3.926 normas con número y fecha). Lean demuestra, para cada una de las 2.115 normas
  citadas, la lista exacta de citas cuya fecha no coincide. La más repetida es la del Reglamento General de
  Recaudación (Real Decreto 939/2005, de 29 de julio), citado como «de 29 de junio» en 27 preceptos.
  A veces lo equivocado es el rango y no la fecha («Real Decreto-ley 2/2011, de 5 de septiembre» por el
  Real Decreto Legislativo 2/2011); el fichero lo indica cuando se puede saber.
- **Fecha imposible.** Lean comprueba cada fecha contra el calendario, con años bisiestos; si el texto no
  da el año, admite el 29 de febrero. Las 5 son reales: dos órdenes de caza «desde el 31 de
  septiembre», una convención de «30 de febrero de 1938», un decreto de 1968 con el «34 de septiembre» y
  una norma de 2026 que fija un plazo «antes del 31 de noviembre».
- **Palabra repetida.** Se descartan nombres científicos («Gallus gallus», «Serinus canarius canarius»),
  siglas («de la LA»), dominios («Red.es es») y el municipio de Torres Torres. Revisadas caso a caso todas las
  que quedan.

En una muestra aleatoria de 10, las 10 son erratas reales (tabla de precisión, más abajo). Lista completa
en [`results/texto.csv.gz`](results/texto.csv.gz) y en el explorador.

### Qué reforma rompió cada remisión

Para los 1.898 fallos con un precepto de destino localizable, `tools/reformas.py` compara la fecha
de la redacción que cita con las versiones del precepto citado:

| Origen | Remisiones |
|---|---:|
| La rompió una reforma posterior (identificada) | **1.264** |
| Ya estaba mal al redactarse | 234 |
| Se escribió antes de que existiera la norma de destino | 74 |
| El precepto citado no deja rastro en el XML | 326 |

Las reformas que más remisiones rompieron:

| Reforma | Remisiones rotas | Normas afectadas |
|---|---:|---:|
| [Real Decreto-ley 3/2026, de 3 de febrero, para la revalorización de las pensiones públicas y otras medidas urgentes en materia de Seguridad Social.](https://www.boe.es/buscar/doc.php?id=BOE-A-2026-2548) | 99 | 27 |
| [Ley 5/2023, de 17 de marzo, de pesca sostenible e investigación pesquera.](https://www.boe.es/buscar/doc.php?id=BOE-A-2023-7052) | 57 | 27 |
| [Real Decreto Legislativo 8/2015, de 30 de octubre, por el que se aprueba el texto refundido de la Ley General de la Seguridad Social.](https://www.boe.es/buscar/doc.php?id=BOE-A-2015-11724) | 38 | 26 |
| [Real Decreto 88/2026, de 11 de febrero, por el que se aprueba el Reglamento general de suministro, comercialización y agregación de energía eléctrica.](https://www.boe.es/buscar/doc.php?id=BOE-A-2026-3212) | 30 | 18 |
| [Ley 31/2022, de 23 de diciembre, de Presupuestos Generales del Estado para el año 2023.](https://www.boe.es/buscar/doc.php?id=BOE-A-2022-22128) | 26 | 17 |
| [BOE-A-2002-25037](https://www.boe.es/buscar/doc.php?id=BOE-A-2002-25037) | 25 | 20 |
| [Real Decreto-ley 29/2021, de 21 de diciembre, por el que se adoptan medidas urgentes en el ámbito energético para el fomento de la movilidad eléctrica, el autoconsumo y el despliegue de energías renovables.](https://www.boe.es/buscar/doc.php?id=BOE-A-2021-21096) | 25 | 2 |
| [Ley Orgánica 1/2025, de 2 de enero, de medidas en materia de eficiencia del Servicio Público de Justicia.](https://www.boe.es/buscar/doc.php?id=BOE-A-2025-76) | 22 | 15 |
| [BOE-A-2016-3407](https://www.boe.es/buscar/doc.php?id=BOE-A-2016-3407) | 21 | 8 |
| [Ley 1/2024, de 7 de junio, por la que se regulan las enseñanzas artísticas superiores y se establece la organización y equivalencias de las enseñanzas artísticas profesionales.](https://www.boe.es/buscar/doc.php?id=BOE-A-2024-11613) | 19 | 15 |

Esto es código, no demostración: la atribución es por fechas y a nivel de precepto.

### Desde cuándo está roto cada fallo

Un fallo existe desde que coinciden dos cosas: la redacción que cita está en vigor y el destino ya está
roto. La columna `roto_desde` de [`results/fallos_todos.csv.gz`](results/fallos_todos.csv.gz) es la más
tardía de las dos fechas, cuando se conocen ambas: la entrada en vigor de la redacción que cita y la
reforma que vació o derogó el destino. En los fallos de texto es la primera versión desde la que el
fragmento sigue en el texto sin interrupción. Años contados hasta la fecha de corte:

| Familia | Con fecha | Mediana | Más de 10 años | Más de 20 años | Máximo |
|---|---:|---:|---:|---:|---:|
| Remisiones internas | 1.052 de 3.473 | 11,1 | 563 | 277 | 64,7 |
| Remisiones a un artículo de otra norma | 821 de 1.185 | 9,7 | 407 | 175 | 46,7 |
| Enlaces del BOE | 1.375 de 1.764 | 6,3 | 572 | 165 | 45,3 |
| Fallos de texto | 280 de 281 | 11,1 | 151 | 49 | 78,2 |
| **Todas** | 3.528 de 6.718 | 9,4 | 1.693 | 666 | 78,2 |

No hay fecha cuando el destino cambió sin dejar rastro, cuando el enlace apunta a un bloque que no existe
o a una norma anulada o con la vigencia agotada, ni en las remisiones internas implícitas, para las que
no se busca la reforma. Lo más antiguo: palabras repetidas en [BOE-A-1947-11795](https://www.boe.es/buscar/act.php?id=BOE-A-1947-11795), en el texto desde el 1/10/1948 (5 casos, 78,2 años).

### Lo que cambiará: reformas publicadas y aún no en vigor

El XML del BOE trae también las redacciones ya publicadas que entran en vigor más adelante. El análisis
se hace dos veces: con la versión vigente a 11/12/2026 (todas las cifras de arriba) y con la última
publicada. `tools/futuro.py` compara las dos, remisión a remisión:

| Cambio | Enlaces y remisiones explícitas | Candidatas implícitas |
|---|---:|---:|
| Una reforma ya publicada introduce una remisión que no resuelve | **1** | 10 |
| Hoy resuelve y la romperá una reforma ya publicada | **3** | 12 |
| Hoy no resuelve y una reforma ya publicada la arreglará o la eliminará | 0 | 9 |

Las implícitas («el artículo 32», sin decir de qué norma) pueden ser citas a otra norma, y algunas
«romperán» solo porque la reforma deroga el reglamento entero; hay que leerlas una a una.

La lista, con la fecha en que entra en vigor cada cambio, está en [`results/futuro.md`](results/futuro.md).
Es el equivalente de lo que el proyecto canadiense hace con los proyectos de ley y el suizo con las
consolidaciones programadas: avisar antes de que el error se aplique.

### Exhaustividad: contraste con una revisión ajena

Medir la precisión (cuántos de los fallos señalados son reales) es fácil; medir la exhaustividad
(cuántos fallos reales se escapan) exige una lista hecha por otros. La de
[lean-ley-espanola](https://github.com/PabloPC05/lean-ley-espanola/blob/main/redaccion/INFORME.md),
sirve: su script comprobó las 3.437 remisiones internas de 18 normas estatales, y sus autores triaron a mano
los 97 candidatos que no resolvían (8 errores, 2 dudosos, 13 intencionados y 74 falsos positivos).
**De sus 8 errores, este proyecto encuentra 7**. Es una medida parcial: lo que su detector
tampoco vio no está en la lista. El que
falta es una remisión a otra norma sin enlace del BOE («del artículo 20.3 de la Ley del Impuesto»), que
el proyecto todavía no comprueba ([`ROADMAP.md`](ROADMAP.md)). Tres de los ocho no se encontraban antes
de este contraste: el detector no leía los números en letras («los artículos cuarenta y dos y cuarenta y
cinco»), las llamadas «(\*)» del BOE ni los apartados «(Suprimido)»; ahora sí.

De las 13 remisiones que esa revisión juzgó **intencionadas**, 11 citan un artículo (las otras dos,
una disposición, que este proyecto aún no comprueba). De esas 11 (una disposición
transitoria que cita «el artículo 20 en su redacción vigente a 31 de diciembre de 2014»), este proyecto
señala 4 como fallo y marca 3 de ellas como disposición transitoria o fórmula
deliberada. Es la razón de la columna `formula_deliberada`: no descarta el fallo, avisa de que puede ser
querido. Detalle en [`results/contraste.md`](results/contraste.md).

### Precisión: muestra aleatoria nueva

Diez fallos de cada familia, sacados al azar con semilla fija (`tools/muestra.py`) de
[`results/fallos_todos.csv.gz`](results/fallos_todos.csv.gz) y revisados uno a uno contra el XML del BOE
sin ver ningún veredicto anterior ([`results/revision_muestra.json`](results/revision_muestra.json)):

| Familia | Reales | De ellos, al parecer deliberados |
|---|---:|---:|
| Enlaces del BOE (vacío, derogada, caducado…) | **10/10** | 2 |
| Remisiones a un artículo de otra norma | **8/10** | 2 |
| Remisiones internas explícitas | **8/10** | 1 |
| Remisiones internas implícitas | **0/10** | 0 |
| Fallos de texto (fechas, palabras repetidas) | **10/10** | 0 |

Las implícitas son candidatas y nada más: en la muestra, todas resultaron citas a otra norma, textos
que modifican otra norma o correcciones de errores. Los falsos positivos de las demás vienen de
disposiciones modificadoras («la presente Ley» es la ley modificada) y de un enlace del BOE a la norma
que sustituyó a la citada. Es una muestra pequeña: da el orden de magnitud, no una cifra precisa.

### Numeración duplicada

15 casos de dos preceptos seguidos con el mismo número en la versión vigente
(`tools/duplicados.py`, revisados caso a caso en [`results/duplicados.csv`](results/duplicados.csv)):
9 son dos artículos distintos con el mismo número, 4 el mismo bloque repetido
en la consolidación y 2 falsos positivos.

### Más allá de las remisiones: penas del Código Penal y jerarquía normativa

Dos primeros pasos hacia el contenido, cada uno con su módulo de Lean.

**Penas del Código Penal frente a su parte general** ([`results/penas_cp.md`](results/penas_cp.md),
`lean/EsLaw/Penas.lean`). El Código Penal es la norma más fácil de pasar a Lean: sus penas siguen una
sintaxis fija («prisión de dos a cinco años») y la parte general fija límites cerrados (arts. 36, 37, 40 y
50). Se extraen 958 penas «de X a Y». Ninguna tiene el mínimo mayor que el máximo, y 13 se salen de los
límites generales. Ocho son prisiones de más de 20 años, que el art. 36.2 permite «excepcionalmente». Las
otras cinco son multas por encima del máximo del art. 50.3, que fija la multa entre diez días y dos años sin
anunciar excepciones: arts. 271 y 276 (de 18 a 36 meses, por encima incluso del tope de 30 meses del art. 70.3.9.º),
284 y 285 (de dos a cinco años, abuso de mercado) y 311 bis (de 12 a 30 meses). Lean demuestra que, con esos
datos, esas cinco son exactamente las que superan un límite sin excepción anunciada. No hay duda sobre la pena
aplicable: los cinco preceptos son especiales y posteriores, y del mismo rango, así que se aplica la multa del
tipo. Es un defecto de técnica legislativa: la parte general enuncia un máximo que la parte especial no respeta,
mientras que para la prisión el art. 36.2 sí anuncia la excepción. El modelo no incluye el principio de
especialidad ni el de ley posterior: señala el desajuste, no lo resuelve.

**Modificaciones hechas por normas de rango inferior** ([`results/jerarquia.md`](results/jerarquia.md),
`lean/EsLaw/Jerarquia.lean`). Cada versión de un precepto en el XML dice qué norma la introdujo. Hay 242
versiones introducidas por una norma de rango inferior a la modificada, con nota «Se modifica…» que la cita;
las anotaciones «Véase» o «Téngase en cuenta» no cuentan. Casi todas tienen explicación:

- 124 son preceptos que la propia ley orgánica declara ordinarios;
- 20 son la cesión de tributos de los estatutos de autonomía, que el propio estatuto permite cambiar por ley;
- 7 tienen una habilitación expresa;
- 17 se explican en la revisión caso a caso ([`data/revision_jerarquia.tsv`](data/revision_jerarquia.tsv));
- 51 tienen una habilitación solo genérica.

Quedan **23 sin cobertura encontrada**, 15 de ellas en la redacción vigente. Son candidatas, no
infracciones probadas:

- leyes ordinarias o decretos-leyes que modificaron preceptos orgánicos:
  - el RDL 6/2020 añadió un párrafo a la LO 3/1986 de salud pública;
  - la Ley 26/2015 modificó los arts. 5.1 y 10.2 de la LO 1/1996 del menor;
  - la Ley 1/2004 derogó los arts. 2 y 3 de la LO 2/1996;
  - las leyes de presupuestos de 2017 y 2018 modificaron la DT 8.ª de la LO 7/2015;
- el RD 776/2011, que suprimió órganos colegiados creados por ley (Leyes 16/2003, 21/2003 y 44/2003, entre otras);
- una resolución de 1995 que deja sin efecto artículos de un decreto de 1966.

Lean demuestra que todas son de rango inferior y que la lista sin cobertura es exacta para esos datos. No
demuestra que la cobertura no exista en otra norma.

### Reglas ejecutables: escalas, prescripción, plazos, IRPF, legítimas y definiciones

Las técnicas del [Lean Law Map](https://lszoszk.github.io/lean-law-map/) que tienen sentido para el derecho
español, aplicadas a nuestra jurisdicción ([qué se puede formalizar y qué no](docs/que-formalizar.md)). En los
módulos de reglas escritas a mano, el programa que los genera comprueba en cada ejecución que las frases del BOE
en que se apoyan siguen ahí literalmente; si una reforma las cambia, se detiene.

- **Escalas de gravamen de todo el corpus** ([`results/escalas.md`](results/escalas.md), `lean/EsLaw/Escalas.lean`).
  De 136 escalas de cuatro columnas en 56 normas estatales y autonómicas, 127 cuadran y **9 no cuadran con
  ninguna de las ocho lecturas posibles de sus columnas**: erratas en el texto consolidado o en la norma. Por
  ejemplo, un tramo de la Ley 14/1996 que dice 1.300.000 donde la cuota exige 1.350.000, o una tarifa de tasas
  mineras de Aragón cuya columna de resto no se actualizó al cambiar las bases.
- **Clasificación y prescripción en el Código Penal** ([`results/clasificacion_cp.md`](results/clasificacion_cp.md),
  `lean/EsLaw/Clasificacion.lean`). Para cualquier duración: el art. 33 **deja sin categoría la localización
  permanente de más de tres meses**, que el art. 37.1 permite hasta seis, así que el art. 133 tampoco dice cuándo
  prescribe; no hay otro hueco; ninguna pena prescribe antes que su delito; la prescripción crece con la pena. De
  las 890 penas de la parte especial, 158 cruzan la frontera entre categorías y las resuelve el art. 13.4.
- **Plazos** ([`results/plazos.md`](results/plazos.md), `lean/EsLaw/Plazos.lean`). Para cualquier calendario: el
  mismo plazo vence antes o a la vez en el cómputo civil que en el administrativo, y en este que en el procesal;
  la LOPJ y la LEC definen los mismos días inhábiles. Las dos lecturas del art. 30.4 de la Ley 39/2015 para los
  plazos en meses divergen en los últimos días de cada mes. Si no se sabe si una actuación es urgente, el
  vencimiento es «desconocido».
- **IRPF, reducción por rendimientos del trabajo** ([`results/irpf.md`](results/irpf.md), `lean/EsLaw/Irpf.lean`).
  Sin saltos entre tramos ni tipo marginal negativo, pero **un céntimo más de otras rentas por encima de 6.500
  euros puede subir la base en 7.302 euros**.
- **Legítimas** ([`results/legitimas.md`](results/legitimas.md), `lean/EsLaw/Legitimas.lean`). Código civil frente a
  Cataluña, Aragón, Galicia, Baleares, País Vasco y Navarra. En Baleares, **el quinto hijo sube la legítima de
  cada hijo** de 1/12 a 1/10; en el País Vasco y en Mallorca y Menorca la cuota del viudo supera la legítima de los
  hijos.
- **Definiciones divergentes** ([`results/definiciones.md`](results/definiciones.md), `lean/EsLaw/Definiciones.lean`).
  2.111 términos se definen en dos o más normas y 1.545 tienen más de una definición distinta; «autoridad
  competente», 53 en 65 normas. Es la crítica de que la misma palabra significa cosas distintas, medida.

### Comprobados caso a caso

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
- **Código Penal, art. 371.2** → «las demás medidas previstas en el artículo 369.2». La LO 5/2010 suprimió el
  art. 369.2 (en vigor desde el 23/12/2010) y no tocó la remisión. No está en Ley Probada.
- **Órdenes de cotización y leyes de presupuestos** → disposición adicional cuarta de la Ley 42/2006
  (tarifa de primas de accidentes de trabajo), derogada por el RDL 3/2026 con efectos del 1/1/2026.

El informe completo, con tablas por comunidad autónoma, tipos de error y falsos positivos conocidos,
está en [`results/informe.md`](results/informe.md).

## Ficheros de resultados

| Fichero | Contiene |
|---|---|
| [`results/fallos_todos.sqlite`](results/fallos_todos.sqlite), [`.csv.gz`](results/fallos_todos.csv.gz), [`.jsonl.gz`](results/fallos_todos.jsonl.gz) | todos los fallos, con una taxonomía común (familia, tipo, cómo se sabe, reforma, fórmula deliberada); columnas en [`results/SCHEMA.md`](results/SCHEMA.md) |
| [`results/explorador.html`](results/explorador.html) | página para buscar y filtrar los fallos, publicada en <https://ivanpayan.github.io/lean-spanish-law/> |
| [`results/futuro.md`](results/futuro.md), [`results/futuro.csv`](results/futuro.csv) | remisiones que romperán o arreglarán reformas ya publicadas, con la fecha |
| [`results/contraste.md`](results/contraste.md) | exhaustividad frente a la revisión a mano de lean-ley-espanola |
| [`results/contraste_ajenos.md`](results/contraste_ajenos.md) | los hallazgos de Ley Probada frente a los nuestros |
| [`results/revision_implicitas.md`](results/revision_implicitas.md) | revisión de todas las remisiones internas implícitas candidatas, con veredicto por fila |
| [`results/penas_cp.md`](results/penas_cp.md), [`.csv`](results/penas_cp.csv) | penas del Código Penal frente a los límites de su parte general |
| [`results/jerarquia.md`](results/jerarquia.md), [`.csv`](results/jerarquia.csv) | modificaciones hechas por normas de rango inferior, con su cobertura |
| [`results/escalas.md`](results/escalas.md), [`.csv`](results/escalas.csv) | escalas de gravamen del corpus y las que no cuadran |
| [`results/clasificacion_cp.md`](results/clasificacion_cp.md), [`.csv`](results/clasificacion_cp.csv) | categoría y prescripción de cada pena de la parte especial del Código Penal |
| [`results/plazos.md`](results/plazos.md), [`results/irpf.md`](results/irpf.md), [`results/legitimas.md`](results/legitimas.md) | plazos, reducción del art. 20 del IRPF y legítimas |
| [`results/definiciones.md`](results/definiciones.md), [`.csv`](results/definiciones.csv) | términos definidos en varias normas y sus definiciones |
| [`results/recuento.md`](results/recuento.md), [`data/revision_naturaleza.tsv`](data/revision_naturaleza.tsv) | recuento de los fallos por casillas excluyentes, naturaleza sustantiva o adjetiva y su revisión caso a caso |
| [`results/presupuestos.md`](results/presupuestos.md), [`data/revision_presupuestos.tsv`](data/revision_presupuestos.tsv) | fallos en leyes de presupuestos según la vigencia temporal del precepto, y revisión caso a caso de los de vigencia indefinida |
| [`results/mutaciones.json`](results/mutaciones.json) | pruebas de mutación: teoremas y datos alterados que Lean debe rechazar |
| [`SHA256SUMS`](SHA256SUMS), [`data/SHA256_corpus.txt`](data/SHA256_corpus.txt), [`results/build.json`](results/build.json) | huellas de cada fichero publicado y de cada texto descargado del BOE, y datos de la compilación |
| [`results/fallos.md`](results/fallos.md) | remisiones internas explícitas que no resuelven, con la reforma que las rompió, y numeración duplicada |
| [`results/fallos_externos.md`](results/fallos_externos.md), [`results/fallos_externos_vacios.md`](results/fallos_externos_vacios.md) | remisiones a artículos de otras normas que no existen o están vacíos, con la reforma que las rompió |
| [`results/enlaces_rotos.md`](results/enlaces_rotos.md), [`results/enlaces_derogadas.md`](results/enlaces_derogadas.md) | enlaces del BOE que no resuelven |
| [`results/resumen.json`](results/resumen.json) | todas las cifras |
| [`results/teoremas.csv.gz`](results/teoremas.csv.gz) | cada teorema, su capa y su número de fallos |
| [`lean/enlaces_lean.csv.gz`](lean/enlaces_lean.csv.gz), [`lean/citas_externas_lean.csv.gz`](lean/citas_externas_lean.csv.gz), [`lean/citas_lean.csv.gz`](lean/citas_lean.csv.gz) | cada remisión comprobada en Lean, con su estado (el número de enlace o de cita es el de los teoremas) |
| [`results/texto.csv.gz`](results/texto.csv.gz), [`lean/texto_lean.csv.gz`](lean/texto_lean.csv.gz) | fallos de texto, con la fecha desde la que están en el texto; cada cita con fecha y cada fecha comprobadas en Lean |
| [`results/reformas.csv.gz`](results/reformas.csv.gz) | origen de cada fallo y reforma que lo causó |
| [`results/duplicados.csv`](results/duplicados.csv) | numeración duplicada, revisada caso a caso |
| `results/citas.csv.gz`, `results/ext_enlaces.csv.gz` | todas las citas detectadas y todos los enlaces, con su contexto |

## Cómo funciona

1. **Corpus.** `tools/catalogo.py` lista las normas consolidadas vigentes de la API de datos abiertos
   del BOE; `tools/descargar.py` baja el XML consolidado de cada una, con todas sus versiones, y
   `tools/descargar_html.py` el HTML, que es el único sitio donde están los enlaces entre normas.
2. **Detección.** `tools/corpus.py` encuentra las remisiones internas y `tools/externas.py` resuelve
   los enlaces a otras normas, y `tools/texto.py` busca fechas y palabras repetidas. Todos dejan fuera notas, citas entre comillas, preámbulos y
   disposiciones que modifican otras normas.
3. **Lean.** `tools/a_lean.py`, `tools/a_lean_ext.py`, `tools/a_lean_enlaces.py` y `tools/a_lean_texto.py` escriben cada norma
   y cada remisión como datos de Lean, con un teorema que fija la lista exacta de fallos. La lista
   esperada sale del análisis en Python; el kernel comprueba que coincide con lo que calcula el
   comprobador de `lean/EsLaw/Nucleo.lean` (y, en los fallos de texto, de `lean/EsLaw/Texto.lean`).
4. **Resultados.** `tools/reformas.py`, `tools/duplicados.py`, `tools/futuro.py`, `tools/resultados.py`,
   `tools/fallos_unificados.py` (con `tools/presupuestos.py`, que clasifica los preceptos de las leyes de presupuestos, y `tools/clasificar.py`, que asigna la casilla del recuento y la naturaleza sustantiva o adjetiva), `tools/contraste.py`, `tools/contraste_ajenos.py`, `tools/sumas.py` y `tools/readme.py`; `tools/revision_implicitas.py` clasifica las implícitas candidatas; `tools/penas_cp.py` y `tools/jerarquia.py` escriben los módulos de penas y de jerarquía; `tools/escalas.py`, `tools/clasificacion_cp.py`, `tools/plazos.py`, `tools/irpf.py`, `tools/legitimas.py` y `tools/definiciones.py`, los de reglas ejecutables (con `tools/vigente.py`, que comprueba sus citas contra el BOE).
5. **Controles.** `tools/auditoria.sh` comprueba que no hay `sorry`, `native_decide` ni axiomas propios.
   `tools/mutaciones.py` altera teoremas y datos de Lean (calla un fallo, inventa otro, cambia su
   estado, vacía un artículo citado, cambia la fecha de una cita o escribe una fecha imposible) y comprueba que Lean rechaza los 21 cambios
   (todas rechazadas).

Compilar todo lleva unos 130 s en 10 núcleos, con un máximo de 1,5 GB de memoria por proceso. Detalles en
[`lean/README.md`](lean/README.md), y cómo regenerarlo todo en [`REPRODUCE.md`](REPRODUCE.md).

## Límites

- **Remisiones y erratas mecánicas.** Además de las remisiones, se comprueban fechas, palabras
  repetidas, las penas «de X a Y» del Código Penal, el rango de quien modifica cada precepto y las reglas
  ejecutables de la sección anterior. No se comprueban la mayoría de las lagunas ni de las contradicciones
  de contenido. Una remisión
  que resuelve puede apuntar al precepto equivocado.
- **Penas.** Solo las de la forma «de X a Y». No se leen las proporcionales («del tanto al triplo»), las
  que se fijan por grados («la pena superior en grado») ni la relación entre penas alternativas.
- **Jerarquía.** Solo se ve el rango de la norma modificadora cuando consta en los catálogos del BOE o en
  la nota, así que las 242 modificaciones son un mínimo. Las listas de preceptos orgánicos se leen en su
  redacción vigente, que puede no ser la de la fecha de la reforma. La habilitación se busca solo en la
  norma modificada. No se comprueba la competencia entre el Estado y las comunidades.
- **Reglas ejecutables.** Las reglas de clasificación, prescripción, plazos, IRPF y legítimas están escritas a
  mano: Lean demuestra sus propiedades, no que la regla escrita sea la única lectura del precepto. Por eso cada
  una cita literalmente el BOE y cada informe dice qué queda fuera (horas y presentación electrónica en los
  plazos, cálculo del caudal en las legítimas, el resto del IRPF). Las escalas que no cuadran hay que mirarlas en
  el diario oficial original antes de llamarlas erratas. En definiciones, Lean solo cuenta.
- **Leyes de presupuestos.** No se derogan: se agotan al acabar su ejercicio (art. 134.2 CE), salvo prórroga
  (art. 134.4 CE), los preceptos que se declaran de vigencia indefinida y las reformas que hacen en otras leyes.
  El BOE las sigue publicando como vigentes. Hay 46 en el corpus, con 389 fallos (9,4 % del
  total). Un precepto se toma por agotado solo si se refiere expresamente a su ejercicio y este terminó hace más de
  cuatro años; los que no dicen a qué ejercicio se refieren se cuentan, porque muchos son permanentes. El criterio
  es nuestro, no del BOE, y es conservador: lo agotado puede aplicarse aún a pleitos abiertos. Hay además 44
  remisiones desde leyes permanentes a una de presupuestos agotada; esas sí cuentan.
- **Transitorias y derogatorias.** Las remisiones que no resuelven desde estas disposiciones no se cuentan como
  error de referencia, porque en ellas es normal citar lo sustituido o derogado. Algunas sí serán erratas: 22
  son remisiones internas a un artículo que nunca existió en la propia norma ([`results/recuento.md`](results/recuento.md)).
- **Sustantivo o adjetivo.** Se decide por palabras en el título de la norma, en los títulos y capítulos que
  contienen el precepto y en su rótulo; lo que no encaja se toma por sustantivo. Acierta en 29 de 31 casos de una
  muestra de validación revisada caso a caso. La organización judicial se cuenta como adjetiva.
- **Letras.** Se comprueban artículos y apartados, no letras («art. 11.1.i»).
- **El detector decide qué es una cita.** Lean comprueba los datos que se le dan; si el detector no ve
  una cita, o ve una que no lo es, Lean no lo sabe. Por eso hay precisión medida caso a caso, contraste de
  exhaustividad y la lista de falsos positivos conocidos en [`results/informe.md`](results/informe.md).
- **Remisiones internas a artículos y apartados.** No se comprueban todavía las que van a una
  disposición, un anexo o un capítulo, ni las citas a otra norma sin enlace del BOE.
- **La fuente es la consolidación del BOE**, que es informativa. Un fallo puede estar solo en la
  consolidación y no en el diario oficial; en las normas autonómicas, la fuente oficial es el diario de
  cada comunidad.
- **El orden de las versiones en el XML.** En 613 bloques de 244 normas, la última versión del XML
  consolidado no es la de fecha más reciente, y la web del BOE tampoco sigue una regla única al elegir
  cuál muestra. Se toma la última del XML con fecha de vigencia no posterior al corte. Afecta a 25
  fallos publicados, revisados caso a caso: 7 desaparecerían con la versión más reciente
  ([`results/orden_versiones.md`](results/orden_versiones.md)). Lo encontró el contraste con Open World Audits.
- **Las fechas son por precepto.** La reforma que rompió una remisión se atribuye por la fecha de la
  versión del artículo que cita, no de la frase.
- **Revisión.** El código y las revisiones los ha hecho un asistente de IA (Claude) con supervisión
  humana. El autor, jurista, hizo las comprobaciones manuales de las muestras aleatorias y de los casos
  dudosos con apoyo de [arcilla.ai](https://arcilla.ai), una IA jurídica especializada en derecho
  español. Nada de esto es asesoramiento jurídico.

## Preguntas frecuentes

**¿Esto «formaliza el derecho»?** No. Formaliza una propiedad muy concreta, verificable sin interpretar
nada: que cada remisión apunta a un precepto que existe y tiene contenido en la versión vigente. Es poco,
pero se puede comprobar en todo el corpus, y los fallos que encuentra son reales y corregibles.

**¿No es solo comparar cadenas?** En el fondo, la comprobación es una búsqueda: ¿existe el artículo 59,
tiene apartado 3? Lo que añade el proyecto es (1) que esa comprobación la hace el kernel de Lean sobre
datos públicos, con un comprobador demostrado equivalente a su especificación, y que rechaza listas
alteradas (pruebas de mutación); (2) el historial de versiones del BOE, que dice cuándo y por qué se
rompió cada remisión, y qué reformas ya publicadas la romperán; y (3) la medida de precisión y
exhaustividad, que es lo que distingue un hallazgo de un candidato.

**¿Por qué tantos enlaces a normas derogadas no cuentan como fallo?** Si la norma citada se derogó
*después* de escribirse la cita, la remisión era correcta cuando se escribió y puede seguir siéndolo
(por ejemplo, para hechos anteriores). Solo cuentan como fallo los enlaces a una norma que ya estaba
derogada cuando entró en vigor la redacción que la cita.

**¿Un fallo en una disposición transitoria es un error?** Normalmente no: las transitorias citan a propósito
preceptos ya sustituidos, y las derogatorias, lo que derogan. Por eso no cuentan en la cifra de fallos: van a su
propia casilla (`recuento = transitoria_derogatoria`) y el explorador no las muestra. No se borran, porque
algunas sí son erratas.

**¿Por qué se separan los fallos de las leyes de presupuestos?** Porque esas leyes no se derogan, se agotan.
Una remisión rota en un precepto que regía los créditos de 2010 no afecta a ningún derecho que se pueda ejercer
hoy, aunque el BOE la publique como vigente. Se marcan (`vigencia_temporal`) y quedan fuera de la cifra de fallos.

**¿Qué hago si encuentro un falso positivo?** Abre un *issue* con el identificador de la norma y el
precepto ([`CONTRIBUTING.md`](CONTRIBUTING.md)). Las correcciones de cifras publicadas quedan en
[`CORRECTIONS.md`](CORRECTIONS.md).

## Comparación con los otros países

| | [Países Bajos](https://github.com/degrootruben/lean-dutch-law) | [Canadá](https://github.com/richardsondx/lean-canadian-law) | [EE. UU.](https://github.com/lexifina/lean-us-law) | [Suiza](https://github.com/swissspidy/lean-ch-law) | [Brasil](https://github.com/renoirvieir4/lean-brazilian-civil-code) | [Italia](https://github.com/dg996/dvns-law) | [Rumanía](https://github.com/lexifina/lean-romania-law) | **España** |
|---|---|---|---|---|---|---|---|---|
| Corpus | normativa nacional | leyes y reglamentos federales | Código, CFR, sentencias y más | leyes federales, en tres lenguas | Código Civil | leyes estatales y regionales | derecho vigente | estatal **y autonómica** |
| Referencias comprobadas en Lean | sí | sí | sí | sí | sí | sí | sí | sí |
| Comprobador demostrado equivalente a una especificación | — | — | — | — | — | — | — | sí |
| Qué reforma introdujo cada fallo | — | — | — | — | sí | — | — | sí, con fechas |
| Cambios ya aprobados o en tramitación | — | proyectos de ley | — | consolidaciones programadas | proyecto de reforma | derogaciones programadas | — | reformas publicadas aún no vigentes |
| Pruebas de mutación | — | — | sí | sí | — | — | — | sí |
| Exhaustividad medida contra una revisión ajena | — | — | — | — | — | — | — | sí |
| Segunda revisión a ciegas | — | — | — | sí | — | dos modelos | segunda lectura | muestra aleatoria |
| Numeración duplicada | — | sí | sí | — | sí | sí | sí | sí |
| Fecha de la norma citada equivocada | — | — | — | — | — | sí | — | sí, en Lean |
| Fechas imposibles y palabras repetidas | — | — | — | — | — | sí | leídas | sí |
| Desde cuándo está roto cada fallo | — | — | — | — | — | desde la derogación | — | sí |
| Fallos de redacción y lógicos, leídos caso a caso | — | — | sí | divergencias entre lenguas | sí | — | sí | — |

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
  descripción de su `def` en Lean. El corpus es del 11/12/2026.
- **Propiedad intelectual:** los textos legales no son objeto de propiedad intelectual (art. 13 de la
  Ley de Propiedad Intelectual).
- **Derecho autonómico:** la fuente oficial es el diario de cada comunidad (por ejemplo, el DOGC). El BOE
  publica una traducción al castellano y no consolida todas las normas autonómicas.
- **Código y análisis propios:** dedicados al dominio público con CC0 1.0 ([`LICENSE`](LICENSE)). Los datos
  derivados de textos del BOE siguen las condiciones de reutilización del BOE.

## Proyectos relacionados

Otros proyectos españoles en Lean, según sus README a 12/12/2026:

| Proyecto | Qué normas | Qué hace | Relación con este |
|---|---|---|---|
| [lean-ley-espanola](https://github.com/PabloPC05/lean-ley-espanola) | La Constitución y sus leyes de desarrollo, el IRPF y el bloque tributario y de Hacienda (272 módulos), con textos de legalize-es | Reglas ejecutables con teoremas, criterios interpretativos parametrizados y notas de auditoría. Además, comprueba las remisiones internas de 18 normas y certifica en Lean los 8 errores que confirma a mano | Modela el contenido; su lista de errores es la base del contraste de exhaustividad |
| [Ley Probada](https://github.com/mejiasd3v/spanish-law-lean) ([web](https://leyprobada.mejiasdev.com)) | 32 leyes estatales: la Constitución, 13 códigos y 16 normas tributarias | Remisiones entre esas leyes demostradas en Lean (6.346), 253 fallos (35 demostrados en Lean: remisiones a preceptos derogados o inexistentes, numeración duplicada, un paréntesis sin cerrar), calculadora del IRPF y un analizador que aplica cinco leyes de reforma ya aprobadas al texto anterior y señala las remisiones que rompieron | El más parecido: menos normas, pero con más tipos de fallo (preceptos declarados inconstitucionales, importes en pesetas, plazos vencidos) |
| [Open World Audits](https://github.com/lefttocodify/open-world-audits) | Pensado para toda la legislación consolidada del BOE; a 12/12/2026 contiene 10 normas de prueba y se evaluó en una muestra de 168 | Remisiones a lo derogado o inexistente, fechas imposibles en los datos del BOE (una versión que entra en vigor antes que la anterior), numeración duplicada y profundidad de las cadenas de remisiones | El mismo objetivo; aún no ha publicado resultados de todo el corpus |
| [boe2lean](https://github.com/alektebel/boe2lean) | Estatuto de los Trabajadores | Proyecto de investigación: un LLM formaliza los 125 artículos y se buscan conflictos y términos abiertos decisivos; anotaciones pendientes de revisión por un laboralista | Contenido, no remisiones |

- [awesome-formal-law](https://github.com/lexifina/awesome-formal-law): directorio de proyectos de derecho formalizado.
- [lean-law-map](https://lszoszk.github.io/lean-law-map/): mapa de los proyectos que formalizan derecho en Lean, con su enfoque, sus técnicas y el estado de su CI.
