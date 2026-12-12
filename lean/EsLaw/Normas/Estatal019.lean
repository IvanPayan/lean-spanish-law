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
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩]
  citas := []

/-- Orden PRA/1925/2016, de 14 de diciembre, por la que se determina el órgano de dirección del Sistema Archivístico de la Defensa y se regula la Junta de Archivos Militares y la Comisión Calificadora de Documentos de la Defensa.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2016-12118».remisiones : bienFormada «BOE-A-2016-12118» = true ∧ fallos «BOE-A-2016-12118» = [] := by
  decide +kernel

/-- Real Decreto-ley 7/2016, de 23 de diciembre, por el que se regula el mecanismo de financiación del coste del bono social y otras medidas de protección al consumidor vulnerable de energía eléctrica. (Real Decreto-ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2016-12267» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, true⟩]

/-- Real Decreto-ley 7/2016, de 23 de diciembre, por el que se regula el mecanismo de financiación del coste del bono social y otras medidas de protección al consumidor vulnerable de energía eléctrica.

1 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2016-12267».remisiones : bienFormada «BOE-A-2016-12267» = true ∧ fallos «BOE-A-2016-12267» = [] := by
  decide +kernel

/-- Real Decreto 701/2016, de 23 de diciembre, por el que se regulan los requisitos que deben cumplir los equipos marinos destinados a ser embarcados en los buques. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2016-12273» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2, 3, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2, 3], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [], false, true⟩]
  citas := [
    ⟨4, 2097152000, none, true⟩,
    ⟨0, 6291456000, none, false⟩,
    ⟨5, 6291456000, none, false⟩,
    ⟨6, 6291456000, some 1, false⟩,
    ⟨26, 8388608000, none, false⟩,
    ⟨27, 8388608000, none, false⟩,
    ⟨39, 8388608000, none, false⟩,
    ⟨8, 16777216000, none, false⟩,
    ⟨13, 16777216000, none, false⟩,
    ⟨34, 16777216000, none, false⟩,
    ⟨9, 18874368000, none, false⟩,
    ⟨14, 18874368000, none, false⟩,
    ⟨35, 18874368000, none, false⟩,
    ⟨1, 20971520000, none, false⟩,
    ⟨21, 23068672000, none, false⟩,
    ⟨22, 23068672000, some 1, false⟩,
    ⟨23, 23068672000, none, false⟩,
    ⟨25, 23068672000, none, false⟩,
    ⟨2, 29360128000, none, false⟩,
    ⟨7, 29360128000, none, true⟩,
    ⟨3, 31457280000, none, false⟩,
    ⟨12, 31457280000, none, false⟩,
    ⟨15, 31457280000, none, false⟩,
    ⟨24, 39845888000, none, false⟩,
    ⟨19, 50331648000, none, false⟩,
    ⟨20, 50331648000, some 4, false⟩,
    ⟨36, 50331648000, none, false⟩,
    ⟨37, 50331648000, some 4, false⟩,
    ⟨28, 52428800000, none, false⟩,
    ⟨29, 52428800000, some 3, false⟩,
    ⟨30, 52428800000, some 4, false⟩,
    ⟨31, 52428800000, none, false⟩,
    ⟨32, 52428800000, some 1, false⟩,
    ⟨33, 52428800000, none, false⟩,
    ⟨38, 60817408000, none, false⟩,
    ⟨10, 69206016000, none, true⟩,
    ⟨11, 69206016000, some 2, true⟩,
    ⟨16, 69206016000, none, false⟩,
    ⟨17, 69206016000, some 2, false⟩,
    ⟨18, 69206016000, some 3, false⟩]

/-- Real Decreto 701/2016, de 23 de diciembre, por el que se regulan los requisitos que deben cumplir los equipos marinos destinados a ser embarcados en los buques.

40 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2016-12273».remisiones : bienFormada «BOE-A-2016-12273» = true ∧ fallos «BOE-A-2016-12273» = [] := by
  decide +kernel

/-- Real Decreto 598/2016, de 5 de diciembre, por el que se regula la composición, funciones y funcionamiento del Consejo de la Red de Parques Nacionales. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2016-12433» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩]
  citas := []

/-- Real Decreto 598/2016, de 5 de diciembre, por el que se regula la composición, funciones y funcionamiento del Consejo de la Red de Parques Nacionales.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2016-12433».remisiones : bienFormada «BOE-A-2016-12433» = true ∧ fallos «BOE-A-2016-12433» = [] := by
  decide +kernel

/-- Orden ETU/1976/2016, de 23 de diciembre, por la que se establecen los peajes de acceso de energía eléctrica para 2017. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2016-12464» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩]
  citas := [
    ⟨0, 37748736000, none, false⟩]

/-- Orden ETU/1976/2016, de 23 de diciembre, por la que se establecen los peajes de acceso de energía eléctrica para 2017.

1 remisiones internas, 1 no resuelven (norma modificadora):
* cita 0: Artículo 5 → «artículo 18» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2016-12464».remisiones : bienFormada «BOE-A-2016-12464» = true ∧ fallos «BOE-A-2016-12464» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Orden ETU/1977/2016, de 23 de diciembre, por la que se establecen los peajes y cánones asociados al acceso de terceros a las instalaciones gasistas y la retribución de las actividades reguladas para 2017. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2016-12465» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨14680064000, [], true, true⟩,
    ⟨16777216000, [], true, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 18874368000, none, true⟩]

/-- Orden ETU/1977/2016, de 23 de diciembre, por la que se establecen los peajes y cánones asociados al acceso de terceros a las instalaciones gasistas y la retribución de las actividades reguladas para 2017.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2016-12465».remisiones : bienFormada «BOE-A-2016-12465» = true ∧ fallos «BOE-A-2016-12465» = [] := by
  decide +kernel

/-- Real Decreto Legislativo 1/2016, de 16 de diciembre, por el que se aprueba el texto refundido de la Ley de prevención y control integrados de la contaminación. (Real Decreto Legislativo; texto consolidado actualizado el 20/11/2026) -/
def «BOE-A-2016-12601» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [1, 2, 3], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [1, 2, 3], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4], false, true⟩,
    ⟨67108864000, [1, 2], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [1, 2], false, true⟩,
    ⟨75497472000, [1, 2], false, true⟩]
  citas := [
    ⟨10, 6291456000, some 3, false⟩,
    ⟨16, 6291456000, some 3, false⟩,
    ⟨37, 6291456000, some 3, false⟩,
    ⟨38, 6291456000, some 3, false⟩,
    ⟨4, 8388608000, some 2, false⟩,
    ⟨11, 8388608000, none, false⟩,
    ⟨18, 8388608000, some 1, false⟩,
    ⟨44, 8388608000, some 1, false⟩,
    ⟨7, 14680064000, some 5, false⟩,
    ⟨21, 14680064000, some 4, false⟩,
    ⟨22, 14680064000, none, false⟩,
    ⟨28, 14680064000, some 5, false⟩,
    ⟨31, 14680064000, none, false⟩,
    ⟨2, 16777216000, some 1, false⟩,
    ⟨9, 16777216000, some 2, false⟩,
    ⟨0, 20971520000, some 4, false⟩,
    ⟨1, 20971520000, some 5, false⟩,
    ⟨23, 23068672000, some 4, false⟩,
    ⟨24, 23068672000, some 5, false⟩,
    ⟨26, 23068672000, some 2, true⟩,
    ⟨8, 25165824000, none, true⟩,
    ⟨15, 25165824000, some 1, false⟩,
    ⟨25, 25165824000, some 1, false⟩,
    ⟨30, 25165824000, none, false⟩,
    ⟨45, 25165824000, some 1, true⟩,
    ⟨36, 29360128000, none, false⟩,
    ⟨12, 31457280000, none, false⟩,
    ⟨34, 33554432000, none, false⟩,
    ⟨46, 39845888000, some 3, false⟩,
    ⟨3, 46137344000, some 3, false⟩,
    ⟨6, 46137344000, some 1, false⟩,
    ⟨17, 46137344000, none, false⟩,
    ⟨27, 46137344000, none, false⟩,
    ⟨32, 46137344000, some 3, false⟩,
    ⟨39, 46137344000, none, false⟩,
    ⟨13, 48234496000, none, false⟩,
    ⟨29, 48234496000, none, false⟩,
    ⟨14, 50331648000, none, false⟩,
    ⟨35, 50331648000, some 3, false⟩,
    ⟨42, 52428800000, some 2, true⟩,
    ⟨43, 52428800000, some 3, true⟩,
    ⟨5, 54525952000, none, false⟩,
    ⟨19, 56623104000, some 1, false⟩,
    ⟨20, 56623104000, some 3, false⟩,
    ⟨33, 56623104000, none, false⟩,
    ⟨40, 73400320000, none, true⟩,
    ⟨41, 73400320000, none, false⟩]

/-- Real Decreto Legislativo 1/2016, de 16 de diciembre, por el que se aprueba el texto refundido de la Ley de prevención y control integrados de la contaminación.

47 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2016-12601».remisiones : bienFormada «BOE-A-2016-12601» = true ∧ fallos «BOE-A-2016-12601» = [] := by
  decide +kernel

/-- Real Decreto 746/2016, de 30 de diciembre, sobre revalorización y complementos de pensiones de Clases Pasivas y sobre revalorización de las pensiones del sistema de la Seguridad Social y de otras prestaciones sociales públicas para el ejercicio 2017. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2016-12605» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4, 5, 6, 7], false, true⟩]
  citas := [
    ⟨0, 85983232000, none, false⟩]

/-- Real Decreto 746/2016, de 30 de diciembre, sobre revalorización y complementos de pensiones de Clases Pasivas y sobre revalorización de las pensiones del sistema de la Seguridad Social y de otras prestaciones sociales públicas para el ejercicio 2017.

1 remisiones internas, 1 no resuelven (norma modificadora):
* cita 0: Artículo único → «artículo 41» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2016-12605».remisiones : bienFormada «BOE-A-2016-12605» = true ∧ fallos «BOE-A-2016-12605» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Orden JUS/127/2016, de 8 de febrero, por la que se fijan los precios públicos de las pericias efectuadas por los institutos de medicina legal y ciencias forenses a solicitud de particulares, en las reclamaciones extrajudiciales por hechos relativos a la circulación de vehículos a motor. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2016-1279» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩]
  citas := []

/-- Orden JUS/127/2016, de 8 de febrero, por la que se fijan los precios públicos de las pericias efectuadas por los institutos de medicina legal y ciencias forenses a solicitud de particulares, en las reclamaciones extrajudiciales por hechos relativos a la circulación de vehículos a motor.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2016-1279».remisiones : bienFormada «BOE-A-2016-1279» = true ∧ fallos «BOE-A-2016-1279» = [] := by
  decide +kernel

/-- Real Decreto 56/2016, de 12 de febrero, por el que se transpone la Directiva 2012/27/UE del Parlamento Europeo y del Consejo, de 25 de octubre de 2012, relativa a la eficiencia energética, en lo referente a auditorías energéticas, acreditación de proveedores de servicios y auditores energéticos y promoción de la eficiencia del suministro de energía. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2016-1460» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨29360128000, [], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, false⟩,
    ⟨1, 4194304000, none, false⟩,
    ⟨8, 6291456000, none, true⟩,
    ⟨10, 6291456000, none, false⟩,
    ⟨2, 10485760000, none, false⟩,
    ⟨3, 10485760000, none, false⟩,
    ⟨9, 10485760000, some 3, false⟩,
    ⟨6, 14680064000, none, true⟩,
    ⟨7, 14680064000, none, true⟩,
    ⟨4, 18874368000, none, false⟩,
    ⟨5, 18874368000, some 3, false⟩,
    ⟨11, 27262976000, none, true⟩]

/-- Real Decreto 56/2016, de 12 de febrero, por el que se transpone la Directiva 2012/27/UE del Parlamento Europeo y del Consejo, de 25 de octubre de 2012, relativa a la eficiencia energética, en lo referente a auditorías energéticas, acreditación de proveedores de servicios y auditores energéticos y promoción de la eficiencia del suministro de energía.

12 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2016-1460».remisiones : bienFormada «BOE-A-2016-1460» = true ∧ fallos «BOE-A-2016-1460» = [] := by
  decide +kernel

/-- Resolución de 9 de febrero de 2016, del Instituto de Contabilidad y Auditoría de Cuentas, por la que se desarrollan las normas de registro, valoración y elaboración de las cuentas anuales para la contabilización del Impuesto sobre Beneficios. (Resolución; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2016-1564» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 632, 6320, 6323, 6328], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 1638, 2428, 4748, 4798, 5138, 5328], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨1, 10485760000, none, true⟩,
    ⟨2, 10485760000, none, false⟩,
    ⟨3, 10485760000, none, false⟩,
    ⟨4, 33554432000, none, false⟩,
    ⟨0, 46137344000, none, false⟩]

/-- Resolución de 9 de febrero de 2016, del Instituto de Contabilidad y Auditoría de Cuentas, por la que se desarrollan las normas de registro, valoración y elaboración de las cuentas anuales para la contabilización del Impuesto sobre Beneficios.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2016-1564».remisiones : bienFormada «BOE-A-2016-1564» = true ∧ fallos «BOE-A-2016-1564» = [] := by
  decide +kernel

/-- Orden ECD/176/2016, de 5 de febrero, por la que se publican los Estatutos provisionales del Consejo General de Colegios Oficiales de Pedagogos y Psicopedagogos. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2016-1619» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨67108864000, [1, 2], false, true⟩,
    ⟨69206016000, [1, 2, 3, 4], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [1, 2], false, true⟩,
    ⟨75497472000, [1, 2], false, true⟩,
    ⟨77594624000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 69206016000, none, false⟩,
    ⟨1, 69206016000, none, false⟩]

/-- Orden ECD/176/2016, de 5 de febrero, por la que se publican los Estatutos provisionales del Consejo General de Colegios Oficiales de Pedagogos y Psicopedagogos.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2016-1619».remisiones : bienFormada «BOE-A-2016-1619» = true ∧ fallos «BOE-A-2016-1619» = [] := by
  decide +kernel

/-- Orden JUS/188/2016, de 18 de febrero, por la que se determina el ámbito de actuación y la entrada en funcionamiento operativo de la Oficina de Recuperación y Gestión de Activos y la apertura de su cuenta de depósitos y consignaciones. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2016-1735» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩]
  citas := []

/-- Orden JUS/188/2016, de 18 de febrero, por la que se determina el ámbito de actuación y la entrada en funcionamiento operativo de la Oficina de Recuperación y Gestión de Activos y la apertura de su cuenta de depósitos y consignaciones.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2016-1735».remisiones : bienFormada «BOE-A-2016-1735» = true ∧ fallos «BOE-A-2016-1735» = [] := by
  decide +kernel

/-- Real Decreto 73/2016, de 19 de febrero, por el que se desarrolla el régimen de autoliquidación y pago de la tasa del Instituto de Contabilidad y Auditoría de Cuentas por la expedición de certificados o documentos a instancia de parte, y por las inscripciones y anotaciones en el Registro Oficial de Auditores de Cuentas. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2016-2177» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩]
  citas := [
    ⟨0, 6291456000, some 3, false⟩]

/-- Real Decreto 73/2016, de 19 de febrero, por el que se desarrolla el régimen de autoliquidación y pago de la tasa del Instituto de Contabilidad y Auditoría de Cuentas por la expedición de certificados o documentos a instancia de parte, y por las inscripciones y anotaciones en el Registro Oficial de Auditores de Cuentas.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2016-2177».remisiones : bienFormada «BOE-A-2016-2177» = true ∧ fallos «BOE-A-2016-2177» = [] := by
  decide +kernel

/-- Orden PRE/280/2016, de 3 de marzo, por la que se establece el modelo y las normas reguladoras de la hoja de servicios del personal de la Guardia Civil. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2016-2261» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩]
  citas := [
    ⟨5, 8388608000, none, false⟩,
    ⟨0, 10485760000, none, false⟩,
    ⟨1, 10485760000, some 2, false⟩,
    ⟨3, 10485760000, none, false⟩,
    ⟨4, 10485760000, none, false⟩,
    ⟨2, 12582912000, none, false⟩]

/-- Orden PRE/280/2016, de 3 de marzo, por la que se establece el modelo y las normas reguladoras de la hoja de servicios del personal de la Guardia Civil.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2016-2261».remisiones : bienFormada «BOE-A-2016-2261» = true ∧ fallos «BOE-A-2016-2261» = [] := by
  decide +kernel

/-- Real Decreto 98/2016, de 11 de marzo, por el que se regulan los requisitos de seguridad, técnicos y de comercialización de las motos náuticas, embarcaciones deportivas y sus componentes. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2016-2578» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [1, 2, 3], false, true⟩,
    ⟨56623104000, [1, 2, 3], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4], false, true⟩,
    ⟨69206016000, [1, 2, 3, 4], false, true⟩,
    ⟨71303168000, [1, 2], false, true⟩,
    ⟨73400320000, [1, 2], false, true⟩,
    ⟨75497472000, [1, 2], false, true⟩,
    ⟨77594624000, [1, 2], false, true⟩,
    ⟨79691776000, [1, 2], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨85983232000, [1, 2], false, true⟩,
    ⟨88080384000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14], false, true⟩,
    ⟨90177536000, [], false, true⟩,
    ⟨92274688000, [1, 2, 3], false, true⟩,
    ⟨94371840000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨96468992000, [], false, true⟩,
    ⟨98566144000, [1, 2], false, true⟩,
    ⟨100663296000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨102760448000, [1, 2], false, true⟩,
    ⟨104857600000, [], false, true⟩,
    ⟨106954752000, [], false, true⟩,
    ⟨109051904000, [1, 2, 3, 4], false, true⟩,
    ⟨111149056000, [], false, true⟩,
    ⟨113246208000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨115343360000, [1, 2], false, true⟩,
    ⟨117440512000, [], false, true⟩,
    ⟨119537664000, [], false, true⟩]
  citas := [
    ⟨28, 4194304000, none, false⟩,
    ⟨33, 4194304000, none, false⟩,
    ⟨31, 6291456000, some 1, false⟩,
    ⟨4, 10485760000, none, false⟩,
    ⟨6, 10485760000, some 1, false⟩,
    ⟨27, 10485760000, none, false⟩,
    ⟨36, 10485760000, none, false⟩,
    ⟨51, 10485760000, none, false⟩,
    ⟨64, 10485760000, some 1, false⟩,
    ⟨0, 12582912000, none, false⟩,
    ⟨26, 12582912000, none, false⟩,
    ⟨62, 12582912000, none, false⟩,
    ⟨16, 23068672000, some 1, false⟩,
    ⟨35, 23068672000, none, false⟩,
    ⟨60, 23068672000, none, false⟩,
    ⟨18, 31457280000, none, false⟩,
    ⟨22, 31457280000, none, false⟩,
    ⟨19, 33554432000, none, false⟩,
    ⟨23, 33554432000, none, false⟩,
    ⟨61, 41943040000, none, false⟩,
    ⟨55, 58720256000, none, false⟩,
    ⟨63, 58720256000, none, false⟩,
    ⟨5, 60817408000, some 1, false⟩,
    ⟨11, 60817408000, none, false⟩,
    ⟨17, 60817408000, none, false⟩,
    ⟨20, 60817408000, none, false⟩,
    ⟨24, 60817408000, none, false⟩,
    ⟨56, 62914560000, none, false⟩,
    ⟨12, 65011712000, none, false⟩,
    ⟨14, 65011712000, none, false⟩,
    ⟨57, 65011712000, none, false⟩,
    ⟨13, 67108864000, none, false⟩,
    ⟨15, 67108864000, none, false⟩,
    ⟨58, 67108864000, none, false⟩,
    ⟨59, 67108864000, none, false⟩,
    ⟨8, 69206016000, none, false⟩,
    ⟨34, 69206016000, none, false⟩,
    ⟨37, 69206016000, none, false⟩,
    ⟨39, 69206016000, none, false⟩,
    ⟨49, 69206016000, none, false⟩,
    ⟨53, 69206016000, none, true⟩,
    ⟨9, 79691776000, none, false⟩,
    ⟨29, 81788928000, none, false⟩,
    ⟨30, 81788928000, none, false⟩,
    ⟨32, 81788928000, none, false⟩,
    ⟨10, 83886080000, none, false⟩,
    ⟨7, 85983232000, none, false⟩,
    ⟨21, 85983232000, none, false⟩,
    ⟨25, 85983232000, none, false⟩,
    ⟨38, 85983232000, none, false⟩,
    ⟨40, 85983232000, none, false⟩,
    ⟨50, 85983232000, none, false⟩,
    ⟨54, 85983232000, none, true⟩,
    ⟨1, 88080384000, none, false⟩,
    ⟨42, 88080384000, none, false⟩,
    ⟨43, 88080384000, none, false⟩,
    ⟨44, 88080384000, none, false⟩,
    ⟨45, 88080384000, none, false⟩,
    ⟨47, 88080384000, none, false⟩,
    ⟨48, 88080384000, none, false⟩,
    ⟨52, 88080384000, none, false⟩,
    ⟨2, 94371840000, none, false⟩,
    ⟨46, 94371840000, some 2, false⟩,
    ⟨3, 96468992000, none, false⟩,
    ⟨41, 109051904000, none, false⟩,
    ⟨65, 117440512000, none, false⟩]

/-- Real Decreto 98/2016, de 11 de marzo, por el que se regulan los requisitos de seguridad, técnicos y de comercialización de las motos náuticas, embarcaciones deportivas y sus componentes.

66 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2016-2578».remisiones : bienFormada «BOE-A-2016-2578» = true ∧ fallos «BOE-A-2016-2578» = [] := by
  decide +kernel

/-- Resolución de 16 de marzo de 2016, de la Dirección General del Patrimonio del Estado, por la que se publica la Recomendación de la Junta Consultiva de Contratación Administrativa, sobre el efecto directo de las nuevas Directivas comunitarias en materia de contratación pública. (Resolución; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2016-2700» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [], false, true⟩]
  citas := [
    ⟨0, 4194304000, some 1, false⟩,
    ⟨8, 6291456000, some 4, false⟩,
    ⟨3, 8388608000, none, false⟩,
    ⟨4, 10485760000, none, false⟩,
    ⟨5, 10485760000, some 1, false⟩,
    ⟨1, 27262976000, none, false⟩,
    ⟨2, 27262976000, none, false⟩,
    ⟨20, 39845888000, none, false⟩,
    ⟨26, 39845888000, none, false⟩,
    ⟨9, 41943040000, some 1, false⟩,
    ⟨10, 41943040000, some 1, false⟩,
    ⟨45, 46137344000, none, false⟩,
    ⟨55, 54525952000, some 4, false⟩,
    ⟨39, 56623104000, none, false⟩,
    ⟨40, 58720256000, none, false⟩,
    ⟨44, 58720256000, none, false⟩,
    ⟨47, 58720256000, some 6, false⟩,
    ⟨41, 60817408000, none, false⟩,
    ⟨43, 60817408000, some 1, false⟩,
    ⟨48, 60817408000, some 1, false⟩,
    ⟨42, 62914560000, none, false⟩,
    ⟨14, 65011712000, none, false⟩,
    ⟨53, 65011712000, none, false⟩,
    ⟨19, 67108864000, none, false⟩,
    ⟨21, 67108864000, none, false⟩,
    ⟨31, 69206016000, some 2, false⟩,
    ⟨27, 77594624000, some 2, false⟩,
    ⟨16, 104857600000, some 1, false⟩,
    ⟨17, 104857600000, some 2, false⟩,
    ⟨28, 104857600000, some 1, false⟩,
    ⟨30, 106954752000, some 2, false⟩,
    ⟨32, 109051904000, none, false⟩,
    ⟨25, 150994944000, some 1, false⟩,
    ⟨18, 157286400000, some 2, false⟩,
    ⟨29, 157286400000, some 2, false⟩,
    ⟨23, 165675008000, none, false⟩,
    ⟨24, 165675008000, none, false⟩,
    ⟨34, 234881024000, some 2, false⟩,
    ⟨46, 234881024000, some 2, false⟩,
    ⟨6, 285212672000, none, false⟩,
    ⟨11, 295698432000, none, false⟩,
    ⟨12, 295698432000, some 2, false⟩,
    ⟨33, 295698432000, some 2, false⟩,
    ⟨13, 297795584000, some 1, false⟩,
    ⟨15, 322961408000, none, false⟩,
    ⟨52, 331350016000, none, false⟩,
    ⟨35, 333447168000, some 1, false⟩,
    ⟨36, 343932928000, some 1, false⟩,
    ⟨49, 343932928000, some 1, false⟩,
    ⟨50, 343932928000, some 1, false⟩,
    ⟨51, 343932928000, some 1, false⟩,
    ⟨37, 350224384000, some 1, false⟩,
    ⟨54, 360710144000, none, false⟩,
    ⟨38, 371195904000, some 3, false⟩,
    ⟨22, 392167424000, none, false⟩,
    ⟨7, 656408576000, none, false⟩]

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
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨65011712000, [1, 2, 3], false, true⟩,
    ⟨67108864000, [1, 2, 3], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨75497472000, [1, 2, 3, 4], false, true⟩,
    ⟨77594624000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨79691776000, [1, 2], false, true⟩,
    ⟨81788928000, [1, 2, 3, 4, 5, 6, 7], false, true⟩]
  citas := [
    ⟨19, 2097152000, none, true⟩,
    ⟨20, 2097152000, none, true⟩,
    ⟨48, 10485760000, none, true⟩,
    ⟨49, 10485760000, none, true⟩,
    ⟨50, 10485760000, none, true⟩,
    ⟨4, 12582912000, some 1, false⟩,
    ⟨5, 12582912000, some 2, false⟩,
    ⟨7, 12582912000, none, false⟩,
    ⟨8, 12582912000, none, false⟩,
    ⟨9, 12582912000, none, false⟩,
    ⟨11, 12582912000, none, false⟩,
    ⟨13, 12582912000, none, false⟩,
    ⟨30, 12582912000, none, false⟩,
    ⟨32, 12582912000, none, false⟩,
    ⟨10, 16777216000, none, false⟩,
    ⟨12, 16777216000, none, false⟩,
    ⟨31, 16777216000, none, false⟩,
    ⟨33, 16777216000, none, false⟩,
    ⟨14, 25165824000, none, false⟩,
    ⟨21, 25165824000, none, false⟩,
    ⟨52, 25165824000, none, false⟩,
    ⟨3, 27262976000, none, false⟩,
    ⟨6, 27262976000, none, false⟩,
    ⟨41, 27262976000, none, false⟩,
    ⟨44, 27262976000, none, false⟩,
    ⟨46, 27262976000, none, false⟩,
    ⟨51, 27262976000, none, false⟩,
    ⟨1, 29360128000, none, false⟩,
    ⟨2, 31457280000, none, false⟩,
    ⟨27, 33554432000, none, true⟩,
    ⟨28, 33554432000, none, false⟩,
    ⟨29, 33554432000, none, false⟩,
    ⟨15, 41943040000, none, true⟩,
    ⟨17, 41943040000, none, false⟩,
    ⟨18, 41943040000, none, false⟩,
    ⟨0, 44040192000, none, true⟩,
    ⟨16, 44040192000, none, false⟩,
    ⟨22, 62914560000, some 3, false⟩,
    ⟨23, 62914560000, some 4, false⟩,
    ⟨25, 62914560000, some 1, false⟩,
    ⟨26, 62914560000, none, false⟩,
    ⟨24, 65011712000, some 5, true⟩,
    ⟨40, 73400320000, none, false⟩,
    ⟨42, 73400320000, some 1, false⟩,
    ⟨43, 73400320000, none, false⟩,
    ⟨45, 73400320000, none, false⟩,
    ⟨47, 73400320000, some 1, false⟩,
    ⟨53, 73400320000, none, false⟩,
    ⟨54, 73400320000, some 1, false⟩,
    ⟨55, 73400320000, none, false⟩,
    ⟨56, 73400320000, some 1, false⟩,
    ⟨34, 77594624000, none, false⟩,
    ⟨35, 77594624000, some 7, false⟩,
    ⟨38, 77594624000, none, false⟩,
    ⟨36, 79691776000, none, false⟩,
    ⟨37, 79691776000, some 1, false⟩,
    ⟨39, 79691776000, none, false⟩]

/-- Real Decreto 108/2016, de 18 de marzo, por el que se establecen los requisitos esenciales de seguridad para la comercialización de los recipientes a presión simples.

57 remisiones internas, 1 no resuelven:
* cita 24: Artículo 31 → «artículo 31.5.b)» (explícita): `apartadoNoExiste` -/
theorem «BOE-A-2016-2827».remisiones : bienFormada «BOE-A-2016-2827» = true ∧ fallos «BOE-A-2016-2827» = [
      ⟨24, .apartadoNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 1113/2015, de 11 de diciembre, por el que se desarrolla el régimen jurídico del Consejo Español de Drogodependencias y otras Adicciones. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2016-3» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩]
  citas := [
    ⟨2, 2097152000, none, false⟩,
    ⟨0, 6291456000, none, true⟩,
    ⟨10, 6291456000, none, true⟩,
    ⟨1, 14680064000, none, false⟩,
    ⟨4, 14680064000, none, false⟩,
    ⟨5, 14680064000, none, false⟩,
    ⟨6, 14680064000, none, false⟩,
    ⟨7, 14680064000, none, false⟩,
    ⟨8, 14680064000, none, false⟩,
    ⟨11, 14680064000, none, false⟩,
    ⟨12, 14680064000, none, false⟩,
    ⟨3, 18874368000, none, false⟩,
    ⟨9, 18874368000, none, false⟩]

/-- Real Decreto 1113/2015, de 11 de diciembre, por el que se desarrolla el régimen jurídico del Consejo Español de Drogodependencias y otras Adicciones.

13 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2016-3».remisiones : bienFormada «BOE-A-2016-3» = true ∧ fallos «BOE-A-2016-3» = [] := by
  decide +kernel

/-- Orden ECD/462/2016, de 31 de marzo, por la que se regula el procedimiento de incorporación del alumnado a un curso de Educación Secundaria Obligatoria o de Bachillerato del sistema educativo definido por la Ley Orgánica 8/2013, de 9 de diciembre, para la mejora de la calidad educativa, con materias no superadas del currículo anterior a su implantación. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2016-3229» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨8388608000, [], false, true⟩]
  citas := []

/-- Orden ECD/462/2016, de 31 de marzo, por la que se regula el procedimiento de incorporación del alumnado a un curso de Educación Secundaria Obligatoria o de Bachillerato del sistema educativo definido por la Ley Orgánica 8/2013, de 9 de diciembre, para la mejora de la calidad educativa, con materias no superadas del currículo anterior a su implantación.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2016-3229».remisiones : bienFormada «BOE-A-2016-3229» = true ∧ fallos «BOE-A-2016-3229» = [] := by
  decide +kernel

/-- Resolución de 6 de abril de 2016, de la Dirección General del Patrimonio del Estado, por la que se publica la Recomendación de la Junta Consultiva de Contratación Administrativa sobre la utilización del Documento Europeo Único de Contratación previsto en la nueva Directiva de contratación pública. (Resolución; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2016-3392» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [], false, true⟩]
  citas := [
    ⟨0, 123731968000, some 1, false⟩,
    ⟨1, 125829120000, none, false⟩,
    ⟨2, 127926272000, none, false⟩,
    ⟨3, 127926272064, none, false⟩,
    ⟨4, 127926272064, some 2, false⟩,
    ⟨5, 687865856000, some 2, false⟩]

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
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨65011712000, [1, 2, 3], false, true⟩,
    ⟨67108864000, [1, 2, 3], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨75497472000, [1, 2, 3, 4], false, true⟩,
    ⟨77594624000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨79691776000, [1, 2], false, true⟩,
    ⟨81788928000, [1, 2, 3, 4, 5, 6, 7], false, true⟩]
  citas := [
    ⟨2, 2097152000, none, false⟩,
    ⟨3, 2097152000, none, false⟩,
    ⟨18, 2097152000, none, false⟩,
    ⟨19, 2097152000, some 2, true⟩,
    ⟨25, 2097152000, none, true⟩,
    ⟨26, 2097152000, none, false⟩,
    ⟨52, 10485760000, none, true⟩,
    ⟨53, 10485760000, none, true⟩,
    ⟨54, 10485760000, none, true⟩,
    ⟨6, 12582912000, some 1, false⟩,
    ⟨7, 12582912000, some 2, false⟩,
    ⟨9, 12582912000, none, false⟩,
    ⟨10, 12582912000, some 5, false⟩,
    ⟨11, 12582912000, some 6, false⟩,
    ⟨12, 12582912000, some 7, false⟩,
    ⟨13, 12582912000, some 5, false⟩,
    ⟨14, 12582912000, some 6, false⟩,
    ⟨15, 12582912000, some 7, false⟩,
    ⟨17, 12582912000, none, false⟩,
    ⟨34, 12582912000, some 7, false⟩,
    ⟨36, 12582912000, none, false⟩,
    ⟨16, 16777216000, some 3, false⟩,
    ⟨35, 16777216000, some 3, false⟩,
    ⟨37, 16777216000, none, false⟩,
    ⟨27, 25165824000, none, true⟩,
    ⟨56, 25165824000, none, false⟩,
    ⟨4, 27262976000, none, false⟩,
    ⟨5, 27262976000, some 3, false⟩,
    ⟨8, 27262976000, none, false⟩,
    ⟨45, 27262976000, none, false⟩,
    ⟨48, 27262976000, none, false⟩,
    ⟨50, 27262976000, none, false⟩,
    ⟨0, 29360128000, none, false⟩,
    ⟨55, 29360128000, none, false⟩,
    ⟨1, 31457280000, none, false⟩,
    ⟨20, 33554432000, some 4, false⟩,
    ⟨32, 33554432000, none, true⟩,
    ⟨33, 33554432000, none, false⟩,
    ⟨23, 41943040000, none, false⟩,
    ⟨24, 41943040000, none, false⟩,
    ⟨21, 44040192000, none, true⟩,
    ⟨22, 48234496000, none, true⟩,
    ⟨28, 62914560000, some 3, false⟩,
    ⟨29, 62914560000, some 4, false⟩,
    ⟨30, 62914560000, some 1, false⟩,
    ⟨31, 65011712000, none, false⟩,
    ⟨44, 73400320000, none, false⟩,
    ⟨46, 73400320000, some 1, false⟩,
    ⟨47, 73400320000, none, false⟩,
    ⟨49, 73400320000, none, false⟩,
    ⟨51, 73400320000, some 1, false⟩,
    ⟨57, 73400320000, none, false⟩,
    ⟨58, 73400320000, some 1, false⟩,
    ⟨59, 73400320000, none, false⟩,
    ⟨60, 73400320000, some 1, false⟩,
    ⟨38, 77594624000, none, false⟩,
    ⟨39, 77594624000, some 7, false⟩,
    ⟨42, 77594624000, none, false⟩,
    ⟨40, 79691776000, none, false⟩,
    ⟨41, 79691776000, some 1, false⟩,
    ⟨43, 79691776000, none, false⟩]

/-- Real Decreto 144/2016, de 8 de abril, por el que se establecen los requisitos esenciales de salud y seguridad exigibles a los aparatos y sistemas de protección para su uso en atmósferas potencialmente explosivas y por el que se modifica el Real Decreto 455/2012, de 5 de marzo, por el que se establecen las medidas destinadas a reducir la cantidad de vapores de gasolina emitidos a la atmósfera durante el repostaje de los vehículos de motor en las estaciones de servicio.

61 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2016-3539».remisiones : bienFormada «BOE-A-2016-3539» = true ∧ fallos «BOE-A-2016-3539» = [] := by
  decide +kernel

/-- Real Decreto 153/2016, de 15 de abril, sobre declaraciones obligatorias a efectuar por los fabricantes de leche líquida envasada de vaca. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2016-3652» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 5], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩]
  citas := []

/-- Real Decreto 153/2016, de 15 de abril, sobre declaraciones obligatorias a efectuar por los fabricantes de leche líquida envasada de vaca.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2016-3652».remisiones : bienFormada «BOE-A-2016-3652» = true ∧ fallos «BOE-A-2016-3652» = [] := by
  decide +kernel

/-- Orden JUS/577/2016, de 19 de abril, sobre inscripción en el Registro Civil de determinados matrimonios celebrados en forma religiosa y aprobación del modelo de certificado de capacidad matrimonial y de celebración de matrimonio religioso. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2016-3874» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, true⟩]

/-- Orden JUS/577/2016, de 19 de abril, sobre inscripción en el Registro Civil de determinados matrimonios celebrados en forma religiosa y aprobación del modelo de certificado de capacidad matrimonial y de celebración de matrimonio religioso.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2016-3874».remisiones : bienFormada «BOE-A-2016-3874» = true ∧ fallos «BOE-A-2016-3874» = [] := by
  decide +kernel

/-- Orden ECD/594/2016, de 25 de abril, por la que se regula la realización de la evaluación final de Educación Primaria en el ámbito de gestión del Ministerio de Educación, Cultura y Deporte. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2016-3974» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 4], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩]
  citas := [
    ⟨6, 12582912000, some 2, false⟩,
    ⟨7, 12582912000, some 3, true⟩,
    ⟨3, 14680064000, none, false⟩,
    ⟨8, 14680064000, some 2, true⟩,
    ⟨0, 16777216000, none, true⟩,
    ⟨2, 16777216000, none, false⟩,
    ⟨4, 16777216000, none, false⟩,
    ⟨1, 18874368000, none, true⟩,
    ⟨5, 23068672000, none, true⟩]

/-- Orden ECD/594/2016, de 25 de abril, por la que se regula la realización de la evaluación final de Educación Primaria en el ámbito de gestión del Ministerio de Educación, Cultura y Deporte.

9 remisiones internas, 1 no resuelven:
* cita 8: Artículo 9 → «artículos 6.3 y 7.2» (explícita): `apartadoNoExiste` -/
theorem «BOE-A-2016-3974».remisiones : bienFormada «BOE-A-2016-3974» = true ∧ fallos «BOE-A-2016-3974» = [
      ⟨8, .apartadoNoExiste⟩] := by
  decide +kernel

/-- Orden AAA/661/2016, de 3 de abril, por la que se establecen criterios de desembarque de besugo capturado en aguas de la Unión y aguas internacionales de las zonas VI, VII y VIII del Consejo Internacional para la Exploración del Mar (CIEM). (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2016-4349» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨6291456064, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩]
  citas := []

/-- Orden AAA/661/2016, de 3 de abril, por la que se establecen criterios de desembarque de besugo capturado en aguas de la Unión y aguas internacionales de las zonas VI, VII y VIII del Consejo Internacional para la Exploración del Mar (CIEM).

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2016-4349».remisiones : bienFormada «BOE-A-2016-4349» = true ∧ fallos «BOE-A-2016-4349» = [] := by
  decide +kernel

/-- Orden ECC/664/2016, de 27 de abril, por la que se aprueba la lista de información a remitir en supuestos de adquisición o incremento de participaciones significativas en entidades aseguradoras y reaseguradoras y por quienes pretendan desempeñar cargos de dirección efectiva o funciones que integran el sistema de gobierno en entidades aseguradoras, reaseguradoras y en los grupos de entidades aseguradoras y reaseguradoras. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2016-4355» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, false⟩,
    ⟨2, 2097152000, none, false⟩,
    ⟨3, 2097152000, none, true⟩,
    ⟨1, 4194304000, some 2, false⟩,
    ⟨4, 16777216000, none, false⟩,
    ⟨5, 25165824000, none, false⟩]

/-- Orden ECC/664/2016, de 27 de abril, por la que se aprueba la lista de información a remitir en supuestos de adquisición o incremento de participaciones significativas en entidades aseguradoras y reaseguradoras y por quienes pretendan desempeñar cargos de dirección efectiva o funciones que integran el sistema de gobierno en entidades aseguradoras, reaseguradoras y en los grupos de entidades aseguradoras y reaseguradoras.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2016-4355».remisiones : bienFormada «BOE-A-2016-4355» = true ∧ fallos «BOE-A-2016-4355» = [] := by
  decide +kernel

/-- Resolución de 18 de abril de 2016, de la Mutualidad General Judicial, por la que se regula la asistencia sanitaria fuera del territorio nacional. (Resolución; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2016-4371» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩]
  citas := []

/-- Resolución de 18 de abril de 2016, de la Mutualidad General Judicial, por la que se regula la asistencia sanitaria fuera del territorio nacional.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2016-4371».remisiones : bienFormada «BOE-A-2016-4371» = true ∧ fallos «BOE-A-2016-4371» = [] := by
  decide +kernel

/-- Real Decreto 186/2016, de 6 de mayo, por el que se regula la compatibilidad electromagnética de los equipos eléctricos y electrónicos. (Real Decreto; texto consolidado actualizado el 01/06/2026) -/
def «BOE-A-2016-4442» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4], false, true⟩,
    ⟨54525952000, [1, 2, 3], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [1, 2, 3], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨67108864000, [1, 2, 3], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [1, 2, 3, 4], false, true⟩,
    ⟨75497472000, [1, 2], false, true⟩,
    ⟨77594624000, [1, 2, 3, 4, 5, 6, 7], false, true⟩]
  citas := [
    ⟨27, 4194304000, some 1, true⟩,
    ⟨0, 6291456000, none, false⟩,
    ⟨13, 12582912000, none, false⟩,
    ⟨3, 14680064000, some 1, false⟩,
    ⟨4, 14680064000, some 2, false⟩,
    ⟨6, 14680064000, none, false⟩,
    ⟨9, 14680064000, some 5, false⟩,
    ⟨10, 14680064000, some 6, false⟩,
    ⟨12, 14680064000, none, false⟩,
    ⟨17, 14680064000, some 5, false⟩,
    ⟨18, 14680064000, some 6, false⟩,
    ⟨33, 14680064000, none, false⟩,
    ⟨35, 14680064000, none, false⟩,
    ⟨11, 18874368000, some 3, false⟩,
    ⟨19, 18874368000, some 3, false⟩,
    ⟨34, 18874368000, none, false⟩,
    ⟨36, 18874368000, none, false⟩,
    ⟨14, 25165824000, none, false⟩,
    ⟨28, 27262976000, none, false⟩,
    ⟨40, 27262976000, none, false⟩,
    ⟨1, 29360128000, none, false⟩,
    ⟨5, 29360128000, none, false⟩,
    ⟨15, 29360128000, none, false⟩,
    ⟨21, 29360128000, none, false⟩,
    ⟨22, 29360128000, none, false⟩,
    ⟨32, 35651584000, none, true⟩,
    ⟨2, 37748736000, none, false⟩,
    ⟨7, 37748736000, none, false⟩,
    ⟨8, 37748736000, none, false⟩,
    ⟨16, 37748736000, none, false⟩,
    ⟨20, 46137344000, none, true⟩,
    ⟨23, 46137344000, some 1, false⟩,
    ⟨24, 46137344000, none, false⟩,
    ⟨25, 46137344000, none, false⟩,
    ⟨26, 46137344000, none, false⟩,
    ⟨29, 65011712000, none, false⟩,
    ⟨30, 65011712000, none, false⟩,
    ⟨31, 65011712000, none, false⟩,
    ⟨41, 73400320000, none, false⟩,
    ⟨42, 73400320000, some 1, false⟩,
    ⟨43, 73400320000, none, false⟩,
    ⟨44, 73400320000, some 1, false⟩,
    ⟨37, 75497472000, none, false⟩,
    ⟨38, 75497472000, some 1, false⟩,
    ⟨39, 75497472000, none, false⟩]

/-- Real Decreto 186/2016, de 6 de mayo, por el que se regula la compatibilidad electromagnética de los equipos eléctricos y electrónicos.

45 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2016-4442».remisiones : bienFormada «BOE-A-2016-4442» = true ∧ fallos «BOE-A-2016-4442» = [] := by
  decide +kernel

/-- Real Decreto 187/2016, de 6 de mayo, por el que se regulan las exigencias de seguridad del material eléctrico destinado a ser utilizado en determinados límites de tensión. (Real Decreto; texto consolidado actualizado el 01/06/2026) -/
def «BOE-A-2016-4443» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4, 5, 6, 7], false, true⟩]
  citas := [
    ⟨29, 2097152000, none, true⟩,
    ⟨0, 6291456000, none, false⟩,
    ⟨1, 6291456000, none, false⟩,
    ⟨2, 6291456000, none, false⟩,
    ⟨3, 6291456000, none, false⟩,
    ⟨9, 6291456000, none, false⟩,
    ⟨12, 6291456000, none, false⟩,
    ⟨13, 6291456000, none, false⟩,
    ⟨17, 6291456000, none, false⟩,
    ⟨18, 6291456000, none, false⟩,
    ⟨20, 6291456000, none, false⟩,
    ⟨22, 6291456000, none, false⟩,
    ⟨24, 6291456000, none, false⟩,
    ⟨27, 6291456000, none, false⟩,
    ⟨30, 6291456000, none, false⟩,
    ⟨45, 6291456000, none, false⟩,
    ⟨51, 6291456000, none, false⟩,
    ⟨52, 6291456000, none, false⟩,
    ⟨23, 8388608000, none, false⟩,
    ⟨7, 12582912000, some 1, false⟩,
    ⟨8, 12582912000, some 2, false⟩,
    ⟨10, 12582912000, some 5, false⟩,
    ⟨11, 12582912000, none, false⟩,
    ⟨14, 12582912000, some 5, false⟩,
    ⟨15, 12582912000, none, false⟩,
    ⟨19, 12582912000, none, false⟩,
    ⟨40, 12582912000, some 6, false⟩,
    ⟨42, 12582912000, none, false⟩,
    ⟨16, 16777216000, some 3, false⟩,
    ⟨41, 16777216000, some 3, true⟩,
    ⟨43, 16777216000, none, true⟩,
    ⟨4, 25165824000, none, false⟩,
    ⟨21, 25165824000, none, false⟩,
    ⟨25, 25165824000, none, false⟩,
    ⟨31, 25165824000, none, false⟩,
    ⟨48, 25165824000, none, false⟩,
    ⟨5, 27262976000, none, false⟩,
    ⟨26, 27262976000, none, false⟩,
    ⟨32, 27262976000, none, false⟩,
    ⟨49, 27262976000, none, false⟩,
    ⟨6, 29360128000, none, false⟩,
    ⟨33, 29360128000, none, false⟩,
    ⟨50, 29360128000, none, false⟩,
    ⟨39, 35651584000, none, true⟩,
    ⟨34, 39845888000, some 3, false⟩,
    ⟨35, 39845888000, some 4, false⟩,
    ⟨36, 39845888000, some 5, true⟩,
    ⟨37, 39845888000, some 1, false⟩,
    ⟨38, 39845888000, none, false⟩,
    ⟨28, 41943040000, none, true⟩,
    ⟨53, 50331648000, none, false⟩,
    ⟨54, 50331648000, some 1, false⟩,
    ⟨55, 50331648000, none, false⟩,
    ⟨56, 50331648000, some 1, false⟩,
    ⟨44, 52428800000, none, false⟩,
    ⟨46, 52428800000, some 1, false⟩,
    ⟨47, 52428800000, none, false⟩]

/-- Real Decreto 187/2016, de 6 de mayo, por el que se regulan las exigencias de seguridad del material eléctrico destinado a ser utilizado en determinados límites de tensión.

57 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2016-4443».remisiones : bienFormada «BOE-A-2016-4443» = true ∧ fallos «BOE-A-2016-4443» = [] := by
  decide +kernel

/-- Real Decreto 188/2016, de 6 de mayo, por el que se aprueba el Reglamento por el que se establecen los requisitos para la comercialización, puesta en servicio y uso de equipos radioeléctricos, y se regula el procedimiento para la evaluación de la conformidad, la vigilancia del mercado y el régimen sancionador de los equipos de telecomunicación. (Real Decreto; texto consolidado actualizado el 28/04/2026) -/
def «BOE-A-2016-4444» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨6291456064, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨67108864000, [1, 2, 3], false, true⟩,
    ⟨69206016000, [1, 2, 3], false, true⟩,
    ⟨71303168000, [1, 2, 3], false, true⟩,
    ⟨73400320000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨75497472000, [1, 2, 3, 4], false, true⟩,
    ⟨77594624000, [1, 2], false, true⟩,
    ⟨79691776000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [1, 2, 3], false, true⟩,
    ⟨85983232000, [1, 2, 3, 4], false, true⟩,
    ⟨88080384000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨90177536000, [1, 2, 3], false, true⟩,
    ⟨92274688000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 6291456000, none, false⟩,
    ⟨1, 6291456000, none, false⟩,
    ⟨2, 6291456000, none, true⟩,
    ⟨4, 6291456000, none, true⟩,
    ⟨5, 6291456000, none, true⟩,
    ⟨8, 6291456000, none, false⟩,
    ⟨13, 6291456000, none, false⟩,
    ⟨14, 6291456000, none, false⟩,
    ⟨16, 6291456000, none, false⟩,
    ⟨20, 6291456000, none, false⟩,
    ⟨21, 6291456000, none, false⟩,
    ⟨23, 6291456000, none, true⟩,
    ⟨25, 6291456000, none, true⟩,
    ⟨26, 6291456000, none, true⟩,
    ⟨27, 6291456000, some 1, false⟩,
    ⟨28, 6291456000, none, false⟩,
    ⟨29, 6291456000, some 1, false⟩,
    ⟨30, 6291456000, some 4, false⟩,
    ⟨31, 6291456000, some 2, false⟩,
    ⟨32, 6291456000, none, false⟩,
    ⟨33, 6291456000, some 2, false⟩,
    ⟨34, 6291456000, none, false⟩,
    ⟨35, 6291456000, none, true⟩,
    ⟨36, 6291456000, none, true⟩,
    ⟨37, 6291456000, none, true⟩,
    ⟨38, 6291456000, none, true⟩,
    ⟨45, 6291456000, none, false⟩,
    ⟨74, 6291456000, none, false⟩,
    ⟨75, 6291456000, none, false⟩,
    ⟨76, 6291456000, none, true⟩,
    ⟨82, 6291456000, none, false⟩,
    ⟨84, 6291456000, none, false⟩,
    ⟨47, 6291456064, none, false⟩,
    ⟨50, 6291456064, none, false⟩,
    ⟨59, 6291456064, none, false⟩,
    ⟨60, 10485760000, none, false⟩,
    ⟨79, 16777216000, none, false⟩,
    ⟨9, 18874368000, some 1, false⟩,
    ⟨10, 18874368000, some 3, false⟩,
    ⟨12, 18874368000, none, false⟩,
    ⟨15, 18874368000, none, false⟩,
    ⟨17, 18874368000, some 2, false⟩,
    ⟨18, 18874368000, some 6, false⟩,
    ⟨22, 18874368000, none, false⟩,
    ⟨24, 18874368000, none, false⟩,
    ⟨48, 18874368000, none, false⟩,
    ⟨49, 18874368000, none, false⟩,
    ⟨51, 18874368000, none, false⟩,
    ⟨52, 18874368000, some 6, false⟩,
    ⟨53, 18874368000, some 7, false⟩,
    ⟨55, 18874368000, none, false⟩,
    ⟨56, 18874368000, none, false⟩,
    ⟨57, 18874368000, none, false⟩,
    ⟨19, 23068672000, some 3, false⟩,
    ⟨54, 23068672000, some 3, false⟩,
    ⟨58, 29360128000, none, false⟩,
    ⟨3, 33554432000, none, true⟩,
    ⟨7, 33554432000, none, false⟩,
    ⟨11, 33554432000, none, false⟩,
    ⟨69, 33554432000, none, false⟩,
    ⟨71, 33554432000, none, false⟩,
    ⟨73, 33554432000, none, false⟩,
    ⟨80, 33554432000, none, false⟩,
    ⟨81, 33554432000, none, false⟩,
    ⟨77, 37748736000, none, false⟩,
    ⟨46, 39845888000, none, false⟩,
    ⟨78, 39845888000, none, false⟩,
    ⟨6, 41943040000, none, true⟩,
    ⟨39, 50331648000, none, false⟩,
    ⟨40, 50331648000, none, false⟩,
    ⟨41, 50331648000, none, false⟩,
    ⟨43, 50331648000, none, false⟩,
    ⟨44, 50331648000, none, false⟩,
    ⟨42, 56623104000, some 2, false⟩,
    ⟨68, 83886080000, none, false⟩,
    ⟨70, 83886080000, none, false⟩,
    ⟨72, 83886080000, none, false⟩,
    ⟨83, 83886080000, none, false⟩,
    ⟨85, 83886080000, some 1, false⟩,
    ⟨86, 83886080000, some 1, false⟩,
    ⟨61, 85983232000, none, true⟩,
    ⟨63, 85983232000, none, true⟩,
    ⟨65, 85983232000, none, true⟩,
    ⟨67, 88080384000, none, false⟩,
    ⟨62, 92274688000, none, true⟩,
    ⟨64, 92274688000, none, true⟩,
    ⟨66, 92274688000, none, true⟩]

/-- Real Decreto 188/2016, de 6 de mayo, por el que se aprueba el Reglamento por el que se establecen los requisitos para la comercialización, puesta en servicio y uso de equipos radioeléctricos, y se regula el procedimiento para la evaluación de la conformidad, la vigilancia del mercado y el régimen sancionador de los equipos de telecomunicación.

87 remisiones internas, 1 no resuelven:
* cita 30: Artículo 16 → «artículos 3.1 y 3.4» (implícita): `apartadoNoExiste` -/
theorem «BOE-A-2016-4444».remisiones : bienFormada «BOE-A-2016-4444» = true ∧ fallos «BOE-A-2016-4444» = [
      ⟨30, .apartadoNoExiste⟩] := by
  decide +kernel

/-- Orden JUS/698/2016, de 4 de mayo, por la que se establecen los requisitos y condiciones para la suscripción de Convenios de habilitación para la presentación electrónica de solicitudes de nacionalidad española por residencia en representación de los interesados. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2016-4505» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩]
  citas := []

/-- Orden JUS/698/2016, de 4 de mayo, por la que se establecen los requisitos y condiciones para la suscripción de Convenios de habilitación para la presentación electrónica de solicitudes de nacionalidad española por residencia en representación de los interesados.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2016-4505».remisiones : bienFormada «BOE-A-2016-4505» = true ∧ fallos «BOE-A-2016-4505» = [] := by
  decide +kernel

/-- Real Decreto 191/2016, de 6 de mayo, por el que se regula la devolución de ingresos indebidos no tributarios ni aduaneros de la Hacienda Pública estatal. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2016-4777» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩]
  citas := [
    ⟨3, 4194304000, some 2, true⟩,
    ⟨0, 8388608000, none, false⟩,
    ⟨1, 8388608000, some 1, false⟩,
    ⟨4, 14680064000, some 3, true⟩,
    ⟨2, 20971520000, none, false⟩]

/-- Real Decreto 191/2016, de 6 de mayo, por el que se regula la devolución de ingresos indebidos no tributarios ni aduaneros de la Hacienda Pública estatal.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2016-4777».remisiones : bienFormada «BOE-A-2016-4777» = true ∧ fallos «BOE-A-2016-4777» = [] := by
  decide +kernel

/-- Real Decreto 203/2016, de 20 de mayo, por el que se establecen los requisitos esenciales de seguridad para la comercialización de ascensores y componentes de seguridad para ascensores. (Real Decreto; texto consolidado actualizado el 01/06/2026) -/
def «BOE-A-2016-4953» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4], false, true⟩,
    ⟨52428800000, [1, 2, 3], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4], false, true⟩,
    ⟨56623104000, [1, 2, 3], false, true⟩,
    ⟨58720256000, [1], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨71303168000, [1, 2], false, true⟩,
    ⟨73400320000, [1, 2, 3], false, true⟩,
    ⟨75497472000, [1, 2], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨81788928000, [1, 2, 3, 4], false, true⟩,
    ⟨83886080000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15], false, true⟩,
    ⟨85983232000, [1, 2], false, true⟩,
    ⟨88080384000, [1, 2, 3, 4, 5, 6, 7], false, true⟩]
  citas := [
    ⟨59, 6291456000, none, true⟩,
    ⟨60, 6291456000, none, true⟩,
    ⟨61, 6291456000, none, true⟩,
    ⟨62, 6291456000, none, true⟩,
    ⟨63, 6291456000, none, true⟩,
    ⟨1, 10485760000, some 2, false⟩,
    ⟨12, 10485760000, some 2, false⟩,
    ⟨13, 10485760000, some 2, false⟩,
    ⟨17, 10485760000, some 2, false⟩,
    ⟨18, 10485760000, some 2, false⟩,
    ⟨5, 14680064000, some 1, false⟩,
    ⟨7, 14680064000, some 2, false⟩,
    ⟨33, 14680064000, some 6, false⟩,
    ⟨36, 14680064000, some 5, false⟩,
    ⟨38, 14680064000, some 7, false⟩,
    ⟨6, 16777216000, some 1, false⟩,
    ⟨8, 16777216000, some 2, false⟩,
    ⟨10, 16777216000, some 5, false⟩,
    ⟨11, 16777216000, some 6, false⟩,
    ⟨14, 16777216000, some 5, false⟩,
    ⟨15, 16777216000, some 6, false⟩,
    ⟨19, 16777216000, none, false⟩,
    ⟨34, 16777216000, some 6, false⟩,
    ⟨37, 16777216000, some 5, false⟩,
    ⟨39, 16777216000, some 7, false⟩,
    ⟨16, 20971520000, some 3, false⟩,
    ⟨35, 20971520000, some 3, false⟩,
    ⟨25, 29360128000, none, false⟩,
    ⟨66, 29360128000, none, false⟩,
    ⟨2, 31457280000, none, false⟩,
    ⟨9, 31457280000, none, false⟩,
    ⟨23, 31457280000, none, false⟩,
    ⟨47, 31457280000, none, false⟩,
    ⟨51, 31457280000, none, false⟩,
    ⟨53, 31457280000, none, false⟩,
    ⟨64, 31457280000, none, false⟩,
    ⟨0, 33554432000, none, false⟩,
    ⟨24, 33554432000, none, false⟩,
    ⟨48, 33554432000, none, false⟩,
    ⟨55, 33554432000, none, false⟩,
    ⟨57, 33554432000, none, false⟩,
    ⟨65, 33554432000, none, false⟩,
    ⟨3, 39845888000, some 1, false⟩,
    ⟨4, 39845888000, some 1, false⟩,
    ⟨30, 39845888000, none, true⟩,
    ⟨31, 39845888000, none, false⟩,
    ⟨32, 39845888000, none, false⟩,
    ⟨21, 48234496000, none, false⟩,
    ⟨22, 48234496000, none, false⟩,
    ⟨20, 50331648000, none, false⟩,
    ⟨26, 69206016000, none, false⟩,
    ⟨27, 69206016000, some 1, false⟩,
    ⟨28, 69206016000, some 1, false⟩,
    ⟨29, 69206016000, none, false⟩,
    ⟨46, 79691776000, none, false⟩,
    ⟨49, 79691776000, some 1, false⟩,
    ⟨50, 79691776000, none, false⟩,
    ⟨52, 79691776000, none, false⟩,
    ⟨54, 79691776000, some 1, false⟩,
    ⟨56, 79691776000, none, false⟩,
    ⟨58, 79691776000, some 1, false⟩,
    ⟨67, 79691776000, none, false⟩,
    ⟨68, 79691776000, some 1, false⟩,
    ⟨69, 79691776000, none, false⟩,
    ⟨70, 79691776000, some 1, false⟩,
    ⟨40, 83886080000, none, false⟩,
    ⟨41, 83886080000, some 8, false⟩,
    ⟨44, 83886080000, none, false⟩,
    ⟨42, 85983232000, none, false⟩,
    ⟨43, 85983232000, some 1, false⟩,
    ⟨45, 85983232000, none, false⟩]

/-- Real Decreto 203/2016, de 20 de mayo, por el que se establecen los requisitos esenciales de seguridad para la comercialización de ascensores y componentes de seguridad para ascensores.

71 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2016-4953».remisiones : bienFormada «BOE-A-2016-4953» = true ∧ fallos «BOE-A-2016-4953» = [] := by
  decide +kernel

/-- Real Decreto 195/2016, de 13 de mayo, por el que se establecen los requisitos para la expedición del Suplemento Europeo al Título Universitario de Doctor. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2016-5339» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩]
  citas := []

/-- Real Decreto 195/2016, de 13 de mayo, por el que se establecen los requisitos para la expedición del Suplemento Europeo al Título Universitario de Doctor.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2016-5339».remisiones : bienFormada «BOE-A-2016-5339» = true ∧ fallos «BOE-A-2016-5339» = [] := by
  decide +kernel

/-- Orden PRE/847/2016, de 31 de mayo, por la que se establecen los animales y productos incluidos en el ámbito de aplicación del Real Decreto 993/2014, de 28 de noviembre, por el que se establece el procedimiento y los requisitos de la certificación veterinaria oficial para la exportación. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2016-5341» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩]
  citas := []

/-- Orden PRE/847/2016, de 31 de mayo, por la que se establecen los animales y productos incluidos en el ámbito de aplicación del Real Decreto 993/2014, de 28 de noviembre, por el que se establece el procedimiento y los requisitos de la certificación veterinaria oficial para la exportación.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2016-5341».remisiones : bienFormada «BOE-A-2016-5341» = true ∧ fallos «BOE-A-2016-5341» = [] := by
  decide +kernel

/-- Real Decreto 244/2016, de 3 de junio, por el que se desarrolla la Ley 32/2014, de 22 de diciembre, de Metrología. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2016-5530» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, false⟩,
    ⟨6291456000, [], false, false⟩,
    ⟨8388608000, [], false, false⟩,
    ⟨10485760000, [], false, false⟩,
    ⟨12582912000, [], false, false⟩,
    ⟨14680064000, [], false, false⟩,
    ⟨16777216000, [], false, false⟩,
    ⟨18874368000, [], false, false⟩,
    ⟨20971520000, [], false, false⟩,
    ⟨23068672000, [], false, false⟩,
    ⟨25165824000, [], false, false⟩,
    ⟨27262976000, [], false, false⟩,
    ⟨29360128000, [], false, false⟩,
    ⟨31457280000, [], false, false⟩,
    ⟨33554432000, [], false, false⟩,
    ⟨35651584000, [], false, false⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨69206016000, [1, 2, 3, 4], false, true⟩,
    ⟨71303168000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨73400320000, [1, 2, 3, 4], false, true⟩,
    ⟨75497472000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨77594624000, [1, 2, 3, 4], false, true⟩,
    ⟨79691776000, [1, 2], false, true⟩,
    ⟨81788928000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨83886080000, [1, 2], false, true⟩,
    ⟨85983232000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨88080384000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨90177536000, [1, 2, 3, 4], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [], false, true⟩,
    ⟨96468992000, [1, 2, 3], false, true⟩,
    ⟨98566144000, [1, 2, 3], false, true⟩,
    ⟨100663296000, [], false, true⟩,
    ⟨102760448000, [1, 2, 3, 4], false, true⟩,
    ⟨104857600000, [1, 2, 3, 4], false, true⟩,
    ⟨106954752000, [1, 2, 3], false, true⟩,
    ⟨109051904000, [1, 2], false, true⟩,
    ⟨111149056000, [1, 2, 3], false, true⟩,
    ⟨113246208000, [1, 2, 3], false, true⟩,
    ⟨115343360000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨117440512000, [1, 2, 3], false, true⟩,
    ⟨119537664000, [1, 2], false, true⟩,
    ⟨121634816000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15], false, true⟩,
    ⟨123731968000, [1, 2, 3, 4], false, true⟩,
    ⟨125829120000, [1, 2, 3, 4], false, true⟩,
    ⟨127926272000, [1, 2, 3, 4], false, true⟩,
    ⟨130023424000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15], false, true⟩,
    ⟨132120576000, [1, 2], false, true⟩,
    ⟨134217728000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨136314880000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨138412032000, [], false, true⟩,
    ⟨140509184000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨142606336000, [], false, true⟩]
  citas := [
    ⟨15, 2097152000, none, false⟩,
    ⟨21, 2097152000, none, false⟩,
    ⟨26, 2097152000, none, false⟩,
    ⟨92, 2097152000, none, false⟩,
    ⟨93, 2097152000, none, false⟩,
    ⟨94, 2097152000, none, false⟩,
    ⟨95, 2097152000, none, false⟩,
    ⟨97, 2097152000, none, false⟩,
    ⟨99, 2097152000, none, false⟩,
    ⟨101, 2097152000, none, false⟩,
    ⟨104, 2097152000, none, false⟩,
    ⟨105, 2097152000, none, false⟩,
    ⟨109, 2097152000, none, false⟩,
    ⟨112, 2097152000, none, false⟩,
    ⟨115, 2097152000, none, false⟩,
    ⟨118, 2097152000, none, true⟩,
    ⟨121, 2097152000, none, false⟩,
    ⟨124, 2097152000, none, false⟩,
    ⟨44, 4194304000, none, false⟩,
    ⟨91, 4194304000, none, false⟩,
    ⟨96, 4194304000, none, false⟩,
    ⟨103, 4194304000, none, false⟩,
    ⟨107, 4194304000, none, false⟩,
    ⟨108, 4194304000, none, true⟩,
    ⟨111, 4194304000, none, false⟩,
    ⟨114, 4194304000, none, false⟩,
    ⟨117, 4194304000, none, false⟩,
    ⟨120, 4194304000, none, false⟩,
    ⟨123, 4194304000, none, false⟩,
    ⟨79, 6291456000, none, false⟩,
    ⟨49, 8388608000, none, false⟩,
    ⟨5, 12582912000, some 1, false⟩,
    ⟨12, 12582912000, some 1, false⟩,
    ⟨89, 12582912000, some 3, true⟩,
    ⟨50, 16777216000, none, false⟩,
    ⟨1, 20971520000, some 2, false⟩,
    ⟨10, 20971520000, some 2, false⟩,
    ⟨14, 20971520000, some 2, false⟩,
    ⟨18, 20971520000, none, false⟩,
    ⟨45, 20971520000, none, false⟩,
    ⟨57, 20971520000, some 2, false⟩,
    ⟨67, 20971520000, some 2, false⟩,
    ⟨98, 20971520000, some 2, true⟩,
    ⟨100, 20971520000, some 2, true⟩,
    ⟨102, 20971520000, some 2, true⟩,
    ⟨106, 20971520000, some 2, true⟩,
    ⟨110, 20971520000, some 2, true⟩,
    ⟨113, 20971520000, some 2, true⟩,
    ⟨116, 20971520000, some 2, true⟩,
    ⟨119, 20971520000, some 2, true⟩,
    ⟨122, 20971520000, some 2, true⟩,
    ⟨125, 20971520000, some 2, true⟩,
    ⟨80, 23068672000, none, true⟩,
    ⟨81, 23068672000, none, true⟩,
    ⟨0, 25165824000, some 4, false⟩,
    ⟨82, 25165824000, some 1, true⟩,
    ⟨9, 27262976000, some 3, false⟩,
    ⟨13, 27262976000, none, false⟩,
    ⟨68, 27262976000, none, true⟩,
    ⟨69, 27262976000, none, true⟩,
    ⟨70, 27262976000, none, true⟩,
    ⟨71, 27262976000, none, true⟩,
    ⟨72, 27262976000, none, true⟩,
    ⟨73, 27262976000, none, true⟩,
    ⟨74, 27262976000, none, true⟩,
    ⟨75, 27262976000, none, false⟩,
    ⟨76, 27262976000, none, true⟩,
    ⟨77, 27262976000, none, true⟩,
    ⟨6, 29360128000, none, false⟩,
    ⟨7, 29360128000, none, false⟩,
    ⟨33, 29360128000, none, false⟩,
    ⟨90, 29360128000, some 5, true⟩,
    ⟨11, 39845888000, none, false⟩,
    ⟨2, 41943040000, none, false⟩,
    ⟨3, 41943040000, none, false⟩,
    ⟨16, 52428800000, some 1, false⟩,
    ⟨17, 52428800000, some 2, false⟩,
    ⟨19, 52428800000, some 5, false⟩,
    ⟨20, 52428800000, some 6, false⟩,
    ⟨22, 52428800000, none, false⟩,
    ⟨23, 52428800000, some 5, false⟩,
    ⟨24, 52428800000, some 6, false⟩,
    ⟨27, 52428800000, none, false⟩,
    ⟨29, 52428800000, some 6, false⟩,
    ⟨31, 52428800000, none, false⟩,
    ⟨37, 52428800000, some 6, false⟩,
    ⟨39, 52428800000, none, false⟩,
    ⟨25, 56623104000, some 3, false⟩,
    ⟨28, 56623104000, none, false⟩,
    ⟨30, 56623104000, some 3, false⟩,
    ⟨38, 56623104000, some 3, false⟩,
    ⟨40, 56623104000, none, false⟩,
    ⟨34, 75497472000, none, false⟩,
    ⟨35, 75497472000, none, false⟩,
    ⟨36, 75497472000, none, false⟩,
    ⟨8, 85983232000, none, false⟩,
    ⟨41, 96468992000, some 1, false⟩,
    ⟨42, 96468992000, some 2, false⟩,
    ⟨43, 96468992000, some 2, false⟩,
    ⟨83, 96468992000, some 1, true⟩,
    ⟨85, 96468992000, some 2, true⟩,
    ⟨87, 96468992000, some 3, false⟩,
    ⟨84, 104857600000, some 3, true⟩,
    ⟨86, 104857600000, some 3, false⟩,
    ⟨88, 104857600000, some 3, false⟩,
    ⟨32, 111149056000, none, false⟩,
    ⟨51, 111149056000, none, false⟩,
    ⟨66, 113246208000, some 3, false⟩,
    ⟨52, 121634816000, none, false⟩,
    ⟨53, 121634816000, none, false⟩,
    ⟨55, 121634816000, none, false⟩,
    ⟨56, 121634816000, none, false⟩,
    ⟨60, 121634816000, none, false⟩,
    ⟨65, 121634816000, none, false⟩,
    ⟨78, 121634816000, some 12, true⟩,
    ⟨64, 123731968000, none, false⟩,
    ⟨54, 125829120000, some 3, false⟩,
    ⟨58, 125829120000, some 3, false⟩,
    ⟨61, 125829120000, none, false⟩,
    ⟨62, 125829120000, some 3, false⟩,
    ⟨63, 125829120000, some 4, false⟩,
    ⟨59, 127926272000, none, false⟩,
    ⟨4, 130023424000, none, false⟩,
    ⟨46, 130023424000, none, false⟩,
    ⟨47, 134217728000, none, false⟩,
    ⟨48, 134217728000, none, false⟩]

/-- Real Decreto 244/2016, de 3 de junio, por el que se desarrolla la Ley 32/2014, de 22 de diciembre, de Metrología.

126 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2016-5530».remisiones : bienFormada «BOE-A-2016-5530» = true ∧ fallos «BOE-A-2016-5530» = [] := by
  decide +kernel

/-- Real Decreto 224/2016, de 27 de mayo, por el que se desarrolla el régimen jurídico de las obras huérfanas. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2016-5717» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩]
  citas := []

/-- Real Decreto 224/2016, de 27 de mayo, por el que se desarrolla el régimen jurídico de las obras huérfanas.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2016-5717».remisiones : bienFormada «BOE-A-2016-5717» = true ∧ fallos «BOE-A-2016-5717» = [] := by
  decide +kernel

/-- Real Decreto 278/2016, de 24 de junio, por el que se establecen las bases reguladoras para la concesión de subvenciones para la realización de programas de voluntariado en el marco del plan de sensibilización y voluntariado en la Red de Parques Nacionales y centros y fincas adscritos al Organismo Autónomo Parques Nacionales. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2016-6166» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨41943040000, [], false, true⟩]
  citas := [
    ⟨2, 2097152000, none, false⟩,
    ⟨0, 12582912000, none, false⟩,
    ⟨1, 23068672000, none, false⟩]

/-- Real Decreto 278/2016, de 24 de junio, por el que se establecen las bases reguladoras para la concesión de subvenciones para la realización de programas de voluntariado en el marco del plan de sensibilización y voluntariado en la Red de Parques Nacionales y centros y fincas adscritos al Organismo Autónomo Parques Nacionales.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2016-6166».remisiones : bienFormada «BOE-A-2016-6166» = true ∧ fallos «BOE-A-2016-6166» = [] := by
  decide +kernel

/-- Real Decreto 256/2016, de 10 de junio, por el que se aprueba la Instrucción para la recepción de cementos (RC-16). (Real Decreto; texto consolidado actualizado el 28/04/2026) -/
def «BOE-A-2016-6167» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, false⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3, 8], false, true⟩,
    ⟨18874368000, [1, 9], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1], false, true⟩]
  citas := [
    ⟨1, 2097152000, none, false⟩,
    ⟨2, 20971520000, none, false⟩,
    ⟨0, 65011712000, none, false⟩]

/-- Real Decreto 256/2016, de 10 de junio, por el que se aprueba la Instrucción para la recepción de cementos (RC-16).

3 remisiones internas, 1 no resuelven:
* cita 0: Artículo 3 → «artículo 31» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2016-6167».remisiones : bienFormada «BOE-A-2016-6167» = true ∧ fallos «BOE-A-2016-6167» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Orden PRE/1064/2016, de 29 de junio, por la que se desarrolla parcialmente el Reglamento General de Recaudación, aprobado por Real Decreto 939/2005, de 29 de julio, en lo relativo al procedimiento de recaudación de recursos no tributarios ni aduaneros de titularidad de la Administración General del Estado a través de entidades colaboradoras. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2016-6416» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩]
  citas := [
    ⟨0, 4194304000, some 2, false⟩,
    ⟨3, 4194304000, some 2, false⟩,
    ⟨5, 4194304000, some 3, false⟩,
    ⟨4, 10485760000, some 1, false⟩,
    ⟨1, 12582912000, some 3, false⟩,
    ⟨2, 12582912000, some 1, false⟩,
    ⟨6, 12582912000, none, false⟩,
    ⟨7, 12582912000, none, false⟩]

/-- Orden PRE/1064/2016, de 29 de junio, por la que se desarrolla parcialmente el Reglamento General de Recaudación, aprobado por Real Decreto 939/2005, de 29 de julio, en lo relativo al procedimiento de recaudación de recursos no tributarios ni aduaneros de titularidad de la Administración General del Estado a través de entidades colaboradoras.

8 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2016-6416».remisiones : bienFormada «BOE-A-2016-6416» = true ∧ fallos «BOE-A-2016-6416» = [] := by
  decide +kernel

/-- Real Decreto 279/2016, de 24 de junio, sobre acreditación de institutos de investigación biomédica o sanitaria. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2016-6474» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩]
  citas := [
    ⟨1, 8388608000, none, false⟩,
    ⟨10, 8388608000, none, false⟩,
    ⟨15, 8388608000, none, false⟩,
    ⟨0, 10485760000, none, false⟩,
    ⟨19, 12582912000, none, false⟩,
    ⟨27, 14680064000, some 1, false⟩,
    ⟨8, 16777216000, none, false⟩,
    ⟨11, 16777216000, none, false⟩,
    ⟨21, 16777216000, none, false⟩,
    ⟨25, 16777216000, some 2, false⟩,
    ⟨9, 20971520000, none, false⟩,
    ⟨12, 20971520000, none, false⟩,
    ⟨22, 20971520000, none, false⟩,
    ⟨6, 23068672000, some 2, false⟩,
    ⟨7, 23068672000, none, false⟩,
    ⟨13, 23068672000, none, false⟩,
    ⟨5, 25165824000, none, false⟩,
    ⟨26, 25165824000, none, false⟩,
    ⟨16, 27262976000, some 2, false⟩,
    ⟨17, 29360128000, none, false⟩,
    ⟨18, 31457280000, none, false⟩,
    ⟨28, 31457280000, some 2, false⟩,
    ⟨14, 35651584000, none, false⟩,
    ⟨20, 37748736000, none, false⟩,
    ⟨23, 37748736000, some 4, false⟩,
    ⟨3, 39845888000, none, false⟩,
    ⟨4, 39845888000, some 1, false⟩,
    ⟨2, 44040192000, none, false⟩,
    ⟨24, 44040192000, some 8, false⟩]

/-- Real Decreto 279/2016, de 24 de junio, sobre acreditación de institutos de investigación biomédica o sanitaria.

29 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2016-6474».remisiones : bienFormada «BOE-A-2016-6474» = true ∧ fallos «BOE-A-2016-6474» = [] := by
  decide +kernel

/-- Real Decreto 277/2016, de 24 de junio, por el que se regulan las organizaciones profesionales en el sector de los productos de la pesca y de la acuicultura. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2016-6569» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 6, 7, 8], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨18874368064, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨20971520064, [1, 2, 3], false, true⟩,
    ⟨20971520128, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨27262976000, [1, 3], false, true⟩,
    ⟨27262976064, [1, 2, 3, 4], false, true⟩,
    ⟨27262976128, [1, 2, 3, 4], false, true⟩,
    ⟨27262976192, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨27262976320, [1, 2], false, true⟩,
    ⟨27262976384, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4], false, true⟩,
    ⟨33554432000, [1, 3, 4, 5, 6, 7], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨0, 4194304000, some 4, false⟩,
    ⟨1, 4194304000, some 7, false⟩,
    ⟨4, 4194304000, some 3, true⟩,
    ⟨5, 4194304000, some 3, false⟩,
    ⟨6, 4194304000, some 4, false⟩,
    ⟨7, 4194304000, some 7, false⟩,
    ⟨10, 4194304000, some 7, true⟩,
    ⟨13, 4194304000, some 7, true⟩,
    ⟨30, 4194304000, some 4, false⟩,
    ⟨2, 6291456000, some 3, false⟩,
    ⟨8, 6291456000, none, false⟩,
    ⟨16, 8388608000, some 5, false⟩,
    ⟨12, 10485760000, some 2, true⟩,
    ⟨23, 12582912000, none, false⟩,
    ⟨27, 12582912000, none, false⟩,
    ⟨15, 14680064000, some 3, false⟩,
    ⟨28, 14680064000, none, true⟩,
    ⟨29, 16777216000, none, false⟩,
    ⟨9, 18874368064, none, false⟩,
    ⟨19, 18874368064, none, false⟩,
    ⟨11, 20971520000, none, false⟩,
    ⟨14, 20971520000, none, false⟩,
    ⟨3, 20971520064, none, false⟩,
    ⟨17, 27262976064, none, false⟩,
    ⟨22, 27262976064, none, false⟩,
    ⟨20, 27262976128, none, false⟩,
    ⟨21, 27262976128, none, false⟩,
    ⟨18, 27262976192, some 4, false⟩,
    ⟨24, 29360128000, some 2, false⟩,
    ⟨25, 29360128000, none, false⟩,
    ⟨26, 29360128000, some 4, false⟩]

/-- Real Decreto 277/2016, de 24 de junio, por el que se regulan las organizaciones profesionales en el sector de los productos de la pesca y de la acuicultura.

31 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2016-6569».remisiones : bienFormada «BOE-A-2016-6569» = true ∧ fallos «BOE-A-2016-6569» = [] := by
  decide +kernel

/-- Real Decreto 293/2016, de 15 de julio, por el que se establecen los umbrales de renta y patrimonio familiar y las cuantías de las becas y ayudas al estudio para el curso 2016-2017, y se modifica parcialmente el Real Decreto 1721/2007, de 21 de diciembre, por el que se establece el régimen de las becas y ayudas al estudio personalizadas. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2016-6846» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 4194304000, some 1, false⟩,
    ⟨1, 4194304000, some 1, false⟩,
    ⟨2, 4194304000, some 1, false⟩,
    ⟨3, 4194304000, some 1, false⟩,
    ⟨4, 4194304000, some 1, false⟩,
    ⟨5, 6291456000, none, false⟩,
    ⟨8, 6291456000, some 3, true⟩,
    ⟨10, 6291456000, none, true⟩,
    ⟨6, 8388608000, none, false⟩,
    ⟨9, 8388608000, some 3, true⟩,
    ⟨11, 8388608000, none, true⟩,
    ⟨15, 8388608000, some 1, false⟩,
    ⟨7, 12582912000, none, false⟩,
    ⟨16, 16777216000, none, false⟩,
    ⟨12, 18874368000, none, false⟩,
    ⟨13, 20971520000, none, false⟩,
    ⟨14, 20971520000, none, false⟩]

/-- Real Decreto 293/2016, de 15 de julio, por el que se establecen los umbrales de renta y patrimonio familiar y las cuantías de las becas y ayudas al estudio para el curso 2016-2017, y se modifica parcialmente el Real Decreto 1721/2007, de 21 de diciembre, por el que se establece el régimen de las becas y ayudas al estudio personalizadas.

17 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2016-6846».remisiones : bienFormada «BOE-A-2016-6846» = true ∧ fallos «BOE-A-2016-6846» = [] := by
  decide +kernel

/-- Orden AAA/38/2016, de 18 de enero, por la que se establece la composición, funciones y funcionamiento del Comité de Colaboración y Coordinación de Parques Nacionales, de las Comisiones de Coordinación y del Comité Científico de Parques Nacionales. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2016-698» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩]
  citas := []

/-- Orden AAA/38/2016, de 18 de enero, por la que se establece la composición, funciones y funcionamiento del Comité de Colaboración y Coordinación de Parques Nacionales, de las Comisiones de Coordinación y del Comité Científico de Parques Nacionales.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2016-698».remisiones : bienFormada «BOE-A-2016-698» = true ∧ fallos «BOE-A-2016-698» = [] := by
  decide +kernel

/-- Orden IET/1209/2016, de 20 de julio, por la que se establecen los valores de la retribución a la operación correspondientes al segundo semestre natural del año 2016 y se aprueba una instalación tipo y sus correspondientes parámetros retributivos. (Orden; texto consolidado actualizado el 05/02/2026) -/
def «BOE-A-2016-6995» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩]
  citas := []

/-- Orden IET/1209/2016, de 20 de julio, por la que se establecen los valores de la retribución a la operación correspondientes al segundo semestre natural del año 2016 y se aprueba una instalación tipo y sus correspondientes parámetros retributivos.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2016-6995».remisiones : bienFormada «BOE-A-2016-6995» = true ∧ fallos «BOE-A-2016-6995» = [] := by
  decide +kernel

/-- Real Decreto 294/2016, de 15 de julio, por el que se establece el procedimiento para la gestión de los derechos mineros y de los derechos del dominio público de hidrocarburos afectados por el cambio del sistema geodésico de referencia. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2016-7156» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, true⟩,
    ⟨1, 8388608000, none, true⟩]

/-- Real Decreto 294/2016, de 15 de julio, por el que se establece el procedimiento para la gestión de los derechos mineros y de los derechos del dominio público de hidrocarburos afectados por el cambio del sistema geodésico de referencia.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2016-7156».remisiones : bienFormada «BOE-A-2016-7156» = true ∧ fallos «BOE-A-2016-7156» = [] := by
  decide +kernel

/-- Real Decreto 299/2016, de 22 de julio, sobre la protección de la salud y la seguridad de los trabajadores contra los riesgos relacionados con la exposición a campos electromagnéticos. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2016-7303» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩]
  citas := [
    ⟨10, 8388608000, some 2, false⟩,
    ⟨11, 8388608000, some 6, false⟩,
    ⟨14, 8388608000, some 7, false⟩,
    ⟨19, 8388608000, none, true⟩,
    ⟨26, 8388608000, none, false⟩,
    ⟨27, 8388608000, none, false⟩,
    ⟨3, 10485760000, some 3, false⟩,
    ⟨4, 10485760000, some 4, false⟩,
    ⟨5, 10485760000, none, false⟩,
    ⟨6, 10485760000, some 3, false⟩,
    ⟨7, 10485760000, some 4, false⟩,
    ⟨17, 10485760000, none, false⟩,
    ⟨22, 10485760000, none, false⟩,
    ⟨28, 10485760000, none, false⟩,
    ⟨0, 12582912000, none, false⟩,
    ⟨1, 12582912000, none, false⟩,
    ⟨2, 12582912000, none, false⟩,
    ⟨8, 12582912000, none, false⟩,
    ⟨23, 12582912000, none, false⟩,
    ⟨24, 12582912000, none, true⟩,
    ⟨25, 12582912000, some 5, false⟩,
    ⟨29, 12582912000, none, false⟩,
    ⟨30, 12582912000, none, false⟩,
    ⟨9, 14680064000, none, false⟩,
    ⟨12, 16777216000, none, false⟩,
    ⟨13, 16777216000, none, false⟩,
    ⟨15, 16777216000, none, false⟩,
    ⟨16, 16777216000, none, false⟩,
    ⟨18, 20971520000, none, false⟩,
    ⟨20, 20971520000, none, false⟩,
    ⟨21, 23068672000, none, false⟩]

/-- Real Decreto 299/2016, de 22 de julio, sobre la protección de la salud y la seguridad de los trabajadores contra los riesgos relacionados con la exposición a campos electromagnéticos.

31 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2016-7303».remisiones : bienFormada «BOE-A-2016-7303» = true ∧ fallos «BOE-A-2016-7303» = [] := by
  decide +kernel

/-- Real Decreto 310/2016, de 29 de julio, por el que se regulan las evaluaciones finales de Educación Secundaria Obligatoria y de Bachillerato. (Real Decreto; texto consolidado actualizado el 05/06/2026) -/
def «BOE-A-2016-7337» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨1, 4194304000, none, true⟩,
    ⟨2, 6291456000, none, true⟩,
    ⟨3, 14680064000, none, true⟩,
    ⟨4, 14680064000, none, true⟩,
    ⟨0, 16777216000, some 2, false⟩]

/-- Real Decreto 310/2016, de 29 de julio, por el que se regulan las evaluaciones finales de Educación Secundaria Obligatoria y de Bachillerato.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2016-7337».remisiones : bienFormada «BOE-A-2016-7337» = true ∧ fallos «BOE-A-2016-7337» = [] := by
  decide +kernel

/-- Real Decreto 300/2016, de 22 de julio, por el que se aprueban los Estatutos del Consejo General de Colegios Oficiales de Médicos. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2016-7604» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨67108864000, [1, 2], false, true⟩,
    ⟨69206016000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨71303168000, [], false, true⟩]
  citas := [
    ⟨0, 10485760000, none, false⟩,
    ⟨1, 20971520000, none, false⟩,
    ⟨2, 65011712000, some 3, false⟩]

/-- Real Decreto 300/2016, de 22 de julio, por el que se aprueban los Estatutos del Consejo General de Colegios Oficiales de Médicos.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2016-7604».remisiones : bienFormada «BOE-A-2016-7604» = true ∧ fallos «BOE-A-2016-7604» = [] := by
  decide +kernel

/-- Orden JUS/1362/2016, de 3 de agosto, por la que se crea la Comisión Ministerial de Administración Digital del Ministerio de Justicia y se regula su composición y funciones. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2016-7688» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 6291456000, some 2, true⟩]

/-- Orden JUS/1362/2016, de 3 de agosto, por la que se crea la Comisión Ministerial de Administración Digital del Ministerio de Justicia y se regula su composición y funciones.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2016-7688».remisiones : bienFormada «BOE-A-2016-7688» = true ∧ fallos «BOE-A-2016-7688» = [] := by
  decide +kernel

/-- Orden DEF/1363/2016, de 28 de julio, por la que se regulan la jornada y el régimen de horario habitual en el lugar de destino de los miembros de las Fuerzas Armadas. (Orden; texto consolidado actualizado el 09/10/2026) -/
def «BOE-A-2016-7689» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩]
  citas := [
    ⟨0, 18874368000, none, false⟩]

/-- Orden DEF/1363/2016, de 28 de julio, por la que se regulan la jornada y el régimen de horario habitual en el lugar de destino de los miembros de las Fuerzas Armadas.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2016-7689».remisiones : bienFormada «BOE-A-2016-7689» = true ∧ fallos «BOE-A-2016-7689» = [] := by
  decide +kernel

/-- Orden AEC/1372/2016, de 19 de julio, por la que se crea y regula la Comisión Ministerial de Administración Digital del Ministerio de Asuntos Exteriores y de Cooperación. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2016-7861» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩]
  citas := []

/-- Orden AEC/1372/2016, de 19 de julio, por la que se crea y regula la Comisión Ministerial de Administración Digital del Ministerio de Asuntos Exteriores y de Cooperación.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2016-7861».remisiones : bienFormada «BOE-A-2016-7861» = true ∧ fallos «BOE-A-2016-7861» = [] := by
  decide +kernel

/-- Real Decreto 318/2016, de 5 de agosto, por el que se regula el procedimiento de autorización para la realización de actividades de promoción y publicidad de la donación de células y tejidos humanos. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2016-8044» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨12582912000, [], false, true⟩]
  citas := [
    ⟨0, 8388608000, none, false⟩,
    ⟨1, 8388608000, none, false⟩]

/-- Real Decreto 318/2016, de 5 de agosto, por el que se regula el procedimiento de autorización para la realización de actividades de promoción y publicidad de la donación de células y tejidos humanos.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2016-8044».remisiones : bienFormada «BOE-A-2016-8044» = true ∧ fallos «BOE-A-2016-8044» = [] := by
  decide +kernel

/-- Orden AAA/1406/2016, de 18 de agosto, por la que se establece un Plan de gestión para los buques de los censos del Caladero Nacional del Golfo de Cádiz. (Orden; texto consolidado actualizado el 16/03/2026) -/
def «BOE-A-2016-8052» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩]
  citas := [
    ⟨6, 4194304000, none, false⟩,
    ⟨0, 6291456000, some 2, false⟩,
    ⟨1, 6291456000, some 2, false⟩,
    ⟨2, 6291456000, some 2, false⟩,
    ⟨3, 6291456000, some 2, false⟩,
    ⟨4, 6291456000, some 2, false⟩,
    ⟨5, 6291456000, some 2, false⟩,
    ⟨9, 6291456000, some 2, false⟩,
    ⟨7, 253755392000, none, false⟩,
    ⟨8, 255852544000, none, false⟩]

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
    ⟨2097152000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨1, 6291456000, some 5, false⟩,
    ⟨2, 8388608000, none, false⟩,
    ⟨3, 12582912000, none, false⟩,
    ⟨4, 12582912000, some 5, false⟩,
    ⟨5, 12582912000, some 5, true⟩,
    ⟨0, 18874368000, none, false⟩]

/-- Real Decreto 330/2016, de 9 de septiembre, relativo a medidas para reducir el coste del despliegue de las redes de comunicaciones electrónicas de alta velocidad.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2016-8429».remisiones : bienFormada «BOE-A-2016-8429» = true ∧ fallos «BOE-A-2016-8429» = [] := by
  decide +kernel

/-- Orden AAA/1479/2016, de 7 de septiembre, por la que se establece una zona protegida de pesca en el área del Canal de Menorca y se modifica la Orden AAA/1504/2014, de 30 de julio, por la que se establecen zonas protegidas de pesca sobre determinados fondos montañosos del Canal de Mallorca y al este del Parque Nacional Marítimo-Terrestre del Archipiélago de Cabrera. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2016-8512» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩]
  citas := [
    ⟨1, 4194304000, none, false⟩,
    ⟨0, 6291456000, none, false⟩]

/-- Orden AAA/1479/2016, de 7 de septiembre, por la que se establece una zona protegida de pesca en el área del Canal de Menorca y se modifica la Orden AAA/1504/2014, de 30 de julio, por la que se establecen zonas protegidas de pesca sobre determinados fondos montañosos del Canal de Mallorca y al este del Parque Nacional Marítimo-Terrestre del Archipiélago de Cabrera.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2016-8512».remisiones : bienFormada «BOE-A-2016-8512» = true ∧ fallos «BOE-A-2016-8512» = [] := by
  decide +kernel

/-- Real Decreto 27/2016, de 29 de enero, por el que se aprueba el Reglamento técnico de control y certificación de patata de siembra. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2016-888» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6, 7], false, true⟩]
  citas := []

/-- Real Decreto 27/2016, de 29 de enero, por el que se aprueba el Reglamento técnico de control y certificación de patata de siembra.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2016-888».remisiones : bienFormada «BOE-A-2016-888» = true ∧ fallos «BOE-A-2016-888» = [] := by
  decide +kernel

/-- Orden ESS/1554/2016, de 29 de septiembre, por la que se regula el procedimiento para el registro y publicación de las memorias de responsabilidad social y de sostenibilidad de las empresas, organizaciones y administraciones públicas. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2016-8964» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩]
  citas := [
    ⟨0, 6291456000, some 2, true⟩,
    ⟨1, 6291456000, some 2, true⟩]

/-- Orden ESS/1554/2016, de 29 de septiembre, por la que se regula el procedimiento para el registro y publicación de las memorias de responsabilidad social y de sostenibilidad de las empresas, organizaciones y administraciones públicas.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2016-8964».remisiones : bienFormada «BOE-A-2016-8964» = true ∧ fallos «BOE-A-2016-8964» = [] := by
  decide +kernel

/-- Orden JUS/1625/2016, de 30 de septiembre, sobre la tramitación de los procedimientos de concesión de la nacionalidad española por residencia. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2016-9314» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩]
  citas := [
    ⟨1, 14680064000, none, false⟩,
    ⟨0, 20971520000, none, true⟩]

/-- Orden JUS/1625/2016, de 30 de septiembre, sobre la tramitación de los procedimientos de concesión de la nacionalidad española por residencia.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2016-9314».remisiones : bienFormada «BOE-A-2016-9314» = true ∧ fallos «BOE-A-2016-9314» = [] := by
  decide +kernel

/-- Orden ECD/1663/2016, de 11 de octubre, por la que se regulan las pruebas de acceso a la universidad de las personas mayores de 25 o de 45 años de edad, así como el acceso mediante acreditación de experiencia laboral o profesional, en el ámbito de la Universidad Nacional de Educación a Distancia. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2016-9514» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [], false, true⟩]
  citas := [
    ⟨0, 6291456000, some 3, false⟩]

/-- Orden ECD/1663/2016, de 11 de octubre, por la que se regulan las pruebas de acceso a la universidad de las personas mayores de 25 o de 45 años de edad, así como el acceso mediante acreditación de experiencia laboral o profesional, en el ámbito de la Universidad Nacional de Educación a Distancia.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2016-9514».remisiones : bienFormada «BOE-A-2016-9514» = true ∧ fallos «BOE-A-2016-9514» = [] := by
  decide +kernel

/-- Orden DEF/83/2016, de 25 de enero, por la que se crea la Oficina de Atención a la Discapacidad en las Fuerzas Armadas. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2016-955» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩]
  citas := []

/-- Orden DEF/83/2016, de 25 de enero, por la que se crea la Oficina de Atención a la Discapacidad en las Fuerzas Armadas.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2016-955».remisiones : bienFormada «BOE-A-2016-955» = true ∧ fallos «BOE-A-2016-955» = [] := by
  decide +kernel

/-- Orden INT/1676/2016, de 19 de octubre, por la que se modifica el anexo I del Reglamento General de Conductores, aprobado por Real Decreto 818/2009, de 8 de mayo. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2016-9637» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩]
  citas := []

/-- Orden INT/1676/2016, de 19 de octubre, por la que se modifica el anexo I del Reglamento General de Conductores, aprobado por Real Decreto 818/2009, de 8 de mayo.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2016-9637».remisiones : bienFormada «BOE-A-2016-9637» = true ∧ fallos «BOE-A-2016-9637» = [] := by
  decide +kernel

/-- Real Decreto 389/2016, de 22 de octubre, por el que se aprueba el Plan Director de la Red de Parques Nacionales. (Real Decreto; texto consolidado actualizado el 28/04/2026) -/
def «BOE-A-2016-9690» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩]
  citas := [
    ⟨0, 39845888000, none, false⟩]

/-- Real Decreto 389/2016, de 22 de octubre, por el que se aprueba el Plan Director de la Red de Parques Nacionales.

1 remisiones internas, 1 no resuelven (norma modificadora):
* cita 0: Artículo 2 → «artículo 19» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2016-9690».remisiones : bienFormada «BOE-A-2016-9690» = true ∧ fallos «BOE-A-2016-9690» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 727/2017, de 21 de julio, por el que se aprueban los Estatutos Generales de los Colegios Oficiales de Ingenieros Agrónomos y de su Consejo General. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2017-10221» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [1, 2, 3], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨69206016000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [1, 2, 3, 4], false, true⟩,
    ⟨79691776000, [1, 2, 3, 4], false, true⟩,
    ⟨81788928000, [1, 2], false, true⟩,
    ⟨83886080000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨85983232000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨88080384000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨90177536000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨92274688000, [1, 2, 3, 4], false, true⟩,
    ⟨94371840000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨96468992000, [], false, true⟩,
    ⟨98566144000, [1, 2], false, true⟩,
    ⟨100663296000, [1, 2, 3], false, true⟩,
    ⟨102760448000, [1, 2, 3], false, true⟩,
    ⟨104857600000, [1, 2, 3, 4], false, true⟩,
    ⟨106954752000, [1, 2], false, true⟩,
    ⟨109051904000, [], false, true⟩]
  citas := [
    ⟨1, 33554432000, some 1, false⟩,
    ⟨0, 35651584000, some 2, false⟩,
    ⟨3, 37748736000, some 3, false⟩,
    ⟨2, 58720256000, none, false⟩,
    ⟨4, 58720256000, some 3, false⟩]

/-- Real Decreto 727/2017, de 21 de julio, por el que se aprueban los Estatutos Generales de los Colegios Oficiales de Ingenieros Agrónomos y de su Consejo General.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2017-10221».remisiones : bienFormada «BOE-A-2017-10221» = true ∧ fallos «BOE-A-2017-10221» = [] := by
  decide +kernel

/-- Orden APM/844/2017, de 28 de agosto, por la que se establece la reserva marina de interés pesquero de Cabo Tiñoso, y se definen su delimitación, zonas y usos. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2017-10338» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, false⟩,
    ⟨1, 33554432000, none, false⟩,
    ⟨2, 33554432000, none, false⟩]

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
    ⟨2097152000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩]
  citas := []

/-- Resolución de 30 de agosto de 2017, de la Secretaría General de Transporte, por la que se aprueba la actualización de la parte pública del Programa Nacional de Seguridad para la Aviación Civil.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2017-10397».remisiones : bienFormada «BOE-A-2017-10397» = true ∧ fallos «BOE-A-2017-10397» = [] := by
  decide +kernel

/-- Orden SSI/889/2017, de 15 de septiembre, por la que se crean los Premios "Plan Nacional de Resistencia a los Antibióticos" y se establecen las bases reguladoras para la concesión de los mismos. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2017-10776» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, false⟩,
    ⟨1, 8388608000, none, false⟩,
    ⟨2, 20971520000, some 2, false⟩]

/-- Orden SSI/889/2017, de 15 de septiembre, por la que se crean los Premios "Plan Nacional de Resistencia a los Antibióticos" y se establecen las bases reguladoras para la concesión de los mismos.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2017-10776».remisiones : bienFormada «BOE-A-2017-10776» = true ∧ fallos «BOE-A-2017-10776» = [] := by
  decide +kernel

/-- Real Decreto 836/2017, de 8 de septiembre, por el que se crea el Archivo Histórico de la Nobleza. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2017-10780» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, false⟩,
    ⟨1, 25165824000, none, false⟩,
    ⟨2, 33554432000, none, false⟩,
    ⟨3, 35651584000, none, false⟩,
    ⟨4, 37748736000, none, false⟩]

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
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩]
  citas := []

/-- Orden SSI/890/2017, de 15 de septiembre, por la que se desarrolla el Real Decreto 640/2014, de 25 de julio, por el que se regula el Registro Estatal de Profesionales Sanitarios.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2017-10781».remisiones : bienFormada «BOE-A-2017-10781» = true ∧ fallos «BOE-A-2017-10781» = [] := by
  decide +kernel

/-- Real Decreto 849/2017, de 22 de septiembre, por el que se establecen las bases reguladoras para la concesión de subvenciones al fomento del asociacionismo, a entidades asociativas representativas del sector pesquero. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2017-10833» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨10485760000, [1], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3, 5, 6, 7, 8, 9], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6, 8, 9, 10, 11, 12], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨15, 2097152000, none, false⟩,
    ⟨1, 4194304000, some 1, false⟩,
    ⟨2, 4194304000, some 1, false⟩,
    ⟨3, 4194304000, some 1, false⟩,
    ⟨4, 4194304000, some 1, false⟩,
    ⟨5, 4194304000, some 1, false⟩,
    ⟨6, 4194304000, some 1, false⟩,
    ⟨7, 4194304000, some 1, false⟩,
    ⟨8, 4194304000, some 1, false⟩,
    ⟨9, 4194304000, some 1, false⟩,
    ⟨10, 4194304000, some 1, false⟩,
    ⟨11, 4194304000, some 1, false⟩,
    ⟨12, 4194304000, some 1, false⟩,
    ⟨13, 4194304000, some 1, false⟩,
    ⟨14, 6291456000, none, false⟩,
    ⟨0, 8388608000, some 1, false⟩,
    ⟨16, 8388608000, some 4, false⟩]

/-- Real Decreto 849/2017, de 22 de septiembre, por el que se establecen las bases reguladoras para la concesión de subvenciones al fomento del asociacionismo, a entidades asociativas representativas del sector pesquero.

17 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2017-10833».remisiones : bienFormada «BOE-A-2017-10833» = true ∧ fallos «BOE-A-2017-10833» = [] := by
  decide +kernel

/-- Ley 5/2017, de 29 de septiembre, por la que se modifica la Ley 17/2006, de 5 de junio, de la radio y la televisión de titularidad estatal, para recuperar la independencia de la Corporación RTVE y el pluralismo en la elección parlamentaria de sus órganos. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2017-11091» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩]
  citas := []

/-- Ley 5/2017, de 29 de septiembre, por la que se modifica la Ley 17/2006, de 5 de junio, de la radio y la televisión de titularidad estatal, para recuperar la independencia de la Corporación RTVE y el pluralismo en la elección parlamentaria de sus órganos.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2017-11091».remisiones : bienFormada «BOE-A-2017-11091» = true ∧ fallos «BOE-A-2017-11091» = [] := by
  decide +kernel

/-- Orden APM/920/2017, de 22 de septiembre, por la que se establece un Plan de gestión para los buques de los censos de las flotas de altura, gran altura y buques palangreros mayores y menores de 100 toneladas de registro bruto, que operan dentro de los límites geográficos de la Comisión de Pesca del Atlántico Nordeste. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2017-11114» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 4194304000, some 2, false⟩,
    ⟨11, 4194304000, none, false⟩,
    ⟨13, 4194304000, none, false⟩,
    ⟨20, 4194304000, none, false⟩,
    ⟨21, 4194304000, some 1, false⟩,
    ⟨3, 6291456000, none, false⟩,
    ⟨12, 6291456000, none, false⟩,
    ⟨14, 6291456000, none, false⟩,
    ⟨15, 6291456000, some 6, false⟩,
    ⟨16, 6291456000, some 6, false⟩,
    ⟨19, 6291456000, some 6, false⟩,
    ⟨1, 12582912000, none, false⟩,
    ⟨2, 14680064000, none, false⟩,
    ⟨6, 14680064000, none, false⟩,
    ⟨4, 253755392000, none, false⟩,
    ⟨7, 253755392000, none, false⟩,
    ⟨9, 253755392000, none, false⟩,
    ⟨17, 253755392000, none, false⟩,
    ⟨5, 255852544000, none, false⟩,
    ⟨8, 255852544000, none, false⟩,
    ⟨10, 255852544000, none, false⟩,
    ⟨18, 255852544000, none, false⟩]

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
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨4, 6291456000, none, true⟩,
    ⟨9, 6291456000, none, false⟩,
    ⟨5, 8388608000, none, true⟩,
    ⟨10, 8388608000, none, false⟩,
    ⟨14, 8388608000, none, false⟩,
    ⟨11, 10485760000, none, false⟩,
    ⟨15, 10485760000, none, true⟩,
    ⟨16, 12582912000, some 1, false⟩,
    ⟨0, 14680064000, none, false⟩,
    ⟨12, 14680064000, none, false⟩,
    ⟨13, 14680064000, none, true⟩,
    ⟨1, 16777216000, none, false⟩,
    ⟨6, 16777216000, none, false⟩,
    ⟨7, 16777216000, some 4, false⟩,
    ⟨17, 16777216000, none, true⟩,
    ⟨2, 18874368000, none, false⟩,
    ⟨18, 18874368000, none, true⟩,
    ⟨3, 20971520000, none, false⟩,
    ⟨8, 20971520000, none, false⟩,
    ⟨19, 20971520000, none, true⟩]

/-- Real Decreto 55/2017, de 3 de febrero, por el que se desarrolla la Ley 2/2015, de 30 de marzo, de desindexación de la economía española.

20 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2017-1150».remisiones : bienFormada «BOE-A-2017-1150» = true ∧ fallos «BOE-A-2017-1150» = [] := by
  decide +kernel

/-- Real Decreto 897/2017, de 6 de octubre, por el que se regula la figura del consumidor vulnerable, el bono social y otras medidas de protección para los consumidores domésticos de energía eléctrica. (Real Decreto; texto consolidado actualizado el 25/06/2026) -/
def «BOE-A-2017-11505» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨29360128064, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4, 5, 6], false, true⟩]
  citas := [
    ⟨0, 6291456000, none, false⟩,
    ⟨2, 6291456000, none, false⟩,
    ⟨3, 6291456000, some 3, false⟩,
    ⟨6, 6291456000, none, false⟩,
    ⟨36, 6291456000, none, true⟩,
    ⟨4, 14680064000, some 1, false⟩,
    ⟨5, 14680064000, some 4, false⟩,
    ⟨7, 14680064000, some 5, false⟩,
    ⟨8, 14680064000, some 5, false⟩,
    ⟨10, 14680064000, none, false⟩,
    ⟨13, 14680064000, none, false⟩,
    ⟨35, 14680064000, some 1, false⟩,
    ⟨37, 14680064000, some 1, false⟩,
    ⟨38, 14680064000, some 1, true⟩,
    ⟨39, 14680064000, some 1, false⟩,
    ⟨40, 16777216000, some 2, false⟩,
    ⟨12, 18874368000, some 2, false⟩,
    ⟨28, 18874368000, some 5, false⟩,
    ⟨41, 18874368000, none, false⟩,
    ⟨9, 20971520000, none, false⟩,
    ⟨11, 23068672000, none, false⟩,
    ⟨18, 27262976000, some 1, false⟩,
    ⟨19, 27262976000, some 1, false⟩,
    ⟨27, 27262976000, none, false⟩,
    ⟨15, 29360128000, none, false⟩,
    ⟨20, 29360128000, none, false⟩,
    ⟨21, 29360128064, none, false⟩,
    ⟨14, 31457280000, none, false⟩,
    ⟨16, 31457280000, none, false⟩,
    ⟨22, 31457280000, none, false⟩,
    ⟨23, 31457280000, none, false⟩,
    ⟨24, 31457280000, none, false⟩,
    ⟨25, 31457280000, none, false⟩,
    ⟨26, 31457280000, none, false⟩,
    ⟨29, 37748736000, none, false⟩,
    ⟨1, 39845888000, none, false⟩,
    ⟨31, 39845888000, some 3, false⟩,
    ⟨32, 39845888000, none, false⟩,
    ⟨33, 39845888000, some 4, false⟩,
    ⟨34, 39845888000, some 3, false⟩,
    ⟨30, 41943040000, none, false⟩,
    ⟨17, 109051904000, some 4, false⟩]

/-- Real Decreto 897/2017, de 6 de octubre, por el que se regula la figura del consumidor vulnerable, el bono social y otras medidas de protección para los consumidores domésticos de energía eléctrica.

42 remisiones internas, 1 no resuelven:
* cita 17: Artículo 13 → «artículo 52.4» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2017-11505».remisiones : bienFormada «BOE-A-2017-11505» = true ∧ fallos «BOE-A-2017-11505» = [
      ⟨17, .articuloNoExiste⟩] := by
  decide +kernel

/-- Orden ETU/943/2017, de 6 de octubre, por la que se desarrolla el Real Decreto 897/2017, de 6 de octubre, por el que se regula la figura del consumidor vulnerable, el bono social y otras medidas de protección para los consumidores domésticos de energía eléctrica. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2017-11532» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨3, 4194304000, some 7, false⟩,
    ⟨0, 6291456000, none, false⟩,
    ⟨1, 6291456000, some 3, false⟩,
    ⟨2, 12582912000, none, false⟩,
    ⟨4, 12582912000, some 1, false⟩,
    ⟨5, 12582912000, some 4, false⟩]

/-- Orden ETU/943/2017, de 6 de octubre, por la que se desarrolla el Real Decreto 897/2017, de 6 de octubre, por el que se regula la figura del consumidor vulnerable, el bono social y otras medidas de protección para los consumidores domésticos de energía eléctrica.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2017-11532».remisiones : bienFormada «BOE-A-2017-11532» = true ∧ fallos «BOE-A-2017-11532» = [] := by
  decide +kernel

/-- Acuerdo entre el Reino de España y el Principado de Andorra sobre transporte internacional por carretera, hecho ad referendum en Ordino el 8 de enero de 2015. (Acuerdo Internacional; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2017-11594» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩]
  citas := [
    ⟨11, 4194304000, some 4, true⟩,
    ⟨0, 8388608000, none, false⟩,
    ⟨1, 10485760000, some 1, false⟩,
    ⟨2, 10485760000, some 1, true⟩,
    ⟨3, 10485760000, some 1, true⟩,
    ⟨4, 10485760000, some 1, false⟩,
    ⟨5, 12582912000, some 3, false⟩,
    ⟨6, 12582912000, none, true⟩,
    ⟨7, 12582912000, some 2, false⟩,
    ⟨8, 12582912000, some 2, false⟩,
    ⟨9, 12582912000, some 3, false⟩,
    ⟨10, 35651584000, none, false⟩,
    ⟨12, 35651584000, none, false⟩,
    ⟨13, 35651584000, none, true⟩]

/-- Acuerdo entre el Reino de España y el Principado de Andorra sobre transporte internacional por carretera, hecho ad referendum en Ordino el 8 de enero de 2015.

14 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2017-11594».remisiones : bienFormada «BOE-A-2017-11594» = true ∧ fallos «BOE-A-2017-11594» = [] := by
  decide +kernel

/-- Orden ETU/78/2017, de 31 de enero, por la que se regulan determinados aspectos relacionados con el Impuesto sobre el Valor de la Extracción de Gas, Petróleo y Condensados y con los perímetros de referencia para la determinación de los pagos a propietarios de terrenos suprayacentes a concesiones de explotación de yacimientos de hidrocarburos. (Orden; texto consolidado actualizado el 31/07/2026) -/
def «BOE-A-2017-1169» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨2, 8388608000, some 7, false⟩,
    ⟨3, 8388608000, some 7, false⟩,
    ⟨1, 14680064000, some 3, false⟩,
    ⟨0, 18874368000, none, true⟩,
    ⟨5, 27262976000, none, false⟩,
    ⟨4, 29360128000, some 2, false⟩]

/-- Orden ETU/78/2017, de 31 de enero, por la que se regulan determinados aspectos relacionados con el Impuesto sobre el Valor de la Extracción de Gas, Petróleo y Condensados y con los perímetros de referencia para la determinación de los pagos a propietarios de terrenos suprayacentes a concesiones de explotación de yacimientos de hidrocarburos.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2017-1169».remisiones : bienFormada «BOE-A-2017-1169» = true ∧ fallos «BOE-A-2017-1169» = [] := by
  decide +kernel

/-- Orden ETU/995/2017, de 6 de octubre, por la que se aprueban instrucciones técnicas complementarias del capítulo IX "Electricidad" del Reglamento General de Normas Básicas de Seguridad Minera. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2017-11908» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 4194304000, some 1, false⟩,
    ⟨1, 4194304000, none, false⟩]

/-- Orden ETU/995/2017, de 6 de octubre, por la que se aprueban instrucciones técnicas complementarias del capítulo IX "Electricidad" del Reglamento General de Normas Básicas de Seguridad Minera.

2 remisiones internas, 1 no resuelven:
* cita 0: Artículo 3 → «artículo 2.1» (implícita): `apartadoNoExiste` -/
theorem «BOE-A-2017-11908».remisiones : bienFormada «BOE-A-2017-11908» = true ∧ fallos «BOE-A-2017-11908» = [
      ⟨0, .apartadoNoExiste⟩] := by
  decide +kernel

/-- Orden INT/1008/2017, de 3 de julio, por la que se desarrolla el régimen aplicable a las pistolas y los revólveres detonadores. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2017-12068» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 6291456000, none, false⟩,
    ⟨5, 8388608000, none, false⟩,
    ⟨2, 10485760000, some 2, false⟩,
    ⟨3, 10485760000, none, false⟩,
    ⟨6, 10485760000, some 2, false⟩,
    ⟨7, 10485760000, some 2, false⟩,
    ⟨8, 10485760000, none, false⟩,
    ⟨9, 10485760000, some 2, false⟩,
    ⟨10, 10485760000, some 2, false⟩,
    ⟨11, 10485760000, some 2, false⟩,
    ⟨12, 10485760000, none, false⟩,
    ⟨4, 12582912000, none, false⟩,
    ⟨1, 16777216000, none, false⟩,
    ⟨13, 16777216000, none, false⟩]

/-- Orden INT/1008/2017, de 3 de julio, por la que se desarrolla el régimen aplicable a las pistolas y los revólveres detonadores.

14 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2017-12068».remisiones : bienFormada «BOE-A-2017-12068» = true ∧ fallos «BOE-A-2017-12068» = [] := by
  decide +kernel

/-- Ley 6/2017, de 24 de octubre, de Reformas Urgentes del Trabajo Autónomo. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2017-12207» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, false⟩,
    ⟨1, 6291456000, none, false⟩,
    ⟨2, 8388608000, none, false⟩,
    ⟨3, 23068672000, none, false⟩]

/-- Ley 6/2017, de 24 de octubre, de Reformas Urgentes del Trabajo Autónomo.

4 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2017-12207».remisiones : bienFormada «BOE-A-2017-12207» = true ∧ fallos «BOE-A-2017-12207» = [] := by
  decide +kernel

/-- Orden ETU/1046/2017, de 27 de octubre, por la que se establecen los valores de la retribución a la operación correspondientes al segundo semestre natural del año 2017, se aprueban instalaciones tipo y se establecen sus correspondientes parámetros retributivos, aplicables a determinadas instalaciones de producción de energía eléctrica a partir de fuentes de energía renovables, cogeneración y residuos. (Orden; texto consolidado actualizado el 05/02/2026) -/
def «BOE-A-2017-12406» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩]
  citas := []

/-- Orden ETU/1046/2017, de 27 de octubre, por la que se establecen los valores de la retribución a la operación correspondientes al segundo semestre natural del año 2017, se aprueban instalaciones tipo y se establecen sus correspondientes parámetros retributivos, aplicables a determinadas instalaciones de producción de energía eléctrica a partir de fuentes de energía renovables, cogeneración y residuos.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2017-12406».remisiones : bienFormada «BOE-A-2017-12406» = true ∧ fallos «BOE-A-2017-12406» = [] := by
  decide +kernel

/-- Orden DEF/85/2017, de 1 de febrero, por la que se aprueban las normas sobre organización y funciones, régimen interior y programación de los centros docentes militares. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2017-1249» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672064, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨56623104064, [], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨67108864000, [1, 2, 3], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨73400320000, [1, 2, 3], false, true⟩,
    ⟨75497472000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 14680064000, none, true⟩,
    ⟨7, 31457280000, none, true⟩,
    ⟨5, 37748736000, none, true⟩,
    ⟨3, 46137344000, none, false⟩,
    ⟨1, 48234496000, none, true⟩,
    ⟨6, 48234496000, none, false⟩,
    ⟨2, 52428800000, none, true⟩,
    ⟨4, 65011712000, some 4, false⟩]

/-- Orden DEF/85/2017, de 1 de febrero, por la que se aprueban las normas sobre organización y funciones, régimen interior y programación de los centros docentes militares.

8 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2017-1249».remisiones : bienFormada «BOE-A-2017-1249» = true ∧ fallos «BOE-A-2017-1249» = [] := by
  decide +kernel

/-- Ley 7/2017, de 2 de noviembre, por la que se incorpora al ordenamiento jurídico español la Directiva 2013/11/UE, del Parlamento Europeo y del Consejo, de 21 de mayo de 2013, relativa a la resolución alternativa de litigios en materia de consumo. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2017-12659» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [1, 2, 3], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [1, 2], false, true⟩,
    ⟨75497472000, [1, 2, 3], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [1, 2], false, true⟩,
    ⟨81788928000, [1, 2], false, true⟩,
    ⟨83886080000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [1, 2, 3], false, true⟩,
    ⟨90177536000, [], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 2097152000, some 1, false⟩,
    ⟨2, 10485760000, some 2, false⟩,
    ⟨5, 12582912000, some 1, false⟩,
    ⟨11, 12582912000, some 2, false⟩,
    ⟨1, 29360128000, some 1, false⟩,
    ⟨6, 37748736000, none, false⟩,
    ⟨10, 37748736000, none, false⟩,
    ⟨12, 41943040000, none, true⟩,
    ⟨13, 41943040000, none, false⟩,
    ⟨4, 58720256000, some 2, false⟩,
    ⟨7, 60817408000, some 2, false⟩,
    ⟨3, 67108864000, none, true⟩,
    ⟨8, 67108864000, none, false⟩,
    ⟨9, 67108864000, none, false⟩]

/-- Ley 7/2017, de 2 de noviembre, por la que se incorpora al ordenamiento jurídico español la Directiva 2013/11/UE, del Parlamento Europeo y del Consejo, de 21 de mayo de 2013, relativa a la resolución alternativa de litigios en materia de consumo.

14 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2017-12659».remisiones : bienFormada «BOE-A-2017-12659» = true ∧ fallos «BOE-A-2017-12659» = [] := by
  decide +kernel

/-- Real Decreto 956/2017, de 3 de noviembre, por el que se establece el marco regulador de ayudas a las organizaciones profesionales del sector de la pesca y de la acuicultura, cofinanciadas por el Fondo Europeo Marítimo y de Pesca, y sus bases reguladoras de ámbito estatal, y por el que se modifican el Real Decreto 418/2015, de 29 de mayo, por el que se regula la primera venta de productos pesqueros, y el Real Decreto 277/2016, de 24 de junio, por el que se regulan las organizaciones profesionales en el sector de los productos de la pesca y de la acuicultura. (Real Decreto; texto consolidado actualizado el 15/09/2026) -/
def «BOE-A-2017-12663» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨4194304064, [], false, true⟩,
    ⟨4194304128, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨10485760000, [1, 2, 4, 5, 6], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨14680064000, [], true, true⟩,
    ⟨16777216000, [], true, true⟩,
    ⟨18874368000, [1], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 6], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [1, 3, 4], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [1, 2, 3], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [1, 2], false, true⟩,
    ⟨73400320000, [1, 2, 4], false, true⟩,
    ⟨75497472000, [1, 3, 4], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨2, 4194304000, none, true⟩,
    ⟨3, 4194304128, none, true⟩,
    ⟨4, 4194304128, none, true⟩,
    ⟨1, 8388608000, some 3, false⟩,
    ⟨18, 8388608000, none, false⟩,
    ⟨25, 8388608000, none, false⟩,
    ⟨34, 8388608000, some 3, false⟩,
    ⟨35, 8388608000, some 3, false⟩,
    ⟨16, 10485760000, some 2, false⟩,
    ⟨26, 12582912000, none, true⟩,
    ⟨33, 12582912000, none, false⟩,
    ⟨36, 12582912000, some 1, false⟩,
    ⟨37, 14680064000, none, false⟩,
    ⟨11, 18874368000, none, true⟩,
    ⟨27, 18874368000, none, false⟩,
    ⟨6, 25165824000, none, false⟩,
    ⟨7, 25165824000, none, false⟩,
    ⟨13, 27262976000, none, false⟩,
    ⟨19, 27262976000, none, false⟩,
    ⟨28, 27262976000, none, false⟩,
    ⟨14, 29360128000, none, true⟩,
    ⟨15, 29360128000, some 13, true⟩,
    ⟨22, 29360128000, none, true⟩,
    ⟨23, 29360128000, some 13, true⟩,
    ⟨31, 29360128000, none, true⟩,
    ⟨32, 29360128000, some 13, true⟩,
    ⟨12, 35651584000, none, true⟩,
    ⟨17, 35651584000, none, false⟩,
    ⟨0, 48234496000, some 1, false⟩,
    ⟨5, 48234496000, none, true⟩,
    ⟨20, 48234496000, none, false⟩,
    ⟨29, 48234496000, none, false⟩,
    ⟨21, 50331648000, none, true⟩,
    ⟨30, 50331648000, none, true⟩,
    ⟨9, 52428800000, some 6, false⟩,
    ⟨24, 58720256000, none, false⟩,
    ⟨8, 150994944000, some 2, false⟩,
    ⟨10, 150994944000, some 2, false⟩]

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
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 4194304000, some 96, false⟩]

/-- Real Decreto 873/2017, de 29 de septiembre, por el que se regula la concesión de ayudas al sector de construcción naval en materia de investigación, desarrollo e innovación.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2017-12724».remisiones : bienFormada «BOE-A-2017-12724» = true ∧ fallos «BOE-A-2017-12724» = [] := by
  decide +kernel

/-- Real Decreto 874/2017, de 29 de septiembre, por el que se regula el apoyo oficial en forma de subvención al tipo de interés de los créditos para la construcción de buques. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2017-12725» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨16777216064, [1, 2, 3, 4, 5], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨4, 10485760000, none, false⟩,
    ⟨6, 12582912000, none, true⟩,
    ⟨2, 14680064000, none, false⟩,
    ⟨5, 14680064000, none, false⟩,
    ⟨3, 23068672000, none, false⟩,
    ⟨7, 23068672000, none, true⟩,
    ⟨0, 27262976000, some 2, false⟩,
    ⟨1, 27262976000, some 3, false⟩]

/-- Real Decreto 874/2017, de 29 de septiembre, por el que se regula el apoyo oficial en forma de subvención al tipo de interés de los créditos para la construcción de buques.

8 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2017-12725».remisiones : bienFormada «BOE-A-2017-12725» = true ∧ fallos «BOE-A-2017-12725» = [] := by
  decide +kernel

/-- Real Decreto 920/2017, de 23 de octubre, por el que se regula la inspección técnica de vehículos. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2017-12841» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, false⟩,
    ⟨6, 8388608000, none, false⟩,
    ⟨14, 8388608000, none, false⟩,
    ⟨1, 10485760000, none, false⟩,
    ⟨5, 10485760000, none, false⟩,
    ⟨8, 10485760000, none, false⟩,
    ⟨10, 10485760000, none, false⟩,
    ⟨4, 12582912000, none, false⟩,
    ⟨7, 16777216000, none, false⟩,
    ⟨3, 20971520000, none, false⟩,
    ⟨12, 20971520000, none, false⟩,
    ⟨13, 20971520000, some 1, false⟩,
    ⟨15, 31457280000, none, false⟩,
    ⟨9, 37748736000, none, false⟩,
    ⟨2, 44040192000, none, false⟩,
    ⟨11, 46137344000, none, false⟩,
    ⟨16, 46137344000, none, false⟩,
    ⟨17, 46137344000, none, false⟩]

/-- Real Decreto 920/2017, de 23 de octubre, por el que se regula la inspección técnica de vehículos.

18 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2017-12841».remisiones : bienFormada «BOE-A-2017-12841» = true ∧ fallos «BOE-A-2017-12841» = [] := by
  decide +kernel

/-- Ley 9/2017, de 8 de noviembre, de Contratos del Sector Público, por la que se transponen al ordenamiento jurídico español las Directivas del Parlamento Europeo y del Consejo 2014/23/UE y 2014/24/UE, de 26 de febrero de 2014. (Ley; texto consolidado actualizado el 04/12/2026) -/
def «BOE-A-2017-12902» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨65011712000, [1, 2, 3], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4, 6, 7], false, true⟩,
    ⟨69206016000, [1, 2, 3], false, true⟩,
    ⟨71303168000, [1, 2], false, true⟩,
    ⟨73400320000, [1, 2], false, true⟩,
    ⟨75497472000, [1, 2, 3, 4], false, true⟩,
    ⟨77594624000, [1, 2, 3], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [1, 2], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨88080384000, [1, 2, 3, 4], false, true⟩,
    ⟨90177536000, [], false, true⟩,
    ⟨92274688000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨94371840000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨96468992000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨98566144000, [1, 2], false, true⟩,
    ⟨100663296000, [], false, true⟩,
    ⟨102760448000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨104857600000, [1, 2], false, true⟩,
    ⟨106954752000, [1, 2, 3, 4], false, true⟩,
    ⟨109051904000, [1, 2, 3], false, true⟩,
    ⟨111149056000, [], false, true⟩,
    ⟨113246208000, [], false, true⟩,
    ⟨115343360000, [], false, true⟩,
    ⟨117440512000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨119537664000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨121634816000, [1, 2], false, true⟩,
    ⟨123731968000, [1, 2, 3], false, true⟩,
    ⟨125829120000, [1, 2], false, true⟩,
    ⟨127926272000, [1, 2], false, true⟩,
    ⟨130023424000, [1, 2, 3], false, true⟩,
    ⟨132120576000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨134217728000, [1, 2], false, true⟩,
    ⟨136314880000, [1, 2, 3], false, true⟩,
    ⟨138412032000, [1, 2], false, true⟩,
    ⟨140509184000, [1, 2], false, true⟩,
    ⟨142606336000, [1, 2], false, true⟩,
    ⟨144703488000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨146800640000, [1, 2], false, true⟩,
    ⟨148897792000, [1, 2, 3], false, true⟩,
    ⟨150994944000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨153092096000, [1, 2, 3, 4], false, true⟩,
    ⟨155189248000, [1, 2], false, true⟩,
    ⟨157286400000, [1, 2, 3, 4], false, true⟩,
    ⟨159383552000, [1, 2, 3], false, true⟩,
    ⟨161480704000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨163577856000, [1, 2], false, true⟩,
    ⟨165675008000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨167772160000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨169869312000, [], false, true⟩,
    ⟨171966464000, [1, 2, 3, 4], false, true⟩,
    ⟨174063616000, [], false, true⟩,
    ⟨176160768000, [1, 2, 3], false, true⟩,
    ⟨178257920000, [], false, true⟩,
    ⟨180355072000, [1, 2, 3], false, true⟩,
    ⟨182452224000, [1, 2, 3, 4], false, true⟩,
    ⟨184549376000, [1, 2, 3], false, true⟩,
    ⟨186646528000, [1, 2, 3], false, true⟩,
    ⟨188743680000, [1, 2, 3, 4], false, true⟩,
    ⟨190840832000, [], false, true⟩,
    ⟨192937984000, [], false, true⟩,
    ⟨195035136000, [1, 2], false, true⟩,
    ⟨197132288000, [1, 2], false, true⟩,
    ⟨199229440000, [], false, true⟩,
    ⟨201326592000, [1, 2, 3], false, true⟩,
    ⟨203423744000, [1, 2, 3], false, true⟩,
    ⟨205520896000, [1, 2], false, true⟩,
    ⟨207618048000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨209715200000, [1, 2, 3], false, true⟩,
    ⟨211812352000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14], false, true⟩,
    ⟨213909504000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨216006656000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨218103808000, [], false, true⟩,
    ⟨220200960000, [], false, true⟩,
    ⟨222298112000, [1, 2, 3, 4], false, true⟩,
    ⟨224395264000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨226492416000, [1, 2, 3], false, true⟩,
    ⟨228589568000, [1, 2, 3, 4], false, true⟩,
    ⟨230686720000, [], false, true⟩,
    ⟨232783872000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨234881024000, [1, 2, 3], false, true⟩,
    ⟨236978176000, [1, 2, 3], false, true⟩,
    ⟨239075328000, [1, 2], false, true⟩,
    ⟨241172480000, [1, 2, 3], false, true⟩,
    ⟨243269632000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨245366784000, [1, 2], false, true⟩,
    ⟨247463936000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨249561088000, [1, 2], false, true⟩,
    ⟨251658240000, [1, 2], false, true⟩,
    ⟨253755392000, [1, 2], false, true⟩,
    ⟨255852544000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨257949696000, [], false, true⟩,
    ⟨260046848000, [], false, true⟩,
    ⟨262144000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨264241152000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨266338304000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨268435456000, [1, 2], false, true⟩,
    ⟨270532608000, [1, 2], false, true⟩,
    ⟨272629760000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨274726912000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨276824064000, [1, 2, 3], false, true⟩,
    ⟨278921216000, [1, 2], false, true⟩,
    ⟨281018368000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨283115520000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨285212672000, [1, 2, 3, 4], false, true⟩,
    ⟨287309824000, [], false, true⟩,
    ⟨289406976000, [1, 2, 3], false, true⟩,
    ⟨291504128000, [1, 2, 3, 4], false, true⟩,
    ⟨293601280000, [1, 2, 3, 4], false, true⟩,
    ⟨295698432000, [1, 2], false, true⟩,
    ⟨297795584000, [1, 2, 3], false, true⟩,
    ⟨299892736000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨301989888000, [], false, true⟩,
    ⟨304087040000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨306184192000, [1, 2, 3], false, true⟩,
    ⟨308281344000, [1, 2], false, true⟩,
    ⟨310378496000, [1, 2, 3, 4], false, true⟩,
    ⟨312475648000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨314572800000, [1, 2, 3, 4], false, true⟩,
    ⟨316669952000, [1, 2, 3], false, true⟩,
    ⟨318767104000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨320864256000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨322961408000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨325058560000, [1, 2, 3], false, true⟩,
    ⟨327155712000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨329252864000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨331350016000, [1, 2, 3, 4], false, true⟩,
    ⟨333447168000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨335544320000, [1, 2, 3, 4], false, true⟩,
    ⟨337641472000, [1, 2, 3, 4], false, true⟩,
    ⟨339738624000, [1, 2, 3, 4], false, true⟩,
    ⟨341835776000, [1, 2], false, true⟩,
    ⟨343932928000, [1, 2], false, true⟩,
    ⟨346030080000, [], false, true⟩,
    ⟨348127232000, [1, 2, 3], false, true⟩,
    ⟨350224384000, [], false, true⟩,
    ⟨352321536000, [], false, true⟩,
    ⟨354418688000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨356515840000, [1, 2], false, true⟩,
    ⟨358612992000, [], false, true⟩,
    ⟨360710144000, [1, 2, 3, 4], false, true⟩,
    ⟨362807296000, [1, 2, 3], false, true⟩,
    ⟨364904448000, [1, 2, 3], false, true⟩,
    ⟨367001600000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨369098752000, [1, 2, 3, 4], false, true⟩,
    ⟨371195904000, [1, 2, 3], false, true⟩,
    ⟨373293056000, [1, 2, 3], false, true⟩,
    ⟨375390208000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨377487360000, [1, 2], false, true⟩,
    ⟨379584512000, [1, 2, 3], false, true⟩,
    ⟨381681664000, [], false, true⟩,
    ⟨383778816000, [1, 2, 3, 4], false, true⟩,
    ⟨385875968000, [1, 2, 3], false, true⟩,
    ⟨387973120000, [1, 2, 3, 4], false, true⟩,
    ⟨390070272000, [1, 2, 3], false, true⟩,
    ⟨392167424000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨394264576000, [], false, true⟩,
    ⟨396361728000, [], false, true⟩,
    ⟨398458880000, [], false, true⟩,
    ⟨400556032000, [1, 2, 3, 4], false, true⟩,
    ⟨402653184000, [1, 2, 3], false, true⟩,
    ⟨404750336000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨406847488000, [1, 2], false, true⟩,
    ⟨408944640000, [1, 2], false, true⟩,
    ⟨411041792000, [1, 2, 3, 4], false, true⟩,
    ⟨413138944000, [], false, true⟩,
    ⟨415236096000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨417333248000, [], false, true⟩,
    ⟨419430400000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨421527552000, [], false, true⟩,
    ⟨423624704000, [1, 2, 3, 4], false, true⟩,
    ⟨425721856000, [1, 2, 3], false, true⟩,
    ⟨427819008000, [1, 2], false, true⟩,
    ⟨429916160000, [1, 2], false, true⟩,
    ⟨432013312000, [1, 2], false, true⟩,
    ⟨434110464000, [1, 2, 3, 4], false, true⟩,
    ⟨436207616000, [1, 2], false, true⟩,
    ⟨438304768000, [], false, true⟩,
    ⟨440401920000, [1, 2, 3, 4], false, true⟩,
    ⟨442499072000, [1, 2], false, true⟩,
    ⟨444596224000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨446693376000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨448790528000, [1, 2, 3], false, true⟩,
    ⟨450887680000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨452984832000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨455081984000, [1, 2, 3], false, true⟩,
    ⟨457179136000, [], false, true⟩,
    ⟨459276288000, [1, 2, 3], false, true⟩,
    ⟨461373440000, [1, 2, 3], false, true⟩,
    ⟨463470592000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨465567744000, [1, 2], false, true⟩,
    ⟨467664896000, [1, 2, 3], false, true⟩,
    ⟨469762048000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨471859200000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨473956352000, [1, 2, 3, 4], false, true⟩,
    ⟨476053504000, [1, 2, 3, 4], false, true⟩,
    ⟨478150656000, [1, 2, 3], false, true⟩,
    ⟨480247808000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨482344960000, [1, 2], false, true⟩,
    ⟨484442112000, [1, 2], false, true⟩,
    ⟨486539264000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨488636416000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨490733568000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨492830720000, [], false, true⟩,
    ⟨494927872000, [1, 2, 3, 4], false, true⟩,
    ⟨497025024000, [], false, true⟩,
    ⟨499122176000, [1, 2, 3], false, true⟩,
    ⟨501219328000, [1, 2], false, true⟩,
    ⟨503316480000, [1, 2], false, true⟩,
    ⟨505413632000, [1, 2, 3], false, true⟩,
    ⟨507510784000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨509607936000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨511705088000, [1, 2, 3], false, true⟩,
    ⟨513802240000, [], false, true⟩,
    ⟨515899392000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨517996544000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨520093696000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨522190848000, [1, 2, 3, 4], false, true⟩,
    ⟨524288000000, [1, 2], false, true⟩,
    ⟨526385152000, [], false, true⟩,
    ⟨528482304000, [1, 2, 3], false, true⟩,
    ⟨530579456000, [], false, true⟩,
    ⟨532676608000, [1, 2], false, true⟩,
    ⟨534773760000, [], false, true⟩,
    ⟨536870912000, [1, 2, 3, 4], false, true⟩,
    ⟨538968064000, [], false, true⟩,
    ⟨541065216000, [], false, true⟩,
    ⟨543162368000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨545259520000, [1, 2, 3], false, true⟩,
    ⟨547356672000, [1, 2], false, true⟩,
    ⟨549453824000, [1, 2], false, true⟩,
    ⟨551550976000, [1, 2, 3], false, true⟩,
    ⟨553648128000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨555745280000, [1, 2, 3], false, true⟩,
    ⟨557842432000, [1, 2, 3, 4], false, true⟩,
    ⟨559939584000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨562036736000, [], false, true⟩,
    ⟨564133888000, [1, 2, 3], false, true⟩,
    ⟨566231040000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨568328192000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨570425344000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨572522496000, [1, 2, 3], false, true⟩,
    ⟨574619648000, [1, 2, 3], false, true⟩,
    ⟨576716800000, [1, 2, 3], false, true⟩,
    ⟨578813952000, [], false, true⟩,
    ⟨580911104000, [1, 2, 3, 4], false, true⟩,
    ⟨583008256000, [1, 2, 3, 4], false, true⟩,
    ⟨585105408000, [], false, true⟩,
    ⟨587202560000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨589299712000, [1, 2, 3], false, true⟩,
    ⟨591396864000, [], false, true⟩,
    ⟨593494016000, [1, 2, 3], false, true⟩,
    ⟨595591168000, [1, 2, 3], false, true⟩,
    ⟨597688320000, [1, 2], false, true⟩,
    ⟨599785472000, [], false, true⟩,
    ⟨601882624000, [1, 2, 3], false, true⟩,
    ⟨603979776000, [], false, true⟩,
    ⟨606076928000, [1, 2, 3], false, true⟩,
    ⟨608174080000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨610271232000, [1, 2, 3], false, true⟩,
    ⟨612368384000, [], false, true⟩,
    ⟨614465536000, [1, 2], false, true⟩,
    ⟨616562688000, [], false, true⟩,
    ⟨618659840000, [1, 2, 3, 4], false, true⟩,
    ⟨620756992000, [], false, true⟩,
    ⟨622854144000, [], false, true⟩,
    ⟨624951296000, [], false, true⟩,
    ⟨627048448000, [], false, true⟩,
    ⟨629145600000, [1, 2, 3, 4], false, true⟩,
    ⟨631242752000, [1, 2], false, true⟩,
    ⟨633339904000, [1, 2, 3, 4], false, true⟩,
    ⟨635437056000, [], false, true⟩,
    ⟨637534208000, [1, 2], false, true⟩,
    ⟨639631360000, [1, 2, 3, 4], false, true⟩,
    ⟨641728512000, [], false, true⟩,
    ⟨643825664000, [1, 2, 3], false, true⟩,
    ⟨645922816000, [1, 2, 3, 4], false, true⟩,
    ⟨648019968000, [1, 2], false, true⟩,
    ⟨650117120000, [1, 2, 3], false, true⟩,
    ⟨652214272000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨654311424000, [], false, true⟩,
    ⟨656408576000, [1, 2, 3], false, true⟩,
    ⟨658505728000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨660602880000, [1, 2], false, true⟩,
    ⟨662700032000, [], false, true⟩,
    ⟨664797184000, [], false, true⟩,
    ⟨666894336000, [], false, true⟩,
    ⟨668991488000, [1, 2], false, true⟩,
    ⟨671088640000, [], false, true⟩,
    ⟨673185792000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨675282944000, [1, 2], false, true⟩,
    ⟨677380096000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨679477248000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨681574400000, [1, 2], false, true⟩,
    ⟨683671552000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨685768704000, [], false, true⟩,
    ⟨687865856000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨689963008000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨692060160000, [], false, true⟩,
    ⟨694157312000, [], false, true⟩,
    ⟨696254464000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13], false, true⟩,
    ⟨698351616000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨700448768000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨702545920000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨704643072000, [1, 2], false, true⟩,
    ⟨706740224000, [1, 2, 3, 4], false, true⟩,
    ⟨708837376000, [1, 2, 3, 4], false, true⟩,
    ⟨710934528000, [1, 2], false, true⟩,
    ⟨713031680000, [1, 2, 3], false, true⟩,
    ⟨715128832000, [1, 2, 3], false, true⟩,
    ⟨717225984000, [1, 2], false, true⟩,
    ⟨719323136000, [1, 2], false, true⟩,
    ⟨721420288000, [1, 2], false, true⟩,
    ⟨723517440000, [], false, true⟩,
    ⟨725614592000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨727711744000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩]
  citas := [
    ⟨0, 6291456000, none, false⟩,
    ⟨57, 6291456000, some 3, true⟩,
    ⟨94, 6291456000, none, false⟩,
    ⟨97, 6291456000, none, true⟩,
    ⟨104, 6291456000, none, true⟩,
    ⟨110, 6291456000, none, true⟩,
    ⟨488, 6291456000, none, true⟩,
    ⟨619, 6291456000, none, true⟩,
    ⟨620, 6291456000, some 3, true⟩,
    ⟨623, 6291456000, none, true⟩,
    ⟨624, 6291456000, some 3, true⟩,
    ⟨724, 6291456000, none, true⟩,
    ⟨725, 6291456000, some 3, true⟩,
    ⟨54, 12582912000, none, false⟩,
    ⟨55, 12582912000, some 1, false⟩,
    ⟨882, 16777216000, none, false⟩,
    ⟨466, 25165824000, none, false⟩,
    ⟨20, 27262976000, none, false⟩,
    ⟨2, 29360128000, none, false⟩,
    ⟨532, 29360128000, none, false⟩,
    ⟨21, 35651584000, none, false⟩,
    ⟨729, 35651584000, none, true⟩,
    ⟨166, 39845888000, none, false⟩,
    ⟨167, 39845888000, some 2, false⟩,
    ⟨302, 39845888000, none, false⟩,
    ⟨303, 39845888000, some 2, false⟩,
    ⟨339, 39845888000, none, false⟩,
    ⟨340, 39845888000, some 2, false⟩,
    ⟨8, 41943040000, none, true⟩,
    ⟨162, 41943040000, some 2, false⟩,
    ⟨421, 41943040000, none, false⟩,
    ⟨9, 44040192000, none, true⟩,
    ⟨163, 44040192000, some 2, false⟩,
    ⟨312, 44040192000, some 1, false⟩,
    ⟨767, 44040192000, none, false⟩,
    ⟨841, 44040192000, some 1, false⟩,
    ⟨10, 46137344000, none, true⟩,
    ⟨164, 46137344000, some 2, false⟩,
    ⟨376, 46137344000, none, false⟩,
    ⟨377, 46137344000, some 1, false⟩,
    ⟨768, 46137344000, none, false⟩,
    ⟨842, 46137344000, some 1, false⟩,
    ⟨1, 48234496000, none, false⟩,
    ⟨16, 48234496000, none, false⟩,
    ⟨36, 48234496000, none, true⟩,
    ⟨59, 48234496000, none, true⟩,
    ⟨65, 48234496000, none, false⟩,
    ⟨71, 48234496000, none, true⟩,
    ⟨73, 48234496000, none, false⟩,
    ⟨91, 48234496000, none, true⟩,
    ⟨422, 48234496000, none, false⟩,
    ⟨29, 52428800000, none, true⟩,
    ⟨175, 52428800000, none, true⟩,
    ⟨176, 52428800000, some 1, true⟩,
    ⟨385, 52428800000, none, false⟩,
    ⟨386, 52428800000, some 2, false⟩,
    ⟨757, 56623104000, none, false⟩,
    ⟨190, 58720256000, none, true⟩,
    ⟨622, 58720256000, none, true⟩,
    ⟨467, 60817408000, none, true⟩,
    ⟨549, 60817408000, none, false⟩,
    ⟨741, 60817408000, some 6, false⟩,
    ⟨4, 62914560000, none, true⟩,
    ⟨5, 62914560000, some 4, true⟩,
    ⟨769, 62914560000, none, false⟩,
    ⟨50, 67108864000, none, false⟩,
    ⟨52, 67108864000, none, false⟩,
    ⟨58, 67108864000, some 2, false⟩,
    ⟨80, 67108864000, none, true⟩,
    ⟨700, 67108864000, none, true⟩,
    ⟨721, 67108864000, none, true⟩,
    ⟨722, 67108864000, some 6, false⟩,
    ⟨733, 67108864000, some 2, false⟩,
    ⟨746, 67108864000, none, true⟩,
    ⟨752, 67108864000, some 2, false⟩,
    ⟨753, 67108864000, none, false⟩,
    ⟨754, 67108864000, some 2, false⟩,
    ⟨770, 67108864000, none, false⟩,
    ⟨843, 67108864000, some 6, false⟩,
    ⟨51, 69206016000, none, false⟩,
    ⟨53, 69206016000, none, false⟩,
    ⟨723, 69206016000, none, false⟩,
    ⟨3, 71303168000, some 2, false⟩,
    ⟨6, 71303168000, some 2, true⟩,
    ⟨434, 71303168000, none, false⟩,
    ⟨435, 71303168000, some 1, false⟩,
    ⟨295, 75497472000, some 1, false⟩,
    ⟨297, 75497472000, some 3, false⟩,
    ⟨299, 75497472000, some 3, false⟩,
    ⟨72, 79691776000, none, false⟩,
    ⟨81, 81788928000, none, false⟩,
    ⟨34, 92274688000, none, true⟩,
    ⟨63, 92274688000, none, false⟩,
    ⟨68, 92274688000, none, false⟩,
    ⟨84, 92274688000, none, false⟩,
    ⟨232, 92274688000, none, true⟩,
    ⟨282, 92274688000, none, false⟩,
    ⟨289, 92274688000, none, false⟩,
    ⟨728, 92274688000, none, true⟩,
    ⟨747, 92274688000, none, false⟩,
    ⟨76, 94371840000, none, true⟩,
    ⟨734, 94371840000, none, true⟩,
    ⟨771, 94371840000, none, false⟩,
    ⟨772, 96468992000, some 1, false⟩,
    ⟨773, 96468992000, some 3, false⟩,
    ⟨22, 98566144000, none, false⟩,
    ⟨23, 98566144000, some 2, false⟩,
    ⟨82, 102760448000, none, false⟩,
    ⟨85, 106954752000, some 2, false⟩,
    ⟨86, 109051904000, none, false⟩,
    ⟨87, 111149056000, none, false⟩,
    ⟨83, 117440512000, some 3, false⟩,
    ⟨56, 132120576000, some 6, false⟩,
    ⟨199, 132120576000, some 4, false⟩,
    ⟨233, 132120576000, none, false⟩,
    ⟨300, 132120576000, none, false⟩,
    ⟨301, 132120576000, some 4, false⟩,
    ⟨420, 132120576000, none, false⟩,
    ⟨126, 144703488000, none, false⟩,
    ⟨160, 144703488000, none, false⟩,
    ⟨257, 144703488000, none, true⟩,
    ⟨258, 144703488000, some 3, true⟩,
    ⟨774, 144703488000, some 3, false⟩,
    ⟨670, 146800640000, none, false⟩,
    ⟨66, 148897792000, none, false⟩,
    ⟨92, 148897792000, none, false⟩,
    ⟨93, 148897792000, some 1, false⟩,
    ⟨115, 148897792000, none, false⟩,
    ⟨116, 148897792000, some 1, false⟩,
    ⟨119, 148897792000, none, false⟩,
    ⟨121, 148897792000, none, false⟩,
    ⟨122, 148897792000, none, false⟩,
    ⟨123, 148897792000, none, false⟩,
    ⟨124, 148897792000, none, false⟩,
    ⟨125, 148897792000, none, false⟩,
    ⟨144, 148897792000, none, false⟩,
    ⟨145, 148897792000, some 1, false⟩,
    ⟨252, 148897792000, some 3, true⟩,
    ⟨280, 148897792000, none, false⟩,
    ⟨281, 148897792000, some 2, false⟩,
    ⟨291, 148897792000, none, false⟩,
    ⟨292, 148897792000, some 2, false⟩,
    ⟨409, 148897792000, none, false⟩,
    ⟨411, 148897792000, some 2, false⟩,
    ⟨454, 148897792000, none, false⟩,
    ⟨462, 148897792000, none, false⟩,
    ⟨694, 148897792000, none, false⟩,
    ⟨695, 148897792000, some 1, false⟩,
    ⟨775, 148897792000, some 1, false⟩,
    ⟨103, 150994944000, some 1, false⟩,
    ⟨98, 153092096000, none, false⟩,
    ⟨105, 153092096000, none, false⟩,
    ⟨117, 153092096000, none, false⟩,
    ⟨678, 153092096000, none, false⟩,
    ⟨679, 153092096000, some 2, false⟩,
    ⟨157, 155189248000, some 2, false⟩,
    ⟨254, 157286400000, none, true⟩,
    ⟨255, 157286400000, none, false⟩,
    ⟨256, 157286400000, some 2, false⟩,
    ⟨315, 157286400000, some 2, false⟩,
    ⟨319, 157286400000, some 2, false⟩,
    ⟨455, 157286400000, none, false⟩,
    ⟨456, 157286400000, some 4, false⟩,
    ⟨278, 159383552000, some 2, false⟩,
    ⟨320, 159383552000, some 2, false⟩,
    ⟨389, 159383552000, none, false⟩,
    ⟨391, 159383552000, some 2, false⟩,
    ⟨776, 159383552000, none, false⟩,
    ⟨717, 167772160000, none, false⟩,
    ⟨718, 167772160000, some 2, false⟩,
    ⟨688, 169869312000, none, false⟩,
    ⟨101, 171966464000, some 4, false⟩,
    ⟨112, 171966464000, some 4, false⟩,
    ⟨777, 174063616000, none, false⟩,
    ⟨505, 180355072000, some 3, false⟩,
    ⟨566, 180355072000, some 3, false⟩,
    ⟨135, 182452224000, none, false⟩,
    ⟨136, 182452224000, some 3, false⟩,
    ⟨137, 182452224000, none, false⟩,
    ⟨138, 182452224000, some 3, false⟩,
    ⟨139, 182452224000, none, false⟩,
    ⟨141, 182452224000, none, false⟩,
    ⟨148, 182452224000, none, true⟩,
    ⟨150, 182452224000, none, false⟩,
    ⟨152, 182452224000, none, true⟩,
    ⟨158, 182452224000, none, false⟩,
    ⟨327, 182452224000, none, false⟩,
    ⟨140, 184549376000, none, false⟩,
    ⟨142, 184549376000, none, false⟩,
    ⟨127, 188743680000, some 1, false⟩,
    ⟨143, 188743680000, none, false⟩,
    ⟨159, 188743680000, none, false⟩,
    ⟨149, 190840832000, none, true⟩,
    ⟨151, 190840832000, none, false⟩,
    ⟨153, 190840832000, none, true⟩,
    ⟨328, 190840832000, none, false⟩,
    ⟨778, 199229440000, none, false⟩,
    ⟨313, 201326592000, none, false⟩,
    ⟨314, 201326592000, some 2, false⟩,
    ⟨431, 205520896000, none, false⟩,
    ⟨451, 205520896000, none, false⟩,
    ⟨191, 207618048000, none, false⟩,
    ⟨192, 207618048000, some 7, false⟩,
    ⟨565, 207618048000, some 3, false⟩,
    ⟨707, 207618048000, none, false⟩,
    ⟨710, 207618048000, some 7, false⟩,
    ⟨705, 209715200000, some 1, false⟩,
    ⟨15, 211812352000, none, false⟩,
    ⟨17, 211812352000, some 12, false⟩,
    ⟨18, 211812352000, some 12, false⟩,
    ⟨19, 211812352000, some 12, false⟩,
    ⟨161, 211812352000, none, false⟩,
    ⟨621, 211812352000, none, false⟩,
    ⟨708, 211812352000, none, false⟩,
    ⟨173, 213909504000, none, false⟩,
    ⟨174, 213909504000, some 7, false⟩,
    ⟨503, 213909504000, none, false⟩,
    ⟨504, 213909504000, some 3, false⟩,
    ⟨779, 218103808000, none, false⟩,
    ⟨780, 220200960000, none, false⟩,
    ⟨188, 222298112000, some 2, false⟩,
    ⟨875, 222298112000, some 2, false⟩,
    ⟨189, 224395264000, some 2, false⟩,
    ⟨709, 224395264000, none, false⟩,
    ⟨781, 224395264000, none, false⟩,
    ⟨844, 224395264000, some 1, false⟩,
    ⟨876, 224395264000, some 1, false⟩,
    ⟨877, 224395264000, some 2, false⟩,
    ⟨170, 226492416000, none, false⟩,
    ⟨171, 226492416000, some 1, false⟩,
    ⟨187, 226492416000, none, false⟩,
    ⟨443, 226492416000, none, false⟩,
    ⟨444, 226492416000, some 1, false⟩,
    ⟨387, 228589568000, none, false⟩,
    ⟨183, 230686720000, none, false⟩,
    ⟨186, 230686720000, none, false⟩,
    ⟨465, 232783872000, none, true⟩,
    ⟨782, 243269632000, none, false⟩,
    ⟨845, 243269632000, some 5, false⟩,
    ⟨44, 247463936000, none, true⟩,
    ⟨45, 247463936000, none, false⟩,
    ⟨62, 247463936000, none, false⟩,
    ⟨231, 247463936000, none, false⟩,
    ⟨288, 247463936000, none, false⟩,
    ⟨740, 247463936000, none, true⟩,
    ⟨783, 247463936000, some 4, false⟩,
    ⟨874, 247463936000, some 1, false⟩,
    ⟨243, 249561088000, none, false⟩,
    ⟨244, 249561088000, some 2, false⟩,
    ⟨245, 249561088000, none, false⟩,
    ⟨305, 249561088000, none, false⟩,
    ⟨321, 249561088000, none, false⟩,
    ⟨322, 249561088000, some 2, false⟩,
    ⟨323, 249561088000, none, false⟩,
    ⟨334, 249561088000, none, false⟩,
    ⟨341, 249561088000, none, false⟩,
    ⟨784, 249561088000, none, false⟩,
    ⟨846, 249561088000, some 2, false⟩,
    ⟨46, 251658240000, none, false⟩,
    ⟨60, 251658240000, some 1, false⟩,
    ⟨298, 251658240000, none, false⟩,
    ⟨785, 251658240000, some 1, false⟩,
    ⟨701, 253755392000, none, true⟩,
    ⟨748, 253755392000, none, false⟩,
    ⟨749, 253755392000, some 2, false⟩,
    ⟨786, 253755392000, none, false⟩,
    ⟨847, 253755392000, some 1, false⟩,
    ⟨7, 255852544000, some 2, false⟩,
    ⟨69, 255852544000, none, false⟩,
    ⟨70, 255852544000, some 2, false⟩,
    ⟨241, 255852544000, some 1, false⟩,
    ⟨787, 255852544000, none, false⟩,
    ⟨848, 255852544000, some 5, false⟩,
    ⟨849, 255852544000, some 6, false⟩,
    ⟨850, 255852544000, some 7, false⟩,
    ⟨220, 257949696000, none, false⟩,
    ⟨788, 257949696000, none, false⟩,
    ⟨221, 260046848000, none, false⟩,
    ⟨242, 260046848000, none, false⟩,
    ⟨789, 260046848000, none, false⟩,
    ⟨285, 264241152000, none, false⟩,
    ⟨304, 264241152000, none, false⟩,
    ⟨223, 266338304000, none, false⟩,
    ⟨224, 268435456000, none, false⟩,
    ⟨225, 268435456000, none, false⟩,
    ⟨226, 268435456000, none, false⟩,
    ⟨216, 272629760000, none, false⟩,
    ⟨439, 272629760000, none, false⟩,
    ⟨49, 274726912000, none, false⟩,
    ⟨296, 274726912000, some 3, false⟩,
    ⟨878, 274726912000, some 4, false⟩,
    ⟨246, 278921216000, none, false⟩,
    ⟨275, 278921216000, none, true⟩,
    ⟨37, 281018368000, none, false⟩,
    ⟨711, 281018368000, none, false⟩,
    ⟨67, 283115520000, none, false⟩,
    ⟨306, 283115520000, none, false⟩,
    ⟨307, 283115520000, some 3, false⟩,
    ⟨324, 283115520000, none, false⟩,
    ⟨325, 283115520000, some 3, false⟩,
    ⟨344, 283115520000, none, false⟩,
    ⟨382, 283115520000, none, false⟩,
    ⟨712, 283115520000, none, false⟩,
    ⟨379, 285212672000, none, false⟩,
    ⟨380, 285212672000, none, false⟩,
    ⟨381, 285212672000, none, false⟩,
    ⟨77, 289406976000, some 2, true⟩,
    ⟨239, 289406976000, none, false⟩,
    ⟨240, 289406976000, some 3, false⟩,
    ⟨330, 289406976000, none, false⟩,
    ⟨331, 289406976000, some 2, false⟩,
    ⟨368, 289406976000, none, false⟩,
    ⟨369, 289406976000, some 2, false⟩,
    ⟨475, 289406976000, none, false⟩,
    ⟨508, 289406976000, none, false⟩,
    ⟨509, 289406976000, none, false⟩,
    ⟨510, 289406976000, some 3, false⟩,
    ⟨99, 293601280000, none, false⟩,
    ⟨100, 293601280000, none, false⟩,
    ⟨114, 293601280000, none, false⟩,
    ⟨120, 293601280000, none, false⟩,
    ⟨130, 293601280000, none, false⟩,
    ⟨132, 293601280000, some 3, false⟩,
    ⟨146, 293601280000, none, false⟩,
    ⟨147, 293601280000, some 3, false⟩,
    ⟨277, 293601280000, none, false⟩,
    ⟨279, 293601280000, some 1, false⟩,
    ⟨308, 293601280000, none, false⟩,
    ⟨326, 293601280000, none, false⟩,
    ⟨335, 293601280000, none, false⟩,
    ⟨476, 293601280000, none, true⟩,
    ⟨477, 293601280000, none, false⟩,
    ⟨478, 293601280000, some 3, false⟩,
    ⟨627, 293601280000, none, false⟩,
    ⟨628, 295698432000, none, false⟩,
    ⟨250, 297795584000, none, false⟩,
    ⟨247, 299892736000, none, false⟩,
    ⟨251, 299892736000, none, false⟩,
    ⟨473, 299892736000, none, true⟩,
    ⟨128, 304087040000, none, false⟩,
    ⟨172, 304087040000, none, false⟩,
    ⟨177, 304087040000, none, false⟩,
    ⟨178, 304087040000, none, false⟩,
    ⟨270, 304087040000, none, false⟩,
    ⟨276, 304087040000, none, false⟩,
    ⟨309, 304087040000, none, false⟩,
    ⟨316, 304087040000, none, false⟩,
    ⟨352, 304087040000, none, false⟩,
    ⟨375, 304087040000, some 2, false⟩,
    ⟨404, 304087040000, none, false⟩,
    ⟨474, 304087040000, none, false⟩,
    ⟨610, 304087040000, none, false⟩,
    ⟨611, 304087040000, none, false⟩,
    ⟨630, 304087040000, none, false⟩,
    ⟨735, 304087040000, none, false⟩,
    ⟨48, 306184192000, some 2, false⟩,
    ⟨266, 306184192000, none, false⟩,
    ⟨703, 306184192000, none, true⟩,
    ⟨704, 306184192000, some 2, true⟩,
    ⟨222, 310378496000, none, false⟩,
    ⟨264, 310378496000, none, false⟩,
    ⟨265, 310378496000, none, false⟩,
    ⟨267, 310378496000, none, false⟩,
    ⟨310, 312475648000, none, true⟩,
    ⟨311, 312475648000, some 4, true⟩,
    ⟨629, 312475648000, none, true⟩,
    ⟨95, 314572800000, some 1, true⟩,
    ⟨106, 314572800000, none, false⟩,
    ⟨107, 314572800000, some 2, false⟩,
    ⟨118, 314572800000, none, false⟩,
    ⟨129, 314572800000, none, false⟩,
    ⟨131, 314572800000, some 2, false⟩,
    ⟨155, 314572800000, none, true⟩,
    ⟨156, 314572800000, some 2, true⟩,
    ⟨179, 314572800000, none, false⟩,
    ⟨180, 314572800000, none, false⟩,
    ⟨181, 314572800000, some 2, false⟩,
    ⟨182, 314572800000, some 2, false⟩,
    ⟨263, 314572800000, none, false⟩,
    ⟨268, 314572800000, some 1, true⟩,
    ⟨273, 314572800000, none, false⟩,
    ⟨274, 314572800000, some 1, false⟩,
    ⟨293, 314572800000, none, true⟩,
    ⟨294, 314572800000, some 2, true⟩,
    ⟨290, 316669952000, none, false⟩,
    ⟨61, 320864256000, none, false⟩,
    ⟨64, 320864256000, none, false⟩,
    ⟨108, 320864256000, none, false⟩,
    ⟨184, 320864256000, none, false⟩,
    ⟨200, 320864256000, none, false⟩,
    ⟨201, 320864256000, some 3, false⟩,
    ⟨286, 320864256000, none, true⟩,
    ⟨287, 320864256000, some 3, true⟩,
    ⟨418, 320864256000, none, false⟩,
    ⟨790, 320864256000, none, false⟩,
    ⟨90, 322961408000, some 7, false⟩,
    ⟨383, 322961408000, none, false⟩,
    ⟨713, 322961408000, none, false⟩,
    ⟨719, 322961408000, none, false⟩,
    ⟨791, 322961408000, none, false⟩,
    ⟨851, 322961408000, some 2, false⟩,
    ⟨283, 325058560000, none, false⟩,
    ⟨284, 325058560000, some 1, false⟩,
    ⟨357, 325058560000, none, false⟩,
    ⟨358, 325058560000, some 3, false⟩,
    ⟨469, 325058560000, none, false⟩,
    ⟨470, 325058560000, some 3, false⟩,
    ⟨202, 327155712000, none, false⟩,
    ⟨234, 327155712000, none, false⟩,
    ⟨236, 327155712000, some 2, false⟩,
    ⟨237, 327155712000, some 3, false⟩,
    ⟨332, 327155712000, none, false⟩,
    ⟨333, 327155712000, some 3, false⟩,
    ⟨269, 329252864000, some 5, true⟩,
    ⟨207, 333447168000, none, false⟩,
    ⟨259, 333447168000, none, false⟩,
    ⟨260, 333447168000, some 4, false⟩,
    ⟨617, 333447168000, some 6, false⟩,
    ⟨626, 333447168000, some 6, false⟩,
    ⟨631, 333447168000, none, true⟩,
    ⟨345, 335544320000, none, false⟩,
    ⟨350, 335544320000, some 1, false⟩,
    ⟨364, 335544320000, none, false⟩,
    ⟨367, 335544320000, some 2, false⟩,
    ⟨203, 337641472000, none, false⟩,
    ⟨205, 337641472000, some 1, false⟩,
    ⟨346, 337641472000, none, false⟩,
    ⟨365, 337641472000, none, false⟩,
    ⟨253, 339738624000, none, true⟩,
    ⟨347, 339738624000, none, false⟩,
    ⟨366, 339738624000, none, false⟩,
    ⟨374, 339738624000, some 2, false⟩,
    ⟨479, 339738624000, none, false⟩,
    ⟨481, 339738624000, some 4, false⟩,
    ⟨348, 341835776000, none, false⟩,
    ⟨480, 341835776000, none, false⟩,
    ⟨482, 341835776000, some 2, false⟩,
    ⟨204, 343932928000, none, false⟩,
    ⟨206, 343932928000, some 1, false⟩,
    ⟨235, 343932928000, none, false⟩,
    ⟨238, 343932928000, some 1, false⟩,
    ⟨329, 343932928000, none, false⟩,
    ⟨349, 343932928000, some 1, false⟩,
    ⟨351, 348127232000, none, false⟩,
    ⟨229, 350224384000, none, false⟩,
    ⟨261, 350224384000, none, true⟩,
    ⟨336, 350224384000, none, false⟩,
    ⟨342, 350224384000, none, false⟩,
    ⟨343, 350224384000, none, false⟩,
    ⟨359, 350224384000, none, false⟩,
    ⟨483, 350224384000, none, false⟩,
    ⟨666, 350224384000, none, false⟩,
    ⟨228, 352321536000, none, false⟩,
    ⟨262, 352321536000, none, true⟩,
    ⟨337, 352321536000, none, false⟩,
    ⟨338, 352321536000, none, false⟩,
    ⟨353, 352321536000, none, false⟩,
    ⟨378, 352321536000, none, false⟩,
    ⟨601, 352321536000, none, false⟩,
    ⟨625, 352321536000, none, false⟩,
    ⟨669, 352321536000, none, false⟩,
    ⟨354, 354418688000, none, false⟩,
    ⟨355, 354418688000, none, false⟩,
    ⟨356, 354418688000, some 5, false⟩,
    ⟨370, 354418688000, none, false⟩,
    ⟨371, 354418688000, some 7, false⟩,
    ⟨667, 360710144000, none, false⟩,
    ⟨668, 360710144000, some 3, false⟩,
    ⟨193, 364904448000, none, false⟩,
    ⟨196, 364904448000, some 1, false⟩,
    ⟨248, 367001600000, none, false⟩,
    ⟨230, 371195904000, none, false⟩,
    ⟨372, 373293056000, none, true⟩,
    ⟨249, 375390208000, none, false⟩,
    ⟨373, 375390208000, none, true⟩,
    ⟨714, 390070272000, none, false⟩,
    ⟨412, 400556032000, none, false⟩,
    ⟨428, 400556032000, none, false⟩,
    ⟨792, 400556032000, some 2, false⟩,
    ⟨41, 402653184000, none, false⟩,
    ⟨134, 402653184000, some 2, false⟩,
    ⟨185, 402653184000, none, true⟩,
    ⟨214, 402653184000, none, false⟩,
    ⟨218, 402653184000, some 1, false⟩,
    ⟨227, 402653184000, none, false⟩,
    ⟨402, 402653184000, none, false⟩,
    ⟨407, 402653184000, none, false⟩,
    ⟨410, 402653184000, some 1, false⟩,
    ⟨513, 402653184000, none, false⟩,
    ⟨516, 402653184000, some 2, false⟩,
    ⟨531, 402653184000, none, true⟩,
    ⟨572, 402653184000, none, false⟩,
    ⟨575, 402653184000, some 2, false⟩,
    ⟨793, 402653184000, some 2, false⟩,
    ⟨794, 402653184000, some 3, false⟩,
    ⟨393, 404750336000, none, false⟩,
    ⟨445, 404750336000, none, false⟩,
    ⟨446, 404750336000, some 4, false⟩,
    ⟨514, 404750336000, none, false⟩,
    ⟨573, 404750336000, none, false⟩,
    ⟨795, 404750336000, some 2, false⟩,
    ⟨796, 404750336000, some 5, false⟩,
    ⟨797, 406847488000, none, false⟩,
    ⟨388, 408944640000, none, false⟩,
    ⟨515, 408944640000, none, false⟩,
    ⟨574, 408944640000, none, false⟩,
    ⟨527, 411041792000, none, true⟩,
    ⟨520, 413138944000, none, false⟩,
    ⟨40, 415236096000, some 6, false⟩,
    ⟨363, 415236096000, none, false⟩,
    ⟨384, 415236096000, none, false⟩,
    ⟨400, 415236096000, none, true⟩,
    ⟨401, 415236096000, some 4, true⟩,
    ⟨429, 415236096000, some 5, false⟩,
    ⟨432, 415236096000, none, false⟩,
    ⟨433, 415236096000, some 6, false⟩,
    ⟨493, 415236096000, none, false⟩,
    ⟨494, 415236096000, some 2, false⟩,
    ⟨579, 415236096000, none, false⟩,
    ⟨739, 419430400000, none, false⟩,
    ⟨217, 421527552000, none, false⟩,
    ⟨271, 421527552000, none, false⟩,
    ⟨272, 421527552000, none, false⟩,
    ⟨459, 421527552000, none, false⟩,
    ⟨602, 421527552000, none, false⟩,
    ⟨109, 423624704000, none, false⟩,
    ⟨210, 423624704000, none, false⟩,
    ⟨211, 423624704000, some 1, false⟩,
    ⟨390, 423624704000, none, false⟩,
    ⟨392, 423624704000, some 1, false⟩,
    ⟨460, 423624704000, none, false⟩,
    ⟨461, 423624704000, some 1, false⟩,
    ⟨38, 425721856000, none, true⟩,
    ⟨501, 425721856000, none, false⟩,
    ⟨502, 425721856000, some 2, false⟩,
    ⟨25, 427819008000, none, false⟩,
    ⟨30, 427819008000, none, true⟩,
    ⟨32, 427819008000, none, true⟩,
    ⟨74, 427819008000, none, true⟩,
    ⟨78, 427819008000, none, true⟩,
    ⟨165, 427819008000, none, false⟩,
    ⟨414, 427819008000, none, false⟩,
    ⟨426, 427819008000, none, false⟩,
    ⟨436, 427819008000, none, false⟩,
    ⟨441, 427819008000, none, false⟩,
    ⟨604, 427819008000, none, false⟩,
    ⟨732, 427819008000, none, true⟩,
    ⟨26, 429916160000, none, false⟩,
    ⟨31, 429916160000, none, true⟩,
    ⟨33, 429916160000, none, true⟩,
    ⟨75, 429916160000, none, true⟩,
    ⟨79, 429916160000, none, true⟩,
    ⟨415, 429916160000, none, false⟩,
    ⟨423, 429916160000, none, false⟩,
    ⟨427, 429916160000, none, false⟩,
    ⟨437, 429916160000, none, false⟩,
    ⟨442, 429916160000, none, false⟩,
    ⟨448, 429916160000, none, false⟩,
    ⟨595, 429916160000, some 2, false⟩,
    ⟨605, 429916160000, none, false⟩,
    ⟨495, 432013312000, none, false⟩,
    ⟨39, 434110464000, none, true⟩,
    ⟨413, 434110464000, none, false⟩,
    ⟨419, 434110464000, none, false⟩,
    ⟨715, 434110464000, none, false⟩,
    ⟨716, 434110464000, some 3, false⟩,
    ⟨511, 436207616000, none, false⟩,
    ⟨570, 436207616000, none, false⟩,
    ⟨396, 440401920000, none, false⟩,
    ⟨398, 440401920000, some 4, false⟩,
    ⟨498, 440401920000, none, false⟩,
    ⟨500, 440401920000, some 2, false⟩,
    ⟨512, 440401920000, none, false⟩,
    ⟨571, 440401920000, none, false⟩,
    ⟨879, 440401920000, none, false⟩,
    ⟨880, 440401920000, some 2, false⟩,
    ⟨881, 440401920000, some 4, false⟩,
    ⟨111, 442499072000, some 1, false⟩,
    ⟨133, 442499072000, none, false⟩,
    ⟨212, 442499072000, none, false⟩,
    ⟨213, 442499072000, some 1, false⟩,
    ⟨215, 442499072000, none, false⟩,
    ⟨219, 442499072000, some 1, false⟩,
    ⟨403, 442499072000, some 1, false⟩,
    ⟨405, 442499072000, none, false⟩,
    ⟨406, 442499072000, some 1, false⟩,
    ⟨408, 442499072000, none, false⟩,
    ⟨424, 442499072000, none, false⟩,
    ⟨425, 442499072000, some 1, false⟩,
    ⟨438, 442499072000, some 1, false⟩,
    ⟨440, 442499072000, some 1, false⟩,
    ⟨447, 442499072000, none, false⟩,
    ⟨449, 442499072000, none, false⟩,
    ⟨450, 442499072000, some 1, false⟩,
    ⟨457, 442499072000, none, false⟩,
    ⟨458, 442499072000, some 1, false⟩,
    ⟨496, 442499072000, none, true⟩,
    ⟨538, 442499072000, none, false⟩,
    ⟨540, 442499072000, some 1, false⟩,
    ⟨554, 442499072000, none, false⟩,
    ⟨558, 442499072000, none, false⟩,
    ⟨582, 442499072000, none, false⟩,
    ⟨586, 442499072000, none, false⟩,
    ⟨606, 442499072000, none, false⟩,
    ⟨798, 444596224000, none, false⟩,
    ⟨852, 444596224000, some 2, false⟩,
    ⟨853, 444596224000, some 5, false⟩,
    ⟨416, 446693376000, none, false⟩,
    ⟨417, 446693376000, some 6, false⟩,
    ⟨588, 446693376000, none, false⟩,
    ⟨208, 448790528000, some 1, false⟩,
    ⟨506, 448790528000, some 2, false⟩,
    ⟨507, 448790528000, none, false⟩,
    ⟨567, 448790528000, some 2, false⟩,
    ⟨568, 448790528000, none, false⟩,
    ⟨745, 448790528000, some 2, false⟩,
    ⟨463, 450887680000, none, false⟩,
    ⟨592, 450887680000, none, true⟩,
    ⟨738, 450887680000, none, false⟩,
    ⟨799, 450887680000, none, false⟩,
    ⟨854, 450887680000, some 8, false⟩,
    ⟨593, 452984832000, none, true⟩,
    ⟨736, 452984832000, none, false⟩,
    ⟨464, 455081984000, none, false⟩,
    ⟨594, 455081984000, none, true⟩,
    ⟨737, 455081984000, none, false⟩,
    ⟨727, 459276288000, none, false⟩,
    ⟨194, 463470592000, some 4, false⟩,
    ⟨195, 463470592000, some 5, false⟩,
    ⟨468, 463470592000, none, false⟩,
    ⟨671, 463470592000, none, false⟩,
    ⟨471, 476053504000, none, false⟩,
    ⟨472, 476053504000, some 4, false⟩,
    ⟨702, 478150656000, none, true⟩,
    ⟨800, 478150656000, none, false⟩,
    ⟨197, 480247808000, none, false⟩,
    ⟨484, 480247808000, none, true⟩,
    ⟨485, 480247808000, some 2, true⟩,
    ⟨486, 480247808000, some 3, true⟩,
    ⟨487, 480247808000, some 4, true⟩,
    ⟨613, 480247808000, none, true⟩,
    ⟨726, 480247808000, none, false⟩,
    ⟨801, 480247808000, none, false⟩,
    ⟨855, 480247808000, some 7, false⟩,
    ⟨856, 480247808000, some 8, false⟩,
    ⟨614, 482344960000, none, true⟩,
    ⟨720, 482344960000, none, false⟩,
    ⟨802, 482344960000, none, false⟩,
    ⟨11, 484442112000, none, false⟩,
    ⟨47, 486539264000, some 5, false⟩,
    ⟨615, 486539264000, none, false⟩,
    ⟨616, 486539264000, some 1, false⟩,
    ⟨491, 488636416000, none, true⟩,
    ⟨492, 488636416000, some 4, true⟩,
    ⟨600, 488636416000, some 4, false⟩,
    ⟨803, 488636416000, none, false⟩,
    ⟨360, 490733568000, none, false⟩,
    ⟨361, 490733568000, some 4, false⟩,
    ⟨362, 490733568000, some 5, false⟩,
    ⟨804, 490733568000, none, false⟩,
    ⟨198, 492830720000, none, false⟩,
    ⟨706, 492830720000, none, false⟩,
    ⟨805, 492830720000, none, false⟩,
    ⟨806, 494927872000, none, false⟩,
    ⟨88, 497025024000, none, false⟩,
    ⟨807, 497025024000, none, false⟩,
    ⟨808, 499122176000, some 2, false⟩,
    ⟨395, 501219328000, none, false⟩,
    ⟨521, 501219328000, none, false⟩,
    ⟨578, 501219328000, none, true⟩,
    ⟨517, 503316480000, none, false⟩,
    ⟨518, 503316480000, none, false⟩,
    ⟨809, 503316480000, none, false⟩,
    ⟨810, 505413632000, none, false⟩,
    ⟨857, 505413632000, some 1, false⟩,
    ⟨811, 507510784000, none, false⟩,
    ⟨397, 509607936000, none, false⟩,
    ⟨399, 509607936000, some 1, false⟩,
    ⟨430, 509607936000, none, false⟩,
    ⟨497, 509607936000, none, false⟩,
    ⟨499, 509607936000, some 1, false⟩,
    ⟨564, 509607936000, none, true⟩,
    ⟨603, 509607936000, none, false⟩,
    ⟨812, 509607936000, none, false⟩,
    ⟨89, 515899392000, none, false⟩,
    ⟨12, 517996544000, none, true⟩,
    ⟨13, 520093696000, none, true⟩,
    ⟨742, 520093696000, none, false⟩,
    ⟨743, 522190848000, none, false⟩,
    ⟨744, 524288000000, none, false⟩,
    ⟨522, 528482304000, none, false⟩,
    ⟨523, 528482304000, some 2, false⟩,
    ⟨533, 528482304000, none, false⟩,
    ⟨534, 528482304000, none, false⟩,
    ⟨813, 530579456000, none, false⟩,
    ⟨814, 536870912000, none, false⟩,
    ⟨815, 545259520000, none, false⟩,
    ⟨524, 547356672000, none, false⟩,
    ⟨525, 547356672000, some 1, false⟩,
    ⟨539, 551550976000, none, true⟩,
    ⟨546, 551550976000, none, true⟩,
    ⟨555, 551550976000, none, false⟩,
    ⟨556, 551550976000, some 3, false⟩,
    ⟨580, 551550976000, none, false⟩,
    ⟨583, 551550976000, none, false⟩,
    ⟨584, 551550976000, some 3, false⟩,
    ⟨816, 551550976000, none, false⟩,
    ⟨858, 551550976000, some 2, false⟩,
    ⟨859, 551550976000, some 3, false⟩,
    ⟨581, 553648128000, none, true⟩,
    ⟨519, 557842432000, none, false⟩,
    ⟨544, 557842432000, none, false⟩,
    ⟨817, 557842432000, none, false⟩,
    ⟨576, 559939584000, none, false⟩,
    ⟨577, 559939584000, some 6, false⟩,
    ⟨818, 559939584000, none, false⟩,
    ⟨860, 559939584000, some 5, false⟩,
    ⟨545, 562036736000, none, false⟩,
    ⟨819, 562036736000, none, false⟩,
    ⟨42, 566231040000, none, false⟩,
    ⟨168, 566231040000, none, false⟩,
    ⟨526, 566231040000, none, false⟩,
    ⟨528, 566231040000, none, false⟩,
    ⟨535, 566231040000, none, false⟩,
    ⟨550, 566231040000, none, false⟩,
    ⟨551, 566231040000, some 3, false⟩,
    ⟨552, 566231040000, none, false⟩,
    ⟨553, 566231040000, some 3, false⟩,
    ⟨661, 566231040000, some 2, false⟩,
    ⟨758, 568328192000, some 1, false⟩,
    ⟨759, 570425344000, some 1, false⟩,
    ⟨760, 570425344000, some 2, false⟩,
    ⟨820, 570425344000, some 6, false⟩,
    ⟨761, 572522496000, some 1, false⟩,
    ⟨821, 572522496000, some 2, false⟩,
    ⟨452, 574619648000, some 2, false⟩,
    ⟨536, 574619648000, none, false⟩,
    ⟨537, 574619648000, none, false⟩,
    ⟨762, 574619648000, none, false⟩,
    ⟨453, 576716800000, none, false⟩,
    ⟨561, 576716800000, none, false⟩,
    ⟨562, 576716800000, some 2, false⟩,
    ⟨763, 576716800000, none, false⟩,
    ⟨764, 578813952000, none, false⟩,
    ⟨529, 585105408000, none, false⟩,
    ⟨559, 585105408000, none, false⟩,
    ⟨560, 585105408000, none, false⟩,
    ⟨607, 585105408000, none, false⟩,
    ⟨530, 587202560000, none, false⟩,
    ⟨541, 587202560000, none, false⟩,
    ⟨547, 587202560000, none, false⟩,
    ⟨548, 587202560000, none, false⟩,
    ⟨590, 587202560000, none, false⟩,
    ⟨591, 587202560000, some 3, false⟩,
    ⟨557, 589299712000, none, false⟩,
    ⟨563, 589299712000, none, false⟩,
    ⟨585, 589299712000, none, false⟩,
    ⟨542, 591396864000, none, false⟩,
    ⟨569, 595591168000, some 2, false⟩,
    ⟨14, 597688320000, none, true⟩,
    ⟨43, 608174080000, none, false⟩,
    ⟨169, 608174080000, none, false⟩,
    ⟨662, 608174080000, some 4, false⟩,
    ⟨587, 616562688000, none, false⟩,
    ⟨589, 616562688000, none, false⟩,
    ⟨599, 616562688000, none, false⟩,
    ⟨608, 616562688000, none, false⟩,
    ⟨822, 616562688000, none, false⟩,
    ⟨543, 618659840000, none, false⟩,
    ⟨823, 624951296000, none, false⟩,
    ⟨824, 629145600000, none, false⟩,
    ⟨861, 629145600000, some 2, false⟩,
    ⟨862, 629145600000, some 3, false⟩,
    ⟨825, 633339904000, none, false⟩,
    ⟨826, 635437056000, none, false⟩,
    ⟨827, 637534208000, none, false⟩,
    ⟨828, 639631360000, none, false⟩,
    ⟨829, 643825664000, none, false⟩,
    ⟨863, 643825664000, some 2, false⟩,
    ⟨864, 643825664000, some 3, false⟩,
    ⟨209, 645922816000, none, false⟩,
    ⟨730, 645922816000, none, true⟩,
    ⟨731, 654311424000, none, true⟩,
    ⟨598, 656408576000, none, false⟩,
    ⟨830, 656408576000, none, false⟩,
    ⟨865, 656408576000, some 2, false⟩,
    ⟨866, 656408576000, some 3, false⟩,
    ⟨490, 658505728000, none, false⟩,
    ⟨596, 658505728000, none, false⟩,
    ⟨609, 658505728000, none, false⟩,
    ⟨612, 658505728000, none, false⟩,
    ⟨831, 658505728000, none, false⟩,
    ⟨867, 658505728000, some 3, false⟩,
    ⟨868, 658505728000, some 4, false⟩,
    ⟨869, 658505728000, some 5, false⟩,
    ⟨870, 658505728000, some 6, false⟩,
    ⟨394, 660602880000, none, false⟩,
    ⟨489, 660602880000, none, false⟩,
    ⟨597, 660602880000, none, false⟩,
    ⟨832, 660602880000, none, false⟩,
    ⟨755, 666894336000, none, false⟩,
    ⟨24, 668991488000, none, false⟩,
    ⟨27, 673185792000, none, false⟩,
    ⟨35, 673185792000, some 5, false⟩,
    ⟨756, 673185792000, none, false⟩,
    ⟨28, 675282944000, none, false⟩,
    ⟨696, 677380096000, none, true⟩,
    ⟨833, 677380096000, none, false⟩,
    ⟨750, 679477248000, none, false⟩,
    ⟨751, 679477248000, some 5, false⟩,
    ⟨834, 679477248000, none, false⟩,
    ⟨697, 681574400000, none, true⟩,
    ⟨835, 681574400000, none, false⟩,
    ⟨317, 683671552000, none, true⟩,
    ⟨318, 683671552000, some 6, true⟩,
    ⟨618, 683671552000, some 1, false⟩,
    ⟨836, 683671552000, none, false⟩,
    ⟨837, 685768704000, none, false⟩,
    ⟨635, 687865856000, none, false⟩,
    ⟨636, 687865856000, some 4, false⟩,
    ⟨637, 687865856000, none, true⟩,
    ⟨638, 687865856000, some 3, true⟩,
    ⟨639, 687865856000, none, false⟩,
    ⟨640, 687865856000, none, false⟩,
    ⟨641, 687865856000, some 3, false⟩,
    ⟨642, 687865856000, some 4, false⟩,
    ⟨647, 687865856000, none, false⟩,
    ⟨648, 687865856000, some 4, false⟩,
    ⟨649, 687865856000, none, false⟩,
    ⟨650, 687865856000, none, false⟩,
    ⟨651, 687865856000, some 3, false⟩,
    ⟨652, 687865856000, some 4, false⟩,
    ⟨653, 687865856000, none, false⟩,
    ⟨655, 687865856000, none, false⟩,
    ⟨656, 687865856000, some 4, false⟩,
    ⟨838, 687865856000, none, false⟩,
    ⟨654, 689963008000, none, false⟩,
    ⟨672, 689963008000, none, false⟩,
    ⟨632, 696254464000, none, false⟩,
    ⟨633, 696254464000, some 8, false⟩,
    ⟨634, 696254464000, none, false⟩,
    ⟨643, 696254464000, none, false⟩,
    ⟨644, 696254464000, some 6, false⟩,
    ⟨645, 696254464000, some 8, false⟩,
    ⟨646, 696254464000, some 9, false⟩,
    ⟨657, 696254464000, none, false⟩,
    ⟨658, 696254464000, some 8, false⟩,
    ⟨663, 696254464000, none, false⟩,
    ⟨659, 698351616000, none, false⟩,
    ⟨664, 698351616000, none, false⟩,
    ⟨665, 698351616000, none, false⟩,
    ⟨660, 700448768000, none, false⟩,
    ⟨699, 702545920000, none, false⟩,
    ⟨839, 702545920000, some 4, false⟩,
    ⟨96, 704643072000, none, false⟩,
    ⟨154, 704643072000, none, false⟩,
    ⟨681, 708837376000, none, false⟩,
    ⟨684, 708837376000, none, false⟩,
    ⟨687, 708837376000, some 1, false⟩,
    ⟨691, 708837376000, none, false⟩,
    ⟨676, 710934528000, none, false⟩,
    ⟨677, 710934528000, some 1, false⟩,
    ⟨682, 710934528000, none, false⟩,
    ⟨690, 710934528000, none, false⟩,
    ⟨674, 713031680000, none, false⟩,
    ⟨675, 713031680000, some 2, false⟩,
    ⟨673, 715128832000, none, false⟩,
    ⟨683, 715128832000, none, false⟩,
    ⟨685, 715128832000, none, false⟩,
    ⟨686, 715128832000, some 1, false⟩,
    ⟨692, 715128832000, none, false⟩,
    ⟨693, 715128832000, some 1, false⟩,
    ⟨102, 719323136000, some 1, false⟩,
    ⟨113, 719323136000, none, false⟩,
    ⟨680, 723517440000, none, false⟩,
    ⟨689, 723517440000, none, false⟩,
    ⟨698, 725614592000, none, false⟩,
    ⟨765, 727711744000, none, false⟩,
    ⟨766, 727711744000, some 3, false⟩,
    ⟨840, 727711744000, none, false⟩,
    ⟨871, 727711744000, some 1, false⟩,
    ⟨872, 727711744000, some 2, false⟩,
    ⟨873, 727711744000, some 7, false⟩]

/-- Ley 9/2017, de 8 de noviembre, de Contratos del Sector Público, por la que se transponen al ordenamiento jurídico español las Directivas del Parlamento Europeo y del Consejo 2014/23/UE y 2014/24/UE, de 26 de febrero de 2014.

883 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2017-12902».remisiones : bienFormada «BOE-A-2017-12902» = true ∧ fallos «BOE-A-2017-12902» = [] := by
  decide +kernel

/-- Real Decreto 900/2017, de 6 de octubre, por el que se aprueban los Estatutos del Consejo General de Economistas de España. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2017-12982» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [1, 2, 3], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [1, 2], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [1, 2, 3], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [1, 2, 3], false, true⟩,
    ⟨77594624000, [1, 2], false, true⟩,
    ⟨79691776000, [1, 2], false, true⟩,
    ⟨81788928000, [1, 2, 3], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [1, 2], false, true⟩,
    ⟨88080384000, [1, 2, 3], false, true⟩,
    ⟨90177536000, [1, 2], false, true⟩,
    ⟨92274688000, [1, 2, 3, 4], false, true⟩,
    ⟨94371840000, [1, 2], false, true⟩]
  citas := [
    ⟨3, 8388608000, some 1, false⟩,
    ⟨12, 8388608000, some 1, false⟩,
    ⟨4, 16777216000, none, false⟩,
    ⟨5, 16777216000, none, false⟩,
    ⟨7, 18874368000, none, false⟩,
    ⟨6, 33554432000, none, false⟩,
    ⟨11, 33554432000, some 3, false⟩,
    ⟨2, 52428800000, none, true⟩,
    ⟨1, 58720256000, none, false⟩,
    ⟨0, 60817408000, none, false⟩,
    ⟨8, 62914560000, none, false⟩,
    ⟨9, 69206016000, some 2, false⟩,
    ⟨10, 79691776000, none, false⟩]

/-- Real Decreto 900/2017, de 6 de octubre, por el que se aprueban los Estatutos del Consejo General de Economistas de España.

13 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2017-12982».remisiones : bienFormada «BOE-A-2017-12982» = true ∧ fallos «BOE-A-2017-12982» = [] := by
  decide +kernel

/-- Real Decreto 931/2017, de 27 de octubre, por el que se regula la Memoria del Análisis de Impacto Normativo. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2017-13065» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩]
  citas := []

/-- Real Decreto 931/2017, de 27 de octubre, por el que se regula la Memoria del Análisis de Impacto Normativo.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2017-13065».remisiones : bienFormada «BOE-A-2017-13065» = true ∧ fallos «BOE-A-2017-13065» = [] := by
  decide +kernel

/-- Real Decreto 932/2017, de 27 de octubre, por el que se articula la organización y gestión compartida de servicios generales y comunes entre el Ministerio de Economía, Industria y Competitividad y la Agencia Estatal de Investigación. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2017-13066» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩]
  citas := []

/-- Real Decreto 932/2017, de 27 de octubre, por el que se articula la organización y gestión compartida de servicios generales y comunes entre el Ministerio de Economía, Industria y Competitividad y la Agencia Estatal de Investigación.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2017-13066».remisiones : bienFormada «BOE-A-2017-13066» = true ∧ fallos «BOE-A-2017-13066» = [] := by
  decide +kernel

/-- Real Decreto-ley 16/2017, de 17 de noviembre, por el que se establecen disposiciones de seguridad en la investigación y explotación de hidrocarburos en el medio marino. (Real Decreto-ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2017-13276» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [], false, true⟩]
  citas := [
    ⟨0, 6291456000, some 4, false⟩,
    ⟨2, 10485760000, none, true⟩,
    ⟨3, 12582912000, none, true⟩,
    ⟨5, 14680064000, none, false⟩,
    ⟨4, 20971520000, some 1, false⟩,
    ⟨1, 27262976000, none, false⟩]

/-- Real Decreto-ley 16/2017, de 17 de noviembre, por el que se establecen disposiciones de seguridad en la investigación y explotación de hidrocarburos en el medio marino.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2017-13276».remisiones : bienFormada «BOE-A-2017-13276» = true ∧ fallos «BOE-A-2017-13276» = [] := by
  decide +kernel

/-- Orden HFP/105/2017, de 6 de febrero, por la que se aprueba el modelo 121 "Impuesto sobre la Renta de las Personas Físicas. Deducciones por familia numerosa o por personas con discapacidad a cargo. Comunicación de la cesión del derecho a la deducción por contribuyentes no obligados a presentar declaración", y el modelo 122 "Impuesto sobre la Renta de las Personas Físicas. Deducciones por familia numerosa, por personas con discapacidad a cargo o por ascendiente con dos hijos separado legalmente o sin vínculo matrimonial. Regularización del derecho a la deducción por contribuyentes no obligados a presentar declaración", se establece el lugar, forma y plazo para su presentación y se modifica otra normativa tributaria. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2017-1334» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 8388608000, some 3, true⟩,
    ⟨1, 16777216000, some 3, true⟩]

/-- Orden HFP/105/2017, de 6 de febrero, por la que se aprueba el modelo 121 "Impuesto sobre la Renta de las Personas Físicas. Deducciones por familia numerosa o por personas con discapacidad a cargo. Comunicación de la cesión del derecho a la deducción por contribuyentes no obligados a presentar declaración", y el modelo 122 "Impuesto sobre la Renta de las Personas Físicas. Deducciones por familia numerosa, por personas con discapacidad a cargo o por ascendiente con dos hijos separado legalmente o sin vínculo matrimonial. Regularización del derecho a la deducción por contribuyentes no obligados a presentar declaración", se establece el lugar, forma y plazo para su presentación y se modifica otra normativa tributaria.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2017-1334».remisiones : bienFormada «BOE-A-2017-1334» = true ∧ fallos «BOE-A-2017-1334» = [] := by
  decide +kernel

/-- Real Decreto-ley 18/2017, de 24 de noviembre, por el que se modifican el Código de Comercio, el texto refundido de la Ley de Sociedades de Capital aprobado por el Real Decreto Legislativo 1/2010, de 2 de julio, y la Ley 22/2015, de 20 de julio, de Auditoría de Cuentas, en materia de información no financiera y diversidad. (Real Decreto-ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2017-13643» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩]
  citas := []

/-- Real Decreto-ley 18/2017, de 24 de noviembre, por el que se modifican el Código de Comercio, el texto refundido de la Ley de Sociedades de Capital aprobado por el Real Decreto Legislativo 1/2010, de 2 de julio, y la Ley 22/2015, de 20 de julio, de Auditoría de Cuentas, en materia de información no financiera y diversidad.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2017-13643».remisiones : bienFormada «BOE-A-2017-13643» = true ∧ fallos «BOE-A-2017-13643» = [] := by
  decide +kernel

/-- Real Decreto-ley 19/2017, de 24 de noviembre, de cuentas de pago básicas, traslado de cuentas de pago y comparabilidad de comisiones. (Real Decreto-ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2017-13644» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩]
  citas := [
    ⟨2, 6291456000, none, false⟩,
    ⟨0, 16777216000, none, false⟩,
    ⟨1, 16777216000, some 1, false⟩,
    ⟨3, 16777216000, none, false⟩,
    ⟨4, 16777216000, some 1, false⟩,
    ⟨13, 18874368000, some 2, false⟩,
    ⟨14, 20971520000, some 1, false⟩,
    ⟨15, 27262976000, some 6, false⟩,
    ⟨5, 31457280000, none, false⟩,
    ⟨6, 31457280000, none, false⟩,
    ⟨7, 31457280000, none, false⟩,
    ⟨8, 31457280000, none, false⟩,
    ⟨9, 31457280000, none, false⟩,
    ⟨10, 33554432000, some 4, false⟩,
    ⟨11, 35651584000, some 4, false⟩,
    ⟨12, 37748736000, none, false⟩]

/-- Real Decreto-ley 19/2017, de 24 de noviembre, de cuentas de pago básicas, traslado de cuentas de pago y comparabilidad de comisiones.

16 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2017-13644».remisiones : bienFormada «BOE-A-2017-13644» = true ∧ fallos «BOE-A-2017-13644» = [] := by
  decide +kernel

/-- Real Decreto 70/2017, de 10 de febrero, por el que se establece la concesión de una ayuda excepcional de adaptación al sector productor vacuno de leche, y se modifica el Real Decreto 1075/2014, de 19 de diciembre, sobre la aplicación a partir de 2015 de los pagos directos a la agricultura y a la ganadería y otros regímenes de ayuda, así como sobre la gestión y control de los pagos directos y de los pagos al desarrollo rural. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2017-1370» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, false⟩,
    ⟨1, 2097152000, some 3, false⟩,
    ⟨2, 2097152000, none, false⟩,
    ⟨3, 2097152000, some 3, false⟩,
    ⟨4, 2097152000, none, false⟩,
    ⟨6, 2097152000, some 3, false⟩,
    ⟨8, 2097152000, none, false⟩,
    ⟨10, 2097152000, none, false⟩,
    ⟨11, 2097152000, some 3, false⟩,
    ⟨12, 2097152000, some 3, false⟩,
    ⟨13, 2097152000, none, false⟩,
    ⟨14, 2097152000, some 3, false⟩,
    ⟨15, 2097152000, none, false⟩,
    ⟨16, 2097152000, some 3, false⟩,
    ⟨18, 2097152000, none, false⟩,
    ⟨19, 2097152000, none, false⟩,
    ⟨20, 2097152000, some 3, false⟩,
    ⟨21, 2097152000, some 3, false⟩,
    ⟨17, 8388608000, none, false⟩,
    ⟨5, 12582912000, some 1, false⟩,
    ⟨7, 12582912000, some 1, false⟩,
    ⟨9, 12582912000, some 1, false⟩]

/-- Real Decreto 70/2017, de 10 de febrero, por el que se establece la concesión de una ayuda excepcional de adaptación al sector productor vacuno de leche, y se modifica el Real Decreto 1075/2014, de 19 de diciembre, sobre la aplicación a partir de 2015 de los pagos directos a la agricultura y a la ganadería y otros regímenes de ayuda, así como sobre la gestión y control de los pagos directos y de los pagos al desarrollo rural.

22 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2017-1370».remisiones : bienFormada «BOE-A-2017-1370» = true ∧ fallos «BOE-A-2017-1370» = [] := by
  decide +kernel

/-- Resolución de 3 de octubre de 2017, del Centro Nacional de Información Geográfica, por la que se fijan los precios públicos que han de regir en la distribución de productos, publicaciones y prestación de servicios de carácter geográfico. (Resolución; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2017-13790» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩]
  citas := []

/-- Resolución de 3 de octubre de 2017, del Centro Nacional de Información Geográfica, por la que se fijan los precios públicos que han de regir en la distribución de productos, publicaciones y prestación de servicios de carácter geográfico.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2017-13790».remisiones : bienFormada «BOE-A-2017-13790» = true ∧ fallos «BOE-A-2017-13790» = [] := by
  decide +kernel

/-- Orden JUS/1197/2017, de 27 de noviembre, por la que se modifica la Orden JUS/1294/2003, de 30 de abril, por la que se determinan los ficheros automatizados con datos de carácter personal del departamento y de sus organismos públicos. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2017-14440» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩]
  citas := []

/-- Orden JUS/1197/2017, de 27 de noviembre, por la que se modifica la Orden JUS/1294/2003, de 30 de abril, por la que se determinan los ficheros automatizados con datos de carácter personal del departamento y de sus organismos públicos.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2017-14440».remisiones : bienFormada «BOE-A-2017-14440» = true ∧ fallos «BOE-A-2017-14440» = [] := by
  decide +kernel

/-- Convenio entre el Reino de España y el Estado de Catar para evitar la doble imposición y prevenir la evasión fiscal en materia de impuestos sobre la renta y su Protocolo, hechos en Madrid el 10 de septiembre de 2015. (Acuerdo Internacional; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2017-14765» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [3], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [], false, true⟩]
  citas := [
    ⟨18, 2097152000, none, false⟩,
    ⟨24, 2097152000, none, false⟩,
    ⟨21, 4194304000, none, false⟩,
    ⟨25, 4194304000, none, false⟩,
    ⟨3, 12582912000, none, false⟩,
    ⟨0, 14680064000, none, false⟩,
    ⟨1, 14680064000, none, false⟩,
    ⟨2, 14680064000, none, false⟩,
    ⟨7, 14680064000, none, false⟩,
    ⟨9, 14680064000, none, false⟩,
    ⟨17, 14680064000, none, false⟩,
    ⟨19, 25165824000, none, false⟩,
    ⟨20, 25165824000, some 4, false⟩,
    ⟨8, 29360128000, none, false⟩,
    ⟨10, 29360128000, none, false⟩,
    ⟨13, 29360128000, none, false⟩,
    ⟨4, 31457280000, none, false⟩,
    ⟨14, 31457280000, none, false⟩,
    ⟨15, 33554432000, none, false⟩,
    ⟨5, 35651584000, none, false⟩,
    ⟨16, 35651584000, none, false⟩,
    ⟨6, 37748736000, none, false⟩,
    ⟨11, 37748736000, none, false⟩,
    ⟨12, 37748736000, some 2, false⟩,
    ⟨22, 48234496000, none, false⟩,
    ⟨23, 48234496000, some 1, false⟩]

/-- Convenio entre el Reino de España y el Estado de Catar para evitar la doble imposición y prevenir la evasión fiscal en materia de impuestos sobre la renta y su Protocolo, hechos en Madrid el 10 de septiembre de 2015.

26 remisiones internas, 1 no resuelven:
* cita 12: Artículo 17 → «apartado 2 del artículo 18» (implícita): `apartadoNoExiste` -/
theorem «BOE-A-2017-14765».remisiones : bienFormada «BOE-A-2017-14765» = true ∧ fallos «BOE-A-2017-14765» = [
      ⟨12, .apartadoNoExiste⟩] := by
  decide +kernel

/-- Orden APM/1265/2017, de 13 de diciembre, por la que se aprueban los Estatutos del Consejo Regulador de la Indicación Geográfica Protegida "Carne de Ávila". (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2017-15344» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [1, 2, 3], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨62914560000, [], false, true⟩]
  citas := [
    ⟨1, 12582912000, none, false⟩,
    ⟨0, 35651584000, none, false⟩]

/-- Orden APM/1265/2017, de 13 de diciembre, por la que se aprueban los Estatutos del Consejo Regulador de la Indicación Geográfica Protegida "Carne de Ávila".

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2017-15344».remisiones : bienFormada «BOE-A-2017-15344» = true ∧ fallos «BOE-A-2017-15344» = [] := by
  decide +kernel

/-- Real Decreto 1041/2017, de 22 de diciembre, por el que se fijan las exigencias mínimas del nivel básico a efectos de certificación, se establece el currículo básico de los niveles Intermedio B1, Intermedio B2, Avanzado C1, y Avanzado C2, de las Enseñanzas de idiomas de régimen especial reguladas por la Ley Orgánica 2/2006, de 3 de mayo, de Educación, y se establecen las equivalencias entre las Enseñanzas de idiomas de régimen especial reguladas en diversos planes de estudios y las de este real decreto. (Real Decreto; texto consolidado actualizado el 05/06/2026) -/
def «BOE-A-2017-15367» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩]
  citas := [
    ⟨0, 2097152000, some 1, false⟩,
    ⟨1, 2097152000, some 1, false⟩]

/-- Real Decreto 1041/2017, de 22 de diciembre, por el que se fijan las exigencias mínimas del nivel básico a efectos de certificación, se establece el currículo básico de los niveles Intermedio B1, Intermedio B2, Avanzado C1, y Avanzado C2, de las Enseñanzas de idiomas de régimen especial reguladas por la Ley Orgánica 2/2006, de 3 de mayo, de Educación, y se establecen las equivalencias entre las Enseñanzas de idiomas de régimen especial reguladas en diversos planes de estudios y las de este real decreto.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2017-15367».remisiones : bienFormada «BOE-A-2017-15367» = true ∧ fallos «BOE-A-2017-15367» = [] := by
  decide +kernel

/-- Real Decreto 1042/2017, de 22 de diciembre, sobre la limitación de las emisiones a la atmósfera de determinados agentes contaminantes procedentes de las instalaciones de combustión medianas y por el que se actualiza el anexo IV de la Ley 34/2007, de 15 de noviembre, de calidad del aire y protección de la atmósfera. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2017-15368» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [], false, true⟩]
  citas := [
    ⟨0, 12582912000, none, false⟩,
    ⟨2, 14680064000, none, false⟩,
    ⟨1, 16777216000, none, false⟩]

/-- Real Decreto 1042/2017, de 22 de diciembre, sobre la limitación de las emisiones a la atmósfera de determinados agentes contaminantes procedentes de las instalaciones de combustión medianas y por el que se actualiza el anexo IV de la Ley 34/2007, de 15 de noviembre, de calidad del aire y protección de la atmósfera.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2017-15368».remisiones : bienFormada «BOE-A-2017-15368» = true ∧ fallos «BOE-A-2017-15368» = [] := by
  decide +kernel

/-- Orden APM/1274/2017, de 13 de diciembre, por la que se aprueban los Estatutos del Consejo Regulador de la Denominación de Origen Protegida "Jabugo". (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2017-15454» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [1, 2, 3], false, true⟩,
    ⟨65011712000, [1, 2], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [1, 2], false, true⟩,
    ⟨79691776000, [1, 2, 3, 4], false, true⟩,
    ⟨81788928000, [1, 2, 3], false, true⟩,
    ⟨83886080000, [1, 2, 3, 4], false, true⟩,
    ⟨85983232000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨88080384000, [1, 2, 3, 4], false, true⟩,
    ⟨90177536000, [], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨96468992000, [1, 2, 3, 4], false, true⟩,
    ⟨98566144000, [], false, true⟩]
  citas := []

/-- Orden APM/1274/2017, de 13 de diciembre, por la que se aprueban los Estatutos del Consejo Regulador de la Denominación de Origen Protegida "Jabugo".

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2017-15454».remisiones : bienFormada «BOE-A-2017-15454» = true ∧ fallos «BOE-A-2017-15454» = [] := by
  decide +kernel

/-- Resolución de 14 de diciembre de 2017, del Museo Nacional del Prado, por la que se publica el Acuerdo de la Comisión Permanente del Real Patronato del Museo Nacional del Prado, en el que se establecen los precios públicos por prestación de servicios y actividades del museo. (Resolución; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2017-15509» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 16777216000, none, false⟩]

/-- Resolución de 14 de diciembre de 2017, del Museo Nacional del Prado, por la que se publica el Acuerdo de la Comisión Permanente del Real Patronato del Museo Nacional del Prado, en el que se establecen los precios públicos por prestación de servicios y actividades del museo.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2017-15509».remisiones : bienFormada «BOE-A-2017-15509» = true ∧ fallos «BOE-A-2017-15509» = [] := by
  decide +kernel

/-- Orden ETU/1282/2017, de 22 de diciembre, por la que se establecen los peajes de acceso de energía eléctrica para 2018. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2017-15521» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 37748736000, none, false⟩]

/-- Orden ETU/1282/2017, de 22 de diciembre, por la que se establecen los peajes de acceso de energía eléctrica para 2018.

1 remisiones internas, 1 no resuelven (norma modificadora):
* cita 0: Artículo 5 → «artículo 18» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2017-15521».remisiones : bienFormada «BOE-A-2017-15521» = true ∧ fallos «BOE-A-2017-15521» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Orden ETU/1283/2017, de 22 de diciembre, por la que se establecen los peajes y cánones asociados al acceso de terceros a las instalaciones gasistas y la retribución de las actividades reguladas para el año 2018. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2017-15522» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], true, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5], false, true⟩]
  citas := []

/-- Orden ETU/1283/2017, de 22 de diciembre, por la que se establecen los peajes y cánones asociados al acceso de terceros a las instalaciones gasistas y la retribución de las actividades reguladas para el año 2018.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2017-15522».remisiones : bienFormada «BOE-A-2017-15522» = true ∧ fallos «BOE-A-2017-15522» = [] := by
  decide +kernel

/-- Real Decreto-ley 20/2017, de 29 de diciembre, por el que se prorrogan y aprueban diversas medidas tributarias y otras medidas urgentes en materia social. (Real Decreto-ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2017-15836» : Norma where
  articulos := [
    ⟨2097152000, [1], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩]
  citas := []

/-- Real Decreto-ley 20/2017, de 29 de diciembre, por el que se prorrogan y aprueban diversas medidas tributarias y otras medidas urgentes en materia social.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2017-15836».remisiones : bienFormada «BOE-A-2017-15836» = true ∧ fallos «BOE-A-2017-15836» = [] := by
  decide +kernel

/-- Real Decreto 1080/2017, de 29 de diciembre, por el que se aprueba el Estatuto del organismo autónomo Instituto de Vivienda, Infraestructura y Equipamiento de la Defensa. (Real Decreto; texto consolidado actualizado el 12/06/2026) -/
def «BOE-A-2017-15855» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, false⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨31457280064, [1, 2, 3, 4, 5], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨65011712000, [1, 2], false, true⟩,
    ⟨67108864000, [1, 2, 3], false, true⟩,
    ⟨69206016000, [1, 2, 3, 4], false, true⟩,
    ⟨71303168000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨73400320000, [1, 2], false, true⟩,
    ⟨75497472000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨77594624000, [1, 2], false, true⟩,
    ⟨79691776000, [1, 2, 3], false, true⟩,
    ⟨81788928000, [1, 2], false, true⟩,
    ⟨83886080000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨85983232000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨88080384000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨90177536000, [1, 2, 3], false, true⟩,
    ⟨92274688000, [1], false, true⟩,
    ⟨94371840000, [], false, true⟩,
    ⟨96468992000, [1, 2, 3, 4], false, true⟩,
    ⟨98566144000, [1, 2, 3], false, true⟩,
    ⟨100663296000, [1, 2, 3], false, true⟩,
    ⟨102760448000, [1, 2, 3], false, true⟩,
    ⟨104857600000, [], false, true⟩,
    ⟨106954752000, [], false, true⟩,
    ⟨109051904000, [1, 2, 3, 4], false, true⟩,
    ⟨111149056000, [1, 2], false, true⟩,
    ⟨113246208000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨115343360000, [1, 2, 3], false, true⟩,
    ⟨117440512000, [], false, true⟩,
    ⟨119537664000, [], false, true⟩,
    ⟨121634816000, [1, 2, 3, 4], false, true⟩,
    ⟨123731968000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨125829120000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨127926272000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨130023424000, [1, 2], false, true⟩,
    ⟨132120576000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨134217728000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨136314880000, [], false, true⟩,
    ⟨138412032000, [], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, true⟩,
    ⟨1, 4194304000, none, false⟩,
    ⟨16, 6291456000, none, true⟩,
    ⟨17, 6291456000, none, true⟩,
    ⟨18, 6291456000, none, true⟩,
    ⟨19, 6291456000, none, true⟩,
    ⟨3, 8388608000, some 3, false⟩,
    ⟨8, 8388608000, some 3, true⟩,
    ⟨21, 16777216000, none, true⟩,
    ⟨22, 16777216000, none, false⟩,
    ⟨7, 27262976000, some 2, true⟩,
    ⟨5, 35651584000, some 1, true⟩,
    ⟨6, 35651584000, some 1, true⟩,
    ⟨15, 35651584000, some 1, true⟩,
    ⟨20, 37748736000, some 2, true⟩,
    ⟨46, 37748736000, some 2, true⟩,
    ⟨37, 39845888000, some 2, true⟩,
    ⟨48, 39845888000, some 2, false⟩,
    ⟨49, 39845888000, some 2, true⟩,
    ⟨28, 41943040000, none, false⟩,
    ⟨29, 41943040000, none, false⟩,
    ⟨32, 41943040000, none, false⟩,
    ⟨36, 41943040000, none, false⟩,
    ⟨50, 41943040000, none, false⟩,
    ⟨52, 41943040000, none, true⟩,
    ⟨53, 41943040000, none, false⟩,
    ⟨43, 44040192000, none, false⟩,
    ⟨12, 48234496000, some 3, false⟩,
    ⟨24, 48234496000, none, false⟩,
    ⟨31, 48234496000, some 1, false⟩,
    ⟨34, 48234496000, none, true⟩,
    ⟨47, 48234496000, none, false⟩,
    ⟨54, 48234496000, some 2, true⟩,
    ⟨55, 48234496000, some 2, true⟩,
    ⟨30, 52428800000, none, true⟩,
    ⟨42, 52428800000, none, false⟩,
    ⟨38, 56623104000, some 1, false⟩,
    ⟨45, 56623104000, some 2, false⟩,
    ⟨40, 58720256000, some 3, false⟩,
    ⟨39, 60817408000, some 4, false⟩,
    ⟨41, 62914560000, some 5, false⟩,
    ⟨11, 65011712000, some 1, false⟩,
    ⟨23, 65011712000, none, true⟩,
    ⟨25, 65011712000, none, false⟩,
    ⟨33, 65011712000, none, false⟩,
    ⟨35, 65011712000, none, true⟩,
    ⟨44, 65011712000, some 2, false⟩,
    ⟨9, 71303168000, some 3, true⟩,
    ⟨58, 71303168000, none, true⟩,
    ⟨26, 88080384000, none, false⟩,
    ⟨56, 88080384000, none, true⟩,
    ⟨57, 88080384000, some 4, true⟩,
    ⟨27, 90177536000, none, false⟩,
    ⟨13, 100663296000, some 2, false⟩,
    ⟨14, 106954752000, none, false⟩,
    ⟨2, 111149056000, none, true⟩,
    ⟨10, 111149056000, none, true⟩,
    ⟨51, 134217728000, some 5, true⟩,
    ⟨4, 148897792000, none, false⟩]

/-- Real Decreto 1080/2017, de 29 de diciembre, por el que se aprueba el Estatuto del organismo autónomo Instituto de Vivienda, Infraestructura y Equipamiento de la Defensa.

59 remisiones internas, 1 no resuelven:
* cita 4: Artículo 13 → «artículo 71» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2017-15855».remisiones : bienFormada «BOE-A-2017-15855» = true ∧ fallos «BOE-A-2017-15855» = [
      ⟨4, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto-ley 3/2017, de 17 de febrero, por el que se modifica la Ley Orgánica 3/2013, de 20 de junio, de protección de la salud del deportista y lucha contra el dopaje en la actividad deportiva, y se adapta a las modificaciones introducidas por el Código Mundial Antidopaje de 2015. (Real Decreto-ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2017-1674» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩]
  citas := []

/-- Real Decreto-ley 3/2017, de 17 de febrero, por el que se modifica la Ley Orgánica 3/2013, de 20 de junio, de protección de la salud del deportista y lucha contra el dopaje en la actividad deportiva, y se adapta a las modificaciones introducidas por el Código Mundial Antidopaje de 2015.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2017-1674».remisiones : bienFormada «BOE-A-2017-1674» = true ∧ fallos «BOE-A-2017-1674» = [] := by
  decide +kernel

/-- Real Decreto 112/2017, de 17 de febrero, por el que se aprueba el Reglamento Penitenciario Militar. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2017-1677» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨67108864000, [1, 2], false, true⟩,
    ⟨69206016000, [1, 2, 3, 4], false, true⟩,
    ⟨71303168000, [1, 2, 3], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [1, 2, 3], false, true⟩,
    ⟨77594624000, [1, 2, 3], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [1, 2, 3], false, true⟩,
    ⟨85983232000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨88080384000, [1, 2, 3, 4], false, true⟩,
    ⟨90177536000, [1, 2], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [], false, true⟩,
    ⟨96468992000, [1, 2, 3, 4], false, true⟩,
    ⟨98566144000, [1, 2], false, true⟩,
    ⟨100663296000, [], false, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [1, 2], false, true⟩,
    ⟨106954752000, [1, 2, 3], false, true⟩,
    ⟨109051904000, [1, 2, 3], false, true⟩,
    ⟨111149056000, [1, 2], false, true⟩,
    ⟨113246208000, [1, 2], false, true⟩,
    ⟨115343360000, [1, 2, 3], false, true⟩,
    ⟨117440512000, [], false, true⟩,
    ⟨119537664000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨121634816000, [1, 2], false, true⟩,
    ⟨123731968000, [], false, true⟩,
    ⟨125829120000, [], false, true⟩,
    ⟨127926272000, [], false, true⟩,
    ⟨130023424000, [1, 2], false, true⟩,
    ⟨132120576000, [1, 2], false, true⟩,
    ⟨134217728000, [], false, true⟩,
    ⟨136314880000, [], false, true⟩,
    ⟨138412032000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨140509184000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨4, 33554432000, some 2, true⟩,
    ⟨6, 50331648000, none, true⟩,
    ⟨0, 54525952000, none, true⟩,
    ⟨1, 67108864000, none, true⟩,
    ⟨2, 71303168000, none, true⟩,
    ⟨3, 90177536000, none, true⟩,
    ⟨7, 102760448000, none, false⟩,
    ⟨5, 109051904000, none, true⟩]

/-- Real Decreto 112/2017, de 17 de febrero, por el que se aprueba el Reglamento Penitenciario Militar.

8 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2017-1677».remisiones : bienFormada «BOE-A-2017-1677» = true ∧ fallos «BOE-A-2017-1677» = [] := by
  decide +kernel

/-- Real Decreto 115/2017, de 17 de febrero, por el que se regula la comercialización y manipulación de gases fluorados y equipos basados en los mismos, así como la certificación de los profesionales que los utilizan y por el que se establecen los requisitos técnicos para las instalaciones que desarrollen actividades que emitan gases fluorados. (Real Decreto; texto consolidado actualizado el 30/11/2026) -/
def «BOE-A-2017-1679» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩]
  citas := [
    ⟨15, 4194304000, none, false⟩,
    ⟨1, 6291456000, none, false⟩,
    ⟨5, 6291456000, none, false⟩,
    ⟨13, 6291456000, none, false⟩,
    ⟨16, 6291456000, some 8, false⟩,
    ⟨17, 6291456000, none, false⟩,
    ⟨18, 6291456000, none, false⟩,
    ⟨23, 6291456000, none, false⟩,
    ⟨24, 6291456000, some 3, false⟩,
    ⟨26, 6291456000, none, false⟩,
    ⟨27, 6291456000, some 1, false⟩,
    ⟨28, 6291456000, some 2, false⟩,
    ⟨29, 6291456000, none, false⟩,
    ⟨30, 6291456000, some 3, false⟩,
    ⟨31, 6291456000, some 4, false⟩,
    ⟨32, 6291456000, some 5, false⟩,
    ⟨33, 6291456000, some 6, false⟩,
    ⟨34, 6291456000, none, true⟩,
    ⟨3, 8388608000, some 5, false⟩,
    ⟨4, 8388608000, some 3, false⟩,
    ⟨6, 8388608000, some 3, false⟩,
    ⟨7, 8388608000, some 3, false⟩,
    ⟨9, 12582912000, some 2, false⟩,
    ⟨10, 12582912000, some 3, false⟩,
    ⟨8, 14680064000, none, false⟩,
    ⟨2, 16777216000, none, false⟩,
    ⟨11, 16777216000, none, false⟩,
    ⟨14, 16777216000, none, false⟩,
    ⟨25, 16777216000, none, true⟩,
    ⟨12, 18874368000, none, false⟩,
    ⟨19, 18874368000, none, true⟩,
    ⟨21, 18874368000, some 11, true⟩,
    ⟨22, 18874368000, some 12, true⟩,
    ⟨0, 25165824000, none, false⟩,
    ⟨20, 62914560000, none, false⟩]

/-- Real Decreto 115/2017, de 17 de febrero, por el que se regula la comercialización y manipulación de gases fluorados y equipos basados en los mismos, así como la certificación de los profesionales que los utilizan y por el que se establecen los requisitos técnicos para las instalaciones que desarrollen actividades que emitan gases fluorados.

35 remisiones internas, 1 no resuelven (norma modificadora):
* cita 20: Artículo 13 → «artículo 30» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2017-1679».remisiones : bienFormada «BOE-A-2017-1679» = true ∧ fallos «BOE-A-2017-1679» = [
      ⟨20, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 72/2017, de 10 de febrero, por el que se aprueba la norma de calidad de las diferentes categorías de la sidra natural y de la sidra. (Real Decreto; texto consolidado actualizado el 27/02/2026) -/
def «BOE-A-2017-1749» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 7, 8, 9], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 8, 9, 10, 11, 12, 13], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [], false, true⟩]
  citas := [
    ⟨1, 8388608000, none, true⟩,
    ⟨2, 10485760000, none, true⟩,
    ⟨3, 10485760000, some 3, false⟩,
    ⟨4, 10485760000, some 4, false⟩,
    ⟨0, 16777216000, none, false⟩,
    ⟨5, 29360128000, none, false⟩]

/-- Real Decreto 72/2017, de 10 de febrero, por el que se aprueba la norma de calidad de las diferentes categorías de la sidra natural y de la sidra.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2017-1749».remisiones : bienFormada «BOE-A-2017-1749» = true ∧ fallos «BOE-A-2017-1749» = [] := by
  decide +kernel

/-- Real Decreto 125/2017, de 24 de febrero, por el que se establecen los requisitos técnicos y las normas de actuación que deben cumplir los centros técnicos de tacógrafos. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2017-1935» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨35651584000, [], false, true⟩]
  citas := [
    ⟨0, 4194304000, some 2, false⟩,
    ⟨19, 6291456000, none, false⟩,
    ⟨1, 8388608000, some 1, false⟩,
    ⟨20, 8388608000, none, false⟩,
    ⟨2, 10485760000, none, false⟩,
    ⟨8, 10485760000, none, false⟩,
    ⟨3, 12582912000, none, false⟩,
    ⟨6, 12582912000, none, false⟩,
    ⟨14, 12582912000, some 3, false⟩,
    ⟨17, 12582912000, some 2, false⟩,
    ⟨4, 14680064000, none, false⟩,
    ⟨5, 16777216000, none, false⟩,
    ⟨7, 16777216000, some 1, false⟩,
    ⟨9, 16777216000, none, false⟩,
    ⟨11, 16777216000, some 2, false⟩,
    ⟨13, 16777216000, none, false⟩,
    ⟨21, 18874368000, none, false⟩,
    ⟨10, 20971520000, none, false⟩,
    ⟨18, 20971520000, none, false⟩,
    ⟨22, 20971520000, none, false⟩,
    ⟨16, 25165824000, none, false⟩,
    ⟨15, 27262976000, some 4, false⟩,
    ⟨12, 29360128000, none, false⟩,
    ⟨23, 29360128000, none, false⟩,
    ⟨24, 33554432000, none, false⟩]

/-- Real Decreto 125/2017, de 24 de febrero, por el que se establecen los requisitos técnicos y las normas de actuación que deben cumplir los centros técnicos de tacógrafos.

25 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2017-1935».remisiones : bienFormada «BOE-A-2017-1935» = true ∧ fallos «BOE-A-2017-1935» = [] := by
  decide +kernel

/-- Real Decreto 71/2017, de 10 de febrero, por el que se aprueban los Estatutos Generales del Colegio Oficial de Ingenieros de Montes (COIM). (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2017-2063» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨67108864000, [1, 2], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [1, 2, 3], false, true⟩,
    ⟨73400320000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨75497472000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨77594624000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨79691776000, [1, 2, 3, 4], false, true⟩,
    ⟨81788928000, [1, 2, 3, 4], false, true⟩,
    ⟨83886080000, [1, 2], false, true⟩,
    ⟨85983232000, [1, 2], false, true⟩,
    ⟨88080384000, [1, 2, 3], false, true⟩,
    ⟨90177536000, [1, 2], false, true⟩,
    ⟨92274688000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨94371840000, [1, 2, 3, 4], false, true⟩,
    ⟨96468992000, [1, 2, 3], false, true⟩,
    ⟨98566144000, [1, 2, 3, 4], false, true⟩,
    ⟨100663296000, [1, 2, 3], false, true⟩,
    ⟨102760448000, [1, 2, 3, 4], false, true⟩,
    ⟨104857600000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨106954752000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨109051904000, [1, 2], false, true⟩,
    ⟨111149056000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨113246208000, [], false, true⟩,
    ⟨115343360000, [], false, true⟩,
    ⟨117440512000, [], false, true⟩,
    ⟨119537664000, [1, 2], false, true⟩]
  citas := [
    ⟨12, 16777216000, none, false⟩,
    ⟨3, 29360128000, none, false⟩,
    ⟨5, 39845888000, some 5, false⟩,
    ⟨1, 41943040000, some 12, false⟩,
    ⟨2, 67108864000, some 1, false⟩,
    ⟨4, 69206016000, some 1, false⟩,
    ⟨10, 69206016000, some 1, false⟩,
    ⟨6, 73400320000, some 2, false⟩,
    ⟨7, 73400320000, some 3, false⟩,
    ⟨8, 73400320000, some 2, false⟩,
    ⟨9, 73400320000, some 3, false⟩,
    ⟨11, 73400320000, none, false⟩,
    ⟨13, 73400320000, none, false⟩,
    ⟨14, 73400320000, some 1, false⟩,
    ⟨15, 100663296000, none, false⟩,
    ⟨0, 109051904000, none, false⟩]

/-- Real Decreto 71/2017, de 10 de febrero, por el que se aprueban los Estatutos Generales del Colegio Oficial de Ingenieros de Montes (COIM).

16 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2017-2063».remisiones : bienFormada «BOE-A-2017-2063» = true ∧ fallos «BOE-A-2017-2063» = [] := by
  decide +kernel

/-- Real Decreto 113/2017, de 17 de febrero, por el que se establece el título de Técnico Superior en gestión del agua y se fijan los aspectos básicos del currículo. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2017-2309» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 179, 309, 1572, 1573, 1574, 1575, 1576, 1577, 1578, 1579, 1580, 1581, 1665, 1708, 1709, 1710], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩]
  citas := []

/-- Real Decreto 113/2017, de 17 de febrero, por el que se establece el título de Técnico Superior en gestión del agua y se fijan los aspectos básicos del currículo.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2017-2309».remisiones : bienFormada «BOE-A-2017-2309» = true ∧ fallos «BOE-A-2017-2309» = [] := by
  decide +kernel

/-- Real Decreto 197/2017, de 3 de marzo, por el que se establece el Programa nacional de control y erradicación de Tecia (Scrobipalpopsis) solanivora (Povolny). (Real Decreto; texto consolidado actualizado el 20/11/2026) -/
def «BOE-A-2017-2312» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩]
  citas := [
    ⟨3, 6291456000, none, false⟩,
    ⟨25, 6291456000, some 1, true⟩,
    ⟨30, 6291456000, some 1, false⟩,
    ⟨4, 8388608000, none, false⟩,
    ⟨27, 8388608000, none, false⟩,
    ⟨0, 12582912000, none, false⟩,
    ⟨1, 12582912000, none, false⟩,
    ⟨2, 12582912000, none, false⟩,
    ⟨11, 12582912000, none, false⟩,
    ⟨12, 12582912000, none, false⟩,
    ⟨19, 12582912000, some 6, false⟩,
    ⟨21, 12582912000, none, false⟩,
    ⟨23, 12582912000, none, false⟩,
    ⟨26, 12582912000, some 1, true⟩,
    ⟨31, 12582912000, some 6, false⟩,
    ⟨5, 14680064000, none, false⟩,
    ⟨7, 14680064000, none, false⟩,
    ⟨6, 16777216000, none, false⟩,
    ⟨8, 16777216000, some 5, false⟩,
    ⟨22, 16777216000, none, false⟩,
    ⟨24, 16777216000, none, false⟩,
    ⟨9, 18874368000, none, false⟩,
    ⟨10, 18874368000, some 1, false⟩,
    ⟨13, 18874368000, none, false⟩,
    ⟨14, 18874368000, some 1, false⟩,
    ⟨15, 18874368000, none, false⟩,
    ⟨16, 18874368000, none, false⟩,
    ⟨17, 18874368000, none, false⟩,
    ⟨18, 18874368000, none, false⟩,
    ⟨20, 18874368000, none, false⟩,
    ⟨28, 18874368000, none, false⟩,
    ⟨29, 29360128000, none, false⟩]

/-- Real Decreto 197/2017, de 3 de marzo, por el que se establece el Programa nacional de control y erradicación de Tecia (Scrobipalpopsis) solanivora (Povolny).

32 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2017-2312».remisiones : bienFormada «BOE-A-2017-2312» = true ∧ fallos «BOE-A-2017-2312» = [] := by
  decide +kernel

/-- Real Decreto 130/2017, de 24 de febrero, por el que se aprueba el Reglamento de Explosivos. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2017-2313» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [1, 2, 3], false, true⟩,
    ⟨56623104000, [1, 2, 3], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [1, 2, 3], false, true⟩,
    ⟨73400320000, [1, 2, 3], false, true⟩,
    ⟨75497472000, [1, 2], false, true⟩,
    ⟨77594624000, [1, 2], false, true⟩,
    ⟨79691776000, [1, 2], false, true⟩,
    ⟨81788928000, [1, 2], false, true⟩,
    ⟨83886080000, [1, 2, 3], false, true⟩,
    ⟨85983232000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨88080384000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨90177536000, [1, 2, 3], false, true⟩,
    ⟨92274688000, [1, 2, 3, 4], false, true⟩,
    ⟨94371840000, [1, 2, 3], false, true⟩,
    ⟨96468992000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20], false, true⟩,
    ⟨98566144000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30], false, true⟩,
    ⟨100663296000, [], false, true⟩,
    ⟨102760448000, [1, 2, 3, 4], false, true⟩,
    ⟨104857600000, [1, 2], false, true⟩,
    ⟨106954752000, [], false, true⟩,
    ⟨109051904000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨111149056000, [1, 2, 3], false, true⟩,
    ⟨113246208000, [1, 2, 3, 4], false, true⟩,
    ⟨115343360000, [1, 2, 3], false, true⟩,
    ⟨117440512000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨119537664000, [1, 2], false, true⟩,
    ⟨121634816000, [1, 2], false, true⟩,
    ⟨123731968000, [1, 2, 3, 4], false, true⟩,
    ⟨125829120000, [], false, true⟩,
    ⟨127926272000, [], false, true⟩,
    ⟨130023424000, [1, 2, 3], false, true⟩,
    ⟨132120576000, [1, 2, 3, 4], false, true⟩,
    ⟨134217728000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨136314880000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨138412032000, [1, 2], false, true⟩,
    ⟨140509184000, [1, 2, 3, 4], false, true⟩,
    ⟨142606336000, [], false, true⟩,
    ⟨144703488000, [1, 2], false, true⟩,
    ⟨146800640000, [1, 2, 3], false, true⟩,
    ⟨148897792000, [1, 2], false, true⟩,
    ⟨150994944000, [1, 2, 3, 4], false, true⟩,
    ⟨153092096000, [1, 2], false, true⟩,
    ⟨155189248000, [], false, true⟩,
    ⟨157286400000, [1, 2, 3], false, true⟩,
    ⟨159383552000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15], false, true⟩,
    ⟨161480704000, [1, 2], false, true⟩,
    ⟨163577856000, [1, 2], false, true⟩,
    ⟨165675008000, [1, 2, 3, 4], false, true⟩,
    ⟨167772160000, [], false, true⟩,
    ⟨169869312000, [1, 2], false, true⟩,
    ⟨171966464000, [], false, true⟩,
    ⟨174063616000, [1, 2, 3], false, true⟩,
    ⟨176160768000, [1, 2, 3], false, true⟩,
    ⟨178257920000, [1, 2], false, true⟩,
    ⟨180355072000, [1, 2, 3, 4], false, true⟩,
    ⟨182452224000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨184549376000, [1, 2], false, true⟩,
    ⟨186646528000, [], false, true⟩,
    ⟨188743680000, [], false, true⟩,
    ⟨190840832000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨192937984000, [], false, true⟩,
    ⟨195035136000, [], false, true⟩,
    ⟨197132288000, [1, 2, 3, 4], false, true⟩,
    ⟨199229440000, [1, 2, 3, 4], false, true⟩,
    ⟨201326592000, [1, 2, 3, 4], false, true⟩,
    ⟨203423744000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨205520896000, [1, 2, 3, 4], false, true⟩,
    ⟨207618048000, [1, 2], false, true⟩,
    ⟨209715200000, [1, 2, 3], false, true⟩,
    ⟨211812352000, [], false, true⟩,
    ⟨213909504000, [], false, true⟩,
    ⟨216006656000, [], false, true⟩,
    ⟨218103808000, [], false, true⟩,
    ⟨220200960000, [1, 2], false, true⟩,
    ⟨222298112000, [1, 2, 3], false, true⟩,
    ⟨224395264000, [1, 2], false, true⟩,
    ⟨226492416000, [1, 2], false, true⟩,
    ⟨228589568000, [1, 2, 3], false, true⟩,
    ⟨230686720000, [1, 2], false, true⟩,
    ⟨232783872000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨234881024000, [1, 2], false, true⟩,
    ⟨236978176000, [1, 2, 3, 4], false, true⟩,
    ⟨239075328000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨241172480000, [1, 2, 3], false, true⟩,
    ⟨243269632000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨245366784000, [1, 2], false, true⟩,
    ⟨247463936000, [], false, true⟩,
    ⟨249561088000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨251658240000, [1, 2, 3, 4], false, true⟩,
    ⟨253755392000, [1, 2], false, true⟩,
    ⟨255852544000, [1, 2], false, true⟩,
    ⟨257949696000, [1, 2], false, true⟩,
    ⟨260046848000, [1, 2, 3], false, true⟩,
    ⟨262144000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨264241152000, [1, 2, 3, 4], false, true⟩,
    ⟨266338304000, [1, 2], false, true⟩,
    ⟨268435456000, [1, 2, 3], false, true⟩,
    ⟨270532608000, [1, 2, 3], false, true⟩,
    ⟨272629760000, [], false, true⟩,
    ⟨274726912000, [1, 2], false, true⟩,
    ⟨276824064000, [1, 2, 3, 4], false, true⟩,
    ⟨278921216000, [1, 2], false, true⟩,
    ⟨281018368000, [1, 2], false, true⟩,
    ⟨283115520000, [1, 2], false, true⟩,
    ⟨285212672000, [], false, true⟩,
    ⟨287309824000, [1, 2, 3], false, true⟩,
    ⟨289406976000, [], false, true⟩,
    ⟨291504128000, [], false, true⟩,
    ⟨293601280000, [1, 2, 3], false, true⟩,
    ⟨295698432000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨297795584000, [1, 2], false, true⟩,
    ⟨299892736000, [1, 2, 3, 4], false, true⟩,
    ⟨301989888000, [1, 2, 3, 4], false, true⟩,
    ⟨304087040000, [1, 2, 3, 4], false, true⟩,
    ⟨306184192000, [1, 2], false, true⟩,
    ⟨308281344000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨310378496000, [], false, true⟩,
    ⟨312475648000, [1, 2, 3], false, true⟩,
    ⟨314572800000, [1, 2, 3], false, true⟩,
    ⟨316669952000, [1, 2], false, true⟩,
    ⟨318767104000, [1, 2], false, true⟩,
    ⟨320864256000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨322961408000, [1, 2], false, true⟩,
    ⟨325058560000, [1, 2, 3], false, true⟩,
    ⟨327155712000, [1, 2, 3], false, true⟩,
    ⟨329252864000, [], false, true⟩,
    ⟨331350016000, [1, 2, 3], false, true⟩,
    ⟨333447168000, [1, 2], false, true⟩,
    ⟨335544320000, [1, 2, 3], false, true⟩,
    ⟨337641472000, [1, 2], false, true⟩,
    ⟨339738624000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨341835776000, [1, 2, 3], false, true⟩,
    ⟨343932928000, [1, 2, 3], false, true⟩,
    ⟨346030080000, [1, 2], false, true⟩,
    ⟨348127232000, [1, 2], false, true⟩,
    ⟨350224384000, [1, 2], false, true⟩,
    ⟨352321536000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨354418688000, [], false, true⟩,
    ⟨356515840000, [1, 2], false, true⟩,
    ⟨358612992000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨360710144000, [1, 2], false, true⟩,
    ⟨362807296000, [1, 2, 3], false, true⟩,
    ⟨364904448000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨367001600000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨369098752000, [1, 2, 3], false, true⟩,
    ⟨371195904000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨373293056000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨375390208000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13], false, true⟩,
    ⟨377487360000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨379584512000, [1, 2, 3], false, true⟩,
    ⟨381681664000, [1, 2], false, true⟩,
    ⟨383778816000, [1, 2], false, true⟩,
    ⟨385875968000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨387973120000, [1, 2, 3], false, true⟩,
    ⟨390070272000, [1, 2], false, true⟩,
    ⟨392167424000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨394264576000, [], false, true⟩,
    ⟨396361728000, [1, 2, 3], false, true⟩,
    ⟨398458880000, [1, 2], false, true⟩]
  citas := [
    ⟨47, 4194304000, none, false⟩,
    ⟨44, 6291456000, some 1, false⟩,
    ⟨40, 10485760000, some 1, false⟩,
    ⟨41, 10485760000, some 3, false⟩,
    ⟨42, 10485760000, some 1, false⟩,
    ⟨43, 10485760000, some 3, false⟩,
    ⟨0, 12582912000, none, false⟩,
    ⟨4, 14680064000, none, false⟩,
    ⟨8, 14680064000, none, false⟩,
    ⟨9, 14680064000, none, false⟩,
    ⟨2, 16777216000, none, true⟩,
    ⟨10, 18874368000, none, false⟩,
    ⟨46, 18874368000, none, false⟩,
    ⟨3, 23068672000, none, false⟩,
    ⟨6, 23068672000, none, false⟩,
    ⟨29, 41943040000, some 2, false⟩,
    ⟨38, 41943040000, none, false⟩,
    ⟨39, 41943040000, none, false⟩,
    ⟨17, 44040192000, none, false⟩,
    ⟨19, 44040192000, none, false⟩,
    ⟨30, 44040192000, none, false⟩,
    ⟨12, 46137344000, some 9, false⟩,
    ⟨18, 54525952000, some 2, false⟩,
    ⟨21, 54525952000, none, false⟩,
    ⟨13, 65011712000, none, false⟩,
    ⟨14, 69206016000, none, false⟩,
    ⟨20, 85983232000, some 3, true⟩,
    ⟨11, 94371840000, none, false⟩,
    ⟨15, 121634816000, none, false⟩,
    ⟨26, 121634816000, none, false⟩,
    ⟨16, 123731968000, none, false⟩,
    ⟨22, 130023424000, none, false⟩,
    ⟨27, 130023424000, none, false⟩,
    ⟨23, 136314880000, none, false⟩,
    ⟨24, 171966464000, none, false⟩,
    ⟨25, 180355072000, some 2, false⟩,
    ⟨28, 199229440000, none, false⟩,
    ⟨5, 224395264000, none, false⟩,
    ⟨7, 224395264000, none, false⟩,
    ⟨31, 232783872000, some 3, false⟩,
    ⟨32, 232783872000, some 3, false⟩,
    ⟨33, 239075328000, none, false⟩,
    ⟨34, 239075328000, some 3, false⟩,
    ⟨35, 239075328000, some 4, false⟩,
    ⟨36, 239075328000, none, false⟩,
    ⟨37, 239075328000, none, false⟩,
    ⟨45, 249561088000, none, false⟩,
    ⟨53, 251658240000, none, false⟩,
    ⟨54, 253755392000, none, false⟩,
    ⟨1, 262144000000, some 2, false⟩,
    ⟨50, 270532608000, none, false⟩,
    ⟨52, 281018368000, none, false⟩,
    ⟨48, 299892736000, none, false⟩,
    ⟨49, 301989888000, none, false⟩,
    ⟨51, 318767104000, none, false⟩,
    ⟨55, 318767104000, none, false⟩,
    ⟨56, 373293056000, none, false⟩,
    ⟨57, 373293056000, none, false⟩,
    ⟨58, 373293056000, some 6, false⟩,
    ⟨59, 373293056000, some 7, false⟩,
    ⟨60, 375390208000, none, false⟩,
    ⟨61, 375390208000, none, false⟩,
    ⟨62, 375390208000, none, false⟩,
    ⟨63, 375390208000, some 1, false⟩,
    ⟨64, 375390208000, some 2, false⟩,
    ⟨65, 375390208000, some 3, false⟩,
    ⟨66, 375390208000, some 5, false⟩,
    ⟨67, 375390208000, some 11, false⟩,
    ⟨68, 375390208000, some 12, false⟩,
    ⟨69, 375390208000, some 4, false⟩,
    ⟨70, 375390208000, some 13, false⟩,
    ⟨71, 375390208000, some 6, false⟩,
    ⟨72, 375390208000, some 7, false⟩,
    ⟨73, 375390208000, some 8, false⟩,
    ⟨74, 375390208000, some 9, false⟩,
    ⟨75, 375390208000, some 10, false⟩,
    ⟨76, 375390208000, none, false⟩,
    ⟨77, 375390208000, some 1, false⟩,
    ⟨78, 375390208000, some 2, false⟩,
    ⟨79, 375390208000, some 12, false⟩,
    ⟨80, 375390208000, none, false⟩,
    ⟨81, 375390208000, some 13, false⟩,
    ⟨82, 375390208000, none, false⟩,
    ⟨83, 375390208000, some 1, false⟩,
    ⟨84, 375390208000, none, false⟩,
    ⟨85, 375390208000, some 3, false⟩,
    ⟨86, 375390208000, some 10, false⟩,
    ⟨87, 377487360000, none, false⟩,
    ⟨88, 377487360000, none, false⟩,
    ⟨89, 377487360000, none, false⟩,
    ⟨90, 377487360000, some 3, false⟩,
    ⟨91, 377487360000, some 4, false⟩,
    ⟨92, 377487360000, some 5, false⟩,
    ⟨93, 377487360000, some 1, false⟩,
    ⟨94, 377487360000, some 2, false⟩,
    ⟨95, 377487360000, none, false⟩,
    ⟨96, 377487360000, some 1, false⟩,
    ⟨97, 377487360000, some 2, false⟩,
    ⟨98, 377487360000, none, false⟩,
    ⟨99, 377487360000, some 3, false⟩,
    ⟨100, 377487360000, none, false⟩,
    ⟨101, 377487360000, some 5, false⟩,
    ⟨102, 379584512000, none, false⟩,
    ⟨103, 394264576000, none, false⟩,
    ⟨104, 394264576000, none, false⟩]

/-- Real Decreto 130/2017, de 24 de febrero, por el que se aprueba el Reglamento de Explosivos.

105 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2017-2313».remisiones : bienFormada «BOE-A-2017-2313» = true ∧ fallos «BOE-A-2017-2313» = [] := by
  decide +kernel

/-- Real Decreto 123/2017, de 24 de febrero, por el que se aprueba el Reglamento sobre el uso del dominio público radioeléctrico. (Real Decreto; texto consolidado actualizado el 17/07/2026) -/
def «BOE-A-2017-2460» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [1, 2, 3], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [1, 2, 3], false, true⟩,
    ⟨62914560000, [1, 2, 3], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [1, 2, 3, 4], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [1, 2], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨79691776000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨81788928000, [1, 2, 3, 4], false, true⟩,
    ⟨83886080000, [1, 2, 3, 4], false, true⟩,
    ⟨85983232000, [1, 2, 3, 4], false, true⟩,
    ⟨88080384000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨90177536000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [], false, true⟩,
    ⟨96468992000, [], false, true⟩,
    ⟨98566144000, [], false, true⟩,
    ⟨100663296000, [1, 2, 3], false, true⟩,
    ⟨102760448000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨104857600000, [], false, true⟩,
    ⟨106954752000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨109051904000, [1, 2, 3, 4], false, true⟩,
    ⟨111149056000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨113246208000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨115343360000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨117440512000, [1, 2, 3], false, true⟩,
    ⟨119537664000, [1, 2, 3, 4], false, true⟩,
    ⟨121634816000, [1, 2], false, true⟩,
    ⟨123731968000, [1, 2, 3], false, true⟩,
    ⟨125829120000, [], false, true⟩,
    ⟨127926272000, [1, 2], false, true⟩,
    ⟨130023424000, [1, 2, 3, 4], false, true⟩,
    ⟨132120576000, [1, 2], false, true⟩,
    ⟨134217728000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨136314880000, [1, 2], false, true⟩,
    ⟨138412032000, [], false, true⟩,
    ⟨140509184000, [1], false, true⟩,
    ⟨142606336000, [1, 2, 3], false, true⟩,
    ⟨144703488000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨146800640000, [], false, true⟩,
    ⟨148897792000, [1, 2, 3, 4], false, true⟩,
    ⟨150994944000, [1, 2], false, true⟩,
    ⟨153092096000, [1, 2, 3, 4], false, true⟩,
    ⟨155189248000, [], false, true⟩,
    ⟨157286400000, [1, 2, 3], false, true⟩,
    ⟨159383552000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨161480704000, [1, 2, 3], false, true⟩,
    ⟨163577856000, [], false, true⟩,
    ⟨165675008000, [], false, true⟩,
    ⟨167772160000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨169869312000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨171966464000, [], false, true⟩,
    ⟨174063616000, [1, 2, 3], false, true⟩,
    ⟨176160768000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨178257920000, [], false, true⟩,
    ⟨180355072000, [1, 2], false, true⟩,
    ⟨182452224000, [1, 2], false, true⟩,
    ⟨184549376000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨186646528000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨188743680000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨190840832000, [1, 2], false, true⟩,
    ⟨192937984000, [1, 2, 3, 4], false, true⟩,
    ⟨195035136000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨197132288000, [1, 2], false, true⟩,
    ⟨199229440000, [1, 2], false, true⟩,
    ⟨201326592000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨203423744000, [1, 2, 3], false, true⟩,
    ⟨205520896000, [1, 2, 3], false, true⟩,
    ⟨207618048000, [1, 2, 3], false, true⟩,
    ⟨209715200000, [1, 2, 3], false, true⟩,
    ⟨211812352000, [1, 2], false, true⟩,
    ⟨213909504000, [], false, true⟩,
    ⟨216006656000, [1, 2], false, true⟩,
    ⟨218103808000, [], false, true⟩,
    ⟨220200960000, [1, 2], false, true⟩,
    ⟨222298112000, [1, 2, 3, 4], false, true⟩,
    ⟨224395264000, [1, 2, 3], false, true⟩,
    ⟨226492416000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨228589568000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨12, 65011712000, none, false⟩,
    ⟨13, 65011712000, some 1, false⟩,
    ⟨14, 65011712000, some 2, false⟩,
    ⟨2, 71303168000, none, false⟩,
    ⟨39, 77594624000, none, false⟩,
    ⟨40, 77594624000, some 3, false⟩,
    ⟨0, 100663296000, none, false⟩,
    ⟨3, 102760448000, none, false⟩,
    ⟨8, 102760448000, none, false⟩,
    ⟨10, 102760448000, some 10, false⟩,
    ⟨4, 106954752000, none, false⟩,
    ⟨5, 106954752000, some 5, false⟩,
    ⟨9, 106954752000, none, false⟩,
    ⟨11, 106954752000, some 4, false⟩,
    ⟨1, 111149056000, none, false⟩,
    ⟨6, 111149056000, none, false⟩,
    ⟨7, 111149056000, some 1, false⟩,
    ⟨37, 111149056000, none, false⟩,
    ⟨38, 111149056000, some 1, false⟩,
    ⟨15, 140509184000, none, false⟩,
    ⟨16, 142606336000, none, false⟩,
    ⟨20, 144703488000, some 2, false⟩,
    ⟨22, 144703488000, some 2, false⟩,
    ⟨24, 144703488000, some 2, false⟩,
    ⟨19, 146800640000, none, false⟩,
    ⟨21, 146800640000, none, false⟩,
    ⟨23, 146800640000, none, false⟩,
    ⟨25, 146800640000, none, false⟩,
    ⟨17, 184549376000, none, false⟩,
    ⟨18, 184549376000, some 4, false⟩,
    ⟨26, 184549376000, none, false⟩,
    ⟨27, 184549376000, some 8, false⟩,
    ⟨28, 186646528000, none, false⟩,
    ⟨29, 188743680000, none, false⟩,
    ⟨30, 188743680000, none, false⟩,
    ⟨31, 188743680000, some 2, false⟩,
    ⟨32, 188743680000, none, false⟩,
    ⟨33, 188743680000, none, false⟩,
    ⟨34, 188743680000, some 2, false⟩,
    ⟨35, 197132288000, none, true⟩,
    ⟨36, 199229440000, none, true⟩]

/-- Real Decreto 123/2017, de 24 de febrero, por el que se aprueba el Reglamento sobre el uso del dominio público radioeléctrico.

41 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2017-2460».remisiones : bienFormada «BOE-A-2017-2460» = true ∧ fallos «BOE-A-2017-2460» = [] := by
  decide +kernel

/-- Real Decreto 129/2017, de 24 de febrero, por el que se aprueba el Reglamento de control de precursores de drogas. (Real Decreto; texto consolidado actualizado el 15/10/2026) -/
def «BOE-A-2017-2461» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [], false, true⟩]
  citas := [
    ⟨0, 6291456000, some 5, false⟩,
    ⟨2, 6291456000, some 3, false⟩,
    ⟨3, 6291456000, some 5, false⟩,
    ⟨4, 8388608000, some 3, false⟩,
    ⟨5, 8388608000, none, false⟩,
    ⟨11, 8388608000, none, false⟩,
    ⟨6, 10485760000, none, false⟩,
    ⟨1, 20971520000, none, false⟩,
    ⟨7, 25165824000, none, false⟩,
    ⟨10, 27262976000, some 1, false⟩,
    ⟨8, 31457280000, none, false⟩,
    ⟨9, 33554432000, none, false⟩]

/-- Real Decreto 129/2017, de 24 de febrero, por el que se aprueba el Reglamento de control de precursores de drogas.

12 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2017-2461».remisiones : bienFormada «BOE-A-2017-2461» = true ∧ fallos «BOE-A-2017-2461» = [] := by
  decide +kernel

/-- Real Decreto 230/2017, de 10 de marzo, por el que se regulan las competencias y cometidos de apoyo a la atención sanitaria del personal militar no regulado por la Ley 44/2003, de 21 de noviembre, de ordenación de las profesiones sanitarias, en el ámbito estrictamente militar. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2017-2625» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, false⟩,
    ⟨1, 4194304000, none, false⟩,
    ⟨2, 16777216000, none, false⟩]

/-- Real Decreto 230/2017, de 10 de marzo, por el que se regulan las competencias y cometidos de apoyo a la atención sanitaria del personal militar no regulado por la Ley 44/2003, de 21 de noviembre, de ordenación de las profesiones sanitarias, en el ámbito estrictamente militar.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2017-2625».remisiones : bienFormada «BOE-A-2017-2625» = true ∧ fallos «BOE-A-2017-2625» = [] := by
  decide +kernel

/-- Orden JUS/221/2017, de 9 de marzo, sobre legalización en formato electrónico de los libros de fundaciones de competencia estatal. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2017-2742» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, false⟩]

/-- Orden JUS/221/2017, de 9 de marzo, sobre legalización en formato electrónico de los libros de fundaciones de competencia estatal.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2017-2742».remisiones : bienFormada «BOE-A-2017-2742» = true ∧ fallos «BOE-A-2017-2742» = [] := by
  decide +kernel

/-- Real Decreto 124/2017, de 24 de febrero, relativo al acceso a los recursos genéticos procedentes de taxones silvestres y al control de la utilización. (Real Decreto; texto consolidado actualizado el 15/10/2026) -/
def «BOE-A-2017-2743» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨39845888000, [], false, true⟩]
  citas := [
    ⟨1, 10485760000, none, false⟩,
    ⟨2, 10485760000, none, false⟩,
    ⟨10, 10485760000, none, false⟩,
    ⟨13, 10485760000, none, false⟩,
    ⟨6, 20971520000, some 2, false⟩,
    ⟨0, 23068672000, none, false⟩,
    ⟨4, 27262976000, none, false⟩,
    ⟨11, 27262976000, some 2, false⟩,
    ⟨14, 27262976000, some 2, false⟩,
    ⟨7, 29360128000, none, false⟩,
    ⟨5, 31457280000, none, false⟩,
    ⟨3, 33554432000, none, false⟩,
    ⟨8, 33554432000, none, false⟩,
    ⟨9, 37748736000, none, false⟩,
    ⟨12, 167772160000, none, false⟩]

/-- Real Decreto 124/2017, de 24 de febrero, relativo al acceso a los recursos genéticos procedentes de taxones silvestres y al control de la utilización.

15 remisiones internas, 1 no resuelven:
* cita 12: Artículo 19 → «artículos 80» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2017-2743».remisiones : bienFormada «BOE-A-2017-2743» = true ∧ fallos «BOE-A-2017-2743» = [
      ⟨12, .articuloNoExiste⟩] := by
  decide +kernel

/-- Orden HFP/227/2017, de 13 de marzo, por la que se aprueba el modelo 202 para efectuar los pagos fraccionados a cuenta del Impuesto sobre Sociedades y del Impuesto sobre la Renta de no Residentes correspondiente a establecimientos permanentes y entidades en régimen de atribución de rentas constituidas en el extranjero con presencia en territorio español, y el modelo 222 para efectuar los pagos fraccionados a cuenta del Impuesto sobre Sociedades en régimen de consolidación fiscal y se establecen las condiciones generales y el procedimiento para su presentación electrónica. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2017-2778» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [], false, true⟩]
  citas := [
    ⟨0, 8388608000, none, true⟩,
    ⟨1, 8388608000, none, true⟩,
    ⟨2, 8388608000, none, true⟩]

/-- Orden HFP/227/2017, de 13 de marzo, por la que se aprueba el modelo 202 para efectuar los pagos fraccionados a cuenta del Impuesto sobre Sociedades y del Impuesto sobre la Renta de no Residentes correspondiente a establecimientos permanentes y entidades en régimen de atribución de rentas constituidas en el extranjero con presencia en territorio español, y el modelo 222 para efectuar los pagos fraccionados a cuenta del Impuesto sobre Sociedades en régimen de consolidación fiscal y se establecen las condiciones generales y el procedimiento para su presentación electrónica.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2017-2778».remisiones : bienFormada «BOE-A-2017-2778» = true ∧ fallos «BOE-A-2017-2778» = [] := by
  decide +kernel

/-- Real Decreto 199/2017, de 3 de marzo, por el que se aprueba el Reglamento del Programa Nacional de Conservación y Utilización Sostenible de los Recursos Fitogenéticos para la Agricultura y la Alimentación. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2017-2990» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4], false, true⟩,
    ⟨35651584000, [], false, true⟩]
  citas := [
    ⟨1, 12582912000, none, true⟩,
    ⟨2, 12582912000, some 1, true⟩,
    ⟨3, 12582912000, some 2, true⟩,
    ⟨4, 16777216000, none, false⟩,
    ⟨0, 23068672000, none, false⟩]

/-- Real Decreto 199/2017, de 3 de marzo, por el que se aprueba el Reglamento del Programa Nacional de Conservación y Utilización Sostenible de los Recursos Fitogenéticos para la Agricultura y la Alimentación.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2017-2990».remisiones : bienFormada «BOE-A-2017-2990» = true ∧ fallos «BOE-A-2017-2990» = [] := by
  decide +kernel

/-- Real Decreto 267/2017, de 17 de marzo, por el que se desarrolla la Ley 6/2015, de 12 de mayo, de Denominaciones de Origen e Indicaciones Geográficas Protegidas de ámbito territorial supraautonómico, y por el que se desarrolla la Ley 12/2013, de 2 de agosto, de medidas para mejorar el funcionamiento de la cadena alimentaria. (Real Decreto; texto consolidado actualizado el 20/11/2026) -/
def «BOE-A-2017-2991» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4194304064, [1, 2], false, true⟩,
    ⟨4194304128, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨6291456064, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16777216064, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨18874368064, [1, 2, 3, 4, 5], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩]
  citas := [
    ⟨17, 2097152000, none, false⟩,
    ⟨2, 4194304000, none, true⟩,
    ⟨18, 4194304064, none, false⟩,
    ⟨19, 4194304128, none, false⟩,
    ⟨1, 6291456000, none, true⟩,
    ⟨8, 10485760000, none, false⟩,
    ⟨15, 10485760000, none, false⟩,
    ⟨16, 10485760000, none, false⟩,
    ⟨6, 14680064000, none, false⟩,
    ⟨11, 16777216000, some 1, false⟩,
    ⟨12, 16777216000, some 1, false⟩,
    ⟨14, 16777216000, some 1, false⟩,
    ⟨9, 23068672000, some 2, false⟩,
    ⟨0, 33554432000, none, false⟩,
    ⟨5, 35651584000, none, false⟩,
    ⟨10, 35651584000, none, false⟩,
    ⟨7, 50331648000, some 3, false⟩,
    ⟨3, 67108864000, none, false⟩,
    ⟨4, 67108864000, none, false⟩,
    ⟨13, 169869312000, none, false⟩]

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
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 6291456000, some 3, false⟩,
    ⟨2, 8388608000, none, false⟩,
    ⟨1, 14680064000, none, false⟩]

/-- Real Decreto 232/2017, de 10 de marzo, sobre anotación y cancelación de notas desfavorables en la documentación del personal de la Guardia Civil.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2017-3022».remisiones : bienFormada «BOE-A-2017-3022» = true ∧ fallos «BOE-A-2017-3022» = [] := by
  decide +kernel

/-- Real Decreto 231/2017, de 10 de marzo, por el que se regula el establecimiento de un sistema de reducción de las cotizaciones por contingencias profesionales a las empresas que hayan disminuido de manera considerable la siniestralidad laboral. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2017-3125» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [], false, true⟩]
  citas := [
    ⟨1, 4194304000, some 1, true⟩,
    ⟨3, 4194304000, some 1, false⟩,
    ⟨4, 4194304000, none, false⟩,
    ⟨5, 4194304000, none, false⟩,
    ⟨8, 4194304000, none, false⟩,
    ⟨10, 4194304000, some 1, false⟩,
    ⟨2, 10485760000, none, false⟩,
    ⟨7, 10485760000, none, false⟩,
    ⟨11, 10485760000, none, false⟩,
    ⟨0, 12582912000, some 1, false⟩,
    ⟨9, 12582912000, some 1, false⟩,
    ⟨6, 20971520000, none, false⟩]

/-- Real Decreto 231/2017, de 10 de marzo, por el que se regula el establecimiento de un sistema de reducción de las cotizaciones por contingencias profesionales a las empresas que hayan disminuido de manera considerable la siniestralidad laboral.

12 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2017-3125».remisiones : bienFormada «BOE-A-2017-3125» = true ∧ fallos «BOE-A-2017-3125» = [] := by
  decide +kernel

/-- Real Decreto 286/2017, de 24 de marzo, por el que se regulan el Plan Anual Normativo y el Informe Anual de Evaluación Normativa de la Administración General del Estado y se crea la Junta de Planificación y Evaluación Normativa. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2017-3415» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩]
  citas := [
    ⟨2, 4194304000, none, false⟩,
    ⟨0, 6291456000, some 1, false⟩,
    ⟨1, 6291456000, none, false⟩]

/-- Real Decreto 286/2017, de 24 de marzo, por el que se regulan el Plan Anual Normativo y el Informe Anual de Evaluación Normativa de la Administración General del Estado y se crea la Junta de Planificación y Evaluación Normativa.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2017-3415».remisiones : bienFormada «BOE-A-2017-3415» = true ∧ fallos «BOE-A-2017-3415» = [] := by
  decide +kernel

/-- Orden ETU/296/2017, de 31 de marzo, por la que se establecen los plazos máximos de resolución en los procedimientos regulados en la Ley 24/2015, de 24 de julio, de patentes. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2017-3548» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩]
  citas := []

/-- Orden ETU/296/2017, de 31 de marzo, por la que se establecen los plazos máximos de resolución en los procedimientos regulados en la Ley 24/2015, de 24 de julio, de patentes.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2017-3548».remisiones : bienFormada «BOE-A-2017-3548» = true ∧ fallos «BOE-A-2017-3548» = [] := by
  decide +kernel

/-- Real Decreto 316/2017, de 31 de marzo, por el que se aprueba el Reglamento para la ejecución de la Ley 24/2015, de 24 de julio, de Patentes. (Real Decreto; texto consolidado actualizado el 02/01/2026) -/
def «BOE-A-2017-3550» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨56623104000, [1, 2, 3], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨67108864000, [1, 2], false, true⟩,
    ⟨69206016000, [1, 2, 3, 4], false, true⟩,
    ⟨71303168000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨73400320000, [1, 2, 3], false, true⟩,
    ⟨75497472000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨77594624000, [1, 2, 3], false, true⟩,
    ⟨79691776000, [1, 2], false, true⟩,
    ⟨81788928000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14], false, true⟩,
    ⟨83886080000, [1, 2], false, true⟩,
    ⟨85983232000, [1, 2, 3, 4], false, true⟩,
    ⟨88080384000, [1, 2], false, true⟩,
    ⟨90177536000, [1, 2, 3], false, true⟩,
    ⟨92274688000, [1, 2, 3], false, true⟩,
    ⟨94371840000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨96468992000, [1, 2, 3, 4], false, true⟩,
    ⟨98566144000, [1, 2, 3], false, true⟩,
    ⟨100663296000, [1, 2], false, true⟩,
    ⟨102760448000, [1, 2], false, true⟩,
    ⟨104857600000, [1, 2, 3, 4], false, true⟩,
    ⟨106954752000, [1, 2, 3], false, true⟩,
    ⟨109051904000, [1, 2, 3], false, true⟩,
    ⟨111149056000, [1, 2], false, true⟩,
    ⟨113246208000, [1, 2], false, true⟩,
    ⟨115343360000, [1, 2], false, true⟩,
    ⟨117440512000, [1, 2, 3], false, true⟩,
    ⟨119537664000, [], false, true⟩,
    ⟨121634816000, [1, 2], false, true⟩,
    ⟨123731968000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨125829120000, [1, 2], false, true⟩,
    ⟨127926272000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨130023424000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨132120576000, [1, 2, 3, 4], false, true⟩,
    ⟨134217728000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨136314880000, [1, 2, 3], false, true⟩,
    ⟨138412032000, [], false, true⟩,
    ⟨140509184000, [1, 2, 3, 4], false, true⟩,
    ⟨142606336000, [1, 2, 3, 4], false, true⟩,
    ⟨144703488000, [1, 2, 3, 4], false, true⟩,
    ⟨146800640000, [1, 2], false, true⟩,
    ⟨148897792000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨150994944000, [1, 2, 3, 4], false, true⟩,
    ⟨153092096000, [1, 2], false, true⟩,
    ⟨155189248000, [], false, true⟩,
    ⟨157286400000, [1, 2], false, true⟩,
    ⟨159383552000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨161480704000, [1, 2, 3, 4], false, true⟩,
    ⟨163577856000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨165675008000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨167772160000, [1, 2], false, true⟩,
    ⟨169869312000, [1, 2, 3], false, true⟩,
    ⟨171966464000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨174063616000, [1, 2, 3, 4], false, true⟩,
    ⟨176160768000, [1, 2, 3], false, true⟩,
    ⟨178257920000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨180355072000, [1, 2, 3], false, true⟩,
    ⟨182452224000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨184549376000, [], false, true⟩,
    ⟨186646528000, [1, 2, 3, 4], false, true⟩,
    ⟨188743680000, [1, 2, 3], false, true⟩,
    ⟨190840832000, [1, 2], false, true⟩,
    ⟨192937984000, [1, 2, 3, 4], false, true⟩,
    ⟨195035136000, [1, 2, 3, 4], false, true⟩,
    ⟨197132288000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨199229440000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨201326592000, [1, 2], false, true⟩,
    ⟨203423744000, [], false, true⟩,
    ⟨205520896000, [1, 2, 3, 4], false, true⟩,
    ⟨207618048000, [], false, true⟩,
    ⟨209715200000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨211812352000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨213909504000, [], false, true⟩,
    ⟨216006656000, [1, 2, 3, 4], false, true⟩,
    ⟨218103808000, [], false, true⟩,
    ⟨220200960000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨222298112000, [1, 2, 3], false, true⟩,
    ⟨224395264000, [], false, true⟩,
    ⟨226492416000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨228589568000, [1, 2, 3, 4], false, true⟩,
    ⟨230686720000, [1, 2, 3], false, true⟩,
    ⟨232783872000, [1, 2, 3], false, true⟩,
    ⟨234881024000, [1, 2, 3], false, true⟩,
    ⟨236978176000, [], false, true⟩,
    ⟨239075328000, [1, 2, 3], false, true⟩,
    ⟨241172480000, [], false, true⟩]
  citas := [
    ⟨4, 4194304000, some 2, true⟩,
    ⟨5, 4194304000, some 2, true⟩,
    ⟨6, 4194304000, some 2, true⟩,
    ⟨21, 4194304000, none, true⟩,
    ⟨36, 4194304000, some 1, true⟩,
    ⟨37, 4194304000, some 2, true⟩,
    ⟨39, 4194304000, some 1, true⟩,
    ⟨40, 4194304000, some 2, true⟩,
    ⟨66, 4194304000, some 1, true⟩,
    ⟨67, 4194304000, some 2, true⟩,
    ⟨71, 4194304000, some 1, true⟩,
    ⟨72, 4194304000, some 2, true⟩,
    ⟨73, 4194304000, some 1, true⟩,
    ⟨74, 4194304000, some 2, true⟩,
    ⟨76, 4194304000, some 1, false⟩,
    ⟨77, 4194304000, some 2, true⟩,
    ⟨78, 4194304000, some 1, true⟩,
    ⟨79, 4194304000, some 1, true⟩,
    ⟨80, 4194304000, some 2, true⟩,
    ⟨81, 4194304000, some 1, true⟩,
    ⟨82, 4194304000, some 2, true⟩,
    ⟨88, 4194304000, some 2, true⟩,
    ⟨94, 4194304000, some 2, true⟩,
    ⟨95, 4194304000, some 2, true⟩,
    ⟨96, 4194304000, some 1, true⟩,
    ⟨97, 4194304000, some 2, true⟩,
    ⟨98, 4194304000, some 1, true⟩,
    ⟨99, 4194304000, some 2, true⟩,
    ⟨101, 4194304000, some 1, true⟩,
    ⟨102, 4194304000, some 2, true⟩,
    ⟨104, 4194304000, some 1, true⟩,
    ⟨105, 4194304000, some 2, true⟩,
    ⟨106, 4194304000, some 1, true⟩,
    ⟨107, 4194304000, some 2, true⟩,
    ⟨108, 4194304000, some 1, true⟩,
    ⟨109, 4194304000, some 2, true⟩,
    ⟨111, 4194304000, some 2, true⟩,
    ⟨112, 4194304000, some 1, true⟩,
    ⟨113, 4194304000, some 2, true⟩,
    ⟨1, 10485760000, some 5, false⟩,
    ⟨32, 14680064000, some 2, true⟩,
    ⟨33, 14680064000, some 2, true⟩,
    ⟨114, 23068672000, none, false⟩,
    ⟨115, 23068672000, some 1, false⟩,
    ⟨25, 27262976000, none, true⟩,
    ⟨30, 27262976000, none, false⟩,
    ⟨61, 27262976000, none, false⟩,
    ⟨0, 29360128000, none, false⟩,
    ⟨75, 29360128000, some 4, true⟩,
    ⟨26, 31457280000, none, true⟩,
    ⟨31, 31457280000, none, false⟩,
    ⟨62, 31457280000, none, false⟩,
    ⟨10, 35651584000, none, true⟩,
    ⟨11, 35651584000, none, false⟩,
    ⟨12, 35651584000, some 1, true⟩,
    ⟨13, 35651584000, none, true⟩,
    ⟨14, 35651584000, none, true⟩,
    ⟨15, 35651584000, none, true⟩,
    ⟨16, 35651584000, none, true⟩,
    ⟨22, 35651584000, some 2, true⟩,
    ⟨23, 35651584000, some 3, true⟩,
    ⟨24, 35651584000, some 4, true⟩,
    ⟨59, 35651584000, none, true⟩,
    ⟨8, 37748736000, none, true⟩,
    ⟨17, 37748736000, none, true⟩,
    ⟨18, 39845888000, none, true⟩,
    ⟨19, 41943040000, none, true⟩,
    ⟨60, 44040192000, none, true⟩,
    ⟨110, 46137344000, none, false⟩,
    ⟨7, 50331648000, none, true⟩,
    ⟨9, 50331648000, none, true⟩,
    ⟨29, 50331648000, none, true⟩,
    ⟨53, 50331648000, none, false⟩,
    ⟨69, 56623104000, none, true⟩,
    ⟨70, 58720256000, none, true⟩,
    ⟨43, 60817408000, none, true⟩,
    ⟨48, 60817408000, none, true⟩,
    ⟨49, 60817408000, none, true⟩,
    ⟨2, 65011712000, none, true⟩,
    ⟨64, 65011712000, some 3, true⟩,
    ⟨65, 65011712000, some 4, true⟩,
    ⟨54, 71303168000, some 5, false⟩,
    ⟨3, 73400320000, some 3, true⟩,
    ⟨35, 73400320000, none, true⟩,
    ⟨56, 73400320000, none, true⟩,
    ⟨38, 75497472000, none, true⟩,
    ⟨41, 81788928000, some 8, true⟩,
    ⟨42, 81788928000, some 11, true⟩,
    ⟨103, 81788928000, some 9, true⟩,
    ⟨68, 85983232000, none, false⟩,
    ⟨63, 94371840000, none, true⟩,
    ⟨20, 98566144000, none, false⟩,
    ⟨57, 109051904000, none, true⟩,
    ⟨44, 123731968000, none, true⟩,
    ⟨55, 123731968000, some 3, false⟩,
    ⟨58, 123731968000, some 3, true⟩,
    ⟨45, 130023424000, none, true⟩,
    ⟨46, 130023424000, some 3, true⟩,
    ⟨47, 130023424000, some 4, true⟩,
    ⟨50, 130023424000, none, true⟩,
    ⟨51, 130023424000, some 3, true⟩,
    ⟨52, 130023424000, some 4, true⟩,
    ⟨34, 140509184000, none, true⟩,
    ⟨83, 161480704000, some 1, true⟩,
    ⟨84, 161480704000, some 2, true⟩,
    ⟨85, 161480704000, none, true⟩,
    ⟨86, 161480704000, some 2, true⟩,
    ⟨89, 161480704000, none, true⟩,
    ⟨90, 161480704000, some 2, true⟩,
    ⟨91, 161480704000, some 3, true⟩,
    ⟨87, 167772160000, none, true⟩,
    ⟨92, 167772160000, none, true⟩,
    ⟨93, 169869312000, none, true⟩,
    ⟨100, 186646528000, some 4, true⟩,
    ⟨116, 213909504000, none, true⟩,
    ⟨117, 216006656000, none, true⟩,
    ⟨27, 224395264000, none, true⟩,
    ⟨28, 226492416000, none, true⟩]

/-- Real Decreto 316/2017, de 31 de marzo, por el que se aprueba el Reglamento para la ejecución de la Ley 24/2015, de 24 de julio, de Patentes.

118 remisiones internas, 1 no resuelven:
* cita 1: Artículo 3 → «artículo 5.5» (implícita): `apartadoNoExiste` -/
theorem «BOE-A-2017-3550».remisiones : bienFormada «BOE-A-2017-3550» = true ∧ fallos «BOE-A-2017-3550» = [
      ⟨1, .apartadoNoExiste⟩] := by
  decide +kernel

/-- Orden ETU/315/2017, de 6 de abril, por la que se regula el procedimiento de asignación del régimen retributivo específico en la convocatoria para nuevas instalaciones de producción de energía eléctrica a partir de fuentes de energía renovables, convocada al amparo del Real Decreto 359/2017, de 31 de marzo, y se aprueban sus parámetros retributivos. (Orden; texto consolidado actualizado el 05/02/2026) -/
def «BOE-A-2017-3880» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨33554432000, [1], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩]
  citas := [
    ⟨3, 4194304000, none, true⟩,
    ⟨0, 10485760000, none, false⟩,
    ⟨2, 29360128000, none, false⟩,
    ⟨1, 31457280000, none, false⟩,
    ⟨4, 31457280000, none, false⟩,
    ⟨5, 31457280000, none, false⟩,
    ⟨6, 33554432000, none, true⟩,
    ⟨8, 35651584000, none, false⟩,
    ⟨9, 35651584000, none, false⟩,
    ⟨10, 35651584000, none, true⟩,
    ⟨11, 35651584000, none, false⟩,
    ⟨7, 39845888000, none, false⟩]

/-- Orden ETU/315/2017, de 6 de abril, por la que se regula el procedimiento de asignación del régimen retributivo específico en la convocatoria para nuevas instalaciones de producción de energía eléctrica a partir de fuentes de energía renovables, convocada al amparo del Real Decreto 359/2017, de 31 de marzo, y se aprueban sus parámetros retributivos.

12 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2017-3880».remisiones : bienFormada «BOE-A-2017-3880» = true ∧ fallos «BOE-A-2017-3880» = [] := by
  decide +kernel

/-- Real Decreto 363/2017, de 8 de abril, por el que se establece un marco para la ordenación del espacio marítimo. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2017-3950» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [], false, true⟩]
  citas := [
    ⟨1, 4194304000, none, false⟩,
    ⟨0, 10485760000, none, true⟩,
    ⟨2, 10485760000, none, false⟩,
    ⟨10, 10485760000, none, false⟩,
    ⟨3, 12582912000, none, false⟩,
    ⟨11, 14680064000, none, false⟩,
    ⟨12, 14680064000, some 1, false⟩,
    ⟨13, 14680064000, some 1, false⟩,
    ⟨5, 16777216000, none, false⟩,
    ⟨6, 18874368000, none, false⟩,
    ⟨4, 20971520000, none, false⟩,
    ⟨9, 20971520000, none, false⟩,
    ⟨14, 20971520000, none, false⟩,
    ⟨7, 27262976000, none, false⟩,
    ⟨8, 29360128000, none, false⟩]

/-- Real Decreto 363/2017, de 8 de abril, por el que se establece un marco para la ordenación del espacio marítimo.

15 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2017-3950».remisiones : bienFormada «BOE-A-2017-3950» = true ∧ fallos «BOE-A-2017-3950» = [] := by
  decide +kernel

/-- Orden PRA/321/2017, de 7 de abril, por la que se regulan los procedimientos de determinación de las emisiones de los contaminantes atmosféricos SO2, NOx, partículas y CO procedentes de las grandes instalaciones de combustión, el control de los instrumentos de medida y el tratamiento y remisión de la información relativa a dichas emisiones. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2017-4024» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 8388608000, none, false⟩,
    ⟨2, 8388608000, some 1, false⟩,
    ⟨1, 10485760000, none, false⟩]

/-- Orden PRA/321/2017, de 7 de abril, por la que se regulan los procedimientos de determinación de las emisiones de los contaminantes atmosféricos SO2, NOx, partículas y CO procedentes de las grandes instalaciones de combustión, el control de los instrumentos de medida y el tratamiento y remisión de la información relativa a dichas emisiones.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2017-4024».remisiones : bienFormada «BOE-A-2017-4024» = true ∧ fallos «BOE-A-2017-4024» = [] := by
  decide +kernel

/-- Resolución de 21 de marzo de 2017, de la Dirección General de la Industria Alimentaria, sobre el reconocimiento de concursos de vinos y la utilización del logotipo institucional. (Resolución; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2017-4229» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [], false, true⟩]
  citas := []

/-- Resolución de 21 de marzo de 2017, de la Dirección General de la Industria Alimentaria, sobre el reconocimiento de concursos de vinos y la utilización del logotipo institucional.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2017-4229».remisiones : bienFormada «BOE-A-2017-4229» = true ∧ fallos «BOE-A-2017-4229» = [] := by
  decide +kernel

/-- Real Decreto 264/2017, de 17 de marzo, por el que se establecen las bases reguladoras para la financiación de la adaptación de las líneas eléctricas de alta tensión a los requisitos establecidos en el Real Decreto 1432/2008, de 29 de agosto, por el que se establecen medidas para la protección de la avifauna contra la colisión y la electrocución en líneas eléctricas de alta tensión. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2017-4241» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [3, 5, 6, 8, 9, 10], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩]
  citas := [
    ⟨0, 10485760000, none, false⟩,
    ⟨1, 12582912000, some 2, false⟩,
    ⟨3, 12582912000, none, false⟩,
    ⟨7, 12582912000, some 1, false⟩,
    ⟨8, 12582912000, some 2, false⟩,
    ⟨10, 12582912000, some 2, false⟩,
    ⟨4, 14680064000, some 2, false⟩,
    ⟨5, 20971520000, some 2, false⟩,
    ⟨2, 23068672000, none, false⟩,
    ⟨6, 31457280000, none, false⟩,
    ⟨9, 31457280000, none, false⟩]

/-- Real Decreto 264/2017, de 17 de marzo, por el que se establecen las bases reguladoras para la financiación de la adaptación de las líneas eléctricas de alta tensión a los requisitos establecidos en el Real Decreto 1432/2008, de 29 de agosto, por el que se establecen medidas para la protección de la avifauna contra la colisión y la electrocución en líneas eléctricas de alta tensión.

11 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2017-4241».remisiones : bienFormada «BOE-A-2017-4241» = true ∧ fallos «BOE-A-2017-4241» = [] := by
  decide +kernel

/-- Ley 1/2017, de 18 de abril, sobre restitución de bienes culturales que hayan salido de forma ilegal del territorio español o de otro Estado miembro de la Unión Europea, por la que se incorpora al ordenamiento español la Directiva 2014/60/UE, del Parlamento Europeo y del Consejo de 15 de mayo de 2014. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2017-4258» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [], false, true⟩]
  citas := [
    ⟨1, 4194304000, none, true⟩,
    ⟨4, 10485760000, none, false⟩,
    ⟨0, 12582912000, none, false⟩,
    ⟨3, 18874368000, none, false⟩,
    ⟨2, 23068672000, some 2, false⟩,
    ⟨5, 27262976000, none, false⟩]

/-- Ley 1/2017, de 18 de abril, sobre restitución de bienes culturales que hayan salido de forma ilegal del territorio español o de otro Estado miembro de la Unión Europea, por la que se incorpora al ordenamiento español la Directiva 2014/60/UE, del Parlamento Europeo y del Consejo de 15 de mayo de 2014.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2017-4258».remisiones : bienFormada «BOE-A-2017-4258» = true ∧ fallos «BOE-A-2017-4258» = [] := by
  decide +kernel

/-- Orden DEF/368/2017, de 4 de abril, por la que se aprueba el Régimen del Alumnado de la enseñanza de formación y se modifica la Orden DEF/1626/2015, de 29 de julio, por la que se aprueban las directrices generales para la elaboración de los currículos de la enseñanza de formación para el acceso a las diferentes escalas de suboficiales de los cuerpos de las Fuerzas Armadas. (Orden; texto consolidado actualizado el 01/07/2026) -/
def «BOE-A-2017-4607» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2, 3], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4], false, true⟩,
    ⟨67108864000, [1, 2], false, true⟩,
    ⟨69206016000, [1, 2, 3, 4], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [1, 2], false, true⟩,
    ⟨79691776000, [1, 2], false, true⟩,
    ⟨81788928000, [1, 2], false, true⟩,
    ⟨83886080000, [1, 2], false, true⟩,
    ⟨85983232000, [1, 2], false, true⟩,
    ⟨85983232064, [], true, true⟩,
    ⟨88080384000, [1, 2, 3], false, true⟩,
    ⟨90177536000, [], false, true⟩]
  citas := [
    ⟨0, 12582912000, some 5, false⟩,
    ⟨1, 12582912000, some 5, true⟩,
    ⟨2, 29360128000, some 6, false⟩,
    ⟨3, 37748736000, none, true⟩,
    ⟨4, 39845888000, none, false⟩,
    ⟨12, 52428800000, none, false⟩,
    ⟨13, 54525952000, none, false⟩,
    ⟨9, 62914560000, none, false⟩,
    ⟨8, 65011712000, some 2, false⟩,
    ⟨17, 65011712000, some 3, false⟩,
    ⟨5, 67108864000, none, false⟩,
    ⟨6, 69206016000, none, false⟩,
    ⟨19, 77594624000, none, false⟩,
    ⟨10, 88080384000, none, false⟩,
    ⟨11, 88080384000, none, false⟩,
    ⟨14, 88080384000, none, false⟩,
    ⟨15, 88080384000, none, false⟩,
    ⟨16, 88080384000, none, false⟩,
    ⟨18, 88080384000, none, true⟩,
    ⟨7, 153092096000, none, false⟩]

/-- Orden DEF/368/2017, de 4 de abril, por la que se aprueba el Régimen del Alumnado de la enseñanza de formación y se modifica la Orden DEF/1626/2015, de 29 de julio, por la que se aprueban las directrices generales para la elaboración de los currículos de la enseñanza de formación para el acceso a las diferentes escalas de suboficiales de los cuerpos de las Fuerzas Armadas.

20 remisiones internas, 1 no resuelven:
* cita 7: Artículo 26 → «artículo 73» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2017-4607».remisiones : bienFormada «BOE-A-2017-4607» = true ∧ fallos «BOE-A-2017-4607» = [
      ⟨7, .articuloNoExiste⟩] := by
  decide +kernel

/-- Orden ECD/393/2017, de 4 de mayo, por la que se regulan las pruebas de la evaluación final de Educación Secundaria Obligatoria, para el curso 2016/2017. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2017-4924» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩]
  citas := []

/-- Orden ECD/393/2017, de 4 de mayo, por la que se regulan las pruebas de la evaluación final de Educación Secundaria Obligatoria, para el curso 2016/2017.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2017-4924».remisiones : bienFormada «BOE-A-2017-4924» = true ∧ fallos «BOE-A-2017-4924» = [] := by
  decide +kernel

/-- Real Decreto 424/2017, de 28 de abril, por el que se regula el régimen jurídico del control interno en las entidades del Sector Público Local. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2017-5192» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨69206016000, [1, 2, 3, 4], false, true⟩,
    ⟨71303168000, [1, 2, 3], false, true⟩,
    ⟨73400320000, [1, 2], false, true⟩,
    ⟨75497472000, [1, 2], false, true⟩,
    ⟨77594624000, [1, 2, 3], false, true⟩,
    ⟨79691776000, [1, 2, 3, 4], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [], false, true⟩]
  citas := [
    ⟨17, 4194304000, some 2, true⟩,
    ⟨18, 8388608000, some 3, true⟩,
    ⟨19, 10485760000, some 2, false⟩,
    ⟨3, 12582912000, some 4, false⟩,
    ⟨9, 14680064000, some 1, false⟩,
    ⟨1, 27262976000, none, true⟩,
    ⟨7, 27262976000, some 2, true⟩,
    ⟨8, 27262976000, none, false⟩,
    ⟨10, 27262976000, none, true⟩,
    ⟨2, 29360128000, none, true⟩,
    ⟨5, 31457280000, none, false⟩,
    ⟨6, 31457280000, none, false⟩,
    ⟨13, 31457280000, some 6, false⟩,
    ⟨14, 31457280000, none, true⟩,
    ⟨15, 31457280000, some 6, true⟩,
    ⟨16, 31457280000, some 7, true⟩,
    ⟨21, 31457280000, some 5, false⟩,
    ⟨0, 41943040000, none, true⟩,
    ⟨11, 44040192000, none, false⟩,
    ⟨12, 50331648000, none, false⟩,
    ⟨20, 60817408000, some 3, false⟩,
    ⟨22, 60817408000, some 3, false⟩,
    ⟨4, 452984832000, some 2, false⟩]

/-- Real Decreto 424/2017, de 28 de abril, por el que se regula el régimen jurídico del control interno en las entidades del Sector Público Local.

23 remisiones internas, 1 no resuelven:
* cita 4: Artículo 12 → «artículo 216.2» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2017-5192».remisiones : bienFormada «BOE-A-2017-5192» = true ∧ fallos «BOE-A-2017-5192» = [
      ⟨4, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto-ley 8/2017, de 12 de mayo, por el que se modifica el régimen de los trabajadores para la prestación del servicio portuario de manipulación de mercancías dando cumplimiento a la Sentencia del Tribunal de Justicia de la Unión Europea de 11 de diciembre de 2014, recaída en el Asunto C-576/13 (procedimiento de infracción 2009/4052). (Real Decreto-ley; texto consolidado actualizado el 15/10/2026) -/
def «BOE-A-2017-5270» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩]
  citas := []

/-- Real Decreto-ley 8/2017, de 12 de mayo, por el que se modifica el régimen de los trabajadores para la prestación del servicio portuario de manipulación de mercancías dando cumplimiento a la Sentencia del Tribunal de Justicia de la Unión Europea de 11 de diciembre de 2014, recaída en el Asunto C-576/13 (procedimiento de infracción 2009/4052).

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2017-5270».remisiones : bienFormada «BOE-A-2017-5270» = true ∧ fallos «BOE-A-2017-5270» = [] := by
  decide +kernel

/-- Real Decreto 485/2017, de 12 de mayo, por el que se desarrolla la estructura orgánica básica del Ministerio de Sanidad, Servicios Sociales e Igualdad. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2017-5271» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨0, 16777216000, none, true⟩]

/-- Real Decreto 485/2017, de 12 de mayo, por el que se desarrolla la estructura orgánica básica del Ministerio de Sanidad, Servicios Sociales e Igualdad.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2017-5271».remisiones : bienFormada «BOE-A-2017-5271» = true ∧ fallos «BOE-A-2017-5271» = [] := by
  decide +kernel

/-- Orden HFP/417/2017, de 12 de mayo, por la que se regulan las especificaciones normativas y técnicas que desarrollan la llevanza de los Libros registro del Impuesto sobre el Valor Añadido a través de la Sede electrónica de la Agencia Estatal de Administración Tributaria establecida en el artículo 62.6 del Reglamento del Impuesto sobre el Valor Añadido, aprobado por el Real Decreto 1624/1992, de 29 de diciembre, y se modifica otra normativa tributaria. (Orden; texto consolidado actualizado el 09/12/2026) -/
def «BOE-A-2017-5312» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [], false, true⟩]
  citas := [
    ⟨8, 4194304000, some 3, true⟩,
    ⟨9, 6291456000, some 2, true⟩,
    ⟨5, 14680064000, some 1, true⟩,
    ⟨6, 14680064000, none, true⟩,
    ⟨0, 16777216000, none, true⟩,
    ⟨2, 16777216000, none, true⟩,
    ⟨3, 16777216000, none, true⟩,
    ⟨4, 16777216000, none, true⟩,
    ⟨7, 16777216000, none, true⟩,
    ⟨1, 41943040000, none, false⟩]

/-- Orden HFP/417/2017, de 12 de mayo, por la que se regulan las especificaciones normativas y técnicas que desarrollan la llevanza de los Libros registro del Impuesto sobre el Valor Añadido a través de la Sede electrónica de la Agencia Estatal de Administración Tributaria establecida en el artículo 62.6 del Reglamento del Impuesto sobre el Valor Añadido, aprobado por el Real Decreto 1624/1992, de 29 de diciembre, y se modifica otra normativa tributaria.

10 remisiones internas, 1 no resuelven (norma modificadora):
* cita 1: Artículo 3 → «artículo 20» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2017-5312».remisiones : bienFormada «BOE-A-2017-5312» = true ∧ fallos «BOE-A-2017-5312» = [
      ⟨1, .articuloNoExiste⟩] := by
  decide +kernel

/-- Orden DEF/426/2017, de 8 de mayo, por la que se aprueba el Régimen del profesorado de los centros docentes militares. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2017-5473» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [1, 2, 3], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [1, 2, 3], false, true⟩,
    ⟨71303168000, [1, 2], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [], false, true⟩]
  citas := [
    ⟨2, 4194304000, some 2, false⟩,
    ⟨3, 8388608000, none, false⟩,
    ⟨0, 14680064000, none, true⟩,
    ⟨1, 14680064000, none, true⟩]

/-- Orden DEF/426/2017, de 8 de mayo, por la que se aprueba el Régimen del profesorado de los centros docentes militares.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2017-5473».remisiones : bienFormada «BOE-A-2017-5473» = true ∧ fallos «BOE-A-2017-5473» = [] := by
  decide +kernel

/-- Orden FOM/2015/2016, de 30 de diciembre, por la que se aprueba el Catálogo Oficial de Señales de Circulación Ferroviaria en la Red Ferroviaria de Interés General. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2017-556» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩]
  citas := []

/-- Orden FOM/2015/2016, de 30 de diciembre, por la que se aprueba el Catálogo Oficial de Señales de Circulación Ferroviaria en la Red Ferroviaria de Interés General.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2017-556».remisiones : bienFormada «BOE-A-2017-556» = true ∧ fallos «BOE-A-2017-556» = [] := by
  decide +kernel

/-- Orden DEF/464/2017, de 19 de mayo, por la que se aprueban las normas que regulan la enseñanza de perfeccionamiento y de Altos Estudios de la Defensa Nacional. (Orden; texto consolidado actualizado el 24/09/2026) -/
def «BOE-A-2017-5729» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩]
  citas := []

/-- Orden DEF/464/2017, de 19 de mayo, por la que se aprueban las normas que regulan la enseñanza de perfeccionamiento y de Altos Estudios de la Defensa Nacional.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2017-5729».remisiones : bienFormada «BOE-A-2017-5729» = true ∧ fallos «BOE-A-2017-5729» = [] := by
  decide +kernel

/-- Real Decreto 511/2017, de 22 de mayo, por el que se desarrolla la aplicación en España de la normativa de la Unión Europea en relación con el programa escolar de consumo de frutas, hortalizas y leche. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2017-5776» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [], true, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩]
  citas := [
    ⟨2, 8388608000, none, false⟩,
    ⟨4, 8388608000, none, false⟩,
    ⟨3, 14680064000, none, false⟩,
    ⟨0, 18874368000, none, false⟩,
    ⟨5, 18874368000, some 1, false⟩,
    ⟨1, 23068672000, none, false⟩]

/-- Real Decreto 511/2017, de 22 de mayo, por el que se desarrolla la aplicación en España de la normativa de la Unión Europea en relación con el programa escolar de consumo de frutas, hortalizas y leche.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2017-5776».remisiones : bienFormada «BOE-A-2017-5776» = true ∧ fallos «BOE-A-2017-5776» = [] := by
  decide +kernel

/-- Real Decreto-ley 9/2017, de 26 de mayo, por el que se transponen directivas de la Unión Europea en los ámbitos financiero, mercantil y sanitario, y sobre el desplazamiento de trabajadores. (Real Decreto-ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2017-5855» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [2], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩]
  citas := []

/-- Real Decreto-ley 9/2017, de 26 de mayo, por el que se transponen directivas de la Unión Europea en los ámbitos financiero, mercantil y sanitario, y sobre el desplazamiento de trabajadores.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2017-5855».remisiones : bienFormada «BOE-A-2017-5855» = true ∧ fallos «BOE-A-2017-5855» = [] := by
  decide +kernel

/-- Real Decreto 512/2017, de 22 de mayo, por el que se aprueba el Reglamento de evaluaciones y ascensos del personal de la Guardia Civil. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2017-5862» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨62914560000, [1, 2, 3], false, true⟩,
    ⟨65011712000, [1, 2, 3], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨69206016000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨71303168000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨73400320000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨75497472000, [1, 2, 3, 4], false, true⟩,
    ⟨77594624000, [1, 2, 3], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨10, 6291456000, none, false⟩,
    ⟨4, 10485760000, none, false⟩,
    ⟨5, 10485760000, none, false⟩,
    ⟨39, 10485760000, some 2, false⟩,
    ⟨0, 16777216000, some 3, false⟩,
    ⟨35, 16777216000, none, true⟩,
    ⟨15, 20971520000, some 2, true⟩,
    ⟨20, 20971520000, some 2, true⟩,
    ⟨25, 20971520000, some 2, true⟩,
    ⟨37, 20971520000, some 2, true⟩,
    ⟨7, 25165824000, some 4, false⟩,
    ⟨11, 37748736000, none, false⟩,
    ⟨12, 37748736000, none, false⟩,
    ⟨13, 37748736000, some 6, false⟩,
    ⟨18, 37748736000, none, false⟩,
    ⟨19, 37748736000, some 6, false⟩,
    ⟨24, 37748736000, none, false⟩,
    ⟨29, 37748736000, some 1, false⟩,
    ⟨31, 37748736000, none, false⟩,
    ⟨45, 37748736000, none, false⟩,
    ⟨14, 41943040000, none, false⟩,
    ⟨16, 41943040000, some 2, false⟩,
    ⟨17, 48234496000, some 3, false⟩,
    ⟨21, 48234496000, some 3, false⟩,
    ⟨26, 48234496000, some 4, false⟩,
    ⟨34, 52428800000, some 6, false⟩,
    ⟨46, 52428800000, some 6, false⟩,
    ⟨8, 54525952000, none, false⟩,
    ⟨9, 54525952000, some 4, false⟩,
    ⟨36, 60817408000, none, false⟩,
    ⟨32, 62914560000, some 2, false⟩,
    ⟨47, 65011712000, some 3, false⟩,
    ⟨1, 67108864000, none, false⟩,
    ⟨2, 67108864000, some 5, false⟩,
    ⟨3, 67108864000, some 6, false⟩,
    ⟨22, 67108864000, none, false⟩,
    ⟨23, 67108864000, none, false⟩,
    ⟨27, 67108864000, none, false⟩,
    ⟨28, 67108864000, none, false⟩,
    ⟨30, 67108864000, none, false⟩,
    ⟨33, 67108864000, none, false⟩,
    ⟨44, 69206016000, some 4, false⟩,
    ⟨6, 71303168000, some 1, false⟩,
    ⟨41, 71303168000, some 5, false⟩,
    ⟨42, 73400320000, some 1, false⟩,
    ⟨43, 73400320000, some 4, false⟩,
    ⟨40, 75497472000, some 2, false⟩,
    ⟨38, 79691776000, none, false⟩]

/-- Real Decreto 512/2017, de 22 de mayo, por el que se aprueba el Reglamento de evaluaciones y ascensos del personal de la Guardia Civil.

48 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2017-5862».remisiones : bienFormada «BOE-A-2017-5862» = true ∧ fallos «BOE-A-2017-5862» = [] := by
  decide +kernel

/-- Real Decreto 536/2017, de 26 de mayo, por el que se crea y regula la Comisión de seguimiento, control y evaluación prevista en el Real Decreto-ley 1/2017, de 20 de enero, de medidas urgentes de protección de consumidores en materia de cláusulas suelo, y por el que se modifica el artículo 6 del Real Decreto 877/2015, de 2 de octubre, de desarrollo de la Ley 26/2013, de 27 de diciembre, de cajas de ahorro y fundaciones bancarias. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2017-5864» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩]
  citas := []

/-- Real Decreto 536/2017, de 26 de mayo, por el que se crea y regula la Comisión de seguimiento, control y evaluación prevista en el Real Decreto-ley 1/2017, de 20 de enero, de medidas urgentes de protección de consumidores en materia de cláusulas suelo, y por el que se modifica el artículo 6 del Real Decreto 877/2015, de 2 de octubre, de desarrollo de la Ley 26/2013, de 27 de diciembre, de cajas de ahorro y fundaciones bancarias.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2017-5864».remisiones : bienFormada «BOE-A-2017-5864» = true ∧ fallos «BOE-A-2017-5864» = [] := by
  decide +kernel

/-- Real Decreto 532/2017, de 26 de mayo, por el que se regulan el reconocimiento y el funcionamiento de las organizaciones de productores del sector de frutas y hortalizas. (Real Decreto; texto consolidado actualizado el 24/07/2026) -/
def «BOE-A-2017-6015» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4], false, true⟩,
    ⟨52428800000, [1, 2, 3], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩]
  citas := [
    ⟨10, 6291456000, none, false⟩,
    ⟨19, 8388608000, some 2, true⟩,
    ⟨23, 8388608000, some 1, false⟩,
    ⟨7, 10485760000, none, true⟩,
    ⟨11, 10485760000, some 2, false⟩,
    ⟨33, 10485760000, some 2, true⟩,
    ⟨5, 12582912000, none, true⟩,
    ⟨4, 14680064000, some 1, true⟩,
    ⟨9, 14680064000, none, true⟩,
    ⟨20, 14680064000, some 1, true⟩,
    ⟨21, 14680064000, some 3, true⟩,
    ⟨22, 14680064000, none, true⟩,
    ⟨6, 16777216000, none, true⟩,
    ⟨24, 18874368000, none, false⟩,
    ⟨36, 18874368000, some 2, false⟩,
    ⟨16, 20971520000, none, false⟩,
    ⟨27, 20971520000, none, false⟩,
    ⟨17, 23068672000, none, false⟩,
    ⟨18, 23068672000, none, false⟩,
    ⟨25, 23068672000, none, false⟩,
    ⟨8, 25165824000, none, true⟩,
    ⟨12, 27262976000, none, true⟩,
    ⟨15, 27262976000, some 2, false⟩,
    ⟨26, 27262976000, none, true⟩,
    ⟨28, 37748736000, none, true⟩,
    ⟨29, 37748736000, none, true⟩,
    ⟨2, 41943040000, none, true⟩,
    ⟨0, 44040192000, some 1, false⟩,
    ⟨31, 44040192000, none, true⟩,
    ⟨32, 44040192000, some 1, true⟩,
    ⟨34, 44040192000, none, false⟩,
    ⟨1, 46137344000, none, true⟩,
    ⟨35, 46137344000, none, true⟩,
    ⟨3, 48234496000, none, true⟩,
    ⟨30, 48234496000, some 1, true⟩,
    ⟨38, 50331648000, none, false⟩,
    ⟨39, 50331648000, some 1, false⟩,
    ⟨37, 52428800000, some 2, true⟩,
    ⟨13, 318767104000, some 1, false⟩,
    ⟨14, 318767104000, some 1, false⟩]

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
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨2, 4194304000, none, false⟩,
    ⟨3, 12582912000, none, false⟩,
    ⟨0, 16777216000, some 1, false⟩,
    ⟨1, 16777216000, some 3, false⟩,
    ⟨4, 23068672000, none, false⟩,
    ⟨8, 23068672000, none, false⟩,
    ⟨5, 25165824000, none, false⟩,
    ⟨6, 25165824000, none, false⟩,
    ⟨7, 25165824000, none, true⟩]

/-- Real Decreto 563/2017, de 2 de junio, por el que se regulan las inspecciones técnicas en carretera de vehículos comerciales que circulan en territorio español.

9 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2017-6512».remisiones : bienFormada «BOE-A-2017-6512» = true ∧ fallos «BOE-A-2017-6512» = [] := by
  decide +kernel

/-- Real Decreto 579/2017, de 9 de junio, por el que se regulan determinados aspectos relativos a la fabricación, presentación y comercialización de los productos del tabaco y los productos relacionados. (Real Decreto; texto consolidado actualizado el 30/11/2026) -/
def «BOE-A-2017-6585» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [1, 2], false, true⟩,
    ⟨67108864000, [1, 2, 3], false, true⟩,
    ⟨69206016000, [1, 2, 3], false, true⟩,
    ⟨71303168000, [1, 2], false, true⟩,
    ⟨73400320000, [1, 2, 3], false, true⟩,
    ⟨75497472000, [1, 2], false, true⟩,
    ⟨77594624000, [1, 2, 3, 4], false, true⟩,
    ⟨79691776000, [1, 2], false, true⟩,
    ⟨81788928000, [1, 2, 3, 4], false, true⟩,
    ⟨83886080000, [1, 2, 3], false, true⟩,
    ⟨85983232000, [1, 2, 3], false, true⟩,
    ⟨88080384000, [1, 2, 3], false, true⟩,
    ⟨90177536000, [1, 2, 3], false, true⟩,
    ⟨92274688000, [1, 2], false, true⟩,
    ⟨94371840000, [], false, true⟩,
    ⟨96468992000, [1, 2], false, true⟩,
    ⟨98566144000, [1, 2], false, true⟩,
    ⟨100663296000, [1, 2, 3, 4], false, true⟩,
    ⟨102760448000, [1, 2, 3], false, true⟩,
    ⟨104857600000, [1, 2, 3], false, true⟩,
    ⟨106954752000, [1, 2, 3, 4], false, true⟩,
    ⟨109051904000, [1, 2, 3], false, true⟩,
    ⟨111149056000, [1, 2, 3], false, true⟩,
    ⟨113246208000, [1, 2, 3, 4], false, true⟩,
    ⟨115343360000, [1, 2], false, true⟩,
    ⟨117440512000, [1, 2, 3], false, true⟩,
    ⟨119537664000, [1, 2, 3], false, true⟩,
    ⟨121634816000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, false⟩,
    ⟨19, 6291456000, none, false⟩,
    ⟨20, 6291456000, none, false⟩,
    ⟨24, 6291456000, none, false⟩,
    ⟨3, 8388608000, none, false⟩,
    ⟨56, 8388608000, none, false⟩,
    ⟨62, 8388608000, none, false⟩,
    ⟨22, 10485760000, some 1, false⟩,
    ⟨57, 10485760000, none, false⟩,
    ⟨4, 12582912000, none, false⟩,
    ⟨6, 12582912000, some 1, false⟩,
    ⟨7, 12582912000, some 2, false⟩,
    ⟨18, 12582912000, none, false⟩,
    ⟨35, 12582912000, some 1, false⟩,
    ⟨36, 12582912000, some 1, false⟩,
    ⟨2, 14680064000, none, false⟩,
    ⟨58, 14680064000, none, false⟩,
    ⟨5, 16777216000, none, false⟩,
    ⟨8, 16777216000, some 1, false⟩,
    ⟨9, 16777216000, some 2, false⟩,
    ⟨1, 23068672000, some 1, false⟩,
    ⟨11, 31457280000, some 2, false⟩,
    ⟨13, 31457280000, some 1, false⟩,
    ⟨15, 31457280000, some 4, false⟩,
    ⟨16, 31457280000, some 4, false⟩,
    ⟨12, 33554432000, none, false⟩,
    ⟨14, 33554432000, some 2, false⟩,
    ⟨10, 35651584000, none, false⟩,
    ⟨26, 37748736000, some 2, false⟩,
    ⟨27, 37748736000, some 2, false⟩,
    ⟨50, 37748736000, some 2, false⟩,
    ⟨52, 37748736000, some 2, false⟩,
    ⟨53, 37748736000, some 2, false⟩,
    ⟨25, 39845888000, some 1, false⟩,
    ⟨49, 39845888000, some 1, false⟩,
    ⟨51, 39845888000, some 1, false⟩,
    ⟨17, 44040192000, none, false⟩,
    ⟨60, 44040192000, none, false⟩,
    ⟨61, 46137344000, none, false⟩,
    ⟨23, 54525952000, some 1, false⟩,
    ⟨28, 54525952000, some 1, false⟩,
    ⟨29, 54525952000, none, false⟩,
    ⟨37, 54525952000, some 1, false⟩,
    ⟨39, 58720256000, none, false⟩,
    ⟨38, 60817408000, none, false⟩,
    ⟨21, 62914560000, none, false⟩,
    ⟨31, 77594624000, some 1, false⟩,
    ⟨32, 77594624000, none, false⟩,
    ⟨40, 77594624000, some 1, false⟩,
    ⟨30, 81788928000, none, false⟩,
    ⟨34, 90177536000, none, false⟩,
    ⟨45, 90177536000, none, false⟩,
    ⟨33, 92274688000, none, false⟩,
    ⟨59, 92274688000, none, false⟩,
    ⟨43, 94371840000, none, false⟩,
    ⟨44, 94371840000, none, false⟩,
    ⟨46, 94371840000, none, false⟩,
    ⟨48, 94371840000, none, false⟩,
    ⟨47, 104857600000, none, false⟩,
    ⟨54, 106954752000, none, false⟩,
    ⟨41, 109051904000, none, false⟩,
    ⟨55, 113246208000, none, false⟩,
    ⟨42, 115343360000, none, false⟩]

/-- Real Decreto 579/2017, de 9 de junio, por el que se regulan determinados aspectos relativos a la fabricación, presentación y comercialización de los productos del tabaco y los productos relacionados.

63 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2017-6585».remisiones : bienFormada «BOE-A-2017-6585» = true ∧ fallos «BOE-A-2017-6585» = [] := by
  decide +kernel

/-- Real Decreto 581/2017, de 9 de junio, por el que se incorpora al ordenamiento jurídico español la Directiva 2013/55/UE del Parlamento Europeo y del Consejo, de 20 de noviembre de 2013, por la que se modifica la Directiva 2005/36/CE relativa al reconocimiento de cualificaciones profesionales y el Reglamento (UE) n.º 1024/2012 relativo a la cooperación administrativa a través del Sistema de Información del Mercado Interior (Reglamento IMI). (Real Decreto; texto consolidado actualizado el 30/11/2026) -/
def «BOE-A-2017-6586» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [1, 2, 3], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨62914560000, [1, 2, 3], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [1, 2, 3], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [1, 2, 3], false, true⟩,
    ⟨75497472000, [1, 2, 3, 4], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [1, 2], false, true⟩,
    ⟨81788928000, [1, 2], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨90177536000, [], false, true⟩,
    ⟨92274688000, [1, 2], false, true⟩,
    ⟨94371840000, [1, 2], false, true⟩,
    ⟨96468992000, [1, 2, 3], false, true⟩,
    ⟨98566144000, [1, 2, 3], false, true⟩,
    ⟨100663296000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨102760448000, [1, 2, 3, 4], false, true⟩,
    ⟨104857600000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨106954752000, [], false, true⟩,
    ⟨109051904000, [1, 2, 3], false, true⟩,
    ⟨111149056000, [1, 2], false, true⟩,
    ⟨113246208000, [], false, true⟩,
    ⟨115343360000, [1, 2], false, true⟩,
    ⟨117440512000, [], false, true⟩,
    ⟨119537664000, [], false, true⟩,
    ⟨121634816000, [1, 2, 3], false, true⟩,
    ⟨123731968000, [1, 2, 3], false, true⟩,
    ⟨125829120000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨127926272000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨130023424000, [1, 2], false, true⟩,
    ⟨132120576000, [1, 2], false, true⟩,
    ⟨134217728000, [1, 2], false, true⟩,
    ⟨136314880000, [1, 2, 3], false, true⟩,
    ⟨138412032000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨140509184000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨142606336000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨144703488000, [], false, true⟩,
    ⟨146800640000, [1, 2, 3], false, true⟩,
    ⟨148897792000, [1, 2], false, true⟩,
    ⟨150994944000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨153092096000, [1, 2], false, true⟩,
    ⟨155189248000, [1, 2], false, true⟩,
    ⟨157286400000, [1, 2, 3], false, true⟩,
    ⟨159383552000, [1, 2, 3, 4], false, true⟩,
    ⟨161480704000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨163577856000, [1, 2, 3, 4], false, true⟩,
    ⟨165675008000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨165675008064, [1, 2], false, true⟩,
    ⟨167772160000, [1, 2, 3], false, true⟩,
    ⟨169869312000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨171966464000, [1, 2], false, true⟩]
  citas := [
    ⟨73, 8388608000, some 13, false⟩,
    ⟨216, 8388608000, none, false⟩,
    ⟨18, 10485760000, none, false⟩,
    ⟨19, 10485760000, none, false⟩,
    ⟨20, 10485760000, none, false⟩,
    ⟨2, 12582912000, none, false⟩,
    ⟨5, 12582912000, none, false⟩,
    ⟨10, 12582912000, none, false⟩,
    ⟨13, 12582912000, none, false⟩,
    ⟨17, 12582912000, none, false⟩,
    ⟨6, 14680064000, none, false⟩,
    ⟨11, 14680064000, none, false⟩,
    ⟨14, 14680064000, none, false⟩,
    ⟨22, 14680064000, none, false⟩,
    ⟨25, 14680064000, none, false⟩,
    ⟨26, 14680064000, none, false⟩,
    ⟨7, 16777216000, none, false⟩,
    ⟨12, 18874368000, none, false⟩,
    ⟨15, 18874368000, none, false⟩,
    ⟨3, 20971520000, none, false⟩,
    ⟨43, 25165824000, none, false⟩,
    ⟨47, 25165824000, some 3, false⟩,
    ⟨4, 27262976000, some 4, false⟩,
    ⟨8, 27262976000, none, false⟩,
    ⟨9, 27262976000, some 4, false⟩,
    ⟨21, 27262976000, none, false⟩,
    ⟨23, 27262976000, none, false⟩,
    ⟨24, 27262976000, none, false⟩,
    ⟨31, 27262976000, none, false⟩,
    ⟨32, 27262976000, none, false⟩,
    ⟨36, 27262976000, none, false⟩,
    ⟨37, 27262976000, none, false⟩,
    ⟨40, 27262976000, none, false⟩,
    ⟨41, 27262976000, none, false⟩,
    ⟨49, 27262976000, some 3, false⟩,
    ⟨50, 27262976000, some 4, false⟩,
    ⟨51, 27262976000, some 3, false⟩,
    ⟨218, 27262976000, none, false⟩,
    ⟨239, 27262976000, none, false⟩,
    ⟨241, 27262976000, none, false⟩,
    ⟨245, 27262976000, none, false⟩,
    ⟨249, 27262976000, some 4, false⟩,
    ⟨34, 31457280000, none, false⟩,
    ⟨38, 31457280000, none, false⟩,
    ⟨46, 31457280000, none, false⟩,
    ⟨48, 31457280000, none, false⟩,
    ⟨42, 33554432000, none, false⟩,
    ⟨84, 37748736000, some 2, false⟩,
    ⟨85, 37748736000, some 2, false⟩,
    ⟨0, 39845888000, some 1, false⟩,
    ⟨76, 39845888000, none, false⟩,
    ⟨77, 39845888000, none, false⟩,
    ⟨78, 39845888000, some 3, false⟩,
    ⟨79, 39845888000, some 3, false⟩,
    ⟨81, 39845888000, some 1, false⟩,
    ⟨82, 39845888000, some 5, false⟩,
    ⟨86, 39845888000, some 1, false⟩,
    ⟨87, 39845888000, some 3, false⟩,
    ⟨88, 39845888000, some 2, false⟩,
    ⟨89, 39845888000, some 4, false⟩,
    ⟨90, 39845888000, some 5, false⟩,
    ⟨91, 39845888000, some 1, false⟩,
    ⟨92, 39845888000, some 4, false⟩,
    ⟨93, 39845888000, none, false⟩,
    ⟨240, 39845888000, some 3, false⟩,
    ⟨248, 39845888000, some 3, false⟩,
    ⟨74, 44040192000, none, false⟩,
    ⟨33, 46137344000, none, false⟩,
    ⟨75, 46137344000, none, false⟩,
    ⟨80, 46137344000, none, false⟩,
    ⟨27, 52428800000, none, false⟩,
    ⟨44, 52428800000, none, false⟩,
    ⟨54, 54525952000, none, false⟩,
    ⟨94, 54525952000, none, false⟩,
    ⟨55, 56623104000, none, false⟩,
    ⟨95, 56623104000, none, false⟩,
    ⟨56, 58720256000, none, false⟩,
    ⟨96, 58720256000, none, false⟩,
    ⟨28, 60817408000, none, false⟩,
    ⟨69, 60817408000, some 1, false⟩,
    ⟨162, 60817408000, some 1, false⟩,
    ⟨164, 60817408000, some 1, false⟩,
    ⟨165, 60817408000, some 1, false⟩,
    ⟨167, 60817408000, some 1, false⟩,
    ⟨170, 60817408000, none, false⟩,
    ⟨173, 60817408000, none, false⟩,
    ⟨178, 60817408000, none, false⟩,
    ⟨187, 60817408000, none, false⟩,
    ⟨189, 60817408000, none, false⟩,
    ⟨192, 60817408000, none, false⟩,
    ⟨193, 60817408000, none, false⟩,
    ⟨199, 60817408000, none, false⟩,
    ⟨57, 62914560000, none, false⟩,
    ⟨70, 62914560000, none, false⟩,
    ⟨104, 62914560000, none, false⟩,
    ⟨118, 62914560000, none, false⟩,
    ⟨171, 62914560000, none, false⟩,
    ⟨174, 62914560000, none, false⟩,
    ⟨180, 62914560000, none, false⟩,
    ⟨182, 62914560000, none, false⟩,
    ⟨190, 62914560000, none, false⟩,
    ⟨200, 62914560000, none, false⟩,
    ⟨220, 62914560000, none, false⟩,
    ⟨230, 62914560000, none, false⟩,
    ⟨58, 67108864000, none, false⟩,
    ⟨59, 69206016000, none, false⟩,
    ⟨60, 71303168000, none, false⟩,
    ⟨71, 71303168000, none, false⟩,
    ⟨105, 71303168000, none, false⟩,
    ⟨119, 71303168000, none, false⟩,
    ⟨172, 71303168000, none, false⟩,
    ⟨175, 71303168000, none, false⟩,
    ⟨191, 71303168000, none, false⟩,
    ⟨201, 71303168000, none, false⟩,
    ⟨97, 73400320000, none, false⟩,
    ⟨120, 73400320000, none, false⟩,
    ⟨127, 73400320000, none, false⟩,
    ⟨134, 73400320000, none, false⟩,
    ⟨141, 73400320000, none, false⟩,
    ⟨148, 73400320000, none, false⟩,
    ⟨163, 73400320000, none, false⟩,
    ⟨168, 73400320000, none, true⟩,
    ⟨169, 73400320000, none, false⟩,
    ⟨183, 73400320000, none, false⟩,
    ⟨207, 73400320000, none, false⟩,
    ⟨222, 73400320000, none, false⟩,
    ⟨251, 73400320000, none, false⟩,
    ⟨98, 75497472000, none, false⟩,
    ⟨128, 75497472000, none, false⟩,
    ⟨135, 75497472000, none, false⟩,
    ⟨142, 75497472000, none, false⟩,
    ⟨149, 75497472000, none, false⟩,
    ⟨166, 75497472000, none, false⟩,
    ⟨208, 75497472000, none, false⟩,
    ⟨223, 75497472000, none, false⟩,
    ⟨252, 75497472000, none, false⟩,
    ⟨61, 79691776000, none, false⟩,
    ⟨72, 79691776000, none, false⟩,
    ⟨106, 79691776000, none, false⟩,
    ⟨231, 79691776000, none, false⟩,
    ⟨114, 81788928000, none, false⟩,
    ⟨209, 81788928000, none, false⟩,
    ⟨107, 83886080000, none, false⟩,
    ⟨232, 83886080000, none, false⟩,
    ⟨115, 85983232000, none, false⟩,
    ⟨99, 88080384000, none, false⟩,
    ⟨121, 88080384000, none, false⟩,
    ⟨122, 88080384000, none, false⟩,
    ⟨129, 88080384000, none, false⟩,
    ⟨136, 88080384000, none, false⟩,
    ⟨143, 88080384000, none, false⟩,
    ⟨150, 88080384000, none, false⟩,
    ⟨176, 88080384000, none, false⟩,
    ⟨177, 88080384000, none, false⟩,
    ⟨210, 88080384000, none, false⟩,
    ⟨224, 88080384000, none, false⟩,
    ⟨253, 88080384000, none, false⟩,
    ⟨62, 90177536000, none, false⟩,
    ⟨108, 90177536000, none, false⟩,
    ⟨233, 90177536000, none, false⟩,
    ⟨234, 92274688000, none, false⟩,
    ⟨63, 94371840000, none, false⟩,
    ⟨109, 94371840000, none, false⟩,
    ⟨100, 96468992000, none, false⟩,
    ⟨123, 96468992000, none, false⟩,
    ⟨130, 96468992000, none, false⟩,
    ⟨137, 96468992000, none, false⟩,
    ⟨144, 96468992000, none, false⟩,
    ⟨151, 96468992000, none, false⟩,
    ⟨179, 96468992000, none, false⟩,
    ⟨211, 96468992000, none, false⟩,
    ⟨225, 96468992000, none, false⟩,
    ⟨254, 96468992000, none, false⟩,
    ⟨186, 98566144000, none, false⟩,
    ⟨188, 98566144000, none, false⟩,
    ⟨226, 98566144000, none, false⟩,
    ⟨64, 100663296000, none, false⟩,
    ⟨110, 100663296000, none, false⟩,
    ⟨155, 100663296000, none, false⟩,
    ⟨181, 100663296000, none, false⟩,
    ⟨184, 100663296000, none, false⟩,
    ⟨235, 100663296000, none, false⟩,
    ⟨65, 102760448000, none, false⟩,
    ⟨111, 102760448000, none, false⟩,
    ⟨185, 102760448000, none, false⟩,
    ⟨101, 104857600000, none, false⟩,
    ⟨124, 104857600000, none, false⟩,
    ⟨131, 104857600000, none, false⟩,
    ⟨138, 104857600000, none, false⟩,
    ⟨145, 104857600000, none, false⟩,
    ⟨152, 104857600000, none, false⟩,
    ⟨212, 104857600000, none, false⟩,
    ⟨227, 104857600000, none, false⟩,
    ⟨255, 104857600000, none, false⟩,
    ⟨66, 106954752000, none, false⟩,
    ⟨112, 106954752000, none, false⟩,
    ⟨116, 109051904000, none, false⟩,
    ⟨125, 109051904000, none, false⟩,
    ⟨132, 109051904000, none, false⟩,
    ⟨139, 109051904000, none, false⟩,
    ⟨146, 109051904000, none, false⟩,
    ⟨153, 109051904000, none, false⟩,
    ⟨194, 109051904000, none, false⟩,
    ⟨196, 109051904000, none, false⟩,
    ⟨198, 109051904000, none, false⟩,
    ⟨213, 109051904000, none, false⟩,
    ⟨228, 109051904000, none, false⟩,
    ⟨256, 109051904000, none, false⟩,
    ⟨117, 111149056000, none, false⟩,
    ⟨195, 111149056000, none, false⟩,
    ⟨197, 111149056000, none, false⟩,
    ⟨67, 115343360000, none, false⟩,
    ⟨236, 115343360000, none, false⟩,
    ⟨68, 121634816000, none, false⟩,
    ⟨237, 121634816000, none, false⟩,
    ⟨102, 123731968000, none, false⟩,
    ⟨126, 123731968000, none, false⟩,
    ⟨133, 123731968000, none, false⟩,
    ⟨140, 123731968000, none, false⟩,
    ⟨147, 123731968000, none, false⟩,
    ⟨154, 123731968000, none, false⟩,
    ⟨214, 123731968000, none, false⟩,
    ⟨229, 123731968000, none, false⟩,
    ⟨257, 123731968000, none, false⟩,
    ⟨156, 125829120000, some 2, false⟩,
    ⟨158, 125829120000, some 2, false⟩,
    ⟨160, 125829120000, some 2, false⟩,
    ⟨1, 127926272000, none, false⟩,
    ⟨103, 127926272000, none, false⟩,
    ⟨203, 127926272000, none, false⟩,
    ⟨204, 127926272000, none, false⟩,
    ⟨205, 127926272000, none, false⟩,
    ⟨215, 127926272000, none, false⟩,
    ⟨157, 132120576000, none, false⟩,
    ⟨159, 132120576000, none, false⟩,
    ⟨161, 132120576000, none, false⟩,
    ⟨202, 132120576000, none, false⟩,
    ⟨206, 132120576000, none, false⟩,
    ⟨113, 136314880000, none, false⟩,
    ⟨29, 138412032000, none, false⟩,
    ⟨30, 140509184000, none, false⟩,
    ⟨242, 142606336000, none, false⟩,
    ⟨243, 146800640000, none, false⟩,
    ⟨246, 146800640000, none, true⟩,
    ⟨219, 148897792000, none, false⟩,
    ⟨244, 150994944000, none, false⟩,
    ⟨39, 153092096000, none, false⟩,
    ⟨221, 157286400000, some 1, false⟩,
    ⟨52, 159383552000, none, false⟩,
    ⟨83, 159383552000, none, false⟩,
    ⟨35, 161480704000, none, false⟩,
    ⟨250, 161480704000, some 1, false⟩,
    ⟨217, 165675008000, none, true⟩,
    ⟨247, 165675008064, none, false⟩,
    ⟨16, 167772160000, none, true⟩,
    ⟨53, 167772160000, none, false⟩,
    ⟨238, 167772160000, none, false⟩,
    ⟨258, 169869312000, none, false⟩,
    ⟨45, 174063616000, none, false⟩]

/-- Real Decreto 581/2017, de 9 de junio, por el que se incorpora al ordenamiento jurídico español la Directiva 2013/55/UE del Parlamento Europeo y del Consejo, de 20 de noviembre de 2013, por la que se modifica la Directiva 2005/36/CE relativa al reconocimiento de cualificaciones profesionales y el Reglamento (UE) n.º 1024/2012 relativo a la cooperación administrativa a través del Sistema de Información del Mercado Interior (Reglamento IMI).

259 remisiones internas, 1 no resuelven:
* cita 45: Artículo 13 → «artículo 83» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2017-6586».remisiones : bienFormada «BOE-A-2017-6586» = true ∧ fallos «BOE-A-2017-6586» = [
      ⟨45, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 513/2017, de 22 de mayo, por el que se aprueba el Reglamento de instalaciones de protección contra incendios. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2017-6606» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4], false, true⟩,
    ⟨48234496000, [], false, true⟩]
  citas := [
    ⟨0, 10485760000, none, false⟩,
    ⟨12, 10485760000, none, false⟩,
    ⟨6, 18874368000, some 2, false⟩,
    ⟨1, 20971520000, none, true⟩,
    ⟨8, 20971520000, none, true⟩,
    ⟨2, 23068672000, none, false⟩,
    ⟨10, 23068672000, none, false⟩,
    ⟨3, 31457280000, none, false⟩,
    ⟨9, 31457280000, none, true⟩,
    ⟨4, 33554432000, none, false⟩,
    ⟨5, 33554432000, none, false⟩,
    ⟨11, 33554432000, none, false⟩,
    ⟨7, 41943040000, some 2, false⟩]

/-- Real Decreto 513/2017, de 22 de mayo, por el que se aprueba el Reglamento de instalaciones de protección contra incendios.

13 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2017-6606».remisiones : bienFormada «BOE-A-2017-6606» = true ∧ fallos «BOE-A-2017-6606» = [] := by
  decide +kernel

/-- Orden APM/544/2017, de 5 de junio, por la que se aprueban los Estatutos del Consejo Regulador de la Denominación de Origen Calificada "Rioja". (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2017-6764» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨60817408000, [1, 2, 3], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨65011712000, [1, 2, 3], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [1, 2, 3, 4], false, true⟩,
    ⟨71303168000, [1, 2, 3, 4, 5, 6, 7], false, true⟩]
  citas := [
    ⟨0, 31457280000, none, false⟩,
    ⟨1, 50331648000, none, false⟩,
    ⟨2, 52428800000, none, false⟩,
    ⟨3, 54525952000, none, false⟩,
    ⟨4, 54525952000, some 5, false⟩]

/-- Orden APM/544/2017, de 5 de junio, por la que se aprueban los Estatutos del Consejo Regulador de la Denominación de Origen Calificada "Rioja".

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2017-6764».remisiones : bienFormada «BOE-A-2017-6764» = true ∧ fallos «BOE-A-2017-6764» = [] := by
  decide +kernel

/-- Real Decreto 616/2017, de 16 de junio, por el que se regula la concesión directa de subvenciones a proyectos singulares de entidades locales que favorezcan el paso a una economía baja en carbono en el marco del Programa operativo FEDER de crecimiento sostenible 2014-2020. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2017-6897» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩]
  citas := [
    ⟨2, 6291456000, some 2, false⟩,
    ⟨11, 6291456000, none, false⟩,
    ⟨12, 6291456000, some 2, false⟩,
    ⟨0, 10485760000, none, false⟩,
    ⟨13, 12582912000, none, false⟩,
    ⟨9, 14680064000, none, false⟩,
    ⟨21, 16777216000, none, false⟩,
    ⟨1, 23068672000, none, false⟩,
    ⟨3, 23068672000, none, false⟩,
    ⟨4, 23068672000, some 1, false⟩,
    ⟨5, 23068672000, none, false⟩,
    ⟨6, 23068672000, some 1, false⟩,
    ⟨7, 23068672000, none, false⟩,
    ⟨8, 23068672000, some 1, false⟩,
    ⟨10, 23068672000, none, false⟩,
    ⟨15, 25165824000, none, false⟩,
    ⟨20, 25165824000, none, false⟩,
    ⟨14, 27262976000, none, false⟩,
    ⟨18, 27262976000, some 10, false⟩,
    ⟨16, 29360128000, some 3, false⟩,
    ⟨19, 29360128000, some 3, false⟩,
    ⟨17, 33554432000, none, true⟩,
    ⟨22, 33554432000, none, false⟩]

/-- Real Decreto 616/2017, de 16 de junio, por el que se regula la concesión directa de subvenciones a proyectos singulares de entidades locales que favorezcan el paso a una economía baja en carbono en el marco del Programa operativo FEDER de crecimiento sostenible 2014-2020.

23 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2017-6897».remisiones : bienFormada «BOE-A-2017-6897» = true ∧ fallos «BOE-A-2017-6897» = [] := by
  decide +kernel

/-- Real Decreto 617/2017, de 16 de junio, por el que se regula la concesión directa de ayudas para la adquisición de vehículos de energías alternativas, y para la implantación de puntos de recarga de vehículos eléctricos en 2017 (Plan MOVEA 2017). (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2017-7165» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [], true, true⟩,
    ⟨18874368000, [], true, true⟩,
    ⟨20971520000, [], true, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨27262976000, [], true, true⟩,
    ⟨29360128000, [], true, true⟩,
    ⟨31457280000, [], true, true⟩,
    ⟨33554432000, [], true, true⟩,
    ⟨35651584000, [], true, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4], false, true⟩,
    ⟨44040192000, [], false, true⟩]
  citas := [
    ⟨5, 6291456000, none, false⟩,
    ⟨6, 6291456000, some 6, false⟩,
    ⟨0, 8388608000, none, false⟩,
    ⟨7, 8388608000, some 4, false⟩,
    ⟨8, 10485760000, none, false⟩,
    ⟨9, 10485760000, none, false⟩,
    ⟨11, 12582912000, some 4, false⟩,
    ⟨12, 12582912000, none, false⟩,
    ⟨13, 12582912000, none, false⟩,
    ⟨1, 14680064000, none, false⟩,
    ⟨10, 20971520000, some 1, false⟩,
    ⟨2, 23068672000, none, false⟩,
    ⟨3, 23068672000, none, true⟩,
    ⟨4, 23068672000, some 2, false⟩,
    ⟨14, 23068672000, none, false⟩,
    ⟨16, 31457280000, some 7, false⟩,
    ⟨15, 37748736000, none, false⟩]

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
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩]
  citas := []

/-- Real Decreto-ley 11/2017, de 23 de junio, de medidas urgentes en materia financiera.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2017-7230».remisiones : bienFormada «BOE-A-2017-7230» = true ∧ fallos «BOE-A-2017-7230» = [] := by
  decide +kernel

/-- Ley 3/2017, de 27 de junio, de Presupuestos Generales del Estado para el año 2017. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2017-7387» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [2], false, true⟩,
    ⟨39845888000, [2, 3, 4, 5, 6], false, true⟩,
    ⟨41943040000, [2, 3], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [1, 2], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [1, 2], false, true⟩,
    ⟨77594624000, [2], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [], false, true⟩,
    ⟨96468992000, [], false, true⟩,
    ⟨98566144000, [], false, true⟩,
    ⟨100663296000, [], false, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [], false, true⟩,
    ⟨106954752000, [], false, true⟩,
    ⟨109051904000, [], false, true⟩,
    ⟨111149056000, [], false, true⟩,
    ⟨113246208000, [], false, true⟩,
    ⟨115343360000, [], false, true⟩,
    ⟨117440512000, [], false, true⟩,
    ⟨119537664000, [], false, true⟩,
    ⟨121634816000, [], false, true⟩,
    ⟨123731968000, [], false, true⟩,
    ⟨125829120000, [], false, true⟩,
    ⟨127926272000, [], false, true⟩,
    ⟨130023424000, [], false, true⟩,
    ⟨132120576000, [], false, true⟩,
    ⟨134217728000, [], false, true⟩,
    ⟨136314880000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨138412032000, [], false, true⟩,
    ⟨140509184000, [], false, true⟩,
    ⟨142606336000, [], false, true⟩,
    ⟨144703488000, [], false, true⟩,
    ⟨146800640000, [], false, true⟩,
    ⟨148897792000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨150994944000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨153092096000, [], false, true⟩,
    ⟨155189248000, [], false, true⟩,
    ⟨157286400000, [], false, true⟩,
    ⟨159383552000, [], false, true⟩,
    ⟨161480704000, [], false, true⟩,
    ⟨163577856000, [], false, true⟩,
    ⟨165675008000, [], false, true⟩,
    ⟨167772160000, [], false, true⟩,
    ⟨169869312000, [], false, true⟩,
    ⟨171966464000, [1, 2, 3], false, true⟩,
    ⟨174063616000, [1, 2], false, true⟩,
    ⟨176160768000, [], false, true⟩,
    ⟨178257920000, [], false, true⟩,
    ⟨180355072000, [], false, true⟩,
    ⟨182452224000, [], false, true⟩,
    ⟨184549376000, [], false, true⟩,
    ⟨186646528000, [], false, true⟩,
    ⟨188743680000, [], false, true⟩,
    ⟨190840832000, [], false, true⟩,
    ⟨192937984000, [], false, true⟩,
    ⟨195035136000, [], false, true⟩,
    ⟨197132288000, [], false, true⟩,
    ⟨199229440000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨201326592000, [], false, true⟩,
    ⟨203423744000, [], false, true⟩,
    ⟨205520896000, [], false, true⟩,
    ⟨207618048000, [], false, true⟩,
    ⟨209715200000, [1, 2, 3], false, true⟩,
    ⟨211812352000, [], false, true⟩,
    ⟨213909504000, [], false, true⟩,
    ⟨216006656000, [1, 2, 3], false, true⟩,
    ⟨218103808000, [], false, true⟩,
    ⟨220200960000, [], false, true⟩,
    ⟨222298112000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨224395264000, [1, 2], false, true⟩]
  citas := [
    ⟨2, 2097152000, none, true⟩,
    ⟨3, 2097152000, none, true⟩,
    ⟨4, 2097152000, none, false⟩,
    ⟨0, 4194304000, none, true⟩,
    ⟨48, 4194304000, none, false⟩,
    ⟨1, 16777216000, none, false⟩,
    ⟨5, 18874368000, none, false⟩,
    ⟨7, 18874368000, some 8, false⟩,
    ⟨8, 18874368000, none, false⟩,
    ⟨9, 18874368000, some 2, false⟩,
    ⟨10, 18874368000, some 4, false⟩,
    ⟨11, 18874368000, some 5, false⟩,
    ⟨71, 18874368000, none, false⟩,
    ⟨96, 20971520000, none, false⟩,
    ⟨72, 23068672000, none, false⟩,
    ⟨74, 23068672000, none, false⟩,
    ⟨6, 31457280000, none, false⟩,
    ⟨16, 37748736000, none, false⟩,
    ⟨19, 37748736000, none, false⟩,
    ⟨20, 37748736000, none, false⟩,
    ⟨21, 37748736000, none, false⟩,
    ⟨23, 37748736000, none, false⟩,
    ⟨24, 37748736000, none, false⟩,
    ⟨25, 37748736000, none, false⟩,
    ⟨26, 37748736000, none, false⟩,
    ⟨27, 37748736000, none, false⟩,
    ⟨28, 37748736000, none, false⟩,
    ⟨29, 37748736000, none, false⟩,
    ⟨30, 37748736000, none, false⟩,
    ⟨32, 37748736000, none, false⟩,
    ⟨33, 37748736000, none, false⟩,
    ⟨34, 37748736000, none, false⟩,
    ⟨36, 37748736000, none, false⟩,
    ⟨37, 37748736000, none, false⟩,
    ⟨38, 37748736000, none, false⟩,
    ⟨39, 37748736000, none, false⟩,
    ⟨40, 37748736000, none, false⟩,
    ⟨41, 37748736000, none, false⟩,
    ⟨47, 37748736000, none, false⟩,
    ⟨51, 37748736000, none, true⟩,
    ⟨75, 37748736000, none, false⟩,
    ⟨82, 37748736000, none, false⟩,
    ⟨85, 37748736000, none, false⟩,
    ⟨90, 37748736000, none, false⟩,
    ⟨14, 39845888000, none, false⟩,
    ⟨50, 39845888000, none, false⟩,
    ⟨76, 39845888000, none, false⟩,
    ⟨77, 39845888000, none, false⟩,
    ⟨78, 39845888000, none, false⟩,
    ⟨79, 39845888000, none, false⟩,
    ⟨80, 39845888000, none, false⟩,
    ⟨81, 39845888000, none, false⟩,
    ⟨83, 39845888000, none, false⟩,
    ⟨84, 39845888000, none, false⟩,
    ⟨91, 39845888000, none, false⟩,
    ⟨89, 41943040000, none, true⟩,
    ⟨15, 46137344000, none, false⟩,
    ⟨18, 46137344000, none, false⟩,
    ⟨31, 46137344000, none, true⟩,
    ⟨35, 46137344000, none, true⟩,
    ⟨43, 46137344000, none, false⟩,
    ⟨44, 46137344000, none, false⟩,
    ⟨45, 46137344000, none, false⟩,
    ⟨46, 46137344000, none, false⟩,
    ⟨42, 48234496000, none, true⟩,
    ⟨49, 48234496000, none, true⟩,
    ⟨87, 48234496000, none, true⟩,
    ⟨22, 50331648000, none, false⟩,
    ⟨17, 54525952000, none, false⟩,
    ⟨88, 56623104000, none, false⟩,
    ⟨53, 73400320000, none, true⟩,
    ⟨52, 75497472000, none, false⟩,
    ⟨54, 77594624000, none, false⟩,
    ⟨59, 77594624000, none, true⟩,
    ⟨55, 79691776000, none, false⟩,
    ⟨58, 79691776000, none, false⟩,
    ⟨56, 81788928000, none, false⟩,
    ⟨57, 83886080000, none, false⟩,
    ⟨60, 148897792000, none, false⟩,
    ⟨61, 150994944000, none, false⟩,
    ⟨13, 159383552000, none, false⟩,
    ⟨66, 159383552000, none, false⟩,
    ⟨67, 159383552000, none, false⟩,
    ⟨68, 165675008000, none, true⟩,
    ⟨70, 165675008000, none, true⟩,
    ⟨86, 184549376000, none, false⟩,
    ⟨97, 203423744000, none, true⟩,
    ⟨98, 203423744000, none, true⟩,
    ⟨62, 205520896000, some 4, false⟩,
    ⟨63, 205520896000, some 4, false⟩,
    ⟨64, 205520896000, some 4, false⟩,
    ⟨65, 211812352000, none, false⟩,
    ⟨12, 243269632000, some 1, false⟩,
    ⟨73, 251658240000, none, false⟩,
    ⟨69, 262144000000, none, false⟩,
    ⟨101, 276824064000, none, false⟩,
    ⟨102, 276824064000, some 8, false⟩,
    ⟨103, 276824064000, none, false⟩,
    ⟨104, 276824064000, some 10, false⟩,
    ⟨99, 312475648000, some 1, false⟩,
    ⟨100, 312475648000, some 18, false⟩,
    ⟨95, 738197504000, some 1, false⟩,
    ⟨92, 740294656000, some 1, false⟩,
    ⟨93, 740294656000, some 2, false⟩,
    ⟨94, 750780416000, some 1, false⟩]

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
    ⟨2097152000, [1, 2, 3], false, true⟩]
  citas := []

/-- Orden ETU/615/2017, de 27 de junio, por la que se determina el procedimiento de asignación del régimen retributivo específico, los parámetros retributivos correspondientes, y demás aspectos que serán de aplicación para el cupo de 3.000 MW de potencia instalada, convocado al amparo del Real Decreto 650/2017, de 16 de junio.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2017-7389».remisiones : bienFormada «BOE-A-2017-7389» = true ∧ fallos «BOE-A-2017-7389» = [] := by
  decide +kernel

/-- Orden APM/636/2017, de 20 de junio, por la que se aprueban los Estatutos del Consejo Regulador de la Denominación de Origen Protegida "Idiazabal". (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2017-7761» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [1], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 35651584000, none, false⟩,
    ⟨1, 35651584000, none, false⟩]

/-- Orden APM/636/2017, de 20 de junio, por la que se aprueban los Estatutos del Consejo Regulador de la Denominación de Origen Protegida "Idiazabal".

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2017-7761».remisiones : bienFormada «BOE-A-2017-7761» = true ∧ fallos «BOE-A-2017-7761» = [] := by
  decide +kernel

/-- Real Decreto 694/2017, de 3 de julio, por el que se desarrolla la Ley 30/2015, de 9 de septiembre, por la que se regula el Sistema de Formación Profesional para el Empleo en el ámbito laboral. (Real Decreto; texto consolidado actualizado el 07/07/2026) -/
def «BOE-A-2017-7769» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4], false, true⟩,
    ⟨65011712000, [1, 2], false, true⟩,
    ⟨67108864000, [1, 2, 3], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [1, 2, 3], false, true⟩,
    ⟨75497472000, [1, 2, 3, 4], false, true⟩,
    ⟨77594624000, [1, 2, 3], false, true⟩,
    ⟨79691776000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨1, 4194304000, none, false⟩,
    ⟨16, 4194304000, none, false⟩,
    ⟨17, 4194304000, none, false⟩,
    ⟨20, 10485760000, some 1, false⟩,
    ⟨28, 16777216000, some 2, false⟩,
    ⟨6, 23068672000, none, false⟩,
    ⟨15, 23068672000, none, false⟩,
    ⟨23, 23068672000, none, false⟩,
    ⟨2, 27262976000, none, false⟩,
    ⟨5, 29360128000, some 2, false⟩,
    ⟨13, 29360128000, some 3, false⟩,
    ⟨3, 31457280000, some 3, false⟩,
    ⟨4, 31457280000, some 3, false⟩,
    ⟨9, 31457280000, none, false⟩,
    ⟨11, 33554432000, some 3, false⟩,
    ⟨14, 33554432000, none, false⟩,
    ⟨12, 35651584000, none, false⟩,
    ⟨7, 37748736000, some 2, false⟩,
    ⟨10, 37748736000, none, false⟩,
    ⟨18, 41943040000, none, false⟩,
    ⟨19, 44040192000, none, false⟩,
    ⟨24, 44040192000, none, false⟩,
    ⟨21, 46137344000, none, false⟩,
    ⟨27, 46137344000, none, false⟩,
    ⟨25, 48234496000, some 3, false⟩,
    ⟨22, 58720256000, none, false⟩,
    ⟨8, 60817408000, none, false⟩,
    ⟨26, 77594624000, some 3, false⟩,
    ⟨29, 77594624000, some 1, false⟩,
    ⟨0, 79691776000, some 3, false⟩]

/-- Real Decreto 694/2017, de 3 de julio, por el que se desarrolla la Ley 30/2015, de 9 de septiembre, por la que se regula el Sistema de Formación Profesional para el Empleo en el ámbito laboral.

30 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2017-7769».remisiones : bienFormada «BOE-A-2017-7769» = true ∧ fallos «BOE-A-2017-7769» = [] := by
  decide +kernel

/-- Real Decreto 582/2017, de 12 de junio, por el que se crea y regula la Comisión Nacional para la conmemoración del V Centenario de la expedición de la primera vuelta al mundo de Fernando de Magallanes y Juan Sebastián Elcano. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2017-7813» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩]
  citas := [
    ⟨0, 10485760000, none, false⟩,
    ⟨1, 18874368000, none, false⟩]

/-- Real Decreto 582/2017, de 12 de junio, por el que se crea y regula la Comisión Nacional para la conmemoración del V Centenario de la expedición de la primera vuelta al mundo de Fernando de Magallanes y Juan Sebastián Elcano.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2017-7813».remisiones : bienFormada «BOE-A-2017-7813» = true ∧ fallos «BOE-A-2017-7813» = [] := by
  decide +kernel

/-- Real Decreto 652/2017, de 23 de junio, por el que se establece el título de Técnico en actividades ecuestres y se fijan los aspectos básicos del currículo. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2017-7982» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 20, 156, 1319, 1320, 1321, 1322, 1323, 1324, 1325, 1326, 1327, 1328, 1329, 1664, 1708, 1709, 1710, 1713], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5, 6, 7], false, true⟩]
  citas := [
    ⟨0, 27262976000, some 2, false⟩]

/-- Real Decreto 652/2017, de 23 de junio, por el que se establece el título de Técnico en actividades ecuestres y se fijan los aspectos básicos del currículo.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2017-7982».remisiones : bienFormada «BOE-A-2017-7982» = true ∧ fallos «BOE-A-2017-7982» = [] := by
  decide +kernel

/-- Orden APM/660/2017, de 30 de junio, por la que se regula la reserva marina de Cabo de Palos-Islas Hormigas, y se define su delimitación y usos permitidos. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2017-8146» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, false⟩,
    ⟨1, 8388608000, some 2, false⟩,
    ⟨3, 14680064000, none, false⟩,
    ⟨2, 25165824000, none, false⟩,
    ⟨4, 25165824000, none, false⟩,
    ⟨5, 27262976000, none, false⟩,
    ⟨6, 29360128000, none, false⟩]

/-- Orden APM/660/2017, de 30 de junio, por la que se regula la reserva marina de Cabo de Palos-Islas Hormigas, y se define su delimitación y usos permitidos.

7 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2017-8146».remisiones : bienFormada «BOE-A-2017-8146» = true ∧ fallos «BOE-A-2017-8146» = [] := by
  decide +kernel

/-- Real Decreto 726/2017, de 21 de julio, por el que se establecen los umbrales de renta y patrimonio familiar y las cuantías de las becas y ayudas al estudio para el curso 2017-2018, y se modifica el Real Decreto 1721/2007, de 21 de diciembre, por el que se establece el régimen de las becas y ayudas al estudio personalizadas. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2017-8618» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 4194304000, some 1, false⟩,
    ⟨1, 4194304000, some 1, false⟩,
    ⟨2, 4194304000, some 1, false⟩,
    ⟨3, 4194304000, some 1, false⟩,
    ⟨4, 4194304000, some 1, false⟩,
    ⟨5, 6291456000, none, false⟩,
    ⟨8, 6291456000, some 3, true⟩,
    ⟨10, 6291456000, none, true⟩,
    ⟨6, 8388608000, none, false⟩,
    ⟨9, 8388608000, some 3, true⟩,
    ⟨11, 8388608000, none, true⟩,
    ⟨15, 8388608000, some 1, false⟩,
    ⟨16, 8388608000, some 1, true⟩,
    ⟨7, 12582912000, none, false⟩,
    ⟨17, 16777216000, none, false⟩,
    ⟨12, 18874368000, none, false⟩,
    ⟨13, 20971520000, none, false⟩,
    ⟨14, 20971520000, none, false⟩]

/-- Real Decreto 726/2017, de 21 de julio, por el que se establecen los umbrales de renta y patrimonio familiar y las cuantías de las becas y ayudas al estudio para el curso 2017-2018, y se modifica el Real Decreto 1721/2007, de 21 de diciembre, por el que se establece el régimen de las becas y ayudas al estudio personalizadas.

18 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2017-8618».remisiones : bienFormada «BOE-A-2017-8618» = true ∧ fallos «BOE-A-2017-8618» = [] := by
  decide +kernel

/-- Real Decreto 656/2017, de 23 de junio, por el que se aprueba el Reglamento de Almacenamiento de Productos Químicos y sus Instrucciones Técnicas Complementarias MIE APQ 0 a 10. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2017-8755» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, false⟩,
    ⟨6291456000, [], false, false⟩,
    ⟨8388608000, [], false, false⟩,
    ⟨10485760000, [], false, false⟩,
    ⟨12582912000, [], false, false⟩,
    ⟨14680064000, [], false, false⟩,
    ⟨16777216000, [], false, false⟩,
    ⟨18874368000, [], false, false⟩,
    ⟨20971520000, [], false, false⟩,
    ⟨23068672000, [], false, false⟩,
    ⟨25165824000, [], false, false⟩,
    ⟨27262976000, [], false, false⟩,
    ⟨29360128000, [], false, false⟩,
    ⟨31457280000, [], false, false⟩,
    ⟨33554432000, [], false, false⟩,
    ⟨35651584000, [], false, false⟩,
    ⟨37748736000, [], false, false⟩,
    ⟨39845888000, [], false, false⟩,
    ⟨41943040000, [], false, false⟩,
    ⟨44040192000, [], false, false⟩,
    ⟨46137344000, [], false, false⟩,
    ⟨48234496000, [], false, false⟩,
    ⟨50331648000, [], false, false⟩,
    ⟨52428800000, [], false, false⟩,
    ⟨54525952000, [], false, false⟩,
    ⟨56623104000, [], false, false⟩,
    ⟨58720256000, [], false, false⟩,
    ⟨60817408000, [], false, false⟩,
    ⟨62914560000, [], false, false⟩,
    ⟨65011712000, [], false, false⟩,
    ⟨67108864000, [], false, false⟩,
    ⟨69206016000, [], false, false⟩,
    ⟨71303168000, [], false, false⟩,
    ⟨73400320000, [], false, false⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [1, 2], false, true⟩,
    ⟨79691776000, [1, 2], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [1, 2], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [], false, true⟩,
    ⟨96468992000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨98566144000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨100663296000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨102760448000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨104857600000, [], false, true⟩,
    ⟨106954752000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨1, 2097152000, none, false⟩,
    ⟨2, 2097152000, none, false⟩,
    ⟨67, 4194304000, none, false⟩,
    ⟨4, 6291456000, none, true⟩,
    ⟨49, 6291456000, none, true⟩,
    ⟨52, 6291456000, none, false⟩,
    ⟨56, 6291456000, none, true⟩,
    ⟨65, 6291456000, none, true⟩,
    ⟨70, 6291456000, none, true⟩,
    ⟨72, 6291456000, none, true⟩,
    ⟨73, 6291456000, none, false⟩,
    ⟨74, 6291456000, none, false⟩,
    ⟨75, 6291456000, none, true⟩,
    ⟨84, 6291456000, none, false⟩,
    ⟨85, 6291456000, none, true⟩,
    ⟨102, 6291456000, none, true⟩,
    ⟨104, 6291456000, none, false⟩,
    ⟨3, 8388608000, none, false⟩,
    ⟨90, 8388608000, none, false⟩,
    ⟨107, 8388608000, none, true⟩,
    ⟨17, 10485760000, none, false⟩,
    ⟨106, 10485760000, none, false⟩,
    ⟨28, 14680064000, none, true⟩,
    ⟨64, 14680064000, none, true⟩,
    ⟨76, 14680064000, none, true⟩,
    ⟨77, 14680064000, none, true⟩,
    ⟨88, 14680064000, none, false⟩,
    ⟨89, 14680064000, some 3, false⟩,
    ⟨111, 14680064000, none, true⟩,
    ⟨115, 14680064000, none, false⟩,
    ⟨86, 16777216000, none, true⟩,
    ⟨87, 16777216000, none, false⟩,
    ⟨98, 16777216000, none, true⟩,
    ⟨116, 16777216000, none, true⟩,
    ⟨10, 18874368000, none, false⟩,
    ⟨11, 18874368000, some 6, false⟩,
    ⟨15, 18874368000, none, false⟩,
    ⟨16, 18874368000, some 6, false⟩,
    ⟨31, 18874368000, none, false⟩,
    ⟨41, 18874368000, none, false⟩,
    ⟨69, 18874368000, none, false⟩,
    ⟨99, 18874368000, none, true⟩,
    ⟨113, 18874368000, none, true⟩,
    ⟨9, 20971520000, none, false⟩,
    ⟨14, 20971520000, none, false⟩,
    ⟨37, 20971520000, none, false⟩,
    ⟨44, 20971520000, none, false⟩,
    ⟨50, 20971520000, none, false⟩,
    ⟨51, 20971520000, none, false⟩,
    ⟨100, 20971520000, none, true⟩,
    ⟨0, 23068672000, none, true⟩,
    ⟨7, 23068672000, none, false⟩,
    ⟨38, 23068672000, none, false⟩,
    ⟨45, 23068672000, none, false⟩,
    ⟨48, 23068672000, none, true⟩,
    ⟨53, 23068672000, none, true⟩,
    ⟨62, 23068672000, none, true⟩,
    ⟨66, 23068672000, none, false⟩,
    ⟨68, 23068672000, none, true⟩,
    ⟨71, 23068672000, none, true⟩,
    ⟨78, 23068672000, none, false⟩,
    ⟨82, 23068672000, none, true⟩,
    ⟨96, 23068672000, none, true⟩,
    ⟨101, 23068672000, none, true⟩,
    ⟨103, 23068672000, none, true⟩,
    ⟨112, 23068672000, some 3, true⟩,
    ⟨114, 23068672000, none, true⟩,
    ⟨117, 23068672000, none, true⟩,
    ⟨61, 25165824000, none, false⟩,
    ⟨80, 25165824000, none, false⟩,
    ⟨81, 25165824000, some 1, false⟩,
    ⟨108, 25165824000, none, true⟩,
    ⟨40, 27262976000, none, false⟩,
    ⟨47, 27262976000, none, false⟩,
    ⟨79, 27262976000, none, false⟩,
    ⟨94, 27262976000, none, false⟩,
    ⟨55, 29360128000, some 7, true⟩,
    ⟨83, 29360128000, none, true⟩,
    ⟨93, 29360128000, none, false⟩,
    ⟨39, 31457280000, none, false⟩,
    ⟨46, 31457280000, none, false⟩,
    ⟨95, 31457280000, some 2, false⟩,
    ⟨5, 33554432000, none, false⟩,
    ⟨8, 33554432000, none, false⟩,
    ⟨91, 33554432000, none, false⟩,
    ⟨92, 33554432000, some 4, false⟩,
    ⟨97, 33554432000, some 4, true⟩,
    ⟨118, 39845888000, none, false⟩,
    ⟨12, 41943040000, none, false⟩,
    ⟨58, 41943040000, none, false⟩,
    ⟨63, 41943040000, none, false⟩,
    ⟨13, 44040192000, none, false⟩,
    ⟨25, 44040192000, none, false⟩,
    ⟨26, 44040192000, none, false⟩,
    ⟨27, 44040192000, some 3, false⟩,
    ⟨59, 44040192000, none, false⟩,
    ⟨60, 44040192000, none, false⟩,
    ⟨105, 44040192000, none, false⟩,
    ⟨119, 44040192000, none, false⟩,
    ⟨120, 44040192000, none, false⟩,
    ⟨121, 44040192000, none, false⟩,
    ⟨122, 44040192000, none, false⟩,
    ⟨123, 44040192000, none, false⟩,
    ⟨54, 46137344000, none, false⟩,
    ⟨109, 46137344000, none, true⟩,
    ⟨110, 48234496000, none, true⟩,
    ⟨18, 52428800000, none, true⟩,
    ⟨19, 52428800000, some 2, true⟩,
    ⟨21, 52428800000, none, false⟩,
    ⟨22, 52428800000, some 2, false⟩,
    ⟨23, 52428800000, none, false⟩,
    ⟨24, 52428800000, some 2, false⟩,
    ⟨29, 54525952000, none, false⟩,
    ⟨6, 56623104000, none, true⟩,
    ⟨20, 56623104000, none, false⟩,
    ⟨57, 67108864000, none, false⟩,
    ⟨30, 79691776000, none, false⟩,
    ⟨42, 96468992000, none, false⟩,
    ⟨43, 96468992000, none, false⟩,
    ⟨32, 98566144000, none, false⟩,
    ⟨33, 98566144000, some 1, false⟩,
    ⟨34, 98566144000, none, false⟩,
    ⟨35, 98566144000, none, false⟩,
    ⟨36, 98566144000, some 1, false⟩]

/-- Real Decreto 656/2017, de 23 de junio, por el que se aprueba el Reglamento de Almacenamiento de Productos Químicos y sus Instrucciones Técnicas Complementarias MIE APQ 0 a 10.

124 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2017-8755».remisiones : bienFormada «BOE-A-2017-8755» = true ∧ fallos «BOE-A-2017-8755» = [] := by
  decide +kernel

/-- Real Decreto 719/2017, de 14 de julio, sobre la anotación y cancelación de notas desfavorables en la documentación militar personal. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2017-9077» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 6291456000, some 1, false⟩,
    ⟨2, 6291456000, some 3, false⟩,
    ⟨3, 8388608000, none, false⟩,
    ⟨5, 8388608000, none, false⟩,
    ⟨1, 10485760000, none, false⟩,
    ⟨4, 16777216000, some 2, false⟩,
    ⟨6, 16777216000, none, true⟩]

/-- Real Decreto 719/2017, de 14 de julio, sobre la anotación y cancelación de notas desfavorables en la documentación militar personal.

7 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2017-9077».remisiones : bienFormada «BOE-A-2017-9077» = true ∧ fallos «BOE-A-2017-9077» = [] := by
  decide +kernel

/-- Real Decreto 728/2017, de 21 de julio, por el que se aprueba el Reglamento de adquisición y pérdida de la condición de guardia civil y de situaciones administrativas del personal de la Guardia Civil. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2017-9078» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨69206016000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨71303168000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨73400320000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨75497472000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨77594624000, [1, 2, 3, 4], false, true⟩,
    ⟨79691776000, [1, 2], false, true⟩,
    ⟨81788928000, [1, 2, 3, 4], false, true⟩,
    ⟨83886080000, [1, 2], false, true⟩,
    ⟨85983232000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨88080384000, [1, 2], false, true⟩,
    ⟨90177536000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨92274688000, [1, 2, 3, 4], false, true⟩,
    ⟨94371840000, [1, 2], false, true⟩,
    ⟨96468992000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨98566144000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨100663296000, [1, 2], false, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [1, 2, 3], false, true⟩,
    ⟨106954752000, [1, 2, 3, 4], false, true⟩,
    ⟨109051904000, [1, 2], false, true⟩,
    ⟨111149056000, [], false, true⟩,
    ⟨113246208000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨1, 14680064000, none, false⟩,
    ⟨10, 31457280000, none, false⟩,
    ⟨11, 31457280000, none, false⟩,
    ⟨2, 33554432000, none, false⟩,
    ⟨12, 33554432000, none, false⟩,
    ⟨13, 33554432000, none, false⟩,
    ⟨15, 33554432000, none, false⟩,
    ⟨17, 33554432000, none, false⟩,
    ⟨3, 37748736000, none, false⟩,
    ⟨4, 41943040000, none, false⟩,
    ⟨5, 41943040000, none, false⟩,
    ⟨7, 41943040000, none, false⟩,
    ⟨9, 41943040000, none, false⟩,
    ⟨6, 44040192000, none, false⟩,
    ⟨8, 44040192000, none, false⟩,
    ⟨14, 60817408000, none, false⟩,
    ⟨16, 60817408000, none, false⟩,
    ⟨18, 60817408000, none, false⟩,
    ⟨20, 77594624000, none, false⟩,
    ⟨21, 77594624000, some 1, false⟩,
    ⟨19, 83886080000, none, false⟩,
    ⟨22, 83886080000, none, false⟩,
    ⟨0, 92274688000, none, false⟩,
    ⟨24, 92274688000, some 1, false⟩,
    ⟨25, 92274688000, none, false⟩,
    ⟨23, 98566144000, none, false⟩,
    ⟨26, 102760448000, none, false⟩]

/-- Real Decreto 728/2017, de 21 de julio, por el que se aprueba el Reglamento de adquisición y pérdida de la condición de guardia civil y de situaciones administrativas del personal de la Guardia Civil.

27 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2017-9078».remisiones : bienFormada «BOE-A-2017-9078» = true ∧ fallos «BOE-A-2017-9078» = [] := by
  decide +kernel

/-- Real Decreto 38/2017, de 27 de enero, sobre disposiciones de aplicación de la normativa de la Unión Europea en materia de acciones de información y promoción relativas a productos agrícolas en el mercado interior y en terceros países. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2017-913» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨12582912064, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨1, 8388608000, none, false⟩,
    ⟨2, 8388608000, none, false⟩,
    ⟨3, 12582912000, none, false⟩,
    ⟨4, 12582912000, some 4, false⟩,
    ⟨0, 16777216000, some 3, false⟩]

/-- Real Decreto 38/2017, de 27 de enero, sobre disposiciones de aplicación de la normativa de la Unión Europea en materia de acciones de información y promoción relativas a productos agrícolas en el mercado interior y en terceros países.

5 remisiones internas, 1 no resuelven:
* cita 0: Artículo 5 → «artículo 8.3» (implícita): `apartadoNoExiste` -/
theorem «BOE-A-2017-913».remisiones : bienFormada «BOE-A-2017-913» = true ∧ fallos «BOE-A-2017-913» = [
      ⟨0, .apartadoNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 706/2017, de 7 de julio, por el que se aprueba la instrucción técnica complementaria MI-IP 04 "Instalaciones para suministro a vehículos" y se regulan determinados aspectos de la reglamentación de instalaciones petrolíferas. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2017-9188» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩]
  citas := []

/-- Real Decreto 706/2017, de 7 de julio, por el que se aprueba la instrucción técnica complementaria MI-IP 04 "Instalaciones para suministro a vehículos" y se regulan determinados aspectos de la reglamentación de instalaciones petrolíferas.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2017-9188».remisiones : bienFormada «BOE-A-2017-9188» = true ∧ fallos «BOE-A-2017-9188» = [] := by
  decide +kernel

/-- Orden EIC/764/2017, de 26 de julio, por la que se dictan las normas relativas al funcionamiento de la Oficina Española de Aseguradores de Automóviles. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2017-9335» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩]
  citas := [
    ⟨0, 20971520000, none, false⟩]

/-- Orden EIC/764/2017, de 26 de julio, por la que se dictan las normas relativas al funcionamiento de la Oficina Española de Aseguradores de Automóviles.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2017-9335».remisiones : bienFormada «BOE-A-2017-9335» = true ∧ fallos «BOE-A-2017-9335» = [] := by
  decide +kernel

/-- Real Decreto 774/2017, de 28 de julio, por el que se regula la Comisión para el Diálogo Civil con la Plataforma del Tercer Sector. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2017-9990» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [], false, true⟩]
  citas := [
    ⟨0, 6291456000, none, false⟩,
    ⟨1, 8388608000, some 4, false⟩,
    ⟨2, 8388608000, some 4, false⟩,
    ⟨3, 8388608000, some 4, false⟩]

/-- Real Decreto 774/2017, de 28 de julio, por el que se regula la Comisión para el Diálogo Civil con la Plataforma del Tercer Sector.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2017-9990».remisiones : bienFormada «BOE-A-2017-9990» = true ∧ fallos «BOE-A-2017-9990» = [] := by
  decide +kernel

/-- Real Decreto 860/2018, de 13 de julio, por el que se regulan las actividades preventivas de la acción protectora de la Seguridad Social a realizar por las mutuas colaboradoras con la Seguridad Social. (Real Decreto; texto consolidado actualizado el 17/07/2026) -/
def «BOE-A-2018-10065» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, false⟩,
    ⟨1, 4194304000, none, false⟩,
    ⟨2, 4194304000, some 2, false⟩]

/-- Real Decreto 860/2018, de 13 de julio, por el que se regulan las actividades preventivas de la acción protectora de la Seguridad Social a realizar por las mutuas colaboradoras con la Seguridad Social.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2018-10065».remisiones : bienFormada «BOE-A-2018-10065» = true ∧ fallos «BOE-A-2018-10065» = [] := by
  decide +kernel

/-- Orden CUD/769/2018, de 17 de julio, por la que se establecen las bases reguladoras de las ayudas previstas en el Capítulo III de la Ley 55/2007, de 28 de diciembre, del Cine, y se determina la estructura del Registro Administrativo de Empresas Cinematográficas y Audiovisuales. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2018-10176» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [], true, true⟩,
    ⟨25165824000, [], true, true⟩,
    ⟨27262976000, [], true, true⟩,
    ⟨29360128000, [], true, true⟩,
    ⟨31457280000, [], true, true⟩,
    ⟨33554432000, [], true, true⟩,
    ⟨35651584000, [], true, true⟩,
    ⟨37748736000, [], true, true⟩,
    ⟨39845888000, [], true, true⟩,
    ⟨41943040000, [], true, true⟩,
    ⟨44040192000, [], true, true⟩,
    ⟨46137344000, [], true, true⟩,
    ⟨48234496000, [], true, true⟩,
    ⟨50331648000, [], true, true⟩,
    ⟨52428800000, [], true, true⟩,
    ⟨54525952000, [], true, true⟩,
    ⟨56623104000, [], true, true⟩,
    ⟨58720256000, [], true, true⟩,
    ⟨60817408000, [], true, true⟩,
    ⟨62914560000, [], true, true⟩,
    ⟨65011712000, [], true, true⟩,
    ⟨67108864000, [], true, true⟩,
    ⟨69206016000, [], true, true⟩,
    ⟨71303168000, [], true, true⟩,
    ⟨73400320000, [], true, true⟩,
    ⟨75497472000, [], true, true⟩,
    ⟨77594624000, [], true, true⟩,
    ⟨79691776000, [], true, true⟩,
    ⟨81788928000, [], true, true⟩,
    ⟨83886080000, [], true, true⟩,
    ⟨85983232000, [], true, true⟩,
    ⟨88080384000, [], true, true⟩,
    ⟨90177536000, [], true, true⟩,
    ⟨92274688000, [], true, true⟩,
    ⟨94371840000, [], true, true⟩,
    ⟨96468992000, [], true, true⟩,
    ⟨98566144000, [], true, true⟩,
    ⟨100663296000, [], true, true⟩,
    ⟨102760448000, [], true, true⟩,
    ⟨104857600000, [], true, true⟩,
    ⟨106954752000, [], true, true⟩,
    ⟨109051904000, [], true, true⟩,
    ⟨111149056000, [], true, true⟩,
    ⟨113246208000, [], true, true⟩,
    ⟨115343360000, [], true, true⟩,
    ⟨117440512000, [], true, true⟩,
    ⟨119537664000, [], true, true⟩,
    ⟨121634816000, [], true, true⟩,
    ⟨123731968000, [], true, true⟩,
    ⟨125829120000, [1, 2], false, true⟩,
    ⟨127926272000, [], false, true⟩,
    ⟨130023424000, [], false, true⟩,
    ⟨132120576000, [1, 2], false, true⟩,
    ⟨134217728000, [1, 2], false, true⟩,
    ⟨136314880000, [1, 2], false, true⟩,
    ⟨138412032000, [], false, true⟩,
    ⟨140509184000, [], false, true⟩,
    ⟨142606336000, [1, 2], false, true⟩,
    ⟨144703488000, [1, 2, 3], false, true⟩,
    ⟨146800640000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨148897792000, [], true, true⟩]
  caducados := [23068672000, 25165824000, 27262976000, 29360128000, 31457280000, 33554432000, 35651584000, 37748736000, 39845888000, 41943040000, 44040192000, 46137344000, 48234496000, 50331648000, 52428800000, 54525952000, 56623104000, 58720256000, 60817408000, 62914560000, 67108864000, 69206016000, 71303168000, 73400320000, 75497472000, 77594624000, 79691776000, 81788928000, 83886080000, 85983232000, 88080384000, 90177536000, 92274688000, 94371840000, 96468992000, 98566144000, 100663296000, 102760448000, 104857600000, 106954752000, 109051904000, 111149056000, 113246208000, 115343360000, 117440512000, 119537664000, 121634816000, 123731968000]
  citas := [
    ⟨3, 8388608000, some 1, false⟩,
    ⟨5, 8388608000, some 1, false⟩,
    ⟨8, 10485760000, none, false⟩,
    ⟨10, 10485760000, none, false⟩,
    ⟨7, 14680064000, none, false⟩,
    ⟨9, 14680064000, none, false⟩,
    ⟨4, 16777216000, some 6, false⟩,
    ⟨11, 18874368000, none, true⟩,
    ⟨0, 23068672000, some 2, false⟩,
    ⟨2, 48234496000, none, false⟩,
    ⟨1, 83886080000, none, false⟩,
    ⟨6, 146800640000, none, false⟩]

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
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, false⟩,
    ⟨1, 4194304000, none, false⟩,
    ⟨2, 4194304000, none, false⟩,
    ⟨3, 4194304000, none, false⟩,
    ⟨4, 4194304000, none, false⟩,
    ⟨6, 4194304000, none, false⟩,
    ⟨8, 4194304000, none, false⟩,
    ⟨9, 4194304000, none, false⟩,
    ⟨11, 4194304000, none, false⟩,
    ⟨12, 4194304000, none, false⟩,
    ⟨7, 6291456000, none, false⟩,
    ⟨10, 6291456000, none, false⟩,
    ⟨5, 8388608000, some 2, false⟩]

/-- Real Decreto 900/2018, de 20 de julio, de desarrollo de la disposición adicional trigésima de la Ley 27/2011, de 1 de agosto, sobre actualización, adecuación y modernización del sistema de Seguridad Social, en materia de pensión de viudedad.

13 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2018-10397».remisiones : bienFormada «BOE-A-2018-10397» = true ∧ fallos «BOE-A-2018-10397» = [] := by
  decide +kernel

/-- Real Decreto 949/2018, de 27 de julio, por el que se modifica la cuantía de la subvención al transporte regular, aéreo y marítimo, de los residentes en los territorios no peninsulares con el resto del territorio nacional, de conformidad con lo previsto en la disposición adicional centésima cuadragésima séptima de la Ley 6/2018, de 3 de julio, de Presupuestos Generales del Estado para el año 2018. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2018-10651» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩]
  citas := []

/-- Real Decreto 949/2018, de 27 de julio, por el que se modifica la cuantía de la subvención al transporte regular, aéreo y marítimo, de los residentes en los territorios no peninsulares con el resto del territorio nacional, de conformidad con lo previsto en la disposición adicional centésima cuadragésima séptima de la Ley 6/2018, de 3 de julio, de Presupuestos Generales del Estado para el año 2018.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2018-10651».remisiones : bienFormada «BOE-A-2018-10651» = true ∧ fallos «BOE-A-2018-10651» = [] := by
  decide +kernel

/-- Real Decreto 958/2018, de 27 de julio, por el que se crea y regula la Comisión Interministerial para el Cambio Climático y la Transición Energética. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2018-10654» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩]
  citas := [
    ⟨0, 8388608000, none, false⟩]

/-- Real Decreto 958/2018, de 27 de julio, por el que se crea y regula la Comisión Interministerial para el Cambio Climático y la Transición Energética.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2018-10654».remisiones : bienFormada «BOE-A-2018-10654» = true ∧ fallos «BOE-A-2018-10654» = [] := by
  decide +kernel

/-- Real Decreto-ley 7/2018, de 27 de julio, sobre el acceso universal al Sistema Nacional de Salud. (Real Decreto-ley; texto consolidado actualizado el 12/03/2026) -/
def «BOE-A-2018-10752» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩]
  citas := []

/-- Real Decreto-ley 7/2018, de 27 de julio, sobre el acceso universal al Sistema Nacional de Salud.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2018-10752».remisiones : bienFormada «BOE-A-2018-10752» = true ∧ fallos «BOE-A-2018-10752» = [] := by
  decide +kernel

/-- Real Decreto 956/2018, de 27 de julio, por el que se aprueba y publica el Acuerdo adoptado por la Mesa General de Negociación de la Administración General del Estado el 23 de julio de 2018, en relación al régimen retributivo de la situación de incapacidad temporal del personal al servicio de la Administración General del Estado y Organismos o Entidades Públicas dependientes. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2018-10757» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4], false, true⟩]
  citas := []

/-- Real Decreto 956/2018, de 27 de julio, por el que se aprueba y publica el Acuerdo adoptado por la Mesa General de Negociación de la Administración General del Estado el 23 de julio de 2018, en relación al régimen retributivo de la situación de incapacidad temporal del personal al servicio de la Administración General del Estado y Organismos o Entidades Públicas dependientes.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2018-10757».remisiones : bienFormada «BOE-A-2018-10757» = true ∧ fallos «BOE-A-2018-10757» = [] := by
  decide +kernel

/-- Real Decreto 861/2018, de 13 de julio, por el que se establece la normativa básica en materia de declaraciones obligatorias de los sectores del aceite de oliva y las aceitunas de mesa y por el que se modifica el Real Decreto 772/2017, de 28 de julio, por el que se regula el potencial de producción vitícola. (Real Decreto; texto consolidado actualizado el 30/10/2026) -/
def «BOE-A-2018-10939» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨33554432000, [], false, true⟩]
  citas := [
    ⟨10, 4194304000, none, true⟩,
    ⟨4, 6291456000, none, false⟩,
    ⟨11, 6291456000, none, false⟩,
    ⟨0, 8388608000, none, false⟩,
    ⟨2, 8388608000, none, false⟩,
    ⟨8, 8388608000, none, true⟩,
    ⟨6, 10485760000, none, false⟩,
    ⟨7, 10485760000, some 1, false⟩,
    ⟨5, 12582912000, none, false⟩,
    ⟨1, 18874368000, none, false⟩,
    ⟨3, 18874368000, none, false⟩,
    ⟨9, 18874368000, none, true⟩]

/-- Real Decreto 861/2018, de 13 de julio, por el que se establece la normativa básica en materia de declaraciones obligatorias de los sectores del aceite de oliva y las aceitunas de mesa y por el que se modifica el Real Decreto 772/2017, de 28 de julio, por el que se regula el potencial de producción vitícola.

12 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2018-10939».remisiones : bienFormada «BOE-A-2018-10939» = true ∧ fallos «BOE-A-2018-10939» = [] := by
  decide +kernel

/-- Real Decreto 951/2018, de 27 de julio, por el que se establecen los umbrales de renta y patrimonio familiar y las cuantías de las becas y ayudas al estudio para el curso 2018-2019, y se modifica el Real Decreto 1721/2007, de 21 de diciembre, por el que se establece el régimen de las becas y ayudas al estudio personalizadas. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2018-10941» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 4194304000, some 1, false⟩,
    ⟨1, 4194304000, some 1, false⟩,
    ⟨2, 4194304000, some 1, false⟩,
    ⟨3, 4194304000, some 1, false⟩,
    ⟨4, 4194304000, some 1, false⟩,
    ⟨5, 6291456000, none, false⟩,
    ⟨8, 6291456000, some 3, true⟩,
    ⟨9, 6291456000, some 4, true⟩,
    ⟨11, 6291456000, none, true⟩,
    ⟨6, 8388608000, none, false⟩,
    ⟨10, 8388608000, some 3, true⟩,
    ⟨12, 8388608000, none, true⟩,
    ⟨16, 8388608000, some 1, false⟩,
    ⟨7, 12582912000, none, false⟩,
    ⟨17, 16777216000, none, false⟩,
    ⟨13, 18874368000, none, false⟩,
    ⟨14, 20971520000, none, false⟩,
    ⟨15, 20971520000, none, false⟩]

/-- Real Decreto 951/2018, de 27 de julio, por el que se establecen los umbrales de renta y patrimonio familiar y las cuantías de las becas y ayudas al estudio para el curso 2018-2019, y se modifica el Real Decreto 1721/2007, de 21 de diciembre, por el que se establece el régimen de las becas y ayudas al estudio personalizadas.

18 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2018-10941».remisiones : bienFormada «BOE-A-2018-10941» = true ∧ fallos «BOE-A-2018-10941» = [] := by
  decide +kernel

/-- Real Decreto-ley 9/2018, de 3 de agosto, de medidas urgentes para el desarrollo del Pacto de Estado contra la violencia de género. (Real Decreto-ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2018-11135» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩]
  citas := [
    ⟨0, 48234496000, none, false⟩]

/-- Real Decreto-ley 9/2018, de 3 de agosto, de medidas urgentes para el desarrollo del Pacto de Estado contra la violencia de género.

1 remisiones internas, 1 no resuelven (norma modificadora):
* cita 0: Disposición transitoria primera → «artículo 23» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2018-11135».remisiones : bienFormada «BOE-A-2018-11135» = true ∧ fallos «BOE-A-2018-11135» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 999/2018, de 3 de agosto, por el que se regula la composición y funcionamiento del Consejo de la Juventud de España. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2018-11141» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨29360128000, [], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, false⟩,
    ⟨1, 4194304000, none, false⟩,
    ⟨3, 8388608000, some 1, false⟩,
    ⟨4, 8388608000, some 1, false⟩,
    ⟨5, 8388608000, some 1, false⟩,
    ⟨6, 8388608000, some 1, false⟩,
    ⟨7, 8388608000, some 1, false⟩,
    ⟨2, 16777216000, none, false⟩]

/-- Real Decreto 999/2018, de 3 de agosto, por el que se regula la composición y funcionamiento del Consejo de la Juventud de España.

8 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2018-11141».remisiones : bienFormada «BOE-A-2018-11141» = true ∧ fallos «BOE-A-2018-11141» = [] := by
  decide +kernel

/-- Real Decreto 996/2018, de 3 de agosto, por el que se crea la Escuela de Arte de Ceuta y se regula su funcionamiento. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2018-11335» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩]
  citas := []

/-- Real Decreto 996/2018, de 3 de agosto, por el que se crea la Escuela de Arte de Ceuta y se regula su funcionamiento.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2018-11335».remisiones : bienFormada «BOE-A-2018-11335» = true ∧ fallos «BOE-A-2018-11335» = [] := by
  decide +kernel

/-- Real Decreto 1047/2018, de 24 de agosto, por el que se desarrolla la estructura orgánica básica del Ministerio de Sanidad, Consumo y Bienestar Social y se modifica el Real Decreto 595/2018, de 22 de junio, por el que se establece la estructura orgánica básica de los departamentos ministeriales. (Real Decreto; texto consolidado actualizado el 12/11/2026) -/
def «BOE-A-2018-11841» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 25165824000, none, true⟩]

/-- Real Decreto 1047/2018, de 24 de agosto, por el que se desarrolla la estructura orgánica básica del Ministerio de Sanidad, Consumo y Bienestar Social y se modifica el Real Decreto 595/2018, de 22 de junio, por el que se establece la estructura orgánica básica de los departamentos ministeriales.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2018-11841».remisiones : bienFormada «BOE-A-2018-11841» = true ∧ fallos «BOE-A-2018-11841» = [] := by
  decide +kernel

/-- Orden ECD/65/2018, de 29 de enero, por la que se regulan las pruebas de la evaluación final de Educación Secundaria Obligatoria, para el curso 2017/2018. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2018-1196» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [], false, true⟩]
  citas := []

/-- Orden ECD/65/2018, de 29 de enero, por la que se regulan las pruebas de la evaluación final de Educación Secundaria Obligatoria, para el curso 2017/2018.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2018-1196».remisiones : bienFormada «BOE-A-2018-1196» = true ∧ fallos «BOE-A-2018-1196» = [] := by
  decide +kernel

/-- Real Decreto-ley 11/2018, de 31 de agosto, de transposición de directivas en materia de protección de los compromisos por pensiones con los trabajadores, prevención del blanqueo de capitales y requisitos de entrada y residencia de nacionales de países terceros y por el que se modifica la Ley 39/2015, de 1 de octubre, del Procedimiento Administrativo Común de las Administraciones Públicas. (Real Decreto-ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2018-12131» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩]
  citas := []

/-- Real Decreto-ley 11/2018, de 31 de agosto, de transposición de directivas en materia de protección de los compromisos por pensiones con los trabajadores, prevención del blanqueo de capitales y requisitos de entrada y residencia de nacionales de países terceros y por el que se modifica la Ley 39/2015, de 1 de octubre, del Procedimiento Administrativo Común de las Administraciones Públicas.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2018-12131».remisiones : bienFormada «BOE-A-2018-12131» = true ∧ fallos «BOE-A-2018-12131» = [] := by
  decide +kernel

/-- Real Decreto-ley 12/2018, de 7 de septiembre, de seguridad de las redes y sistemas de información. (Real Decreto-ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2018-12257» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [1, 2, 3], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [1, 2, 3], false, true⟩,
    ⟨67108864000, [1, 2], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [1, 2], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [1, 2, 3, 4], false, true⟩,
    ⟨77594624000, [1, 2], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [1, 2, 3], false, true⟩,
    ⟨83886080000, [1, 2], false, true⟩,
    ⟨85983232000, [1, 2, 3], false, true⟩,
    ⟨88080384000, [1, 2], false, true⟩]
  citas := [
    ⟨2, 4194304000, none, false⟩,
    ⟨0, 6291456000, none, false⟩,
    ⟨12, 10485760000, none, false⟩,
    ⟨1, 12582912000, none, true⟩,
    ⟨11, 18874368000, none, false⟩,
    ⟨35, 18874368000, none, false⟩,
    ⟨5, 29360128000, none, false⟩,
    ⟨13, 29360128000, some 3, true⟩,
    ⟨7, 33554432000, none, false⟩,
    ⟨9, 35651584000, none, false⟩,
    ⟨8, 39845888000, none, false⟩,
    ⟨14, 39845888000, some 1, false⟩,
    ⟨15, 39845888000, some 2, false⟩,
    ⟨16, 39845888000, some 1, false⟩,
    ⟨28, 39845888000, some 2, false⟩,
    ⟨29, 48234496000, none, false⟩,
    ⟨10, 52428800000, none, false⟩,
    ⟨4, 54525952000, none, false⟩,
    ⟨3, 56623104000, none, false⟩,
    ⟨17, 56623104000, none, false⟩,
    ⟨19, 56623104000, some 1, false⟩,
    ⟨18, 58720256000, none, false⟩,
    ⟨22, 58720256000, some 1, false⟩,
    ⟨27, 58720256000, some 2, false⟩,
    ⟨30, 58720256000, none, false⟩,
    ⟨6, 60817408000, none, false⟩,
    ⟨20, 67108864000, some 2, false⟩,
    ⟨23, 67108864000, some 2, false⟩,
    ⟨25, 67108864000, some 2, false⟩,
    ⟨21, 69206016000, some 1, false⟩,
    ⟨24, 69206016000, some 1, false⟩,
    ⟨26, 69206016000, some 1, false⟩,
    ⟨32, 75497472000, some 4, false⟩,
    ⟨33, 75497472000, some 3, false⟩,
    ⟨34, 75497472000, none, false⟩,
    ⟨31, 79691776000, none, false⟩]

/-- Real Decreto-ley 12/2018, de 7 de septiembre, de seguridad de las redes y sistemas de información.

36 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2018-12257».remisiones : bienFormada «BOE-A-2018-12257» = true ∧ fallos «BOE-A-2018-12257» = [] := by
  decide +kernel

/-- Orden TEC/921/2018, de 30 de agosto, por la que se definen las líneas que indican los límites cartográficos principales de los ámbitos territoriales de las Confederaciones Hidrográficas de acuerdo con lo establecido en el Real Decreto 650/1987, de 8 de mayo, por el que se definen los ámbitos territoriales de los organismos de cuenca y de los planes hidrológicos. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2018-12346» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩]
  citas := []

/-- Orden TEC/921/2018, de 30 de agosto, por la que se definen las líneas que indican los límites cartográficos principales de los ámbitos territoriales de las Confederaciones Hidrográficas de acuerdo con lo establecido en el Real Decreto 650/1987, de 8 de mayo, por el que se definen los ámbitos territoriales de los organismos de cuenca y de los planes hidrológicos.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2018-12346».remisiones : bienFormada «BOE-A-2018-12346» = true ∧ fallos «BOE-A-2018-12346» = [] := by
  decide +kernel

/-- Real Decreto 1112/2018, de 7 de septiembre, sobre accesibilidad de los sitios web y aplicaciones para dispositivos móviles del sector público. (Real Decreto; texto consolidado actualizado el 26/01/2026) -/
def «BOE-A-2018-12699» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, false⟩,
    ⟨1, 4194304000, none, false⟩,
    ⟨8, 4194304000, none, false⟩,
    ⟨9, 4194304000, none, false⟩,
    ⟨10, 4194304000, none, false⟩,
    ⟨33, 4194304000, some 1, false⟩,
    ⟨11, 6291456000, none, false⟩,
    ⟨3, 10485760000, none, false⟩,
    ⟨4, 10485760000, none, false⟩,
    ⟨5, 10485760000, none, false⟩,
    ⟨6, 10485760000, none, false⟩,
    ⟨34, 10485760000, none, true⟩,
    ⟨2, 12582912000, none, false⟩,
    ⟨35, 12582912000, none, true⟩,
    ⟨19, 14680064000, none, false⟩,
    ⟨21, 16777216000, none, false⟩,
    ⟨14, 20971520000, none, true⟩,
    ⟨37, 20971520000, some 2, false⟩,
    ⟨15, 23068672000, none, true⟩,
    ⟨12, 25165824000, some 5, false⟩,
    ⟨16, 25165824000, none, true⟩,
    ⟨38, 25165824000, none, false⟩,
    ⟨17, 27262976000, none, false⟩,
    ⟨18, 27262976000, none, false⟩,
    ⟨25, 27262976000, none, false⟩,
    ⟨39, 27262976000, none, false⟩,
    ⟨7, 31457280000, none, false⟩,
    ⟨36, 31457280000, none, false⟩,
    ⟨26, 33554432000, some 3, false⟩,
    ⟨27, 33554432000, some 3, false⟩,
    ⟨28, 33554432000, some 3, false⟩,
    ⟨30, 33554432000, some 3, false⟩,
    ⟨13, 35651584000, none, false⟩,
    ⟨20, 35651584000, none, false⟩,
    ⟨24, 35651584000, none, false⟩,
    ⟨29, 35651584000, none, false⟩,
    ⟨23, 37748736000, none, false⟩,
    ⟨32, 37748736000, none, false⟩,
    ⟨22, 39845888000, none, false⟩,
    ⟨31, 41943040000, none, false⟩]

/-- Real Decreto 1112/2018, de 7 de septiembre, sobre accesibilidad de los sitios web y aplicaciones para dispositivos móviles del sector público.

40 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2018-12699».remisiones : bienFormada «BOE-A-2018-12699» = true ∧ fallos «BOE-A-2018-12699» = [] := by
  decide +kernel

/-- Orden EFP/962/2018, de 18 de septiembre, por la que se regulan las características y la organización, se determina el currículo y se regulan los certificados del nivel básico A2, y se establece el currículo y la organización de los niveles intermedio B1, e intermedio B2, de las Enseñanzas de idiomas de régimen especial de alemán, árabe, español como lengua extranjera, francés e inglés, y del nivel avanzado C1 de inglés, impartidas en las escuelas oficiales de idiomas de Ceuta y de Melilla. (Orden; texto consolidado actualizado el 25/05/2026) -/
def «BOE-A-2018-12763» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨25165824000, [], false, true⟩]
  citas := [
    ⟨0, 148897792000, none, false⟩,
    ⟨1, 165675008064, none, false⟩]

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
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨29360128064, [], true, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [], true, true⟩,
    ⟨65011712000, [1, 2], false, true⟩]
  citas := [
    ⟨46, 6291456000, none, false⟩,
    ⟨0, 8388608000, none, true⟩,
    ⟨23, 10485760000, none, true⟩,
    ⟨47, 10485760000, none, false⟩,
    ⟨48, 12582912000, none, false⟩,
    ⟨37, 14680064000, none, false⟩,
    ⟨63, 14680064000, none, false⟩,
    ⟨68, 14680064000, none, false⟩,
    ⟨3, 16777216000, none, true⟩,
    ⟨21, 16777216000, none, false⟩,
    ⟨38, 16777216000, none, false⟩,
    ⟨49, 16777216000, none, false⟩,
    ⟨64, 16777216000, none, false⟩,
    ⟨69, 16777216000, none, false⟩,
    ⟨22, 18874368000, some 2, false⟩,
    ⟨42, 18874368000, some 2, false⟩,
    ⟨50, 18874368000, none, false⟩,
    ⟨72, 18874368000, some 3, false⟩,
    ⟨33, 20971520000, none, true⟩,
    ⟨73, 20971520000, some 2, false⟩,
    ⟨74, 25165824000, none, false⟩,
    ⟨4, 27262976000, some 2, true⟩,
    ⟨10, 27262976000, some 2, true⟩,
    ⟨11, 27262976000, some 2, true⟩,
    ⟨17, 27262976000, none, false⟩,
    ⟨19, 27262976000, some 2, false⟩,
    ⟨41, 27262976000, some 2, false⟩,
    ⟨43, 27262976000, some 2, false⟩,
    ⟨75, 27262976000, some 2, false⟩,
    ⟨32, 29360128000, some 3, false⟩,
    ⟨8, 31457280000, none, true⟩,
    ⟨14, 31457280000, some 2, true⟩,
    ⟨24, 31457280000, none, false⟩,
    ⟨34, 31457280000, none, true⟩,
    ⟨39, 31457280000, none, false⟩,
    ⟨44, 31457280000, none, true⟩,
    ⟨51, 31457280000, none, false⟩,
    ⟨65, 31457280000, none, false⟩,
    ⟨70, 31457280000, some 1, false⟩,
    ⟨9, 33554432000, none, true⟩,
    ⟨12, 33554432000, none, false⟩,
    ⟨13, 33554432000, none, false⟩,
    ⟨15, 33554432000, some 2, true⟩,
    ⟨16, 33554432000, none, true⟩,
    ⟨18, 33554432000, none, false⟩,
    ⟨26, 33554432000, none, false⟩,
    ⟨35, 33554432000, none, true⟩,
    ⟨45, 33554432000, none, true⟩,
    ⟨52, 33554432000, none, false⟩,
    ⟨25, 35651584000, none, false⟩,
    ⟨27, 35651584000, none, false⟩,
    ⟨53, 35651584000, none, false⟩,
    ⟨54, 37748736000, none, false⟩,
    ⟨55, 39845888000, none, false⟩,
    ⟨40, 41943040000, some 4, false⟩,
    ⟨66, 41943040000, none, false⟩,
    ⟨71, 41943040000, some 4, false⟩,
    ⟨1, 46137344000, some 8, false⟩,
    ⟨56, 48234496000, none, false⟩,
    ⟨31, 50331648000, none, false⟩,
    ⟨2, 52428800000, some 2, true⟩,
    ⟨20, 52428800000, none, true⟩,
    ⟨28, 52428800000, none, false⟩,
    ⟨29, 52428800000, none, true⟩,
    ⟨36, 52428800000, none, true⟩,
    ⟨57, 52428800000, none, false⟩,
    ⟨58, 54525952000, none, false⟩,
    ⟨59, 58720256000, none, false⟩,
    ⟨60, 60817408000, none, false⟩,
    ⟨61, 62914560000, none, false⟩,
    ⟨30, 65011712000, some 1, true⟩,
    ⟨62, 65011712000, none, false⟩,
    ⟨67, 65011712000, none, false⟩,
    ⟨5, 69206016000, some 5, false⟩,
    ⟨6, 69206016000, some 1, false⟩,
    ⟨7, 94371840000, some 1, false⟩]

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
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, false⟩,
    ⟨1, 4194304000, some 1, false⟩,
    ⟨2, 6291456000, none, false⟩,
    ⟨3, 6291456000, none, false⟩]

/-- Real Decreto 1181/2018, de 21 de septiembre, relativo a la indicación del origen de la leche utilizada como ingrediente en el etiquetado de la leche y los productos lácteos.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2018-12837».remisiones : bienFormada «BOE-A-2018-12837» = true ∧ fallos «BOE-A-2018-12837» = [] := by
  decide +kernel

/-- Orden PCI/975/2018, de 20 de septiembre, por la que se regula el curso de capacitación para el ascenso a Comandante de la Escala de Oficiales de la Guardia Civil, se aprueba su plan de estudios y se determinan las pruebas a superar en la evaluación para la asistencia al curso. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2018-12936» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [], false, true⟩]
  citas := [
    ⟨0, 10485760000, none, false⟩]

/-- Orden PCI/975/2018, de 20 de septiembre, por la que se regula el curso de capacitación para el ascenso a Comandante de la Escala de Oficiales de la Guardia Civil, se aprueba su plan de estudios y se determinan las pruebas a superar en la evaluación para la asistencia al curso.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2018-12936».remisiones : bienFormada «BOE-A-2018-12936» = true ∧ fallos «BOE-A-2018-12936» = [] := by
  decide +kernel

/-- Orden PCI/976/2018, de 20 de septiembre, por la que se regulan los cursos de capacitación para el ascenso a los empleos de Coronel de la Escala Facultativa Superior, y de Teniente Coronel de la Escala Facultativa Técnica y de la Escala de Oficiales, de la Ley 42/1999, de 25 de noviembre, de Régimen del Personal del Cuerpo de la Guardia Civil. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2018-12937» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [], false, true⟩]
  citas := []

/-- Orden PCI/976/2018, de 20 de septiembre, por la que se regulan los cursos de capacitación para el ascenso a los empleos de Coronel de la Escala Facultativa Superior, y de Teniente Coronel de la Escala Facultativa Técnica y de la Escala de Oficiales, de la Ley 42/1999, de 25 de noviembre, de Régimen del Personal del Cuerpo de la Guardia Civil.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2018-12937».remisiones : bienFormada «BOE-A-2018-12937» = true ∧ fallos «BOE-A-2018-12937» = [] := by
  decide +kernel

/-- Orden PCI/977/2018, de 20 de septiembre, por la que se regulan los cursos de capacitación para el ascenso a los empleos de Suboficial Mayor y de Cabo Mayor de la Guardia Civil. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2018-12938» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [], false, true⟩]
  citas := []

/-- Orden PCI/977/2018, de 20 de septiembre, por la que se regulan los cursos de capacitación para el ascenso a los empleos de Suboficial Mayor y de Cabo Mayor de la Guardia Civil.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2018-12938».remisiones : bienFormada «BOE-A-2018-12938» = true ∧ fallos «BOE-A-2018-12938» = [] := by
  decide +kernel

/-- Orden PCI/978/2018, de 20 de septiembre, por la que se regulan los currículos de la enseñanza de formación para la incorporación a la Escala de Oficiales del Cuerpo de la Guardia Civil mediante las formas de ingreso por acceso directo sin titulación universitaria y por promoción profesional; se dictan las normas de evaluación, y de progreso y permanencia en el centro docente de formación; y se regulan las titulaciones que permiten el ingreso. (Orden; texto consolidado actualizado el 25/05/2026) -/
def «BOE-A-2018-12939» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨69206016000, [1, 2, 3, 4], false, true⟩,
    ⟨71303168000, [1, 2], false, true⟩,
    ⟨73400320000, [1, 2, 3], false, true⟩,
    ⟨75497472000, [1, 2, 3], false, true⟩,
    ⟨77594624000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨79691776000, [1, 2, 3, 4], false, true⟩,
    ⟨81788928000, [1, 2, 3], false, true⟩,
    ⟨83886080000, [1, 2, 3, 4], false, true⟩,
    ⟨83886080064, [1, 2, 3], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [], false, true⟩]
  citas := [
    ⟨4, 39845888000, some 3, false⟩,
    ⟨1, 41943040000, none, false⟩,
    ⟨0, 46137344000, none, false⟩,
    ⟨2, 56623104000, some 2, false⟩,
    ⟨3, 79691776000, none, false⟩]

/-- Orden PCI/978/2018, de 20 de septiembre, por la que se regulan los currículos de la enseñanza de formación para la incorporación a la Escala de Oficiales del Cuerpo de la Guardia Civil mediante las formas de ingreso por acceso directo sin titulación universitaria y por promoción profesional; se dictan las normas de evaluación, y de progreso y permanencia en el centro docente de formación; y se regulan las titulaciones que permiten el ingreso.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2018-12939».remisiones : bienFormada «BOE-A-2018-12939» = true ∧ fallos «BOE-A-2018-12939» = [] := by
  decide +kernel

/-- Real Decreto-ley 13/2018, de 28 de septiembre, por el que se modifica la Ley 16/1987, de 30 de julio, de Ordenación de los Transportes Terrestres, en materia de arrendamiento de vehículos con conductor. (Real Decreto-ley; texto consolidado actualizado el 03/03/2026) -/
def «BOE-A-2018-13179» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩]
  citas := []

/-- Real Decreto-ley 13/2018, de 28 de septiembre, por el que se modifica la Ley 16/1987, de 30 de julio, de Ordenación de los Transportes Terrestres, en materia de arrendamiento de vehículos con conductor.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2018-13179».remisiones : bienFormada «BOE-A-2018-13179» = true ∧ fallos «BOE-A-2018-13179» = [] := by
  decide +kernel

/-- Real Decreto 1162/2018, de 14 de septiembre, por el que se regula la Comisión interministerial de coordinación de la Administración periférica del Estado. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2018-13185» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩]
  citas := []

/-- Real Decreto 1162/2018, de 14 de septiembre, por el que se regula la Comisión interministerial de coordinación de la Administración periférica del Estado.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2018-13185».remisiones : bienFormada «BOE-A-2018-13185» = true ∧ fallos «BOE-A-2018-13185» = [] := by
  decide +kernel

/-- Real Decreto 1208/2018, de 28 de septiembre, por el que se aprueba el Reglamento por el que se desarrollan los títulos Preliminar, II y III de la Ley 3/2015, de 30 de marzo, reguladora del ejercicio del alto cargo de la Administración General del Estado. (Real Decreto; texto consolidado actualizado el 11/09/2026) -/
def «BOE-A-2018-13186» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, true⟩]

/-- Real Decreto 1208/2018, de 28 de septiembre, por el que se aprueba el Reglamento por el que se desarrollan los títulos Preliminar, II y III de la Ley 3/2015, de 30 de marzo, reguladora del ejercicio del alto cargo de la Administración General del Estado.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2018-13186».remisiones : bienFormada «BOE-A-2018-13186» = true ∧ fallos «BOE-A-2018-13186» = [] := by
  decide +kernel

/-- Orden DEF/1012/2018, de 19 de septiembre, por la que se crea la Red de Laboratorios del Ministerio de Defensa. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2018-13407» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩]
  citas := [
    ⟨1, 8388608000, none, false⟩,
    ⟨0, 16777216000, none, false⟩,
    ⟨2, 16777216000, none, false⟩,
    ⟨3, 27262976000, none, false⟩,
    ⟨5, 27262976000, none, false⟩,
    ⟨4, 29360128000, none, false⟩,
    ⟨6, 29360128000, none, false⟩]

/-- Orden DEF/1012/2018, de 19 de septiembre, por la que se crea la Red de Laboratorios del Ministerio de Defensa.

7 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2018-13407».remisiones : bienFormada «BOE-A-2018-13407» = true ∧ fallos «BOE-A-2018-13407» = [] := by
  decide +kernel

/-- Real Decreto-ley 15/2018, de 5 de octubre, de medidas urgentes para la transición energética y la protección de los consumidores. (Real Decreto-ley; texto consolidado actualizado el 23/03/2026) -/
def «BOE-A-2018-13593» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨23068672000, [], true, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩]
  citas := [
    ⟨0, 16777216000, none, false⟩,
    ⟨5, 20971520000, none, false⟩,
    ⟨1, 23068672000, none, false⟩,
    ⟨3, 23068672000, some 1, true⟩,
    ⟨6, 23068672000, none, false⟩,
    ⟨4, 37748736000, none, false⟩,
    ⟨2, 48234496000, some 2, false⟩]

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
    ⟨2097152000, [1, 2, 3, 4], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, true⟩,
    ⟨1, 18874368066, none, false⟩]

/-- Acuerdo de 27 de septiembre de 2018, del Pleno del Consejo General del Poder Judicial, por el que se aprueba el Reglamento 1/2018, sobre auxilio judicial internacional y redes de cooperación judicial internacional.

2 remisiones internas, 1 no resuelven:
* cita 1: Artículo 17 → «artículos 9 bis a» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2018-14035».remisiones : bienFormada «BOE-A-2018-14035» = true ∧ fallos «BOE-A-2018-14035» = [
      ⟨1, .articuloNoExiste⟩] := by
  decide +kernel

/-- Orden APA/1076/2018, de 11 de octubre, por la que se establecen los requisitos fitosanitarios para la importación o entrada de embalajes y estibas de madera en la Comunidad Autónoma de Canarias. (Orden; texto consolidado actualizado el 10/09/2026) -/
def «BOE-A-2018-14168» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩]
  citas := []

/-- Orden APA/1076/2018, de 11 de octubre, por la que se establecen los requisitos fitosanitarios para la importación o entrada de embalajes y estibas de madera en la Comunidad Autónoma de Canarias.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2018-14168».remisiones : bienFormada «BOE-A-2018-14168» = true ∧ fallos «BOE-A-2018-14168» = [] := by
  decide +kernel

/-- Orden TEC/1078/2018, de 28 de septiembre, por la que se declara la situación crítica de Cistus heterophyllus subsp. carthaginensis, Lanius minor, Margaritifera auricularia, Marmaronetta angustirostris, Mustela lutreola, Pinna nobilis y Tetrao urogallus cantabricus en España, y se declaran de interés general las obras y proyectos encaminados a la recuperación de dichos taxones. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2018-14181» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩]
  citas := []

/-- Orden TEC/1078/2018, de 28 de septiembre, por la que se declara la situación crítica de Cistus heterophyllus subsp. carthaginensis, Lanius minor, Margaritifera auricularia, Marmaronetta angustirostris, Mustela lutreola, Pinna nobilis y Tetrao urogallus cantabricus en España, y se declaran de interés general las obras y proyectos encaminados a la recuperación de dichos taxones.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2018-14181».remisiones : bienFormada «BOE-A-2018-14181» = true ∧ fallos «BOE-A-2018-14181» = [] := by
  decide +kernel

/-- Orden CNU/1117/2018, de 8 de octubre, por la que se establece la obligatoriedad de utilizar medios electrónicos para la presentación de solicitudes, las comunicaciones y las notificaciones en el procedimiento para la obtención de la evaluación de la Agencia Nacional de Evaluación de la Calidad y Acreditación y su certificación, a los efectos de contratación de personal docente e investigador universitario. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2018-14585» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩]
  citas := []

/-- Orden CNU/1117/2018, de 8 de octubre, por la que se establece la obligatoriedad de utilizar medios electrónicos para la presentación de solicitudes, las comunicaciones y las notificaciones en el procedimiento para la obtención de la evaluación de la Agencia Nacional de Evaluación de la Calidad y Acreditación y su certificación, a los efectos de contratación de personal docente e investigador universitario.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2018-14585».remisiones : bienFormada «BOE-A-2018-14585» = true ∧ fallos «BOE-A-2018-14585» = [] := by
  decide +kernel

/-- Real Decreto-ley 16/2018, de 26 de octubre, por el que se adoptan determinadas medidas de lucha contra el tráfico ilícito de personas y mercancías en relación con las embarcaciones utilizadas. (Real Decreto-ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2018-14747» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩]
  citas := []

/-- Real Decreto-ley 16/2018, de 26 de octubre, por el que se adoptan determinadas medidas de lucha contra el tráfico ilícito de personas y mercancías en relación con las embarcaciones utilizadas.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2018-14747».remisiones : bienFormada «BOE-A-2018-14747» = true ∧ fallos «BOE-A-2018-14747» = [] := by
  decide +kernel

/-- Real Decreto 1338/2018, de 29 de octubre, por el que se regula el potencial de producción vitícola. (Real Decreto; texto consolidado actualizado el 27/08/2026) -/
def «BOE-A-2018-14803» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨41943040000, [], true, true⟩,
    ⟨44040192000, [], true, true⟩,
    ⟨46137344000, [], true, true⟩,
    ⟨48234496000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [1, 2, 3], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4], false, true⟩,
    ⟨60817408000, [1, 2, 3], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨62914560064, [1, 2], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [], true, true⟩,
    ⟨73400320000, [1, 2, 3], false, true⟩,
    ⟨75497472000, [1, 2], false, true⟩,
    ⟨77594624000, [], false, true⟩]
  citas := [
    ⟨14, 12582912000, some 1, false⟩,
    ⟨15, 12582912000, some 1, false⟩,
    ⟨16, 12582912000, some 1, false⟩,
    ⟨27, 12582912000, none, false⟩,
    ⟨28, 12582912000, some 1, false⟩,
    ⟨29, 12582912000, some 1, false⟩,
    ⟨0, 14680064000, none, false⟩,
    ⟨2, 14680064000, none, false⟩,
    ⟨6, 14680064000, some 5, false⟩,
    ⟨7, 14680064000, some 3, false⟩,
    ⟨8, 14680064000, some 5, false⟩,
    ⟨9, 14680064000, some 3, false⟩,
    ⟨10, 14680064000, some 4, false⟩,
    ⟨11, 14680064000, some 7, true⟩,
    ⟨17, 14680064000, none, false⟩,
    ⟨18, 14680064000, some 7, false⟩,
    ⟨19, 14680064000, some 8, false⟩,
    ⟨20, 14680064000, some 5, false⟩,
    ⟨26, 14680064000, some 7, false⟩,
    ⟨44, 14680064000, none, false⟩,
    ⟨12, 16777216000, some 2, false⟩,
    ⟨13, 16777216000, none, false⟩,
    ⟨24, 16777216000, some 2, true⟩,
    ⟨30, 16777216000, some 2, false⟩,
    ⟨38, 16777216000, some 1, false⟩,
    ⟨42, 16777216000, some 1, false⟩,
    ⟨50, 16777216000, some 1, false⟩,
    ⟨57, 16777216000, some 2, false⟩,
    ⟨79, 16777216000, some 2, true⟩,
    ⟨22, 18874368000, none, false⟩,
    ⟨23, 18874368000, some 6, false⟩,
    ⟨49, 18874368000, none, false⟩,
    ⟨70, 18874368000, none, false⟩,
    ⟨74, 18874368000, some 1, false⟩,
    ⟨21, 20971520000, none, false⟩,
    ⟨3, 23068672000, some 7, false⟩,
    ⟨4, 23068672000, none, false⟩,
    ⟨5, 23068672000, some 5, false⟩,
    ⟨34, 23068672000, some 7, false⟩,
    ⟨54, 23068672000, some 8, false⟩,
    ⟨48, 25165824000, some 2, false⟩,
    ⟨53, 25165824000, none, false⟩,
    ⟨36, 29360128000, some 5, false⟩,
    ⟨40, 29360128000, some 4, false⟩,
    ⟨71, 29360128000, none, false⟩,
    ⟨35, 31457280000, some 2, false⟩,
    ⟨43, 31457280000, none, false⟩,
    ⟨47, 31457280000, none, false⟩,
    ⟨75, 31457280000, some 3, false⟩,
    ⟨76, 33554432000, some 5, false⟩,
    ⟨25, 35651584000, some 3, true⟩,
    ⟨58, 35651584000, some 3, false⟩,
    ⟨80, 35651584000, some 3, true⟩,
    ⟨45, 37748736000, none, false⟩,
    ⟨46, 37748736000, some 7, false⟩,
    ⟨37, 39845888000, some 5, false⟩,
    ⟨41, 39845888000, some 5, false⟩,
    ⟨51, 39845888000, some 4, false⟩,
    ⟨1, 41943040000, some 4, true⟩,
    ⟨72, 44040192000, none, false⟩,
    ⟨77, 44040192000, some 2, false⟩,
    ⟨59, 46137344000, some 4, true⟩,
    ⟨78, 48234496000, some 5, false⟩,
    ⟨73, 50331648000, none, false⟩,
    ⟨39, 52428800000, none, true⟩,
    ⟨55, 52428800000, none, false⟩,
    ⟨56, 52428800000, none, false⟩,
    ⟨31, 54525952000, some 1, true⟩,
    ⟨32, 54525952000, some 1, true⟩,
    ⟨33, 54525952000, some 1, false⟩,
    ⟨60, 62914560000, none, false⟩,
    ⟨64, 62914560000, none, false⟩,
    ⟨65, 62914560064, none, false⟩,
    ⟨61, 65011712000, none, false⟩,
    ⟨62, 65011712000, none, false⟩,
    ⟨63, 65011712000, none, false⟩,
    ⟨66, 65011712000, none, false⟩,
    ⟨67, 67108864000, none, false⟩,
    ⟨68, 69206016000, none, false⟩,
    ⟨69, 69206016000, none, true⟩,
    ⟨52, 148897792000, none, false⟩]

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
