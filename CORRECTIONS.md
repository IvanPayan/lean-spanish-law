# Correcciones

Cifras o afirmaciones publicadas que estaban mal, con la versión antigua, la nueva y el motivo.

## 18/12/2026 (fechas de 71 filas y 727 filas que no tenían fecha, tras el fichero de la segunda lectura)

[Issue 1](https://github.com/IvanPayan/lean-spanish-law/issues/1): mischasigtermans entregó el fichero completo de su
segunda lectura, 2.479 filas con `roto_desde`. En 2.144 su fecha coincidía con la nuestra, en 64 no y en 271 su
programa no pudo decidir. De las 64, en 3 la diferencia es solo de puntuación al comparar las palabras de la cita y
vale la nuestra, como dice el propio informe. En las otras 61 tenían razón: en 58 el programa corregido llega
a su fecha y en 3 la hemos leído en el XML. Salen de
cinco defectos del programa, ya corregidos:

- **Cruce con el precepto equivocado.** Cuando un párrafo citaba varios artículos, `tools/fallos_unificados.py` podía
  tomar la fecha de otro artículo del mismo párrafo (la del 33 para el 36, la del 121 para el 121 bis).
  `tools/reformas.py` escribe ahora una fila por cada precepto citado, con artículo y apartado, y el cruce es exacto;
  si no hay fila de ese precepto, la fila se queda sin fecha.
- **Precepto vacío con varias versiones vacías.** Se tomaba la última. Casi siempre la última es una nota («ya fue
  derogado», otra sentencia en el mismo sentido) y el precepto estaba vacío desde la primera. Ahora se toma la primera
  de la racha final de versiones vacías, salvo que una posterior anote que la derogación se aplazó (art. 34 de la Ley
  14/2013), y entonces vale esa. Esto corrige lo que el 17/12 dejamos como estaba.
- **Versiones desordenadas.** El XML del BOE no siempre trae las versiones de un precepto por orden de vigencia. Ahora
  se ordenan antes de leerlas.
- **Apartado que no existe, en enlaces con ancla.** La regla del 17/12 (mirar si el apartado existía al escribirse la
  cita) no se aplicaba cuando el enlace llevaba ancla. Ahora sí.
- **Artículo en dos bloques.** Si un artículo está en su bloque y además en uno de rango («Artículos 13 a 20»,
  derogados en bloque), se lee el suyo.

Además:

- **Tres fechas leídas.** En tres filas el número del apartado sigue en el texto, pero tras una renumeración o una
  reforma es otro apartado; ninguna regla lo ve. La fecha comprobada va en
  [`data/fechas_leidas.tsv`](data/fechas_leidas.tsv), con quién la leyó.
- **Sin fecha antes que una fecha dudosa.** Si la última versión del bloque citado no se lee como vacía (el estado
  viene de otro bloque), no se da fecha: 17 filas la pierden.
- **Filas que no tenían fecha.** El cruce exacto alcanza también a las remisiones internas implícitas y a los demás
  artículos de un enlace a varios, que antes no se fechaban: 727 filas tienen ahora `roto_desde`. Estas fechas salen
  de las mismas reglas, pero no las ha comprobado una segunda lectura.

Efecto: el recuento sigue en **2.052 fallos**. Cambia la fecha de 71 filas que ya la tenían (44 a una más antigua y
27 a una más reciente). Las filas con fecha pasan de 2.818 a 3.528 y la mediana de **8,9 a 9,4 años**; con más de
diez años, de 1.336 a 1.693, y con más de veinte, de 469 a 666. Entre los 2.052 fallos, los que tienen fecha pasan de
1.333 a 1.720, con la misma mediana, 9,4 años. Las remisiones rotas por una reforma posterior pasan de 1.267 a 1.264;
las que ya estaban mal al redactarse, de 250 a 234; las que no dejan rastro en el XML, de 310 a 326.

## 17/12/2026 (dos falsos positivos de numeración contados como fallo)

Al repasar las cifras antes de publicarlas: de los 15 casos de numeración duplicada, la revisión
([`results/duplicados.csv`](results/duplicados.csv)) había marcado 2 como falso positivo (RD 919/2006, el artículo 1
del real decreto y el del reglamento anexo; y Orden EHA/3565/2008, numeración propia de un anexo). El README lo decía,
pero `tools/clasificar.py` los contaba igualmente como fallo. Ahora van a «no es fallo»: los fallos en derecho
aplicable hoy pasan de **2.054 a 2.052** (estatales: de 1.535 a 1.533).

## 17/12/2026 (fechas y origen de 77 filas, a raíz de una segunda lectura externa)

[Issue 1](https://github.com/IvanPayan/lean-spanish-law/issues/1), de mischasigtermans: releyó con un programa propio
las fechas de 60 filas; 56 coincidían y 4 no. Comprobadas contra el XML, tenía razón en 3 y en la cuarta valía la
nuestra. De ahí salen dos correcciones:

- **Enlaces a un precepto vacío.** `roto_desde` tomaba la última versión del precepto que cita, aunque esa versión
  cambiara otro apartado. Ahora toma la fecha desde la que están las palabras de la cita (`corpus.fecha_frase`), como
  ya se hacía en las remisiones internas. Cambia la fecha de 53 filas, todas a una más antigua.
- **Apartados que no existen.** `tools/reformas.py` atribuía la rotura a la primera reforma del precepto posterior a
  la cita, cambiara lo que cambiara. Ahora mira si el apartado existía cuando se escribió la cita: si no existía, la
  remisión ya estaba mal al redactarse (9 filas pasan de «reforma posterior» a «ya mal al redactar»); si existía, la
  reforma es la primera versión sin ese apartado (cambia la fecha de 24 filas, 14 de ellas a una más reciente).
- **Lo que no cambia.** En un precepto vacío con varias versiones «(Derogado)» se sigue tomando la última: es la que
  acierta cuando una derogación se aplaza (art. 34 de la Ley 14/2013).

Efecto: el recuento sigue en 2.052 fallos y la mediana en 8,9 años. Con más de diez años pasan de 1.325 a 1.336 y con
más de veinte, de 459 a 469. Las remisiones rotas por una reforma posterior pasan de 1.275 a 1.267 y las que ya estaban
mal al redactarse, de 242 a 250.

## 17/12/2026 (el explorador enseña solo los fallos)

El explorador traía todas las filas revisadas y cinco casillas para ocultar las que no eran fallo. Ahora contiene solo
las de `recuento = fallo` (2.052 fallos en 939 normas), sin casillas; lo descartado sigue en `fallos_todos.csv.gz`.
Los cambios que traerán reformas ya publicadas dejan de salir en la página (siguen en `results/futuro.md`). La leyenda
sale plegada y dividida en tres bloques, y los desplegables cuentan fallos, no filas.

## 16/12/2026 (el explorador contaba filas, no fallos)

El explorador decía «2.002 fallos en 952 normas» y el recuento, 2.054. Las dos cifras eran correctas, pero medían
cosas distintas y la web no lo explicaba:

- Una cita que nombra varios artículos («los artículos 142 y 143») es una sola fila en el explorador y un fallo por
  artículo en el recuento: los 2.054 fallos ocupan 1.969 filas.
- La vista por defecto sumaba además 34 cambios que traerán reformas ya publicadas, que no son fallos hoy.
- Una fila mezclaba un fallo y una excepción (LISOS, art. 47: «artículo 48.4 y 5»); ahora son dos filas.

El contador dice ahora cuántos fallos en derecho aplicable hoy hay en lo que se muestra, y cuenta aparte los cambios
futuros y las filas de otras casillas. El generador comprueba que la suma coincide con el recuento.

## 16/12/2026 (multas del Código Penal: se rebaja la conclusión)

El README y `results/penas_cp.md` decían que las cinco multas superiores a dos años eran «una incoherencia que el
Código no resuelve» y que un tribunal podía reducirlas por legalidad y *favor rei*. Estaba sobreafirmado y sin
respaldo: los preceptos son especiales y posteriores, así que se aplica la multa del tipo. Ahora se presenta como
lo que es, un defecto de técnica legislativa (el art. 50.3 enuncia un máximo sin excepción que la parte especial
supera), y se dice que el modelo de Lean no incluye las reglas que resuelven choques entre preceptos.

## 16/12/2026 (comprobaciones que hacían otros y aquí faltaban)

Nuevo `tools/extra.py` y `results/extra.md`: numeración duplicada de disposiciones, apartados y letras, palabra
repetida en títulos, paréntesis sin cerrar, declaraciones de inconstitucionalidad en nota e importes en pesetas, en
las 10.045 normas. Son candidatas mecánicas y no entran en el recuento de fallos. Encuentran cinco de los seis
hallazgos ajenos con que se validan; el sexto (art. 32 de la Ley del IRPF) se lee aquí como lista anidada.

También se corrige lo que decía la comparativa: este proyecto ya tenía definiciones en conflicto
(`tools/definiciones.py`), cómputo de plazos, escala del IRPF y jerarquía normativa; no eran cosas que solo hicieran
otros.

## 16/12/2026 (revisión del contraste con lean-derecho-es)

La primera versión de `results/contraste_otros.md` afirmaba más de lo comprobado. Corregido:

- Clasificaba sus 506 filas por tipo con una expresión regular sobre el fragmento de texto y llamaba «errores de
  resolución» a 166. Lo comprobado es más concreto: 141 filas salen de un solo artículo modificador (Real Decreto
  665/2023) y los artículos que cita existen en el reglamento que modifica. El resto no se ha leído fila a fila y ya no
  se califica.
- Decía que no detectamos 41 citas a la LEC de 1881. Son 38 filas de una sola remisión a un rango («artículos 1.570 a
  1.608»), que sí detectamos pero no comprobamos.
- El cruce exigía la misma norma de destino; ahora busca el precepto de origen y el artículo citado en fallos, citas
  y enlaces. Coincidimos como fallo en 19, no 18.
- Atribuía al hilo de Hugo G. Grañena la palabra «redirección»; su salvedad es que son referencias obsoletas, no
  siempre lagunas.
- El repositorio se llama ahora lean-derecho-es.

## 14/12/2026 (contraste con lean-derecho-espanol)

- **Una errata que no confirmábamos:** el art. 20 bis de la Ley de Sociedades de Capital remite a un «artículo 26 bis»
  que no existe. Aquí era una candidata implícita sin decidir; la señaló lean-derecho-espanol, se comprobó en el XML y
  pasa a fallo: los fallos en derecho aplicable pasan de 2.053 a 2.054.
- **Un hueco del detector:** la Ley 9/2017 de Contratos del Sector Público tiene dos disposiciones adicionales
  quincuagésima séptimas (`da-57` y `da-58`) y nuestra comprobación de numeración duplicada no las detecta.

## 14/12/2026 (revisión a mano de todos los fallos)

- **Revisados uno a uno los 2.984 fallos** que quedaban en derecho aplicable hoy fuera de las implícitas (ya
  revisadas antes) y de la numeración duplicada, leyendo la cita y el destino en todas las versiones del BOE. Cada
  fila lleva veredicto, motivo y una nota en [`data/revision_lotes/`](data/revision_lotes/), con los criterios de
  [`docs/criterios-revision.md`](docs/criterios-revision.md). Resultado: 1.561 fallos reales, 1.207 excepciones
  comprensibles y 216 que no eran fallo (más las 13 transitorias revisadas el día anterior).
- **Los fallos en derecho aplicable hoy pasan de 3.476 a 2.053.** Las excepciones comprensibles tienen su propia
  casilla en el recuento; los que no eran fallo pasan a «no es fallo».
- **Nuevo motivo, remisión redirigida (233 filas).** Los textos refundidos (TRLGSS, TRLC, TREBEP…) dicen que las
  referencias a las leyes que integran se entienden hechas al texto nuevo, y la Ley 20/2015 hace lo mismo con el
  TRLOSSP. Esas remisiones funcionan en derecho aunque el texto no se haya actualizado. Se comprobó la cláusula en el
  XML de cada norma.
- **Errores del detector que destapó la revisión:** 136 citas a otra norma, la mayoría leyes que solo aparecen dentro
  del título de otra norma («por el que se desarrolla la Ley 56/2003»), que es la citada; 53 destinos que sí existen
  (por ejemplo, preceptos marcados «(Anulado)» cuya redacción anterior revive con la nulidad, como en el RD 640/2021),
  y 27 lecturas erróneas del número o del apartado.
- **Error de los datos del BOE:** en 17 filas el enlace consolidado apunta a otro precepto que el citado (varias
  disposiciones adicionales del TRLGSS enlazadas a la DA 40.ª, ya suprimida, en vez de a la 44.ª o la 46.ª). Cuentan
  como fallo real, con el motivo «error de la consolidación del BOE».

## 13/12/2026 (dos causas sistemáticas de falsos positivos)

Las encontró la revisión a mano de las transitorias.

- **Fecha de la cita.** Se tomaba la de la última versión del precepto que cita, aunque esa versión se debiera a un
  cambio en otro apartado. Ahora es la de la versión más antigua desde la que la frase citada sigue en el texto
  (`corpus.fecha_frase`). Efecto: de 1.080 enlaces a normas «ya derogadas al escribirse la cita», 593 se
  escribieron antes de la derogación y pasan a «derogada después», que no cuenta como fallo; quedan 487. Cambia
  también el origen de los fallos («ya mal al redactar» frente a «reforma posterior»).
- **Artículos que solo modifican otra norma.** Su texto va en un bloque de cita y el detector los tomaba por
  vacíos. Ahora tienen contenido. Efecto: unos 60 fallos «sin contenido» menos.
- **Efecto conjunto:** los fallos en derecho aplicable hoy pasan de 4.091 a 3.476.

## 13/12/2026 (recuento, transitorias y naturaleza)

- **«19.371 fallos en derecho aplicable hoy» estaba mal.** Esa cifra, publicada horas antes, se calculó sobre las
  20.136 filas del fichero, y 12.725 de ellas son enlaces a normas derogadas *después* de escribirse la cita, que
  nunca contaron como fallo. También incluía las candidatas implícitas que la revisión a mano había descartado. Ahora
  hay una columna `recuento` con casillas excluyentes, y la cifra de fallos en derecho aplicable hoy es la de la
  casilla `fallo` ([`results/recuento.md`](results/recuento.md)). Por lo mismo, en
  [`results/presupuestos.md`](results/presupuestos.md) los fallos en preceptos agotados pasan de 765 a 245.
- **Transitorias y derogatorias.** Las remisiones que no resuelven desde estas disposiciones se marcaban pero se
  contaban. Ahora van a su propia casilla y no cuentan como error de referencia.
- **Naturaleza.** Nueva columna `naturaleza` (sustantivo o adjetivo), con su criterio y una revisión a mano.

## 13/12/2026 (leyes de presupuestos)

- **Fallos en preceptos agotados.** La cifra de fallos contaba igual una remisión rota en el Código civil que una
  en un precepto de una ley de presupuestos de hace décadas («durante el año 2010…»). Esas leyes no se derogan,
  se agotan, y el BOE las sigue publicando como vigentes. No se quita ningún fallo: se añade la columna
  `vigencia_temporal` y se da una segunda cifra, la de fallos en derecho aplicable hoy. El criterio está en
  [`results/presupuestos.md`](results/presupuestos.md).

## 12/12/2026 (revisión adversarial, penas del Código Penal y jerarquía)

- **Filas repetidas en `fallos_todos`.** El CSV tenía 21.762 filas para 20.198 identificadores: 1.486 copias
  idénticas y 78 filas que solo cambiaban en el contexto, el tipo o la fórmula deliberada. Seis eran
  colisiones entre una remisión explícita y una implícita con el mismo identificador, que se calculaba
  antes de añadir el tipo. Ahora el identificador incluye el tipo y se eliminan las repeticiones antes de
  escribir: un fallo por fila.
- **Apartados sin texto en la misma línea.** Un párrafo que es solo «2.» (con el texto en el párrafo
  siguiente, como en varios convenios de doble imposición) no se contaba como apartado. Daba falsos
  «apartado inexistente», p. ej. en el art. 19 del convenio BOE-A-2009-19767.
- **«152.1.2.º o 3.º».** El segundo ordinal se leía como art. 3 en vez de párrafo 3.º del mismo apartado.
  Daba dos falsos fallos en los arts. 142 bis y 152 bis del Código Penal. Lo mismo con listas como
  «49.1.4.ª, 9.ª, 12.ª».
- **Efecto conjunto.** Desaparecen 37 fallos, todos «apartado inexistente» (28 internos y 9 a otras
  normas), y no aparece ninguno: los fallos únicos pasan de 20.198 a 20.136, las remisiones internas que no
  resuelven de 3.857 a 3.814 y las remisiones a otras normas de 1.265 a 1.256.
- **Contraste con la web del BOE.** Se compararon los fallos con el HTML de la web, no solo con el XML: de
  2.049 «artículo inexistente» coinciden 2.029. De 552 «apartado inexistente» coinciden 504; casi todas
  las diferencias venían del error de los apartados sin texto. De 1.693 «sin contenido» coinciden 1.685.
  Las demás son diferencias entre el XML y la web del propio BOE.
- **Las reformas no son anotaciones.** El BOE crea versiones nuevas para las notas «Véase» o «Téngase en
  cuenta». Se comprobó que ninguna de las 1.172 reformas a las que se atribuye una remisión rota es una
  versión de ese tipo.

## 12/12/2026 (revisión de las implícitas y contraste con Ley Probada)

- **Tres errores del detector de remisiones internas**, encontrados al revisar a mano las implícitas y al
  contrastar con Ley Probada: (1) «de aquellos delitos» se leía como «de aquel…» y la cita pasaba por
  externa (CP 94 → art. 88); (2) en normas aprobadas por real decreto o decreto («por el que se aprueba la
  Ley…», textos refundidos), «de esta Ley» se tomaba por cita a otra norma: la LECrim, la Ley Hipotecaria
  y 15 más, 99 citas; (3) los sufijos latinos más allá de *decies* («58 duodecies») no se leían. Además,
  los apartados numerados «7.1», «7.2» dentro del art. 7 se ignoraban, lo que daba 151 falsos «apartado
  inexistente» en el Código Mundial Antidopaje. Las remisiones internas que no resuelven pasan de 4.001 a
  3.857 (explícitas, de 466 a 474; implícitas, de 3.535 a 3.383), y aparece un fallo nuevo: LECrim 746 →
  786 bis, renumerado por la LO 1/2025.
- **Codificación de los artículos en Lean.** Para admitir 24 sufijos, el hueco reservado a los sufijos pasa
  de 2.000 a 32.768; con el anterior, tres sufijos seguidos podían dar el mismo código que otro artículo.
- **Las implícitas ya no son solo candidatas sin revisar.** Las 3.383 se han clasificado
  (`results/revision_implicitas.md`): 2.516 se descartan por el texto y las 867 restantes se leyeron a
  mano; 512 son fallos reales.
- **Orden de las versiones.** En 613 bloques del XML la última versión no es la más reciente. De los 25
  fallos publicados que dependen de esos bloques, 7 desaparecerían con la versión más reciente
  (`results/orden_versiones.md`). Se documenta como límite; no se cambia la regla.

## 12/12/2026

- **La revisión de lean-ley-espanola no fue una lectura a mano.** El README decía que ese proyecto
  «encontró leyendo 18 normas» sus 8 errores. En realidad, un script comprobó las 3.437 remisiones internas
  de esas normas y sus autores triaron a mano los 97 candidatos. El contraste de exhaustividad sigue siendo
  válido, pero es parcial: no cubre lo que su detector tampoco vio. También se precisa que juzgaron
  intencionadas 13 remisiones, no 11: las 11 que se contrastan son las que citan un artículo. La sección
  de proyectos relacionados añade dos proyectos españoles que faltaban, Ley Probada y Open World Audits.

- **Origen de las remisiones externas.** `tools/fallos_unificados.py` buscaba el origen de cada fallo en
  `results/reformas.csv.gz` con el nombre de estado del texto (`ARTICULO_SIN_CONTENIDO`), pero
  `tools/reformas.py` llama `DESTINO_SIN_CONTENIDO` al mismo estado cuando lo ve a través del enlace. Además,
  si un precepto citaba varios artículos de la misma norma, tomaba el origen de uno cualquiera. En
  `fallos_todos` y el explorador, las remisiones externas con origen pasan de 92 a 1.092 de 1.197. Ahora se
  empareja también por el número del artículo citado y, si no se puede decidir, no se asigna origen.
  Las cifras del README (`results/reformas.json`) no cambian: venían directamente de `reformas.py`.

- **La equivalencia no la comprobaba `lake build`.** En la primera publicación (`f8588a4`), el módulo raíz
  `BOE.lean` no importaba `BOE.Espec`, así que `lake build` no compilaba `fallos_eq_fallosSpec`. El
  teorema se había comprobado compilando el fichero aparte, y era correcto, pero la compilación del
  repositorio no lo cubría. Ahora `EsLaw.lean` lo importa, y `tools/auditoria.sh` (también en la
  integración continua) comprueba sus axiomas. Lo detectó la propia auditoría.
- **Renombrado.** El repositorio pasó de `boe-remisiones` a `lean-spanish-law` y la biblioteca de Lean de
  `BOE` a `EsLaw`, en línea con los proyectos de otros países. GitHub redirige la dirección antigua.
- **Memoria de compilación.** La primera versión del README decía «1 GB»; con la capa de enlaces, medido
  desde cero el 12/12/2026, el máximo es de 1,5 GB por proceso (100 s en 10 núcleos).

- **Versión vigente, no la última publicada.** Hasta ahora se tomaba la última versión de cada precepto
  en el XML, y en 31 normas esa versión aún no está en vigor (reformas publicadas que entran en vigor
  entre diciembre de 2026 y noviembre de 2027). Ahora todas las cifras usan la versión vigente a la fecha
  de corte (11/12/2026), y las reformas futuras se analizan aparte (`results/futuro.md`). Los enlaces
  comprobados pasan de 125.446 a 124.406, los que no resuelven de 2.714 a 2.692, y los enlaces a normas
  derogadas antes de la redacción, de 1.224 a 1.206.
- **Detector de remisiones internas.** Al contrastarlo con la revisión a mano de lean-ley-espanola se
  vio que no leía los números en letras en plural («los artículos cuarenta y dos y cuarenta y cinco»),
  las llamadas editoriales «(\*)» entre el número y «de esta Ley», los guiones blandos invisibles
  (U+00AD) dentro de «artículo», ni los apartados «2. (Suprimido)», que contaba como existentes; y que
  en el Reglamento del Senado trataba «de este Reglamento» como otra norma. Las remisiones internas
  explícitas que no resuelven pasan de 448 a 466, y las internas en total, de 4.249 a 4.001, porque
  también se descartan como externas citas como «artículo 14.5.b de la Ley 24/2013», antes implícitas.
- **Muestra aleatoria nueva.** Por primera vez se mide la precisión de los enlaces y de las remisiones
  implícitas (`results/revision_muestra.json`). Las implícitas dieron 0 de 10: el README ya las llamaba
  candidatas, y ahora lo dice con la cifra.

Las cifras de la primera publicación que no aparecen aquí siguen siendo válidas. Las nuevas (capa de
enlaces, reformas, numeración duplicada) son ampliaciones, no correcciones.
