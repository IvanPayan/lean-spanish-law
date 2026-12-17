# Lean no es el camino hacia un derecho más justo

Hemos pasado a Lean todo el derecho consolidado vigente del BOE, y sirve para cosas concretas
([«Para qué sirve Lean en el derecho»](para-que-sirve-lean.md)). Este texto explica lo contrario: por
qué no abarca todo el derecho y por qué formalizar las leyes no es la forma de construir una sociedad
más justa.

## 1. La mayor parte del derecho no son reglas, son criterios

Una regla dice «la multa máxima es de dos años». Un criterio dice «la buena fe», «la diligencia de un
buen padre de familia», «el interés superior del menor». La regla se puede comprobar; el criterio hay que
aplicarlo a cada caso, y para eso hay que juzgar.

- **Derecho civil.** Los contratos obligan a lo que exija «la buena fe, el uso y la ley» (art. 1258 CC).
  La responsabilidad nace del daño causado con «culpa o negligencia» (art. 1902). La custodia se decide
  según el interés de los hijos (arts. 92 y 94). Los alimentos se fijan en proporción al «caudal» de quien
  los da y a las «necesidades» de quien los recibe (art. 146). La pensión compensatoria enumera ocho
  circunstancias sin decir cuánto pesa cada una (art. 97).
- **Derecho penal.** Es el más formalizable, porque el principio de legalidad (art. 25 CE) obliga a fijar
  delitos y penas por escrito. Aun así, el juez fija la pena «atendiendo a las circunstancias personales
  del delincuente y a la mayor o menor gravedad del hecho» (art. 66), y el Código usa «especial
  trascendencia económica», «notoria importancia» e imprudencia «grave» o «menos grave».
- **Los hechos.** Un juez decide primero qué pasó, valorando la prueba «según las reglas de la sana
  crítica» (arts. 316, 348 y 376 LEC). Lean trabaja con normas, no con testigos.

Esto no es un defecto que corregir con más formalización. El legislador elige el criterio a propósito,
porque ninguna regla escrita de antemano prevé todos los casos. Hart lo llamó la *textura abierta* del
derecho. En Lean, un criterio solo puede quedar como una pregunta sin contestar: «¿hubo buena fe? sí o
no». Se puede demostrar lo que se sigue de cada respuesta, pero no cuál es.

## 2. Lean demuestra coherencia, no justicia

Lean comprueba que una conclusión se sigue de unas premisas. No dice nada de si las premisas son justas.

- **Coherente e injusta.** Una ley perfectamente coherente puede ser injusta: discriminatoria,
  desproporcionada, inútil. Lean la validaría sin objeción.
- **Una regla injusta bien programada sigue siendo injusta.** En Australia, *Robodebt* calculó deudas
  con una regla automática que promediaba ingresos y reclamó dinero que no se debía a cientos de miles de
  personas. Una comisión real lo declaró ilegal en 2023. Verificar el programa no habría servido de nada:
  el error estaba en la regla, no en el código.
- **Los valores del ordenamiento no se demuestran.** La Constitución propugna la libertad, la justicia,
  la igualdad y el pluralismo político (art. 1.1). La seguridad jurídica (art. 9.3) es un principio más
  entre otros, y es el único que Lean ayuda a cumplir.

## 3. Formalizar desplaza la decisión, no la elimina

Cuando una regla se convierte en código, alguien decide cómo se traduce cada criterio, qué casos se
dejan fuera y qué hacer con lo ambiguo. Esa decisión deja de tomarla un juez, que motiva y puede ser
recurrido, y pasa a quien escribe el modelo.

- **El riesgo de la apariencia.** Un resultado «demostrado» parece objetivo, aunque dependa de cómo se
  extrajeron los datos. En este mismo proyecto, quien decide qué texto es una cita es un detector en
  Python. Hubo que revisar caso a caso miles de candidatos, y aun así sabemos que hay errores.
- **El riesgo de la opacidad.** En los Países Bajos, el escándalo de las ayudas al cuidado infantil
  (*toeslagenaffaire*) señaló como defraudadoras a decenas de miles de familias, y el Gobierno dimitió en
  2021. En España, la fundación Civio detectó que BOSCO, la aplicación que decide el bono social
  eléctrico, lo denegaba a personas con derecho, y lleva años pidiendo en los tribunales que se publique
  su código.

Ninguno de esos sistemas usaba Lean. Pero muestran el problema de fondo: llevar el derecho a código no
lo hace más justo, y puede hacerlo más rígido y más difícil de discutir.

## 4. Dónde está el trabajo por la justicia

Lo que hace más justa una sociedad está fuera del alcance de cualquier comprobador:

- leyes debatidas en público y bien motivadas;
- tribunales con medios y tiempo para escuchar cada caso;
- un acceso real a la justicia y a la asistencia jurídica gratuita;
- resoluciones motivadas que se puedan recurrir;
- la ponderación caso por caso entre derechos que chocan, como la información y el honor;
- la equidad para templar la ley cuando su aplicación literal produce un resultado absurdo (art. 3.2 CC).

Todo eso exige juicio, deliberación y responsabilidad, que son humanos y deben seguir siéndolo.

## 5. Dos formas de leer una norma: la visión del autor

*Escribo como ingeniero informático y jurista, después de trabajar con colegas de las dos profesiones.*

He visto dos maneras de acercarse a una norma, y casi siempre las separa la formación.

Los colegas de perfil técnico tienden, sin darse cuenta, a leer la norma como código: o se ejecuta o no
se ejecuta. Buscan una solución determinista, en la que los mismos datos den siempre el mismo
resultado. Por lo general son muy precisos. Detectan enseguida la remisión que no lleva a ninguna parte,
la cifra que no cuadra o el caso que la regla no cubre. Gran parte de este proyecto nace de esa forma
de mirar.

Los colegas juristas son más adaptables. Por experiencia, sobre todo los de civil, se alejan mucho de
un sentido matemático. Saben que la misma palabra no significa lo mismo en dos contextos, que la
finalidad de una norma puede pesar más que su letra y que el caso concreto obliga a matizar. El
Código civil manda interpretar las normas según el sentido de sus palabras, pero también según su
contexto, sus antecedentes, la realidad social y, «fundamentalmente», su espíritu y finalidad
(art. 3.1). Esa forma de razonar no se ejecuta como un programa.

Cada perfil tiene su punto ciego:

- **El técnico** corre el riesgo de confundir el derecho con lo que el derecho tiene de regla, y de
  descartar como imprecisión lo que es una decisión deliberada del legislador.
- **El jurista** corre el riesgo de dar por buena una norma mal construida, con remisiones rotas o
  cifras incoherentes, porque en la práctica el sentido de la norma «se entiende». Los más de veinte mil
  fallos de este proyecto muestran cuánto se acumula así con los años.

**Lo que muestran los demás proyectos.** He contrastado esta visión con todos los proyectos del
[Lean Law Map](https://lszoszk.github.io/lean-law-map/), el mapa de quienes formalizan derecho en Lean:
256 entradas, de las que 246 tienen repositorio, a 12/12/2026. Leí el README de cada repositorio y el
perfil público de GitHub de sus 227 autores. En conjunto confirman esta visión, con matices.

- **Quién los hace.** De los 227 autores, 101 no dicen nada de sí mismos y 20 son organizaciones. De los
  que sí lo dicen, unos 95 se presentan como ingenieros, programadores, informáticos o matemáticos. Solo
  cinco declaran formación jurídica: dos abogados (uno de ellos dice programar «sin título de
  informática», con ayuda de IA), un estudiante de Derecho con formación en informática, el director de
  un centro de investigación en derecho de la competencia y un investigador en derechos humanos, que es
  el autor del propio mapa.
- **Nadie dice haber pasado sus resultados por un jurista.** Ningún README afirma que un abogado haya
  revisado sus hallazgos. 22 dicen expresamente lo contrario: que no los ha revisado ningún abogado o que
  la revisión está pendiente. Varios explican que el trabajo lo han hecho modelos de IA bajo la dirección
  de una persona, y uno propone que la revisión la haga un modelo de IA actuando como «agente abogado».
  En este proyecto, la revisión la ha hecho un asistente de IA bajo la supervisión del autor, que es
  jurista y comprobó a mano las muestras aleatorias y los casos dudosos.
- **Qué eligen medir.** Lo que se puede ejecutar. 147 de los 246 repositorios construyen la capa
  estructural (remisiones, numeración, fechas), casi siempre copiando la misma plantilla, la del proyecto
  estadounidense de Lexifina. Según el mapa, al menos 15 la copiaron en 72 horas. 55 más modelan reglas
  ejecutables (impuestos, prestaciones, sanciones). Ninguno llega al último peldaño de la escala del
  mapa, el del juicio y el peso jurídico, que el propio mapa deja a los tribunales.
- **Cómo explican su motivación.** Con vocabulario de programación: normas que «compilan», fallos que se
  «detectan», casos que ninguna «rama» de la regla alcanza (el proyecto de EE. UU.). El brasileño viene a
  decir que los abogados encuentran los fallos uno a uno y que el proyecto hace comprobable el Código
  entero.
- **El criterio se convierte en parámetro.** Los proyectos que intentan modelar el razonamiento
  jurídico (37 en el mapa) tratan la textura abierta como un tipo de dato, los conceptos vagos como
  parámetros explícitos o lo desconocido como un cuarto valor de verdad. Un proyecto chino marca «zonas reservadas» que la
  máquina no debe decidir. Es la respuesta del técnico al criterio: no lo resuelve, lo aísla.
- **Un ejemplo claro.** Ley Probada demuestra que, con una lectura literal, dos reformas por la vía del
  art. 167 de la Constitución bastarían para quitar la protección del art. 168 y después reformar lo
  protegido. Para el técnico es un agujero. Para el jurista es la vieja discusión doctrinal sobre la
  llamada doble reforma, que no se resuelve leyendo la letra. El propio proyecto modela también la lectura
  que lo cierra.
- **La mirada del jurista aparece en la crítica.** Las críticas en X que recoge el mapa son de jurista: la misma palabra significa cosas distintas en artículos distintos, así que una
  demostración impecable puede certificar una lectura equivocada; y ¿quién comprueba que lo formalizado
  dice lo que dice el precepto?
- **Y en los pocos proyectos de juristas.** Los autores con formación jurídica también usan la plantilla
  estructural, pero con más cautela sobre el significado. El húngaro no presenta como errores las
  remisiones que no resuelve. El italiano retiró su primer recuento de 3.316 errores cuando una revisión
  independiente mostró que muchas remisiones seguían funcionando. El australiano avisa de los casos en que
  una definición interna puede cambiar el sentido de una palabra. El del estudiante de Derecho no formaliza
  ninguna ley: formaliza una teoría jurídica, las relaciones de Hohfeld.
- **El matiz.** Los técnicos no son ingenuos: 108 de los 246 README hablan de interpretación,
  ambigüedad, textura abierta o discrecionalidad, y muchos dejan la interpretación en manos de abogados,
  tribunales y legislador. La tendencia no está en sus advertencias, sino en lo que eligen construir.

Los recuentos salen de leer los README y los perfiles públicos de GitHub, con búsquedas de palabras y una
revisión a mano de los casos dudosos. Muchos autores no dicen nada de sí mismos, así que es una muestra
sesgada, no un estudio, pero todo apunta en la misma dirección.

Lean es la herramienta del primer perfil, y por eso hereda sus límites. Detecta con exactitud lo que el
técnico ve, pero no lo que ve el jurista. El trabajo útil está en la combinación: el técnico encuentra
el fallo y el jurista decide si importa, si es deliberado y cómo debe leerse la norma mientras no se
corrija.

## 6. Nuestra valoración

Lean no abarca todo el derecho ni puede abarcarlo. Formalizar las leyes no es el camino hacia una
sociedad más justa.

Es un camino corto, no uno sin recorrido. Sirve para el mantenimiento del ordenamiento: que las
remisiones resuelvan, que las cifras cuadren, que una reforma no rompa otra norma sin que nadie lo vea.
Eso importa porque una remisión rota puede dejar a alguien sin la protección que la ley quería darle, y
porque una regla publicada y verificable se puede discutir, cosa que no ocurre con una aplicación
cerrada. Es una ayuda para la seguridad jurídica y la transparencia, no un sustituto del juicio.

La justicia no está en la forma de las normas, sino en su contenido y en cómo se aplican. Para eso
Lean no sirve.

---

*Texto escrito con ayuda de un asistente de IA (Claude) bajo supervisión humana. Es una valoración, no
asesoramiento jurídico.*
