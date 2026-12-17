# Remisiones internas rotas en la legislación consolidada vigente del BOE (estatal y autonómica)

> **Nota (12/12/2026).** Este informe recoge la revisión tal como se hizo, con las cifras de entonces. Las cifras vigentes, tras pasar a la versión vigente a la fecha de corte y mejorar el detector, están en el [README](../README.md) y los cambios en [`CORRECTIONS.md`](../CORRECTIONS.md).

> Parte I: legislación estatal (6.865 normas). Parte II (al final): legislación autonómica consolidada por el BOE (3.180 normas).

## Comprobación en Lean (11/12/2026)

Todo lo que sigue está también comprobado en Lean 4. El detalle está en `lean/README.md`.

- **Qué se comprueba:**
  - 8.929 normas con artículos: las 10.045 estatales y autonómicas, menos 1.116 que no tienen artículos.
  - 124.853 remisiones internas.
  - Cada norma es un dato de Lean, con sus artículos, apartados, artículos vacíos, caducados, renumerados y citas internas.
  - Cada norma tiene un teorema `«ID».remisiones` que fija la lista exacta de remisiones que no resuelven. Lo comprueba el kernel con `decide +kernel`. Solo usa el axioma `propext` y ningún `sorry`.
- **Equivalencia demostrada:** `EsLaw.fallos_eq_fallosSpec` prueba que el comprobador eficiente, que recorre en paralelo dos listas ordenadas, da lo mismo que la definición sencilla por búsqueda lineal en cualquier norma bien formada.
- **Coste:** la compilación completa con `lake build` tarda unos 130 s en 10 núcleos, con 1,5 GB de memoria por proceso (medido desde cero el 12/12/2026, con la capa de fallos de texto).
- **Coincide con Python:** las 4.249 remisiones que no resuelven según el detector en Python (explícitas e implícitas) son exactamente las que calcula Lean. Ninguna norma discrepa.
- **Un fallo que solo encontró Lean:** al traducir a Lean, la norma BOE-A-1979-25744 tenía artículos titulados «01», «02»… y también «1» y «10». La codificación numérica los confundía, y Lean lo detectó porque comprueba que las claves estén bien ordenadas. Ya está corregido.
- **Límite:** Lean comprueba que las remisiones *resuelven* contra los datos extraídos. No comprueba la *extracción*: qué texto es una cita y si es interna o externa. Esa parte sigue siendo heurística y se ha revisado caso a caso.

# Parte I. Legislación estatal

Corpus: 6.865 normas estatales vigentes (API de legislación consolidada, descargado el 10-11/12/2026), 145.764 artículos.
Herramienta: `tools/corpus.py` (detector de citas en texto plano + resolución contra los bloques de la propia norma).

## Cifras globales

| Concepto | Nº |
|---|---|
| Citas a artículos detectadas | 174.610 |
| Externas o ambiguas (no comprobadas) | ~89.500 |
| Internas explícitas («de esta Ley», «del presente Real Decreto»…) | ~20.400 |
| — resuelven bien | 19.837 |
| — a artículo vaciado («Sin contenido», «Derogado») | 227 |
| — candidatas a rotas (artículo/apartado inexistente, caducado o renumerado) | 42 |
| Internas implícitas («el artículo 12», sin decir de qué norma) | ~62.700 |
| — candidatas a rotas | ~1.700 (precisión baja, ~10-20 %; requieren revisión caso a caso) |

Precisión de la resolución (muestra piloto, 40 citas internas): 40/40 al artículo correcto.
Precisión de los candidatos explícitos tras revisión caso a caso: ~21 reales de 32 casos únicos (~65 %).

## Remisiones rotas confirmadas o muy probables

### A. Rotas por una reforma posterior (el destino cambió, la remisión no)
| Norma | Precepto que cita | Remite a | Qué pasó |
|---|---|---|---|
| LEC (BOE-A-2000-323) | art. 313 | art. 169.5 | RDL 6/2023 reescribió el 313 citando un apartado 5 que nunca creó (169 tiene 1-4) |
| LEC | art. 488 | art. 467 | art. 467 vaciado por RDL 6/2023 |
| LECrim (BOE-A-1882-6036) | art. 746 | art. 786 bis | renumerado a 787 bis por LO 1/2025 |
| Ley 41/2003, patrimonio protegido (BOE-A-2003-21053) | art. 8 | art. 5.7 | apartado 7 suprimido por Ley 8/2021 |
| Orden ECO/734/2004 (BOE-A-2004-5290) | DA 2ª | art. 2.2 | apartado 2 suprimido en 2019 (BOE-A-2019-18677) |
| Ley 20/2007, Estatuto del trabajo autónomo (BOE-A-2007-13409) | DA 6ª | art. 21.5 | apartado 5 suprimido en 2015 |
| Ley 8/2009, financiación RTVE (BOE-A-2009-13988) | DT 1ª | art. 7.5 | apartado 5 suprimido en 2022 (BOE-A-2022-11311) |
| Ley 27/2014, Impuesto sobre Sociedades (BOE-A-2014-12328) | art. 103; DT 15ª y 27ª | art. 13.3 | apartado 3 suprimido en 2015-2016 (las DT pueden ser intencionadas; el art. 103 no) |
| RD 189/2018, título FP (BOE-A-2018-4748) | DA 6ª | art. 12.6 | apartados 6-7 suprimidos en 2024 |
| RD 2724/1998 (BOE-A-1999-644) | art. 6 | art. 2.3 | apartado derogado en 2007 |
| RD 948/2001, indemnización a inversores (BOE-A-2001-15221) | art. 4 | «artículo 112 de este real decreto» | redacción de 2023; el RD tiene 33 artículos (probable: art. 112 de otra norma) |
| Ley 33/2003, Patrimonio AAPP (BOE-A-2003-20254) | art. 37 | «artículo 206 de esta Ley» | redacción de 2015; se refiere al art. 206 de la Ley Hipotecaria |
| Ley 53/1984, Incompatibilidades (BOE-A-1985-151) | art. 16.1 | «artículo 24 del presente Estatuto» | **Verificado.** El texto lo introdujo la DF 3ª de la Ley 7/2007 (EBEP), que copió la expresión «presente Estatuto» pensando en el propio EBEP; el RDLeg 5/2015 (TREBEP) lo repitió igual. En la Ley 53/1984 (20 artículos) no tiene destino; se refiere al art. 24.b) TREBEP. La versión de 2026 (RDL 40/2026) solo tocó el 16.3 |
| Ley 35/2006, IRPF (BOE-A-2006-20764) | DA 29ª.2 | «apartados 2, 3, 4, 5, 6 y 7 del artículo 68» | **Verificado.** El RDL 29/2026 (tras la derogación del RDL 26/2026) dejó el art. 68 con apartados 1-6 (el 6 pasa a ser alquiler) y actualizó a «1…6» las DA 50ª, 58ª y 62ª, pero no la DA 29ª. Impacto práctico bajo: la DA 29ª regula una deducción de 2011-2012 |
| RD 1996-4716 | art. 41 | art. 98 | art. 98 caducado |
| LISOS, RDLeg 5/2000 (BOE-A-2000-15060) | art. 46 bis (redacción 2012) | «apartado 2 del artículo 16» | desde 2015 el art. 16 solo tiene apartado 1 (se mantiene así tras el RDL 39/2026) |
| LISOS | arts. 47 (redacción 2024) y 52 (redacción 2021); DA 3ª | art. 48.4 y 48.5 | la Ley 23/2015 dejó el art. 48 con 3 apartados; las redacciones posteriores siguen citando el 48.4/48.5 |
| RD 239/2000, regularización de extranjeros (BOE-A-2000-3372) | arts. 3 y 4 | art. 1.3 y 1.4 | el art. 1 vigente salta del 2 al 5 (norma ya agotada) |

### B. Erratas de origen (rotas desde la publicación)
| Norma | Precepto | Remite a | Nota |
|---|---|---|---|
| RD 1088/2015, madera (BOE-A-2015-13437) | arts. 8, 9, 10 | art. 12 | la norma tiene 11 artículos |
| RDL 19/2018, servicios de pago (BOE-A-2018-16036) | art. 34.4 | «artículos 445 y 456» | **Verificado:** así figura ya en el BOE original (24-11-2018). La norma tiene 72 artículos. Por contenido (exención de responsabilidad cuando no se puede bloquear el instrumento), lo más probable es que quisiera decir arts. 45 y 46 (responsabilidad del proveedor y del ordenante por operaciones no autorizadas), pero no puedo confirmarlo con el texto solo |
| RDL 8/2020 (BOE-A-2020-3824) | art. 17 | art. 2 bis.2 | no existe art. 2 bis |
| RD 2016-2827 | art. 31 | art. 31.5.b) | el propio art. 31 tiene 3 apartados |
| RD 2001-940 | art. 18 | art. 7.4 | art. 7 tiene 3 apartados |
| RD 2021-13263 | DA | art. 20.11 | art. 20 tiene 10 apartados |
| Orden 2026-15552 | art. 4 | art. 3.3 | art. 3 tiene 2 apartados |
| RD 397/2026, Estatuto de MUGEJU (BOE-A-2026-10882) | art. 12 | «artículo 11.4 del presente Estatuto» | el art. 11 tiene 2 apartados (norma de mayo de 2026) |
| Orden ECD/594/2016 (BOE-A-2016-3974) | art. 9 | art. 7.2 | el texto del art. 7 salta del apartado 1 al 4 (numeración defectuosa en el propio texto) |

### C. Hallazgo colateral: errores en los metadatos del BOE
Títulos de bloque mal escritos en la Ley 33/1987 (BOE-A-1987-28404): «Arando 115», «Arriado 119» en lugar de «Artículo».

## Falsos positivos conocidos (para la siguiente iteración)
- «artículo 2.º, 5.9» / «artículo 4.º, 7» (ordinal + apartado). Corregido el primer caso; queda «4.º, 7».
- «esta ley» usado para otra ley citada antes en la frase.
- Apartados con formato no estándar (párrafo sin «N.» al inicio).
- Normas modificadoras («Artículo único»): separadas en estados `*_EN_NORMA_MODIFICADORA`.
- Corregido el 11/12/2026: «de esta ley» dentro de un reglamento/orden y «de este real decreto» dentro de una ley se tratan como externas; apartados con formato «1.a)», «1.A», «1.1.»; títulos de bloque vacíos o sin espacio («Art.1», «Artículo» + «Artículo. 30.» en el texto); la regla de «Artículo único» solo marca como modificadora a normas de ≤15 artículos (antes ocultaba los textos refundidos aprobados por artículo único). Cifras de la Parte I recalculadas con esta versión: 41 candidatos explícitos (29 de apartado, 12 de artículo), 19.758 citas explícitas correctas.

# Parte II. Legislación autonómica consolidada por el BOE

Corpus: las 3.180 normas autonómicas vigentes que consolida el BOE (de 3.629 autonómicas en su catálogo), descargadas el 11/12/2026 sin errores; 139.469 artículos, 65.230 citas. El BOE consolida en castellano; para Cataluña, la fuente oficial y completa es el DOGC / Portal Jurídic de Catalunya (el BOE no consolida, p. ej., los libros primero y tercero del Código civil de Cataluña).

Mismo detector, con un añadido necesario para los códigos catalanes: numeración con guion («artículo 531-6»). Antes de este ajuste, los cuatro libros del Código civil de Cataluña que consolida el BOE (2.º, 4.º, 5.º y 6.º) se leían como si tuvieran 1-2 artículos; ahora se resuelven sus 1.376 artículos, y las citas a artículos de **otro libro** (p. ej., el libro 6.º citando el 569-38) se marcan como externas, porque cada libro es una norma distinta en el BOE.

## Cifras globales

| Concepto | Nº |
|---|---|
| Citas a artículos detectadas | 65.230 |
| Externas o ambiguas (no comprobadas) | 22.698 |
| Internas explícitas | 16.773 |
| — resuelven bien | 16.623 |
| — a artículo vaciado | 107 |
| — candidatas a rotas (artículo/apartado inexistente) | 38 (+4 en normas modificadoras) |
| Internas implícitas | ~25.700 |
| — candidatas a rotas | 533 (+99 en normas modificadoras; precisión baja) |

Precisión de los 38 candidatos explícitos tras revisión caso a caso: ~26 reales (~68 %), similar a la estatal.

## Por comunidad autónoma

| CCAA | normas | citas | internas explícitas | ok | candidatos explícitos | candidatos implícitos |
|---|--:|--:|--:|--:|--:|--:|
| Cataluña | 330 | 6858 | 231 | 220 | 4 | 56 |
| Aragón | 233 | 2740 | 754 | 753 | 0 | 14 |
| Valenciana | 226 | 4670 | 1469 | 1459 | 3 | 90 |
| Andalucía | 216 | 8188 | 1224 | 1198 | 7 | 103 |
| Navarra | 206 | 4775 | 1320 | 1316 | 1 | 109 |
| Illes Balears | 194 | 5279 | 2051 | 2035 | 7 | 36 |
| Galicia | 191 | 5180 | 1149 | 1138 | 2 | 10 |
| Castilla y León | 187 | 2534 | 709 | 707 | 1 | 8 |
| Canarias | 179 | 3440 | 1322 | 1318 | 1 | 17 |
| País Vasco | 173 | 3805 | 1256 | 1245 | 3 | 8 |
| Extremadura | 165 | 2910 | 855 | 843 | 3 | 15 |
| Región de Murcia | 164 | 2236 | 639 | 631 | 1 | 16 |
| Madrid | 157 | 2880 | 624 | 614 | 0 | 15 |
| Castilla-La Mancha | 146 | 3043 | 585 | 582 | 0 | 14 |
| Cantabria | 138 | 2439 | 1083 | 1082 | 1 | 5 |
| Principado de Asturias | 123 | 1979 | 676 | 672 | 3 | 6 |
| La Rioja | 120 | 1908 | 733 | 723 | 0 | 6 |
| Islas Baleares | 32 | 366 | 93 | 87 | 1 | 5 |

Nota: el BOE separa «Illes Balears» e «Islas Baleares» como departamentos emisores distintos; son la misma comunidad. Cataluña tiene pocas citas explícitas porque sus textos suelen citar «el artículo X» sin añadir «de esta ley».

## A. Rotas por una reforma posterior

| Norma | Precepto que cita | Remite a | Qué pasó |
|---|---|---|---|
| Andalucía: Ley 6/1985, Función Pública (BOE-A-1985-26398) | art. 42 | art. 9.3 | el art. 9 quedó con 2 apartados en 2007 |
| Andalucía: Ley 14/2007, Patrimonio Histórico (BOE-A-2008-2494) | art. 109.r); DT 5ª | art. 60.5 y 60.7 | el art. 60 quedó con 4 apartados en 2024 |
| Andalucía: Ley 21/2007, Puertos (BOE-A-2008-3178) | arts. 51 y 56 | art. 16.4 | el art. 16 quedó con 3 apartados en 2021; el art. 56 se reescribió en 2026 y sigue citando el 16.4 |
| Andalucía: Ley 22/2007, Farmacia (BOE-A-2008-3179) | art. 47 | art. 40.1.b) | en 2014 el art. 40 quedó reducido al apartado 2 |
| Principado de Asturias: Ley 7/2001, Turismo (BOE-A-2001-16538) | art. 65 | art. 25.4 | la misma reforma de 2024 reescribió los dos artículos: el 25 quedó con 3 apartados y el 65 cita su apartado 4 |
| Comunitat Valenciana: Ley 10/2005, asistencia jurídica a la Generalitat (BOE-A-2006-680) | art. 5 (redacción 2026) | art. 4.4, 4.5 y 4.7 | desde 2017 el art. 4 tiene 6 apartados; el art. 5 se reformó en 2026 y sigue citando el 4.7 |
| Comunitat Valenciana: Ley 5/2023, despoblamiento (BOE-A-2023-10641) | DT 1ª | art. 6.3 | el art. 6 quedó con 2 apartados en 2024 |
| Illes Balears: Ley 15/2010, Radiotelevisión (BOE-A-2011-2107) | DT 1ª | art. 17.6 | el art. 17 quedó con 4 apartados en 2013 |
| Extremadura: Ley 11/2019, vivienda (BOE-A-2019-7224) | art. 38 | art. 9.6 y 9.7 | el art. 9 quedó con 5 apartados en 2023 |
| Galicia: Ley 11/2021, tierra agraria (BOE-A-2021-10669) | art. 69 | art. 92.1 | el apartado 1 del art. 92 se suprimió en 2022 |
| Navarra: DFLeg 251/1993, Estatuto del Personal (BON-n-1993-90004) | art. 10.d) | art. 27.7 | el art. 27 quedó con 6 apartados en 2012 |
| Cataluña: DLeg 3/2002 (DOGC-f-2002-90024) | art. 59 | art. 19.3 | el art. 19 quedó con 2 apartados en 2012 |
| **Cataluña: Código civil, libro segundo (BOE-A-2010-13312)** | art. 222-13.3 | art. 222-12.5 | **Verificado en el BOE original.** Lo introduce la Ley 13/2026, de 3 de agosto (apoyos al ejercicio de la capacidad jurídica; BOE 17/11/2026, en vigor el 04/02/2027). Esa misma ley redacta el 222-12 con 4 apartados, así que el 222-12.5 no existe. Lo probable es que quisiera decir el 222-12.4. Al no estar todavía en vigor, se puede corregir antes de que se aplique. Conviene contrastarlo con la versión catalana del DOGC |

## B. Erratas de origen

| Norma | Precepto | Remite a | Nota |
|---|---|---|---|
| Cantabria: Ley 5/1993, Presupuestos (BOE-A-1993-21443) | art. 49 | art. 37.4 | el art. 37 tiene 3 apartados |
| Extremadura: Ley 1/1999, drogodependencias (BOE-A-1999-11832) | DT 2ª | art. 13.5 | el art. 13 tiene 3 apartados |
| Comunitat Valenciana: Ley 3/2004, calidad de la edificación (BOE-A-2004-13469) | art. 8 | art. 6.3 | el art. 6 tiene 2 apartados |
| Principado de Asturias: Ley 3/2005, Servicio Público de Empleo (BOE-A-2005-15160) | art. 13.f) | art. 23.4 | el art. 23 tiene 2 apartados |
| Región de Murcia: Ley 6/2019, Policías Locales (BOE-A-2019-7283) | art. 58 | art. 59.5 | el art. 59 tiene 2 apartados |
| Castilla y León: Ley 8/2018, Cámaras (BOE-A-2019-805) | art. 45 | art. 44.4 | el art. 44 tiene 3 apartados |
| Canarias: Ley 5/2022, renta de ciudadanía (BOE-A-2023-2940) | art. 41 | art. 8.3 | el art. 8 tiene 2 apartados (probable: 8.2.b, recursos de acogida temporal) |
| Galicia: Ley 9/2010, aguas (BOE-A-2010-18559) | art. 2 (redacción 2023) | art. 16.8 | el art. 16 tiene 4 apartados |
| Cataluña: Ley 2/2010, pesca y acción marítimas (BOE-A-2010-4179) | art. 146 (redacción 2014) | arts. 133 bis y 133 ter | no existen en el texto consolidado del BOE; pendiente de contrastar con el DOGC |

## Falsos positivos de la parte autonómica

- Illes Balears, Ley 7/2010, DF 3ª: es el texto de una modificación de otra ley, entre comillas, y no un bloque citado.
- Ley 2/2016 de Instituciones Locales de Euskadi: «artículo 17.26» quiere decir 17.1.26), un punto de una lista; es una cita imprecisa, pero el destino existe.
- «de esta» o «de esta Ley» referido a otra ley citada justo antes: Illes Balears Ley 12/1993 art. 3; Asturias Ley 1/2023 art. 110.
- Cataluña DLeg 2/2008, DA 13ª: «la redacción establecida por el artículo 6.6 de esta Ley» se refiere a la ley refundida.
- Textos refundidos con unidades repetidas (Andalucía Ley 21/2007 DT 9ª; DLeg 1/2014 y 4/2023): numeración irregular en el BOE.
- Título de bloque defectuoso en el BOE (Galicia, Ley 13/1991: el título es «Artículo» y el texto dice «Artículo. 30.»), ya corregido en el detector.

# Parte III. Remisiones a otras normas (enlaces del BOE)

## Método

- **Fuente:** el HTML consolidado de las 10.045 normas (`www.boe.es/buscar/act.php`). Es la única fuente en la que el BOE enlaza las remisiones a otras normas dentro del articulado. El XML de la API solo enlaza las notas de reforma.
- **Descarga:** se bajaron el 11/12/2026 con `tools/descargar_html.py`, sin errores, en unos 290 MB comprimidos.
- **Análisis:** `tools/externas.py` recorre cada enlace de los preceptos vigentes. Quedan fuera las notas, los preámbulos, los textos citados entre comillas y las disposiciones que derogan o modifican otras normas. Cada enlace se resuelve contra la norma de destino:
  - **Destino vigente en el corpus:** se comprueba el bloque del ancla (si existe y si no está vacío ni caducado). Además, el número de artículo que dice el texto («artículo 26.5 de la Ley X») se resuelve en el destino, incluido el apartado.
  - **Destino fuera del corpus:** se consultan sus metadatos en la API (905 normas) para saber si está derogado, anulado o no consolidado.
- **Clasificación por fechas** de cada remisión a un artículo inexistente, vacío o caducado, comparando la fecha de vigencia del precepto que cita con la del destino:
  - *rota por un cambio posterior*: el destino cambió después de redactarse la cita;
  - *redactada tras el cambio*: la redacción vigente de la cita es posterior al cambio del destino;
  - *cita anterior al destino*: el texto que cita es más antiguo que la norma enlazada. Normalmente usa la numeración de la ley a la que esta sustituyó, como la LGSS de 1994 enlazada a la de 2015.
- **Límite de las fechas:** la fecha es la de la versión del artículo entero, no la de cada frase. Una reforma puede reescribir un artículo y conservar una cita antigua, que sale entonces como «redactada tras el cambio».

## Cifras globales

| | Enlaces |
|---|---|
| Enlaces a otras normas en preceptos vigentes | **153.012** |
| A la publicación original (no consolidada) | 27.566 |
| A una norma vigente, que resuelven bien | 108.350 |
| …de ellos, con ancla a un precepto concreto | 55.245 |
| **El ancla del BOE apunta a un bloque que no existe** | **0** |
| El texto legal resuelve, pero el ancla del BOE apunta a otro artículo | 343 |
| A un artículo vacío, caducado o inexistente, o a un apartado inexistente | **1.514** (desde 745 normas) |
| …rotas por un cambio posterior del destino | 1.034 |
| …redactadas cuando el destino ya había cambiado | 332 |
| …citas anteriores a la norma enlazada (numeración antigua) | 99 |
| …sin fecha | 49 |
| A una norma derogada | 13.607 |
| …con una redacción vigente posterior a la derogación | 1.224 (desde 574 normas) |
| A una norma anulada | 14 |

- **Normas derogadas:** que una norma vigente cite otra derogada es muy frecuente y casi nunca es un error grave. Las leyes que derogan suelen decir que las referencias a la ley antigua se entienden hechas a la nueva; así lo hace la Ley 39/2015 con la Ley 30/1992, que es el destino más citado (99 enlaces redactados tras su derogación).
- **Artículos vacíos o inexistentes:** las 1.514 remisiones son el equivalente externo de las remisiones internas rotas.
- **Destinos más afectados:**
  - Ley 42/2006 de Presupuestos para 2007: 100. Es la tarifa de primas de accidentes de trabajo, que se sigue citando.
  - LOPJ: 77. Tras la LO 1/2025, que suprimió artículos como el 87 ter y el 98.
  - LBRL: 73.
  - Ley Concursal de 2003: 69. Sus artículos están vacíos desde el texto refundido de 2020.
  - LGSS de 2015: 67.
  - Ley 3/2001 de Pesca Marítima: 56. Sus arts. 26 a 28 están derogados desde el 19/03/2023 por la Ley 5/2023.

## Precisión

He revisado caso a caso una muestra aleatoria de 40 candidatos (semilla 7, `results/ext_muestra.json`):

- **38 de 40 identifican bien el artículo y la norma de destino, y el estado es correcto.**
- Los 2 fallos son:
  - el título de otra norma citado entero («RD 1851/2009, por el que se desarrolla el artículo 161 bis de la LGSS»);
  - una disposición final «de modificación de la Ley 6/2009» que no se había filtrado. Ya está corregido: ahora también se filtran los preceptos cuyo título dice «modificación de».
- **Ruido que queda**, detectado fuera de la muestra:
  - listas de ordinales («6.1.d), 1.º, 2.º…»);
  - la numeración antigua con guiones del Estatuto valenciano («49-1-9»);
  - anclas que apuntan a un título entero de la ley.

## Casos verificados

| Remisión | Destino | Qué pasa |
|---|---|---|
| Estatuto de la víctima (Ley 4/2015), art. 13 → «artículo 78.3 del Código Penal» | CP art. 78 | La LO 1/2015 (BOE 31/03/2015) dejó el art. 78 con dos apartados desde el 01/07/2015. El Estatuto se publicó en abril y entró en vigor el 28/10/2015 citando el 78.3, que ya no existía. El contenido está ahora en el 78.2 |
| LEC art. 49 bis → «apartado 3 del artículo 87 ter de la LOPJ» | LOPJ art. 87 ter | La LO 1/2025 reescribió el 49 bis de la LEC (en vigor el 03/04/2025) y, en la misma ley, suprimió el 87 ter de la LOPJ (en vigor el 23/01/2025). El EOMF art. 20 y la LEC art. 46 (art. 98 LOPJ) tienen el mismo problema |
| Decreto 3158/1966, art. 38.5.º → «apartado 4 del artículo 179 de la LGSS» | LGSS 2015 art. 179 | La cita es de 2009 y se refería a la LGSS de 1994. La reforma de 21/10/2026 reescribió el art. 38 y la mantuvo. En la LGSS vigente, el art. 179 regula la prestación por nacimiento y tiene 3 apartados |
| Reglamentos de pesca de 2019-2020, reformados en 2025-2026 (BOE-A-2020-4255, BOE-A-2019-1789, BOE-A-2020-4697…) → arts. 26, 27 y 28 de la Ley 3/2001 | Ley 3/2001 | Esos artículos están derogados desde el 19/03/2023 por la Ley 5/2023, de pesca sostenible |
| LEC art. 568 → «artículo 5 bis de la Ley Concursal» | TRLC 2020 | El BOE enlaza el texto refundido de 2020, que no tiene art. 5 bis. La remisión es a la Ley 22/2003, cuya figura está ahora en los arts. 583 y siguientes del TRLC |

## Comprobación en Lean

- **Qué hay:** por cada norma de destino que recibe citas a artículos concretos (2.293 normas), un teorema `«ID».entrantes_remisiones` en `lean/EsLaw/Externas/`, con 58.650 citas en total. Lo comprueba el kernel con los mismos datos de artículos y el mismo comprobador que las remisiones internas. Solo usa el axioma `propext`.
- **Resultado:** 1.254 citas no resuelven: 1.005 a artículos sin contenido, 146 a apartados inexistentes, 80 a artículos inexistentes y 23 a artículos caducados. Coinciden una a una con Python.
- **Qué queda fuera de Lean:** las comprobaciones que dependen del ancla del BOE (bloque existente, ancla que apunta a otro artículo) y el estado de derogación de las normas fuera del corpus.


# Parte IV. Enlaces en Lean, origen de los fallos y numeración duplicada (12/12/2026)

- **Todos los enlaces del BOE en Lean.** Los 125.446 enlaces `act.php` de preceptos vigentes están ahora
  en `EsLaw.Enlaces`, con un teorema por norma de destino. Para los destinos vigentes se comprueba que el
  ancla existe y que el bloque no está vacío ni caducado; para los no vigentes, el estado y, si están
  derogados, si la redacción que enlaza es posterior a la derogación. Las listas que calculó Python
  coinciden una a una con las de Lean. Cifras en `results/resumen.json` y lista en `results/enlaces_rotos.md`.
- **Qué reforma rompió cada remisión** (`tools/reformas.py`, `results/reformas.csv.gz`). Comparando la fecha
  de la redacción que cita con las versiones del precepto citado, cada fallo se clasifica en roto por una
  reforma posterior (con la reforma), ya mal al redactarse, anterior a la norma de destino o sin rastro.
  Caso verificado uno a uno: la disposición adicional cuarta de la Ley 42/2006 (tarifa de primas de
  accidentes de trabajo) quedó derogada por el RDL 3/2026 con efectos del 1/1/2026, y la siguen citando al
  menos 27 normas, entre órdenes de cotización y leyes de presupuestos.
- **Numeración duplicada** (`tools/duplicados.py`, `results/duplicados.csv`). 15 casos de dos preceptos
  seguidos con el mismo número, revisados caso a caso: 9 son dos artículos distintos con el mismo número (por
  ejemplo, los dos artículos 4 de la Ley de Competencia Desleal), 4 son el mismo bloque repetido en la
  consolidación y 2 son falsos positivos.
- **Corrección.** La compilación del repositorio no incluía la demostración de equivalencia; véase
  `CORRECTIONS.md`.
