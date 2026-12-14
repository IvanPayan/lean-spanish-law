# Contraste con lean-derecho-espanol y con el hilo de Hugo G. Grañena

Generado por `tools/contraste_otros.py`. Dos trabajos publicados en diciembre de 2026 sobre las 8.878 normas
estatales del BOE (vigentes y derogadas). Este proyecto cubre las 10.045 vigentes, estatales y autonómicas.

## Cifras comparables

Las definiciones no coinciden del todo, así que las cifras orientan pero no se restan:

| | normas | qué cuentan | cifra |
|---|---|---|---:|
| [lean-derecho-espanol](https://github.com/QuiqueAlfa/lean-derecho-espanol) | 8.878 estatales | citas de texto a una designación que no existe (sin revisar) | 506 |
| Hugo G. Grañena (X) | 8.878 estatales | referencias a artículos que ya no existen (sin revisar) | 1.382 |
| Este proyecto, solo normas estatales | 6.865 estatales vigentes | fallos en derecho aplicable hoy tras la revisión a mano | 1.535 |

Nuestros 1.535 fallos estatales: interna 494, enlace 410, externa_articulo 396, texto 227, numeracion 8.
Los nuestros ya descuentan las excepciones comprensibles (transitorias, preceptos agotados, remisiones redirigidas
por un texto refundido) y los falsos positivos ([`recuento.md`](recuento.md)).

## lean-derecho-espanol: sus 506 remisiones colgantes

Fichero `results/dangling-refs.csv` de la versión [`be521e6`](https://github.com/QuiqueAlfa/lean-derecho-espanol/tree/be521e6639086e9d9af95df9d7459498bf8b4afe).
Para cada fila: de qué tipo es la cita, leída en el fragmento que el propio proyecto publica, y si está entre los
nuestros (mismo precepto de origen, misma norma y mismo número de artículo de destino).

| tipo de cita | filas | también fallo aquí |
|---|---:|---:|
| en un artículo que modifica otra norma («el artículo 259, que queda redactado…»): cita un artículo de la norma modificada, no de la que se resolvió | 140 | 0 |
| artículo de la LEC de 1881 (más allá del 827) resuelto a la LEC de 2000 | 49 | 8 |
| artículo intermedio de un rango («del 160 al 162») | 26 | 0 |
| desde una disposición transitoria o derogatoria | 45 | 0 |
| «esta ley» en una ley modificadora o en su disposición final | 37 | 2 |
| sin clasificar | 209 | 8 |

En nuestros datos, esas mismas citas están así: no está 443, no es fallo 29, fallo 18, transitoria o derogatoria 7, candidata implícita sin decidir 3, presupuestos agotados 2, excepción comprensible 2, candidata implícita sin decidir / reforma aún no en vigor 2.

- Las de artículos modificadores y rangos son errores de resolución: el artículo existe en la norma que de verdad
  se cita (la modificada) o el rango es correcto. Aquí no cuentan como fallo: los artículos que modifican otra
  norma no se analizan como remisiones de la norma que los contiene.
- Las de la LEC de 1881 están mal resueltas pero sí son un problema: remiten a una ley derogada. Aquí cuentan como
  fallo 8 de las 49; las demás no las detectamos (un hueco de este proyecto).
- Las de transitorias y derogatorias van aquí a su propia casilla, no al recuento de fallos.
- Las «sin clasificar» no se han revisado una a una. Una lectura rápida de una muestra encuentra de todo: citas a
  otra norma nombrada al lado, fallos reales que aquí también están y algunos que no detectamos.
- **Lo que nos enseñan.** El art. 20 bis de la Ley de Sociedades de Capital remite a un «artículo 26 bis» que no
  existe (la constitución en línea está en el 22 bis). Aquí era una candidata implícita sin decidir; tras
  comprobarla en el XML se marca como errata ([`data/revision_fallos.tsv`](../data/revision_fallos.tsv)). También
  señalan dos disposiciones adicionales quincuagésima séptimas en la Ley 9/2017 de Contratos del Sector Público
  (`da-57` y `da-58`), que nuestra comprobación de numeración duplicada no detecta.

## Hilo de Hugo G. Grañena

No publica datos, así que solo se pueden comprobar sus ejemplos.

- **Tarifas de accidentes de trabajo.** Dice que 24 normas siguen remitiendo a la tabla derogada en 2026. Aquí
  hay 50 citas a la disposición adicional cuarta de la Ley 42/2006 en 27 normas. La revisión a mano deja
  4 como fallo: Ley 47/2015 (Disposición adicional sexta); Real Decreto 2064/1995 (Disposición adicional primera); Real Decreto 84/1996 (Artículo 14); Real Decreto-ley 3/2012 (Disposición final novena).
  Las demás están en normas ya agotadas: órdenes anuales de cotización (29), leyes de presupuestos
  (15) y transitorias (2).
- **Ley 30/1992, la derogada más citada** (1.753 citas en su hilo; 1.642 en lean-derecho-espanol). Aquí hay
  3.538 enlaces del BOE a ella, contando las normas autonómicas. No son fallos: las Leyes 39/2015 (disposición
  final cuarta) y 40/2015 (disposición final decimotercera) dicen que las referencias a la Ley 30/1992 se entienden
  hechas a ellas. Es la «redirección» que el propio hilo menciona como salvedad.
