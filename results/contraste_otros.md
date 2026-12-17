# Contraste con lean-derecho-es y con el hilo de Hugo G. Grañena

Generado por `tools/contraste_otros.py`. Dos trabajos publicados en diciembre de 2026 sobre las 8.878 normas
estatales del BOE (vigentes y derogadas). Este proyecto cubre las 10.045 vigentes, estatales y autonómicas.
El repositorio lean-derecho-es se llamaba lean-derecho-espanol cuando se descargó su fichero.

## Cifras que publica cada uno

Cuentan cosas distintas, con corpus y definiciones distintos: orientan, pero no se pueden restar.

| | normas | qué cuenta | cifra |
|---|---|---|---:|
| [lean-derecho-es](https://github.com/QuiqueAlfa/lean-derecho-es) | 8.878 estatales | citas de texto a una designación que no existe (salida del detector) | 506 |
| Hugo G. Grañena (X) | 8.878 estatales | referencias a artículos que ya no existen (no publica datos) | 1.382 |
| Este proyecto, solo normas estatales | 6.865 estatales vigentes | fallos en derecho aplicable hoy, tras la revisión caso a caso | 1.533 |

Nuestros 1.533 fallos estatales: interna 494, enlace 410, externa_articulo 396, texto 227, numeracion 6.
Ya descuentan las excepciones comprensibles y lo que no es fallo ([`recuento.md`](recuento.md)).

## lean-derecho-es: sus 506 remisiones colgantes

Fichero `results/dangling-refs.csv` de la versión [`be521e6`](https://github.com/QuiqueAlfa/lean-derecho-es/tree/be521e6639086e9d9af95df9d7459498bf8b4afe). Su propio README avisa de
que la extracción de citas es heurística; estas filas son la salida de su detector, no hallazgos revisados.

### De dónde salen

| origen | filas |
|---|---:|
| Artículo primero del Real Decreto 665/2023, que modifica el Reglamento del Dominio Público Hidráulico | 141 |
| Art. 139 del Decreto 2114/1968: «artículos 1.570 a 1.608 de la Ley de Enjuiciamiento Civil», contado artículo a artículo | 38 |
| Resto de normas | 327 |

- **Real Decreto 665/2023.** Cada fila es una instrucción de reforma («el artículo 259, que queda redactado…») que su
  detector resuelve contra el texto refundido de la Ley de Aguas, donde ese artículo no existe. El artículo que se
  modifica es del Reglamento (Real Decreto 849/1986): 140 de los 141 existen en él, comprobado con los títulos de
  sus bloques en el XML del BOE. No son remisiones rotas.
- **Decreto 2114/1968.** Es una sola remisión, a un rango de artículos de la LEC de 1881, derogada. Es una remisión
  obsoleta real. Aquí se detecta, pero los rangos a otra norma no se comprueban: es un hueco de este proyecto.

### Cómo están esas mismas citas en nuestros datos

Se busca el mismo precepto de origen y el mismo número de artículo citado, en fallos, citas de texto y enlaces.

| en este proyecto | filas |
|---|---:|
| está aquí como fallo | 19 |
| está aquí, en otra casilla (no es fallo, transitoria, excepción, candidata sin decidir) | 46 |
| la cita se detecta y resuelve bien aquí | 20 |
| la cita se detecta, pero no se comprueba (cita a otra norma sin enlace del BOE, o rango) | 72 |
| la cita no se detecta aquí | 289 |
| cita una disposición, no un artículo: no se cruza | 60 |

- Coincidimos como fallo en 19. Entre ellos, remisiones de normas antiguas a artículos de la LEC de 1881.
- De las 289 que aquí no se detectan, 140 son las del Real Decreto 665/2023: las instrucciones de reforma no se
  analizan como remisiones de la norma que las contiene.
- Las filas que aquí no son fallo o no se comprueban no se han revisado una a una: no se afirma que sean falsos
  positivos suyos ni fallos que se nos escapen. Habría que leerlas.
- **Lo que nos enseñan.** El art. 20 bis de la Ley de Sociedades de Capital remite a un «artículo 26 bis» que no
  existe (la constitución en línea está en el 22 bis). Aquí era una candidata implícita sin decidir; tras
  comprobarla en el XML se marca como errata ([`data/revision_fallos.tsv`](../data/revision_fallos.tsv)).
  Su README señala además dos disposiciones adicionales quincuagésima séptimas en la Ley 9/2017 de Contratos del
  Sector Público (`da-57` y `da-58`); aquí no está entre los fallos de numeración.

## Hilo de Hugo G. Grañena

No publica datos ni código, así que solo se pueden comprobar sus ejemplos. Sus cifras se citan como él las da.

- **Tarifas de accidentes de trabajo.** Dice que 24 normas siguen remitiendo a la tabla derogada en febrero de 2026.
  Aquí hay 50 enlaces del BOE a la disposición adicional cuarta de la Ley 42/2006, sin contenido desde el 4/2/2026,
  en 27 normas. La revisión caso a caso deja 4 como fallo: Ley 47/2015 (Disposición adicional sexta); Real Decreto 2064/1995 (Disposición adicional primera); Real Decreto 84/1996 (Artículo 14); Real Decreto-ley 3/2012 (Disposición final novena).
  Los demás: 29 en normas de vigencia anual ya agotada (órdenes de cotización y similares), 15 en leyes de
  presupuestos y 2 en disposiciones transitorias o derogatorias.
- **Ley 30/1992, la derogada más citada** (1.753 citas según el hilo; 1.642 según lean-derecho-es). Aquí hay
  3.538 enlaces del BOE a ella, contando las normas autonómicas, y 2 cuentan como fallo. Las Leyes 39/2015
  (disposición final cuarta) y 40/2015 (disposición final decimotercera) dicen que las referencias a la Ley 30/1992
  se entienden hechas a ellas. Encaja con la salvedad del propio hilo: son referencias obsoletas, no siempre lagunas.
