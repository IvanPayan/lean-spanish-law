import EsLaw.Nucleo

/-! Basado en datos de la Agencia Estatal Boletín Oficial del Estado (https://www.boe.es).
    Textos consolidados de carácter meramente informativo; la Agencia Estatal BOE no participa en este proyecto.
    La fecha de última actualización de cada norma figura en su descripción. -/

set_option maxRecDepth 200000
set_option maxHeartbeats 0
namespace EsLaw.Normas
open EsLaw

/-- Orden PRA/1925/2016, de 14 de diciembre, por la que se determina el órgano de dirección del Sistema Archivístico de la Defensa y se regula la Junta de Archivos Militares y la Comisión Calificadora de Documentos de la Defensa. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2016-12118» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩]
  citas := []

/-- Orden PRA/1925/2016, de 14 de diciembre, por la que se determina el órgano de dirección del Sistema Archivístico de la Defensa y se regula la Junta de Archivos Militares y la Comisión Calificadora de Documentos de la Defensa.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2016-12118».remisiones : bienFormada «BOE-A-2016-12118» = true ∧ fallos «BOE-A-2016-12118» = [] := by
  decide +kernel

/-- Real Decreto-ley 7/2016, de 23 de diciembre, por el que se regula el mecanismo de financiación del coste del bono social y otras medidas de protección al consumidor vulnerable de energía eléctrica. (Real Decreto-ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2016-12267» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩]
  citas := [
    ⟨0, 128000000, none, true⟩]

/-- Real Decreto-ley 7/2016, de 23 de diciembre, por el que se regula el mecanismo de financiación del coste del bono social y otras medidas de protección al consumidor vulnerable de energía eléctrica.

1 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2016-12267».remisiones : bienFormada «BOE-A-2016-12267» = true ∧ fallos «BOE-A-2016-12267» = [] := by
  decide +kernel

/-- Real Decreto 701/2016, de 23 de diciembre, por el que se regulan los requisitos que deben cumplir los equipos marinos destinados a ser embarcados en los buques. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2016-12273» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2, 3, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [], false, true⟩]
  citas := [
    ⟨4, 128000000, none, true⟩,
    ⟨0, 384000000, none, false⟩,
    ⟨5, 384000000, none, false⟩,
    ⟨6, 384000000, some 1, false⟩,
    ⟨26, 512000000, none, false⟩,
    ⟨27, 512000000, none, false⟩,
    ⟨39, 512000000, none, false⟩,
    ⟨8, 1024000000, none, false⟩,
    ⟨13, 1024000000, none, false⟩,
    ⟨34, 1024000000, none, false⟩,
    ⟨9, 1152000000, none, false⟩,
    ⟨14, 1152000000, none, false⟩,
    ⟨35, 1152000000, none, false⟩,
    ⟨1, 1280000000, none, false⟩,
    ⟨21, 1408000000, none, false⟩,
    ⟨22, 1408000000, some 1, false⟩,
    ⟨23, 1408000000, none, false⟩,
    ⟨25, 1408000000, none, false⟩,
    ⟨2, 1792000000, none, false⟩,
    ⟨7, 1792000000, none, true⟩,
    ⟨3, 1920000000, none, false⟩,
    ⟨12, 1920000000, none, false⟩,
    ⟨15, 1920000000, none, false⟩,
    ⟨24, 2432000000, none, false⟩,
    ⟨19, 3072000000, none, false⟩,
    ⟨20, 3072000000, some 4, false⟩,
    ⟨36, 3072000000, none, false⟩,
    ⟨37, 3072000000, some 4, false⟩,
    ⟨28, 3200000000, none, false⟩,
    ⟨29, 3200000000, some 3, false⟩,
    ⟨30, 3200000000, some 4, false⟩,
    ⟨31, 3200000000, none, false⟩,
    ⟨32, 3200000000, some 1, false⟩,
    ⟨33, 3200000000, none, false⟩,
    ⟨38, 3712000000, none, false⟩,
    ⟨10, 4224000000, none, true⟩,
    ⟨11, 4224000000, some 2, true⟩,
    ⟨16, 4224000000, none, false⟩,
    ⟨17, 4224000000, some 2, false⟩,
    ⟨18, 4224000000, some 3, false⟩]

/-- Real Decreto 701/2016, de 23 de diciembre, por el que se regulan los requisitos que deben cumplir los equipos marinos destinados a ser embarcados en los buques.

40 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2016-12273».remisiones : bienFormada «BOE-A-2016-12273» = true ∧ fallos «BOE-A-2016-12273» = [] := by
  decide +kernel

/-- Real Decreto 598/2016, de 5 de diciembre, por el que se regula la composición, funciones y funcionamiento del Consejo de la Red de Parques Nacionales. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2016-12433» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩]
  citas := []

/-- Real Decreto 598/2016, de 5 de diciembre, por el que se regula la composición, funciones y funcionamiento del Consejo de la Red de Parques Nacionales.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2016-12433».remisiones : bienFormada «BOE-A-2016-12433» = true ∧ fallos «BOE-A-2016-12433» = [] := by
  decide +kernel

/-- Orden ETU/1976/2016, de 23 de diciembre, por la que se establecen los peajes de acceso de energía eléctrica para 2017. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2016-12464» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩]
  citas := [
    ⟨0, 2304000000, none, false⟩]

/-- Orden ETU/1976/2016, de 23 de diciembre, por la que se establecen los peajes de acceso de energía eléctrica para 2017.

1 remisiones internas, 1 no resuelven (norma modificadora):
* cita 0: Artículo 5 → «artículo 18» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2016-12464».remisiones : bienFormada «BOE-A-2016-12464» = true ∧ fallos «BOE-A-2016-12464» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Orden ETU/1977/2016, de 23 de diciembre, por la que se establecen los peajes y cánones asociados al acceso de terceros a las instalaciones gasistas y la retribución de las actividades reguladas para 2017. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2016-12465» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨896000000, [], true, true⟩,
    ⟨1024000000, [], true, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 1152000000, none, true⟩]

/-- Orden ETU/1977/2016, de 23 de diciembre, por la que se establecen los peajes y cánones asociados al acceso de terceros a las instalaciones gasistas y la retribución de las actividades reguladas para 2017.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2016-12465».remisiones : bienFormada «BOE-A-2016-12465» = true ∧ fallos «BOE-A-2016-12465» = [] := by
  decide +kernel

/-- Real Decreto Legislativo 1/2016, de 16 de diciembre, por el que se aprueba el texto refundido de la Ley de prevención y control integrados de la contaminación. (Real Decreto Legislativo; texto consolidado actualizado el 20/11/2026) -/
def «BOE-A-2016-12601» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2, 3], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩]
  citas := [
    ⟨10, 384000000, some 3, false⟩,
    ⟨16, 384000000, some 3, false⟩,
    ⟨37, 384000000, some 3, false⟩,
    ⟨38, 384000000, some 3, false⟩,
    ⟨4, 512000000, some 2, false⟩,
    ⟨11, 512000000, none, false⟩,
    ⟨18, 512000000, some 1, false⟩,
    ⟨44, 512000000, some 1, false⟩,
    ⟨7, 896000000, some 5, false⟩,
    ⟨21, 896000000, some 4, false⟩,
    ⟨22, 896000000, none, false⟩,
    ⟨28, 896000000, some 5, false⟩,
    ⟨31, 896000000, none, false⟩,
    ⟨2, 1024000000, some 1, false⟩,
    ⟨9, 1024000000, some 2, false⟩,
    ⟨0, 1280000000, some 4, false⟩,
    ⟨1, 1280000000, some 5, false⟩,
    ⟨23, 1408000000, some 4, false⟩,
    ⟨24, 1408000000, some 5, false⟩,
    ⟨26, 1408000000, some 2, true⟩,
    ⟨8, 1536000000, none, true⟩,
    ⟨15, 1536000000, some 1, false⟩,
    ⟨25, 1536000000, some 1, false⟩,
    ⟨30, 1536000000, none, false⟩,
    ⟨45, 1536000000, some 1, true⟩,
    ⟨36, 1792000000, none, false⟩,
    ⟨12, 1920000000, none, false⟩,
    ⟨34, 2048000000, none, false⟩,
    ⟨46, 2432000000, some 3, false⟩,
    ⟨3, 2816000000, some 3, false⟩,
    ⟨6, 2816000000, some 1, false⟩,
    ⟨17, 2816000000, none, false⟩,
    ⟨27, 2816000000, none, false⟩,
    ⟨32, 2816000000, some 3, false⟩,
    ⟨39, 2816000000, none, false⟩,
    ⟨13, 2944000000, none, false⟩,
    ⟨29, 2944000000, none, false⟩,
    ⟨14, 3072000000, none, false⟩,
    ⟨35, 3072000000, some 3, false⟩,
    ⟨42, 3200000000, some 2, true⟩,
    ⟨43, 3200000000, some 3, true⟩,
    ⟨5, 3328000000, none, false⟩,
    ⟨19, 3456000000, some 1, false⟩,
    ⟨20, 3456000000, some 3, false⟩,
    ⟨33, 3456000000, none, false⟩,
    ⟨40, 4480000000, none, true⟩,
    ⟨41, 4480000000, none, false⟩]

/-- Real Decreto Legislativo 1/2016, de 16 de diciembre, por el que se aprueba el texto refundido de la Ley de prevención y control integrados de la contaminación.

47 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2016-12601».remisiones : bienFormada «BOE-A-2016-12601» = true ∧ fallos «BOE-A-2016-12601» = [] := by
  decide +kernel

/-- Real Decreto 746/2016, de 30 de diciembre, sobre revalorización y complementos de pensiones de Clases Pasivas y sobre revalorización de las pensiones del sistema de la Seguridad Social y de otras prestaciones sociales públicas para el ejercicio 2017. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2016-12605» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩]
  citas := [
    ⟨0, 5248000000, none, false⟩]

/-- Real Decreto 746/2016, de 30 de diciembre, sobre revalorización y complementos de pensiones de Clases Pasivas y sobre revalorización de las pensiones del sistema de la Seguridad Social y de otras prestaciones sociales públicas para el ejercicio 2017.

1 remisiones internas, 1 no resuelven (norma modificadora):
* cita 0: Artículo único → «artículo 41» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2016-12605».remisiones : bienFormada «BOE-A-2016-12605» = true ∧ fallos «BOE-A-2016-12605» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Orden JUS/127/2016, de 8 de febrero, por la que se fijan los precios públicos de las pericias efectuadas por los institutos de medicina legal y ciencias forenses a solicitud de particulares, en las reclamaciones extrajudiciales por hechos relativos a la circulación de vehículos a motor. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2016-1279» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩]
  citas := []

/-- Orden JUS/127/2016, de 8 de febrero, por la que se fijan los precios públicos de las pericias efectuadas por los institutos de medicina legal y ciencias forenses a solicitud de particulares, en las reclamaciones extrajudiciales por hechos relativos a la circulación de vehículos a motor.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2016-1279».remisiones : bienFormada «BOE-A-2016-1279» = true ∧ fallos «BOE-A-2016-1279» = [] := by
  decide +kernel

/-- Real Decreto 56/2016, de 12 de febrero, por el que se transpone la Directiva 2012/27/UE del Parlamento Europeo y del Consejo, de 25 de octubre de 2012, relativa a la eficiencia energética, en lo referente a auditorías energéticas, acreditación de proveedores de servicios y auditores energéticos y promoción de la eficiencia del suministro de energía. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2016-1460» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1792000000, [], false, true⟩]
  citas := [
    ⟨0, 256000000, none, false⟩,
    ⟨1, 256000000, none, false⟩,
    ⟨8, 384000000, none, true⟩,
    ⟨10, 384000000, none, false⟩,
    ⟨2, 640000000, none, false⟩,
    ⟨3, 640000000, none, false⟩,
    ⟨9, 640000000, some 3, false⟩,
    ⟨6, 896000000, none, true⟩,
    ⟨7, 896000000, none, true⟩,
    ⟨4, 1152000000, none, false⟩,
    ⟨5, 1152000000, some 3, false⟩,
    ⟨11, 1664000000, none, true⟩]

/-- Real Decreto 56/2016, de 12 de febrero, por el que se transpone la Directiva 2012/27/UE del Parlamento Europeo y del Consejo, de 25 de octubre de 2012, relativa a la eficiencia energética, en lo referente a auditorías energéticas, acreditación de proveedores de servicios y auditores energéticos y promoción de la eficiencia del suministro de energía.

12 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2016-1460».remisiones : bienFormada «BOE-A-2016-1460» = true ∧ fallos «BOE-A-2016-1460» = [] := by
  decide +kernel

/-- Resolución de 9 de febrero de 2016, del Instituto de Contabilidad y Auditoría de Cuentas, por la que se desarrollan las normas de registro, valoración y elaboración de las cuentas anuales para la contabilización del Impuesto sobre Beneficios. (Resolución; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2016-1564» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 632, 6320, 6323, 6328], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 1638, 2428, 4748, 4798, 5138, 5328], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨1, 640000000, none, true⟩,
    ⟨2, 640000000, none, false⟩,
    ⟨3, 640000000, none, false⟩,
    ⟨4, 2048000000, none, false⟩,
    ⟨0, 2816000000, none, false⟩]

/-- Resolución de 9 de febrero de 2016, del Instituto de Contabilidad y Auditoría de Cuentas, por la que se desarrollan las normas de registro, valoración y elaboración de las cuentas anuales para la contabilización del Impuesto sobre Beneficios.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2016-1564».remisiones : bienFormada «BOE-A-2016-1564» = true ∧ fallos «BOE-A-2016-1564» = [] := by
  decide +kernel

/-- Orden ECD/176/2016, de 5 de febrero, por la que se publican los Estatutos provisionales del Consejo General de Colegios Oficiales de Pedagogos y Psicopedagogos. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2016-1619» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 4224000000, none, false⟩,
    ⟨1, 4224000000, none, false⟩]

/-- Orden ECD/176/2016, de 5 de febrero, por la que se publican los Estatutos provisionales del Consejo General de Colegios Oficiales de Pedagogos y Psicopedagogos.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2016-1619».remisiones : bienFormada «BOE-A-2016-1619» = true ∧ fallos «BOE-A-2016-1619» = [] := by
  decide +kernel

/-- Orden JUS/188/2016, de 18 de febrero, por la que se determina el ámbito de actuación y la entrada en funcionamiento operativo de la Oficina de Recuperación y Gestión de Activos y la apertura de su cuenta de depósitos y consignaciones. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2016-1735» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩]
  citas := []

/-- Orden JUS/188/2016, de 18 de febrero, por la que se determina el ámbito de actuación y la entrada en funcionamiento operativo de la Oficina de Recuperación y Gestión de Activos y la apertura de su cuenta de depósitos y consignaciones.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2016-1735».remisiones : bienFormada «BOE-A-2016-1735» = true ∧ fallos «BOE-A-2016-1735» = [] := by
  decide +kernel

/-- Real Decreto 73/2016, de 19 de febrero, por el que se desarrolla el régimen de autoliquidación y pago de la tasa del Instituto de Contabilidad y Auditoría de Cuentas por la expedición de certificados o documentos a instancia de parte, y por las inscripciones y anotaciones en el Registro Oficial de Auditores de Cuentas. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2016-2177» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩]
  citas := [
    ⟨0, 384000000, some 3, false⟩]

/-- Real Decreto 73/2016, de 19 de febrero, por el que se desarrolla el régimen de autoliquidación y pago de la tasa del Instituto de Contabilidad y Auditoría de Cuentas por la expedición de certificados o documentos a instancia de parte, y por las inscripciones y anotaciones en el Registro Oficial de Auditores de Cuentas.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2016-2177».remisiones : bienFormada «BOE-A-2016-2177» = true ∧ fallos «BOE-A-2016-2177» = [] := by
  decide +kernel

/-- Orden PRE/280/2016, de 3 de marzo, por la que se establece el modelo y las normas reguladoras de la hoja de servicios del personal de la Guardia Civil. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2016-2261» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩]
  citas := [
    ⟨5, 512000000, none, false⟩,
    ⟨0, 640000000, none, false⟩,
    ⟨1, 640000000, some 2, false⟩,
    ⟨3, 640000000, none, false⟩,
    ⟨4, 640000000, none, false⟩,
    ⟨2, 768000000, none, false⟩]

/-- Orden PRE/280/2016, de 3 de marzo, por la que se establece el modelo y las normas reguladoras de la hoja de servicios del personal de la Guardia Civil.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2016-2261».remisiones : bienFormada «BOE-A-2016-2261» = true ∧ fallos «BOE-A-2016-2261» = [] := by
  decide +kernel

/-- Real Decreto 98/2016, de 11 de marzo, por el que se regulan los requisitos de seguridad, técnicos y de comercialización de las motos náuticas, embarcaciones deportivas y sus componentes. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2016-2578» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [1, 2], false, true⟩,
    ⟨4864000000, [1, 2], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5248000000, [1, 2], false, true⟩,
    ⟨5376000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [1, 2, 3], false, true⟩,
    ⟨5760000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [1, 2], false, true⟩,
    ⟨6144000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6272000000, [1, 2], false, true⟩,
    ⟨6400000000, [], false, true⟩,
    ⟨6528000000, [], false, true⟩,
    ⟨6656000000, [1, 2, 3, 4], false, true⟩,
    ⟨6784000000, [], false, true⟩,
    ⟨6912000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨7040000000, [1, 2], false, true⟩,
    ⟨7168000000, [], false, true⟩,
    ⟨7296000000, [], false, true⟩]
  citas := [
    ⟨28, 256000000, none, false⟩,
    ⟨33, 256000000, none, false⟩,
    ⟨31, 384000000, some 1, false⟩,
    ⟨4, 640000000, none, false⟩,
    ⟨6, 640000000, some 1, false⟩,
    ⟨27, 640000000, none, false⟩,
    ⟨36, 640000000, none, false⟩,
    ⟨51, 640000000, none, false⟩,
    ⟨64, 640000000, some 1, false⟩,
    ⟨0, 768000000, none, false⟩,
    ⟨26, 768000000, none, false⟩,
    ⟨62, 768000000, none, false⟩,
    ⟨16, 1408000000, some 1, false⟩,
    ⟨35, 1408000000, none, false⟩,
    ⟨60, 1408000000, none, false⟩,
    ⟨18, 1920000000, none, false⟩,
    ⟨22, 1920000000, none, false⟩,
    ⟨19, 2048000000, none, false⟩,
    ⟨23, 2048000000, none, false⟩,
    ⟨61, 2560000000, none, false⟩,
    ⟨55, 3584000000, none, false⟩,
    ⟨63, 3584000000, none, false⟩,
    ⟨5, 3712000000, some 1, false⟩,
    ⟨11, 3712000000, none, false⟩,
    ⟨17, 3712000000, none, false⟩,
    ⟨20, 3712000000, none, false⟩,
    ⟨24, 3712000000, none, false⟩,
    ⟨56, 3840000000, none, false⟩,
    ⟨12, 3968000000, none, false⟩,
    ⟨14, 3968000000, none, false⟩,
    ⟨57, 3968000000, none, false⟩,
    ⟨13, 4096000000, none, false⟩,
    ⟨15, 4096000000, none, false⟩,
    ⟨58, 4096000000, none, false⟩,
    ⟨59, 4096000000, none, false⟩,
    ⟨8, 4224000000, none, false⟩,
    ⟨34, 4224000000, none, false⟩,
    ⟨37, 4224000000, none, false⟩,
    ⟨39, 4224000000, none, false⟩,
    ⟨49, 4224000000, none, false⟩,
    ⟨53, 4224000000, none, true⟩,
    ⟨9, 4864000000, none, false⟩,
    ⟨29, 4992000000, none, false⟩,
    ⟨30, 4992000000, none, false⟩,
    ⟨32, 4992000000, none, false⟩,
    ⟨10, 5120000000, none, false⟩,
    ⟨7, 5248000000, none, false⟩,
    ⟨21, 5248000000, none, false⟩,
    ⟨25, 5248000000, none, false⟩,
    ⟨38, 5248000000, none, false⟩,
    ⟨40, 5248000000, none, false⟩,
    ⟨50, 5248000000, none, false⟩,
    ⟨54, 5248000000, none, true⟩,
    ⟨1, 5376000000, none, false⟩,
    ⟨42, 5376000000, none, false⟩,
    ⟨43, 5376000000, none, false⟩,
    ⟨44, 5376000000, none, false⟩,
    ⟨45, 5376000000, none, false⟩,
    ⟨47, 5376000000, none, false⟩,
    ⟨48, 5376000000, none, false⟩,
    ⟨52, 5376000000, none, false⟩,
    ⟨2, 5760000000, none, false⟩,
    ⟨46, 5760000000, some 2, false⟩,
    ⟨3, 5888000000, none, false⟩,
    ⟨41, 6656000000, none, false⟩,
    ⟨65, 7168000000, none, false⟩]

/-- Real Decreto 98/2016, de 11 de marzo, por el que se regulan los requisitos de seguridad, técnicos y de comercialización de las motos náuticas, embarcaciones deportivas y sus componentes.

66 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2016-2578».remisiones : bienFormada «BOE-A-2016-2578» = true ∧ fallos «BOE-A-2016-2578» = [] := by
  decide +kernel

/-- Resolución de 16 de marzo de 2016, de la Dirección General del Patrimonio del Estado, por la que se publica la Recomendación de la Junta Consultiva de Contratación Administrativa, sobre el efecto directo de las nuevas Directivas comunitarias en materia de contratación pública. (Resolución; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2016-2700» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [3], false, true⟩,
    ⟨512000000, [], false, true⟩]
  citas := [
    ⟨0, 256000000, some 1, false⟩,
    ⟨8, 384000000, some 4, false⟩,
    ⟨3, 512000000, none, false⟩,
    ⟨4, 640000000, none, false⟩,
    ⟨5, 640000000, some 1, false⟩,
    ⟨1, 1664000000, none, false⟩,
    ⟨2, 1664000000, none, false⟩,
    ⟨20, 2432000000, none, false⟩,
    ⟨26, 2432000000, none, false⟩,
    ⟨9, 2560000000, some 1, false⟩,
    ⟨10, 2560000000, some 1, false⟩,
    ⟨45, 2816000000, none, false⟩,
    ⟨55, 3328000000, some 4, false⟩,
    ⟨39, 3456000000, none, false⟩,
    ⟨40, 3584000000, none, false⟩,
    ⟨44, 3584000000, none, false⟩,
    ⟨47, 3584000000, some 6, false⟩,
    ⟨41, 3712000000, none, false⟩,
    ⟨43, 3712000000, some 1, false⟩,
    ⟨48, 3712000000, some 1, false⟩,
    ⟨42, 3840000000, none, false⟩,
    ⟨14, 3968000000, none, false⟩,
    ⟨53, 3968000000, none, false⟩,
    ⟨19, 4096000000, none, false⟩,
    ⟨21, 4096000000, none, false⟩,
    ⟨31, 4224000000, some 2, false⟩,
    ⟨27, 4736000000, some 2, false⟩,
    ⟨16, 6400000000, some 1, false⟩,
    ⟨17, 6400000000, some 2, false⟩,
    ⟨28, 6400000000, some 1, false⟩,
    ⟨30, 6528000000, some 2, false⟩,
    ⟨32, 6656000000, none, false⟩,
    ⟨25, 9216000000, some 1, false⟩,
    ⟨18, 9600000000, some 2, false⟩,
    ⟨29, 9600000000, some 2, false⟩,
    ⟨23, 10112000000, none, false⟩,
    ⟨24, 10112000000, none, false⟩,
    ⟨34, 14336000000, some 2, false⟩,
    ⟨46, 14336000000, some 2, false⟩,
    ⟨6, 17408000000, none, false⟩,
    ⟨11, 18048000000, none, false⟩,
    ⟨12, 18048000000, some 2, false⟩,
    ⟨33, 18048000000, some 2, false⟩,
    ⟨13, 18176000000, some 1, false⟩,
    ⟨15, 19712000000, none, false⟩,
    ⟨52, 20224000000, none, false⟩,
    ⟨35, 20352000000, some 1, false⟩,
    ⟨36, 20992000000, some 1, false⟩,
    ⟨49, 20992000000, some 1, false⟩,
    ⟨50, 20992000000, some 1, false⟩,
    ⟨51, 20992000000, some 1, false⟩,
    ⟨37, 21376000000, some 1, false⟩,
    ⟨54, 22016000000, none, false⟩,
    ⟨38, 22656000000, some 3, false⟩,
    ⟨22, 23936000000, none, false⟩,
    ⟨7, 40064000000, none, false⟩]

/-- Resolución de 16 de marzo de 2016, de la Dirección General del Patrimonio del Estado, por la que se publica la Recomendación de la Junta Consultiva de Contratación Administrativa, sobre el efecto directo de las nuevas Directivas comunitarias en materia de contratación pública.

56 remisiones internas, 54 no resuelven:
* cita 8: 3. → «artículo 3.4» (implícita): `apartadoNoExiste`
* cita 4: 3. → «artículo 5» (implícita): `articuloNoExiste`
* cita 5: 3. → «artículo 5.1.b)» (implícita): `articuloNoExiste`
* cita 1: 3. → «artículo 13» (implícita): `articuloNoExiste`
* cita 2: 3. → «artículo 13» (implícita): `articuloNoExiste`
* cita 20: 3. → «artículos 19 y 32» (implícita): `articuloNoExiste`
* cita 26: 3. → «artículos 19» (implícita): `articuloNoExiste`
* cita 9: 3. → «artículo 20.1» (implícita): `articuloNoExiste`
* cita 10: 3. → «artículo 20.1» (implícita): `articuloNoExiste`
* cita 45: 3. → «artículo 22» (implícita): `articuloNoExiste`
* cita 55: 3. → «artículo 26.4» (implícita): `articuloNoExiste`
* cita 39: 3. → «artículos 27, 28, 29 y 30» (implícita): `articuloNoExiste`
* cita 40: 3. → «artículos 27, 28, 29 y 30» (implícita): `articuloNoExiste`
* cita 44: 3. → «artículo 28» (implícita): `articuloNoExiste`
* cita 47: 3. → «artículos 28.6.a) y 29.1» (implícita): `articuloNoExiste`
* cita 41: 3. → «artículos 27, 28, 29 y 30» (implícita): `articuloNoExiste`
* cita 43: 3. → «artículo 29.1» (implícita): `articuloNoExiste`
* cita 48: 3. → «artículos 28.6.a) y 29.1» (implícita): `articuloNoExiste`
* cita 42: 3. → «artículos 27, 28, 29 y 30» (implícita): `articuloNoExiste`
* cita 14: 3. → «artículo 31» (implícita): `articuloNoExiste`
* cita 53: 3. → «artículos 31» (implícita): `articuloNoExiste`
* cita 19: 3. → «artículo 32» (implícita): `articuloNoExiste`
* cita 21: 3. → «artículos 19 y 32» (implícita): `articuloNoExiste`
* cita 31: 3. → «artículo 33.2» (implícita): `articuloNoExiste`
* cita 27: 3. → «Artículo 37.2.b)» (implícita): `articuloNoExiste`
* cita 16: 3. → «artículos 50.1, 50.2» (implícita): `articuloNoExiste`
* cita 17: 3. → «artículos 50.1, 50.2» (implícita): `articuloNoExiste`
* cita 28: 3. → «artículos 50.1 y 75.2» (implícita): `articuloNoExiste`
* cita 30: 3. → «artículos 51.2» (implícita): `articuloNoExiste`
* cita 32: 3. → «artículos 52» (implícita): `articuloNoExiste`
* cita 25: 3. → «artículos 72.1» (implícita): `articuloNoExiste`
* cita 18: 3. → «artículo 75.2» (implícita): `articuloNoExiste`
* cita 29: 3. → «artículos 50.1 y 75.2» (implícita): `articuloNoExiste`
* cita 23: 3. → «artículo 79» (implícita): `articuloNoExiste`
* cita 24: 3. → «artículo 79» (implícita): `articuloNoExiste`
* cita 34: 3. → «artículos 112.2.b), 159.1, 164.1, 167.1, 177.3» (implícita): `articuloNoExiste`
* cita 46: 3. → «artículo 112.2.b)» (implícita): `articuloNoExiste`
* cita 6: 3. → «artículos 136.a) y 313» (implícita): `articuloNoExiste`
* cita 11: 3. → «Artículo 141» (implícita): `articuloNoExiste`
* cita 12: 3. → «Artículo 141.2» (implícita): `articuloNoExiste`
* cita 33: 3. → «artículo 141.2» (implícita): `articuloNoExiste`
* cita 13: 3. → «Artículo 142.1» (implícita): `articuloNoExiste`
* cita 15: 3. → «Artículo 154» (implícita): `articuloNoExiste`
* cita 52: 3. → «artículo 158» (implícita): `articuloNoExiste`
* cita 35: 3. → «artículos 112.2.b), 159.1, 164.1, 167.1, 177.3» (implícita): `articuloNoExiste`
* cita 36: 3. → «artículos 112.2.b), 159.1, 164.1, 167.1, 177.3» (implícita): `articuloNoExiste`
* cita 49: 3. → «artículo 164.1» (implícita): `articuloNoExiste`
* cita 50: 3. → «artículo 164.1» (implícita): `articuloNoExiste`
* cita 51: 3. → «artículo 164.1» (implícita): `articuloNoExiste`
* cita 37: 3. → «artículos 112.2.b), 159.1, 164.1, 167.1, 177.3» (implícita): `articuloNoExiste`
* cita 54: 3. → «art. 172» (implícita): `articuloNoExiste`
* cita 38: 3. → «artículos 112.2.b), 159.1, 164.1, 167.1, 177.3» (implícita): `articuloNoExiste`
* cita 22: 3. → «Artículo 187» (implícita): `articuloNoExiste`
* cita 7: 3. → «artículos 136.a) y 313» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2016-2700».remisiones : bienFormada «BOE-A-2016-2700» = true ∧ fallos «BOE-A-2016-2700» = [
      ⟨8, .apartadoNoExiste⟩,
      ⟨4, .articuloNoExiste⟩,
      ⟨5, .articuloNoExiste⟩,
      ⟨1, .articuloNoExiste⟩,
      ⟨2, .articuloNoExiste⟩,
      ⟨20, .articuloNoExiste⟩,
      ⟨26, .articuloNoExiste⟩,
      ⟨9, .articuloNoExiste⟩,
      ⟨10, .articuloNoExiste⟩,
      ⟨45, .articuloNoExiste⟩,
      ⟨55, .articuloNoExiste⟩,
      ⟨39, .articuloNoExiste⟩,
      ⟨40, .articuloNoExiste⟩,
      ⟨44, .articuloNoExiste⟩,
      ⟨47, .articuloNoExiste⟩,
      ⟨41, .articuloNoExiste⟩,
      ⟨43, .articuloNoExiste⟩,
      ⟨48, .articuloNoExiste⟩,
      ⟨42, .articuloNoExiste⟩,
      ⟨14, .articuloNoExiste⟩,
      ⟨53, .articuloNoExiste⟩,
      ⟨19, .articuloNoExiste⟩,
      ⟨21, .articuloNoExiste⟩,
      ⟨31, .articuloNoExiste⟩,
      ⟨27, .articuloNoExiste⟩,
      ⟨16, .articuloNoExiste⟩,
      ⟨17, .articuloNoExiste⟩,
      ⟨28, .articuloNoExiste⟩,
      ⟨30, .articuloNoExiste⟩,
      ⟨32, .articuloNoExiste⟩,
      ⟨25, .articuloNoExiste⟩,
      ⟨18, .articuloNoExiste⟩,
      ⟨29, .articuloNoExiste⟩,
      ⟨23, .articuloNoExiste⟩,
      ⟨24, .articuloNoExiste⟩,
      ⟨34, .articuloNoExiste⟩,
      ⟨46, .articuloNoExiste⟩,
      ⟨6, .articuloNoExiste⟩,
      ⟨11, .articuloNoExiste⟩,
      ⟨12, .articuloNoExiste⟩,
      ⟨33, .articuloNoExiste⟩,
      ⟨13, .articuloNoExiste⟩,
      ⟨15, .articuloNoExiste⟩,
      ⟨52, .articuloNoExiste⟩,
      ⟨35, .articuloNoExiste⟩,
      ⟨36, .articuloNoExiste⟩,
      ⟨49, .articuloNoExiste⟩,
      ⟨50, .articuloNoExiste⟩,
      ⟨51, .articuloNoExiste⟩,
      ⟨37, .articuloNoExiste⟩,
      ⟨54, .articuloNoExiste⟩,
      ⟨38, .articuloNoExiste⟩,
      ⟨22, .articuloNoExiste⟩,
      ⟨7, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 108/2016, de 18 de marzo, por el que se establecen los requisitos esenciales de seguridad para la comercialización de los recipientes a presión simples. (Real Decreto; texto consolidado actualizado el 01/06/2026) -/
def «BOE-A-2016-2827» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨3968000000, [1, 2, 3], false, true⟩,
    ⟨4096000000, [1, 2, 3], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4], false, true⟩,
    ⟨4736000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨4864000000, [1, 2], false, true⟩,
    ⟨4992000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩]
  citas := [
    ⟨19, 128000000, none, true⟩,
    ⟨20, 128000000, none, true⟩,
    ⟨48, 640000000, none, true⟩,
    ⟨49, 640000000, none, true⟩,
    ⟨50, 640000000, none, true⟩,
    ⟨4, 768000000, some 1, false⟩,
    ⟨5, 768000000, some 2, false⟩,
    ⟨7, 768000000, none, false⟩,
    ⟨8, 768000000, none, false⟩,
    ⟨9, 768000000, none, false⟩,
    ⟨11, 768000000, none, false⟩,
    ⟨13, 768000000, none, false⟩,
    ⟨30, 768000000, none, false⟩,
    ⟨32, 768000000, none, false⟩,
    ⟨10, 1024000000, none, false⟩,
    ⟨12, 1024000000, none, false⟩,
    ⟨31, 1024000000, none, false⟩,
    ⟨33, 1024000000, none, false⟩,
    ⟨14, 1536000000, none, false⟩,
    ⟨21, 1536000000, none, false⟩,
    ⟨52, 1536000000, none, false⟩,
    ⟨3, 1664000000, none, false⟩,
    ⟨6, 1664000000, none, false⟩,
    ⟨41, 1664000000, none, false⟩,
    ⟨44, 1664000000, none, false⟩,
    ⟨46, 1664000000, none, false⟩,
    ⟨51, 1664000000, none, false⟩,
    ⟨1, 1792000000, none, false⟩,
    ⟨2, 1920000000, none, false⟩,
    ⟨27, 2048000000, none, true⟩,
    ⟨28, 2048000000, none, false⟩,
    ⟨29, 2048000000, none, false⟩,
    ⟨15, 2560000000, none, true⟩,
    ⟨17, 2560000000, none, false⟩,
    ⟨18, 2560000000, none, false⟩,
    ⟨0, 2688000000, none, true⟩,
    ⟨16, 2688000000, none, false⟩,
    ⟨22, 3840000000, some 3, false⟩,
    ⟨23, 3840000000, some 4, false⟩,
    ⟨25, 3840000000, some 1, false⟩,
    ⟨26, 3840000000, none, false⟩,
    ⟨24, 3968000000, some 5, true⟩,
    ⟨40, 4480000000, none, false⟩,
    ⟨42, 4480000000, some 1, false⟩,
    ⟨43, 4480000000, none, false⟩,
    ⟨45, 4480000000, none, false⟩,
    ⟨47, 4480000000, some 1, false⟩,
    ⟨53, 4480000000, none, false⟩,
    ⟨54, 4480000000, some 1, false⟩,
    ⟨55, 4480000000, none, false⟩,
    ⟨56, 4480000000, some 1, false⟩,
    ⟨34, 4736000000, none, false⟩,
    ⟨35, 4736000000, some 7, false⟩,
    ⟨38, 4736000000, none, false⟩,
    ⟨36, 4864000000, none, false⟩,
    ⟨37, 4864000000, some 1, false⟩,
    ⟨39, 4864000000, none, false⟩]

/-- Real Decreto 108/2016, de 18 de marzo, por el que se establecen los requisitos esenciales de seguridad para la comercialización de los recipientes a presión simples.

57 remisiones internas, 1 no resuelven:
* cita 24: Artículo 31 → «artículo 31.5.b)» (explícita): `apartadoNoExiste` -/
theorem «BOE-A-2016-2827».remisiones : bienFormada «BOE-A-2016-2827» = true ∧ fallos «BOE-A-2016-2827» = [
      ⟨24, .apartadoNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 1113/2015, de 11 de diciembre, por el que se desarrolla el régimen jurídico del Consejo Español de Drogodependencias y otras Adicciones. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2016-3» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩]
  citas := [
    ⟨2, 128000000, none, false⟩,
    ⟨0, 384000000, none, true⟩,
    ⟨10, 384000000, none, true⟩,
    ⟨1, 896000000, none, false⟩,
    ⟨4, 896000000, none, false⟩,
    ⟨5, 896000000, none, false⟩,
    ⟨6, 896000000, none, false⟩,
    ⟨7, 896000000, none, false⟩,
    ⟨8, 896000000, none, false⟩,
    ⟨11, 896000000, none, false⟩,
    ⟨12, 896000000, none, false⟩,
    ⟨3, 1152000000, none, false⟩,
    ⟨9, 1152000000, none, false⟩]

/-- Real Decreto 1113/2015, de 11 de diciembre, por el que se desarrolla el régimen jurídico del Consejo Español de Drogodependencias y otras Adicciones.

13 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2016-3».remisiones : bienFormada «BOE-A-2016-3» = true ∧ fallos «BOE-A-2016-3» = [] := by
  decide +kernel

/-- Orden ECD/462/2016, de 31 de marzo, por la que se regula el procedimiento de incorporación del alumnado a un curso de Educación Secundaria Obligatoria o de Bachillerato del sistema educativo definido por la Ley Orgánica 8/2013, de 9 de diciembre, para la mejora de la calidad educativa, con materias no superadas del currículo anterior a su implantación. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2016-3229» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨512000000, [], false, true⟩]
  citas := []

/-- Orden ECD/462/2016, de 31 de marzo, por la que se regula el procedimiento de incorporación del alumnado a un curso de Educación Secundaria Obligatoria o de Bachillerato del sistema educativo definido por la Ley Orgánica 8/2013, de 9 de diciembre, para la mejora de la calidad educativa, con materias no superadas del currículo anterior a su implantación.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2016-3229».remisiones : bienFormada «BOE-A-2016-3229» = true ∧ fallos «BOE-A-2016-3229» = [] := by
  decide +kernel

/-- Resolución de 6 de abril de 2016, de la Dirección General del Patrimonio del Estado, por la que se publica la Recomendación de la Junta Consultiva de Contratación Administrativa sobre la utilización del Documento Europeo Único de Contratación previsto en la nueva Directiva de contratación pública. (Resolución; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2016-3392» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [2], false, true⟩,
    ⟨384000000, [], false, true⟩]
  citas := [
    ⟨0, 7552000000, some 1, false⟩,
    ⟨1, 7680000000, none, false⟩,
    ⟨2, 7808000000, none, false⟩,
    ⟨3, 7808000064, none, false⟩,
    ⟨4, 7808000064, some 2, false⟩,
    ⟨5, 41984000000, some 2, false⟩]

/-- Resolución de 6 de abril de 2016, de la Dirección General del Patrimonio del Estado, por la que se publica la Recomendación de la Junta Consultiva de Contratación Administrativa sobre la utilización del Documento Europeo Único de Contratación previsto en la nueva Directiva de contratación pública.

6 remisiones internas, 6 no resuelven:
* cita 0: 2. → «artículo 59.1» (implícita): `articuloNoExiste`
* cita 1: 2. → «artículos 60 y 61» (implícita): `articuloNoExiste`
* cita 2: 2. → «artículos 60 y 61» (implícita): `articuloNoExiste`
* cita 3: 2. → «artículo 61 bis» (implícita): `articuloNoExiste`
* cita 4: 2. → «artículos 61 bis.2 y 328.2» (implícita): `articuloNoExiste`
* cita 5: 2. → «artículos 61 bis.2 y 328.2» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2016-3392».remisiones : bienFormada «BOE-A-2016-3392» = true ∧ fallos «BOE-A-2016-3392» = [
      ⟨0, .articuloNoExiste⟩,
      ⟨1, .articuloNoExiste⟩,
      ⟨2, .articuloNoExiste⟩,
      ⟨3, .articuloNoExiste⟩,
      ⟨4, .articuloNoExiste⟩,
      ⟨5, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 144/2016, de 8 de abril, por el que se establecen los requisitos esenciales de salud y seguridad exigibles a los aparatos y sistemas de protección para su uso en atmósferas potencialmente explosivas y por el que se modifica el Real Decreto 455/2012, de 5 de marzo, por el que se establecen las medidas destinadas a reducir la cantidad de vapores de gasolina emitidos a la atmósfera durante el repostaje de los vehículos de motor en las estaciones de servicio. (Real Decreto; texto consolidado actualizado el 01/06/2026) -/
def «BOE-A-2016-3539» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨3968000000, [1, 2, 3], false, true⟩,
    ⟨4096000000, [1, 2, 3], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4], false, true⟩,
    ⟨4736000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨4864000000, [1, 2], false, true⟩,
    ⟨4992000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩]
  citas := [
    ⟨2, 128000000, none, false⟩,
    ⟨3, 128000000, none, false⟩,
    ⟨18, 128000000, none, false⟩,
    ⟨19, 128000000, some 2, true⟩,
    ⟨25, 128000000, none, true⟩,
    ⟨26, 128000000, none, false⟩,
    ⟨52, 640000000, none, true⟩,
    ⟨53, 640000000, none, true⟩,
    ⟨54, 640000000, none, true⟩,
    ⟨6, 768000000, some 1, false⟩,
    ⟨7, 768000000, some 2, false⟩,
    ⟨9, 768000000, none, false⟩,
    ⟨10, 768000000, some 5, false⟩,
    ⟨11, 768000000, some 6, false⟩,
    ⟨12, 768000000, some 7, false⟩,
    ⟨13, 768000000, some 5, false⟩,
    ⟨14, 768000000, some 6, false⟩,
    ⟨15, 768000000, some 7, false⟩,
    ⟨17, 768000000, none, false⟩,
    ⟨34, 768000000, some 7, false⟩,
    ⟨36, 768000000, none, false⟩,
    ⟨16, 1024000000, some 3, false⟩,
    ⟨35, 1024000000, some 3, false⟩,
    ⟨37, 1024000000, none, false⟩,
    ⟨27, 1536000000, none, true⟩,
    ⟨56, 1536000000, none, false⟩,
    ⟨4, 1664000000, none, false⟩,
    ⟨5, 1664000000, some 3, false⟩,
    ⟨8, 1664000000, none, false⟩,
    ⟨45, 1664000000, none, false⟩,
    ⟨48, 1664000000, none, false⟩,
    ⟨50, 1664000000, none, false⟩,
    ⟨0, 1792000000, none, false⟩,
    ⟨55, 1792000000, none, false⟩,
    ⟨1, 1920000000, none, false⟩,
    ⟨20, 2048000000, some 4, false⟩,
    ⟨32, 2048000000, none, true⟩,
    ⟨33, 2048000000, none, false⟩,
    ⟨23, 2560000000, none, false⟩,
    ⟨24, 2560000000, none, false⟩,
    ⟨21, 2688000000, none, true⟩,
    ⟨22, 2944000000, none, true⟩,
    ⟨28, 3840000000, some 3, false⟩,
    ⟨29, 3840000000, some 4, false⟩,
    ⟨30, 3840000000, some 1, false⟩,
    ⟨31, 3968000000, none, false⟩,
    ⟨44, 4480000000, none, false⟩,
    ⟨46, 4480000000, some 1, false⟩,
    ⟨47, 4480000000, none, false⟩,
    ⟨49, 4480000000, none, false⟩,
    ⟨51, 4480000000, some 1, false⟩,
    ⟨57, 4480000000, none, false⟩,
    ⟨58, 4480000000, some 1, false⟩,
    ⟨59, 4480000000, none, false⟩,
    ⟨60, 4480000000, some 1, false⟩,
    ⟨38, 4736000000, none, false⟩,
    ⟨39, 4736000000, some 7, false⟩,
    ⟨42, 4736000000, none, false⟩,
    ⟨40, 4864000000, none, false⟩,
    ⟨41, 4864000000, some 1, false⟩,
    ⟨43, 4864000000, none, false⟩]

/-- Real Decreto 144/2016, de 8 de abril, por el que se establecen los requisitos esenciales de salud y seguridad exigibles a los aparatos y sistemas de protección para su uso en atmósferas potencialmente explosivas y por el que se modifica el Real Decreto 455/2012, de 5 de marzo, por el que se establecen las medidas destinadas a reducir la cantidad de vapores de gasolina emitidos a la atmósfera durante el repostaje de los vehículos de motor en las estaciones de servicio.

61 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2016-3539».remisiones : bienFormada «BOE-A-2016-3539» = true ∧ fallos «BOE-A-2016-3539» = [] := by
  decide +kernel

/-- Real Decreto 153/2016, de 15 de abril, sobre declaraciones obligatorias a efectuar por los fabricantes de leche líquida envasada de vaca. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2016-3652» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 5], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩]
  citas := []

/-- Real Decreto 153/2016, de 15 de abril, sobre declaraciones obligatorias a efectuar por los fabricantes de leche líquida envasada de vaca.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2016-3652».remisiones : bienFormada «BOE-A-2016-3652» = true ∧ fallos «BOE-A-2016-3652» = [] := by
  decide +kernel

/-- Orden JUS/577/2016, de 19 de abril, sobre inscripción en el Registro Civil de determinados matrimonios celebrados en forma religiosa y aprobación del modelo de certificado de capacidad matrimonial y de celebración de matrimonio religioso. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2016-3874» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩]
  citas := [
    ⟨0, 256000000, none, true⟩]

/-- Orden JUS/577/2016, de 19 de abril, sobre inscripción en el Registro Civil de determinados matrimonios celebrados en forma religiosa y aprobación del modelo de certificado de capacidad matrimonial y de celebración de matrimonio religioso.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2016-3874».remisiones : bienFormada «BOE-A-2016-3874» = true ∧ fallos «BOE-A-2016-3874» = [] := by
  decide +kernel

/-- Orden ECD/594/2016, de 25 de abril, por la que se regula la realización de la evaluación final de Educación Primaria en el ámbito de gestión del Ministerio de Educación, Cultura y Deporte. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2016-3974» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 4], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩]
  citas := [
    ⟨6, 768000000, some 2, false⟩,
    ⟨7, 768000000, some 3, true⟩,
    ⟨3, 896000000, none, false⟩,
    ⟨8, 896000000, some 2, true⟩,
    ⟨0, 1024000000, none, true⟩,
    ⟨2, 1024000000, none, false⟩,
    ⟨4, 1024000000, none, false⟩,
    ⟨1, 1152000000, none, true⟩,
    ⟨5, 1408000000, none, true⟩]

/-- Orden ECD/594/2016, de 25 de abril, por la que se regula la realización de la evaluación final de Educación Primaria en el ámbito de gestión del Ministerio de Educación, Cultura y Deporte.

9 remisiones internas, 1 no resuelven:
* cita 8: Artículo 9 → «artículos 6.3 y 7.2» (explícita): `apartadoNoExiste` -/
theorem «BOE-A-2016-3974».remisiones : bienFormada «BOE-A-2016-3974» = true ∧ fallos «BOE-A-2016-3974» = [
      ⟨8, .apartadoNoExiste⟩] := by
  decide +kernel

/-- Orden AAA/661/2016, de 3 de abril, por la que se establecen criterios de desembarque de besugo capturado en aguas de la Unión y aguas internacionales de las zonas VI, VII y VIII del Consejo Internacional para la Exploración del Mar (CIEM). (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2016-4349» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨384000064, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩]
  citas := []

/-- Orden AAA/661/2016, de 3 de abril, por la que se establecen criterios de desembarque de besugo capturado en aguas de la Unión y aguas internacionales de las zonas VI, VII y VIII del Consejo Internacional para la Exploración del Mar (CIEM).

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2016-4349».remisiones : bienFormada «BOE-A-2016-4349» = true ∧ fallos «BOE-A-2016-4349» = [] := by
  decide +kernel

/-- Orden ECC/664/2016, de 27 de abril, por la que se aprueba la lista de información a remitir en supuestos de adquisición o incremento de participaciones significativas en entidades aseguradoras y reaseguradoras y por quienes pretendan desempeñar cargos de dirección efectiva o funciones que integran el sistema de gobierno en entidades aseguradoras, reaseguradoras y en los grupos de entidades aseguradoras y reaseguradoras. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2016-4355» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 128000000, none, false⟩,
    ⟨2, 128000000, none, false⟩,
    ⟨3, 128000000, none, true⟩,
    ⟨1, 256000000, some 2, false⟩,
    ⟨4, 1024000000, none, false⟩,
    ⟨5, 1536000000, none, false⟩]

/-- Orden ECC/664/2016, de 27 de abril, por la que se aprueba la lista de información a remitir en supuestos de adquisición o incremento de participaciones significativas en entidades aseguradoras y reaseguradoras y por quienes pretendan desempeñar cargos de dirección efectiva o funciones que integran el sistema de gobierno en entidades aseguradoras, reaseguradoras y en los grupos de entidades aseguradoras y reaseguradoras.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2016-4355».remisiones : bienFormada «BOE-A-2016-4355» = true ∧ fallos «BOE-A-2016-4355» = [] := by
  decide +kernel

/-- Resolución de 18 de abril de 2016, de la Mutualidad General Judicial, por la que se regula la asistencia sanitaria fuera del territorio nacional. (Resolución; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2016-4371» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩]
  citas := []

/-- Resolución de 18 de abril de 2016, de la Mutualidad General Judicial, por la que se regula la asistencia sanitaria fuera del territorio nacional.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2016-4371».remisiones : bienFormada «BOE-A-2016-4371» = true ∧ fallos «BOE-A-2016-4371» = [] := by
  decide +kernel

/-- Real Decreto 186/2016, de 6 de mayo, por el que se regula la compatibilidad electromagnética de los equipos eléctricos y electrónicos. (Real Decreto; texto consolidado actualizado el 01/06/2026) -/
def «BOE-A-2016-4442» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [1, 2, 3], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨4096000000, [1, 2, 3], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩]
  citas := [
    ⟨27, 256000000, some 1, true⟩,
    ⟨0, 384000000, none, false⟩,
    ⟨13, 768000000, none, false⟩,
    ⟨3, 896000000, some 1, false⟩,
    ⟨4, 896000000, some 2, false⟩,
    ⟨6, 896000000, none, false⟩,
    ⟨9, 896000000, some 5, false⟩,
    ⟨10, 896000000, some 6, false⟩,
    ⟨12, 896000000, none, false⟩,
    ⟨17, 896000000, some 5, false⟩,
    ⟨18, 896000000, some 6, false⟩,
    ⟨33, 896000000, none, false⟩,
    ⟨35, 896000000, none, false⟩,
    ⟨11, 1152000000, some 3, false⟩,
    ⟨19, 1152000000, some 3, false⟩,
    ⟨34, 1152000000, none, false⟩,
    ⟨36, 1152000000, none, false⟩,
    ⟨14, 1536000000, none, false⟩,
    ⟨28, 1664000000, none, false⟩,
    ⟨40, 1664000000, none, false⟩,
    ⟨1, 1792000000, none, false⟩,
    ⟨5, 1792000000, none, false⟩,
    ⟨15, 1792000000, none, false⟩,
    ⟨21, 1792000000, none, false⟩,
    ⟨22, 1792000000, none, false⟩,
    ⟨32, 2176000000, none, true⟩,
    ⟨2, 2304000000, none, false⟩,
    ⟨7, 2304000000, none, false⟩,
    ⟨8, 2304000000, none, false⟩,
    ⟨16, 2304000000, none, false⟩,
    ⟨20, 2816000000, none, true⟩,
    ⟨23, 2816000000, some 1, false⟩,
    ⟨24, 2816000000, none, false⟩,
    ⟨25, 2816000000, none, false⟩,
    ⟨26, 2816000000, none, false⟩,
    ⟨29, 3968000000, none, false⟩,
    ⟨30, 3968000000, none, false⟩,
    ⟨31, 3968000000, none, false⟩,
    ⟨41, 4480000000, none, false⟩,
    ⟨42, 4480000000, some 1, false⟩,
    ⟨43, 4480000000, none, false⟩,
    ⟨44, 4480000000, some 1, false⟩,
    ⟨37, 4608000000, none, false⟩,
    ⟨38, 4608000000, some 1, false⟩,
    ⟨39, 4608000000, none, false⟩]

/-- Real Decreto 186/2016, de 6 de mayo, por el que se regula la compatibilidad electromagnética de los equipos eléctricos y electrónicos.

45 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2016-4442».remisiones : bienFormada «BOE-A-2016-4442» = true ∧ fallos «BOE-A-2016-4442» = [] := by
  decide +kernel

/-- Real Decreto 187/2016, de 6 de mayo, por el que se regulan las exigencias de seguridad del material eléctrico destinado a ser utilizado en determinados límites de tensión. (Real Decreto; texto consolidado actualizado el 01/06/2026) -/
def «BOE-A-2016-4443» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩]
  citas := [
    ⟨29, 128000000, none, true⟩,
    ⟨0, 384000000, none, false⟩,
    ⟨1, 384000000, none, false⟩,
    ⟨2, 384000000, none, false⟩,
    ⟨3, 384000000, none, false⟩,
    ⟨9, 384000000, none, false⟩,
    ⟨12, 384000000, none, false⟩,
    ⟨13, 384000000, none, false⟩,
    ⟨17, 384000000, none, false⟩,
    ⟨18, 384000000, none, false⟩,
    ⟨20, 384000000, none, false⟩,
    ⟨22, 384000000, none, false⟩,
    ⟨24, 384000000, none, false⟩,
    ⟨27, 384000000, none, false⟩,
    ⟨30, 384000000, none, false⟩,
    ⟨45, 384000000, none, false⟩,
    ⟨51, 384000000, none, false⟩,
    ⟨52, 384000000, none, false⟩,
    ⟨23, 512000000, none, false⟩,
    ⟨7, 768000000, some 1, false⟩,
    ⟨8, 768000000, some 2, false⟩,
    ⟨10, 768000000, some 5, false⟩,
    ⟨11, 768000000, none, false⟩,
    ⟨14, 768000000, some 5, false⟩,
    ⟨15, 768000000, none, false⟩,
    ⟨19, 768000000, none, false⟩,
    ⟨40, 768000000, some 6, false⟩,
    ⟨42, 768000000, none, false⟩,
    ⟨16, 1024000000, some 3, false⟩,
    ⟨41, 1024000000, some 3, true⟩,
    ⟨43, 1024000000, none, true⟩,
    ⟨4, 1536000000, none, false⟩,
    ⟨21, 1536000000, none, false⟩,
    ⟨25, 1536000000, none, false⟩,
    ⟨31, 1536000000, none, false⟩,
    ⟨48, 1536000000, none, false⟩,
    ⟨5, 1664000000, none, false⟩,
    ⟨26, 1664000000, none, false⟩,
    ⟨32, 1664000000, none, false⟩,
    ⟨49, 1664000000, none, false⟩,
    ⟨6, 1792000000, none, false⟩,
    ⟨33, 1792000000, none, false⟩,
    ⟨50, 1792000000, none, false⟩,
    ⟨39, 2176000000, none, true⟩,
    ⟨34, 2432000000, some 3, false⟩,
    ⟨35, 2432000000, some 4, false⟩,
    ⟨36, 2432000000, some 5, true⟩,
    ⟨37, 2432000000, some 1, false⟩,
    ⟨38, 2432000000, none, false⟩,
    ⟨28, 2560000000, none, true⟩,
    ⟨53, 3072000000, none, false⟩,
    ⟨54, 3072000000, some 1, false⟩,
    ⟨55, 3072000000, none, false⟩,
    ⟨56, 3072000000, some 1, false⟩,
    ⟨44, 3200000000, none, false⟩,
    ⟨46, 3200000000, some 1, false⟩,
    ⟨47, 3200000000, none, false⟩]

/-- Real Decreto 187/2016, de 6 de mayo, por el que se regulan las exigencias de seguridad del material eléctrico destinado a ser utilizado en determinados límites de tensión.

57 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2016-4443».remisiones : bienFormada «BOE-A-2016-4443» = true ∧ fallos «BOE-A-2016-4443» = [] := by
  decide +kernel

/-- Real Decreto 188/2016, de 6 de mayo, por el que se aprueba el Reglamento por el que se establecen los requisitos para la comercialización, puesta en servicio y uso de equipos radioeléctricos, y se regula el procedimiento para la evaluación de la conformidad, la vigilancia del mercado y el régimen sancionador de los equipos de telecomunicación. (Real Decreto; texto consolidado actualizado el 28/04/2026) -/
def «BOE-A-2016-4444» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨384000064, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4096000000, [1, 2, 3], false, true⟩,
    ⟨4224000000, [1, 2, 3], false, true⟩,
    ⟨4352000000, [1, 2, 3], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4], false, true⟩,
    ⟨4736000000, [1, 2], false, true⟩,
    ⟨4864000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [1, 2, 3], false, true⟩,
    ⟨5248000000, [1, 2, 3, 4], false, true⟩,
    ⟨5376000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨5504000000, [1, 2, 3], false, true⟩,
    ⟨5632000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 384000000, none, false⟩,
    ⟨1, 384000000, none, false⟩,
    ⟨2, 384000000, none, true⟩,
    ⟨4, 384000000, none, true⟩,
    ⟨5, 384000000, none, true⟩,
    ⟨8, 384000000, none, false⟩,
    ⟨13, 384000000, none, false⟩,
    ⟨14, 384000000, none, false⟩,
    ⟨16, 384000000, none, false⟩,
    ⟨20, 384000000, none, false⟩,
    ⟨21, 384000000, none, false⟩,
    ⟨23, 384000000, none, true⟩,
    ⟨25, 384000000, none, true⟩,
    ⟨26, 384000000, none, true⟩,
    ⟨27, 384000000, some 1, false⟩,
    ⟨28, 384000000, none, false⟩,
    ⟨29, 384000000, some 1, false⟩,
    ⟨30, 384000000, some 4, false⟩,
    ⟨31, 384000000, some 2, false⟩,
    ⟨32, 384000000, none, false⟩,
    ⟨33, 384000000, some 2, false⟩,
    ⟨34, 384000000, none, false⟩,
    ⟨35, 384000000, none, true⟩,
    ⟨36, 384000000, none, true⟩,
    ⟨37, 384000000, none, true⟩,
    ⟨38, 384000000, none, true⟩,
    ⟨45, 384000000, none, false⟩,
    ⟨74, 384000000, none, false⟩,
    ⟨75, 384000000, none, false⟩,
    ⟨76, 384000000, none, true⟩,
    ⟨82, 384000000, none, false⟩,
    ⟨84, 384000000, none, false⟩,
    ⟨47, 384000064, none, false⟩,
    ⟨50, 384000064, none, false⟩,
    ⟨59, 384000064, none, false⟩,
    ⟨60, 640000000, none, false⟩,
    ⟨79, 1024000000, none, false⟩,
    ⟨9, 1152000000, some 1, false⟩,
    ⟨10, 1152000000, some 3, false⟩,
    ⟨12, 1152000000, none, false⟩,
    ⟨15, 1152000000, none, false⟩,
    ⟨17, 1152000000, some 2, false⟩,
    ⟨18, 1152000000, some 6, false⟩,
    ⟨22, 1152000000, none, false⟩,
    ⟨24, 1152000000, none, false⟩,
    ⟨48, 1152000000, none, false⟩,
    ⟨49, 1152000000, none, false⟩,
    ⟨51, 1152000000, none, false⟩,
    ⟨52, 1152000000, some 6, false⟩,
    ⟨53, 1152000000, some 7, false⟩,
    ⟨55, 1152000000, none, false⟩,
    ⟨56, 1152000000, none, false⟩,
    ⟨57, 1152000000, none, false⟩,
    ⟨19, 1408000000, some 3, false⟩,
    ⟨54, 1408000000, some 3, false⟩,
    ⟨58, 1792000000, none, false⟩,
    ⟨3, 2048000000, none, true⟩,
    ⟨7, 2048000000, none, false⟩,
    ⟨11, 2048000000, none, false⟩,
    ⟨69, 2048000000, none, false⟩,
    ⟨71, 2048000000, none, false⟩,
    ⟨73, 2048000000, none, false⟩,
    ⟨80, 2048000000, none, false⟩,
    ⟨81, 2048000000, none, false⟩,
    ⟨77, 2304000000, none, false⟩,
    ⟨46, 2432000000, none, false⟩,
    ⟨78, 2432000000, none, false⟩,
    ⟨6, 2560000000, none, true⟩,
    ⟨39, 3072000000, none, false⟩,
    ⟨40, 3072000000, none, false⟩,
    ⟨41, 3072000000, none, false⟩,
    ⟨43, 3072000000, none, false⟩,
    ⟨44, 3072000000, none, false⟩,
    ⟨42, 3456000000, some 2, false⟩,
    ⟨68, 5120000000, none, false⟩,
    ⟨70, 5120000000, none, false⟩,
    ⟨72, 5120000000, none, false⟩,
    ⟨83, 5120000000, none, false⟩,
    ⟨85, 5120000000, some 1, false⟩,
    ⟨86, 5120000000, some 1, false⟩,
    ⟨61, 5248000000, none, true⟩,
    ⟨63, 5248000000, none, true⟩,
    ⟨65, 5248000000, none, true⟩,
    ⟨67, 5376000000, none, false⟩,
    ⟨62, 5632000000, none, true⟩,
    ⟨64, 5632000000, none, true⟩,
    ⟨66, 5632000000, none, true⟩]

/-- Real Decreto 188/2016, de 6 de mayo, por el que se aprueba el Reglamento por el que se establecen los requisitos para la comercialización, puesta en servicio y uso de equipos radioeléctricos, y se regula el procedimiento para la evaluación de la conformidad, la vigilancia del mercado y el régimen sancionador de los equipos de telecomunicación.

87 remisiones internas, 1 no resuelven:
* cita 30: Artículo 16 → «artículos 3.1 y 3.4» (implícita): `apartadoNoExiste` -/
theorem «BOE-A-2016-4444».remisiones : bienFormada «BOE-A-2016-4444» = true ∧ fallos «BOE-A-2016-4444» = [
      ⟨30, .apartadoNoExiste⟩] := by
  decide +kernel

/-- Orden JUS/698/2016, de 4 de mayo, por la que se establecen los requisitos y condiciones para la suscripción de Convenios de habilitación para la presentación electrónica de solicitudes de nacionalidad española por residencia en representación de los interesados. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2016-4505» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩]
  citas := []

/-- Orden JUS/698/2016, de 4 de mayo, por la que se establecen los requisitos y condiciones para la suscripción de Convenios de habilitación para la presentación electrónica de solicitudes de nacionalidad española por residencia en representación de los interesados.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2016-4505».remisiones : bienFormada «BOE-A-2016-4505» = true ∧ fallos «BOE-A-2016-4505» = [] := by
  decide +kernel

/-- Real Decreto 191/2016, de 6 de mayo, por el que se regula la devolución de ingresos indebidos no tributarios ni aduaneros de la Hacienda Pública estatal. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2016-4777» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩]
  citas := [
    ⟨3, 256000000, some 2, true⟩,
    ⟨0, 512000000, none, false⟩,
    ⟨1, 512000000, some 1, false⟩,
    ⟨4, 896000000, some 3, true⟩,
    ⟨2, 1280000000, none, false⟩]

/-- Real Decreto 191/2016, de 6 de mayo, por el que se regula la devolución de ingresos indebidos no tributarios ni aduaneros de la Hacienda Pública estatal.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2016-4777».remisiones : bienFormada «BOE-A-2016-4777» = true ∧ fallos «BOE-A-2016-4777» = [] := by
  decide +kernel

/-- Real Decreto 203/2016, de 20 de mayo, por el que se establecen los requisitos esenciales de seguridad para la comercialización de ascensores y componentes de seguridad para ascensores. (Real Decreto; texto consolidado actualizado el 01/06/2026) -/
def «BOE-A-2016-4953» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [1], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [1, 2, 3], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4992000000, [1, 2, 3, 4], false, true⟩,
    ⟨5120000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15], false, true⟩,
    ⟨5248000000, [1, 2], false, true⟩,
    ⟨5376000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩]
  citas := [
    ⟨59, 384000000, none, true⟩,
    ⟨60, 384000000, none, true⟩,
    ⟨61, 384000000, none, true⟩,
    ⟨62, 384000000, none, true⟩,
    ⟨63, 384000000, none, true⟩,
    ⟨1, 640000000, some 2, false⟩,
    ⟨12, 640000000, some 2, false⟩,
    ⟨13, 640000000, some 2, false⟩,
    ⟨17, 640000000, some 2, false⟩,
    ⟨18, 640000000, some 2, false⟩,
    ⟨5, 896000000, some 1, false⟩,
    ⟨7, 896000000, some 2, false⟩,
    ⟨33, 896000000, some 6, false⟩,
    ⟨36, 896000000, some 5, false⟩,
    ⟨38, 896000000, some 7, false⟩,
    ⟨6, 1024000000, some 1, false⟩,
    ⟨8, 1024000000, some 2, false⟩,
    ⟨10, 1024000000, some 5, false⟩,
    ⟨11, 1024000000, some 6, false⟩,
    ⟨14, 1024000000, some 5, false⟩,
    ⟨15, 1024000000, some 6, false⟩,
    ⟨19, 1024000000, none, false⟩,
    ⟨34, 1024000000, some 6, false⟩,
    ⟨37, 1024000000, some 5, false⟩,
    ⟨39, 1024000000, some 7, false⟩,
    ⟨16, 1280000000, some 3, false⟩,
    ⟨35, 1280000000, some 3, false⟩,
    ⟨25, 1792000000, none, false⟩,
    ⟨66, 1792000000, none, false⟩,
    ⟨2, 1920000000, none, false⟩,
    ⟨9, 1920000000, none, false⟩,
    ⟨23, 1920000000, none, false⟩,
    ⟨47, 1920000000, none, false⟩,
    ⟨51, 1920000000, none, false⟩,
    ⟨53, 1920000000, none, false⟩,
    ⟨64, 1920000000, none, false⟩,
    ⟨0, 2048000000, none, false⟩,
    ⟨24, 2048000000, none, false⟩,
    ⟨48, 2048000000, none, false⟩,
    ⟨55, 2048000000, none, false⟩,
    ⟨57, 2048000000, none, false⟩,
    ⟨65, 2048000000, none, false⟩,
    ⟨3, 2432000000, some 1, false⟩,
    ⟨4, 2432000000, some 1, false⟩,
    ⟨30, 2432000000, none, true⟩,
    ⟨31, 2432000000, none, false⟩,
    ⟨32, 2432000000, none, false⟩,
    ⟨21, 2944000000, none, false⟩,
    ⟨22, 2944000000, none, false⟩,
    ⟨20, 3072000000, none, false⟩,
    ⟨26, 4224000000, none, false⟩,
    ⟨27, 4224000000, some 1, false⟩,
    ⟨28, 4224000000, some 1, false⟩,
    ⟨29, 4224000000, none, false⟩,
    ⟨46, 4864000000, none, false⟩,
    ⟨49, 4864000000, some 1, false⟩,
    ⟨50, 4864000000, none, false⟩,
    ⟨52, 4864000000, none, false⟩,
    ⟨54, 4864000000, some 1, false⟩,
    ⟨56, 4864000000, none, false⟩,
    ⟨58, 4864000000, some 1, false⟩,
    ⟨67, 4864000000, none, false⟩,
    ⟨68, 4864000000, some 1, false⟩,
    ⟨69, 4864000000, none, false⟩,
    ⟨70, 4864000000, some 1, false⟩,
    ⟨40, 5120000000, none, false⟩,
    ⟨41, 5120000000, some 8, false⟩,
    ⟨44, 5120000000, none, false⟩,
    ⟨42, 5248000000, none, false⟩,
    ⟨43, 5248000000, some 1, false⟩,
    ⟨45, 5248000000, none, false⟩]

/-- Real Decreto 203/2016, de 20 de mayo, por el que se establecen los requisitos esenciales de seguridad para la comercialización de ascensores y componentes de seguridad para ascensores.

71 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2016-4953».remisiones : bienFormada «BOE-A-2016-4953» = true ∧ fallos «BOE-A-2016-4953» = [] := by
  decide +kernel

/-- Real Decreto 195/2016, de 13 de mayo, por el que se establecen los requisitos para la expedición del Suplemento Europeo al Título Universitario de Doctor. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2016-5339» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩]
  citas := []

/-- Real Decreto 195/2016, de 13 de mayo, por el que se establecen los requisitos para la expedición del Suplemento Europeo al Título Universitario de Doctor.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2016-5339».remisiones : bienFormada «BOE-A-2016-5339» = true ∧ fallos «BOE-A-2016-5339» = [] := by
  decide +kernel

/-- Orden PRE/847/2016, de 31 de mayo, por la que se establecen los animales y productos incluidos en el ámbito de aplicación del Real Decreto 993/2014, de 28 de noviembre, por el que se establece el procedimiento y los requisitos de la certificación veterinaria oficial para la exportación. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2016-5341» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩]
  citas := []

/-- Orden PRE/847/2016, de 31 de mayo, por la que se establecen los animales y productos incluidos en el ámbito de aplicación del Real Decreto 993/2014, de 28 de noviembre, por el que se establece el procedimiento y los requisitos de la certificación veterinaria oficial para la exportación.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2016-5341».remisiones : bienFormada «BOE-A-2016-5341» = true ∧ fallos «BOE-A-2016-5341» = [] := by
  decide +kernel

/-- Real Decreto 244/2016, de 3 de junio, por el que se desarrolla la Ley 32/2014, de 22 de diciembre, de Metrología. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2016-5530» : Norma where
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
    ⟨2048000000, [], false, false⟩,
    ⟨2176000000, [], false, false⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨4736000000, [1, 2, 3, 4], false, true⟩,
    ⟨4864000000, [1, 2], false, true⟩,
    ⟨4992000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5120000000, [1, 2], false, true⟩,
    ⟨5248000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5376000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨5504000000, [1, 2, 3, 4], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [1, 2, 3], false, true⟩,
    ⟨6016000000, [1, 2, 3], false, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6272000000, [1, 2, 3, 4], false, true⟩,
    ⟨6400000000, [1, 2, 3, 4], false, true⟩,
    ⟨6528000000, [1, 2, 3], false, true⟩,
    ⟨6656000000, [1, 2], false, true⟩,
    ⟨6784000000, [1, 2, 3], false, true⟩,
    ⟨6912000000, [1, 2, 3], false, true⟩,
    ⟨7040000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7168000000, [1, 2, 3], false, true⟩,
    ⟨7296000000, [1, 2], false, true⟩,
    ⟨7424000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15], false, true⟩,
    ⟨7552000000, [1, 2, 3, 4], false, true⟩,
    ⟨7680000000, [1, 2, 3, 4], false, true⟩,
    ⟨7808000000, [1, 2, 3, 4], false, true⟩,
    ⟨7936000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15], false, true⟩,
    ⟨8064000000, [1, 2], false, true⟩,
    ⟨8192000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨8320000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8448000000, [], false, true⟩,
    ⟨8576000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨8704000000, [], false, true⟩]
  citas := [
    ⟨15, 128000000, none, false⟩,
    ⟨21, 128000000, none, false⟩,
    ⟨26, 128000000, none, false⟩,
    ⟨92, 128000000, none, false⟩,
    ⟨93, 128000000, none, false⟩,
    ⟨94, 128000000, none, false⟩,
    ⟨95, 128000000, none, false⟩,
    ⟨97, 128000000, none, false⟩,
    ⟨99, 128000000, none, false⟩,
    ⟨101, 128000000, none, false⟩,
    ⟨104, 128000000, none, false⟩,
    ⟨105, 128000000, none, false⟩,
    ⟨109, 128000000, none, false⟩,
    ⟨112, 128000000, none, false⟩,
    ⟨115, 128000000, none, false⟩,
    ⟨118, 128000000, none, true⟩,
    ⟨121, 128000000, none, false⟩,
    ⟨124, 128000000, none, false⟩,
    ⟨44, 256000000, none, false⟩,
    ⟨91, 256000000, none, false⟩,
    ⟨96, 256000000, none, false⟩,
    ⟨103, 256000000, none, false⟩,
    ⟨107, 256000000, none, false⟩,
    ⟨108, 256000000, none, true⟩,
    ⟨111, 256000000, none, false⟩,
    ⟨114, 256000000, none, false⟩,
    ⟨117, 256000000, none, false⟩,
    ⟨120, 256000000, none, false⟩,
    ⟨123, 256000000, none, false⟩,
    ⟨79, 384000000, none, false⟩,
    ⟨49, 512000000, none, false⟩,
    ⟨5, 768000000, some 1, false⟩,
    ⟨12, 768000000, some 1, false⟩,
    ⟨89, 768000000, some 3, true⟩,
    ⟨50, 1024000000, none, false⟩,
    ⟨1, 1280000000, some 2, false⟩,
    ⟨10, 1280000000, some 2, false⟩,
    ⟨14, 1280000000, some 2, false⟩,
    ⟨18, 1280000000, none, false⟩,
    ⟨45, 1280000000, none, false⟩,
    ⟨57, 1280000000, some 2, false⟩,
    ⟨67, 1280000000, some 2, false⟩,
    ⟨98, 1280000000, some 2, true⟩,
    ⟨100, 1280000000, some 2, true⟩,
    ⟨102, 1280000000, some 2, true⟩,
    ⟨106, 1280000000, some 2, true⟩,
    ⟨110, 1280000000, some 2, true⟩,
    ⟨113, 1280000000, some 2, true⟩,
    ⟨116, 1280000000, some 2, true⟩,
    ⟨119, 1280000000, some 2, true⟩,
    ⟨122, 1280000000, some 2, true⟩,
    ⟨125, 1280000000, some 2, true⟩,
    ⟨80, 1408000000, none, true⟩,
    ⟨81, 1408000000, none, true⟩,
    ⟨0, 1536000000, some 4, false⟩,
    ⟨82, 1536000000, some 1, true⟩,
    ⟨9, 1664000000, some 3, false⟩,
    ⟨13, 1664000000, none, false⟩,
    ⟨68, 1664000000, none, true⟩,
    ⟨69, 1664000000, none, true⟩,
    ⟨70, 1664000000, none, true⟩,
    ⟨71, 1664000000, none, true⟩,
    ⟨72, 1664000000, none, true⟩,
    ⟨73, 1664000000, none, true⟩,
    ⟨74, 1664000000, none, true⟩,
    ⟨75, 1664000000, none, false⟩,
    ⟨76, 1664000000, none, true⟩,
    ⟨77, 1664000000, none, true⟩,
    ⟨6, 1792000000, none, false⟩,
    ⟨7, 1792000000, none, false⟩,
    ⟨33, 1792000000, none, false⟩,
    ⟨90, 1792000000, some 5, true⟩,
    ⟨11, 2432000000, none, false⟩,
    ⟨2, 2560000000, none, false⟩,
    ⟨3, 2560000000, none, false⟩,
    ⟨16, 3200000000, some 1, false⟩,
    ⟨17, 3200000000, some 2, false⟩,
    ⟨19, 3200000000, some 5, false⟩,
    ⟨20, 3200000000, some 6, false⟩,
    ⟨22, 3200000000, none, false⟩,
    ⟨23, 3200000000, some 5, false⟩,
    ⟨24, 3200000000, some 6, false⟩,
    ⟨27, 3200000000, none, false⟩,
    ⟨29, 3200000000, some 6, false⟩,
    ⟨31, 3200000000, none, false⟩,
    ⟨37, 3200000000, some 6, false⟩,
    ⟨39, 3200000000, none, false⟩,
    ⟨25, 3456000000, some 3, false⟩,
    ⟨28, 3456000000, none, false⟩,
    ⟨30, 3456000000, some 3, false⟩,
    ⟨38, 3456000000, some 3, false⟩,
    ⟨40, 3456000000, none, false⟩,
    ⟨34, 4608000000, none, false⟩,
    ⟨35, 4608000000, none, false⟩,
    ⟨36, 4608000000, none, false⟩,
    ⟨8, 5248000000, none, false⟩,
    ⟨41, 5888000000, some 1, false⟩,
    ⟨42, 5888000000, some 2, false⟩,
    ⟨43, 5888000000, some 2, false⟩,
    ⟨83, 5888000000, some 1, true⟩,
    ⟨85, 5888000000, some 2, true⟩,
    ⟨87, 5888000000, some 3, false⟩,
    ⟨84, 6400000000, some 3, true⟩,
    ⟨86, 6400000000, some 3, false⟩,
    ⟨88, 6400000000, some 3, false⟩,
    ⟨32, 6784000000, none, false⟩,
    ⟨51, 6784000000, none, false⟩,
    ⟨66, 6912000000, some 3, false⟩,
    ⟨52, 7424000000, none, false⟩,
    ⟨53, 7424000000, none, false⟩,
    ⟨55, 7424000000, none, false⟩,
    ⟨56, 7424000000, none, false⟩,
    ⟨60, 7424000000, none, false⟩,
    ⟨65, 7424000000, none, false⟩,
    ⟨78, 7424000000, some 12, true⟩,
    ⟨64, 7552000000, none, false⟩,
    ⟨54, 7680000000, some 3, false⟩,
    ⟨58, 7680000000, some 3, false⟩,
    ⟨61, 7680000000, none, false⟩,
    ⟨62, 7680000000, some 3, false⟩,
    ⟨63, 7680000000, some 4, false⟩,
    ⟨59, 7808000000, none, false⟩,
    ⟨4, 7936000000, none, false⟩,
    ⟨46, 7936000000, none, false⟩,
    ⟨47, 8192000000, none, false⟩,
    ⟨48, 8192000000, none, false⟩]

/-- Real Decreto 244/2016, de 3 de junio, por el que se desarrolla la Ley 32/2014, de 22 de diciembre, de Metrología.

126 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2016-5530».remisiones : bienFormada «BOE-A-2016-5530» = true ∧ fallos «BOE-A-2016-5530» = [] := by
  decide +kernel

/-- Real Decreto 224/2016, de 27 de mayo, por el que se desarrolla el régimen jurídico de las obras huérfanas. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2016-5717» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩]
  citas := []

/-- Real Decreto 224/2016, de 27 de mayo, por el que se desarrolla el régimen jurídico de las obras huérfanas.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2016-5717».remisiones : bienFormada «BOE-A-2016-5717» = true ∧ fallos «BOE-A-2016-5717» = [] := by
  decide +kernel

/-- Real Decreto 278/2016, de 24 de junio, por el que se establecen las bases reguladoras para la concesión de subvenciones para la realización de programas de voluntariado en el marco del plan de sensibilización y voluntariado en la Red de Parques Nacionales y centros y fincas adscritos al Organismo Autónomo Parques Nacionales. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2016-6166» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2560000000, [], false, true⟩]
  citas := [
    ⟨2, 128000000, none, false⟩,
    ⟨0, 768000000, none, false⟩,
    ⟨1, 1408000000, none, false⟩]

/-- Real Decreto 278/2016, de 24 de junio, por el que se establecen las bases reguladoras para la concesión de subvenciones para la realización de programas de voluntariado en el marco del plan de sensibilización y voluntariado en la Red de Parques Nacionales y centros y fincas adscritos al Organismo Autónomo Parques Nacionales.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2016-6166».remisiones : bienFormada «BOE-A-2016-6166» = true ∧ fallos «BOE-A-2016-6166» = [] := by
  decide +kernel

/-- Real Decreto 256/2016, de 10 de junio, por el que se aprueba la Instrucción para la recepción de cementos (RC-16). (Real Decreto; texto consolidado actualizado el 28/04/2026) -/
def «BOE-A-2016-6167» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, false⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [8], false, true⟩,
    ⟨1152000000, [9], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩]
  citas := [
    ⟨1, 128000000, none, false⟩,
    ⟨2, 1280000000, none, false⟩,
    ⟨0, 3968000000, none, false⟩]

/-- Real Decreto 256/2016, de 10 de junio, por el que se aprueba la Instrucción para la recepción de cementos (RC-16).

3 remisiones internas, 1 no resuelven:
* cita 0: Artículo 3 → «artículo 31» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2016-6167».remisiones : bienFormada «BOE-A-2016-6167» = true ∧ fallos «BOE-A-2016-6167» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Orden PRE/1064/2016, de 29 de junio, por la que se desarrolla parcialmente el Reglamento General de Recaudación, aprobado por Real Decreto 939/2005, de 29 de julio, en lo relativo al procedimiento de recaudación de recursos no tributarios ni aduaneros de titularidad de la Administración General del Estado a través de entidades colaboradoras. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2016-6416» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩]
  citas := [
    ⟨0, 256000000, some 2, false⟩,
    ⟨3, 256000000, some 2, false⟩,
    ⟨5, 256000000, some 3, false⟩,
    ⟨4, 640000000, some 1, false⟩,
    ⟨1, 768000000, some 3, false⟩,
    ⟨2, 768000000, some 1, false⟩,
    ⟨6, 768000000, none, false⟩,
    ⟨7, 768000000, none, false⟩]

/-- Orden PRE/1064/2016, de 29 de junio, por la que se desarrolla parcialmente el Reglamento General de Recaudación, aprobado por Real Decreto 939/2005, de 29 de julio, en lo relativo al procedimiento de recaudación de recursos no tributarios ni aduaneros de titularidad de la Administración General del Estado a través de entidades colaboradoras.

8 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2016-6416».remisiones : bienFormada «BOE-A-2016-6416» = true ∧ fallos «BOE-A-2016-6416» = [] := by
  decide +kernel

/-- Real Decreto 279/2016, de 24 de junio, sobre acreditación de institutos de investigación biomédica o sanitaria. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2016-6474» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩]
  citas := [
    ⟨1, 512000000, none, false⟩,
    ⟨10, 512000000, none, false⟩,
    ⟨15, 512000000, none, false⟩,
    ⟨0, 640000000, none, false⟩,
    ⟨19, 768000000, none, false⟩,
    ⟨27, 896000000, some 1, false⟩,
    ⟨8, 1024000000, none, false⟩,
    ⟨11, 1024000000, none, false⟩,
    ⟨21, 1024000000, none, false⟩,
    ⟨25, 1024000000, some 2, false⟩,
    ⟨9, 1280000000, none, false⟩,
    ⟨12, 1280000000, none, false⟩,
    ⟨22, 1280000000, none, false⟩,
    ⟨6, 1408000000, some 2, false⟩,
    ⟨7, 1408000000, none, false⟩,
    ⟨13, 1408000000, none, false⟩,
    ⟨5, 1536000000, none, false⟩,
    ⟨26, 1536000000, none, false⟩,
    ⟨16, 1664000000, some 2, false⟩,
    ⟨17, 1792000000, none, false⟩,
    ⟨18, 1920000000, none, false⟩,
    ⟨28, 1920000000, some 2, false⟩,
    ⟨14, 2176000000, none, false⟩,
    ⟨20, 2304000000, none, false⟩,
    ⟨23, 2304000000, some 4, false⟩,
    ⟨3, 2432000000, none, false⟩,
    ⟨4, 2432000000, some 1, false⟩,
    ⟨2, 2688000000, none, false⟩,
    ⟨24, 2688000000, some 8, false⟩]

/-- Real Decreto 279/2016, de 24 de junio, sobre acreditación de institutos de investigación biomédica o sanitaria.

29 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2016-6474».remisiones : bienFormada «BOE-A-2016-6474» = true ∧ fallos «BOE-A-2016-6474» = [] := by
  decide +kernel

/-- Real Decreto 277/2016, de 24 de junio, por el que se regulan las organizaciones profesionales en el sector de los productos de la pesca y de la acuicultura. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2016-6569» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 6, 7, 8], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1152000064, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1280000064, [1, 2, 3], false, true⟩,
    ⟨1280000128, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1664000000, [1, 3], false, true⟩,
    ⟨1664000064, [1, 2, 3, 4], false, true⟩,
    ⟨1664000128, [1, 2, 3, 4], false, true⟩,
    ⟨1664000192, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1664000320, [1, 2], false, true⟩,
    ⟨1664000384, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [1, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨0, 256000000, some 4, false⟩,
    ⟨1, 256000000, some 7, false⟩,
    ⟨4, 256000000, some 3, true⟩,
    ⟨5, 256000000, some 3, false⟩,
    ⟨6, 256000000, some 4, false⟩,
    ⟨7, 256000000, some 7, false⟩,
    ⟨10, 256000000, some 7, true⟩,
    ⟨13, 256000000, some 7, true⟩,
    ⟨30, 256000000, some 4, false⟩,
    ⟨2, 384000000, some 3, false⟩,
    ⟨8, 384000000, none, false⟩,
    ⟨16, 512000000, some 5, false⟩,
    ⟨12, 640000000, some 2, true⟩,
    ⟨23, 768000000, none, false⟩,
    ⟨27, 768000000, none, false⟩,
    ⟨15, 896000000, some 3, false⟩,
    ⟨28, 896000000, none, true⟩,
    ⟨29, 1024000000, none, false⟩,
    ⟨9, 1152000064, none, false⟩,
    ⟨19, 1152000064, none, false⟩,
    ⟨11, 1280000000, none, false⟩,
    ⟨14, 1280000000, none, false⟩,
    ⟨3, 1280000064, none, false⟩,
    ⟨17, 1664000064, none, false⟩,
    ⟨22, 1664000064, none, false⟩,
    ⟨20, 1664000128, none, false⟩,
    ⟨21, 1664000128, none, false⟩,
    ⟨18, 1664000192, some 4, false⟩,
    ⟨24, 1792000000, some 2, false⟩,
    ⟨25, 1792000000, none, false⟩,
    ⟨26, 1792000000, some 4, false⟩]

/-- Real Decreto 277/2016, de 24 de junio, por el que se regulan las organizaciones profesionales en el sector de los productos de la pesca y de la acuicultura.

31 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2016-6569».remisiones : bienFormada «BOE-A-2016-6569» = true ∧ fallos «BOE-A-2016-6569» = [] := by
  decide +kernel

/-- Real Decreto 293/2016, de 15 de julio, por el que se establecen los umbrales de renta y patrimonio familiar y las cuantías de las becas y ayudas al estudio para el curso 2016-2017, y se modifica parcialmente el Real Decreto 1721/2007, de 21 de diciembre, por el que se establece el régimen de las becas y ayudas al estudio personalizadas. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2016-6846» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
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
    ⟨5, 384000000, none, false⟩,
    ⟨8, 384000000, some 3, true⟩,
    ⟨10, 384000000, none, true⟩,
    ⟨6, 512000000, none, false⟩,
    ⟨9, 512000000, some 3, true⟩,
    ⟨11, 512000000, none, true⟩,
    ⟨15, 512000000, some 1, false⟩,
    ⟨7, 768000000, none, false⟩,
    ⟨16, 1024000000, none, false⟩,
    ⟨12, 1152000000, none, false⟩,
    ⟨13, 1280000000, none, false⟩,
    ⟨14, 1280000000, none, false⟩]

/-- Real Decreto 293/2016, de 15 de julio, por el que se establecen los umbrales de renta y patrimonio familiar y las cuantías de las becas y ayudas al estudio para el curso 2016-2017, y se modifica parcialmente el Real Decreto 1721/2007, de 21 de diciembre, por el que se establece el régimen de las becas y ayudas al estudio personalizadas.

17 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2016-6846».remisiones : bienFormada «BOE-A-2016-6846» = true ∧ fallos «BOE-A-2016-6846» = [] := by
  decide +kernel

/-- Orden AAA/38/2016, de 18 de enero, por la que se establece la composición, funciones y funcionamiento del Comité de Colaboración y Coordinación de Parques Nacionales, de las Comisiones de Coordinación y del Comité Científico de Parques Nacionales. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2016-698» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩]
  citas := []

/-- Orden AAA/38/2016, de 18 de enero, por la que se establece la composición, funciones y funcionamiento del Comité de Colaboración y Coordinación de Parques Nacionales, de las Comisiones de Coordinación y del Comité Científico de Parques Nacionales.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2016-698».remisiones : bienFormada «BOE-A-2016-698» = true ∧ fallos «BOE-A-2016-698» = [] := by
  decide +kernel

/-- Orden IET/1209/2016, de 20 de julio, por la que se establecen los valores de la retribución a la operación correspondientes al segundo semestre natural del año 2016 y se aprueba una instalación tipo y sus correspondientes parámetros retributivos. (Orden; texto consolidado actualizado el 05/02/2026) -/
def «BOE-A-2016-6995» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩]
  citas := []

/-- Orden IET/1209/2016, de 20 de julio, por la que se establecen los valores de la retribución a la operación correspondientes al segundo semestre natural del año 2016 y se aprueba una instalación tipo y sus correspondientes parámetros retributivos.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2016-6995».remisiones : bienFormada «BOE-A-2016-6995» = true ∧ fallos «BOE-A-2016-6995» = [] := by
  decide +kernel

/-- Real Decreto 294/2016, de 15 de julio, por el que se establece el procedimiento para la gestión de los derechos mineros y de los derechos del dominio público de hidrocarburos afectados por el cambio del sistema geodésico de referencia. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2016-7156» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6], false, true⟩]
  citas := [
    ⟨0, 256000000, none, true⟩,
    ⟨1, 512000000, none, true⟩]

/-- Real Decreto 294/2016, de 15 de julio, por el que se establece el procedimiento para la gestión de los derechos mineros y de los derechos del dominio público de hidrocarburos afectados por el cambio del sistema geodésico de referencia.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2016-7156».remisiones : bienFormada «BOE-A-2016-7156» = true ∧ fallos «BOE-A-2016-7156» = [] := by
  decide +kernel

/-- Real Decreto 299/2016, de 22 de julio, sobre la protección de la salud y la seguridad de los trabajadores contra los riesgos relacionados con la exposición a campos electromagnéticos. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2016-7303» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩]
  citas := [
    ⟨10, 512000000, some 2, false⟩,
    ⟨11, 512000000, some 6, false⟩,
    ⟨14, 512000000, some 7, false⟩,
    ⟨19, 512000000, none, true⟩,
    ⟨26, 512000000, none, false⟩,
    ⟨27, 512000000, none, false⟩,
    ⟨3, 640000000, some 3, false⟩,
    ⟨4, 640000000, some 4, false⟩,
    ⟨5, 640000000, none, false⟩,
    ⟨6, 640000000, some 3, false⟩,
    ⟨7, 640000000, some 4, false⟩,
    ⟨17, 640000000, none, false⟩,
    ⟨22, 640000000, none, false⟩,
    ⟨28, 640000000, none, false⟩,
    ⟨0, 768000000, none, false⟩,
    ⟨1, 768000000, none, false⟩,
    ⟨2, 768000000, none, false⟩,
    ⟨8, 768000000, none, false⟩,
    ⟨23, 768000000, none, false⟩,
    ⟨24, 768000000, none, true⟩,
    ⟨25, 768000000, some 5, false⟩,
    ⟨29, 768000000, none, false⟩,
    ⟨30, 768000000, none, false⟩,
    ⟨9, 896000000, none, false⟩,
    ⟨12, 1024000000, none, false⟩,
    ⟨13, 1024000000, none, false⟩,
    ⟨15, 1024000000, none, false⟩,
    ⟨16, 1024000000, none, false⟩,
    ⟨18, 1280000000, none, false⟩,
    ⟨20, 1280000000, none, false⟩,
    ⟨21, 1408000000, none, false⟩]

/-- Real Decreto 299/2016, de 22 de julio, sobre la protección de la salud y la seguridad de los trabajadores contra los riesgos relacionados con la exposición a campos electromagnéticos.

31 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2016-7303».remisiones : bienFormada «BOE-A-2016-7303» = true ∧ fallos «BOE-A-2016-7303» = [] := by
  decide +kernel

/-- Real Decreto 310/2016, de 29 de julio, por el que se regulan las evaluaciones finales de Educación Secundaria Obligatoria y de Bachillerato. (Real Decreto; texto consolidado actualizado el 05/06/2026) -/
def «BOE-A-2016-7337» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨1, 256000000, none, true⟩,
    ⟨2, 384000000, none, true⟩,
    ⟨3, 896000000, none, true⟩,
    ⟨4, 896000000, none, true⟩,
    ⟨0, 1024000000, some 2, false⟩]

/-- Real Decreto 310/2016, de 29 de julio, por el que se regulan las evaluaciones finales de Educación Secundaria Obligatoria y de Bachillerato.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2016-7337».remisiones : bienFormada «BOE-A-2016-7337» = true ∧ fallos «BOE-A-2016-7337» = [] := by
  decide +kernel

/-- Real Decreto 300/2016, de 22 de julio, por el que se aprueban los Estatutos del Consejo General de Colegios Oficiales de Médicos. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2016-7604» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4352000000, [], false, true⟩]
  citas := [
    ⟨0, 640000000, none, false⟩,
    ⟨1, 1280000000, none, false⟩,
    ⟨2, 3968000000, some 3, false⟩]

/-- Real Decreto 300/2016, de 22 de julio, por el que se aprueban los Estatutos del Consejo General de Colegios Oficiales de Médicos.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2016-7604».remisiones : bienFormada «BOE-A-2016-7604» = true ∧ fallos «BOE-A-2016-7604» = [] := by
  decide +kernel

/-- Orden JUS/1362/2016, de 3 de agosto, por la que se crea la Comisión Ministerial de Administración Digital del Ministerio de Justicia y se regula su composición y funciones. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2016-7688» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 384000000, some 2, true⟩]

/-- Orden JUS/1362/2016, de 3 de agosto, por la que se crea la Comisión Ministerial de Administración Digital del Ministerio de Justicia y se regula su composición y funciones.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2016-7688».remisiones : bienFormada «BOE-A-2016-7688» = true ∧ fallos «BOE-A-2016-7688» = [] := by
  decide +kernel

/-- Orden DEF/1363/2016, de 28 de julio, por la que se regulan la jornada y el régimen de horario habitual en el lugar de destino de los miembros de las Fuerzas Armadas. (Orden; texto consolidado actualizado el 09/10/2026) -/
def «BOE-A-2016-7689» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩]
  citas := [
    ⟨0, 1152000000, none, false⟩]

/-- Orden DEF/1363/2016, de 28 de julio, por la que se regulan la jornada y el régimen de horario habitual en el lugar de destino de los miembros de las Fuerzas Armadas.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2016-7689».remisiones : bienFormada «BOE-A-2016-7689» = true ∧ fallos «BOE-A-2016-7689» = [] := by
  decide +kernel

/-- Orden AEC/1372/2016, de 19 de julio, por la que se crea y regula la Comisión Ministerial de Administración Digital del Ministerio de Asuntos Exteriores y de Cooperación. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2016-7861» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩]
  citas := []

/-- Orden AEC/1372/2016, de 19 de julio, por la que se crea y regula la Comisión Ministerial de Administración Digital del Ministerio de Asuntos Exteriores y de Cooperación.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2016-7861».remisiones : bienFormada «BOE-A-2016-7861» = true ∧ fallos «BOE-A-2016-7861» = [] := by
  decide +kernel

/-- Real Decreto 318/2016, de 5 de agosto, por el que se regula el procedimiento de autorización para la realización de actividades de promoción y publicidad de la donación de células y tejidos humanos. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2016-8044» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨768000000, [], false, true⟩]
  citas := [
    ⟨0, 512000000, none, false⟩,
    ⟨1, 512000000, none, false⟩]

/-- Real Decreto 318/2016, de 5 de agosto, por el que se regula el procedimiento de autorización para la realización de actividades de promoción y publicidad de la donación de células y tejidos humanos.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2016-8044».remisiones : bienFormada «BOE-A-2016-8044» = true ∧ fallos «BOE-A-2016-8044» = [] := by
  decide +kernel

/-- Orden AAA/1406/2016, de 18 de agosto, por la que se establece un Plan de gestión para los buques de los censos del Caladero Nacional del Golfo de Cádiz. (Orden; texto consolidado actualizado el 16/03/2026) -/
def «BOE-A-2016-8052» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩]
  citas := [
    ⟨6, 256000000, none, false⟩,
    ⟨0, 384000000, some 2, false⟩,
    ⟨1, 384000000, some 2, false⟩,
    ⟨2, 384000000, some 2, false⟩,
    ⟨3, 384000000, some 2, false⟩,
    ⟨4, 384000000, some 2, false⟩,
    ⟨5, 384000000, some 2, false⟩,
    ⟨9, 384000000, some 2, false⟩,
    ⟨7, 15488000000, none, false⟩,
    ⟨8, 15616000000, none, false⟩]

/-- Orden AAA/1406/2016, de 18 de agosto, por la que se establece un Plan de gestión para los buques de los censos del Caladero Nacional del Golfo de Cádiz.

10 remisiones internas, 2 no resuelven:
* cita 7: Artículo 10 → «artículos 121 y 122» (implícita): `articuloNoExiste`
* cita 8: Artículo 10 → «artículos 121 y 122» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2016-8052».remisiones : bienFormada «BOE-A-2016-8052» = true ∧ fallos «BOE-A-2016-8052» = [
      ⟨7, .articuloNoExiste⟩,
      ⟨8, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 330/2016, de 9 de septiembre, relativo a medidas para reducir el coste del despliegue de las redes de comunicaciones electrónicas de alta velocidad. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2016-8429» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨1, 384000000, some 5, false⟩,
    ⟨2, 512000000, none, false⟩,
    ⟨3, 768000000, none, false⟩,
    ⟨4, 768000000, some 5, false⟩,
    ⟨5, 768000000, some 5, true⟩,
    ⟨0, 1152000000, none, false⟩]

/-- Real Decreto 330/2016, de 9 de septiembre, relativo a medidas para reducir el coste del despliegue de las redes de comunicaciones electrónicas de alta velocidad.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2016-8429».remisiones : bienFormada «BOE-A-2016-8429» = true ∧ fallos «BOE-A-2016-8429» = [] := by
  decide +kernel

/-- Orden AAA/1479/2016, de 7 de septiembre, por la que se establece una zona protegida de pesca en el área del Canal de Menorca y se modifica la Orden AAA/1504/2014, de 30 de julio, por la que se establecen zonas protegidas de pesca sobre determinados fondos montañosos del Canal de Mallorca y al este del Parque Nacional Marítimo-Terrestre del Archipiélago de Cabrera. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2016-8512» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩]
  citas := [
    ⟨1, 256000000, none, false⟩,
    ⟨0, 384000000, none, false⟩]

/-- Orden AAA/1479/2016, de 7 de septiembre, por la que se establece una zona protegida de pesca en el área del Canal de Menorca y se modifica la Orden AAA/1504/2014, de 30 de julio, por la que se establecen zonas protegidas de pesca sobre determinados fondos montañosos del Canal de Mallorca y al este del Parque Nacional Marítimo-Terrestre del Archipiélago de Cabrera.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2016-8512».remisiones : bienFormada «BOE-A-2016-8512» = true ∧ fallos «BOE-A-2016-8512» = [] := by
  decide +kernel

/-- Real Decreto 27/2016, de 29 de enero, por el que se aprueba el Reglamento técnico de control y certificación de patata de siembra. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2016-888» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩]
  citas := []

/-- Real Decreto 27/2016, de 29 de enero, por el que se aprueba el Reglamento técnico de control y certificación de patata de siembra.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2016-888».remisiones : bienFormada «BOE-A-2016-888» = true ∧ fallos «BOE-A-2016-888» = [] := by
  decide +kernel

/-- Orden ESS/1554/2016, de 29 de septiembre, por la que se regula el procedimiento para el registro y publicación de las memorias de responsabilidad social y de sostenibilidad de las empresas, organizaciones y administraciones públicas. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2016-8964» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩]
  citas := [
    ⟨0, 384000000, some 2, true⟩,
    ⟨1, 384000000, some 2, true⟩]

/-- Orden ESS/1554/2016, de 29 de septiembre, por la que se regula el procedimiento para el registro y publicación de las memorias de responsabilidad social y de sostenibilidad de las empresas, organizaciones y administraciones públicas.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2016-8964».remisiones : bienFormada «BOE-A-2016-8964» = true ∧ fallos «BOE-A-2016-8964» = [] := by
  decide +kernel

/-- Orden JUS/1625/2016, de 30 de septiembre, sobre la tramitación de los procedimientos de concesión de la nacionalidad española por residencia. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2016-9314» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩]
  citas := [
    ⟨1, 896000000, none, false⟩,
    ⟨0, 1280000000, none, true⟩]

/-- Orden JUS/1625/2016, de 30 de septiembre, sobre la tramitación de los procedimientos de concesión de la nacionalidad española por residencia.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2016-9314».remisiones : bienFormada «BOE-A-2016-9314» = true ∧ fallos «BOE-A-2016-9314» = [] := by
  decide +kernel

/-- Orden ECD/1663/2016, de 11 de octubre, por la que se regulan las pruebas de acceso a la universidad de las personas mayores de 25 o de 45 años de edad, así como el acceso mediante acreditación de experiencia laboral o profesional, en el ámbito de la Universidad Nacional de Educación a Distancia. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2016-9514» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [], false, true⟩]
  citas := [
    ⟨0, 384000000, some 3, false⟩]

/-- Orden ECD/1663/2016, de 11 de octubre, por la que se regulan las pruebas de acceso a la universidad de las personas mayores de 25 o de 45 años de edad, así como el acceso mediante acreditación de experiencia laboral o profesional, en el ámbito de la Universidad Nacional de Educación a Distancia.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2016-9514».remisiones : bienFormada «BOE-A-2016-9514» = true ∧ fallos «BOE-A-2016-9514» = [] := by
  decide +kernel

/-- Orden DEF/83/2016, de 25 de enero, por la que se crea la Oficina de Atención a la Discapacidad en las Fuerzas Armadas. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2016-955» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩]
  citas := []

/-- Orden DEF/83/2016, de 25 de enero, por la que se crea la Oficina de Atención a la Discapacidad en las Fuerzas Armadas.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2016-955».remisiones : bienFormada «BOE-A-2016-955» = true ∧ fallos «BOE-A-2016-955» = [] := by
  decide +kernel

/-- Orden INT/1676/2016, de 19 de octubre, por la que se modifica el anexo I del Reglamento General de Conductores, aprobado por Real Decreto 818/2009, de 8 de mayo. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2016-9637» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := []

/-- Orden INT/1676/2016, de 19 de octubre, por la que se modifica el anexo I del Reglamento General de Conductores, aprobado por Real Decreto 818/2009, de 8 de mayo.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2016-9637».remisiones : bienFormada «BOE-A-2016-9637» = true ∧ fallos «BOE-A-2016-9637» = [] := by
  decide +kernel

/-- Real Decreto 389/2016, de 22 de octubre, por el que se aprueba el Plan Director de la Red de Parques Nacionales. (Real Decreto; texto consolidado actualizado el 28/04/2026) -/
def «BOE-A-2016-9690» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩]
  citas := [
    ⟨0, 2432000000, none, false⟩]

/-- Real Decreto 389/2016, de 22 de octubre, por el que se aprueba el Plan Director de la Red de Parques Nacionales.

1 remisiones internas, 1 no resuelven (norma modificadora):
* cita 0: Artículo 2 → «artículo 19» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2016-9690».remisiones : bienFormada «BOE-A-2016-9690» = true ∧ fallos «BOE-A-2016-9690» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 727/2017, de 21 de julio, por el que se aprueban los Estatutos Generales de los Colegios Oficiales de Ingenieros Agrónomos y de su Consejo General. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2017-10221» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [1, 2, 3], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [1, 2, 3, 4], false, true⟩,
    ⟨4864000000, [1, 2, 3, 4], false, true⟩,
    ⟨4992000000, [1, 2], false, true⟩,
    ⟨5120000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨5248000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨5376000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨5504000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5632000000, [1, 2, 3, 4], false, true⟩,
    ⟨5760000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [1, 2], false, true⟩,
    ⟨6144000000, [1, 2, 3], false, true⟩,
    ⟨6272000000, [1, 2, 3], false, true⟩,
    ⟨6400000000, [1, 2, 3, 4], false, true⟩,
    ⟨6528000000, [1, 2], false, true⟩,
    ⟨6656000000, [], false, true⟩]
  citas := [
    ⟨1, 2048000000, some 1, false⟩,
    ⟨0, 2176000000, some 2, false⟩,
    ⟨3, 2304000000, some 3, false⟩,
    ⟨2, 3584000000, none, false⟩,
    ⟨4, 3584000000, some 3, false⟩]

/-- Real Decreto 727/2017, de 21 de julio, por el que se aprueban los Estatutos Generales de los Colegios Oficiales de Ingenieros Agrónomos y de su Consejo General.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2017-10221».remisiones : bienFormada «BOE-A-2017-10221» = true ∧ fallos «BOE-A-2017-10221» = [] := by
  decide +kernel

/-- Orden APM/844/2017, de 28 de agosto, por la que se establece la reserva marina de interés pesquero de Cabo Tiñoso, y se definen su delimitación, zonas y usos. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2017-10338» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩]
  citas := [
    ⟨0, 128000000, none, false⟩,
    ⟨1, 2048000000, none, false⟩,
    ⟨2, 2048000000, none, false⟩]

/-- Orden APM/844/2017, de 28 de agosto, por la que se establece la reserva marina de interés pesquero de Cabo Tiñoso, y se definen su delimitación, zonas y usos.

3 remisiones internas, 2 no resuelven:
* cita 1: Disposición final primera → «artículo 16» (implícita): `articuloNoExiste`
* cita 2: Disposición final primera → «Artículo 16» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2017-10338».remisiones : bienFormada «BOE-A-2017-10338» = true ∧ fallos «BOE-A-2017-10338» = [
      ⟨1, .articuloNoExiste⟩,
      ⟨2, .articuloNoExiste⟩] := by
  decide +kernel

/-- Resolución de 30 de agosto de 2017, de la Secretaría General de Transporte, por la que se aprueba la actualización de la parte pública del Programa Nacional de Seguridad para la Aviación Civil. (Resolución; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2017-10397» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [3], false, true⟩]
  citas := []

/-- Resolución de 30 de agosto de 2017, de la Secretaría General de Transporte, por la que se aprueba la actualización de la parte pública del Programa Nacional de Seguridad para la Aviación Civil.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2017-10397».remisiones : bienFormada «BOE-A-2017-10397» = true ∧ fallos «BOE-A-2017-10397» = [] := by
  decide +kernel

/-- Orden SSI/889/2017, de 15 de septiembre, por la que se crean los Premios "Plan Nacional de Resistencia a los Antibióticos" y se establecen las bases reguladoras para la concesión de los mismos. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2017-10776» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩]
  citas := [
    ⟨0, 128000000, none, false⟩,
    ⟨1, 512000000, none, false⟩,
    ⟨2, 1280000000, some 2, false⟩]

/-- Orden SSI/889/2017, de 15 de septiembre, por la que se crean los Premios "Plan Nacional de Resistencia a los Antibióticos" y se establecen las bases reguladoras para la concesión de los mismos.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2017-10776».remisiones : bienFormada «BOE-A-2017-10776» = true ∧ fallos «BOE-A-2017-10776» = [] := by
  decide +kernel

/-- Real Decreto 836/2017, de 8 de septiembre, por el que se crea el Archivo Histórico de la Nobleza. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2017-10780» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [], false, true⟩]
  citas := [
    ⟨0, 256000000, none, false⟩,
    ⟨1, 1536000000, none, false⟩,
    ⟨2, 2048000000, none, false⟩,
    ⟨3, 2176000000, none, false⟩,
    ⟨4, 2304000000, none, false⟩]

/-- Real Decreto 836/2017, de 8 de septiembre, por el que se crea el Archivo Histórico de la Nobleza.

5 remisiones internas, 4 no resuelven:
* cita 1: Artículo 2 → «artículos 12, 16, 17 y 18» (implícita): `articuloNoExiste`
* cita 2: Artículo 2 → «artículos 12, 16, 17 y 18» (implícita): `articuloNoExiste`
* cita 3: Artículo 2 → «artículos 12, 16, 17 y 18» (implícita): `articuloNoExiste`
* cita 4: Artículo 2 → «artículos 12, 16, 17 y 18» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2017-10780».remisiones : bienFormada «BOE-A-2017-10780» = true ∧ fallos «BOE-A-2017-10780» = [
      ⟨1, .articuloNoExiste⟩,
      ⟨2, .articuloNoExiste⟩,
      ⟨3, .articuloNoExiste⟩,
      ⟨4, .articuloNoExiste⟩] := by
  decide +kernel

/-- Orden SSI/890/2017, de 15 de septiembre, por la que se desarrolla el Real Decreto 640/2014, de 25 de julio, por el que se regula el Registro Estatal de Profesionales Sanitarios. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2017-10781» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩]
  citas := []

/-- Orden SSI/890/2017, de 15 de septiembre, por la que se desarrolla el Real Decreto 640/2014, de 25 de julio, por el que se regula el Registro Estatal de Profesionales Sanitarios.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2017-10781».remisiones : bienFormada «BOE-A-2017-10781» = true ∧ fallos «BOE-A-2017-10781» = [] := by
  decide +kernel

/-- Real Decreto 849/2017, de 22 de septiembre, por el que se establecen las bases reguladoras para la concesión de subvenciones al fomento del asociacionismo, a entidades asociativas representativas del sector pesquero. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2017-10833» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨640000000, [1], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3, 5, 6, 7, 8, 9], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6, 8, 9, 10, 11, 12], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨15, 128000000, none, false⟩,
    ⟨1, 256000000, some 1, false⟩,
    ⟨2, 256000000, some 1, false⟩,
    ⟨3, 256000000, some 1, false⟩,
    ⟨4, 256000000, some 1, false⟩,
    ⟨5, 256000000, some 1, false⟩,
    ⟨6, 256000000, some 1, false⟩,
    ⟨7, 256000000, some 1, false⟩,
    ⟨8, 256000000, some 1, false⟩,
    ⟨9, 256000000, some 1, false⟩,
    ⟨10, 256000000, some 1, false⟩,
    ⟨11, 256000000, some 1, false⟩,
    ⟨12, 256000000, some 1, false⟩,
    ⟨13, 256000000, some 1, false⟩,
    ⟨14, 384000000, none, false⟩,
    ⟨0, 512000000, some 1, false⟩,
    ⟨16, 512000000, some 4, false⟩]

/-- Real Decreto 849/2017, de 22 de septiembre, por el que se establecen las bases reguladoras para la concesión de subvenciones al fomento del asociacionismo, a entidades asociativas representativas del sector pesquero.

17 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2017-10833».remisiones : bienFormada «BOE-A-2017-10833» = true ∧ fallos «BOE-A-2017-10833» = [] := by
  decide +kernel

/-- Ley 5/2017, de 29 de septiembre, por la que se modifica la Ley 17/2006, de 5 de junio, de la radio y la televisión de titularidad estatal, para recuperar la independencia de la Corporación RTVE y el pluralismo en la elección parlamentaria de sus órganos. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2017-11091» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := []

/-- Ley 5/2017, de 29 de septiembre, por la que se modifica la Ley 17/2006, de 5 de junio, de la radio y la televisión de titularidad estatal, para recuperar la independencia de la Corporación RTVE y el pluralismo en la elección parlamentaria de sus órganos.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2017-11091».remisiones : bienFormada «BOE-A-2017-11091» = true ∧ fallos «BOE-A-2017-11091» = [] := by
  decide +kernel

/-- Orden APM/920/2017, de 22 de septiembre, por la que se establece un Plan de gestión para los buques de los censos de las flotas de altura, gran altura y buques palangreros mayores y menores de 100 toneladas de registro bruto, que operan dentro de los límites geográficos de la Comisión de Pesca del Atlántico Nordeste. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2017-11114» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 256000000, some 2, false⟩,
    ⟨11, 256000000, none, false⟩,
    ⟨13, 256000000, none, false⟩,
    ⟨20, 256000000, none, false⟩,
    ⟨21, 256000000, some 1, false⟩,
    ⟨3, 384000000, none, false⟩,
    ⟨12, 384000000, none, false⟩,
    ⟨14, 384000000, none, false⟩,
    ⟨15, 384000000, some 6, false⟩,
    ⟨16, 384000000, some 6, false⟩,
    ⟨19, 384000000, some 6, false⟩,
    ⟨1, 768000000, none, false⟩,
    ⟨2, 896000000, none, false⟩,
    ⟨6, 896000000, none, false⟩,
    ⟨4, 15488000000, none, false⟩,
    ⟨7, 15488000000, none, false⟩,
    ⟨9, 15488000000, none, false⟩,
    ⟨17, 15488000000, none, false⟩,
    ⟨5, 15616000000, none, false⟩,
    ⟨8, 15616000000, none, false⟩,
    ⟨10, 15616000000, none, false⟩,
    ⟨18, 15616000000, none, false⟩]

/-- Orden APM/920/2017, de 22 de septiembre, por la que se establece un Plan de gestión para los buques de los censos de las flotas de altura, gran altura y buques palangreros mayores y menores de 100 toneladas de registro bruto, que operan dentro de los límites geográficos de la Comisión de Pesca del Atlántico Nordeste.

22 remisiones internas, 8 no resuelven:
* cita 4: Artículo 5 → «artículos 121 y 122» (implícita): `articuloNoExiste`
* cita 7: Artículo 6 → «artículos 121 y 122» (implícita): `articuloNoExiste`
* cita 9: Artículo 7 → «artículos 121 y 122» (implícita): `articuloNoExiste`
* cita 17: Artículo 9 → «artículos 121 y 122» (implícita): `articuloNoExiste`
* cita 5: Artículo 5 → «artículos 121 y 122» (implícita): `articuloNoExiste`
* cita 8: Artículo 6 → «artículos 121 y 122» (implícita): `articuloNoExiste`
* cita 10: Artículo 7 → «artículos 121 y 122» (implícita): `articuloNoExiste`
* cita 18: Artículo 9 → «artículos 121 y 122» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2017-11114».remisiones : bienFormada «BOE-A-2017-11114» = true ∧ fallos «BOE-A-2017-11114» = [
      ⟨4, .articuloNoExiste⟩,
      ⟨7, .articuloNoExiste⟩,
      ⟨9, .articuloNoExiste⟩,
      ⟨17, .articuloNoExiste⟩,
      ⟨5, .articuloNoExiste⟩,
      ⟨8, .articuloNoExiste⟩,
      ⟨10, .articuloNoExiste⟩,
      ⟨18, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 55/2017, de 3 de febrero, por el que se desarrolla la Ley 2/2015, de 30 de marzo, de desindexación de la economía española. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2017-1150» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨4, 384000000, none, true⟩,
    ⟨9, 384000000, none, false⟩,
    ⟨5, 512000000, none, true⟩,
    ⟨10, 512000000, none, false⟩,
    ⟨14, 512000000, none, false⟩,
    ⟨11, 640000000, none, false⟩,
    ⟨15, 640000000, none, true⟩,
    ⟨16, 768000000, some 1, false⟩,
    ⟨0, 896000000, none, false⟩,
    ⟨12, 896000000, none, false⟩,
    ⟨13, 896000000, none, true⟩,
    ⟨1, 1024000000, none, false⟩,
    ⟨6, 1024000000, none, false⟩,
    ⟨7, 1024000000, some 4, false⟩,
    ⟨17, 1024000000, none, true⟩,
    ⟨2, 1152000000, none, false⟩,
    ⟨18, 1152000000, none, true⟩,
    ⟨3, 1280000000, none, false⟩,
    ⟨8, 1280000000, none, false⟩,
    ⟨19, 1280000000, none, true⟩]

/-- Real Decreto 55/2017, de 3 de febrero, por el que se desarrolla la Ley 2/2015, de 30 de marzo, de desindexación de la economía española.

20 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2017-1150».remisiones : bienFormada «BOE-A-2017-1150» = true ∧ fallos «BOE-A-2017-1150» = [] := by
  decide +kernel

/-- Real Decreto 897/2017, de 6 de octubre, por el que se regula la figura del consumidor vulnerable, el bono social y otras medidas de protección para los consumidores domésticos de energía eléctrica. (Real Decreto; texto consolidado actualizado el 25/06/2026) -/
def «BOE-A-2017-11505» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1792000064, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5, 6], false, true⟩]
  citas := [
    ⟨0, 384000000, none, false⟩,
    ⟨2, 384000000, none, false⟩,
    ⟨3, 384000000, some 3, false⟩,
    ⟨6, 384000000, none, false⟩,
    ⟨36, 384000000, none, true⟩,
    ⟨4, 896000000, some 1, false⟩,
    ⟨5, 896000000, some 4, false⟩,
    ⟨7, 896000000, some 5, false⟩,
    ⟨8, 896000000, some 5, false⟩,
    ⟨10, 896000000, none, false⟩,
    ⟨13, 896000000, none, false⟩,
    ⟨35, 896000000, some 1, false⟩,
    ⟨37, 896000000, some 1, false⟩,
    ⟨38, 896000000, some 1, true⟩,
    ⟨39, 896000000, some 1, false⟩,
    ⟨40, 1024000000, some 2, false⟩,
    ⟨12, 1152000000, some 2, false⟩,
    ⟨28, 1152000000, some 5, false⟩,
    ⟨41, 1152000000, none, false⟩,
    ⟨9, 1280000000, none, false⟩,
    ⟨11, 1408000000, none, false⟩,
    ⟨18, 1664000000, some 1, false⟩,
    ⟨19, 1664000000, some 1, false⟩,
    ⟨27, 1664000000, none, false⟩,
    ⟨15, 1792000000, none, false⟩,
    ⟨20, 1792000000, none, false⟩,
    ⟨21, 1792000064, none, false⟩,
    ⟨14, 1920000000, none, false⟩,
    ⟨16, 1920000000, none, false⟩,
    ⟨22, 1920000000, none, false⟩,
    ⟨23, 1920000000, none, false⟩,
    ⟨24, 1920000000, none, false⟩,
    ⟨25, 1920000000, none, false⟩,
    ⟨26, 1920000000, none, false⟩,
    ⟨29, 2304000000, none, false⟩,
    ⟨1, 2432000000, none, false⟩,
    ⟨31, 2432000000, some 3, false⟩,
    ⟨32, 2432000000, none, false⟩,
    ⟨33, 2432000000, some 4, false⟩,
    ⟨34, 2432000000, some 3, false⟩,
    ⟨30, 2560000000, none, false⟩,
    ⟨17, 6656000000, some 4, false⟩]

/-- Real Decreto 897/2017, de 6 de octubre, por el que se regula la figura del consumidor vulnerable, el bono social y otras medidas de protección para los consumidores domésticos de energía eléctrica.

42 remisiones internas, 1 no resuelven:
* cita 17: Artículo 13 → «artículo 52.4» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2017-11505».remisiones : bienFormada «BOE-A-2017-11505» = true ∧ fallos «BOE-A-2017-11505» = [
      ⟨17, .articuloNoExiste⟩] := by
  decide +kernel

/-- Orden ETU/943/2017, de 6 de octubre, por la que se desarrolla el Real Decreto 897/2017, de 6 de octubre, por el que se regula la figura del consumidor vulnerable, el bono social y otras medidas de protección para los consumidores domésticos de energía eléctrica. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2017-11532» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨3, 256000000, some 7, false⟩,
    ⟨0, 384000000, none, false⟩,
    ⟨1, 384000000, some 3, false⟩,
    ⟨2, 768000000, none, false⟩,
    ⟨4, 768000000, some 1, false⟩,
    ⟨5, 768000000, some 4, false⟩]

/-- Orden ETU/943/2017, de 6 de octubre, por la que se desarrolla el Real Decreto 897/2017, de 6 de octubre, por el que se regula la figura del consumidor vulnerable, el bono social y otras medidas de protección para los consumidores domésticos de energía eléctrica.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2017-11532».remisiones : bienFormada «BOE-A-2017-11532» = true ∧ fallos «BOE-A-2017-11532» = [] := by
  decide +kernel

/-- Acuerdo entre el Reino de España y el Principado de Andorra sobre transporte internacional por carretera, hecho ad referendum en Ordino el 8 de enero de 2015. (Acuerdo Internacional; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2017-11594» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩]
  citas := [
    ⟨11, 256000000, some 4, true⟩,
    ⟨0, 512000000, none, false⟩,
    ⟨1, 640000000, some 1, false⟩,
    ⟨2, 640000000, some 1, true⟩,
    ⟨3, 640000000, some 1, true⟩,
    ⟨4, 640000000, some 1, false⟩,
    ⟨5, 768000000, some 3, false⟩,
    ⟨6, 768000000, none, true⟩,
    ⟨7, 768000000, some 2, false⟩,
    ⟨8, 768000000, some 2, false⟩,
    ⟨9, 768000000, some 3, false⟩,
    ⟨10, 2176000000, none, false⟩,
    ⟨12, 2176000000, none, false⟩,
    ⟨13, 2176000000, none, true⟩]

/-- Acuerdo entre el Reino de España y el Principado de Andorra sobre transporte internacional por carretera, hecho ad referendum en Ordino el 8 de enero de 2015.

14 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2017-11594».remisiones : bienFormada «BOE-A-2017-11594» = true ∧ fallos «BOE-A-2017-11594» = [] := by
  decide +kernel

/-- Orden ETU/78/2017, de 31 de enero, por la que se regulan determinados aspectos relacionados con el Impuesto sobre el Valor de la Extracción de Gas, Petróleo y Condensados y con los perímetros de referencia para la determinación de los pagos a propietarios de terrenos suprayacentes a concesiones de explotación de yacimientos de hidrocarburos. (Orden; texto consolidado actualizado el 31/07/2026) -/
def «BOE-A-2017-1169» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨2, 512000000, some 7, false⟩,
    ⟨3, 512000000, some 7, false⟩,
    ⟨1, 896000000, some 3, false⟩,
    ⟨0, 1152000000, none, true⟩,
    ⟨5, 1664000000, none, false⟩,
    ⟨4, 1792000000, some 2, false⟩]

/-- Orden ETU/78/2017, de 31 de enero, por la que se regulan determinados aspectos relacionados con el Impuesto sobre el Valor de la Extracción de Gas, Petróleo y Condensados y con los perímetros de referencia para la determinación de los pagos a propietarios de terrenos suprayacentes a concesiones de explotación de yacimientos de hidrocarburos.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2017-1169».remisiones : bienFormada «BOE-A-2017-1169» = true ∧ fallos «BOE-A-2017-1169» = [] := by
  decide +kernel

/-- Orden ETU/995/2017, de 6 de octubre, por la que se aprueban instrucciones técnicas complementarias del capítulo IX "Electricidad" del Reglamento General de Normas Básicas de Seguridad Minera. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2017-11908» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 256000000, some 1, false⟩,
    ⟨1, 256000000, none, false⟩]

/-- Orden ETU/995/2017, de 6 de octubre, por la que se aprueban instrucciones técnicas complementarias del capítulo IX "Electricidad" del Reglamento General de Normas Básicas de Seguridad Minera.

2 remisiones internas, 1 no resuelven:
* cita 0: Artículo 3 → «artículo 2.1» (implícita): `apartadoNoExiste` -/
theorem «BOE-A-2017-11908».remisiones : bienFormada «BOE-A-2017-11908» = true ∧ fallos «BOE-A-2017-11908» = [
      ⟨0, .apartadoNoExiste⟩] := by
  decide +kernel

/-- Orden INT/1008/2017, de 3 de julio, por la que se desarrolla el régimen aplicable a las pistolas y los revólveres detonadores. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2017-12068» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 384000000, none, false⟩,
    ⟨5, 512000000, none, false⟩,
    ⟨2, 640000000, some 2, false⟩,
    ⟨3, 640000000, none, false⟩,
    ⟨6, 640000000, some 2, false⟩,
    ⟨7, 640000000, some 2, false⟩,
    ⟨8, 640000000, none, false⟩,
    ⟨9, 640000000, some 2, false⟩,
    ⟨10, 640000000, some 2, false⟩,
    ⟨11, 640000000, some 2, false⟩,
    ⟨12, 640000000, none, false⟩,
    ⟨4, 768000000, none, false⟩,
    ⟨1, 1024000000, none, false⟩,
    ⟨13, 1024000000, none, false⟩]

/-- Orden INT/1008/2017, de 3 de julio, por la que se desarrolla el régimen aplicable a las pistolas y los revólveres detonadores.

14 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2017-12068».remisiones : bienFormada «BOE-A-2017-12068» = true ∧ fallos «BOE-A-2017-12068» = [] := by
  decide +kernel

/-- Ley 6/2017, de 24 de octubre, de Reformas Urgentes del Trabajo Autónomo. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2017-12207» : Norma where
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
    ⟨1792000000, [], false, true⟩]
  citas := [
    ⟨0, 128000000, none, false⟩,
    ⟨1, 384000000, none, false⟩,
    ⟨2, 512000000, none, false⟩,
    ⟨3, 1408000000, none, false⟩]

/-- Ley 6/2017, de 24 de octubre, de Reformas Urgentes del Trabajo Autónomo.

4 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2017-12207».remisiones : bienFormada «BOE-A-2017-12207» = true ∧ fallos «BOE-A-2017-12207» = [] := by
  decide +kernel

/-- Orden ETU/1046/2017, de 27 de octubre, por la que se establecen los valores de la retribución a la operación correspondientes al segundo semestre natural del año 2017, se aprueban instalaciones tipo y se establecen sus correspondientes parámetros retributivos, aplicables a determinadas instalaciones de producción de energía eléctrica a partir de fuentes de energía renovables, cogeneración y residuos. (Orden; texto consolidado actualizado el 05/02/2026) -/
def «BOE-A-2017-12406» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩]
  citas := []

/-- Orden ETU/1046/2017, de 27 de octubre, por la que se establecen los valores de la retribución a la operación correspondientes al segundo semestre natural del año 2017, se aprueban instalaciones tipo y se establecen sus correspondientes parámetros retributivos, aplicables a determinadas instalaciones de producción de energía eléctrica a partir de fuentes de energía renovables, cogeneración y residuos.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2017-12406».remisiones : bienFormada «BOE-A-2017-12406» = true ∧ fallos «BOE-A-2017-12406» = [] := by
  decide +kernel

/-- Orden DEF/85/2017, de 1 de febrero, por la que se aprueban las normas sobre organización y funciones, régimen interior y programación de los centros docentes militares. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2017-1249» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000064, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3456000064, [], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4096000000, [1, 2, 3], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4480000000, [1, 2, 3], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 896000000, none, true⟩,
    ⟨7, 1920000000, none, true⟩,
    ⟨5, 2304000000, none, true⟩,
    ⟨3, 2816000000, none, false⟩,
    ⟨1, 2944000000, none, true⟩,
    ⟨6, 2944000000, none, false⟩,
    ⟨2, 3200000000, none, true⟩,
    ⟨4, 3968000000, some 4, false⟩]

/-- Orden DEF/85/2017, de 1 de febrero, por la que se aprueban las normas sobre organización y funciones, régimen interior y programación de los centros docentes militares.

8 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2017-1249».remisiones : bienFormada «BOE-A-2017-1249» = true ∧ fallos «BOE-A-2017-1249» = [] := by
  decide +kernel

/-- Ley 7/2017, de 2 de noviembre, por la que se incorpora al ordenamiento jurídico español la Directiva 2013/11/UE, del Parlamento Europeo y del Consejo, de 21 de mayo de 2013, relativa a la resolución alternativa de litigios en materia de consumo. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2017-12659» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [1, 2, 3], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [1, 2, 3], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [1, 2], false, true⟩,
    ⟨4992000000, [1, 2], false, true⟩,
    ⟨5120000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [1, 2, 3], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 128000000, some 1, false⟩,
    ⟨2, 640000000, some 2, false⟩,
    ⟨5, 768000000, some 1, false⟩,
    ⟨11, 768000000, some 2, false⟩,
    ⟨1, 1792000000, some 1, false⟩,
    ⟨6, 2304000000, none, false⟩,
    ⟨10, 2304000000, none, false⟩,
    ⟨12, 2560000000, none, true⟩,
    ⟨13, 2560000000, none, false⟩,
    ⟨4, 3584000000, some 2, false⟩,
    ⟨7, 3712000000, some 2, false⟩,
    ⟨3, 4096000000, none, true⟩,
    ⟨8, 4096000000, none, false⟩,
    ⟨9, 4096000000, none, false⟩]

/-- Ley 7/2017, de 2 de noviembre, por la que se incorpora al ordenamiento jurídico español la Directiva 2013/11/UE, del Parlamento Europeo y del Consejo, de 21 de mayo de 2013, relativa a la resolución alternativa de litigios en materia de consumo.

14 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2017-12659».remisiones : bienFormada «BOE-A-2017-12659» = true ∧ fallos «BOE-A-2017-12659» = [] := by
  decide +kernel

/-- Real Decreto 956/2017, de 3 de noviembre, por el que se establece el marco regulador de ayudas a las organizaciones profesionales del sector de la pesca y de la acuicultura, cofinanciadas por el Fondo Europeo Marítimo y de Pesca, y sus bases reguladoras de ámbito estatal, y por el que se modifican el Real Decreto 418/2015, de 29 de mayo, por el que se regula la primera venta de productos pesqueros, y el Real Decreto 277/2016, de 24 de junio, por el que se regulan las organizaciones profesionales en el sector de los productos de la pesca y de la acuicultura. (Real Decreto; texto consolidado actualizado el 15/09/2026) -/
def «BOE-A-2017-12663» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨256000064, [], false, true⟩,
    ⟨256000128, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨640000000, [1, 2, 4, 5, 6], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨896000000, [], true, true⟩,
    ⟨1024000000, [], true, true⟩,
    ⟨1152000000, [1], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 6], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [1, 3, 4], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [1, 2, 4], false, true⟩,
    ⟨4608000000, [1, 3, 4], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨2, 256000000, none, true⟩,
    ⟨3, 256000128, none, true⟩,
    ⟨4, 256000128, none, true⟩,
    ⟨1, 512000000, some 3, false⟩,
    ⟨18, 512000000, none, false⟩,
    ⟨25, 512000000, none, false⟩,
    ⟨34, 512000000, some 3, false⟩,
    ⟨35, 512000000, some 3, false⟩,
    ⟨16, 640000000, some 2, false⟩,
    ⟨26, 768000000, none, true⟩,
    ⟨33, 768000000, none, false⟩,
    ⟨36, 768000000, some 1, false⟩,
    ⟨37, 896000000, none, false⟩,
    ⟨11, 1152000000, none, true⟩,
    ⟨27, 1152000000, none, false⟩,
    ⟨6, 1536000000, none, false⟩,
    ⟨7, 1536000000, none, false⟩,
    ⟨13, 1664000000, none, false⟩,
    ⟨19, 1664000000, none, false⟩,
    ⟨28, 1664000000, none, false⟩,
    ⟨14, 1792000000, none, true⟩,
    ⟨15, 1792000000, some 13, true⟩,
    ⟨22, 1792000000, none, true⟩,
    ⟨23, 1792000000, some 13, true⟩,
    ⟨31, 1792000000, none, true⟩,
    ⟨32, 1792000000, some 13, true⟩,
    ⟨12, 2176000000, none, true⟩,
    ⟨17, 2176000000, none, false⟩,
    ⟨0, 2944000000, some 1, false⟩,
    ⟨5, 2944000000, none, true⟩,
    ⟨20, 2944000000, none, false⟩,
    ⟨29, 2944000000, none, false⟩,
    ⟨21, 3072000000, none, true⟩,
    ⟨30, 3072000000, none, true⟩,
    ⟨9, 3200000000, some 6, false⟩,
    ⟨24, 3584000000, none, false⟩,
    ⟨8, 9216000000, some 2, false⟩,
    ⟨10, 9216000000, some 2, false⟩]

/-- Real Decreto 956/2017, de 3 de noviembre, por el que se establece el marco regulador de ayudas a las organizaciones profesionales del sector de la pesca y de la acuicultura, cofinanciadas por el Fondo Europeo Marítimo y de Pesca, y sus bases reguladoras de ámbito estatal, y por el que se modifican el Real Decreto 418/2015, de 29 de mayo, por el que se regula la primera venta de productos pesqueros, y el Real Decreto 277/2016, de 24 de junio, por el que se regulan las organizaciones profesionales en el sector de los productos de la pesca y de la acuicultura.

38 remisiones internas, 3 no resuelven:
* cita 37: Disposición adicional segunda → «artículo 7» (implícita): `sinContenido`
* cita 8: Artículo 17 → «artículo 72.2» (implícita): `articuloNoExiste`
* cita 10: Artículo 17 → «artículo 72.2» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2017-12663».remisiones : bienFormada «BOE-A-2017-12663» = true ∧ fallos «BOE-A-2017-12663» = [
      ⟨37, .sinContenido⟩,
      ⟨8, .articuloNoExiste⟩,
      ⟨10, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 873/2017, de 29 de septiembre, por el que se regula la concesión de ayudas al sector de construcción naval en materia de investigación, desarrollo e innovación. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2017-12724» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 256000000, some 96, false⟩]

/-- Real Decreto 873/2017, de 29 de septiembre, por el que se regula la concesión de ayudas al sector de construcción naval en materia de investigación, desarrollo e innovación.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2017-12724».remisiones : bienFormada «BOE-A-2017-12724» = true ∧ fallos «BOE-A-2017-12724» = [] := by
  decide +kernel

/-- Real Decreto 874/2017, de 29 de septiembre, por el que se regula el apoyo oficial en forma de subvención al tipo de interés de los créditos para la construcción de buques. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2017-12725» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1024000064, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨4, 640000000, none, false⟩,
    ⟨6, 768000000, none, true⟩,
    ⟨2, 896000000, none, false⟩,
    ⟨5, 896000000, none, false⟩,
    ⟨3, 1408000000, none, false⟩,
    ⟨7, 1408000000, none, true⟩,
    ⟨0, 1664000000, some 2, false⟩,
    ⟨1, 1664000000, some 3, false⟩]

/-- Real Decreto 874/2017, de 29 de septiembre, por el que se regula el apoyo oficial en forma de subvención al tipo de interés de los créditos para la construcción de buques.

8 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2017-12725».remisiones : bienFormada «BOE-A-2017-12725» = true ∧ fallos «BOE-A-2017-12725» = [] := by
  decide +kernel

/-- Real Decreto 920/2017, de 23 de octubre, por el que se regula la inspección técnica de vehículos. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2017-12841» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 256000000, none, false⟩,
    ⟨6, 512000000, none, false⟩,
    ⟨14, 512000000, none, false⟩,
    ⟨1, 640000000, none, false⟩,
    ⟨5, 640000000, none, false⟩,
    ⟨8, 640000000, none, false⟩,
    ⟨10, 640000000, none, false⟩,
    ⟨4, 768000000, none, false⟩,
    ⟨7, 1024000000, none, false⟩,
    ⟨3, 1280000000, none, false⟩,
    ⟨12, 1280000000, none, false⟩,
    ⟨13, 1280000000, some 1, false⟩,
    ⟨15, 1920000000, none, false⟩,
    ⟨9, 2304000000, none, false⟩,
    ⟨2, 2688000000, none, false⟩,
    ⟨11, 2816000000, none, false⟩,
    ⟨16, 2816000000, none, false⟩,
    ⟨17, 2816000000, none, false⟩]

/-- Real Decreto 920/2017, de 23 de octubre, por el que se regula la inspección técnica de vehículos.

18 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2017-12841».remisiones : bienFormada «BOE-A-2017-12841» = true ∧ fallos «BOE-A-2017-12841» = [] := by
  decide +kernel

/-- Ley 9/2017, de 8 de noviembre, de Contratos del Sector Público, por la que se transponen al ordenamiento jurídico español las Directivas del Parlamento Europeo y del Consejo 2014/23/UE y 2014/24/UE, de 26 de febrero de 2014. (Ley; texto consolidado actualizado el 04/12/2026) -/
def «BOE-A-2017-12902» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3968000000, [1, 2, 3], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4, 6, 7], false, true⟩,
    ⟨4224000000, [1, 2, 3], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4], false, true⟩,
    ⟨4736000000, [1, 2, 3], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [1, 2], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5376000000, [1, 2, 3, 4], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨5760000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨5888000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6016000000, [1, 2], false, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6272000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6400000000, [1, 2], false, true⟩,
    ⟨6528000000, [1, 2, 3, 4], false, true⟩,
    ⟨6656000000, [1, 2, 3], false, true⟩,
    ⟨6784000000, [], false, true⟩,
    ⟨6912000000, [], false, true⟩,
    ⟨7040000000, [], false, true⟩,
    ⟨7168000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7296000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7424000000, [1, 2], false, true⟩,
    ⟨7552000000, [1, 2, 3], false, true⟩,
    ⟨7680000000, [1, 2], false, true⟩,
    ⟨7808000000, [1, 2], false, true⟩,
    ⟨7936000000, [1, 2, 3], false, true⟩,
    ⟨8064000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨8192000000, [1, 2], false, true⟩,
    ⟨8320000000, [1, 2, 3], false, true⟩,
    ⟨8448000000, [1, 2], false, true⟩,
    ⟨8576000000, [1, 2], false, true⟩,
    ⟨8704000000, [1, 2], false, true⟩,
    ⟨8832000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨8960000000, [1, 2], false, true⟩,
    ⟨9088000000, [1, 2, 3], false, true⟩,
    ⟨9216000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨9344000000, [1, 2, 3, 4], false, true⟩,
    ⟨9472000000, [1, 2], false, true⟩,
    ⟨9600000000, [1, 2, 3, 4], false, true⟩,
    ⟨9728000000, [1, 2, 3], false, true⟩,
    ⟨9856000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨9984000000, [1, 2], false, true⟩,
    ⟨10112000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10240000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10368000000, [], false, true⟩,
    ⟨10496000000, [1, 2, 3, 4], false, true⟩,
    ⟨10624000000, [], false, true⟩,
    ⟨10752000000, [1, 2, 3], false, true⟩,
    ⟨10880000000, [], false, true⟩,
    ⟨11008000000, [1, 2, 3], false, true⟩,
    ⟨11136000000, [1, 2, 3, 4], false, true⟩,
    ⟨11264000000, [1, 2, 3], false, true⟩,
    ⟨11392000000, [1, 2, 3], false, true⟩,
    ⟨11520000000, [1, 2, 3, 4], false, true⟩,
    ⟨11648000000, [], false, true⟩,
    ⟨11776000000, [], false, true⟩,
    ⟨11904000000, [1, 2], false, true⟩,
    ⟨12032000000, [1, 2], false, true⟩,
    ⟨12160000000, [], false, true⟩,
    ⟨12288000000, [1, 2, 3], false, true⟩,
    ⟨12416000000, [1, 2, 3], false, true⟩,
    ⟨12544000000, [1, 2], false, true⟩,
    ⟨12672000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨12800000000, [1, 2, 3], false, true⟩,
    ⟨12928000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14], false, true⟩,
    ⟨13056000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨13184000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨13312000000, [], false, true⟩,
    ⟨13440000000, [], false, true⟩,
    ⟨13568000000, [1, 2, 3, 4], false, true⟩,
    ⟨13696000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨13824000000, [1, 2, 3], false, true⟩,
    ⟨13952000000, [1, 2, 3, 4], false, true⟩,
    ⟨14080000000, [], false, true⟩,
    ⟨14208000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14336000000, [1, 2, 3], false, true⟩,
    ⟨14464000000, [1, 2, 3], false, true⟩,
    ⟨14592000000, [1, 2], false, true⟩,
    ⟨14720000000, [1, 2, 3], false, true⟩,
    ⟨14848000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14976000000, [1, 2], false, true⟩,
    ⟨15104000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨15232000000, [1, 2], false, true⟩,
    ⟨15360000000, [1, 2], false, true⟩,
    ⟨15488000000, [1, 2], false, true⟩,
    ⟨15616000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨15744000000, [], false, true⟩,
    ⟨15872000000, [], false, true⟩,
    ⟨16000000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16128000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨16256000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨16384000000, [1, 2], false, true⟩,
    ⟨16512000000, [1, 2], false, true⟩,
    ⟨16640000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨16768000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16896000000, [1, 2, 3], false, true⟩,
    ⟨17024000000, [1, 2], false, true⟩,
    ⟨17152000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨17280000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨17408000000, [1, 2, 3, 4], false, true⟩,
    ⟨17536000000, [], false, true⟩,
    ⟨17664000000, [1, 2, 3], false, true⟩,
    ⟨17792000000, [1, 2, 3, 4], false, true⟩,
    ⟨17920000000, [1, 2, 3, 4], false, true⟩,
    ⟨18048000000, [1, 2], false, true⟩,
    ⟨18176000000, [1, 2, 3], false, true⟩,
    ⟨18304000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨18432000000, [], false, true⟩,
    ⟨18560000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨18688000000, [1, 2, 3], false, true⟩,
    ⟨18816000000, [1, 2], false, true⟩,
    ⟨18944000000, [1, 2, 3, 4], false, true⟩,
    ⟨19072000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨19200000000, [1, 2, 3, 4], false, true⟩,
    ⟨19328000000, [1, 2, 3], false, true⟩,
    ⟨19456000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨19584000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨19712000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨19840000000, [1, 2, 3], false, true⟩,
    ⟨19968000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨20096000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨20224000000, [1, 2, 3, 4], false, true⟩,
    ⟨20352000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨20480000000, [1, 2, 3, 4], false, true⟩,
    ⟨20608000000, [1, 2, 3, 4], false, true⟩,
    ⟨20736000000, [1, 2, 3, 4], false, true⟩,
    ⟨20864000000, [1, 2], false, true⟩,
    ⟨20992000000, [1, 2], false, true⟩,
    ⟨21120000000, [], false, true⟩,
    ⟨21248000000, [1, 2, 3], false, true⟩,
    ⟨21376000000, [], false, true⟩,
    ⟨21504000000, [], false, true⟩,
    ⟨21632000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨21760000000, [1, 2], false, true⟩,
    ⟨21888000000, [], false, true⟩,
    ⟨22016000000, [1, 2, 3, 4], false, true⟩,
    ⟨22144000000, [1, 2, 3], false, true⟩,
    ⟨22272000000, [1, 2, 3], false, true⟩,
    ⟨22400000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨22528000000, [1, 2, 3, 4], false, true⟩,
    ⟨22656000000, [1, 2, 3], false, true⟩,
    ⟨22784000000, [1, 2, 3], false, true⟩,
    ⟨22912000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨23040000000, [1, 2], false, true⟩,
    ⟨23168000000, [1, 2, 3], false, true⟩,
    ⟨23296000000, [], false, true⟩,
    ⟨23424000000, [1, 2, 3, 4], false, true⟩,
    ⟨23552000000, [1, 2, 3], false, true⟩,
    ⟨23680000000, [1, 2, 3, 4], false, true⟩,
    ⟨23808000000, [1, 2, 3], false, true⟩,
    ⟨23936000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨24064000000, [], false, true⟩,
    ⟨24192000000, [], false, true⟩,
    ⟨24320000000, [], false, true⟩,
    ⟨24448000000, [1, 2, 3, 4], false, true⟩,
    ⟨24576000000, [1, 2, 3], false, true⟩,
    ⟨24704000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨24832000000, [1, 2], false, true⟩,
    ⟨24960000000, [1, 2], false, true⟩,
    ⟨25088000000, [1, 2, 3, 4], false, true⟩,
    ⟨25216000000, [], false, true⟩,
    ⟨25344000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨25472000000, [], false, true⟩,
    ⟨25600000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨25728000000, [], false, true⟩,
    ⟨25856000000, [1, 2, 3, 4], false, true⟩,
    ⟨25984000000, [1, 2, 3], false, true⟩,
    ⟨26112000000, [1, 2], false, true⟩,
    ⟨26240000000, [1, 2], false, true⟩,
    ⟨26368000000, [1, 2], false, true⟩,
    ⟨26496000000, [1, 2, 3, 4], false, true⟩,
    ⟨26624000000, [1, 2], false, true⟩,
    ⟨26752000000, [], false, true⟩,
    ⟨26880000000, [1, 2, 3, 4], false, true⟩,
    ⟨27008000000, [1, 2], false, true⟩,
    ⟨27136000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨27264000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨27392000000, [1, 2, 3], false, true⟩,
    ⟨27520000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨27648000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨27776000000, [1, 2, 3], false, true⟩,
    ⟨27904000000, [], false, true⟩,
    ⟨28032000000, [1, 2, 3], false, true⟩,
    ⟨28160000000, [1, 2, 3], false, true⟩,
    ⟨28288000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨28416000000, [1, 2], false, true⟩,
    ⟨28544000000, [1, 2, 3], false, true⟩,
    ⟨28672000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨28800000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨28928000000, [1, 2, 3, 4], false, true⟩,
    ⟨29056000000, [1, 2, 3, 4], false, true⟩,
    ⟨29184000000, [1, 2, 3], false, true⟩,
    ⟨29312000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨29440000000, [1, 2], false, true⟩,
    ⟨29568000000, [1, 2], false, true⟩,
    ⟨29696000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨29824000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨29952000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨30080000000, [], false, true⟩,
    ⟨30208000000, [1, 2, 3, 4], false, true⟩,
    ⟨30336000000, [], false, true⟩,
    ⟨30464000000, [1, 2, 3], false, true⟩,
    ⟨30592000000, [1, 2], false, true⟩,
    ⟨30720000000, [1, 2], false, true⟩,
    ⟨30848000000, [1, 2, 3], false, true⟩,
    ⟨30976000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨31104000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨31232000000, [1, 2, 3], false, true⟩,
    ⟨31360000000, [], false, true⟩,
    ⟨31488000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨31616000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨31744000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨31872000000, [1, 2, 3, 4], false, true⟩,
    ⟨32000000000, [1, 2], false, true⟩,
    ⟨32128000000, [], false, true⟩,
    ⟨32256000000, [1, 2, 3], false, true⟩,
    ⟨32384000000, [], false, true⟩,
    ⟨32512000000, [1, 2], false, true⟩,
    ⟨32640000000, [], false, true⟩,
    ⟨32768000000, [1, 2, 3, 4], false, true⟩,
    ⟨32896000000, [], false, true⟩,
    ⟨33024000000, [], false, true⟩,
    ⟨33152000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨33280000000, [1, 2, 3], false, true⟩,
    ⟨33408000000, [1, 2], false, true⟩,
    ⟨33536000000, [1, 2], false, true⟩,
    ⟨33664000000, [1, 2, 3], false, true⟩,
    ⟨33792000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨33920000000, [1, 2, 3], false, true⟩,
    ⟨34048000000, [1, 2, 3, 4], false, true⟩,
    ⟨34176000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨34304000000, [], false, true⟩,
    ⟨34432000000, [1, 2, 3], false, true⟩,
    ⟨34560000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨34688000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨34816000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨34944000000, [1, 2, 3], false, true⟩,
    ⟨35072000000, [1, 2, 3], false, true⟩,
    ⟨35200000000, [1, 2, 3], false, true⟩,
    ⟨35328000000, [], false, true⟩,
    ⟨35456000000, [1, 2, 3, 4], false, true⟩,
    ⟨35584000000, [1, 2, 3, 4], false, true⟩,
    ⟨35712000000, [], false, true⟩,
    ⟨35840000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨35968000000, [1, 2, 3], false, true⟩,
    ⟨36096000000, [], false, true⟩,
    ⟨36224000000, [1, 2, 3], false, true⟩,
    ⟨36352000000, [1, 2, 3], false, true⟩,
    ⟨36480000000, [1, 2], false, true⟩,
    ⟨36608000000, [], false, true⟩,
    ⟨36736000000, [1, 2, 3], false, true⟩,
    ⟨36864000000, [], false, true⟩,
    ⟨36992000000, [1, 2, 3], false, true⟩,
    ⟨37120000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨37248000000, [1, 2, 3], false, true⟩,
    ⟨37376000000, [], false, true⟩,
    ⟨37504000000, [1, 2], false, true⟩,
    ⟨37632000000, [], false, true⟩,
    ⟨37760000000, [1, 2, 3, 4], false, true⟩,
    ⟨37888000000, [], false, true⟩,
    ⟨38016000000, [], false, true⟩,
    ⟨38144000000, [], false, true⟩,
    ⟨38272000000, [], false, true⟩,
    ⟨38400000000, [1, 2, 3, 4], false, true⟩,
    ⟨38528000000, [1, 2], false, true⟩,
    ⟨38656000000, [1, 2, 3, 4], false, true⟩,
    ⟨38784000000, [], false, true⟩,
    ⟨38912000000, [1, 2], false, true⟩,
    ⟨39040000000, [1, 2, 3, 4], false, true⟩,
    ⟨39168000000, [], false, true⟩,
    ⟨39296000000, [1, 2, 3], false, true⟩,
    ⟨39424000000, [1, 2, 3, 4], false, true⟩,
    ⟨39552000000, [1, 2], false, true⟩,
    ⟨39680000000, [1, 2, 3], false, true⟩,
    ⟨39808000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨39936000000, [], false, true⟩,
    ⟨40064000000, [1, 2, 3], false, true⟩,
    ⟨40192000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨40320000000, [1, 2], false, true⟩,
    ⟨40448000000, [], false, true⟩,
    ⟨40576000000, [], false, true⟩,
    ⟨40704000000, [], false, true⟩,
    ⟨40832000000, [1, 2], false, true⟩,
    ⟨40960000000, [], false, true⟩,
    ⟨41088000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨41216000000, [1, 2], false, true⟩,
    ⟨41344000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨41472000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨41600000000, [1, 2], false, true⟩,
    ⟨41728000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨41856000000, [], false, true⟩,
    ⟨41984000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨42112000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨42240000000, [], false, true⟩,
    ⟨42368000000, [], false, true⟩,
    ⟨42496000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13], false, true⟩,
    ⟨42624000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨42752000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨42880000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨43008000000, [1, 2], false, true⟩,
    ⟨43136000000, [1, 2, 3, 4], false, true⟩,
    ⟨43264000000, [1, 2, 3, 4], false, true⟩,
    ⟨43392000000, [1, 2], false, true⟩,
    ⟨43520000000, [1, 2, 3], false, true⟩,
    ⟨43648000000, [1, 2, 3], false, true⟩,
    ⟨43776000000, [1, 2], false, true⟩,
    ⟨43904000000, [1, 2], false, true⟩,
    ⟨44032000000, [1, 2], false, true⟩,
    ⟨44160000000, [], false, true⟩,
    ⟨44288000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨44416000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩]
  citas := [
    ⟨0, 384000000, none, false⟩,
    ⟨57, 384000000, some 3, true⟩,
    ⟨94, 384000000, none, false⟩,
    ⟨97, 384000000, none, true⟩,
    ⟨104, 384000000, none, true⟩,
    ⟨110, 384000000, none, true⟩,
    ⟨486, 384000000, none, true⟩,
    ⟨617, 384000000, none, true⟩,
    ⟨618, 384000000, some 3, true⟩,
    ⟨621, 384000000, none, true⟩,
    ⟨622, 384000000, some 3, true⟩,
    ⟨722, 384000000, none, true⟩,
    ⟨723, 384000000, some 3, true⟩,
    ⟨54, 768000000, none, false⟩,
    ⟨55, 768000000, some 1, false⟩,
    ⟨880, 1024000000, none, false⟩,
    ⟨464, 1536000000, none, false⟩,
    ⟨20, 1664000000, none, false⟩,
    ⟨2, 1792000000, none, false⟩,
    ⟨530, 1792000000, none, false⟩,
    ⟨21, 2176000000, none, false⟩,
    ⟨727, 2176000000, none, true⟩,
    ⟨166, 2432000000, none, false⟩,
    ⟨167, 2432000000, some 2, false⟩,
    ⟨300, 2432000000, none, false⟩,
    ⟨301, 2432000000, some 2, false⟩,
    ⟨337, 2432000000, none, false⟩,
    ⟨338, 2432000000, some 2, false⟩,
    ⟨8, 2560000000, none, true⟩,
    ⟨162, 2560000000, some 2, false⟩,
    ⟨419, 2560000000, none, false⟩,
    ⟨9, 2688000000, none, true⟩,
    ⟨163, 2688000000, some 2, false⟩,
    ⟨310, 2688000000, some 1, false⟩,
    ⟨765, 2688000000, none, false⟩,
    ⟨839, 2688000000, some 1, false⟩,
    ⟨10, 2816000000, none, true⟩,
    ⟨164, 2816000000, some 2, false⟩,
    ⟨374, 2816000000, none, false⟩,
    ⟨375, 2816000000, some 1, false⟩,
    ⟨766, 2816000000, none, false⟩,
    ⟨840, 2816000000, some 1, false⟩,
    ⟨1, 2944000000, none, false⟩,
    ⟨16, 2944000000, none, false⟩,
    ⟨36, 2944000000, none, true⟩,
    ⟨59, 2944000000, none, true⟩,
    ⟨65, 2944000000, none, false⟩,
    ⟨71, 2944000000, none, true⟩,
    ⟨73, 2944000000, none, false⟩,
    ⟨91, 2944000000, none, true⟩,
    ⟨420, 2944000000, none, false⟩,
    ⟨29, 3200000000, none, true⟩,
    ⟨175, 3200000000, none, true⟩,
    ⟨176, 3200000000, some 1, true⟩,
    ⟨383, 3200000000, none, false⟩,
    ⟨384, 3200000000, some 2, false⟩,
    ⟨755, 3456000000, none, false⟩,
    ⟨190, 3584000000, none, true⟩,
    ⟨620, 3584000000, none, true⟩,
    ⟨465, 3712000000, none, true⟩,
    ⟨547, 3712000000, none, false⟩,
    ⟨739, 3712000000, some 6, false⟩,
    ⟨4, 3840000000, none, true⟩,
    ⟨5, 3840000000, some 4, true⟩,
    ⟨767, 3840000000, none, false⟩,
    ⟨50, 4096000000, none, false⟩,
    ⟨52, 4096000000, none, false⟩,
    ⟨58, 4096000000, some 2, false⟩,
    ⟨80, 4096000000, none, true⟩,
    ⟨698, 4096000000, none, true⟩,
    ⟨719, 4096000000, none, true⟩,
    ⟨720, 4096000000, some 6, false⟩,
    ⟨731, 4096000000, some 2, false⟩,
    ⟨744, 4096000000, none, true⟩,
    ⟨750, 4096000000, some 2, false⟩,
    ⟨751, 4096000000, none, false⟩,
    ⟨752, 4096000000, some 2, false⟩,
    ⟨768, 4096000000, none, false⟩,
    ⟨841, 4096000000, some 6, false⟩,
    ⟨51, 4224000000, none, false⟩,
    ⟨53, 4224000000, none, false⟩,
    ⟨721, 4224000000, none, false⟩,
    ⟨3, 4352000000, some 2, false⟩,
    ⟨6, 4352000000, some 2, true⟩,
    ⟨432, 4352000000, none, false⟩,
    ⟨433, 4352000000, some 1, false⟩,
    ⟨293, 4608000000, some 1, false⟩,
    ⟨295, 4608000000, some 3, false⟩,
    ⟨297, 4608000000, some 3, false⟩,
    ⟨72, 4864000000, none, false⟩,
    ⟨81, 4992000000, none, false⟩,
    ⟨34, 5632000000, none, true⟩,
    ⟨63, 5632000000, none, false⟩,
    ⟨68, 5632000000, none, false⟩,
    ⟨84, 5632000000, none, false⟩,
    ⟨232, 5632000000, none, true⟩,
    ⟨280, 5632000000, none, false⟩,
    ⟨287, 5632000000, none, false⟩,
    ⟨726, 5632000000, none, true⟩,
    ⟨745, 5632000000, none, false⟩,
    ⟨76, 5760000000, none, true⟩,
    ⟨732, 5760000000, none, true⟩,
    ⟨769, 5760000000, none, false⟩,
    ⟨770, 5888000000, some 1, false⟩,
    ⟨771, 5888000000, some 3, false⟩,
    ⟨22, 6016000000, none, false⟩,
    ⟨23, 6016000000, some 2, false⟩,
    ⟨82, 6272000000, none, false⟩,
    ⟨85, 6528000000, some 2, false⟩,
    ⟨86, 6656000000, none, false⟩,
    ⟨87, 6784000000, none, false⟩,
    ⟨83, 7168000000, some 3, false⟩,
    ⟨56, 8064000000, some 6, false⟩,
    ⟨199, 8064000000, some 4, false⟩,
    ⟨233, 8064000000, none, false⟩,
    ⟨298, 8064000000, none, false⟩,
    ⟨299, 8064000000, some 4, false⟩,
    ⟨418, 8064000000, none, false⟩,
    ⟨126, 8832000000, none, false⟩,
    ⟨160, 8832000000, none, false⟩,
    ⟨257, 8832000000, none, true⟩,
    ⟨258, 8832000000, some 3, true⟩,
    ⟨772, 8832000000, some 3, false⟩,
    ⟨668, 8960000000, none, false⟩,
    ⟨66, 9088000000, none, false⟩,
    ⟨92, 9088000000, none, false⟩,
    ⟨93, 9088000000, some 1, false⟩,
    ⟨115, 9088000000, none, false⟩,
    ⟨116, 9088000000, some 1, false⟩,
    ⟨119, 9088000000, none, false⟩,
    ⟨121, 9088000000, none, false⟩,
    ⟨122, 9088000000, none, false⟩,
    ⟨123, 9088000000, none, false⟩,
    ⟨124, 9088000000, none, false⟩,
    ⟨125, 9088000000, none, false⟩,
    ⟨144, 9088000000, none, false⟩,
    ⟨145, 9088000000, some 1, false⟩,
    ⟨252, 9088000000, some 3, true⟩,
    ⟨278, 9088000000, none, false⟩,
    ⟨279, 9088000000, some 2, false⟩,
    ⟨289, 9088000000, none, false⟩,
    ⟨290, 9088000000, some 2, false⟩,
    ⟨407, 9088000000, none, false⟩,
    ⟨409, 9088000000, some 2, false⟩,
    ⟨452, 9088000000, none, false⟩,
    ⟨460, 9088000000, none, false⟩,
    ⟨692, 9088000000, none, false⟩,
    ⟨693, 9088000000, some 1, false⟩,
    ⟨773, 9088000000, some 1, false⟩,
    ⟨103, 9216000000, some 1, false⟩,
    ⟨98, 9344000000, none, false⟩,
    ⟨105, 9344000000, none, false⟩,
    ⟨117, 9344000000, none, false⟩,
    ⟨676, 9344000000, none, false⟩,
    ⟨677, 9344000000, some 2, false⟩,
    ⟨157, 9472000000, some 2, false⟩,
    ⟨254, 9600000000, none, true⟩,
    ⟨255, 9600000000, none, false⟩,
    ⟨256, 9600000000, some 2, false⟩,
    ⟨313, 9600000000, some 2, false⟩,
    ⟨317, 9600000000, some 2, false⟩,
    ⟨453, 9600000000, none, false⟩,
    ⟨454, 9600000000, some 4, false⟩,
    ⟨277, 9728000000, some 2, false⟩,
    ⟨318, 9728000000, some 2, false⟩,
    ⟨387, 9728000000, none, false⟩,
    ⟨389, 9728000000, some 2, false⟩,
    ⟨774, 9728000000, none, false⟩,
    ⟨715, 10240000000, none, false⟩,
    ⟨716, 10240000000, some 2, false⟩,
    ⟨686, 10368000000, none, false⟩,
    ⟨101, 10496000000, some 4, false⟩,
    ⟨112, 10496000000, some 4, false⟩,
    ⟨775, 10624000000, none, false⟩,
    ⟨503, 11008000000, some 3, false⟩,
    ⟨564, 11008000000, some 3, false⟩,
    ⟨135, 11136000000, none, false⟩,
    ⟨136, 11136000000, some 3, false⟩,
    ⟨137, 11136000000, none, false⟩,
    ⟨138, 11136000000, some 3, false⟩,
    ⟨139, 11136000000, none, false⟩,
    ⟨141, 11136000000, none, false⟩,
    ⟨148, 11136000000, none, true⟩,
    ⟨150, 11136000000, none, false⟩,
    ⟨152, 11136000000, none, true⟩,
    ⟨158, 11136000000, none, false⟩,
    ⟨325, 11136000000, none, false⟩,
    ⟨140, 11264000000, none, false⟩,
    ⟨142, 11264000000, none, false⟩,
    ⟨127, 11520000000, some 1, false⟩,
    ⟨143, 11520000000, none, false⟩,
    ⟨159, 11520000000, none, false⟩,
    ⟨149, 11648000000, none, true⟩,
    ⟨151, 11648000000, none, false⟩,
    ⟨153, 11648000000, none, true⟩,
    ⟨326, 11648000000, none, false⟩,
    ⟨776, 12160000000, none, false⟩,
    ⟨311, 12288000000, none, false⟩,
    ⟨312, 12288000000, some 2, false⟩,
    ⟨429, 12544000000, none, false⟩,
    ⟨449, 12544000000, none, false⟩,
    ⟨191, 12672000000, none, false⟩,
    ⟨192, 12672000000, some 7, false⟩,
    ⟨563, 12672000000, some 3, false⟩,
    ⟨705, 12672000000, none, false⟩,
    ⟨708, 12672000000, some 7, false⟩,
    ⟨703, 12800000000, some 1, false⟩,
    ⟨15, 12928000000, none, false⟩,
    ⟨17, 12928000000, some 12, false⟩,
    ⟨18, 12928000000, some 12, false⟩,
    ⟨19, 12928000000, some 12, false⟩,
    ⟨161, 12928000000, none, false⟩,
    ⟨619, 12928000000, none, false⟩,
    ⟨706, 12928000000, none, false⟩,
    ⟨173, 13056000000, none, false⟩,
    ⟨174, 13056000000, some 7, false⟩,
    ⟨501, 13056000000, none, false⟩,
    ⟨502, 13056000000, some 3, false⟩,
    ⟨777, 13312000000, none, false⟩,
    ⟨778, 13440000000, none, false⟩,
    ⟨188, 13568000000, some 2, false⟩,
    ⟨873, 13568000000, some 2, false⟩,
    ⟨189, 13696000000, some 2, false⟩,
    ⟨707, 13696000000, none, false⟩,
    ⟨779, 13696000000, none, false⟩,
    ⟨842, 13696000000, some 1, false⟩,
    ⟨874, 13696000000, some 1, false⟩,
    ⟨875, 13696000000, some 2, false⟩,
    ⟨170, 13824000000, none, false⟩,
    ⟨171, 13824000000, some 1, false⟩,
    ⟨187, 13824000000, none, false⟩,
    ⟨441, 13824000000, none, false⟩,
    ⟨442, 13824000000, some 1, false⟩,
    ⟨385, 13952000000, none, false⟩,
    ⟨183, 14080000000, none, false⟩,
    ⟨186, 14080000000, none, false⟩,
    ⟨463, 14208000000, none, true⟩,
    ⟨780, 14848000000, none, false⟩,
    ⟨843, 14848000000, some 5, false⟩,
    ⟨44, 15104000000, none, true⟩,
    ⟨45, 15104000000, none, false⟩,
    ⟨62, 15104000000, none, false⟩,
    ⟨231, 15104000000, none, false⟩,
    ⟨286, 15104000000, none, false⟩,
    ⟨738, 15104000000, none, true⟩,
    ⟨781, 15104000000, some 4, false⟩,
    ⟨872, 15104000000, some 1, false⟩,
    ⟨243, 15232000000, none, false⟩,
    ⟨244, 15232000000, some 2, false⟩,
    ⟨245, 15232000000, none, false⟩,
    ⟨303, 15232000000, none, false⟩,
    ⟨319, 15232000000, none, false⟩,
    ⟨320, 15232000000, some 2, false⟩,
    ⟨321, 15232000000, none, false⟩,
    ⟨332, 15232000000, none, false⟩,
    ⟨339, 15232000000, none, false⟩,
    ⟨782, 15232000000, none, false⟩,
    ⟨844, 15232000000, some 2, false⟩,
    ⟨46, 15360000000, none, false⟩,
    ⟨60, 15360000000, some 1, false⟩,
    ⟨296, 15360000000, none, false⟩,
    ⟨783, 15360000000, some 1, false⟩,
    ⟨699, 15488000000, none, true⟩,
    ⟨746, 15488000000, none, false⟩,
    ⟨747, 15488000000, some 2, false⟩,
    ⟨784, 15488000000, none, false⟩,
    ⟨845, 15488000000, some 1, false⟩,
    ⟨7, 15616000000, some 2, false⟩,
    ⟨69, 15616000000, none, false⟩,
    ⟨70, 15616000000, some 2, false⟩,
    ⟨241, 15616000000, some 1, false⟩,
    ⟨785, 15616000000, none, false⟩,
    ⟨846, 15616000000, some 5, false⟩,
    ⟨847, 15616000000, some 6, false⟩,
    ⟨848, 15616000000, some 7, false⟩,
    ⟨220, 15744000000, none, false⟩,
    ⟨786, 15744000000, none, false⟩,
    ⟨221, 15872000000, none, false⟩,
    ⟨242, 15872000000, none, false⟩,
    ⟨787, 15872000000, none, false⟩,
    ⟨283, 16128000000, none, false⟩,
    ⟨302, 16128000000, none, false⟩,
    ⟨223, 16256000000, none, false⟩,
    ⟨224, 16384000000, none, false⟩,
    ⟨225, 16384000000, none, false⟩,
    ⟨226, 16384000000, none, false⟩,
    ⟨216, 16640000000, none, false⟩,
    ⟨437, 16640000000, none, false⟩,
    ⟨49, 16768000000, none, false⟩,
    ⟨294, 16768000000, some 3, false⟩,
    ⟨876, 16768000000, some 4, false⟩,
    ⟨246, 17024000000, none, false⟩,
    ⟨275, 17024000000, none, true⟩,
    ⟨37, 17152000000, none, false⟩,
    ⟨709, 17152000000, none, false⟩,
    ⟨67, 17280000000, none, false⟩,
    ⟨304, 17280000000, none, false⟩,
    ⟨305, 17280000000, some 3, false⟩,
    ⟨322, 17280000000, none, false⟩,
    ⟨323, 17280000000, some 3, false⟩,
    ⟨342, 17280000000, none, false⟩,
    ⟨380, 17280000000, none, false⟩,
    ⟨710, 17280000000, none, false⟩,
    ⟨377, 17408000000, none, false⟩,
    ⟨378, 17408000000, none, false⟩,
    ⟨379, 17408000000, none, false⟩,
    ⟨77, 17664000000, some 2, true⟩,
    ⟨239, 17664000000, none, false⟩,
    ⟨240, 17664000000, some 3, false⟩,
    ⟨328, 17664000000, none, false⟩,
    ⟨329, 17664000000, some 2, false⟩,
    ⟨366, 17664000000, none, false⟩,
    ⟨367, 17664000000, some 2, false⟩,
    ⟨473, 17664000000, none, false⟩,
    ⟨506, 17664000000, none, false⟩,
    ⟨507, 17664000000, none, false⟩,
    ⟨508, 17664000000, some 3, false⟩,
    ⟨99, 17920000000, none, false⟩,
    ⟨100, 17920000000, none, false⟩,
    ⟨114, 17920000000, none, false⟩,
    ⟨120, 17920000000, none, false⟩,
    ⟨130, 17920000000, none, false⟩,
    ⟨132, 17920000000, some 3, false⟩,
    ⟨146, 17920000000, none, false⟩,
    ⟨147, 17920000000, some 3, false⟩,
    ⟨306, 17920000000, none, false⟩,
    ⟨324, 17920000000, none, false⟩,
    ⟨333, 17920000000, none, false⟩,
    ⟨474, 17920000000, none, true⟩,
    ⟨475, 17920000000, none, false⟩,
    ⟨476, 17920000000, some 3, false⟩,
    ⟨625, 17920000000, none, false⟩,
    ⟨626, 18048000000, none, false⟩,
    ⟨250, 18176000000, none, false⟩,
    ⟨247, 18304000000, none, false⟩,
    ⟨251, 18304000000, none, false⟩,
    ⟨471, 18304000000, none, true⟩,
    ⟨128, 18560000000, none, false⟩,
    ⟨172, 18560000000, none, false⟩,
    ⟨177, 18560000000, none, false⟩,
    ⟨178, 18560000000, none, false⟩,
    ⟨270, 18560000000, none, false⟩,
    ⟨276, 18560000000, none, false⟩,
    ⟨307, 18560000000, none, false⟩,
    ⟨314, 18560000000, none, false⟩,
    ⟨350, 18560000000, none, false⟩,
    ⟨373, 18560000000, some 2, false⟩,
    ⟨402, 18560000000, none, false⟩,
    ⟨472, 18560000000, none, false⟩,
    ⟨608, 18560000000, none, false⟩,
    ⟨609, 18560000000, none, false⟩,
    ⟨628, 18560000000, none, false⟩,
    ⟨733, 18560000000, none, false⟩,
    ⟨48, 18688000000, some 2, false⟩,
    ⟨266, 18688000000, none, false⟩,
    ⟨701, 18688000000, none, true⟩,
    ⟨702, 18688000000, some 2, true⟩,
    ⟨222, 18944000000, none, false⟩,
    ⟨264, 18944000000, none, false⟩,
    ⟨265, 18944000000, none, false⟩,
    ⟨267, 18944000000, none, false⟩,
    ⟨308, 19072000000, none, true⟩,
    ⟨309, 19072000000, some 4, true⟩,
    ⟨627, 19072000000, none, true⟩,
    ⟨95, 19200000000, some 1, true⟩,
    ⟨106, 19200000000, none, false⟩,
    ⟨107, 19200000000, some 2, false⟩,
    ⟨118, 19200000000, none, false⟩,
    ⟨129, 19200000000, none, false⟩,
    ⟨131, 19200000000, some 2, false⟩,
    ⟨155, 19200000000, none, true⟩,
    ⟨156, 19200000000, some 2, true⟩,
    ⟨179, 19200000000, none, false⟩,
    ⟨180, 19200000000, none, false⟩,
    ⟨181, 19200000000, some 2, false⟩,
    ⟨182, 19200000000, some 2, false⟩,
    ⟨263, 19200000000, none, false⟩,
    ⟨268, 19200000000, some 1, true⟩,
    ⟨273, 19200000000, none, false⟩,
    ⟨274, 19200000000, some 1, false⟩,
    ⟨291, 19200000000, none, true⟩,
    ⟨292, 19200000000, some 2, true⟩,
    ⟨288, 19328000000, none, false⟩,
    ⟨61, 19584000000, none, false⟩,
    ⟨64, 19584000000, none, false⟩,
    ⟨108, 19584000000, none, false⟩,
    ⟨184, 19584000000, none, false⟩,
    ⟨200, 19584000000, none, false⟩,
    ⟨201, 19584000000, some 3, false⟩,
    ⟨284, 19584000000, none, true⟩,
    ⟨285, 19584000000, some 3, true⟩,
    ⟨416, 19584000000, none, false⟩,
    ⟨788, 19584000000, none, false⟩,
    ⟨90, 19712000000, some 7, false⟩,
    ⟨381, 19712000000, none, false⟩,
    ⟨711, 19712000000, none, false⟩,
    ⟨717, 19712000000, none, false⟩,
    ⟨789, 19712000000, none, false⟩,
    ⟨849, 19712000000, some 2, false⟩,
    ⟨281, 19840000000, none, false⟩,
    ⟨282, 19840000000, some 1, false⟩,
    ⟨355, 19840000000, none, false⟩,
    ⟨356, 19840000000, some 3, false⟩,
    ⟨467, 19840000000, none, false⟩,
    ⟨468, 19840000000, some 3, false⟩,
    ⟨202, 19968000000, none, false⟩,
    ⟨234, 19968000000, none, false⟩,
    ⟨236, 19968000000, some 2, false⟩,
    ⟨237, 19968000000, some 3, false⟩,
    ⟨330, 19968000000, none, false⟩,
    ⟨331, 19968000000, some 3, false⟩,
    ⟨269, 20096000000, some 5, true⟩,
    ⟨207, 20352000000, none, false⟩,
    ⟨259, 20352000000, none, false⟩,
    ⟨260, 20352000000, some 4, false⟩,
    ⟨615, 20352000000, some 6, false⟩,
    ⟨624, 20352000000, some 6, false⟩,
    ⟨629, 20352000000, none, true⟩,
    ⟨343, 20480000000, none, false⟩,
    ⟨348, 20480000000, some 1, false⟩,
    ⟨362, 20480000000, none, false⟩,
    ⟨365, 20480000000, some 2, false⟩,
    ⟨203, 20608000000, none, false⟩,
    ⟨205, 20608000000, some 1, false⟩,
    ⟨344, 20608000000, none, false⟩,
    ⟨363, 20608000000, none, false⟩,
    ⟨253, 20736000000, none, true⟩,
    ⟨345, 20736000000, none, false⟩,
    ⟨364, 20736000000, none, false⟩,
    ⟨372, 20736000000, some 2, false⟩,
    ⟨477, 20736000000, none, false⟩,
    ⟨479, 20736000000, some 4, false⟩,
    ⟨346, 20864000000, none, false⟩,
    ⟨478, 20864000000, none, false⟩,
    ⟨480, 20864000000, some 2, false⟩,
    ⟨204, 20992000000, none, false⟩,
    ⟨206, 20992000000, some 1, false⟩,
    ⟨235, 20992000000, none, false⟩,
    ⟨238, 20992000000, some 1, false⟩,
    ⟨327, 20992000000, none, false⟩,
    ⟨347, 20992000000, some 1, false⟩,
    ⟨349, 21248000000, none, false⟩,
    ⟨229, 21376000000, none, false⟩,
    ⟨261, 21376000000, none, true⟩,
    ⟨334, 21376000000, none, false⟩,
    ⟨340, 21376000000, none, false⟩,
    ⟨341, 21376000000, none, false⟩,
    ⟨357, 21376000000, none, false⟩,
    ⟨481, 21376000000, none, false⟩,
    ⟨664, 21376000000, none, false⟩,
    ⟨228, 21504000000, none, false⟩,
    ⟨262, 21504000000, none, true⟩,
    ⟨335, 21504000000, none, false⟩,
    ⟨336, 21504000000, none, false⟩,
    ⟨351, 21504000000, none, false⟩,
    ⟨376, 21504000000, none, false⟩,
    ⟨599, 21504000000, none, false⟩,
    ⟨623, 21504000000, none, false⟩,
    ⟨667, 21504000000, none, false⟩,
    ⟨352, 21632000000, none, false⟩,
    ⟨353, 21632000000, none, false⟩,
    ⟨354, 21632000000, some 5, false⟩,
    ⟨368, 21632000000, none, false⟩,
    ⟨369, 21632000000, some 7, false⟩,
    ⟨665, 22016000000, none, false⟩,
    ⟨666, 22016000000, some 3, false⟩,
    ⟨193, 22272000000, none, false⟩,
    ⟨196, 22272000000, some 1, false⟩,
    ⟨248, 22400000000, none, false⟩,
    ⟨230, 22656000000, none, false⟩,
    ⟨370, 22784000000, none, true⟩,
    ⟨249, 22912000000, none, false⟩,
    ⟨371, 22912000000, none, true⟩,
    ⟨712, 23808000000, none, false⟩,
    ⟨410, 24448000000, none, false⟩,
    ⟨426, 24448000000, none, false⟩,
    ⟨790, 24448000000, some 2, false⟩,
    ⟨41, 24576000000, none, false⟩,
    ⟨134, 24576000000, some 2, false⟩,
    ⟨185, 24576000000, none, true⟩,
    ⟨214, 24576000000, none, false⟩,
    ⟨218, 24576000000, some 1, false⟩,
    ⟨227, 24576000000, none, false⟩,
    ⟨400, 24576000000, none, false⟩,
    ⟨405, 24576000000, none, false⟩,
    ⟨408, 24576000000, some 1, false⟩,
    ⟨511, 24576000000, none, false⟩,
    ⟨514, 24576000000, some 2, false⟩,
    ⟨529, 24576000000, none, true⟩,
    ⟨570, 24576000000, none, false⟩,
    ⟨573, 24576000000, some 2, false⟩,
    ⟨791, 24576000000, some 2, false⟩,
    ⟨792, 24576000000, some 3, false⟩,
    ⟨391, 24704000000, none, false⟩,
    ⟨443, 24704000000, none, false⟩,
    ⟨444, 24704000000, some 4, false⟩,
    ⟨512, 24704000000, none, false⟩,
    ⟨571, 24704000000, none, false⟩,
    ⟨793, 24704000000, some 2, false⟩,
    ⟨794, 24704000000, some 5, false⟩,
    ⟨795, 24832000000, none, false⟩,
    ⟨386, 24960000000, none, false⟩,
    ⟨513, 24960000000, none, false⟩,
    ⟨572, 24960000000, none, false⟩,
    ⟨525, 25088000000, none, true⟩,
    ⟨518, 25216000000, none, false⟩,
    ⟨40, 25344000000, some 6, false⟩,
    ⟨361, 25344000000, none, false⟩,
    ⟨382, 25344000000, none, false⟩,
    ⟨398, 25344000000, none, true⟩,
    ⟨399, 25344000000, some 4, true⟩,
    ⟨427, 25344000000, some 5, false⟩,
    ⟨430, 25344000000, none, false⟩,
    ⟨431, 25344000000, some 6, false⟩,
    ⟨491, 25344000000, none, false⟩,
    ⟨492, 25344000000, some 2, false⟩,
    ⟨577, 25344000000, none, false⟩,
    ⟨737, 25600000000, none, false⟩,
    ⟨217, 25728000000, none, false⟩,
    ⟨271, 25728000000, none, false⟩,
    ⟨272, 25728000000, none, false⟩,
    ⟨457, 25728000000, none, false⟩,
    ⟨600, 25728000000, none, false⟩,
    ⟨109, 25856000000, none, false⟩,
    ⟨210, 25856000000, none, false⟩,
    ⟨211, 25856000000, some 1, false⟩,
    ⟨388, 25856000000, none, false⟩,
    ⟨390, 25856000000, some 1, false⟩,
    ⟨458, 25856000000, none, false⟩,
    ⟨459, 25856000000, some 1, false⟩,
    ⟨38, 25984000000, none, true⟩,
    ⟨499, 25984000000, none, false⟩,
    ⟨500, 25984000000, some 2, false⟩,
    ⟨25, 26112000000, none, false⟩,
    ⟨30, 26112000000, none, true⟩,
    ⟨32, 26112000000, none, true⟩,
    ⟨74, 26112000000, none, true⟩,
    ⟨78, 26112000000, none, true⟩,
    ⟨165, 26112000000, none, false⟩,
    ⟨412, 26112000000, none, false⟩,
    ⟨424, 26112000000, none, false⟩,
    ⟨434, 26112000000, none, false⟩,
    ⟨439, 26112000000, none, false⟩,
    ⟨602, 26112000000, none, false⟩,
    ⟨730, 26112000000, none, true⟩,
    ⟨26, 26240000000, none, false⟩,
    ⟨31, 26240000000, none, true⟩,
    ⟨33, 26240000000, none, true⟩,
    ⟨75, 26240000000, none, true⟩,
    ⟨79, 26240000000, none, true⟩,
    ⟨413, 26240000000, none, false⟩,
    ⟨421, 26240000000, none, false⟩,
    ⟨425, 26240000000, none, false⟩,
    ⟨435, 26240000000, none, false⟩,
    ⟨440, 26240000000, none, false⟩,
    ⟨446, 26240000000, none, false⟩,
    ⟨593, 26240000000, some 2, false⟩,
    ⟨603, 26240000000, none, false⟩,
    ⟨493, 26368000000, none, false⟩,
    ⟨39, 26496000000, none, true⟩,
    ⟨411, 26496000000, none, false⟩,
    ⟨417, 26496000000, none, false⟩,
    ⟨713, 26496000000, none, false⟩,
    ⟨714, 26496000000, some 3, false⟩,
    ⟨509, 26624000000, none, false⟩,
    ⟨568, 26624000000, none, false⟩,
    ⟨394, 26880000000, none, false⟩,
    ⟨396, 26880000000, some 4, false⟩,
    ⟨496, 26880000000, none, false⟩,
    ⟨498, 26880000000, some 2, false⟩,
    ⟨510, 26880000000, none, false⟩,
    ⟨569, 26880000000, none, false⟩,
    ⟨877, 26880000000, none, false⟩,
    ⟨878, 26880000000, some 2, false⟩,
    ⟨879, 26880000000, some 4, false⟩,
    ⟨111, 27008000000, some 1, false⟩,
    ⟨133, 27008000000, none, false⟩,
    ⟨212, 27008000000, none, false⟩,
    ⟨213, 27008000000, some 1, false⟩,
    ⟨215, 27008000000, none, false⟩,
    ⟨219, 27008000000, some 1, false⟩,
    ⟨401, 27008000000, some 1, false⟩,
    ⟨403, 27008000000, none, false⟩,
    ⟨404, 27008000000, some 1, false⟩,
    ⟨406, 27008000000, none, false⟩,
    ⟨422, 27008000000, none, false⟩,
    ⟨423, 27008000000, some 1, false⟩,
    ⟨436, 27008000000, some 1, false⟩,
    ⟨438, 27008000000, some 1, false⟩,
    ⟨445, 27008000000, none, false⟩,
    ⟨447, 27008000000, none, false⟩,
    ⟨448, 27008000000, some 1, false⟩,
    ⟨455, 27008000000, none, false⟩,
    ⟨456, 27008000000, some 1, false⟩,
    ⟨494, 27008000000, none, true⟩,
    ⟨536, 27008000000, none, false⟩,
    ⟨538, 27008000000, some 1, false⟩,
    ⟨552, 27008000000, none, false⟩,
    ⟨556, 27008000000, none, false⟩,
    ⟨580, 27008000000, none, false⟩,
    ⟨584, 27008000000, none, false⟩,
    ⟨604, 27008000000, none, false⟩,
    ⟨796, 27136000000, none, false⟩,
    ⟨850, 27136000000, some 2, false⟩,
    ⟨851, 27136000000, some 5, false⟩,
    ⟨414, 27264000000, none, false⟩,
    ⟨415, 27264000000, some 6, false⟩,
    ⟨586, 27264000000, none, false⟩,
    ⟨208, 27392000000, some 1, false⟩,
    ⟨504, 27392000000, some 2, false⟩,
    ⟨505, 27392000000, none, false⟩,
    ⟨565, 27392000000, some 2, false⟩,
    ⟨566, 27392000000, none, false⟩,
    ⟨743, 27392000000, some 2, false⟩,
    ⟨461, 27520000000, none, false⟩,
    ⟨590, 27520000000, none, true⟩,
    ⟨736, 27520000000, none, false⟩,
    ⟨797, 27520000000, none, false⟩,
    ⟨852, 27520000000, some 8, false⟩,
    ⟨591, 27648000000, none, true⟩,
    ⟨734, 27648000000, none, false⟩,
    ⟨462, 27776000000, none, false⟩,
    ⟨592, 27776000000, none, true⟩,
    ⟨735, 27776000000, none, false⟩,
    ⟨725, 28032000000, none, false⟩,
    ⟨194, 28288000000, some 4, false⟩,
    ⟨195, 28288000000, some 5, false⟩,
    ⟨466, 28288000000, none, false⟩,
    ⟨669, 28288000000, none, false⟩,
    ⟨469, 29056000000, none, false⟩,
    ⟨470, 29056000000, some 4, false⟩,
    ⟨700, 29184000000, none, true⟩,
    ⟨798, 29184000000, none, false⟩,
    ⟨197, 29312000000, none, false⟩,
    ⟨482, 29312000000, none, true⟩,
    ⟨483, 29312000000, some 2, true⟩,
    ⟨484, 29312000000, some 3, true⟩,
    ⟨485, 29312000000, some 4, true⟩,
    ⟨611, 29312000000, none, true⟩,
    ⟨724, 29312000000, none, false⟩,
    ⟨799, 29312000000, none, false⟩,
    ⟨853, 29312000000, some 7, false⟩,
    ⟨854, 29312000000, some 8, false⟩,
    ⟨612, 29440000000, none, true⟩,
    ⟨718, 29440000000, none, false⟩,
    ⟨800, 29440000000, none, false⟩,
    ⟨11, 29568000000, none, false⟩,
    ⟨47, 29696000000, some 5, false⟩,
    ⟨613, 29696000000, none, false⟩,
    ⟨614, 29696000000, some 1, false⟩,
    ⟨489, 29824000000, none, true⟩,
    ⟨490, 29824000000, some 4, true⟩,
    ⟨598, 29824000000, some 4, false⟩,
    ⟨801, 29824000000, none, false⟩,
    ⟨358, 29952000000, none, false⟩,
    ⟨359, 29952000000, some 4, false⟩,
    ⟨360, 29952000000, some 5, false⟩,
    ⟨802, 29952000000, none, false⟩,
    ⟨198, 30080000000, none, false⟩,
    ⟨704, 30080000000, none, false⟩,
    ⟨803, 30080000000, none, false⟩,
    ⟨804, 30208000000, none, false⟩,
    ⟨88, 30336000000, none, false⟩,
    ⟨805, 30336000000, none, false⟩,
    ⟨806, 30464000000, some 2, false⟩,
    ⟨393, 30592000000, none, false⟩,
    ⟨519, 30592000000, none, false⟩,
    ⟨576, 30592000000, none, true⟩,
    ⟨515, 30720000000, none, false⟩,
    ⟨516, 30720000000, none, false⟩,
    ⟨807, 30720000000, none, false⟩,
    ⟨808, 30848000000, none, false⟩,
    ⟨855, 30848000000, some 1, false⟩,
    ⟨809, 30976000000, none, false⟩,
    ⟨395, 31104000000, none, false⟩,
    ⟨397, 31104000000, some 1, false⟩,
    ⟨428, 31104000000, none, false⟩,
    ⟨495, 31104000000, none, false⟩,
    ⟨497, 31104000000, some 1, false⟩,
    ⟨562, 31104000000, none, true⟩,
    ⟨601, 31104000000, none, false⟩,
    ⟨810, 31104000000, none, false⟩,
    ⟨89, 31488000000, none, false⟩,
    ⟨12, 31616000000, none, true⟩,
    ⟨13, 31744000000, none, true⟩,
    ⟨740, 31744000000, none, false⟩,
    ⟨741, 31872000000, none, false⟩,
    ⟨742, 32000000000, none, false⟩,
    ⟨520, 32256000000, none, false⟩,
    ⟨521, 32256000000, some 2, false⟩,
    ⟨531, 32256000000, none, false⟩,
    ⟨532, 32256000000, none, false⟩,
    ⟨811, 32384000000, none, false⟩,
    ⟨812, 32768000000, none, false⟩,
    ⟨813, 33280000000, none, false⟩,
    ⟨522, 33408000000, none, false⟩,
    ⟨523, 33408000000, some 1, false⟩,
    ⟨537, 33664000000, none, true⟩,
    ⟨544, 33664000000, none, true⟩,
    ⟨553, 33664000000, none, false⟩,
    ⟨554, 33664000000, some 3, false⟩,
    ⟨578, 33664000000, none, false⟩,
    ⟨581, 33664000000, none, false⟩,
    ⟨582, 33664000000, some 3, false⟩,
    ⟨814, 33664000000, none, false⟩,
    ⟨856, 33664000000, some 2, false⟩,
    ⟨857, 33664000000, some 3, false⟩,
    ⟨579, 33792000000, none, true⟩,
    ⟨517, 34048000000, none, false⟩,
    ⟨542, 34048000000, none, false⟩,
    ⟨815, 34048000000, none, false⟩,
    ⟨574, 34176000000, none, false⟩,
    ⟨575, 34176000000, some 6, false⟩,
    ⟨816, 34176000000, none, false⟩,
    ⟨858, 34176000000, some 5, false⟩,
    ⟨543, 34304000000, none, false⟩,
    ⟨817, 34304000000, none, false⟩,
    ⟨42, 34560000000, none, false⟩,
    ⟨168, 34560000000, none, false⟩,
    ⟨524, 34560000000, none, false⟩,
    ⟨526, 34560000000, none, false⟩,
    ⟨533, 34560000000, none, false⟩,
    ⟨548, 34560000000, none, false⟩,
    ⟨549, 34560000000, some 3, false⟩,
    ⟨550, 34560000000, none, false⟩,
    ⟨551, 34560000000, some 3, false⟩,
    ⟨659, 34560000000, some 2, false⟩,
    ⟨756, 34688000000, some 1, false⟩,
    ⟨757, 34816000000, some 1, false⟩,
    ⟨758, 34816000000, some 2, false⟩,
    ⟨818, 34816000000, some 6, false⟩,
    ⟨759, 34944000000, some 1, false⟩,
    ⟨819, 34944000000, some 2, false⟩,
    ⟨450, 35072000000, some 2, false⟩,
    ⟨534, 35072000000, none, false⟩,
    ⟨535, 35072000000, none, false⟩,
    ⟨760, 35072000000, none, false⟩,
    ⟨451, 35200000000, none, false⟩,
    ⟨559, 35200000000, none, false⟩,
    ⟨560, 35200000000, some 2, false⟩,
    ⟨761, 35200000000, none, false⟩,
    ⟨762, 35328000000, none, false⟩,
    ⟨527, 35712000000, none, false⟩,
    ⟨557, 35712000000, none, false⟩,
    ⟨558, 35712000000, none, false⟩,
    ⟨605, 35712000000, none, false⟩,
    ⟨528, 35840000000, none, false⟩,
    ⟨539, 35840000000, none, false⟩,
    ⟨545, 35840000000, none, false⟩,
    ⟨546, 35840000000, none, false⟩,
    ⟨588, 35840000000, none, false⟩,
    ⟨589, 35840000000, some 3, false⟩,
    ⟨555, 35968000000, none, false⟩,
    ⟨561, 35968000000, none, false⟩,
    ⟨583, 35968000000, none, false⟩,
    ⟨540, 36096000000, none, false⟩,
    ⟨567, 36352000000, some 2, false⟩,
    ⟨14, 36480000000, none, true⟩,
    ⟨43, 37120000000, none, false⟩,
    ⟨169, 37120000000, none, false⟩,
    ⟨660, 37120000000, some 4, false⟩,
    ⟨585, 37632000000, none, false⟩,
    ⟨587, 37632000000, none, false⟩,
    ⟨597, 37632000000, none, false⟩,
    ⟨606, 37632000000, none, false⟩,
    ⟨820, 37632000000, none, false⟩,
    ⟨541, 37760000000, none, false⟩,
    ⟨821, 38144000000, none, false⟩,
    ⟨822, 38400000000, none, false⟩,
    ⟨859, 38400000000, some 2, false⟩,
    ⟨860, 38400000000, some 3, false⟩,
    ⟨823, 38656000000, none, false⟩,
    ⟨824, 38784000000, none, false⟩,
    ⟨825, 38912000000, none, false⟩,
    ⟨826, 39040000000, none, false⟩,
    ⟨827, 39296000000, none, false⟩,
    ⟨861, 39296000000, some 2, false⟩,
    ⟨862, 39296000000, some 3, false⟩,
    ⟨209, 39424000000, none, false⟩,
    ⟨728, 39424000000, none, true⟩,
    ⟨729, 39936000000, none, true⟩,
    ⟨596, 40064000000, none, false⟩,
    ⟨828, 40064000000, none, false⟩,
    ⟨863, 40064000000, some 2, false⟩,
    ⟨864, 40064000000, some 3, false⟩,
    ⟨488, 40192000000, none, false⟩,
    ⟨594, 40192000000, none, false⟩,
    ⟨607, 40192000000, none, false⟩,
    ⟨610, 40192000000, none, false⟩,
    ⟨829, 40192000000, none, false⟩,
    ⟨865, 40192000000, some 3, false⟩,
    ⟨866, 40192000000, some 4, false⟩,
    ⟨867, 40192000000, some 5, false⟩,
    ⟨868, 40192000000, some 6, false⟩,
    ⟨392, 40320000000, none, false⟩,
    ⟨487, 40320000000, none, false⟩,
    ⟨595, 40320000000, none, false⟩,
    ⟨830, 40320000000, none, false⟩,
    ⟨753, 40704000000, none, false⟩,
    ⟨24, 40832000000, none, false⟩,
    ⟨27, 41088000000, none, false⟩,
    ⟨35, 41088000000, some 5, false⟩,
    ⟨754, 41088000000, none, false⟩,
    ⟨28, 41216000000, none, false⟩,
    ⟨694, 41344000000, none, true⟩,
    ⟨831, 41344000000, none, false⟩,
    ⟨748, 41472000000, none, false⟩,
    ⟨749, 41472000000, some 5, false⟩,
    ⟨832, 41472000000, none, false⟩,
    ⟨695, 41600000000, none, true⟩,
    ⟨833, 41600000000, none, false⟩,
    ⟨315, 41728000000, none, true⟩,
    ⟨316, 41728000000, some 6, true⟩,
    ⟨616, 41728000000, some 1, false⟩,
    ⟨834, 41728000000, none, false⟩,
    ⟨835, 41856000000, none, false⟩,
    ⟨633, 41984000000, none, false⟩,
    ⟨634, 41984000000, some 4, false⟩,
    ⟨635, 41984000000, none, true⟩,
    ⟨636, 41984000000, some 3, true⟩,
    ⟨637, 41984000000, none, false⟩,
    ⟨638, 41984000000, none, false⟩,
    ⟨639, 41984000000, some 3, false⟩,
    ⟨640, 41984000000, some 4, false⟩,
    ⟨645, 41984000000, none, false⟩,
    ⟨646, 41984000000, some 4, false⟩,
    ⟨647, 41984000000, none, false⟩,
    ⟨648, 41984000000, none, false⟩,
    ⟨649, 41984000000, some 3, false⟩,
    ⟨650, 41984000000, some 4, false⟩,
    ⟨651, 41984000000, none, false⟩,
    ⟨653, 41984000000, none, false⟩,
    ⟨654, 41984000000, some 4, false⟩,
    ⟨836, 41984000000, none, false⟩,
    ⟨652, 42112000000, none, false⟩,
    ⟨670, 42112000000, none, false⟩,
    ⟨630, 42496000000, none, false⟩,
    ⟨631, 42496000000, some 8, false⟩,
    ⟨632, 42496000000, none, false⟩,
    ⟨641, 42496000000, none, false⟩,
    ⟨642, 42496000000, some 6, false⟩,
    ⟨643, 42496000000, some 8, false⟩,
    ⟨644, 42496000000, some 9, false⟩,
    ⟨655, 42496000000, none, false⟩,
    ⟨656, 42496000000, some 8, false⟩,
    ⟨661, 42496000000, none, false⟩,
    ⟨657, 42624000000, none, false⟩,
    ⟨662, 42624000000, none, false⟩,
    ⟨663, 42624000000, none, false⟩,
    ⟨658, 42752000000, none, false⟩,
    ⟨697, 42880000000, none, false⟩,
    ⟨837, 42880000000, some 4, false⟩,
    ⟨96, 43008000000, none, false⟩,
    ⟨154, 43008000000, none, false⟩,
    ⟨679, 43264000000, none, false⟩,
    ⟨682, 43264000000, none, false⟩,
    ⟨685, 43264000000, some 1, false⟩,
    ⟨689, 43264000000, none, false⟩,
    ⟨674, 43392000000, none, false⟩,
    ⟨675, 43392000000, some 1, false⟩,
    ⟨680, 43392000000, none, false⟩,
    ⟨688, 43392000000, none, false⟩,
    ⟨672, 43520000000, none, false⟩,
    ⟨673, 43520000000, some 2, false⟩,
    ⟨671, 43648000000, none, false⟩,
    ⟨681, 43648000000, none, false⟩,
    ⟨683, 43648000000, none, false⟩,
    ⟨684, 43648000000, some 1, false⟩,
    ⟨690, 43648000000, none, false⟩,
    ⟨691, 43648000000, some 1, false⟩,
    ⟨102, 43904000000, some 1, false⟩,
    ⟨113, 43904000000, none, false⟩,
    ⟨678, 44160000000, none, false⟩,
    ⟨687, 44160000000, none, false⟩,
    ⟨696, 44288000000, none, false⟩,
    ⟨763, 44416000000, none, false⟩,
    ⟨764, 44416000000, some 3, false⟩,
    ⟨838, 44416000000, none, false⟩,
    ⟨869, 44416000000, some 1, false⟩,
    ⟨870, 44416000000, some 2, false⟩,
    ⟨871, 44416000000, some 7, false⟩]

/-- Ley 9/2017, de 8 de noviembre, de Contratos del Sector Público, por la que se transponen al ordenamiento jurídico español las Directivas del Parlamento Europeo y del Consejo 2014/23/UE y 2014/24/UE, de 26 de febrero de 2014.

881 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2017-12902».remisiones : bienFormada «BOE-A-2017-12902» = true ∧ fallos «BOE-A-2017-12902» = [] := by
  decide +kernel

/-- Real Decreto 900/2017, de 6 de octubre, por el que se aprueban los Estatutos del Consejo General de Economistas de España. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2017-12982» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [1, 2, 3], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [1, 2, 3], false, true⟩,
    ⟨4736000000, [1, 2], false, true⟩,
    ⟨4864000000, [1, 2], false, true⟩,
    ⟨4992000000, [1, 2, 3], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [1, 2], false, true⟩,
    ⟨5376000000, [1, 2, 3], false, true⟩,
    ⟨5504000000, [1, 2], false, true⟩,
    ⟨5632000000, [1, 2, 3, 4], false, true⟩,
    ⟨5760000000, [1, 2], false, true⟩]
  citas := [
    ⟨3, 512000000, some 1, false⟩,
    ⟨12, 512000000, some 1, false⟩,
    ⟨4, 1024000000, none, false⟩,
    ⟨5, 1024000000, none, false⟩,
    ⟨7, 1152000000, none, false⟩,
    ⟨6, 2048000000, none, false⟩,
    ⟨11, 2048000000, some 3, false⟩,
    ⟨2, 3200000000, none, true⟩,
    ⟨1, 3584000000, none, false⟩,
    ⟨0, 3712000000, none, false⟩,
    ⟨8, 3840000000, none, false⟩,
    ⟨9, 4224000000, some 2, false⟩,
    ⟨10, 4864000000, none, false⟩]

/-- Real Decreto 900/2017, de 6 de octubre, por el que se aprueban los Estatutos del Consejo General de Economistas de España.

13 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2017-12982».remisiones : bienFormada «BOE-A-2017-12982» = true ∧ fallos «BOE-A-2017-12982» = [] := by
  decide +kernel

/-- Real Decreto 931/2017, de 27 de octubre, por el que se regula la Memoria del Análisis de Impacto Normativo. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2017-13065» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩]
  citas := []

/-- Real Decreto 931/2017, de 27 de octubre, por el que se regula la Memoria del Análisis de Impacto Normativo.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2017-13065».remisiones : bienFormada «BOE-A-2017-13065» = true ∧ fallos «BOE-A-2017-13065» = [] := by
  decide +kernel

/-- Real Decreto 932/2017, de 27 de octubre, por el que se articula la organización y gestión compartida de servicios generales y comunes entre el Ministerio de Economía, Industria y Competitividad y la Agencia Estatal de Investigación. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2017-13066» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩]
  citas := []

/-- Real Decreto 932/2017, de 27 de octubre, por el que se articula la organización y gestión compartida de servicios generales y comunes entre el Ministerio de Economía, Industria y Competitividad y la Agencia Estatal de Investigación.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2017-13066».remisiones : bienFormada «BOE-A-2017-13066» = true ∧ fallos «BOE-A-2017-13066» = [] := by
  decide +kernel

/-- Real Decreto-ley 16/2017, de 17 de noviembre, por el que se establecen disposiciones de seguridad en la investigación y explotación de hidrocarburos en el medio marino. (Real Decreto-ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2017-13276» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩]
  citas := [
    ⟨0, 384000000, some 4, false⟩,
    ⟨2, 640000000, none, true⟩,
    ⟨3, 768000000, none, true⟩,
    ⟨5, 896000000, none, false⟩,
    ⟨4, 1280000000, some 1, false⟩,
    ⟨1, 1664000000, none, false⟩]

/-- Real Decreto-ley 16/2017, de 17 de noviembre, por el que se establecen disposiciones de seguridad en la investigación y explotación de hidrocarburos en el medio marino.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2017-13276».remisiones : bienFormada «BOE-A-2017-13276» = true ∧ fallos «BOE-A-2017-13276» = [] := by
  decide +kernel

/-- Orden HFP/105/2017, de 6 de febrero, por la que se aprueba el modelo 121 "Impuesto sobre la Renta de las Personas Físicas. Deducciones por familia numerosa o por personas con discapacidad a cargo. Comunicación de la cesión del derecho a la deducción por contribuyentes no obligados a presentar declaración", y el modelo 122 "Impuesto sobre la Renta de las Personas Físicas. Deducciones por familia numerosa, por personas con discapacidad a cargo o por ascendiente con dos hijos separado legalmente o sin vínculo matrimonial. Regularización del derecho a la deducción por contribuyentes no obligados a presentar declaración", se establece el lugar, forma y plazo para su presentación y se modifica otra normativa tributaria. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2017-1334» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 512000000, some 3, true⟩,
    ⟨1, 1024000000, some 3, true⟩]

/-- Orden HFP/105/2017, de 6 de febrero, por la que se aprueba el modelo 121 "Impuesto sobre la Renta de las Personas Físicas. Deducciones por familia numerosa o por personas con discapacidad a cargo. Comunicación de la cesión del derecho a la deducción por contribuyentes no obligados a presentar declaración", y el modelo 122 "Impuesto sobre la Renta de las Personas Físicas. Deducciones por familia numerosa, por personas con discapacidad a cargo o por ascendiente con dos hijos separado legalmente o sin vínculo matrimonial. Regularización del derecho a la deducción por contribuyentes no obligados a presentar declaración", se establece el lugar, forma y plazo para su presentación y se modifica otra normativa tributaria.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2017-1334».remisiones : bienFormada «BOE-A-2017-1334» = true ∧ fallos «BOE-A-2017-1334» = [] := by
  decide +kernel

/-- Real Decreto-ley 18/2017, de 24 de noviembre, por el que se modifican el Código de Comercio, el texto refundido de la Ley de Sociedades de Capital aprobado por el Real Decreto Legislativo 1/2010, de 2 de julio, y la Ley 22/2015, de 20 de julio, de Auditoría de Cuentas, en materia de información no financiera y diversidad. (Real Decreto-ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2017-13643» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩]
  citas := []

/-- Real Decreto-ley 18/2017, de 24 de noviembre, por el que se modifican el Código de Comercio, el texto refundido de la Ley de Sociedades de Capital aprobado por el Real Decreto Legislativo 1/2010, de 2 de julio, y la Ley 22/2015, de 20 de julio, de Auditoría de Cuentas, en materia de información no financiera y diversidad.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2017-13643».remisiones : bienFormada «BOE-A-2017-13643» = true ∧ fallos «BOE-A-2017-13643» = [] := by
  decide +kernel

/-- Real Decreto-ley 19/2017, de 24 de noviembre, de cuentas de pago básicas, traslado de cuentas de pago y comparabilidad de comisiones. (Real Decreto-ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2017-13644» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩]
  citas := [
    ⟨2, 384000000, none, false⟩,
    ⟨0, 1024000000, none, false⟩,
    ⟨1, 1024000000, some 1, false⟩,
    ⟨3, 1024000000, none, false⟩,
    ⟨4, 1024000000, some 1, false⟩,
    ⟨13, 1152000000, some 2, false⟩,
    ⟨14, 1280000000, some 1, false⟩,
    ⟨15, 1664000000, some 6, false⟩,
    ⟨5, 1920000000, none, false⟩,
    ⟨6, 1920000000, none, false⟩,
    ⟨7, 1920000000, none, false⟩,
    ⟨8, 1920000000, none, false⟩,
    ⟨9, 1920000000, none, false⟩,
    ⟨10, 2048000000, some 4, false⟩,
    ⟨11, 2176000000, some 4, false⟩,
    ⟨12, 2304000000, none, false⟩]

/-- Real Decreto-ley 19/2017, de 24 de noviembre, de cuentas de pago básicas, traslado de cuentas de pago y comparabilidad de comisiones.

16 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2017-13644».remisiones : bienFormada «BOE-A-2017-13644» = true ∧ fallos «BOE-A-2017-13644» = [] := by
  decide +kernel

/-- Real Decreto 70/2017, de 10 de febrero, por el que se establece la concesión de una ayuda excepcional de adaptación al sector productor vacuno de leche, y se modifica el Real Decreto 1075/2014, de 19 de diciembre, sobre la aplicación a partir de 2015 de los pagos directos a la agricultura y a la ganadería y otros regímenes de ayuda, así como sobre la gestión y control de los pagos directos y de los pagos al desarrollo rural. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2017-1370» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩]
  citas := [
    ⟨0, 128000000, none, false⟩,
    ⟨1, 128000000, some 3, false⟩,
    ⟨2, 128000000, none, false⟩,
    ⟨3, 128000000, some 3, false⟩,
    ⟨4, 128000000, none, false⟩,
    ⟨6, 128000000, some 3, false⟩,
    ⟨8, 128000000, none, false⟩,
    ⟨10, 128000000, none, false⟩,
    ⟨11, 128000000, some 3, false⟩,
    ⟨12, 128000000, some 3, false⟩,
    ⟨13, 128000000, none, false⟩,
    ⟨14, 128000000, some 3, false⟩,
    ⟨15, 128000000, none, false⟩,
    ⟨16, 128000000, some 3, false⟩,
    ⟨18, 128000000, none, false⟩,
    ⟨19, 128000000, none, false⟩,
    ⟨20, 128000000, some 3, false⟩,
    ⟨21, 128000000, some 3, false⟩,
    ⟨17, 512000000, none, false⟩,
    ⟨5, 768000000, some 1, false⟩,
    ⟨7, 768000000, some 1, false⟩,
    ⟨9, 768000000, some 1, false⟩]

/-- Real Decreto 70/2017, de 10 de febrero, por el que se establece la concesión de una ayuda excepcional de adaptación al sector productor vacuno de leche, y se modifica el Real Decreto 1075/2014, de 19 de diciembre, sobre la aplicación a partir de 2015 de los pagos directos a la agricultura y a la ganadería y otros regímenes de ayuda, así como sobre la gestión y control de los pagos directos y de los pagos al desarrollo rural.

22 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2017-1370».remisiones : bienFormada «BOE-A-2017-1370» = true ∧ fallos «BOE-A-2017-1370» = [] := by
  decide +kernel

/-- Resolución de 3 de octubre de 2017, del Centro Nacional de Información Geográfica, por la que se fijan los precios públicos que han de regir en la distribución de productos, publicaciones y prestación de servicios de carácter geográfico. (Resolución; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2017-13790» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩]
  citas := []

/-- Resolución de 3 de octubre de 2017, del Centro Nacional de Información Geográfica, por la que se fijan los precios públicos que han de regir en la distribución de productos, publicaciones y prestación de servicios de carácter geográfico.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2017-13790».remisiones : bienFormada «BOE-A-2017-13790» = true ∧ fallos «BOE-A-2017-13790» = [] := by
  decide +kernel

/-- Orden JUS/1197/2017, de 27 de noviembre, por la que se modifica la Orden JUS/1294/2003, de 30 de abril, por la que se determinan los ficheros automatizados con datos de carácter personal del departamento y de sus organismos públicos. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2017-14440» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩]
  citas := []

/-- Orden JUS/1197/2017, de 27 de noviembre, por la que se modifica la Orden JUS/1294/2003, de 30 de abril, por la que se determinan los ficheros automatizados con datos de carácter personal del departamento y de sus organismos públicos.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2017-14440».remisiones : bienFormada «BOE-A-2017-14440» = true ∧ fallos «BOE-A-2017-14440» = [] := by
  decide +kernel

/-- Convenio entre el Reino de España y el Estado de Catar para evitar la doble imposición y prevenir la evasión fiscal en materia de impuestos sobre la renta y su Protocolo, hechos en Madrid el 10 de septiembre de 2015. (Acuerdo Internacional; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2017-14765» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [3], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [], false, true⟩]
  citas := [
    ⟨18, 128000000, none, false⟩,
    ⟨24, 128000000, none, false⟩,
    ⟨21, 256000000, none, false⟩,
    ⟨25, 256000000, none, false⟩,
    ⟨3, 768000000, none, false⟩,
    ⟨0, 896000000, none, false⟩,
    ⟨1, 896000000, none, false⟩,
    ⟨2, 896000000, none, false⟩,
    ⟨7, 896000000, none, false⟩,
    ⟨9, 896000000, none, false⟩,
    ⟨17, 896000000, none, false⟩,
    ⟨19, 1536000000, none, false⟩,
    ⟨20, 1536000000, some 4, false⟩,
    ⟨8, 1792000000, none, false⟩,
    ⟨10, 1792000000, none, false⟩,
    ⟨13, 1792000000, none, false⟩,
    ⟨4, 1920000000, none, false⟩,
    ⟨14, 1920000000, none, false⟩,
    ⟨15, 2048000000, none, false⟩,
    ⟨5, 2176000000, none, false⟩,
    ⟨16, 2176000000, none, false⟩,
    ⟨6, 2304000000, none, false⟩,
    ⟨11, 2304000000, none, false⟩,
    ⟨12, 2304000000, some 2, false⟩,
    ⟨22, 2944000000, none, false⟩,
    ⟨23, 2944000000, some 1, false⟩]

/-- Convenio entre el Reino de España y el Estado de Catar para evitar la doble imposición y prevenir la evasión fiscal en materia de impuestos sobre la renta y su Protocolo, hechos en Madrid el 10 de septiembre de 2015.

26 remisiones internas, 1 no resuelven:
* cita 12: Artículo 17 → «apartado 2 del artículo 18» (implícita): `apartadoNoExiste` -/
theorem «BOE-A-2017-14765».remisiones : bienFormada «BOE-A-2017-14765» = true ∧ fallos «BOE-A-2017-14765» = [
      ⟨12, .apartadoNoExiste⟩] := by
  decide +kernel

/-- Orden APM/1265/2017, de 13 de diciembre, por la que se aprueban los Estatutos del Consejo Regulador de la Indicación Geográfica Protegida "Carne de Ávila". (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2017-15344» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [1, 2, 3], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3840000000, [], false, true⟩]
  citas := [
    ⟨1, 768000000, none, false⟩,
    ⟨0, 2176000000, none, false⟩]

/-- Orden APM/1265/2017, de 13 de diciembre, por la que se aprueban los Estatutos del Consejo Regulador de la Indicación Geográfica Protegida "Carne de Ávila".

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2017-15344».remisiones : bienFormada «BOE-A-2017-15344» = true ∧ fallos «BOE-A-2017-15344» = [] := by
  decide +kernel

/-- Real Decreto 1041/2017, de 22 de diciembre, por el que se fijan las exigencias mínimas del nivel básico a efectos de certificación, se establece el currículo básico de los niveles Intermedio B1, Intermedio B2, Avanzado C1, y Avanzado C2, de las Enseñanzas de idiomas de régimen especial reguladas por la Ley Orgánica 2/2006, de 3 de mayo, de Educación, y se establecen las equivalencias entre las Enseñanzas de idiomas de régimen especial reguladas en diversos planes de estudios y las de este real decreto. (Real Decreto; texto consolidado actualizado el 05/06/2026) -/
def «BOE-A-2017-15367» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩]
  citas := [
    ⟨0, 128000000, some 1, false⟩,
    ⟨1, 128000000, some 1, false⟩]

/-- Real Decreto 1041/2017, de 22 de diciembre, por el que se fijan las exigencias mínimas del nivel básico a efectos de certificación, se establece el currículo básico de los niveles Intermedio B1, Intermedio B2, Avanzado C1, y Avanzado C2, de las Enseñanzas de idiomas de régimen especial reguladas por la Ley Orgánica 2/2006, de 3 de mayo, de Educación, y se establecen las equivalencias entre las Enseñanzas de idiomas de régimen especial reguladas en diversos planes de estudios y las de este real decreto.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2017-15367».remisiones : bienFormada «BOE-A-2017-15367» = true ∧ fallos «BOE-A-2017-15367» = [] := by
  decide +kernel

/-- Real Decreto 1042/2017, de 22 de diciembre, sobre la limitación de las emisiones a la atmósfera de determinados agentes contaminantes procedentes de las instalaciones de combustión medianas y por el que se actualiza el anexo IV de la Ley 34/2007, de 15 de noviembre, de calidad del aire y protección de la atmósfera. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2017-15368» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [], false, true⟩]
  citas := [
    ⟨0, 768000000, none, false⟩,
    ⟨2, 896000000, none, false⟩,
    ⟨1, 1024000000, none, false⟩]

/-- Real Decreto 1042/2017, de 22 de diciembre, sobre la limitación de las emisiones a la atmósfera de determinados agentes contaminantes procedentes de las instalaciones de combustión medianas y por el que se actualiza el anexo IV de la Ley 34/2007, de 15 de noviembre, de calidad del aire y protección de la atmósfera.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2017-15368».remisiones : bienFormada «BOE-A-2017-15368» = true ∧ fallos «BOE-A-2017-15368» = [] := by
  decide +kernel

/-- Orden APM/1274/2017, de 13 de diciembre, por la que se aprueban los Estatutos del Consejo Regulador de la Denominación de Origen Protegida "Jabugo". (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2017-15454» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [1, 2, 3], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [1, 2], false, true⟩,
    ⟨4864000000, [1, 2, 3, 4], false, true⟩,
    ⟨4992000000, [1, 2, 3], false, true⟩,
    ⟨5120000000, [1, 2, 3, 4], false, true⟩,
    ⟨5248000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨5376000000, [1, 2, 3, 4], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨5888000000, [1, 2, 3, 4], false, true⟩,
    ⟨6016000000, [], false, true⟩]
  citas := []

/-- Orden APM/1274/2017, de 13 de diciembre, por la que se aprueban los Estatutos del Consejo Regulador de la Denominación de Origen Protegida "Jabugo".

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2017-15454».remisiones : bienFormada «BOE-A-2017-15454» = true ∧ fallos «BOE-A-2017-15454» = [] := by
  decide +kernel

/-- Resolución de 14 de diciembre de 2017, del Museo Nacional del Prado, por la que se publica el Acuerdo de la Comisión Permanente del Real Patronato del Museo Nacional del Prado, en el que se establecen los precios públicos por prestación de servicios y actividades del museo. (Resolución; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2017-15509» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 1024000000, none, false⟩]

/-- Resolución de 14 de diciembre de 2017, del Museo Nacional del Prado, por la que se publica el Acuerdo de la Comisión Permanente del Real Patronato del Museo Nacional del Prado, en el que se establecen los precios públicos por prestación de servicios y actividades del museo.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2017-15509».remisiones : bienFormada «BOE-A-2017-15509» = true ∧ fallos «BOE-A-2017-15509» = [] := by
  decide +kernel

/-- Orden ETU/1282/2017, de 22 de diciembre, por la que se establecen los peajes de acceso de energía eléctrica para 2018. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2017-15521» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 2304000000, none, false⟩]

/-- Orden ETU/1282/2017, de 22 de diciembre, por la que se establecen los peajes de acceso de energía eléctrica para 2018.

1 remisiones internas, 1 no resuelven (norma modificadora):
* cita 0: Artículo 5 → «artículo 18» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2017-15521».remisiones : bienFormada «BOE-A-2017-15521» = true ∧ fallos «BOE-A-2017-15521» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Orden ETU/1283/2017, de 22 de diciembre, por la que se establecen los peajes y cánones asociados al acceso de terceros a las instalaciones gasistas y la retribución de las actividades reguladas para el año 2018. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2017-15522» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], true, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5], false, true⟩]
  citas := []

/-- Orden ETU/1283/2017, de 22 de diciembre, por la que se establecen los peajes y cánones asociados al acceso de terceros a las instalaciones gasistas y la retribución de las actividades reguladas para el año 2018.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2017-15522».remisiones : bienFormada «BOE-A-2017-15522» = true ∧ fallos «BOE-A-2017-15522» = [] := by
  decide +kernel

/-- Real Decreto-ley 20/2017, de 29 de diciembre, por el que se prorrogan y aprueban diversas medidas tributarias y otras medidas urgentes en materia social. (Real Decreto-ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2017-15836» : Norma where
  articulos := [
    ⟨128000000, [1], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩]
  citas := []

/-- Real Decreto-ley 20/2017, de 29 de diciembre, por el que se prorrogan y aprueban diversas medidas tributarias y otras medidas urgentes en materia social.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2017-15836».remisiones : bienFormada «BOE-A-2017-15836» = true ∧ fallos «BOE-A-2017-15836» = [] := by
  decide +kernel

/-- Real Decreto 1080/2017, de 29 de diciembre, por el que se aprueba el Estatuto del organismo autónomo Instituto de Vivienda, Infraestructura y Equipamiento de la Defensa. (Real Decreto; texto consolidado actualizado el 12/06/2026) -/
def «BOE-A-2017-15855» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, false⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨1920000064, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [1, 2, 3], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4736000000, [1, 2], false, true⟩,
    ⟨4864000000, [1, 2, 3], false, true⟩,
    ⟨4992000000, [1, 2], false, true⟩,
    ⟨5120000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5248000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨5376000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5504000000, [1, 2, 3], false, true⟩,
    ⟨5632000000, [1], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [1, 2, 3, 4], false, true⟩,
    ⟨6016000000, [1, 2, 3], false, true⟩,
    ⟨6144000000, [1, 2, 3], false, true⟩,
    ⟨6272000000, [1, 2, 3], false, true⟩,
    ⟨6400000000, [], false, true⟩,
    ⟨6528000000, [], false, true⟩,
    ⟨6656000000, [1, 2, 3, 4], false, true⟩,
    ⟨6784000000, [1, 2], false, true⟩,
    ⟨6912000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7040000000, [1, 2, 3], false, true⟩,
    ⟨7168000000, [], false, true⟩,
    ⟨7296000000, [], false, true⟩,
    ⟨7424000000, [1, 2, 3, 4], false, true⟩,
    ⟨7552000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨7680000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨7808000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨7936000000, [1, 2], false, true⟩,
    ⟨8064000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8192000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨8320000000, [], false, true⟩,
    ⟨8448000000, [], false, true⟩]
  citas := [
    ⟨0, 256000000, none, true⟩,
    ⟨1, 256000000, none, false⟩,
    ⟨16, 384000000, none, true⟩,
    ⟨17, 384000000, none, true⟩,
    ⟨18, 384000000, none, true⟩,
    ⟨19, 384000000, none, true⟩,
    ⟨3, 512000000, some 3, false⟩,
    ⟨8, 512000000, some 3, true⟩,
    ⟨21, 1024000000, none, true⟩,
    ⟨22, 1024000000, none, false⟩,
    ⟨7, 1664000000, some 2, true⟩,
    ⟨5, 2176000000, some 1, true⟩,
    ⟨6, 2176000000, some 1, true⟩,
    ⟨15, 2176000000, some 1, true⟩,
    ⟨20, 2304000000, some 2, true⟩,
    ⟨46, 2304000000, some 2, true⟩,
    ⟨37, 2432000000, some 2, true⟩,
    ⟨48, 2432000000, some 2, false⟩,
    ⟨49, 2432000000, some 2, true⟩,
    ⟨28, 2560000000, none, false⟩,
    ⟨29, 2560000000, none, false⟩,
    ⟨32, 2560000000, none, false⟩,
    ⟨36, 2560000000, none, false⟩,
    ⟨50, 2560000000, none, false⟩,
    ⟨52, 2560000000, none, true⟩,
    ⟨53, 2560000000, none, false⟩,
    ⟨43, 2688000000, none, false⟩,
    ⟨12, 2944000000, some 3, false⟩,
    ⟨24, 2944000000, none, false⟩,
    ⟨31, 2944000000, some 1, false⟩,
    ⟨34, 2944000000, none, true⟩,
    ⟨47, 2944000000, none, false⟩,
    ⟨54, 2944000000, some 2, true⟩,
    ⟨55, 2944000000, some 2, true⟩,
    ⟨30, 3200000000, none, true⟩,
    ⟨42, 3200000000, none, false⟩,
    ⟨38, 3456000000, some 1, false⟩,
    ⟨45, 3456000000, some 2, false⟩,
    ⟨40, 3584000000, some 3, false⟩,
    ⟨39, 3712000000, some 4, false⟩,
    ⟨41, 3840000000, some 5, false⟩,
    ⟨11, 3968000000, some 1, false⟩,
    ⟨23, 3968000000, none, true⟩,
    ⟨25, 3968000000, none, false⟩,
    ⟨33, 3968000000, none, false⟩,
    ⟨35, 3968000000, none, true⟩,
    ⟨44, 3968000000, some 2, false⟩,
    ⟨9, 4352000000, some 3, true⟩,
    ⟨58, 4352000000, none, true⟩,
    ⟨26, 5376000000, none, false⟩,
    ⟨56, 5376000000, none, true⟩,
    ⟨57, 5376000000, some 4, true⟩,
    ⟨27, 5504000000, none, false⟩,
    ⟨13, 6144000000, some 2, false⟩,
    ⟨14, 6528000000, none, false⟩,
    ⟨2, 6784000000, none, true⟩,
    ⟨10, 6784000000, none, true⟩,
    ⟨51, 8192000000, some 5, true⟩,
    ⟨4, 9088000000, none, false⟩]

/-- Real Decreto 1080/2017, de 29 de diciembre, por el que se aprueba el Estatuto del organismo autónomo Instituto de Vivienda, Infraestructura y Equipamiento de la Defensa.

59 remisiones internas, 1 no resuelven:
* cita 4: Artículo 13 → «artículo 71» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2017-15855».remisiones : bienFormada «BOE-A-2017-15855» = true ∧ fallos «BOE-A-2017-15855» = [
      ⟨4, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto-ley 3/2017, de 17 de febrero, por el que se modifica la Ley Orgánica 3/2013, de 20 de junio, de protección de la salud del deportista y lucha contra el dopaje en la actividad deportiva, y se adapta a las modificaciones introducidas por el Código Mundial Antidopaje de 2015. (Real Decreto-ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2017-1674» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := []

/-- Real Decreto-ley 3/2017, de 17 de febrero, por el que se modifica la Ley Orgánica 3/2013, de 20 de junio, de protección de la salud del deportista y lucha contra el dopaje en la actividad deportiva, y se adapta a las modificaciones introducidas por el Código Mundial Antidopaje de 2015.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2017-1674».remisiones : bienFormada «BOE-A-2017-1674» = true ∧ fallos «BOE-A-2017-1674» = [] := by
  decide +kernel

/-- Real Decreto 112/2017, de 17 de febrero, por el que se aprueba el Reglamento Penitenciario Militar. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2017-1677» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4], false, true⟩,
    ⟨4352000000, [1, 2, 3], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [1, 2, 3], false, true⟩,
    ⟨4736000000, [1, 2, 3], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [1, 2, 3], false, true⟩,
    ⟨5248000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨5376000000, [1, 2, 3, 4], false, true⟩,
    ⟨5504000000, [1, 2], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [1, 2, 3, 4], false, true⟩,
    ⟨6016000000, [1, 2], false, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [1, 2], false, true⟩,
    ⟨6528000000, [1, 2, 3], false, true⟩,
    ⟨6656000000, [1, 2, 3], false, true⟩,
    ⟨6784000000, [1, 2], false, true⟩,
    ⟨6912000000, [1, 2], false, true⟩,
    ⟨7040000000, [1, 2, 3], false, true⟩,
    ⟨7168000000, [], false, true⟩,
    ⟨7296000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨7424000000, [1, 2], false, true⟩,
    ⟨7552000000, [], false, true⟩,
    ⟨7680000000, [], false, true⟩,
    ⟨7808000000, [], false, true⟩,
    ⟨7936000000, [1, 2], false, true⟩,
    ⟨8064000000, [1, 2], false, true⟩,
    ⟨8192000000, [], false, true⟩,
    ⟨8320000000, [], false, true⟩,
    ⟨8448000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨8576000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨4, 2048000000, some 2, true⟩,
    ⟨6, 3072000000, none, true⟩,
    ⟨0, 3328000000, none, true⟩,
    ⟨1, 4096000000, none, true⟩,
    ⟨2, 4352000000, none, true⟩,
    ⟨3, 5504000000, none, true⟩,
    ⟨7, 6272000000, none, false⟩,
    ⟨5, 6656000000, none, true⟩]

/-- Real Decreto 112/2017, de 17 de febrero, por el que se aprueba el Reglamento Penitenciario Militar.

8 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2017-1677».remisiones : bienFormada «BOE-A-2017-1677» = true ∧ fallos «BOE-A-2017-1677» = [] := by
  decide +kernel

/-- Real Decreto 115/2017, de 17 de febrero, por el que se regula la comercialización y manipulación de gases fluorados y equipos basados en los mismos, así como la certificación de los profesionales que los utilizan y por el que se establecen los requisitos técnicos para las instalaciones que desarrollen actividades que emitan gases fluorados. (Real Decreto; texto consolidado actualizado el 30/11/2026) -/
def «BOE-A-2017-1679» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩]
  citas := [
    ⟨15, 256000000, none, false⟩,
    ⟨1, 384000000, none, false⟩,
    ⟨5, 384000000, none, false⟩,
    ⟨13, 384000000, none, false⟩,
    ⟨16, 384000000, some 8, false⟩,
    ⟨17, 384000000, none, false⟩,
    ⟨18, 384000000, none, false⟩,
    ⟨23, 384000000, none, false⟩,
    ⟨24, 384000000, some 3, false⟩,
    ⟨26, 384000000, none, false⟩,
    ⟨27, 384000000, some 1, false⟩,
    ⟨28, 384000000, some 2, false⟩,
    ⟨29, 384000000, none, false⟩,
    ⟨30, 384000000, some 3, false⟩,
    ⟨31, 384000000, some 4, false⟩,
    ⟨32, 384000000, some 5, false⟩,
    ⟨33, 384000000, some 6, false⟩,
    ⟨34, 384000000, none, true⟩,
    ⟨3, 512000000, some 5, false⟩,
    ⟨4, 512000000, some 3, false⟩,
    ⟨6, 512000000, some 3, false⟩,
    ⟨7, 512000000, some 3, false⟩,
    ⟨9, 768000000, some 2, false⟩,
    ⟨10, 768000000, some 3, false⟩,
    ⟨8, 896000000, none, false⟩,
    ⟨2, 1024000000, none, false⟩,
    ⟨11, 1024000000, none, false⟩,
    ⟨14, 1024000000, none, false⟩,
    ⟨25, 1024000000, none, true⟩,
    ⟨12, 1152000000, none, false⟩,
    ⟨19, 1152000000, none, true⟩,
    ⟨21, 1152000000, some 11, true⟩,
    ⟨22, 1152000000, some 12, true⟩,
    ⟨0, 1536000000, none, false⟩,
    ⟨20, 3840000000, none, false⟩]

/-- Real Decreto 115/2017, de 17 de febrero, por el que se regula la comercialización y manipulación de gases fluorados y equipos basados en los mismos, así como la certificación de los profesionales que los utilizan y por el que se establecen los requisitos técnicos para las instalaciones que desarrollen actividades que emitan gases fluorados.

35 remisiones internas, 1 no resuelven (norma modificadora):
* cita 20: Artículo 13 → «artículo 30» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2017-1679».remisiones : bienFormada «BOE-A-2017-1679» = true ∧ fallos «BOE-A-2017-1679» = [
      ⟨20, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 72/2017, de 10 de febrero, por el que se aprueba la norma de calidad de las diferentes categorías de la sidra natural y de la sidra. (Real Decreto; texto consolidado actualizado el 27/02/2026) -/
def «BOE-A-2017-1749» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 7, 8, 9], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 8, 9, 10, 11, 12, 13], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [], false, true⟩]
  citas := [
    ⟨1, 512000000, none, true⟩,
    ⟨2, 640000000, none, true⟩,
    ⟨3, 640000000, some 3, false⟩,
    ⟨4, 640000000, some 4, false⟩,
    ⟨0, 1024000000, none, false⟩,
    ⟨5, 1792000000, none, false⟩]

/-- Real Decreto 72/2017, de 10 de febrero, por el que se aprueba la norma de calidad de las diferentes categorías de la sidra natural y de la sidra.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2017-1749».remisiones : bienFormada «BOE-A-2017-1749» = true ∧ fallos «BOE-A-2017-1749» = [] := by
  decide +kernel

/-- Real Decreto 125/2017, de 24 de febrero, por el que se establecen los requisitos técnicos y las normas de actuación que deben cumplir los centros técnicos de tacógrafos. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2017-1935» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2176000000, [], false, true⟩]
  citas := [
    ⟨0, 256000000, some 2, false⟩,
    ⟨19, 384000000, none, false⟩,
    ⟨1, 512000000, some 1, false⟩,
    ⟨20, 512000000, none, false⟩,
    ⟨2, 640000000, none, false⟩,
    ⟨8, 640000000, none, false⟩,
    ⟨3, 768000000, none, false⟩,
    ⟨6, 768000000, none, false⟩,
    ⟨14, 768000000, some 3, false⟩,
    ⟨17, 768000000, some 2, false⟩,
    ⟨4, 896000000, none, false⟩,
    ⟨5, 1024000000, none, false⟩,
    ⟨7, 1024000000, some 1, false⟩,
    ⟨9, 1024000000, none, false⟩,
    ⟨11, 1024000000, some 2, false⟩,
    ⟨13, 1024000000, none, false⟩,
    ⟨21, 1152000000, none, false⟩,
    ⟨10, 1280000000, none, false⟩,
    ⟨18, 1280000000, none, false⟩,
    ⟨22, 1280000000, none, false⟩,
    ⟨16, 1536000000, none, false⟩,
    ⟨15, 1664000000, some 4, false⟩,
    ⟨12, 1792000000, none, false⟩,
    ⟨23, 1792000000, none, false⟩,
    ⟨24, 2048000000, none, false⟩]

/-- Real Decreto 125/2017, de 24 de febrero, por el que se establecen los requisitos técnicos y las normas de actuación que deben cumplir los centros técnicos de tacógrafos.

25 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2017-1935».remisiones : bienFormada «BOE-A-2017-1935» = true ∧ fallos «BOE-A-2017-1935» = [] := by
  decide +kernel

/-- Real Decreto 71/2017, de 10 de febrero, por el que se aprueban los Estatutos Generales del Colegio Oficial de Ingenieros de Montes (COIM). (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2017-2063» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [1, 2, 3], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4736000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4864000000, [1, 2, 3, 4], false, true⟩,
    ⟨4992000000, [1, 2, 3, 4], false, true⟩,
    ⟨5120000000, [1, 2], false, true⟩,
    ⟨5248000000, [1, 2], false, true⟩,
    ⟨5376000000, [1, 2, 3], false, true⟩,
    ⟨5504000000, [1, 2], false, true⟩,
    ⟨5632000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨5760000000, [1, 2, 3, 4], false, true⟩,
    ⟨5888000000, [1, 2, 3], false, true⟩,
    ⟨6016000000, [1, 2, 3, 4], false, true⟩,
    ⟨6144000000, [1, 2, 3], false, true⟩,
    ⟨6272000000, [1, 2, 3, 4], false, true⟩,
    ⟨6400000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6528000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨6656000000, [1, 2], false, true⟩,
    ⟨6784000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨6912000000, [], false, true⟩,
    ⟨7040000000, [], false, true⟩,
    ⟨7168000000, [], false, true⟩,
    ⟨7296000000, [1, 2], false, true⟩]
  citas := [
    ⟨12, 1024000000, none, false⟩,
    ⟨3, 1792000000, none, false⟩,
    ⟨5, 2432000000, some 5, false⟩,
    ⟨1, 2560000000, some 12, false⟩,
    ⟨2, 4096000000, some 1, false⟩,
    ⟨4, 4224000000, some 1, false⟩,
    ⟨10, 4224000000, some 1, false⟩,
    ⟨6, 4480000000, some 2, false⟩,
    ⟨7, 4480000000, some 3, false⟩,
    ⟨8, 4480000000, some 2, false⟩,
    ⟨9, 4480000000, some 3, false⟩,
    ⟨11, 4480000000, none, false⟩,
    ⟨13, 4480000000, none, false⟩,
    ⟨14, 4480000000, some 1, false⟩,
    ⟨15, 6144000000, none, false⟩,
    ⟨0, 6656000000, none, false⟩]

/-- Real Decreto 71/2017, de 10 de febrero, por el que se aprueban los Estatutos Generales del Colegio Oficial de Ingenieros de Montes (COIM).

16 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2017-2063».remisiones : bienFormada «BOE-A-2017-2063» = true ∧ fallos «BOE-A-2017-2063» = [] := by
  decide +kernel

/-- Real Decreto 113/2017, de 17 de febrero, por el que se establece el título de Técnico Superior en gestión del agua y se fijan los aspectos básicos del currículo. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2017-2309» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 179, 309, 1572, 1573, 1574, 1575, 1576, 1577, 1578, 1579, 1580, 1581, 1665, 1708, 1709, 1710], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩]
  citas := []

/-- Real Decreto 113/2017, de 17 de febrero, por el que se establece el título de Técnico Superior en gestión del agua y se fijan los aspectos básicos del currículo.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2017-2309».remisiones : bienFormada «BOE-A-2017-2309» = true ∧ fallos «BOE-A-2017-2309» = [] := by
  decide +kernel

/-- Real Decreto 197/2017, de 3 de marzo, por el que se establece el Programa nacional de control y erradicación de Tecia (Scrobipalpopsis) solanivora (Povolny). (Real Decreto; texto consolidado actualizado el 20/11/2026) -/
def «BOE-A-2017-2312» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩]
  citas := [
    ⟨3, 384000000, none, false⟩,
    ⟨25, 384000000, some 1, true⟩,
    ⟨30, 384000000, some 1, false⟩,
    ⟨4, 512000000, none, false⟩,
    ⟨27, 512000000, none, false⟩,
    ⟨0, 768000000, none, false⟩,
    ⟨1, 768000000, none, false⟩,
    ⟨2, 768000000, none, false⟩,
    ⟨11, 768000000, none, false⟩,
    ⟨12, 768000000, none, false⟩,
    ⟨19, 768000000, some 6, false⟩,
    ⟨21, 768000000, none, false⟩,
    ⟨23, 768000000, none, false⟩,
    ⟨26, 768000000, some 1, true⟩,
    ⟨31, 768000000, some 6, false⟩,
    ⟨5, 896000000, none, false⟩,
    ⟨7, 896000000, none, false⟩,
    ⟨6, 1024000000, none, false⟩,
    ⟨8, 1024000000, some 5, false⟩,
    ⟨22, 1024000000, none, false⟩,
    ⟨24, 1024000000, none, false⟩,
    ⟨9, 1152000000, none, false⟩,
    ⟨10, 1152000000, some 1, false⟩,
    ⟨13, 1152000000, none, false⟩,
    ⟨14, 1152000000, some 1, false⟩,
    ⟨15, 1152000000, none, false⟩,
    ⟨16, 1152000000, none, false⟩,
    ⟨17, 1152000000, none, false⟩,
    ⟨18, 1152000000, none, false⟩,
    ⟨20, 1152000000, none, false⟩,
    ⟨28, 1152000000, none, false⟩,
    ⟨29, 1792000000, none, false⟩]

/-- Real Decreto 197/2017, de 3 de marzo, por el que se establece el Programa nacional de control y erradicación de Tecia (Scrobipalpopsis) solanivora (Povolny).

32 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2017-2312».remisiones : bienFormada «BOE-A-2017-2312» = true ∧ fallos «BOE-A-2017-2312» = [] := by
  decide +kernel

/-- Real Decreto 130/2017, de 24 de febrero, por el que se aprueba el Reglamento de Explosivos. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2017-2313» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [1, 2, 3], false, true⟩,
    ⟨4480000000, [1, 2, 3], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [1, 2], false, true⟩,
    ⟨4864000000, [1, 2], false, true⟩,
    ⟨4992000000, [1, 2], false, true⟩,
    ⟨5120000000, [1, 2, 3], false, true⟩,
    ⟨5248000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5376000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5504000000, [1, 2, 3], false, true⟩,
    ⟨5632000000, [1, 2, 3, 4], false, true⟩,
    ⟨5760000000, [1, 2, 3], false, true⟩,
    ⟨5888000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20], false, true⟩,
    ⟨6016000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30], false, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6272000000, [1, 2, 3, 4], false, true⟩,
    ⟨6400000000, [1, 2], false, true⟩,
    ⟨6528000000, [], false, true⟩,
    ⟨6656000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨6784000000, [1, 2, 3], false, true⟩,
    ⟨6912000000, [1, 2, 3, 4], false, true⟩,
    ⟨7040000000, [1, 2, 3], false, true⟩,
    ⟨7168000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨7296000000, [1, 2], false, true⟩,
    ⟨7424000000, [1, 2], false, true⟩,
    ⟨7552000000, [1, 2, 3, 4], false, true⟩,
    ⟨7680000000, [], false, true⟩,
    ⟨7808000000, [], false, true⟩,
    ⟨7936000000, [1, 2, 3], false, true⟩,
    ⟨8064000000, [1, 2, 3, 4], false, true⟩,
    ⟨8192000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8320000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨8448000000, [1, 2], false, true⟩,
    ⟨8576000000, [1, 2, 3, 4], false, true⟩,
    ⟨8704000000, [], false, true⟩,
    ⟨8832000000, [1, 2], false, true⟩,
    ⟨8960000000, [1, 2, 3], false, true⟩,
    ⟨9088000000, [1, 2], false, true⟩,
    ⟨9216000000, [1, 2, 3, 4], false, true⟩,
    ⟨9344000000, [1, 2], false, true⟩,
    ⟨9472000000, [], false, true⟩,
    ⟨9600000000, [1, 2, 3], false, true⟩,
    ⟨9728000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15], false, true⟩,
    ⟨9856000000, [1, 2], false, true⟩,
    ⟨9984000000, [1, 2], false, true⟩,
    ⟨10112000000, [1, 2, 3, 4], false, true⟩,
    ⟨10240000000, [], false, true⟩,
    ⟨10368000000, [1, 2], false, true⟩,
    ⟨10496000000, [], false, true⟩,
    ⟨10624000000, [1, 2, 3], false, true⟩,
    ⟨10752000000, [1, 2, 3], false, true⟩,
    ⟨10880000000, [1, 2], false, true⟩,
    ⟨11008000000, [1, 2, 3, 4], false, true⟩,
    ⟨11136000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨11264000000, [1, 2], false, true⟩,
    ⟨11392000000, [], false, true⟩,
    ⟨11520000000, [], false, true⟩,
    ⟨11648000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨11776000000, [], false, true⟩,
    ⟨11904000000, [], false, true⟩,
    ⟨12032000000, [1, 2, 3, 4], false, true⟩,
    ⟨12160000000, [1, 2, 3, 4], false, true⟩,
    ⟨12288000000, [1, 2, 3, 4], false, true⟩,
    ⟨12416000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12544000000, [1, 2, 3, 4], false, true⟩,
    ⟨12672000000, [1, 2], false, true⟩,
    ⟨12800000000, [1, 2, 3], false, true⟩,
    ⟨12928000000, [], false, true⟩,
    ⟨13056000000, [], false, true⟩,
    ⟨13184000000, [], false, true⟩,
    ⟨13312000000, [], false, true⟩,
    ⟨13440000000, [1, 2], false, true⟩,
    ⟨13568000000, [1, 2, 3], false, true⟩,
    ⟨13696000000, [1, 2], false, true⟩,
    ⟨13824000000, [1, 2], false, true⟩,
    ⟨13952000000, [1, 2, 3], false, true⟩,
    ⟨14080000000, [1, 2], false, true⟩,
    ⟨14208000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨14336000000, [1, 2], false, true⟩,
    ⟨14464000000, [1, 2, 3, 4], false, true⟩,
    ⟨14592000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨14720000000, [1, 2, 3], false, true⟩,
    ⟨14848000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14976000000, [1, 2], false, true⟩,
    ⟨15104000000, [], false, true⟩,
    ⟨15232000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨15360000000, [1, 2, 3, 4], false, true⟩,
    ⟨15488000000, [1, 2], false, true⟩,
    ⟨15616000000, [1, 2], false, true⟩,
    ⟨15744000000, [1, 2], false, true⟩,
    ⟨15872000000, [1, 2, 3], false, true⟩,
    ⟨16000000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16128000000, [1, 2, 3, 4], false, true⟩,
    ⟨16256000000, [1, 2], false, true⟩,
    ⟨16384000000, [1, 2, 3], false, true⟩,
    ⟨16512000000, [1, 2, 3], false, true⟩,
    ⟨16640000000, [], false, true⟩,
    ⟨16768000000, [1, 2], false, true⟩,
    ⟨16896000000, [1, 2, 3, 4], false, true⟩,
    ⟨17024000000, [1, 2], false, true⟩,
    ⟨17152000000, [1, 2], false, true⟩,
    ⟨17280000000, [1, 2], false, true⟩,
    ⟨17408000000, [], false, true⟩,
    ⟨17536000000, [1, 2, 3], false, true⟩,
    ⟨17664000000, [], false, true⟩,
    ⟨17792000000, [], false, true⟩,
    ⟨17920000000, [1, 2, 3], false, true⟩,
    ⟨18048000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨18176000000, [1, 2], false, true⟩,
    ⟨18304000000, [1, 2, 3, 4], false, true⟩,
    ⟨18432000000, [1, 2, 3, 4], false, true⟩,
    ⟨18560000000, [1, 2, 3, 4], false, true⟩,
    ⟨18688000000, [1, 2], false, true⟩,
    ⟨18816000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨18944000000, [], false, true⟩,
    ⟨19072000000, [1, 2, 3], false, true⟩,
    ⟨19200000000, [1, 2, 3], false, true⟩,
    ⟨19328000000, [1, 2], false, true⟩,
    ⟨19456000000, [1, 2], false, true⟩,
    ⟨19584000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨19712000000, [1, 2], false, true⟩,
    ⟨19840000000, [1, 2, 3], false, true⟩,
    ⟨19968000000, [1, 2, 3], false, true⟩,
    ⟨20096000000, [], false, true⟩,
    ⟨20224000000, [1, 2, 3], false, true⟩,
    ⟨20352000000, [1, 2], false, true⟩,
    ⟨20480000000, [1, 2, 3], false, true⟩,
    ⟨20608000000, [1, 2], false, true⟩,
    ⟨20736000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨20864000000, [1, 2, 3], false, true⟩,
    ⟨20992000000, [1, 2, 3], false, true⟩,
    ⟨21120000000, [1, 2], false, true⟩,
    ⟨21248000000, [1, 2], false, true⟩,
    ⟨21376000000, [1, 2], false, true⟩,
    ⟨21504000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨21632000000, [], false, true⟩,
    ⟨21760000000, [1, 2], false, true⟩,
    ⟨21888000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨22016000000, [1, 2], false, true⟩,
    ⟨22144000000, [1, 2, 3], false, true⟩,
    ⟨22272000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨22400000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨22528000000, [1, 2, 3], false, true⟩,
    ⟨22656000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨22784000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨22912000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13], false, true⟩,
    ⟨23040000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨23168000000, [1, 2, 3], false, true⟩,
    ⟨23296000000, [1, 2], false, true⟩,
    ⟨23424000000, [1, 2], false, true⟩,
    ⟨23552000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨23680000000, [1, 2, 3], false, true⟩,
    ⟨23808000000, [1, 2], false, true⟩,
    ⟨23936000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨24064000000, [], false, true⟩,
    ⟨24192000000, [1, 2, 3], false, true⟩,
    ⟨24320000000, [1, 2], false, true⟩]
  citas := [
    ⟨47, 256000000, none, false⟩,
    ⟨44, 384000000, some 1, false⟩,
    ⟨40, 640000000, some 1, false⟩,
    ⟨41, 640000000, some 3, false⟩,
    ⟨42, 640000000, some 1, false⟩,
    ⟨43, 640000000, some 3, false⟩,
    ⟨0, 768000000, none, false⟩,
    ⟨4, 896000000, none, false⟩,
    ⟨8, 896000000, none, false⟩,
    ⟨9, 896000000, none, false⟩,
    ⟨2, 1024000000, none, true⟩,
    ⟨10, 1152000000, none, false⟩,
    ⟨46, 1152000000, none, false⟩,
    ⟨3, 1408000000, none, false⟩,
    ⟨6, 1408000000, none, false⟩,
    ⟨29, 2560000000, some 2, false⟩,
    ⟨38, 2560000000, none, false⟩,
    ⟨39, 2560000000, none, false⟩,
    ⟨17, 2688000000, none, false⟩,
    ⟨19, 2688000000, none, false⟩,
    ⟨30, 2688000000, none, false⟩,
    ⟨12, 2816000000, some 9, false⟩,
    ⟨18, 3328000000, some 2, false⟩,
    ⟨21, 3328000000, none, false⟩,
    ⟨13, 3968000000, none, false⟩,
    ⟨14, 4224000000, none, false⟩,
    ⟨20, 5248000000, some 3, true⟩,
    ⟨11, 5760000000, none, false⟩,
    ⟨15, 7424000000, none, false⟩,
    ⟨26, 7424000000, none, false⟩,
    ⟨16, 7552000000, none, false⟩,
    ⟨22, 7936000000, none, false⟩,
    ⟨27, 7936000000, none, false⟩,
    ⟨23, 8320000000, none, false⟩,
    ⟨24, 10496000000, none, false⟩,
    ⟨25, 11008000000, some 2, false⟩,
    ⟨28, 12160000000, none, false⟩,
    ⟨5, 13696000000, none, false⟩,
    ⟨7, 13696000000, none, false⟩,
    ⟨31, 14208000000, some 3, false⟩,
    ⟨32, 14208000000, some 3, false⟩,
    ⟨33, 14592000000, none, false⟩,
    ⟨34, 14592000000, some 3, false⟩,
    ⟨35, 14592000000, some 4, false⟩,
    ⟨36, 14592000000, none, false⟩,
    ⟨37, 14592000000, none, false⟩,
    ⟨45, 15232000000, none, false⟩,
    ⟨53, 15360000000, none, false⟩,
    ⟨54, 15488000000, none, false⟩,
    ⟨1, 16000000000, some 2, false⟩,
    ⟨50, 16512000000, none, false⟩,
    ⟨52, 17152000000, none, false⟩,
    ⟨48, 18304000000, none, false⟩,
    ⟨49, 18432000000, none, false⟩,
    ⟨51, 19456000000, none, false⟩,
    ⟨55, 19456000000, none, false⟩,
    ⟨56, 22784000000, none, false⟩,
    ⟨57, 22784000000, none, false⟩,
    ⟨58, 22784000000, some 6, false⟩,
    ⟨59, 22784000000, some 7, false⟩,
    ⟨60, 22912000000, none, false⟩,
    ⟨61, 22912000000, none, false⟩,
    ⟨62, 22912000000, none, false⟩,
    ⟨63, 22912000000, some 1, false⟩,
    ⟨64, 22912000000, some 2, false⟩,
    ⟨65, 22912000000, some 3, false⟩,
    ⟨66, 22912000000, some 5, false⟩,
    ⟨67, 22912000000, some 11, false⟩,
    ⟨68, 22912000000, some 12, false⟩,
    ⟨69, 22912000000, some 4, false⟩,
    ⟨70, 22912000000, some 13, false⟩,
    ⟨71, 22912000000, some 6, false⟩,
    ⟨72, 22912000000, some 7, false⟩,
    ⟨73, 22912000000, some 8, false⟩,
    ⟨74, 22912000000, some 9, false⟩,
    ⟨75, 22912000000, some 10, false⟩,
    ⟨76, 22912000000, none, false⟩,
    ⟨77, 22912000000, some 1, false⟩,
    ⟨78, 22912000000, some 2, false⟩,
    ⟨79, 22912000000, some 12, false⟩,
    ⟨80, 22912000000, none, false⟩,
    ⟨81, 22912000000, some 13, false⟩,
    ⟨82, 22912000000, none, false⟩,
    ⟨83, 22912000000, some 1, false⟩,
    ⟨84, 22912000000, none, false⟩,
    ⟨85, 22912000000, some 3, false⟩,
    ⟨86, 22912000000, some 10, false⟩,
    ⟨87, 23040000000, none, false⟩,
    ⟨88, 23040000000, none, false⟩,
    ⟨89, 23040000000, none, false⟩,
    ⟨90, 23040000000, some 3, false⟩,
    ⟨91, 23040000000, some 4, false⟩,
    ⟨92, 23040000000, some 5, false⟩,
    ⟨93, 23040000000, some 1, false⟩,
    ⟨94, 23040000000, some 2, false⟩,
    ⟨95, 23040000000, none, false⟩,
    ⟨96, 23040000000, some 1, false⟩,
    ⟨97, 23040000000, some 2, false⟩,
    ⟨98, 23040000000, none, false⟩,
    ⟨99, 23040000000, some 3, false⟩,
    ⟨100, 23040000000, none, false⟩,
    ⟨101, 23040000000, some 5, false⟩,
    ⟨102, 23168000000, none, false⟩,
    ⟨103, 24064000000, none, false⟩,
    ⟨104, 24064000000, none, false⟩]

/-- Real Decreto 130/2017, de 24 de febrero, por el que se aprueba el Reglamento de Explosivos.

105 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2017-2313».remisiones : bienFormada «BOE-A-2017-2313» = true ∧ fallos «BOE-A-2017-2313» = [] := by
  decide +kernel

/-- Real Decreto 123/2017, de 24 de febrero, por el que se aprueba el Reglamento sobre el uso del dominio público radioeléctrico. (Real Decreto; texto consolidado actualizado el 17/07/2026) -/
def «BOE-A-2017-2460» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩,
    ⟨3840000000, [1, 2, 3], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4864000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨4992000000, [1, 2, 3, 4], false, true⟩,
    ⟨5120000000, [1, 2, 3, 4], false, true⟩,
    ⟨5248000000, [1, 2, 3, 4], false, true⟩,
    ⟨5376000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5504000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [1, 2, 3], false, true⟩,
    ⟨6272000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨6400000000, [], false, true⟩,
    ⟨6528000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨6656000000, [1, 2, 3, 4], false, true⟩,
    ⟨6784000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨6912000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨7040000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨7168000000, [1, 2, 3], false, true⟩,
    ⟨7296000000, [1, 2, 3, 4], false, true⟩,
    ⟨7424000000, [1, 2], false, true⟩,
    ⟨7552000000, [1, 2, 3], false, true⟩,
    ⟨7680000000, [], false, true⟩,
    ⟨7808000000, [1, 2], false, true⟩,
    ⟨7936000000, [1, 2, 3, 4], false, true⟩,
    ⟨8064000000, [1, 2], false, true⟩,
    ⟨8192000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8320000000, [1, 2], false, true⟩,
    ⟨8448000000, [], false, true⟩,
    ⟨8576000000, [1], false, true⟩,
    ⟨8704000000, [1, 2, 3], false, true⟩,
    ⟨8832000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨8960000000, [], false, true⟩,
    ⟨9088000000, [1, 2, 3, 4], false, true⟩,
    ⟨9216000000, [1, 2], false, true⟩,
    ⟨9344000000, [1, 2, 3, 4], false, true⟩,
    ⟨9472000000, [], false, true⟩,
    ⟨9600000000, [1, 2, 3], false, true⟩,
    ⟨9728000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨9856000000, [1, 2, 3], false, true⟩,
    ⟨9984000000, [], false, true⟩,
    ⟨10112000000, [], false, true⟩,
    ⟨10240000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨10368000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨10496000000, [], false, true⟩,
    ⟨10624000000, [1, 2, 3], false, true⟩,
    ⟨10752000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10880000000, [], false, true⟩,
    ⟨11008000000, [1, 2], false, true⟩,
    ⟨11136000000, [1, 2], false, true⟩,
    ⟨11264000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨11392000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨11520000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨11648000000, [1, 2], false, true⟩,
    ⟨11776000000, [1, 2, 3, 4], false, true⟩,
    ⟨11904000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨12032000000, [1, 2], false, true⟩,
    ⟨12160000000, [1, 2], false, true⟩,
    ⟨12288000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨12416000000, [1, 2, 3], false, true⟩,
    ⟨12544000000, [1, 2, 3], false, true⟩,
    ⟨12672000000, [1, 2, 3], false, true⟩,
    ⟨12800000000, [1, 2, 3], false, true⟩,
    ⟨12928000000, [1, 2], false, true⟩,
    ⟨13056000000, [], false, true⟩,
    ⟨13184000000, [1, 2], false, true⟩,
    ⟨13312000000, [], false, true⟩,
    ⟨13440000000, [1, 2], false, true⟩,
    ⟨13568000000, [1, 2, 3, 4], false, true⟩,
    ⟨13696000000, [1, 2, 3], false, true⟩,
    ⟨13824000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨13952000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨12, 3968000000, none, false⟩,
    ⟨13, 3968000000, some 1, false⟩,
    ⟨14, 3968000000, some 2, false⟩,
    ⟨2, 4352000000, none, false⟩,
    ⟨39, 4736000000, none, false⟩,
    ⟨40, 4736000000, some 3, false⟩,
    ⟨0, 6144000000, none, false⟩,
    ⟨3, 6272000000, none, false⟩,
    ⟨8, 6272000000, none, false⟩,
    ⟨10, 6272000000, some 10, false⟩,
    ⟨4, 6528000000, none, false⟩,
    ⟨5, 6528000000, some 5, false⟩,
    ⟨9, 6528000000, none, false⟩,
    ⟨11, 6528000000, some 4, false⟩,
    ⟨1, 6784000000, none, false⟩,
    ⟨6, 6784000000, none, false⟩,
    ⟨7, 6784000000, some 1, false⟩,
    ⟨37, 6784000000, none, false⟩,
    ⟨38, 6784000000, some 1, false⟩,
    ⟨15, 8576000000, none, false⟩,
    ⟨16, 8704000000, none, false⟩,
    ⟨20, 8832000000, some 2, false⟩,
    ⟨22, 8832000000, some 2, false⟩,
    ⟨24, 8832000000, some 2, false⟩,
    ⟨19, 8960000000, none, false⟩,
    ⟨21, 8960000000, none, false⟩,
    ⟨23, 8960000000, none, false⟩,
    ⟨25, 8960000000, none, false⟩,
    ⟨17, 11264000000, none, false⟩,
    ⟨18, 11264000000, some 4, false⟩,
    ⟨26, 11264000000, none, false⟩,
    ⟨27, 11264000000, some 8, false⟩,
    ⟨28, 11392000000, none, false⟩,
    ⟨29, 11520000000, none, false⟩,
    ⟨30, 11520000000, none, false⟩,
    ⟨31, 11520000000, some 2, false⟩,
    ⟨32, 11520000000, none, false⟩,
    ⟨33, 11520000000, none, false⟩,
    ⟨34, 11520000000, some 2, false⟩,
    ⟨35, 12032000000, none, true⟩,
    ⟨36, 12160000000, none, true⟩]

/-- Real Decreto 123/2017, de 24 de febrero, por el que se aprueba el Reglamento sobre el uso del dominio público radioeléctrico.

41 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2017-2460».remisiones : bienFormada «BOE-A-2017-2460» = true ∧ fallos «BOE-A-2017-2460» = [] := by
  decide +kernel

/-- Real Decreto 129/2017, de 24 de febrero, por el que se aprueba el Reglamento de control de precursores de drogas. (Real Decreto; texto consolidado actualizado el 15/10/2026) -/
def «BOE-A-2017-2461» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [], false, true⟩]
  citas := [
    ⟨0, 384000000, some 5, false⟩,
    ⟨2, 384000000, some 3, false⟩,
    ⟨3, 384000000, some 5, false⟩,
    ⟨4, 512000000, some 3, false⟩,
    ⟨5, 512000000, none, false⟩,
    ⟨11, 512000000, none, false⟩,
    ⟨6, 640000000, none, false⟩,
    ⟨1, 1280000000, none, false⟩,
    ⟨7, 1536000000, none, false⟩,
    ⟨10, 1664000000, some 1, false⟩,
    ⟨8, 1920000000, none, false⟩,
    ⟨9, 2048000000, none, false⟩]

/-- Real Decreto 129/2017, de 24 de febrero, por el que se aprueba el Reglamento de control de precursores de drogas.

12 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2017-2461».remisiones : bienFormada «BOE-A-2017-2461» = true ∧ fallos «BOE-A-2017-2461» = [] := by
  decide +kernel

/-- Real Decreto 230/2017, de 10 de marzo, por el que se regulan las competencias y cometidos de apoyo a la atención sanitaria del personal militar no regulado por la Ley 44/2003, de 21 de noviembre, de ordenación de las profesiones sanitarias, en el ámbito estrictamente militar. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2017-2625» : Norma where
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
  citas := [
    ⟨0, 256000000, none, false⟩,
    ⟨1, 256000000, none, false⟩,
    ⟨2, 1024000000, none, false⟩]

/-- Real Decreto 230/2017, de 10 de marzo, por el que se regulan las competencias y cometidos de apoyo a la atención sanitaria del personal militar no regulado por la Ley 44/2003, de 21 de noviembre, de ordenación de las profesiones sanitarias, en el ámbito estrictamente militar.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2017-2625».remisiones : bienFormada «BOE-A-2017-2625» = true ∧ fallos «BOE-A-2017-2625» = [] := by
  decide +kernel

/-- Orden JUS/221/2017, de 9 de marzo, sobre legalización en formato electrónico de los libros de fundaciones de competencia estatal. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2017-2742» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 128000000, none, false⟩]

/-- Orden JUS/221/2017, de 9 de marzo, sobre legalización en formato electrónico de los libros de fundaciones de competencia estatal.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2017-2742».remisiones : bienFormada «BOE-A-2017-2742» = true ∧ fallos «BOE-A-2017-2742» = [] := by
  decide +kernel

/-- Real Decreto 124/2017, de 24 de febrero, relativo al acceso a los recursos genéticos procedentes de taxones silvestres y al control de la utilización. (Real Decreto; texto consolidado actualizado el 15/10/2026) -/
def «BOE-A-2017-2743» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2432000000, [], false, true⟩]
  citas := [
    ⟨1, 640000000, none, false⟩,
    ⟨2, 640000000, none, false⟩,
    ⟨10, 640000000, none, false⟩,
    ⟨13, 640000000, none, false⟩,
    ⟨6, 1280000000, some 2, false⟩,
    ⟨0, 1408000000, none, false⟩,
    ⟨4, 1664000000, none, false⟩,
    ⟨11, 1664000000, some 2, false⟩,
    ⟨14, 1664000000, some 2, false⟩,
    ⟨7, 1792000000, none, false⟩,
    ⟨5, 1920000000, none, false⟩,
    ⟨3, 2048000000, none, false⟩,
    ⟨8, 2048000000, none, false⟩,
    ⟨9, 2304000000, none, false⟩,
    ⟨12, 10240000000, none, false⟩]

/-- Real Decreto 124/2017, de 24 de febrero, relativo al acceso a los recursos genéticos procedentes de taxones silvestres y al control de la utilización.

15 remisiones internas, 1 no resuelven:
* cita 12: Artículo 19 → «artículos 80» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2017-2743».remisiones : bienFormada «BOE-A-2017-2743» = true ∧ fallos «BOE-A-2017-2743» = [
      ⟨12, .articuloNoExiste⟩] := by
  decide +kernel

/-- Orden HFP/227/2017, de 13 de marzo, por la que se aprueba el modelo 202 para efectuar los pagos fraccionados a cuenta del Impuesto sobre Sociedades y del Impuesto sobre la Renta de no Residentes correspondiente a establecimientos permanentes y entidades en régimen de atribución de rentas constituidas en el extranjero con presencia en territorio español, y el modelo 222 para efectuar los pagos fraccionados a cuenta del Impuesto sobre Sociedades en régimen de consolidación fiscal y se establecen las condiciones generales y el procedimiento para su presentación electrónica. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2017-2778» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [], false, true⟩]
  citas := [
    ⟨0, 512000000, none, true⟩,
    ⟨1, 512000000, none, true⟩,
    ⟨2, 512000000, none, true⟩]

/-- Orden HFP/227/2017, de 13 de marzo, por la que se aprueba el modelo 202 para efectuar los pagos fraccionados a cuenta del Impuesto sobre Sociedades y del Impuesto sobre la Renta de no Residentes correspondiente a establecimientos permanentes y entidades en régimen de atribución de rentas constituidas en el extranjero con presencia en territorio español, y el modelo 222 para efectuar los pagos fraccionados a cuenta del Impuesto sobre Sociedades en régimen de consolidación fiscal y se establecen las condiciones generales y el procedimiento para su presentación electrónica.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2017-2778».remisiones : bienFormada «BOE-A-2017-2778» = true ∧ fallos «BOE-A-2017-2778» = [] := by
  decide +kernel

/-- Real Decreto 199/2017, de 3 de marzo, por el que se aprueba el Reglamento del Programa Nacional de Conservación y Utilización Sostenible de los Recursos Fitogenéticos para la Agricultura y la Alimentación. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2017-2990» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [], false, true⟩]
  citas := [
    ⟨1, 768000000, none, true⟩,
    ⟨2, 768000000, some 1, true⟩,
    ⟨3, 768000000, some 2, true⟩,
    ⟨4, 1024000000, none, false⟩,
    ⟨0, 1408000000, none, false⟩]

/-- Real Decreto 199/2017, de 3 de marzo, por el que se aprueba el Reglamento del Programa Nacional de Conservación y Utilización Sostenible de los Recursos Fitogenéticos para la Agricultura y la Alimentación.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2017-2990».remisiones : bienFormada «BOE-A-2017-2990» = true ∧ fallos «BOE-A-2017-2990» = [] := by
  decide +kernel

/-- Real Decreto 267/2017, de 17 de marzo, por el que se desarrolla la Ley 6/2015, de 12 de mayo, de Denominaciones de Origen e Indicaciones Geográficas Protegidas de ámbito territorial supraautonómico, y por el que se desarrolla la Ley 12/2013, de 2 de agosto, de medidas para mejorar el funcionamiento de la cadena alimentaria. (Real Decreto; texto consolidado actualizado el 20/11/2026) -/
def «BOE-A-2017-2991» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨256000064, [1, 2], false, true⟩,
    ⟨256000128, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨384000064, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1024000064, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨1152000064, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩]
  citas := [
    ⟨17, 128000000, none, false⟩,
    ⟨2, 256000000, none, true⟩,
    ⟨18, 256000064, none, false⟩,
    ⟨19, 256000128, none, false⟩,
    ⟨1, 384000000, none, true⟩,
    ⟨8, 640000000, none, false⟩,
    ⟨15, 640000000, none, false⟩,
    ⟨16, 640000000, none, false⟩,
    ⟨6, 896000000, none, false⟩,
    ⟨11, 1024000000, some 1, false⟩,
    ⟨12, 1024000000, some 1, false⟩,
    ⟨14, 1024000000, some 1, false⟩,
    ⟨9, 1408000000, some 2, false⟩,
    ⟨0, 2048000000, none, false⟩,
    ⟨5, 2176000000, none, false⟩,
    ⟨10, 2176000000, none, false⟩,
    ⟨7, 3072000000, some 3, false⟩,
    ⟨3, 4096000000, none, false⟩,
    ⟨4, 4096000000, none, false⟩,
    ⟨13, 10368000000, none, false⟩]

/-- Real Decreto 267/2017, de 17 de marzo, por el que se desarrolla la Ley 6/2015, de 12 de mayo, de Denominaciones de Origen e Indicaciones Geográficas Protegidas de ámbito territorial supraautonómico, y por el que se desarrolla la Ley 12/2013, de 2 de agosto, de medidas para mejorar el funcionamiento de la cadena alimentaria.

20 remisiones internas, 6 no resuelven:
* cita 5: Artículo 4 → «artículo 17.h)» (implícita): `articuloNoExiste`
* cita 10: Artículo 13 → «artículo 17.h)» (implícita): `articuloNoExiste`
* cita 7: Artículo 11 → «artículo 24.3» (implícita): `articuloNoExiste`
* cita 3: Artículo 3 bis → «artículo 32» (implícita): `articuloNoExiste`
* cita 4: Artículo 3 bis → «artículo 32» (implícita): `articuloNoExiste`
* cita 13: Disposición adicional primera → «artículo 81.c)» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2017-2991».remisiones : bienFormada «BOE-A-2017-2991» = true ∧ fallos «BOE-A-2017-2991» = [
      ⟨5, .articuloNoExiste⟩,
      ⟨10, .articuloNoExiste⟩,
      ⟨7, .articuloNoExiste⟩,
      ⟨3, .articuloNoExiste⟩,
      ⟨4, .articuloNoExiste⟩,
      ⟨13, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 232/2017, de 10 de marzo, sobre anotación y cancelación de notas desfavorables en la documentación del personal de la Guardia Civil. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2017-3022» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 384000000, some 3, false⟩,
    ⟨2, 512000000, none, false⟩,
    ⟨1, 896000000, none, false⟩]

/-- Real Decreto 232/2017, de 10 de marzo, sobre anotación y cancelación de notas desfavorables en la documentación del personal de la Guardia Civil.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2017-3022».remisiones : bienFormada «BOE-A-2017-3022» = true ∧ fallos «BOE-A-2017-3022» = [] := by
  decide +kernel

/-- Real Decreto 231/2017, de 10 de marzo, por el que se regula el establecimiento de un sistema de reducción de las cotizaciones por contingencias profesionales a las empresas que hayan disminuido de manera considerable la siniestralidad laboral. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2017-3125» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [], false, true⟩]
  citas := [
    ⟨1, 256000000, some 1, true⟩,
    ⟨3, 256000000, some 1, false⟩,
    ⟨4, 256000000, none, false⟩,
    ⟨5, 256000000, none, false⟩,
    ⟨8, 256000000, none, false⟩,
    ⟨10, 256000000, some 1, false⟩,
    ⟨2, 640000000, none, false⟩,
    ⟨7, 640000000, none, false⟩,
    ⟨11, 640000000, none, false⟩,
    ⟨0, 768000000, some 1, false⟩,
    ⟨9, 768000000, some 1, false⟩,
    ⟨6, 1280000000, none, false⟩]

/-- Real Decreto 231/2017, de 10 de marzo, por el que se regula el establecimiento de un sistema de reducción de las cotizaciones por contingencias profesionales a las empresas que hayan disminuido de manera considerable la siniestralidad laboral.

12 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2017-3125».remisiones : bienFormada «BOE-A-2017-3125» = true ∧ fallos «BOE-A-2017-3125» = [] := by
  decide +kernel

/-- Real Decreto 286/2017, de 24 de marzo, por el que se regulan el Plan Anual Normativo y el Informe Anual de Evaluación Normativa de la Administración General del Estado y se crea la Junta de Planificación y Evaluación Normativa. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2017-3415» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩]
  citas := [
    ⟨2, 256000000, none, false⟩,
    ⟨0, 384000000, some 1, false⟩,
    ⟨1, 384000000, none, false⟩]

/-- Real Decreto 286/2017, de 24 de marzo, por el que se regulan el Plan Anual Normativo y el Informe Anual de Evaluación Normativa de la Administración General del Estado y se crea la Junta de Planificación y Evaluación Normativa.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2017-3415».remisiones : bienFormada «BOE-A-2017-3415» = true ∧ fallos «BOE-A-2017-3415» = [] := by
  decide +kernel

/-- Orden ETU/296/2017, de 31 de marzo, por la que se establecen los plazos máximos de resolución en los procedimientos regulados en la Ley 24/2015, de 24 de julio, de patentes. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2017-3548» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := []

/-- Orden ETU/296/2017, de 31 de marzo, por la que se establecen los plazos máximos de resolución en los procedimientos regulados en la Ley 24/2015, de 24 de julio, de patentes.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2017-3548».remisiones : bienFormada «BOE-A-2017-3548» = true ∧ fallos «BOE-A-2017-3548» = [] := by
  decide +kernel

/-- Real Decreto 316/2017, de 31 de marzo, por el que se aprueba el Reglamento para la ejecución de la Ley 24/2015, de 24 de julio, de Patentes. (Real Decreto; texto consolidado actualizado el 02/01/2026) -/
def «BOE-A-2017-3550» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨4480000000, [1, 2, 3], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4736000000, [1, 2, 3], false, true⟩,
    ⟨4864000000, [1, 2], false, true⟩,
    ⟨4992000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14], false, true⟩,
    ⟨5120000000, [1, 2], false, true⟩,
    ⟨5248000000, [1, 2, 3, 4], false, true⟩,
    ⟨5376000000, [1, 2], false, true⟩,
    ⟨5504000000, [1, 2, 3], false, true⟩,
    ⟨5632000000, [1, 2, 3], false, true⟩,
    ⟨5760000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5888000000, [1, 2, 3, 4], false, true⟩,
    ⟨6016000000, [1, 2, 3], false, true⟩,
    ⟨6144000000, [1, 2], false, true⟩,
    ⟨6272000000, [1, 2], false, true⟩,
    ⟨6400000000, [1, 2, 3, 4], false, true⟩,
    ⟨6528000000, [1, 2, 3], false, true⟩,
    ⟨6656000000, [1, 2, 3], false, true⟩,
    ⟨6784000000, [1, 2], false, true⟩,
    ⟨6912000000, [1, 2], false, true⟩,
    ⟨7040000000, [1, 2], false, true⟩,
    ⟨7168000000, [1, 2, 3], false, true⟩,
    ⟨7296000000, [], false, true⟩,
    ⟨7424000000, [1, 2], false, true⟩,
    ⟨7552000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7680000000, [1, 2], false, true⟩,
    ⟨7808000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨7936000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨8064000000, [1, 2, 3, 4], false, true⟩,
    ⟨8192000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨8320000000, [1, 2, 3], false, true⟩,
    ⟨8448000000, [], false, true⟩,
    ⟨8576000000, [1, 2, 3, 4], false, true⟩,
    ⟨8704000000, [1, 2, 3, 4], false, true⟩,
    ⟨8832000000, [1, 2, 3, 4], false, true⟩,
    ⟨8960000000, [1, 2], false, true⟩,
    ⟨9088000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨9216000000, [1, 2, 3, 4], false, true⟩,
    ⟨9344000000, [1, 2], false, true⟩,
    ⟨9472000000, [], false, true⟩,
    ⟨9600000000, [1, 2], false, true⟩,
    ⟨9728000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨9856000000, [1, 2, 3, 4], false, true⟩,
    ⟨9984000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10112000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10240000000, [1, 2], false, true⟩,
    ⟨10368000000, [1, 2, 3], false, true⟩,
    ⟨10496000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨10624000000, [1, 2, 3, 4], false, true⟩,
    ⟨10752000000, [1, 2, 3], false, true⟩,
    ⟨10880000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨11008000000, [1, 2, 3], false, true⟩,
    ⟨11136000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨11264000000, [], false, true⟩,
    ⟨11392000000, [1, 2, 3, 4], false, true⟩,
    ⟨11520000000, [1, 2, 3], false, true⟩,
    ⟨11648000000, [1, 2], false, true⟩,
    ⟨11776000000, [1, 2, 3, 4], false, true⟩,
    ⟨11904000000, [1, 2, 3, 4], false, true⟩,
    ⟨12032000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12160000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12288000000, [1, 2], false, true⟩,
    ⟨12416000000, [], false, true⟩,
    ⟨12544000000, [1, 2, 3, 4], false, true⟩,
    ⟨12672000000, [], false, true⟩,
    ⟨12800000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12928000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨13056000000, [], false, true⟩,
    ⟨13184000000, [1, 2, 3, 4], false, true⟩,
    ⟨13312000000, [], false, true⟩,
    ⟨13440000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨13568000000, [1, 2, 3], false, true⟩,
    ⟨13696000000, [], false, true⟩,
    ⟨13824000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨13952000000, [1, 2, 3, 4], false, true⟩,
    ⟨14080000000, [1, 2, 3], false, true⟩,
    ⟨14208000000, [1, 2, 3], false, true⟩,
    ⟨14336000000, [1, 2, 3], false, true⟩,
    ⟨14464000000, [], false, true⟩,
    ⟨14592000000, [1, 2, 3], false, true⟩,
    ⟨14720000000, [], false, true⟩]
  citas := [
    ⟨4, 256000000, some 2, true⟩,
    ⟨5, 256000000, some 2, true⟩,
    ⟨6, 256000000, some 2, true⟩,
    ⟨21, 256000000, none, true⟩,
    ⟨36, 256000000, some 1, true⟩,
    ⟨37, 256000000, some 2, true⟩,
    ⟨39, 256000000, some 1, true⟩,
    ⟨40, 256000000, some 2, true⟩,
    ⟨66, 256000000, some 1, true⟩,
    ⟨67, 256000000, some 2, true⟩,
    ⟨71, 256000000, some 1, true⟩,
    ⟨72, 256000000, some 2, true⟩,
    ⟨73, 256000000, some 1, true⟩,
    ⟨74, 256000000, some 2, true⟩,
    ⟨76, 256000000, some 1, false⟩,
    ⟨77, 256000000, some 2, true⟩,
    ⟨78, 256000000, some 1, true⟩,
    ⟨79, 256000000, some 1, true⟩,
    ⟨80, 256000000, some 2, true⟩,
    ⟨81, 256000000, some 1, true⟩,
    ⟨82, 256000000, some 2, true⟩,
    ⟨88, 256000000, some 2, true⟩,
    ⟨94, 256000000, some 2, true⟩,
    ⟨95, 256000000, some 2, true⟩,
    ⟨96, 256000000, some 1, true⟩,
    ⟨97, 256000000, some 2, true⟩,
    ⟨98, 256000000, some 1, true⟩,
    ⟨99, 256000000, some 2, true⟩,
    ⟨101, 256000000, some 1, true⟩,
    ⟨102, 256000000, some 2, true⟩,
    ⟨104, 256000000, some 1, true⟩,
    ⟨105, 256000000, some 2, true⟩,
    ⟨106, 256000000, some 1, true⟩,
    ⟨107, 256000000, some 2, true⟩,
    ⟨108, 256000000, some 1, true⟩,
    ⟨109, 256000000, some 2, true⟩,
    ⟨111, 256000000, some 2, true⟩,
    ⟨112, 256000000, some 1, true⟩,
    ⟨113, 256000000, some 2, true⟩,
    ⟨1, 640000000, some 5, false⟩,
    ⟨32, 896000000, some 2, true⟩,
    ⟨33, 896000000, some 2, true⟩,
    ⟨114, 1408000000, none, false⟩,
    ⟨115, 1408000000, some 1, false⟩,
    ⟨25, 1664000000, none, true⟩,
    ⟨30, 1664000000, none, false⟩,
    ⟨61, 1664000000, none, false⟩,
    ⟨0, 1792000000, none, false⟩,
    ⟨75, 1792000000, some 4, true⟩,
    ⟨26, 1920000000, none, true⟩,
    ⟨31, 1920000000, none, false⟩,
    ⟨62, 1920000000, none, false⟩,
    ⟨10, 2176000000, none, true⟩,
    ⟨11, 2176000000, none, false⟩,
    ⟨12, 2176000000, some 1, true⟩,
    ⟨13, 2176000000, none, true⟩,
    ⟨14, 2176000000, none, true⟩,
    ⟨15, 2176000000, none, true⟩,
    ⟨16, 2176000000, none, true⟩,
    ⟨22, 2176000000, some 2, true⟩,
    ⟨23, 2176000000, some 3, true⟩,
    ⟨24, 2176000000, some 4, true⟩,
    ⟨59, 2176000000, none, true⟩,
    ⟨8, 2304000000, none, true⟩,
    ⟨17, 2304000000, none, true⟩,
    ⟨18, 2432000000, none, true⟩,
    ⟨19, 2560000000, none, true⟩,
    ⟨60, 2688000000, none, true⟩,
    ⟨110, 2816000000, none, false⟩,
    ⟨7, 3072000000, none, true⟩,
    ⟨9, 3072000000, none, true⟩,
    ⟨29, 3072000000, none, true⟩,
    ⟨53, 3072000000, none, false⟩,
    ⟨69, 3456000000, none, true⟩,
    ⟨70, 3584000000, none, true⟩,
    ⟨43, 3712000000, none, true⟩,
    ⟨48, 3712000000, none, true⟩,
    ⟨49, 3712000000, none, true⟩,
    ⟨2, 3968000000, none, true⟩,
    ⟨64, 3968000000, some 3, true⟩,
    ⟨65, 3968000000, some 4, true⟩,
    ⟨54, 4352000000, some 5, false⟩,
    ⟨3, 4480000000, some 3, true⟩,
    ⟨35, 4480000000, none, true⟩,
    ⟨56, 4480000000, none, true⟩,
    ⟨38, 4608000000, none, true⟩,
    ⟨41, 4992000000, some 8, true⟩,
    ⟨42, 4992000000, some 11, true⟩,
    ⟨103, 4992000000, some 9, true⟩,
    ⟨68, 5248000000, none, false⟩,
    ⟨63, 5760000000, none, true⟩,
    ⟨20, 6016000000, none, false⟩,
    ⟨57, 6656000000, none, true⟩,
    ⟨44, 7552000000, none, true⟩,
    ⟨55, 7552000000, some 3, false⟩,
    ⟨58, 7552000000, some 3, true⟩,
    ⟨45, 7936000000, none, true⟩,
    ⟨46, 7936000000, some 3, true⟩,
    ⟨47, 7936000000, some 4, true⟩,
    ⟨50, 7936000000, none, true⟩,
    ⟨51, 7936000000, some 3, true⟩,
    ⟨52, 7936000000, some 4, true⟩,
    ⟨34, 8576000000, none, true⟩,
    ⟨83, 9856000000, some 1, true⟩,
    ⟨84, 9856000000, some 2, true⟩,
    ⟨85, 9856000000, none, true⟩,
    ⟨86, 9856000000, some 2, true⟩,
    ⟨89, 9856000000, none, true⟩,
    ⟨90, 9856000000, some 2, true⟩,
    ⟨91, 9856000000, some 3, true⟩,
    ⟨87, 10240000000, none, true⟩,
    ⟨92, 10240000000, none, true⟩,
    ⟨93, 10368000000, none, true⟩,
    ⟨100, 11392000000, some 4, true⟩,
    ⟨116, 13056000000, none, true⟩,
    ⟨117, 13184000000, none, true⟩,
    ⟨27, 13696000000, none, true⟩,
    ⟨28, 13824000000, none, true⟩]

/-- Real Decreto 316/2017, de 31 de marzo, por el que se aprueba el Reglamento para la ejecución de la Ley 24/2015, de 24 de julio, de Patentes.

118 remisiones internas, 1 no resuelven:
* cita 1: Artículo 3 → «artículo 5.5» (implícita): `apartadoNoExiste` -/
theorem «BOE-A-2017-3550».remisiones : bienFormada «BOE-A-2017-3550» = true ∧ fallos «BOE-A-2017-3550» = [
      ⟨1, .apartadoNoExiste⟩] := by
  decide +kernel

/-- Orden ETU/315/2017, de 6 de abril, por la que se regula el procedimiento de asignación del régimen retributivo específico en la convocatoria para nuevas instalaciones de producción de energía eléctrica a partir de fuentes de energía renovables, convocada al amparo del Real Decreto 359/2017, de 31 de marzo, y se aprueban sus parámetros retributivos. (Orden; texto consolidado actualizado el 05/02/2026) -/
def «BOE-A-2017-3880» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2048000000, [1], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩]
  citas := [
    ⟨3, 256000000, none, true⟩,
    ⟨0, 640000000, none, false⟩,
    ⟨2, 1792000000, none, false⟩,
    ⟨1, 1920000000, none, false⟩,
    ⟨4, 1920000000, none, false⟩,
    ⟨5, 1920000000, none, false⟩,
    ⟨6, 2048000000, none, true⟩,
    ⟨8, 2176000000, none, false⟩,
    ⟨9, 2176000000, none, false⟩,
    ⟨10, 2176000000, none, true⟩,
    ⟨11, 2176000000, none, false⟩,
    ⟨7, 2432000000, none, false⟩]

/-- Orden ETU/315/2017, de 6 de abril, por la que se regula el procedimiento de asignación del régimen retributivo específico en la convocatoria para nuevas instalaciones de producción de energía eléctrica a partir de fuentes de energía renovables, convocada al amparo del Real Decreto 359/2017, de 31 de marzo, y se aprueban sus parámetros retributivos.

12 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2017-3880».remisiones : bienFormada «BOE-A-2017-3880» = true ∧ fallos «BOE-A-2017-3880» = [] := by
  decide +kernel

/-- Real Decreto 363/2017, de 8 de abril, por el que se establece un marco para la ordenación del espacio marítimo. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2017-3950» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [], false, true⟩]
  citas := [
    ⟨1, 256000000, none, false⟩,
    ⟨0, 640000000, none, true⟩,
    ⟨2, 640000000, none, false⟩,
    ⟨10, 640000000, none, false⟩,
    ⟨3, 768000000, none, false⟩,
    ⟨11, 896000000, none, false⟩,
    ⟨12, 896000000, some 1, false⟩,
    ⟨13, 896000000, some 1, false⟩,
    ⟨5, 1024000000, none, false⟩,
    ⟨6, 1152000000, none, false⟩,
    ⟨4, 1280000000, none, false⟩,
    ⟨9, 1280000000, none, false⟩,
    ⟨14, 1280000000, none, false⟩,
    ⟨7, 1664000000, none, false⟩,
    ⟨8, 1792000000, none, false⟩]

/-- Real Decreto 363/2017, de 8 de abril, por el que se establece un marco para la ordenación del espacio marítimo.

15 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2017-3950».remisiones : bienFormada «BOE-A-2017-3950» = true ∧ fallos «BOE-A-2017-3950» = [] := by
  decide +kernel

/-- Orden PRA/321/2017, de 7 de abril, por la que se regulan los procedimientos de determinación de las emisiones de los contaminantes atmosféricos SO2, NOx, partículas y CO procedentes de las grandes instalaciones de combustión, el control de los instrumentos de medida y el tratamiento y remisión de la información relativa a dichas emisiones. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2017-4024» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 512000000, none, false⟩,
    ⟨2, 512000000, some 1, false⟩,
    ⟨1, 640000000, none, false⟩]

/-- Orden PRA/321/2017, de 7 de abril, por la que se regulan los procedimientos de determinación de las emisiones de los contaminantes atmosféricos SO2, NOx, partículas y CO procedentes de las grandes instalaciones de combustión, el control de los instrumentos de medida y el tratamiento y remisión de la información relativa a dichas emisiones.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2017-4024».remisiones : bienFormada «BOE-A-2017-4024» = true ∧ fallos «BOE-A-2017-4024» = [] := by
  decide +kernel

/-- Resolución de 21 de marzo de 2017, de la Dirección General de la Industria Alimentaria, sobre el reconocimiento de concursos de vinos y la utilización del logotipo institucional. (Resolución; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2017-4229» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩]
  citas := []

/-- Resolución de 21 de marzo de 2017, de la Dirección General de la Industria Alimentaria, sobre el reconocimiento de concursos de vinos y la utilización del logotipo institucional.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2017-4229».remisiones : bienFormada «BOE-A-2017-4229» = true ∧ fallos «BOE-A-2017-4229» = [] := by
  decide +kernel

/-- Real Decreto 264/2017, de 17 de marzo, por el que se establecen las bases reguladoras para la financiación de la adaptación de las líneas eléctricas de alta tensión a los requisitos establecidos en el Real Decreto 1432/2008, de 29 de agosto, por el que se establecen medidas para la protección de la avifauna contra la colisión y la electrocución en líneas eléctricas de alta tensión. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2017-4241» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [3, 5, 6, 8, 9, 10], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩]
  citas := [
    ⟨0, 640000000, none, false⟩,
    ⟨1, 768000000, some 2, false⟩,
    ⟨3, 768000000, none, false⟩,
    ⟨7, 768000000, some 1, false⟩,
    ⟨8, 768000000, some 2, false⟩,
    ⟨10, 768000000, some 2, false⟩,
    ⟨4, 896000000, some 2, false⟩,
    ⟨5, 1280000000, some 2, false⟩,
    ⟨2, 1408000000, none, false⟩,
    ⟨6, 1920000000, none, false⟩,
    ⟨9, 1920000000, none, false⟩]

/-- Real Decreto 264/2017, de 17 de marzo, por el que se establecen las bases reguladoras para la financiación de la adaptación de las líneas eléctricas de alta tensión a los requisitos establecidos en el Real Decreto 1432/2008, de 29 de agosto, por el que se establecen medidas para la protección de la avifauna contra la colisión y la electrocución en líneas eléctricas de alta tensión.

11 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2017-4241».remisiones : bienFormada «BOE-A-2017-4241» = true ∧ fallos «BOE-A-2017-4241» = [] := by
  decide +kernel

/-- Ley 1/2017, de 18 de abril, sobre restitución de bienes culturales que hayan salido de forma ilegal del territorio español o de otro Estado miembro de la Unión Europea, por la que se incorpora al ordenamiento español la Directiva 2014/60/UE, del Parlamento Europeo y del Consejo de 15 de mayo de 2014. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2017-4258» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [], false, true⟩]
  citas := [
    ⟨1, 256000000, none, true⟩,
    ⟨4, 640000000, none, false⟩,
    ⟨0, 768000000, none, false⟩,
    ⟨3, 1152000000, none, false⟩,
    ⟨2, 1408000000, some 2, false⟩,
    ⟨5, 1664000000, none, false⟩]

/-- Ley 1/2017, de 18 de abril, sobre restitución de bienes culturales que hayan salido de forma ilegal del territorio español o de otro Estado miembro de la Unión Europea, por la que se incorpora al ordenamiento español la Directiva 2014/60/UE, del Parlamento Europeo y del Consejo de 15 de mayo de 2014.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2017-4258».remisiones : bienFormada «BOE-A-2017-4258» = true ∧ fallos «BOE-A-2017-4258» = [] := by
  decide +kernel

/-- Orden DEF/368/2017, de 4 de abril, por la que se aprueba el Régimen del Alumnado de la enseñanza de formación y se modifica la Orden DEF/1626/2015, de 29 de julio, por la que se aprueban las directrices generales para la elaboración de los currículos de la enseñanza de formación para el acceso a las diferentes escalas de suboficiales de los cuerpos de las Fuerzas Armadas. (Orden; texto consolidado actualizado el 01/07/2026) -/
def «BOE-A-2017-4607» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [1, 2], false, true⟩,
    ⟨4864000000, [1, 2], false, true⟩,
    ⟨4992000000, [1, 2], false, true⟩,
    ⟨5120000000, [1, 2], false, true⟩,
    ⟨5248000000, [1, 2], false, true⟩,
    ⟨5248000064, [], true, true⟩,
    ⟨5376000000, [1, 2, 3], false, true⟩,
    ⟨5504000000, [], false, true⟩]
  citas := [
    ⟨0, 768000000, some 5, false⟩,
    ⟨1, 768000000, some 5, true⟩,
    ⟨2, 1792000000, some 6, false⟩,
    ⟨3, 2304000000, none, true⟩,
    ⟨4, 2432000000, none, false⟩,
    ⟨12, 3200000000, none, false⟩,
    ⟨13, 3328000000, none, false⟩,
    ⟨9, 3840000000, none, false⟩,
    ⟨8, 3968000000, some 2, false⟩,
    ⟨17, 3968000000, some 3, false⟩,
    ⟨5, 4096000000, none, false⟩,
    ⟨6, 4224000000, none, false⟩,
    ⟨19, 4736000000, none, false⟩,
    ⟨10, 5376000000, none, false⟩,
    ⟨11, 5376000000, none, false⟩,
    ⟨14, 5376000000, none, false⟩,
    ⟨15, 5376000000, none, false⟩,
    ⟨16, 5376000000, none, false⟩,
    ⟨18, 5376000000, none, true⟩,
    ⟨7, 9344000000, none, false⟩]

/-- Orden DEF/368/2017, de 4 de abril, por la que se aprueba el Régimen del Alumnado de la enseñanza de formación y se modifica la Orden DEF/1626/2015, de 29 de julio, por la que se aprueban las directrices generales para la elaboración de los currículos de la enseñanza de formación para el acceso a las diferentes escalas de suboficiales de los cuerpos de las Fuerzas Armadas.

20 remisiones internas, 1 no resuelven:
* cita 7: Artículo 26 → «artículo 73» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2017-4607».remisiones : bienFormada «BOE-A-2017-4607» = true ∧ fallos «BOE-A-2017-4607» = [
      ⟨7, .articuloNoExiste⟩] := by
  decide +kernel

/-- Orden ECD/393/2017, de 4 de mayo, por la que se regulan las pruebas de la evaluación final de Educación Secundaria Obligatoria, para el curso 2016/2017. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2017-4924» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩]
  citas := []

/-- Orden ECD/393/2017, de 4 de mayo, por la que se regulan las pruebas de la evaluación final de Educación Secundaria Obligatoria, para el curso 2016/2017.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2017-4924».remisiones : bienFormada «BOE-A-2017-4924» = true ∧ fallos «BOE-A-2017-4924» = [] := by
  decide +kernel

/-- Real Decreto 424/2017, de 28 de abril, por el que se regula el régimen jurídico del control interno en las entidades del Sector Público Local. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2017-5192» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4], false, true⟩,
    ⟨4352000000, [1, 2, 3], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [1, 2, 3], false, true⟩,
    ⟨4864000000, [1, 2, 3, 4], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [], false, true⟩]
  citas := [
    ⟨17, 256000000, some 2, true⟩,
    ⟨18, 512000000, some 3, true⟩,
    ⟨19, 640000000, some 2, false⟩,
    ⟨3, 768000000, some 4, false⟩,
    ⟨9, 896000000, some 1, false⟩,
    ⟨1, 1664000000, none, true⟩,
    ⟨7, 1664000000, some 2, true⟩,
    ⟨8, 1664000000, none, false⟩,
    ⟨10, 1664000000, none, true⟩,
    ⟨2, 1792000000, none, true⟩,
    ⟨5, 1920000000, none, false⟩,
    ⟨6, 1920000000, none, false⟩,
    ⟨13, 1920000000, some 6, false⟩,
    ⟨14, 1920000000, none, true⟩,
    ⟨15, 1920000000, some 6, true⟩,
    ⟨16, 1920000000, some 7, true⟩,
    ⟨21, 1920000000, some 5, false⟩,
    ⟨0, 2560000000, none, true⟩,
    ⟨11, 2688000000, none, false⟩,
    ⟨12, 3072000000, none, false⟩,
    ⟨20, 3712000000, some 3, false⟩,
    ⟨22, 3712000000, some 3, false⟩,
    ⟨4, 27648000000, some 2, false⟩]

/-- Real Decreto 424/2017, de 28 de abril, por el que se regula el régimen jurídico del control interno en las entidades del Sector Público Local.

23 remisiones internas, 1 no resuelven:
* cita 4: Artículo 12 → «artículo 216.2» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2017-5192».remisiones : bienFormada «BOE-A-2017-5192» = true ∧ fallos «BOE-A-2017-5192» = [
      ⟨4, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto-ley 8/2017, de 12 de mayo, por el que se modifica el régimen de los trabajadores para la prestación del servicio portuario de manipulación de mercancías dando cumplimiento a la Sentencia del Tribunal de Justicia de la Unión Europea de 11 de diciembre de 2014, recaída en el Asunto C-576/13 (procedimiento de infracción 2009/4052). (Real Decreto-ley; texto consolidado actualizado el 15/10/2026) -/
def «BOE-A-2017-5270» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩]
  citas := []

/-- Real Decreto-ley 8/2017, de 12 de mayo, por el que se modifica el régimen de los trabajadores para la prestación del servicio portuario de manipulación de mercancías dando cumplimiento a la Sentencia del Tribunal de Justicia de la Unión Europea de 11 de diciembre de 2014, recaída en el Asunto C-576/13 (procedimiento de infracción 2009/4052).

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2017-5270».remisiones : bienFormada «BOE-A-2017-5270» = true ∧ fallos «BOE-A-2017-5270» = [] := by
  decide +kernel

/-- Real Decreto 485/2017, de 12 de mayo, por el que se desarrolla la estructura orgánica básica del Ministerio de Sanidad, Servicios Sociales e Igualdad. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2017-5271» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨0, 1024000000, none, true⟩]

/-- Real Decreto 485/2017, de 12 de mayo, por el que se desarrolla la estructura orgánica básica del Ministerio de Sanidad, Servicios Sociales e Igualdad.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2017-5271».remisiones : bienFormada «BOE-A-2017-5271» = true ∧ fallos «BOE-A-2017-5271» = [] := by
  decide +kernel

/-- Orden HFP/417/2017, de 12 de mayo, por la que se regulan las especificaciones normativas y técnicas que desarrollan la llevanza de los Libros registro del Impuesto sobre el Valor Añadido a través de la Sede electrónica de la Agencia Estatal de Administración Tributaria establecida en el artículo 62.6 del Reglamento del Impuesto sobre el Valor Añadido, aprobado por el Real Decreto 1624/1992, de 29 de diciembre, y se modifica otra normativa tributaria. (Orden; texto consolidado actualizado el 09/12/2026) -/
def «BOE-A-2017-5312» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [], false, true⟩]
  citas := [
    ⟨8, 256000000, some 3, true⟩,
    ⟨9, 384000000, some 2, true⟩,
    ⟨5, 896000000, some 1, true⟩,
    ⟨6, 896000000, none, true⟩,
    ⟨0, 1024000000, none, true⟩,
    ⟨2, 1024000000, none, true⟩,
    ⟨3, 1024000000, none, true⟩,
    ⟨4, 1024000000, none, true⟩,
    ⟨7, 1024000000, none, true⟩,
    ⟨1, 2560000000, none, false⟩]

/-- Orden HFP/417/2017, de 12 de mayo, por la que se regulan las especificaciones normativas y técnicas que desarrollan la llevanza de los Libros registro del Impuesto sobre el Valor Añadido a través de la Sede electrónica de la Agencia Estatal de Administración Tributaria establecida en el artículo 62.6 del Reglamento del Impuesto sobre el Valor Añadido, aprobado por el Real Decreto 1624/1992, de 29 de diciembre, y se modifica otra normativa tributaria.

10 remisiones internas, 1 no resuelven (norma modificadora):
* cita 1: Artículo 3 → «artículo 20» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2017-5312».remisiones : bienFormada «BOE-A-2017-5312» = true ∧ fallos «BOE-A-2017-5312» = [
      ⟨1, .articuloNoExiste⟩] := by
  decide +kernel

/-- Orden DEF/426/2017, de 8 de mayo, por la que se aprueba el Régimen del profesorado de los centros docentes militares. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2017-5473» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [1, 2, 3], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [], false, true⟩]
  citas := [
    ⟨2, 256000000, some 2, false⟩,
    ⟨3, 512000000, none, false⟩,
    ⟨0, 896000000, none, true⟩,
    ⟨1, 896000000, none, true⟩]

/-- Orden DEF/426/2017, de 8 de mayo, por la que se aprueba el Régimen del profesorado de los centros docentes militares.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2017-5473».remisiones : bienFormada «BOE-A-2017-5473» = true ∧ fallos «BOE-A-2017-5473» = [] := by
  decide +kernel

/-- Orden FOM/2015/2016, de 30 de diciembre, por la que se aprueba el Catálogo Oficial de Señales de Circulación Ferroviaria en la Red Ferroviaria de Interés General. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2017-556» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := []

/-- Orden FOM/2015/2016, de 30 de diciembre, por la que se aprueba el Catálogo Oficial de Señales de Circulación Ferroviaria en la Red Ferroviaria de Interés General.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2017-556».remisiones : bienFormada «BOE-A-2017-556» = true ∧ fallos «BOE-A-2017-556» = [] := by
  decide +kernel

/-- Orden DEF/464/2017, de 19 de mayo, por la que se aprueban las normas que regulan la enseñanza de perfeccionamiento y de Altos Estudios de la Defensa Nacional. (Orden; texto consolidado actualizado el 24/09/2026) -/
def «BOE-A-2017-5729» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := []

/-- Orden DEF/464/2017, de 19 de mayo, por la que se aprueban las normas que regulan la enseñanza de perfeccionamiento y de Altos Estudios de la Defensa Nacional.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2017-5729».remisiones : bienFormada «BOE-A-2017-5729» = true ∧ fallos «BOE-A-2017-5729» = [] := by
  decide +kernel

/-- Real Decreto 511/2017, de 22 de mayo, por el que se desarrolla la aplicación en España de la normativa de la Unión Europea en relación con el programa escolar de consumo de frutas, hortalizas y leche. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2017-5776» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [], true, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩]
  citas := [
    ⟨2, 512000000, none, false⟩,
    ⟨4, 512000000, none, false⟩,
    ⟨3, 896000000, none, false⟩,
    ⟨0, 1152000000, none, false⟩,
    ⟨5, 1152000000, some 1, false⟩,
    ⟨1, 1408000000, none, false⟩]

/-- Real Decreto 511/2017, de 22 de mayo, por el que se desarrolla la aplicación en España de la normativa de la Unión Europea en relación con el programa escolar de consumo de frutas, hortalizas y leche.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2017-5776».remisiones : bienFormada «BOE-A-2017-5776» = true ∧ fallos «BOE-A-2017-5776» = [] := by
  decide +kernel

/-- Real Decreto-ley 9/2017, de 26 de mayo, por el que se transponen directivas de la Unión Europea en los ámbitos financiero, mercantil y sanitario, y sobre el desplazamiento de trabajadores. (Real Decreto-ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2017-5855» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩]
  citas := []

/-- Real Decreto-ley 9/2017, de 26 de mayo, por el que se transponen directivas de la Unión Europea en los ámbitos financiero, mercantil y sanitario, y sobre el desplazamiento de trabajadores.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2017-5855».remisiones : bienFormada «BOE-A-2017-5855» = true ∧ fallos «BOE-A-2017-5855» = [] := by
  decide +kernel

/-- Real Decreto 512/2017, de 22 de mayo, por el que se aprueba el Reglamento de evaluaciones y ascensos del personal de la Guardia Civil. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2017-5862» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3840000000, [1, 2, 3], false, true⟩,
    ⟨3968000000, [1, 2, 3], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4], false, true⟩,
    ⟨4736000000, [1, 2, 3], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨10, 384000000, none, false⟩,
    ⟨4, 640000000, none, false⟩,
    ⟨5, 640000000, none, false⟩,
    ⟨39, 640000000, some 2, false⟩,
    ⟨0, 1024000000, some 3, false⟩,
    ⟨35, 1024000000, none, true⟩,
    ⟨15, 1280000000, some 2, true⟩,
    ⟨20, 1280000000, some 2, true⟩,
    ⟨25, 1280000000, some 2, true⟩,
    ⟨37, 1280000000, some 2, true⟩,
    ⟨7, 1536000000, some 4, false⟩,
    ⟨11, 2304000000, none, false⟩,
    ⟨12, 2304000000, none, false⟩,
    ⟨13, 2304000000, some 6, false⟩,
    ⟨18, 2304000000, none, false⟩,
    ⟨19, 2304000000, some 6, false⟩,
    ⟨24, 2304000000, none, false⟩,
    ⟨29, 2304000000, some 1, false⟩,
    ⟨31, 2304000000, none, false⟩,
    ⟨45, 2304000000, none, false⟩,
    ⟨14, 2560000000, none, false⟩,
    ⟨16, 2560000000, some 2, false⟩,
    ⟨17, 2944000000, some 3, false⟩,
    ⟨21, 2944000000, some 3, false⟩,
    ⟨26, 2944000000, some 4, false⟩,
    ⟨34, 3200000000, some 6, false⟩,
    ⟨46, 3200000000, some 6, false⟩,
    ⟨8, 3328000000, none, false⟩,
    ⟨9, 3328000000, some 4, false⟩,
    ⟨36, 3712000000, none, false⟩,
    ⟨32, 3840000000, some 2, false⟩,
    ⟨47, 3968000000, some 3, false⟩,
    ⟨1, 4096000000, none, false⟩,
    ⟨2, 4096000000, some 5, false⟩,
    ⟨3, 4096000000, some 6, false⟩,
    ⟨22, 4096000000, none, false⟩,
    ⟨23, 4096000000, none, false⟩,
    ⟨27, 4096000000, none, false⟩,
    ⟨28, 4096000000, none, false⟩,
    ⟨30, 4096000000, none, false⟩,
    ⟨33, 4096000000, none, false⟩,
    ⟨44, 4224000000, some 4, false⟩,
    ⟨6, 4352000000, some 1, false⟩,
    ⟨41, 4352000000, some 5, false⟩,
    ⟨42, 4480000000, some 1, false⟩,
    ⟨43, 4480000000, some 4, false⟩,
    ⟨40, 4608000000, some 2, false⟩,
    ⟨38, 4864000000, none, false⟩]

/-- Real Decreto 512/2017, de 22 de mayo, por el que se aprueba el Reglamento de evaluaciones y ascensos del personal de la Guardia Civil.

48 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2017-5862».remisiones : bienFormada «BOE-A-2017-5862» = true ∧ fallos «BOE-A-2017-5862» = [] := by
  decide +kernel

/-- Real Decreto 536/2017, de 26 de mayo, por el que se crea y regula la Comisión de seguimiento, control y evaluación prevista en el Real Decreto-ley 1/2017, de 20 de enero, de medidas urgentes de protección de consumidores en materia de cláusulas suelo, y por el que se modifica el artículo 6 del Real Decreto 877/2015, de 2 de octubre, de desarrollo de la Ley 26/2013, de 27 de diciembre, de cajas de ahorro y fundaciones bancarias. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2017-5864» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩]
  citas := []

/-- Real Decreto 536/2017, de 26 de mayo, por el que se crea y regula la Comisión de seguimiento, control y evaluación prevista en el Real Decreto-ley 1/2017, de 20 de enero, de medidas urgentes de protección de consumidores en materia de cláusulas suelo, y por el que se modifica el artículo 6 del Real Decreto 877/2015, de 2 de octubre, de desarrollo de la Ley 26/2013, de 27 de diciembre, de cajas de ahorro y fundaciones bancarias.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2017-5864».remisiones : bienFormada «BOE-A-2017-5864» = true ∧ fallos «BOE-A-2017-5864» = [] := by
  decide +kernel

/-- Real Decreto 532/2017, de 26 de mayo, por el que se regulan el reconocimiento y el funcionamiento de las organizaciones de productores del sector de frutas y hortalizas. (Real Decreto; texto consolidado actualizado el 24/07/2026) -/
def «BOE-A-2017-6015» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩]
  citas := [
    ⟨10, 384000000, none, false⟩,
    ⟨19, 512000000, some 2, true⟩,
    ⟨23, 512000000, some 1, false⟩,
    ⟨7, 640000000, none, true⟩,
    ⟨11, 640000000, some 2, false⟩,
    ⟨33, 640000000, some 2, true⟩,
    ⟨5, 768000000, none, true⟩,
    ⟨4, 896000000, some 1, true⟩,
    ⟨9, 896000000, none, true⟩,
    ⟨20, 896000000, some 1, true⟩,
    ⟨21, 896000000, some 3, true⟩,
    ⟨22, 896000000, none, true⟩,
    ⟨6, 1024000000, none, true⟩,
    ⟨24, 1152000000, none, false⟩,
    ⟨36, 1152000000, some 2, false⟩,
    ⟨16, 1280000000, none, false⟩,
    ⟨27, 1280000000, none, false⟩,
    ⟨17, 1408000000, none, false⟩,
    ⟨18, 1408000000, none, false⟩,
    ⟨25, 1408000000, none, false⟩,
    ⟨8, 1536000000, none, true⟩,
    ⟨12, 1664000000, none, true⟩,
    ⟨15, 1664000000, some 2, false⟩,
    ⟨26, 1664000000, none, true⟩,
    ⟨28, 2304000000, none, true⟩,
    ⟨29, 2304000000, none, true⟩,
    ⟨2, 2560000000, none, true⟩,
    ⟨0, 2688000000, some 1, false⟩,
    ⟨31, 2688000000, none, true⟩,
    ⟨32, 2688000000, some 1, true⟩,
    ⟨34, 2688000000, none, false⟩,
    ⟨1, 2816000000, none, true⟩,
    ⟨35, 2816000000, none, true⟩,
    ⟨3, 2944000000, none, true⟩,
    ⟨30, 2944000000, some 1, true⟩,
    ⟨38, 3072000000, none, false⟩,
    ⟨39, 3072000000, some 1, false⟩,
    ⟨37, 3200000000, some 2, true⟩,
    ⟨13, 19456000000, some 1, false⟩,
    ⟨14, 19456000000, some 1, false⟩]

/-- Real Decreto 532/2017, de 26 de mayo, por el que se regulan el reconocimiento y el funcionamiento de las organizaciones de productores del sector de frutas y hortalizas.

40 remisiones internas, 2 no resuelven:
* cita 13: Artículo 9 → «artículo 152.1 c)» (implícita): `articuloNoExiste`
* cita 14: Artículo 9 → «artículo 152.1.c)» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2017-6015».remisiones : bienFormada «BOE-A-2017-6015» = true ∧ fallos «BOE-A-2017-6015» = [
      ⟨13, .articuloNoExiste⟩,
      ⟨14, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 563/2017, de 2 de junio, por el que se regulan las inspecciones técnicas en carretera de vehículos comerciales que circulan en territorio español. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2017-6512» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨2, 256000000, none, false⟩,
    ⟨3, 768000000, none, false⟩,
    ⟨0, 1024000000, some 1, false⟩,
    ⟨1, 1024000000, some 3, false⟩,
    ⟨4, 1408000000, none, false⟩,
    ⟨8, 1408000000, none, false⟩,
    ⟨5, 1536000000, none, false⟩,
    ⟨6, 1536000000, none, false⟩,
    ⟨7, 1536000000, none, true⟩]

/-- Real Decreto 563/2017, de 2 de junio, por el que se regulan las inspecciones técnicas en carretera de vehículos comerciales que circulan en territorio español.

9 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2017-6512».remisiones : bienFormada «BOE-A-2017-6512» = true ∧ fallos «BOE-A-2017-6512» = [] := by
  decide +kernel

/-- Real Decreto 579/2017, de 9 de junio, por el que se regulan determinados aspectos relativos a la fabricación, presentación y comercialización de los productos del tabaco y los productos relacionados. (Real Decreto; texto consolidado actualizado el 30/11/2026) -/
def «BOE-A-2017-6585» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [1, 2, 3], false, true⟩,
    ⟨4224000000, [1, 2, 3], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [1, 2, 3], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [1, 2, 3, 4], false, true⟩,
    ⟨4864000000, [1, 2], false, true⟩,
    ⟨4992000000, [1, 2, 3, 4], false, true⟩,
    ⟨5120000000, [1, 2, 3], false, true⟩,
    ⟨5248000000, [1, 2, 3], false, true⟩,
    ⟨5376000000, [1, 2, 3], false, true⟩,
    ⟨5504000000, [1, 2, 3], false, true⟩,
    ⟨5632000000, [1, 2], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [1, 2], false, true⟩,
    ⟨6016000000, [1, 2], false, true⟩,
    ⟨6144000000, [1, 2, 3, 4], false, true⟩,
    ⟨6272000000, [1, 2, 3], false, true⟩,
    ⟨6400000000, [1, 2, 3], false, true⟩,
    ⟨6528000000, [1, 2, 3, 4], false, true⟩,
    ⟨6656000000, [1, 2, 3], false, true⟩,
    ⟨6784000000, [1, 2, 3], false, true⟩,
    ⟨6912000000, [1, 2, 3, 4], false, true⟩,
    ⟨7040000000, [1, 2], false, true⟩,
    ⟨7168000000, [1, 2, 3], false, true⟩,
    ⟨7296000000, [1, 2, 3], false, true⟩,
    ⟨7424000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 128000000, none, false⟩,
    ⟨19, 384000000, none, false⟩,
    ⟨20, 384000000, none, false⟩,
    ⟨24, 384000000, none, false⟩,
    ⟨3, 512000000, none, false⟩,
    ⟨56, 512000000, none, false⟩,
    ⟨62, 512000000, none, false⟩,
    ⟨22, 640000000, some 1, false⟩,
    ⟨57, 640000000, none, false⟩,
    ⟨4, 768000000, none, false⟩,
    ⟨6, 768000000, some 1, false⟩,
    ⟨7, 768000000, some 2, false⟩,
    ⟨18, 768000000, none, false⟩,
    ⟨35, 768000000, some 1, false⟩,
    ⟨36, 768000000, some 1, false⟩,
    ⟨2, 896000000, none, false⟩,
    ⟨58, 896000000, none, false⟩,
    ⟨5, 1024000000, none, false⟩,
    ⟨8, 1024000000, some 1, false⟩,
    ⟨9, 1024000000, some 2, false⟩,
    ⟨1, 1408000000, some 1, false⟩,
    ⟨11, 1920000000, some 2, false⟩,
    ⟨13, 1920000000, some 1, false⟩,
    ⟨15, 1920000000, some 4, false⟩,
    ⟨16, 1920000000, some 4, false⟩,
    ⟨12, 2048000000, none, false⟩,
    ⟨14, 2048000000, some 2, false⟩,
    ⟨10, 2176000000, none, false⟩,
    ⟨26, 2304000000, some 2, false⟩,
    ⟨27, 2304000000, some 2, false⟩,
    ⟨50, 2304000000, some 2, false⟩,
    ⟨52, 2304000000, some 2, false⟩,
    ⟨53, 2304000000, some 2, false⟩,
    ⟨25, 2432000000, some 1, false⟩,
    ⟨49, 2432000000, some 1, false⟩,
    ⟨51, 2432000000, some 1, false⟩,
    ⟨17, 2688000000, none, false⟩,
    ⟨60, 2688000000, none, false⟩,
    ⟨61, 2816000000, none, false⟩,
    ⟨23, 3328000000, some 1, false⟩,
    ⟨28, 3328000000, some 1, false⟩,
    ⟨29, 3328000000, none, false⟩,
    ⟨37, 3328000000, some 1, false⟩,
    ⟨39, 3584000000, none, false⟩,
    ⟨38, 3712000000, none, false⟩,
    ⟨21, 3840000000, none, false⟩,
    ⟨31, 4736000000, some 1, false⟩,
    ⟨32, 4736000000, none, false⟩,
    ⟨40, 4736000000, some 1, false⟩,
    ⟨30, 4992000000, none, false⟩,
    ⟨34, 5504000000, none, false⟩,
    ⟨45, 5504000000, none, false⟩,
    ⟨33, 5632000000, none, false⟩,
    ⟨59, 5632000000, none, false⟩,
    ⟨43, 5760000000, none, false⟩,
    ⟨44, 5760000000, none, false⟩,
    ⟨46, 5760000000, none, false⟩,
    ⟨48, 5760000000, none, false⟩,
    ⟨47, 6400000000, none, false⟩,
    ⟨54, 6528000000, none, false⟩,
    ⟨41, 6656000000, none, false⟩,
    ⟨55, 6912000000, none, false⟩,
    ⟨42, 7040000000, none, false⟩]

/-- Real Decreto 579/2017, de 9 de junio, por el que se regulan determinados aspectos relativos a la fabricación, presentación y comercialización de los productos del tabaco y los productos relacionados.

63 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2017-6585».remisiones : bienFormada «BOE-A-2017-6585» = true ∧ fallos «BOE-A-2017-6585» = [] := by
  decide +kernel

/-- Real Decreto 581/2017, de 9 de junio, por el que se incorpora al ordenamiento jurídico español la Directiva 2013/55/UE del Parlamento Europeo y del Consejo, de 20 de noviembre de 2013, por la que se modifica la Directiva 2005/36/CE relativa al reconocimiento de cualificaciones profesionales y el Reglamento (UE) n.º 1024/2012 relativo a la cooperación administrativa a través del Sistema de Información del Mercado Interior (Reglamento IMI). (Real Decreto; texto consolidado actualizado el 30/11/2026) -/
def «BOE-A-2017-6586» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3840000000, [1, 2, 3], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [1, 2, 3], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [1, 2, 3], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [1, 2], false, true⟩,
    ⟨4992000000, [1, 2], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [1, 2], false, true⟩,
    ⟨5760000000, [1, 2], false, true⟩,
    ⟨5888000000, [1, 2, 3], false, true⟩,
    ⟨6016000000, [1, 2, 3], false, true⟩,
    ⟨6144000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6272000000, [1, 2, 3, 4], false, true⟩,
    ⟨6400000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6528000000, [], false, true⟩,
    ⟨6656000000, [1, 2, 3], false, true⟩,
    ⟨6784000000, [1, 2], false, true⟩,
    ⟨6912000000, [], false, true⟩,
    ⟨7040000000, [1, 2], false, true⟩,
    ⟨7168000000, [], false, true⟩,
    ⟨7296000000, [], false, true⟩,
    ⟨7424000000, [1, 2, 3], false, true⟩,
    ⟨7552000000, [1, 2, 3], false, true⟩,
    ⟨7680000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7808000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨7936000000, [1, 2], false, true⟩,
    ⟨8064000000, [1, 2], false, true⟩,
    ⟨8192000000, [1, 2], false, true⟩,
    ⟨8320000000, [1, 2, 3], false, true⟩,
    ⟨8448000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨8576000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8704000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨8832000000, [], false, true⟩,
    ⟨8960000000, [1, 2, 3], false, true⟩,
    ⟨9088000000, [1, 2], false, true⟩,
    ⟨9216000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨9344000000, [1, 2], false, true⟩,
    ⟨9472000000, [1, 2], false, true⟩,
    ⟨9600000000, [1, 2, 3], false, true⟩,
    ⟨9728000000, [1, 2, 3, 4], false, true⟩,
    ⟨9856000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨9984000000, [1, 2, 3, 4], false, true⟩,
    ⟨10112000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨10112000064, [1, 2], false, true⟩,
    ⟨10240000000, [1, 2, 3], false, true⟩,
    ⟨10368000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10496000000, [1, 2], false, true⟩]
  citas := [
    ⟨73, 512000000, some 13, false⟩,
    ⟨216, 512000000, none, false⟩,
    ⟨18, 640000000, none, false⟩,
    ⟨19, 640000000, none, false⟩,
    ⟨20, 640000000, none, false⟩,
    ⟨2, 768000000, none, false⟩,
    ⟨5, 768000000, none, false⟩,
    ⟨10, 768000000, none, false⟩,
    ⟨13, 768000000, none, false⟩,
    ⟨17, 768000000, none, false⟩,
    ⟨6, 896000000, none, false⟩,
    ⟨11, 896000000, none, false⟩,
    ⟨14, 896000000, none, false⟩,
    ⟨22, 896000000, none, false⟩,
    ⟨25, 896000000, none, false⟩,
    ⟨26, 896000000, none, false⟩,
    ⟨7, 1024000000, none, false⟩,
    ⟨12, 1152000000, none, false⟩,
    ⟨15, 1152000000, none, false⟩,
    ⟨3, 1280000000, none, false⟩,
    ⟨43, 1536000000, none, false⟩,
    ⟨47, 1536000000, some 3, false⟩,
    ⟨4, 1664000000, some 4, false⟩,
    ⟨8, 1664000000, none, false⟩,
    ⟨9, 1664000000, some 4, false⟩,
    ⟨21, 1664000000, none, false⟩,
    ⟨23, 1664000000, none, false⟩,
    ⟨24, 1664000000, none, false⟩,
    ⟨31, 1664000000, none, false⟩,
    ⟨32, 1664000000, none, false⟩,
    ⟨36, 1664000000, none, false⟩,
    ⟨37, 1664000000, none, false⟩,
    ⟨40, 1664000000, none, false⟩,
    ⟨41, 1664000000, none, false⟩,
    ⟨49, 1664000000, some 3, false⟩,
    ⟨50, 1664000000, some 4, false⟩,
    ⟨51, 1664000000, some 3, false⟩,
    ⟨218, 1664000000, none, false⟩,
    ⟨239, 1664000000, none, false⟩,
    ⟨241, 1664000000, none, false⟩,
    ⟨245, 1664000000, none, false⟩,
    ⟨249, 1664000000, some 4, false⟩,
    ⟨34, 1920000000, none, false⟩,
    ⟨38, 1920000000, none, false⟩,
    ⟨46, 1920000000, none, false⟩,
    ⟨48, 1920000000, none, false⟩,
    ⟨42, 2048000000, none, false⟩,
    ⟨84, 2304000000, some 2, false⟩,
    ⟨85, 2304000000, some 2, false⟩,
    ⟨0, 2432000000, some 1, false⟩,
    ⟨76, 2432000000, none, false⟩,
    ⟨77, 2432000000, none, false⟩,
    ⟨78, 2432000000, some 3, false⟩,
    ⟨79, 2432000000, some 3, false⟩,
    ⟨81, 2432000000, some 1, false⟩,
    ⟨82, 2432000000, some 5, false⟩,
    ⟨86, 2432000000, some 1, false⟩,
    ⟨87, 2432000000, some 3, false⟩,
    ⟨88, 2432000000, some 2, false⟩,
    ⟨89, 2432000000, some 4, false⟩,
    ⟨90, 2432000000, some 5, false⟩,
    ⟨91, 2432000000, some 1, false⟩,
    ⟨92, 2432000000, some 4, false⟩,
    ⟨93, 2432000000, none, false⟩,
    ⟨240, 2432000000, some 3, false⟩,
    ⟨248, 2432000000, some 3, false⟩,
    ⟨74, 2688000000, none, false⟩,
    ⟨33, 2816000000, none, false⟩,
    ⟨75, 2816000000, none, false⟩,
    ⟨80, 2816000000, none, false⟩,
    ⟨27, 3200000000, none, false⟩,
    ⟨44, 3200000000, none, false⟩,
    ⟨54, 3328000000, none, false⟩,
    ⟨94, 3328000000, none, false⟩,
    ⟨55, 3456000000, none, false⟩,
    ⟨95, 3456000000, none, false⟩,
    ⟨56, 3584000000, none, false⟩,
    ⟨96, 3584000000, none, false⟩,
    ⟨28, 3712000000, none, false⟩,
    ⟨69, 3712000000, some 1, false⟩,
    ⟨162, 3712000000, some 1, false⟩,
    ⟨164, 3712000000, some 1, false⟩,
    ⟨165, 3712000000, some 1, false⟩,
    ⟨167, 3712000000, some 1, false⟩,
    ⟨170, 3712000000, none, false⟩,
    ⟨173, 3712000000, none, false⟩,
    ⟨178, 3712000000, none, false⟩,
    ⟨187, 3712000000, none, false⟩,
    ⟨189, 3712000000, none, false⟩,
    ⟨192, 3712000000, none, false⟩,
    ⟨193, 3712000000, none, false⟩,
    ⟨199, 3712000000, none, false⟩,
    ⟨57, 3840000000, none, false⟩,
    ⟨70, 3840000000, none, false⟩,
    ⟨104, 3840000000, none, false⟩,
    ⟨118, 3840000000, none, false⟩,
    ⟨171, 3840000000, none, false⟩,
    ⟨174, 3840000000, none, false⟩,
    ⟨180, 3840000000, none, false⟩,
    ⟨182, 3840000000, none, false⟩,
    ⟨190, 3840000000, none, false⟩,
    ⟨200, 3840000000, none, false⟩,
    ⟨220, 3840000000, none, false⟩,
    ⟨230, 3840000000, none, false⟩,
    ⟨58, 4096000000, none, false⟩,
    ⟨59, 4224000000, none, false⟩,
    ⟨60, 4352000000, none, false⟩,
    ⟨71, 4352000000, none, false⟩,
    ⟨105, 4352000000, none, false⟩,
    ⟨119, 4352000000, none, false⟩,
    ⟨172, 4352000000, none, false⟩,
    ⟨175, 4352000000, none, false⟩,
    ⟨191, 4352000000, none, false⟩,
    ⟨201, 4352000000, none, false⟩,
    ⟨97, 4480000000, none, false⟩,
    ⟨120, 4480000000, none, false⟩,
    ⟨127, 4480000000, none, false⟩,
    ⟨134, 4480000000, none, false⟩,
    ⟨141, 4480000000, none, false⟩,
    ⟨148, 4480000000, none, false⟩,
    ⟨163, 4480000000, none, false⟩,
    ⟨168, 4480000000, none, true⟩,
    ⟨169, 4480000000, none, false⟩,
    ⟨183, 4480000000, none, false⟩,
    ⟨207, 4480000000, none, false⟩,
    ⟨222, 4480000000, none, false⟩,
    ⟨251, 4480000000, none, false⟩,
    ⟨98, 4608000000, none, false⟩,
    ⟨128, 4608000000, none, false⟩,
    ⟨135, 4608000000, none, false⟩,
    ⟨142, 4608000000, none, false⟩,
    ⟨149, 4608000000, none, false⟩,
    ⟨166, 4608000000, none, false⟩,
    ⟨208, 4608000000, none, false⟩,
    ⟨223, 4608000000, none, false⟩,
    ⟨252, 4608000000, none, false⟩,
    ⟨61, 4864000000, none, false⟩,
    ⟨72, 4864000000, none, false⟩,
    ⟨106, 4864000000, none, false⟩,
    ⟨231, 4864000000, none, false⟩,
    ⟨114, 4992000000, none, false⟩,
    ⟨209, 4992000000, none, false⟩,
    ⟨107, 5120000000, none, false⟩,
    ⟨232, 5120000000, none, false⟩,
    ⟨115, 5248000000, none, false⟩,
    ⟨99, 5376000000, none, false⟩,
    ⟨121, 5376000000, none, false⟩,
    ⟨122, 5376000000, none, false⟩,
    ⟨129, 5376000000, none, false⟩,
    ⟨136, 5376000000, none, false⟩,
    ⟨143, 5376000000, none, false⟩,
    ⟨150, 5376000000, none, false⟩,
    ⟨176, 5376000000, none, false⟩,
    ⟨177, 5376000000, none, false⟩,
    ⟨210, 5376000000, none, false⟩,
    ⟨224, 5376000000, none, false⟩,
    ⟨253, 5376000000, none, false⟩,
    ⟨62, 5504000000, none, false⟩,
    ⟨108, 5504000000, none, false⟩,
    ⟨233, 5504000000, none, false⟩,
    ⟨234, 5632000000, none, false⟩,
    ⟨63, 5760000000, none, false⟩,
    ⟨109, 5760000000, none, false⟩,
    ⟨100, 5888000000, none, false⟩,
    ⟨123, 5888000000, none, false⟩,
    ⟨130, 5888000000, none, false⟩,
    ⟨137, 5888000000, none, false⟩,
    ⟨144, 5888000000, none, false⟩,
    ⟨151, 5888000000, none, false⟩,
    ⟨179, 5888000000, none, false⟩,
    ⟨211, 5888000000, none, false⟩,
    ⟨225, 5888000000, none, false⟩,
    ⟨254, 5888000000, none, false⟩,
    ⟨186, 6016000000, none, false⟩,
    ⟨188, 6016000000, none, false⟩,
    ⟨226, 6016000000, none, false⟩,
    ⟨64, 6144000000, none, false⟩,
    ⟨110, 6144000000, none, false⟩,
    ⟨155, 6144000000, none, false⟩,
    ⟨181, 6144000000, none, false⟩,
    ⟨184, 6144000000, none, false⟩,
    ⟨235, 6144000000, none, false⟩,
    ⟨65, 6272000000, none, false⟩,
    ⟨111, 6272000000, none, false⟩,
    ⟨185, 6272000000, none, false⟩,
    ⟨101, 6400000000, none, false⟩,
    ⟨124, 6400000000, none, false⟩,
    ⟨131, 6400000000, none, false⟩,
    ⟨138, 6400000000, none, false⟩,
    ⟨145, 6400000000, none, false⟩,
    ⟨152, 6400000000, none, false⟩,
    ⟨212, 6400000000, none, false⟩,
    ⟨227, 6400000000, none, false⟩,
    ⟨255, 6400000000, none, false⟩,
    ⟨66, 6528000000, none, false⟩,
    ⟨112, 6528000000, none, false⟩,
    ⟨116, 6656000000, none, false⟩,
    ⟨125, 6656000000, none, false⟩,
    ⟨132, 6656000000, none, false⟩,
    ⟨139, 6656000000, none, false⟩,
    ⟨146, 6656000000, none, false⟩,
    ⟨153, 6656000000, none, false⟩,
    ⟨194, 6656000000, none, false⟩,
    ⟨196, 6656000000, none, false⟩,
    ⟨198, 6656000000, none, false⟩,
    ⟨213, 6656000000, none, false⟩,
    ⟨228, 6656000000, none, false⟩,
    ⟨256, 6656000000, none, false⟩,
    ⟨117, 6784000000, none, false⟩,
    ⟨195, 6784000000, none, false⟩,
    ⟨197, 6784000000, none, false⟩,
    ⟨67, 7040000000, none, false⟩,
    ⟨236, 7040000000, none, false⟩,
    ⟨68, 7424000000, none, false⟩,
    ⟨237, 7424000000, none, false⟩,
    ⟨102, 7552000000, none, false⟩,
    ⟨126, 7552000000, none, false⟩,
    ⟨133, 7552000000, none, false⟩,
    ⟨140, 7552000000, none, false⟩,
    ⟨147, 7552000000, none, false⟩,
    ⟨154, 7552000000, none, false⟩,
    ⟨214, 7552000000, none, false⟩,
    ⟨229, 7552000000, none, false⟩,
    ⟨257, 7552000000, none, false⟩,
    ⟨156, 7680000000, some 2, false⟩,
    ⟨158, 7680000000, some 2, false⟩,
    ⟨160, 7680000000, some 2, false⟩,
    ⟨1, 7808000000, none, false⟩,
    ⟨103, 7808000000, none, false⟩,
    ⟨203, 7808000000, none, false⟩,
    ⟨204, 7808000000, none, false⟩,
    ⟨205, 7808000000, none, false⟩,
    ⟨215, 7808000000, none, false⟩,
    ⟨157, 8064000000, none, false⟩,
    ⟨159, 8064000000, none, false⟩,
    ⟨161, 8064000000, none, false⟩,
    ⟨202, 8064000000, none, false⟩,
    ⟨206, 8064000000, none, false⟩,
    ⟨113, 8320000000, none, false⟩,
    ⟨29, 8448000000, none, false⟩,
    ⟨30, 8576000000, none, false⟩,
    ⟨242, 8704000000, none, false⟩,
    ⟨243, 8960000000, none, false⟩,
    ⟨246, 8960000000, none, true⟩,
    ⟨219, 9088000000, none, false⟩,
    ⟨244, 9216000000, none, false⟩,
    ⟨39, 9344000000, none, false⟩,
    ⟨221, 9600000000, some 1, false⟩,
    ⟨52, 9728000000, none, false⟩,
    ⟨83, 9728000000, none, false⟩,
    ⟨35, 9856000000, none, false⟩,
    ⟨250, 9856000000, some 1, false⟩,
    ⟨217, 10112000000, none, true⟩,
    ⟨247, 10112000064, none, false⟩,
    ⟨16, 10240000000, none, true⟩,
    ⟨53, 10240000000, none, false⟩,
    ⟨238, 10240000000, none, false⟩,
    ⟨258, 10368000000, none, false⟩,
    ⟨45, 10624000000, none, false⟩]

/-- Real Decreto 581/2017, de 9 de junio, por el que se incorpora al ordenamiento jurídico español la Directiva 2013/55/UE del Parlamento Europeo y del Consejo, de 20 de noviembre de 2013, por la que se modifica la Directiva 2005/36/CE relativa al reconocimiento de cualificaciones profesionales y el Reglamento (UE) n.º 1024/2012 relativo a la cooperación administrativa a través del Sistema de Información del Mercado Interior (Reglamento IMI).

259 remisiones internas, 1 no resuelven:
* cita 45: Artículo 13 → «artículo 83» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2017-6586».remisiones : bienFormada «BOE-A-2017-6586» = true ∧ fallos «BOE-A-2017-6586» = [
      ⟨45, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 513/2017, de 22 de mayo, por el que se aprueba el Reglamento de instalaciones de protección contra incendios. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2017-6606» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4], false, true⟩,
    ⟨2944000000, [], false, true⟩]
  citas := [
    ⟨0, 640000000, none, false⟩,
    ⟨12, 640000000, none, false⟩,
    ⟨6, 1152000000, some 2, false⟩,
    ⟨1, 1280000000, none, true⟩,
    ⟨8, 1280000000, none, true⟩,
    ⟨2, 1408000000, none, false⟩,
    ⟨10, 1408000000, none, false⟩,
    ⟨3, 1920000000, none, false⟩,
    ⟨9, 1920000000, none, true⟩,
    ⟨4, 2048000000, none, false⟩,
    ⟨5, 2048000000, none, false⟩,
    ⟨11, 2048000000, none, false⟩,
    ⟨7, 2560000000, some 2, false⟩]

/-- Real Decreto 513/2017, de 22 de mayo, por el que se aprueba el Reglamento de instalaciones de protección contra incendios.

13 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2017-6606».remisiones : bienFormada «BOE-A-2017-6606» = true ∧ fallos «BOE-A-2017-6606» = [] := by
  decide +kernel

/-- Orden APM/544/2017, de 5 de junio, por la que se aprueban los Estatutos del Consejo Regulador de la Denominación de Origen Calificada "Rioja". (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2017-6764» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3968000000, [1, 2, 3], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩]
  citas := [
    ⟨0, 1920000000, none, false⟩,
    ⟨1, 3072000000, none, false⟩,
    ⟨2, 3200000000, none, false⟩,
    ⟨3, 3328000000, none, false⟩,
    ⟨4, 3328000000, some 5, false⟩]

/-- Orden APM/544/2017, de 5 de junio, por la que se aprueban los Estatutos del Consejo Regulador de la Denominación de Origen Calificada "Rioja".

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2017-6764».remisiones : bienFormada «BOE-A-2017-6764» = true ∧ fallos «BOE-A-2017-6764» = [] := by
  decide +kernel

/-- Real Decreto 616/2017, de 16 de junio, por el que se regula la concesión directa de subvenciones a proyectos singulares de entidades locales que favorezcan el paso a una economía baja en carbono en el marco del Programa operativo FEDER de crecimiento sostenible 2014-2020. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2017-6897» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩]
  citas := [
    ⟨2, 384000000, some 2, false⟩,
    ⟨11, 384000000, none, false⟩,
    ⟨12, 384000000, some 2, false⟩,
    ⟨0, 640000000, none, false⟩,
    ⟨13, 768000000, none, false⟩,
    ⟨9, 896000000, none, false⟩,
    ⟨21, 1024000000, none, false⟩,
    ⟨1, 1408000000, none, false⟩,
    ⟨3, 1408000000, none, false⟩,
    ⟨4, 1408000000, some 1, false⟩,
    ⟨5, 1408000000, none, false⟩,
    ⟨6, 1408000000, some 1, false⟩,
    ⟨7, 1408000000, none, false⟩,
    ⟨8, 1408000000, some 1, false⟩,
    ⟨10, 1408000000, none, false⟩,
    ⟨15, 1536000000, none, false⟩,
    ⟨20, 1536000000, none, false⟩,
    ⟨14, 1664000000, none, false⟩,
    ⟨18, 1664000000, some 10, false⟩,
    ⟨16, 1792000000, some 3, false⟩,
    ⟨19, 1792000000, some 3, false⟩,
    ⟨17, 2048000000, none, true⟩,
    ⟨22, 2048000000, none, false⟩]

/-- Real Decreto 616/2017, de 16 de junio, por el que se regula la concesión directa de subvenciones a proyectos singulares de entidades locales que favorezcan el paso a una economía baja en carbono en el marco del Programa operativo FEDER de crecimiento sostenible 2014-2020.

23 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2017-6897».remisiones : bienFormada «BOE-A-2017-6897» = true ∧ fallos «BOE-A-2017-6897» = [] := by
  decide +kernel

/-- Real Decreto 617/2017, de 16 de junio, por el que se regula la concesión directa de ayudas para la adquisición de vehículos de energías alternativas, y para la implantación de puntos de recarga de vehículos eléctricos en 2017 (Plan MOVEA 2017). (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2017-7165» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [], true, true⟩,
    ⟨1152000000, [], true, true⟩,
    ⟨1280000000, [], true, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1664000000, [], true, true⟩,
    ⟨1792000000, [], true, true⟩,
    ⟨1920000000, [], true, true⟩,
    ⟨2048000000, [], true, true⟩,
    ⟨2176000000, [], true, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4], false, true⟩,
    ⟨2688000000, [], false, true⟩]
  citas := [
    ⟨5, 384000000, none, false⟩,
    ⟨6, 384000000, some 6, false⟩,
    ⟨0, 512000000, none, false⟩,
    ⟨7, 512000000, some 4, false⟩,
    ⟨8, 640000000, none, false⟩,
    ⟨9, 640000000, none, false⟩,
    ⟨11, 768000000, some 4, false⟩,
    ⟨12, 768000000, none, false⟩,
    ⟨13, 768000000, none, false⟩,
    ⟨1, 896000000, none, false⟩,
    ⟨10, 1280000000, some 1, false⟩,
    ⟨2, 1408000000, none, false⟩,
    ⟨3, 1408000000, none, true⟩,
    ⟨4, 1408000000, some 2, false⟩,
    ⟨14, 1408000000, none, false⟩,
    ⟨16, 1920000000, some 7, false⟩,
    ⟨15, 2304000000, none, false⟩]

/-- Real Decreto 617/2017, de 16 de junio, por el que se regula la concesión directa de ayudas para la adquisición de vehículos de energías alternativas, y para la implantación de puntos de recarga de vehículos eléctricos en 2017 (Plan MOVEA 2017).

17 remisiones internas, 2 no resuelven:
* cita 10: Artículo 11 → «artículo 10.1.k)» (implícita): `sinContenido`
* cita 16: Artículo 19 → «artículo 15.7.f)» (implícita): `sinContenido` -/
theorem «BOE-A-2017-7165».remisiones : bienFormada «BOE-A-2017-7165» = true ∧ fallos «BOE-A-2017-7165» = [
      ⟨10, .sinContenido⟩,
      ⟨16, .sinContenido⟩] := by
  decide +kernel

/-- Real Decreto-ley 11/2017, de 23 de junio, de medidas urgentes en materia financiera. (Real Decreto-ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2017-7230» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩]
  citas := []

/-- Real Decreto-ley 11/2017, de 23 de junio, de medidas urgentes en materia financiera.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2017-7230».remisiones : bienFormada «BOE-A-2017-7230» = true ∧ fallos «BOE-A-2017-7230» = [] := by
  decide +kernel

/-- Ley 3/2017, de 27 de junio, de Presupuestos Generales del Estado para el año 2017. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2017-7387» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [2], false, true⟩,
    ⟨2432000000, [2, 3, 4, 5, 6], false, true⟩,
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
    ⟨4096000000, [1, 2], false, true⟩,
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
    ⟨8320000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8448000000, [], false, true⟩,
    ⟨8576000000, [], false, true⟩,
    ⟨8704000000, [], false, true⟩,
    ⟨8832000000, [], false, true⟩,
    ⟨8960000000, [], false, true⟩,
    ⟨9088000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨9216000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨9344000000, [], false, true⟩,
    ⟨9472000000, [], false, true⟩,
    ⟨9600000000, [], false, true⟩,
    ⟨9728000000, [], false, true⟩,
    ⟨9856000000, [], false, true⟩,
    ⟨9984000000, [], false, true⟩,
    ⟨10112000000, [], false, true⟩,
    ⟨10240000000, [], false, true⟩,
    ⟨10368000000, [], false, true⟩,
    ⟨10496000000, [1, 2, 3], false, true⟩,
    ⟨10624000000, [1, 2], false, true⟩,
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
    ⟨12160000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨12288000000, [], false, true⟩,
    ⟨12416000000, [], false, true⟩,
    ⟨12544000000, [], false, true⟩,
    ⟨12672000000, [], false, true⟩,
    ⟨12800000000, [1, 2, 3], false, true⟩,
    ⟨12928000000, [], false, true⟩,
    ⟨13056000000, [], false, true⟩,
    ⟨13184000000, [1, 2, 3], false, true⟩,
    ⟨13312000000, [], false, true⟩,
    ⟨13440000000, [], false, true⟩,
    ⟨13568000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨13696000000, [1, 2], false, true⟩]
  citas := [
    ⟨2, 128000000, none, true⟩,
    ⟨3, 128000000, none, true⟩,
    ⟨4, 128000000, none, false⟩,
    ⟨0, 256000000, none, true⟩,
    ⟨48, 256000000, none, false⟩,
    ⟨1, 1024000000, none, false⟩,
    ⟨5, 1152000000, none, false⟩,
    ⟨7, 1152000000, some 8, false⟩,
    ⟨8, 1152000000, none, false⟩,
    ⟨9, 1152000000, some 2, false⟩,
    ⟨10, 1152000000, some 4, false⟩,
    ⟨11, 1152000000, some 5, false⟩,
    ⟨71, 1152000000, none, false⟩,
    ⟨96, 1280000000, none, false⟩,
    ⟨72, 1408000000, none, false⟩,
    ⟨74, 1408000000, none, false⟩,
    ⟨6, 1920000000, none, false⟩,
    ⟨16, 2304000000, none, false⟩,
    ⟨19, 2304000000, none, false⟩,
    ⟨20, 2304000000, none, false⟩,
    ⟨21, 2304000000, none, false⟩,
    ⟨23, 2304000000, none, false⟩,
    ⟨24, 2304000000, none, false⟩,
    ⟨25, 2304000000, none, false⟩,
    ⟨26, 2304000000, none, false⟩,
    ⟨27, 2304000000, none, false⟩,
    ⟨28, 2304000000, none, false⟩,
    ⟨29, 2304000000, none, false⟩,
    ⟨30, 2304000000, none, false⟩,
    ⟨32, 2304000000, none, false⟩,
    ⟨33, 2304000000, none, false⟩,
    ⟨34, 2304000000, none, false⟩,
    ⟨36, 2304000000, none, false⟩,
    ⟨37, 2304000000, none, false⟩,
    ⟨38, 2304000000, none, false⟩,
    ⟨39, 2304000000, none, false⟩,
    ⟨40, 2304000000, none, false⟩,
    ⟨41, 2304000000, none, false⟩,
    ⟨47, 2304000000, none, false⟩,
    ⟨51, 2304000000, none, true⟩,
    ⟨75, 2304000000, none, false⟩,
    ⟨82, 2304000000, none, false⟩,
    ⟨85, 2304000000, none, false⟩,
    ⟨90, 2304000000, none, false⟩,
    ⟨14, 2432000000, none, false⟩,
    ⟨50, 2432000000, none, false⟩,
    ⟨76, 2432000000, none, false⟩,
    ⟨77, 2432000000, none, false⟩,
    ⟨78, 2432000000, none, false⟩,
    ⟨79, 2432000000, none, false⟩,
    ⟨80, 2432000000, none, false⟩,
    ⟨81, 2432000000, none, false⟩,
    ⟨83, 2432000000, none, false⟩,
    ⟨84, 2432000000, none, false⟩,
    ⟨91, 2432000000, none, false⟩,
    ⟨89, 2560000000, none, true⟩,
    ⟨15, 2816000000, none, false⟩,
    ⟨18, 2816000000, none, false⟩,
    ⟨31, 2816000000, none, true⟩,
    ⟨35, 2816000000, none, true⟩,
    ⟨43, 2816000000, none, false⟩,
    ⟨44, 2816000000, none, false⟩,
    ⟨45, 2816000000, none, false⟩,
    ⟨46, 2816000000, none, false⟩,
    ⟨42, 2944000000, none, true⟩,
    ⟨49, 2944000000, none, true⟩,
    ⟨87, 2944000000, none, true⟩,
    ⟨22, 3072000000, none, false⟩,
    ⟨17, 3328000000, none, false⟩,
    ⟨88, 3456000000, none, false⟩,
    ⟨53, 4480000000, none, true⟩,
    ⟨52, 4608000000, none, false⟩,
    ⟨54, 4736000000, none, false⟩,
    ⟨59, 4736000000, none, true⟩,
    ⟨55, 4864000000, none, false⟩,
    ⟨58, 4864000000, none, false⟩,
    ⟨56, 4992000000, none, false⟩,
    ⟨57, 5120000000, none, false⟩,
    ⟨60, 9088000000, none, false⟩,
    ⟨61, 9216000000, none, false⟩,
    ⟨13, 9728000000, none, false⟩,
    ⟨66, 9728000000, none, false⟩,
    ⟨67, 9728000000, none, false⟩,
    ⟨68, 10112000000, none, true⟩,
    ⟨70, 10112000000, none, true⟩,
    ⟨86, 11264000000, none, false⟩,
    ⟨97, 12416000000, none, true⟩,
    ⟨98, 12416000000, none, true⟩,
    ⟨62, 12544000000, some 4, false⟩,
    ⟨63, 12544000000, some 4, false⟩,
    ⟨64, 12544000000, some 4, false⟩,
    ⟨65, 12928000000, none, false⟩,
    ⟨12, 14848000000, some 1, false⟩,
    ⟨73, 15360000000, none, false⟩,
    ⟨69, 16000000000, none, false⟩,
    ⟨101, 16896000000, none, false⟩,
    ⟨102, 16896000000, some 8, false⟩,
    ⟨103, 16896000000, none, false⟩,
    ⟨104, 16896000000, some 10, false⟩,
    ⟨99, 19072000000, some 1, false⟩,
    ⟨100, 19072000000, some 18, false⟩,
    ⟨95, 45056000000, some 1, false⟩,
    ⟨92, 45184000000, some 1, false⟩,
    ⟨93, 45184000000, some 2, false⟩,
    ⟨94, 45824000000, some 1, false⟩]

/-- Ley 3/2017, de 27 de junio, de Presupuestos Generales del Estado para el año 2017.

105 remisiones internas, 13 no resuelven:
* cita 12: Artículo 13 → «artículo 116.1» (implícita): `articuloNoExiste`
* cita 73: Artículo 106 → «artículo 120» (implícita): `articuloNoExiste`
* cita 69: Artículo 82 → «artículo 125» (implícita): `articuloNoExiste`
* cita 101: Disposición final vigésima primera → «artículo 132» (implícita): `articuloNoExiste`
* cita 102: Disposición final vigésima primera → «apartado 8 del artículo 132» (implícita): `articuloNoExiste`
* cita 103: Disposición final vigésima primera → «artículo 132» (implícita): `articuloNoExiste`
* cita 104: Disposición final vigésima primera → «apartado 10 del artículo 132» (implícita): `articuloNoExiste`
* cita 99: Disposición transitoria tercera → «artículo 149.1.13 y 18» (implícita): `articuloNoExiste`
* cita 100: Disposición transitoria tercera → «artículo 149.1.13 y 18» (implícita): `articuloNoExiste`
* cita 95: Disposición adicional trigésima octava → «artículo 352.1.c)» (implícita): `articuloNoExiste`
* cita 92: Disposición adicional trigésima octava → «artículo 353.1» (implícita): `articuloNoExiste`
* cita 93: Disposición adicional trigésima octava → «artículo 353.2» (implícita): `articuloNoExiste`
* cita 94: Disposición adicional trigésima octava → «artículo 358.1» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2017-7387».remisiones : bienFormada «BOE-A-2017-7387» = true ∧ fallos «BOE-A-2017-7387» = [
      ⟨12, .articuloNoExiste⟩,
      ⟨73, .articuloNoExiste⟩,
      ⟨69, .articuloNoExiste⟩,
      ⟨101, .articuloNoExiste⟩,
      ⟨102, .articuloNoExiste⟩,
      ⟨103, .articuloNoExiste⟩,
      ⟨104, .articuloNoExiste⟩,
      ⟨99, .articuloNoExiste⟩,
      ⟨100, .articuloNoExiste⟩,
      ⟨95, .articuloNoExiste⟩,
      ⟨92, .articuloNoExiste⟩,
      ⟨93, .articuloNoExiste⟩,
      ⟨94, .articuloNoExiste⟩] := by
  decide +kernel

/-- Orden ETU/615/2017, de 27 de junio, por la que se determina el procedimiento de asignación del régimen retributivo específico, los parámetros retributivos correspondientes, y demás aspectos que serán de aplicación para el cupo de 3.000 MW de potencia instalada, convocado al amparo del Real Decreto 650/2017, de 16 de junio. (Orden; texto consolidado actualizado el 05/02/2026) -/
def «BOE-A-2017-7389» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩]
  citas := []

/-- Orden ETU/615/2017, de 27 de junio, por la que se determina el procedimiento de asignación del régimen retributivo específico, los parámetros retributivos correspondientes, y demás aspectos que serán de aplicación para el cupo de 3.000 MW de potencia instalada, convocado al amparo del Real Decreto 650/2017, de 16 de junio.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2017-7389».remisiones : bienFormada «BOE-A-2017-7389» = true ∧ fallos «BOE-A-2017-7389» = [] := by
  decide +kernel

/-- Orden APM/636/2017, de 20 de junio, por la que se aprueban los Estatutos del Consejo Regulador de la Denominación de Origen Protegida "Idiazabal". (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2017-7761» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 2176000000, none, false⟩,
    ⟨1, 2176000000, none, false⟩]

/-- Orden APM/636/2017, de 20 de junio, por la que se aprueban los Estatutos del Consejo Regulador de la Denominación de Origen Protegida "Idiazabal".

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2017-7761».remisiones : bienFormada «BOE-A-2017-7761» = true ∧ fallos «BOE-A-2017-7761» = [] := by
  decide +kernel

/-- Real Decreto 694/2017, de 3 de julio, por el que se desarrolla la Ley 30/2015, de 9 de septiembre, por la que se regula el Sistema de Formación Profesional para el Empleo en el ámbito laboral. (Real Decreto; texto consolidado actualizado el 07/07/2026) -/
def «BOE-A-2017-7769» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [1, 2, 3], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [1, 2, 3], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4], false, true⟩,
    ⟨4736000000, [1, 2, 3], false, true⟩,
    ⟨4864000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨1, 256000000, none, false⟩,
    ⟨16, 256000000, none, false⟩,
    ⟨17, 256000000, none, false⟩,
    ⟨20, 640000000, some 1, false⟩,
    ⟨28, 1024000000, some 2, false⟩,
    ⟨6, 1408000000, none, false⟩,
    ⟨15, 1408000000, none, false⟩,
    ⟨23, 1408000000, none, false⟩,
    ⟨2, 1664000000, none, false⟩,
    ⟨5, 1792000000, some 2, false⟩,
    ⟨13, 1792000000, some 3, false⟩,
    ⟨3, 1920000000, some 3, false⟩,
    ⟨4, 1920000000, some 3, false⟩,
    ⟨9, 1920000000, none, false⟩,
    ⟨11, 2048000000, some 3, false⟩,
    ⟨14, 2048000000, none, false⟩,
    ⟨12, 2176000000, none, false⟩,
    ⟨7, 2304000000, some 2, false⟩,
    ⟨10, 2304000000, none, false⟩,
    ⟨18, 2560000000, none, false⟩,
    ⟨19, 2688000000, none, false⟩,
    ⟨24, 2688000000, none, false⟩,
    ⟨21, 2816000000, none, false⟩,
    ⟨27, 2816000000, none, false⟩,
    ⟨25, 2944000000, some 3, false⟩,
    ⟨22, 3584000000, none, false⟩,
    ⟨8, 3712000000, none, false⟩,
    ⟨26, 4736000000, some 3, false⟩,
    ⟨29, 4736000000, some 1, false⟩,
    ⟨0, 4864000000, some 3, false⟩]

/-- Real Decreto 694/2017, de 3 de julio, por el que se desarrolla la Ley 30/2015, de 9 de septiembre, por la que se regula el Sistema de Formación Profesional para el Empleo en el ámbito laboral.

30 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2017-7769».remisiones : bienFormada «BOE-A-2017-7769» = true ∧ fallos «BOE-A-2017-7769» = [] := by
  decide +kernel

/-- Real Decreto 582/2017, de 12 de junio, por el que se crea y regula la Comisión Nacional para la conmemoración del V Centenario de la expedición de la primera vuelta al mundo de Fernando de Magallanes y Juan Sebastián Elcano. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2017-7813» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩]
  citas := [
    ⟨0, 640000000, none, false⟩,
    ⟨1, 1152000000, none, false⟩]

/-- Real Decreto 582/2017, de 12 de junio, por el que se crea y regula la Comisión Nacional para la conmemoración del V Centenario de la expedición de la primera vuelta al mundo de Fernando de Magallanes y Juan Sebastián Elcano.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2017-7813».remisiones : bienFormada «BOE-A-2017-7813» = true ∧ fallos «BOE-A-2017-7813» = [] := by
  decide +kernel

/-- Real Decreto 652/2017, de 23 de junio, por el que se establece el título de Técnico en actividades ecuestres y se fijan los aspectos básicos del currículo. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2017-7982» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 20, 156, 1319, 1320, 1321, 1322, 1323, 1324, 1325, 1326, 1327, 1328, 1329, 1664, 1708, 1709, 1710, 1713], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩]
  citas := [
    ⟨0, 1664000000, some 2, false⟩]

/-- Real Decreto 652/2017, de 23 de junio, por el que se establece el título de Técnico en actividades ecuestres y se fijan los aspectos básicos del currículo.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2017-7982».remisiones : bienFormada «BOE-A-2017-7982» = true ∧ fallos «BOE-A-2017-7982» = [] := by
  decide +kernel

/-- Orden APM/660/2017, de 30 de junio, por la que se regula la reserva marina de Cabo de Palos-Islas Hormigas, y se define su delimitación y usos permitidos. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2017-8146» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩]
  citas := [
    ⟨0, 128000000, none, false⟩,
    ⟨1, 512000000, some 2, false⟩,
    ⟨3, 896000000, none, false⟩,
    ⟨2, 1536000000, none, false⟩,
    ⟨4, 1536000000, none, false⟩,
    ⟨5, 1664000000, none, false⟩,
    ⟨6, 1792000000, none, false⟩]

/-- Orden APM/660/2017, de 30 de junio, por la que se regula la reserva marina de Cabo de Palos-Islas Hormigas, y se define su delimitación y usos permitidos.

7 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2017-8146».remisiones : bienFormada «BOE-A-2017-8146» = true ∧ fallos «BOE-A-2017-8146» = [] := by
  decide +kernel

/-- Real Decreto 726/2017, de 21 de julio, por el que se establecen los umbrales de renta y patrimonio familiar y las cuantías de las becas y ayudas al estudio para el curso 2017-2018, y se modifica el Real Decreto 1721/2007, de 21 de diciembre, por el que se establece el régimen de las becas y ayudas al estudio personalizadas. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2017-8618» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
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
    ⟨8, 384000000, some 3, true⟩,
    ⟨10, 384000000, none, true⟩,
    ⟨6, 512000000, none, false⟩,
    ⟨9, 512000000, some 3, true⟩,
    ⟨11, 512000000, none, true⟩,
    ⟨15, 512000000, some 1, false⟩,
    ⟨16, 512000000, some 1, true⟩,
    ⟨7, 768000000, none, false⟩,
    ⟨17, 1024000000, none, false⟩,
    ⟨12, 1152000000, none, false⟩,
    ⟨13, 1280000000, none, false⟩,
    ⟨14, 1280000000, none, false⟩]

/-- Real Decreto 726/2017, de 21 de julio, por el que se establecen los umbrales de renta y patrimonio familiar y las cuantías de las becas y ayudas al estudio para el curso 2017-2018, y se modifica el Real Decreto 1721/2007, de 21 de diciembre, por el que se establece el régimen de las becas y ayudas al estudio personalizadas.

18 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2017-8618».remisiones : bienFormada «BOE-A-2017-8618» = true ∧ fallos «BOE-A-2017-8618» = [] := by
  decide +kernel

/-- Real Decreto 656/2017, de 23 de junio, por el que se aprueba el Reglamento de Almacenamiento de Productos Químicos y sus Instrucciones Técnicas Complementarias MIE APQ 0 a 10. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2017-8755» : Norma where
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
    ⟨2048000000, [], false, false⟩,
    ⟨2176000000, [], false, false⟩,
    ⟨2304000000, [], false, false⟩,
    ⟨2432000000, [], false, false⟩,
    ⟨2560000000, [], false, false⟩,
    ⟨2688000000, [], false, false⟩,
    ⟨2816000000, [], false, false⟩,
    ⟨2944000000, [], false, false⟩,
    ⟨3072000000, [], false, false⟩,
    ⟨3200000000, [], false, false⟩,
    ⟨3328000000, [], false, false⟩,
    ⟨3456000000, [], false, false⟩,
    ⟨3584000000, [], false, false⟩,
    ⟨3712000000, [], false, false⟩,
    ⟨3840000000, [], false, false⟩,
    ⟨3968000000, [], false, false⟩,
    ⟨4096000000, [], false, false⟩,
    ⟨4224000000, [], false, false⟩,
    ⟨4352000000, [], false, false⟩,
    ⟨4480000000, [], false, false⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [1, 2], false, true⟩,
    ⟨4864000000, [1, 2], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [1, 2], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨6016000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨6144000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6272000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6400000000, [], false, true⟩,
    ⟨6528000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨1, 128000000, none, false⟩,
    ⟨2, 128000000, none, false⟩,
    ⟨67, 256000000, none, false⟩,
    ⟨4, 384000000, none, true⟩,
    ⟨49, 384000000, none, true⟩,
    ⟨52, 384000000, none, false⟩,
    ⟨56, 384000000, none, true⟩,
    ⟨65, 384000000, none, true⟩,
    ⟨70, 384000000, none, true⟩,
    ⟨72, 384000000, none, true⟩,
    ⟨73, 384000000, none, false⟩,
    ⟨74, 384000000, none, false⟩,
    ⟨75, 384000000, none, true⟩,
    ⟨84, 384000000, none, false⟩,
    ⟨85, 384000000, none, true⟩,
    ⟨102, 384000000, none, true⟩,
    ⟨104, 384000000, none, false⟩,
    ⟨3, 512000000, none, false⟩,
    ⟨90, 512000000, none, false⟩,
    ⟨107, 512000000, none, true⟩,
    ⟨17, 640000000, none, false⟩,
    ⟨106, 640000000, none, false⟩,
    ⟨28, 896000000, none, true⟩,
    ⟨64, 896000000, none, true⟩,
    ⟨76, 896000000, none, true⟩,
    ⟨77, 896000000, none, true⟩,
    ⟨88, 896000000, none, false⟩,
    ⟨89, 896000000, some 3, false⟩,
    ⟨111, 896000000, none, true⟩,
    ⟨115, 896000000, none, false⟩,
    ⟨86, 1024000000, none, true⟩,
    ⟨87, 1024000000, none, false⟩,
    ⟨98, 1024000000, none, true⟩,
    ⟨116, 1024000000, none, true⟩,
    ⟨10, 1152000000, none, false⟩,
    ⟨11, 1152000000, some 6, false⟩,
    ⟨15, 1152000000, none, false⟩,
    ⟨16, 1152000000, some 6, false⟩,
    ⟨31, 1152000000, none, false⟩,
    ⟨41, 1152000000, none, false⟩,
    ⟨69, 1152000000, none, false⟩,
    ⟨99, 1152000000, none, true⟩,
    ⟨113, 1152000000, none, true⟩,
    ⟨9, 1280000000, none, false⟩,
    ⟨14, 1280000000, none, false⟩,
    ⟨37, 1280000000, none, false⟩,
    ⟨44, 1280000000, none, false⟩,
    ⟨50, 1280000000, none, false⟩,
    ⟨51, 1280000000, none, false⟩,
    ⟨100, 1280000000, none, true⟩,
    ⟨0, 1408000000, none, true⟩,
    ⟨7, 1408000000, none, false⟩,
    ⟨38, 1408000000, none, false⟩,
    ⟨45, 1408000000, none, false⟩,
    ⟨48, 1408000000, none, true⟩,
    ⟨53, 1408000000, none, true⟩,
    ⟨62, 1408000000, none, true⟩,
    ⟨66, 1408000000, none, false⟩,
    ⟨68, 1408000000, none, true⟩,
    ⟨71, 1408000000, none, true⟩,
    ⟨78, 1408000000, none, false⟩,
    ⟨82, 1408000000, none, true⟩,
    ⟨96, 1408000000, none, true⟩,
    ⟨101, 1408000000, none, true⟩,
    ⟨103, 1408000000, none, true⟩,
    ⟨112, 1408000000, some 3, true⟩,
    ⟨114, 1408000000, none, true⟩,
    ⟨117, 1408000000, none, true⟩,
    ⟨61, 1536000000, none, false⟩,
    ⟨80, 1536000000, none, false⟩,
    ⟨81, 1536000000, some 1, false⟩,
    ⟨108, 1536000000, none, true⟩,
    ⟨40, 1664000000, none, false⟩,
    ⟨47, 1664000000, none, false⟩,
    ⟨79, 1664000000, none, false⟩,
    ⟨94, 1664000000, none, false⟩,
    ⟨55, 1792000000, some 7, true⟩,
    ⟨83, 1792000000, none, true⟩,
    ⟨93, 1792000000, none, false⟩,
    ⟨39, 1920000000, none, false⟩,
    ⟨46, 1920000000, none, false⟩,
    ⟨95, 1920000000, some 2, false⟩,
    ⟨5, 2048000000, none, false⟩,
    ⟨8, 2048000000, none, false⟩,
    ⟨91, 2048000000, none, false⟩,
    ⟨92, 2048000000, some 4, false⟩,
    ⟨97, 2048000000, some 4, true⟩,
    ⟨118, 2432000000, none, false⟩,
    ⟨12, 2560000000, none, false⟩,
    ⟨58, 2560000000, none, false⟩,
    ⟨63, 2560000000, none, false⟩,
    ⟨13, 2688000000, none, false⟩,
    ⟨25, 2688000000, none, false⟩,
    ⟨26, 2688000000, none, false⟩,
    ⟨27, 2688000000, some 3, false⟩,
    ⟨59, 2688000000, none, false⟩,
    ⟨60, 2688000000, none, false⟩,
    ⟨105, 2688000000, none, false⟩,
    ⟨119, 2688000000, none, false⟩,
    ⟨120, 2688000000, none, false⟩,
    ⟨121, 2688000000, none, false⟩,
    ⟨122, 2688000000, none, false⟩,
    ⟨123, 2688000000, none, false⟩,
    ⟨54, 2816000000, none, false⟩,
    ⟨109, 2816000000, none, true⟩,
    ⟨110, 2944000000, none, true⟩,
    ⟨18, 3200000000, none, true⟩,
    ⟨19, 3200000000, some 2, true⟩,
    ⟨21, 3200000000, none, false⟩,
    ⟨22, 3200000000, some 2, false⟩,
    ⟨23, 3200000000, none, false⟩,
    ⟨24, 3200000000, some 2, false⟩,
    ⟨29, 3328000000, none, false⟩,
    ⟨6, 3456000000, none, true⟩,
    ⟨20, 3456000000, none, false⟩,
    ⟨57, 4096000000, none, false⟩,
    ⟨30, 4864000000, none, false⟩,
    ⟨42, 5888000000, none, false⟩,
    ⟨43, 5888000000, none, false⟩,
    ⟨32, 6016000000, none, false⟩,
    ⟨33, 6016000000, some 1, false⟩,
    ⟨34, 6016000000, none, false⟩,
    ⟨35, 6016000000, none, false⟩,
    ⟨36, 6016000000, some 1, false⟩]

/-- Real Decreto 656/2017, de 23 de junio, por el que se aprueba el Reglamento de Almacenamiento de Productos Químicos y sus Instrucciones Técnicas Complementarias MIE APQ 0 a 10.

124 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2017-8755».remisiones : bienFormada «BOE-A-2017-8755» = true ∧ fallos «BOE-A-2017-8755» = [] := by
  decide +kernel

/-- Real Decreto 719/2017, de 14 de julio, sobre la anotación y cancelación de notas desfavorables en la documentación militar personal. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2017-9077» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 384000000, some 1, false⟩,
    ⟨2, 384000000, some 3, false⟩,
    ⟨3, 512000000, none, false⟩,
    ⟨5, 512000000, none, false⟩,
    ⟨1, 640000000, none, false⟩,
    ⟨4, 1024000000, some 2, false⟩,
    ⟨6, 1024000000, none, true⟩]

/-- Real Decreto 719/2017, de 14 de julio, sobre la anotación y cancelación de notas desfavorables en la documentación militar personal.

7 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2017-9077».remisiones : bienFormada «BOE-A-2017-9077» = true ∧ fallos «BOE-A-2017-9077» = [] := by
  decide +kernel

/-- Real Decreto 728/2017, de 21 de julio, por el que se aprueba el Reglamento de adquisición y pérdida de la condición de guardia civil y de situaciones administrativas del personal de la Guardia Civil. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2017-9078» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4736000000, [1, 2, 3, 4], false, true⟩,
    ⟨4864000000, [1, 2], false, true⟩,
    ⟨4992000000, [1, 2, 3, 4], false, true⟩,
    ⟨5120000000, [1, 2], false, true⟩,
    ⟨5248000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5376000000, [1, 2], false, true⟩,
    ⟨5504000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5632000000, [1, 2, 3, 4], false, true⟩,
    ⟨5760000000, [1, 2], false, true⟩,
    ⟨5888000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6016000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6144000000, [1, 2], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [1, 2, 3], false, true⟩,
    ⟨6528000000, [1, 2, 3, 4], false, true⟩,
    ⟨6656000000, [1, 2], false, true⟩,
    ⟨6784000000, [], false, true⟩,
    ⟨6912000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨1, 896000000, none, false⟩,
    ⟨10, 1920000000, none, false⟩,
    ⟨11, 1920000000, none, false⟩,
    ⟨2, 2048000000, none, false⟩,
    ⟨12, 2048000000, none, false⟩,
    ⟨13, 2048000000, none, false⟩,
    ⟨15, 2048000000, none, false⟩,
    ⟨17, 2048000000, none, false⟩,
    ⟨3, 2304000000, none, false⟩,
    ⟨4, 2560000000, none, false⟩,
    ⟨5, 2560000000, none, false⟩,
    ⟨7, 2560000000, none, false⟩,
    ⟨9, 2560000000, none, false⟩,
    ⟨6, 2688000000, none, false⟩,
    ⟨8, 2688000000, none, false⟩,
    ⟨14, 3712000000, none, false⟩,
    ⟨16, 3712000000, none, false⟩,
    ⟨18, 3712000000, none, false⟩,
    ⟨20, 4736000000, none, false⟩,
    ⟨21, 4736000000, some 1, false⟩,
    ⟨19, 5120000000, none, false⟩,
    ⟨22, 5120000000, none, false⟩,
    ⟨0, 5632000000, none, false⟩,
    ⟨24, 5632000000, some 1, false⟩,
    ⟨25, 5632000000, none, false⟩,
    ⟨23, 6016000000, none, false⟩,
    ⟨26, 6272000000, none, false⟩]

/-- Real Decreto 728/2017, de 21 de julio, por el que se aprueba el Reglamento de adquisición y pérdida de la condición de guardia civil y de situaciones administrativas del personal de la Guardia Civil.

27 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2017-9078».remisiones : bienFormada «BOE-A-2017-9078» = true ∧ fallos «BOE-A-2017-9078» = [] := by
  decide +kernel

/-- Real Decreto 38/2017, de 27 de enero, sobre disposiciones de aplicación de la normativa de la Unión Europea en materia de acciones de información y promoción relativas a productos agrícolas en el mercado interior y en terceros países. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2017-913» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨768000064, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨1, 512000000, none, false⟩,
    ⟨2, 512000000, none, false⟩,
    ⟨3, 768000000, none, false⟩,
    ⟨4, 768000000, some 4, false⟩,
    ⟨0, 1024000000, some 3, false⟩]

/-- Real Decreto 38/2017, de 27 de enero, sobre disposiciones de aplicación de la normativa de la Unión Europea en materia de acciones de información y promoción relativas a productos agrícolas en el mercado interior y en terceros países.

5 remisiones internas, 1 no resuelven:
* cita 0: Artículo 5 → «artículo 8.3» (implícita): `apartadoNoExiste` -/
theorem «BOE-A-2017-913».remisiones : bienFormada «BOE-A-2017-913» = true ∧ fallos «BOE-A-2017-913» = [
      ⟨0, .apartadoNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 706/2017, de 7 de julio, por el que se aprueba la instrucción técnica complementaria MI-IP 04 "Instalaciones para suministro a vehículos" y se regulan determinados aspectos de la reglamentación de instalaciones petrolíferas. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2017-9188» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := []

/-- Real Decreto 706/2017, de 7 de julio, por el que se aprueba la instrucción técnica complementaria MI-IP 04 "Instalaciones para suministro a vehículos" y se regulan determinados aspectos de la reglamentación de instalaciones petrolíferas.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2017-9188».remisiones : bienFormada «BOE-A-2017-9188» = true ∧ fallos «BOE-A-2017-9188» = [] := by
  decide +kernel

/-- Orden EIC/764/2017, de 26 de julio, por la que se dictan las normas relativas al funcionamiento de la Oficina Española de Aseguradores de Automóviles. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2017-9335» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩]
  citas := [
    ⟨0, 1280000000, none, false⟩]

/-- Orden EIC/764/2017, de 26 de julio, por la que se dictan las normas relativas al funcionamiento de la Oficina Española de Aseguradores de Automóviles.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2017-9335».remisiones : bienFormada «BOE-A-2017-9335» = true ∧ fallos «BOE-A-2017-9335» = [] := by
  decide +kernel

/-- Real Decreto 774/2017, de 28 de julio, por el que se regula la Comisión para el Diálogo Civil con la Plataforma del Tercer Sector. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2017-9990» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], false, true⟩]
  citas := [
    ⟨0, 384000000, none, false⟩,
    ⟨1, 512000000, some 4, false⟩,
    ⟨2, 512000000, some 4, false⟩,
    ⟨3, 512000000, some 4, false⟩]

/-- Real Decreto 774/2017, de 28 de julio, por el que se regula la Comisión para el Diálogo Civil con la Plataforma del Tercer Sector.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2017-9990».remisiones : bienFormada «BOE-A-2017-9990» = true ∧ fallos «BOE-A-2017-9990» = [] := by
  decide +kernel

/-- Real Decreto 860/2018, de 13 de julio, por el que se regulan las actividades preventivas de la acción protectora de la Seguridad Social a realizar por las mutuas colaboradoras con la Seguridad Social. (Real Decreto; texto consolidado actualizado el 17/07/2026) -/
def «BOE-A-2018-10065» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], false, true⟩]
  citas := [
    ⟨0, 256000000, none, false⟩,
    ⟨1, 256000000, none, false⟩,
    ⟨2, 256000000, some 2, false⟩]

/-- Real Decreto 860/2018, de 13 de julio, por el que se regulan las actividades preventivas de la acción protectora de la Seguridad Social a realizar por las mutuas colaboradoras con la Seguridad Social.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2018-10065».remisiones : bienFormada «BOE-A-2018-10065» = true ∧ fallos «BOE-A-2018-10065» = [] := by
  decide +kernel

/-- Orden CUD/769/2018, de 17 de julio, por la que se establecen las bases reguladoras de las ayudas previstas en el Capítulo III de la Ley 55/2007, de 28 de diciembre, del Cine, y se determina la estructura del Registro Administrativo de Empresas Cinematográficas y Audiovisuales. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2018-10176» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [], true, true⟩,
    ⟨1536000000, [], true, true⟩,
    ⟨1664000000, [], true, true⟩,
    ⟨1792000000, [], true, true⟩,
    ⟨1920000000, [], true, true⟩,
    ⟨2048000000, [], true, true⟩,
    ⟨2176000000, [], true, true⟩,
    ⟨2304000000, [], true, true⟩,
    ⟨2432000000, [], true, true⟩,
    ⟨2560000000, [], true, true⟩,
    ⟨2688000000, [], true, true⟩,
    ⟨2816000000, [], true, true⟩,
    ⟨2944000000, [], true, true⟩,
    ⟨3072000000, [], true, true⟩,
    ⟨3200000000, [], true, true⟩,
    ⟨3328000000, [], true, true⟩,
    ⟨3456000000, [], true, true⟩,
    ⟨3584000000, [], true, true⟩,
    ⟨3712000000, [], true, true⟩,
    ⟨3840000000, [], true, true⟩,
    ⟨3968000000, [], true, true⟩,
    ⟨4096000000, [], true, true⟩,
    ⟨4224000000, [], true, true⟩,
    ⟨4352000000, [], true, true⟩,
    ⟨4480000000, [], true, true⟩,
    ⟨4608000000, [], true, true⟩,
    ⟨4736000000, [], true, true⟩,
    ⟨4864000000, [], true, true⟩,
    ⟨4992000000, [], true, true⟩,
    ⟨5120000000, [], true, true⟩,
    ⟨5248000000, [], true, true⟩,
    ⟨5376000000, [], true, true⟩,
    ⟨5504000000, [], true, true⟩,
    ⟨5632000000, [], true, true⟩,
    ⟨5760000000, [], true, true⟩,
    ⟨5888000000, [], true, true⟩,
    ⟨6016000000, [], true, true⟩,
    ⟨6144000000, [], true, true⟩,
    ⟨6272000000, [], true, true⟩,
    ⟨6400000000, [], true, true⟩,
    ⟨6528000000, [], true, true⟩,
    ⟨6656000000, [], true, true⟩,
    ⟨6784000000, [], true, true⟩,
    ⟨6912000000, [], true, true⟩,
    ⟨7040000000, [], true, true⟩,
    ⟨7168000000, [], true, true⟩,
    ⟨7296000000, [], true, true⟩,
    ⟨7424000000, [], true, true⟩,
    ⟨7552000000, [], true, true⟩,
    ⟨7680000000, [1, 2], false, true⟩,
    ⟨7808000000, [], false, true⟩,
    ⟨7936000000, [], false, true⟩,
    ⟨8064000000, [1, 2], false, true⟩,
    ⟨8192000000, [1, 2], false, true⟩,
    ⟨8320000000, [1, 2], false, true⟩,
    ⟨8448000000, [], false, true⟩,
    ⟨8576000000, [], false, true⟩,
    ⟨8704000000, [1, 2], false, true⟩,
    ⟨8832000000, [1, 2, 3], false, true⟩,
    ⟨8960000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨9088000000, [], true, true⟩]
  caducados := [1408000000, 1536000000, 1664000000, 1792000000, 1920000000, 2048000000, 2176000000, 2304000000, 2432000000, 2560000000, 2688000000, 2816000000, 2944000000, 3072000000, 3200000000, 3328000000, 3456000000, 3584000000, 3712000000, 3840000000, 4096000000, 4224000000, 4352000000, 4480000000, 4608000000, 4736000000, 4864000000, 4992000000, 5120000000, 5248000000, 5376000000, 5504000000, 5632000000, 5760000000, 5888000000, 6016000000, 6144000000, 6272000000, 6400000000, 6528000000, 6656000000, 6784000000, 6912000000, 7040000000, 7168000000, 7296000000, 7424000000, 7552000000]
  citas := [
    ⟨3, 512000000, some 1, false⟩,
    ⟨5, 512000000, some 1, false⟩,
    ⟨8, 640000000, none, false⟩,
    ⟨10, 640000000, none, false⟩,
    ⟨7, 896000000, none, false⟩,
    ⟨9, 896000000, none, false⟩,
    ⟨4, 1024000000, some 6, false⟩,
    ⟨11, 1152000000, none, true⟩,
    ⟨0, 1408000000, some 2, false⟩,
    ⟨2, 2944000000, none, false⟩,
    ⟨1, 5120000000, none, false⟩,
    ⟨6, 8960000000, none, false⟩]

/-- Orden CUD/769/2018, de 17 de julio, por la que se establecen las bases reguladoras de las ayudas previstas en el Capítulo III de la Ley 55/2007, de 28 de diciembre, del Cine, y se determina la estructura del Registro Administrativo de Empresas Cinematográficas y Audiovisuales.

12 remisiones internas, 3 no resuelven:
* cita 0: Artículo 3 → «artículo 11.2» (implícita): `sinContenido`
* cita 2: Artículo 4 → «artículo 23» (implícita): `sinContenido`
* cita 1: Artículo 3 → «artículos 40» (implícita): `sinContenido` -/
theorem «BOE-A-2018-10176».remisiones : bienFormada «BOE-A-2018-10176» = true ∧ fallos «BOE-A-2018-10176» = [
      ⟨0, .sinContenido⟩,
      ⟨2, .sinContenido⟩,
      ⟨1, .sinContenido⟩] := by
  decide +kernel

/-- Real Decreto 900/2018, de 20 de julio, de desarrollo de la disposición adicional trigésima de la Ley 27/2011, de 1 de agosto, sobre actualización, adecuación y modernización del sistema de Seguridad Social, en materia de pensión de viudedad. (Real Decreto; texto consolidado actualizado el 28/04/2026) -/
def «BOE-A-2018-10397» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [], false, true⟩]
  citas := [
    ⟨0, 256000000, none, false⟩,
    ⟨1, 256000000, none, false⟩,
    ⟨2, 256000000, none, false⟩,
    ⟨3, 256000000, none, false⟩,
    ⟨4, 256000000, none, false⟩,
    ⟨6, 256000000, none, false⟩,
    ⟨8, 256000000, none, false⟩,
    ⟨9, 256000000, none, false⟩,
    ⟨11, 256000000, none, false⟩,
    ⟨12, 256000000, none, false⟩,
    ⟨7, 384000000, none, false⟩,
    ⟨10, 384000000, none, false⟩,
    ⟨5, 512000000, some 2, false⟩]

/-- Real Decreto 900/2018, de 20 de julio, de desarrollo de la disposición adicional trigésima de la Ley 27/2011, de 1 de agosto, sobre actualización, adecuación y modernización del sistema de Seguridad Social, en materia de pensión de viudedad.

13 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2018-10397».remisiones : bienFormada «BOE-A-2018-10397» = true ∧ fallos «BOE-A-2018-10397» = [] := by
  decide +kernel

/-- Real Decreto 949/2018, de 27 de julio, por el que se modifica la cuantía de la subvención al transporte regular, aéreo y marítimo, de los residentes en los territorios no peninsulares con el resto del territorio nacional, de conformidad con lo previsto en la disposición adicional centésima cuadragésima séptima de la Ley 6/2018, de 3 de julio, de Presupuestos Generales del Estado para el año 2018. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2018-10651» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := []

/-- Real Decreto 949/2018, de 27 de julio, por el que se modifica la cuantía de la subvención al transporte regular, aéreo y marítimo, de los residentes en los territorios no peninsulares con el resto del territorio nacional, de conformidad con lo previsto en la disposición adicional centésima cuadragésima séptima de la Ley 6/2018, de 3 de julio, de Presupuestos Generales del Estado para el año 2018.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2018-10651».remisiones : bienFormada «BOE-A-2018-10651» = true ∧ fallos «BOE-A-2018-10651» = [] := by
  decide +kernel

/-- Real Decreto 958/2018, de 27 de julio, por el que se crea y regula la Comisión Interministerial para el Cambio Climático y la Transición Energética. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2018-10654» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩]
  citas := [
    ⟨0, 512000000, none, false⟩]

/-- Real Decreto 958/2018, de 27 de julio, por el que se crea y regula la Comisión Interministerial para el Cambio Climático y la Transición Energética.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2018-10654».remisiones : bienFormada «BOE-A-2018-10654» = true ∧ fallos «BOE-A-2018-10654» = [] := by
  decide +kernel

/-- Real Decreto-ley 7/2018, de 27 de julio, sobre el acceso universal al Sistema Nacional de Salud. (Real Decreto-ley; texto consolidado actualizado el 12/03/2026) -/
def «BOE-A-2018-10752» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩]
  citas := []

/-- Real Decreto-ley 7/2018, de 27 de julio, sobre el acceso universal al Sistema Nacional de Salud.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2018-10752».remisiones : bienFormada «BOE-A-2018-10752» = true ∧ fallos «BOE-A-2018-10752» = [] := by
  decide +kernel

/-- Real Decreto 956/2018, de 27 de julio, por el que se aprueba y publica el Acuerdo adoptado por la Mesa General de Negociación de la Administración General del Estado el 23 de julio de 2018, en relación al régimen retributivo de la situación de incapacidad temporal del personal al servicio de la Administración General del Estado y Organismos o Entidades Públicas dependientes. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2018-10757» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4], false, true⟩]
  citas := []

/-- Real Decreto 956/2018, de 27 de julio, por el que se aprueba y publica el Acuerdo adoptado por la Mesa General de Negociación de la Administración General del Estado el 23 de julio de 2018, en relación al régimen retributivo de la situación de incapacidad temporal del personal al servicio de la Administración General del Estado y Organismos o Entidades Públicas dependientes.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2018-10757».remisiones : bienFormada «BOE-A-2018-10757» = true ∧ fallos «BOE-A-2018-10757» = [] := by
  decide +kernel

/-- Real Decreto 861/2018, de 13 de julio, por el que se establece la normativa básica en materia de declaraciones obligatorias de los sectores del aceite de oliva y las aceitunas de mesa y por el que se modifica el Real Decreto 772/2017, de 28 de julio, por el que se regula el potencial de producción vitícola. (Real Decreto; texto consolidado actualizado el 30/10/2026) -/
def «BOE-A-2018-10939» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2048000000, [], false, true⟩]
  citas := [
    ⟨10, 256000000, none, true⟩,
    ⟨4, 384000000, none, false⟩,
    ⟨11, 384000000, none, false⟩,
    ⟨0, 512000000, none, false⟩,
    ⟨2, 512000000, none, false⟩,
    ⟨8, 512000000, none, true⟩,
    ⟨6, 640000000, none, false⟩,
    ⟨7, 640000000, some 1, false⟩,
    ⟨5, 768000000, none, false⟩,
    ⟨1, 1152000000, none, false⟩,
    ⟨3, 1152000000, none, false⟩,
    ⟨9, 1152000000, none, true⟩]

/-- Real Decreto 861/2018, de 13 de julio, por el que se establece la normativa básica en materia de declaraciones obligatorias de los sectores del aceite de oliva y las aceitunas de mesa y por el que se modifica el Real Decreto 772/2017, de 28 de julio, por el que se regula el potencial de producción vitícola.

12 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2018-10939».remisiones : bienFormada «BOE-A-2018-10939» = true ∧ fallos «BOE-A-2018-10939» = [] := by
  decide +kernel

/-- Real Decreto 951/2018, de 27 de julio, por el que se establecen los umbrales de renta y patrimonio familiar y las cuantías de las becas y ayudas al estudio para el curso 2018-2019, y se modifica el Real Decreto 1721/2007, de 21 de diciembre, por el que se establece el régimen de las becas y ayudas al estudio personalizadas. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2018-10941» : Norma where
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
    ⟨8, 384000000, some 3, true⟩,
    ⟨9, 384000000, some 4, true⟩,
    ⟨11, 384000000, none, true⟩,
    ⟨6, 512000000, none, false⟩,
    ⟨10, 512000000, some 3, true⟩,
    ⟨12, 512000000, none, true⟩,
    ⟨16, 512000000, some 1, false⟩,
    ⟨7, 768000000, none, false⟩,
    ⟨17, 1024000000, none, false⟩,
    ⟨13, 1152000000, none, false⟩,
    ⟨14, 1280000000, none, false⟩,
    ⟨15, 1280000000, none, false⟩]

/-- Real Decreto 951/2018, de 27 de julio, por el que se establecen los umbrales de renta y patrimonio familiar y las cuantías de las becas y ayudas al estudio para el curso 2018-2019, y se modifica el Real Decreto 1721/2007, de 21 de diciembre, por el que se establece el régimen de las becas y ayudas al estudio personalizadas.

18 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2018-10941».remisiones : bienFormada «BOE-A-2018-10941» = true ∧ fallos «BOE-A-2018-10941» = [] := by
  decide +kernel

/-- Real Decreto-ley 9/2018, de 3 de agosto, de medidas urgentes para el desarrollo del Pacto de Estado contra la violencia de género. (Real Decreto-ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2018-11135» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := [
    ⟨0, 2944000000, none, false⟩]

/-- Real Decreto-ley 9/2018, de 3 de agosto, de medidas urgentes para el desarrollo del Pacto de Estado contra la violencia de género.

1 remisiones internas, 1 no resuelven (norma modificadora):
* cita 0: Disposición transitoria primera → «artículo 23» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2018-11135».remisiones : bienFormada «BOE-A-2018-11135» = true ∧ fallos «BOE-A-2018-11135» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 999/2018, de 3 de agosto, por el que se regula la composición y funcionamiento del Consejo de la Juventud de España. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2018-11141» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1792000000, [], false, true⟩]
  citas := [
    ⟨0, 256000000, none, false⟩,
    ⟨1, 256000000, none, false⟩,
    ⟨3, 512000000, some 1, false⟩,
    ⟨4, 512000000, some 1, false⟩,
    ⟨5, 512000000, some 1, false⟩,
    ⟨6, 512000000, some 1, false⟩,
    ⟨7, 512000000, some 1, false⟩,
    ⟨2, 1024000000, none, false⟩]

/-- Real Decreto 999/2018, de 3 de agosto, por el que se regula la composición y funcionamiento del Consejo de la Juventud de España.

8 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2018-11141».remisiones : bienFormada «BOE-A-2018-11141» = true ∧ fallos «BOE-A-2018-11141» = [] := by
  decide +kernel

/-- Real Decreto 996/2018, de 3 de agosto, por el que se crea la Escuela de Arte de Ceuta y se regula su funcionamiento. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2018-11335» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩]
  citas := []

/-- Real Decreto 996/2018, de 3 de agosto, por el que se crea la Escuela de Arte de Ceuta y se regula su funcionamiento.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2018-11335».remisiones : bienFormada «BOE-A-2018-11335» = true ∧ fallos «BOE-A-2018-11335» = [] := by
  decide +kernel

/-- Real Decreto 1047/2018, de 24 de agosto, por el que se desarrolla la estructura orgánica básica del Ministerio de Sanidad, Consumo y Bienestar Social y se modifica el Real Decreto 595/2018, de 22 de junio, por el que se establece la estructura orgánica básica de los departamentos ministeriales. (Real Decreto; texto consolidado actualizado el 12/11/2026) -/
def «BOE-A-2018-11841» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 1536000000, none, true⟩]

/-- Real Decreto 1047/2018, de 24 de agosto, por el que se desarrolla la estructura orgánica básica del Ministerio de Sanidad, Consumo y Bienestar Social y se modifica el Real Decreto 595/2018, de 22 de junio, por el que se establece la estructura orgánica básica de los departamentos ministeriales.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2018-11841».remisiones : bienFormada «BOE-A-2018-11841» = true ∧ fallos «BOE-A-2018-11841» = [] := by
  decide +kernel

/-- Orden ECD/65/2018, de 29 de enero, por la que se regulan las pruebas de la evaluación final de Educación Secundaria Obligatoria, para el curso 2017/2018. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2018-1196» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [], false, true⟩]
  citas := []

/-- Orden ECD/65/2018, de 29 de enero, por la que se regulan las pruebas de la evaluación final de Educación Secundaria Obligatoria, para el curso 2017/2018.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2018-1196».remisiones : bienFormada «BOE-A-2018-1196» = true ∧ fallos «BOE-A-2018-1196» = [] := by
  decide +kernel

/-- Real Decreto-ley 11/2018, de 31 de agosto, de transposición de directivas en materia de protección de los compromisos por pensiones con los trabajadores, prevención del blanqueo de capitales y requisitos de entrada y residencia de nacionales de países terceros y por el que se modifica la Ley 39/2015, de 1 de octubre, del Procedimiento Administrativo Común de las Administraciones Públicas. (Real Decreto-ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2018-12131» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩]
  citas := []

/-- Real Decreto-ley 11/2018, de 31 de agosto, de transposición de directivas en materia de protección de los compromisos por pensiones con los trabajadores, prevención del blanqueo de capitales y requisitos de entrada y residencia de nacionales de países terceros y por el que se modifica la Ley 39/2015, de 1 de octubre, del Procedimiento Administrativo Común de las Administraciones Públicas.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2018-12131».remisiones : bienFormada «BOE-A-2018-12131» = true ∧ fallos «BOE-A-2018-12131» = [] := by
  decide +kernel

/-- Real Decreto-ley 12/2018, de 7 de septiembre, de seguridad de las redes y sistemas de información. (Real Decreto-ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2018-12257» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [1, 2, 3], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4], false, true⟩,
    ⟨4736000000, [1, 2], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [1, 2, 3], false, true⟩,
    ⟨5120000000, [1, 2], false, true⟩,
    ⟨5248000000, [1, 2, 3], false, true⟩,
    ⟨5376000000, [1, 2], false, true⟩]
  citas := [
    ⟨2, 256000000, none, false⟩,
    ⟨0, 384000000, none, false⟩,
    ⟨12, 640000000, none, false⟩,
    ⟨1, 768000000, none, true⟩,
    ⟨11, 1152000000, none, false⟩,
    ⟨35, 1152000000, none, false⟩,
    ⟨5, 1792000000, none, false⟩,
    ⟨13, 1792000000, some 3, true⟩,
    ⟨7, 2048000000, none, false⟩,
    ⟨9, 2176000000, none, false⟩,
    ⟨8, 2432000000, none, false⟩,
    ⟨14, 2432000000, some 1, false⟩,
    ⟨15, 2432000000, some 2, false⟩,
    ⟨16, 2432000000, some 1, false⟩,
    ⟨28, 2432000000, some 2, false⟩,
    ⟨29, 2944000000, none, false⟩,
    ⟨10, 3200000000, none, false⟩,
    ⟨4, 3328000000, none, false⟩,
    ⟨3, 3456000000, none, false⟩,
    ⟨17, 3456000000, none, false⟩,
    ⟨19, 3456000000, some 1, false⟩,
    ⟨18, 3584000000, none, false⟩,
    ⟨22, 3584000000, some 1, false⟩,
    ⟨27, 3584000000, some 2, false⟩,
    ⟨30, 3584000000, none, false⟩,
    ⟨6, 3712000000, none, false⟩,
    ⟨20, 4096000000, some 2, false⟩,
    ⟨23, 4096000000, some 2, false⟩,
    ⟨25, 4096000000, some 2, false⟩,
    ⟨21, 4224000000, some 1, false⟩,
    ⟨24, 4224000000, some 1, false⟩,
    ⟨26, 4224000000, some 1, false⟩,
    ⟨32, 4608000000, some 4, false⟩,
    ⟨33, 4608000000, some 3, false⟩,
    ⟨34, 4608000000, none, false⟩,
    ⟨31, 4864000000, none, false⟩]

/-- Real Decreto-ley 12/2018, de 7 de septiembre, de seguridad de las redes y sistemas de información.

36 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2018-12257».remisiones : bienFormada «BOE-A-2018-12257» = true ∧ fallos «BOE-A-2018-12257» = [] := by
  decide +kernel

/-- Orden TEC/921/2018, de 30 de agosto, por la que se definen las líneas que indican los límites cartográficos principales de los ámbitos territoriales de las Confederaciones Hidrográficas de acuerdo con lo establecido en el Real Decreto 650/1987, de 8 de mayo, por el que se definen los ámbitos territoriales de los organismos de cuenca y de los planes hidrológicos. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2018-12346» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩]
  citas := []

/-- Orden TEC/921/2018, de 30 de agosto, por la que se definen las líneas que indican los límites cartográficos principales de los ámbitos territoriales de las Confederaciones Hidrográficas de acuerdo con lo establecido en el Real Decreto 650/1987, de 8 de mayo, por el que se definen los ámbitos territoriales de los organismos de cuenca y de los planes hidrológicos.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2018-12346».remisiones : bienFormada «BOE-A-2018-12346» = true ∧ fallos «BOE-A-2018-12346» = [] := by
  decide +kernel

/-- Real Decreto 1112/2018, de 7 de septiembre, sobre accesibilidad de los sitios web y aplicaciones para dispositivos móviles del sector público. (Real Decreto; texto consolidado actualizado el 26/01/2026) -/
def «BOE-A-2018-12699» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 256000000, none, false⟩,
    ⟨1, 256000000, none, false⟩,
    ⟨8, 256000000, none, false⟩,
    ⟨9, 256000000, none, false⟩,
    ⟨10, 256000000, none, false⟩,
    ⟨33, 256000000, some 1, false⟩,
    ⟨11, 384000000, none, false⟩,
    ⟨3, 640000000, none, false⟩,
    ⟨4, 640000000, none, false⟩,
    ⟨5, 640000000, none, false⟩,
    ⟨6, 640000000, none, false⟩,
    ⟨34, 640000000, none, true⟩,
    ⟨2, 768000000, none, false⟩,
    ⟨35, 768000000, none, true⟩,
    ⟨19, 896000000, none, false⟩,
    ⟨21, 1024000000, none, false⟩,
    ⟨14, 1280000000, none, true⟩,
    ⟨37, 1280000000, some 2, false⟩,
    ⟨15, 1408000000, none, true⟩,
    ⟨12, 1536000000, some 5, false⟩,
    ⟨16, 1536000000, none, true⟩,
    ⟨38, 1536000000, none, false⟩,
    ⟨17, 1664000000, none, false⟩,
    ⟨18, 1664000000, none, false⟩,
    ⟨25, 1664000000, none, false⟩,
    ⟨39, 1664000000, none, false⟩,
    ⟨7, 1920000000, none, false⟩,
    ⟨36, 1920000000, none, false⟩,
    ⟨26, 2048000000, some 3, false⟩,
    ⟨27, 2048000000, some 3, false⟩,
    ⟨28, 2048000000, some 3, false⟩,
    ⟨30, 2048000000, some 3, false⟩,
    ⟨13, 2176000000, none, false⟩,
    ⟨20, 2176000000, none, false⟩,
    ⟨24, 2176000000, none, false⟩,
    ⟨29, 2176000000, none, false⟩,
    ⟨23, 2304000000, none, false⟩,
    ⟨32, 2304000000, none, false⟩,
    ⟨22, 2432000000, none, false⟩,
    ⟨31, 2560000000, none, false⟩]

/-- Real Decreto 1112/2018, de 7 de septiembre, sobre accesibilidad de los sitios web y aplicaciones para dispositivos móviles del sector público.

40 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2018-12699».remisiones : bienFormada «BOE-A-2018-12699» = true ∧ fallos «BOE-A-2018-12699» = [] := by
  decide +kernel

/-- Orden EFP/962/2018, de 18 de septiembre, por la que se regulan las características y la organización, se determina el currículo y se regulan los certificados del nivel básico A2, y se establece el currículo y la organización de los niveles intermedio B1, e intermedio B2, de las Enseñanzas de idiomas de régimen especial de alemán, árabe, español como lengua extranjera, francés e inglés, y del nivel avanzado C1 de inglés, impartidas en las escuelas oficiales de idiomas de Ceuta y de Melilla. (Orden; texto consolidado actualizado el 25/05/2026) -/
def «BOE-A-2018-12763» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1536000000, [], false, true⟩]
  citas := [
    ⟨0, 9088000000, none, false⟩,
    ⟨1, 10112000064, none, false⟩]

/-- Orden EFP/962/2018, de 18 de septiembre, por la que se regulan las características y la organización, se determina el currículo y se regulan los certificados del nivel básico A2, y se establece el currículo y la organización de los niveles intermedio B1, e intermedio B2, de las Enseñanzas de idiomas de régimen especial de alemán, árabe, español como lengua extranjera, francés e inglés, y del nivel avanzado C1 de inglés, impartidas en las escuelas oficiales de idiomas de Ceuta y de Melilla.

2 remisiones internas, 2 no resuelven:
* cita 0: Artículo 12 → «artículos 71 a 79 bis» (implícita): `articuloNoExiste`
* cita 1: Artículo 12 → «artículos 71 a 79 bis» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2018-12763».remisiones : bienFormada «BOE-A-2018-12763» = true ∧ fallos «BOE-A-2018-12763» = [
      ⟨0, .articuloNoExiste⟩,
      ⟨1, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 1179/2018, de 21 de septiembre, por el que se regulan los fondos y programas operativos de las organizaciones de productores del sector de frutas y hortalizas. (Real Decreto; texto consolidado actualizado el 02/01/2026) -/
def «BOE-A-2018-12836» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1792000064, [], true, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [], true, true⟩,
    ⟨3968000000, [1, 2], false, true⟩]
  citas := [
    ⟨46, 384000000, none, false⟩,
    ⟨0, 512000000, none, true⟩,
    ⟨23, 640000000, none, true⟩,
    ⟨47, 640000000, none, false⟩,
    ⟨48, 768000000, none, false⟩,
    ⟨37, 896000000, none, false⟩,
    ⟨63, 896000000, none, false⟩,
    ⟨68, 896000000, none, false⟩,
    ⟨3, 1024000000, none, true⟩,
    ⟨21, 1024000000, none, false⟩,
    ⟨38, 1024000000, none, false⟩,
    ⟨49, 1024000000, none, false⟩,
    ⟨64, 1024000000, none, false⟩,
    ⟨69, 1024000000, none, false⟩,
    ⟨22, 1152000000, some 2, false⟩,
    ⟨42, 1152000000, some 2, false⟩,
    ⟨50, 1152000000, none, false⟩,
    ⟨72, 1152000000, some 3, false⟩,
    ⟨33, 1280000000, none, true⟩,
    ⟨73, 1280000000, some 2, false⟩,
    ⟨74, 1536000000, none, false⟩,
    ⟨4, 1664000000, some 2, true⟩,
    ⟨10, 1664000000, some 2, true⟩,
    ⟨11, 1664000000, some 2, true⟩,
    ⟨17, 1664000000, none, false⟩,
    ⟨19, 1664000000, some 2, false⟩,
    ⟨41, 1664000000, some 2, false⟩,
    ⟨43, 1664000000, some 2, false⟩,
    ⟨75, 1664000000, some 2, false⟩,
    ⟨32, 1792000000, some 3, false⟩,
    ⟨8, 1920000000, none, true⟩,
    ⟨14, 1920000000, some 2, true⟩,
    ⟨24, 1920000000, none, false⟩,
    ⟨34, 1920000000, none, true⟩,
    ⟨39, 1920000000, none, false⟩,
    ⟨44, 1920000000, none, true⟩,
    ⟨51, 1920000000, none, false⟩,
    ⟨65, 1920000000, none, false⟩,
    ⟨70, 1920000000, some 1, false⟩,
    ⟨9, 2048000000, none, true⟩,
    ⟨12, 2048000000, none, false⟩,
    ⟨13, 2048000000, none, false⟩,
    ⟨15, 2048000000, some 2, true⟩,
    ⟨16, 2048000000, none, true⟩,
    ⟨18, 2048000000, none, false⟩,
    ⟨26, 2048000000, none, false⟩,
    ⟨35, 2048000000, none, true⟩,
    ⟨45, 2048000000, none, true⟩,
    ⟨52, 2048000000, none, false⟩,
    ⟨25, 2176000000, none, false⟩,
    ⟨27, 2176000000, none, false⟩,
    ⟨53, 2176000000, none, false⟩,
    ⟨54, 2304000000, none, false⟩,
    ⟨55, 2432000000, none, false⟩,
    ⟨40, 2560000000, some 4, false⟩,
    ⟨66, 2560000000, none, false⟩,
    ⟨71, 2560000000, some 4, false⟩,
    ⟨1, 2816000000, some 8, false⟩,
    ⟨56, 2944000000, none, false⟩,
    ⟨31, 3072000000, none, false⟩,
    ⟨2, 3200000000, some 2, true⟩,
    ⟨20, 3200000000, none, true⟩,
    ⟨28, 3200000000, none, false⟩,
    ⟨29, 3200000000, none, true⟩,
    ⟨36, 3200000000, none, true⟩,
    ⟨57, 3200000000, none, false⟩,
    ⟨58, 3328000000, none, false⟩,
    ⟨59, 3584000000, none, false⟩,
    ⟨60, 3712000000, none, false⟩,
    ⟨61, 3840000000, none, false⟩,
    ⟨30, 3968000000, some 1, true⟩,
    ⟨62, 3968000000, none, false⟩,
    ⟨67, 3968000000, none, false⟩,
    ⟨5, 4224000000, some 5, false⟩,
    ⟨6, 4224000000, some 1, false⟩,
    ⟨7, 5760000000, some 1, false⟩]

/-- Real Decreto 1179/2018, de 21 de septiembre, por el que se regulan los fondos y programas operativos de las organizaciones de productores del sector de frutas y hortalizas.

76 remisiones internas, 5 no resuelven:
* cita 1: Artículo 3 → «artículo 22.8.b)» (implícita): `apartadoNoExiste`
* cita 61: Disposición transitoria primera → «Artículo 30» (implícita): `sinContenido`
* cita 5: Artículo 9 → «artículo 33.5» (implícita): `articuloNoExiste`
* cita 6: Artículo 9 → «artículo 33.1» (implícita): `articuloNoExiste`
* cita 7: Artículo 11 → «artículo 45.1» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2018-12836».remisiones : bienFormada «BOE-A-2018-12836» = true ∧ fallos «BOE-A-2018-12836» = [
      ⟨1, .apartadoNoExiste⟩,
      ⟨61, .sinContenido⟩,
      ⟨5, .articuloNoExiste⟩,
      ⟨6, .articuloNoExiste⟩,
      ⟨7, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 1181/2018, de 21 de septiembre, relativo a la indicación del origen de la leche utilizada como ingrediente en el etiquetado de la leche y los productos lácteos. (Real Decreto; texto consolidado actualizado el 20/11/2026) -/
def «BOE-A-2018-12837» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩]
  citas := [
    ⟨0, 256000000, none, false⟩,
    ⟨1, 256000000, some 1, false⟩,
    ⟨2, 384000000, none, false⟩,
    ⟨3, 384000000, none, false⟩]

/-- Real Decreto 1181/2018, de 21 de septiembre, relativo a la indicación del origen de la leche utilizada como ingrediente en el etiquetado de la leche y los productos lácteos.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2018-12837».remisiones : bienFormada «BOE-A-2018-12837» = true ∧ fallos «BOE-A-2018-12837» = [] := by
  decide +kernel

/-- Orden PCI/975/2018, de 20 de septiembre, por la que se regula el curso de capacitación para el ascenso a Comandante de la Escala de Oficiales de la Guardia Civil, se aprueba su plan de estudios y se determinan las pruebas a superar en la evaluación para la asistencia al curso. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2018-12936» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [], false, true⟩]
  citas := [
    ⟨0, 640000000, none, false⟩]

/-- Orden PCI/975/2018, de 20 de septiembre, por la que se regula el curso de capacitación para el ascenso a Comandante de la Escala de Oficiales de la Guardia Civil, se aprueba su plan de estudios y se determinan las pruebas a superar en la evaluación para la asistencia al curso.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2018-12936».remisiones : bienFormada «BOE-A-2018-12936» = true ∧ fallos «BOE-A-2018-12936» = [] := by
  decide +kernel

/-- Orden PCI/976/2018, de 20 de septiembre, por la que se regulan los cursos de capacitación para el ascenso a los empleos de Coronel de la Escala Facultativa Superior, y de Teniente Coronel de la Escala Facultativa Técnica y de la Escala de Oficiales, de la Ley 42/1999, de 25 de noviembre, de Régimen del Personal del Cuerpo de la Guardia Civil. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2018-12937» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [], false, true⟩]
  citas := []

/-- Orden PCI/976/2018, de 20 de septiembre, por la que se regulan los cursos de capacitación para el ascenso a los empleos de Coronel de la Escala Facultativa Superior, y de Teniente Coronel de la Escala Facultativa Técnica y de la Escala de Oficiales, de la Ley 42/1999, de 25 de noviembre, de Régimen del Personal del Cuerpo de la Guardia Civil.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2018-12937».remisiones : bienFormada «BOE-A-2018-12937» = true ∧ fallos «BOE-A-2018-12937» = [] := by
  decide +kernel

/-- Orden PCI/977/2018, de 20 de septiembre, por la que se regulan los cursos de capacitación para el ascenso a los empleos de Suboficial Mayor y de Cabo Mayor de la Guardia Civil. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2018-12938» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [], false, true⟩]
  citas := []

/-- Orden PCI/977/2018, de 20 de septiembre, por la que se regulan los cursos de capacitación para el ascenso a los empleos de Suboficial Mayor y de Cabo Mayor de la Guardia Civil.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2018-12938».remisiones : bienFormada «BOE-A-2018-12938» = true ∧ fallos «BOE-A-2018-12938» = [] := by
  decide +kernel

/-- Orden PCI/978/2018, de 20 de septiembre, por la que se regulan los currículos de la enseñanza de formación para la incorporación a la Escala de Oficiales del Cuerpo de la Guardia Civil mediante las formas de ingreso por acceso directo sin titulación universitaria y por promoción profesional; se dictan las normas de evaluación, y de progreso y permanencia en el centro docente de formación; y se regulan las titulaciones que permiten el ingreso. (Orden; texto consolidado actualizado el 25/05/2026) -/
def «BOE-A-2018-12939» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [1, 2, 3], false, true⟩,
    ⟨4608000000, [1, 2, 3], false, true⟩,
    ⟨4736000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4864000000, [1, 2, 3, 4], false, true⟩,
    ⟨4992000000, [1, 2, 3], false, true⟩,
    ⟨5120000000, [1, 2, 3, 4], false, true⟩,
    ⟨5120000064, [1, 2, 3], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [], false, true⟩]
  citas := [
    ⟨4, 2432000000, some 3, false⟩,
    ⟨1, 2560000000, none, false⟩,
    ⟨0, 2816000000, none, false⟩,
    ⟨2, 3456000000, some 2, false⟩,
    ⟨3, 4864000000, none, false⟩]

/-- Orden PCI/978/2018, de 20 de septiembre, por la que se regulan los currículos de la enseñanza de formación para la incorporación a la Escala de Oficiales del Cuerpo de la Guardia Civil mediante las formas de ingreso por acceso directo sin titulación universitaria y por promoción profesional; se dictan las normas de evaluación, y de progreso y permanencia en el centro docente de formación; y se regulan las titulaciones que permiten el ingreso.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2018-12939».remisiones : bienFormada «BOE-A-2018-12939» = true ∧ fallos «BOE-A-2018-12939» = [] := by
  decide +kernel

/-- Real Decreto-ley 13/2018, de 28 de septiembre, por el que se modifica la Ley 16/1987, de 30 de julio, de Ordenación de los Transportes Terrestres, en materia de arrendamiento de vehículos con conductor. (Real Decreto-ley; texto consolidado actualizado el 03/03/2026) -/
def «BOE-A-2018-13179» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := []

/-- Real Decreto-ley 13/2018, de 28 de septiembre, por el que se modifica la Ley 16/1987, de 30 de julio, de Ordenación de los Transportes Terrestres, en materia de arrendamiento de vehículos con conductor.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2018-13179».remisiones : bienFormada «BOE-A-2018-13179» = true ∧ fallos «BOE-A-2018-13179» = [] := by
  decide +kernel

/-- Real Decreto 1162/2018, de 14 de septiembre, por el que se regula la Comisión interministerial de coordinación de la Administración periférica del Estado. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2018-13185» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩]
  citas := []

/-- Real Decreto 1162/2018, de 14 de septiembre, por el que se regula la Comisión interministerial de coordinación de la Administración periférica del Estado.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2018-13185».remisiones : bienFormada «BOE-A-2018-13185» = true ∧ fallos «BOE-A-2018-13185» = [] := by
  decide +kernel

/-- Real Decreto 1208/2018, de 28 de septiembre, por el que se aprueba el Reglamento por el que se desarrollan los títulos Preliminar, II y III de la Ley 3/2015, de 30 de marzo, reguladora del ejercicio del alto cargo de la Administración General del Estado. (Real Decreto; texto consolidado actualizado el 11/09/2026) -/
def «BOE-A-2018-13186» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 256000000, none, true⟩]

/-- Real Decreto 1208/2018, de 28 de septiembre, por el que se aprueba el Reglamento por el que se desarrollan los títulos Preliminar, II y III de la Ley 3/2015, de 30 de marzo, reguladora del ejercicio del alto cargo de la Administración General del Estado.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2018-13186».remisiones : bienFormada «BOE-A-2018-13186» = true ∧ fallos «BOE-A-2018-13186» = [] := by
  decide +kernel

/-- Orden DEF/1012/2018, de 19 de septiembre, por la que se crea la Red de Laboratorios del Ministerio de Defensa. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2018-13407» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩]
  citas := [
    ⟨1, 512000000, none, false⟩,
    ⟨0, 1024000000, none, false⟩,
    ⟨2, 1024000000, none, false⟩,
    ⟨3, 1664000000, none, false⟩,
    ⟨5, 1664000000, none, false⟩,
    ⟨4, 1792000000, none, false⟩,
    ⟨6, 1792000000, none, false⟩]

/-- Orden DEF/1012/2018, de 19 de septiembre, por la que se crea la Red de Laboratorios del Ministerio de Defensa.

7 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2018-13407».remisiones : bienFormada «BOE-A-2018-13407» = true ∧ fallos «BOE-A-2018-13407» = [] := by
  decide +kernel

/-- Real Decreto-ley 15/2018, de 5 de octubre, de medidas urgentes para la transición energética y la protección de los consumidores. (Real Decreto-ley; texto consolidado actualizado el 23/03/2026) -/
def «BOE-A-2018-13593» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1408000000, [], true, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩]
  citas := [
    ⟨0, 1024000000, none, false⟩,
    ⟨5, 1280000000, none, false⟩,
    ⟨1, 1408000000, none, false⟩,
    ⟨3, 1408000000, some 1, true⟩,
    ⟨6, 1408000000, none, false⟩,
    ⟨4, 2304000000, none, false⟩,
    ⟨2, 2944000000, some 2, false⟩]

/-- Real Decreto-ley 15/2018, de 5 de octubre, de medidas urgentes para la transición energética y la protección de los consumidores.

7 remisiones internas, 4 no resuelven (norma modificadora):
* cita 1: Artículo 10 → «artículo 11» (implícita): `sinContenido`
* cita 3: Disposición adicional novena → «artículo 11.1» (explícita): `sinContenido`
* cita 6: Disposición final quinta → «artículos 10 y 11» (implícita): `sinContenido`
* cita 2: Disposición adicional cuarta → «artículo 23.2» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2018-13593».remisiones : bienFormada «BOE-A-2018-13593» = true ∧ fallos «BOE-A-2018-13593» = [
      ⟨1, .sinContenido⟩,
      ⟨3, .sinContenido⟩,
      ⟨6, .sinContenido⟩,
      ⟨2, .articuloNoExiste⟩] := by
  decide +kernel

/-- Acuerdo de 27 de septiembre de 2018, del Pleno del Consejo General del Poder Judicial, por el que se aprueba el Reglamento 1/2018, sobre auxilio judicial internacional y redes de cooperación judicial internacional. (Acuerdo; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2018-14035» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 256000000, none, true⟩,
    ⟨1, 1152000066, none, false⟩]

/-- Acuerdo de 27 de septiembre de 2018, del Pleno del Consejo General del Poder Judicial, por el que se aprueba el Reglamento 1/2018, sobre auxilio judicial internacional y redes de cooperación judicial internacional.

2 remisiones internas, 1 no resuelven:
* cita 1: Artículo 17 → «artículos 9 bis a» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2018-14035».remisiones : bienFormada «BOE-A-2018-14035» = true ∧ fallos «BOE-A-2018-14035» = [
      ⟨1, .articuloNoExiste⟩] := by
  decide +kernel

/-- Orden APA/1076/2018, de 11 de octubre, por la que se establecen los requisitos fitosanitarios para la importación o entrada de embalajes y estibas de madera en la Comunidad Autónoma de Canarias. (Orden; texto consolidado actualizado el 10/09/2026) -/
def «BOE-A-2018-14168» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩]
  citas := []

/-- Orden APA/1076/2018, de 11 de octubre, por la que se establecen los requisitos fitosanitarios para la importación o entrada de embalajes y estibas de madera en la Comunidad Autónoma de Canarias.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2018-14168».remisiones : bienFormada «BOE-A-2018-14168» = true ∧ fallos «BOE-A-2018-14168» = [] := by
  decide +kernel

/-- Orden TEC/1078/2018, de 28 de septiembre, por la que se declara la situación crítica de Cistus heterophyllus subsp. carthaginensis, Lanius minor, Margaritifera auricularia, Marmaronetta angustirostris, Mustela lutreola, Pinna nobilis y Tetrao urogallus cantabricus en España, y se declaran de interés general las obras y proyectos encaminados a la recuperación de dichos taxones. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2018-14181» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩]
  citas := []

/-- Orden TEC/1078/2018, de 28 de septiembre, por la que se declara la situación crítica de Cistus heterophyllus subsp. carthaginensis, Lanius minor, Margaritifera auricularia, Marmaronetta angustirostris, Mustela lutreola, Pinna nobilis y Tetrao urogallus cantabricus en España, y se declaran de interés general las obras y proyectos encaminados a la recuperación de dichos taxones.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2018-14181».remisiones : bienFormada «BOE-A-2018-14181» = true ∧ fallos «BOE-A-2018-14181» = [] := by
  decide +kernel

/-- Orden CNU/1117/2018, de 8 de octubre, por la que se establece la obligatoriedad de utilizar medios electrónicos para la presentación de solicitudes, las comunicaciones y las notificaciones en el procedimiento para la obtención de la evaluación de la Agencia Nacional de Evaluación de la Calidad y Acreditación y su certificación, a los efectos de contratación de personal docente e investigador universitario. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2018-14585» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩]
  citas := []

/-- Orden CNU/1117/2018, de 8 de octubre, por la que se establece la obligatoriedad de utilizar medios electrónicos para la presentación de solicitudes, las comunicaciones y las notificaciones en el procedimiento para la obtención de la evaluación de la Agencia Nacional de Evaluación de la Calidad y Acreditación y su certificación, a los efectos de contratación de personal docente e investigador universitario.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2018-14585».remisiones : bienFormada «BOE-A-2018-14585» = true ∧ fallos «BOE-A-2018-14585» = [] := by
  decide +kernel

/-- Real Decreto-ley 16/2018, de 26 de octubre, por el que se adoptan determinadas medidas de lucha contra el tráfico ilícito de personas y mercancías en relación con las embarcaciones utilizadas. (Real Decreto-ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2018-14747» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩]
  citas := []

/-- Real Decreto-ley 16/2018, de 26 de octubre, por el que se adoptan determinadas medidas de lucha contra el tráfico ilícito de personas y mercancías en relación con las embarcaciones utilizadas.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2018-14747».remisiones : bienFormada «BOE-A-2018-14747» = true ∧ fallos «BOE-A-2018-14747» = [] := by
  decide +kernel

/-- Real Decreto 1338/2018, de 29 de octubre, por el que se regula el potencial de producción vitícola. (Real Decreto; texto consolidado actualizado el 27/08/2026) -/
def «BOE-A-2018-14803» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2560000000, [], true, true⟩,
    ⟨2688000000, [], true, true⟩,
    ⟨2816000000, [], true, true⟩,
    ⟨2944000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3840000064, [1, 2], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [], true, true⟩,
    ⟨4480000000, [1, 2, 3], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [], false, true⟩]
  citas := [
    ⟨14, 768000000, some 1, false⟩,
    ⟨15, 768000000, some 1, false⟩,
    ⟨16, 768000000, some 1, false⟩,
    ⟨27, 768000000, none, false⟩,
    ⟨28, 768000000, some 1, false⟩,
    ⟨29, 768000000, some 1, false⟩,
    ⟨0, 896000000, none, false⟩,
    ⟨2, 896000000, none, false⟩,
    ⟨6, 896000000, some 5, false⟩,
    ⟨7, 896000000, some 3, false⟩,
    ⟨8, 896000000, some 5, false⟩,
    ⟨9, 896000000, some 3, false⟩,
    ⟨10, 896000000, some 4, false⟩,
    ⟨11, 896000000, some 7, true⟩,
    ⟨17, 896000000, none, false⟩,
    ⟨18, 896000000, some 7, false⟩,
    ⟨19, 896000000, some 8, false⟩,
    ⟨20, 896000000, some 5, false⟩,
    ⟨26, 896000000, some 7, false⟩,
    ⟨44, 896000000, none, false⟩,
    ⟨12, 1024000000, some 2, false⟩,
    ⟨13, 1024000000, none, false⟩,
    ⟨24, 1024000000, some 2, true⟩,
    ⟨30, 1024000000, some 2, false⟩,
    ⟨38, 1024000000, some 1, false⟩,
    ⟨42, 1024000000, some 1, false⟩,
    ⟨50, 1024000000, some 1, false⟩,
    ⟨57, 1024000000, some 2, false⟩,
    ⟨79, 1024000000, some 2, true⟩,
    ⟨22, 1152000000, none, false⟩,
    ⟨23, 1152000000, some 6, false⟩,
    ⟨49, 1152000000, none, false⟩,
    ⟨70, 1152000000, none, false⟩,
    ⟨74, 1152000000, some 1, false⟩,
    ⟨21, 1280000000, none, false⟩,
    ⟨3, 1408000000, some 7, false⟩,
    ⟨4, 1408000000, none, false⟩,
    ⟨5, 1408000000, some 5, false⟩,
    ⟨34, 1408000000, some 7, false⟩,
    ⟨54, 1408000000, some 8, false⟩,
    ⟨48, 1536000000, some 2, false⟩,
    ⟨53, 1536000000, none, false⟩,
    ⟨36, 1792000000, some 5, false⟩,
    ⟨40, 1792000000, some 4, false⟩,
    ⟨71, 1792000000, none, false⟩,
    ⟨35, 1920000000, some 2, false⟩,
    ⟨43, 1920000000, none, false⟩,
    ⟨47, 1920000000, none, false⟩,
    ⟨75, 1920000000, some 3, false⟩,
    ⟨76, 2048000000, some 5, false⟩,
    ⟨25, 2176000000, some 3, true⟩,
    ⟨58, 2176000000, some 3, false⟩,
    ⟨80, 2176000000, some 3, true⟩,
    ⟨45, 2304000000, none, false⟩,
    ⟨46, 2304000000, some 7, false⟩,
    ⟨37, 2432000000, some 5, false⟩,
    ⟨41, 2432000000, some 5, false⟩,
    ⟨51, 2432000000, some 4, false⟩,
    ⟨1, 2560000000, some 4, true⟩,
    ⟨72, 2688000000, none, false⟩,
    ⟨77, 2688000000, some 2, false⟩,
    ⟨59, 2816000000, some 4, true⟩,
    ⟨78, 2944000000, some 5, false⟩,
    ⟨73, 3072000000, none, false⟩,
    ⟨39, 3200000000, none, true⟩,
    ⟨55, 3200000000, none, false⟩,
    ⟨56, 3200000000, none, false⟩,
    ⟨31, 3328000000, some 1, true⟩,
    ⟨32, 3328000000, some 1, true⟩,
    ⟨33, 3328000000, some 1, false⟩,
    ⟨60, 3840000000, none, false⟩,
    ⟨64, 3840000000, none, false⟩,
    ⟨65, 3840000064, none, false⟩,
    ⟨61, 3968000000, none, false⟩,
    ⟨62, 3968000000, none, false⟩,
    ⟨63, 3968000000, none, false⟩,
    ⟨66, 3968000000, none, false⟩,
    ⟨67, 4096000000, none, false⟩,
    ⟨68, 4224000000, none, false⟩,
    ⟨69, 4224000000, none, true⟩,
    ⟨52, 9088000000, none, false⟩]

/-- Real Decreto 1338/2018, de 29 de octubre, por el que se regula el potencial de producción vitícola.

81 remisiones internas, 5 no resuelven:
* cita 1: Artículo 6 → «artículo 20.4» (explícita): `sinContenido`
* cita 72: Disposición adicional primera → «artículos 9, 14, 21 y 24» (implícita): `sinContenido`
* cita 77: Disposición adicional segunda → «artículos 9.1, 15.3, 16.5, 21.2 y 23.5» (implícita): `sinContenido`
* cita 59: Artículo 28 → «artículo 22.4» (explícita): `sinContenido`
* cita 52: Artículo 25 → «artículo 71» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2018-14803».remisiones : bienFormada «BOE-A-2018-14803» = true ∧ fallos «BOE-A-2018-14803» = [
      ⟨1, .sinContenido⟩,
      ⟨72, .sinContenido⟩,
      ⟨77, .sinContenido⟩,
      ⟨59, .sinContenido⟩,
      ⟨52, .articuloNoExiste⟩] := by
  decide +kernel

end EsLaw.Normas
