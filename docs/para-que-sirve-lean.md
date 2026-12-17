# Para qué sirve Lean en el derecho

Lo que hemos aprendido pasando a Lean toda la legislación consolidada vigente del BOE (10.045 normas,
a 11/12/2026). Este texto recoge para qué es buena la herramienta. El texto que lo acompaña,
[«Lean no es el camino hacia un derecho más justo»](lean-y-la-justicia.md), explica por qué no abarca
todo el derecho.

## Qué hace Lean, exactamente

Lean comprueba demostraciones. Recibe unos datos (por ejemplo, qué artículos tiene una ley y a qué
artículos remite), unas reglas (qué significa que una remisión «resuelva») y una afirmación («estas
son exactamente las remisiones rotas de esta ley»). Solo la acepta si cada paso se puede verificar
mecánicamente. Lo verifica un núcleo pequeño y muy estudiado, no el programa que generó la afirmación.

Lean no lee el derecho: ve números y nombres. Su garantía es condicional: **si** los datos y las reglas
son estos, **entonces** la conclusión es exactamente esta, sin que falte ni sobre nada.

## Para qué es perfecto

Para cualquier pregunta jurídica que se pueda contestar sin juzgar: la respuesta sale de contar, comparar,
sumar o seguir una regla escrita, sin valorar hechos ni pesar intereses.

### 1. La estructura del ordenamiento

- **Remisiones.** Si «el apartado 5 del artículo 169» existe, está vacío o fue derogado. En este proyecto,
  25.306 teoremas comprueban 124.406 enlaces del BOE, 58.215 remisiones a artículos de otras normas y
  123.401 remisiones internas. Ejemplo: el RDL 6/2023 reescribió el art. 313 de la LEC para remitir al
  «apartado 5 del artículo 169» y, en la misma norma, dejó el art. 169 con cuatro apartados.
- **Numeración.** Dos artículos con el mismo número, apartados que saltan.
- **Fechas.** «Real Decreto 939/2005, de 29 de junio», que es de 29 de julio; «31 de septiembre».
- **Historia.** Como el BOE guarda todas las versiones, se puede atribuir cada fallo a la reforma que lo
  causó (1.172 remisiones rotas por una reforma posterior) y medir cuánto lleva así.

### 2. La aritmética de las normas

Donde la ley da números y reglas para operar con ellos:

- **Penas.** La pena superior en grado del art. 70 CP: para «prisión de dos a cinco años», de 5 años y
  1 día a 7 años y 6 meses, nunca más de 30 años. El límite de cumplimiento del art. 76, la prescripción
  del art. 131 según la pena máxima, la cuota de la multa del art. 50.4.
- **Plazos.** El cómputo del art. 5 del Código civil, los plazos de prescripción, los calendarios
  electorales de la LOREG.
- **Herencias.** Los tercios de legítima (arts. 806-808 CC) y el orden de la sucesión intestada
  (arts. 930-955 CC).
- **Tributos y prestaciones.** Escalas de gravamen, tramos, umbrales de renta.

Aquí Lean no solo calcula: demuestra propiedades para todos los casos, como que la pena resultante nunca
supera el tope o que subir un tramo nunca rebaja la cuota.

### 3. La coherencia interna

Que la parte especial respete a la general, que dos preceptos no den consecuencias incompatibles para
los mismos datos, que una lista no deje casos sin cubrir. Ejemplo de este proyecto
([`results/penas_cp.md`](../results/penas_cp.md)): de 958 penas «de X a Y» del Código Penal, cinco
multas (arts. 271, 276, 284, 285 y 311 bis) superan el máximo general de dos años del art. 50.3, que no
admite excepciones. Lean lo demuestra. Qué lectura debe prevalecer, en cambio, lo decide un tribunal.

### 4. La jerarquía formal

Quién modificó cada precepto y con qué rango. De 242 modificaciones hechas por una norma de rango
inferior, 168 tienen una explicación clara en el propio ordenamiento: un precepto declarado ordinario,
una cláusula estatutaria o una habilitación expresa. Otras 51 tienen solo una habilitación genérica, y
quedan 23 candidatas para revisar
([`results/jerarquia.md`](../results/jerarquia.md)).

### 5. Afirmaciones que cualquiera puede volver a comprobar

Cada cifra publicada es un teorema que cualquiera puede recompilar. Las pruebas de mutación cambian datos
y teoremas a propósito y comprueban que Lean rechaza el cambio. Esto cambia la conversación: no hay que
fiarse de quien publica, basta con volver a ejecutarlo.

## Para qué nos sirve

- **Calidad legislativa antes de publicar.** Muchos fallos nacen en la misma norma que los crea (el caso
  de la LEC). Una comprobación así, hecha antes de llevar una reforma al BOE, los evitaría.
- **Mantener la consolidación.** Señala remisiones rotas, fechas imposibles y numeraciones duplicadas en
  más de diez mil normas, cosa que nadie puede revisar caso a caso.
- **Ver venir los fallos.** Las reformas publicadas que aún no están en vigor se pueden comprobar antes
  de que se apliquen ([`results/futuro.md`](../results/futuro.md)).
- **Calculadoras públicas auditables.** Una regla de cálculo publicada en Lean se puede leer, ejecutar y
  verificar. Es lo contrario de una aplicación cerrada que decide quién recibe una ayuda.
- **Dar trabajo a los juristas.** Lean no decide nada: produce listas de candidatos. Las 3.340 remisiones
  implícitas candidatas de este proyecto necesitaron una revisión caso a caso; 512 eran fallos reales.
- **Enseñar.** Formalizar una regla obliga a ver sus huecos: qué pasa en el límite, qué caso no prevé.

## Cómo usarlo bien

1. Formalizar solo lo que es regla, no lo que es criterio.
2. Publicar los datos, el código y los teoremas, para que cualquiera pueda comprobarlos.
3. Tratar cada resultado como un candidato que revisa una persona con formación jurídica.
4. Medir la precisión y la exhaustividad, y decir siempre qué queda fuera.

---

*Texto escrito con ayuda de un asistente de IA (Claude) bajo supervisión humana, a partir de los
resultados de este proyecto. No es asesoramiento jurídico.*
