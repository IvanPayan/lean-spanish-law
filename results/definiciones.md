# La misma palabra, definida de formas distintas

Generado por `tools/definiciones.py`; contado en `lean/EsLaw/Definiciones.lean`. Fecha de corte: 20261211.

- Definiciones extraídas de artículos de definiciones: **14.490**, de 9.477 términos.
- Términos definidos en dos o más normas: **2.111**.
- De ellos, con más de una definición distinta (tras agrupar las casi idénticas): **1.545**.
- Con diez o más definiciones distintas: **39**.

Que un término tenga varias definiciones no es un error: cada norma define para su ámbito («a los efectos de esta
ley»), y muchas vienen de directivas europeas distintas. Pero es exactamente el riesgo que señalan los críticos de
la formalización: quien formalice una norma con la definición de otra demostrará con total rigor algo que no dice
ninguna de las dos. Por eso este proyecto no usa definiciones: comprueba remisiones, números y fechas.

## Los 40 términos con más definiciones distintas

| término | normas | definiciones distintas |
|---|---:|---:|
| autoridad competente | 65 | 53 |
| comercialización | 52 | 36 |
| fabricante | 29 | 25 |
| titular | 28 | 24 |
| operador | 25 | 20 |
| promotor | 22 | 20 |
| productor | 21 | 20 |
| discriminación indirecta | 30 | 19 |
| trazabilidad | 21 | 19 |
| riesgo | 21 | 18 |
| discriminación directa | 29 | 17 |
| instalación | 23 | 17 |
| discriminación múltiple | 21 | 17 |
| distribuidor | 25 | 14 |
| proyecto | 16 | 14 |
| modificación sustancial | 15 | 14 |
| acreditación | 26 | 13 |
| introducción en el mercado | 17 | 13 |
| lote | 17 | 13 |
| evaluación de la conformidad | 16 | 13 |
| prevención | 15 | 13 |
| usuario | 15 | 13 |
| recuperación | 17 | 12 |
| actividad | 14 | 12 |
| representante autorizado | 21 | 11 |
| importador | 20 | 11 |
| especificación técnica | 15 | 11 |
| residuo | 14 | 11 |
| consumidor | 11 | 11 |
| poseedor | 11 | 11 |
| emisión | 14 | 10 |
| victimización secundaria | 13 | 10 |
| actividad agraria | 12 | 10 |
| buque | 12 | 10 |
| documento | 11 | 10 |
| establecimiento | 11 | 10 |
| personas con discapacidad | 11 | 10 |
| puesta en servicio | 11 | 10 |
| autoridades competentes | 10 | 10 |
| discriminación por asociación | 22 | 9 |

## Un ejemplo: «discriminación indirecta»

Se define en 30 normas, con 19 definiciones distintas. Tres de ellas:

- Ley 62/2003, de 30 de diciembre, de medidas fiscales, administrativas y del orden social. ([BOE-A-2003-23936](https://www.boe.es/buscar/act.php?id=BOE-A-2003-23936#a28)): «cuando una disposición legal o reglamentaria, una cláusula convencional o contractual, un pacto individual o una decisión unilateral, aparentemente neutros, puedan ocasionar una desventaja particular a una persona respecto de otras por razón de origen racial o…»
- Real Decreto Legislativo 1/2013, de 29 de noviembre, por el que se aprueba el Texto Refundido de la Ley General de derec ([BOE-A-2013-12632](https://www.boe.es/buscar/act.php?id=BOE-A-2013-12632#a2)): «existe cuando una disposición legal o reglamentaria, una cláusula convencional o contractual, un pacto individual, una decisión unilateral o un criterio o práctica, o bien un entorno, producto o servicio, aparentemente neutros, puedan ocasionar una desventaja …»
- Ley 2/2013, de 15 de mayo, de Igualdad de Oportunidades para las Personas con Discapacidad. ([BOE-A-2013-5998](https://www.boe.es/buscar/act.php?id=BOE-A-2013-5998#a3)): «se entenderá que existe discriminación indirecta cuando una disposición legal o reglamentaria, una cláusula convencional o contractual, un pacto individual, una decisión unilateral o un criterio o práctica, o bien un entorno, producto o servicio, aparentemente…»

## Límites

- Solo se leen artículos cuya cabecera dice «Definiciones», «Conceptos» o «se entenderá por», con definiciones en
  forma de lista («a) Término: …»). Las definiciones sueltas en el texto no se cuentan.
- Dos definiciones se agrupan si se parecen en un 90 % o más tras quitar mayúsculas, acentos, puntuación y las
  referencias a la propia norma. El umbral es una elección: con otro saldrían otras cifras.
