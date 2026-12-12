import EsLaw.Nucleo

/-! Basado en datos de la Agencia Estatal Boletín Oficial del Estado (https://www.boe.es).
    Textos consolidados de carácter meramente informativo; la Agencia Estatal BOE no participa en este proyecto.
    La fecha de última actualización de cada norma figura en su descripción. -/

set_option maxRecDepth 200000
set_option maxHeartbeats 0
namespace EsLaw.Normas
open EsLaw

/-- Orden APA/1156/2020, de 26 de noviembre, por la que se crean y regulan la Junta de Contratación y la Mesa de Contratación del Fondo Español de Garantía Agraria, O.A. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-15600» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩]
  citas := []

/-- Orden APA/1156/2020, de 26 de noviembre, por la que se crean y regulan la Junta de Contratación y la Mesa de Contratación del Fondo Español de Garantía Agraria, O.A.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-15600».remisiones : bienFormada «BOE-A-2020-15600» = true ∧ fallos «BOE-A-2020-15600» = [] := by
  decide +kernel

/-- Orden TED/1161/2020, de 4 de diciembre, por la que se regula el primer mecanismo de subasta para el otorgamiento del régimen económico de energías renovables y se establece el calendario indicativo para el periodo 2020-2025. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-15689» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2304000064, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩]
  citas := [
    ⟨20, 256000000, some 5, false⟩,
    ⟨21, 256000000, some 4, false⟩,
    ⟨1, 1024000000, some 2, false⟩,
    ⟨2, 1024000000, some 3, false⟩,
    ⟨3, 1024000000, some 4, false⟩,
    ⟨0, 1280000000, none, true⟩,
    ⟨10, 1408000000, none, false⟩,
    ⟨11, 1536000000, none, true⟩,
    ⟨12, 1536000000, some 2, false⟩,
    ⟨13, 1536000000, some 2, false⟩,
    ⟨16, 1536000000, some 2, false⟩,
    ⟨17, 1536000000, some 2, false⟩,
    ⟨22, 1536000000, some 2, false⟩,
    ⟨23, 1536000000, some 2, false⟩,
    ⟨24, 1536000000, some 2, false⟩,
    ⟨25, 1536000000, some 2, false⟩,
    ⟨32, 1536000000, none, false⟩,
    ⟨4, 1664000000, none, false⟩,
    ⟨5, 1792000000, none, false⟩,
    ⟨14, 1792000000, none, false⟩,
    ⟨15, 1792000000, some 5, false⟩,
    ⟨18, 1792000000, some 8, false⟩,
    ⟨19, 1792000000, some 5, false⟩,
    ⟨26, 1792000000, some 8, false⟩,
    ⟨33, 1792000000, some 2, false⟩,
    ⟨7, 1920000000, none, false⟩,
    ⟨34, 1920000000, some 2, false⟩,
    ⟨9, 2048000000, none, false⟩,
    ⟨6, 2304000000, none, false⟩,
    ⟨27, 2560000000, none, false⟩,
    ⟨28, 2560000000, none, false⟩,
    ⟨29, 2560000000, none, false⟩,
    ⟨31, 2560000000, none, false⟩,
    ⟨30, 2688000000, none, false⟩,
    ⟨8, 3840000000, none, false⟩]

/-- Orden TED/1161/2020, de 4 de diciembre, por la que se regula el primer mecanismo de subasta para el otorgamiento del régimen económico de energías renovables y se establece el calendario indicativo para el periodo 2020-2025.

35 remisiones internas, 1 no resuelven:
* cita 8: Artículo 12 → «artículo 15 y 30» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2020-15689».remisiones : bienFormada «BOE-A-2020-15689» = true ∧ fallos «BOE-A-2020-15689» = [
      ⟨8, .articuloNoExiste⟩] := by
  decide +kernel

/-- Orden ISM/1178/2020, de 27 de noviembre, por la que se establecen los precios públicos de determinados servicios prestados por el Instituto Social de la Marina. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-15866» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩]
  citas := [
    ⟨0, 768000000, none, false⟩,
    ⟨1, 1024000000, none, false⟩]

/-- Orden ISM/1178/2020, de 27 de noviembre, por la que se establecen los precios públicos de determinados servicios prestados por el Instituto Social de la Marina.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-15866».remisiones : bienFormada «BOE-A-2020-15866» = true ∧ fallos «BOE-A-2020-15866» = [] := by
  decide +kernel

/-- Real Decreto 1084/2020, de 9 de diciembre, por el que se modifica el Real Decreto 106/2018, de 9 de marzo, por el que se regula el Plan Estatal de Vivienda 2018-2021 y la Orden TMA/378/2020, de 30 de abril, por la que se definen los criterios y requisitos de los arrendatarios de vivienda habitual que pueden acceder a las ayudas transitorias de financiación establecidas en el artículo 9 del Real Decreto-ley 11/2020, de 31 de marzo, por el que se adoptan medidas urgentes complementarias en el ámbito social y económico para hacer frente al COVID-19. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-15870» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩]
  citas := []

/-- Real Decreto 1084/2020, de 9 de diciembre, por el que se modifica el Real Decreto 106/2018, de 9 de marzo, por el que se regula el Plan Estatal de Vivienda 2018-2021 y la Orden TMA/378/2020, de 30 de abril, por la que se definen los criterios y requisitos de los arrendatarios de vivienda habitual que pueden acceder a las ayudas transitorias de financiación establecidas en el artículo 9 del Real Decreto-ley 11/2020, de 31 de marzo, por el que se adoptan medidas urgentes complementarias en el ámbito social y económico para hacer frente al COVID-19.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2020-15870».remisiones : bienFormada «BOE-A-2020-15870» = true ∧ fallos «BOE-A-2020-15870» = [] := by
  decide +kernel

/-- Orden TES/1180/2020, de 4 de diciembre, por la que se adapta en función del progreso técnico el Real Decreto 664/1997, de 12 de mayo, sobre la protección de los trabajadores contra los riesgos relacionados con la exposición a agentes biológicos durante el trabajo. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-15871» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := []

/-- Orden TES/1180/2020, de 4 de diciembre, por la que se adapta en función del progreso técnico el Real Decreto 664/1997, de 12 de mayo, sobre la protección de los trabajadores contra los riesgos relacionados con la exposición a agentes biológicos durante el trabajo.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2020-15871».remisiones : bienFormada «BOE-A-2020-15871» = true ∧ fallos «BOE-A-2020-15871» = [] := by
  decide +kernel

/-- Real Decreto 1086/2020, de 9 de diciembre, por el que se regulan y flexibilizan determinadas condiciones de aplicación de las disposiciones de la Unión Europea en materia de higiene de la producción y comercialización de los productos alimenticios y se regulan actividades excluidas de su ámbito de aplicación. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-15872» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨640000064, [], false, true⟩,
    ⟨640000128, [1, 2, 3], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨3968000000, [1, 2, 3], false, true⟩,
    ⟨4096000000, [], false, true⟩]
  citas := [
    ⟨0, 256000000, none, false⟩,
    ⟨9, 640000064, none, false⟩,
    ⟨10, 640000128, none, false⟩,
    ⟨3, 1280000000, some 3, false⟩,
    ⟨4, 1280000000, some 4, false⟩,
    ⟨7, 1536000000, none, false⟩,
    ⟨1, 1664000000, some 3, false⟩,
    ⟨2, 1664000000, some 4, false⟩,
    ⟨5, 1664000000, some 3, false⟩,
    ⟨6, 1664000000, some 4, false⟩,
    ⟨8, 1664000000, none, false⟩,
    ⟨11, 2688000000, some 2, false⟩,
    ⟨12, 2688000000, some 2, false⟩,
    ⟨13, 2944000000, none, false⟩,
    ⟨14, 2944000000, none, false⟩,
    ⟨15, 3456000000, none, false⟩]

/-- Real Decreto 1086/2020, de 9 de diciembre, por el que se regulan y flexibilizan determinadas condiciones de aplicación de las disposiciones de la Unión Europea en materia de higiene de la producción y comercialización de los productos alimenticios y se regulan actividades excluidas de su ámbito de aplicación.

16 remisiones internas, 2 no resuelven:
* cita 2: Artículo 5 ter → «artículos 13.3 y 13.4.a)» (implícita): `apartadoNoExiste`
* cita 6: Artículo 5 ter → «artículos 13.3 y 13.4.a)» (implícita): `apartadoNoExiste` -/
theorem «BOE-A-2020-15872».remisiones : bienFormada «BOE-A-2020-15872» = true ∧ fallos «BOE-A-2020-15872» = [
      ⟨2, .apartadoNoExiste⟩,
      ⟨6, .apartadoNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 1088/2020, de 9 de diciembre, por el que se completa el régimen aplicable a la notificación de sucesos de la aviación civil y se modifica el Real Decreto 1036/2017, de 15 de diciembre, por el que se regula la utilización civil de las aeronaves pilotadas por control remoto, y se modifican el Real Decreto 552/2014, de 27 de junio, por el que se desarrolla el Reglamento del aire y disposiciones operativas comunes para los servicios y procedimientos de navegación aérea y el Real Decreto 57/2002, de 18 de enero, por el que se aprueba el Reglamento de Circulación Aérea. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-15874» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨1, 128000000, some 1, false⟩,
    ⟨0, 256000000, some 3, false⟩,
    ⟨7, 256000000, some 3, false⟩,
    ⟨8, 256000000, some 3, false⟩,
    ⟨2, 512000000, none, false⟩,
    ⟨9, 512000000, none, false⟩,
    ⟨10, 512000000, none, false⟩,
    ⟨11, 512000000, some 1, false⟩,
    ⟨3, 896000000, none, false⟩,
    ⟨4, 1664000000, none, false⟩,
    ⟨5, 1920000000, none, false⟩,
    ⟨6, 2048000000, none, false⟩]

/-- Real Decreto 1088/2020, de 9 de diciembre, por el que se completa el régimen aplicable a la notificación de sucesos de la aviación civil y se modifica el Real Decreto 1036/2017, de 15 de diciembre, por el que se regula la utilización civil de las aeronaves pilotadas por control remoto, y se modifican el Real Decreto 552/2014, de 27 de junio, por el que se desarrolla el Reglamento del aire y disposiciones operativas comunes para los servicios y procedimientos de navegación aérea y el Real Decreto 57/2002, de 18 de enero, por el que se aprueba el Reglamento de Circulación Aérea.

12 remisiones internas, 4 no resuelven (norma modificadora):
* cita 3: Artículo 4 → «artículo 7» (implícita): `articuloNoExiste`
* cita 4: Artículo 4 → «artículo 13» (implícita): `articuloNoExiste`
* cita 5: Artículo 4 → «artículo 15» (implícita): `articuloNoExiste`
* cita 6: Artículo 4 → «artículo 16» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2020-15874».remisiones : bienFormada «BOE-A-2020-15874» = true ∧ fallos «BOE-A-2020-15874» = [
      ⟨3, .articuloNoExiste⟩,
      ⟨4, .articuloNoExiste⟩,
      ⟨5, .articuloNoExiste⟩,
      ⟨6, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 1089/2020, de 9 de diciembre, por el que se desarrollan aspectos relativos al ajuste de la asignación gratuita de derechos de emisión de gases de efecto invernadero en el periodo 2021-2030. (Real Decreto; texto consolidado actualizado el 20/02/2026) -/
def «BOE-A-2020-15876» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5, 6], false, true⟩]
  citas := [
    ⟨29, 256000000, none, false⟩,
    ⟨8, 384000064, none, false⟩,
    ⟨9, 384000180, none, false⟩,
    ⟨10, 384000180, none, false⟩,
    ⟨24, 768000000, none, true⟩,
    ⟨6, 896000000, none, true⟩,
    ⟨7, 896000000, none, true⟩,
    ⟨23, 896000000, none, false⟩,
    ⟨25, 896000000, none, false⟩,
    ⟨30, 896000000, none, false⟩,
    ⟨11, 1024000000, none, false⟩,
    ⟨0, 1152000000, none, true⟩,
    ⟨3, 1152000000, none, true⟩,
    ⟨4, 1152000000, none, false⟩,
    ⟨5, 1152000000, some 6, false⟩,
    ⟨18, 1152000000, none, true⟩,
    ⟨19, 1152000000, some 1, true⟩,
    ⟨20, 1152000000, none, false⟩,
    ⟨26, 1152000000, none, false⟩,
    ⟨1, 1280000000, none, true⟩,
    ⟨12, 1280000000, none, false⟩,
    ⟨15, 1280000000, some 2, false⟩,
    ⟨21, 1280000000, none, false⟩,
    ⟨27, 1280000000, none, false⟩,
    ⟨2, 1408000000, none, true⟩,
    ⟨22, 1408000000, none, false⟩,
    ⟨28, 1408000000, none, false⟩,
    ⟨13, 1792000000, none, false⟩,
    ⟨14, 1792000000, none, false⟩,
    ⟨16, 1792000000, some 3, false⟩,
    ⟨17, 1792000000, some 4, false⟩]

/-- Real Decreto 1089/2020, de 9 de diciembre, por el que se desarrollan aspectos relativos al ajuste de la asignación gratuita de derechos de emisión de gases de efecto invernadero en el periodo 2021-2030.

31 remisiones internas, 3 no resuelven:
* cita 8: Artículo 9 → «artículos 3 bis, 3 ter y» (implícita): `articuloNoExiste`
* cita 9: Artículo 9 → «artículos 3 bis, 3 ter y» (implícita): `articuloNoExiste`
* cita 10: Artículo 9 → «artículos 3 ter y» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2020-15876».remisiones : bienFormada «BOE-A-2020-15876» = true ∧ fallos «BOE-A-2020-15876» = [
      ⟨8, .articuloNoExiste⟩,
      ⟨9, .articuloNoExiste⟩,
      ⟨10, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 1105/2020, de 15 de diciembre, por el que se constituye la Comisión de coordinación en materia de investigación. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-16254» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 512000000, some 1, false⟩]

/-- Real Decreto 1105/2020, de 15 de diciembre, por el que se constituye la Comisión de coordinación en materia de investigación.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-16254».remisiones : bienFormada «BOE-A-2020-16254» = true ∧ fallos «BOE-A-2020-16254» = [] := by
  decide +kernel

/-- Real Decreto 1113/2020, de 15 de diciembre, por el que se aprueban los Estatutos de la Real Academia de Ciencias Exactas, Físicas y Naturales de España. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-16258» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩]
  citas := []

/-- Real Decreto 1113/2020, de 15 de diciembre, por el que se aprueban los Estatutos de la Real Academia de Ciencias Exactas, Físicas y Naturales de España.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-16258».remisiones : bienFormada «BOE-A-2020-16258» = true ∧ fallos «BOE-A-2020-16258» = [] := by
  decide +kernel

/-- Ley Orgánica 2/2020, de 16 de diciembre, de modificación del Código Penal para la erradicación de la esterilización forzada o no consentida de personas con discapacidad incapacitadas judicialmente. (Ley Orgánica; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-16345» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := []

/-- Ley Orgánica 2/2020, de 16 de diciembre, de modificación del Código Penal para la erradicación de la esterilización forzada o no consentida de personas con discapacidad incapacitadas judicialmente.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2020-16345».remisiones : bienFormada «BOE-A-2020-16345» = true ∧ fallos «BOE-A-2020-16345» = [] := by
  decide +kernel

/-- Ley 8/2020, de 16 de diciembre, por la que se adoptan determinadas medidas urgentes en materia de agricultura y alimentación. (Ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-16346» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [], false, true⟩]
  citas := [
    ⟨0, 256000000, some 1, false⟩]

/-- Ley 8/2020, de 16 de diciembre, por la que se adoptan determinadas medidas urgentes en materia de agricultura y alimentación.

1 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2020-16346».remisiones : bienFormada «BOE-A-2020-16346» = true ∧ fallos «BOE-A-2020-16346» = [] := by
  decide +kernel

/-- Ley 9/2020, de 16 de diciembre, por la que se modifica la Ley 1/2005, de 9 de marzo, por la que se regula el régimen del comercio de derechos de emisión de gases de efecto invernadero, para intensificar las reducciones de emisiones de forma eficaz en relación con los costes. (Ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-16347» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := []

/-- Ley 9/2020, de 16 de diciembre, por la que se modifica la Ley 1/2005, de 9 de marzo, por la que se regula el régimen del comercio de derechos de emisión de gases de efecto invernadero, para intensificar las reducciones de emisiones de forma eficaz en relación con los costes.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2020-16347».remisiones : bienFormada «BOE-A-2020-16347» = true ∧ fallos «BOE-A-2020-16347» = [] := by
  decide +kernel

/-- Resolución de 16 de diciembre de 2020, de la Subsecretaría, por la que se publica el Acuerdo del Consejo de Ministros de 15 de diciembre de 2020, por el que se aprueba el Plan Estatal General de Emergencias de Protección Civil. (Resolución; texto consolidado actualizado el 23/02/2026) -/
def «BOE-A-2020-16349» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := []

/-- Resolución de 16 de diciembre de 2020, de la Subsecretaría, por la que se publica el Acuerdo del Consejo de Ministros de 15 de diciembre de 2020, por el que se aprueba el Plan Estatal General de Emergencias de Protección Civil.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2020-16349».remisiones : bienFormada «BOE-A-2020-16349» = true ∧ fallos «BOE-A-2020-16349» = [] := by
  decide +kernel

/-- Real Decreto 1106/2020, de 15 de diciembre, por el que se regula el Estatuto de los consumidores electrointensivos. (Real Decreto; texto consolidado actualizado el 18/11/2026) -/
def «BOE-A-2020-16350» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], true, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨3840000000, [1, 2, 3], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [1, 2, 3], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨4608000000, [1, 2, 3], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [1, 2, 3], false, true⟩,
    ⟨5504000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨5632000000, [1, 2, 3, 4], false, true⟩,
    ⟨5760000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [1, 2], false, true⟩]
  citas := [
    ⟨1, 384000000, none, false⟩,
    ⟨2, 384000000, none, false⟩,
    ⟨5, 384000000, none, false⟩,
    ⟨8, 384000000, some 1, false⟩,
    ⟨11, 384000000, none, false⟩,
    ⟨0, 640000000, none, false⟩,
    ⟨4, 640000000, none, false⟩,
    ⟨9, 640000000, none, false⟩,
    ⟨12, 640000000, none, false⟩,
    ⟨10, 768000000, none, false⟩,
    ⟨13, 896000000, none, false⟩,
    ⟨14, 896000000, none, false⟩,
    ⟨7, 1152000000, none, false⟩,
    ⟨3, 1280000000, none, false⟩,
    ⟨6, 1280000000, none, false⟩,
    ⟨25, 1408000000, none, true⟩,
    ⟨26, 1408000000, none, false⟩,
    ⟨27, 1408000000, none, false⟩,
    ⟨28, 1408000000, none, false⟩,
    ⟨29, 1408000000, none, false⟩,
    ⟨30, 1408000000, none, false⟩,
    ⟨31, 1408000000, none, false⟩,
    ⟨21, 2304000000, none, false⟩,
    ⟨18, 2432000000, some 4, false⟩,
    ⟨16, 2560000000, none, false⟩,
    ⟨19, 2560000000, some 5, false⟩,
    ⟨20, 2560000000, some 6, false⟩,
    ⟨23, 2560000000, none, false⟩,
    ⟨15, 2688000000, none, false⟩,
    ⟨24, 2688000000, none, false⟩,
    ⟨22, 3456000000, none, false⟩,
    ⟨17, 5760000000, some 1, false⟩,
    ⟨32, 6016000000, none, true⟩]

/-- Real Decreto 1106/2020, de 15 de diciembre, por el que se regula el Estatuto de los consumidores electrointensivos.

33 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-16350».remisiones : bienFormada «BOE-A-2020-16350» = true ∧ fallos «BOE-A-2020-16350» = [] := by
  decide +kernel

/-- Orden APA/1200/2020, de 16 de diciembre, por la que se establecen medidas de mitigación y mejora del conocimiento científico para reducir las capturas accidentales de cetáceos durante las actividades pesqueras. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-16490» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨512000064, [], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [], false, true⟩]
  citas := [
    ⟨0, 384000000, none, false⟩]

/-- Orden APA/1200/2020, de 16 de diciembre, por la que se establecen medidas de mitigación y mejora del conocimiento científico para reducir las capturas accidentales de cetáceos durante las actividades pesqueras.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-16490».remisiones : bienFormada «BOE-A-2020-16490» = true ∧ fallos «BOE-A-2020-16490» = [] := by
  decide +kernel

/-- Real Decreto-ley 3/2020, de 4 de febrero, de medidas urgentes por el que se incorporan al ordenamiento jurídico español diversas directivas de la Unión Europea en el ámbito de la contratación pública en determinados sectores; de seguros privados; de planes y fondos de pensiones; del ámbito tributario y de litigios fiscales. (Real Decreto-ley; texto consolidado actualizado el 26/06/2026) -/
def «BOE-A-2020-1651» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3584000000, [1, 2, 3], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4352000000, [1, 2, 3], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4736000000, [1, 2, 3], false, true⟩,
    ⟨4864000000, [1, 2], false, true⟩,
    ⟨4992000000, [1, 2], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [1, 2, 3], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5632000000, [1, 2], false, true⟩,
    ⟨5760000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨5888000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6016000000, [1, 2], false, true⟩,
    ⟨6144000000, [1, 2], false, true⟩,
    ⟨6272000000, [1, 2], false, true⟩,
    ⟨6400000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6528000000, [1, 2], false, true⟩,
    ⟨6656000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨6784000000, [1, 2, 3], false, true⟩,
    ⟨6912000000, [1, 2, 3, 4], false, true⟩,
    ⟨7040000000, [1, 2], false, true⟩,
    ⟨7168000000, [1, 2, 3], false, true⟩,
    ⟨7296000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14], false, true⟩,
    ⟨7424000000, [1, 2, 3], false, true⟩,
    ⟨7552000000, [1, 2, 3], false, true⟩,
    ⟨7680000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7808000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨7936000000, [1, 2, 3], false, true⟩,
    ⟨8064000000, [1, 2], false, true⟩,
    ⟨8192000000, [1, 2, 3, 4], false, true⟩,
    ⟨8320000000, [1, 2, 3], false, true⟩,
    ⟨8448000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨8576000000, [1, 2, 3], false, true⟩,
    ⟨8704000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8832000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨8960000000, [1, 2, 3], false, true⟩,
    ⟨9088000000, [1, 2, 3, 4], false, true⟩,
    ⟨9216000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨9344000000, [1, 2, 3, 4], false, true⟩,
    ⟨9472000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨9600000000, [1, 2], false, true⟩,
    ⟨9728000000, [1, 2, 3], false, true⟩,
    ⟨9856000000, [], false, true⟩,
    ⟨9984000000, [1, 2], false, true⟩,
    ⟨10112000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10240000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨10368000000, [1, 2], false, true⟩,
    ⟨10496000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨10624000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10752000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10880000000, [1, 2, 3], false, true⟩,
    ⟨11008000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14], false, true⟩,
    ⟨11136000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13], false, true⟩,
    ⟨11264000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨11392000000, [1, 2, 3], false, true⟩,
    ⟨11520000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨11648000000, [1, 2], false, true⟩,
    ⟨11776000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨11904000000, [1, 2, 3, 4], false, true⟩,
    ⟨12032000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨12160000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12288000000, [1, 2, 3, 4], false, true⟩,
    ⟨12416000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨12544000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨12672000000, [1, 2, 3], false, true⟩,
    ⟨12800000000, [], false, true⟩,
    ⟨12928000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨13056000000, [1, 2, 3, 4], false, true⟩,
    ⟨13184000000, [1, 2], false, true⟩,
    ⟨13312000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨13440000000, [1, 2, 3, 4], false, true⟩,
    ⟨13568000000, [1, 2, 3, 4], false, true⟩,
    ⟨13696000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨13824000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨13952000000, [1, 2], false, true⟩,
    ⟨14080000000, [1, 2], false, true⟩,
    ⟨14208000000, [1, 2], false, true⟩,
    ⟨14336000000, [1, 2], false, true⟩,
    ⟨14464000000, [], false, true⟩,
    ⟨14592000000, [], false, true⟩,
    ⟨14720000000, [1, 2], false, true⟩,
    ⟨14848000000, [], false, true⟩,
    ⟨14976000000, [1, 2, 3], false, true⟩,
    ⟨15104000000, [], false, true⟩,
    ⟨15232000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨15360000000, [1, 2, 3], false, true⟩,
    ⟨15488000000, [1, 2], false, true⟩,
    ⟨15616000000, [1, 2, 3], false, true⟩,
    ⟨15744000000, [1, 2, 3], false, true⟩,
    ⟨15872000000, [1, 2, 3], false, true⟩,
    ⟨16000000000, [1, 2, 3], false, true⟩,
    ⟨16128000000, [1, 2, 3, 4], false, true⟩,
    ⟨16256000000, [], false, true⟩,
    ⟨16384000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25], false, true⟩,
    ⟨16512000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨16640000000, [1, 2, 3], false, true⟩,
    ⟨16768000000, [1, 2], false, true⟩,
    ⟨16896000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨17024000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨17152000000, [1, 2, 3], false, true⟩,
    ⟨17280000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨17408000000, [1, 2, 3, 4], false, true⟩,
    ⟨17536000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨17664000000, [], false, true⟩,
    ⟨17792000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨17920000000, [], false, true⟩,
    ⟨18048000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨18176000000, [1, 2], false, true⟩,
    ⟨18304000000, [1, 2], false, true⟩,
    ⟨18432000000, [1, 2], false, true⟩,
    ⟨18560000000, [], false, true⟩,
    ⟨18688000000, [], false, true⟩,
    ⟨18816000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨18944000000, [1, 2], false, true⟩,
    ⟨19072000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨19200000000, [1, 2], false, true⟩,
    ⟨19328000000, [], false, true⟩,
    ⟨19456000000, [1, 2, 3, 4], false, true⟩,
    ⟨19584000000, [1, 2], false, true⟩,
    ⟨19712000000, [1, 2], false, true⟩,
    ⟨19840000000, [1, 2, 3], false, true⟩,
    ⟨19968000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨20096000000, [1, 2, 3, 4], false, true⟩,
    ⟨20224000000, [1, 2], false, true⟩,
    ⟨20352000000, [1, 2], false, true⟩,
    ⟨20480000000, [1, 2, 3], false, true⟩,
    ⟨20608000000, [], false, true⟩,
    ⟨20736000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨20864000000, [1, 2], false, true⟩,
    ⟨20992000000, [], false, true⟩,
    ⟨21120000000, [1, 2, 3, 4], false, true⟩,
    ⟨21248000000, [1, 2, 3, 4], false, true⟩,
    ⟨21376000000, [1, 2, 3], false, true⟩,
    ⟨21504000000, [1, 2, 3], false, true⟩,
    ⟨21632000000, [1, 2, 3, 4], false, true⟩,
    ⟨21760000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨21888000000, [], false, true⟩,
    ⟨22016000000, [1, 2, 3], false, true⟩,
    ⟨22144000000, [1, 2, 3, 4], false, true⟩,
    ⟨22272000000, [1, 2, 3], false, true⟩,
    ⟨22400000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨22528000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨22656000000, [], false, true⟩,
    ⟨22784000000, [], false, true⟩,
    ⟨22912000000, [1, 2, 3, 4], false, true⟩,
    ⟨23040000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨23168000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨23296000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨23424000000, [], false, true⟩,
    ⟨23552000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨23680000000, [1, 2, 3], false, true⟩,
    ⟨23808000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨23936000000, [1, 2, 3], false, true⟩,
    ⟨24064000000, [1, 2, 3], false, true⟩,
    ⟨24192000000, [1, 2, 3], false, true⟩,
    ⟨24320000000, [1, 2], false, true⟩,
    ⟨24448000000, [1, 2, 3], false, true⟩,
    ⟨24576000000, [1, 2, 3, 4], false, true⟩,
    ⟨24704000000, [1, 2, 3, 4], false, true⟩,
    ⟨24832000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨24960000000, [1, 2, 3, 4], false, true⟩,
    ⟨25088000000, [1, 2], false, true⟩,
    ⟨25216000000, [1, 2, 3], false, true⟩,
    ⟨25344000000, [], false, true⟩,
    ⟨25472000000, [1, 2, 3, 4], false, true⟩,
    ⟨25600000000, [], false, true⟩,
    ⟨25728000000, [1, 2], false, true⟩,
    ⟨25856000000, [1, 2, 3], false, true⟩,
    ⟨25984000000, [1, 2, 3], false, true⟩,
    ⟨26112000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨26240000000, [1, 2, 3], false, true⟩,
    ⟨26368000000, [], false, true⟩,
    ⟨26496000000, [1, 2], false, true⟩,
    ⟨26624000000, [1, 2, 3, 4], false, true⟩,
    ⟨26752000000, [1, 2, 3], false, true⟩,
    ⟨26880000000, [1, 2], false, true⟩,
    ⟨27008000000, [1, 2, 3], false, true⟩,
    ⟨27136000000, [], false, true⟩,
    ⟨27264000000, [], false, true⟩,
    ⟨27392000000, [], false, true⟩,
    ⟨27520000000, [], false, true⟩,
    ⟨27648000000, [], false, true⟩,
    ⟨27776000000, [], false, true⟩,
    ⟨27904000000, [], false, true⟩]
  citas := [
    ⟨14, 128000000, none, false⟩,
    ⟨37, 128000000, none, true⟩,
    ⟨167, 128000000, some 1, true⟩,
    ⟨169, 128000000, some 1, true⟩,
    ⟨184, 128000000, none, false⟩,
    ⟨18, 256000000, none, false⟩,
    ⟨33, 256000000, none, false⟩,
    ⟨35, 256000000, none, false⟩,
    ⟨46, 256000000, none, false⟩,
    ⟨105, 256000000, none, false⟩,
    ⟨152, 256000000, none, false⟩,
    ⟨153, 256000000, none, false⟩,
    ⟨65, 512000000, some 12, false⟩,
    ⟨0, 640000000, none, false⟩,
    ⟨3, 640000000, some 1, false⟩,
    ⟨47, 640000000, some 2, false⟩,
    ⟨178, 640000000, some 2, false⟩,
    ⟨197, 640000000, some 1, true⟩,
    ⟨198, 640000000, some 1, false⟩,
    ⟨7, 768000000, some 2, false⟩,
    ⟨17, 768000000, none, false⟩,
    ⟨48, 768000000, none, true⟩,
    ⟨1, 1024000000, none, true⟩,
    ⟨6, 1024000000, none, false⟩,
    ⟨15, 1024000000, none, false⟩,
    ⟨19, 1024000000, none, false⟩,
    ⟨21, 1024000000, none, false⟩,
    ⟨25, 1024000000, none, false⟩,
    ⟨27, 1024000000, none, true⟩,
    ⟨30, 1024000000, none, true⟩,
    ⟨40, 1024000000, none, false⟩,
    ⟨42, 1024000000, some 1, false⟩,
    ⟨4, 1152000000, none, true⟩,
    ⟨8, 1152000000, none, true⟩,
    ⟨11, 1152000000, none, true⟩,
    ⟨22, 1152000000, none, false⟩,
    ⟨31, 1152000000, none, true⟩,
    ⟨43, 1152000000, some 1, false⟩,
    ⟨23, 1280000000, none, false⟩,
    ⟨28, 1280000000, none, true⟩,
    ⟨44, 1280000000, some 1, false⟩,
    ⟨205, 1280000000, some 1, false⟩,
    ⟨26, 1408000000, none, false⟩,
    ⟨32, 1408000000, none, true⟩,
    ⟨2, 1792000000, none, true⟩,
    ⟨5, 1792000000, none, true⟩,
    ⟨9, 1792000000, none, true⟩,
    ⟨12, 1792000000, none, true⟩,
    ⟨16, 1792000000, none, false⟩,
    ⟨20, 1792000000, none, false⟩,
    ⟨24, 1792000000, none, false⟩,
    ⟨29, 1792000000, none, true⟩,
    ⟨41, 1792000000, none, false⟩,
    ⟨45, 1792000000, none, false⟩,
    ⟨34, 2176000000, none, false⟩,
    ⟨36, 2560000000, none, false⟩,
    ⟨154, 2560000000, none, false⟩,
    ⟨38, 2944000000, some 2, false⟩,
    ⟨39, 2944000000, some 2, false⟩,
    ⟨88, 3456000000, some 4, false⟩,
    ⟨107, 3456000000, some 4, false⟩,
    ⟨108, 3456000000, some 4, false⟩,
    ⟨175, 3456000000, some 4, false⟩,
    ⟨177, 3456000000, some 4, false⟩,
    ⟨57, 3584000000, none, false⟩,
    ⟨59, 3584000000, some 1, true⟩,
    ⟨67, 3584000000, none, false⟩,
    ⟨114, 3584000000, none, false⟩,
    ⟨141, 3584000000, none, false⟩,
    ⟨146, 3584000000, none, false⟩,
    ⟨149, 3584000000, none, false⟩,
    ⟨151, 3584000000, none, false⟩,
    ⟨75, 3840000000, none, false⟩,
    ⟨74, 3968000000, none, false⟩,
    ⟨82, 3968000000, none, false⟩,
    ⟨83, 3968000000, some 4, false⟩,
    ⟨52, 4096000000, some 1, false⟩,
    ⟨50, 4224000000, none, false⟩,
    ⟨51, 4224000000, none, true⟩,
    ⟨123, 4352000000, none, false⟩,
    ⟨131, 4352000000, none, false⟩,
    ⟨71, 4608000000, none, false⟩,
    ⟨72, 4608000000, some 3, false⟩,
    ⟨70, 5120000000, none, false⟩,
    ⟨96, 5120000000, none, false⟩,
    ⟨124, 5120000000, none, false⟩,
    ⟨150, 5120000000, none, false⟩,
    ⟨95, 5248000000, none, false⟩,
    ⟨208, 5248000000, some 3, false⟩,
    ⟨209, 5376000000, none, false⟩,
    ⟨58, 5504000000, some 3, false⟩,
    ⟨97, 5504000000, some 3, false⟩,
    ⟨200, 5504000000, some 2, false⟩,
    ⟨99, 5760000000, none, false⟩,
    ⟨112, 5760000000, none, false⟩,
    ⟨60, 6016000000, none, false⟩,
    ⟨61, 6016000000, none, false⟩,
    ⟨199, 6272000000, none, false⟩,
    ⟨76, 7040000000, none, false⟩,
    ⟨77, 7168000000, none, false⟩,
    ⟨79, 7168000000, none, true⟩,
    ⟨80, 7168000000, some 3, false⟩,
    ⟨81, 7168000000, some 3, false⟩,
    ⟨139, 7168000000, some 2, false⟩,
    ⟨142, 7168000000, some 2, false⟩,
    ⟨144, 7168000000, some 2, false⟩,
    ⟨147, 7168000000, some 2, false⟩,
    ⟨176, 7168000000, some 3, false⟩,
    ⟨157, 7296000000, none, true⟩,
    ⟨158, 7296000000, none, false⟩,
    ⟨159, 7296000000, some 9, false⟩,
    ⟨110, 7552000000, some 2, false⟩,
    ⟨56, 7808000000, some 3, false⟩,
    ⟨78, 7808000000, none, false⟩,
    ⟨111, 7808000000, none, false⟩,
    ⟨138, 7808000000, none, true⟩,
    ⟨155, 7808000000, none, false⟩,
    ⟨156, 7808000000, none, false⟩,
    ⟨165, 7808000000, none, false⟩,
    ⟨166, 7808000000, none, false⟩,
    ⟨172, 7808000000, none, false⟩,
    ⟨207, 7936000000, none, false⟩,
    ⟨140, 8064000000, none, false⟩,
    ⟨143, 8064000000, none, false⟩,
    ⟨160, 8064000000, none, false⟩,
    ⟨92, 8192000000, some 1, false⟩,
    ⟨115, 8192000000, some 4, false⟩,
    ⟨62, 8320000000, none, false⟩,
    ⟨63, 8320000000, some 1, false⟩,
    ⟨64, 8320000000, some 2, false⟩,
    ⟨102, 8320000000, some 2, false⟩,
    ⟨73, 8448000000, none, false⟩,
    ⟨84, 8448000000, none, false⟩,
    ⟨87, 8448000000, none, false⟩,
    ⟨104, 8448000000, none, false⟩,
    ⟨106, 8448000000, none, false⟩,
    ⟨109, 8448000000, none, false⟩,
    ⟨145, 8448000000, some 2, false⟩,
    ⟨148, 8448000000, none, false⟩,
    ⟨173, 8448000000, some 6, false⟩,
    ⟨352, 8448000000, none, false⟩,
    ⟨100, 8576000000, none, false⟩,
    ⟨101, 8576000000, none, false⟩,
    ⟨103, 8576000000, none, false⟩,
    ⟨86, 8704000000, none, false⟩,
    ⟨85, 8832000000, none, false⟩,
    ⟨174, 8832000000, none, false⟩,
    ⟨194, 8832000000, none, false⟩,
    ⟨49, 9216000000, some 2, false⟩,
    ⟨117, 9216000000, none, false⟩,
    ⟨164, 9216000000, none, false⟩,
    ⟨113, 9344000000, some 2, true⟩,
    ⟨129, 9344000000, some 3, false⟩,
    ⟨192, 9344000000, some 2, false⟩,
    ⟨125, 9728000000, none, false⟩,
    ⟨132, 9728000000, none, false⟩,
    ⟨136, 9856000000, none, false⟩,
    ⟨122, 9984000000, none, false⟩,
    ⟨126, 9984000000, none, false⟩,
    ⟨133, 9984000000, none, false⟩,
    ⟨10, 10112000000, none, false⟩,
    ⟨119, 10112000000, some 2, false⟩,
    ⟨134, 10112000000, none, false⟩,
    ⟨120, 10240000000, none, false⟩,
    ⟨127, 10240000000, none, false⟩,
    ⟨128, 10240000000, none, false⟩,
    ⟨170, 10240000000, none, false⟩,
    ⟨171, 10240000000, none, false⟩,
    ⟨118, 10368000000, some 2, false⟩,
    ⟨53, 10496000000, some 5, false⟩,
    ⟨90, 10496000000, none, false⟩,
    ⟨93, 10496000000, some 5, false⟩,
    ⟨98, 10496000000, some 5, false⟩,
    ⟨54, 10624000000, some 4, false⟩,
    ⟨55, 10752000000, some 5, false⟩,
    ⟨116, 10880000000, some 1, false⟩,
    ⟨121, 10880000000, none, false⟩,
    ⟨130, 10880000000, some 1, false⟩,
    ⟨137, 10880000000, none, true⟩,
    ⟨163, 10880000000, some 1, false⟩,
    ⟨168, 10880000000, some 1, false⟩,
    ⟨91, 11136000000, none, false⟩,
    ⟨161, 11776000000, none, false⟩,
    ⟨162, 11904000000, none, false⟩,
    ⟨135, 13056000000, none, false⟩,
    ⟨179, 13440000000, some 3, false⟩,
    ⟨351, 13696000000, none, false⟩,
    ⟨350, 13824000000, none, false⟩,
    ⟨68, 13952000000, none, true⟩,
    ⟨13, 14080000000, none, false⟩,
    ⟨66, 14080000000, none, false⟩,
    ⟨181, 14080000000, none, false⟩,
    ⟨183, 14080000000, none, false⟩,
    ⟨188, 14080000000, none, false⟩,
    ⟨195, 14080000000, none, true⟩,
    ⟨201, 14080000000, none, true⟩,
    ⟨182, 14208000000, none, false⟩,
    ⟨185, 14208000000, none, false⟩,
    ⟨186, 14208000000, none, false⟩,
    ⟨187, 14208000000, some 2, false⟩,
    ⟨189, 14208000000, none, false⟩,
    ⟨196, 14208000000, none, true⟩,
    ⟨202, 14208000000, none, true⟩,
    ⟨69, 14336000000, none, true⟩,
    ⟨193, 14592000000, none, false⟩,
    ⟨190, 14720000000, none, false⟩,
    ⟨203, 14720000000, some 2, false⟩,
    ⟨191, 14848000000, none, false⟩,
    ⟨89, 15232000000, none, true⟩,
    ⟨204, 15232000000, none, false⟩,
    ⟨206, 15232000000, none, false⟩,
    ⟨353, 15232000000, none, false⟩,
    ⟨94, 15872000000, some 2, false⟩,
    ⟨180, 16128000000, some 3, false⟩,
    ⟨226, 16384000000, none, false⟩,
    ⟨227, 16384000000, none, false⟩,
    ⟨234, 16384000000, none, false⟩,
    ⟨238, 16384000000, none, false⟩,
    ⟨246, 16384000000, none, false⟩,
    ⟨253, 16384000000, none, false⟩,
    ⟨260, 16384000000, none, false⟩,
    ⟨266, 16384000000, some 12, false⟩,
    ⟨267, 16384000000, some 13, false⟩,
    ⟨268, 16384000000, none, false⟩,
    ⟨210, 16512000000, none, false⟩,
    ⟨229, 16512000000, some 1, false⟩,
    ⟨269, 16512000000, none, false⟩,
    ⟨216, 16640000000, some 2, false⟩,
    ⟨219, 16640000000, some 2, false⟩,
    ⟨326, 16640000000, some 2, false⟩,
    ⟨327, 16640000000, some 2, false⟩,
    ⟨218, 16896000000, some 2, false⟩,
    ⟨214, 17024000000, none, false⟩,
    ⟨215, 17024000000, some 1, false⟩,
    ⟨220, 17024000000, none, false⟩,
    ⟨228, 17024000000, none, false⟩,
    ⟨232, 17024000000, none, false⟩,
    ⟨233, 17024000000, none, false⟩,
    ⟨237, 17024000000, none, false⟩,
    ⟨239, 17024000000, none, false⟩,
    ⟨240, 17024000000, none, false⟩,
    ⟨242, 17024000000, none, false⟩,
    ⟨245, 17024000000, none, false⟩,
    ⟨252, 17024000000, none, false⟩,
    ⟨257, 17024000000, none, false⟩,
    ⟨259, 17024000000, none, false⟩,
    ⟨263, 17024000000, none, false⟩,
    ⟨270, 17024000000, none, false⟩,
    ⟨273, 17024000000, none, false⟩,
    ⟨322, 17024000000, none, false⟩,
    ⟨323, 17024000000, none, false⟩,
    ⟨324, 17024000000, none, false⟩,
    ⟨335, 17024000000, none, false⟩,
    ⟨336, 17024000000, none, false⟩,
    ⟨343, 17024000000, none, false⟩,
    ⟨348, 17024000000, none, false⟩,
    ⟨358, 17024000000, some 3, false⟩,
    ⟨231, 17408000000, some 4, false⟩,
    ⟨254, 17408000000, some 4, false⟩,
    ⟨261, 17408000000, some 4, false⟩,
    ⟨272, 17408000000, some 2, false⟩,
    ⟨332, 17408000000, some 4, false⟩,
    ⟨230, 17536000000, none, false⟩,
    ⟨325, 17536000000, none, false⟩,
    ⟨340, 17536000000, none, false⟩,
    ⟨341, 17536000000, some 1, false⟩,
    ⟨235, 17920000000, none, false⟩,
    ⟨243, 17920000000, none, false⟩,
    ⟨248, 17920000000, none, false⟩,
    ⟨255, 18176000000, none, false⟩,
    ⟨223, 18432000000, none, false⟩,
    ⟨329, 18432000000, none, false⟩,
    ⟨236, 18688000000, none, false⟩,
    ⟨244, 18688000000, none, false⟩,
    ⟨249, 18688000000, none, false⟩,
    ⟨250, 18816000000, none, false⟩,
    ⟨354, 18816000000, none, false⟩,
    ⟨241, 18944000000, none, false⟩,
    ⟨251, 18944000000, none, false⟩,
    ⟨355, 18944000000, none, false⟩,
    ⟨359, 19072000000, some 4, false⟩,
    ⟨360, 19072000000, some 5, false⟩,
    ⟨221, 19200000000, none, false⟩,
    ⟨356, 19200000000, none, false⟩,
    ⟨258, 19456000000, none, false⟩,
    ⟨224, 19584000000, none, false⟩,
    ⟨330, 19584000000, none, false⟩,
    ⟨222, 19712000000, none, false⟩,
    ⟨256, 19712000000, none, false⟩,
    ⟨357, 19712000000, none, false⟩,
    ⟨333, 19968000000, some 4, false⟩,
    ⟨264, 20096000000, none, false⟩,
    ⟨271, 20096000000, some 1, false⟩,
    ⟨225, 20224000000, none, false⟩,
    ⟨331, 20224000000, none, false⟩,
    ⟨262, 20352000000, none, false⟩,
    ⟨247, 20480000000, none, false⟩,
    ⟨265, 20480000000, none, false⟩,
    ⟨328, 20480000000, none, false⟩,
    ⟨274, 20736000000, some 2, false⟩,
    ⟨275, 21376000000, none, false⟩,
    ⟨211, 22016000000, none, false⟩,
    ⟨282, 22016000000, none, false⟩,
    ⟨287, 22016000000, none, false⟩,
    ⟨278, 22144000000, none, false⟩,
    ⟨283, 22144000000, none, false⟩,
    ⟨288, 22144000000, none, false⟩,
    ⟨291, 22144000000, some 1, false⟩,
    ⟨299, 22144000000, none, false⟩,
    ⟨303, 22144000000, none, false⟩,
    ⟨307, 22144000000, none, false⟩,
    ⟨311, 22144000000, none, false⟩,
    ⟨315, 22144000000, none, false⟩,
    ⟨279, 22272000000, none, false⟩,
    ⟨284, 22272000000, none, false⟩,
    ⟨289, 22272000000, none, false⟩,
    ⟨300, 22272000000, none, false⟩,
    ⟨304, 22272000000, none, false⟩,
    ⟨308, 22272000000, none, false⟩,
    ⟨312, 22272000000, none, false⟩,
    ⟨316, 22272000000, none, false⟩,
    ⟨277, 22400000000, some 4, false⟩,
    ⟨280, 22400000000, none, false⟩,
    ⟨285, 22400000000, none, false⟩,
    ⟨293, 22400000000, some 1, false⟩,
    ⟨295, 22400000000, some 1, false⟩,
    ⟨297, 22400000000, some 1, false⟩,
    ⟨301, 22400000000, none, false⟩,
    ⟨305, 22400000000, none, false⟩,
    ⟨309, 22400000000, none, false⟩,
    ⟨313, 22400000000, none, false⟩,
    ⟨317, 22400000000, none, false⟩,
    ⟨213, 22528000000, some 4, false⟩,
    ⟨281, 22528000000, none, false⟩,
    ⟨286, 22528000000, none, false⟩,
    ⟨319, 22528000000, none, false⟩,
    ⟨292, 22912000000, none, false⟩,
    ⟨298, 22912000000, none, false⟩,
    ⟨302, 23040000000, none, false⟩,
    ⟨306, 23040000000, none, false⟩,
    ⟨310, 23040000000, none, false⟩,
    ⟨314, 23040000000, none, false⟩,
    ⟨318, 23040000000, none, false⟩,
    ⟨290, 23168000000, none, false⟩,
    ⟨320, 23296000000, none, false⟩,
    ⟨321, 23296000000, none, false⟩,
    ⟨212, 23552000000, none, false⟩,
    ⟨276, 23552000000, none, false⟩,
    ⟨294, 23552000000, none, false⟩,
    ⟨296, 23552000000, none, false⟩,
    ⟨217, 23936000000, none, false⟩,
    ⟨349, 24448000000, none, false⟩,
    ⟨337, 24576000000, some 2, false⟩,
    ⟨334, 25600000000, none, false⟩,
    ⟨339, 25728000000, none, false⟩,
    ⟨338, 26496000000, none, false⟩,
    ⟨346, 26752000000, none, false⟩,
    ⟨342, 27008000000, none, false⟩,
    ⟨344, 27008000000, none, false⟩,
    ⟨345, 27008000000, none, false⟩,
    ⟨347, 27008000000, none, false⟩,
    ⟨361, 27392000000, none, false⟩,
    ⟨362, 27648000000, none, false⟩]

/-- Real Decreto-ley 3/2020, de 4 de febrero, de medidas urgentes por el que se incorporan al ordenamiento jurídico español diversas directivas de la Unión Europea en el ámbito de la contratación pública en determinados sectores; de seguros privados; de planes y fondos de pensiones; del ámbito tributario y de litigios fiscales.

363 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-1651».remisiones : bienFormada «BOE-A-2020-1651» = true ∧ fallos «BOE-A-2020-1651» = [] := by
  decide +kernel

/-- Orden SND/1205/2020, de 17 de diciembre, por la que se modifica la Orden SSI/131/2013, de 17 de enero, sobre delegación de competencias, para delegar en la persona titular de la dirección de la Agencia Española de Medicamentos y Productos Sanitarios la competencia relativa al reconocimiento de la obligación y propuesta de pago, así como la autorización de documentos contables para la compra de vacunas frente a la COVID-19. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-16546» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := []

/-- Orden SND/1205/2020, de 17 de diciembre, por la que se modifica la Orden SSI/131/2013, de 17 de enero, sobre delegación de competencias, para delegar en la persona titular de la dirección de la Agencia Española de Medicamentos y Productos Sanitarios la competencia relativa al reconocimiento de la obligación y propuesta de pago, así como la autorización de documentos contables para la compra de vacunas frente a la COVID-19.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2020-16546».remisiones : bienFormada «BOE-A-2020-16546» = true ∧ fallos «BOE-A-2020-16546» = [] := by
  decide +kernel

/-- Orden APA/1206/2020, de 14 de diciembre, por la que se regula el Sistema Archivístico del Ministerio de Agricultura, Pesca y Alimentación. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-16561» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩]
  citas := []

/-- Orden APA/1206/2020, de 14 de diciembre, por la que se regula el Sistema Archivístico del Ministerio de Agricultura, Pesca y Alimentación.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-16561».remisiones : bienFormada «BOE-A-2020-16561» = true ∧ fallos «BOE-A-2020-16561» = [] := by
  decide +kernel

/-- Resolución de 17 de diciembre de 2020, del Museo Nacional del Prado, por la que se publica el Acuerdo de la Comisión Permanente del Real Patronato del Museo Nacional del Prado, en el que se fijan los precios públicos de entrada al Museo. (Resolución; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-16784» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 128000000, none, false⟩,
    ⟨3, 128000000, none, false⟩,
    ⟨9, 128000000, none, false⟩,
    ⟨1, 384000000, none, false⟩,
    ⟨4, 384000000, none, false⟩,
    ⟨6, 384000000, none, false⟩,
    ⟨11, 384000000, none, false⟩,
    ⟨13, 512000000, none, false⟩,
    ⟨18, 512000000, none, false⟩,
    ⟨19, 512000000, none, false⟩,
    ⟨2, 768000000, none, false⟩,
    ⟨5, 768000000, none, false⟩,
    ⟨7, 768000000, none, false⟩,
    ⟨12, 768000000, none, false⟩,
    ⟨10, 1024000000, none, false⟩,
    ⟨14, 1024000000, none, false⟩,
    ⟨15, 1152000000, none, false⟩,
    ⟨8, 1536000000, none, false⟩,
    ⟨16, 1536000000, none, false⟩,
    ⟨17, 1536000000, none, false⟩]

/-- Resolución de 17 de diciembre de 2020, del Museo Nacional del Prado, por la que se publica el Acuerdo de la Comisión Permanente del Real Patronato del Museo Nacional del Prado, en el que se fijan los precios públicos de entrada al Museo.

20 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-16784».remisiones : bienFormada «BOE-A-2020-16784» = true ∧ fallos «BOE-A-2020-16784» = [] := by
  decide +kernel

/-- Real Decreto-ley 35/2020, de 22 de diciembre, de medidas urgentes de apoyo al sector turístico, la hostelería y el comercio y en materia tributaria. (Real Decreto-ley; texto consolidado actualizado el 12/05/2026) -/
def «BOE-A-2020-16823» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [], true, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩]
  citas := [
    ⟨1, 128000000, none, false⟩,
    ⟨3, 128000000, none, false⟩,
    ⟨6, 128000000, none, false⟩,
    ⟨4, 256000000, none, false⟩,
    ⟨0, 384000000, none, true⟩,
    ⟨2, 384000000, none, false⟩,
    ⟨5, 384000000, none, false⟩,
    ⟨7, 768000000, none, false⟩,
    ⟨8, 1408000000, none, false⟩]

/-- Real Decreto-ley 35/2020, de 22 de diciembre, de medidas urgentes de apoyo al sector turístico, la hostelería y el comercio y en materia tributaria.

9 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-16823».remisiones : bienFormada «BOE-A-2020-16823» = true ∧ fallos «BOE-A-2020-16823» = [] := by
  decide +kernel

/-- Real Decreto-ley 37/2020, de 22 de diciembre, de medidas urgentes para hacer frente a las situaciones de vulnerabilidad social y económica en el ámbito de la vivienda y en materia de transportes. (Real Decreto-ley; texto consolidado actualizado el 02/03/2026) -/
def «BOE-A-2020-16824» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨384000000, [], false, true⟩]
  citas := [
    ⟨0, 128000000, none, true⟩,
    ⟨2, 128000000, none, true⟩,
    ⟨1, 128000064, none, true⟩]

/-- Real Decreto-ley 37/2020, de 22 de diciembre, de medidas urgentes para hacer frente a las situaciones de vulnerabilidad social y económica en el ámbito de la vivienda y en materia de transportes.

3 remisiones internas, 1 no resuelven (norma modificadora):
* cita 1: Disposición adicional tercera → «artículos 1 y 1 bis» (explícita): `articuloNoExiste` -/
theorem «BOE-A-2020-16824».remisiones : bienFormada «BOE-A-2020-16824» = true ∧ fallos «BOE-A-2020-16824» = [
      ⟨1, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 1155/2020, de 22 de diciembre, por el que se determina la aplicación de los criterios y normas de garantía y uso racional de los medicamentos y productos sanitarios a los servicios sanitarios de las Fuerzas Armadas. (Real Decreto; texto consolidado actualizado el 30/09/2026) -/
def «BOE-A-2020-16834» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 896000000, some 4, false⟩]

/-- Real Decreto 1155/2020, de 22 de diciembre, por el que se determina la aplicación de los criterios y normas de garantía y uso racional de los medicamentos y productos sanitarios a los servicios sanitarios de las Fuerzas Armadas.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-16834».remisiones : bienFormada «BOE-A-2020-16834» = true ∧ fallos «BOE-A-2020-16834» = [] := by
  decide +kernel

/-- Real Decreto 1162/2020, de 22 de diciembre, por el que se establecen condiciones especiales de aplicación del régimen de compensación de avales regulado en la disposición adicional tercera del Real Decreto 1251/1999, de 16 de julio, sobre sociedades anónimas deportivas, para hacer frente al impacto de la COVID-19. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-16842» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩]
  citas := []

/-- Real Decreto 1162/2020, de 22 de diciembre, por el que se establecen condiciones especiales de aplicación del régimen de compensación de avales regulado en la disposición adicional tercera del Real Decreto 1251/1999, de 16 de julio, sobre sociedades anónimas deportivas, para hacer frente al impacto de la COVID-19.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2020-16842».remisiones : bienFormada «BOE-A-2020-16842» = true ∧ fallos «BOE-A-2020-16842» = [] := by
  decide +kernel

/-- Orden TED/1271/2020, de 22 de diciembre, por la que se establecen diversos costes regulados del sistema eléctrico para el ejercicio 2021 y se prorrogan los peajes de acceso de energía eléctrica a partir del 1 de enero de 2021. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-17206» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [], false, true⟩]
  citas := [
    ⟨0, 2304000000, none, false⟩]

/-- Orden TED/1271/2020, de 22 de diciembre, por la que se establecen diversos costes regulados del sistema eléctrico para el ejercicio 2021 y se prorrogan los peajes de acceso de energía eléctrica a partir del 1 de enero de 2021.

1 remisiones internas, 1 no resuelven (norma modificadora):
* cita 0: Artículo 2 → «artículo 18» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2020-17206».remisiones : bienFormada «BOE-A-2020-17206» = true ∧ fallos «BOE-A-2020-17206» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Ley Orgánica 3/2020, de 29 de diciembre, por la que se modifica la Ley Orgánica 2/2006, de 3 de mayo, de Educación. (Ley Orgánica; texto consolidado actualizado el 24/02/2026) -/
def «BOE-A-2020-17264» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := [
    ⟨0, 3840000000, none, true⟩,
    ⟨6, 4864000000, none, true⟩,
    ⟨1, 6400000000, none, true⟩,
    ⟨2, 6400000000, some 1, true⟩,
    ⟨4, 7424000000, none, false⟩,
    ⟨3, 9472000000, none, true⟩,
    ⟨5, 18304000000, none, true⟩]

/-- Ley Orgánica 3/2020, de 29 de diciembre, por la que se modifica la Ley Orgánica 2/2006, de 3 de mayo, de Educación.

7 remisiones internas, 7 no resuelven (norma modificadora):
* cita 0: Disposición adicional segunda → «artículo 30» (explícita): `articuloNoExiste`
* cita 6: Disposición final quinta → «artículo 38» (explícita): `articuloNoExiste`
* cita 1: Disposición adicional segunda → «artículo 50» (explícita): `articuloNoExiste`
* cita 2: Disposición adicional segunda → «apartado 1 del artículo 50» (explícita): `articuloNoExiste`
* cita 4: Disposición adicional novena → «artículo 58» (implícita): `articuloNoExiste`
* cita 3: Disposición adicional cuarta → «artículo 74» (explícita): `articuloNoExiste`
* cita 5: Disposición transitoria primera → «artículo 143» (explícita): `articuloNoExiste` -/
theorem «BOE-A-2020-17264».remisiones : bienFormada «BOE-A-2020-17264» = true ∧ fallos «BOE-A-2020-17264» = [
      ⟨0, .articuloNoExiste⟩,
      ⟨6, .articuloNoExiste⟩,
      ⟨1, .articuloNoExiste⟩,
      ⟨2, .articuloNoExiste⟩,
      ⟨4, .articuloNoExiste⟩,
      ⟨3, .articuloNoExiste⟩,
      ⟨5, .articuloNoExiste⟩] := by
  decide +kernel

/-- Ley 10/2020, de 29 de diciembre, por la que se modifica la Ley 58/2003, de 17 de diciembre, General Tributaria, en transposición de la Directiva (UE) 2018/822 del Consejo, de 25 de mayo de 2018, que modifica la Directiva 2011/16/UE por lo que se refiere al intercambio automático y obligatorio de información en el ámbito de la fiscalidad en relación con los mecanismos transfronterizos sujetos a comunicación de información. (Ley; texto consolidado actualizado el 06/02/2026) -/
def «BOE-A-2020-17265» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := []

/-- Ley 10/2020, de 29 de diciembre, por la que se modifica la Ley 58/2003, de 17 de diciembre, General Tributaria, en transposición de la Directiva (UE) 2018/822 del Consejo, de 25 de mayo de 2018, que modifica la Directiva 2011/16/UE por lo que se refiere al intercambio automático y obligatorio de información en el ámbito de la fiscalidad en relación con los mecanismos transfronterizos sujetos a comunicación de información.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2020-17265».remisiones : bienFormada «BOE-A-2020-17265» = true ∧ fallos «BOE-A-2020-17265» = [] := by
  decide +kernel

/-- Real Decreto-ley 38/2020, de 29 de diciembre, por el que se adoptan medidas de adaptación a la situación de Estado tercero del Reino Unido de Gran Bretaña e Irlanda del Norte tras la finalización del periodo transitorio previsto en el Acuerdo sobre la retirada del Reino Unido de Gran Bretaña e Irlanda del Norte de la Unión Europea y de la Comunidad Europea de la Energía Atómica, de 31 de enero de 2020. (Real Decreto-ley; texto consolidado actualizado el 12/05/2026) -/
def «BOE-A-2020-17266» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩]
  citas := [
    ⟨0, 384000000, some 1, false⟩,
    ⟨1, 384000000, some 1, false⟩,
    ⟨2, 384000000, some 1, false⟩,
    ⟨3, 384000000, some 1, false⟩,
    ⟨4, 384000000, some 1, true⟩,
    ⟨5, 384000000, some 1, false⟩,
    ⟨6, 384000000, some 1, false⟩,
    ⟨9, 512000000, none, false⟩,
    ⟨28, 512000000, none, false⟩,
    ⟨32, 512000000, none, false⟩,
    ⟨38, 512000000, none, false⟩,
    ⟨10, 640000000, none, false⟩,
    ⟨11, 768000000, none, false⟩,
    ⟨13, 768000000, none, false⟩,
    ⟨14, 768000000, some 3, false⟩,
    ⟨15, 768000000, some 4, false⟩,
    ⟨16, 768000000, some 5, false⟩,
    ⟨12, 896000000, none, false⟩,
    ⟨17, 1152000000, none, false⟩,
    ⟨29, 1152000000, none, false⟩,
    ⟨33, 1152000000, none, false⟩,
    ⟨39, 1152000000, none, false⟩,
    ⟨18, 1280000000, none, false⟩,
    ⟨19, 1408000000, none, false⟩,
    ⟨30, 1408000000, none, false⟩,
    ⟨34, 1408000000, none, false⟩,
    ⟨40, 1408000000, none, false⟩,
    ⟨20, 1536000000, none, false⟩,
    ⟨21, 1664000000, none, false⟩,
    ⟨22, 1792000000, none, false⟩,
    ⟨31, 1792000000, none, false⟩,
    ⟨35, 1792000000, none, false⟩,
    ⟨36, 1792000000, some 2, false⟩,
    ⟨37, 1792000000, some 2, false⟩,
    ⟨41, 1792000000, none, false⟩,
    ⟨42, 1792000000, some 2, false⟩,
    ⟨23, 1920000000, none, false⟩,
    ⟨24, 2048000000, none, false⟩,
    ⟨25, 2176000000, none, false⟩,
    ⟨26, 2304000000, none, false⟩,
    ⟨27, 2432000000, none, false⟩,
    ⟨7, 9984000000, none, false⟩,
    ⟨8, 11392000000, some 1, false⟩]

/-- Real Decreto-ley 38/2020, de 29 de diciembre, por el que se adoptan medidas de adaptación a la situación de Estado tercero del Reino Unido de Gran Bretaña e Irlanda del Norte tras la finalización del periodo transitorio previsto en el Acuerdo sobre la retirada del Reino Unido de Gran Bretaña e Irlanda del Norte de la Unión Europea y de la Comunidad Europea de la Energía Atómica, de 31 de enero de 2020.

43 remisiones internas, 2 no resuelven:
* cita 7: Artículo 19 → «artículos 78 y 89.1.a)» (implícita): `articuloNoExiste`
* cita 8: Artículo 19 → «artículos 78 y 89.1.a)» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2020-17266».remisiones : bienFormada «BOE-A-2020-17266» = true ∧ fallos «BOE-A-2020-17266» = [
      ⟨7, .articuloNoExiste⟩,
      ⟨8, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 1085/2020, de 9 de diciembre, por el que se establecen convalidaciones de módulos profesionales de los títulos de Formación Profesional del sistema educativo español y las medidas para su aplicación, y se modifica el Real Decreto 1147/2011, de 29 de julio, por el que se establece la ordenación general de la formación profesional del sistema educativo. (Real Decreto; texto consolidado actualizado el 15/04/2026) -/
def «BOE-A-2020-17274» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 512000000, some 7, true⟩,
    ⟨1, 512000000, some 7, true⟩]

/-- Real Decreto 1085/2020, de 9 de diciembre, por el que se establecen convalidaciones de módulos profesionales de los títulos de Formación Profesional del sistema educativo español y las medidas para su aplicación, y se modifica el Real Decreto 1147/2011, de 29 de julio, por el que se establece la ordenación general de la formación profesional del sistema educativo.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-17274».remisiones : bienFormada «BOE-A-2020-17274» = true ∧ fallos «BOE-A-2020-17274» = [] := by
  decide +kernel

/-- Real Decreto 1179/2020, de 29 de diciembre, por el que se establece el marco del reconocimiento oficial de las Cámaras de Comercio Españolas en el extranjero. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-17275» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [], false, true⟩]
  citas := [
    ⟨1, 128000000, some 2, false⟩,
    ⟨2, 128000000, none, false⟩,
    ⟨0, 384000000, none, false⟩]

/-- Real Decreto 1179/2020, de 29 de diciembre, por el que se establece el marco del reconocimiento oficial de las Cámaras de Comercio Españolas en el extranjero.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-17275».remisiones : bienFormada «BOE-A-2020-17275» = true ∧ fallos «BOE-A-2020-17275» = [] := by
  decide +kernel

/-- Real Decreto 1183/2020, de 29 de diciembre, de acceso y conexión a las redes de transporte y distribución de energía eléctrica. (Real Decreto; texto consolidado actualizado el 27/11/2026) -/
def «BOE-A-2020-17278» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1664000064, [], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨2560000064, [1, 2], false, true⟩,
    ⟨2560000128, [1, 2, 3], false, true⟩,
    ⟨2560000192, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨2560000320, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2944000064, [], true, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3584000000, [1, 2, 3], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩,
    ⟨3840000000, [], false, true⟩]
  citas := [
    ⟨79, 128000000, none, false⟩,
    ⟨3, 256000000, none, false⟩,
    ⟨13, 256000000, none, false⟩,
    ⟨15, 256000000, some 1, false⟩,
    ⟨0, 384000000, none, false⟩,
    ⟨1, 384000000, some 1, false⟩,
    ⟨14, 512000000, none, true⟩,
    ⟨10, 640000000, some 3, true⟩,
    ⟨82, 640000000, some 2, true⟩,
    ⟨85, 640000000, some 3, true⟩,
    ⟨86, 640000000, some 4, true⟩,
    ⟨32, 896000000, none, false⟩,
    ⟨35, 896000000, none, false⟩,
    ⟨40, 896000000, none, false⟩,
    ⟨42, 896000000, none, false⟩,
    ⟨43, 896000000, none, false⟩,
    ⟨44, 896000000, none, true⟩,
    ⟨45, 896000000, none, false⟩,
    ⟨53, 896000000, none, false⟩,
    ⟨54, 896000000, none, false⟩,
    ⟨55, 896000000, none, false⟩,
    ⟨56, 896000000, none, false⟩,
    ⟨60, 896000000, none, false⟩,
    ⟨61, 896000000, some 1, false⟩,
    ⟨74, 896000000, none, false⟩,
    ⟨75, 896000000, none, false⟩,
    ⟨16, 1024000000, none, false⟩,
    ⟨19, 1152000000, none, true⟩,
    ⟨68, 1280000000, none, true⟩,
    ⟨18, 1536000000, none, false⟩,
    ⟨22, 1536000000, none, false⟩,
    ⟨24, 1536000000, some 5, true⟩,
    ⟨17, 1664000000, none, false⟩,
    ⟨20, 1664000000, none, false⟩,
    ⟨21, 1664000000, none, false⟩,
    ⟨46, 1792000000, none, false⟩,
    ⟨57, 1792000000, none, false⟩,
    ⟨62, 1792000000, none, false⟩,
    ⟨2, 2176000000, none, true⟩,
    ⟨25, 2176000000, none, false⟩,
    ⟨26, 2176000000, none, false⟩,
    ⟨27, 2176000000, none, false⟩,
    ⟨67, 2176000000, none, true⟩,
    ⟨6, 2304000000, none, false⟩,
    ⟨12, 2304000000, none, false⟩,
    ⟨28, 2304000000, some 1, false⟩,
    ⟨30, 2304000000, some 1, false⟩,
    ⟨33, 2304000000, some 2, false⟩,
    ⟨34, 2304000000, some 2, false⟩,
    ⟨36, 2304000000, some 2, false⟩,
    ⟨37, 2304000000, some 2, false⟩,
    ⟨38, 2304000000, none, false⟩,
    ⟨39, 2304000000, some 3, false⟩,
    ⟨41, 2304000000, some 3, false⟩,
    ⟨47, 2304000000, some 2, false⟩,
    ⟨48, 2304000000, some 3, true⟩,
    ⟨49, 2304000000, some 2, true⟩,
    ⟨63, 2304000000, none, false⟩,
    ⟨29, 2432000000, some 1, false⟩,
    ⟨31, 2432000000, some 1, false⟩,
    ⟨64, 2560000000, none, false⟩,
    ⟨77, 2560000000, some 7, true⟩,
    ⟨78, 2560000000, some 5, true⟩,
    ⟨80, 2560000000, some 5, true⟩,
    ⟨81, 2560000000, some 5, true⟩,
    ⟨52, 2560000064, some 2, false⟩,
    ⟨58, 2560000064, some 2, false⟩,
    ⟨59, 2560000064, none, false⟩,
    ⟨65, 2560000064, none, false⟩,
    ⟨66, 2560000128, some 1, false⟩,
    ⟨50, 2560000192, some 1, false⟩,
    ⟨51, 2560000192, none, false⟩,
    ⟨73, 2688000000, none, false⟩,
    ⟨4, 2944000000, none, true⟩,
    ⟨5, 2944000000, none, false⟩,
    ⟨8, 2944000000, none, false⟩,
    ⟨9, 2944000000, none, false⟩,
    ⟨23, 2944000000, none, true⟩,
    ⟨83, 2944000000, none, true⟩,
    ⟨84, 2944000000, none, false⟩,
    ⟨70, 3072000000, none, false⟩,
    ⟨71, 3200000000, none, false⟩,
    ⟨72, 3200000000, none, false⟩,
    ⟨76, 3200000000, none, false⟩,
    ⟨69, 3328000000, none, true⟩,
    ⟨7, 3456000000, none, true⟩,
    ⟨11, 3456000000, none, true⟩]

/-- Real Decreto 1183/2020, de 29 de diciembre, de acceso y conexión a las redes de transporte y distribución de energía eléctrica.

87 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-17278».remisiones : bienFormada «BOE-A-2020-17278» = true ∧ fallos «BOE-A-2020-17278» = [] := by
  decide +kernel

/-- Real Decreto 1184/2020, de 29 de diciembre, por el que se establecen las metodologías de cálculo de los cargos del sistema gasista, de las retribuciones reguladas de los almacenamientos subterráneos básicos y de los cánones aplicados por su uso. (Real Decreto; texto consolidado actualizado el 29/10/2026) -/
def «BOE-A-2020-17279» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4], false, true⟩,
    ⟨2560000064, [], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2688000064, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [1, 2, 3], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨4736000000, [1, 2], false, true⟩,
    ⟨4864000000, [1, 2, 3, 4], false, true⟩,
    ⟨4992000000, [1, 2], false, true⟩]
  citas := [
    ⟨3, 896000000, none, false⟩,
    ⟨4, 896000000, none, false⟩,
    ⟨8, 896000000, none, false⟩,
    ⟨10, 896000000, none, false⟩,
    ⟨1, 1024000000, some 1, false⟩,
    ⟨2, 1024000000, some 3, false⟩,
    ⟨5, 1024000000, some 3, false⟩,
    ⟨6, 1024000000, some 3, false⟩,
    ⟨7, 1024000000, some 1, false⟩,
    ⟨9, 1024000000, some 3, false⟩,
    ⟨24, 1024000000, some 1, false⟩,
    ⟨17, 2176000000, none, false⟩,
    ⟨16, 2432000000, none, false⟩,
    ⟨12, 2560000000, none, false⟩,
    ⟨18, 2560000000, none, false⟩,
    ⟨11, 2944000000, none, false⟩,
    ⟨22, 2944000000, none, false⟩,
    ⟨23, 2944000000, none, false⟩,
    ⟨25, 3072000000, none, false⟩,
    ⟨14, 3200000000, none, false⟩,
    ⟨13, 3456000000, none, false⟩,
    ⟨15, 3456000000, none, false⟩,
    ⟨19, 3456000000, none, false⟩,
    ⟨20, 3968000000, none, false⟩,
    ⟨0, 4608000000, none, false⟩,
    ⟨21, 4864000000, none, false⟩]

/-- Real Decreto 1184/2020, de 29 de diciembre, por el que se establecen las metodologías de cálculo de los cargos del sistema gasista, de las retribuciones reguladas de los almacenamientos subterráneos básicos y de los cánones aplicados por su uso.

26 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-17279».remisiones : bienFormada «BOE-A-2020-17279» = true ∧ fallos «BOE-A-2020-17279» = [] := by
  decide +kernel

/-- Ley 11/2020, de 30 de diciembre, de Presupuestos Generales del Estado para el año 2021. (Ley; texto consolidado actualizado el 14/01/2026) -/
def «BOE-A-2020-17339» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [2], false, true⟩,
    ⟨2432000000, [2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨2560000000, [2, 3], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [2, 3, 4], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [2], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [], false, true⟩,
    ⟨6528000000, [], false, true⟩,
    ⟨6656000000, [], false, true⟩,
    ⟨6784000000, [], false, true⟩,
    ⟨6912000000, [], false, true⟩,
    ⟨7040000000, [], false, true⟩,
    ⟨7168000000, [], false, true⟩,
    ⟨7296000000, [], false, true⟩,
    ⟨7424000000, [], false, true⟩,
    ⟨7552000000, [], false, true⟩,
    ⟨7680000000, [], false, true⟩,
    ⟨7808000000, [], false, true⟩,
    ⟨7936000000, [], false, true⟩,
    ⟨8064000000, [], false, true⟩,
    ⟨8192000000, [], false, true⟩,
    ⟨8320000000, [], false, true⟩,
    ⟨8448000000, [], false, true⟩,
    ⟨8576000000, [], false, true⟩,
    ⟨8704000000, [], false, true⟩,
    ⟨8832000000, [], false, true⟩,
    ⟨8960000000, [], false, true⟩,
    ⟨9088000000, [], false, true⟩,
    ⟨9216000000, [], false, true⟩,
    ⟨9344000000, [], false, true⟩,
    ⟨9472000000, [], false, true⟩,
    ⟨9600000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨9728000000, [], false, true⟩,
    ⟨9856000000, [1, 2], false, true⟩,
    ⟨9984000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨10112000000, [1, 2], false, true⟩,
    ⟨10240000000, [1, 2, 3], false, true⟩,
    ⟨10368000000, [], false, true⟩,
    ⟨10496000000, [], false, true⟩,
    ⟨10624000000, [], false, true⟩,
    ⟨10752000000, [], false, true⟩,
    ⟨10880000000, [], false, true⟩,
    ⟨11008000000, [], false, true⟩,
    ⟨11136000000, [], false, true⟩,
    ⟨11264000000, [], false, true⟩,
    ⟨11392000000, [], false, true⟩,
    ⟨11520000000, [], false, true⟩,
    ⟨11648000000, [], false, true⟩,
    ⟨11776000000, [], false, true⟩,
    ⟨11904000000, [], false, true⟩,
    ⟨12032000000, [], false, true⟩,
    ⟨12160000000, [1, 2, 3], false, true⟩,
    ⟨12288000000, [1, 2], false, true⟩,
    ⟨12416000000, [], false, true⟩,
    ⟨12544000000, [], false, true⟩,
    ⟨12672000000, [], false, true⟩,
    ⟨12800000000, [], false, true⟩,
    ⟨12928000000, [], false, true⟩,
    ⟨13056000000, [], false, true⟩,
    ⟨13184000000, [], false, true⟩,
    ⟨13312000000, [], false, true⟩,
    ⟨13440000000, [], false, true⟩,
    ⟨13568000000, [], false, true⟩,
    ⟨13696000000, [], false, true⟩,
    ⟨13824000000, [], false, true⟩,
    ⟨13952000000, [], false, true⟩,
    ⟨14080000000, [], false, true⟩,
    ⟨14208000000, [], false, true⟩,
    ⟨14336000000, [1, 2, 3], false, true⟩,
    ⟨14464000000, [], false, true⟩,
    ⟨14592000000, [], false, true⟩,
    ⟨14720000000, [], false, true⟩,
    ⟨14848000000, [], false, true⟩,
    ⟨14976000000, [], false, true⟩,
    ⟨15104000000, [], false, true⟩,
    ⟨15232000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨15360000000, [1, 2], false, true⟩]
  citas := [
    ⟨5, 128000000, none, true⟩,
    ⟨7, 128000000, none, true⟩,
    ⟨9, 128000000, none, true⟩,
    ⟨11, 128000000, none, true⟩,
    ⟨12, 128000000, none, true⟩,
    ⟨13, 128000000, none, true⟩,
    ⟨14, 128000000, none, true⟩,
    ⟨131, 128000000, none, true⟩,
    ⟨158, 128000000, some 1, false⟩,
    ⟨0, 256000000, none, true⟩,
    ⟨94, 256000000, none, false⟩,
    ⟨10, 1024000000, none, false⟩,
    ⟨6, 1152000000, none, false⟩,
    ⟨15, 1152000000, none, false⟩,
    ⟨17, 1152000000, some 6, false⟩,
    ⟨19, 1152000000, none, false⟩,
    ⟨20, 1152000000, some 2, false⟩,
    ⟨21, 1152000000, some 3, false⟩,
    ⟨22, 1152000000, some 4, false⟩,
    ⟨23, 1152000000, some 5, false⟩,
    ⟨125, 1152000000, none, false⟩,
    ⟨126, 1408000000, none, false⟩,
    ⟨159, 1536000000, none, false⟩,
    ⟨8, 1920000000, none, false⟩,
    ⟨16, 1920000000, none, false⟩,
    ⟨18, 1920000000, some 1, false⟩,
    ⟨151, 2176000000, none, false⟩,
    ⟨29, 2304000000, none, false⟩,
    ⟨30, 2304000000, none, false⟩,
    ⟨31, 2304000000, none, false⟩,
    ⟨32, 2304000000, none, false⟩,
    ⟨35, 2304000000, none, false⟩,
    ⟨36, 2304000000, none, false⟩,
    ⟨37, 2304000000, none, false⟩,
    ⟨38, 2304000000, none, false⟩,
    ⟨39, 2304000000, none, false⟩,
    ⟨41, 2304000000, none, false⟩,
    ⟨42, 2304000000, none, false⟩,
    ⟨44, 2304000000, none, false⟩,
    ⟨45, 2304000000, none, false⟩,
    ⟨46, 2304000000, none, false⟩,
    ⟨47, 2304000000, none, false⟩,
    ⟨48, 2304000000, none, false⟩,
    ⟨49, 2304000000, none, false⟩,
    ⟨50, 2304000000, none, false⟩,
    ⟨51, 2304000000, none, false⟩,
    ⟨52, 2304000000, none, false⟩,
    ⟨53, 2304000000, none, false⟩,
    ⟨54, 2304000000, none, false⟩,
    ⟨55, 2304000000, none, false⟩,
    ⟨56, 2304000000, none, false⟩,
    ⟨57, 2304000000, none, false⟩,
    ⟨58, 2304000000, none, false⟩,
    ⟨59, 2304000000, none, false⟩,
    ⟨60, 2304000000, none, false⟩,
    ⟨62, 2304000000, none, false⟩,
    ⟨63, 2304000000, none, false⟩,
    ⟨64, 2304000000, none, false⟩,
    ⟨65, 2304000000, none, false⟩,
    ⟨66, 2304000000, none, false⟩,
    ⟨67, 2304000000, none, false⟩,
    ⟨68, 2304000000, none, false⟩,
    ⟨70, 2304000000, none, false⟩,
    ⟨71, 2304000000, none, false⟩,
    ⟨72, 2304000000, none, false⟩,
    ⟨73, 2304000000, none, false⟩,
    ⟨74, 2304000000, none, false⟩,
    ⟨75, 2304000000, none, false⟩,
    ⟨76, 2304000000, none, false⟩,
    ⟨77, 2304000000, none, false⟩,
    ⟨78, 2304000000, none, false⟩,
    ⟨79, 2304000000, none, false⟩,
    ⟨80, 2304000000, none, false⟩,
    ⟨81, 2304000000, none, false⟩,
    ⟨82, 2304000000, none, false⟩,
    ⟨84, 2304000000, none, false⟩,
    ⟨85, 2304000000, none, false⟩,
    ⟨86, 2304000000, none, false⟩,
    ⟨92, 2304000000, none, false⟩,
    ⟨93, 2304000000, none, false⟩,
    ⟨95, 2304000000, none, false⟩,
    ⟨96, 2304000000, none, false⟩,
    ⟨97, 2304000000, none, false⟩,
    ⟨100, 2304000000, none, false⟩,
    ⟨132, 2304000000, none, false⟩,
    ⟨137, 2304000000, none, false⟩,
    ⟨144, 2304000000, none, false⟩,
    ⟨148, 2304000000, none, false⟩,
    ⟨149, 2304000000, none, false⟩,
    ⟨150, 2304000000, none, false⟩,
    ⟨161, 2304000000, none, false⟩,
    ⟨99, 2432000000, none, false⟩,
    ⟨133, 2432000000, none, false⟩,
    ⟨134, 2432000000, none, false⟩,
    ⟨135, 2432000000, none, false⟩,
    ⟨136, 2432000000, none, false⟩,
    ⟨138, 2432000000, none, false⟩,
    ⟨139, 2432000000, none, false⟩,
    ⟨140, 2432000000, none, false⟩,
    ⟨141, 2432000000, none, false⟩,
    ⟨160, 2432000000, none, true⟩,
    ⟨143, 2560000000, none, true⟩,
    ⟨28, 2816000000, none, false⟩,
    ⟨34, 2816000000, none, false⟩,
    ⟨61, 2816000000, none, true⟩,
    ⟨69, 2816000000, none, true⟩,
    ⟨87, 2816000000, none, true⟩,
    ⟨88, 2816000000, none, false⟩,
    ⟨89, 2816000000, none, false⟩,
    ⟨90, 2816000000, none, false⟩,
    ⟨91, 2816000000, none, false⟩,
    ⟨98, 2944000000, none, true⟩,
    ⟨142, 2944000000, none, false⟩,
    ⟨146, 2944000000, none, true⟩,
    ⟨43, 3072000000, none, false⟩,
    ⟨27, 3328000000, none, false⟩,
    ⟨33, 3328000000, none, false⟩,
    ⟨147, 3456000000, none, false⟩,
    ⟨83, 4096000000, none, false⟩,
    ⟨40, 4224000000, none, false⟩,
    ⟨102, 4480000000, none, true⟩,
    ⟨101, 4608000000, none, false⟩,
    ⟨103, 4736000000, none, false⟩,
    ⟨108, 4736000000, none, true⟩,
    ⟨104, 4864000000, none, false⟩,
    ⟨107, 4864000000, none, false⟩,
    ⟨105, 4992000000, none, false⟩,
    ⟨1, 5120000000, none, false⟩,
    ⟨106, 5120000000, none, false⟩,
    ⟨2, 5504000000, none, false⟩,
    ⟨127, 5760000000, none, false⟩,
    ⟨128, 7680000000, none, false⟩,
    ⟨26, 7936000000, none, false⟩,
    ⟨129, 7936000000, none, false⟩,
    ⟨3, 8960000000, none, false⟩,
    ⟨4, 9344000000, none, false⟩,
    ⟨25, 9728000000, none, false⟩,
    ⟨162, 10240000000, none, true⟩,
    ⟨166, 10240000000, none, false⟩,
    ⟨112, 10880000000, none, true⟩,
    ⟨113, 10880000000, none, true⟩,
    ⟨118, 11008000000, none, true⟩,
    ⟨119, 11008000000, none, true⟩,
    ⟨120, 11136000000, none, true⟩,
    ⟨123, 11136000000, none, true⟩,
    ⟨145, 11264000000, none, false⟩,
    ⟨116, 11392000000, none, false⟩,
    ⟨117, 11392000000, none, false⟩,
    ⟨121, 11776000000, none, true⟩,
    ⟨124, 11776000000, none, true⟩,
    ⟨109, 12544000000, some 4, false⟩,
    ⟨110, 12544000000, some 4, false⟩,
    ⟨111, 12544000000, some 4, false⟩,
    ⟨163, 12544000000, some 4, false⟩,
    ⟨164, 12544000000, some 4, false⟩,
    ⟨165, 12544000000, some 4, false⟩,
    ⟨114, 13568000000, none, false⟩,
    ⟨115, 14464000000, none, false⟩,
    ⟨24, 14848000000, some 1, false⟩,
    ⟨130, 15360000000, none, false⟩,
    ⟨122, 16000000000, none, false⟩,
    ⟨152, 45184000000, some 1, false⟩,
    ⟨153, 45184000000, some 1, false⟩,
    ⟨154, 45184000000, some 2, false⟩,
    ⟨156, 45696000000, some 3, false⟩,
    ⟨155, 45824000000, some 1, false⟩,
    ⟨157, 45824000000, some 2, false⟩]

/-- Ley 11/2020, de 30 de diciembre, de Presupuestos Generales del Estado para el año 2021.

167 remisiones internas, 7 no resuelven (norma modificadora):
* cita 122: Artículo 95 → «artículo 125» (implícita): `articuloNoExiste`
* cita 152: Disposición adicional cuadragésima primera → «artículo 353.1» (implícita): `articuloNoExiste`
* cita 153: Disposición adicional cuadragésima primera → «artículo 353.1» (implícita): `articuloNoExiste`
* cita 154: Disposición adicional cuadragésima primera → «artículo 353.2» (implícita): `articuloNoExiste`
* cita 156: Disposición adicional cuadragésima primera → «artículo 357.3» (implícita): `articuloNoExiste`
* cita 155: Disposición adicional cuadragésima primera → «artículo 358.1» (implícita): `articuloNoExiste`
* cita 157: Disposición adicional cuadragésima primera → «artículo 358.2» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2020-17339».remisiones : bienFormada «BOE-A-2020-17339» = true ∧ fallos «BOE-A-2020-17339» = [
      ⟨122, .articuloNoExiste⟩,
      ⟨152, .articuloNoExiste⟩,
      ⟨153, .articuloNoExiste⟩,
      ⟨154, .articuloNoExiste⟩,
      ⟨156, .articuloNoExiste⟩,
      ⟨155, .articuloNoExiste⟩,
      ⟨157, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto-ley 36/2020, de 30 de diciembre, por el que se aprueban medidas urgentes para la modernización de la Administración Pública y para la ejecución del Plan de Recuperación, Transformación y Resiliencia. (Real Decreto-ley; texto consolidado actualizado el 31/07/2026) -/
def «BOE-A-2020-17340» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [1, 2], false, true⟩,
    ⟨5632000000, [1, 2, 3], false, true⟩,
    ⟨5760000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨5888000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨6016000000, [1, 2, 3], false, true⟩,
    ⟨6144000000, [1, 2, 3], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [1, 2], false, true⟩,
    ⟨6528000000, [], false, true⟩,
    ⟨6656000000, [], false, true⟩,
    ⟨6656000064, [], false, true⟩,
    ⟨6784000000, [], false, true⟩,
    ⟨6912000000, [1, 2], false, true⟩,
    ⟨7040000000, [], false, true⟩,
    ⟨7168000000, [], false, true⟩,
    ⟨7296000000, [], false, true⟩,
    ⟨7424000000, [1, 2], false, true⟩,
    ⟨7552000000, [1, 2, 3, 4], false, true⟩,
    ⟨7680000000, [1, 2, 3], false, true⟩,
    ⟨7808000000, [1, 2, 3], false, true⟩,
    ⟨7936000000, [1, 2, 3], false, true⟩,
    ⟨8064000000, [], false, true⟩,
    ⟨8192000000, [], false, true⟩,
    ⟨8320000000, [], false, true⟩,
    ⟨8448000000, [], false, true⟩,
    ⟨8576000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨8704000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8832000000, [1, 2, 3, 4, 5, 6], false, true⟩]
  citas := [
    ⟨20, 640000000, none, false⟩,
    ⟨21, 768000000, none, false⟩,
    ⟨22, 1792000000, none, false⟩,
    ⟨23, 1920000000, none, false⟩,
    ⟨24, 2048000000, none, false⟩,
    ⟨25, 2176000000, none, false⟩,
    ⟨26, 2304000000, none, false⟩,
    ⟨2, 2560000000, none, true⟩,
    ⟨8, 2560000000, none, true⟩,
    ⟨9, 2688000000, none, true⟩,
    ⟨13, 2816000000, some 2, false⟩,
    ⟨27, 2816000000, none, false⟩,
    ⟨3, 2944000000, none, false⟩,
    ⟨1, 3200000000, none, false⟩,
    ⟨7, 3200000000, none, true⟩,
    ⟨4, 4096000000, none, true⟩,
    ⟨5, 4224000000, none, true⟩,
    ⟨6, 4224000000, none, true⟩,
    ⟨28, 4736000000, none, false⟩,
    ⟨32, 4736000000, some 4, false⟩,
    ⟨29, 4992000000, none, false⟩,
    ⟨10, 5248000000, none, true⟩,
    ⟨11, 5376000000, none, true⟩,
    ⟨30, 5632000000, none, false⟩,
    ⟨0, 5888000000, none, false⟩,
    ⟨31, 5888000000, none, false⟩,
    ⟨33, 6144000000, none, false⟩,
    ⟨12, 6400000000, none, true⟩,
    ⟨34, 6912000000, none, false⟩,
    ⟨35, 6912000000, some 2, false⟩,
    ⟨36, 7040000000, none, false⟩,
    ⟨37, 7552000000, none, false⟩,
    ⟨38, 7680000000, none, false⟩,
    ⟨39, 7680000000, some 2, false⟩,
    ⟨40, 7680000000, some 3, false⟩,
    ⟨41, 7808000000, none, false⟩,
    ⟨42, 7808000000, some 2, false⟩,
    ⟨43, 7808000000, some 3, false⟩,
    ⟨44, 7936000000, none, false⟩,
    ⟨45, 7936000000, some 2, false⟩,
    ⟨46, 8064000000, none, false⟩,
    ⟨54, 8064000000, none, true⟩,
    ⟨47, 8192000000, none, false⟩,
    ⟨55, 8192000000, none, true⟩,
    ⟨48, 8320000000, none, false⟩,
    ⟨49, 8448000000, none, false⟩,
    ⟨50, 8704000000, none, false⟩,
    ⟨51, 8704000000, some 1, false⟩,
    ⟨52, 8704000000, some 2, false⟩,
    ⟨53, 8704000000, some 3, false⟩,
    ⟨15, 19072000000, some 1, false⟩,
    ⟨16, 19072000000, some 14, false⟩,
    ⟨17, 19072000000, some 15, false⟩,
    ⟨18, 19072000000, some 18, false⟩,
    ⟨19, 19072000000, some 23, false⟩,
    ⟨14, 41088000000, some 2, false⟩]

/-- Real Decreto-ley 36/2020, de 30 de diciembre, por el que se aprueban medidas urgentes para la modernización de la Administración Pública y para la ejecución del Plan de Recuperación, Transformación y Resiliencia.

56 remisiones internas, 6 no resuelven:
* cita 15: Disposición final primera → «artículo 149.1.13.ª, 14.ª, 15.ª, 18.ª, 23.ª» (implícita): `articuloNoExiste`
* cita 16: Disposición final primera → «artículo 149.1.13.ª, 14.ª, 15.ª, 18.ª, 23.ª» (implícita): `articuloNoExiste`
* cita 17: Disposición final primera → «artículo 149.1.13.ª, 14.ª, 15.ª, 18.ª, 23.ª» (implícita): `articuloNoExiste`
* cita 18: Disposición final primera → «artículo 149.1.13.ª, 14.ª, 15.ª, 18.ª, 23.ª» (implícita): `articuloNoExiste`
* cita 19: Disposición final primera → «artículo 149.1.13.ª, 14.ª, 15.ª, 18.ª, 23.ª» (implícita): `articuloNoExiste`
* cita 14: Artículo 69 → «artículo 321.2» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2020-17340».remisiones : bienFormada «BOE-A-2020-17340» = true ∧ fallos «BOE-A-2020-17340» = [
      ⟨15, .articuloNoExiste⟩,
      ⟨16, .articuloNoExiste⟩,
      ⟨17, .articuloNoExiste⟩,
      ⟨18, .articuloNoExiste⟩,
      ⟨19, .articuloNoExiste⟩,
      ⟨14, .articuloNoExiste⟩] := by
  decide +kernel

/-- Orden TED/1286/2020, de 29 de diciembre, por la que se establecen la retribución y cánones de acceso de los almacenamientos subterráneos básicos para el año 2021. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-17346» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 768000000, none, false⟩]

/-- Orden TED/1286/2020, de 29 de diciembre, por la que se establecen la retribución y cánones de acceso de los almacenamientos subterráneos básicos para el año 2021.

1 remisiones internas, 1 no resuelven (norma modificadora):
* cita 0: Disposición transitoria cuarta → «artículo 6» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2020-17346».remisiones : bienFormada «BOE-A-2020-17346» = true ∧ fallos «BOE-A-2020-17346» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Resolución de 28 de enero de 2020, de la Secretaría General de Transporte, por la que se aprueba la actualización de la parte pública del Programa Nacional de Seguridad para la Aviación Civil. (Resolución; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-1846» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], true, true⟩,
    ⟨384000000, [3], false, true⟩]
  citas := []

/-- Resolución de 28 de enero de 2020, de la Secretaría General de Transporte, por la que se aprueba la actualización de la parte pública del Programa Nacional de Seguridad para la Aviación Civil.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-1846».remisiones : bienFormada «BOE-A-2020-1846» = true ∧ fallos «BOE-A-2020-1846» = [] := by
  decide +kernel

/-- Orden TMA/105/2020, de 31 de enero, por la que se establecen las normas para la concesión y mantenimiento de las licencias de explotación de servicios aéreos. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-1995» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], true, true⟩,
    ⟨1792000000, [], true, true⟩]
  citas := [
    ⟨0, 1152000000, none, false⟩,
    ⟨1, 1280000000, none, false⟩,
    ⟨2, 1664000000, none, false⟩]

/-- Orden TMA/105/2020, de 31 de enero, por la que se establecen las normas para la concesión y mantenimiento de las licencias de explotación de servicios aéreos.

3 remisiones internas, 1 no resuelven:
* cita 2: Disposición transitoria única → «artículo 13» (implícita): `sinContenido` -/
theorem «BOE-A-2020-1995».remisiones : bienFormada «BOE-A-2020-1995» = true ∧ fallos «BOE-A-2020-1995» = [
      ⟨2, .sinContenido⟩] := by
  decide +kernel

/-- Orden TEC/1281/2019, de 19 de diciembre, por la que se aprueban las instrucciones técnicas complementarias al Reglamento unificado de puntos de medida del sistema eléctrico. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-2» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [3], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [8], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩]
  citas := []

/-- Orden TEC/1281/2019, de 19 de diciembre, por la que se aprueban las instrucciones técnicas complementarias al Reglamento unificado de puntos de medida del sistema eléctrico.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2020-2».remisiones : bienFormada «BOE-A-2020-2» = true ∧ fallos «BOE-A-2020-2» = [] := by
  decide +kernel

/-- Real Decreto 138/2020, de 28 de enero, por el que se establece la normativa básica en materia de actuaciones sanitarias en especies cinegéticas que actúan como reservorio de la tuberculosis (complejo Mycobacterium tuberculosis). (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-2109» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩]
  citas := [
    ⟨2, 384000000, some 3, false⟩,
    ⟨0, 512000000, none, false⟩,
    ⟨7, 512000000, some 2, false⟩,
    ⟨1, 640000000, some 2, false⟩,
    ⟨6, 768000000, some 2, false⟩,
    ⟨3, 1152000000, some 2, false⟩,
    ⟨4, 1152000000, some 3, false⟩,
    ⟨5, 1152000000, some 4, false⟩]

/-- Real Decreto 138/2020, de 28 de enero, por el que se establece la normativa básica en materia de actuaciones sanitarias en especies cinegéticas que actúan como reservorio de la tuberculosis (complejo Mycobacterium tuberculosis).

8 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-2109».remisiones : bienFormada «BOE-A-2020-2109» = true ∧ fallos «BOE-A-2020-2109» = [] := by
  decide +kernel

/-- Real Decreto 306/2020, de 11 de febrero, por el que se establecen normas básicas de ordenación de las granjas porcinas intensivas, y se modifica la normativa básica de ordenación de las explotaciones de ganado porcino extensivo. (Real Decreto; texto consolidado actualizado el 14/04/2026) -/
def «BOE-A-2020-2110» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [], true, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 256000000, some 2, false⟩,
    ⟨9, 256000000, some 2, false⟩,
    ⟨17, 256000000, some 2, false⟩,
    ⟨1, 384000000, none, false⟩,
    ⟨18, 384000000, none, false⟩,
    ⟨26, 384000000, some 3, false⟩,
    ⟨2, 512000000, none, false⟩,
    ⟨10, 512000000, none, false⟩,
    ⟨40, 512000000, none, false⟩,
    ⟨45, 512000000, some 4, false⟩,
    ⟨46, 640000000, none, false⟩,
    ⟨3, 768000000, none, false⟩,
    ⟨11, 768000000, none, false⟩,
    ⟨16, 768000000, none, false⟩,
    ⟨31, 768000000, none, false⟩,
    ⟨47, 768000000, none, false⟩,
    ⟨4, 896000000, none, false⟩,
    ⟨12, 896000000, none, false⟩,
    ⟨25, 896000000, none, false⟩,
    ⟨27, 896000000, none, false⟩,
    ⟨41, 1024000000, none, false⟩,
    ⟨5, 1152000000, none, false⟩,
    ⟨13, 1152000000, none, false⟩,
    ⟨42, 1152000000, none, false⟩,
    ⟨53, 1152000000, some 1, true⟩,
    ⟨6, 1280000000, none, false⟩,
    ⟨14, 1280000000, none, false⟩,
    ⟨20, 1280000000, none, false⟩,
    ⟨23, 1280000000, none, false⟩,
    ⟨28, 1280000000, some 3, false⟩,
    ⟨29, 1280000000, none, false⟩,
    ⟨35, 1280000000, some 2, true⟩,
    ⟨48, 1280000000, some 2, false⟩,
    ⟨49, 1280000000, none, false⟩,
    ⟨50, 1280000000, some 3, false⟩,
    ⟨54, 1280000000, none, true⟩,
    ⟨7, 1408000000, none, false⟩,
    ⟨15, 1408000000, none, false⟩,
    ⟨30, 1408000000, none, false⟩,
    ⟨34, 1408000000, some 5, false⟩,
    ⟨36, 1408000000, none, false⟩,
    ⟨43, 1408000000, none, false⟩,
    ⟨51, 1408000000, none, false⟩,
    ⟨52, 1408000000, some 5, false⟩,
    ⟨8, 1536000000, none, false⟩,
    ⟨32, 1792000000, none, false⟩,
    ⟨33, 1792000000, some 4, false⟩,
    ⟨38, 1920000000, some 1, false⟩,
    ⟨39, 1920000000, none, false⟩,
    ⟨19, 2048000000, none, false⟩,
    ⟨21, 2048000000, none, false⟩,
    ⟨22, 2048000000, none, false⟩,
    ⟨24, 2304000000, none, false⟩,
    ⟨37, 2304000000, none, false⟩,
    ⟨44, 2432000000, none, false⟩]

/-- Real Decreto 306/2020, de 11 de febrero, por el que se establecen normas básicas de ordenación de las granjas porcinas intensivas, y se modifica la normativa básica de ordenación de las explotaciones de ganado porcino extensivo.

55 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-2110».remisiones : bienFormada «BOE-A-2020-2110» = true ∧ fallos «BOE-A-2020-2110» = [] := by
  decide +kernel

/-- Orden ICT/155/2020, de 7 de febrero, por la que se regula el control metrológico del Estado de determinados instrumentos de medida. (Orden; texto consolidado actualizado el 24/02/2026) -/
def «BOE-A-2020-2573» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 128000000, none, false⟩,
    ⟨1, 384000000, none, true⟩,
    ⟨2, 384000000, some 3, true⟩,
    ⟨6, 896000000, some 2, true⟩,
    ⟨3, 1024000000, none, true⟩,
    ⟨4, 1024000000, none, true⟩,
    ⟨5, 1024000000, none, true⟩,
    ⟨7, 1024000000, none, true⟩,
    ⟨8, 1792000000, none, true⟩]

/-- Orden ICT/155/2020, de 7 de febrero, por la que se regula el control metrológico del Estado de determinados instrumentos de medida.

9 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2020-2573».remisiones : bienFormada «BOE-A-2020-2573» = true ∧ fallos «BOE-A-2020-2573» = [] := by
  decide +kernel

/-- Real Decreto 309/2020, de 11 de febrero, sobre el régimen jurídico de los establecimientos financieros de crédito y por el que se modifica el Reglamento del Registro Mercantil, aprobado por el Real Decreto 1784/1996, de 19 de julio, y el Real Decreto 84/2015, de 13 de febrero, por el que se desarrolla la Ley 10/2014, de 26 de junio, de ordenación, supervisión y solvencia de entidades de crédito. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-2613» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [], false, true⟩]
  citas := [
    ⟨0, 640000000, none, false⟩,
    ⟨9, 896000000, none, false⟩,
    ⟨14, 896000000, none, false⟩,
    ⟨23, 896000000, none, false⟩,
    ⟨1, 1024000000, none, false⟩,
    ⟨4, 1280000000, none, false⟩,
    ⟨5, 1280000000, none, false⟩,
    ⟨12, 1280000000, none, false⟩,
    ⟨15, 1280000000, none, false⟩,
    ⟨25, 1280000000, none, false⟩,
    ⟨27, 1280000000, none, false⟩,
    ⟨6, 1408000000, none, false⟩,
    ⟨3, 1536000000, some 1, false⟩,
    ⟨7, 1536000000, none, false⟩,
    ⟨20, 1536000000, some 1, false⟩,
    ⟨21, 1536000000, some 1, false⟩,
    ⟨13, 1664000000, none, false⟩,
    ⟨11, 2304000000, none, false⟩,
    ⟨17, 2432000000, none, false⟩,
    ⟨2, 2560000000, none, false⟩,
    ⟨8, 2560000000, none, false⟩,
    ⟨18, 2560000000, none, false⟩,
    ⟨19, 2944000000, some 2, false⟩,
    ⟨16, 3712000000, none, false⟩,
    ⟨10, 3840000000, none, false⟩,
    ⟨26, 3840000000, none, false⟩,
    ⟨28, 3840000000, none, false⟩,
    ⟨31, 3840000000, none, false⟩,
    ⟨22, 3968000000, some 6, false⟩,
    ⟨29, 3968000000, none, false⟩,
    ⟨30, 4096000000, none, false⟩,
    ⟨24, 5760000000, some 2, false⟩]

/-- Real Decreto 309/2020, de 11 de febrero, sobre el régimen jurídico de los establecimientos financieros de crédito y por el que se modifica el Reglamento del Registro Mercantil, aprobado por el Real Decreto 1784/1996, de 19 de julio, y el Real Decreto 84/2015, de 13 de febrero, por el que se desarrolla la Ley 10/2014, de 26 de junio, de ordenación, supervisión y solvencia de entidades de crédito.

32 remisiones internas, 1 no resuelven:
* cita 24: Artículo 29 → «artículo 45.2» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2020-2613».remisiones : bienFormada «BOE-A-2020-2613» = true ∧ fallos «BOE-A-2020-2613» = [
      ⟨24, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 402/2020, de 25 de febrero, por el que se establece el título de Técnico en Guía en el medio natural y de tiempo libre y se fijan los aspectos básicos del currículo. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-2738» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 156, 1325, 1327, 1328, 1329, 1333, 1334, 1335, 1336, 1337, 1338, 1339, 1664, 1708, 1709, 1710, 1713], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩]
  citas := []

/-- Real Decreto 402/2020, de 25 de febrero, por el que se establece el título de Técnico en Guía en el medio natural y de tiempo libre y se fijan los aspectos básicos del currículo.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-2738».remisiones : bienFormada «BOE-A-2020-2738» = true ∧ fallos «BOE-A-2020-2738» = [] := by
  decide +kernel

/-- Real Decreto 371/2020, de 18 de febrero, por el que se aprueba el Reglamento de Extracciones Marítimas. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-2837» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [1, 2, 3], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨2, 1408000000, none, true⟩,
    ⟨3, 1536000000, none, true⟩,
    ⟨1, 1792000000, some 3, true⟩,
    ⟨0, 2688000000, none, true⟩,
    ⟨4, 3968000000, none, true⟩,
    ⟨5, 3968000000, some 2, true⟩]

/-- Real Decreto 371/2020, de 18 de febrero, por el que se aprueba el Reglamento de Extracciones Marítimas.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-2837».remisiones : bienFormada «BOE-A-2020-2837» = true ∧ fallos «BOE-A-2020-2837» = [] := by
  decide +kernel

/-- Orden TED/171/2020, de 24 de febrero, por la que se actualizan los parámetros retributivos de las instalaciones tipo aplicables a determinadas instalaciones de producción de energía eléctrica a partir de fuentes de energía renovables, cogeneración y residuos, a efectos de su aplicación al periodo regulatorio que tiene su inicio el 1 de enero de 2020. (Orden; texto consolidado actualizado el 05/02/2026) -/
def «BOE-A-2020-2838» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩]
  citas := [
    ⟨0, 256000000, none, false⟩,
    ⟨1, 256000000, none, false⟩]

/-- Orden TED/171/2020, de 24 de febrero, por la que se actualizan los parámetros retributivos de las instalaciones tipo aplicables a determinadas instalaciones de producción de energía eléctrica a partir de fuentes de energía renovables, cogeneración y residuos, a efectos de su aplicación al periodo regulatorio que tiene su inicio el 1 de enero de 2020.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-2838».remisiones : bienFormada «BOE-A-2020-2838» = true ∧ fallos «BOE-A-2020-2838» = [] := by
  decide +kernel

/-- Orden HAC/177/2020, de 27 de febrero, por la que se aprueba el modelo 140, de solicitud del abono anticipado de la deducción por maternidad del Impuesto sobre la Renta de las Personas Físicas y se regula la comunicación de variaciones que afecten al derecho a su abono anticipado. (Orden; texto consolidado actualizado el 14/04/2026) -/
def «BOE-A-2020-2901» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [], false, true⟩]
  citas := [
    ⟨0, 640000000, none, false⟩,
    ⟨1, 640000000, some 2, false⟩,
    ⟨2, 896000000, none, false⟩,
    ⟨7, 896000000, none, false⟩,
    ⟨8, 896000000, none, false⟩,
    ⟨9, 896000000, none, false⟩,
    ⟨10, 896000000, none, false⟩,
    ⟨3, 1024000000, none, false⟩,
    ⟨4, 1152000000, none, false⟩,
    ⟨5, 1280000000, none, false⟩,
    ⟨6, 1408000000, none, false⟩]

/-- Orden HAC/177/2020, de 27 de febrero, por la que se aprueba el modelo 140, de solicitud del abono anticipado de la deducción por maternidad del Impuesto sobre la Renta de las Personas Físicas y se regula la comunicación de variaciones que afecten al derecho a su abono anticipado.

11 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-2901».remisiones : bienFormada «BOE-A-2020-2901» = true ∧ fallos «BOE-A-2020-2901» = [] := by
  decide +kernel

/-- Real Decreto 701/2019, de 29 de noviembre, por el que se establecen los títulos de Técnico Deportivo Superior en Alta Montaña y Técnico Deportivo Superior en Escalada y se fijan sus currículos básicos y los requisitos de acceso. (Real Decreto; texto consolidado actualizado el 22/10/2026) -/
def «BOE-A-2020-343» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4], false, true⟩,
    ⟨3712000000, [], false, true⟩]
  citas := [
    ⟨0, 896000000, none, true⟩]

/-- Real Decreto 701/2019, de 29 de noviembre, por el que se establecen los títulos de Técnico Deportivo Superior en Alta Montaña y Técnico Deportivo Superior en Escalada y se fijan sus currículos básicos y los requisitos de acceso.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-343».remisiones : bienFormada «BOE-A-2020-343» = true ∧ fallos «BOE-A-2020-343» = [] := by
  decide +kernel

/-- Real Decreto-ley 6/2020, de 10 de marzo, por el que se adoptan determinadas medidas urgentes en el ámbito económico y para la protección de la salud pública. (Real Decreto-ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-3434» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩]
  citas := []

/-- Real Decreto-ley 6/2020, de 10 de marzo, por el que se adoptan determinadas medidas urgentes en el ámbito económico y para la protección de la salud pública.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2020-3434».remisiones : bienFormada «BOE-A-2020-3434» = true ∧ fallos «BOE-A-2020-3434» = [] := by
  decide +kernel

/-- Real Decreto 702/2019, de 29 de noviembre, por el que se establecen los títulos de Técnico Deportivo en Barrancos, Técnico Deportivo en Escalada y Técnico Deportivo en Media Montaña y se fijan sus currículos básicos y los requisitos de acceso. (Real Decreto; texto consolidado actualizado el 24/09/2026) -/
def «BOE-A-2020-344» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [1, 2, 3], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [1, 2, 3], false, true⟩,
    ⟨4736000000, [1, 2, 3], false, true⟩,
    ⟨4864000000, [1, 2, 3], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨5376000000, [], false, true⟩]
  citas := [
    ⟨0, 1280000000, none, true⟩,
    ⟨4, 1280000000, none, false⟩,
    ⟨1, 1792000000, none, true⟩,
    ⟨5, 1792000000, none, false⟩,
    ⟨2, 2304000000, none, true⟩,
    ⟨6, 2304000000, none, false⟩,
    ⟨3, 2816000000, none, true⟩,
    ⟨7, 2816000000, none, false⟩]

/-- Real Decreto 702/2019, de 29 de noviembre, por el que se establecen los títulos de Técnico Deportivo en Barrancos, Técnico Deportivo en Escalada y Técnico Deportivo en Media Montaña y se fijan sus currículos básicos y los requisitos de acceso.

8 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-344».remisiones : bienFormada «BOE-A-2020-344» = true ∧ fallos «BOE-A-2020-344» = [] := by
  decide +kernel

/-- Orden TFP/2/2020, de 8 de enero, por la que se determina la fecha a partir de la cual será efectiva la obligación de relacionarse a través de medios electrónicos con la Oficina de Conflictos de Intereses en los procedimientos previstos en la Ley 3/2015, de 30 de marzo, reguladora del ejercicio del alto cargo de la Administración General del Estado y su Reglamento de desarrollo, aprobado por Real Decreto 1208/2018, de 28 de septiembre; y por la que se aprueban los modelos de declaraciones, comunicaciones y documentos electrónicos. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-345» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 256000000, none, false⟩]

/-- Orden TFP/2/2020, de 8 de enero, por la que se determina la fecha a partir de la cual será efectiva la obligación de relacionarse a través de medios electrónicos con la Oficina de Conflictos de Intereses en los procedimientos previstos en la Ley 3/2015, de 30 de marzo, reguladora del ejercicio del alto cargo de la Administración General del Estado y su Reglamento de desarrollo, aprobado por Real Decreto 1208/2018, de 28 de septiembre; y por la que se aprueban los modelos de declaraciones, comunicaciones y documentos electrónicos.

1 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2020-345».remisiones : bienFormada «BOE-A-2020-345» = true ∧ fallos «BOE-A-2020-345» = [] := by
  decide +kernel

/-- Real Decreto-ley 7/2020, de 12 de marzo, por el que se adoptan medidas urgentes para responder al impacto económico del COVID-19. (Real Decreto-ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-3580» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2048000000, [], true, true⟩,
    ⟨2176000000, [], false, true⟩]
  citas := [
    ⟨0, 384000000, none, false⟩,
    ⟨1, 512000000, none, false⟩,
    ⟨2, 512000000, none, false⟩,
    ⟨3, 1664000000, none, false⟩,
    ⟨4, 2048000000, none, false⟩]

/-- Real Decreto-ley 7/2020, de 12 de marzo, por el que se adoptan medidas urgentes para responder al impacto económico del COVID-19.

5 remisiones internas, 1 no resuelven:
* cita 4: Disposición transitoria única → «artículo 16» (implícita): `sinContenido` -/
theorem «BOE-A-2020-3580».remisiones : bienFormada «BOE-A-2020-3580» = true ∧ fallos «BOE-A-2020-3580» = [
      ⟨4, .sinContenido⟩] := by
  decide +kernel

/-- Real Decreto-ley 8/2020, de 17 de marzo, de medidas urgentes extraordinarias para hacer frente al impacto económico y social del COVID-19. (Real Decreto-ley; texto consolidado actualizado el 06/02/2026) -/
def «BOE-A-2020-3824» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2048000064, [1, 2], false, true⟩,
    ⟨2048000128, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [], true, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨4480000000, [1, 2, 3], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨4864000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨4992000000, [1, 2], false, true⟩,
    ⟨5120000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨5248000000, [1, 2, 3], false, true⟩,
    ⟨5376000000, [], true, true⟩,
    ⟨5504000000, [], true, true⟩]
  citas := [
    ⟨0, 128000000, none, true⟩,
    ⟨17, 256000064, some 2, true⟩,
    ⟨11, 896000000, none, false⟩,
    ⟨4, 1152000000, none, false⟩,
    ⟨10, 1152000000, none, false⟩,
    ⟨5, 1536000000, none, true⟩,
    ⟨9, 1536000000, none, false⟩,
    ⟨40, 1536000000, none, false⟩,
    ⟨6, 1664000000, some 3, true⟩,
    ⟨13, 1664000000, none, false⟩,
    ⟨14, 1664000000, none, false⟩,
    ⟨15, 1664000000, some 3, false⟩,
    ⟨16, 1664000000, some 4, false⟩,
    ⟨7, 1792000000, none, true⟩,
    ⟨8, 1920000000, none, true⟩,
    ⟨41, 1920000000, none, true⟩,
    ⟨3, 2048000000, none, false⟩,
    ⟨12, 2048000000, none, false⟩,
    ⟨42, 2048000000, none, true⟩,
    ⟨18, 2816000000, none, false⟩,
    ⟨19, 2816000000, none, true⟩,
    ⟨28, 2816000000, none, true⟩,
    ⟨29, 2816000000, none, false⟩,
    ⟨31, 2816000000, none, false⟩,
    ⟨35, 2816000000, none, false⟩,
    ⟨20, 2944000000, none, true⟩,
    ⟨30, 2944000000, none, false⟩,
    ⟨33, 2944000000, none, true⟩,
    ⟨34, 2944000000, none, false⟩,
    ⟨36, 2944000000, none, true⟩,
    ⟨21, 3072000000, none, true⟩,
    ⟨37, 3072000000, none, false⟩,
    ⟨22, 3200000000, none, true⟩,
    ⟨38, 3200000000, none, false⟩,
    ⟨39, 3200000000, some 6, false⟩,
    ⟨32, 3584000000, none, false⟩,
    ⟨43, 4224000000, none, false⟩,
    ⟨1, 4736000000, some 6, false⟩,
    ⟨2, 4736000000, none, false⟩,
    ⟨27, 5120000000, some 6, false⟩,
    ⟨24, 6016000000, some 2, false⟩,
    ⟨25, 6016000000, some 2, false⟩,
    ⟨26, 6016000000, some 2, false⟩,
    ⟨23, 13312000000, none, false⟩,
    ⟨44, 19072000000, some 1, false⟩,
    ⟨45, 19072000000, some 6, false⟩,
    ⟨46, 19072000000, some 7, false⟩,
    ⟨47, 19072000000, some 8, false⟩]

/-- Real Decreto-ley 8/2020, de 17 de marzo, de medidas urgentes extraordinarias para hacer frente al impacto económico y social del COVID-19.

48 remisiones internas, 9 no resuelven:
* cita 17: Artículo 17 → «artículo 2 bis.2» (explícita): `articuloNoExiste`
* cita 24: Artículo 34 → «artículo 47.2» (implícita): `articuloNoExiste`
* cita 25: Artículo 34 → «artículo 47.2» (implícita): `articuloNoExiste`
* cita 26: Artículo 34 → «artículo 47.2» (implícita): `articuloNoExiste`
* cita 23: Artículo 33 → «artículo 104» (implícita): `articuloNoExiste`
* cita 44: Disposición final octava → «artículo 149.1.1.ª, 6.ª, 7.ª, 8.ª» (implícita): `articuloNoExiste`
* cita 45: Disposición final octava → «artículo 149.1.1.ª, 6.ª, 7.ª, 8.ª» (implícita): `articuloNoExiste`
* cita 46: Disposición final octava → «artículo 149.1.1.ª, 6.ª, 7.ª, 8.ª» (implícita): `articuloNoExiste`
* cita 47: Disposición final octava → «artículo 149.1.1.ª, 6.ª, 7.ª, 8.ª» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2020-3824».remisiones : bienFormada «BOE-A-2020-3824» = true ∧ fallos «BOE-A-2020-3824» = [
      ⟨17, .articuloNoExiste⟩,
      ⟨24, .articuloNoExiste⟩,
      ⟨25, .articuloNoExiste⟩,
      ⟨26, .articuloNoExiste⟩,
      ⟨23, .articuloNoExiste⟩,
      ⟨44, .articuloNoExiste⟩,
      ⟨45, .articuloNoExiste⟩,
      ⟨46, .articuloNoExiste⟩,
      ⟨47, .articuloNoExiste⟩] := by
  decide +kernel

/-- Orden HAC/253/2020, de 3 de marzo, por la que se aprueban los modelos de declaración del Impuesto sobre la Renta de las Personas Físicas y del Impuesto sobre el Patrimonio, ejercicio 2019, se determinan el lugar, forma y plazos de presentación de los mismos, se establecen los procedimientos de obtención, modificación, confirmación y presentación del borrador de declaración del Impuesto sobre la Renta de las Personas Físicas, y se determinan las condiciones generales y el procedimiento para la presentación de ambos por medios telemáticos o telefónicos. (Orden; texto consolidado actualizado el 23/02/2026) -/
def «BOE-A-2020-3861» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨18, 256000000, none, false⟩,
    ⟨19, 256000000, none, false⟩,
    ⟨13, 1024000000, none, true⟩,
    ⟨16, 1024000000, none, true⟩,
    ⟨17, 1280000000, none, true⟩,
    ⟨9, 1536000000, some 2, true⟩,
    ⟨10, 1664000000, none, true⟩,
    ⟨7, 1792000000, some 3, true⟩,
    ⟨8, 1792000000, some 3, true⟩,
    ⟨11, 1792000000, none, true⟩,
    ⟨12, 1792000000, none, true⟩,
    ⟨20, 1792000000, some 2, true⟩,
    ⟨1, 1920000000, some 4, true⟩,
    ⟨2, 1920000000, some 4, true⟩,
    ⟨3, 1920000000, some 4, true⟩,
    ⟨6, 1920000000, some 4, true⟩,
    ⟨14, 1920000000, none, true⟩,
    ⟨21, 1920000000, some 4, false⟩,
    ⟨4, 2048000000, none, true⟩,
    ⟨5, 2048000000, some 2, true⟩,
    ⟨15, 2048000000, none, true⟩,
    ⟨0, 11392000000, none, false⟩]

/-- Orden HAC/253/2020, de 3 de marzo, por la que se aprueban los modelos de declaración del Impuesto sobre la Renta de las Personas Físicas y del Impuesto sobre el Patrimonio, ejercicio 2019, se determinan el lugar, forma y plazos de presentación de los mismos, se establecen los procedimientos de obtención, modificación, confirmación y presentación del borrador de declaración del Impuesto sobre la Renta de las Personas Físicas, y se determinan las condiciones generales y el procedimiento para la presentación de ambos por medios telemáticos o telefónicos.

22 remisiones internas, 1 no resuelven:
* cita 0: Artículo 1 → «artículo 89» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2020-3861».remisiones : bienFormada «BOE-A-2020-3861» = true ∧ fallos «BOE-A-2020-3861» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Orden EFP/255/2020, de 11 de marzo, por la que se regulan las pruebas de la evaluación final de Educación Secundaria Obligatoria, para el curso 2019/2020, y se modifica la Orden ECD/65/2018, de 29 de enero, por la que se regulan las pruebas de la evaluación final de Educación Secundaria Obligatoria, para el curso 2017/2018. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-3864» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩]
  citas := []

/-- Orden EFP/255/2020, de 11 de marzo, por la que se regulan las pruebas de la evaluación final de Educación Secundaria Obligatoria, para el curso 2019/2020, y se modifica la Orden ECD/65/2018, de 29 de enero, por la que se regulan las pruebas de la evaluación final de Educación Secundaria Obligatoria, para el curso 2017/2018.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2020-3864».remisiones : bienFormada «BOE-A-2020-3864» = true ∧ fallos «BOE-A-2020-3864» = [] := by
  decide +kernel

/-- Real Decreto-ley 11/2020, de 31 de marzo, por el que se adoptan medidas urgentes complementarias en el ámbito social y económico para hacer frente al COVID-19. (Real Decreto-ley; texto consolidado actualizado el 02/03/2026) -/
def «BOE-A-2020-4208» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨128000064, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4], false, true⟩,
    ⟨4736000000, [], true, true⟩,
    ⟨4864000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4992000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨5120000000, [1, 2], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [1, 2, 3, 4], false, true⟩,
    ⟨5504000000, [1, 2, 3, 4], false, true⟩,
    ⟨5632000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨5760000000, [1, 2], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [1, 2, 3], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6528000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨6656000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6784000000, [], false, true⟩,
    ⟨6912000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨43, 256000000, none, false⟩,
    ⟨18, 384000000, none, false⟩,
    ⟨23, 384000000, none, false⟩,
    ⟨12, 512000000, none, false⟩,
    ⟨44, 512000000, some 1, false⟩,
    ⟨0, 640000000, some 1, true⟩,
    ⟨2, 640000000, some 1, false⟩,
    ⟨3, 640000000, some 1, false⟩,
    ⟨4, 640000000, some 1, true⟩,
    ⟨9, 640000000, none, false⟩,
    ⟨10, 640000000, none, false⟩,
    ⟨11, 640000000, none, false⟩,
    ⟨13, 640000000, none, false⟩,
    ⟨14, 640000000, none, true⟩,
    ⟨37, 640000000, none, true⟩,
    ⟨41, 640000000, none, false⟩,
    ⟨1, 768000000, some 1, false⟩,
    ⟨5, 768000000, some 1, false⟩,
    ⟨42, 768000000, none, false⟩,
    ⟨38, 896000000, some 1, false⟩,
    ⟨39, 896000000, none, false⟩,
    ⟨6, 1152000000, some 1, false⟩,
    ⟨7, 1152000000, none, false⟩,
    ⟨8, 1152000000, none, false⟩,
    ⟨19, 2048000000, none, false⟩,
    ⟨21, 2048000000, none, true⟩,
    ⟨22, 2048000000, some 1, false⟩,
    ⟨24, 2048000000, some 1, false⟩,
    ⟨26, 2048000000, some 1, false⟩,
    ⟨27, 2048000000, none, false⟩,
    ⟨28, 2048000000, none, false⟩,
    ⟨45, 2048000000, none, false⟩,
    ⟨25, 2176000000, none, true⟩,
    ⟨29, 2176000000, none, false⟩,
    ⟨46, 2304000000, none, false⟩,
    ⟨15, 2432000000, none, false⟩,
    ⟨16, 2432000000, none, false⟩,
    ⟨17, 2432000000, none, false⟩,
    ⟨20, 2432000000, none, false⟩,
    ⟨33, 2688000000, none, false⟩,
    ⟨30, 2944000000, none, true⟩,
    ⟨31, 3072000000, some 2, true⟩,
    ⟨32, 3200000000, none, true⟩,
    ⟨34, 3328000000, none, false⟩,
    ⟨35, 6272000000, some 1, false⟩,
    ⟨40, 6784000000, none, true⟩,
    ⟨36, 21376000000, none, false⟩]

/-- Real Decreto-ley 11/2020, de 31 de marzo, por el que se adoptan medidas urgentes complementarias en el ámbito social y económico para hacer frente al COVID-19.

47 remisiones internas, 1 no resuelven:
* cita 36: Artículo 52 → «artículo 167» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2020-4208».remisiones : bienFormada «BOE-A-2020-4208» = true ∧ fallos «BOE-A-2020-4208» = [
      ⟨36, .articuloNoExiste⟩] := by
  decide +kernel

/-- Orden APA/315/2020, de 1 de abril, por la que se establecen criterios de gestión de las posibilidades de pesca asignadas al Reino de España y se modifican determinadas órdenes ministeriales que regulan la actividad pesquera de las flotas que hacen uso de las mismas. (Orden; texto consolidado actualizado el 20/11/2026) -/
def «BOE-A-2020-4255» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [], false, true⟩]
  citas := [
    ⟨0, 128000000, some 1, false⟩,
    ⟨2, 128000000, some 1, false⟩,
    ⟨3, 128000000, some 2, true⟩,
    ⟨4, 128000000, some 1, true⟩,
    ⟨5, 128000000, some 1, false⟩,
    ⟨8, 128000000, some 1, false⟩,
    ⟨16, 128000000, some 1, false⟩,
    ⟨6, 256000000, none, false⟩,
    ⟨13, 256000000, none, false⟩,
    ⟨14, 256000000, none, false⟩,
    ⟨10, 512000000, some 4, false⟩,
    ⟨1, 640000000, none, false⟩,
    ⟨9, 640000000, none, false⟩,
    ⟨12, 640000000, none, false⟩,
    ⟨15, 640000000, none, false⟩,
    ⟨7, 1280000000, none, true⟩,
    ⟨11, 1920000000, none, true⟩]

/-- Orden APA/315/2020, de 1 de abril, por la que se establecen criterios de gestión de las posibilidades de pesca asignadas al Reino de España y se modifican determinadas órdenes ministeriales que regulan la actividad pesquera de las flotas que hacen uso de las mismas.

17 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-4255».remisiones : bienFormada «BOE-A-2020-4255» = true ∧ fallos «BOE-A-2020-4255» = [] := by
  decide +kernel

/-- Real Decreto 427/2020, de 3 de marzo, por el que se establecen los requisitos y el procedimiento para el reconocimiento de las lonjas de productos agropecuarios como "Lonjas de referencia", y de sus asociaciones, y se crea el Registro nacional de lonjas de referencia y sus asociaciones. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-4263» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨6, 256000000, none, false⟩,
    ⟨7, 384000000, none, false⟩,
    ⟨1, 768000000, none, false⟩,
    ⟨3, 768000000, some 2, false⟩,
    ⟨0, 896000000, none, false⟩,
    ⟨2, 896000000, none, false⟩,
    ⟨4, 896000000, none, false⟩,
    ⟨5, 896000000, none, false⟩,
    ⟨8, 896000000, none, false⟩]

/-- Real Decreto 427/2020, de 3 de marzo, por el que se establecen los requisitos y el procedimiento para el reconocimiento de las lonjas de productos agropecuarios como "Lonjas de referencia", y de sus asociaciones, y se crea el Registro nacional de lonjas de referencia y sus asociaciones.

9 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-4263».remisiones : bienFormada «BOE-A-2020-4263» = true ∧ fallos «BOE-A-2020-4263» = [] := by
  decide +kernel

/-- Orden TMA/336/2020, de 9 de abril, por la que se incorpora, sustituye y modifican sendos programas de ayuda del Plan Estatal de Vivienda 2018-2021, en cumplimiento de lo dispuesto en los artículos 10, 11 y 12 del Real Decreto-ley 11/2020, de 31 de marzo, por el que se adoptan medidas urgentes complementarias en el ámbito social y económico para hacer frente al COVID-19. (Orden; texto consolidado actualizado el 14/01/2026) -/
def «BOE-A-2020-4412» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨768000000, [], false, true⟩]
  citas := []

/-- Orden TMA/336/2020, de 9 de abril, por la que se incorpora, sustituye y modifican sendos programas de ayuda del Plan Estatal de Vivienda 2018-2021, en cumplimiento de lo dispuesto en los artículos 10, 11 y 12 del Real Decreto-ley 11/2020, de 31 de marzo, por el que se adoptan medidas urgentes complementarias en el ámbito social y económico para hacer frente al COVID-19.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2020-4412».remisiones : bienFormada «BOE-A-2020-4412» = true ∧ fallos «BOE-A-2020-4412» = [] := by
  decide +kernel

/-- Orden TFP/350/2020, de 16 de abril, por la que se modifica la Orden TFP/2/2020, de 8 de enero, por la que se determina la fecha a partir de la cual será efectiva la obligación de relacionarse a través de medios electrónicos con la Oficina de Conflictos de Intereses en los procedimientos previstos en la Ley 3/2015, de 30 de marzo, reguladora del ejercicio del alto cargo de la Administración General del Estado y su Reglamento de desarrollo, aprobado por Real Decreto 1208/2018, de 28 de septiembre; y por la que se aprueban los modelos de declaraciones, comunicaciones y documentos electrónicos. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-4491» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := []

/-- Orden TFP/350/2020, de 16 de abril, por la que se modifica la Orden TFP/2/2020, de 8 de enero, por la que se determina la fecha a partir de la cual será efectiva la obligación de relacionarse a través de medios electrónicos con la Oficina de Conflictos de Intereses en los procedimientos previstos en la Ley 3/2015, de 30 de marzo, reguladora del ejercicio del alto cargo de la Administración General del Estado y su Reglamento de desarrollo, aprobado por Real Decreto 1208/2018, de 28 de septiembre; y por la que se aprueban los modelos de declaraciones, comunicaciones y documentos electrónicos.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2020-4491».remisiones : bienFormada «BOE-A-2020-4491» = true ∧ fallos «BOE-A-2020-4491» = [] := by
  decide +kernel

/-- Resolución de 15 de abril de 2020, del Servicio Público de Empleo Estatal, por la que se establecen, en su ámbito de gestión, medidas extraordinarias para hacer frente al impacto del COVID-19 en materia de formación profesional para el empleo en el ámbito laboral. (Resolución; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-4506» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [], false, true⟩]
  citas := [
    ⟨0, 384000000, none, false⟩,
    ⟨3, 384000000, none, false⟩,
    ⟨4, 384000000, none, false⟩,
    ⟨1, 512000000, none, false⟩,
    ⟨5, 512000000, none, false⟩,
    ⟨6, 512000000, some 4, false⟩,
    ⟨7, 1024000000, none, false⟩,
    ⟨2, 1152000000, none, false⟩]

/-- Resolución de 15 de abril de 2020, del Servicio Público de Empleo Estatal, por la que se establecen, en su ámbito de gestión, medidas extraordinarias para hacer frente al impacto del COVID-19 en materia de formación profesional para el empleo en el ámbito laboral.

8 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-4506».remisiones : bienFormada «BOE-A-2020-4506» = true ∧ fallos «BOE-A-2020-4506» = [] := by
  decide +kernel

/-- Real Decreto-ley 15/2020, de 21 de abril, de medidas urgentes complementarias para apoyar la economía y el empleo. (Real Decreto-ley; texto consolidado actualizado el 15/07/2026) -/
def «BOE-A-2020-4554» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [], true, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], true, true⟩,
    ⟨2176000000, [], true, true⟩,
    ⟨2304000000, [], true, true⟩,
    ⟨2432000000, [], true, true⟩,
    ⟨2560000000, [], true, true⟩,
    ⟨2688000000, [], true, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4, 5, 6], false, true⟩]
  citas := [
    ⟨1, 128000000, some 1, false⟩,
    ⟨3, 128000000, none, true⟩,
    ⟨4, 256000000, none, true⟩,
    ⟨0, 384000000, none, false⟩,
    ⟨2, 384000000, none, false⟩,
    ⟨5, 384000000, none, false⟩,
    ⟨6, 384000000, none, false⟩,
    ⟨7, 768000000, none, false⟩,
    ⟨9, 1536000000, none, false⟩,
    ⟨10, 1536000000, none, false⟩,
    ⟨8, 10624000000, some 1, false⟩]

/-- Real Decreto-ley 15/2020, de 21 de abril, de medidas urgentes complementarias para apoyar la economía y el empleo.

11 remisiones internas, 1 no resuelven:
* cita 8: Disposición adicional décima → «artículo 83.1.b)» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2020-4554».remisiones : bienFormada «BOE-A-2020-4554» = true ∧ fallos «BOE-A-2020-4554» = [
      ⟨8, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 448/2020, de 10 de marzo, sobre caracterización y registro de la maquinaria agrícola. (Real Decreto; texto consolidado actualizado el 14/04/2026) -/
def «BOE-A-2020-4666» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4], false, true⟩,
    ⟨2432000000, [], false, true⟩]
  citas := [
    ⟨0, 640000000, none, false⟩,
    ⟨4, 768000000, none, false⟩,
    ⟨11, 768000000, none, true⟩,
    ⟨12, 896000000, none, true⟩,
    ⟨13, 1024000000, none, true⟩,
    ⟨14, 1024000000, none, false⟩,
    ⟨15, 1024000000, none, false⟩,
    ⟨2, 1408000000, none, false⟩,
    ⟨1, 2176000000, some 3, false⟩,
    ⟨3, 2176000000, some 4, false⟩,
    ⟨5, 2176000000, some 4, false⟩,
    ⟨6, 2176000000, some 4, false⟩,
    ⟨8, 2176000000, some 3, false⟩,
    ⟨9, 2176000000, some 1, false⟩,
    ⟨10, 2176000000, some 4, false⟩,
    ⟨7, 2304000000, none, false⟩]

/-- Real Decreto 448/2020, de 10 de marzo, sobre caracterización y registro de la maquinaria agrícola.

16 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-4666».remisiones : bienFormada «BOE-A-2020-4666» = true ∧ fallos «BOE-A-2020-4666» = [] := by
  decide +kernel

/-- Real Decreto 451/2020, de 10 de marzo, sobre control y recuperación de las fuentes radiactivas huérfanas. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-4667» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [], false, true⟩]
  citas := [
    ⟨8, 640000000, none, false⟩,
    ⟨12, 640000000, none, false⟩,
    ⟨15, 640000000, none, true⟩,
    ⟨0, 768000000, none, false⟩,
    ⟨1, 896000000, none, false⟩,
    ⟨2, 1024000000, none, false⟩,
    ⟨3, 1152000000, none, false⟩,
    ⟨11, 1152000000, none, false⟩,
    ⟨4, 1280000000, none, false⟩,
    ⟨16, 1280000000, none, false⟩,
    ⟨9, 1408000000, none, false⟩,
    ⟨13, 1408000000, none, false⟩,
    ⟨10, 1536000000, none, false⟩,
    ⟨14, 1536000000, none, false⟩,
    ⟨5, 1664000000, none, false⟩,
    ⟨7, 1664000000, none, false⟩,
    ⟨6, 1792000000, none, false⟩]

/-- Real Decreto 451/2020, de 10 de marzo, sobre control y recuperación de las fuentes radiactivas huérfanas.

17 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-4667».remisiones : bienFormada «BOE-A-2020-4667» = true ∧ fallos «BOE-A-2020-4667» = [] := by
  decide +kernel

/-- Orden APA/372/2020, de 24 de abril, por la que se regula la pesquería de patudo (Thunnus obesus) en el Océano Atlántico y se establece un censo de buques autorizados a la pesca de patudo. (Orden; texto consolidado actualizado el 23/11/2026) -/
def «BOE-A-2020-4697» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨512000000, [], true, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000064, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1152000000, [], false, true⟩]
  citas := [
    ⟨1, 256000000, some 1, false⟩,
    ⟨2, 256000000, some 1, false⟩,
    ⟨3, 256000000, some 1, false⟩,
    ⟨4, 256000000, some 1, false⟩,
    ⟨6, 256000000, some 1, false⟩,
    ⟨7, 256000000, some 1, false⟩,
    ⟨5, 384000000, some 6, false⟩,
    ⟨0, 768000000, none, true⟩]

/-- Orden APA/372/2020, de 24 de abril, por la que se regula la pesquería de patudo (Thunnus obesus) en el Océano Atlántico y se establece un censo de buques autorizados a la pesca de patudo.

8 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-4697».remisiones : bienFormada «BOE-A-2020-4697» = true ∧ fallos «BOE-A-2020-4697» = [] := by
  decide +kernel

/-- Orden TMA/378/2020, de 30 de abril, por la que se definen los criterios y requisitos de los arrendatarios de vivienda habitual que pueden acceder a las ayudas transitorias de financiación establecidas en el artículo 9 del Real Decreto-ley 11/2020, de 31 de marzo, por el que se adoptan medidas urgentes complementarias en el ámbito social y económico para hacer frente al COVID-19. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-4759» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1280000064, [], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩]
  citas := [
    ⟨0, 512000000, none, false⟩,
    ⟨1, 512000000, none, true⟩,
    ⟨2, 512000000, some 1, false⟩,
    ⟨3, 512000000, none, true⟩,
    ⟨4, 512000000, none, true⟩,
    ⟨5, 512000000, none, true⟩,
    ⟨6, 640000000, none, false⟩]

/-- Orden TMA/378/2020, de 30 de abril, por la que se definen los criterios y requisitos de los arrendatarios de vivienda habitual que pueden acceder a las ayudas transitorias de financiación establecidas en el artículo 9 del Real Decreto-ley 11/2020, de 31 de marzo, por el que se adoptan medidas urgentes complementarias en el ámbito social y económico para hacer frente al COVID-19.

7 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-4759».remisiones : bienFormada «BOE-A-2020-4759» = true ∧ fallos «BOE-A-2020-4759» = [] := by
  decide +kernel

/-- Resolución de 29 de abril de 2020, de la Subsecretaría, por la que se publica la Resolución de 17 de febrero de 2020, de la Presidencia del Instituto Nacional de Estadística y de la Dirección General de Cooperación Autonómica y Local, por la que se dictan instrucciones técnicas a los Ayuntamientos sobre la gestión del Padrón municipal. (Resolución; texto consolidado actualizado el 23/02/2026) -/
def «BOE-A-2020-4784» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14], false, true⟩,
    ⟨256000000, [2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [5], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [2, 3, 8], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3, 14], false, true⟩,
    ⟨1920000000, [], false, true⟩]
  citas := [
    ⟨0, 2048000000, some 2, false⟩,
    ⟨1, 2048000000, some 2, false⟩,
    ⟨2, 2688000000, none, false⟩,
    ⟨3, 8960000000, none, false⟩]

/-- Resolución de 29 de abril de 2020, de la Subsecretaría, por la que se publica la Resolución de 17 de febrero de 2020, de la Presidencia del Instituto Nacional de Estadística y de la Dirección General de Cooperación Autonómica y Local, por la que se dictan instrucciones técnicas a los Ayuntamientos sobre la gestión del Padrón municipal.

4 remisiones internas, 4 no resuelven:
* cita 0: 2. → «artículo 16.2.f)» (implícita): `articuloNoExiste`
* cita 1: 2. → «artículo 16.2.f)» (implícita): `articuloNoExiste`
* cita 2: 4. → «artículo 21» (implícita): `articuloNoExiste`
* cita 3: 5. → «artículo 70» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2020-4784».remisiones : bienFormada «BOE-A-2020-4784» = true ∧ fallos «BOE-A-2020-4784» = [
      ⟨0, .articuloNoExiste⟩,
      ⟨1, .articuloNoExiste⟩,
      ⟨2, .articuloNoExiste⟩,
      ⟨3, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto-ley 17/2020, de 5 de mayo, por el que se aprueban medidas de apoyo al sector cultural y de carácter tributario para hacer frente al impacto económico y social del COVID-2019. (Real Decreto-ley; texto consolidado actualizado el 12/05/2026) -/
def «BOE-A-2020-4832» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 16], false, true⟩,
    ⟨128000064, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1664000064, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩]
  citas := [
    ⟨0, 1792000000, some 1, false⟩,
    ⟨1, 1792000000, some 1, false⟩,
    ⟨2, 1792000000, some 1, false⟩,
    ⟨3, 22656000000, some 6, false⟩]

/-- Real Decreto-ley 17/2020, de 5 de mayo, por el que se aprueban medidas de apoyo al sector cultural y de carácter tributario para hacer frente al impacto económico y social del COVID-2019.

4 remisiones internas, 1 no resuelven (norma modificadora):
* cita 3: Disposición adicional séptima → «artículo 177.6» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2020-4832».remisiones : bienFormada «BOE-A-2020-4832» = true ∧ fallos «BOE-A-2020-4832» = [
      ⟨3, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto Legislativo 1/2020, de 5 de mayo, por el que se aprueba el texto refundido de la Ley Concursal. (Real Decreto Legislativo; texto consolidado actualizado el 26/11/2026) -/
def «BOE-A-2020-4859» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [1, 2, 3], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [1, 2], false, true⟩,
    ⟨4736000064, [], false, true⟩,
    ⟨4736000128, [1, 2, 3], false, true⟩,
    ⟨4736000192, [1, 2], false, true⟩,
    ⟨4736000320, [1, 2], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [1, 2, 3], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [1, 2, 3], false, true⟩,
    ⟨5888000000, [1, 2], false, true⟩,
    ⟨6016000000, [1, 2], false, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6272000000, [1, 2], false, true⟩,
    ⟨6400000000, [], false, true⟩,
    ⟨6528000000, [1, 2, 3], false, true⟩,
    ⟨6656000000, [1, 2, 3], false, true⟩,
    ⟨6784000000, [1, 2], false, true⟩,
    ⟨6912000000, [1, 2], false, true⟩,
    ⟨7040000000, [1, 2], false, true⟩,
    ⟨7168000000, [], false, true⟩,
    ⟨7296000000, [], false, true⟩,
    ⟨7424000000, [1, 2], false, true⟩,
    ⟨7552000000, [1, 2], false, true⟩,
    ⟨7680000000, [1, 2], false, true⟩,
    ⟨7808000000, [1, 2, 3, 4], false, true⟩,
    ⟨7936000000, [1, 2, 3], false, true⟩,
    ⟨8064000000, [1, 2, 3, 4], false, true⟩,
    ⟨8192000000, [], false, true⟩,
    ⟨8320000000, [1, 2, 3, 4], false, true⟩,
    ⟨8448000000, [1, 2], false, true⟩,
    ⟨8576000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8704000000, [1, 2], false, true⟩,
    ⟨8832000000, [], false, true⟩,
    ⟨8960000000, [], false, true⟩,
    ⟨9088000000, [1, 2], false, true⟩,
    ⟨9216000000, [], false, true⟩,
    ⟨9344000000, [], false, true⟩,
    ⟨9472000000, [1, 2, 3], false, true⟩,
    ⟨9600000000, [], false, true⟩,
    ⟨9728000000, [], true, true⟩,
    ⟨9856000000, [1, 2], false, true⟩,
    ⟨9984000000, [], false, true⟩,
    ⟨10112000000, [1, 2], false, true⟩,
    ⟨10240000000, [1, 2], false, true⟩,
    ⟨10368000000, [1, 2, 3], false, true⟩,
    ⟨10496000000, [], false, true⟩,
    ⟨10624000000, [], false, true⟩,
    ⟨10752000000, [], false, true⟩,
    ⟨10880000000, [], false, true⟩,
    ⟨11008000000, [1, 2], false, true⟩,
    ⟨11136000000, [1, 2], false, true⟩,
    ⟨11264000000, [], false, true⟩,
    ⟨11392000000, [], false, true⟩,
    ⟨11520000000, [], false, true⟩,
    ⟨11648000000, [1, 2, 3, 4], false, true⟩,
    ⟨11776000000, [1, 2], false, true⟩,
    ⟨11904000000, [1, 2, 3], false, true⟩,
    ⟨12032000000, [1, 2], false, true⟩,
    ⟨12160000000, [], false, true⟩,
    ⟨12288000000, [], false, true⟩,
    ⟨12416000000, [], false, true⟩,
    ⟨12544000000, [1, 2], false, true⟩,
    ⟨12672000000, [], false, true⟩,
    ⟨12800000000, [1, 2, 3, 4], false, true⟩,
    ⟨12928000000, [1, 2], false, true⟩,
    ⟨13056000000, [1, 2], false, true⟩,
    ⟨13184000000, [1, 2], false, true⟩,
    ⟨13312000000, [], false, true⟩,
    ⟨13440000000, [], false, true⟩,
    ⟨13568000000, [1, 2, 3], false, true⟩,
    ⟨13696000000, [1, 2], false, true⟩,
    ⟨13824000000, [1, 2], false, true⟩,
    ⟨13952000000, [1, 2, 3, 4], false, true⟩,
    ⟨14080000000, [], false, true⟩,
    ⟨14208000000, [1, 2], false, true⟩,
    ⟨14336000000, [], false, true⟩,
    ⟨14464000000, [], false, true⟩,
    ⟨14592000000, [1, 2], false, true⟩,
    ⟨14720000000, [1, 2], false, true⟩,
    ⟨14848000000, [], false, true⟩,
    ⟨14976000000, [], false, true⟩,
    ⟨15104000000, [1, 2], false, true⟩,
    ⟨15232000000, [1, 2], false, true⟩,
    ⟨15360000000, [1, 2, 3, 4], false, true⟩,
    ⟨15488000000, [1, 2], false, true⟩,
    ⟨15616000000, [1, 2, 3], false, true⟩,
    ⟨15744000000, [1, 2, 3], false, true⟩,
    ⟨15872000000, [1, 2, 3], false, true⟩,
    ⟨16000000000, [1, 2, 3], false, true⟩,
    ⟨16128000000, [], false, true⟩,
    ⟨16256000000, [1, 2, 3], false, true⟩,
    ⟨16384000000, [1, 2, 3, 4], false, true⟩,
    ⟨16512000000, [], false, true⟩,
    ⟨16640000000, [], false, true⟩,
    ⟨16768000000, [1, 2], false, true⟩,
    ⟨16896000000, [1, 2], false, true⟩,
    ⟨17024000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨17152000000, [1, 2], false, true⟩,
    ⟨17280000000, [1, 2], false, true⟩,
    ⟨17408000000, [1, 2, 3], false, true⟩,
    ⟨17536000000, [], false, true⟩,
    ⟨17664000000, [1, 2, 3], false, true⟩,
    ⟨17792000000, [1, 2], false, true⟩,
    ⟨17920000000, [1, 2, 3, 4], false, true⟩,
    ⟨18048000000, [], false, true⟩,
    ⟨18176000000, [], false, true⟩,
    ⟨18304000000, [1, 2], false, true⟩,
    ⟨18432000000, [1, 2], false, true⟩,
    ⟨18560000000, [1, 2], false, true⟩,
    ⟨18688000000, [], false, true⟩,
    ⟨18816000000, [1, 2, 3], false, true⟩,
    ⟨18944000000, [1, 2, 3], false, true⟩,
    ⟨19072000000, [1, 2], false, true⟩,
    ⟨19200000000, [], false, true⟩,
    ⟨19328000000, [], false, true⟩,
    ⟨19456000000, [1, 2], false, true⟩,
    ⟨19584000000, [1, 2, 3], false, true⟩,
    ⟨19712000000, [1, 2, 3], false, true⟩,
    ⟨19840000000, [1, 2, 3, 4], false, true⟩,
    ⟨19968000000, [], false, true⟩,
    ⟨20096000000, [], false, true⟩,
    ⟨20224000000, [], false, true⟩,
    ⟨20352000000, [1, 2], false, true⟩,
    ⟨20480000000, [], false, true⟩,
    ⟨20608000000, [], false, true⟩,
    ⟨20736000000, [], false, true⟩,
    ⟨20864000000, [1, 2, 3], false, true⟩,
    ⟨20992000000, [1, 2, 3, 4], false, true⟩,
    ⟨21120000000, [1, 2, 3], false, true⟩,
    ⟨21248000000, [1, 2, 3], false, true⟩,
    ⟨21376000000, [1, 2, 3, 4], false, true⟩,
    ⟨21504000000, [1, 2, 3], false, true⟩,
    ⟨21632000000, [1, 2], false, true⟩,
    ⟨21760000000, [1, 2, 3, 4], false, true⟩,
    ⟨21888000000, [1, 2], false, true⟩,
    ⟨22016000000, [], false, true⟩,
    ⟨22144000000, [1, 2], false, true⟩,
    ⟨22272000000, [1, 2, 3], false, true⟩,
    ⟨22400000000, [1, 2], false, true⟩,
    ⟨22528000000, [1, 2], false, true⟩,
    ⟨22656000000, [1, 2], false, true⟩,
    ⟨22784000000, [], false, true⟩,
    ⟨22912000000, [1, 2, 3], false, true⟩,
    ⟨23040000000, [], false, true⟩,
    ⟨23168000000, [], false, true⟩,
    ⟨23296000000, [1, 2], false, true⟩,
    ⟨23424000000, [], false, true⟩,
    ⟨23552000000, [1, 2, 3], false, true⟩,
    ⟨23680000000, [1, 2, 3], false, true⟩,
    ⟨23808000000, [1, 2], false, true⟩,
    ⟨23936000000, [], false, true⟩,
    ⟨24064000000, [], false, true⟩,
    ⟨24192000000, [], false, true⟩,
    ⟨24320000000, [], false, true⟩,
    ⟨24448000000, [], false, true⟩,
    ⟨24576000000, [1, 2], false, true⟩,
    ⟨24704000000, [1, 2], false, true⟩,
    ⟨24832000000, [1, 2, 3], false, true⟩,
    ⟨24960000000, [1, 2, 3], false, true⟩,
    ⟨25088000000, [], false, true⟩,
    ⟨25216000000, [1, 2], false, true⟩,
    ⟨25344000000, [1, 2, 3], false, true⟩,
    ⟨25472000000, [], false, true⟩,
    ⟨25600000000, [1, 2], false, true⟩,
    ⟨25728000000, [1, 2], false, true⟩,
    ⟨25856000000, [1, 2], false, true⟩,
    ⟨25984000000, [1, 2, 3, 4], false, true⟩,
    ⟨26112000000, [], false, true⟩,
    ⟨26240000000, [], false, true⟩,
    ⟨26368000000, [1, 2, 3], false, true⟩,
    ⟨26496000000, [1, 2], false, true⟩,
    ⟨26624000000, [1, 2], false, true⟩,
    ⟨26752000000, [], false, true⟩,
    ⟨26880000000, [1, 2, 3, 4], false, true⟩,
    ⟨27008000000, [1, 2, 3, 4], false, true⟩,
    ⟨27136000000, [1, 2], false, true⟩,
    ⟨27264000000, [1, 2], false, true⟩,
    ⟨27392000000, [1], false, true⟩,
    ⟨27520000000, [], false, true⟩,
    ⟨27648000000, [], false, true⟩,
    ⟨27776000000, [], false, true⟩,
    ⟨27904000000, [], false, true⟩,
    ⟨28032000000, [1, 2], false, true⟩,
    ⟨28160000000, [1, 2], false, true⟩,
    ⟨28288000000, [1, 2, 3], false, true⟩,
    ⟨28416000000, [1, 2, 3], false, true⟩,
    ⟨28544000000, [], false, true⟩,
    ⟨28672000000, [1, 2], false, true⟩,
    ⟨28672000064, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨28672000128, [], false, true⟩,
    ⟨28672000192, [1, 2], false, true⟩,
    ⟨28672000320, [], false, true⟩,
    ⟨28672000384, [1, 2, 3], false, true⟩,
    ⟨28672000448, [1, 2], false, true⟩,
    ⟨28800000000, [1, 2], false, true⟩,
    ⟨28928000000, [1, 2], false, true⟩,
    ⟨29056000000, [], false, true⟩,
    ⟨29184000000, [], false, true⟩,
    ⟨29312000000, [], false, true⟩,
    ⟨29440000000, [], false, true⟩,
    ⟨29568000000, [], false, true⟩,
    ⟨29696000000, [1, 2, 3], false, true⟩,
    ⟨29824000000, [1, 2], false, true⟩,
    ⟨29952000000, [], false, true⟩,
    ⟨30080000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨30208000000, [1, 2, 3], false, true⟩,
    ⟨30336000000, [], false, true⟩,
    ⟨30464000000, [1, 2], false, true⟩,
    ⟨30592000000, [1, 2, 3], false, true⟩,
    ⟨30720000000, [1, 2], false, true⟩,
    ⟨30848000000, [1, 2], false, true⟩,
    ⟨30976000000, [1, 2], false, true⟩,
    ⟨31104000000, [], false, true⟩,
    ⟨31232000000, [], false, true⟩,
    ⟨31360000000, [1, 2, 3], false, true⟩,
    ⟨31488000000, [], false, true⟩,
    ⟨31616000000, [], false, true⟩,
    ⟨31744000000, [1, 2], false, true⟩,
    ⟨31872000000, [], false, true⟩,
    ⟨32000000000, [1, 2, 3, 4], false, true⟩,
    ⟨32128000000, [1, 2], false, true⟩,
    ⟨32256000000, [1, 2], false, true⟩,
    ⟨32384000000, [1, 2], false, true⟩,
    ⟨32512000000, [], false, true⟩,
    ⟨32640000000, [], false, true⟩,
    ⟨32768000000, [1, 2, 3, 4], false, true⟩,
    ⟨32896000000, [1, 2], false, true⟩,
    ⟨33024000000, [1, 2], false, true⟩,
    ⟨33152000000, [1, 2], false, true⟩,
    ⟨33280000000, [1, 2, 3], false, true⟩,
    ⟨33408000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨33536000000, [1, 2], false, true⟩,
    ⟨33664000000, [1, 2], false, true⟩,
    ⟨33792000000, [], false, true⟩,
    ⟨33920000000, [1, 2, 3, 4], false, true⟩,
    ⟨34048000000, [], false, true⟩,
    ⟨34176000000, [1, 2, 3, 4], false, true⟩,
    ⟨34304000000, [1, 2], false, true⟩,
    ⟨34432000000, [1, 2, 3], false, true⟩,
    ⟨34560000000, [], false, true⟩,
    ⟨34688000000, [1, 2, 3, 4], false, true⟩,
    ⟨34816000000, [1, 2], false, true⟩,
    ⟨34944000000, [1, 2, 3], false, true⟩,
    ⟨35072000000, [1, 2], false, true⟩,
    ⟨35200000000, [1, 2], false, true⟩,
    ⟨35328000000, [], false, true⟩,
    ⟨35456000000, [], false, true⟩,
    ⟨35584000000, [1, 2], false, true⟩,
    ⟨35712000000, [1, 2], false, true⟩,
    ⟨35840000000, [], false, true⟩,
    ⟨35968000000, [1, 2], false, true⟩,
    ⟨36096000000, [], false, true⟩,
    ⟨36224000000, [1, 2], false, true⟩,
    ⟨36352000000, [], false, true⟩,
    ⟨36480000000, [], false, true⟩,
    ⟨36608000000, [1, 2, 3, 4], false, true⟩,
    ⟨36736000000, [], false, true⟩,
    ⟨36864000000, [], false, true⟩,
    ⟨36992000000, [1, 2], false, true⟩,
    ⟨37120000000, [], false, true⟩,
    ⟨37248000000, [1, 2, 3, 4], false, true⟩,
    ⟨37376000000, [], false, true⟩,
    ⟨37504000000, [1, 2, 3], false, true⟩,
    ⟨37632000000, [1, 2, 3], false, true⟩,
    ⟨37760000000, [], true, true⟩,
    ⟨37888000000, [1, 2, 3], false, true⟩,
    ⟨37888000064, [1, 2], false, true⟩,
    ⟨38016000000, [1, 2], false, true⟩,
    ⟨38144000000, [1, 2], false, true⟩,
    ⟨38272000000, [], false, true⟩,
    ⟨38400000000, [1, 2], false, true⟩,
    ⟨38528000000, [], true, true⟩,
    ⟨38656000000, [1, 2], false, true⟩,
    ⟨38784000000, [], true, true⟩,
    ⟨38912000000, [1, 2], false, true⟩,
    ⟨39040000000, [], true, true⟩,
    ⟨39168000000, [], true, true⟩,
    ⟨39296000000, [], true, true⟩,
    ⟨39424000000, [], false, true⟩,
    ⟨39552000000, [], false, true⟩,
    ⟨39680000000, [1, 2], false, true⟩,
    ⟨39808000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨39936000000, [1, 2], false, true⟩,
    ⟨40064000000, [], false, true⟩,
    ⟨40192000000, [], false, true⟩,
    ⟨40320000000, [1, 2], false, true⟩,
    ⟨40448000000, [1, 2, 3], false, true⟩,
    ⟨40576000000, [1, 2, 3], false, true⟩,
    ⟨40576000064, [1, 2], false, true⟩,
    ⟨40704000000, [1, 2, 3], false, true⟩,
    ⟨40832000000, [1, 2], false, true⟩,
    ⟨40960000000, [], false, true⟩,
    ⟨41088000000, [1, 2], false, true⟩,
    ⟨41216000000, [], false, true⟩,
    ⟨41344000000, [1, 2, 3], false, true⟩,
    ⟨41472000000, [1, 2], false, true⟩,
    ⟨41600000000, [], false, true⟩,
    ⟨41728000000, [1, 2], false, true⟩,
    ⟨41856000000, [], false, true⟩,
    ⟨41984000000, [1, 2], false, true⟩,
    ⟨42112000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨42240000000, [], false, true⟩,
    ⟨42368000000, [1, 2], false, true⟩,
    ⟨42496000000, [1, 2], false, true⟩,
    ⟨42624000000, [], true, true⟩,
    ⟨42752000000, [], true, true⟩,
    ⟨42880000000, [], true, true⟩,
    ⟨43008000000, [], true, true⟩,
    ⟨43136000000, [], false, true⟩,
    ⟨43264000000, [1, 2], false, true⟩,
    ⟨43392000000, [], false, true⟩,
    ⟨43520000000, [], false, true⟩,
    ⟨43648000000, [1, 2], false, true⟩,
    ⟨43776000000, [1, 2, 3], false, true⟩,
    ⟨43904000000, [1, 2], false, true⟩,
    ⟨44032000000, [], false, true⟩,
    ⟨44160000000, [], false, true⟩,
    ⟨44288000000, [], false, true⟩,
    ⟨44416000000, [], false, true⟩,
    ⟨44544000000, [1, 2], false, true⟩,
    ⟨44672000000, [1, 2], false, true⟩,
    ⟨44800000000, [], true, true⟩,
    ⟨44928000000, [1, 2, 3], false, true⟩,
    ⟨45056000000, [1, 2], false, true⟩,
    ⟨45184000000, [], false, true⟩,
    ⟨45312000000, [1, 2], false, true⟩,
    ⟨45440000000, [], false, true⟩,
    ⟨45568000000, [], false, true⟩,
    ⟨45696000000, [], false, true⟩,
    ⟨45824000000, [1, 2, 3], false, true⟩,
    ⟨45952000000, [1, 2], false, true⟩,
    ⟨46080000000, [1, 2, 3], false, true⟩,
    ⟨46208000000, [1, 2], false, true⟩,
    ⟨46336000000, [], true, true⟩,
    ⟨46464000000, [], true, true⟩,
    ⟨46592000000, [], true, true⟩,
    ⟨46720000000, [], true, true⟩,
    ⟨46848000000, [], true, true⟩,
    ⟨46976000000, [], true, true⟩,
    ⟨47104000000, [], true, true⟩,
    ⟨47232000000, [], true, true⟩,
    ⟨47360000000, [], true, true⟩,
    ⟨47488000000, [], true, true⟩,
    ⟨47616000000, [], true, true⟩,
    ⟨47744000000, [], true, true⟩,
    ⟨47872000000, [], true, true⟩,
    ⟨48000000000, [], true, true⟩,
    ⟨48128000000, [1, 2, 3], false, true⟩,
    ⟨48256000000, [], false, true⟩,
    ⟨48384000000, [1, 2, 3], false, true⟩,
    ⟨48512000000, [1, 2], false, true⟩,
    ⟨48640000000, [], false, true⟩,
    ⟨48768000000, [], false, true⟩,
    ⟨48896000000, [], false, true⟩,
    ⟨49024000000, [], false, true⟩,
    ⟨49152000000, [], false, true⟩,
    ⟨49280000000, [], false, true⟩,
    ⟨49408000000, [], false, true⟩,
    ⟨49536000000, [], false, true⟩,
    ⟨49664000000, [1, 2], false, true⟩,
    ⟨49792000000, [], false, true⟩,
    ⟨49920000000, [], false, true⟩,
    ⟨50048000000, [], false, true⟩,
    ⟨50176000000, [], false, true⟩,
    ⟨50304000000, [1, 2], false, true⟩,
    ⟨50432000000, [1, 2], false, true⟩,
    ⟨50560000000, [1, 2, 3], false, true⟩,
    ⟨50688000000, [1, 2], false, true⟩,
    ⟨50816000000, [1, 2], false, true⟩,
    ⟨50944000000, [], false, true⟩,
    ⟨51072000000, [1, 2], false, true⟩,
    ⟨51072000064, [1, 2], false, true⟩,
    ⟨51072000128, [1, 2], false, true⟩,
    ⟨51200000000, [], false, true⟩,
    ⟨51328000000, [1, 2], false, true⟩,
    ⟨51328000064, [1, 2, 3, 4, 5], false, true⟩,
    ⟨51456000000, [1, 2], false, true⟩,
    ⟨51584000000, [1, 2, 3, 4], false, true⟩,
    ⟨51712000000, [1, 2], false, true⟩,
    ⟨51840000000, [1, 2], false, true⟩,
    ⟨51968000000, [], false, true⟩,
    ⟨52096000000, [], false, true⟩,
    ⟨52224000000, [], false, true⟩,
    ⟨52352000000, [1, 2, 3], false, true⟩,
    ⟨52480000000, [], false, true⟩,
    ⟨52608000000, [], false, true⟩,
    ⟨52736000000, [], false, true⟩,
    ⟨52864000000, [1, 2], false, true⟩,
    ⟨52992000000, [], false, true⟩,
    ⟨52992000064, [1, 2], false, true⟩,
    ⟨53120000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨53120000064, [], false, true⟩,
    ⟨53248000000, [], true, true⟩,
    ⟨53376000000, [], true, true⟩,
    ⟨53504000000, [], true, true⟩,
    ⟨53632000000, [], true, true⟩,
    ⟨53760000000, [], true, true⟩,
    ⟨53888000000, [], false, true⟩,
    ⟨54016000000, [1, 2, 3], false, true⟩,
    ⟨54144000000, [1, 2], false, true⟩,
    ⟨54144000064, [1, 2], false, true⟩,
    ⟨54272000000, [1, 2, 3], false, true⟩,
    ⟨54400000000, [1, 2], false, true⟩,
    ⟨54528000000, [], false, true⟩,
    ⟨54656000000, [1, 2, 3], false, true⟩,
    ⟨54784000000, [], false, true⟩,
    ⟨54912000000, [], false, true⟩,
    ⟨55040000000, [1, 2, 3], false, true⟩,
    ⟨55168000000, [], false, true⟩,
    ⟨55296000000, [1, 2], false, true⟩,
    ⟨55424000000, [1, 2, 3], false, true⟩,
    ⟨55552000000, [1, 2], false, true⟩,
    ⟨55680000000, [1, 2, 3], false, true⟩,
    ⟨55808000000, [], false, true⟩,
    ⟨55936000000, [], false, true⟩,
    ⟨56064000000, [1, 2, 3], false, true⟩,
    ⟨56192000000, [1, 2], false, true⟩,
    ⟨56320000000, [], false, true⟩,
    ⟨56448000000, [], false, true⟩,
    ⟨56576000000, [], false, true⟩,
    ⟨56704000000, [], false, true⟩,
    ⟨56832000000, [], false, true⟩,
    ⟨56960000000, [], false, true⟩,
    ⟨56960000064, [1, 2, 3], false, true⟩,
    ⟨57088000000, [1, 2], false, true⟩,
    ⟨57216000000, [], false, true⟩,
    ⟨57344000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨57472000000, [], false, true⟩,
    ⟨57600000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨57600000064, [], false, true⟩,
    ⟨57600000128, [], false, true⟩,
    ⟨57728000000, [1, 2], false, true⟩,
    ⟨57728000064, [1, 2, 3], false, true⟩,
    ⟨57856000000, [1, 2], false, true⟩,
    ⟨57984000000, [], false, true⟩,
    ⟨58112000000, [], false, true⟩,
    ⟨58240000000, [1, 2, 3, 4], false, true⟩,
    ⟨58368000000, [1, 2, 3, 4], false, true⟩,
    ⟨58496000000, [], false, true⟩,
    ⟨58624000000, [], false, true⟩,
    ⟨58752000000, [1, 2], false, true⟩,
    ⟨58880000000, [], false, true⟩,
    ⟨59008000000, [1, 2], false, true⟩,
    ⟨59136000000, [], false, true⟩,
    ⟨59264000000, [1, 2, 3], false, true⟩,
    ⟨59392000000, [1, 2, 3], false, true⟩,
    ⟨59520000000, [], false, true⟩,
    ⟨59648000000, [], false, true⟩,
    ⟨59776000000, [], false, true⟩,
    ⟨59904000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨60032000000, [1, 2], false, true⟩,
    ⟨60160000000, [], true, true⟩,
    ⟨60288000000, [], true, true⟩,
    ⟨60416000000, [], true, true⟩,
    ⟨60544000000, [1, 2, 3, 4], false, true⟩,
    ⟨60672000000, [], false, true⟩,
    ⟨60800000000, [1, 2, 3, 4], false, true⟩,
    ⟨60928000000, [1, 2, 3], false, true⟩,
    ⟨61056000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨61184000000, [1, 2, 3], false, true⟩,
    ⟨61312000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨61440000000, [1, 2], false, true⟩,
    ⟨61568000000, [1, 2], false, true⟩,
    ⟨61696000000, [], false, true⟩,
    ⟨61824000000, [], false, true⟩,
    ⟨61952000000, [1, 2], false, true⟩,
    ⟨62080000000, [1, 2], false, true⟩,
    ⟨62208000000, [], false, true⟩,
    ⟨62336000000, [1, 2], false, true⟩,
    ⟨62464000000, [1, 2, 3], false, true⟩,
    ⟨62592000000, [1, 2, 3], false, true⟩,
    ⟨62720000000, [], false, true⟩,
    ⟨62848000000, [], false, true⟩,
    ⟨62976000000, [1, 2], false, true⟩,
    ⟨62976000064, [1, 2, 3], false, true⟩,
    ⟨62976000128, [1, 2], false, true⟩,
    ⟨63104000000, [1, 2], false, true⟩,
    ⟨63104000064, [1, 2], false, true⟩,
    ⟨63104000128, [1, 2, 3], false, true⟩,
    ⟨63232000000, [1, 2], false, true⟩,
    ⟨63360000000, [1, 2], false, true⟩,
    ⟨63488000000, [1, 2], false, true⟩,
    ⟨63488000064, [1, 2, 3], false, true⟩,
    ⟨63616000000, [1, 2, 3], false, true⟩,
    ⟨63744000000, [1, 2], false, true⟩,
    ⟨63744000064, [1, 2, 3], false, true⟩,
    ⟨63744000128, [1, 2, 3], false, true⟩,
    ⟨63872000000, [1, 2], false, true⟩,
    ⟨63872000064, [1, 2, 3, 4], false, true⟩,
    ⟨63872000128, [1, 2, 3], false, true⟩,
    ⟨64000000000, [1, 2, 3], false, true⟩,
    ⟨64000000064, [], false, true⟩,
    ⟨64128000000, [1, 2, 3, 4], false, true⟩,
    ⟨64256000000, [1, 2, 3], false, true⟩,
    ⟨64384000000, [], false, true⟩,
    ⟨64512000000, [1, 2], false, true⟩,
    ⟨64640000000, [1, 2, 3], false, true⟩,
    ⟨64768000000, [1, 2], false, true⟩,
    ⟨64896000000, [1, 2, 3, 4], false, true⟩,
    ⟨65024000000, [1, 2], false, true⟩,
    ⟨65024000064, [], false, true⟩,
    ⟨65152000000, [1, 2], false, true⟩,
    ⟨65280000000, [], false, true⟩,
    ⟨65408000000, [], false, true⟩,
    ⟨65536000000, [1, 2, 3], false, true⟩,
    ⟨65664000000, [1, 2], false, true⟩,
    ⟨65792000000, [], false, true⟩,
    ⟨65920000000, [], false, true⟩,
    ⟨66048000000, [], false, true⟩,
    ⟨66176000000, [1, 2], false, true⟩,
    ⟨66304000000, [1, 2, 3, 4], false, true⟩,
    ⟨66432000000, [], false, true⟩,
    ⟨66560000000, [1, 2, 3], false, true⟩,
    ⟨66688000000, [], false, true⟩,
    ⟨66816000000, [], true, true⟩,
    ⟨66944000000, [], true, true⟩,
    ⟨67072000000, [], true, true⟩,
    ⟨67200000000, [], true, true⟩,
    ⟨67328000000, [], true, true⟩,
    ⟨67456000000, [], true, true⟩,
    ⟨67584000000, [], true, true⟩,
    ⟨67712000000, [], true, true⟩,
    ⟨67840000000, [], true, true⟩,
    ⟨67968000000, [], true, true⟩,
    ⟨68096000000, [1, 2], false, true⟩,
    ⟨68224000000, [1, 2], false, true⟩,
    ⟨68352000000, [1, 2], false, true⟩,
    ⟨68480000000, [], false, true⟩,
    ⟨68608000000, [1, 2, 3], false, true⟩,
    ⟨68736000000, [], false, true⟩,
    ⟨68864000000, [], false, true⟩,
    ⟨68992000000, [1, 2], false, true⟩,
    ⟨69120000000, [1, 2, 3], false, true⟩,
    ⟨69248000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨69376000000, [1, 2], false, true⟩,
    ⟨69504000000, [], false, true⟩,
    ⟨69632000000, [], false, true⟩,
    ⟨69760000000, [], false, true⟩,
    ⟨69888000000, [], false, true⟩,
    ⟨70016000000, [], false, true⟩,
    ⟨70144000000, [], false, true⟩,
    ⟨70272000000, [1, 2, 3, 4], false, true⟩,
    ⟨70400000000, [], false, true⟩,
    ⟨70528000000, [1, 2], false, true⟩,
    ⟨70656000000, [], false, true⟩,
    ⟨70784000000, [1, 2, 3], false, true⟩,
    ⟨70912000000, [], false, true⟩,
    ⟨71040000000, [1, 2], false, true⟩,
    ⟨71168000000, [1, 2], false, true⟩,
    ⟨71296000000, [1, 2], false, true⟩,
    ⟨71424000000, [1, 2, 3], false, true⟩,
    ⟨71552000000, [], false, true⟩,
    ⟨71680000000, [1, 2, 3], false, true⟩,
    ⟨71808000000, [], false, true⟩,
    ⟨71936000000, [], true, true⟩,
    ⟨72064000000, [1, 2, 3], false, true⟩,
    ⟨72192000000, [1, 2], false, true⟩,
    ⟨72320000000, [], false, true⟩,
    ⟨72448000000, [], false, true⟩,
    ⟨72576000000, [], false, true⟩,
    ⟨72704000000, [1, 2, 3], false, true⟩,
    ⟨72832000000, [1, 2], false, true⟩,
    ⟨72960000000, [], false, true⟩,
    ⟨73088000000, [1, 2, 3], false, true⟩,
    ⟨73216000000, [1, 2, 3, 4], false, true⟩,
    ⟨73344000000, [], false, true⟩,
    ⟨73472000000, [1, 2, 3], false, true⟩,
    ⟨73600000000, [1, 2], false, true⟩,
    ⟨73728000000, [1, 2], false, true⟩,
    ⟨73856000000, [], false, true⟩,
    ⟨73984000000, [1, 2, 3], false, true⟩,
    ⟨74112000000, [], false, true⟩,
    ⟨74240000000, [], false, true⟩,
    ⟨74368000000, [1, 2], false, true⟩,
    ⟨74496000000, [1, 2], false, true⟩,
    ⟨74624000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨74752000000, [1, 2], false, true⟩,
    ⟨74880000000, [1, 2, 3], false, true⟩,
    ⟨75008000000, [1, 2, 3, 4], false, true⟩,
    ⟨75136000000, [1, 2, 3], false, true⟩,
    ⟨75264000000, [1, 2, 3, 4], false, true⟩,
    ⟨75392000000, [], false, true⟩,
    ⟨75520000000, [1, 2, 3], false, true⟩,
    ⟨75648000000, [], false, true⟩,
    ⟨75776000000, [1, 2], false, true⟩,
    ⟨75904000000, [], false, true⟩,
    ⟨76032000000, [1, 2], false, true⟩,
    ⟨76160000000, [1, 2], false, true⟩,
    ⟨76288000000, [1, 2, 3], false, true⟩,
    ⟨76416000000, [], false, true⟩,
    ⟨76544000000, [1, 2], false, true⟩,
    ⟨76672000000, [1, 2, 3], false, true⟩,
    ⟨76800000000, [], false, true⟩,
    ⟨76928000000, [], false, true⟩,
    ⟨77056000000, [1, 2, 3], false, true⟩,
    ⟨77184000000, [1, 2], false, true⟩,
    ⟨77312000000, [1, 2], false, true⟩,
    ⟨77440000000, [], false, true⟩,
    ⟨77568000000, [], false, true⟩,
    ⟨77696000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨77824000000, [1, 2, 3], false, true⟩,
    ⟨77952000000, [], false, true⟩,
    ⟨78080000000, [1, 2, 3], false, true⟩,
    ⟨78208000000, [1, 2], false, true⟩,
    ⟨78336000000, [1, 2, 3], false, true⟩,
    ⟨78464000000, [], false, true⟩,
    ⟨78592000000, [], false, true⟩,
    ⟨78720000000, [1, 2], false, true⟩,
    ⟨78848000000, [1, 2, 3, 4], false, true⟩,
    ⟨78848000064, [1, 2], false, true⟩,
    ⟨78976000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨79104000000, [1, 2], false, true⟩,
    ⟨79232000000, [1, 2, 3], false, true⟩,
    ⟨79360000000, [1, 2, 3, 4], false, true⟩,
    ⟨79488000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨79616000000, [], false, true⟩,
    ⟨79744000000, [1, 2, 3, 4], false, true⟩,
    ⟨79872000000, [], false, true⟩,
    ⟨79872000064, [], false, true⟩,
    ⟨80000000000, [], false, true⟩,
    ⟨80128000000, [1, 2, 3, 4], false, true⟩,
    ⟨80256000000, [1, 2, 3], false, true⟩,
    ⟨80384000000, [1, 2], false, true⟩,
    ⟨80384000064, [], false, true⟩,
    ⟨80512000000, [1, 2], false, true⟩,
    ⟨80640000000, [1, 2, 3], false, true⟩,
    ⟨80768000000, [1, 2, 3, 4], false, true⟩,
    ⟨80896000000, [], false, true⟩,
    ⟨81024000000, [], false, true⟩,
    ⟨81152000000, [1, 2], false, true⟩,
    ⟨81280000000, [], false, true⟩,
    ⟨81408000000, [1, 2], false, true⟩,
    ⟨81536000000, [1, 2, 3], false, true⟩,
    ⟨81664000000, [], false, true⟩,
    ⟨81792000000, [], false, true⟩,
    ⟨81920000000, [1, 2], false, true⟩,
    ⟨82048000000, [], false, true⟩,
    ⟨82176000000, [1, 2], false, true⟩,
    ⟨82304000000, [1, 2, 3], false, true⟩,
    ⟨82432000000, [1, 2], false, true⟩,
    ⟨82560000000, [], false, true⟩,
    ⟨82688000000, [1, 2], false, true⟩,
    ⟨82816000000, [1, 2, 3, 4], false, true⟩,
    ⟨82944000000, [], false, true⟩,
    ⟨83072000000, [], false, true⟩,
    ⟨83200000000, [1, 2, 3], false, true⟩,
    ⟨83328000000, [1, 2, 3], false, true⟩,
    ⟨83456000000, [1, 2], false, true⟩,
    ⟨83584000000, [], false, true⟩,
    ⟨83712000000, [], false, true⟩,
    ⟨83840000000, [1, 2, 3], false, true⟩,
    ⟨83968000000, [1, 2], false, true⟩,
    ⟨84096000000, [], false, true⟩,
    ⟨84224000000, [1, 2, 3], false, true⟩,
    ⟨84352000000, [1, 2, 3], false, true⟩,
    ⟨84480000000, [], false, true⟩,
    ⟨84608000000, [1, 2, 3], false, true⟩,
    ⟨84736000000, [], false, true⟩,
    ⟨84864000000, [], false, true⟩,
    ⟨84992000000, [], false, true⟩,
    ⟨85120000000, [], false, true⟩,
    ⟨85248000000, [], false, true⟩,
    ⟨85376000000, [1, 2, 3], false, true⟩,
    ⟨85504000000, [1, 2], false, true⟩,
    ⟨85632000000, [], false, true⟩,
    ⟨85760000000, [1, 2, 3], false, true⟩,
    ⟨85888000000, [1, 2], false, true⟩,
    ⟨86016000000, [1, 2, 3, 4], false, true⟩,
    ⟨86144000000, [1, 2, 3, 4], false, true⟩,
    ⟨86272000000, [], false, true⟩,
    ⟨86400000000, [], false, true⟩,
    ⟨86528000000, [1, 2, 3], false, true⟩,
    ⟨86656000000, [1, 2], false, true⟩,
    ⟨86784000000, [1, 2, 3], false, true⟩,
    ⟨86912000000, [], false, true⟩,
    ⟨87040000000, [], false, true⟩,
    ⟨87168000000, [1, 2, 3], false, true⟩,
    ⟨87296000000, [1, 2, 3], false, true⟩,
    ⟨87424000000, [1, 2, 3], false, true⟩,
    ⟨87552000000, [1, 2, 3, 4], false, true⟩,
    ⟨87680000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨87808000000, [1, 2, 3, 4], false, true⟩,
    ⟨87936000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨88064000000, [1, 2], false, true⟩,
    ⟨88192000000, [1, 2], false, true⟩,
    ⟨88320000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨88448000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨88448000064, [1, 2, 3], false, true⟩,
    ⟨88448000128, [1, 2, 3], false, true⟩,
    ⟨88448000192, [1, 2, 3, 4], false, true⟩,
    ⟨88448000320, [1, 2], false, true⟩,
    ⟨88576000000, [1, 2, 3, 4], false, true⟩,
    ⟨88576000064, [1, 2, 3, 4], false, true⟩,
    ⟨88704000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨88832000000, [1, 2, 3, 4], false, true⟩,
    ⟨88832000064, [1, 2, 3, 4], false, true⟩,
    ⟨88832000128, [1, 2, 3, 4], false, true⟩,
    ⟨88960000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨89088000000, [], false, true⟩,
    ⟨89216000000, [1, 2], false, true⟩,
    ⟨89216000064, [1, 2, 3, 4], false, true⟩,
    ⟨89216000128, [1, 2], false, true⟩,
    ⟨89216000192, [], false, true⟩,
    ⟨89216000320, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨89216000384, [1, 2, 3], false, true⟩,
    ⟨89344000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨89344000064, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨89344000128, [], false, true⟩,
    ⟨89344000192, [1, 2], false, true⟩,
    ⟨89344000320, [1, 2], false, true⟩,
    ⟨89472000000, [], false, true⟩,
    ⟨89472000064, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨89472000128, [1, 2, 3, 4], false, true⟩,
    ⟨89472000192, [], false, true⟩,
    ⟨89600000000, [], false, true⟩,
    ⟨89728000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨89856000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨89984000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨90112000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨90240000000, [1, 2, 3], false, true⟩,
    ⟨90368000000, [1, 2, 3, 4], false, true⟩,
    ⟨90496000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨90496000064, [1, 2, 3, 4], false, true⟩,
    ⟨90624000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨90752000000, [1, 2], false, true⟩,
    ⟨90880000000, [1, 2], false, true⟩,
    ⟨91008000000, [1, 2], false, true⟩,
    ⟨91136000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨91264000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨91392000000, [1, 2, 3, 4], false, true⟩,
    ⟨91520000000, [], false, true⟩,
    ⟨91648000000, [1, 2, 3], false, true⟩,
    ⟨91776000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨91904000000, [1, 2], false, true⟩,
    ⟨92032000000, [1, 2, 3, 4], false, true⟩,
    ⟨92160000000, [1, 2, 3], false, true⟩,
    ⟨92288000000, [1, 2], false, true⟩,
    ⟨92416000000, [], false, true⟩,
    ⟨92544000000, [1, 2, 3], false, true⟩,
    ⟨92672000000, [], false, true⟩,
    ⟨92800000000, [], false, true⟩,
    ⟨92928000000, [], false, true⟩,
    ⟨93056000000, [1, 2], false, true⟩,
    ⟨93184000000, [], false, true⟩,
    ⟨93312000000, [], false, true⟩,
    ⟨93440000000, [], false, true⟩,
    ⟨93568000000, [], false, true⟩,
    ⟨93696000000, [], false, true⟩,
    ⟨93824000000, [], false, true⟩,
    ⟨93952000000, [], false, true⟩,
    ⟨94080000000, [], false, true⟩,
    ⟨94080000064, [], false, true⟩,
    ⟨94208000000, [1, 2], false, true⟩,
    ⟨94336000000, [1, 2], false, true⟩,
    ⟨94464000000, [1, 2, 3, 4], false, true⟩,
    ⟨94592000000, [1, 2], false, true⟩,
    ⟨94720000000, [1, 2], false, true⟩,
    ⟨94848000000, [1, 2], false, true⟩,
    ⟨94976000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨95104000000, [1, 2, 3, 4], false, true⟩,
    ⟨95232000000, [1, 2], false, true⟩,
    ⟨95360000000, [1, 2, 3], false, true⟩,
    ⟨95360000064, [], false, true⟩,
    ⟨95488000000, [], false, true⟩,
    ⟨95616000000, [1, 2], false, true⟩,
    ⟨95744000000, [1, 2], false, true⟩,
    ⟨95872000000, [1, 2, 3], false, true⟩,
    ⟨96000000000, [1, 2], false, true⟩,
    ⟨96128000000, [], false, true⟩,
    ⟨96256000000, [], false, true⟩,
    ⟨96384000000, [1, 2], false, true⟩,
    ⟨96512000000, [], false, true⟩,
    ⟨96640000000, [], false, true⟩]
  citas := [
    ⟨30, 256000000, some 4, false⟩,
    ⟨9, 4736000128, none, false⟩,
    ⟨0, 7296000000, none, false⟩,
    ⟨1, 8064000000, none, false⟩,
    ⟨2, 10752000000, none, false⟩,
    ⟨3, 11392000000, none, false⟩,
    ⟨7, 11648000000, none, false⟩,
    ⟨8, 11904000000, none, false⟩,
    ⟨37, 28672000064, none, false⟩,
    ⟨10, 30976000000, some 1, false⟩,
    ⟨11, 30976000000, some 1, false⟩,
    ⟨12, 30976000000, some 1, false⟩,
    ⟨27, 34944000000, none, false⟩,
    ⟨13, 35840000000, none, false⟩,
    ⟨15, 35840000000, none, false⟩,
    ⟨16, 35840000000, none, false⟩,
    ⟨14, 36224000000, none, false⟩,
    ⟨17, 40704000000, none, false⟩,
    ⟨21, 62336000000, none, false⟩,
    ⟨22, 62336000000, some 1, false⟩,
    ⟨18, 62592000000, some 1, false⟩,
    ⟨45, 62592000000, none, false⟩,
    ⟨46, 62592000000, some 1, false⟩,
    ⟨23, 63104000000, none, false⟩,
    ⟨24, 63104000000, some 1, false⟩,
    ⟨25, 63104000000, none, false⟩,
    ⟨26, 63104000000, some 1, false⟩,
    ⟨19, 63488000064, none, false⟩,
    ⟨20, 64000000000, none, false⟩,
    ⟨4, 71680000000, none, false⟩,
    ⟨5, 72448000000, none, false⟩,
    ⟨6, 73472000000, some 1, false⟩,
    ⟨28, 78848000000, some 2, false⟩,
    ⟨29, 78848000064, none, false⟩,
    ⟨38, 88064000000, none, false⟩,
    ⟨31, 88448000000, none, false⟩,
    ⟨36, 88576000064, none, false⟩,
    ⟨32, 88704000000, none, false⟩,
    ⟨33, 88704000000, some 4, false⟩,
    ⟨34, 88704000000, some 5, false⟩,
    ⟨35, 89472000192, none, false⟩,
    ⟨39, 92544000000, none, false⟩,
    ⟨40, 92544000000, none, false⟩,
    ⟨42, 92544000000, none, false⟩,
    ⟨44, 92928000000, none, false⟩,
    ⟨43, 93568000000, none, false⟩,
    ⟨41, 94976000000, none, false⟩]

/-- Real Decreto Legislativo 1/2020, de 5 de mayo, por el que se aprueba el texto refundido de la Ley Concursal.

47 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-4859».remisiones : bienFormada «BOE-A-2020-4859» = true ∧ fallos «BOE-A-2020-4859» = [] := by
  decide +kernel

/-- Real Decreto 401/2020, de 25 de febrero, por el que se regula la Comisión Española de Geodesia y Geofísica. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-4913» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [], false, true⟩]
  citas := [
    ⟨2, 256000000, none, false⟩,
    ⟨3, 256000000, none, false⟩,
    ⟨1, 384000000, none, false⟩,
    ⟨0, 768000000, none, false⟩]

/-- Real Decreto 401/2020, de 25 de febrero, por el que se regula la Comisión Española de Geodesia y Geofísica.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-4913».remisiones : bienFormada «BOE-A-2020-4913» = true ∧ fallos «BOE-A-2020-4913» = [] := by
  decide +kernel

/-- Real Decreto 429/2020, de 3 de marzo, por el que se aprueba el Reglamento sobre acceso a los recursos fitogenéticos para la agricultura y la alimentación y a los cultivados para utilización con otros fines, y se modifican diversos reales decretos en materia de productos vegetales. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-4915» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [], false, true⟩]
  citas := [
    ⟨3, 256000000, some 3, true⟩,
    ⟨4, 256000000, some 2, true⟩,
    ⟨6, 256000000, some 3, false⟩,
    ⟨11, 256000000, some 3, true⟩,
    ⟨13, 256000000, some 2, false⟩,
    ⟨5, 640000000, none, false⟩,
    ⟨12, 640000000, none, false⟩,
    ⟨8, 896000000, none, false⟩,
    ⟨7, 1024000000, some 2, false⟩,
    ⟨9, 1024000000, none, false⟩,
    ⟨10, 2304000000, none, true⟩,
    ⟨0, 5888000000, none, false⟩,
    ⟨1, 6016000000, none, false⟩,
    ⟨2, 6528000000, none, false⟩]

/-- Real Decreto 429/2020, de 3 de marzo, por el que se aprueba el Reglamento sobre acceso a los recursos fitogenéticos para la agricultura y la alimentación y a los cultivados para utilización con otros fines, y se modifican diversos reales decretos en materia de productos vegetales.

14 remisiones internas, 3 no resuelven:
* cita 0: Artículo 1 → «artículos 46 y 47» (implícita): `articuloNoExiste`
* cita 1: Artículo 1 → «artículos 46 y 47» (implícita): `articuloNoExiste`
* cita 2: Artículo 1 → «artículo 51» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2020-4915».remisiones : bienFormada «BOE-A-2020-4915» = true ∧ fallos «BOE-A-2020-4915» = [
      ⟨0, .articuloNoExiste⟩,
      ⟨1, .articuloNoExiste⟩,
      ⟨2, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto-ley 18/2020, de 12 de mayo, de medidas sociales en defensa del empleo. (Real Decreto-ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-4959» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 128000000, none, false⟩,
    ⟨1, 128000000, none, false⟩,
    ⟨2, 128000000, some 2, false⟩,
    ⟨3, 128000000, none, true⟩,
    ⟨4, 128000000, none, true⟩,
    ⟨5, 128000000, none, false⟩,
    ⟨6, 512000000, none, false⟩]

/-- Real Decreto-ley 18/2020, de 12 de mayo, de medidas sociales en defensa del empleo.

7 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-4959».remisiones : bienFormada «BOE-A-2020-4959» = true ∧ fallos «BOE-A-2020-4959» = [] := by
  decide +kernel

/-- Orden INT/407/2020, de 12 de mayo, por la que se adoptan medidas para flexibilizar las restricciones establecidas en el ámbito de Instituciones Penitenciarias al amparo del Real Decreto 463/2020, de 14 de marzo, por el que se declara el estado de alarma para la gestión de la situación de crisis sanitaria ocasionada por el COVID-19. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-4960» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := []

/-- Orden INT/407/2020, de 12 de mayo, por la que se adoptan medidas para flexibilizar las restricciones establecidas en el ámbito de Instituciones Penitenciarias al amparo del Real Decreto 463/2020, de 14 de marzo, por el que se declara el estado de alarma para la gestión de la situación de crisis sanitaria ocasionada por el COVID-19.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2020-4960».remisiones : bienFormada «BOE-A-2020-4960» = true ∧ fallos «BOE-A-2020-4960» = [] := by
  decide +kernel

/-- Real Decreto 515/2020, de 12 de mayo, por el que se regula el procedimiento de certificación de proveedores civiles de servicios y funciones de gestión del tránsito aéreo y de navegación aérea y su control normativo. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-4961» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [], false, true⟩]
  citas := [
    ⟨0, 256000000, none, true⟩,
    ⟨2, 256000000, some 2, false⟩,
    ⟨4, 256000000, some 2, false⟩,
    ⟨1, 896000000, some 2, false⟩,
    ⟨3, 2048000000, none, false⟩]

/-- Real Decreto 515/2020, de 12 de mayo, por el que se regula el procedimiento de certificación de proveedores civiles de servicios y funciones de gestión del tránsito aéreo y de navegación aérea y su control normativo.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-4961».remisiones : bienFormada «BOE-A-2020-4961» = true ∧ fallos «BOE-A-2020-4961» = [] := by
  decide +kernel

/-- Real Decreto-ley 1/2020, de 14 de enero, por el que se establece la revalorización y mantenimiento de las pensiones y prestaciones públicas del sistema de Seguridad Social. (Real Decreto-ley; texto consolidado actualizado el 14/01/2026) -/
def «BOE-A-2020-501» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨1, 128000000, some 2, false⟩,
    ⟨2, 128000000, none, true⟩,
    ⟨0, 5120000000, none, false⟩]

/-- Real Decreto-ley 1/2020, de 14 de enero, por el que se establece la revalorización y mantenimiento de las pensiones y prestaciones públicas del sistema de Seguridad Social.

3 remisiones internas, 1 no resuelven:
* cita 0: Artículo 1 → «artículo 40» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2020-501».remisiones : bienFormada «BOE-A-2020-501» = true ∧ fallos «BOE-A-2020-501» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Orden DEF/420/2020, de 14 de mayo, por la que se aprueban las normas por las que han de regirse los procesos de selección para el ingreso en los centros docentes militares de formación para la incorporación o adscripción a las escalas de oficiales y a las escalas técnicas de los Cuerpos de Ingenieros Politécnicos del Ejército de Tierra y de los Cuerpos de Ingenieros de la Armada y del Ejército del Aire. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-5139» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := []

/-- Orden DEF/420/2020, de 14 de mayo, por la que se aprueban las normas por las que han de regirse los procesos de selección para el ingreso en los centros docentes militares de formación para la incorporación o adscripción a las escalas de oficiales y a las escalas técnicas de los Cuerpos de Ingenieros Politécnicos del Ejército de Tierra y de los Cuerpos de Ingenieros de la Armada y del Ejército del Aire.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2020-5139».remisiones : bienFormada «BOE-A-2020-5139» = true ∧ fallos «BOE-A-2020-5139» = [] := by
  decide +kernel

/-- Orden APA/423/2020, de 18 de mayo, por la que se establece un plan de gestión para la conservación de los recursos pesqueros demersales en el mar Mediterráneo. (Orden; texto consolidado actualizado el 30/10/2026) -/
def «BOE-A-2020-5163» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1280000064, [1, 2, 3], false, true⟩,
    ⟨1280000128, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩]
  citas := [
    ⟨0, 384000000, none, true⟩,
    ⟨5, 384000000, none, false⟩,
    ⟨15, 512000000, none, false⟩,
    ⟨9, 640000000, some 3, false⟩,
    ⟨13, 640000000, none, false⟩,
    ⟨10, 768000000, none, false⟩,
    ⟨11, 768000000, none, false⟩,
    ⟨12, 768000000, none, false⟩,
    ⟨16, 768000000, none, false⟩,
    ⟨19, 768000000, none, false⟩,
    ⟨20, 896000000, some 1, false⟩,
    ⟨17, 1024000000, some 2, false⟩,
    ⟨1, 1408000000, none, true⟩,
    ⟨6, 1408000000, none, false⟩,
    ⟨2, 1536000000, none, true⟩,
    ⟨3, 1664000000, none, true⟩,
    ⟨7, 1664000000, none, false⟩,
    ⟨14, 1792000000, some 2, false⟩,
    ⟨18, 1792000000, none, false⟩,
    ⟨4, 2176000000, none, true⟩,
    ⟨8, 2176000000, none, false⟩]

/-- Orden APA/423/2020, de 18 de mayo, por la que se establece un plan de gestión para la conservación de los recursos pesqueros demersales en el mar Mediterráneo.

21 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-5163».remisiones : bienFormada «BOE-A-2020-5163» = true ∧ fallos «BOE-A-2020-5163» = [] := by
  decide +kernel

/-- Real Decreto 521/2020, de 19 de mayo, por el que se establece la organización básica de las Fuerzas Armadas. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-5190» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 896000000, none, true⟩]

/-- Real Decreto 521/2020, de 19 de mayo, por el que se establece la organización básica de las Fuerzas Armadas.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-5190».remisiones : bienFormada «BOE-A-2020-5190» = true ∧ fallos «BOE-A-2020-5190» = [] := by
  decide +kernel

/-- Orden TED/426/2020, de 8 de mayo, por la que se establecen los criterios para determinar cuándo el papel y cartón recuperado destinado a la fabricación de papel y cartón deja de ser residuo con arreglo a la Ley 22/2011, de 28 de julio, de residuos y suelos contaminados. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-5208» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨3, 384000000, none, false⟩,
    ⟨0, 512000000, none, false⟩,
    ⟨1, 640000000, none, false⟩,
    ⟨2, 768000000, none, false⟩]

/-- Orden TED/426/2020, de 8 de mayo, por la que se establecen los criterios para determinar cuándo el papel y cartón recuperado destinado a la fabricación de papel y cartón deja de ser residuo con arreglo a la Ley 22/2011, de 28 de julio, de residuos y suelos contaminados.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-5208».remisiones : bienFormada «BOE-A-2020-5208» = true ∧ fallos «BOE-A-2020-5208» = [] := by
  decide +kernel

/-- Real Decreto-ley 19/2020, de 26 de mayo, por el que se adoptan medidas complementarias en materia agraria, científica, económica, de empleo y Seguridad Social y tributarias para paliar los efectos del COVID-19. (Real Decreto-ley; texto consolidado actualizado el 23/01/2026) -/
def «BOE-A-2020-5315» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨24, 128000000, none, false⟩,
    ⟨34, 256000000, none, false⟩,
    ⟨35, 384000000, none, false⟩,
    ⟨26, 512000000, none, false⟩,
    ⟨27, 640000000, none, false⟩,
    ⟨2, 768000000, none, false⟩,
    ⟨13, 768000000, none, false⟩,
    ⟨16, 768000000, none, false⟩,
    ⟨31, 768000000, none, false⟩,
    ⟨0, 896000000, none, false⟩,
    ⟨4, 896000000, none, false⟩,
    ⟨5, 896000000, some 2, false⟩,
    ⟨6, 896000000, none, false⟩,
    ⟨7, 896000000, some 2, false⟩,
    ⟨8, 896000000, none, false⟩,
    ⟨9, 896000000, some 6, false⟩,
    ⟨10, 896000000, none, false⟩,
    ⟨11, 896000000, some 8, false⟩,
    ⟨12, 896000000, none, false⟩,
    ⟨14, 896000000, none, false⟩,
    ⟨17, 896000000, none, false⟩,
    ⟨18, 896000000, some 6, false⟩,
    ⟨20, 896000000, none, false⟩,
    ⟨21, 896000000, some 6, false⟩,
    ⟨32, 896000000, none, false⟩,
    ⟨1, 1024000000, none, false⟩,
    ⟨3, 1024000000, none, false⟩,
    ⟨19, 1024000000, none, false⟩,
    ⟨33, 1024000000, none, false⟩,
    ⟨22, 1152000000, none, false⟩,
    ⟨23, 1152000000, none, false⟩,
    ⟨25, 1152000000, none, false⟩,
    ⟨28, 1280000000, none, false⟩,
    ⟨29, 1408000000, none, false⟩,
    ⟨30, 1536000000, none, false⟩,
    ⟨15, 10496000000, none, false⟩]

/-- Real Decreto-ley 19/2020, de 26 de mayo, por el que se adoptan medidas complementarias en materia agraria, científica, económica, de empleo y Seguridad Social y tributarias para paliar los efectos del COVID-19.

36 remisiones internas, 1 no resuelven (norma modificadora):
* cita 15: Artículo 11 → «Artículo 82» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2020-5315».remisiones : bienFormada «BOE-A-2020-5315» = true ∧ fallos «BOE-A-2020-5315» = [
      ⟨15, .articuloNoExiste⟩] := by
  decide +kernel

/-- Orden APA/455/2020, de 26 de mayo, por la que se modifican diversas órdenes ministeriales en materia de control y certificación de semillas y otros materiales de reproducción. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-5413» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩]
  citas := []

/-- Orden APA/455/2020, de 26 de mayo, por la que se modifican diversas órdenes ministeriales en materia de control y certificación de semillas y otros materiales de reproducción.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2020-5413».remisiones : bienFormada «BOE-A-2020-5413» = true ∧ fallos «BOE-A-2020-5413» = [] := by
  decide +kernel

/-- Real Decreto 557/2020, de 9 de junio, por el que se adoptan medidas extraordinarias en el sector del vino para hacer frente a la crisis causada por la pandemia de COVID-19, y por el que se fija una norma de comercialización en el sector del vino y se modifica la regulación sobre declaraciones obligatorias en el sector vitivinícola y el programa de apoyo al sector del vino. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-5898» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [1, 2, 3], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [], false, true⟩]
  citas := [
    ⟨2, 256000000, none, false⟩,
    ⟨42, 256000000, none, true⟩,
    ⟨0, 640000000, none, false⟩,
    ⟨1, 640000000, some 1, false⟩,
    ⟨5, 640000000, none, true⟩,
    ⟨6, 640000000, some 1, true⟩,
    ⟨4, 896000000, none, true⟩,
    ⟨9, 1152000000, none, true⟩,
    ⟨10, 1152000000, some 1, true⟩,
    ⟨7, 1280000000, none, true⟩,
    ⟨8, 1280000000, none, true⟩,
    ⟨11, 1408000000, none, false⟩,
    ⟨13, 1792000000, none, false⟩,
    ⟨14, 1792000000, none, false⟩,
    ⟨15, 1792000000, some 2, false⟩,
    ⟨17, 1792000000, none, false⟩,
    ⟨18, 1792000000, some 1, false⟩,
    ⟨19, 1792000000, none, false⟩,
    ⟨43, 1792000000, none, false⟩,
    ⟨44, 1792000000, some 1, false⟩,
    ⟨45, 1792000000, none, false⟩,
    ⟨46, 1792000000, some 1, false⟩,
    ⟨12, 2048000000, none, true⟩,
    ⟨22, 2048000000, none, true⟩,
    ⟨23, 2048000000, some 3, true⟩,
    ⟨24, 2048000000, some 4, true⟩,
    ⟨29, 2048000000, none, true⟩,
    ⟨30, 2048000000, some 3, true⟩,
    ⟨20, 2304000000, none, false⟩,
    ⟨21, 2432000000, none, true⟩,
    ⟨27, 2432000000, none, true⟩,
    ⟨28, 2432000000, none, false⟩,
    ⟨25, 2688000000, none, true⟩,
    ⟨26, 2688000000, some 2, true⟩,
    ⟨32, 3200000000, none, true⟩,
    ⟨33, 3200000000, some 1, true⟩,
    ⟨34, 3200000000, none, false⟩,
    ⟨35, 3200000000, some 1, false⟩,
    ⟨36, 3200000000, none, false⟩,
    ⟨38, 3200000000, none, false⟩,
    ⟨41, 3200000000, none, false⟩,
    ⟨40, 3584000000, none, true⟩,
    ⟨39, 3840000000, none, false⟩,
    ⟨37, 3968000000, none, false⟩,
    ⟨47, 4224000000, none, true⟩,
    ⟨3, 4992000000, none, true⟩,
    ⟨16, 4992000000, none, true⟩,
    ⟨31, 4992000000, none, false⟩]

/-- Real Decreto 557/2020, de 9 de junio, por el que se adoptan medidas extraordinarias en el sector del vino para hacer frente a la crisis causada por la pandemia de COVID-19, y por el que se fija una norma de comercialización en el sector del vino y se modifica la regulación sobre declaraciones obligatorias en el sector vitivinícola y el programa de apoyo al sector del vino.

48 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-5898».remisiones : bienFormada «BOE-A-2020-5898» = true ∧ fallos «BOE-A-2020-5898» = [] := by
  decide +kernel

/-- Real Decreto 558/2020, de 9 de junio, por el que se modifican distintos reales decretos que establecen normativa básica de desarrollo de reglamentos de la Unión Europea en materia de frutas y hortalizas y vitivinicultura. (Real Decreto; texto consolidado actualizado el 14/04/2026) -/
def «BOE-A-2020-5899» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩]
  citas := [
    ⟨0, 4224000000, none, false⟩,
    ⟨1, 4224000000, some 1, false⟩]

/-- Real Decreto 558/2020, de 9 de junio, por el que se modifican distintos reales decretos que establecen normativa básica de desarrollo de reglamentos de la Unión Europea en materia de frutas y hortalizas y vitivinicultura.

2 remisiones internas, 2 no resuelven (norma modificadora):
* cita 0: Disposición transitoria segunda → «artículo 33» (implícita): `articuloNoExiste`
* cita 1: Disposición transitoria segunda → «apartado 1 del artículo 33» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2020-5899».remisiones : bienFormada «BOE-A-2020-5899» = true ∧ fallos «BOE-A-2020-5899» = [
      ⟨0, .articuloNoExiste⟩,
      ⟨1, .articuloNoExiste⟩] := by
  decide +kernel

/-- Orden PCM/509/2020, de 3 de junio, por la que se regulan las especialidades en la Guardia Civil. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-5900» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 768000000, none, false⟩,
    ⟨1, 1408000000, none, false⟩]

/-- Orden PCM/509/2020, de 3 de junio, por la que se regulan las especialidades en la Guardia Civil.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-5900».remisiones : bienFormada «BOE-A-2020-5900» = true ∧ fallos «BOE-A-2020-5900» = [] := by
  decide +kernel

/-- Circular 1/2020, de 9 de enero, de la Comisión Nacional de los Mercados y la Competencia, por la que se establece la metodología de retribución del gestor técnico del sistema gasista. (Circular; texto consolidado actualizado el 23/02/2026) -/
def «BOE-A-2020-614» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [], false, true⟩]
  citas := [
    ⟨2, 1408000000, none, false⟩,
    ⟨0, 1536000000, some 3, false⟩,
    ⟨1, 1664000000, some 2, false⟩]

/-- Circular 1/2020, de 9 de enero, de la Comisión Nacional de los Mercados y la Competencia, por la que se establece la metodología de retribución del gestor técnico del sistema gasista.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-614».remisiones : bienFormada «BOE-A-2020-614» = true ∧ fallos «BOE-A-2020-614» = [] := by
  decide +kernel

/-- Real Decreto-ley 22/2020, de 16 de junio, por el que se regula la creación del Fondo COVID-19 y se establecen las reglas relativas a su distribución y libramiento. (Real Decreto-ley; texto consolidado actualizado el 24/02/2026) -/
def «BOE-A-2020-6232» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6], false, true⟩]
  citas := [
    ⟨1, 128000000, none, true⟩,
    ⟨3, 256000000, some 1, false⟩,
    ⟨4, 256000000, none, false⟩,
    ⟨5, 256000000, some 2, false⟩,
    ⟨2, 384000000, some 4, true⟩,
    ⟨0, 5760000000, none, false⟩]

/-- Real Decreto-ley 22/2020, de 16 de junio, por el que se regula la creación del Fondo COVID-19 y se establecen las reglas relativas a su distribución y libramiento.

6 remisiones internas, 1 no resuelven (norma modificadora):
* cita 0: Artículo 1 → «Artículo 45» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2020-6232».remisiones : bienFormada «BOE-A-2020-6232» = true ∧ fallos «BOE-A-2020-6232» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 568/2020, de 16 de junio, por el que se designa a la autoridad notificante, y se determinan otras obligaciones, en cumplimiento del Reglamento (UE) 2019/1009 del Parlamento Europeo y del Consejo, de 5 de junio de 2019, por el que se establecen disposiciones relativas a la puesta a disposición en el mercado de los productos fertilizantes UE y se modifican los Reglamentos (CE) n.º 1069/2009 y (CE) n.º 1107/2009 y se deroga el Reglamento (CE) n.º 2003/2003. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-6233» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨0, 768000000, none, true⟩]

/-- Real Decreto 568/2020, de 16 de junio, por el que se designa a la autoridad notificante, y se determinan otras obligaciones, en cumplimiento del Reglamento (UE) 2019/1009 del Parlamento Europeo y del Consejo, de 5 de junio de 2019, por el que se establecen disposiciones relativas a la puesta a disposición en el mercado de los productos fertilizantes UE y se modifican los Reglamentos (CE) n.º 1069/2009 y (CE) n.º 1107/2009 y se deroga el Reglamento (CE) n.º 2003/2003.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-6233».remisiones : bienFormada «BOE-A-2020-6233» = true ∧ fallos «BOE-A-2020-6233» = [] := by
  decide +kernel

/-- Real Decreto 553/2020, de 2 de junio, por el que se regula el traslado de residuos en el interior del territorio del Estado. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-6422» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6], false, true⟩]
  citas := [
    ⟨0, 256000000, none, false⟩,
    ⟨2, 256000000, none, false⟩,
    ⟨6, 384000000, some 2, false⟩,
    ⟨11, 384000000, some 2, false⟩,
    ⟨15, 384000000, some 2, false⟩,
    ⟨1, 640000000, none, false⟩,
    ⟨3, 768000000, some 2, false⟩,
    ⟨12, 768000000, none, false⟩,
    ⟨7, 896000000, none, false⟩,
    ⟨4, 1024000000, none, false⟩,
    ⟨8, 1024000000, none, false⟩,
    ⟨13, 1024000000, none, false⟩,
    ⟨16, 1024000000, none, false⟩,
    ⟨14, 1152000000, none, false⟩,
    ⟨5, 1792000000, none, false⟩,
    ⟨9, 1792000000, none, false⟩,
    ⟨10, 3456000000, none, false⟩]

/-- Real Decreto 553/2020, de 2 de junio, por el que se regula el traslado de residuos en el interior del territorio del Estado.

17 remisiones internas, 3 no resuelven:
* cita 5: Artículo 9 → «artículo 14» (implícita): `articuloNoExiste`
* cita 9: Artículo 9 → «artículo 14» (implícita): `articuloNoExiste`
* cita 10: Artículo 9 → «artículo 27» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2020-6422».remisiones : bienFormada «BOE-A-2020-6422» = true ∧ fallos «BOE-A-2020-6422» = [
      ⟨5, .articuloNoExiste⟩,
      ⟨9, .articuloNoExiste⟩,
      ⟨10, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 542/2020, de 26 de mayo, por el que se modifican y derogan diferentes disposiciones en materia de calidad y seguridad industrial. (Real Decreto; texto consolidado actualizado el 07/05/2026) -/
def «BOE-A-2020-6472» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩]
  citas := []

/-- Real Decreto 542/2020, de 26 de mayo, por el que se modifican y derogan diferentes disposiciones en materia de calidad y seguridad industrial.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2020-6472».remisiones : bienFormada «BOE-A-2020-6472» = true ∧ fallos «BOE-A-2020-6472» = [] := by
  decide +kernel

/-- Real Decreto 552/2020, de 2 de junio, sobre compensación al transporte marítimo y aéreo de mercancías incluidas en el Anexo I del Tratado de Funcionamiento de la Unión Europea, con origen o destino en las Islas Canarias. (Real Decreto; texto consolidado actualizado el 04/12/2026) -/
def «BOE-A-2020-6473» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨4, 384000000, none, false⟩,
    ⟨6, 384000000, none, false⟩,
    ⟨7, 384000000, none, false⟩,
    ⟨16, 384000000, none, false⟩,
    ⟨20, 384000000, none, true⟩,
    ⟨22, 384000000, none, true⟩,
    ⟨5, 512000000, none, false⟩,
    ⟨8, 512000000, none, false⟩,
    ⟨17, 512000000, none, false⟩,
    ⟨21, 512000000, none, true⟩,
    ⟨23, 512000000, none, true⟩,
    ⟨0, 640000000, none, false⟩,
    ⟨14, 640000000, none, false⟩,
    ⟨1, 768000000, none, false⟩,
    ⟨2, 768000000, none, false⟩,
    ⟨3, 768000000, none, false⟩,
    ⟨12, 768000000, some 5, false⟩,
    ⟨13, 768000000, none, false⟩,
    ⟨24, 768000000, none, false⟩,
    ⟨27, 768000000, none, false⟩,
    ⟨28, 768000000, some 4, false⟩,
    ⟨18, 896000000, none, false⟩,
    ⟨11, 1024000000, some 2, false⟩,
    ⟨25, 1024000000, none, false⟩,
    ⟨9, 1280000000, some 2, false⟩,
    ⟨10, 1280000000, some 2, false⟩,
    ⟨15, 1280000000, none, false⟩,
    ⟨26, 1280000000, none, false⟩,
    ⟨19, 1408000000, some 3, false⟩]

/-- Real Decreto 552/2020, de 2 de junio, sobre compensación al transporte marítimo y aéreo de mercancías incluidas en el Anexo I del Tratado de Funcionamiento de la Unión Europea, con origen o destino en las Islas Canarias.

29 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-6473».remisiones : bienFormada «BOE-A-2020-6473» = true ∧ fallos «BOE-A-2020-6473» = [] := by
  decide +kernel

/-- Real Decreto-ley 23/2020, de 23 de junio, por el que se aprueban medidas en materia de energía y en otros ámbitos para la reactivación económica. (Real Decreto-ley; texto consolidado actualizado el 27/11/2026) -/
def «BOE-A-2020-6621» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [], false, true⟩]
  citas := [
    ⟨3, 384000000, none, false⟩,
    ⟨12, 384000000, none, false⟩,
    ⟨14, 384000000, none, false⟩,
    ⟨15, 512000000, none, false⟩,
    ⟨4, 768000000, none, false⟩,
    ⟨5, 896000000, none, false⟩,
    ⟨6, 1152000000, none, false⟩,
    ⟨7, 1280000000, none, false⟩,
    ⟨8, 1408000000, none, false⟩,
    ⟨11, 1536000000, none, false⟩,
    ⟨13, 1536000000, none, false⟩,
    ⟨1, 2432000000, none, false⟩,
    ⟨2, 2432000000, none, false⟩,
    ⟨0, 12416000000, some 5, false⟩,
    ⟨9, 19072000000, some 1, false⟩,
    ⟨10, 19072000000, some 18, false⟩]

/-- Real Decreto-ley 23/2020, de 23 de junio, por el que se aprueban medidas en materia de energía y en otros ámbitos para la reactivación económica.

16 remisiones internas, 5 no resuelven (norma modificadora):
* cita 1: Artículo 11 → «artículo 19» (implícita): `articuloNoExiste`
* cita 2: Artículo 11 → «artículo 19» (implícita): `articuloNoExiste`
* cita 0: Artículo 9 → «artículo 97.5» (implícita): `articuloNoExiste`
* cita 9: Disposición final quinta → «artículos 149.1.13.ª y 18.ª» (implícita): `articuloNoExiste`
* cita 10: Disposición final quinta → «artículos 149.1.13.ª y 18.ª» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2020-6621».remisiones : bienFormada «BOE-A-2020-6621» = true ∧ fallos «BOE-A-2020-6621» = [
      ⟨1, .articuloNoExiste⟩,
      ⟨2, .articuloNoExiste⟩,
      ⟨0, .articuloNoExiste⟩,
      ⟨9, .articuloNoExiste⟩,
      ⟨10, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 586/2020, de 23 de junio, relativo a la información obligatoria en caso de emergencia nuclear o radiológica. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-6622» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩]
  citas := [
    ⟨0, 512000000, none, false⟩,
    ⟨1, 896000000, none, false⟩,
    ⟨2, 1408000000, none, false⟩,
    ⟨3, 1408000000, none, false⟩]

/-- Real Decreto 586/2020, de 23 de junio, relativo a la información obligatoria en caso de emergencia nuclear o radiológica.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-6622».remisiones : bienFormada «BOE-A-2020-6622» = true ∧ fallos «BOE-A-2020-6622» = [] := by
  decide +kernel

/-- Orden HAC/565/2020, de 12 de junio, por la que se aprueban los modelos de declaración del Impuesto sobre Sociedades y del Impuesto sobre la Renta de no Residentes correspondiente a establecimientos permanentes y a entidades en régimen de atribución de rentas constituidas en el extranjero con presencia en territorio español, para los períodos impositivos iniciados entre el 1 de enero y el 31 de diciembre de 2019, se dictan instrucciones relativas al procedimiento de declaración e ingreso y se establecen las condiciones generales y el procedimiento para su presentación electrónica. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-6743» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨3, 128000000, some 1, true⟩,
    ⟨13, 128000000, none, true⟩,
    ⟨14, 128000000, none, true⟩,
    ⟨0, 256000000, none, false⟩,
    ⟨2, 256000000, none, false⟩,
    ⟨4, 256000000, some 5, true⟩,
    ⟨5, 256000000, some 9, true⟩,
    ⟨6, 256000000, none, true⟩,
    ⟨7, 256000000, some 6, true⟩,
    ⟨8, 256000000, some 7, true⟩,
    ⟨9, 256000000, none, true⟩,
    ⟨10, 256000000, some 8, true⟩,
    ⟨11, 256000000, none, true⟩,
    ⟨12, 256000000, some 5, true⟩,
    ⟨1, 1408000000, some 12, false⟩,
    ⟨15, 1536000000, some 2, false⟩]

/-- Orden HAC/565/2020, de 12 de junio, por la que se aprueban los modelos de declaración del Impuesto sobre Sociedades y del Impuesto sobre la Renta de no Residentes correspondiente a establecimientos permanentes y a entidades en régimen de atribución de rentas constituidas en el extranjero con presencia en territorio español, para los períodos impositivos iniciados entre el 1 de enero y el 31 de diciembre de 2019, se dictan instrucciones relativas al procedimiento de declaración e ingreso y se establecen las condiciones generales y el procedimiento para su presentación electrónica.

16 remisiones internas, 2 no resuelven:
* cita 1: Artículo 2 → «artículo 11.12» (implícita): `articuloNoExiste`
* cita 15: Artículo 6 → «artículo 12.2» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2020-6743».remisiones : bienFormada «BOE-A-2020-6743» = true ∧ fallos «BOE-A-2020-6743» = [
      ⟨1, .articuloNoExiste⟩,
      ⟨15, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 550/2020, de 2 de junio, por el que se determinan las condiciones de seguridad de las actividades de buceo. (Real Decreto; texto consolidado actualizado el 02/01/2026) -/
def «BOE-A-2020-6745» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [1, 2, 3], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4], false, true⟩,
    ⟨4352000000, [1], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [1, 2, 3], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [1, 2], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [1, 2, 3], false, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6528000000, [1, 2], false, true⟩,
    ⟨6656000000, [], false, true⟩,
    ⟨6784000000, [1, 2, 3], false, true⟩,
    ⟨6912000000, [], false, true⟩,
    ⟨7040000000, [1, 2], false, true⟩,
    ⟨7168000000, [], false, true⟩,
    ⟨7296000000, [], false, true⟩,
    ⟨7424000000, [], false, true⟩,
    ⟨7552000000, [1, 2, 3], false, true⟩,
    ⟨7680000000, [], false, true⟩,
    ⟨7808000000, [1, 2], false, true⟩,
    ⟨7936000000, [], false, true⟩,
    ⟨8064000000, [1, 2], false, true⟩,
    ⟨8192000000, [], false, true⟩,
    ⟨8320000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩]
  citas := [
    ⟨0, 768000000, some 3, false⟩]

/-- Real Decreto 550/2020, de 2 de junio, por el que se determinan las condiciones de seguridad de las actividades de buceo.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-6745».remisiones : bienFormada «BOE-A-2020-6745» = true ∧ fallos «BOE-A-2020-6745» = [] := by
  decide +kernel

/-- Orden TMA/576/2020, de 22 de junio, por la que se aprueba la "Instrucción ferroviaria: Especificaciones técnicas de material rodante ferroviario para la entrada en servicio de unidades autopropulsadas, locomotoras y coches (IF MR ALC-20)". (Orden; texto consolidado actualizado el 10/09/2026) -/
def «BOE-A-2020-6804» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := []

/-- Orden TMA/576/2020, de 22 de junio, por la que se aprueba la "Instrucción ferroviaria: Especificaciones técnicas de material rodante ferroviario para la entrada en servicio de unidades autopropulsadas, locomotoras y coches (IF MR ALC-20)".

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2020-6804».remisiones : bienFormada «BOE-A-2020-6804» = true ∧ fallos «BOE-A-2020-6804» = [] := by
  decide +kernel

/-- Circular 2/2020, de 9 de enero, de la Comisión Nacional de los Mercados y la Competencia, por la que se establecen las normas de balance de gas natural. (Circular; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-682» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3584000000, [], false, true⟩]
  citas := [
    ⟨2, 384000000, some 1, false⟩,
    ⟨6, 384000000, none, true⟩,
    ⟨10, 384000000, none, false⟩,
    ⟨1, 768000000, some 7, false⟩,
    ⟨7, 768000000, some 7, true⟩,
    ⟨13, 768000000, some 7, false⟩,
    ⟨3, 1024000000, some 4, false⟩,
    ⟨4, 1024000000, some 4, false⟩,
    ⟨8, 1024000000, none, true⟩,
    ⟨11, 1024000000, none, false⟩,
    ⟨12, 1024000000, none, false⟩,
    ⟨5, 1408000000, none, false⟩,
    ⟨15, 3072000000, none, false⟩,
    ⟨0, 3200000000, none, true⟩,
    ⟨16, 3200000000, none, false⟩,
    ⟨9, 3456000000, some 1, true⟩,
    ⟨14, 3456000000, some 1, false⟩]

/-- Circular 2/2020, de 9 de enero, de la Comisión Nacional de los Mercados y la Competencia, por la que se establecen las normas de balance de gas natural.

17 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-682».remisiones : bienFormada «BOE-A-2020-682» = true ∧ fallos «BOE-A-2020-682» = [] := by
  decide +kernel

/-- Real Decreto-ley 24/2020, de 26 de junio, de medidas sociales de reactivación del empleo y protección del trabajo autónomo y de competitividad del sector industrial. (Real Decreto-ley; texto consolidado actualizado el 24/03/2026) -/
def «BOE-A-2020-6838» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨1920000064, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 128000000, none, false⟩,
    ⟨1, 128000000, none, true⟩,
    ⟨6, 128000000, none, true⟩,
    ⟨8, 128000000, none, true⟩,
    ⟨2, 256000000, none, false⟩,
    ⟨3, 256000000, some 3, false⟩,
    ⟨7, 256000000, none, true⟩,
    ⟨9, 256000000, none, true⟩,
    ⟨4, 384000000, none, true⟩,
    ⟨5, 384000000, some 4, true⟩,
    ⟨10, 512000000, none, true⟩,
    ⟨13, 512000000, none, true⟩,
    ⟨14, 512000000, none, true⟩,
    ⟨15, 512000000, some 3, true⟩,
    ⟨16, 512000000, some 4, true⟩,
    ⟨17, 512000000, some 5, true⟩,
    ⟨18, 512000000, some 6, true⟩,
    ⟨19, 512000000, some 1, true⟩,
    ⟨20, 512000000, none, true⟩,
    ⟨21, 1024000000, none, true⟩,
    ⟨22, 1152000000, none, true⟩,
    ⟨23, 1280000000, none, true⟩,
    ⟨12, 1536000000, some 4, false⟩,
    ⟨11, 1664000000, none, true⟩,
    ⟨24, 1792000000, some 3, false⟩,
    ⟨26, 1792000000, some 3, false⟩,
    ⟨25, 1920000000, some 3, false⟩,
    ⟨27, 1920000000, some 3, false⟩]

/-- Real Decreto-ley 24/2020, de 26 de junio, de medidas sociales de reactivación del empleo y protección del trabajo autónomo y de competitividad del sector industrial.

28 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-6838».remisiones : bienFormada «BOE-A-2020-6838» = true ∧ fallos «BOE-A-2020-6838» = [] := by
  decide +kernel

/-- Orden CUD/582/2020, de 26 de junio, por la que se establecen las bases reguladoras de las ayudas estatales para la producción de largometrajes y de cortometrajes y regula la estructura del Registro Administrativo de Empresas Cinematográficas y Audiovisuales. (Orden; texto consolidado actualizado el 24/02/2026) -/
def «BOE-A-2020-6921» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [], true, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨4352000000, [1, 2, 3], false, true⟩,
    ⟨4480000000, [1, 2, 3], false, true⟩,
    ⟨4608000000, [1, 2, 3], false, true⟩,
    ⟨4736000000, [], false, true⟩]
  citas := [
    ⟨2, 512000000, some 1, false⟩,
    ⟨3, 512000000, some 2, false⟩,
    ⟨5, 512000000, some 1, false⟩,
    ⟨12, 640000000, none, false⟩,
    ⟨15, 640000000, none, false⟩,
    ⟨25, 640000000, none, false⟩,
    ⟨35, 640000000, none, false⟩,
    ⟨10, 768000000, some 2, false⟩,
    ⟨11, 896000000, none, false⟩,
    ⟨4, 1024000000, some 6, false⟩,
    ⟨20, 1024000000, some 7, false⟩,
    ⟨36, 1024000000, some 7, false⟩,
    ⟨21, 1152000000, none, false⟩,
    ⟨32, 1152000000, none, false⟩,
    ⟨37, 1152000000, some 1, false⟩,
    ⟨38, 1152000000, none, false⟩,
    ⟨24, 1280000000, some 2, false⟩,
    ⟨34, 1280000000, some 2, false⟩,
    ⟨0, 1408000000, some 3, false⟩,
    ⟨16, 1408000000, some 1, false⟩,
    ⟨17, 1408000000, some 1, false⟩,
    ⟨18, 1408000000, some 1, false⟩,
    ⟨26, 1408000000, some 1, false⟩,
    ⟨27, 1408000000, some 1, false⟩,
    ⟨29, 1408000000, some 1, false⟩,
    ⟨31, 1408000000, some 1, false⟩,
    ⟨40, 1408000000, some 1, false⟩,
    ⟨13, 1536000000, none, false⟩,
    ⟨39, 1536000000, some 3, true⟩,
    ⟨14, 1664000000, none, false⟩,
    ⟨22, 1664000000, some 3, false⟩,
    ⟨33, 1664000000, some 3, false⟩,
    ⟨19, 1792000000, none, false⟩,
    ⟨51, 2176000000, some 1, false⟩,
    ⟨45, 2304000000, some 2, false⟩,
    ⟨46, 2304000000, some 2, false⟩,
    ⟨7, 2432000000, some 2, false⟩,
    ⟨23, 2560000000, none, false⟩,
    ⟨47, 2560000000, none, false⟩,
    ⟨41, 2688000000, some 1, false⟩,
    ⟨43, 2688000000, some 1, false⟩,
    ⟨1, 2944000000, none, false⟩,
    ⟨28, 2944000000, some 1, false⟩,
    ⟨30, 2944000000, some 1, false⟩,
    ⟨48, 2944000000, some 1, false⟩,
    ⟨49, 2944000000, some 2, false⟩,
    ⟨8, 3456000000, some 2, false⟩,
    ⟨42, 3840000000, some 1, false⟩,
    ⟨44, 3840000000, some 1, false⟩,
    ⟨50, 4224000000, some 3, false⟩,
    ⟨9, 4352000000, none, false⟩,
    ⟨6, 4608000000, none, false⟩]

/-- Orden CUD/582/2020, de 26 de junio, por la que se establecen las bases reguladoras de las ayudas estatales para la producción de largometrajes y de cortometrajes y regula la estructura del Registro Administrativo de Empresas Cinematográficas y Audiovisuales.

52 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-6921».remisiones : bienFormada «BOE-A-2020-6921» = true ∧ fallos «BOE-A-2020-6921» = [] := by
  decide +kernel

/-- Real Decreto 613/2020, de 30 de junio, por el que se establecen las distinciones de funcionaria o funcionario honorario y miembro honorario de la Policía Nacional. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-6925» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩]
  citas := [
    ⟨1, 256000000, some 1, false⟩,
    ⟨0, 512000000, none, false⟩]

/-- Real Decreto 613/2020, de 30 de junio, por el que se establecen las distinciones de funcionaria o funcionario honorario y miembro honorario de la Policía Nacional.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-6925».remisiones : bienFormada «BOE-A-2020-6925» = true ∧ fallos «BOE-A-2020-6925» = [] := by
  decide +kernel

/-- Real Decreto 618/2020, de 30 de junio, por el que se establecen mejoras en las condiciones de trabajo en el sector pesquero. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-7044» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨0, 384000000, none, false⟩,
    ⟨2, 384000000, none, false⟩,
    ⟨3, 768000000, none, false⟩,
    ⟨1, 896000000, none, false⟩,
    ⟨4, 896000000, none, false⟩]

/-- Real Decreto 618/2020, de 30 de junio, por el que se establecen mejoras en las condiciones de trabajo en el sector pesquero.

5 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2020-7044».remisiones : bienFormada «BOE-A-2020-7044» = true ∧ fallos «BOE-A-2020-7044» = [] := by
  decide +kernel

/-- Real Decreto 570/2020, de 16 de junio, por el que se regula el procedimiento administrativo para la autorización previa de importación en el territorio nacional de especies alóctonas con el fin de preservar la biodiversidad autóctona española. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-7277» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨3, 128000000, none, false⟩,
    ⟨0, 384000000, some 4, false⟩,
    ⟨2, 384000000, some 4, false⟩,
    ⟨1, 768000000, none, false⟩]

/-- Real Decreto 570/2020, de 16 de junio, por el que se regula el procedimiento administrativo para la autorización previa de importación en el territorio nacional de especies alóctonas con el fin de preservar la biodiversidad autóctona española.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-7277».remisiones : bienFormada «BOE-A-2020-7277» = true ∧ fallos «BOE-A-2020-7277» = [] := by
  decide +kernel

/-- Real Decreto-ley 25/2020, de 3 de julio, de medidas urgentes para apoyar la reactivación económica y el empleo. (Real Decreto-ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-7311» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, false⟩,
    ⟨384000000, [], false, false⟩,
    ⟨512000000, [], false, false⟩,
    ⟨640000000, [], false, false⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3584000000, [1, 2, 3], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨3840000000, [1, 2, 3], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [1, 2, 3], false, true⟩,
    ⟨4864000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4992000000, [1, 2, 3, 4], false, true⟩,
    ⟨5120000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5248000000, [1, 2, 3], false, true⟩,
    ⟨5376000000, [1, 2, 3], false, true⟩,
    ⟨5504000000, [1, 2, 3], false, true⟩,
    ⟨5632000000, [1, 2, 3], false, true⟩,
    ⟨5760000000, [1, 2], false, true⟩,
    ⟨5888000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [1, 2], false, true⟩,
    ⟨6272000000, [1, 2], false, true⟩,
    ⟨6400000000, [], false, true⟩,
    ⟨6528000000, [1, 2, 3], false, true⟩,
    ⟨6656000000, [], false, true⟩]
  citas := [
    ⟨35, 128000000, none, false⟩,
    ⟨36, 128000000, none, false⟩,
    ⟨37, 128000000, some 4, false⟩,
    ⟨38, 128000000, none, false⟩,
    ⟨39, 128000000, some 1, false⟩,
    ⟨40, 128000000, some 1, false⟩,
    ⟨2, 384000000, none, false⟩,
    ⟨3, 384000000, none, false⟩,
    ⟨4, 384000000, some 4, false⟩,
    ⟨6, 384000000, none, false⟩,
    ⟨7, 384000000, none, false⟩,
    ⟨9, 384000000, some 1, false⟩,
    ⟨13, 384000000, none, false⟩,
    ⟨31, 384000000, none, false⟩,
    ⟨32, 384000000, none, false⟩,
    ⟨41, 384000000, none, true⟩,
    ⟨42, 384000000, none, false⟩,
    ⟨44, 384000000, some 2, false⟩,
    ⟨45, 384000000, none, false⟩,
    ⟨1, 512000000, none, false⟩,
    ⟨5, 640000000, none, false⟩,
    ⟨8, 640000000, none, false⟩,
    ⟨10, 640000000, some 3, false⟩,
    ⟨43, 640000000, none, false⟩,
    ⟨11, 768000000, none, false⟩,
    ⟨12, 768000000, some 5, false⟩,
    ⟨14, 768000000, none, false⟩,
    ⟨16, 768000000, none, true⟩,
    ⟨15, 1920000000, none, true⟩,
    ⟨18, 1920000000, some 4, true⟩,
    ⟨21, 2560000000, none, true⟩,
    ⟨22, 3584000000, none, false⟩,
    ⟨17, 4096000000, none, true⟩,
    ⟨20, 4096000000, none, true⟩,
    ⟨19, 4480000000, none, true⟩,
    ⟨23, 4864000000, none, false⟩,
    ⟨29, 4864000000, none, true⟩,
    ⟨33, 4864000000, none, false⟩,
    ⟨27, 5120000000, none, true⟩,
    ⟨25, 5376000000, none, false⟩,
    ⟨26, 5504000000, some 2, false⟩,
    ⟨28, 6016000000, none, true⟩,
    ⟨24, 6656000000, none, false⟩,
    ⟨30, 6656000000, none, true⟩,
    ⟨34, 6656000000, none, false⟩,
    ⟨0, 11136000000, none, false⟩]

/-- Real Decreto-ley 25/2020, de 3 de julio, de medidas urgentes para apoyar la reactivación económica y el empleo.

46 remisiones internas, 1 no resuelven:
* cita 0: Artículo 2 → «artículo 87» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2020-7311».remisiones : bienFormada «BOE-A-2020-7311» = true ∧ fallos «BOE-A-2020-7311» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto-ley 26/2020, de 7 de julio, de medidas de reactivación económica para hacer frente al impacto del COVID-19 en los ámbitos de transportes y vivienda. (Real Decreto-ley; texto consolidado actualizado el 07/01/2026) -/
def «BOE-A-2020-7432» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], true, true⟩,
    ⟨384000000, [], true, true⟩,
    ⟨512000000, [], true, true⟩,
    ⟨640000000, [], true, true⟩,
    ⟨768000000, [], true, true⟩,
    ⟨896000000, [], true, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [1, 2, 3], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [], false, true⟩]
  citas := [
    ⟨2, 1152000000, none, true⟩,
    ⟨4, 2048000000, none, false⟩,
    ⟨6, 2304000000, none, false⟩,
    ⟨13, 2304000000, none, false⟩,
    ⟨5, 2432000000, none, false⟩,
    ⟨7, 2560000000, none, false⟩,
    ⟨14, 2944000000, none, false⟩,
    ⟨16, 3072000000, none, false⟩,
    ⟨17, 3200000000, none, false⟩,
    ⟨18, 3328000000, none, false⟩,
    ⟨19, 3712000000, none, false⟩,
    ⟨15, 3840000000, none, false⟩,
    ⟨11, 4096000000, none, false⟩,
    ⟨12, 4224000000, none, false⟩,
    ⟨8, 4352000000, none, false⟩,
    ⟨3, 10880000000, none, false⟩,
    ⟨9, 19072000000, some 1, false⟩,
    ⟨10, 19072000000, some 16, false⟩,
    ⟨0, 24064000000, none, false⟩,
    ⟨1, 25216000000, some 1, false⟩]

/-- Real Decreto-ley 26/2020, de 7 de julio, de medidas de reactivación económica para hacer frente al impacto del COVID-19 en los ámbitos de transportes y vivienda.

20 remisiones internas, 5 no resuelven:
* cita 3: Artículo 16 → «Artículo 85» (implícita): `articuloNoExiste`
* cita 9: Disposición final decimotercera → «artículo 149.1.13.ª, 16.ª» (implícita): `articuloNoExiste`
* cita 10: Disposición final decimotercera → «artículo 149.1.13.ª, 16.ª» (implícita): `articuloNoExiste`
* cita 0: Artículo 10 → «artículo 188.b)» (implícita): `articuloNoExiste`
* cita 1: Artículo 11 → «artículo 197.1.e)» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2020-7432».remisiones : bienFormada «BOE-A-2020-7432» = true ∧ fallos «BOE-A-2020-7432» = [
      ⟨3, .articuloNoExiste⟩,
      ⟨9, .articuloNoExiste⟩,
      ⟨10, .articuloNoExiste⟩,
      ⟨0, .articuloNoExiste⟩,
      ⟨1, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 646/2020, de 7 de julio, por el que se regula la eliminación de residuos mediante depósito en vertedero. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-7438» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 256000000, none, false⟩,
    ⟨6, 256000000, none, false⟩,
    ⟨12, 256000000, some 4, false⟩,
    ⟨13, 256000000, some 5, false⟩,
    ⟨15, 256000000, some 4, false⟩,
    ⟨11, 640000000, none, false⟩,
    ⟨7, 768000000, some 3, false⟩,
    ⟨1, 896000000, some 5, false⟩,
    ⟨14, 896000000, none, false⟩,
    ⟨18, 896000000, some 2, false⟩,
    ⟨16, 1024000000, none, false⟩,
    ⟨17, 1024000000, none, false⟩,
    ⟨3, 1152000000, none, false⟩,
    ⟨23, 1152000000, some 1, false⟩,
    ⟨24, 1152000000, some 2, false⟩,
    ⟨20, 1280000000, none, false⟩,
    ⟨2, 1408000000, some 1, false⟩,
    ⟨9, 1408000000, some 1, false⟩,
    ⟨10, 1408000000, some 1, false⟩,
    ⟨21, 1408000000, none, false⟩,
    ⟨22, 1536000000, none, false⟩,
    ⟨4, 1792000000, some 1, false⟩,
    ⟨5, 1920000000, some 1, false⟩,
    ⟨19, 2176000000, none, false⟩,
    ⟨8, 2432000000, none, false⟩]

/-- Real Decreto 646/2020, de 7 de julio, por el que se regula la eliminación de residuos mediante depósito en vertedero.

25 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-7438».remisiones : bienFormada «BOE-A-2020-7438» = true ∧ fallos «BOE-A-2020-7438» = [] := by
  decide +kernel

/-- Real Decreto 647/2020, de 7 de julio, por el que se regulan aspectos necesarios para la implementación de los códigos de red de conexión de determinadas instalaciones eléctricas. (Real Decreto; texto consolidado actualizado el 27/11/2026) -/
def «BOE-A-2020-7439» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩]
  citas := [
    ⟨5, 512000000, some 2, false⟩,
    ⟨6, 512000000, some 2, false⟩,
    ⟨36, 512000000, some 4, false⟩,
    ⟨0, 640000000, none, false⟩,
    ⟨3, 640000000, none, false⟩,
    ⟨37, 640000000, none, true⟩,
    ⟨1, 768000000, none, false⟩,
    ⟨4, 768000000, none, false⟩,
    ⟨7, 768000000, none, false⟩,
    ⟨8, 768000000, none, false⟩,
    ⟨2, 896000000, none, false⟩,
    ⟨9, 1024000000, none, false⟩,
    ⟨10, 1152000000, some 2, false⟩,
    ⟨11, 1152000000, none, false⟩,
    ⟨12, 1152000000, some 4, false⟩,
    ⟨13, 1152000000, none, false⟩,
    ⟨14, 1152000000, some 4, false⟩,
    ⟨15, 1152000000, none, false⟩,
    ⟨16, 1152000000, some 4, false⟩,
    ⟨17, 1152000000, none, false⟩,
    ⟨18, 1152000000, some 4, false⟩,
    ⟨19, 1152000000, none, false⟩,
    ⟨20, 1152000000, none, false⟩,
    ⟨21, 1152000000, some 4, false⟩,
    ⟨22, 1152000000, some 3, false⟩,
    ⟨24, 1152000000, some 3, false⟩,
    ⟨26, 1152000000, none, false⟩,
    ⟨27, 1152000000, none, false⟩,
    ⟨28, 1152000000, some 4, false⟩,
    ⟨29, 1152000000, none, false⟩,
    ⟨30, 1152000000, none, false⟩,
    ⟨31, 1152000000, some 4, false⟩,
    ⟨32, 1152000000, none, false⟩,
    ⟨33, 1152000000, some 4, false⟩,
    ⟨34, 1152000000, none, false⟩,
    ⟨35, 1152000000, some 4, false⟩,
    ⟨23, 1280000000, some 5, false⟩,
    ⟨25, 1280000000, some 5, false⟩]

/-- Real Decreto 647/2020, de 7 de julio, por el que se regulan aspectos necesarios para la implementación de los códigos de red de conexión de determinadas instalaciones eléctricas.

38 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2020-7439».remisiones : bienFormada «BOE-A-2020-7439» = true ∧ fallos «BOE-A-2020-7439» = [] := by
  decide +kernel

/-- Orden HAC/626/2020, de 6 de julio, por la que se modifica la Orden HAC/1271/2019, de 9 de diciembre, por la que se aprueban las normas de desarrollo de lo dispuesto en el artículo 26 del Reglamento de los Impuestos Especiales, aprobado por Real Decreto 1165/1995, de 7 de julio, sobre marcas fiscales previstas para bebidas derivadas. (Orden; texto consolidado actualizado el 23/02/2026) -/
def «BOE-A-2020-7507» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := []

/-- Orden HAC/626/2020, de 6 de julio, por la que se modifica la Orden HAC/1271/2019, de 9 de diciembre, por la que se aprueban las normas de desarrollo de lo dispuesto en el artículo 26 del Reglamento de los Impuestos Especiales, aprobado por Real Decreto 1165/1995, de 7 de julio, sobre marcas fiscales previstas para bebidas derivadas.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2020-7507».remisiones : bienFormada «BOE-A-2020-7507» = true ∧ fallos «BOE-A-2020-7507» = [] := by
  decide +kernel

/-- Orden CIN/636/2020, de 6 de julio, por la que se crea una oficina de asistencia en materia de registros del Ministerio de Ciencia e Innovación. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-7723» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩]
  citas := []

/-- Orden CIN/636/2020, de 6 de julio, por la que se crea una oficina de asistencia en materia de registros del Ministerio de Ciencia e Innovación.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-7723».remisiones : bienFormada «BOE-A-2020-7723» = true ∧ fallos «BOE-A-2020-7723» = [] := by
  decide +kernel

/-- Ley 1/2020, de 15 de julio, por la que se deroga el despido objetivo por faltas de asistencia al trabajo establecido en el artículo 52.d) del texto refundido de la Ley del Estatuto de los Trabajadores, aprobado por el Real Decreto Legislativo 2/2015, de 23 de octubre. (Ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-7937» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := []

/-- Ley 1/2020, de 15 de julio, por la que se deroga el despido objetivo por faltas de asistencia al trabajo establecido en el artículo 52.d) del texto refundido de la Ley del Estatuto de los Trabajadores, aprobado por el Real Decreto Legislativo 2/2015, de 23 de octubre.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2020-7937».remisiones : bienFormada «BOE-A-2020-7937» = true ∧ fallos «BOE-A-2020-7937» = [] := by
  decide +kernel

/-- Orden ICT/656/2020, de 15 de julio, por la que se establecen las bases reguladoras para la convocatoria de ayudas a entidades que realicen inversiones para la fabricación de dispositivos médicos, equipos de protección personal y aquellos productos que sean considerados de emergencia por el Gobierno en relación con el COVID-19, durante el ejercicio 2020. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-8080» : Norma where
  articulos := [
    ⟨128000000, [1], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩]
  citas := [
    ⟨1, 128000000, none, true⟩,
    ⟨0, 256000000, none, false⟩,
    ⟨2, 256000000, none, false⟩,
    ⟨5, 256000000, none, false⟩,
    ⟨6, 384000000, none, false⟩,
    ⟨7, 640000000, none, false⟩,
    ⟨3, 768000000, none, false⟩,
    ⟨4, 768000000, some 5, false⟩,
    ⟨9, 896000000, none, false⟩,
    ⟨8, 2048000000, none, false⟩,
    ⟨10, 2816000000, none, false⟩,
    ⟨11, 3328000000, none, false⟩]

/-- Orden ICT/656/2020, de 15 de julio, por la que se establecen las bases reguladoras para la convocatoria de ayudas a entidades que realicen inversiones para la fabricación de dispositivos médicos, equipos de protección personal y aquellos productos que sean considerados de emergencia por el Gobierno en relación con el COVID-19, durante el ejercicio 2020.

12 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-8080».remisiones : bienFormada «BOE-A-2020-8080» = true ∧ fallos «BOE-A-2020-8080» = [] := by
  decide +kernel

/-- Orden CIN/658/2020, de 13 de julio, por la que se crea la Red de e-Ciencia (REC). (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-8101» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩]
  citas := []

/-- Orden CIN/658/2020, de 13 de julio, por la que se crea la Red de e-Ciencia (REC).

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-8101».remisiones : bienFormada «BOE-A-2020-8101» = true ∧ fallos «BOE-A-2020-8101» = [] := by
  decide +kernel

/-- Orden APA/660/2020, de 16 de julio, por la que se establecen los requisitos sanitarios para la importación de animales de especies para las que no exista normativa armonizada de la Unión Europea. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-8229» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩]
  citas := [
    ⟨1, 256000000, none, false⟩,
    ⟨2, 256000000, some 1, false⟩,
    ⟨0, 384000000, none, false⟩]

/-- Orden APA/660/2020, de 16 de julio, por la que se establecen los requisitos sanitarios para la importación de animales de especies para las que no exista normativa armonizada de la Unión Europea.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-8229».remisiones : bienFormada «BOE-A-2020-8229» = true ∧ fallos «BOE-A-2020-8229» = [] := by
  decide +kernel

/-- Orden HAC/667/2020, de 17 de julio, por la que se determina la cuantía de la distribución definitiva entre las Comunidades Autónomas y Ciudades de Ceuta y Melilla de los recursos previstos en la letra a) del apartado 2 del artículo 2 del Real Decreto-ley 22/2020, de 16 de junio, por el que se regula la creación del Fondo COVID-19 y se establecen las reglas relativas a su distribución y libramiento. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-8294» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4], false, true⟩]
  citas := []

/-- Orden HAC/667/2020, de 17 de julio, por la que se determina la cuantía de la distribución definitiva entre las Comunidades Autónomas y Ciudades de Ceuta y Melilla de los recursos previstos en la letra a) del apartado 2 del artículo 2 del Real Decreto-ley 22/2020, de 16 de junio, por el que se regula la creación del Fondo COVID-19 y se establecen las reglas relativas a su distribución y libramiento.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2020-8294».remisiones : bienFormada «BOE-A-2020-8294» = true ∧ fallos «BOE-A-2020-8294» = [] := by
  decide +kernel

/-- Real Decreto 687/2020, de 21 de julio, por el que se establecen las bases reguladoras para la concesión de las subvenciones estatales destinadas al sector porcino ibérico en el año 2020. (Real Decreto; texto consolidado actualizado el 15/04/2026) -/
def «BOE-A-2020-8296» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 640000000, none, false⟩,
    ⟨3, 640000000, none, true⟩,
    ⟨4, 640000000, none, false⟩,
    ⟨1, 768000000, none, false⟩,
    ⟨2, 768000000, none, false⟩,
    ⟨5, 11008000000, some 2, false⟩]

/-- Real Decreto 687/2020, de 21 de julio, por el que se establecen las bases reguladoras para la concesión de las subvenciones estatales destinadas al sector porcino ibérico en el año 2020.

6 remisiones internas, 1 no resuelven:
* cita 5: Artículo 13 → «artículo 86.2» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2020-8296».remisiones : bienFormada «BOE-A-2020-8296» = true ∧ fallos «BOE-A-2020-8296» = [
      ⟨5, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 688/2020, de 21 de julio, por el que se establecen los umbrales de renta y patrimonio familiar y las cuantías de las becas y ayudas al estudio para el curso 2020-2021 y se modifica parcialmente el Real Decreto 1721/2007, de 21 de diciembre, por el que se establece el régimen de las becas y ayudas al estudio personalizadas. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-8297» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 256000000, some 1, false⟩,
    ⟨1, 256000000, some 1, false⟩,
    ⟨2, 256000000, some 1, false⟩,
    ⟨3, 256000000, some 1, false⟩,
    ⟨4, 256000000, some 1, false⟩,
    ⟨5, 384000000, none, false⟩,
    ⟨7, 384000000, some 3, true⟩,
    ⟨8, 384000000, some 4, true⟩,
    ⟨10, 384000000, none, true⟩,
    ⟨6, 512000000, none, false⟩,
    ⟨9, 512000000, some 3, true⟩,
    ⟨11, 512000000, none, true⟩,
    ⟨15, 512000000, some 1, false⟩,
    ⟨16, 1024000000, none, false⟩,
    ⟨12, 1152000000, none, false⟩,
    ⟨13, 1280000000, none, false⟩,
    ⟨14, 1280000000, none, false⟩]

/-- Real Decreto 688/2020, de 21 de julio, por el que se establecen los umbrales de renta y patrimonio familiar y las cuantías de las becas y ayudas al estudio para el curso 2020-2021 y se modifica parcialmente el Real Decreto 1721/2007, de 21 de diciembre, por el que se establece el régimen de las becas y ayudas al estudio personalizadas.

17 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-8297».remisiones : bienFormada «BOE-A-2020-8297» = true ∧ fallos «BOE-A-2020-8297» = [] := by
  decide +kernel

/-- Orden TED/668/2020, de 17 de julio, por la que se establecen los parámetros retributivos para el periodo comprendido entre el 1 de octubre de 2018 y el 30 de junio de 2019 como consecuencia de la disposición adicional octava del Real Decreto-ley 15/2018, de 5 de octubre, y por la que se revisan los valores de la retribución a la operación correspondientes al primer semestre natural del año 2019. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-8300» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 384000000, none, false⟩,
    ⟨1, 384000000, none, true⟩,
    ⟨4, 384000000, none, false⟩,
    ⟨2, 512000000, none, true⟩,
    ⟨5, 512000000, none, false⟩,
    ⟨3, 640000000, none, true⟩,
    ⟨6, 640000000, none, false⟩,
    ⟨9, 896000000, none, true⟩,
    ⟨7, 1152000000, none, true⟩,
    ⟨10, 1152000000, none, false⟩,
    ⟨11, 1152000000, none, true⟩,
    ⟨13, 1152000000, none, false⟩,
    ⟨8, 1280000000, none, true⟩,
    ⟨12, 1280000000, none, true⟩,
    ⟨14, 1280000000, none, false⟩,
    ⟨15, 1536000000, none, true⟩,
    ⟨16, 1536000000, none, false⟩,
    ⟨17, 1792000000, none, true⟩,
    ⟨18, 1792000000, none, false⟩]

/-- Orden TED/668/2020, de 17 de julio, por la que se establecen los parámetros retributivos para el periodo comprendido entre el 1 de octubre de 2018 y el 30 de junio de 2019 como consecuencia de la disposición adicional octava del Real Decreto-ley 15/2018, de 5 de octubre, y por la que se revisan los valores de la retribución a la operación correspondientes al primer semestre natural del año 2019.

19 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-8300».remisiones : bienFormada «BOE-A-2020-8300» = true ∧ fallos «BOE-A-2020-8300» = [] := by
  decide +kernel

/-- Orden TMA/692/2020, de 15 de julio, por la que se aprueban normas técnicas aplicables al suministro de combustible a aeronaves de aviación civil. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-8554» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3584000000, [1, 2, 3], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [1, 2], false, true⟩,
    ⟨5248000000, [1, 2, 3, 4], false, true⟩,
    ⟨5376000000, [1, 2, 3], false, true⟩,
    ⟨5504000000, [1, 2], false, true⟩,
    ⟨5632000000, [1, 2], false, true⟩,
    ⟨5760000000, [1, 2, 3], false, true⟩,
    ⟨5888000000, [1, 2], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [1, 2], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [], false, true⟩]
  citas := [
    ⟨34, 384000000, none, true⟩,
    ⟨35, 896000000, none, false⟩,
    ⟨0, 1280000000, none, false⟩,
    ⟨6, 1280000000, none, false⟩,
    ⟨17, 1280000000, none, false⟩,
    ⟨1, 1408000000, none, false⟩,
    ⟨7, 1408000000, none, false⟩,
    ⟨19, 1408000000, some 3, false⟩,
    ⟨2, 1536000000, none, false⟩,
    ⟨8, 1536000000, none, false⟩,
    ⟨3, 1664000000, none, false⟩,
    ⟨9, 1664000000, none, false⟩,
    ⟨10, 1792000000, none, false⟩,
    ⟨18, 3072000000, some 1, false⟩,
    ⟨23, 3456000000, none, false⟩,
    ⟨4, 4352000000, none, false⟩,
    ⟨20, 4352000000, some 4, false⟩,
    ⟨21, 4352000000, some 2, false⟩,
    ⟨5, 4480000000, none, false⟩,
    ⟨22, 4992000000, none, false⟩,
    ⟨24, 4992000000, none, false⟩,
    ⟨25, 5120000000, none, false⟩,
    ⟨12, 5248000000, some 1, false⟩,
    ⟨13, 5248000000, some 3, false⟩,
    ⟨14, 5248000000, some 1, false⟩,
    ⟨15, 5248000000, some 2, false⟩,
    ⟨16, 5248000000, some 4, false⟩,
    ⟨26, 5248000000, some 1, false⟩,
    ⟨27, 5248000000, some 2, false⟩,
    ⟨28, 5248000000, some 4, false⟩,
    ⟨29, 5248000000, some 1, false⟩,
    ⟨30, 5248000000, some 3, false⟩,
    ⟨31, 5248000000, some 1, false⟩,
    ⟨32, 5248000000, some 2, false⟩,
    ⟨33, 5248000000, some 4, false⟩,
    ⟨11, 5632000000, none, false⟩]

/-- Orden TMA/692/2020, de 15 de julio, por la que se aprueban normas técnicas aplicables al suministro de combustible a aeronaves de aviación civil.

36 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-8554».remisiones : bienFormada «BOE-A-2020-8554» = true ∧ fallos «BOE-A-2020-8554» = [] := by
  decide +kernel

/-- Circular 6/2020, de 22 de julio, de la Comisión Nacional de los Mercados y la Competencia, por la que se establece la metodología para el cálculo de los peajes de transporte, redes locales y regasificación de gas natural. (Circular; texto consolidado actualizado el 05/06/2026) -/
def «BOE-A-2020-8556» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [1, 2, 3], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4224000000, [1, 2, 3], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨4480000000, [1, 2, 3], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [1, 2], false, true⟩,
    ⟨4864000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨2, 512000000, none, true⟩,
    ⟨25, 768000000, none, false⟩,
    ⟨24, 896000000, some 1, false⟩,
    ⟨6, 1280000000, none, false⟩,
    ⟨7, 1280000000, none, false⟩,
    ⟨8, 1408000000, none, false⟩,
    ⟨9, 1792000000, some 1, false⟩,
    ⟨10, 1792000000, some 1, false⟩,
    ⟨11, 1792000000, some 1, false⟩,
    ⟨12, 1792000000, some 2, false⟩,
    ⟨3, 1920000000, none, false⟩,
    ⟨17, 2432000000, none, true⟩,
    ⟨26, 2432000000, none, false⟩,
    ⟨4, 2688000000, none, false⟩,
    ⟨29, 2688000000, none, true⟩,
    ⟨13, 3072000000, none, false⟩,
    ⟨5, 3200000000, none, false⟩,
    ⟨22, 3200000000, none, false⟩,
    ⟨28, 3200000000, none, false⟩,
    ⟨14, 3328000000, some 1, false⟩,
    ⟨16, 3584000000, none, false⟩,
    ⟨20, 3584000000, none, false⟩,
    ⟨27, 3584000000, none, false⟩,
    ⟨23, 3712000000, none, true⟩,
    ⟨30, 4096000000, none, true⟩,
    ⟨18, 4224000000, none, false⟩,
    ⟨21, 4480000000, none, false⟩,
    ⟨15, 4608000000, none, true⟩,
    ⟨19, 4608000000, none, true⟩,
    ⟨0, 7552000000, some 2, false⟩,
    ⟨1, 7552000000, none, false⟩]

/-- Circular 6/2020, de 22 de julio, de la Comisión Nacional de los Mercados y la Competencia, por la que se establece la metodología para el cálculo de los peajes de transporte, redes locales y regasificación de gas natural.

31 remisiones internas, 2 no resuelven:
* cita 0: Artículo 2 → «artículo 59.2.a)» (implícita): `articuloNoExiste`
* cita 1: Artículo 2 → «artículo 59» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2020-8556».remisiones : bienFormada «BOE-A-2020-8556» = true ∧ fallos «BOE-A-2020-8556» = [
      ⟨0, .articuloNoExiste⟩,
      ⟨1, .articuloNoExiste⟩] := by
  decide +kernel

/-- Ley 2/2020, de 27 de julio, por la que se modifica el artículo 324 de la Ley de Enjuiciamiento Criminal. (Ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-8633» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := []

/-- Ley 2/2020, de 27 de julio, por la que se modifica el artículo 324 de la Ley de Enjuiciamiento Criminal.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2020-8633».remisiones : bienFormada «BOE-A-2020-8633» = true ∧ fallos «BOE-A-2020-8633» = [] := by
  decide +kernel

/-- Orden DEF/707/2020, de 27 de julio, por la que se desarrolla la organización básica de la Armada. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-8635» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩]
  citas := []

/-- Orden DEF/707/2020, de 27 de julio, por la que se desarrolla la organización básica de la Armada.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-8635».remisiones : bienFormada «BOE-A-2020-8635» = true ∧ fallos «BOE-A-2020-8635» = [] := by
  decide +kernel

/-- Orden DEF/708/2020, de 27 de julio, por la que se desarrolla la organización básica del Ejército de Tierra. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-8636» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [1, 2, 3], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [1, 2, 3], false, true⟩,
    ⟨4224000000, [1, 2, 3], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4352000064, [1, 2, 3], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [1, 2, 3, 4], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [1, 2, 3], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [], false, true⟩]
  citas := []

/-- Orden DEF/708/2020, de 27 de julio, por la que se desarrolla la organización básica del Ejército de Tierra.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-8636».remisiones : bienFormada «BOE-A-2020-8636» = true ∧ fallos «BOE-A-2020-8636» = [] := by
  decide +kernel

/-- Orden DEF/710/2020, de 27 de julio, por la que se desarrolla la organización básica del Estado Mayor de la Defensa. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-8638» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5], false, true⟩]
  citas := []

/-- Orden DEF/710/2020, de 27 de julio, por la que se desarrolla la organización básica del Estado Mayor de la Defensa.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2020-8638».remisiones : bienFormada «BOE-A-2020-8638» = true ∧ fallos «BOE-A-2020-8638» = [] := by
  decide +kernel

/-- Real Decreto 701/2020, de 28 de julio, por el que se crea la medalla conmemorativa de la operación Balmis para reconocer al personal participante en la lucha contra el COVID-19. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-8680» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩]
  citas := []

/-- Real Decreto 701/2020, de 28 de julio, por el que se crea la medalla conmemorativa de la operación Balmis para reconocer al personal participante en la lucha contra el COVID-19.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2020-8680».remisiones : bienFormada «BOE-A-2020-8680» = true ∧ fallos «BOE-A-2020-8680» = [] := by
  decide +kernel

/-- Real Decreto 704/2020, de 28 de julio, por el que se establece el acceso al título de médico/a especialista en Medicina Legal y Forense por el sistema de residencia. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-8682» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [], false, true⟩]
  citas := [
    ⟨0, 384000000, some 3, false⟩]

/-- Real Decreto 704/2020, de 28 de julio, por el que se establece el acceso al título de médico/a especialista en Medicina Legal y Forense por el sistema de residencia.

1 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2020-8682».remisiones : bienFormada «BOE-A-2020-8682» = true ∧ fallos «BOE-A-2020-8682» = [] := by
  decide +kernel

/-- Real Decreto 705/2020, de 28 de julio, por el que se modifican el Estatuto de la Agencia Española de Cooperación Internacional para el Desarrollo, aprobado por Real Decreto 1403/2007, de 26 de octubre; el Real Decreto 1460/2009, de 28 de septiembre, sobre organización y funcionamiento del Fondo de Cooperación para Agua y Saneamiento; y el Real Decreto 597/2015, de 3 de julio, por el que se aprueba el Reglamento del Fondo para la Promoción del Desarrollo, para actualizar la composición de los órganos de cooperación internacional para el desarrollo sostenible. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-8683» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], true, true⟩]
  citas := []

/-- Real Decreto 705/2020, de 28 de julio, por el que se modifican el Estatuto de la Agencia Española de Cooperación Internacional para el Desarrollo, aprobado por Real Decreto 1403/2007, de 26 de octubre; el Real Decreto 1460/2009, de 28 de septiembre, sobre organización y funcionamiento del Fondo de Cooperación para Agua y Saneamiento; y el Real Decreto 597/2015, de 3 de julio, por el que se aprueba el Reglamento del Fondo para la Promoción del Desarrollo, para actualizar la composición de los órganos de cooperación internacional para el desarrollo sostenible.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2020-8683».remisiones : bienFormada «BOE-A-2020-8683» = true ∧ fallos «BOE-A-2020-8683» = [] := by
  decide +kernel

/-- Orden TED/749/2020, de 16 de julio, por la que se establecen los requisitos técnicos para la conexión a la red necesarios para la implementación de los códigos de red de conexión. (Orden; texto consolidado actualizado el 27/11/2026) -/
def «BOE-A-2020-8965» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 768000000, some 6, false⟩]

/-- Orden TED/749/2020, de 16 de julio, por la que se establecen los requisitos técnicos para la conexión a la red necesarios para la implementación de los códigos de red de conexión.

1 remisiones internas, 1 no resuelven (norma modificadora):
* cita 0: Artículo 1 → «artículo 6.6» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2020-8965».remisiones : bienFormada «BOE-A-2020-8965» = true ∧ fallos «BOE-A-2020-8965» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 703/2020, de 28 de julio, por el que se aprueban las bases reguladoras de las ayudas a la paralización temporal de la actividad pesquera para poder hacer frente al impacto económico y social derivado de la pandemia de COVID-19, se convocan dichas ayudas para el primer tramo del ejercicio 2020 y se modifican distintos reales decretos relativos a la regulación de las organizaciones profesionales en el sector de la pesca y la acuicultura y para el ejercicio de la pesca recreativa. (Real Decreto; texto consolidado actualizado el 12/05/2026) -/
def «BOE-A-2020-9021» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1], false, true⟩]
  citas := [
    ⟨12, 128000000, none, false⟩,
    ⟨7, 256000000, none, false⟩,
    ⟨4, 384000000, none, false⟩,
    ⟨5, 512000000, some 5, true⟩,
    ⟨6, 512000000, some 7, false⟩,
    ⟨2, 640000000, none, false⟩,
    ⟨10, 640000000, none, false⟩,
    ⟨9, 1152000000, some 2, false⟩,
    ⟨13, 1152000000, none, false⟩,
    ⟨0, 1280000000, some 5, false⟩,
    ⟨8, 1664000000, none, false⟩,
    ⟨11, 2176000000, some 8, false⟩,
    ⟨1, 2432000000, some 3, false⟩,
    ⟨3, 4224000000, some 1, false⟩]

/-- Real Decreto 703/2020, de 28 de julio, por el que se aprueban las bases reguladoras de las ayudas a la paralización temporal de la actividad pesquera para poder hacer frente al impacto económico y social derivado de la pandemia de COVID-19, se convocan dichas ayudas para el primer tramo del ejercicio 2020 y se modifican distintos reales decretos relativos a la regulación de las organizaciones profesionales en el sector de la pesca y la acuicultura y para el ejercicio de la pesca recreativa.

14 remisiones internas, 3 no resuelven:
* cita 0: Artículo 3 → «artículo 10.5» (implícita): `apartadoNoExiste`
* cita 11: Artículo 19 → «artículo 17.8» (implícita): `apartadoNoExiste`
* cita 3: Artículo 5 → «artículo 33.1» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2020-9021».remisiones : bienFormada «BOE-A-2020-9021» = true ∧ fallos «BOE-A-2020-9021» = [
      ⟨0, .apartadoNoExiste⟩,
      ⟨11, .apartadoNoExiste⟩,
      ⟨3, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto-ley 2/2020, de 21 de enero de 2020, por el que se aprueban medidas urgentes en materia de retribuciones en el ámbito del sector público. (Real Decreto-ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-909» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [2], false, true⟩,
    ⟨512000000, [2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩]
  citas := [
    ⟨88, 128000000, none, true⟩,
    ⟨72, 256000000, none, false⟩,
    ⟨1, 384000000, none, false⟩,
    ⟨5, 384000000, none, false⟩,
    ⟨6, 384000000, none, false⟩,
    ⟨7, 384000000, none, false⟩,
    ⟨8, 384000000, none, false⟩,
    ⟨11, 384000000, none, false⟩,
    ⟨12, 384000000, none, false⟩,
    ⟨13, 384000000, none, false⟩,
    ⟨14, 384000000, none, false⟩,
    ⟨15, 384000000, none, false⟩,
    ⟨16, 384000000, none, false⟩,
    ⟨17, 384000000, none, false⟩,
    ⟨19, 384000000, none, false⟩,
    ⟨20, 384000000, none, false⟩,
    ⟨22, 384000000, none, false⟩,
    ⟨23, 384000000, none, false⟩,
    ⟨24, 384000000, none, false⟩,
    ⟨25, 384000000, none, false⟩,
    ⟨26, 384000000, none, false⟩,
    ⟨27, 384000000, none, false⟩,
    ⟨28, 384000000, none, false⟩,
    ⟨29, 384000000, none, false⟩,
    ⟨30, 384000000, none, false⟩,
    ⟨31, 384000000, none, false⟩,
    ⟨32, 384000000, none, false⟩,
    ⟨33, 384000000, none, false⟩,
    ⟨34, 384000000, none, false⟩,
    ⟨35, 384000000, none, false⟩,
    ⟨36, 384000000, none, false⟩,
    ⟨37, 384000000, none, false⟩,
    ⟨38, 384000000, none, false⟩,
    ⟨40, 384000000, none, false⟩,
    ⟨41, 384000000, none, false⟩,
    ⟨42, 384000000, none, false⟩,
    ⟨43, 384000000, none, false⟩,
    ⟨44, 384000000, none, false⟩,
    ⟨45, 384000000, none, false⟩,
    ⟨46, 384000000, none, false⟩,
    ⟨48, 384000000, none, false⟩,
    ⟨49, 384000000, none, false⟩,
    ⟨50, 384000000, none, false⟩,
    ⟨51, 384000000, none, false⟩,
    ⟨52, 384000000, none, false⟩,
    ⟨53, 384000000, none, false⟩,
    ⟨54, 384000000, none, false⟩,
    ⟨55, 384000000, none, false⟩,
    ⟨56, 384000000, none, false⟩,
    ⟨57, 384000000, none, false⟩,
    ⟨58, 384000000, none, false⟩,
    ⟨59, 384000000, none, false⟩,
    ⟨60, 384000000, none, false⟩,
    ⟨62, 384000000, none, false⟩,
    ⟨63, 384000000, none, false⟩,
    ⟨64, 384000000, none, false⟩,
    ⟨70, 384000000, none, false⟩,
    ⟨71, 384000000, none, false⟩,
    ⟨73, 384000000, none, false⟩,
    ⟨74, 384000000, none, false⟩,
    ⟨75, 384000000, none, false⟩,
    ⟨76, 384000000, none, false⟩,
    ⟨77, 384000000, none, false⟩,
    ⟨81, 384000000, none, false⟩,
    ⟨83, 384000000, none, false⟩,
    ⟨85, 384000000, none, false⟩,
    ⟨86, 384000000, none, false⟩,
    ⟨87, 384000000, none, false⟩,
    ⟨89, 384000000, none, true⟩,
    ⟨82, 512000000, none, true⟩,
    ⟨4, 768000000, none, false⟩,
    ⟨10, 768000000, none, false⟩,
    ⟨39, 768000000, none, true⟩,
    ⟨47, 768000000, none, true⟩,
    ⟨65, 768000000, none, true⟩,
    ⟨66, 768000000, none, false⟩,
    ⟨67, 768000000, none, false⟩,
    ⟨68, 768000000, none, false⟩,
    ⟨69, 768000000, none, false⟩,
    ⟨79, 896000000, none, true⟩,
    ⟨84, 896000000, none, false⟩,
    ⟨90, 2816000000, none, true⟩,
    ⟨91, 2944000000, none, true⟩,
    ⟨21, 3072000000, none, false⟩,
    ⟨3, 3328000000, none, false⟩,
    ⟨9, 3328000000, none, false⟩,
    ⟨80, 3456000000, none, false⟩,
    ⟨61, 4096000000, none, false⟩,
    ⟨18, 4224000000, none, false⟩,
    ⟨2, 9728000000, none, false⟩,
    ⟨78, 11264000000, none, false⟩,
    ⟨0, 14848000000, some 1, false⟩]

/-- Real Decreto-ley 2/2020, de 21 de enero de 2020, por el que se aprueban medidas urgentes en materia de retribuciones en el ámbito del sector público.

92 remisiones internas, 9 no resuelven:
* cita 21: Artículo 6 → «artículo 24» (implícita): `articuloNoExiste`
* cita 3: Artículo 4 → «artículo 26» (implícita): `articuloNoExiste`
* cita 9: Artículo 4 → «artículo 26» (implícita): `articuloNoExiste`
* cita 80: Artículo 16 → «artículo 27» (implícita): `articuloNoExiste`
* cita 61: Artículo 11 → «artículo 32» (implícita): `articuloNoExiste`
* cita 18: Artículo 6 → «artículo 33» (implícita): `articuloNoExiste`
* cita 2: Artículo 3 → «artículo 76» (implícita): `articuloNoExiste`
* cita 78: Artículo 16 → «artículo 88» (implícita): `articuloNoExiste`
* cita 0: Artículo 1 → «artículo 116.1» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2020-909».remisiones : bienFormada «BOE-A-2020-909» = true ∧ fallos «BOE-A-2020-909» = [
      ⟨21, .articuloNoExiste⟩,
      ⟨3, .articuloNoExiste⟩,
      ⟨9, .articuloNoExiste⟩,
      ⟨80, .articuloNoExiste⟩,
      ⟨61, .articuloNoExiste⟩,
      ⟨18, .articuloNoExiste⟩,
      ⟨2, .articuloNoExiste⟩,
      ⟨78, .articuloNoExiste⟩,
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Acuerdo entre la Comisión Europea y los Estados miembros sobre vacunas contra la COVID-19, hecho en Madrid el 20 de julio de 2020. (Acuerdo Internacional; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-9132» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩]
  citas := []

/-- Acuerdo entre la Comisión Europea y los Estados miembros sobre vacunas contra la COVID-19, hecho en Madrid el 20 de julio de 2020.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-9132».remisiones : bienFormada «BOE-A-2020-9132» = true ∧ fallos «BOE-A-2020-9132» = [] := by
  decide +kernel

/-- Real Decreto 725/2020, de 4 de agosto, por el que se aprueba el Reglamento de la Real y Militar Orden de San Hermenegildo. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-9133» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [1, 2, 3], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 896000000, some 1, false⟩,
    ⟨2, 1664000000, none, true⟩,
    ⟨1, 1920000000, none, false⟩,
    ⟨3, 3072000000, none, true⟩]

/-- Real Decreto 725/2020, de 4 de agosto, por el que se aprueba el Reglamento de la Real y Militar Orden de San Hermenegildo.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-9133».remisiones : bienFormada «BOE-A-2020-9133» = true ∧ fallos «BOE-A-2020-9133» = [] := by
  decide +kernel

/-- Real Decreto 726/2020, de 4 de agosto, por el que se modifica el Reglamento de Armas, aprobado por el Real Decreto 137/1993, de 29 de enero. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-9134» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩]
  citas := []

/-- Real Decreto 726/2020, de 4 de agosto, por el que se modifica el Reglamento de Armas, aprobado por el Real Decreto 137/1993, de 29 de enero.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2020-9134».remisiones : bienFormada «BOE-A-2020-9134» = true ∧ fallos «BOE-A-2020-9134» = [] := by
  decide +kernel

/-- Orden EFP/757/2020, de 3 de agosto, por la que se crea la Comisión de trabajo para el seguimiento de la COVID-19 en el Ministerio de Educación y Formación Profesional. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-9137» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩]
  citas := []

/-- Orden EFP/757/2020, de 3 de agosto, por la que se crea la Comisión de trabajo para el seguimiento de la COVID-19 en el Ministerio de Educación y Formación Profesional.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-9137».remisiones : bienFormada «BOE-A-2020-9137» = true ∧ fallos «BOE-A-2020-9137» = [] := by
  decide +kernel

/-- Orden TED/765/2020, de 3 de agosto, por la que se establecen las bases reguladoras para la concesión, en régimen de concurrencia competitiva, de ayudas a la inversión en instalaciones de producción de energía térmica con fuentes de energía renovable, susceptibles de ser cofinanciadas con fondos de la Unión Europea. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-9261» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨3840000000, [1, 2, 3], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4], false, true⟩,
    ⟨4608000000, [1, 2, 3], false, true⟩,
    ⟨4736000000, [1, 2, 3, 4], false, true⟩,
    ⟨4864000000, [], false, true⟩]
  citas := [
    ⟨19, 768000000, none, false⟩,
    ⟨20, 896000000, none, false⟩,
    ⟨21, 896000000, some 2, true⟩,
    ⟨7, 1024000000, none, false⟩,
    ⟨6, 1408000000, none, false⟩,
    ⟨12, 1664000000, none, false⟩,
    ⟨3, 1920000000, none, false⟩,
    ⟨25, 1920000000, none, false⟩,
    ⟨36, 1920000000, none, false⟩,
    ⟨40, 1920000000, none, true⟩,
    ⟨4, 2176000000, none, true⟩,
    ⟨27, 2176000000, some 4, false⟩,
    ⟨42, 2176000000, none, false⟩,
    ⟨5, 2304000000, none, false⟩,
    ⟨46, 2560000000, none, false⟩,
    ⟨22, 2688000000, none, false⟩,
    ⟨23, 2688000000, none, false⟩,
    ⟨18, 2944000000, none, false⟩,
    ⟨13, 3072000000, none, false⟩,
    ⟨14, 3200000000, none, false⟩,
    ⟨15, 3328000000, none, false⟩,
    ⟨8, 3456000000, none, false⟩,
    ⟨16, 3712000000, some 2, false⟩,
    ⟨17, 3712000000, some 1, false⟩,
    ⟨30, 3712000000, some 1, false⟩,
    ⟨35, 3712000000, none, false⟩,
    ⟨43, 3712000000, none, false⟩,
    ⟨44, 3712000000, none, false⟩,
    ⟨45, 3712000000, none, false⟩,
    ⟨24, 3840000000, none, false⟩,
    ⟨26, 3840000000, none, false⟩,
    ⟨41, 3840000000, none, false⟩,
    ⟨33, 3968000000, none, false⟩,
    ⟨34, 3968000000, some 3, false⟩,
    ⟨37, 3968000000, none, false⟩,
    ⟨9, 4096000000, none, false⟩,
    ⟨0, 4480000000, none, false⟩,
    ⟨10, 4480000000, none, false⟩,
    ⟨28, 4480000000, none, false⟩,
    ⟨31, 4480000000, none, false⟩,
    ⟨38, 4480000000, none, false⟩,
    ⟨1, 4608000000, none, false⟩,
    ⟨11, 4608000000, none, false⟩,
    ⟨29, 4608000000, none, false⟩,
    ⟨32, 4608000000, none, false⟩,
    ⟨39, 4608000000, none, false⟩,
    ⟨2, 4736000000, none, false⟩]

/-- Orden TED/765/2020, de 3 de agosto, por la que se establecen las bases reguladoras para la concesión, en régimen de concurrencia competitiva, de ayudas a la inversión en instalaciones de producción de energía térmica con fuentes de energía renovable, susceptibles de ser cofinanciadas con fondos de la Unión Europea.

47 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-9261».remisiones : bienFormada «BOE-A-2020-9261» = true ∧ fallos «BOE-A-2020-9261» = [] := by
  decide +kernel

/-- Orden TED/766/2020, de 3 de agosto, por la que se establecen las bases reguladoras para la concesión, en régimen de concurrencia competitiva, de ayudas a la inversión en instalaciones de generación de energía eléctrica con fuentes de energía renovable, susceptibles de ser cofinanciadas con fondos de la Unión Europea. (Orden; texto consolidado actualizado el 23/02/2026) -/
def «BOE-A-2020-9262» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨3840000000, [1, 2, 3], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4], false, true⟩,
    ⟨4608000000, [1, 2, 3], false, true⟩,
    ⟨4736000000, [1, 2, 3, 4], false, true⟩,
    ⟨4864000000, [], false, true⟩]
  citas := [
    ⟨20, 768000000, none, false⟩,
    ⟨21, 896000000, none, false⟩,
    ⟨22, 896000000, some 2, true⟩,
    ⟨7, 1024000000, none, false⟩,
    ⟨6, 1408000000, none, false⟩,
    ⟨12, 1664000000, none, false⟩,
    ⟨3, 1920000000, none, false⟩,
    ⟨26, 1920000000, none, false⟩,
    ⟨37, 1920000000, none, false⟩,
    ⟨41, 1920000000, none, true⟩,
    ⟨4, 2176000000, none, true⟩,
    ⟨28, 2176000000, some 4, false⟩,
    ⟨43, 2176000000, none, false⟩,
    ⟨5, 2304000000, none, false⟩,
    ⟨47, 2560000000, none, false⟩,
    ⟨23, 2688000000, none, false⟩,
    ⟨24, 2688000000, none, false⟩,
    ⟨19, 2944000000, none, false⟩,
    ⟨13, 3072000000, none, false⟩,
    ⟨14, 3200000000, none, false⟩,
    ⟨15, 3328000000, none, false⟩,
    ⟨8, 3456000000, none, false⟩,
    ⟨16, 3456000000, none, false⟩,
    ⟨17, 3712000000, some 2, false⟩,
    ⟨18, 3712000000, some 1, false⟩,
    ⟨31, 3712000000, some 1, false⟩,
    ⟨36, 3712000000, none, false⟩,
    ⟨44, 3712000000, none, false⟩,
    ⟨45, 3712000000, none, false⟩,
    ⟨46, 3712000000, none, false⟩,
    ⟨25, 3840000000, none, false⟩,
    ⟨27, 3840000000, none, false⟩,
    ⟨42, 3840000000, none, false⟩,
    ⟨34, 3968000000, none, false⟩,
    ⟨35, 3968000000, some 3, false⟩,
    ⟨38, 3968000000, none, false⟩,
    ⟨9, 4096000000, none, false⟩,
    ⟨0, 4480000000, none, false⟩,
    ⟨10, 4480000000, none, false⟩,
    ⟨29, 4480000000, none, false⟩,
    ⟨32, 4480000000, none, false⟩,
    ⟨39, 4480000000, none, false⟩,
    ⟨1, 4608000000, none, false⟩,
    ⟨11, 4608000000, none, false⟩,
    ⟨30, 4608000000, none, false⟩,
    ⟨33, 4608000000, none, false⟩,
    ⟨40, 4608000000, none, false⟩,
    ⟨2, 4736000000, none, false⟩]

/-- Orden TED/766/2020, de 3 de agosto, por la que se establecen las bases reguladoras para la concesión, en régimen de concurrencia competitiva, de ayudas a la inversión en instalaciones de generación de energía eléctrica con fuentes de energía renovable, susceptibles de ser cofinanciadas con fondos de la Unión Europea.

48 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-9262».remisiones : bienFormada «BOE-A-2020-9262» = true ∧ fallos «BOE-A-2020-9262» = [] := by
  decide +kernel

/-- Real Decreto 724/2020, de 4 de agosto, por el que se aprueba el Reglamento de la Oficina de Interpretación de Lenguas del Ministerio de Asuntos Exteriores, Unión Europea y Cooperación. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-9271» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨0, 256000000, none, true⟩,
    ⟨1, 768000000, none, true⟩,
    ⟨2, 1280000000, none, true⟩,
    ⟨3, 1408000000, none, true⟩]

/-- Real Decreto 724/2020, de 4 de agosto, por el que se aprueba el Reglamento de la Oficina de Interpretación de Lenguas del Ministerio de Asuntos Exteriores, Unión Europea y Cooperación.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-9271».remisiones : bienFormada «BOE-A-2020-9271» = true ∧ fallos «BOE-A-2020-9271» = [] := by
  decide +kernel

/-- Real Decreto 736/2020, de 4 de agosto, por el que se regula la contabilización de consumos individuales en instalaciones térmicas de edificios. (Real Decreto; texto consolidado actualizado el 16/10/2026) -/
def «BOE-A-2020-9272» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩]
  citas := [
    ⟨1, 256000000, none, false⟩,
    ⟨9, 256000000, none, false⟩,
    ⟨3, 384000000, none, false⟩,
    ⟨7, 512000000, none, false⟩,
    ⟨8, 640000000, none, false⟩,
    ⟨0, 768000000, none, false⟩,
    ⟨2, 896000000, none, false⟩,
    ⟨4, 896000000, none, false⟩,
    ⟨5, 896000000, none, false⟩,
    ⟨6, 896000000, none, false⟩,
    ⟨10, 4480000000, none, false⟩]

/-- Real Decreto 736/2020, de 4 de agosto, por el que se regula la contabilización de consumos individuales en instalaciones térmicas de edificios.

11 remisiones internas, 1 no resuelven:
* cita 10: Artículo 9 → «artículos 35» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2020-9272».remisiones : bienFormada «BOE-A-2020-9272» = true ∧ fallos «BOE-A-2020-9272» = [
      ⟨10, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 737/2020, de 4 de agosto, por el que se regula el programa de ayudas para actuaciones de rehabilitación energética en edificios existentes y se regula la concesión directa de las ayudas de este programa a las comunidades autónomas y ciudades de Ceuta y Melilla. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-9273» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨2, 512000000, none, false⟩,
    ⟨8, 512000000, none, false⟩,
    ⟨4, 768000000, some 2, false⟩,
    ⟨9, 768000000, some 2, false⟩,
    ⟨11, 768000000, some 2, false⟩,
    ⟨13, 768000000, some 2, false⟩,
    ⟨14, 768000000, some 2, false⟩,
    ⟨3, 1024000000, none, false⟩,
    ⟨15, 1152000000, none, false⟩,
    ⟨16, 1152000000, some 3, false⟩,
    ⟨12, 1280000000, none, false⟩,
    ⟨0, 1408000000, none, false⟩,
    ⟨1, 1408000000, none, false⟩,
    ⟨5, 1408000000, none, false⟩,
    ⟨6, 1408000000, some 1, false⟩,
    ⟨10, 1408000000, none, false⟩,
    ⟨7, 2688000000, none, false⟩]

/-- Real Decreto 737/2020, de 4 de agosto, por el que se regula el programa de ayudas para actuaciones de rehabilitación energética en edificios existentes y se regula la concesión directa de las ayudas de este programa a las comunidades autónomas y ciudades de Ceuta y Melilla.

17 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-9273».remisiones : bienFormada «BOE-A-2020-9273» = true ∧ fallos «BOE-A-2020-9273» = [] := by
  decide +kernel

/-- Orden TED/776/2020, de 4 de agosto, por la que se revisan los precios de producto y logística a emplear en la determinación del precio de combustible y se establece un valor tope del tiempo de arranque de liquidación por instalación tipo aplicable a las instalaciones de producción ubicadas en los territorios no peninsulares con régimen retributivo adicional. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-9339» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1], false, true⟩]
  citas := []

/-- Orden TED/776/2020, de 4 de agosto, por la que se revisan los precios de producto y logística a emplear en la determinación del precio de combustible y se establece un valor tope del tiempo de arranque de liquidación por instalación tipo aplicable a las instalaciones de producción ubicadas en los territorios no peninsulares con régimen retributivo adicional.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-9339».remisiones : bienFormada «BOE-A-2020-9339» = true ∧ fallos «BOE-A-2020-9339» = [] := by
  decide +kernel

/-- Orden ETD/777/2020, de 3 de agosto, por la que se acuerda la emisión, acuñación y puesta en circulación de monedas de colección de 30 euro "Agradecimiento a todas las personas y colectivos profesionales que más han destacado en la lucha contra la enfermedad COVID-19 en nuestro país". (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-9341» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩]
  citas := [
    ⟨1, 384000000, none, true⟩,
    ⟨0, 768000000, none, true⟩]

/-- Orden ETD/777/2020, de 3 de agosto, por la que se acuerda la emisión, acuñación y puesta en circulación de monedas de colección de 30 euro "Agradecimiento a todas las personas y colectivos profesionales que más han destacado en la lucha contra la enfermedad COVID-19 en nuestro país".

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-9341».remisiones : bienFormada «BOE-A-2020-9341» = true ∧ fallos «BOE-A-2020-9341» = [] := by
  decide +kernel

/-- Orden HAC/785/2020, de 21 de julio, por la que se modifican la Orden EHA/2027/2007, de 28 de junio, por la que se desarrolla parcialmente el Real Decreto 939/2005, de 29 de julio, por el que se aprueba el Reglamento General de Recaudación, en relación con las entidades de crédito que prestan el servicio de colaboración en la gestión recaudatoria de la Agencia Estatal de Administración Tributaria y la Orden EHA/1658/2009, de 12 de junio, por la que se establecen el procedimiento y las condiciones para la domiciliación del pago de determinadas deudas cuya gestión tiene atribuida la Agencia Estatal de Administración Tributaria. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-9552» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩]
  citas := []

/-- Orden HAC/785/2020, de 21 de julio, por la que se modifican la Orden EHA/2027/2007, de 28 de junio, por la que se desarrolla parcialmente el Real Decreto 939/2005, de 29 de julio, por el que se aprueba el Reglamento General de Recaudación, en relación con las entidades de crédito que prestan el servicio de colaboración en la gestión recaudatoria de la Agencia Estatal de Administración Tributaria y la Orden EHA/1658/2009, de 12 de junio, por la que se establecen el procedimiento y las condiciones para la domiciliación del pago de determinadas deudas cuya gestión tiene atribuida la Agencia Estatal de Administración Tributaria.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2020-9552».remisiones : bienFormada «BOE-A-2020-9552» = true ∧ fallos «BOE-A-2020-9552» = [] := by
  decide +kernel

/-- Real Decreto 424/2021, de 15 de junio, por el que se modifican el Reglamento del Impuesto sobre el Valor Añadido, aprobado por el Real Decreto 1624/1992, de 29 de diciembre, el Reglamento por el que se regulan las obligaciones de facturación, aprobado por el Real Decreto 1619/2012, de 30 de noviembre, y el Reglamento General de las actuaciones y los procedimientos de gestión e inspección tributaria y de desarrollo de las normas comunes de los procedimientos de aplicación de los tributos, aprobado por Real Decreto 1065/2007, de 27 de julio. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-10026» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩]
  citas := []

/-- Real Decreto 424/2021, de 15 de junio, por el que se modifican el Reglamento del Impuesto sobre el Valor Añadido, aprobado por el Real Decreto 1624/1992, de 29 de diciembre, el Reglamento por el que se regulan las obligaciones de facturación, aprobado por el Real Decreto 1619/2012, de 30 de noviembre, y el Reglamento General de las actuaciones y los procedimientos de gestión e inspección tributaria y de desarrollo de las normas comunes de los procedimientos de aplicación de los tributos, aprobado por Real Decreto 1065/2007, de 27 de julio.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2021-10026».remisiones : bienFormada «BOE-A-2021-10026» = true ∧ fallos «BOE-A-2021-10026» = [] := by
  decide +kernel

/-- Orden HAC/611/2021, de 16 de junio, por la que se aprueba el formulario 035 "Declaración de inicio, modificación o cese de operaciones comprendidas en los regímenes especiales aplicables a los sujetos pasivos que presten servicios a personas que no tengan la condición de sujetos pasivos o que realicen ventas a distancia de bienes o determinadas entregas nacionales de bienes" y se determinan la forma y procedimiento para su presentación. (Orden; texto consolidado actualizado el 04/12/2026) -/
def «BOE-A-2021-10162» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩]
  citas := [
    ⟨1, 768000000, none, true⟩,
    ⟨2, 768000000, some 1, true⟩,
    ⟨0, 20992000000, none, false⟩]

/-- Orden HAC/611/2021, de 16 de junio, por la que se aprueba el formulario 035 "Declaración de inicio, modificación o cese de operaciones comprendidas en los regímenes especiales aplicables a los sujetos pasivos que presten servicios a personas que no tengan la condición de sujetos pasivos o que realicen ventas a distancia de bienes o determinadas entregas nacionales de bienes" y se determinan la forma y procedimiento para su presentación.

3 remisiones internas, 1 no resuelven:
* cita 0: Artículo 9 → «artículo 164» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2021-10162».remisiones : bienFormada «BOE-A-2021-10162» = true ∧ fallos «BOE-A-2021-10162» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Orden HAC/612/2021, de 16 de junio, por la que se aprueba el modelo 179, "Declaración informativa trimestral de la cesión de uso de viviendas con fines turísticos" y se establecen las condiciones y el procedimiento para su presentación. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-10163» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩]
  citas := [
    ⟨0, 128000000, none, true⟩,
    ⟨1, 2048000000, none, false⟩]

/-- Orden HAC/612/2021, de 16 de junio, por la que se aprueba el modelo 179, "Declaración informativa trimestral de la cesión de uso de viviendas con fines turísticos" y se establecen las condiciones y el procedimiento para su presentación.

2 remisiones internas, 1 no resuelven:
* cita 1: Artículo 5 → «artículo 16» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2021-10163».remisiones : bienFormada «BOE-A-2021-10163» = true ∧ fallos «BOE-A-2021-10163» = [
      ⟨1, .articuloNoExiste⟩] := by
  decide +kernel

/-- Orden PCM/641/2021, de 21 de junio, por la que se fijan las indemnizaciones que correspondan a las personas que sufran accidentes al colaborar en los trabajos de extinción de incendios forestales. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-10417» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩]
  citas := [
    ⟨0, 512000000, none, false⟩]

/-- Orden PCM/641/2021, de 21 de junio, por la que se fijan las indemnizaciones que correspondan a las personas que sufran accidentes al colaborar en los trabajos de extinción de incendios forestales.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2021-10417».remisiones : bienFormada «BOE-A-2021-10417» = true ∧ fallos «BOE-A-2021-10417» = [] := by
  decide +kernel

/-- Real Decreto-ley 12/2021, de 24 de junio, por el que se adoptan medidas urgentes en el ámbito de la fiscalidad energética y en materia de generación de energía, y sobre gestión del canon de regulación y de la tarifa de utilización del agua. (Real Decreto-ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-10584» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩]
  citas := [
    ⟨0, 256000000, none, false⟩]

/-- Real Decreto-ley 12/2021, de 24 de junio, por el que se adoptan medidas urgentes en el ámbito de la fiscalidad energética y en materia de generación de energía, y sobre gestión del canon de regulación y de la tarifa de utilización del agua.

1 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2021-10584».remisiones : bienFormada «BOE-A-2021-10584» = true ∧ fallos «BOE-A-2021-10584» = [] := by
  decide +kernel

/-- Real Decreto 387/2021, de 1 de junio, por el que se regula el régimen de certificación fitosanitaria oficial para la exportación de vegetales y productos vegetales y se modifica el Real Decreto 58/2005, de 21 de enero, por el que se adoptan medidas de protección contra la introducción y difusión en el territorio nacional y de la Comunidad Europea de organismos nocivos para los vegetales o productos vegetales, así como para la exportación y tránsito hacia países terceros. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-10588» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [1, 2, 3], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [1, 2, 3], false, true⟩,
    ⟨4608000000, [1, 2, 3], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4992000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5120000000, [], false, true⟩]
  citas := [
    ⟨0, 256000000, none, false⟩,
    ⟨1, 256000000, none, false⟩,
    ⟨25, 256000000, none, false⟩,
    ⟨2, 768000000, none, true⟩,
    ⟨9, 768000000, none, false⟩,
    ⟨7, 896000000, none, false⟩,
    ⟨26, 896000000, some 1, false⟩,
    ⟨38, 896000000, some 5, false⟩,
    ⟨44, 896000000, some 5, false⟩,
    ⟨3, 1024000000, none, true⟩,
    ⟨39, 1024000000, none, false⟩,
    ⟨45, 1024000000, none, false⟩,
    ⟨14, 1152000000, none, false⟩,
    ⟨10, 1280000000, none, false⟩,
    ⟨11, 1408000000, none, false⟩,
    ⟨5, 2048000000, none, false⟩,
    ⟨6, 2048000000, some 2, false⟩,
    ⟨16, 2048000000, none, false⟩,
    ⟨17, 2048000000, some 2, false⟩,
    ⟨18, 2048000000, none, false⟩,
    ⟨19, 2048000000, some 2, false⟩,
    ⟨21, 2048000000, none, false⟩,
    ⟨23, 2048000000, some 4, false⟩,
    ⟨20, 2176000000, none, true⟩,
    ⟨22, 2432000000, none, false⟩,
    ⟨24, 2432000000, none, false⟩,
    ⟨15, 2560000000, none, false⟩,
    ⟨4, 2688000000, none, false⟩,
    ⟨27, 3072000000, none, true⟩,
    ⟨28, 3072000000, some 1, true⟩,
    ⟨29, 3328000000, some 2, false⟩,
    ⟨30, 3328000000, none, false⟩,
    ⟨31, 3328000000, none, false⟩,
    ⟨33, 3328000000, some 2, false⟩,
    ⟨32, 3456000000, none, false⟩,
    ⟨34, 3456000000, none, false⟩,
    ⟨35, 3968000000, none, false⟩,
    ⟨8, 4352000000, none, false⟩,
    ⟨37, 4352000000, none, false⟩,
    ⟨40, 4352000000, none, false⟩,
    ⟨41, 4352000000, none, false⟩,
    ⟨43, 4352000000, none, false⟩,
    ⟨46, 4352000000, none, false⟩,
    ⟨47, 4352000000, none, false⟩,
    ⟨36, 4480000000, none, false⟩,
    ⟨12, 4864000000, none, false⟩,
    ⟨13, 4992000000, none, false⟩,
    ⟨42, 4992000000, some 3, false⟩]

/-- Real Decreto 387/2021, de 1 de junio, por el que se regula el régimen de certificación fitosanitaria oficial para la exportación de vegetales y productos vegetales y se modifica el Real Decreto 58/2005, de 21 de enero, por el que se adoptan medidas de protección contra la introducción y difusión en el territorio nacional y de la Comunidad Europea de organismos nocivos para los vegetales o productos vegetales, así como para la exportación y tránsito hacia países terceros.

48 remisiones internas, 2 no resuelven:
* cita 38: Artículo 38 → «artículos 7.5 y 8» (implícita): `apartadoNoExiste`
* cita 44: Artículo 39 → «artículos 7.5 y 8» (implícita): `apartadoNoExiste` -/
theorem «BOE-A-2021-10588».remisiones : bienFormada «BOE-A-2021-10588» = true ∧ fallos «BOE-A-2021-10588» = [
      ⟨38, .apartadoNoExiste⟩,
      ⟨44, .apartadoNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 471/2021, de 29 de junio, por el que se establecen los umbrales de renta y patrimonio familiar y las cuantías de las becas y ayudas al estudio para el curso 2021-2022, y se modifica parcialmente el Real Decreto 1721/2007, de 21 de diciembre, por el que se establece el régimen de las becas y ayudas al estudio personalizadas. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-10823» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 256000000, some 1, false⟩,
    ⟨1, 256000000, some 1, false⟩,
    ⟨2, 256000000, some 1, false⟩,
    ⟨3, 256000000, some 1, false⟩,
    ⟨4, 256000000, some 1, false⟩,
    ⟨6, 384000000, some 3, true⟩,
    ⟨7, 384000000, some 4, true⟩,
    ⟨9, 384000000, none, true⟩,
    ⟨8, 512000000, some 3, true⟩,
    ⟨10, 512000000, none, true⟩,
    ⟨14, 512000000, some 1, false⟩,
    ⟨5, 768000000, none, false⟩,
    ⟨15, 1024000000, none, false⟩,
    ⟨11, 1152000000, none, false⟩,
    ⟨12, 1280000000, none, false⟩,
    ⟨13, 1280000000, none, false⟩]

/-- Real Decreto 471/2021, de 29 de junio, por el que se establecen los umbrales de renta y patrimonio familiar y las cuantías de las becas y ayudas al estudio para el curso 2021-2022, y se modifica parcialmente el Real Decreto 1721/2007, de 21 de diciembre, por el que se establece el régimen de las becas y ayudas al estudio personalizadas.

16 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2021-10823».remisiones : bienFormada «BOE-A-2021-10823» = true ∧ fallos «BOE-A-2021-10823» = [] := by
  decide +kernel

/-- Real Decreto 477/2021, de 29 de junio, por el que se aprueba la concesión directa a las comunidades autónomas y a las ciudades de Ceuta y Melilla de ayudas para la ejecución de diversos programas de incentivos ligados al autoconsumo y al almacenamiento, con fuentes de energía renovable, así como a la implantación de sistemas térmicos renovables en el sector residencial, en el marco del Plan de Recuperación, Transformación y Resiliencia. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-10824» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1664000000, [1, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨6, 512000000, none, false⟩,
    ⟨17, 768000000, some 2, false⟩,
    ⟨1, 896000000, some 6, false⟩,
    ⟨10, 896000000, none, false⟩,
    ⟨9, 1152000000, some 3, false⟩,
    ⟨7, 1280000000, some 3, false⟩,
    ⟨8, 1280000000, some 3, false⟩,
    ⟨32, 1280000000, some 4, false⟩,
    ⟨2, 1408000000, some 1, false⟩,
    ⟨4, 1408000000, none, false⟩,
    ⟨28, 1408000000, none, true⟩,
    ⟨0, 1664000000, none, false⟩,
    ⟨3, 1664000000, none, false⟩,
    ⟨5, 1664000000, none, false⟩,
    ⟨11, 1664000000, none, false⟩,
    ⟨12, 1664000000, none, false⟩,
    ⟨13, 1664000000, none, false⟩,
    ⟨14, 1664000000, none, false⟩,
    ⟨15, 1664000000, none, false⟩,
    ⟨16, 1664000000, none, false⟩,
    ⟨20, 1664000000, none, false⟩,
    ⟨21, 1664000000, none, false⟩,
    ⟨22, 1664000000, none, false⟩,
    ⟨23, 1664000000, none, false⟩,
    ⟨24, 1664000000, none, false⟩,
    ⟨26, 1664000000, none, false⟩,
    ⟨29, 1664000000, some 6, false⟩,
    ⟨30, 1664000000, none, false⟩,
    ⟨31, 1664000000, some 6, false⟩,
    ⟨18, 2048000000, none, false⟩,
    ⟨19, 2048000000, some 10, false⟩,
    ⟨27, 2048000000, some 8, false⟩,
    ⟨25, 2688000000, none, false⟩]

/-- Real Decreto 477/2021, de 29 de junio, por el que se aprueba la concesión directa a las comunidades autónomas y a las ciudades de Ceuta y Melilla de ayudas para la ejecución de diversos programas de incentivos ligados al autoconsumo y al almacenamiento, con fuentes de energía renovable, así como a la implantación de sistemas térmicos renovables en el sector residencial, en el marco del Plan de Recuperación, Transformación y Resiliencia.

33 remisiones internas, 1 no resuelven:
* cita 25: Artículo 12 → «artículo 21» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2021-10824».remisiones : bienFormada «BOE-A-2021-10824» = true ∧ fallos «BOE-A-2021-10824» = [
      ⟨25, .articuloNoExiste⟩] := by
  decide +kernel

/-- Ley Orgánica 9/2021, de 1 de julio, de aplicación del Reglamento (UE) 2017/1939 del Consejo, de 12 de octubre de 2017, por el que se establece una cooperación reforzada para la creación de la Fiscalía Europea. (Ley Orgánica; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-10957» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3968000000, [1, 2, 3], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [1, 2, 3], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4736000000, [1, 2, 3], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [1, 2, 3], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [1, 2, 3], false, true⟩,
    ⟨5504000000, [1, 2], false, true⟩,
    ⟨5632000000, [1, 2, 3], false, true⟩,
    ⟨5760000000, [1, 2], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [1, 2], false, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [], false, true⟩,
    ⟨6528000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6656000000, [1, 2, 3], false, true⟩,
    ⟨6784000000, [], false, true⟩,
    ⟨6912000000, [], false, true⟩,
    ⟨7040000000, [1, 2], false, true⟩,
    ⟨7168000000, [], false, true⟩,
    ⟨7296000000, [1, 2, 3], false, true⟩,
    ⟨7424000000, [1, 2, 3], false, true⟩,
    ⟨7552000000, [], false, true⟩,
    ⟨7680000000, [1, 2], false, true⟩,
    ⟨7808000000, [], false, true⟩,
    ⟨7936000000, [], false, true⟩,
    ⟨8064000000, [1, 2], false, true⟩,
    ⟨8192000000, [1, 2], false, true⟩,
    ⟨8320000000, [], false, true⟩,
    ⟨8448000000, [1, 2], false, true⟩,
    ⟨8576000000, [1, 2], false, true⟩,
    ⟨8704000000, [1, 2, 3, 4], false, true⟩,
    ⟨8832000000, [], false, true⟩,
    ⟨8960000000, [1, 2], false, true⟩,
    ⟨9088000000, [1, 2, 3], false, true⟩,
    ⟨9216000000, [], false, true⟩,
    ⟨9344000000, [1, 2], false, true⟩,
    ⟨9472000000, [1, 2], false, true⟩,
    ⟨9600000000, [1, 2], false, true⟩,
    ⟨9728000000, [1, 2], false, true⟩,
    ⟨9856000000, [], false, true⟩,
    ⟨9984000000, [1, 2], false, true⟩,
    ⟨10112000000, [], false, true⟩,
    ⟨10240000000, [1, 2], false, true⟩,
    ⟨10368000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨10496000000, [1, 2, 3], false, true⟩,
    ⟨10624000000, [], false, true⟩,
    ⟨10752000000, [1, 2], false, true⟩,
    ⟨10880000000, [1, 2], false, true⟩,
    ⟨11008000000, [1, 2], false, true⟩,
    ⟨11136000000, [1, 2], false, true⟩,
    ⟨11264000000, [], false, true⟩,
    ⟨11392000000, [1, 2, 3], false, true⟩,
    ⟨11520000000, [], false, true⟩,
    ⟨11648000000, [1, 2, 3], false, true⟩,
    ⟨11776000000, [], false, true⟩,
    ⟨11904000000, [], false, true⟩,
    ⟨12032000000, [1, 2], false, true⟩,
    ⟨12160000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12288000000, [1, 2, 3], false, true⟩,
    ⟨12416000000, [], false, true⟩,
    ⟨12544000000, [], false, true⟩,
    ⟨12672000000, [1, 2, 3, 4], false, true⟩,
    ⟨12800000000, [], false, true⟩,
    ⟨12928000000, [1, 2], false, true⟩,
    ⟨13056000000, [1, 2, 3, 4], false, true⟩,
    ⟨13184000000, [], false, true⟩,
    ⟨13312000000, [1, 2, 3, 4], false, true⟩,
    ⟨13440000000, [1, 2], false, true⟩,
    ⟨13568000000, [1, 2, 3, 4], false, true⟩,
    ⟨13696000000, [], false, true⟩,
    ⟨13824000000, [], false, true⟩,
    ⟨13952000000, [1, 2], false, true⟩,
    ⟨14080000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14208000000, [1, 2, 3], false, true⟩,
    ⟨14336000000, [1, 2, 3], false, true⟩,
    ⟨14464000000, [1, 2, 3], false, true⟩,
    ⟨14592000000, [1, 2, 3], false, true⟩,
    ⟨14720000000, [1, 2, 3, 4], false, true⟩,
    ⟨14848000000, [1, 2, 3, 4], false, true⟩,
    ⟨14976000000, [1, 2, 3], false, true⟩,
    ⟨15104000000, [1, 2], false, true⟩,
    ⟨15232000000, [1, 2], false, true⟩,
    ⟨15360000000, [1, 2, 3, 4], false, true⟩,
    ⟨15488000000, [1, 2, 3], false, true⟩,
    ⟨15616000000, [1, 2, 3, 4], false, true⟩,
    ⟨15744000000, [1, 2, 3, 4], false, true⟩,
    ⟨15872000000, [1, 2, 3], false, true⟩,
    ⟨16000000000, [1, 2], false, true⟩,
    ⟨16128000000, [1, 2], false, true⟩,
    ⟨16256000000, [1, 2], false, true⟩,
    ⟨16384000000, [1, 2, 3], false, true⟩,
    ⟨16512000000, [], false, true⟩,
    ⟨16640000000, [1, 2], false, true⟩,
    ⟨16768000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨41, 896000000, none, false⟩,
    ⟨42, 1024000000, none, false⟩,
    ⟨43, 1152000000, none, false⟩,
    ⟨4, 1664000000, none, true⟩,
    ⟨5, 1664000000, some 4, true⟩,
    ⟨40, 2432000000, none, true⟩,
    ⟨44, 3328000000, none, false⟩,
    ⟨37, 3456000000, none, false⟩,
    ⟨39, 3456000000, some 2, false⟩,
    ⟨20, 3584000000, none, false⟩,
    ⟨22, 3584000000, none, false⟩,
    ⟨38, 3584000000, none, false⟩,
    ⟨6, 4608000000, none, true⟩,
    ⟨45, 5888000000, none, false⟩,
    ⟨46, 6016000000, none, false⟩,
    ⟨47, 6144000000, none, false⟩,
    ⟨19, 6528000000, none, false⟩,
    ⟨14, 7168000000, none, false⟩,
    ⟨8, 9984000000, some 1, false⟩,
    ⟨25, 10368000000, none, false⟩,
    ⟨26, 10368000000, none, false⟩,
    ⟨27, 10368000000, none, false⟩,
    ⟨24, 10624000000, none, false⟩,
    ⟨7, 11648000000, none, true⟩,
    ⟨9, 11648000000, none, true⟩,
    ⟨10, 11648000000, none, false⟩,
    ⟨11, 11648000000, none, false⟩,
    ⟨12, 11648000000, none, false⟩,
    ⟨13, 11648000000, none, false⟩,
    ⟨15, 11648000000, none, true⟩,
    ⟨16, 11648000000, none, false⟩,
    ⟨17, 11648000000, none, false⟩,
    ⟨18, 11648000000, none, false⟩,
    ⟨21, 11648000000, none, false⟩,
    ⟨23, 11648000000, none, true⟩,
    ⟨28, 11648000000, none, false⟩,
    ⟨36, 11648000000, none, true⟩,
    ⟨29, 12928000000, none, false⟩,
    ⟨30, 13056000000, none, false⟩,
    ⟨33, 13696000000, none, true⟩,
    ⟨34, 13824000000, none, true⟩,
    ⟨35, 14208000000, none, true⟩,
    ⟨32, 14464000000, none, true⟩,
    ⟨31, 14720000000, none, true⟩,
    ⟨0, 39040000000, none, false⟩,
    ⟨1, 39040000116, none, false⟩,
    ⟨2, 39424000000, none, false⟩,
    ⟨3, 72960000064, none, false⟩]

/-- Ley Orgánica 9/2021, de 1 de julio, de aplicación del Reglamento (UE) 2017/1939 del Consejo, de 12 de octubre de 2017, por el que se establece una cooperación reforzada para la creación de la Fiscalía Europea.

48 remisiones internas, 4 no resuelven:
* cita 0: Artículo 4 → «artículos 305, 305 bis y» (implícita): `articuloNoExiste`
* cita 1: Artículo 4 → «artículos 305, 305 bis y» (implícita): `articuloNoExiste`
* cita 2: Artículo 4 → «artículo 308» (implícita): `articuloNoExiste`
* cita 3: Artículo 4 → «artículo 570 bis» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2021-10957».remisiones : bienFormada «BOE-A-2021-10957» = true ∧ fallos «BOE-A-2021-10957» = [
      ⟨0, .articuloNoExiste⟩,
      ⟨1, .articuloNoExiste⟩,
      ⟨2, .articuloNoExiste⟩,
      ⟨3, .articuloNoExiste⟩] := by
  decide +kernel

/-- Ley 9/2021, de 1 de julio, de declaración del Parque Nacional de la Sierra de las Nieves. (Ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-10958» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩]
  citas := []

/-- Ley 9/2021, de 1 de julio, de declaración del Parque Nacional de la Sierra de las Nieves.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2021-10958».remisiones : bienFormada «BOE-A-2021-10958» = true ∧ fallos «BOE-A-2021-10958» = [] := by
  decide +kernel

/-- Real Decreto 425/2021, de 15 de junio, por el que se establecen las bases reguladoras de las subvenciones destinadas a la organización del Programa CULTIVA, relativo a estancias formativas de jóvenes agricultores en explotaciones modelo, y se convocan las correspondientes al ejercicio 2021. (Real Decreto; texto consolidado actualizado el 19/05/2026) -/
def «BOE-A-2021-10964» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩]
  citas := [
    ⟨0, 256000000, none, false⟩,
    ⟨1, 256000000, some 2, false⟩,
    ⟨7, 256000000, none, false⟩,
    ⟨9, 384000000, some 2, false⟩,
    ⟨10, 384000000, none, false⟩,
    ⟨2, 512000000, none, false⟩,
    ⟨3, 640000000, none, false⟩,
    ⟨4, 768000000, none, false⟩,
    ⟨5, 768000000, none, false⟩,
    ⟨8, 1280000000, some 3, false⟩,
    ⟨11, 1280000000, some 6, false⟩,
    ⟨12, 1408000000, some 3, false⟩,
    ⟨6, 1536000000, some 3, false⟩,
    ⟨18, 1664000000, none, true⟩,
    ⟨23, 1792000000, none, false⟩,
    ⟨25, 1792000000, none, false⟩,
    ⟨15, 1920000000, some 1, false⟩,
    ⟨21, 1920000000, some 1, false⟩,
    ⟨22, 1920000000, some 3, false⟩,
    ⟨24, 1920000000, some 4, false⟩,
    ⟨13, 2304000000, none, true⟩,
    ⟨14, 2304000000, some 3, true⟩,
    ⟨20, 2560000000, none, true⟩,
    ⟨16, 5376000000, some 1, false⟩,
    ⟨17, 9216000000, some 2, false⟩,
    ⟨19, 9216000000, some 2, false⟩]

/-- Real Decreto 425/2021, de 15 de junio, por el que se establecen las bases reguladoras de las subvenciones destinadas a la organización del Programa CULTIVA, relativo a estancias formativas de jóvenes agricultores en explotaciones modelo, y se convocan las correspondientes al ejercicio 2021.

26 remisiones internas, 3 no resuelven:
* cita 16: Artículo 17 → «artículo 42.1» (implícita): `articuloNoExiste`
* cita 17: Artículo 18 → «artículo 72.2» (implícita): `articuloNoExiste`
* cita 19: Artículo 18 → «artículo 72.2» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2021-10964».remisiones : bienFormada «BOE-A-2021-10964» = true ∧ fallos «BOE-A-2021-10964» = [
      ⟨16, .articuloNoExiste⟩,
      ⟨17, .articuloNoExiste⟩,
      ⟨19, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 472/2021, de 29 de junio, por el que se incorpora al ordenamiento jurídico español la Directiva (UE) 2018/958, del Parlamento Europeo y del Consejo, de 28 de junio de 2018, relativa al test de proporcionalidad antes de adoptar nuevas regulaciones de profesiones. (Real Decreto; texto consolidado actualizado el 08/06/2026) -/
def «BOE-A-2021-11046» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩]
  citas := []

/-- Real Decreto 472/2021, de 29 de junio, por el que se incorpora al ordenamiento jurídico español la Directiva (UE) 2018/958, del Parlamento Europeo y del Consejo, de 28 de junio de 2018, relativa al test de proporcionalidad antes de adoptar nuevas regulaciones de profesiones.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2021-11046».remisiones : bienFormada «BOE-A-2021-11046» = true ∧ fallos «BOE-A-2021-11046» = [] := by
  decide +kernel

/-- Circular 6/2021, de 30 de junio, de la Comisión Nacional de los Mercados y la Competencia, por la que se establecen los incentivos del gestor técnico del sistema gasista y la afección a su retribución. (Circular; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-11079» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6], false, true⟩]
  citas := [
    ⟨1, 384000000, none, true⟩,
    ⟨2, 384000000, none, true⟩,
    ⟨3, 384000000, none, true⟩,
    ⟨4, 512000000, none, true⟩,
    ⟨0, 1408000000, none, true⟩]

/-- Circular 6/2021, de 30 de junio, de la Comisión Nacional de los Mercados y la Competencia, por la que se establecen los incentivos del gestor técnico del sistema gasista y la afección a su retribución.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2021-11079».remisiones : bienFormada «BOE-A-2021-11079» = true ∧ fallos «BOE-A-2021-11079» = [] := by
  decide +kernel

/-- Orden ICT/713/2021, de 29 de junio, por la que se establecen las bases reguladoras para la concesión de ayudas a proyectos de I+D+i en el ámbito de la industria conectada 4.0. (Activa_Financiación). (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-11212» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 512000000, none, false⟩,
    ⟨3, 512000000, none, false⟩,
    ⟨19, 512000000, none, true⟩,
    ⟨1, 896000000, none, false⟩,
    ⟨4, 896000000, none, false⟩,
    ⟨8, 896000000, some 1, true⟩,
    ⟨2, 1024000000, none, false⟩,
    ⟨5, 1024000000, none, false⟩,
    ⟨6, 1024000000, some 1, false⟩,
    ⟨7, 1024000000, some 1, false⟩,
    ⟨20, 1408000000, none, true⟩,
    ⟨10, 1664000000, none, true⟩,
    ⟨12, 1664000000, none, true⟩,
    ⟨14, 1664000000, none, true⟩,
    ⟨9, 1920000000, none, true⟩,
    ⟨11, 1920000000, none, true⟩,
    ⟨13, 1920000000, none, true⟩,
    ⟨15, 1920000000, none, false⟩,
    ⟨27, 1920000000, none, true⟩,
    ⟨23, 2176000000, none, true⟩,
    ⟨21, 2816000000, some 2, true⟩,
    ⟨22, 2816000000, some 2, true⟩,
    ⟨25, 2816000000, some 2, false⟩,
    ⟨24, 2944000000, some 4, false⟩,
    ⟨26, 2944000000, some 4, true⟩,
    ⟨16, 3840000000, some 4, true⟩,
    ⟨28, 3840000000, none, true⟩,
    ⟨17, 3968000000, none, false⟩,
    ⟨18, 4096000000, none, false⟩]

/-- Orden ICT/713/2021, de 29 de junio, por la que se establecen las bases reguladoras para la concesión de ayudas a proyectos de I+D+i en el ámbito de la industria conectada 4.0. (Activa_Financiación).

29 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2021-11212».remisiones : bienFormada «BOE-A-2021-11212» = true ∧ fallos «BOE-A-2021-11212» = [] := by
  decide +kernel

/-- Real Decreto-ley 14/2021, de 6 de julio, de medidas urgentes para la reducción de la temporalidad en el empleo público. (Real Decreto-ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-11233» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩]
  citas := [
    ⟨5, 128000000, none, true⟩,
    ⟨1, 256000000, none, false⟩,
    ⟨2, 256000000, none, false⟩,
    ⟨0, 2432000000, none, false⟩,
    ⟨3, 2432000000, none, false⟩,
    ⟨4, 2432000000, none, false⟩]

/-- Real Decreto-ley 14/2021, de 6 de julio, de medidas urgentes para la reducción de la temporalidad en el empleo público.

6 remisiones internas, 3 no resuelven (norma modificadora):
* cita 0: Artículo 2 → «artículos 19» (implícita): `articuloNoExiste`
* cita 3: Disposición adicional quinta → «artículo 19» (implícita): `articuloNoExiste`
* cita 4: Disposición transitoria primera → «artículo 19» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2021-11233».remisiones : bienFormada «BOE-A-2021-11233» = true ∧ fallos «BOE-A-2021-11233» = [
      ⟨0, .articuloNoExiste⟩,
      ⟨3, .articuloNoExiste⟩,
      ⟨4, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 493/2021, de 6 de julio, por el que se modifica el límite de altura de sobrevuelo del territorio de determinados parques nacionales, dispuesto en el artículo 7, número 3, letra e) de la Ley 30/2014, de 3 de diciembre, de Parques Nacionales. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-11237» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩]
  citas := []

/-- Real Decreto 493/2021, de 6 de julio, por el que se modifica el límite de altura de sobrevuelo del territorio de determinados parques nacionales, dispuesto en el artículo 7, número 3, letra e) de la Ley 30/2014, de 3 de diciembre, de Parques Nacionales.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2021-11237».remisiones : bienFormada «BOE-A-2021-11237» = true ∧ fallos «BOE-A-2021-11237» = [] := by
  decide +kernel

/-- Real Decreto-ley 2/2021, de 26 de enero, de refuerzo y consolidación de medidas sociales en defensa del empleo. (Real Decreto-ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-1130» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩]
  citas := [
    ⟨2, 128000000, some 4, false⟩,
    ⟨4, 128000000, none, false⟩,
    ⟨5, 128000000, none, false⟩,
    ⟨6, 128000000, none, false⟩,
    ⟨8, 128000000, none, false⟩,
    ⟨0, 256000000, some 2, false⟩,
    ⟨9, 256000000, none, false⟩,
    ⟨1, 384000000, none, false⟩,
    ⟨7, 384000000, none, true⟩,
    ⟨10, 640000000, none, false⟩,
    ⟨11, 768000000, none, false⟩,
    ⟨3, 896000000, none, true⟩,
    ⟨12, 896000000, none, false⟩,
    ⟨13, 1024000000, none, false⟩]

/-- Real Decreto-ley 2/2021, de 26 de enero, de refuerzo y consolidación de medidas sociales en defensa del empleo.

14 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2021-1130».remisiones : bienFormada «BOE-A-2021-1130» = true ∧ fallos «BOE-A-2021-1130» = [] := by
  decide +kernel

/-- Real Decreto 44/2021, de 26 de enero, por el que se crea la Comisión de Coordinación entre el Ministerio de Consumo, el Ministerio de Sanidad y el Ministerio de Agricultura, Pesca y Alimentación, en relación con la Agencia Española de Seguridad Alimentaria y Nutrición. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-1133» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩]
  citas := []

/-- Real Decreto 44/2021, de 26 de enero, por el que se crea la Comisión de Coordinación entre el Ministerio de Consumo, el Ministerio de Sanidad y el Ministerio de Agricultura, Pesca y Alimentación, en relación con la Agencia Española de Seguridad Alimentaria y Nutrición.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2021-1133».remisiones : bienFormada «BOE-A-2021-1133» = true ∧ fallos «BOE-A-2021-1133» = [] := by
  decide +kernel

/-- Real Decreto 46/2021, de 26 de enero, sobre revalorización de las pensiones del sistema de la Seguridad Social, de las pensiones de Clases Pasivas y de otras prestaciones sociales públicas para el ejercicio 2021. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-1135» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨3, 384000000, some 4, false⟩,
    ⟨6, 384000000, some 5, false⟩,
    ⟨7, 384000000, some 1, false⟩,
    ⟨8, 384000000, some 2, false⟩,
    ⟨9, 384000000, some 2, false⟩,
    ⟨11, 384000000, some 1, false⟩,
    ⟨12, 384000000, some 2, false⟩,
    ⟨13, 384000000, some 1, false⟩,
    ⟨14, 384000000, some 2, false⟩,
    ⟨20, 384000000, none, false⟩,
    ⟨35, 384000000, none, false⟩,
    ⟨16, 640000000, none, false⟩,
    ⟨21, 640000000, none, false⟩,
    ⟨36, 640000000, none, false⟩,
    ⟨38, 640000000, none, false⟩,
    ⟨4, 768000000, some 4, false⟩,
    ⟨5, 768000000, some 4, false⟩,
    ⟨23, 768000000, none, false⟩,
    ⟨17, 896000000, none, false⟩,
    ⟨22, 896000000, none, false⟩,
    ⟨24, 896000000, none, false⟩,
    ⟨25, 896000000, some 4, false⟩,
    ⟨37, 896000000, none, false⟩,
    ⟨39, 896000000, none, false⟩,
    ⟨0, 1024000000, none, false⟩,
    ⟨40, 1024000000, none, false⟩,
    ⟨10, 1152000000, none, false⟩,
    ⟨26, 1152000000, none, false⟩,
    ⟨34, 1152000000, none, false⟩,
    ⟨15, 1280000000, some 3, false⟩,
    ⟨19, 1280000000, some 1, false⟩,
    ⟨27, 1408000000, some 1, false⟩,
    ⟨1, 1664000000, none, false⟩,
    ⟨18, 1792000000, some 4, false⟩,
    ⟨30, 2304000000, none, false⟩,
    ⟨32, 2816000000, none, false⟩,
    ⟨33, 2816000000, none, false⟩,
    ⟨48, 2816000000, none, false⟩,
    ⟨49, 2944000000, some 4, false⟩,
    ⟨29, 3200000000, some 1, false⟩,
    ⟨31, 3328000000, some 3, false⟩,
    ⟨41, 5120000000, none, false⟩,
    ⟨28, 5632000000, none, false⟩,
    ⟨2, 27392000000, none, false⟩,
    ⟨42, 45184000000, some 1, false⟩,
    ⟨43, 45184000000, some 1, false⟩,
    ⟨44, 45184000000, some 2, false⟩,
    ⟨46, 45696000000, some 3, false⟩,
    ⟨45, 45824000000, some 1, false⟩,
    ⟨47, 45824000000, some 2, false⟩]

/-- Real Decreto 46/2021, de 26 de enero, sobre revalorización de las pensiones del sistema de la Seguridad Social, de las pensiones de Clases Pasivas y de otras prestaciones sociales públicas para el ejercicio 2021.

50 remisiones internas, 9 no resuelven:
* cita 41: Disposición adicional quinta → «artículo 40» (implícita): `articuloNoExiste`
* cita 28: Artículo 17 → «artículo 44» (implícita): `articuloNoExiste`
* cita 2: Artículo 3 → «artículo 214» (implícita): `articuloNoExiste`
* cita 42: Disposición adicional sexta → «artículo 353.1» (implícita): `articuloNoExiste`
* cita 43: Disposición adicional sexta → «artículo 353.1» (implícita): `articuloNoExiste`
* cita 44: Disposición adicional sexta → «artículo 353.2» (implícita): `articuloNoExiste`
* cita 46: Disposición adicional sexta → «artículo 357.3» (implícita): `articuloNoExiste`
* cita 45: Disposición adicional sexta → «artículo 358.1» (implícita): `articuloNoExiste`
* cita 47: Disposición adicional sexta → «artículo 358.2» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2021-1135».remisiones : bienFormada «BOE-A-2021-1135» = true ∧ fallos «BOE-A-2021-1135» = [
      ⟨41, .articuloNoExiste⟩,
      ⟨28, .articuloNoExiste⟩,
      ⟨2, .articuloNoExiste⟩,
      ⟨42, .articuloNoExiste⟩,
      ⟨43, .articuloNoExiste⟩,
      ⟨44, .articuloNoExiste⟩,
      ⟨46, .articuloNoExiste⟩,
      ⟨45, .articuloNoExiste⟩,
      ⟨47, .articuloNoExiste⟩] := by
  decide +kernel

/-- Orden ISM/45/2021, de 21 de enero, por la que se crea la Comisión Ministerial de Administración Digital y se regula su composición y funciones. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-1136» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩]
  citas := []

/-- Orden ISM/45/2021, de 21 de enero, por la que se crea la Comisión Ministerial de Administración Digital y se regula su composición y funciones.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2021-1136».remisiones : bienFormada «BOE-A-2021-1136» = true ∧ fallos «BOE-A-2021-1136» = [] := by
  decide +kernel

/-- Orden TED/723/2021, de 1 de julio, por la que se aprueba la Instrucción Técnica Complementaria 02.0.02 "Protección de los trabajadores contra el riesgo por inhalación de polvo y sílice cristalina respirables", del Reglamento General de Normas Básicas de Seguridad Minera. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-11458» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := []

/-- Orden TED/723/2021, de 1 de julio, por la que se aprueba la Instrucción Técnica Complementaria 02.0.02 "Protección de los trabajadores contra el riesgo por inhalación de polvo y sílice cristalina respirables", del Reglamento General de Normas Básicas de Seguridad Minera.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2021-11458».remisiones : bienFormada «BOE-A-2021-11458» = true ∧ fallos «BOE-A-2021-11458» = [] := by
  decide +kernel

/-- Ley 10/2021, de 9 de julio, de trabajo a distancia. (Ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-11472» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩]
  citas := [
    ⟨0, 896000000, none, false⟩,
    ⟨1, 896000000, none, false⟩,
    ⟨2, 896000000, none, false⟩,
    ⟨3, 896000000, none, false⟩,
    ⟨5, 896000000, some 1, false⟩,
    ⟨6, 896000000, some 1, false⟩,
    ⟨4, 3200000000, some 3, false⟩]

/-- Ley 10/2021, de 9 de julio, de trabajo a distancia.

7 remisiones internas, 1 no resuelven (norma modificadora):
* cita 4: Disposición transitoria cuarta → «artículo 25.3» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2021-11472».remisiones : bienFormada «BOE-A-2021-11472» = true ∧ fallos «BOE-A-2021-11472» = [
      ⟨4, .articuloNoExiste⟩] := by
  decide +kernel

/-- Ley 11/2021, de 9 de julio, de medidas de prevención y lucha contra el fraude fiscal, de transposición de la Directiva (UE) 2016/1164, del Consejo, de 12 de julio de 2016, por la que se establecen normas contra las prácticas de elusión fiscal que inciden directamente en el funcionamiento del mercado interior, de modificación de diversas normas tributarias y en materia de regulación del juego. (Ley; texto consolidado actualizado el 19/03/2026) -/
def «BOE-A-2021-11473» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩]
  citas := [
    ⟨0, 12160000000, none, false⟩]

/-- Ley 11/2021, de 9 de julio, de medidas de prevención y lucha contra el fraude fiscal, de transposición de la Directiva (UE) 2016/1164, del Consejo, de 12 de julio de 2016, por la que se establecen normas contra las prácticas de elusión fiscal que inciden directamente en el funcionamiento del mercado interior, de modificación de diversas normas tributarias y en materia de regulación del juego.

1 remisiones internas, 1 no resuelven (norma modificadora):
* cita 0: Disposición transitoria segunda → «artículo 95» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2021-11473».remisiones : bienFormada «BOE-A-2021-11473» = true ∧ fallos «BOE-A-2021-11473» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto-ley 15/2021, de 13 de julio, por el que se regula el arrendamiento de colecciones de bienes muebles integrantes del Patrimonio Histórico Español por determinadas entidades del sector público y se adoptan otras medidas urgentes en el ámbito cultural y deportivo. (Real Decreto-ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-11677» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨384000000, [], false, true⟩]
  citas := []

/-- Real Decreto-ley 15/2021, de 13 de julio, por el que se regula el arrendamiento de colecciones de bienes muebles integrantes del Patrimonio Histórico Español por determinadas entidades del sector público y se adoptan otras medidas urgentes en el ámbito cultural y deportivo.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2021-11677».remisiones : bienFormada «BOE-A-2021-11677» = true ∧ fallos «BOE-A-2021-11677» = [] := by
  decide +kernel

/-- Real Decreto 43/2021, de 26 de enero, por el que se desarrolla el Real Decreto-ley 12/2018, de 7 de septiembre, de seguridad de las redes y sistemas de información. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-1192» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5, 6], false, true⟩]
  citas := [
    ⟨16, 384000000, none, false⟩,
    ⟨17, 384000000, none, false⟩,
    ⟨15, 512000000, some 2, true⟩,
    ⟨10, 640000000, none, false⟩,
    ⟨2, 768000000, some 6, true⟩,
    ⟨6, 768000000, some 2, true⟩,
    ⟨7, 768000000, none, false⟩,
    ⟨8, 768000000, some 3, false⟩,
    ⟨9, 768000000, none, false⟩,
    ⟨13, 768000000, none, false⟩,
    ⟨14, 768000000, none, true⟩,
    ⟨12, 896000000, some 3, true⟩,
    ⟨3, 1024000000, some 3, true⟩,
    ⟨0, 1408000000, none, false⟩,
    ⟨1, 1408000000, some 1, false⟩,
    ⟨4, 1792000000, none, true⟩,
    ⟨11, 1792000000, none, false⟩,
    ⟨5, 2048000000, some 4, false⟩]

/-- Real Decreto 43/2021, de 26 de enero, por el que se desarrolla el Real Decreto-ley 12/2018, de 7 de septiembre, de seguridad de las redes y sistemas de información.

18 remisiones internas, 1 no resuelven:
* cita 5: Artículo 6 → «artículo 16.4» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2021-1192».remisiones : bienFormada «BOE-A-2021-1192» = true ∧ fallos «BOE-A-2021-1192» = [
      ⟨5, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 45/2021, de 26 de enero, por el que se aprueban los Estatutos de la Fundación Pluralismo y Convivencia, F.S.P. (Real Decreto; texto consolidado actualizado el 13/11/2026) -/
def «BOE-A-2021-1193» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2560000064, [1, 2, 3, 4], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 1152000000, none, false⟩,
    ⟨1, 2176000000, none, false⟩]

/-- Real Decreto 45/2021, de 26 de enero, por el que se aprueban los Estatutos de la Fundación Pluralismo y Convivencia, F.S.P.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2021-1193».remisiones : bienFormada «BOE-A-2021-1193» = true ∧ fallos «BOE-A-2021-1193» = [] := by
  decide +kernel

/-- Orden ISM/48/2021, de 25 de enero, por la que se establecen las normas reguladoras de la expedición de órdenes de pago a justificar. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-1194» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], true, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩]
  citas := [
    ⟨0, 4352000000, none, false⟩,
    ⟨1, 4352000000, some 2, false⟩,
    ⟨2, 4352000000, some 3, false⟩]

/-- Orden ISM/48/2021, de 25 de enero, por la que se establecen las normas reguladoras de la expedición de órdenes de pago a justificar.

3 remisiones internas, 3 no resuelven:
* cita 0: Artículo 8 → «artículo 34» (implícita): `articuloNoExiste`
* cita 1: Artículo 8 → «apartados 2 y 3 del artículo 34» (implícita): `articuloNoExiste`
* cita 2: Artículo 8 → «apartados 2 y 3 del artículo 34» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2021-1194».remisiones : bienFormada «BOE-A-2021-1194» = true ∧ fallos «BOE-A-2021-1194» = [
      ⟨0, .articuloNoExiste⟩,
      ⟨1, .articuloNoExiste⟩,
      ⟨2, .articuloNoExiste⟩] := by
  decide +kernel

/-- Resolución de 7 de julio de 2021, de la Secretaría General de Administración Digital, por la que se aprueba la Política de Seguridad de los servicios prestados por la Secretaría General de Administración Digital. (Resolución; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-12148» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩]
  citas := [
    ⟨0, 896000000, none, true⟩]

/-- Resolución de 7 de julio de 2021, de la Secretaría General de Administración Digital, por la que se aprueba la Política de Seguridad de los servicios prestados por la Secretaría General de Administración Digital.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2021-12148».remisiones : bienFormada «BOE-A-2021-12148» = true ∧ fallos «BOE-A-2021-12148» = [] := by
  decide +kernel

/-- Orden ICT/789/2021, de 16 de julio, por la que se establecen las bases reguladoras para la concesión de ayudas a planes de innovación y sostenibilidad en el ámbito de la industria manufacturera. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-12379» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨9, 512000000, none, true⟩,
    ⟨10, 1280000000, none, true⟩,
    ⟨1, 1536000000, none, true⟩,
    ⟨3, 1536000000, none, true⟩,
    ⟨5, 1536000000, none, false⟩,
    ⟨0, 1792000000, none, true⟩,
    ⟨2, 1792000000, none, true⟩,
    ⟨4, 1792000000, none, true⟩,
    ⟨17, 1792000000, none, true⟩,
    ⟨13, 2048000000, none, true⟩,
    ⟨11, 2688000000, some 2, true⟩,
    ⟨12, 2816000000, some 2, true⟩,
    ⟨14, 2816000000, some 4, false⟩,
    ⟨15, 2816000000, some 2, true⟩,
    ⟨16, 2816000000, some 4, true⟩,
    ⟨6, 3712000000, some 4, true⟩,
    ⟨18, 3712000000, none, true⟩,
    ⟨7, 3840000000, none, false⟩,
    ⟨8, 3968000000, none, false⟩]

/-- Orden ICT/789/2021, de 16 de julio, por la que se establecen las bases reguladoras para la concesión de ayudas a planes de innovación y sostenibilidad en el ámbito de la industria manufacturera.

19 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2021-12379».remisiones : bienFormada «BOE-A-2021-12379» = true ∧ fallos «BOE-A-2021-12379» = [] := by
  decide +kernel

/-- Orden APA/792/2021, de 21 de julio, por la que se establecen las bases reguladoras de las subvenciones en I+D+i, en el ámbito de los Planes Nacionales de Acuicultura, para agrupaciones de entidades que realicen proyectos de investigación en esta materia. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-12426» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨2, 384000000, none, false⟩,
    ⟨3, 384000000, none, false⟩,
    ⟨0, 512000000, none, false⟩,
    ⟨4, 512000000, none, false⟩,
    ⟨10, 512000000, none, false⟩,
    ⟨17, 640000000, none, true⟩,
    ⟨1, 768000000, some 4, false⟩,
    ⟨18, 896000000, none, false⟩,
    ⟨5, 1024000000, none, false⟩,
    ⟨19, 1152000000, none, false⟩,
    ⟨6, 1280000000, none, false⟩,
    ⟨9, 1280000000, none, false⟩,
    ⟨13, 1408000000, none, false⟩,
    ⟨14, 1408000000, none, true⟩,
    ⟨7, 1792000000, none, true⟩,
    ⟨11, 1792000000, none, true⟩,
    ⟨15, 1792000000, none, false⟩,
    ⟨8, 1920000000, none, true⟩,
    ⟨12, 1920000000, none, true⟩,
    ⟨16, 1920000000, none, false⟩,
    ⟨20, 1920000000, some 3, false⟩]

/-- Orden APA/792/2021, de 21 de julio, por la que se establecen las bases reguladoras de las subvenciones en I+D+i, en el ámbito de los Planes Nacionales de Acuicultura, para agrupaciones de entidades que realicen proyectos de investigación en esta materia.

21 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2021-12426».remisiones : bienFormada «BOE-A-2021-12426» = true ∧ fallos «BOE-A-2021-12426» = [] := by
  decide +kernel

/-- Real Decreto 637/2021, de 27 de julio, por el que se establecen las normas básicas de ordenación de las granjas avícolas. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-12609» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨256000000, [1], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [], true, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨48, 128000000, none, false⟩,
    ⟨50, 128000000, some 3, false⟩,
    ⟨51, 128000000, some 5, false⟩,
    ⟨52, 128000000, some 6, false⟩,
    ⟨0, 256000000, some 2, false⟩,
    ⟨9, 256000000, none, false⟩,
    ⟨26, 256000000, none, false⟩,
    ⟨40, 256000000, none, false⟩,
    ⟨41, 256000000, none, true⟩,
    ⟨43, 256000000, none, false⟩,
    ⟨10, 384000000, none, false⟩,
    ⟨42, 384000000, none, true⟩,
    ⟨60, 384000000, none, false⟩,
    ⟨62, 384000000, some 1, false⟩,
    ⟨11, 512000000, none, false⟩,
    ⟨27, 512000000, none, false⟩,
    ⟨63, 512000000, none, false⟩,
    ⟨12, 640000000, none, false⟩,
    ⟨28, 640000000, none, false⟩,
    ⟨29, 640000000, none, false⟩,
    ⟨71, 640000000, none, false⟩,
    ⟨5, 768000000, some 8, false⟩,
    ⟨6, 768000000, some 12, false⟩,
    ⟨7, 768000000, some 12, false⟩,
    ⟨8, 768000000, some 12, false⟩,
    ⟨13, 768000000, some 1, false⟩,
    ⟨14, 768000000, some 10, false⟩,
    ⟨15, 768000000, some 12, false⟩,
    ⟨30, 768000000, some 2, false⟩,
    ⟨31, 768000000, some 5, false⟩,
    ⟨32, 768000000, some 8, false⟩,
    ⟨33, 768000000, some 9, false⟩,
    ⟨34, 768000000, some 12, false⟩,
    ⟨35, 768000000, some 12, false⟩,
    ⟨53, 768000000, some 6, false⟩,
    ⟨72, 768000000, none, false⟩,
    ⟨16, 1024000000, none, false⟩,
    ⟨36, 1024000000, none, false⟩,
    ⟨45, 1024000000, none, false⟩,
    ⟨17, 1152000000, none, false⟩,
    ⟨49, 1152000000, none, true⟩,
    ⟨54, 1152000000, none, false⟩,
    ⟨73, 1152000000, none, false⟩,
    ⟨64, 1280000000, none, false⟩,
    ⟨18, 1408000000, none, false⟩,
    ⟨55, 1408000000, none, false⟩,
    ⟨65, 1408000000, none, false⟩,
    ⟨74, 1408000000, none, false⟩,
    ⟨1, 1536000000, none, false⟩,
    ⟨19, 1536000000, none, false⟩,
    ⟨56, 1536000000, none, false⟩,
    ⟨75, 1536000000, none, false⟩,
    ⟨76, 1536000000, some 1, false⟩,
    ⟨2, 1664000000, none, false⟩,
    ⟨20, 1664000000, none, false⟩,
    ⟨47, 1664000000, none, false⟩,
    ⟨57, 1664000000, none, false⟩,
    ⟨66, 1664000000, none, false⟩,
    ⟨70, 1664000000, none, true⟩,
    ⟨77, 1664000000, none, false⟩,
    ⟨78, 1664000000, none, false⟩,
    ⟨79, 1664000000, some 3, false⟩,
    ⟨69, 1792000000, some 1, false⟩,
    ⟨21, 1920000000, none, false⟩,
    ⟨37, 2048000000, none, false⟩,
    ⟨44, 2048000000, none, false⟩,
    ⟨81, 2048000000, some 4, false⟩,
    ⟨22, 2176000000, none, false⟩,
    ⟨46, 2176000000, none, false⟩,
    ⟨59, 2304000000, none, false⟩,
    ⟨61, 2304000000, some 2, false⟩,
    ⟨3, 2432000000, none, false⟩,
    ⟨4, 2432000000, none, false⟩,
    ⟨23, 2432000000, none, false⟩,
    ⟨24, 2432000000, none, false⟩,
    ⟨25, 2432000000, none, false⟩,
    ⟨58, 2432000000, none, false⟩,
    ⟨80, 2432000000, none, true⟩,
    ⟨38, 2560000000, none, false⟩,
    ⟨67, 2560000000, some 1, false⟩,
    ⟨39, 2688000000, none, false⟩,
    ⟨68, 2688000000, none, false⟩]

/-- Real Decreto 637/2021, de 27 de julio, por el que se establecen las normas básicas de ordenación de las granjas avícolas.

82 remisiones internas, 2 no resuelven:
* cita 0: Artículo 1 → «artículo 2.2» (implícita): `apartadoNoExiste`
* cita 21: Artículo 1 → «artículos 3, 4, 5, 6.1 a 6.10, 6.12, 8, 9, 11, 12, 13, 15, 17, 19.a) a 19.e), 19.f)» (implícita): `sinContenido` -/
theorem «BOE-A-2021-12609».remisiones : bienFormada «BOE-A-2021-12609» = true ∧ fallos «BOE-A-2021-12609» = [
      ⟨0, .apartadoNoExiste⟩,
      ⟨21, .sinContenido⟩] := by
  decide +kernel

/-- Real Decreto 639/2021, de 27 de julio, por el que se crea y regula la Comisión Interministerial para el desarrollo del Estatuto del Artista. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-12611» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [], false, true⟩]
  citas := [
    ⟨0, 256000000, none, false⟩,
    ⟨1, 256000000, none, false⟩]

/-- Real Decreto 639/2021, de 27 de julio, por el que se crea y regula la Comisión Interministerial para el desarrollo del Estatuto del Artista.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2021-12611».remisiones : bienFormada «BOE-A-2021-12611» = true ∧ fallos «BOE-A-2021-12611» = [] := by
  decide +kernel

/-- Real Decreto 640/2021, de 27 de julio, de creación, reconocimiento y autorización de universidades y centros universitarios, y acreditación institucional de centros universitarios. (Real Decreto; texto consolidado actualizado el 26/10/2026) -/
def «BOE-A-2021-12613» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], true, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], true, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨896000000, [], true, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1152000000, [], true, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13], false, true⟩,
    ⟨1792000000, [], true, true⟩,
    ⟨1920000000, [], true, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2304000000, [], true, true⟩,
    ⟨2432000000, [], true, true⟩]
  citas := [
    ⟨2, 640000000, none, false⟩,
    ⟨3, 768000000, none, true⟩,
    ⟨0, 896000000, none, false⟩,
    ⟨4, 896000000, none, true⟩,
    ⟨5, 1920000000, some 3, true⟩,
    ⟨1, 2048000000, none, false⟩]

/-- Real Decreto 640/2021, de 27 de julio, de creación, reconocimiento y autorización de universidades y centros universitarios, y acreditación institucional de centros universitarios.

6 remisiones internas, 3 no resuelven:
* cita 0: Artículo 13 → «artículo 7» (implícita): `sinContenido`
* cita 4: Disposición adicional primera → «artículos 6 y 7» (explícita): `sinContenido`
* cita 5: Disposición transitoria primera → «artículo 15.3» (explícita): `sinContenido` -/
theorem «BOE-A-2021-12613».remisiones : bienFormada «BOE-A-2021-12613» = true ∧ fallos «BOE-A-2021-12613» = [
      ⟨0, .sinContenido⟩,
      ⟨4, .sinContenido⟩,
      ⟨5, .sinContenido⟩] := by
  decide +kernel

/-- Real Decreto 641/2021, de 27 de julio, por el que se regula la concesión directa de subvenciones a universidades públicas españolas para la modernización y digitalización del sistema universitario español en el marco del Plan de Recuperación, Transformación y Resiliencia. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-12614» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [], false, true⟩]
  citas := [
    ⟨4, 384000000, some 2, true⟩,
    ⟨0, 640000000, none, false⟩,
    ⟨2, 896000000, none, false⟩,
    ⟨3, 896000000, none, false⟩,
    ⟨1, 9216000000, none, false⟩]

/-- Real Decreto 641/2021, de 27 de julio, por el que se regula la concesión directa de subvenciones a universidades públicas españolas para la modernización y digitalización del sistema universitario español en el marco del Plan de Recuperación, Transformación y Resiliencia.

5 remisiones internas, 1 no resuelven:
* cita 1: Artículo 11 → «artículo 72» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2021-12614».remisiones : bienFormada «BOE-A-2021-12614» = true ∧ fallos «BOE-A-2021-12614» = [
      ⟨1, .articuloNoExiste⟩] := by
  decide +kernel

/-- Orden TES/1303/2020, de 31 de diciembre, por la que se crea y regula la Comisión Asesora de Estudios y se establece la regulación del Programa de Estudios del Departamento. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-130» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩]
  citas := [
    ⟨3, 512000000, some 2, false⟩,
    ⟨4, 640000000, some 1, true⟩,
    ⟨5, 640000000, some 1, true⟩,
    ⟨2, 768000000, none, false⟩,
    ⟨0, 1152000000, some 2, false⟩,
    ⟨1, 1152000000, some 2, false⟩]

/-- Orden TES/1303/2020, de 31 de diciembre, por la que se crea y regula la Comisión Asesora de Estudios y se establece la regulación del Programa de Estudios del Departamento.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2021-130».remisiones : bienFormada «BOE-A-2021-130» = true ∧ fallos «BOE-A-2021-130» = [] := by
  decide +kernel

/-- Orden HAC/836/2021, de 9 de julio, por la que se aprueban las normas para la formulación de cuentas anuales consolidadas en el ámbito del sector público local. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-13171» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨4096000000, [1, 2, 3], false, true⟩,
    ⟨4224000000, [1, 2, 3], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [1, 2, 3, 4], false, true⟩,
    ⟨4864000000, [1, 2, 3], false, true⟩,
    ⟨4992000000, [1, 2], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [1, 2], false, true⟩,
    ⟨5376000000, [1, 2], false, true⟩,
    ⟨5504000000, [1, 2, 3], false, true⟩,
    ⟨5632000000, [1, 2, 3], false, true⟩,
    ⟨5760000000, [1, 2, 3, 4], false, true⟩,
    ⟨5888000000, [1, 2], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6272000000, [1, 2, 3], false, true⟩,
    ⟨6400000000, [], false, true⟩,
    ⟨6528000000, [1, 2, 3], false, true⟩,
    ⟨6656000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨6784000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨6912000000, [1, 2], false, true⟩,
    ⟨7040000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨7168000000, [], false, true⟩,
    ⟨7296000000, [], false, true⟩]
  citas := [
    ⟨0, 1024000000, none, false⟩,
    ⟨19, 1664000000, none, false⟩,
    ⟨8, 1792000000, none, false⟩,
    ⟨23, 1792000000, none, false⟩,
    ⟨24, 1792000000, some 2, false⟩,
    ⟨22, 1920000000, none, false⟩,
    ⟨9, 2176000000, none, false⟩,
    ⟨3, 2432000000, none, false⟩,
    ⟨2, 2560000000, none, false⟩,
    ⟨6, 2560000000, none, false⟩,
    ⟨25, 2560000000, none, false⟩,
    ⟨26, 2560000000, some 2, false⟩,
    ⟨27, 2560000000, none, false⟩,
    ⟨28, 2560000000, some 3, false⟩,
    ⟨5, 3072000000, none, false⟩,
    ⟨18, 3072000000, none, false⟩,
    ⟨7, 3200000000, none, false⟩,
    ⟨4, 3840000000, none, false⟩,
    ⟨13, 3840000000, none, false⟩,
    ⟨11, 4096000000, none, false⟩,
    ⟨15, 4096000000, none, false⟩,
    ⟨16, 4096000000, none, false⟩,
    ⟨14, 4224000000, none, false⟩,
    ⟨17, 4224000000, none, false⟩,
    ⟨12, 4608000000, none, false⟩,
    ⟨10, 4864000000, none, false⟩,
    ⟨20, 4864000000, none, false⟩,
    ⟨21, 5504000000, none, false⟩,
    ⟨29, 5632000000, none, false⟩,
    ⟨1, 6016000000, none, false⟩]

/-- Orden HAC/836/2021, de 9 de julio, por la que se aprueban las normas para la formulación de cuentas anuales consolidadas en el ámbito del sector público local.

30 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2021-13171».remisiones : bienFormada «BOE-A-2021-13171» = true ∧ fallos «BOE-A-2021-13171» = [] := by
  decide +kernel

/-- Orden ETD/1305/2020, de 29 de diciembre, por la que se regula la Comisión de Coordinación prevista en la Ley 7/2020, de 13 de noviembre, para la transformación digital del sector financiero, y se establecen sus normas de funcionamiento. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-132» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩]
  citas := [
    ⟨2, 512000000, none, true⟩,
    ⟨0, 1024000000, none, true⟩,
    ⟨1, 1024000000, none, true⟩]

/-- Orden ETD/1305/2020, de 29 de diciembre, por la que se regula la Comisión de Coordinación prevista en la Ley 7/2020, de 13 de noviembre, para la transformación digital del sector financiero, y se establecen sus normas de funcionamiento.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2021-132».remisiones : bienFormada «BOE-A-2021-132» = true ∧ fallos «BOE-A-2021-132» = [] := by
  decide +kernel

/-- Real Decreto 685/2021, de 3 de agosto, por el que se establecen las bases reguladoras de subvenciones a agrupaciones de entidades que realicen proyectos de inversión y reforma en materia de investigación para el desarrollo tecnológico, la innovación y el equilibrio de la cadena de comercialización en el sector pesquero y de la acuicultura en el marco del Plan de Recuperación, Transformación y Resiliencia, y se convocan para 2021. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-13263» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5, 6], false, true⟩]
  citas := [
    ⟨28, 128000000, some 2, true⟩,
    ⟨0, 256000000, none, false⟩,
    ⟨3, 256000000, none, false⟩,
    ⟨11, 256000000, none, false⟩,
    ⟨27, 256000000, none, false⟩,
    ⟨29, 256000000, none, true⟩,
    ⟨30, 384000000, none, true⟩,
    ⟨31, 512000000, none, true⟩,
    ⟨18, 896000000, some 5, true⟩,
    ⟨24, 896000000, none, false⟩,
    ⟨25, 896000000, some 5, true⟩,
    ⟨32, 896000000, none, true⟩,
    ⟨33, 1024000000, none, true⟩,
    ⟨34, 1152000000, none, true⟩,
    ⟨35, 1280000000, none, true⟩,
    ⟨6, 1408000000, none, false⟩,
    ⟨9, 1408000000, none, true⟩,
    ⟨12, 1408000000, none, true⟩,
    ⟨15, 1408000000, none, false⟩,
    ⟨36, 1408000000, none, true⟩,
    ⟨7, 1536000000, none, false⟩,
    ⟨10, 1536000000, none, true⟩,
    ⟨13, 1536000000, none, true⟩,
    ⟨16, 1536000000, none, false⟩,
    ⟨37, 1536000000, none, true⟩,
    ⟨5, 1664000000, some 1, false⟩,
    ⟨38, 1664000000, none, true⟩,
    ⟨8, 1792000000, none, false⟩,
    ⟨14, 1792000000, some 2, true⟩,
    ⟨21, 1792000000, none, false⟩,
    ⟨39, 1792000000, none, true⟩,
    ⟨19, 1920000000, none, false⟩,
    ⟨26, 1920000000, none, true⟩,
    ⟨40, 1920000000, none, true⟩,
    ⟨41, 2048000000, none, true⟩,
    ⟨2, 2176000000, some 5, true⟩,
    ⟨42, 2176000000, none, true⟩,
    ⟨43, 2304000000, none, true⟩,
    ⟨44, 2432000000, none, true⟩,
    ⟨17, 2560000000, some 3, false⟩,
    ⟨45, 2560000000, none, true⟩,
    ⟨46, 2560000000, some 6, true⟩,
    ⟨47, 2560000000, some 3, false⟩,
    ⟨48, 2560000000, some 4, true⟩,
    ⟨49, 2560000000, some 11, true⟩,
    ⟨51, 2816000000, none, true⟩,
    ⟨1, 2944000000, none, false⟩,
    ⟨53, 2944000000, none, true⟩,
    ⟨50, 3072000000, none, true⟩,
    ⟨52, 3072000000, none, true⟩,
    ⟨4, 3200000000, none, true⟩,
    ⟨20, 3200000000, some 6, true⟩,
    ⟨23, 3200000000, some 3, false⟩,
    ⟨54, 3200000000, none, true⟩,
    ⟨22, 3456000000, none, false⟩]

/-- Real Decreto 685/2021, de 3 de agosto, por el que se establecen las bases reguladoras de subvenciones a agrupaciones de entidades que realicen proyectos de inversión y reforma en materia de investigación para el desarrollo tecnológico, la innovación y el equilibrio de la cadena de comercialización en el sector pesquero y de la acuicultura en el marco del Plan de Recuperación, Transformación y Resiliencia, y se convocan para 2021.

55 remisiones internas, 2 no resuelven:
* cita 49: Disposición adicional única → «artículo 20.11» (explícita): `apartadoNoExiste`
* cita 22: Artículo 20 → «artículo 27» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2021-13263».remisiones : bienFormada «BOE-A-2021-13263» = true ∧ fallos «BOE-A-2021-13263» = [
      ⟨49, .apartadoNoExiste⟩,
      ⟨22, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 686/2021, de 3 de agosto, por el que se amplía el Área Marina Protegida "El Cachucho" y se aprueba su segundo plan de gestión. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-13264» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩]
  citas := [
    ⟨2, 128000000, none, false⟩,
    ⟨0, 256000000, none, false⟩,
    ⟨1, 256000000, none, false⟩,
    ⟨3, 256000000, none, false⟩]

/-- Real Decreto 686/2021, de 3 de agosto, por el que se amplía el Área Marina Protegida "El Cachucho" y se aprueba su segundo plan de gestión.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2021-13264».remisiones : bienFormada «BOE-A-2021-13264» = true ∧ fallos «BOE-A-2021-13264» = [] := by
  decide +kernel

/-- Real Decreto 689/2021, de 3 de agosto, por el que se establece el título de médica/o especialista en Psiquiatría Infantil y de la Adolescencia y se actualizan diversos aspectos del título de médica/o especialista en Psiquiatría. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-13266» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 256000000, some 1, false⟩,
    ⟨1, 256000000, some 1, false⟩,
    ⟨2, 512000000, some 2, true⟩]

/-- Real Decreto 689/2021, de 3 de agosto, por el que se establece el título de médica/o especialista en Psiquiatría Infantil y de la Adolescencia y se actualizan diversos aspectos del título de médica/o especialista en Psiquiatría.

3 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2021-13266».remisiones : bienFormada «BOE-A-2021-13266» = true ∧ fallos «BOE-A-2021-13266» = [] := by
  decide +kernel

/-- Circular 7/2021, de 28 de julio, de la Comisión Nacional de los Mercados y la Competencia, por la que se establece la metodología para el cálculo, supervisión, valoración y liquidación de mermas en el sistema gasista. (Circular; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-13385» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5, 6], false, true⟩]
  citas := [
    ⟨10, 384000000, some 1, false⟩,
    ⟨0, 640000000, none, true⟩,
    ⟨3, 640000000, none, true⟩,
    ⟨18, 640000000, some 4, true⟩,
    ⟨1, 768000000, none, false⟩,
    ⟨4, 768000000, none, true⟩,
    ⟨19, 768000000, some 1, true⟩,
    ⟨20, 768000000, some 2, true⟩,
    ⟨22, 768000000, some 4, true⟩,
    ⟨2, 896000000, none, false⟩,
    ⟨5, 896000000, none, true⟩,
    ⟨9, 1024000000, none, false⟩,
    ⟨16, 1280000000, some 1, true⟩,
    ⟨21, 1280000000, some 1, true⟩,
    ⟨8, 1536000000, some 1, false⟩,
    ⟨11, 1536000000, some 6, true⟩,
    ⟨6, 1664000000, none, true⟩,
    ⟨7, 1664000000, none, true⟩,
    ⟨12, 1664000000, some 3, true⟩,
    ⟨13, 1664000000, some 2, true⟩,
    ⟨14, 1664000000, some 3, true⟩,
    ⟨15, 1664000000, some 3, true⟩,
    ⟨17, 1664000000, some 3, true⟩]

/-- Circular 7/2021, de 28 de julio, de la Comisión Nacional de los Mercados y la Competencia, por la que se establece la metodología para el cálculo, supervisión, valoración y liquidación de mermas en el sistema gasista.

23 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2021-13385».remisiones : bienFormada «BOE-A-2021-13385» = true ∧ fallos «BOE-A-2021-13385» = [] := by
  decide +kernel

/-- Orden TMA/851/2021, de 23 de julio, por la que se desarrolla el documento técnico de condiciones básicas de accesibilidad y no discriminación para el acceso y la utilización de los espacios públicos urbanizados. (Orden; texto consolidado actualizado el 03/09/2026) -/
def «BOE-A-2021-13488» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5120000000, [1, 2], false, true⟩,
    ⟨5248000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5376000000, [1, 2, 3], false, true⟩,
    ⟨5504000000, [1, 2, 3], false, true⟩,
    ⟨5632000000, [1, 2], false, true⟩,
    ⟨5760000000, [1, 2], false, true⟩,
    ⟨5888000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨6016000000, [], true, true⟩]
  citas := [
    ⟨11, 640000000, none, false⟩,
    ⟨12, 640000000, none, false⟩,
    ⟨14, 640000000, none, false⟩,
    ⟨17, 640000000, none, false⟩,
    ⟨22, 640000000, none, false⟩,
    ⟨28, 640000000, none, false⟩,
    ⟨59, 640000000, none, false⟩,
    ⟨4, 1408000000, none, false⟩,
    ⟨8, 1408000000, none, false⟩,
    ⟨10, 1408000000, none, false⟩,
    ⟨16, 1408000000, none, false⟩,
    ⟨21, 1408000000, none, false⟩,
    ⟨30, 1408000000, none, false⟩,
    ⟨37, 1408000000, none, false⟩,
    ⟨47, 1408000000, none, false⟩,
    ⟨48, 1408000000, some 1, false⟩,
    ⟨49, 1408000000, none, false⟩,
    ⟨55, 1408000000, none, false⟩,
    ⟨56, 1408000000, none, false⟩,
    ⟨40, 1536000000, none, false⟩,
    ⟨5, 1664000000, none, false⟩,
    ⟨58, 1664000000, none, false⟩,
    ⟨6, 1792000000, none, false⟩,
    ⟨41, 1792000000, none, false⟩,
    ⟨44, 1792000000, none, false⟩,
    ⟨42, 1920000000, none, false⟩,
    ⟨7, 2048000000, none, false⟩,
    ⟨29, 2560000000, none, false⟩,
    ⟨50, 2560000000, none, false⟩,
    ⟨51, 2560000000, some 3, false⟩,
    ⟨52, 2560000000, some 4, false⟩,
    ⟨53, 2560000000, some 6, false⟩,
    ⟨54, 2560000000, some 7, false⟩,
    ⟨67, 2560000000, none, false⟩,
    ⟨68, 2816000000, none, false⟩,
    ⟨9, 3328000000, none, false⟩,
    ⟨18, 3840000000, none, false⟩,
    ⟨23, 3840000000, none, false⟩,
    ⟨0, 4224000000, none, false⟩,
    ⟨13, 4352000000, none, false⟩,
    ⟨63, 4352000000, none, false⟩,
    ⟨62, 4480000000, none, false⟩,
    ⟨64, 4608000000, none, false⟩,
    ⟨1, 4992000000, none, false⟩,
    ⟨43, 4992000000, none, false⟩,
    ⟨38, 5248000000, none, false⟩,
    ⟨39, 5248000000, some 4, false⟩,
    ⟨45, 5248000000, none, false⟩,
    ⟨46, 5248000000, some 4, false⟩,
    ⟨65, 5248000000, none, false⟩,
    ⟨57, 5504000000, none, false⟩,
    ⟨2, 5760000000, none, false⟩,
    ⟨15, 5760000000, none, false⟩,
    ⟨19, 5760000000, none, false⟩,
    ⟨24, 5760000000, none, false⟩,
    ⟨26, 5760000000, none, false⟩,
    ⟨31, 5760000000, none, false⟩,
    ⟨33, 5760000000, none, false⟩,
    ⟨60, 5760000000, none, false⟩,
    ⟨3, 5888000000, none, false⟩,
    ⟨20, 5888000000, none, false⟩,
    ⟨25, 5888000000, none, false⟩,
    ⟨27, 5888000000, none, false⟩,
    ⟨32, 5888000000, none, false⟩,
    ⟨34, 5888000000, none, false⟩,
    ⟨35, 5888000000, none, false⟩,
    ⟨36, 5888000000, some 5, false⟩,
    ⟨61, 5888000000, none, false⟩,
    ⟨66, 5888000000, none, false⟩]

/-- Orden TMA/851/2021, de 23 de julio, por la que se desarrolla el documento técnico de condiciones básicas de accesibilidad y no discriminación para el acceso y la utilización de los espacios públicos urbanizados.

69 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2021-13488».remisiones : bienFormada «BOE-A-2021-13488» = true ∧ fallos «BOE-A-2021-13488» = [] := by
  decide +kernel

/-- Real Decreto 1/2021, de 12 de enero, por el que se modifican el Plan General de Contabilidad aprobado por el Real Decreto 1514/2007, de 16 de noviembre; el Plan General de Contabilidad de Pequeñas y Medianas Empresas aprobado por el Real Decreto 1515/2007, de 16 de noviembre; las Normas para la Formulación de Cuentas Anuales Consolidadas aprobadas por el Real Decreto 1159/2010, de 17 de septiembre; y las normas de adaptación del Plan General de Contabilidad a las entidades sin fines lucrativos aprobadas por el Real Decreto 1491/2011, de 24 de octubre. (Real Decreto; texto consolidado actualizado el 07/05/2026) -/
def «BOE-A-2021-1350» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩]
  citas := []

/-- Real Decreto 1/2021, de 12 de enero, por el que se modifican el Plan General de Contabilidad aprobado por el Real Decreto 1514/2007, de 16 de noviembre; el Plan General de Contabilidad de Pequeñas y Medianas Empresas aprobado por el Real Decreto 1515/2007, de 16 de noviembre; las Normas para la Formulación de Cuentas Anuales Consolidadas aprobadas por el Real Decreto 1159/2010, de 17 de septiembre; y las normas de adaptación del Plan General de Contabilidad a las entidades sin fines lucrativos aprobadas por el Real Decreto 1491/2011, de 24 de octubre.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2021-1350».remisiones : bienFormada «BOE-A-2021-1350» = true ∧ fallos «BOE-A-2021-1350» = [] := by
  decide +kernel

/-- Real Decreto 2/2021, de 12 de enero, por el que se aprueba el Reglamento de desarrollo de la Ley 22/2015, de 20 de julio, de Auditoría de Cuentas. (Real Decreto; texto consolidado actualizado el 10/07/2026) -/
def «BOE-A-2021-1351» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4], false, true⟩,
    ⟨4096000000, [1, 2, 3], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4], false, true⟩,
    ⟨4736000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4864000000, [1, 2, 3], false, true⟩,
    ⟨4992000000, [1, 2], false, true⟩,
    ⟨5120000000, [1, 2, 3, 4], false, true⟩,
    ⟨5248000000, [1, 2, 3], false, true⟩,
    ⟨5376000000, [1, 2], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [1, 2], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [], false, true⟩,
    ⟨6528000000, [], false, true⟩,
    ⟨6656000000, [], false, true⟩,
    ⟨6784000000, [], false, true⟩,
    ⟨6912000000, [1, 2], false, true⟩,
    ⟨7040000000, [], false, true⟩,
    ⟨7168000000, [1, 2, 3], false, true⟩,
    ⟨7296000000, [], false, true⟩,
    ⟨7424000000, [], false, true⟩,
    ⟨7552000000, [1, 2, 3], false, true⟩,
    ⟨7680000000, [1, 2, 3], false, true⟩,
    ⟨7808000000, [1, 2, 3, 4], false, true⟩,
    ⟨7936000000, [1, 2, 3], false, true⟩,
    ⟨8064000000, [1, 2], false, true⟩,
    ⟨8192000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8320000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨8448000000, [1, 2, 3, 4], false, true⟩,
    ⟨8576000000, [1, 2], false, true⟩,
    ⟨8704000000, [1, 2, 3], false, true⟩,
    ⟨8832000000, [1, 2, 3], false, true⟩,
    ⟨8960000000, [], false, true⟩,
    ⟨9088000000, [], false, true⟩,
    ⟨9216000000, [1, 2, 3, 4], false, true⟩,
    ⟨9344000000, [], false, true⟩,
    ⟨9472000000, [], false, true⟩,
    ⟨9600000000, [], false, true⟩,
    ⟨9728000000, [1, 2], false, true⟩,
    ⟨9856000000, [1, 2], false, true⟩,
    ⟨9984000000, [], false, true⟩,
    ⟨10112000000, [], false, true⟩,
    ⟨10240000000, [1, 2], false, true⟩,
    ⟨10368000000, [], false, true⟩,
    ⟨10496000000, [], false, true⟩,
    ⟨10624000000, [1, 2], false, true⟩,
    ⟨10752000000, [], false, true⟩,
    ⟨10880000000, [], false, true⟩,
    ⟨11008000000, [1, 2, 3], false, true⟩,
    ⟨11136000000, [1, 2, 3, 4], false, true⟩,
    ⟨11264000000, [1, 2, 3, 4], false, true⟩,
    ⟨11392000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨11520000000, [1, 2, 3], false, true⟩,
    ⟨11648000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨11776000000, [], false, true⟩,
    ⟨11904000000, [1, 2], false, true⟩,
    ⟨12032000000, [1, 2], false, true⟩,
    ⟨12160000000, [], false, true⟩,
    ⟨12288000000, [1, 2, 3, 4], false, true⟩,
    ⟨12416000000, [], false, true⟩,
    ⟨12544000000, [], false, true⟩,
    ⟨12672000000, [1, 2, 3, 4], false, true⟩,
    ⟨12800000000, [], false, true⟩,
    ⟨12928000000, [1, 2, 3, 4], false, true⟩,
    ⟨13056000000, [1, 2], false, true⟩,
    ⟨13184000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨13312000000, [], false, true⟩,
    ⟨13440000000, [], false, true⟩,
    ⟨13568000000, [], false, true⟩,
    ⟨13696000000, [], false, true⟩,
    ⟨13824000000, [], false, true⟩,
    ⟨13952000000, [], false, true⟩,
    ⟨14080000000, [1, 2, 3], false, true⟩,
    ⟨14208000000, [1, 2, 3], false, true⟩,
    ⟨14336000000, [1, 2], false, true⟩,
    ⟨14464000000, [], false, true⟩,
    ⟨14592000000, [1, 2, 3], false, true⟩,
    ⟨14720000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨14848000000, [1, 2, 3, 4], false, true⟩,
    ⟨14976000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨15104000000, [1, 2], false, true⟩,
    ⟨15232000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨15360000000, [], false, true⟩,
    ⟨15488000000, [1, 2, 3, 4], false, true⟩,
    ⟨15616000000, [1, 2, 3, 4], false, true⟩,
    ⟨15744000000, [1, 2], false, true⟩,
    ⟨15872000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16000000000, [1, 2, 3], false, true⟩,
    ⟨16128000000, [], false, true⟩,
    ⟨16256000000, [], false, true⟩,
    ⟨16384000000, [1, 2], false, true⟩,
    ⟨16512000000, [], false, true⟩,
    ⟨16640000000, [], false, true⟩,
    ⟨16768000000, [1, 2, 3], false, true⟩,
    ⟨16896000000, [], false, true⟩,
    ⟨17024000000, [], false, true⟩,
    ⟨17152000000, [], false, true⟩,
    ⟨17280000000, [1, 2, 3, 4], false, true⟩,
    ⟨17408000000, [], false, true⟩,
    ⟨17536000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨17664000000, [1, 2], false, true⟩,
    ⟨17792000000, [], false, true⟩,
    ⟨17920000000, [], false, true⟩,
    ⟨18048000000, [], false, true⟩]
  citas := [
    ⟨59, 384000000, none, false⟩,
    ⟨88, 512000000, none, false⟩,
    ⟨11, 1024000000, some 5, false⟩,
    ⟨13, 1024000000, some 4, false⟩,
    ⟨46, 1024000000, some 4, false⟩,
    ⟨97, 1024000000, some 1, false⟩,
    ⟨89, 1152000000, none, false⟩,
    ⟨4, 1280000000, none, false⟩,
    ⟨14, 1280000000, some 3, false⟩,
    ⟨86, 1280000000, none, false⟩,
    ⟨90, 1664000000, none, false⟩,
    ⟨12, 2048000000, some 1, false⟩,
    ⟨16, 2048000000, some 1, false⟩,
    ⟨17, 2048000000, some 1, false⟩,
    ⟨22, 2048000000, some 1, false⟩,
    ⟨23, 2048000000, some 1, false⟩,
    ⟨24, 2048000000, some 1, false⟩,
    ⟨26, 2048000000, some 1, false⟩,
    ⟨27, 2048000000, some 1, false⟩,
    ⟨28, 2048000000, some 1, false⟩,
    ⟨30, 2048000000, some 1, false⟩,
    ⟨31, 2048000000, some 1, false⟩,
    ⟨32, 2048000000, some 1, false⟩,
    ⟨34, 2048000000, some 1, false⟩,
    ⟨35, 2304000000, some 2, false⟩,
    ⟨38, 2304000000, some 2, false⟩,
    ⟨39, 2304000000, some 2, false⟩,
    ⟨40, 2304000000, some 2, false⟩,
    ⟨41, 2304000000, some 2, false⟩,
    ⟨42, 2432000000, some 2, false⟩,
    ⟨43, 2432000000, some 2, false⟩,
    ⟨44, 2432000000, some 2, false⟩,
    ⟨45, 2432000000, some 2, false⟩,
    ⟨47, 2432000000, some 2, false⟩,
    ⟨48, 2432000000, some 2, false⟩,
    ⟨51, 2432000000, some 1, false⟩,
    ⟨49, 2560000000, some 2, false⟩,
    ⟨50, 2560000000, some 2, false⟩,
    ⟨99, 2560000000, none, false⟩,
    ⟨101, 2560000000, none, false⟩,
    ⟨93, 2688000000, none, false⟩,
    ⟨5, 3072000000, none, false⟩,
    ⟨7, 3456000000, some 3, false⟩,
    ⟨98, 3456000000, none, false⟩,
    ⟨60, 3584000000, some 2, false⟩,
    ⟨61, 3584000000, some 2, false⟩,
    ⟨96, 3584000000, none, false⟩,
    ⟨8, 3712000000, none, false⟩,
    ⟨94, 3712000000, none, false⟩,
    ⟨6, 3840000000, some 2, false⟩,
    ⟨95, 3840000000, none, false⟩,
    ⟨75, 5120000000, some 1, false⟩,
    ⟨80, 5120000000, some 2, false⟩,
    ⟨9, 5248000000, none, false⟩,
    ⟨15, 5248000000, some 1, false⟩,
    ⟨18, 5760000000, some 2, false⟩,
    ⟨19, 5760000000, some 2, false⟩,
    ⟨36, 5760000000, some 2, false⟩,
    ⟨37, 5760000000, some 2, false⟩,
    ⟨52, 5760000000, none, false⟩,
    ⟨65, 5760000000, some 2, false⟩,
    ⟨3, 6656000000, none, false⟩,
    ⟨20, 6656000000, none, false⟩,
    ⟨21, 6656000000, none, false⟩,
    ⟨29, 6656000000, none, false⟩,
    ⟨33, 6656000000, none, false⟩,
    ⟨66, 6656000000, none, false⟩,
    ⟨67, 6784000000, none, false⟩,
    ⟨10, 7168000000, some 1, false⟩,
    ⟨53, 7168000000, some 1, false⟩,
    ⟨54, 7296000000, none, false⟩,
    ⟨0, 7936000000, none, false⟩,
    ⟨1, 8064000000, some 2, false⟩,
    ⟨55, 8192000000, none, false⟩,
    ⟨58, 8448000000, none, false⟩,
    ⟨63, 8448000000, none, false⟩,
    ⟨25, 8576000000, some 2, false⟩,
    ⟨64, 8576000000, none, false⟩,
    ⟨62, 8832000000, none, false⟩,
    ⟨2, 9216000000, some 2, false⟩,
    ⟨74, 9216000000, none, false⟩,
    ⟨76, 9216000000, none, false⟩,
    ⟨77, 9216000000, none, false⟩,
    ⟨78, 9216000000, none, false⟩,
    ⟨79, 9344000000, none, false⟩,
    ⟨81, 9344000000, none, false⟩,
    ⟨82, 9344000000, none, false⟩,
    ⟨70, 11136000000, none, false⟩,
    ⟨71, 11136000000, none, false⟩,
    ⟨56, 11392000000, none, false⟩,
    ⟨57, 11392000000, none, false⟩,
    ⟨87, 11392000000, none, false⟩,
    ⟨100, 11392000000, none, false⟩,
    ⟨102, 11392000000, none, false⟩,
    ⟨72, 11520000000, none, false⟩,
    ⟨73, 11520000000, some 3, false⟩,
    ⟨69, 12928000000, none, false⟩,
    ⟨83, 15232000000, none, false⟩,
    ⟨84, 15488000000, none, false⟩,
    ⟨85, 15488000000, none, false⟩,
    ⟨91, 17664000000, none, false⟩,
    ⟨92, 17664000000, none, false⟩,
    ⟨103, 17792000000, none, false⟩,
    ⟨68, 67712000192, none, false⟩]

/-- Real Decreto 2/2021, de 12 de enero, por el que se aprueba el Reglamento de desarrollo de la Ley 22/2015, de 20 de julio, de Auditoría de Cuentas.

104 remisiones internas, 1 no resuelven:
* cita 68: Artículo 81 → «artículo 529 quater» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2021-1351».remisiones : bienFormada «BOE-A-2021-1351» = true ∧ fallos «BOE-A-2021-1351» = [
      ⟨68, .articuloNoExiste⟩] := by
  decide +kernel

/-- Resolución de 21 de enero de 2021, de la Secretaría General de Transportes y Movilidad, por la que se aprueba la actualización de la parte pública del Programa Nacional de Seguridad para la Aviación Civil. (Resolución; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-1380» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], true, true⟩,
    ⟨384000000, [3], false, true⟩]
  citas := []

/-- Resolución de 21 de enero de 2021, de la Secretaría General de Transportes y Movilidad, por la que se aprueba la actualización de la parte pública del Programa Nacional de Seguridad para la Aviación Civil.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2021-1380».remisiones : bienFormada «BOE-A-2021-1380» = true ∧ fallos «BOE-A-2021-1380» = [] := by
  decide +kernel

/-- Orden CUD/888/2021, de 5 de agosto, por la que se establecen las bases reguladoras de las ayudas para la organización de festivales y certámenes cinematográficos en España previstas en el artículo 32 de la Ley 55/2007, de 28 de diciembre, del Cine. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-14030» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨0, 512000000, some 3, false⟩,
    ⟨1, 640000000, some 1, false⟩,
    ⟨3, 1152000000, some 1, false⟩,
    ⟨4, 1664000000, none, false⟩,
    ⟨2, 2048000000, none, false⟩]

/-- Orden CUD/888/2021, de 5 de agosto, por la que se establecen las bases reguladoras de las ayudas para la organización de festivales y certámenes cinematográficos en España previstas en el artículo 32 de la Ley 55/2007, de 28 de diciembre, del Cine.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2021-14030».remisiones : bienFormada «BOE-A-2021-14030» = true ∧ fallos «BOE-A-2021-14030» = [] := by
  decide +kernel

/-- Real Decreto 740/2021, de 24 de agosto, por el que se regulan la Estrategia Nacional sobre Adicciones y sus planes de acción; y se modifican cuatro reales decretos para adaptar la composición de algunos órganos colegiados del Plan Nacional sobre Drogas y la competencia ministerial con relación a la Orden al Mérito del Plan Nacional sobre Drogas a la nueva organización ministerial. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-14167» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩]
  citas := [
    ⟨3, 128000000, none, false⟩,
    ⟨0, 256000000, some 2, false⟩,
    ⟨1, 256000000, some 3, false⟩,
    ⟨4, 256000000, none, false⟩,
    ⟨2, 384000000, some 4, false⟩,
    ⟨5, 512000000, none, false⟩]

/-- Real Decreto 740/2021, de 24 de agosto, por el que se regulan la Estrategia Nacional sobre Adicciones y sus planes de acción; y se modifican cuatro reales decretos para adaptar la composición de algunos órganos colegiados del Plan Nacional sobre Drogas y la competencia ministerial con relación a la Orden al Mérito del Plan Nacional sobre Drogas a la nueva organización ministerial.

6 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2021-14167».remisiones : bienFormada «BOE-A-2021-14167» = true ∧ fallos «BOE-A-2021-14167» = [] := by
  decide +kernel

/-- Resolución de 22 de julio de 2021, de la Secretaría General de Transportes y Movilidad, por la que se aprueba la actualización de la parte pública del Programa Nacional de Seguridad para la Aviación Civil. (Resolución; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-14195» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], true, true⟩,
    ⟨384000000, [3], false, true⟩]
  citas := []

/-- Resolución de 22 de julio de 2021, de la Secretaría General de Transportes y Movilidad, por la que se aprueba la actualización de la parte pública del Programa Nacional de Seguridad para la Aviación Civil.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2021-14195».remisiones : bienFormada «BOE-A-2021-14195» = true ∧ fallos «BOE-A-2021-14195» = [] := by
  decide +kernel

/-- Real Decreto 760/2021, de 31 de agosto, por el que se aprueba la norma de calidad de los aceites de oliva y de orujo de oliva. (Real Decreto; texto consolidado actualizado el 08/10/2026) -/
def «BOE-A-2021-14318» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨2, 384000000, none, false⟩,
    ⟨3, 384000000, none, false⟩,
    ⟨4, 512000000, none, false⟩,
    ⟨8, 512000000, none, false⟩,
    ⟨9, 512000000, none, false⟩,
    ⟨10, 512000000, some 2, false⟩,
    ⟨11, 512000000, some 3, false⟩,
    ⟨12, 512000000, some 4, false⟩,
    ⟨5, 640000000, none, false⟩,
    ⟨6, 640000000, some 1, false⟩,
    ⟨7, 640000000, some 2, false⟩,
    ⟨13, 640000000, none, false⟩,
    ⟨14, 640000000, some 1, false⟩,
    ⟨15, 640000000, some 2, false⟩,
    ⟨0, 768000000, none, false⟩,
    ⟨1, 768000000, some 3, false⟩]

/-- Real Decreto 760/2021, de 31 de agosto, por el que se aprueba la norma de calidad de los aceites de oliva y de orujo de oliva.

16 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2021-14318».remisiones : bienFormada «BOE-A-2021-14318» = true ∧ fallos «BOE-A-2021-14318» = [] := by
  decide +kernel

/-- Orden HFP/915/2021, de 1 de septiembre, por la que se modifican la Orden EHA/2027/2007, de 28 de junio, por la que se desarrolla parcialmente el Real Decreto 939/2005, de 29 de julio, por el que se aprueba el Reglamento General de Recaudación, en relación con las entidades de crédito que prestan el servicio de colaboración en la gestión recaudatoria de la Agencia Estatal de Administración Tributaria; la Orden EHA/1658/2009, de 12 de junio, por la que se establecen el procedimiento y las condiciones para la domiciliación del pago de determinadas deudas a través de cuentas abiertas en las entidades de crédito que prestan el servicio de colaboración en la gestión recaudatoria de la Agencia Estatal de Administración Tributaria; la Orden EHA/3316/2010, de 17 de diciembre, por la que se aprueban los modelos de autoliquidación 210, 211 y 213 del Impuesto sobre la Renta de No Residentes, que deben utilizarse para declarar las rentas obtenidas sin mediación de establecimiento permanente, la retención practicada en la adquisición de bienes inmuebles a no residentes sin establecimiento permanente y el gravamen especial sobre bienes inmuebles de entidades no residentes, y se establecen las condiciones generales y el procedimiento para su presentación y otras normas referentes a la tributación de no residentes; y la Orden de 4 de junio de 1998, por la que se regulan determinados aspectos de la gestión recaudatoria de las tasas que constituyen derechos de la Hacienda Pública. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-14453» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩]
  citas := [
    ⟨0, 1408000000, none, false⟩,
    ⟨1, 1664000000, none, false⟩,
    ⟨2, 1792000000, none, false⟩]

/-- Orden HFP/915/2021, de 1 de septiembre, por la que se modifican la Orden EHA/2027/2007, de 28 de junio, por la que se desarrolla parcialmente el Real Decreto 939/2005, de 29 de julio, por el que se aprueba el Reglamento General de Recaudación, en relación con las entidades de crédito que prestan el servicio de colaboración en la gestión recaudatoria de la Agencia Estatal de Administración Tributaria; la Orden EHA/1658/2009, de 12 de junio, por la que se establecen el procedimiento y las condiciones para la domiciliación del pago de determinadas deudas a través de cuentas abiertas en las entidades de crédito que prestan el servicio de colaboración en la gestión recaudatoria de la Agencia Estatal de Administración Tributaria; la Orden EHA/3316/2010, de 17 de diciembre, por la que se aprueban los modelos de autoliquidación 210, 211 y 213 del Impuesto sobre la Renta de No Residentes, que deben utilizarse para declarar las rentas obtenidas sin mediación de establecimiento permanente, la retención practicada en la adquisición de bienes inmuebles a no residentes sin establecimiento permanente y el gravamen especial sobre bienes inmuebles de entidades no residentes, y se establecen las condiciones generales y el procedimiento para su presentación y otras normas referentes a la tributación de no residentes; y la Orden de 4 de junio de 1998, por la que se regulan determinados aspectos de la gestión recaudatoria de las tasas que constituyen derechos de la Hacienda Pública.

3 remisiones internas, 3 no resuelven (norma modificadora):
* cita 0: Disposición final primera → «artículo 11» (implícita): `articuloNoExiste`
* cita 1: Disposición final primera → «artículo 13» (implícita): `articuloNoExiste`
* cita 2: Disposición final primera → «artículo 14» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2021-14453».remisiones : bienFormada «BOE-A-2021-14453» = true ∧ fallos «BOE-A-2021-14453» = [
      ⟨0, .articuloNoExiste⟩,
      ⟨1, .articuloNoExiste⟩,
      ⟨2, .articuloNoExiste⟩] := by
  decide +kernel

/-- Orden PCM/917/2021, de 1 de septiembre, por la que se regula el procedimiento para el pago en el exterior y el pago en divisas de las obligaciones de la Administración General del Estado. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-14456» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩]
  citas := []

/-- Orden PCM/917/2021, de 1 de septiembre, por la que se regula el procedimiento para el pago en el exterior y el pago en divisas de las obligaciones de la Administración General del Estado.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2021-14456».remisiones : bienFormada «BOE-A-2021-14456» = true ∧ fallos «BOE-A-2021-14456» = [] := by
  decide +kernel

/-- Orden ISM/941/2021, de 2 de septiembre, sobre organización y funcionamiento de los órganos colegiados de Administración Digital de la Seguridad Social. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-14758» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨640000000, [], false, true⟩]
  citas := []

/-- Orden ISM/941/2021, de 2 de septiembre, sobre organización y funcionamiento de los órganos colegiados de Administración Digital de la Seguridad Social.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2021-14758».remisiones : bienFormada «BOE-A-2021-14758» = true ∧ fallos «BOE-A-2021-14758» = [] := by
  decide +kernel

/-- Real Decreto-ley 17/2021, de 14 de septiembre, de medidas urgentes para mitigar el impacto de la escalada de precios del gas natural en los mercados minoristas de gas y electricidad. (Real Decreto-ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-14974» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [], false, true⟩]
  citas := [
    ⟨9, 256000000, none, false⟩,
    ⟨11, 256000000, none, false⟩,
    ⟨22, 256000000, none, true⟩,
    ⟨7, 384000000, none, false⟩,
    ⟨8, 384000000, some 6, false⟩,
    ⟨10, 384000000, none, false⟩,
    ⟨12, 512000000, none, false⟩,
    ⟨0, 640000000, none, false⟩,
    ⟨1, 640000000, none, false⟩,
    ⟨3, 640000000, none, false⟩,
    ⟨5, 640000000, none, false⟩,
    ⟨15, 640000000, none, false⟩,
    ⟨16, 640000000, none, false⟩,
    ⟨13, 768000000, none, false⟩,
    ⟨2, 896000000, none, false⟩,
    ⟨14, 896000000, none, false⟩,
    ⟨4, 1024000000, none, false⟩,
    ⟨6, 1024000000, none, true⟩,
    ⟨17, 1024000000, none, false⟩,
    ⟨18, 1024000000, some 1, false⟩,
    ⟨19, 1024000000, some 2, false⟩,
    ⟨20, 1024000000, some 4, false⟩,
    ⟨21, 1024000000, none, false⟩]

/-- Real Decreto-ley 17/2021, de 14 de septiembre, de medidas urgentes para mitigar el impacto de la escalada de precios del gas natural en los mercados minoristas de gas y electricidad.

23 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2021-14974».remisiones : bienFormada «BOE-A-2021-14974» = true ∧ fallos «BOE-A-2021-14974» = [] := by
  decide +kernel

/-- Orden DEF/961/2021, de 6 de septiembre, por la que se establece el procedimiento y la documentación necesaria para la tramitación de solicitudes de ingreso o ascenso en la Real y Militar Orden de San Hermenegildo, según lo dispuesto en el Reglamento aprobado por Real Decreto 725/2020, de 4 de agosto. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-14975» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩]
  citas := []

/-- Orden DEF/961/2021, de 6 de septiembre, por la que se establece el procedimiento y la documentación necesaria para la tramitación de solicitudes de ingreso o ascenso en la Real y Militar Orden de San Hermenegildo, según lo dispuesto en el Reglamento aprobado por Real Decreto 725/2020, de 4 de agosto.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2021-14975».remisiones : bienFormada «BOE-A-2021-14975» = true ∧ fallos «BOE-A-2021-14975» = [] := by
  decide +kernel

/-- Real Decreto 794/2021, de 14 de septiembre, por el que se establecen las bases reguladoras de las subvenciones a las asociaciones de criadores oficialmente reconocidas por el Ministerio de Agricultura, Pesca y Alimentación para la conservación, mejora y fomento de las razas ganaderas, y se convoca la selección de entidad colaboradora para los ejercicios 2022 a 2025. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-14977» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [], false, true⟩]
  citas := [
    ⟨7, 512000000, none, false⟩,
    ⟨10, 768000000, none, true⟩,
    ⟨1, 896000000, some 2, true⟩,
    ⟨5, 896000000, some 2, true⟩,
    ⟨3, 1024000000, none, false⟩,
    ⟨4, 1024000000, some 1, false⟩,
    ⟨12, 1024000000, none, true⟩,
    ⟨9, 1280000000, none, false⟩,
    ⟨13, 1280000000, none, false⟩,
    ⟨0, 1408000000, none, true⟩,
    ⟨14, 1408000000, none, false⟩,
    ⟨15, 1408000000, some 3, false⟩,
    ⟨16, 1408000000, none, false⟩,
    ⟨11, 1536000000, none, false⟩,
    ⟨2, 2176000000, none, false⟩,
    ⟨8, 2176000000, none, true⟩,
    ⟨6, 2432000000, some 1, false⟩]

/-- Real Decreto 794/2021, de 14 de septiembre, por el que se establecen las bases reguladoras de las subvenciones a las asociaciones de criadores oficialmente reconocidas por el Ministerio de Agricultura, Pesca y Alimentación para la conservación, mejora y fomento de las razas ganaderas, y se convoca la selección de entidad colaboradora para los ejercicios 2022 a 2025.

17 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2021-14977».remisiones : bienFormada «BOE-A-2021-14977» = true ∧ fallos «BOE-A-2021-14977» = [] := by
  decide +kernel

/-- Real Decreto 739/2021, de 24 de agosto, por el que se dictan disposiciones para la aplicación en España de la normativa de la Unión Europea relativa a las medidas de protección contra las plagas de los vegetales y los controles y otras actividades oficiales en dicha materia. (Real Decreto; texto consolidado actualizado el 01/10/2026) -/
def «BOE-A-2021-15095» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4], false, true⟩,
    ⟨3200000000, [], false, true⟩]
  citas := [
    ⟨1, 1280000000, none, false⟩,
    ⟨2, 1280000000, none, true⟩,
    ⟨5, 2048000000, none, false⟩,
    ⟨3, 2944000000, none, false⟩,
    ⟨7, 2944000000, none, false⟩,
    ⟨8, 2944000000, none, false⟩,
    ⟨9, 2944000000, none, false⟩,
    ⟨10, 2944000000, none, false⟩,
    ⟨6, 3072000000, some 1, false⟩,
    ⟨4, 3456000000, none, false⟩,
    ⟨0, 11392000000, none, false⟩]

/-- Real Decreto 739/2021, de 24 de agosto, por el que se dictan disposiciones para la aplicación en España de la normativa de la Unión Europea relativa a las medidas de protección contra las plagas de los vegetales y los controles y otras actividades oficiales en dicha materia.

11 remisiones internas, 2 no resuelven:
* cita 4: Artículo 10 → «artículo 27» (implícita): `articuloNoExiste`
* cita 0: Artículo 2 → «artículo 89» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2021-15095».remisiones : bienFormada «BOE-A-2021-15095» = true ∧ fallos «BOE-A-2021-15095» = [
      ⟨4, .articuloNoExiste⟩,
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto-ley 3/2021, de 2 de febrero, por el que se adoptan medidas para la reducción de la brecha de género y otras materias en los ámbitos de la Seguridad Social y económico. (Real Decreto-ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-1529» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [], false, true⟩]
  citas := [
    ⟨0, 1024000000, some 1, false⟩]

/-- Real Decreto-ley 3/2021, de 2 de febrero, por el que se adoptan medidas para la reducción de la brecha de género y otras materias en los ámbitos de la Seguridad Social y económico.

1 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2021-1529».remisiones : bienFormada «BOE-A-2021-1529» = true ∧ fallos «BOE-A-2021-1529» = [] := by
  decide +kernel

/-- Real Decreto 807/2021, de 21 de septiembre, por el que se aprueba el Reglamento de control de las embarcaciones neumáticas y semirrígidas a las que se refieren las letras f), g), h) e i) del apartado 3 del artículo único del Real Decreto-ley 16/2018, de 26 de octubre, por el que se adoptan determinadas medidas de lucha contra el tráfico ilícito de personas y mercancías en relación a las embarcaciones utilizadas, y por el que se modifica el Real Decreto 95/2009, de 6 de febrero, por el que se regula el Sistema de registros administrativos de apoyo a la Administración de Justicia. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-15312» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩]
  citas := [
    ⟨1, 640000000, none, true⟩,
    ⟨2, 640000000, some 1, true⟩,
    ⟨4, 640000000, none, true⟩,
    ⟨5, 640000000, some 1, true⟩,
    ⟨6, 1280000000, none, false⟩,
    ⟨7, 1280000000, some 4, false⟩,
    ⟨0, 1920000000, none, true⟩,
    ⟨3, 1920000000, none, false⟩]

/-- Real Decreto 807/2021, de 21 de septiembre, por el que se aprueba el Reglamento de control de las embarcaciones neumáticas y semirrígidas a las que se refieren las letras f), g), h) e i) del apartado 3 del artículo único del Real Decreto-ley 16/2018, de 26 de octubre, por el que se adoptan determinadas medidas de lucha contra el tráfico ilícito de personas y mercancías en relación a las embarcaciones utilizadas, y por el que se modifica el Real Decreto 95/2009, de 6 de febrero, por el que se regula el Sistema de registros administrativos de apoyo a la Administración de Justicia.

8 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2021-15312».remisiones : bienFormada «BOE-A-2021-15312» = true ∧ fallos «BOE-A-2021-15312» = [] := by
  decide +kernel

/-- Orden EFP/1010/2021, de 20 de septiembre, por la que se establece el procedimiento permanente para la evaluación y acreditación de competencias profesionales, adquiridas por la experiencia laboral o vías no formales de formación, en las Ciudades de Ceuta y Melilla, y se formalizan las bases para su desarrollo. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-15677» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 384000000, none, true⟩]

/-- Orden EFP/1010/2021, de 20 de septiembre, por la que se establece el procedimiento permanente para la evaluación y acreditación de competencias profesionales, adquiridas por la experiencia laboral o vías no formales de formación, en las Ciudades de Ceuta y Melilla, y se formalizan las bases para su desarrollo.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2021-15677».remisiones : bienFormada «BOE-A-2021-15677» = true ∧ fallos «BOE-A-2021-15677» = [] := by
  decide +kernel

/-- Ley 12/2021, de 28 de septiembre, por la que se modifica el texto refundido de la Ley del Estatuto de los Trabajadores, aprobado por el Real Decreto Legislativo 2/2015, de 23 de octubre, para garantizar los derechos laborales de las personas dedicadas al reparto en el ámbito de plataformas digitales. (Ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-15767» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := []

/-- Ley 12/2021, de 28 de septiembre, por la que se modifica el texto refundido de la Ley del Estatuto de los Trabajadores, aprobado por el Real Decreto Legislativo 2/2015, de 23 de octubre, para garantizar los derechos laborales de las personas dedicadas al reparto en el ámbito de plataformas digitales.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2021-15767».remisiones : bienFormada «BOE-A-2021-15767» = true ∧ fallos «BOE-A-2021-15767» = [] := by
  decide +kernel

/-- Real Decreto-ley 18/2021, de 28 de septiembre, de medidas urgentes para la protección del empleo, la recuperación económica y la mejora del mercado de trabajo. (Real Decreto-ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-15768» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩]
  citas := [
    ⟨3, 128000000, none, false⟩,
    ⟨6, 128000000, none, false⟩,
    ⟨10, 128000000, none, false⟩,
    ⟨16, 128000000, none, false⟩,
    ⟨18, 128000000, none, false⟩,
    ⟨21, 128000000, none, false⟩,
    ⟨26, 128000000, none, false⟩,
    ⟨31, 128000000, none, false⟩,
    ⟨33, 128000000, none, false⟩,
    ⟨36, 128000000, none, false⟩,
    ⟨7, 256000000, none, false⟩,
    ⟨11, 256000000, none, false⟩,
    ⟨17, 256000000, none, false⟩,
    ⟨22, 256000000, none, false⟩,
    ⟨27, 256000000, none, false⟩,
    ⟨32, 256000000, none, false⟩,
    ⟨34, 256000000, none, false⟩,
    ⟨37, 256000000, none, false⟩,
    ⟨38, 256000000, none, false⟩,
    ⟨48, 256000000, none, true⟩,
    ⟨12, 384000000, none, false⟩,
    ⟨13, 384000000, none, false⟩,
    ⟨14, 384000000, none, false⟩,
    ⟨15, 384000000, none, false⟩,
    ⟨23, 384000000, none, false⟩,
    ⟨24, 384000000, none, false⟩,
    ⟨0, 512000000, none, false⟩,
    ⟨1, 512000000, none, false⟩,
    ⟨4, 512000000, none, false⟩,
    ⟨5, 512000000, none, false⟩,
    ⟨8, 512000000, none, false⟩,
    ⟨9, 512000000, none, false⟩,
    ⟨25, 512000000, none, true⟩,
    ⟨30, 512000000, none, false⟩,
    ⟨35, 512000000, none, false⟩,
    ⟨40, 512000000, none, false⟩,
    ⟨41, 512000000, none, false⟩,
    ⟨19, 640000000, none, true⟩,
    ⟨20, 640000000, none, true⟩,
    ⟨2, 768000000, none, false⟩,
    ⟨39, 768000000, none, false⟩,
    ⟨42, 1024000000, none, false⟩,
    ⟨43, 1024000000, none, false⟩,
    ⟨28, 1152000000, none, true⟩,
    ⟨44, 1152000000, none, false⟩,
    ⟨29, 1280000000, none, true⟩,
    ⟨45, 1280000000, none, false⟩,
    ⟨46, 1408000000, none, false⟩,
    ⟨47, 1536000000, none, false⟩]

/-- Real Decreto-ley 18/2021, de 28 de septiembre, de medidas urgentes para la protección del empleo, la recuperación económica y la mejora del mercado de trabajo.

49 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2021-15768».remisiones : bienFormada «BOE-A-2021-15768» = true ∧ fallos «BOE-A-2021-15768» = [] := by
  decide +kernel

/-- Real Decreto 818/2021, de 28 de septiembre, por el que se regulan los programas comunes de activación para el empleo del Sistema Nacional de Empleo. (Real Decreto; texto consolidado actualizado el 27/10/2026) -/
def «BOE-A-2021-15771» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [1, 2, 3], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [1, 2], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [1, 2], false, true⟩,
    ⟨6016000000, [1, 2, 3], false, true⟩,
    ⟨6144000000, [1, 2], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [], false, true⟩,
    ⟨6528000000, [], false, true⟩,
    ⟨6656000000, [1, 2], false, true⟩,
    ⟨6784000000, [1, 2, 3], false, true⟩,
    ⟨6912000000, [1, 2], false, true⟩,
    ⟨7040000000, [], false, true⟩,
    ⟨7168000000, [], false, true⟩,
    ⟨7296000000, [], false, true⟩,
    ⟨7424000000, [], false, true⟩,
    ⟨7552000000, [1, 2], false, true⟩,
    ⟨7680000000, [], false, true⟩,
    ⟨7808000000, [], false, true⟩,
    ⟨7936000000, [1, 2], false, true⟩,
    ⟨8064000000, [], false, true⟩,
    ⟨8192000000, [], false, true⟩,
    ⟨8320000000, [], false, true⟩,
    ⟨8448000000, [], false, true⟩,
    ⟨8576000000, [1, 2], false, true⟩,
    ⟨8704000000, [1, 2], false, true⟩,
    ⟨8832000000, [], false, true⟩,
    ⟨8960000000, [], false, true⟩,
    ⟨9088000000, [1, 2, 3], false, true⟩,
    ⟨9216000000, [], false, true⟩,
    ⟨9344000000, [], false, true⟩,
    ⟨9472000000, [1, 2, 3, 4], false, true⟩,
    ⟨9600000000, [1, 2], false, true⟩,
    ⟨9728000000, [1, 2], false, true⟩,
    ⟨9728000064, [1, 2, 3], false, true⟩,
    ⟨9728000128, [1, 2], false, true⟩,
    ⟨9856000000, [], false, true⟩,
    ⟨9984000000, [], false, true⟩,
    ⟨10112000000, [], false, true⟩,
    ⟨10240000000, [], false, true⟩,
    ⟨10368000000, [1, 2], false, true⟩,
    ⟨10496000000, [], false, true⟩,
    ⟨10624000000, [], false, true⟩,
    ⟨10752000000, [1, 2], false, true⟩,
    ⟨10880000000, [], false, true⟩,
    ⟨11008000000, [1, 2], false, true⟩,
    ⟨11136000000, [1, 2], false, true⟩,
    ⟨11264000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨1, 256000000, none, false⟩,
    ⟨10, 384000000, some 1, false⟩,
    ⟨23, 384000000, some 1, false⟩,
    ⟨27, 384000000, some 1, false⟩,
    ⟨8, 640000000, none, false⟩,
    ⟨14, 640000000, none, false⟩,
    ⟨24, 640000000, none, false⟩,
    ⟨31, 640000000, none, false⟩,
    ⟨34, 640000000, none, false⟩,
    ⟨35, 640000000, none, false⟩,
    ⟨63, 896000000, none, false⟩,
    ⟨64, 896000000, none, true⟩,
    ⟨66, 896000000, none, false⟩,
    ⟨3, 1024000000, some 2, false⟩,
    ⟨4, 1024000000, some 2, false⟩,
    ⟨29, 1024000000, some 2, false⟩,
    ⟨45, 1024000000, some 2, false⟩,
    ⟨73, 1024000000, some 2, false⟩,
    ⟨55, 1152000000, none, false⟩,
    ⟨65, 1152000000, none, false⟩,
    ⟨5, 1280000000, some 3, false⟩,
    ⟨50, 1280000000, none, false⟩,
    ⟨16, 1408000000, none, false⟩,
    ⟨32, 1408000000, none, false⟩,
    ⟨38, 1408000000, none, false⟩,
    ⟨40, 1408000000, none, false⟩,
    ⟨43, 1408000000, none, false⟩,
    ⟨46, 1408000000, none, false⟩,
    ⟨48, 1408000000, none, false⟩,
    ⟨7, 1536000000, none, false⟩,
    ⟨72, 1536000000, none, false⟩,
    ⟨0, 1664000000, none, true⟩,
    ⟨6, 1664000000, none, false⟩,
    ⟨11, 2432000000, none, false⟩,
    ⟨12, 2432000000, none, false⟩,
    ⟨60, 2432000000, none, false⟩,
    ⟨17, 2560000000, none, true⟩,
    ⟨26, 2560000000, none, false⟩,
    ⟨9, 3072000000, some 1, false⟩,
    ⟨13, 3072000000, some 2, false⟩,
    ⟨74, 3072000000, none, false⟩,
    ⟨15, 3200000000, some 1, false⟩,
    ⟨75, 3200000000, none, false⟩,
    ⟨76, 3328000000, none, false⟩,
    ⟨18, 3456000000, some 1, false⟩,
    ⟨19, 3456000000, some 2, false⟩,
    ⟨20, 3456000000, some 3, false⟩,
    ⟨77, 3456000000, some 3, false⟩,
    ⟨59, 4352000000, none, false⟩,
    ⟨70, 4480000000, some 1, false⟩,
    ⟨25, 4736000000, some 3, false⟩,
    ⟨28, 4992000000, none, false⟩,
    ⟨49, 4992000000, none, false⟩,
    ⟨57, 5888000000, some 1, false⟩,
    ⟨30, 6016000000, some 2, false⟩,
    ⟨67, 6016000000, some 2, false⟩,
    ⟨68, 6656000000, some 1, false⟩,
    ⟨33, 6912000000, none, false⟩,
    ⟨36, 7424000000, none, false⟩,
    ⟨2, 7552000000, none, false⟩,
    ⟨37, 7680000000, none, false⟩,
    ⟨39, 8320000000, none, false⟩,
    ⟨42, 8704000000, some 2, false⟩,
    ⟨44, 8704000000, some 2, false⟩,
    ⟨58, 8832000000, none, false⟩,
    ⟨47, 9472000000, some 1, false⟩,
    ⟨51, 9728000000, none, false⟩,
    ⟨52, 9728000064, none, false⟩,
    ⟨53, 9728000064, none, false⟩,
    ⟨54, 9728000064, some 3, false⟩,
    ⟨56, 9984000000, none, false⟩,
    ⟨69, 9984000000, none, false⟩,
    ⟨21, 11008000000, some 1, false⟩,
    ⟨22, 11008000000, some 1, false⟩,
    ⟨41, 11008000000, some 1, false⟩,
    ⟨61, 11008000000, some 1, false⟩,
    ⟨62, 11008000000, some 1, false⟩,
    ⟨71, 11008000000, some 1, false⟩]

/-- Real Decreto 818/2021, de 28 de septiembre, por el que se regulan los programas comunes de activación para el empleo del Sistema Nacional de Empleo.

78 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2021-15771».remisiones : bienFormada «BOE-A-2021-15771» = true ∧ fallos «BOE-A-2021-15771» = [] := by
  decide +kernel

/-- Real Decreto 819/2021, de 28 de septiembre, por el que se establecen las bases reguladoras para la concesión directa de subvenciones a las explotaciones agrarias de titularidad compartida, y se aprueba la convocatoria para el ejercicio 2021. (Real Decreto; texto consolidado actualizado el 16/09/2026) -/
def «BOE-A-2021-15773» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩]
  citas := [
    ⟨4, 256000000, some 3, false⟩,
    ⟨2, 384000000, some 1, false⟩,
    ⟨8, 384000000, none, true⟩,
    ⟨13, 384000000, some 2, false⟩,
    ⟨3, 512000000, some 4, false⟩,
    ⟨5, 512000000, some 4, false⟩,
    ⟨9, 512000000, some 4, true⟩,
    ⟨12, 512000000, some 4, true⟩,
    ⟨0, 768000000, some 3, false⟩,
    ⟨1, 768000000, some 3, false⟩,
    ⟨6, 768000000, some 3, false⟩,
    ⟨7, 768000000, some 3, false⟩,
    ⟨10, 768000000, some 2, true⟩,
    ⟨11, 768000000, some 4, false⟩,
    ⟨14, 1280000000, none, true⟩,
    ⟨15, 1920000000, none, true⟩]

/-- Real Decreto 819/2021, de 28 de septiembre, por el que se establecen las bases reguladoras para la concesión directa de subvenciones a las explotaciones agrarias de titularidad compartida, y se aprueba la convocatoria para el ejercicio 2021.

16 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2021-15773».remisiones : bienFormada «BOE-A-2021-15773» = true ∧ fallos «BOE-A-2021-15773» = [] := by
  decide +kernel

/-- Orden TED/1022/2021, de 27 de septiembre, por la que se regulan los procedimientos de liquidación de las retribuciones de actividades reguladas, cargos y cuotas con destinos específicos del sector gasista. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-15776» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩]
  citas := [
    ⟨1, 384000000, none, true⟩,
    ⟨3, 384000000, none, false⟩,
    ⟨8, 384000000, none, false⟩,
    ⟨10, 384000000, none, false⟩,
    ⟨2, 512000000, none, false⟩,
    ⟨11, 512000000, none, false⟩,
    ⟨7, 896000000, none, false⟩,
    ⟨9, 896000000, none, false⟩,
    ⟨14, 896000000, some 3, false⟩,
    ⟨12, 1408000000, none, false⟩,
    ⟨0, 1536000000, none, false⟩,
    ⟨15, 1664000000, none, true⟩,
    ⟨5, 1792000000, none, false⟩,
    ⟨6, 1920000000, none, false⟩,
    ⟨13, 1920000000, none, false⟩,
    ⟨4, 2048000000, none, false⟩]

/-- Orden TED/1022/2021, de 27 de septiembre, por la que se regulan los procedimientos de liquidación de las retribuciones de actividades reguladas, cargos y cuotas con destinos específicos del sector gasista.

16 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2021-15776».remisiones : bienFormada «BOE-A-2021-15776» = true ∧ fallos «BOE-A-2021-15776» = [] := by
  decide +kernel

/-- Orden TED/1023/2021, de 27 de septiembre, por la que se establecen los cargos del sistema gasista y la retribución y los cánones de los almacenamientos subterráneos básicos para el año de gas 2022. (Orden; texto consolidado actualizado el 29/10/2026) -/
def «BOE-A-2021-15777» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩]
  citas := []

/-- Orden TED/1023/2021, de 27 de septiembre, por la que se establecen los cargos del sistema gasista y la retribución y los cánones de los almacenamientos subterráneos básicos para el año de gas 2022.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2021-15777».remisiones : bienFormada «BOE-A-2021-15777» = true ∧ fallos «BOE-A-2021-15777» = [] := by
  decide +kernel

/-- Real Decreto 822/2021, de 28 de septiembre, por el que se establece la organización de las enseñanzas universitarias y del procedimiento de aseguramiento de su calidad. (Real Decreto; texto consolidado actualizado el 10/12/2026) -/
def «BOE-A-2021-15781» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4], false, true⟩,
    ⟨3968000000, [1, 2, 3], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩]
  citas := [
    ⟨11, 384000000, some 1, false⟩,
    ⟨4, 640000000, some 3, false⟩,
    ⟨12, 1280000000, none, true⟩,
    ⟨13, 1280000000, none, true⟩,
    ⟨19, 1280000000, none, false⟩,
    ⟨2, 1792000000, some 7, false⟩,
    ⟨20, 1792000000, some 8, true⟩,
    ⟨21, 2176000000, some 6, true⟩,
    ⟨3, 2304000000, none, false⟩,
    ⟨1, 2816000000, none, false⟩,
    ⟨25, 2816000000, none, true⟩,
    ⟨5, 3328000000, none, false⟩,
    ⟨8, 3328000000, none, false⟩,
    ⟨10, 3328000000, none, false⟩,
    ⟨14, 3328000000, none, false⟩,
    ⟨16, 3328000000, none, true⟩,
    ⟨17, 3328000000, none, false⟩,
    ⟨18, 3328000000, none, false⟩,
    ⟨0, 3456000000, none, false⟩,
    ⟨6, 3456000000, none, false⟩,
    ⟨9, 3456000000, none, false⟩,
    ⟨15, 3456000000, none, false⟩,
    ⟨7, 4096000000, some 2, false⟩,
    ⟨22, 4096000000, none, true⟩,
    ⟨26, 4096000000, none, true⟩,
    ⟨23, 4224000000, none, true⟩,
    ⟨27, 4224000000, none, true⟩,
    ⟨24, 4736000000, none, false⟩]

/-- Real Decreto 822/2021, de 28 de septiembre, por el que se establece la organización de las enseñanzas universitarias y del procedimiento de aseguramiento de su calidad.

28 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2021-15781».remisiones : bienFormada «BOE-A-2021-15781» = true ∧ fallos «BOE-A-2021-15781» = [] := by
  decide +kernel

/-- Orden DSA/1029/2021, de 20 de septiembre, por la que se establecen para el período 2021-2027 las bases reguladoras para la concesión de subvenciones en el marco del Programa europeo "Erasmus+", capítulo de Juventud. (Orden; texto consolidado actualizado el 26/05/2026) -/
def «BOE-A-2021-15851» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [], false, true⟩]
  citas := [
    ⟨2, 384000000, some 2, true⟩,
    ⟨1, 768000000, some 1, true⟩,
    ⟨0, 1024000000, none, false⟩]

/-- Orden DSA/1029/2021, de 20 de septiembre, por la que se establecen para el período 2021-2027 las bases reguladoras para la concesión de subvenciones en el marco del Programa europeo "Erasmus+", capítulo de Juventud.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2021-15851».remisiones : bienFormada «BOE-A-2021-15851» = true ∧ fallos «BOE-A-2021-15851» = [] := by
  decide +kernel

/-- Orden HFP/1030/2021, de 29 de septiembre, por la que se configura el sistema de gestión del Plan de Recuperación, Transformación y Resiliencia. (Orden; texto consolidado actualizado el 14/09/2026) -/
def «BOE-A-2021-15860» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 384000000, none, false⟩,
    ⟨2, 384000000, some 7, true⟩,
    ⟨3, 1664000000, none, true⟩,
    ⟨4, 1664000000, some 2, true⟩,
    ⟨1, 24448000000, none, false⟩]

/-- Orden HFP/1030/2021, de 29 de septiembre, por la que se configura el sistema de gestión del Plan de Recuperación, Transformación y Resiliencia.

5 remisiones internas, 1 no resuelven:
* cita 1: Artículo 7 → «artículo 191» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2021-15860».remisiones : bienFormada «BOE-A-2021-15860» = true ∧ fallos «BOE-A-2021-15860» = [
      ⟨1, .articuloNoExiste⟩] := by
  decide +kernel

/-- Orden HFP/1031/2021, de 29 de septiembre, por la que se establece el procedimiento y formato de la información a proporcionar por las Entidades del Sector Público Estatal, Autonómico y Local para el seguimiento del cumplimiento de hitos y objetivos y de ejecución presupuestaria y contable de las medidas de los componentes del Plan de Recuperación, Transformación y Resiliencia. (Orden; texto consolidado actualizado el 12/06/2026) -/
def «BOE-A-2021-15861» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩]
  citas := [
    ⟨0, 256000000, none, false⟩,
    ⟨1, 256000000, some 1, false⟩,
    ⟨2, 256000000, none, false⟩,
    ⟨3, 256000000, some 1, false⟩,
    ⟨4, 640000000, none, false⟩,
    ⟨5, 768000000, some 2, false⟩,
    ⟨6, 768000000, some 3, false⟩,
    ⟨7, 768000000, some 3, false⟩,
    ⟨8, 768000000, some 2, false⟩,
    ⟨9, 1024000000, some 2, false⟩]

/-- Orden HFP/1031/2021, de 29 de septiembre, por la que se establece el procedimiento y formato de la información a proporcionar por las Entidades del Sector Público Estatal, Autonómico y Local para el seguimiento del cumplimiento de hitos y objetivos y de ejecución presupuestaria y contable de las medidas de los componentes del Plan de Recuperación, Transformación y Resiliencia.

10 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2021-15861».remisiones : bienFormada «BOE-A-2021-15861» = true ∧ fallos «BOE-A-2021-15861» = [] := by
  decide +kernel

/-- Orden HFP/1032/2021, de 29 de septiembre, por la que se aprueba el modelo de solicitud de inclusión y comunicación de renuncia al sistema de Cuenta Corriente en materia Tributaria y se regula la forma, condiciones y procedimiento de su presentación. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-15862» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩]
  citas := []

/-- Orden HFP/1032/2021, de 29 de septiembre, por la que se aprueba el modelo de solicitud de inclusión y comunicación de renuncia al sistema de Cuenta Corriente en materia Tributaria y se regula la forma, condiciones y procedimiento de su presentación.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2021-15862».remisiones : bienFormada «BOE-A-2021-15862» = true ∧ fallos «BOE-A-2021-15862» = [] := by
  decide +kernel

/-- Resolución de 28 de septiembre de 2021, de la Dirección General del Catastro, por la que se determinan los términos y condiciones para la tramitación de los procedimientos de comunicación previstos en el texto refundido de la Ley del Catastro Inmobiliario, aprobado por Real Decreto Legislativo 1/2004, de 5 de marzo. (Resolución; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-15863» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩]
  citas := []

/-- Resolución de 28 de septiembre de 2021, de la Dirección General del Catastro, por la que se determinan los términos y condiciones para la tramitación de los procedimientos de comunicación previstos en el texto refundido de la Ley del Catastro Inmobiliario, aprobado por Real Decreto Legislativo 1/2004, de 5 de marzo.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2021-15863».remisiones : bienFormada «BOE-A-2021-15863» = true ∧ fallos «BOE-A-2021-15863» = [] := by
  decide +kernel

/-- Ley 13/2021, de 1 de octubre, por la que se modifica la Ley 16/1987, de 30 de julio, de Ordenación de los Transportes Terrestres en materia de infracciones relativas al arrendamiento de vehículos con conductor y para luchar contra la morosidad en el ámbito del transporte de mercancías por carretera, así como otras normas para mejorar la gestión en el ámbito del transporte y las infraestructuras. (Ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-16029» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := [
    ⟨0, 18048000000, some 18, false⟩,
    ⟨1, 19072000000, some 1, false⟩,
    ⟨2, 19072000000, some 8, false⟩]

/-- Ley 13/2021, de 1 de octubre, por la que se modifica la Ley 16/1987, de 30 de julio, de Ordenación de los Transportes Terrestres en materia de infracciones relativas al arrendamiento de vehículos con conductor y para luchar contra la morosidad en el ámbito del transporte de mercancías por carretera, así como otras normas para mejorar la gestión en el ámbito del transporte y las infraestructuras.

3 remisiones internas, 3 no resuelven (norma modificadora):
* cita 0: Disposición transitoria única → «artículo 141.18» (implícita): `articuloNoExiste`
* cita 1: Disposición final octava → «artículo 149.1.6 y 8» (implícita): `articuloNoExiste`
* cita 2: Disposición final octava → «artículo 149.1.6 y 8» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2021-16029».remisiones : bienFormada «BOE-A-2021-16029» = true ∧ fallos «BOE-A-2021-16029» = [
      ⟨0, .articuloNoExiste⟩,
      ⟨1, .articuloNoExiste⟩,
      ⟨2, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 784/2021, de 7 de septiembre, por el que se aprueba el Reglamento de buques y embarcaciones históricos y sus reproducciones singulares. (Real Decreto; texto consolidado actualizado el 22/10/2026) -/
def «BOE-A-2021-16031» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩]
  citas := [
    ⟨1, 384000000, none, false⟩,
    ⟨4, 384000000, none, false⟩,
    ⟨2, 512000000, none, false⟩,
    ⟨5, 512000000, none, false⟩,
    ⟨3, 640000000, none, false⟩,
    ⟨6, 896000000, some 1, false⟩,
    ⟨0, 1664000000, none, false⟩]

/-- Real Decreto 784/2021, de 7 de septiembre, por el que se aprueba el Reglamento de buques y embarcaciones históricos y sus reproducciones singulares.

7 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2021-16031».remisiones : bienFormada «BOE-A-2021-16031» = true ∧ fallos «BOE-A-2021-16031» = [] := by
  decide +kernel

/-- Real Decreto 785/2021, de 7 de septiembre, sobre el control de la explotación de las autorizaciones de arrendamiento de vehículos con conductor. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-16032» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩]
  citas := [
    ⟨0, 128000000, none, true⟩]

/-- Real Decreto 785/2021, de 7 de septiembre, sobre el control de la explotación de las autorizaciones de arrendamiento de vehículos con conductor.

1 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2021-16032».remisiones : bienFormada «BOE-A-2021-16032» = true ∧ fallos «BOE-A-2021-16032» = [] := by
  decide +kernel

/-- Real Decreto-ley 20/2021, de 5 de octubre, por el que se adoptan medidas urgentes de apoyo para la reparación de los daños ocasionados por las erupciones volcánicas y para la reconstrucción económica y social de la isla de La Palma. (Real Decreto-ley; texto consolidado actualizado el 30/09/2026) -/
def «BOE-A-2021-16231» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨512000064, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [1, 2, 3], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [1, 2, 3], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [1, 2, 3], false, true⟩,
    ⟨4992000000, [1, 2, 3], false, true⟩,
    ⟨5120000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨5760000000, [1, 2, 3], false, true⟩,
    ⟨5888000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨6016000000, [1, 2], false, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6272000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨6400000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨6528000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨6656000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨13, 128000000, none, true⟩,
    ⟨14, 128000000, none, true⟩,
    ⟨16, 128000000, none, false⟩,
    ⟨17, 128000000, none, false⟩,
    ⟨19, 128000000, none, true⟩,
    ⟨18, 256000000, none, false⟩,
    ⟨0, 512000000, some 2, false⟩,
    ⟨15, 512000000, none, false⟩,
    ⟨11, 1920000000, none, false⟩,
    ⟨23, 1920000000, none, true⟩,
    ⟨25, 1920000000, none, true⟩,
    ⟨27, 1920000000, none, true⟩,
    ⟨29, 1920000000, none, true⟩,
    ⟨31, 1920000000, none, true⟩,
    ⟨33, 1920000000, none, true⟩,
    ⟨1, 2048000000, none, false⟩,
    ⟨2, 2048000000, none, false⟩,
    ⟨3, 2048000000, none, false⟩,
    ⟨10, 2048000000, none, false⟩,
    ⟨20, 2048000000, none, false⟩,
    ⟨4, 2304000000, none, false⟩,
    ⟨21, 2304000000, none, false⟩,
    ⟨8, 2560000000, none, false⟩,
    ⟨9, 2560000000, some 3, false⟩,
    ⟨22, 2560000000, none, false⟩,
    ⟨5, 2688000000, none, false⟩,
    ⟨12, 2816000000, none, false⟩,
    ⟨6, 2944000000, none, false⟩,
    ⟨7, 3072000000, none, false⟩,
    ⟨24, 3072000000, none, true⟩,
    ⟨26, 3072000000, none, true⟩,
    ⟨28, 3072000000, none, true⟩,
    ⟨30, 3072000000, none, true⟩,
    ⟨32, 3072000000, none, true⟩,
    ⟨34, 3072000000, none, true⟩]

/-- Real Decreto-ley 20/2021, de 5 de octubre, por el que se adoptan medidas urgentes de apoyo para la reparación de los daños ocasionados por las erupciones volcánicas y para la reconstrucción económica y social de la isla de La Palma.

35 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2021-16231».remisiones : bienFormada «BOE-A-2021-16231» = true ∧ fallos «BOE-A-2021-16231» = [] := by
  decide +kernel

/-- Real Decreto 853/2021, de 5 de octubre, por el que se regulan los programas de ayuda en materia de rehabilitación residencial y vivienda social del Plan de Recuperación, Transformación y Resiliencia. (Real Decreto; texto consolidado actualizado el 23/04/2026) -/
def «BOE-A-2021-16233» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4], false, true⟩,
    ⟨4352000000, [1, 2, 3], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4], false, true⟩,
    ⟨4736000000, [1, 2], false, true⟩,
    ⟨4864000000, [1, 2], false, true⟩,
    ⟨4992000000, [1], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [1, 2, 3], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [1, 2, 3], false, true⟩,
    ⟨5632000000, [1, 2], false, true⟩,
    ⟨5760000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16], false, true⟩,
    ⟨5888000000, [1, 2], false, true⟩,
    ⟨6016000000, [1, 2], false, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6272000000, [1, 2], false, true⟩,
    ⟨6400000000, [1, 2, 3, 4], false, true⟩,
    ⟨6528000000, [1, 2, 3], false, true⟩,
    ⟨6656000000, [1, 2, 3, 4], false, true⟩,
    ⟨6784000000, [1, 2, 3, 4], false, true⟩,
    ⟨6912000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨7040000000, [1, 2], false, true⟩,
    ⟨7168000000, [1, 2], false, true⟩,
    ⟨7296000000, [], false, true⟩,
    ⟨7424000000, [], false, true⟩,
    ⟨7552000000, [1, 2], false, true⟩,
    ⟨7680000000, [1, 2], false, true⟩,
    ⟨7808000000, [], false, true⟩,
    ⟨7936000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8064000000, [], false, true⟩,
    ⟨8192000000, [], false, true⟩,
    ⟨8320000000, [1, 2], false, true⟩,
    ⟨8448000000, [1, 2], false, true⟩,
    ⟨8576000000, [1, 2], false, true⟩,
    ⟨8704000000, [1, 2], false, true⟩,
    ⟨8832000000, [1, 2], false, true⟩,
    ⟨8960000000, [1, 2], false, true⟩,
    ⟨9088000000, [1, 2, 3], false, true⟩,
    ⟨9216000000, [1, 2, 3], false, true⟩,
    ⟨9344000000, [], false, true⟩]
  citas := [
    ⟨32, 640000000, none, true⟩,
    ⟨0, 896000000, none, false⟩,
    ⟨1, 896000000, none, false⟩,
    ⟨2, 896000000, none, false⟩,
    ⟨3, 896000000, none, false⟩,
    ⟨8, 896000000, none, false⟩,
    ⟨12, 896000000, none, false⟩,
    ⟨16, 896000000, none, false⟩,
    ⟨17, 896000000, none, true⟩,
    ⟨22, 896000000, none, false⟩,
    ⟨23, 896000000, none, true⟩,
    ⟨28, 896000000, none, false⟩,
    ⟨29, 896000000, none, true⟩,
    ⟨30, 896000000, none, false⟩,
    ⟨5, 1024000000, some 3, true⟩,
    ⟨13, 1024000000, some 3, true⟩,
    ⟨20, 1024000000, some 3, true⟩,
    ⟨27, 1024000000, some 3, true⟩,
    ⟨7, 1408000000, none, false⟩,
    ⟨4, 1664000000, none, false⟩,
    ⟨9, 1792000000, some 1, true⟩,
    ⟨24, 1920000000, none, true⟩,
    ⟨6, 2816000000, some 2, false⟩,
    ⟨11, 2816000000, some 2, false⟩,
    ⟨10, 2944000000, none, true⟩,
    ⟨14, 4224000000, none, true⟩,
    ⟨15, 4224000000, none, false⟩,
    ⟨19, 4224000000, none, true⟩,
    ⟨26, 4224000000, none, true⟩,
    ⟨18, 4352000000, some 2, true⟩,
    ⟨25, 4352000000, none, true⟩,
    ⟨21, 5504000000, none, true⟩,
    ⟨31, 7680000000, none, true⟩]

/-- Real Decreto 853/2021, de 5 de octubre, por el que se regulan los programas de ayuda en materia de rehabilitación residencial y vivienda social del Plan de Recuperación, Transformación y Resiliencia.

33 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2021-16233».remisiones : bienFormada «BOE-A-2021-16233» = true ∧ fallos «BOE-A-2021-16233» = [] := by
  decide +kernel

/-- Real Decreto 854/2021, de 5 de octubre, por el que se establecen las bases reguladoras de las subvenciones para la adquisición e instalación de sistemas de seguimiento electrónico remoto (REM), para el cumplimiento de la obligación de desembarque, para la digitalización de la flota de pequeña escala y para el apoyo al sector pesquero extractivo, acuícola, comercializador y transformador en el marco del Plan de Recuperación, Transformación y Resiliencia, y se convocan para el año 2021. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-16234» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨2, 128000000, some 1, false⟩,
    ⟨3, 128000000, some 1, false⟩,
    ⟨4, 128000000, some 1, false⟩,
    ⟨5, 128000000, some 1, false⟩,
    ⟨7, 128000000, some 1, false⟩,
    ⟨8, 128000000, some 1, false⟩,
    ⟨9, 128000000, some 1, false⟩,
    ⟨11, 128000000, some 1, false⟩,
    ⟨12, 128000000, some 1, false⟩,
    ⟨13, 128000000, some 1, false⟩,
    ⟨14, 128000000, some 1, false⟩,
    ⟨15, 128000000, some 1, false⟩,
    ⟨18, 128000000, some 1, false⟩,
    ⟨19, 128000000, some 1, false⟩,
    ⟨20, 128000000, some 1, false⟩,
    ⟨23, 128000000, some 1, false⟩,
    ⟨25, 128000000, some 1, false⟩,
    ⟨26, 128000000, some 1, false⟩,
    ⟨27, 128000000, some 1, false⟩,
    ⟨29, 128000000, some 1, false⟩,
    ⟨30, 128000000, some 1, false⟩,
    ⟨31, 128000000, some 1, false⟩,
    ⟨32, 128000000, some 1, false⟩,
    ⟨33, 128000000, some 1, false⟩,
    ⟨34, 128000000, some 1, false⟩,
    ⟨35, 128000000, some 1, false⟩,
    ⟨36, 128000000, some 1, false⟩,
    ⟨37, 128000000, some 1, false⟩,
    ⟨39, 128000000, some 1, false⟩,
    ⟨44, 128000000, some 1, true⟩,
    ⟨47, 128000000, some 1, false⟩,
    ⟨48, 128000000, some 1, false⟩,
    ⟨49, 128000000, some 1, false⟩,
    ⟨0, 256000000, none, false⟩,
    ⟨17, 256000000, none, false⟩,
    ⟨21, 256000000, none, false⟩,
    ⟨28, 256000000, none, false⟩,
    ⟨1, 384000000, none, false⟩,
    ⟨6, 384000000, none, true⟩,
    ⟨16, 384000000, none, false⟩,
    ⟨40, 768000000, some 10, false⟩,
    ⟨42, 768000000, some 10, false⟩,
    ⟨45, 768000000, some 10, false⟩,
    ⟨24, 1152000000, some 1, false⟩,
    ⟨41, 1280000000, none, false⟩,
    ⟨43, 1280000000, none, false⟩,
    ⟨46, 1280000000, none, false⟩,
    ⟨22, 1920000000, none, true⟩,
    ⟨38, 1920000000, none, false⟩,
    ⟨10, 2816000000, none, true⟩]

/-- Real Decreto 854/2021, de 5 de octubre, por el que se establecen las bases reguladoras de las subvenciones para la adquisición e instalación de sistemas de seguimiento electrónico remoto (REM), para el cumplimiento de la obligación de desembarque, para la digitalización de la flota de pequeña escala y para el apoyo al sector pesquero extractivo, acuícola, comercializador y transformador en el marco del Plan de Recuperación, Transformación y Resiliencia, y se convocan para el año 2021.

50 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2021-16234».remisiones : bienFormada «BOE-A-2021-16234» = true ∧ fallos «BOE-A-2021-16234» = [] := by
  decide +kernel

/-- Orden TED/1086/2021, de 29 de septiembre, por la que se establece la composición, organización y funcionamiento de la Asamblea Ciudadana para el Clima. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-16347» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6], false, true⟩]
  citas := [
    ⟨3, 256000000, none, false⟩,
    ⟨2, 384000000, none, false⟩,
    ⟨0, 512000000, none, false⟩,
    ⟨1, 512000000, some 1, false⟩,
    ⟨4, 512000000, none, false⟩]

/-- Orden TED/1086/2021, de 29 de septiembre, por la que se establece la composición, organización y funcionamiento de la Asamblea Ciudadana para el Clima.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2021-16347».remisiones : bienFormada «BOE-A-2021-16347» = true ∧ fallos «BOE-A-2021-16347» = [] := by
  decide +kernel

/-- Real Decreto 809/2021, de 21 de septiembre, por el que se aprueba el Reglamento de equipos a presión y sus instrucciones técnicas complementarias. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-16407» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, false⟩,
    ⟨384000000, [], false, false⟩,
    ⟨512000000, [], false, false⟩,
    ⟨640000000, [], false, false⟩,
    ⟨768000000, [], false, false⟩,
    ⟨896000000, [], false, false⟩,
    ⟨1024000000, [], false, false⟩,
    ⟨1152000000, [], false, false⟩,
    ⟨1280000000, [], false, false⟩,
    ⟨1408000000, [], false, false⟩,
    ⟨1536000000, [], false, false⟩,
    ⟨1664000000, [], false, false⟩,
    ⟨1792000000, [], false, false⟩,
    ⟨1920000000, [], false, false⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [], false, true⟩]
  citas := [
    ⟨32, 128000000, none, true⟩,
    ⟨33, 256000000, none, true⟩,
    ⟨34, 256000000, some 5, true⟩,
    ⟨0, 384000000, none, true⟩,
    ⟨3, 384000000, some 2, true⟩,
    ⟨4, 384000000, some 2, true⟩,
    ⟨5, 384000000, some 2, true⟩,
    ⟨7, 384000000, some 2, true⟩,
    ⟨9, 384000000, some 2, true⟩,
    ⟨11, 384000000, some 2, true⟩,
    ⟨12, 384000000, some 2, true⟩,
    ⟨14, 384000000, some 2, true⟩,
    ⟨15, 384000000, some 2, true⟩,
    ⟨16, 384000000, some 2, true⟩,
    ⟨18, 384000000, some 2, true⟩,
    ⟨23, 384000000, none, false⟩,
    ⟨29, 384000000, some 2, true⟩,
    ⟨36, 384000000, none, true⟩,
    ⟨39, 384000000, some 3, true⟩,
    ⟨40, 384000000, some 3, true⟩,
    ⟨43, 384000000, none, true⟩,
    ⟨50, 384000000, none, true⟩,
    ⟨52, 384000000, some 1, true⟩,
    ⟨56, 384000000, none, true⟩,
    ⟨63, 384000000, some 3, true⟩,
    ⟨64, 384000000, some 3, true⟩,
    ⟨1, 512000000, none, true⟩,
    ⟨10, 512000000, none, false⟩,
    ⟨41, 512000000, none, true⟩,
    ⟨49, 512000000, some 7, true⟩,
    ⟨2, 640000000, none, true⟩,
    ⟨42, 640000000, none, true⟩,
    ⟨6, 768000000, none, true⟩,
    ⟨17, 768000000, none, true⟩,
    ⟨28, 768000000, some 2, false⟩,
    ⟨30, 768000000, none, true⟩,
    ⟨31, 768000000, some 4, true⟩,
    ⟨62, 768000000, none, false⟩,
    ⟨8, 896000000, none, true⟩,
    ⟨19, 896000000, none, true⟩,
    ⟨46, 896000000, some 3, true⟩,
    ⟨51, 896000000, some 1, true⟩,
    ⟨60, 896000000, none, true⟩,
    ⟨61, 896000000, none, true⟩,
    ⟨20, 1024000000, none, true⟩,
    ⟨25, 1024000000, none, true⟩,
    ⟨37, 1024000000, none, false⟩,
    ⟨65, 1024000000, none, true⟩,
    ⟨22, 1152000000, none, false⟩,
    ⟨47, 1152000000, some 4, true⟩,
    ⟨48, 1152000000, some 4, true⟩,
    ⟨26, 1280000000, none, true⟩,
    ⟨35, 1280000000, none, true⟩,
    ⟨38, 1280000000, none, true⟩,
    ⟨27, 1408000000, none, true⟩,
    ⟨59, 1408000000, none, true⟩,
    ⟨13, 1536000000, none, true⟩,
    ⟨44, 1536000000, none, false⟩,
    ⟨45, 1536000000, none, true⟩,
    ⟨57, 1536000000, none, true⟩,
    ⟨58, 1536000000, none, false⟩,
    ⟨21, 1664000000, none, true⟩,
    ⟨24, 1664000000, none, false⟩,
    ⟨53, 1664000000, none, true⟩,
    ⟨54, 1792000000, none, true⟩,
    ⟨55, 1920000000, none, true⟩]

/-- Real Decreto 809/2021, de 21 de septiembre, por el que se aprueba el Reglamento de equipos a presión y sus instrucciones técnicas complementarias.

66 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2021-16407».remisiones : bienFormada «BOE-A-2021-16407» = true ∧ fallos «BOE-A-2021-16407» = [] := by
  decide +kernel

/-- Ley 14/2021, de 11 de octubre, por la que se modifica el Real Decreto-ley 17/2020, de 5 de mayo, por el que se aprueban medidas de apoyo al sector cultural y de carácter tributario para hacer frente al impacto económico y social del COVID-2019. (Ley; texto consolidado actualizado el 30/10/2026) -/
def «BOE-A-2021-16477» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩]
  citas := []

/-- Ley 14/2021, de 11 de octubre, por la que se modifica el Real Decreto-ley 17/2020, de 5 de mayo, por el que se aprueban medidas de apoyo al sector cultural y de carácter tributario para hacer frente al impacto económico y social del COVID-2019.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2021-16477».remisiones : bienFormada «BOE-A-2021-16477» = true ∧ fallos «BOE-A-2021-16477» = [] := by
  decide +kernel

/-- Real Decreto 880/2021, de 11 de octubre, por el que se crea el Archivo Histórico de los Movimientos Sociales. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-16479» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [], false, true⟩]
  citas := [
    ⟨0, 256000000, none, false⟩]

/-- Real Decreto 880/2021, de 11 de octubre, por el que se crea el Archivo Histórico de los Movimientos Sociales.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2021-16479».remisiones : bienFormada «BOE-A-2021-16479» = true ∧ fallos «BOE-A-2021-16479» = [] := by
  decide +kernel

/-- Orden HFP/1104/2021, de 7 de octubre, por la que se aprueba el factor de minoración aplicable para la determinación de los valores de referencia de los inmuebles. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-16584» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩]
  citas := []

/-- Orden HFP/1104/2021, de 7 de octubre, por la que se aprueba el factor de minoración aplicable para la determinación de los valores de referencia de los inmuebles.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2021-16584».remisiones : bienFormada «BOE-A-2021-16584» = true ∧ fallos «BOE-A-2021-16584» = [] := by
  decide +kernel

/-- Real Decreto 904/2021, de 19 de octubre, por el que se aprueba el Estatuto del Organismo Autónomo Gerencia de Infraestructuras y Equipamiento de la Seguridad del Estado. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-17049» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨4224000000, [1, 2, 3], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨1, 1792000000, some 2, true⟩,
    ⟨5, 2944000000, none, true⟩,
    ⟨3, 3456000000, none, true⟩,
    ⟨4, 3456000000, none, false⟩,
    ⟨2, 4096000000, none, true⟩,
    ⟨0, 6784000000, none, false⟩]

/-- Real Decreto 904/2021, de 19 de octubre, por el que se aprueba el Estatuto del Organismo Autónomo Gerencia de Infraestructuras y Equipamiento de la Seguridad del Estado.

6 remisiones internas, 1 no resuelven:
* cita 0: Artículo 8 → «artículo 53» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2021-17049».remisiones : bienFormada «BOE-A-2021-17049» = true ∧ fallos «BOE-A-2021-17049» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Ley 15/2021, de 23 de octubre, por la que se modifica la Ley 34/2006, de 30 de octubre, sobre el acceso a las profesiones de Abogado y Procurador de los Tribunales, así como la Ley 2/2007, de 15 de marzo, de sociedades profesionales, el Real Decreto-ley 5/2010, de 31 de marzo, por el que se amplía la vigencia de determinadas medidas económicas de carácter temporal, y la Ley 9/2014, de 9 de mayo, General de Telecomunicaciones. (Ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-17276» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩]
  citas := []

/-- Ley 15/2021, de 23 de octubre, por la que se modifica la Ley 34/2006, de 30 de octubre, sobre el acceso a las profesiones de Abogado y Procurador de los Tribunales, así como la Ley 2/2007, de 15 de marzo, de sociedades profesionales, el Real Decreto-ley 5/2010, de 31 de marzo, por el que se amplía la vigencia de determinadas medidas económicas de carácter temporal, y la Ley 9/2014, de 9 de mayo, General de Telecomunicaciones.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2021-17276».remisiones : bienFormada «BOE-A-2021-17276» = true ∧ fallos «BOE-A-2021-17276» = [] := by
  decide +kernel

/-- Orden AUC/1147/2021, de 15 de octubre, por la que se aprueba la Política de Seguridad de la Información en el ámbito de la administración digital del Ministerio de Asuntos Exteriores, Unión Europea y Cooperación, y se modifica la Orden AEC/1372/2016, de 19 de julio, por la que se crea y regula la Comisión Ministerial para la Administración Digital del Ministerio de Asuntos Exteriores y de Cooperación. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-17277» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [], false, true⟩]
  citas := [
    ⟨2, 128000000, none, false⟩,
    ⟨5, 128000000, none, false⟩,
    ⟨8, 128000000, none, false⟩,
    ⟨9, 128000000, none, false⟩,
    ⟨1, 512000000, some 1, false⟩,
    ⟨10, 768000000, some 2, false⟩,
    ⟨7, 896000000, some 3, false⟩,
    ⟨3, 1024000000, some 3, false⟩,
    ⟨6, 1024000000, some 3, false⟩,
    ⟨11, 1024000000, some 3, false⟩,
    ⟨4, 1408000000, none, false⟩,
    ⟨0, 1536000000, none, true⟩]

/-- Orden AUC/1147/2021, de 15 de octubre, por la que se aprueba la Política de Seguridad de la Información en el ámbito de la administración digital del Ministerio de Asuntos Exteriores, Unión Europea y Cooperación, y se modifica la Orden AEC/1372/2016, de 19 de julio, por la que se crea y regula la Comisión Ministerial para la Administración Digital del Ministerio de Asuntos Exteriores y de Cooperación.

12 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2021-17277».remisiones : bienFormada «BOE-A-2021-17277» = true ∧ fallos «BOE-A-2021-17277» = [] := by
  decide +kernel

/-- Real Decreto-ley 21/2021, de 26 de octubre, por el que se prorrogan las medidas de protección social para hacer frente a situaciones de vulnerabilidad social y económica. (Real Decreto-ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-17456» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩]
  citas := []

/-- Real Decreto-ley 21/2021, de 26 de octubre, por el que se prorrogan las medidas de protección social para hacer frente a situaciones de vulnerabilidad social y económica.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2021-17456».remisiones : bienFormada «BOE-A-2021-17456» = true ∧ fallos «BOE-A-2021-17456» = [] := by
  decide +kernel

/-- Real Decreto-ley 23/2021, de 26 de octubre, de medidas urgentes en materia de energía para la protección de los consumidores y la introducción de transparencia en los mercados mayorista y minorista de electricidad y gas natural. (Real Decreto-ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-17458» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩]
  citas := []

/-- Real Decreto-ley 23/2021, de 26 de octubre, de medidas urgentes en materia de energía para la protección de los consumidores y la introducción de transparencia en los mercados mayorista y minorista de electricidad y gas natural.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2021-17458».remisiones : bienFormada «BOE-A-2021-17458» = true ∧ fallos «BOE-A-2021-17458» = [] := by
  decide +kernel

/-- Real Decreto 933/2021, de 26 de octubre, por el que se establecen las obligaciones de registro documental e información de las personas físicas o jurídicas que ejercen actividades de hospedaje y alquiler de vehículos a motor. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-17461» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩]
  citas := []

/-- Real Decreto 933/2021, de 26 de octubre, por el que se establecen las obligaciones de registro documental e información de las personas físicas o jurídicas que ejercen actividades de hospedaje y alquiler de vehículos a motor.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2021-17461».remisiones : bienFormada «BOE-A-2021-17461» = true ∧ fallos «BOE-A-2021-17461» = [] := by
  decide +kernel

/-- Orden TMA/1160/2021, de 8 de octubre, por la que se establece el marco para la celebración de acuerdos de entrega a los Ayuntamientos de vías urbanas de la red estatal. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-17663» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩]
  citas := [
    ⟨1, 384000000, none, true⟩,
    ⟨2, 512000000, none, true⟩,
    ⟨0, 896000000, none, false⟩]

/-- Orden TMA/1160/2021, de 8 de octubre, por la que se establece el marco para la celebración de acuerdos de entrega a los Ayuntamientos de vías urbanas de la red estatal.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2021-17663».remisiones : bienFormada «BOE-A-2021-17663» = true ∧ fallos «BOE-A-2021-17663» = [] := by
  decide +kernel

/-- Real Decreto-ley 24/2021, de 2 de noviembre, de transposición de directivas de la Unión Europea en las materias de bonos garantizados, distribución transfronteriza de organismos de inversión colectiva, datos abiertos y reutilización de la información del sector público, ejercicio de derechos de autor y derechos afines aplicables a determinadas transmisiones en línea y a las retransmisiones de programas de radio y televisión, exenciones temporales a determinadas importaciones y suministros, de personas consumidoras y para la promoción de vehículos de transporte por carretera limpios y energéticamente eficientes. (Real Decreto-ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-17910» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1280000064, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3584000000, [1, 2, 3], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2, 3], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [1, 2, 3], false, true⟩,
    ⟨4992000000, [1, 2, 3], false, true⟩,
    ⟨5120000000, [1, 2], false, true⟩,
    ⟨5248000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨5376000000, [1, 2, 3], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [1, 2, 3, 4], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [1, 2, 3], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [1, 2], false, true⟩,
    ⟨6528000000, [], false, true⟩,
    ⟨6656000000, [], false, true⟩,
    ⟨6784000000, [], false, true⟩,
    ⟨6912000000, [], false, true⟩,
    ⟨7040000000, [], false, true⟩,
    ⟨7168000000, [], false, true⟩,
    ⟨7296000000, [], false, true⟩,
    ⟨7424000000, [], false, true⟩,
    ⟨7552000000, [], false, true⟩,
    ⟨7680000000, [], false, true⟩,
    ⟨7808000000, [], false, true⟩,
    ⟨7808000064, [], false, true⟩,
    ⟨7808000128, [1, 2], false, true⟩,
    ⟨7808000192, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7936000000, [], false, true⟩,
    ⟨8064000000, [], false, true⟩,
    ⟨8192000000, [], false, true⟩,
    ⟨8320000000, [1, 2, 3], false, true⟩,
    ⟨8448000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨8576000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨8704000000, [1, 2], false, true⟩,
    ⟨8832000000, [1, 2, 3, 4], false, true⟩,
    ⟨8960000000, [], false, true⟩,
    ⟨9088000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨9216000000, [], false, true⟩,
    ⟨9344000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13], false, true⟩,
    ⟨9472000000, [], false, true⟩,
    ⟨9600000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨9728000000, [1, 2, 3], false, true⟩,
    ⟨9856000000, [1, 2, 3, 4], false, true⟩,
    ⟨9984000000, [1, 2], false, true⟩,
    ⟨10112000000, [1, 2], false, true⟩,
    ⟨10240000000, [], false, true⟩,
    ⟨10368000000, [], false, true⟩,
    ⟨10496000000, [], false, true⟩,
    ⟨10624000000, [], false, true⟩,
    ⟨10752000000, [], false, true⟩,
    ⟨10880000000, [], false, true⟩,
    ⟨11008000000, [], false, true⟩,
    ⟨11136000000, [1, 2, 3], false, true⟩,
    ⟨11264000000, [], false, true⟩,
    ⟨11392000000, [], false, true⟩,
    ⟨11520000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨11648000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨2, 128000000, some 2, false⟩,
    ⟨8, 128000000, some 922, false⟩,
    ⟨19, 256000000, some 15, false⟩,
    ⟨152, 256000000, none, false⟩,
    ⟨3, 384000000, some 1, false⟩,
    ⟨4, 384000000, some 1, false⟩,
    ⟨101, 384000000, some 1, false⟩,
    ⟨87, 512000000, some 2, false⟩,
    ⟨88, 512000000, some 3, false⟩,
    ⟨115, 512000000, none, true⟩,
    ⟨161, 640000000, none, false⟩,
    ⟨12, 768000000, none, false⟩,
    ⟨22, 768000000, none, false⟩,
    ⟨91, 768000000, some 2, false⟩,
    ⟨86, 896000000, some 2, false⟩,
    ⟨106, 896000000, some 2, false⟩,
    ⟨118, 896000000, some 2, false⟩,
    ⟨7, 1152000000, none, false⟩,
    ⟨20, 1152000000, none, false⟩,
    ⟨57, 1152000000, none, true⟩,
    ⟨64, 1152000000, none, false⟩,
    ⟨69, 1152000000, none, false⟩,
    ⟨103, 1152000000, none, false⟩,
    ⟨108, 1152000000, none, false⟩,
    ⟨123, 1152000000, none, false⟩,
    ⟨134, 1152000000, none, false⟩,
    ⟨0, 1280000000, none, false⟩,
    ⟨10, 1280000000, none, false⟩,
    ⟨13, 1280000000, some 4, false⟩,
    ⟨17, 1280000000, none, false⟩,
    ⟨58, 1280000000, none, false⟩,
    ⟨59, 1280000000, none, false⟩,
    ⟨67, 1280000000, none, false⟩,
    ⟨95, 1280000000, some 3, false⟩,
    ⟨97, 1280000000, some 3, false⟩,
    ⟨60, 1280000064, none, false⟩,
    ⟨100, 1280000064, none, false⟩,
    ⟨15, 1408000000, none, false⟩,
    ⟨23, 1408000000, none, true⟩,
    ⟨25, 1408000000, none, false⟩,
    ⟨26, 1408000000, none, false⟩,
    ⟨27, 1408000000, none, false⟩,
    ⟨56, 1408000000, none, false⟩,
    ⟨73, 1408000000, none, false⟩,
    ⟨75, 1408000000, none, false⟩,
    ⟨99, 1408000000, none, false⟩,
    ⟨111, 1408000000, none, false⟩,
    ⟨120, 1408000000, none, false⟩,
    ⟨169, 1408000000, none, true⟩,
    ⟨1, 1536000000, none, false⟩,
    ⟨9, 1536000000, none, false⟩,
    ⟨14, 1536000000, none, false⟩,
    ⟨16, 1536000000, none, false⟩,
    ⟨29, 1536000000, none, false⟩,
    ⟨74, 1536000000, some 3, false⟩,
    ⟨92, 1536000000, none, false⟩,
    ⟨107, 1536000000, none, false⟩,
    ⟨104, 1664000000, none, false⟩,
    ⟨105, 1792000000, none, false⟩,
    ⟨76, 1920000000, none, false⟩,
    ⟨112, 1920000000, none, false⟩,
    ⟨31, 2176000000, some 1, false⟩,
    ⟨32, 2176000000, some 1, false⟩,
    ⟨33, 2176000000, some 1, false⟩,
    ⟨34, 2176000000, none, false⟩,
    ⟨162, 2176000000, none, false⟩,
    ⟨173, 2176000000, some 1, false⟩,
    ⟨30, 2304000000, none, false⟩,
    ⟨122, 2304000000, some 1, false⟩,
    ⟨172, 2304000000, some 2, false⟩,
    ⟨110, 2432000000, none, false⟩,
    ⟨119, 2432000000, none, false⟩,
    ⟨163, 2560000000, none, false⟩,
    ⟨6, 2944000000, some 6, false⟩,
    ⟨11, 2944000000, some 6, false⟩,
    ⟨24, 2944000000, none, false⟩,
    ⟨28, 2944000000, none, false⟩,
    ⟨35, 2944000000, none, false⟩,
    ⟨36, 2944000000, some 3, false⟩,
    ⟨37, 2944000000, some 5, false⟩,
    ⟨38, 2944000000, some 7, false⟩,
    ⟨39, 2944000000, some 8, false⟩,
    ⟨40, 2944000000, some 9, false⟩,
    ⟨41, 2944000000, none, false⟩,
    ⟨42, 2944000000, some 3, false⟩,
    ⟨43, 2944000000, some 5, false⟩,
    ⟨44, 2944000000, some 7, false⟩,
    ⟨45, 2944000000, some 8, false⟩,
    ⟨46, 2944000000, some 9, false⟩,
    ⟨47, 2944000000, none, false⟩,
    ⟨50, 2944000000, some 3, false⟩,
    ⟨51, 2944000000, none, false⟩,
    ⟨52, 2944000000, none, false⟩,
    ⟨53, 2944000000, some 6, false⟩,
    ⟨54, 2944000000, some 8, false⟩,
    ⟨55, 2944000000, some 9, false⟩,
    ⟨159, 2944000000, none, false⟩,
    ⟨160, 2944000000, none, true⟩,
    ⟨48, 3072000000, none, false⟩,
    ⟨49, 3200000000, none, false⟩,
    ⟨94, 3200000000, none, false⟩,
    ⟨68, 3456000000, none, false⟩,
    ⟨164, 3584000000, none, false⟩,
    ⟨165, 3712000000, none, false⟩,
    ⟨18, 3840000000, none, false⟩,
    ⟨65, 3840000000, none, false⟩,
    ⟨70, 3840000000, none, false⟩,
    ⟨114, 3840000000, some 2, false⟩,
    ⟨124, 3840000000, none, false⟩,
    ⟨135, 3840000000, none, false⟩,
    ⟨66, 3968000000, none, false⟩,
    ⟨71, 3968000000, none, false⟩,
    ⟨85, 3968000000, none, false⟩,
    ⟨116, 3968000000, none, false⟩,
    ⟨117, 3968000000, none, false⟩,
    ⟨125, 3968000000, none, false⟩,
    ⟨131, 3968000000, none, true⟩,
    ⟨132, 3968000000, none, true⟩,
    ⟨133, 3968000000, none, true⟩,
    ⟨140, 3968000000, none, true⟩,
    ⟨141, 3968000000, none, true⟩,
    ⟨168, 3968000000, none, true⟩,
    ⟨72, 4096000000, none, false⟩,
    ⟨77, 4096000000, none, false⟩,
    ⟨78, 4096000000, some 2, false⟩,
    ⟨79, 4096000000, some 3, false⟩,
    ⟨126, 4096000000, some 2, false⟩,
    ⟨127, 4096000000, some 3, false⟩,
    ⟨128, 4096000000, some 4, false⟩,
    ⟨130, 4096000000, some 5, false⟩,
    ⟨136, 4096000000, none, false⟩,
    ⟨137, 4096000000, some 2, false⟩,
    ⟨138, 4096000000, some 3, false⟩,
    ⟨139, 4096000000, some 4, false⟩,
    ⟨84, 4224000000, none, false⟩,
    ⟨166, 4224000000, none, false⟩,
    ⟨5, 4352000000, none, false⟩,
    ⟨21, 4352000000, some 2, false⟩,
    ⟨61, 4352000000, none, true⟩,
    ⟨83, 4352000000, none, false⟩,
    ⟨96, 4352000000, none, false⟩,
    ⟨90, 4480000000, none, false⟩,
    ⟨113, 4480000000, none, false⟩,
    ⟨121, 4480000000, none, false⟩,
    ⟨174, 4480000000, some 1, false⟩,
    ⟨175, 4480000000, some 1, false⟩,
    ⟨63, 5120000000, none, false⟩,
    ⟨80, 5120000000, none, false⟩,
    ⟨102, 5120000000, none, false⟩,
    ⟨129, 5120000000, none, false⟩,
    ⟨81, 5248000000, none, false⟩,
    ⟨82, 5376000000, none, false⟩,
    ⟨93, 5376000000, some 2, true⟩,
    ⟨109, 5504000000, none, false⟩,
    ⟨98, 5888000000, none, false⟩,
    ⟨89, 6144000000, some 3, false⟩,
    ⟨167, 6144000000, none, false⟩,
    ⟨62, 7808000064, none, false⟩,
    ⟨148, 9856000000, none, false⟩,
    ⟨170, 9856000000, none, true⟩,
    ⟨171, 10112000000, none, false⟩,
    ⟨153, 11136000000, none, false⟩,
    ⟨154, 11136000000, none, false⟩,
    ⟨155, 11136000000, none, false⟩,
    ⟨156, 11136000000, none, false⟩,
    ⟨149, 11264000000, none, false⟩,
    ⟨150, 11264000000, none, true⟩,
    ⟨151, 11264000000, none, false⟩,
    ⟨157, 11264000000, none, false⟩,
    ⟨158, 11264000000, none, false⟩,
    ⟨142, 12416000000, some 1, false⟩,
    ⟨143, 12544000000, some 1, false⟩,
    ⟨144, 12672000000, some 1, false⟩,
    ⟨145, 12800000000, some 1, false⟩,
    ⟨146, 12928000000, some 1, false⟩,
    ⟨147, 13056000000, some 1, false⟩]

/-- Real Decreto-ley 24/2021, de 2 de noviembre, de transposición de directivas de la Unión Europea en las materias de bonos garantizados, distribución transfronteriza de organismos de inversión colectiva, datos abiertos y reutilización de la información del sector público, ejercicio de derechos de autor y derechos afines aplicables a determinadas transmisiones en línea y a las retransmisiones de programas de radio y televisión, exenciones temporales a determinadas importaciones y suministros, de personas consumidoras y para la promoción de vehículos de transporte por carretera limpios y energéticamente eficientes.

176 remisiones internas, 8 no resuelven:
* cita 8: Artículo 6 → «artículo 1.922» (implícita): `apartadoNoExiste`
* cita 19: Artículo 11 → «artículo 2.15» (implícita): `apartadoNoExiste`
* cita 142:  Artículo 61 quater → «artículo 97.1.a)» (implícita): `articuloNoExiste`
* cita 143:  Artículo 61 quater → «artículo 98.1.b)» (implícita): `articuloNoExiste`
* cita 144:  Artículo 61 quater → «artículo 99.1.b)» (implícita): `articuloNoExiste`
* cita 145:  Artículo 61 quater → «artículo 100.1.a)» (implícita): `articuloNoExiste`
* cita 146:  Artículo 61 quater → «artículo 101.1.a)» (implícita): `articuloNoExiste`
* cita 147:  Artículo 61 quater → «artículo 102.1» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2021-17910».remisiones : bienFormada «BOE-A-2021-17910» = true ∧ fallos «BOE-A-2021-17910» = [
      ⟨8, .apartadoNoExiste⟩,
      ⟨19, .apartadoNoExiste⟩,
      ⟨142, .articuloNoExiste⟩,
      ⟨143, .articuloNoExiste⟩,
      ⟨144, .articuloNoExiste⟩,
      ⟨145, .articuloNoExiste⟩,
      ⟨146, .articuloNoExiste⟩,
      ⟨147, .articuloNoExiste⟩] := by
  decide +kernel

end EsLaw.Normas
