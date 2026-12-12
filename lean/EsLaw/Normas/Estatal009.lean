import EsLaw.Nucleo

/-! Basado en datos de la Agencia Estatal Boletín Oficial del Estado (https://www.boe.es).
    Textos consolidados de carácter meramente informativo; la Agencia Estatal BOE no participa en este proyecto.
    La fecha de última actualización de cada norma figura en su descripción. -/

set_option maxRecDepth 200000
set_option maxHeartbeats 0
namespace EsLaw.Normas
open EsLaw

/-- Real Decreto 1164/2001, de 26 de octubre, por el que se establecen tarifas de acceso a las redes de transporte y distribución de energía eléctrica. (Real Decreto; texto consolidado actualizado el 13/02/2026) -/
def «BOE-A-2001-20850» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [], true, true⟩,
    ⟨6291456000, [], true, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [], true, true⟩,
    ⟨14680064000, [], true, true⟩,
    ⟨16777216000, [], true, true⟩,
    ⟨18874368000, [], true, true⟩,
    ⟨20971520000, [], true, true⟩,
    ⟨23068672000, [], true, true⟩]
  citas := [
    ⟨1, 2097152000, none, false⟩,
    ⟨2, 2097152000, none, false⟩,
    ⟨3, 2097152000, none, false⟩,
    ⟨4, 2097152000, none, false⟩,
    ⟨5, 2097152000, none, false⟩,
    ⟨6, 2097152000, none, false⟩,
    ⟨7, 2097152000, none, false⟩,
    ⟨9, 2097152000, none, false⟩,
    ⟨10, 2097152000, none, false⟩,
    ⟨11, 2097152000, some 3, false⟩,
    ⟨8, 10485760000, none, false⟩,
    ⟨0, 12582912000, none, true⟩]

/-- Real Decreto 1164/2001, de 26 de octubre, por el que se establecen tarifas de acceso a las redes de transporte y distribución de energía eléctrica.

12 remisiones internas, 1 no resuelven:
* cita 0: Artículo 4 → «artículo 6» (explícita): `sinContenido` -/
theorem «BOE-A-2001-20850».remisiones : bienFormada «BOE-A-2001-20850» = true ∧ fallos «BOE-A-2001-20850» = [
      ⟨0, .sinContenido⟩] := by
  decide +kernel

/-- Real Decreto 1231/2001, de 8 de noviembre, por el que se aprueban los Estatutos generales de la Organización Colegial de Enfermería de España, del Consejo General y de Ordenación de la actividad profesional de enfermería. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-20934» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [1, 2, 3], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [1, 2], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [], false, true⟩,
    ⟨96468992000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨98566144000, [], false, true⟩,
    ⟨100663296000, [], false, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [1, 2, 3], false, true⟩,
    ⟨106954752000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨109051904000, [1, 2], false, true⟩,
    ⟨111149056000, [1, 2], false, true⟩,
    ⟨113246208000, [1, 2, 3], false, true⟩,
    ⟨115343360000, [], false, true⟩,
    ⟨117440512000, [1, 2, 3], false, true⟩,
    ⟨119537664000, [], false, true⟩]
  citas := []

/-- Real Decreto 1231/2001, de 8 de noviembre, por el que se aprueban los Estatutos generales de la Organización Colegial de Enfermería de España, del Consejo General y de Ordenación de la actividad profesional de enfermería.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-20934».remisiones : bienFormada «BOE-A-2001-20934» = true ∧ fallos «BOE-A-2001-20934» = [] := by
  decide +kernel

/-- Ley Orgánica 4/2001, de 12 de noviembre, reguladora del Derecho de Petición. (Ley Orgánica; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-21090» : Norma where
  articulos := [
    ⟨2097152000, [1], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨25165824000, [], false, true⟩]
  citas := [
    ⟨0, 8388608000, none, false⟩,
    ⟨1, 12582912000, some 2, false⟩]

/-- Ley Orgánica 4/2001, de 12 de noviembre, reguladora del Derecho de Petición.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-21090».remisiones : bienFormada «BOE-A-2001-21090» = true ∧ fallos «BOE-A-2001-21090» = [] := by
  decide +kernel

/-- Real Decreto 1232/2001, de 12 de noviembre, por el que se aprueba el Reglamento del procedimiento de autorización previsto en el artículo 34 del Real Decreto-ley 6/2000, de 23 de junio, de medidas urgentes de intensificación de la competencia en mercados de bienes y servicios. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-21877» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨18874368000, [], false, true⟩]
  citas := [
    ⟨1, 2097152000, none, true⟩,
    ⟨2, 2097152000, none, true⟩,
    ⟨3, 2097152000, none, true⟩,
    ⟨4, 2097152000, none, true⟩,
    ⟨5, 14680064000, some 1, true⟩,
    ⟨6, 14680064000, some 3, true⟩,
    ⟨7, 16777216000, some 5, true⟩,
    ⟨8, 16777216000, some 1, true⟩,
    ⟨9, 16777216000, some 2, false⟩,
    ⟨0, 71303168000, none, false⟩]

/-- Real Decreto 1232/2001, de 12 de noviembre, por el que se aprueba el Reglamento del procedimiento de autorización previsto en el artículo 34 del Real Decreto-ley 6/2000, de 23 de junio, de medidas urgentes de intensificación de la competencia en mercados de bienes y servicios.

10 remisiones internas, 1 no resuelven (norma modificadora):
* cita 0: Artículo único → «artículo 34» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2001-21877».remisiones : bienFormada «BOE-A-2001-21877» = true ∧ fallos «BOE-A-2001-21877» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 1322/2001, de 30 de noviembre, por el que se establecen las reglas para la constancia en la unidad de cuenta euro de los asientos que se practiquen en los registros públicos administrativos. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-22488» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, false⟩,
    ⟨1, 2097152000, some 3, false⟩]

/-- Real Decreto 1322/2001, de 30 de noviembre, por el que se establecen las reglas para la constancia en la unidad de cuenta euro de los asientos que se practiquen en los registros públicos administrativos.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-22488».remisiones : bienFormada «BOE-A-2001-22488» = true ∧ fallos «BOE-A-2001-22488» = [] := by
  decide +kernel

/-- Orden 241/2001, de 20 de noviembre, por la que se aprueba el Reglamento del Patronato de Huérfanos de la Armada. (Orden; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-22847» : Norma where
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
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [1, 2], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [], false, true⟩,
    ⟨96468992000, [], false, true⟩]
  citas := [
    ⟨6, 8388608000, none, false⟩,
    ⟨5, 16777216000, none, false⟩,
    ⟨7, 33554432000, none, false⟩,
    ⟨8, 54525952000, none, false⟩,
    ⟨1, 67108864000, none, false⟩,
    ⟨4, 67108864000, none, false⟩,
    ⟨0, 75497472000, none, false⟩,
    ⟨2, 81788928000, none, false⟩,
    ⟨3, 83886080000, none, false⟩]

/-- Orden 241/2001, de 20 de noviembre, por la que se aprueba el Reglamento del Patronato de Huérfanos de la Armada.

9 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-22847».remisiones : bienFormada «BOE-A-2001-22847» = true ∧ fallos «BOE-A-2001-22847» = [] := by
  decide +kernel

/-- Ley 17/2001, de 7 de diciembre, de Marcas. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-23093» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨62914560000, [1, 2, 3], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [1, 2], false, true⟩,
    ⟨77594624000, [1, 2, 3], false, true⟩,
    ⟨79691776000, [1, 2, 3, 4], false, true⟩,
    ⟨81788928000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [1, 2, 3], false, true⟩,
    ⟨85983232064, [1, 2, 3], false, true⟩,
    ⟨88080384000, [1, 2], false, true⟩,
    ⟨90177536000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [1, 2], false, true⟩,
    ⟨96468992000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨98566144000, [1, 2], false, true⟩,
    ⟨100663296000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨102760448000, [1, 2, 3, 4], false, true⟩,
    ⟨104857600000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨106954752000, [1, 2, 3, 4], false, true⟩,
    ⟨109051904000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨111149056000, [], false, true⟩,
    ⟨113246208000, [1, 2, 3], false, true⟩,
    ⟨115343360000, [1, 2], false, true⟩,
    ⟨117440512000, [1, 2, 3], false, true⟩,
    ⟨119537664000, [], false, true⟩,
    ⟨121634816000, [1, 2, 3, 4], false, true⟩,
    ⟨123731968000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨125829120000, [1, 2, 3, 4], false, true⟩,
    ⟨127926272000, [1, 2, 3], false, true⟩,
    ⟨127926272064, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨127926272128, [1, 2, 3, 4, 5], false, true⟩,
    ⟨130023424000, [1, 2, 3], false, true⟩,
    ⟨132120576000, [1, 2], false, true⟩,
    ⟨134217728000, [1, 2, 3], false, true⟩,
    ⟨136314880000, [1, 2], false, true⟩,
    ⟨138412032000, [], false, true⟩,
    ⟨140509184000, [], false, true⟩,
    ⟨142606336000, [1, 2, 3], false, true⟩,
    ⟨144703488000, [1, 2, 3], false, true⟩,
    ⟨146800640000, [1, 2, 3], false, true⟩,
    ⟨148897792000, [1, 2], false, true⟩,
    ⟨150994944000, [], false, true⟩,
    ⟨153092096000, [], false, true⟩,
    ⟨155189248000, [], false, true⟩,
    ⟨157286400000, [], false, true⟩,
    ⟨159383552000, [1, 2, 3], false, true⟩,
    ⟨161480704000, [], false, true⟩,
    ⟨163577856000, [], false, true⟩,
    ⟨165675008000, [], false, true⟩,
    ⟨167772160000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨169869312000, [1, 2], false, true⟩,
    ⟨171966464000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨174063616000, [1, 2, 3, 4], false, true⟩,
    ⟨176160768000, [], false, true⟩,
    ⟨178257920000, [], false, true⟩,
    ⟨180355072000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨182452224000, [1, 2, 3], false, true⟩,
    ⟨184549376000, [], false, true⟩,
    ⟨186646528000, [1, 2], false, true⟩,
    ⟨188743680000, [], false, true⟩,
    ⟨190840832000, [1, 2], false, true⟩]
  citas := [
    ⟨5, 4194304000, none, false⟩,
    ⟨6, 4194304000, some 2, false⟩,
    ⟨7, 4194304000, some 3, false⟩,
    ⟨4, 6291456000, none, true⟩,
    ⟨16, 6291456000, none, true⟩,
    ⟨160, 6291456000, some 4, false⟩,
    ⟨161, 6291456000, some 4, false⟩,
    ⟨170, 6291456000, some 1, false⟩,
    ⟨171, 6291456000, some 1, false⟩,
    ⟨1, 8388608000, none, false⟩,
    ⟨8, 8388608000, none, false⟩,
    ⟨119, 8388608000, none, false⟩,
    ⟨131, 8388608000, none, false⟩,
    ⟨19, 10485760000, some 1, false⟩,
    ⟨25, 10485760000, some 1, false⟩,
    ⟨32, 10485760000, none, false⟩,
    ⟨34, 10485760000, none, false⟩,
    ⟨37, 10485760000, none, false⟩,
    ⟨42, 10485760000, some 1, false⟩,
    ⟨86, 10485760000, none, true⟩,
    ⟨87, 10485760000, none, false⟩,
    ⟨99, 10485760000, none, false⟩,
    ⟨120, 10485760000, some 1, false⟩,
    ⟨184, 10485760000, none, true⟩,
    ⟨196, 10485760000, some 1, false⟩,
    ⟨2, 12582912000, none, false⟩,
    ⟨23, 12582912000, none, false⟩,
    ⟨26, 12582912000, some 1, false⟩,
    ⟨57, 12582912000, some 1, true⟩,
    ⟨88, 12582912000, none, false⟩,
    ⟨93, 12582912000, none, false⟩,
    ⟨101, 12582912000, none, false⟩,
    ⟨102, 12582912000, none, false⟩,
    ⟨185, 12582912000, none, true⟩,
    ⟨3, 14680064000, none, false⟩,
    ⟨24, 14680064000, none, false⟩,
    ⟨27, 14680064000, some 1, false⟩,
    ⟨58, 14680064000, some 1, true⟩,
    ⟨89, 14680064000, none, false⟩,
    ⟨94, 14680064000, none, false⟩,
    ⟨28, 16777216000, none, false⟩,
    ⟨59, 16777216000, none, true⟩,
    ⟨90, 16777216000, none, false⟩,
    ⟨95, 16777216000, none, false⟩,
    ⟨103, 16777216000, none, false⟩,
    ⟨29, 18874368000, none, false⟩,
    ⟨30, 18874368000, none, false⟩,
    ⟨35, 18874368000, some 1, false⟩,
    ⟨38, 18874368000, some 1, false⟩,
    ⟨60, 18874368000, none, true⟩,
    ⟨91, 18874368000, none, false⟩,
    ⟨96, 18874368000, some 1, false⟩,
    ⟨31, 20971520000, none, false⟩,
    ⟨92, 20971520000, none, false⟩,
    ⟨186, 20971520000, none, true⟩,
    ⟨9, 23068672000, none, false⟩,
    ⟨14, 23068672000, none, false⟩,
    ⟨61, 23068672000, none, false⟩,
    ⟨76, 23068672000, none, false⟩,
    ⟨108, 23068672000, none, false⟩,
    ⟨165, 23068672000, none, false⟩,
    ⟨166, 23068672000, some 1, false⟩,
    ⟨167, 23068672000, some 2, false⟩,
    ⟨168, 23068672000, some 3, false⟩,
    ⟨169, 23068672000, some 4, false⟩,
    ⟨10, 25165824000, none, false⟩,
    ⟨11, 25165824000, some 1, false⟩,
    ⟨12, 25165824000, none, false⟩,
    ⟨13, 25165824000, some 1, false⟩,
    ⟨172, 25165824000, none, true⟩,
    ⟨178, 25165824000, some 2, true⟩,
    ⟨15, 27262976000, none, false⟩,
    ⟨200, 27262976000, none, false⟩,
    ⟨48, 29360128000, none, false⟩,
    ⟨51, 29360128000, some 1, false⟩,
    ⟨52, 29360128000, some 2, false⟩,
    ⟨49, 31457280000, none, false⟩,
    ⟨53, 31457280000, some 1, false⟩,
    ⟨17, 33554432000, none, false⟩,
    ⟨18, 33554432000, some 3, false⟩,
    ⟨20, 33554432000, none, false⟩,
    ⟨177, 33554432000, some 3, true⟩,
    ⟨82, 35651584000, none, false⟩,
    ⟨83, 35651584000, none, false⟩,
    ⟨84, 35651584000, some 2, false⟩,
    ⟨85, 35651584000, some 1, false⟩,
    ⟨159, 37748736000, none, false⟩,
    ⟨50, 39845888000, none, false⟩,
    ⟨54, 39845888000, some 2, false⟩,
    ⟨114, 39845888000, none, false⟩,
    ⟨149, 39845888000, none, false⟩,
    ⟨162, 39845888000, some 2, false⟩,
    ⟨199, 39845888000, none, false⟩,
    ⟨39, 41943040000, some 1, false⟩,
    ⟨150, 41943040000, none, false⟩,
    ⟨21, 44040192000, none, false⟩,
    ⟨22, 44040192000, some 2, false⟩,
    ⟨36, 44040192000, some 1, false⟩,
    ⟨45, 44040192000, some 4, false⟩,
    ⟨62, 44040192000, none, false⟩,
    ⟨151, 44040192000, none, false⟩,
    ⟨163, 44040192000, some 1, false⟩,
    ⟨33, 46137344000, none, false⟩,
    ⟨152, 46137344000, none, false⟩,
    ⟨164, 46137344000, some 1, false⟩,
    ⟨174, 46137344000, some 4, false⟩,
    ⟨180, 46137344000, some 4, false⟩,
    ⟨40, 48234496000, none, false⟩,
    ⟨41, 50331648000, none, false⟩,
    ⟨153, 52428800000, none, false⟩,
    ⟨193, 52428800000, none, true⟩,
    ⟨194, 52428800000, none, false⟩,
    ⟨195, 52428800000, some 5, false⟩,
    ⟨154, 54525952000, none, false⟩,
    ⟨155, 56623104000, none, false⟩,
    ⟨156, 58720256000, none, false⟩,
    ⟨157, 60817408000, none, false⟩,
    ⟨158, 60817408000, some 4, false⟩,
    ⟨173, 60817408000, some 4, false⟩,
    ⟨179, 60817408000, some 4, false⟩,
    ⟨175, 65011712000, none, true⟩,
    ⟨181, 65011712000, none, true⟩,
    ⟨46, 67108864000, none, false⟩,
    ⟨47, 67108864000, some 3, false⟩,
    ⟨105, 67108864000, none, true⟩,
    ⟨106, 67108864000, some 3, true⟩,
    ⟨176, 67108864000, none, true⟩,
    ⟨182, 67108864000, none, true⟩,
    ⟨198, 67108864000, none, false⟩,
    ⟨71, 71303168000, none, false⟩,
    ⟨72, 71303168000, some 4, false⟩,
    ⟨0, 81788928000, none, false⟩,
    ⟨43, 81788928000, none, false⟩,
    ⟨44, 81788928000, none, false⟩,
    ⟨67, 81788928000, none, false⟩,
    ⟨104, 81788928000, none, true⟩,
    ⟨109, 81788928000, none, false⟩,
    ⟨110, 81788928000, none, false⟩,
    ⟨115, 81788928000, none, false⟩,
    ⟨116, 81788928000, none, false⟩,
    ⟨117, 81788928000, none, false⟩,
    ⟨145, 81788928000, none, true⟩,
    ⟨63, 85983232000, none, false⟩,
    ⟨197, 92274688000, none, true⟩,
    ⟨73, 96468992000, none, false⟩,
    ⟨74, 96468992000, some 2, false⟩,
    ⟨75, 96468992000, none, false⟩,
    ⟨77, 96468992000, some 2, false⟩,
    ⟨107, 96468992000, some 2, true⟩,
    ⟨146, 100663296000, none, false⟩,
    ⟨78, 102760448000, none, false⟩,
    ⟨79, 102760448000, some 2, false⟩,
    ⟨80, 102760448000, some 3, false⟩,
    ⟨81, 102760448000, some 4, false⟩,
    ⟨55, 106954752000, none, true⟩,
    ⟨97, 106954752000, none, false⟩,
    ⟨98, 106954752000, some 4, false⟩,
    ⟨100, 106954752000, none, false⟩,
    ⟨111, 106954752000, none, false⟩,
    ⟨125, 106954752000, none, false⟩,
    ⟨138, 106954752000, none, false⟩,
    ⟨188, 106954752000, none, false⟩,
    ⟨56, 109051904000, none, true⟩,
    ⟨68, 109051904000, none, false⟩,
    ⟨113, 109051904000, none, false⟩,
    ⟨126, 109051904000, none, false⟩,
    ⟨139, 109051904000, none, false⟩,
    ⟨189, 109051904000, none, false⟩,
    ⟨69, 111149056000, none, false⟩,
    ⟨64, 113246208000, none, false⟩,
    ⟨66, 113246208000, none, false⟩,
    ⟨112, 113246208000, some 1, false⟩,
    ⟨128, 113246208000, none, false⟩,
    ⟨141, 113246208000, none, false⟩,
    ⟨190, 113246208000, none, false⟩,
    ⟨202, 117440512000, none, true⟩,
    ⟨65, 123731968000, none, false⟩,
    ⟨70, 123731968000, none, false⟩,
    ⟨118, 127926272064, none, false⟩,
    ⟨121, 130023424000, none, false⟩,
    ⟨132, 130023424000, none, false⟩,
    ⟨133, 130023424000, some 3, false⟩,
    ⟨147, 130023424000, none, false⟩,
    ⟨122, 132120576000, none, false⟩,
    ⟨123, 132120576000, none, false⟩,
    ⟨124, 134217728000, none, false⟩,
    ⟨127, 134217728000, none, false⟩,
    ⟨129, 134217728000, none, false⟩,
    ⟨130, 136314880000, none, false⟩,
    ⟨134, 142606336000, none, false⟩,
    ⟨142, 142606336000, none, false⟩,
    ⟨148, 142606336000, none, false⟩,
    ⟨135, 144703488000, none, false⟩,
    ⟨136, 144703488000, none, false⟩,
    ⟨137, 146800640000, none, false⟩,
    ⟨140, 146800640000, none, false⟩,
    ⟨143, 146800640000, none, false⟩,
    ⟨144, 148897792000, none, false⟩,
    ⟨203, 178257920000, none, false⟩,
    ⟨191, 180355072000, none, true⟩,
    ⟨192, 180355072000, some 2, true⟩,
    ⟨183, 182452224000, none, false⟩,
    ⟨187, 184549376000, none, true⟩,
    ⟨201, 186646528000, none, true⟩]

/-- Ley 17/2001, de 7 de diciembre, de Marcas.

204 remisiones internas, 2 no resuelven:
* cita 160: Artículo 80 → «artículo 3.4» (implícita): `apartadoNoExiste`
* cita 161: Artículo 80 → «artículo 3.4» (implícita): `apartadoNoExiste` -/
theorem «BOE-A-2001-23093».remisiones : bienFormada «BOE-A-2001-23093» = true ∧ fallos «BOE-A-2001-23093» = [
      ⟨160, .apartadoNoExiste⟩,
      ⟨161, .apartadoNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 37/2001, de 19 de enero, por el que se actualiza la cuantía de las indemnizaciones por daños previstas en la Ley 48/1960, de 21 de julio, de Navegación Aérea. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-2343» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, true⟩,
    ⟨1, 2097152000, none, true⟩]

/-- Real Decreto 37/2001, de 19 de enero, por el que se actualiza la cuantía de las indemnizaciones por daños previstas en la Ley 48/1960, de 21 de julio, de Navegación Aérea.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-2343».remisiones : bienFormada «BOE-A-2001-2343» = true ∧ fallos «BOE-A-2001-2343» = [] := by
  decide +kernel

/-- Real Decreto 1316/2001, de 30 de noviembre, por el que se regula la bonificación en las tarifas de los servicios regulares de transporte aéreo y marítimo para los residentes en las Comunidades Autónomas de Canarias y las Illes Balears y en las Ciudades de Ceuta y Melilla. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-23786» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩]
  citas := [
    ⟨1, 2097152000, none, false⟩,
    ⟨0, 6291456000, none, false⟩,
    ⟨2, 6291456000, none, false⟩,
    ⟨3, 6291456000, some 2, false⟩,
    ⟨16, 6291456000, none, false⟩,
    ⟨9, 8388608000, some 2, false⟩,
    ⟨14, 8388608000, none, false⟩,
    ⟨15, 8388608000, some 2, false⟩,
    ⟨7, 12582912000, some 3, false⟩,
    ⟨11, 14680064000, some 3, false⟩,
    ⟨13, 14680064000, some 3, false⟩,
    ⟨4, 16777216000, none, false⟩,
    ⟨10, 16777216000, some 3, false⟩,
    ⟨12, 16777216000, some 3, false⟩,
    ⟨5, 18874368000, none, false⟩,
    ⟨8, 18874368000, none, false⟩,
    ⟨6, 20971520000, none, false⟩,
    ⟨17, 20971520000, none, false⟩]

/-- Real Decreto 1316/2001, de 30 de noviembre, por el que se regula la bonificación en las tarifas de los servicios regulares de transporte aéreo y marítimo para los residentes en las Comunidades Autónomas de Canarias y las Illes Balears y en las Ciudades de Ceuta y Melilla.

18 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-23786».remisiones : bienFormada «BOE-A-2001-23786» = true ∧ fallos «BOE-A-2001-23786» = [] := by
  decide +kernel

/-- Real Decreto 1378/2001, de 7 de diciembre, por el que se aprueban los Estatutos del Colegio Oficial de Geólogos. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-24079» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4, 5, 6, 9, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39, 40], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [1, 2], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [1, 2], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨88080384000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨90177536000, [], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [], false, true⟩,
    ⟨96468992000, [], false, true⟩,
    ⟨98566144000, [1, 2], false, true⟩,
    ⟨100663296000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨102760448000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨104857600000, [1, 2], false, true⟩,
    ⟨106954752000, [1, 2], false, true⟩,
    ⟨109051904000, [1, 2, 3, 4], false, true⟩,
    ⟨111149056000, [1, 2, 3, 4], false, true⟩,
    ⟨113246208000, [1, 2, 3, 4], false, true⟩,
    ⟨115343360000, [1, 2, 3, 4], false, true⟩,
    ⟨117440512000, [1, 2, 3, 4], false, true⟩,
    ⟨119537664000, [1, 2, 3], false, true⟩,
    ⟨121634816000, [1, 2, 3, 4], false, true⟩,
    ⟨123731968000, [1, 2], false, true⟩,
    ⟨125829120000, [1, 2], false, true⟩,
    ⟨127926272000, [], false, true⟩,
    ⟨130023424000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨132120576000, [1, 2, 3, 4], false, true⟩,
    ⟨134217728000, [], false, true⟩,
    ⟨136314880000, [], false, true⟩,
    ⟨138412032000, [], false, true⟩,
    ⟨140509184000, [1, 2], false, true⟩,
    ⟨142606336000, [1, 2, 3, 4], false, true⟩,
    ⟨144703488000, [], false, true⟩,
    ⟨146800640000, [1, 2, 3, 4], false, true⟩,
    ⟨148897792000, [], false, true⟩,
    ⟨150994944000, [], false, true⟩,
    ⟨153092096000, [], false, true⟩,
    ⟨155189248000, [1, 2], false, true⟩,
    ⟨157286400000, [1, 2], false, true⟩,
    ⟨159383552000, [1, 2], false, true⟩,
    ⟨161480704000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨163577856000, [1, 2, 3, 4], false, true⟩,
    ⟨165675008000, [], false, true⟩,
    ⟨167772160000, [], false, true⟩,
    ⟨169869312000, [], false, true⟩,
    ⟨171966464000, [], false, true⟩,
    ⟨174063616000, [1, 2, 3], false, true⟩,
    ⟨176160768000, [], false, true⟩,
    ⟨178257920000, [], false, true⟩,
    ⟨180355072000, [], false, true⟩,
    ⟨182452224000, [], false, true⟩,
    ⟨184549376000, [], false, true⟩,
    ⟨186646528000, [], false, true⟩,
    ⟨188743680000, [1, 2], false, true⟩,
    ⟨190840832000, [1, 2], false, true⟩,
    ⟨192937984000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨1, 14680064000, some 1, false⟩,
    ⟨2, 39845888000, some 13, false⟩,
    ⟨0, 113246208000, none, false⟩]

/-- Real Decreto 1378/2001, de 7 de diciembre, por el que se aprueban los Estatutos del Colegio Oficial de Geólogos.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-24079».remisiones : bienFormada «BOE-A-2001-24079» = true ∧ fallos «BOE-A-2001-24079» = [] := by
  decide +kernel

/-- Convenio de Seguridad Social entre el Reino de España y la República de Túnez, hecho en Túnez el 26 de febrero de 2001. (Acuerdo Internacional; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-24561» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [1, 2], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [1, 2], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [1, 2], false, true⟩,
    ⟨83886080000, [1, 2, 3], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [1, 2], false, true⟩,
    ⟨90177536000, [1, 2], false, true⟩,
    ⟨92274688000, [1, 2], false, true⟩,
    ⟨94371840000, [1, 2, 3], false, true⟩,
    ⟨96468992000, [1, 2, 3], false, true⟩,
    ⟨98566144000, [], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, true⟩,
    ⟨1, 4194304000, none, true⟩,
    ⟨2, 4194304000, none, true⟩,
    ⟨3, 4194304000, none, true⟩,
    ⟨4, 4194304000, none, true⟩,
    ⟨15, 4194304000, none, false⟩,
    ⟨6, 12582912000, none, false⟩,
    ⟨5, 14680064000, none, false⟩,
    ⟨9, 35651584000, none, false⟩,
    ⟨10, 35651584000, none, false⟩,
    ⟨11, 35651584000, none, false⟩,
    ⟨12, 35651584000, none, false⟩,
    ⟨13, 35651584000, none, true⟩,
    ⟨14, 35651584000, none, true⟩,
    ⟨16, 69206016000, none, false⟩,
    ⟨7, 88080384000, none, true⟩,
    ⟨8, 88080384000, none, true⟩]

/-- Convenio de Seguridad Social entre el Reino de España y la República de Túnez, hecho en Túnez el 26 de febrero de 2001.

17 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-24561».remisiones : bienFormada «BOE-A-2001-24561» = true ∧ fallos «BOE-A-2001-24561» = [] := by
  decide +kernel

/-- Orden de 26 de diciembre de 2001 por la que se determinan los métodos de análisis aplicables para el control de los extractos de café y de los extractos de achicoria. (Orden; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-24857» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩]
  citas := []

/-- Orden de 26 de diciembre de 2001 por la que se determinan los métodos de análisis aplicables para el control de los extractos de café y de los extractos de achicoria.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2001-24857».remisiones : bienFormada «BOE-A-2001-24857» = true ∧ fallos «BOE-A-2001-24857» = [] := by
  decide +kernel

/-- Ley Orgánica 7/2001, de 27 de diciembre, de modificación de la Ley Orgánica 8/1980, de 22 de septiembre, de Financiación de las Comunidades Autónomas (LOFCA). (Ley Orgánica; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-24961» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [], false, true⟩]
  citas := []

/-- Ley Orgánica 7/2001, de 27 de diciembre, de modificación de la Ley Orgánica 8/1980, de 22 de septiembre, de Financiación de las Comunidades Autónomas (LOFCA).

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2001-24961».remisiones : bienFormada «BOE-A-2001-24961» = true ∧ fallos «BOE-A-2001-24961» = [] := by
  decide +kernel

/-- Ley 22/2001, de 27 de diciembre, reguladora de los Fondos de Compensación Interterritorial. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-24963» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, true⟩,
    ⟨1, 4194304000, some 1, false⟩,
    ⟨5, 6291456000, some 1, false⟩,
    ⟨4, 12582912000, some 2, true⟩,
    ⟨3, 16777216000, none, false⟩,
    ⟨2, 33554432000, none, false⟩]

/-- Ley 22/2001, de 27 de diciembre, reguladora de los Fondos de Compensación Interterritorial.

6 remisiones internas, 1 no resuelven:
* cita 2: Artículo 8 → «artículo 16» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2001-24963».remisiones : bienFormada «BOE-A-2001-24963» = true ∧ fallos «BOE-A-2001-24963» = [
      ⟨2, .articuloNoExiste⟩] := by
  decide +kernel

/-- Ley 23/2001, de 27 de diciembre, de Presupuestos Generales del Estado para el año 2002. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-24964» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [2], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [2, 3], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [1, 2], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [2], false, true⟩,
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
    ⟨136314880000, [], false, true⟩,
    ⟨138412032000, [], false, true⟩,
    ⟨140509184000, [], false, true⟩,
    ⟨142606336000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨144703488000, [], false, true⟩,
    ⟨146800640000, [1, 2, 3, 4], false, true⟩,
    ⟨148897792000, [], false, true⟩,
    ⟨150994944000, [], false, true⟩,
    ⟨153092096000, [], false, true⟩,
    ⟨155189248000, [1, 2, 3], false, true⟩,
    ⟨157286400000, [], false, true⟩,
    ⟨159383552000, [], false, true⟩,
    ⟨161480704000, [], false, true⟩,
    ⟨163577856000, [], false, true⟩,
    ⟨165675008000, [], false, true⟩,
    ⟨167772160000, [], false, true⟩,
    ⟨169869312000, [], false, true⟩,
    ⟨171966464000, [], false, true⟩,
    ⟨174063616000, [], false, true⟩,
    ⟨176160768000, [], false, true⟩,
    ⟨178257920000, [], false, true⟩,
    ⟨180355072000, [], false, true⟩,
    ⟨182452224000, [], false, true⟩,
    ⟨184549376000, [], false, true⟩,
    ⟨186646528000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨188743680000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, true⟩,
    ⟨27, 4194304000, none, false⟩,
    ⟨53, 10485760000, none, false⟩,
    ⟨4, 18874368000, none, false⟩,
    ⟨1, 20971520000, none, false⟩,
    ⟨2, 20971520000, some 4, false⟩,
    ⟨5, 20971520000, none, false⟩,
    ⟨3, 23068672000, none, false⟩,
    ⟨9, 46137344000, none, true⟩,
    ⟨10, 46137344000, none, false⟩,
    ⟨11, 46137344000, none, false⟩,
    ⟨12, 46137344000, none, false⟩,
    ⟨13, 46137344000, none, false⟩,
    ⟨14, 46137344000, none, false⟩,
    ⟨15, 46137344000, none, false⟩,
    ⟨16, 46137344000, none, false⟩,
    ⟨17, 46137344000, none, false⟩,
    ⟨18, 46137344000, none, false⟩,
    ⟨19, 46137344000, none, false⟩,
    ⟨21, 46137344000, none, false⟩,
    ⟨22, 46137344000, none, false⟩,
    ⟨23, 46137344000, none, true⟩,
    ⟨26, 46137344000, none, false⟩,
    ⟨28, 46137344000, none, false⟩,
    ⟨29, 46137344000, none, true⟩,
    ⟨20, 48234496000, none, false⟩,
    ⟨8, 54525952000, none, false⟩,
    ⟨24, 54525952000, none, false⟩,
    ⟨25, 54525952000, none, false⟩,
    ⟨30, 77594624000, none, false⟩,
    ⟨54, 77594624000, none, true⟩,
    ⟨55, 77594624000, some 1, true⟩,
    ⟨31, 79691776000, none, false⟩,
    ⟨36, 79691776000, none, true⟩,
    ⟨32, 81788928000, none, true⟩,
    ⟨34, 85983232000, none, false⟩,
    ⟨35, 88080384000, none, false⟩,
    ⟨33, 96468992000, none, true⟩,
    ⟨37, 113246208000, none, true⟩,
    ⟨38, 123731968000, none, true⟩,
    ⟨41, 146800640000, none, false⟩,
    ⟨42, 146800640000, none, false⟩,
    ⟨44, 146800640000, none, false⟩,
    ⟨45, 146800640000, none, true⟩,
    ⟨40, 155189248000, none, false⟩,
    ⟨43, 155189248000, none, false⟩,
    ⟨47, 155189248000, none, false⟩,
    ⟨48, 155189248000, none, true⟩,
    ⟨46, 165675008000, none, true⟩,
    ⟨39, 167772160000, none, false⟩,
    ⟨49, 171966464000, none, false⟩,
    ⟨52, 171966464000, none, false⟩,
    ⟨50, 174063616000, none, false⟩,
    ⟨51, 182452224000, none, false⟩,
    ⟨6, 264241152000, some 1, false⟩,
    ⟨7, 264241152000, some 4, false⟩]

/-- Ley 23/2001, de 27 de diciembre, de Presupuestos Generales del Estado para el año 2002.

56 remisiones internas, 2 no resuelven:
* cita 6: Artículo 20 → «artículos 126.1 y 4» (implícita): `articuloNoExiste`
* cita 7: Artículo 20 → «artículos 126.1 y 4» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2001-24964».remisiones : bienFormada «BOE-A-2001-24964» = true ∧ fallos «BOE-A-2001-24964» = [
      ⟨6, .articuloNoExiste⟩,
      ⟨7, .articuloNoExiste⟩] := by
  decide +kernel

/-- Ley 24/2001, de 27 de diciembre, de Medidas Fiscales, Administrativas y del Orden Social. (Ley; texto consolidado actualizado el 07/08/2026) -/
def «BOE-A-2001-24965» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], true, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], true, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [], true, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [1, 2, 4], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [], false, true⟩,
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
    ⟨102760448000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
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
    ⟨136314880000, [], false, true⟩,
    ⟨138412032000, [1, 2], false, true⟩,
    ⟨140509184000, [], false, true⟩,
    ⟨142606336000, [], false, true⟩,
    ⟨144703488000, [], false, true⟩,
    ⟨146800640000, [], false, true⟩,
    ⟨148897792000, [], false, true⟩,
    ⟨150994944000, [], false, true⟩,
    ⟨153092096000, [], false, true⟩,
    ⟨155189248000, [], false, true⟩,
    ⟨157286400000, [], false, true⟩,
    ⟨159383552000, [], false, true⟩,
    ⟨161480704000, [], false, true⟩,
    ⟨163577856000, [], false, true⟩,
    ⟨165675008000, [], false, true⟩,
    ⟨167772160000, [], false, true⟩,
    ⟨169869312000, [], false, true⟩,
    ⟨171966464000, [], false, true⟩,
    ⟨174063616000, [], false, true⟩,
    ⟨176160768000, [], false, true⟩,
    ⟨178257920000, [1, 2], false, true⟩,
    ⟨180355072000, [], false, true⟩,
    ⟨182452224000, [], false, true⟩,
    ⟨184549376000, [], false, true⟩,
    ⟨186646528000, [], false, true⟩,
    ⟨188743680000, [], false, true⟩,
    ⟨190840832000, [], false, true⟩,
    ⟨192937984000, [], false, true⟩,
    ⟨195035136000, [], false, true⟩,
    ⟨197132288000, [], false, true⟩,
    ⟨199229440000, [], false, true⟩,
    ⟨201326592000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨203423744000, [], false, true⟩,
    ⟨205520896000, [1, 2, 3], false, true⟩,
    ⟨207618048000, [], false, true⟩,
    ⟨209715200000, [1, 2], false, true⟩,
    ⟨211812352000, [1, 2, 3, 4], false, true⟩,
    ⟨213909504000, [1, 2], false, true⟩,
    ⟨216006656000, [1, 2, 3], false, true⟩,
    ⟨218103808000, [], false, true⟩,
    ⟨220200960000, [], false, true⟩,
    ⟨222298112000, [1, 2], false, true⟩,
    ⟨224395264000, [1, 2, 3], false, true⟩,
    ⟨226492416000, [1, 2], false, true⟩,
    ⟨228589568000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨230686720000, [1, 2, 3], false, true⟩,
    ⟨232783872000, [], false, true⟩,
    ⟨232783872064, [1, 2, 3, 4, 5], false, true⟩,
    ⟨232783872128, [], false, true⟩,
    ⟨234881024000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨236978176000, [1, 2, 3], false, true⟩,
    ⟨239075328000, [1, 2], false, true⟩,
    ⟨241172480000, [1, 2], false, true⟩,
    ⟨243269632000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨3, 2097152000, none, true⟩,
    ⟨4, 2097152000, none, true⟩,
    ⟨1, 4194304000, none, false⟩,
    ⟨0, 6291456000, none, false⟩,
    ⟨5, 104857600000, none, true⟩,
    ⟨2, 165675008064, none, false⟩,
    ⟨7, 167772160000, none, true⟩,
    ⟨6, 197132288000, none, true⟩,
    ⟨8, 203423744000, none, false⟩,
    ⟨9, 228589568000, none, false⟩]

/-- Ley 24/2001, de 27 de diciembre, de Medidas Fiscales, Administrativas y del Orden Social.

10 remisiones internas, 1 no resuelven (norma modificadora):
* cita 2: Artículo 114 → «artículo 79 bis» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2001-24965».remisiones : bienFormada «BOE-A-2001-24965» = true ∧ fallos «BOE-A-2001-24965» = [
      ⟨2, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 3489/2000, de 29 de diciembre, por el que se regula la naturaleza, composición y funciones de las Comisiones Provinciales de Colaboración del Estado con las Corporaciones Locales. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-2586» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [], false, true⟩]
  citas := [
    ⟨2, 4194304000, some 1, true⟩,
    ⟨3, 4194304000, some 1, false⟩,
    ⟨0, 8388608000, none, true⟩,
    ⟨5, 14680064000, none, false⟩,
    ⟨1, 16777216000, none, true⟩,
    ⟨4, 23068672000, none, true⟩]

/-- Real Decreto 3489/2000, de 29 de diciembre, por el que se regula la naturaleza, composición y funciones de las Comisiones Provinciales de Colaboración del Estado con las Corporaciones Locales.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-2586».remisiones : bienFormada «BOE-A-2001-2586» = true ∧ fallos «BOE-A-2001-2586» = [] := by
  decide +kernel

/-- Real Decreto 117/2001, de 9 de febrero, por el que se establece la normativa básica de fomento de las inversiones para la mejora de las condiciones de transformación y comercialización de los productos agrarios, silvícolas y de la alimentación. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-2907» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], true, true⟩,
    ⟨25165824000, [], true, true⟩,
    ⟨27262976000, [], true, true⟩,
    ⟨29360128000, [], true, true⟩,
    ⟨31457280000, [], true, true⟩,
    ⟨33554432000, [], true, true⟩]
  citas := [
    ⟨0, 2097152000, none, true⟩,
    ⟨8, 4194304000, none, false⟩,
    ⟨9, 6291456000, none, false⟩,
    ⟨11, 6291456000, some 2, false⟩,
    ⟨1, 8388608000, none, true⟩,
    ⟨10, 8388608000, none, false⟩,
    ⟨12, 8388608000, some 1, false⟩,
    ⟨13, 8388608000, some 2, false⟩,
    ⟨14, 8388608000, some 3, false⟩,
    ⟨15, 8388608000, some 4, false⟩,
    ⟨2, 12582912000, none, false⟩,
    ⟨3, 12582912000, some 2, false⟩,
    ⟨4, 12582912000, some 2, false⟩,
    ⟨5, 12582912000, none, false⟩,
    ⟨6, 12582912000, some 2, false⟩,
    ⟨7, 12582912000, none, false⟩]

/-- Real Decreto 117/2001, de 9 de febrero, por el que se establece la normativa básica de fomento de las inversiones para la mejora de las condiciones de transformación y comercialización de los productos agrarios, silvícolas y de la alimentación.

16 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-2907».remisiones : bienFormada «BOE-A-2001-2907» = true ∧ fallos «BOE-A-2001-2907» = [] := by
  decide +kernel

/-- Real Decreto 118/2001, de 9 de febrero, de ordenación de publicaciones oficiales. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-2908» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], true, true⟩,
    ⟨14680064000, [], true, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩]
  citas := [
    ⟨0, 2097152000, some 3, false⟩,
    ⟨1, 4194304000, some 1, true⟩,
    ⟨2, 25165824000, none, true⟩]

/-- Real Decreto 118/2001, de 9 de febrero, de ordenación de publicaciones oficiales.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-2908».remisiones : bienFormada «BOE-A-2001-2908» = true ∧ fallos «BOE-A-2001-2908» = [] := by
  decide +kernel

/-- Real Decreto 60/2001, de 26 de enero, sobre prototipo racial de la raza bovina de lidia. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-2990» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6], false, true⟩]
  citas := []

/-- Real Decreto 60/2001, de 26 de enero, sobre prototipo racial de la raza bovina de lidia.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2001-2990».remisiones : bienFormada «BOE-A-2001-2990» = true ∧ fallos «BOE-A-2001-2990» = [] := by
  decide +kernel

/-- Real Decreto 89/2001, de 2 de febrero, por el que se regula la asignación de puestos de trabajo a determinados funcionarios del Cuerpo Especial y del Cuerpo de Ayudantes de Instituciones Penitenciarias por razones de edad. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-3129» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [], false, true⟩]
  citas := [
    ⟨2, 4194304000, none, true⟩,
    ⟨3, 6291456000, none, false⟩,
    ⟨0, 10485760000, none, false⟩,
    ⟨1, 10485760000, some 2, false⟩]

/-- Real Decreto 89/2001, de 2 de febrero, por el que se regula la asignación de puestos de trabajo a determinados funcionarios del Cuerpo Especial y del Cuerpo de Ayudantes de Instituciones Penitenciarias por razones de edad.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-3129».remisiones : bienFormada «BOE-A-2001-3129» = true ∧ fallos «BOE-A-2001-3129» = [] := by
  decide +kernel

/-- Real Decreto-ley 4/2001, de 16 de febrero, sobre el régimen de intervención administrativa aplicable a la valorización energética de harinas de origen animal procedentes de la transformación de despojos y cadáveres de animales. (Real Decreto-ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-3319» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, false⟩,
    ⟨1, 2097152000, some 1, false⟩]

/-- Real Decreto-ley 4/2001, de 16 de febrero, sobre el régimen de intervención administrativa aplicable a la valorización energética de harinas de origen animal procedentes de la transformación de despojos y cadáveres de animales.

2 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2001-3319».remisiones : bienFormada «BOE-A-2001-3319» = true ∧ fallos «BOE-A-2001-3319» = [] := by
  decide +kernel

/-- Real Decreto 3428/2000, de 15 de diciembre, por el que se aprueban los Estatutos Generales de los Colegios Oficiales de Químicos y de su Consejo General. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-336» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [1, 2, 3], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [1, 2, 3], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [1, 2], false, true⟩,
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
    ⟨113246208000, [1, 2, 3, 4], false, true⟩,
    ⟨115343360000, [1, 2, 3], false, true⟩,
    ⟨117440512000, [], false, true⟩,
    ⟨119537664000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨121634816000, [1, 2, 3], false, true⟩,
    ⟨123731968000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨125829120000, [1, 2, 3], false, true⟩,
    ⟨127926272000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15], false, true⟩,
    ⟨130023424000, [], false, true⟩,
    ⟨132120576000, [], false, true⟩,
    ⟨134217728000, [1, 2], false, true⟩,
    ⟨136314880000, [], false, true⟩,
    ⟨138412032000, [], false, true⟩,
    ⟨140509184000, [], false, true⟩,
    ⟨142606336000, [1, 2, 3, 4], false, true⟩,
    ⟨144703488000, [], false, true⟩,
    ⟨146800640000, [], false, true⟩,
    ⟨148897792000, [], false, true⟩,
    ⟨150994944000, [1, 2, 3], false, true⟩,
    ⟨153092096000, [], false, true⟩,
    ⟨155189248000, [], false, true⟩,
    ⟨157286400000, [], false, true⟩,
    ⟨159383552000, [1, 2, 3], false, true⟩,
    ⟨161480704000, [], false, true⟩,
    ⟨163577856000, [], false, true⟩,
    ⟨165675008000, [1, 2, 3, 4], false, true⟩,
    ⟨167772160000, [], false, true⟩,
    ⟨169869312000, [], false, true⟩,
    ⟨171966464000, [], false, true⟩,
    ⟨174063616000, [], false, true⟩,
    ⟨176160768000, [], false, true⟩]
  citas := [
    ⟨1, 41943040000, none, false⟩,
    ⟨5, 46137344000, some 2, false⟩,
    ⟨4, 75497472000, none, false⟩,
    ⟨0, 79691776000, none, false⟩,
    ⟨3, 94371840000, none, false⟩,
    ⟨2, 150994944000, none, false⟩,
    ⟨6, 153092096000, none, false⟩,
    ⟨7, 176160768000, none, false⟩]

/-- Real Decreto 3428/2000, de 15 de diciembre, por el que se aprueban los Estatutos Generales de los Colegios Oficiales de Químicos y de su Consejo General.

8 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-336».remisiones : bienFormada «BOE-A-2001-336» = true ∧ fallos «BOE-A-2001-336» = [] := by
  decide +kernel

/-- Real Decreto 90/2001, de 2 de febrero, por el que se establecen los métodos de toma de muestras y de análisis para el control oficial del contenido máximo de aflatoxinas en cacahuetes, frutos de cáscara, frutos desecados, cereales, leche y los productos derivados de su transformación. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-3667» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩]
  citas := []

/-- Real Decreto 90/2001, de 2 de febrero, por el que se establecen los métodos de toma de muestras y de análisis para el control oficial del contenido máximo de aflatoxinas en cacahuetes, frutos de cáscara, frutos desecados, cereales, leche y los productos derivados de su transformación.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-3667».remisiones : bienFormada «BOE-A-2001-3667» = true ∧ fallos «BOE-A-2001-3667» = [] := by
  decide +kernel

/-- Orden de 21 de febrero de 2001 por la que se regula la Red Nacional de Vigilancia Epidemiológica, en relación con las encefalopatías espongiformes transmisibles humanas. (Orden; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-4093» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩]
  citas := [
    ⟨0, 16777216000, some 1, false⟩]

/-- Orden de 21 de febrero de 2001 por la que se regula la Red Nacional de Vigilancia Epidemiológica, en relación con las encefalopatías espongiformes transmisibles humanas.

1 remisiones internas, 1 no resuelven (norma modificadora):
* cita 0: Disposición adicional segunda → «artículos 8.1» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2001-4093».remisiones : bienFormada «BOE-A-2001-4093» = true ∧ fallos «BOE-A-2001-4093» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 140/2001, de 16 de febrero, por el que se aprueban los Estatutos del Colegio de Ingenieros Técnicos de Obras Públicas. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-4294» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [1, 2], false, true⟩,
    ⟨69206016000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨71303168000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [1, 2], false, true⟩,
    ⟨77594624000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13], false, true⟩,
    ⟨79691776000, [1, 2], false, true⟩,
    ⟨81788928000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [], false, true⟩,
    ⟨92274688000, [1, 2, 3], false, true⟩,
    ⟨94371840000, [1, 2, 3, 4], false, true⟩,
    ⟨96468992000, [], false, true⟩,
    ⟨98566144000, [1, 2, 3, 4], false, true⟩,
    ⟨100663296000, [1, 2, 3, 4], false, true⟩,
    ⟨102760448000, [1, 2, 3], false, true⟩,
    ⟨104857600000, [], false, true⟩,
    ⟨106954752000, [1, 2], false, true⟩,
    ⟨109051904000, [1, 2], false, true⟩,
    ⟨111149056000, [], false, true⟩,
    ⟨113246208000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨115343360000, [1, 2, 3, 4], false, true⟩,
    ⟨117440512000, [1, 2], false, true⟩,
    ⟨119537664000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨121634816000, [1, 2, 3], false, true⟩,
    ⟨123731968000, [1, 2, 3], false, true⟩,
    ⟨125829120000, [], false, true⟩,
    ⟨127926272000, [1, 2], false, true⟩,
    ⟨130023424000, [1, 2], false, true⟩]
  citas := []

/-- Real Decreto 140/2001, de 16 de febrero, por el que se aprueban los Estatutos del Colegio de Ingenieros Técnicos de Obras Públicas.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-4294».remisiones : bienFormada «BOE-A-2001-4294» = true ∧ fallos «BOE-A-2001-4294» = [] := by
  decide +kernel

/-- Real Decreto 174/2001, de 23 de febrero, por el que se aprueban los Estatutos Generales de los Colegios Oficiales de Diplomados en Trabajo Social y Asistentes Sociales. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-4392» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [1, 2, 3], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [1, 2], false, true⟩,
    ⟨75497472000, [1, 2], false, true⟩,
    ⟨77594624000, [1, 2], false, true⟩,
    ⟨79691776000, [1, 2], false, true⟩,
    ⟨81788928000, [1, 2], false, true⟩,
    ⟨83886080000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨85983232000, [1, 2, 3], false, true⟩,
    ⟨88080384000, [1, 2], false, true⟩,
    ⟨90177536000, [], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [1, 2, 3], false, true⟩,
    ⟨96468992000, [1, 2], false, true⟩,
    ⟨98566144000, [], false, true⟩]
  citas := [
    ⟨0, 56623104000, none, false⟩]

/-- Real Decreto 174/2001, de 23 de febrero, por el que se aprueban los Estatutos Generales de los Colegios Oficiales de Diplomados en Trabajo Social y Asistentes Sociales.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-4392».remisiones : bienFormada «BOE-A-2001-4392» = true ∧ fallos «BOE-A-2001-4392» = [] := by
  decide +kernel

/-- Real Decreto 219/2001, de 2 de marzo, sobre organización y funcionamiento del Consejo para el Fomento de la Economía Social. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-5061» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩]
  citas := [
    ⟨1, 6291456000, none, false⟩,
    ⟨0, 18874368000, none, false⟩]

/-- Real Decreto 219/2001, de 2 de marzo, sobre organización y funcionamiento del Consejo para el Fomento de la Economía Social.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-5061».remisiones : bienFormada «BOE-A-2001-5061» = true ∧ fallos «BOE-A-2001-5061» = [] := by
  decide +kernel

/-- Real Decreto 175/2001, de 23 de febrero, por el que se aprueban las normas de correcta elaboración y control de calidad de fórmulas magistrales y preparados oficinales. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-5185» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩]
  citas := []

/-- Real Decreto 175/2001, de 23 de febrero, por el que se aprueban las normas de correcta elaboración y control de calidad de fórmulas magistrales y preparados oficinales.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2001-5185».remisiones : bienFormada «BOE-A-2001-5185» = true ∧ fallos «BOE-A-2001-5185» = [] := by
  decide +kernel

/-- Real Decreto 284/2001, de 16 de marzo, por el que se crea el guión y el estandarte de Su Alteza Real el Príncipe de Asturias, y se modifica el Reglamento de Banderas y Estandartes, Guiones, Insignias y Distintivos, aprobado por Real Decreto 1511/1977, de 21 de enero. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-5302» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩]
  citas := []

/-- Real Decreto 284/2001, de 16 de marzo, por el que se crea el guión y el estandarte de Su Alteza Real el Príncipe de Asturias, y se modifica el Reglamento de Banderas y Estandartes, Guiones, Insignias y Distintivos, aprobado por Real Decreto 1511/1977, de 21 de enero.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2001-5302».remisiones : bienFormada «BOE-A-2001-5302» = true ∧ fallos «BOE-A-2001-5302» = [] := by
  decide +kernel

/-- Ley 2/2001, de 26 de marzo, por la que se crea el Consejo General de Colegios de Protésicos Dentales. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-6007» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩]
  citas := []

/-- Ley 2/2001, de 26 de marzo, por la que se crea el Consejo General de Colegios de Protésicos Dentales.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-6007».remisiones : bienFormada «BOE-A-2001-6007» = true ∧ fallos «BOE-A-2001-6007» = [] := by
  decide +kernel

/-- Ley 3/2001, de 26 de marzo, de Pesca Marítima del Estado. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-6008» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨6291456064, [], false, true⟩,
    ⟨8388608000, [], true, true⟩,
    ⟨10485760000, [], true, true⟩,
    ⟨12582912000, [], true, true⟩,
    ⟨14680064000, [], true, true⟩,
    ⟨16777216000, [], true, true⟩,
    ⟨18874368000, [], true, true⟩,
    ⟨20971520000, [], true, true⟩,
    ⟨23068672000, [], true, true⟩,
    ⟨25165824000, [], true, true⟩,
    ⟨27262976000, [], true, true⟩,
    ⟨29360128000, [], true, true⟩,
    ⟨31457280000, [], true, true⟩,
    ⟨31457280064, [], true, true⟩,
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
    ⟨79691776000, [1, 2, 3], false, true⟩,
    ⟨81788928000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨83886080064, [1, 2, 3], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [1, 2], false, true⟩,
    ⟨92274688000, [1, 2], false, true⟩,
    ⟨94371840000, [1, 2, 3], false, true⟩,
    ⟨96468992000, [], false, true⟩,
    ⟨98566144000, [], false, true⟩,
    ⟨100663296000, [1, 2], false, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [], false, true⟩,
    ⟨106954752000, [], false, true⟩,
    ⟨109051904000, [], false, true⟩,
    ⟨111149056000, [], false, true⟩,
    ⟨113246208000, [], false, true⟩,
    ⟨115343360000, [1, 2], false, true⟩,
    ⟨117440512000, [], false, true⟩,
    ⟨119537664000, [], true, true⟩,
    ⟨121634816000, [1, 2], false, true⟩,
    ⟨123731968000, [1, 2], false, true⟩,
    ⟨125829120000, [1, 2, 3, 4], false, true⟩,
    ⟨127926272000, [], false, true⟩,
    ⟨130023424000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨132120576000, [1, 2, 3, 4], false, true⟩,
    ⟨134217728000, [1, 2, 3], false, true⟩,
    ⟨136314880000, [], false, true⟩,
    ⟨138412032000, [1, 2, 3, 4], false, true⟩,
    ⟨140509184000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨142606336000, [1, 2], false, true⟩,
    ⟨144703488000, [1, 2, 3], false, true⟩,
    ⟨146800640000, [1, 2, 3, 4], false, true⟩,
    ⟨148897792000, [], false, true⟩,
    ⟨150994944000, [], false, true⟩,
    ⟨153092096000, [], false, true⟩,
    ⟨155189248000, [], false, true⟩,
    ⟨155189248064, [], false, true⟩,
    ⟨155189248128, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨157286400000, [], false, true⟩,
    ⟨159383552000, [], false, true⟩,
    ⟨161480704000, [], false, true⟩,
    ⟨163577856000, [], false, true⟩,
    ⟨165675008000, [1], false, true⟩,
    ⟨167772160000, [1, 2], false, true⟩,
    ⟨169869312000, [1, 2], false, true⟩,
    ⟨171966464000, [], false, true⟩,
    ⟨174063616000, [], false, true⟩,
    ⟨176160768000, [], true, true⟩,
    ⟨178257920000, [], true, true⟩,
    ⟨180355072000, [], true, true⟩,
    ⟨182452224000, [], true, true⟩,
    ⟨184549376000, [], true, true⟩,
    ⟨186646528000, [], false, true⟩,
    ⟨188743680000, [], false, true⟩,
    ⟨190840832000, [1, 2, 3], false, true⟩,
    ⟨192937984000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨195035136000, [1, 2, 3], false, true⟩,
    ⟨197132288000, [1, 2], false, true⟩,
    ⟨199229440000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨201326592000, [1, 2], false, true⟩,
    ⟨203423744000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨205520896000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨207618048000, [], false, true⟩,
    ⟨209715200000, [1, 2, 3, 4], false, true⟩,
    ⟨211812352000, [], false, true⟩,
    ⟨213909504000, [], false, true⟩,
    ⟨216006656000, [], false, true⟩,
    ⟨218103808000, [1, 2], false, true⟩,
    ⟨220200960000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨222298112000, [1, 2, 3], false, true⟩,
    ⟨224395264000, [], false, true⟩,
    ⟨226492416000, [], false, true⟩,
    ⟨228589568000, [1, 2, 3, 4], false, true⟩,
    ⟨230686720000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨232783872000, [1, 2], false, true⟩,
    ⟨234881024000, [], false, true⟩,
    ⟨236978176000, [], false, true⟩,
    ⟨239075328000, [], false, true⟩,
    ⟨241172480000, [], true, true⟩,
    ⟨243269632000, [], true, true⟩,
    ⟨245366784000, [], true, true⟩,
    ⟨247463936000, [], true, true⟩,
    ⟨249561088000, [], true, true⟩]
  caducados := [241172480000, 243269632000, 245366784000, 247463936000, 249561088000]
  citas := [
    ⟨17, 54525952000, none, true⟩,
    ⟨6, 119537664000, none, false⟩,
    ⟨7, 119537664000, none, false⟩,
    ⟨3, 136314880000, none, false⟩,
    ⟨5, 176160768000, none, false⟩,
    ⟨8, 186646528000, none, false⟩,
    ⟨10, 186646528000, none, false⟩,
    ⟨9, 188743680000, none, false⟩,
    ⟨1, 190840832000, none, true⟩,
    ⟨2, 190840832000, none, true⟩,
    ⟨12, 190840832000, none, false⟩,
    ⟨13, 192937984000, none, false⟩,
    ⟨14, 195035136000, none, false⟩,
    ⟨15, 197132288000, none, false⟩,
    ⟨16, 199229440000, none, false⟩,
    ⟨0, 216006656000, none, false⟩,
    ⟨11, 216006656000, none, false⟩,
    ⟨4, 222298112000, none, false⟩]

/-- Ley 3/2001, de 26 de marzo, de Pesca Marítima del Estado.

18 remisiones internas, 4 no resuelven:
* cita 17: Disposición adicional novena → «artículo 26» (explícita): `sinContenido`
* cita 6: Disposición adicional segunda → «artículos 57» (implícita): `sinContenido`
* cita 7: Disposición adicional segunda → «artículo 57» (implícita): `sinContenido`
* cita 5: Artículo 114 → «artículo 84» (implícita): `sinContenido` -/
theorem «BOE-A-2001-6008».remisiones : bienFormada «BOE-A-2001-6008» = true ∧ fallos «BOE-A-2001-6008» = [
      ⟨17, .sinContenido⟩,
      ⟨6, .sinContenido⟩,
      ⟨7, .sinContenido⟩,
      ⟨5, .sinContenido⟩] := by
  decide +kernel

/-- Real Decreto 348/2001, de 4 de abril, por el que se regula la elaboración, comercialización e importación de productos alimenticios e ingredientes alimentarios tratados con radiaciones ionizantes. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-6699» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [], true, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [], false, true⟩]
  citas := [
    ⟨4, 16777216000, none, false⟩,
    ⟨2, 18874368000, none, false⟩,
    ⟨3, 18874368000, none, false⟩,
    ⟨0, 23068672000, none, false⟩,
    ⟨1, 23068672000, some 2, false⟩]

/-- Real Decreto 348/2001, de 4 de abril, por el que se regula la elaboración, comercialización e importación de productos alimenticios e ingredientes alimentarios tratados con radiaciones ionizantes.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-6699».remisiones : bienFormada «BOE-A-2001-6699» = true ∧ fallos «BOE-A-2001-6699» = [] := by
  decide +kernel

/-- Instrumento de Ratificación del Convenio entre el Reino de España y el Reino de Noruega para evitar la doble imposición y prevenir la evasión fiscal en materia de Impuestos sobre la Renta y sobre el Patrimonio y Protocolo, hecho en Madrid el 6 de octubre de 1999. (Acuerdo Internacional; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-678» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [1, 2, 3], false, true⟩,
    ⟨62914560000, [], false, true⟩]
  citas := [
    ⟨23, 2097152000, none, false⟩,
    ⟨31, 2097152000, none, false⟩,
    ⟨28, 4194304000, none, false⟩,
    ⟨7, 12582912000, none, false⟩,
    ⟨22, 12582912000, none, false⟩,
    ⟨1, 14680064000, none, false⟩,
    ⟨3, 14680064000, none, false⟩,
    ⟨5, 14680064000, none, false⟩,
    ⟨13, 14680064000, none, false⟩,
    ⟨20, 14680064000, none, false⟩,
    ⟨0, 18874368000, none, false⟩,
    ⟨24, 23068672000, none, false⟩,
    ⟨26, 23068672000, some 7, false⟩,
    ⟨25, 25165824000, none, false⟩,
    ⟨27, 25165824000, some 6, false⟩,
    ⟨2, 29360128000, none, false⟩,
    ⟨4, 29360128000, none, false⟩,
    ⟨6, 29360128000, none, false⟩,
    ⟨11, 29360128000, none, false⟩,
    ⟨14, 29360128000, none, false⟩,
    ⟨21, 29360128000, none, false⟩,
    ⟨12, 31457280000, none, false⟩,
    ⟨15, 31457280000, none, false⟩,
    ⟨17, 31457280000, none, false⟩,
    ⟨8, 33554432000, none, false⟩,
    ⟨18, 33554432000, none, false⟩,
    ⟨19, 35651584000, none, false⟩,
    ⟨9, 37748736000, none, false⟩,
    ⟨16, 37748736000, none, false⟩,
    ⟨10, 39845888000, none, false⟩,
    ⟨29, 52428800000, none, false⟩,
    ⟨30, 52428800000, some 1, false⟩]

/-- Instrumento de Ratificación del Convenio entre el Reino de España y el Reino de Noruega para evitar la doble imposición y prevenir la evasión fiscal en materia de Impuestos sobre la Renta y sobre el Patrimonio y Protocolo, hecho en Madrid el 6 de octubre de 1999.

32 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-678».remisiones : bienFormada «BOE-A-2001-678» = true ∧ fallos «BOE-A-2001-678» = [] := by
  decide +kernel

/-- Convenio entre el Reino de España y el Estado de Israel para evitar la doble imposición y prevenir la evasión fiscal en materia de impuestos sobre la renta y sobre el patrimonio, hecho en Jerusalén el 30 de noviembre de 1999. (Acuerdo Internacional; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-679» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [], false, true⟩]
  citas := [
    ⟨24, 2097152000, none, false⟩,
    ⟨32, 2097152000, none, false⟩,
    ⟨29, 4194304000, none, false⟩,
    ⟨6, 12582912000, none, false⟩,
    ⟨23, 12582912000, none, false⟩,
    ⟨0, 14680064000, none, false⟩,
    ⟨2, 14680064000, none, false⟩,
    ⟨4, 14680064000, none, false⟩,
    ⟨14, 14680064000, none, false⟩,
    ⟨21, 14680064000, none, false⟩,
    ⟨25, 23068672000, none, false⟩,
    ⟨27, 23068672000, some 8, false⟩,
    ⟨26, 25165824000, none, false⟩,
    ⟨28, 25165824000, some 6, false⟩,
    ⟨1, 29360128000, none, false⟩,
    ⟨3, 29360128000, none, false⟩,
    ⟨5, 29360128000, none, false⟩,
    ⟨12, 29360128000, none, false⟩,
    ⟨15, 29360128000, none, false⟩,
    ⟨22, 29360128000, none, false⟩,
    ⟨13, 31457280000, none, false⟩,
    ⟨16, 31457280000, none, false⟩,
    ⟨19, 31457280000, none, false⟩,
    ⟨7, 33554432000, none, false⟩,
    ⟨20, 33554432000, none, false⟩,
    ⟨8, 35651584000, none, false⟩,
    ⟨9, 37748736000, none, false⟩,
    ⟨10, 39845888000, none, false⟩,
    ⟨17, 39845888000, none, false⟩,
    ⟨18, 39845888000, some 2, false⟩,
    ⟨11, 41943040000, none, false⟩,
    ⟨30, 52428800000, none, false⟩,
    ⟨31, 52428800000, some 1, false⟩]

/-- Convenio entre el Reino de España y el Estado de Israel para evitar la doble imposición y prevenir la evasión fiscal en materia de impuestos sobre la renta y sobre el patrimonio, hecho en Jerusalén el 30 de noviembre de 1999.

33 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-679».remisiones : bienFormada «BOE-A-2001-679» = true ∧ fallos «BOE-A-2001-679» = [] := by
  decide +kernel

/-- Convenio entre el Reino de España y la República de Cuba para evitar la doble imposición y prevenir la evasión fiscal en materia de impuestos sobre la renta y sobre el patrimonio y Protocolo, hechos en Madrid el 3 de febrero de 1999, y Canje de Notas de 9 de noviembre y 30 de diciembre de 1999 que los modifica. (Acuerdo Internacional; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-682» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [], false, true⟩]
  citas := [
    ⟨36, 2097152000, none, false⟩,
    ⟨33, 4194304000, none, false⟩,
    ⟨6, 12582912000, none, false⟩,
    ⟨24, 12582912000, none, false⟩,
    ⟨0, 14680064000, none, false⟩,
    ⟨2, 14680064000, none, false⟩,
    ⟨4, 14680064000, none, false⟩,
    ⟨14, 14680064000, none, false⟩,
    ⟨22, 14680064000, none, false⟩,
    ⟨25, 14680064000, none, true⟩,
    ⟨26, 20971520000, none, true⟩,
    ⟨27, 23068672000, none, true⟩,
    ⟨29, 23068672000, none, false⟩,
    ⟨31, 23068672000, some 7, false⟩,
    ⟨28, 25165824000, none, true⟩,
    ⟨30, 25165824000, none, false⟩,
    ⟨32, 25165824000, some 6, false⟩,
    ⟨1, 29360128000, none, false⟩,
    ⟨3, 29360128000, none, false⟩,
    ⟨5, 29360128000, none, false⟩,
    ⟨12, 29360128000, none, false⟩,
    ⟨15, 29360128000, none, false⟩,
    ⟨23, 29360128000, none, false⟩,
    ⟨13, 31457280000, none, false⟩,
    ⟨16, 31457280000, none, false⟩,
    ⟨19, 31457280000, none, false⟩,
    ⟨7, 33554432000, none, false⟩,
    ⟨20, 33554432000, none, false⟩,
    ⟨8, 37748736000, none, false⟩,
    ⟨21, 37748736000, none, false⟩,
    ⟨9, 39845888000, none, false⟩,
    ⟨17, 39845888000, none, false⟩,
    ⟨18, 39845888000, some 2, false⟩,
    ⟨10, 41943040000, none, false⟩,
    ⟨11, 44040192000, none, false⟩,
    ⟨34, 52428800000, none, false⟩,
    ⟨35, 52428800000, some 1, false⟩]

/-- Convenio entre el Reino de España y la República de Cuba para evitar la doble imposición y prevenir la evasión fiscal en materia de impuestos sobre la renta y sobre el patrimonio y Protocolo, hechos en Madrid el 3 de febrero de 1999, y Canje de Notas de 9 de noviembre y 30 de diciembre de 1999 que los modifica.

37 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-682».remisiones : bienFormada «BOE-A-2001-682» = true ∧ fallos «BOE-A-2001-682» = [] := by
  decide +kernel

/-- Real Decreto 344/2001, de 4 de abril, por el que se crea el Consejo Superior de Política de Inmigración. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-6821» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6], false, true⟩]
  citas := []

/-- Real Decreto 344/2001, de 4 de abril, por el que se crea el Consejo Superior de Política de Inmigración.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-6821».remisiones : bienFormada «BOE-A-2001-6821» = true ∧ fallos «BOE-A-2001-6821» = [] := by
  decide +kernel

/-- Real Decreto-ley 8/2001, de 6 de abril, por el que se establece el sistema de infracciones y sanciones en materia de encefalopatías espongiformes transmisibles. (Real Decreto-ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-6918» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨1, 8388608000, none, true⟩,
    ⟨2, 12582912000, none, false⟩,
    ⟨0, 14680064000, none, true⟩]

/-- Real Decreto-ley 8/2001, de 6 de abril, por el que se establece el sistema de infracciones y sanciones en materia de encefalopatías espongiformes transmisibles.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-6918».remisiones : bienFormada «BOE-A-2001-6918» = true ∧ fallos «BOE-A-2001-6918» = [] := by
  decide +kernel

/-- Tratado de extradición entre el Reino de España y la República del Paraguay, hecho en Asunción el 27 de julio de 1998. (Acuerdo Internacional; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-7287» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨1, 8388608000, some 1, false⟩,
    ⟨0, 18874368000, none, false⟩,
    ⟨2, 18874368000, none, false⟩,
    ⟨3, 18874368000, none, false⟩,
    ⟨4, 18874368000, none, false⟩]

/-- Tratado de extradición entre el Reino de España y la República del Paraguay, hecho en Asunción el 27 de julio de 1998.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-7287».remisiones : bienFormada «BOE-A-2001-7287» = true ∧ fallos «BOE-A-2001-7287» = [] := by
  decide +kernel

/-- Real Decreto 349/2001, de 4 de abril, por el que se regula la composición y funciones de la Comisión Superior de Personal. (Real Decreto; texto consolidado actualizado el 15/04/2026) -/
def «BOE-A-2001-7425» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8388608000, [], false, true⟩]
  citas := []

/-- Real Decreto 349/2001, de 4 de abril, por el que se regula la composición y funciones de la Comisión Superior de Personal.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-7425».remisiones : bienFormada «BOE-A-2001-7425» = true ∧ fallos «BOE-A-2001-7425» = [] := by
  decide +kernel

/-- Real Decreto 346/2001, de 4 de abril, por el que se declaran al Laboratorio Central Oficial de Electrotecnia, al Departamento de Metrología y Ensayos del Taller de Precisión y Centro Electrotécnico de Artillería, y al Laboratorio de Temperatura y Humedad del Instituto Nacional de Técnica Aeroespacial, como laboratorios asociados al Centro Español de Metrología y depositarios de los patrones nacionales de las unidades derivadas de intervalo de alta tensión eléctrica (superior a 1.000 V), de atenuación en alta frecuencia y de humedad, respectivamente. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-7669» : Norma where
  articulos := [
    ⟨2097152000, [1, 3], false, true⟩,
    ⟨4194304000, [], false, true⟩]
  citas := []

/-- Real Decreto 346/2001, de 4 de abril, por el que se declaran al Laboratorio Central Oficial de Electrotecnia, al Departamento de Metrología y Ensayos del Taller de Precisión y Centro Electrotécnico de Artillería, y al Laboratorio de Temperatura y Humedad del Instituto Nacional de Técnica Aeroespacial, como laboratorios asociados al Centro Español de Metrología y depositarios de los patrones nacionales de las unidades derivadas de intervalo de alta tensión eléctrica (superior a 1.000 V), de atenuación en alta frecuencia y de humedad, respectivamente.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-7669».remisiones : bienFormada «BOE-A-2001-7669» = true ∧ fallos «BOE-A-2001-7669» = [] := by
  decide +kernel

/-- Real Decreto 375/2001, de 6 de abril, por el que se aprueba el Estatuto del Instituto de Salud "Carlos III". (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-8157» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [1], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [], false, true⟩]
  citas := [
    ⟨0, 6291456000, none, false⟩,
    ⟨1, 8388608000, none, true⟩]

/-- Real Decreto 375/2001, de 6 de abril, por el que se aprueba el Estatuto del Instituto de Salud "Carlos III".

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-8157».remisiones : bienFormada «BOE-A-2001-8157» = true ∧ fallos «BOE-A-2001-8157» = [] := by
  decide +kernel

/-- Real Decreto 374/2001, de 6 de abril, sobre la protección de la salud y seguridad de los trabajadores contra los riesgos relacionados con los agentes químicos durante el trabajo. (Real Decreto; texto consolidado actualizado el 02/12/2026) -/
def «BOE-A-2001-8436» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [], false, true⟩]
  citas := [
    ⟨0, 6291456000, none, true⟩,
    ⟨1, 6291456000, some 4, true⟩,
    ⟨8, 6291456000, none, true⟩,
    ⟨9, 6291456000, some 3, true⟩,
    ⟨10, 6291456000, some 4, true⟩,
    ⟨11, 6291456000, none, false⟩,
    ⟨15, 6291456000, none, true⟩,
    ⟨16, 6291456000, some 3, true⟩,
    ⟨17, 6291456000, none, true⟩,
    ⟨5, 8388608000, none, false⟩,
    ⟨12, 8388608000, none, false⟩,
    ⟨2, 10485760000, none, false⟩,
    ⟨6, 10485760000, none, false⟩,
    ⟨13, 10485760000, none, false⟩,
    ⟨14, 10485760000, none, false⟩,
    ⟨3, 12582912000, none, false⟩,
    ⟨7, 12582912000, none, false⟩,
    ⟨4, 14680064000, none, false⟩]

/-- Real Decreto 374/2001, de 6 de abril, sobre la protección de la salud y seguridad de los trabajadores contra los riesgos relacionados con los agentes químicos durante el trabajo.

18 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-8436».remisiones : bienFormada «BOE-A-2001-8436» = true ∧ fallos «BOE-A-2001-8436» = [] := by
  decide +kernel

/-- Real Decreto 443/2001, de 27 de abril, sobre condiciones de seguridad en el transporte escolar y de menores. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-8503» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [], false, true⟩]
  citas := [
    ⟨4, 2097152000, none, false⟩,
    ⟨5, 2097152000, none, false⟩,
    ⟨6, 2097152000, none, false⟩,
    ⟨7, 2097152000, none, false⟩,
    ⟨9, 2097152000, none, false⟩,
    ⟨11, 2097152000, none, false⟩,
    ⟨12, 2097152000, none, false⟩,
    ⟨13, 2097152000, none, false⟩,
    ⟨14, 2097152000, none, false⟩,
    ⟨15, 2097152000, none, false⟩,
    ⟨16, 2097152000, none, false⟩,
    ⟨17, 2097152000, none, false⟩,
    ⟨18, 2097152000, none, false⟩,
    ⟨19, 2097152000, none, false⟩,
    ⟨20, 2097152000, none, false⟩,
    ⟨21, 2097152000, none, false⟩,
    ⟨22, 2097152000, none, false⟩,
    ⟨26, 2097152000, none, false⟩,
    ⟨28, 2097152000, none, false⟩,
    ⟨31, 2097152000, none, false⟩,
    ⟨8, 4194304000, none, false⟩,
    ⟨0, 6291456000, none, false⟩,
    ⟨25, 6291456000, none, false⟩,
    ⟨1, 8388608000, none, false⟩,
    ⟨10, 8388608000, none, false⟩,
    ⟨24, 8388608000, none, true⟩,
    ⟨29, 8388608000, none, false⟩,
    ⟨30, 8388608000, none, false⟩,
    ⟨34, 8388608000, none, false⟩,
    ⟨35, 8388608000, some 2, false⟩,
    ⟨36, 8388608000, none, true⟩,
    ⟨2, 12582912000, none, false⟩,
    ⟨27, 12582912000, none, false⟩,
    ⟨32, 16777216000, none, false⟩,
    ⟨33, 16777216000, some 1, false⟩,
    ⟨3, 25165824000, none, false⟩,
    ⟨23, 25165824000, none, false⟩]

/-- Real Decreto 443/2001, de 27 de abril, sobre condiciones de seguridad en el transporte escolar y de menores.

37 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-8503».remisiones : bienFormada «BOE-A-2001-8503» = true ∧ fallos «BOE-A-2001-8503» = [] := by
  decide +kernel

/-- Real Decreto 412/2001, de 20 de abril, por el que se regulan diversos aspectos relacionados con el transporte de mercancías peligrosas por ferrocarril. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-8796» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩]
  citas := [
    ⟨7, 6291456000, none, true⟩,
    ⟨8, 8388608000, none, true⟩,
    ⟨9, 10485760000, none, true⟩,
    ⟨0, 16777216000, none, true⟩,
    ⟨1, 16777216000, some 2, true⟩,
    ⟨2, 16777216000, none, true⟩,
    ⟨3, 16777216000, some 2, true⟩,
    ⟨4, 27262976000, none, false⟩,
    ⟨5, 27262976000, some 2, false⟩,
    ⟨6, 27262976000, none, false⟩]

/-- Real Decreto 412/2001, de 20 de abril, por el que se regulan diversos aspectos relacionados con el transporte de mercancías peligrosas por ferrocarril.

10 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-8796».remisiones : bienFormada «BOE-A-2001-8796» = true ∧ fallos «BOE-A-2001-8796» = [] := by
  decide +kernel

/-- Real Decreto 4/2001, de 12 de enero, por el que se establece un régimen de ayudas a la utilización de métodos de producción agraria compatibles con el medio ambiente. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-940» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩]
  citas := [
    ⟨0, 14680064000, none, true⟩,
    ⟨1, 14680064000, some 4, true⟩]

/-- Real Decreto 4/2001, de 12 de enero, por el que se establece un régimen de ayudas a la utilización de métodos de producción agraria compatibles con el medio ambiente.

2 remisiones internas, 1 no resuelven:
* cita 1: Artículo 18 → «apartado 4 del artículo 7» (explícita): `apartadoNoExiste` -/
theorem «BOE-A-2001-940».remisiones : bienFormada «BOE-A-2001-940» = true ∧ fallos «BOE-A-2001-940» = [
      ⟨1, .apartadoNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 5/2001, de 12 de enero, por el que se establece un régimen de ayudas destinadas a fomentar el cese anticipado en la actividad agraria. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-941» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [], true, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [], true, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], true, true⟩,
    ⟨37748736000, [], true, true⟩]
  citas := [
    ⟨3, 8388608000, none, false⟩,
    ⟨1, 10485760000, none, false⟩,
    ⟨2, 10485760000, none, false⟩,
    ⟨0, 20971520000, none, false⟩,
    ⟨4, 20971520000, none, false⟩]

/-- Real Decreto 5/2001, de 12 de enero, por el que se establece un régimen de ayudas destinadas a fomentar el cese anticipado en la actividad agraria.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-941».remisiones : bienFormada «BOE-A-2001-941» = true ∧ fallos «BOE-A-2001-941» = [] := by
  decide +kernel

/-- Real Decreto 6/2001, de 12 de enero, sobre fomento de la forestación de tierras agrícolas. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-942» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], true, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [], true, true⟩,
    ⟨18874368000, [], true, true⟩,
    ⟨20971520000, [], true, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], true, true⟩,
    ⟨31457280000, [], true, true⟩]
  citas := [
    ⟨0, 6291456000, none, false⟩,
    ⟨1, 6291456000, none, false⟩,
    ⟨2, 6291456000, some 2, false⟩,
    ⟨3, 6291456000, some 1, false⟩]

/-- Real Decreto 6/2001, de 12 de enero, sobre fomento de la forestación de tierras agrícolas.

4 remisiones internas, 4 no resuelven:
* cita 0: Artículo 7 → «artículo 3» (implícita): `sinContenido`
* cita 1: Artículo 7 → «artículo 3» (implícita): `sinContenido`
* cita 2: Artículo 7 → «apartado 2 del artículo 3» (implícita): `sinContenido`
* cita 3: Artículo 7 → «apartado 1 del artículo 3» (implícita): `sinContenido` -/
theorem «BOE-A-2001-942».remisiones : bienFormada «BOE-A-2001-942» = true ∧ fallos «BOE-A-2001-942» = [
      ⟨0, .sinContenido⟩,
      ⟨1, .sinContenido⟩,
      ⟨2, .sinContenido⟩,
      ⟨3, .sinContenido⟩] := by
  decide +kernel

/-- Orden de 14 de mayo de 2001 por la que se dispone la publicación de los Estatutos Provisionales del Consejo General de Colegios Oficiales de Biólogos. (Orden; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-9774» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [], false, true⟩]
  citas := [
    ⟨1, 12582912000, some 12, false⟩,
    ⟨0, 37748736000, none, false⟩]

/-- Orden de 14 de mayo de 2001 por la que se dispone la publicación de los Estatutos Provisionales del Consejo General de Colegios Oficiales de Biólogos.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-9774».remisiones : bienFormada «BOE-A-2001-9774» = true ∧ fallos «BOE-A-2001-9774» = [] := by
  decide +kernel

/-- Instrumento de Ratificación del Estatuto de Roma de la Corte Penal Internacional, hecho en Roma el 17 de julio de 1998. (Acuerdo Internacional; texto consolidado actualizado el 26/10/2026) -/
def «BOE-A-2002-10139» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨16777216064, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨31457280064, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨31457280128, [1, 2, 3, 4, 5], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [1, 2, 3], false, true⟩,
    ⟨65011712000, [1, 2, 3], false, true⟩,
    ⟨67108864000, [1, 2], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [1, 2, 3, 4], false, true⟩,
    ⟨75497472000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨77594624000, [1, 2], false, true⟩,
    ⟨79691776000, [1, 2, 3, 4], false, true⟩,
    ⟨81788928000, [1, 2, 3, 4], false, true⟩,
    ⟨83886080000, [1, 2, 3, 4], false, true⟩,
    ⟨85983232000, [1, 2], false, true⟩,
    ⟨88080384000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨90177536000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨92274688000, [1, 2, 3, 4], false, true⟩,
    ⟨94371840000, [], false, true⟩,
    ⟨96468992000, [1, 2, 3, 4], false, true⟩,
    ⟨98566144000, [], false, true⟩,
    ⟨100663296000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [1, 2, 3], false, true⟩,
    ⟨106954752000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨109051904000, [1, 2, 3], false, true⟩,
    ⟨111149056000, [1, 2, 3, 4], false, true⟩,
    ⟨113246208000, [1, 2, 3], false, true⟩,
    ⟨115343360000, [1, 2], false, true⟩,
    ⟨117440512000, [1, 2, 3, 4], false, true⟩,
    ⟨119537664000, [1, 2, 3], false, true⟩,
    ⟨121634816000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨123731968000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨125829120000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨127926272000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨130023424000, [], false, true⟩,
    ⟨132120576000, [1, 2], false, true⟩,
    ⟨134217728000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨136314880000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨138412032000, [1, 2, 3], false, true⟩,
    ⟨140509184000, [1, 2], false, true⟩,
    ⟨142606336000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨144703488000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨146800640000, [1, 2, 3, 4], false, true⟩,
    ⟨148897792000, [1, 2], false, true⟩,
    ⟨150994944000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨153092096000, [], false, true⟩,
    ⟨155189248000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨157286400000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨159383552000, [1, 2, 3, 4], false, true⟩,
    ⟨161480704000, [1, 2], false, true⟩,
    ⟨163577856000, [1, 2, 3], false, true⟩,
    ⟨165675008000, [1, 2, 3], false, true⟩,
    ⟨167772160000, [], false, true⟩,
    ⟨169869312000, [1, 2, 3, 4], false, true⟩,
    ⟨171966464000, [1, 2, 3, 4], false, true⟩,
    ⟨174063616000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨176160768000, [1, 2], false, true⟩,
    ⟨178257920000, [1, 2, 3], false, true⟩,
    ⟨180355072000, [], false, true⟩,
    ⟨182452224000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨184549376000, [], false, true⟩,
    ⟨186646528000, [1, 2, 3, 4], false, true⟩,
    ⟨188743680000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨190840832000, [1, 2, 3, 4], false, true⟩,
    ⟨192937984000, [1, 2, 3, 4], false, true⟩,
    ⟨195035136000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨197132288000, [1, 2], false, true⟩,
    ⟨199229440000, [], false, true⟩,
    ⟨201326592000, [1, 2, 3, 4], false, true⟩,
    ⟨203423744000, [], false, true⟩,
    ⟨205520896000, [1, 2], false, true⟩,
    ⟨207618048000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨209715200000, [1, 2], false, true⟩,
    ⟨211812352000, [1, 2], false, true⟩,
    ⟨213909504000, [], false, true⟩,
    ⟨216006656000, [1, 2, 3, 4], false, true⟩,
    ⟨218103808000, [1, 2], false, true⟩,
    ⟨220200960000, [1, 2], false, true⟩,
    ⟨222298112000, [1, 2, 3], false, true⟩,
    ⟨224395264000, [1, 2, 3], false, true⟩,
    ⟨226492416000, [1, 2, 3], false, true⟩,
    ⟨228589568000, [1, 2, 3], false, true⟩,
    ⟨230686720000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨232783872000, [], false, true⟩,
    ⟨234881024000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨236978176000, [], false, true⟩,
    ⟨239075328000, [], false, true⟩,
    ⟨241172480000, [], false, true⟩,
    ⟨243269632000, [], false, true⟩,
    ⟨245366784000, [], false, true⟩,
    ⟨247463936000, [], false, true⟩,
    ⟨249561088000, [1, 2], false, true⟩,
    ⟨251658240000, [], false, true⟩,
    ⟨253755392000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨255852544000, [1, 2], false, true⟩,
    ⟨257949696000, [1, 2, 3], false, true⟩,
    ⟨260046848000, [], false, true⟩,
    ⟨262144000000, [1, 2, 3], false, true⟩,
    ⟨264241152000, [1, 2], false, true⟩,
    ⟨266338304000, [1, 2], false, true⟩,
    ⟨268435456000, [], false, true⟩]
  citas := [
    ⟨22, 2097152000, none, false⟩,
    ⟨3, 6291456000, none, false⟩,
    ⟨5, 6291456000, none, false⟩,
    ⟨147, 6291456000, none, false⟩,
    ⟨11, 10485760000, none, false⟩,
    ⟨19, 10485760000, none, false⟩,
    ⟨21, 10485760000, none, false⟩,
    ⟨24, 10485760000, none, false⟩,
    ⟨28, 10485760000, none, false⟩,
    ⟨43, 10485760000, none, false⟩,
    ⟨116, 10485760000, none, true⟩,
    ⟨153, 10485760000, none, true⟩,
    ⟨169, 10485760000, none, false⟩,
    ⟨6, 12582912000, none, false⟩,
    ⟨44, 12582912000, none, false⟩,
    ⟨154, 12582912000, none, true⟩,
    ⟨2, 14680064000, none, false⟩,
    ⟨4, 14680064000, none, false⟩,
    ⟨7, 14680064000, none, false⟩,
    ⟨45, 14680064000, none, false⟩,
    ⟨48, 14680064000, none, false⟩,
    ⟨71, 14680064000, none, false⟩,
    ⟨91, 14680064000, none, false⟩,
    ⟨155, 14680064000, none, true⟩,
    ⟨8, 16777216000, none, false⟩,
    ⟨46, 16777216000, none, false⟩,
    ⟨156, 16777216000, none, true⟩,
    ⟨171, 16777216000, none, false⟩,
    ⟨9, 16777216064, none, false⟩,
    ⟨47, 16777216064, none, false⟩,
    ⟨10, 25165824000, none, false⟩,
    ⟨16, 25165824000, none, false⟩,
    ⟨34, 25165824000, none, false⟩,
    ⟨170, 25165824000, none, false⟩,
    ⟨12, 27262976000, none, false⟩,
    ⟨15, 27262976000, none, false⟩,
    ⟨20, 27262976000, none, false⟩,
    ⟨25, 27262976000, none, false⟩,
    ⟨26, 27262976000, none, false⟩,
    ⟨35, 27262976000, none, false⟩,
    ⟨68, 27262976000, none, false⟩,
    ⟨70, 27262976000, none, false⟩,
    ⟨13, 29360128000, none, false⟩,
    ⟨67, 29360128000, none, false⟩,
    ⟨69, 29360128000, none, false⟩,
    ⟨14, 31457280000, none, false⟩,
    ⟨17, 31457280000, none, false⟩,
    ⟨27, 31457280000, none, false⟩,
    ⟨74, 31457280000, none, false⟩,
    ⟨18, 33554432000, none, false⟩,
    ⟨31, 35651584000, none, false⟩,
    ⟨32, 35651584000, none, false⟩,
    ⟨36, 35651584000, none, false⟩,
    ⟨38, 35651584000, none, false⟩,
    ⟨41, 35651584000, none, false⟩,
    ⟨42, 35651584000, none, false⟩,
    ⟨64, 35651584000, none, false⟩,
    ⟨66, 35651584000, none, false⟩,
    ⟨39, 37748736000, none, false⟩,
    ⟨75, 37748736000, none, false⟩,
    ⟨129, 37748736000, none, false⟩,
    ⟨138, 37748736000, none, false⟩,
    ⟨139, 37748736000, none, false⟩,
    ⟨142, 37748736000, none, false⟩,
    ⟨30, 39845888000, none, false⟩,
    ⟨23, 41943040000, none, false⟩,
    ⟨127, 41943040000, none, false⟩,
    ⟨49, 44040192000, none, false⟩,
    ⟨50, 69206016000, none, true⟩,
    ⟨60, 71303168000, none, false⟩,
    ⟨158, 73400320000, none, false⟩,
    ⟨58, 75497472000, none, false⟩,
    ⟨59, 75497472000, none, false⟩,
    ⟨62, 75497472000, none, false⟩,
    ⟨150, 75497472000, none, false⟩,
    ⟨159, 75497472000, none, false⟩,
    ⟨54, 77594624000, none, false⟩,
    ⟨56, 77594624000, none, false⟩,
    ⟨160, 77594624000, none, false⟩,
    ⟨161, 79691776000, none, false⟩,
    ⟨57, 81788928000, none, false⟩,
    ⟨162, 81788928000, none, false⟩,
    ⟨51, 83886080000, none, false⟩,
    ⟨61, 88080384000, none, false⟩,
    ⟨163, 88080384000, none, false⟩,
    ⟨93, 90177536000, none, false⟩,
    ⟨164, 90177536000, none, false⟩,
    ⟨165, 92274688000, none, false⟩,
    ⟨63, 96468992000, none, false⟩,
    ⟨125, 96468992000, none, false⟩,
    ⟨166, 96468992000, none, false⟩,
    ⟨167, 98566144000, none, false⟩,
    ⟨52, 102760448000, none, false⟩,
    ⟨168, 102760448000, none, false⟩,
    ⟨76, 113246208000, none, false⟩,
    ⟨104, 113246208000, none, false⟩,
    ⟨80, 117440512000, none, false⟩,
    ⟨97, 117440512000, none, false⟩,
    ⟨121, 117440512000, none, false⟩,
    ⟨72, 119537664000, none, false⟩,
    ⟨122, 119537664000, none, false⟩,
    ⟨33, 121634816000, none, false⟩,
    ⟨40, 121634816000, none, false⟩,
    ⟨65, 121634816000, none, false⟩,
    ⟨79, 121634816000, none, false⟩,
    ⟨81, 121634816000, none, false⟩,
    ⟨83, 121634816000, none, false⟩,
    ⟨84, 121634816000, none, false⟩,
    ⟨131, 121634816000, none, false⟩,
    ⟨77, 127926272000, none, false⟩,
    ⟨86, 127926272000, none, false⟩,
    ⟨98, 127926272000, none, false⟩,
    ⟨90, 132120576000, none, false⟩,
    ⟨85, 134217728000, none, false⟩,
    ⟨89, 134217728000, none, false⟩,
    ⟨95, 134217728000, none, false⟩,
    ⟨99, 134217728000, none, false⟩,
    ⟨88, 136314880000, none, false⟩,
    ⟨113, 136314880000, none, false⟩,
    ⟨92, 140509184000, none, false⟩,
    ⟨100, 140509184000, none, false⟩,
    ⟨87, 142606336000, none, false⟩,
    ⟨94, 142606336000, none, false⟩,
    ⟨101, 142606336000, none, false⟩,
    ⟨136, 142606336000, none, false⟩,
    ⟨73, 144703488000, none, false⟩,
    ⟨96, 144703488000, none, false⟩,
    ⟨78, 150994944000, none, false⟩,
    ⟨109, 150994944000, none, false⟩,
    ⟨134, 150994944000, none, false⟩,
    ⟨143, 150994944000, none, false⟩,
    ⟨105, 153092096000, none, false⟩,
    ⟨118, 155189248000, none, false⟩,
    ⟨114, 157286400000, none, false⟩,
    ⟨123, 157286400000, none, false⟩,
    ⟨117, 161480704000, none, false⟩,
    ⟨110, 165675008000, none, false⟩,
    ⟨119, 169869312000, none, false⟩,
    ⟨124, 169869312000, none, false⟩,
    ⟨29, 171966464000, none, false⟩,
    ⟨37, 171966464000, none, false⟩,
    ⟨120, 174063616000, none, false⟩,
    ⟨102, 182452224000, none, false⟩,
    ⟨108, 182452224000, none, false⟩,
    ⟨128, 182452224000, none, false⟩,
    ⟨130, 182452224000, none, false⟩,
    ⟨141, 182452224000, none, false⟩,
    ⟨151, 182452224000, none, false⟩,
    ⟨135, 188743680000, none, false⟩,
    ⟨126, 190840832000, none, false⟩,
    ⟨132, 190840832000, none, false⟩,
    ⟨133, 190840832000, none, false⟩,
    ⟨144, 190840832000, none, false⟩,
    ⟨82, 195035136000, none, false⟩,
    ⟨103, 195035136000, none, false⟩,
    ⟨106, 195035136000, none, false⟩,
    ⟨107, 195035136000, none, false⟩,
    ⟨111, 195035136000, none, false⟩,
    ⟨137, 195035136000, none, false⟩,
    ⟨140, 195035136000, none, false⟩,
    ⟨148, 216006656000, none, false⟩,
    ⟨146, 218103808000, none, false⟩,
    ⟨149, 226492416000, none, false⟩,
    ⟨112, 228589568000, none, false⟩,
    ⟨115, 230686720000, none, false⟩,
    ⟨145, 230686720000, none, false⟩,
    ⟨53, 234881024000, none, false⟩,
    ⟨55, 234881024000, none, false⟩,
    ⟨152, 241172480000, none, false⟩,
    ⟨0, 253755392000, none, false⟩,
    ⟨157, 253755392000, none, false⟩,
    ⟨1, 257949696000, none, false⟩,
    ⟨172, 257949696000, none, false⟩]

/-- Instrumento de Ratificación del Estatuto de Roma de la Corte Penal Internacional, hecho en Roma el 17 de julio de 1998.

173 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-10139».remisiones : bienFormada «BOE-A-2002-10139» = true ∧ fallos «BOE-A-2002-10139» = [] := by
  decide +kernel

/-- Real Decreto 434/2002, de 10 de mayo, sobre directrices generales de los planes de estudios de la enseñanza militar de formación para la incorporación a las Escalas, Superior de Oficiales y de Oficiales, de los Cuerpos de las Fuerzas Armadas. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-10183» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 6291456000, none, true⟩,
    ⟨3, 8388608000, none, true⟩,
    ⟨7, 10485760000, none, true⟩,
    ⟨4, 12582912000, none, true⟩,
    ⟨8, 12582912000, none, true⟩,
    ⟨10, 12582912000, none, true⟩,
    ⟨11, 16777216000, none, true⟩,
    ⟨12, 18874368000, none, true⟩,
    ⟨13, 20971520000, none, true⟩,
    ⟨1, 23068672000, some 1, true⟩,
    ⟨5, 23068672000, none, true⟩,
    ⟨6, 23068672000, some 1, true⟩,
    ⟨14, 27262976000, none, true⟩,
    ⟨17, 27262976000, some 1, true⟩,
    ⟨15, 29360128000, none, true⟩,
    ⟨16, 29360128000, none, true⟩,
    ⟨2, 31457280000, some 2, true⟩,
    ⟨9, 31457280000, none, false⟩]

/-- Real Decreto 434/2002, de 10 de mayo, sobre directrices generales de los planes de estudios de la enseñanza militar de formación para la incorporación a las Escalas, Superior de Oficiales y de Oficiales, de los Cuerpos de las Fuerzas Armadas.

18 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-10183».remisiones : bienFormada «BOE-A-2002-10183» = true ∧ fallos «BOE-A-2002-10183» = [] := by
  decide +kernel

/-- Real Decreto 437/2002, de 10 de mayo, por el que se establecen los criterios para la concesión de licencias de funcionamiento a los fabricantes de productos sanitarios a medida. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-10228» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, false⟩,
    ⟨1, 2097152000, some 1, false⟩]

/-- Real Decreto 437/2002, de 10 de mayo, por el que se establecen los criterios para la concesión de licencias de funcionamiento a los fabricantes de productos sanitarios a medida.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-10228».remisiones : bienFormada «BOE-A-2002-10228» = true ∧ fallos «BOE-A-2002-10228» = [] := by
  decide +kernel

/-- Real Decreto 462/2002, de 24 de mayo, sobre indemnizaciones por razón del servicio. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-10337» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [1, 2, 3], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨58720256000, [1, 2, 3], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 4194304000, some 1, false⟩,
    ⟨1, 6291456000, some 1, true⟩,
    ⟨17, 6291456000, none, true⟩,
    ⟨41, 6291456000, some 1, true⟩,
    ⟨2, 8388608000, some 1, false⟩,
    ⟨13, 8388608000, some 3, false⟩,
    ⟨42, 8388608000, some 1, false⟩,
    ⟨7, 10485760000, none, true⟩,
    ⟨3, 12582912000, none, true⟩,
    ⟨4, 12582912000, some 1, true⟩,
    ⟨5, 12582912000, some 2, true⟩,
    ⟨8, 12582912000, none, true⟩,
    ⟨9, 14680064000, none, true⟩,
    ⟨11, 16777216000, none, true⟩,
    ⟨12, 16777216000, some 3, true⟩,
    ⟨39, 16777216000, some 1, false⟩,
    ⟨40, 16777216000, some 3, false⟩,
    ⟨6, 20971520000, none, true⟩,
    ⟨43, 20971520000, some 3, true⟩,
    ⟨14, 25165824000, none, false⟩,
    ⟨15, 25165824000, some 1, false⟩,
    ⟨16, 25165824000, some 2, false⟩,
    ⟨10, 29360128000, none, true⟩,
    ⟨18, 35651584000, none, true⟩,
    ⟨19, 37748736000, none, true⟩,
    ⟨44, 37748736000, some 1, true⟩,
    ⟨20, 50331648000, none, true⟩,
    ⟨21, 50331648000, some 1, true⟩,
    ⟨22, 50331648000, none, true⟩,
    ⟨23, 50331648000, some 1, true⟩,
    ⟨24, 50331648000, some 1, true⟩,
    ⟨25, 50331648000, none, true⟩,
    ⟨26, 50331648000, some 1, true⟩,
    ⟨27, 50331648000, some 2, true⟩,
    ⟨34, 56623104000, none, true⟩,
    ⟨35, 56623104000, some 3, true⟩,
    ⟨28, 58720256000, some 3, true⟩,
    ⟨36, 58720256000, none, true⟩,
    ⟨37, 58720256000, some 1, true⟩,
    ⟨31, 60817408000, none, true⟩,
    ⟨32, 60817408000, none, false⟩,
    ⟨33, 65011712000, none, false⟩,
    ⟨29, 67108864000, none, true⟩,
    ⟨30, 69206016000, none, true⟩,
    ⟨38, 69206016000, none, true⟩]

/-- Real Decreto 462/2002, de 24 de mayo, sobre indemnizaciones por razón del servicio.

45 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-10337».remisiones : bienFormada «BOE-A-2002-10337» = true ∧ fallos «BOE-A-2002-10337» = [] := by
  decide +kernel

/-- Real Decreto 461/2002, de 24 de mayo, por el que se concretan determinados aspectos de la normativa comunitaria en el sector del azúcar. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-10573» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [], false, true⟩]
  citas := [
    ⟨0, 12582912000, none, false⟩,
    ⟨1, 41943040000, none, false⟩,
    ⟨2, 41943040000, none, false⟩]

/-- Real Decreto 461/2002, de 24 de mayo, por el que se concretan determinados aspectos de la normativa comunitaria en el sector del azúcar.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-10573».remisiones : bienFormada «BOE-A-2002-10573» = true ∧ fallos «BOE-A-2002-10573» = [] := by
  decide +kernel

/-- Ley 14/2002, de 5 de junio, por la que se establecen ayudas sociales a las personas con hemofilia u otras coagulopatías congénitas que hayan desarrollado la hepatitis C como consecuencia de haber recibido tratamiento con concentrados de factores de coagulación en el ámbito del sistema sanitario público, y otras normas tributarias. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-10903» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6, 7], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, false⟩,
    ⟨1, 4194304000, none, true⟩,
    ⟨2, 4194304000, none, true⟩]

/-- Ley 14/2002, de 5 de junio, por la que se establecen ayudas sociales a las personas con hemofilia u otras coagulopatías congénitas que hayan desarrollado la hepatitis C como consecuencia de haber recibido tratamiento con concentrados de factores de coagulación en el ámbito del sistema sanitario público, y otras normas tributarias.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-10903».remisiones : bienFormada «BOE-A-2002-10903» = true ∧ fallos «BOE-A-2002-10903» = [] := by
  decide +kernel

/-- Real Decreto 57/2002, de 18 de enero, por el que se aprueba el Reglamento de Circulación Aérea. (Real Decreto; texto consolidado actualizado el 16/03/2026) -/
def «BOE-A-2002-1097» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, false⟩]

/-- Real Decreto 57/2002, de 18 de enero, por el que se aprueba el Reglamento de Circulación Aérea.

1 remisiones internas, 1 no resuelven (norma modificadora):
* cita 0: Disposición adicional única → «artículo 2» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2002-1097».remisiones : bienFormada «BOE-A-2002-1097» = true ∧ fallos «BOE-A-2002-1097» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Acuerdo entre el Gobierno del Reino de España y el Gobierno de la Federación de Rusia de transporte internacional por carretera, hecho en Moscú el 22 de mayo de 2001. (Acuerdo Internacional; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-11077» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨7, 4194304000, none, true⟩,
    ⟨5, 10485760000, none, true⟩,
    ⟨9, 12582912000, none, true⟩,
    ⟨10, 12582912000, none, true⟩,
    ⟨8, 14680064000, none, true⟩,
    ⟨0, 18874368000, none, false⟩,
    ⟨2, 18874368000, none, false⟩,
    ⟨1, 25165824000, none, false⟩,
    ⟨3, 25165824000, none, false⟩,
    ⟨4, 39845888000, none, true⟩,
    ⟨6, 39845888000, none, true⟩]

/-- Acuerdo entre el Gobierno del Reino de España y el Gobierno de la Federación de Rusia de transporte internacional por carretera, hecho en Moscú el 22 de mayo de 2001.

11 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-11077».remisiones : bienFormada «BOE-A-2002-11077» = true ∧ fallos «BOE-A-2002-11077» = [] := by
  decide +kernel

/-- Real Decreto 524/2002, de 14 de junio, por el que se garantiza la prestación de servicios esenciales en el ámbito de la seguridad privada en situaciones de huelga. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-11706» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩]
  citas := []

/-- Real Decreto 524/2002, de 14 de junio, por el que se garantiza la prestación de servicios esenciales en el ámbito de la seguridad privada en situaciones de huelga.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-11706».remisiones : bienFormada «BOE-A-2002-11706» = true ∧ fallos «BOE-A-2002-11706» = [] := by
  decide +kernel

/-- Real Decreto 525/2002, de 14 de junio, sobre el control de cumplimiento del Acuerdo comunitario relativo a la ordenación del tiempo de trabajo de la gente de mar. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-12505» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, false⟩]

/-- Real Decreto 525/2002, de 14 de junio, sobre el control de cumplimiento del Acuerdo comunitario relativo a la ordenación del tiempo de trabajo de la gente de mar.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-12505».remisiones : bienFormada «BOE-A-2002-12505» = true ∧ fallos «BOE-A-2002-12505» = [] := by
  decide +kernel

/-- Ley Orgánica 6/2002, de 27 de junio, de Partidos Políticos. (Ley Orgánica; texto consolidado actualizado el 05/11/2026) -/
def «BOE-A-2002-12756» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368064, [], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824064, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨13, 6291456000, some 2, false⟩,
    ⟨11, 8388608000, none, true⟩,
    ⟨12, 10485760000, none, true⟩,
    ⟨5, 14680064000, none, true⟩,
    ⟨0, 16777216000, none, false⟩,
    ⟨6, 16777216000, none, true⟩,
    ⟨7, 18874368000, none, false⟩,
    ⟨10, 18874368000, none, true⟩,
    ⟨14, 18874368000, none, false⟩,
    ⟨17, 18874368000, some 4, false⟩,
    ⟨2, 20971520000, some 6, false⟩,
    ⟨15, 20971520000, none, true⟩,
    ⟨3, 23068672000, some 8, false⟩,
    ⟨8, 23068672000, none, true⟩,
    ⟨9, 23068672000, some 8, true⟩,
    ⟨16, 23068672000, none, true⟩,
    ⟨4, 25165824000, none, true⟩,
    ⟨1, 25165824064, none, false⟩]

/-- Ley Orgánica 6/2002, de 27 de junio, de Partidos Políticos.

18 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-12756».remisiones : bienFormada «BOE-A-2002-12756» = true ∧ fallos «BOE-A-2002-12756» = [] := by
  decide +kernel

/-- Convenio entre el Reino de España y la República de Eslovenia para evitar la doble imposición y prevenir la evasión fiscal en materia de impuestos sobre la renta y sobre el patrimonio, hecho en Liubliana el 23 de mayo de 2001. (Acuerdo Internacional; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-12757» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [], false, true⟩]
  citas := [
    ⟨25, 2097152000, none, false⟩,
    ⟨33, 2097152000, none, false⟩,
    ⟨30, 4194304000, none, false⟩,
    ⟨6, 12582912000, none, false⟩,
    ⟨24, 12582912000, none, false⟩,
    ⟨0, 14680064000, none, false⟩,
    ⟨2, 14680064000, none, false⟩,
    ⟨4, 14680064000, none, false⟩,
    ⟨13, 14680064000, none, false⟩,
    ⟨22, 14680064000, none, false⟩,
    ⟨26, 23068672000, none, false⟩,
    ⟨28, 23068672000, some 7, false⟩,
    ⟨27, 25165824000, none, false⟩,
    ⟨29, 25165824000, some 6, false⟩,
    ⟨1, 29360128000, none, false⟩,
    ⟨3, 29360128000, none, false⟩,
    ⟨5, 29360128000, none, false⟩,
    ⟨11, 29360128000, none, false⟩,
    ⟨14, 29360128000, none, false⟩,
    ⟨23, 29360128000, none, false⟩,
    ⟨12, 31457280000, none, false⟩,
    ⟨15, 31457280000, none, false⟩,
    ⟨18, 31457280000, none, false⟩,
    ⟨7, 33554432000, none, false⟩,
    ⟨19, 33554432000, none, false⟩,
    ⟨20, 35651584000, none, false⟩,
    ⟨8, 37748736000, none, false⟩,
    ⟨21, 37748736000, none, false⟩,
    ⟨9, 39845888000, none, false⟩,
    ⟨16, 39845888000, none, false⟩,
    ⟨17, 39845888000, some 2, false⟩,
    ⟨10, 41943040000, none, false⟩,
    ⟨31, 52428800000, none, false⟩,
    ⟨32, 52428800000, some 1, false⟩]

/-- Convenio entre el Reino de España y la República de Eslovenia para evitar la doble imposición y prevenir la evasión fiscal en materia de impuestos sobre la renta y sobre el patrimonio, hecho en Liubliana el 23 de mayo de 2001.

34 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-12757».remisiones : bienFormada «BOE-A-2002-12757» = true ∧ fallos «BOE-A-2002-12757» = [] := by
  decide +kernel

/-- Real Decreto 593/2002, de 28 de junio, por el que se desarrolla el régimen económico presupuestario del Centro Nacional de Inteligencia. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-12889» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩]
  citas := []

/-- Real Decreto 593/2002, de 28 de junio, por el que se desarrolla el régimen económico presupuestario del Centro Nacional de Inteligencia.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-12889».remisiones : bienFormada «BOE-A-2002-12889» = true ∧ fallos «BOE-A-2002-12889» = [] := by
  decide +kernel

/-- Orden FOM/1621/2002, de 20 de junio, por la que se regulan las condiciones para el otorgamiento de exenciones al servicio portuario de practicaje. (Orden; texto consolidado actualizado el 07/09/2026) -/
def «BOE-A-2002-12891» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [], false, true⟩]
  citas := [
    ⟨5, 8388608000, none, false⟩,
    ⟨4, 10485760000, some 2, false⟩,
    ⟨1, 14680064000, none, true⟩,
    ⟨2, 14680064000, none, false⟩,
    ⟨3, 16777216000, none, false⟩,
    ⟨0, 18874368000, none, false⟩,
    ⟨6, 23068672000, none, false⟩]

/-- Orden FOM/1621/2002, de 20 de junio, por la que se regulan las condiciones para el otorgamiento de exenciones al servicio portuario de practicaje.

7 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-12891».remisiones : bienFormada «BOE-A-2002-12891» = true ∧ fallos «BOE-A-2002-12891» = [] := by
  decide +kernel

/-- Ley 15/2002, de 1 de julio, por la que se declara el Parque Nacional marítimo-terrestre de las Islas Atlánticas de Galicia. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-12994» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5], false, true⟩]
  citas := []

/-- Ley 15/2002, de 1 de julio, por la que se declara el Parque Nacional marítimo-terrestre de las Islas Atlánticas de Galicia.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-12994».remisiones : bienFormada «BOE-A-2002-12994» = true ∧ fallos «BOE-A-2002-12994» = [] := by
  decide +kernel

/-- Real Decreto 595/2002, de 28 de junio, por el que se regula la habilitación para ejercer las profesiones de enólogo, técnico especialista en vitivinicultura y técnico en elaboración de vinos. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-13248» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], true, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩]
  citas := []

/-- Real Decreto 595/2002, de 28 de junio, por el que se regula la habilitación para ejercer las profesiones de enólogo, técnico especialista en vitivinicultura y técnico en elaboración de vinos.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-13248».remisiones : bienFormada «BOE-A-2002-13248» = true ∧ fallos «BOE-A-2002-13248» = [] := by
  decide +kernel

/-- Real Decreto 1482/2001, de 27 de diciembre, por el que se aprueban los Estatutos generales de los Colegios de Mediadores de Seguros Titulados y de su Consejo General. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-1370» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [1, 2], false, true⟩,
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
    ⟨136314880000, [], false, true⟩,
    ⟨138412032000, [], false, true⟩,
    ⟨140509184000, [], false, true⟩,
    ⟨142606336000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨144703488000, [], false, true⟩,
    ⟨146800640000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨148897792000, [1, 2, 3, 4], false, true⟩,
    ⟨150994944000, [], false, true⟩,
    ⟨153092096000, [], false, true⟩,
    ⟨155189248000, [], false, true⟩,
    ⟨157286400000, [], false, true⟩,
    ⟨159383552000, [], false, true⟩,
    ⟨161480704000, [], false, true⟩,
    ⟨163577856000, [], false, true⟩,
    ⟨165675008000, [], false, true⟩,
    ⟨167772160000, [1, 2], false, true⟩,
    ⟨169869312000, [], false, true⟩,
    ⟨171966464000, [], false, true⟩,
    ⟨174063616000, [], false, true⟩,
    ⟨176160768000, [], false, true⟩,
    ⟨178257920000, [], false, true⟩,
    ⟨180355072000, [], false, true⟩,
    ⟨182452224000, [], false, true⟩,
    ⟨184549376000, [], false, true⟩,
    ⟨186646528000, [], false, true⟩,
    ⟨188743680000, [], false, true⟩,
    ⟨190840832000, [1, 2], false, true⟩,
    ⟨192937984000, [], false, true⟩,
    ⟨195035136000, [], false, true⟩,
    ⟨197132288000, [], false, true⟩,
    ⟨199229440000, [], false, true⟩,
    ⟨201326592000, [], false, true⟩,
    ⟨203423744000, [], false, true⟩,
    ⟨205520896000, [], false, true⟩,
    ⟨207618048000, [], false, true⟩,
    ⟨209715200000, [], false, true⟩,
    ⟨211812352000, [], false, true⟩,
    ⟨213909504000, [], false, true⟩,
    ⟨216006656000, [], false, true⟩,
    ⟨218103808000, [], false, true⟩,
    ⟨220200960000, [], false, true⟩,
    ⟨222298112000, [], false, true⟩,
    ⟨224395264000, [], false, true⟩,
    ⟨226492416000, [], false, true⟩,
    ⟨228589568000, [], false, true⟩,
    ⟨230686720000, [], false, true⟩,
    ⟨232783872000, [], false, true⟩,
    ⟨234881024000, [], false, true⟩,
    ⟨236978176000, [], false, true⟩,
    ⟨239075328000, [], false, true⟩,
    ⟨241172480000, [], false, true⟩,
    ⟨243269632000, [], false, true⟩,
    ⟨245366784000, [], false, true⟩,
    ⟨247463936000, [], false, true⟩,
    ⟨249561088000, [], false, true⟩,
    ⟨251658240000, [1, 2], false, true⟩,
    ⟨253755392000, [], false, true⟩,
    ⟨255852544000, [], false, true⟩,
    ⟨257949696000, [], false, true⟩,
    ⟨260046848000, [1, 2], false, true⟩,
    ⟨262144000000, [], false, true⟩,
    ⟨264241152000, [], false, true⟩,
    ⟨266338304000, [1, 2, 3], false, true⟩,
    ⟨268435456000, [], false, true⟩,
    ⟨270532608000, [1, 2], false, true⟩,
    ⟨272629760000, [], false, true⟩,
    ⟨274726912000, [], false, true⟩,
    ⟨276824064000, [], false, true⟩,
    ⟨278921216000, [], false, true⟩,
    ⟨281018368000, [], false, true⟩,
    ⟨283115520000, [], false, true⟩,
    ⟨285212672000, [], false, true⟩,
    ⟨287309824000, [], false, true⟩,
    ⟨289406976000, [], false, true⟩,
    ⟨291504128000, [], false, true⟩,
    ⟨293601280000, [], false, true⟩,
    ⟨295698432000, [], false, true⟩,
    ⟨297795584000, [], false, true⟩,
    ⟨299892736000, [], false, true⟩,
    ⟨301989888000, [], false, true⟩,
    ⟨304087040000, [], false, true⟩,
    ⟨306184192000, [], false, true⟩,
    ⟨308281344000, [], false, true⟩,
    ⟨310378496000, [], false, true⟩,
    ⟨312475648000, [], false, true⟩,
    ⟨314572800000, [], false, true⟩,
    ⟨316669952000, [1, 2, 3], false, true⟩,
    ⟨318767104000, [], false, true⟩,
    ⟨320864256000, [1, 2, 3], false, true⟩,
    ⟨322961408000, [], false, true⟩,
    ⟨325058560000, [], false, true⟩,
    ⟨327155712000, [1, 2, 3, 4], false, true⟩,
    ⟨329252864000, [], false, true⟩,
    ⟨331350016000, [], false, true⟩,
    ⟨333447168000, [], false, true⟩,
    ⟨335544320000, [], false, true⟩,
    ⟨337641472000, [], false, true⟩,
    ⟨339738624000, [], false, true⟩,
    ⟨341835776000, [], false, true⟩]
  citas := [
    ⟨1, 4194304000, none, false⟩,
    ⟨28, 4194304000, some 1, false⟩,
    ⟨2, 16777216000, none, false⟩,
    ⟨3, 18874368000, none, false⟩,
    ⟨4, 20971520000, none, false⟩,
    ⟨23, 23068672000, none, false⟩,
    ⟨5, 50331648000, none, false⟩,
    ⟨11, 62914560000, none, false⟩,
    ⟨10, 77594624000, none, false⟩,
    ⟨0, 85983232000, none, false⟩,
    ⟨16, 113246208000, none, false⟩,
    ⟨25, 127926272000, none, false⟩,
    ⟨27, 138412032000, none, false⟩,
    ⟨19, 146800640000, none, false⟩,
    ⟨20, 148897792000, some 4, false⟩,
    ⟨17, 153092096000, none, false⟩,
    ⟨21, 186646528000, none, false⟩,
    ⟨22, 207618048000, none, false⟩,
    ⟨18, 220200960000, none, false⟩,
    ⟨7, 249561088000, none, false⟩,
    ⟨13, 249561088000, none, false⟩,
    ⟨8, 251658240000, none, false⟩,
    ⟨14, 251658240000, some 2, false⟩,
    ⟨9, 257949696000, none, false⟩,
    ⟨12, 257949696000, none, false⟩,
    ⟨15, 257949696000, none, false⟩,
    ⟨29, 291504128000, none, false⟩,
    ⟨24, 295698432000, none, false⟩,
    ⟨26, 295698432000, none, false⟩,
    ⟨6, 337641472000, none, false⟩]

/-- Real Decreto 1482/2001, de 27 de diciembre, por el que se aprueban los Estatutos generales de los Colegios de Mediadores de Seguros Titulados y de su Consejo General.

30 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-1370».remisiones : bienFormada «BOE-A-2002-1370» = true ∧ fallos «BOE-A-2002-1370» = [] := by
  decide +kernel

/-- Ley 34/2002, de 11 de julio, de servicios de la sociedad de la información y de comercio electrónico. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-13758» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨18874368000, [], true, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [], true, true⟩,
    ⟨25165824064, [1, 2, 3, 4, 5], false, true⟩,
    ⟨25165824128, [], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [], true, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4], false, true⟩,
    ⟨58720256000, [1, 2, 3], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [1, 2, 3], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [1, 2], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [1, 2, 3, 4], false, true⟩,
    ⟨73400320000, [1, 2, 3], false, true⟩,
    ⟨73400320064, [1, 2], false, true⟩,
    ⟨75497472000, [1, 2], false, true⟩,
    ⟨75497472064, [], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [1, 2, 3, 4], false, true⟩,
    ⟨81788928000, [1, 2, 3, 4], false, true⟩,
    ⟨81788928064, [], false, true⟩,
    ⟨81788928128, [1, 2], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [1, 2, 3, 4], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [1, 2], false, true⟩,
    ⟨92274688000, [1, 2, 3], false, true⟩,
    ⟨94371840000, [], false, true⟩]
  citas := [
    ⟨10, 4194304000, none, true⟩,
    ⟨11, 4194304000, none, true⟩,
    ⟨3, 6291456000, none, false⟩,
    ⟨12, 6291456000, none, true⟩,
    ⟨0, 14680064000, some 2, false⟩,
    ⟨2, 14680064000, some 1, false⟩,
    ⟨4, 16777216000, none, false⟩,
    ⟨16, 16777216000, none, false⟩,
    ⟨58, 16777216000, none, false⟩,
    ⟨17, 20971520000, none, false⟩,
    ⟨26, 20971520000, some 1, false⟩,
    ⟨31, 20971520000, none, false⟩,
    ⟨32, 20971520000, some 3, false⟩,
    ⟨43, 20971520000, none, false⟩,
    ⟨44, 20971520000, some 3, false⟩,
    ⟨1, 23068672000, some 2, false⟩,
    ⟨5, 23068672000, none, true⟩,
    ⟨6, 23068672000, some 2, true⟩,
    ⟨7, 23068672000, none, true⟩,
    ⟨8, 23068672000, some 3, true⟩,
    ⟨9, 23068672000, some 4, true⟩,
    ⟨18, 23068672000, none, false⟩,
    ⟨25, 23068672000, none, false⟩,
    ⟨59, 23068672000, none, false⟩,
    ⟨35, 25165824064, none, false⟩,
    ⟨33, 25165824128, none, false⟩,
    ⟨34, 25165824128, none, false⟩,
    ⟨45, 25165824128, none, false⟩,
    ⟨46, 25165824128, none, false⟩,
    ⟨19, 31457280000, none, false⟩,
    ⟨20, 33554432000, none, false⟩,
    ⟨21, 35651584000, none, false⟩,
    ⟨55, 37748736000, none, false⟩,
    ⟨36, 41943040000, none, false⟩,
    ⟨13, 44040192000, none, false⟩,
    ⟨27, 44040192000, none, false⟩,
    ⟨37, 44040192000, none, false⟩,
    ⟨14, 46137344000, none, false⟩,
    ⟨28, 46137344000, none, false⟩,
    ⟨29, 46137344000, some 1, false⟩,
    ⟨40, 46137344000, some 2, false⟩,
    ⟨41, 46137344000, none, false⟩,
    ⟨42, 46137344000, some 1, false⟩,
    ⟨30, 56623104000, none, false⟩,
    ⟨38, 56623104000, some 1, false⟩,
    ⟨39, 58720256000, none, false⟩,
    ⟨15, 67108864000, some 1, false⟩,
    ⟨22, 79691776000, none, false⟩,
    ⟨23, 79691776000, some 3, false⟩,
    ⟨24, 79691776000, some 4, false⟩,
    ⟨47, 79691776000, none, false⟩,
    ⟨48, 79691776000, none, false⟩,
    ⟨49, 79691776000, some 3, false⟩,
    ⟨50, 79691776000, some 4, false⟩,
    ⟨52, 79691776000, some 3, false⟩,
    ⟨56, 79691776000, some 2, true⟩,
    ⟨57, 79691776000, some 3, false⟩,
    ⟨51, 81788928000, some 1, false⟩,
    ⟨54, 81788928064, none, false⟩,
    ⟨53, 83886080000, none, false⟩]

/-- Ley 34/2002, de 11 de julio, de servicios de la sociedad de la información y de comercio electrónico.

60 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-13758».remisiones : bienFormada «BOE-A-2002-13758» = true ∧ fallos «BOE-A-2002-13758» = [] := by
  decide +kernel

/-- Ley 35/2002, de 12 de julio, de medidas para el establecimiento de un sistema de jubilación gradual y flexible. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-13972» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 12582912000, none, true⟩]

/-- Ley 35/2002, de 12 de julio, de medidas para el establecimiento de un sistema de jubilación gradual y flexible.

1 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2002-13972».remisiones : bienFormada «BOE-A-2002-13972» = true ∧ fallos «BOE-A-2002-13972» = [] := by
  decide +kernel

/-- Real Decreto 687/2002, de 12 de julio, por el que se aprueba el Reglamento para la ejecución de la Ley 17/2001, de 7 de diciembre, de Marcas. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-13981» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨44040192064, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4], false, true⟩,
    ⟨60817408000, [1, 2, 3], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨65011712000, [1, 2, 3], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨73400320000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨75497472000, [1, 2, 3, 4], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨81788928000, [1, 2, 3], false, true⟩,
    ⟨83886080000, [1, 2, 3], false, true⟩,
    ⟨85983232000, [1, 2, 3], false, true⟩,
    ⟨88080384000, [1, 2, 3], false, true⟩,
    ⟨90177536000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨92274688000, [1, 2, 3, 4], false, true⟩,
    ⟨94371840000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨96468992000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨98566144000, [1, 2, 3], false, true⟩,
    ⟨100663296000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨102760448000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨104857600000, [1, 2, 3], false, true⟩,
    ⟨106954752000, [1, 2, 3, 4], false, true⟩,
    ⟨109051904000, [1, 2, 3, 4], false, true⟩,
    ⟨111149056000, [1, 2, 3, 4], false, true⟩,
    ⟨113246208000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨115343360000, [1, 2, 3, 4], false, true⟩,
    ⟨117440512000, [1, 2, 3, 4], false, true⟩,
    ⟨119537664000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨121634816000, [1, 2, 3, 4], false, true⟩,
    ⟨123731968000, [1, 2, 3], false, true⟩,
    ⟨125829120000, [1, 2, 3, 4], false, true⟩,
    ⟨127926272000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨130023424000, [1, 2, 3], false, true⟩,
    ⟨132120576000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨3, 2097152000, none, true⟩,
    ⟨22, 2097152000, some 3, true⟩,
    ⟨24, 2097152000, some 1, true⟩,
    ⟨25, 2097152000, some 1, true⟩,
    ⟨45, 2097152000, some 1, true⟩,
    ⟨46, 2097152000, some 1, true⟩,
    ⟨47, 2097152000, some 1, true⟩,
    ⟨48, 2097152000, some 1, true⟩,
    ⟨49, 2097152000, some 1, true⟩,
    ⟨62, 2097152000, some 1, true⟩,
    ⟨63, 2097152000, some 1, true⟩,
    ⟨69, 2097152000, some 1, true⟩,
    ⟨71, 2097152000, none, true⟩,
    ⟨79, 2097152000, none, false⟩,
    ⟨83, 2097152000, some 1, true⟩,
    ⟨88, 2097152000, some 1, true⟩,
    ⟨89, 2097152000, some 1, true⟩,
    ⟨0, 4194304000, none, true⟩,
    ⟨4, 4194304000, none, true⟩,
    ⟨20, 4194304000, some 3, true⟩,
    ⟨21, 4194304000, some 3, false⟩,
    ⟨23, 4194304000, some 10, true⟩,
    ⟨64, 4194304000, none, false⟩,
    ⟨77, 4194304000, some 3, true⟩,
    ⟨78, 4194304000, some 3, false⟩,
    ⟨1, 6291456000, none, true⟩,
    ⟨5, 6291456000, none, true⟩,
    ⟨6, 8388608000, none, true⟩,
    ⟨72, 8388608000, none, true⟩,
    ⟨73, 8388608000, none, false⟩,
    ⟨7, 10485760000, some 2, true⟩,
    ⟨57, 10485760000, none, true⟩,
    ⟨58, 10485760000, none, true⟩,
    ⟨59, 10485760000, some 7, true⟩,
    ⟨101, 10485760000, none, true⟩,
    ⟨102, 10485760000, some 7, true⟩,
    ⟨8, 16777216000, some 1, false⟩,
    ⟨11, 16777216000, some 1, true⟩,
    ⟨9, 18874368000, some 1, true⟩,
    ⟨90, 18874368000, none, false⟩,
    ⟨91, 18874368000, some 3, false⟩,
    ⟨10, 20971520000, none, true⟩,
    ⟨13, 23068672000, none, true⟩,
    ⟨14, 23068672000, some 2, true⟩,
    ⟨86, 23068672000, none, false⟩,
    ⟨19, 25165824000, none, true⟩,
    ⟨16, 27262976000, none, false⟩,
    ⟨87, 29360128000, none, false⟩,
    ⟨80, 31457280000, some 2, true⟩,
    ⟨100, 31457280000, some 2, false⟩,
    ⟨42, 33554432000, none, true⟩,
    ⟨43, 33554432000, some 2, true⟩,
    ⟨44, 33554432000, some 3, true⟩,
    ⟨30, 35651584000, some 1, false⟩,
    ⟨2, 41943040000, some 2, true⟩,
    ⟨34, 41943040000, some 2, true⟩,
    ⟨38, 44040192000, some 1, true⟩,
    ⟨39, 44040192064, none, false⟩,
    ⟨40, 44040192064, some 2, false⟩,
    ⟨41, 44040192064, some 7, false⟩,
    ⟨95, 44040192064, none, false⟩,
    ⟨97, 44040192064, none, false⟩,
    ⟨67, 48234496000, some 3, true⟩,
    ⟨68, 48234496000, some 3, true⟩,
    ⟨103, 58720256000, none, false⟩,
    ⟨104, 58720256000, some 1, false⟩,
    ⟨52, 62914560000, none, true⟩,
    ⟨53, 62914560000, none, true⟩,
    ⟨54, 62914560000, some 2, true⟩,
    ⟨55, 62914560000, none, true⟩,
    ⟨65, 62914560000, none, true⟩,
    ⟨66, 62914560000, some 4, true⟩,
    ⟨56, 65011712000, none, true⟩,
    ⟨60, 65011712000, some 2, true⟩,
    ⟨70, 65011712000, some 2, true⟩,
    ⟨74, 65011712000, none, true⟩,
    ⟨61, 69206016000, none, true⟩,
    ⟨32, 90177536000, none, true⟩,
    ⟨12, 96468992000, some 5, true⟩,
    ⟨33, 96468992000, none, true⟩,
    ⟨50, 96468992000, none, true⟩,
    ⟨51, 96468992000, some 2, true⟩,
    ⟨98, 98566144000, none, true⟩,
    ⟨99, 100663296000, none, true⟩,
    ⟨15, 102760448000, none, true⟩,
    ⟨17, 117440512000, none, true⟩,
    ⟨18, 117440512000, some 3, true⟩,
    ⟨75, 117440512000, none, true⟩,
    ⟨76, 117440512000, some 3, true⟩,
    ⟨81, 117440512000, none, true⟩,
    ⟨82, 117440512000, some 3, true⟩,
    ⟨84, 117440512000, none, true⟩,
    ⟨85, 117440512000, some 2, true⟩,
    ⟨31, 119537664000, some 3, false⟩,
    ⟨92, 121634816000, some 1, false⟩,
    ⟨93, 121634816000, some 2, true⟩,
    ⟨26, 125829120000, none, true⟩,
    ⟨27, 125829120000, some 2, true⟩,
    ⟨28, 125829120000, some 3, true⟩,
    ⟨29, 125829120000, some 4, true⟩,
    ⟨35, 125829120000, none, true⟩,
    ⟨36, 125829120000, some 3, true⟩,
    ⟨37, 125829120000, some 4, true⟩,
    ⟨94, 127926272000, some 5, false⟩,
    ⟨96, 127926272000, none, false⟩]

/-- Real Decreto 687/2002, de 12 de julio, por el que se aprueba el Reglamento para la ejecución de la Ley 17/2001, de 7 de diciembre, de Marcas.

105 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-13981».remisiones : bienFormada «BOE-A-2002-13981» = true ∧ fallos «BOE-A-2002-13981» = [] := by
  decide +kernel

/-- Orden APA/1818/2002, de 15 de julio, por la que se regula el procedimiento canalizado para el movimiento de animales vivos de especies sensibles a la lengua azul desde las zonas restringidas al resto del territorio nacional. (Orden; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-14185» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [], false, true⟩]
  citas := []

/-- Orden APA/1818/2002, de 15 de julio, por la que se regula el procedimiento canalizado para el movimiento de animales vivos de especies sensibles a la lengua azul desde las zonas restringidas al resto del territorio nacional.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-14185».remisiones : bienFormada «BOE-A-2002-14185» = true ∧ fallos «BOE-A-2002-14185» = [] := by
  decide +kernel

/-- Real Decreto 647/2002, de 5 de julio, por el que se declaran las materias primas minerales y actividades con ellas relacionadas, calificadas como prioritarias a efectos de lo previsto en la Ley 43/1995, de 27 de diciembre, del Impuesto sobre Sociedades. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-14592» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, true⟩]

/-- Real Decreto 647/2002, de 5 de julio, por el que se declaran las materias primas minerales y actividades con ellas relacionadas, calificadas como prioritarias a efectos de lo previsto en la Ley 43/1995, de 27 de diciembre, del Impuesto sobre Sociedades.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-14592».remisiones : bienFormada «BOE-A-2002-14592» = true ∧ fallos «BOE-A-2002-14592» = [] := by
  decide +kernel

/-- Real Decreto 708/2002, de 19 de julio, por el que se establecen medidas complementarias al Programa de Desarrollo Rural para las Medidas de Acompañamiento de la Política Agraria Común. (Real Decreto; texto consolidado actualizado el 30/06/2026) -/
def «BOE-A-2002-14722» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4, 5, 6], false, true⟩]
  citas := [
    ⟨0, 14680064000, none, true⟩]

/-- Real Decreto 708/2002, de 19 de julio, por el que se establecen medidas complementarias al Programa de Desarrollo Rural para las Medidas de Acompañamiento de la Política Agraria Común.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-14722».remisiones : bienFormada «BOE-A-2002-14722» = true ∧ fallos «BOE-A-2002-14722» = [] := by
  decide +kernel

/-- Real Decreto 682/2002, de 12 de julio, por el que se aprueba el Reglamento de la Cruz a la Constancia en el Servicio. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-15090» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4], false, true⟩,
    ⟨31457280000, [], false, true⟩]
  citas := []

/-- Real Decreto 682/2002, de 12 de julio, por el que se aprueba el Reglamento de la Cruz a la Constancia en el Servicio.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-15090».remisiones : bienFormada «BOE-A-2002-15090» = true ∧ fallos «BOE-A-2002-15090» = [] := by
  decide +kernel

/-- Real Decreto 707/2002, de 19 de julio, por el que se aprueba el Reglamento sobre el procedimiento administrativo especial de actuación de la Inspección de Trabajo y Seguridad Social y para la imposición de medidas correctoras de incumplimientos en materia de prevención de riesgos laborales en el ámbito de la Administración General del Estado. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-15456» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩]
  citas := []

/-- Real Decreto 707/2002, de 19 de julio, por el que se aprueba el Reglamento sobre el procedimiento administrativo especial de actuación de la Inspección de Trabajo y Seguridad Social y para la imposición de medidas correctoras de incumplimientos en materia de prevención de riesgos laborales en el ámbito de la Administración General del Estado.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2002-15456».remisiones : bienFormada «BOE-A-2002-15456» = true ∧ fallos «BOE-A-2002-15456» = [] := by
  decide +kernel

/-- Real Decreto 705/2002, de 19 de julio, por el que se regula la autorización de las emisiones de Deuda Pública de las entidades locales. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-15542» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 14680064000, none, false⟩,
    ⟨1, 14680064000, some 1, false⟩]

/-- Real Decreto 705/2002, de 19 de julio, por el que se regula la autorización de las emisiones de Deuda Pública de las entidades locales.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-15542».remisiones : bienFormada «BOE-A-2002-15542» = true ∧ fallos «BOE-A-2002-15542» = [] := by
  decide +kernel

/-- Real Decreto 837/2002, de 2 de agosto, por el que se regula la información relativa al consumo de combustible y a las emisiones de CO2 de los turismos nuevos que se pongan a la venta o se ofrezcan en arrendamiento financiero en territorio español. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-15766» : Norma where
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
    ⟨20971520000, [], false, true⟩]
  citas := [
    ⟨1, 6291456000, none, false⟩,
    ⟨0, 8388608000, none, false⟩,
    ⟨2, 8388608000, none, false⟩,
    ⟨3, 10485760000, none, false⟩,
    ⟨4, 12582912000, none, false⟩,
    ⟨5, 14680064000, none, false⟩]

/-- Real Decreto 837/2002, de 2 de agosto, por el que se regula la información relativa al consumo de combustible y a las emisiones de CO2 de los turismos nuevos que se pongan a la venta o se ofrezcan en arrendamiento financiero en territorio español.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-15766».remisiones : bienFormada «BOE-A-2002-15766» = true ∧ fallos «BOE-A-2002-15766» = [] := by
  decide +kernel

/-- Real Decreto 685/2002, de 12 de julio, por el que se establecen determinadas medidas para su aplicación en el sector de los productos transformados a base de frutas y hortalizas. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-15888» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 6291456000, none, false⟩,
    ⟨2, 6291456000, some 3, false⟩,
    ⟨1, 8388608000, none, true⟩,
    ⟨3, 8388608000, some 3, true⟩,
    ⟨4, 10485760000, none, true⟩,
    ⟨5, 10485760000, some 2, true⟩]

/-- Real Decreto 685/2002, de 12 de julio, por el que se establecen determinadas medidas para su aplicación en el sector de los productos transformados a base de frutas y hortalizas.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-15888».remisiones : bienFormada «BOE-A-2002-15888» = true ∧ fallos «BOE-A-2002-15888» = [] := by
  decide +kernel

/-- Real Decreto 913/2002, de 6 de septiembre, sobre representación institucional de las Fuerzas Armadas. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-17522» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [], false, true⟩]
  citas := [
    ⟨0, 20971520000, none, false⟩]

/-- Real Decreto 913/2002, de 6 de septiembre, sobre representación institucional de las Fuerzas Armadas.

1 remisiones internas, 1 no resuelven:
* cita 0: Disposición adicional única → «artículo 10» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2002-17522».remisiones : bienFormada «BOE-A-2002-17522» = true ∧ fallos «BOE-A-2002-17522» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 55/2002, de 18 de enero, sobre explotación y cesión de invenciones realizadas en los entes públicos de investigación, de conformidad con lo establecido en el artículo 20 de la Ley 11/1986, de 20 de marzo, de Patentes. (Real Decreto; texto consolidado actualizado el 31/07/2026) -/
def «BOE-A-2002-1754» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [], false, true⟩]
  citas := [
    ⟨0, 6291456000, none, true⟩,
    ⟨2, 8388608000, none, true⟩,
    ⟨1, 10485760000, none, true⟩]

/-- Real Decreto 55/2002, de 18 de enero, sobre explotación y cesión de invenciones realizadas en los entes públicos de investigación, de conformidad con lo establecido en el artículo 20 de la Ley 11/1986, de 20 de marzo, de Patentes.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-1754».remisiones : bienFormada «BOE-A-2002-1754» = true ∧ fallos «BOE-A-2002-1754» = [] := by
  decide +kernel

/-- Real Decreto 956/2002, de 13 de septiembre, por el que se aprueban las sustancias que pueden añadirse para fines de nutrición específicos en los preparados alimenticios destinados a una alimentación especial (dietéticos). (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-17870» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩]
  citas := []

/-- Real Decreto 956/2002, de 13 de septiembre, por el que se aprueban las sustancias que pueden añadirse para fines de nutrición específicos en los preparados alimenticios destinados a una alimentación especial (dietéticos).

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-17870».remisiones : bienFormada «BOE-A-2002-17870» = true ∧ fallos «BOE-A-2002-17870» = [] := by
  decide +kernel

/-- Real Decreto 842/2002, de 2 de agosto, por el que se aprueba el Reglamento electrotécnico para baja tensión. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-18099» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [], false, true⟩]
  citas := [
    ⟨0, 12582912000, none, false⟩,
    ⟨1, 12582912000, none, false⟩,
    ⟨2, 12582912000, some 1, false⟩,
    ⟨3, 12582912000, none, false⟩]

/-- Real Decreto 842/2002, de 2 de agosto, por el que se aprueba el Reglamento electrotécnico para baja tensión.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-18099».remisiones : bienFormada «BOE-A-2002-18099» = true ∧ fallos «BOE-A-2002-18099» = [] := by
  decide +kernel

/-- Orden FOM/2296/2002, de 4 de septiembre, por la que se regulan los programas de formación de los títulos profesionales de Marineros de Puente y de Máquinas de la Marina Mercante, y de Patrón Portuario, así como los certificados de especialidad acreditativos de la competencia profesional. (Orden; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-18310» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨5, 12582912000, none, false⟩,
    ⟨0, 20971520000, none, false⟩,
    ⟨1, 39845888000, some 2, true⟩,
    ⟨2, 39845888000, some 2, false⟩,
    ⟨3, 52428800000, none, true⟩,
    ⟨4, 132120576000, none, false⟩]

/-- Orden FOM/2296/2002, de 4 de septiembre, por la que se regulan los programas de formación de los títulos profesionales de Marineros de Puente y de Máquinas de la Marina Mercante, y de Patrón Portuario, así como los certificados de especialidad acreditativos de la competencia profesional.

6 remisiones internas, 1 no resuelven:
* cita 4: Disposición transitoria décima → «artículo 63» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2002-18310».remisiones : bienFormada «BOE-A-2002-18310» = true ∧ fallos «BOE-A-2002-18310» = [
      ⟨4, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 970/2002, de 24 de septiembre, por el que se regula el reconocimiento de las agrupaciones de productores de patatas de consumo, no destinadas a la industria feculera, y se establecen diversas medidas de apoyo a las mismas. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-18533» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, false⟩,
    ⟨1, 4194304000, none, false⟩,
    ⟨6, 4194304000, some 1, false⟩,
    ⟨7, 4194304000, none, true⟩,
    ⟨13, 4194304000, some 1, false⟩,
    ⟨2, 6291456000, none, false⟩,
    ⟨3, 6291456000, some 4, false⟩,
    ⟨18, 6291456000, none, false⟩,
    ⟨19, 6291456000, none, false⟩,
    ⟨24, 8388608000, none, true⟩,
    ⟨8, 10485760000, none, true⟩,
    ⟨11, 10485760000, none, true⟩,
    ⟨16, 10485760000, none, true⟩,
    ⟨17, 14680064000, none, false⟩,
    ⟨20, 14680064000, none, false⟩,
    ⟨14, 16777216000, none, false⟩,
    ⟨15, 16777216000, some 1, false⟩,
    ⟨21, 16777216000, none, false⟩,
    ⟨5, 18874368000, none, false⟩,
    ⟨10, 18874368000, none, false⟩,
    ⟨22, 18874368000, none, false⟩,
    ⟨4, 20971520000, none, false⟩,
    ⟨23, 20971520000, none, false⟩,
    ⟨9, 23068672000, none, false⟩,
    ⟨12, 23068672000, none, false⟩]

/-- Real Decreto 970/2002, de 24 de septiembre, por el que se regula el reconocimiento de las agrupaciones de productores de patatas de consumo, no destinadas a la industria feculera, y se establecen diversas medidas de apoyo a las mismas.

25 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-18533».remisiones : bienFormada «BOE-A-2002-18533» = true ∧ fallos «BOE-A-2002-18533» = [] := by
  decide +kernel

/-- Convenio entre el Reino de España y la República Helénica para evitar la doble imposición y prevenir la evasión fiscal en materia de impuestos sobre la renta y sobre el patrimonio, hecho en Madrid el 4 de diciembre de 2000. (Acuerdo Internacional; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-18967» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩]
  citas := [
    ⟨24, 2097152000, none, false⟩,
    ⟨29, 2097152000, none, false⟩,
    ⟨37, 2097152000, none, false⟩,
    ⟨34, 4194304000, none, false⟩,
    ⟨7, 12582912000, none, false⟩,
    ⟨27, 12582912000, none, false⟩,
    ⟨1, 14680064000, none, false⟩,
    ⟨3, 14680064000, none, false⟩,
    ⟨5, 14680064000, none, false⟩,
    ⟨15, 14680064000, none, false⟩,
    ⟨25, 14680064000, none, false⟩,
    ⟨8, 16777216000, none, false⟩,
    ⟨12, 16777216000, none, false⟩,
    ⟨28, 16777216000, none, true⟩,
    ⟨30, 23068672000, none, false⟩,
    ⟨32, 23068672000, some 7, false⟩,
    ⟨31, 25165824000, none, false⟩,
    ⟨33, 25165824000, some 6, false⟩,
    ⟨0, 29360128000, none, false⟩,
    ⟨2, 29360128000, none, false⟩,
    ⟨4, 29360128000, none, false⟩,
    ⟨6, 29360128000, none, false⟩,
    ⟨13, 29360128000, none, false⟩,
    ⟨16, 29360128000, none, false⟩,
    ⟨26, 29360128000, none, false⟩,
    ⟨14, 31457280000, none, false⟩,
    ⟨17, 31457280000, none, false⟩,
    ⟨20, 31457280000, none, false⟩,
    ⟨9, 33554432000, none, false⟩,
    ⟨21, 33554432000, none, false⟩,
    ⟨22, 35651584000, none, false⟩,
    ⟨10, 37748736000, none, false⟩,
    ⟨23, 37748736000, none, false⟩,
    ⟨11, 39845888000, none, false⟩,
    ⟨18, 39845888000, none, false⟩,
    ⟨19, 39845888000, some 2, false⟩,
    ⟨35, 50331648000, none, false⟩,
    ⟨36, 50331648000, some 1, false⟩]

/-- Convenio entre el Reino de España y la República Helénica para evitar la doble imposición y prevenir la evasión fiscal en materia de impuestos sobre la renta y sobre el patrimonio, hecho en Madrid el 4 de diciembre de 2000.

38 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-18967».remisiones : bienFormada «BOE-A-2002-18967» = true ∧ fallos «BOE-A-2002-18967» = [] := by
  decide +kernel

/-- Real Decreto 999/2002, de 27 de septiembre, sobre la valoración como mérito del tiempo de servicios prestados en las Fuerzas Armadas como militar profesional de tropa y marinería o reservista voluntario y la reserva de plazas para militares profesionales en el acceso a la Administración del Estado. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-19487» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩]
  citas := []

/-- Real Decreto 999/2002, de 27 de septiembre, sobre la valoración como mérito del tiempo de servicios prestados en las Fuerzas Armadas como militar profesional de tropa y marinería o reservista voluntario y la reserva de plazas para militares profesionales en el acceso a la Administración del Estado.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-19487».remisiones : bienFormada «BOE-A-2002-19487» = true ∧ fallos «BOE-A-2002-19487» = [] := by
  decide +kernel

/-- Real Decreto 1001/2002, de 27 de septiembre, por el que se aprueban los Estatutos Generales del Consejo General de Colegios de Fisioterapeutas. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-19488» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨67108864000, [1, 2], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨73400320000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [1, 2, 3], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [1, 2, 3], false, true⟩,
    ⟨90177536000, [], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [1, 2, 3, 4], false, true⟩,
    ⟨96468992000, [1, 2, 3, 4], false, true⟩,
    ⟨98566144000, [1, 2, 3, 4], false, true⟩,
    ⟨100663296000, [1, 2], false, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [1, 2, 3], false, true⟩,
    ⟨106954752000, [1, 2], false, true⟩,
    ⟨109051904000, [], false, true⟩,
    ⟨111149056000, [], false, true⟩,
    ⟨113246208000, [], false, true⟩,
    ⟨115343360000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨117440512000, [], false, true⟩,
    ⟨119537664000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨121634816000, [1, 2, 3], false, true⟩,
    ⟨123731968000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨1, 23068672000, some 1, false⟩,
    ⟨2, 39845888000, none, false⟩,
    ⟨3, 52428800000, none, false⟩,
    ⟨0, 58720256000, some 4, false⟩]

/-- Real Decreto 1001/2002, de 27 de septiembre, por el que se aprueban los Estatutos Generales del Consejo General de Colegios de Fisioterapeutas.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-19488».remisiones : bienFormada «BOE-A-2002-19488» = true ∧ fallos «BOE-A-2002-19488» = [] := by
  decide +kernel

/-- Real Decreto 1051/2002, de 11 de octubre, por el que se aprueba el Reglamento de la Real y Distinguida Orden Española de Carlos III. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-19803» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩]
  citas := [
    ⟨0, 10485760000, none, false⟩,
    ⟨1, 14680064000, none, false⟩,
    ⟨2, 16777216000, none, false⟩]

/-- Real Decreto 1051/2002, de 11 de octubre, por el que se aprueba el Reglamento de la Real y Distinguida Orden Española de Carlos III.

3 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2002-19803».remisiones : bienFormada «BOE-A-2002-19803» = true ∧ fallos «BOE-A-2002-19803» = [] := by
  decide +kernel

/-- Real Decreto 1052/2002, de 11 de octubre, por el que se regula el procedimiento para la obtención de la evaluación de la Agencia Nacional de Evaluación de la Calidad y Acreditación, y de su certificación, a los efectos de contratación de personal docente e investigador universitario. (Real Decreto; texto consolidado actualizado el 20/11/2026) -/
def «BOE-A-2002-19804» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 8388608000, none, false⟩,
    ⟨1, 8388608000, some 2, false⟩,
    ⟨2, 8388608000, some 3, false⟩]

/-- Real Decreto 1052/2002, de 11 de octubre, por el que se regula el procedimiento para la obtención de la evaluación de la Agencia Nacional de Evaluación de la Calidad y Acreditación, y de su certificación, a los efectos de contratación de personal docente e investigador universitario.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-19804».remisiones : bienFormada «BOE-A-2002-19804» = true ∧ fallos «BOE-A-2002-19804» = [] := by
  decide +kernel

/-- Real Decreto 1054/2002, de 11 de octubre, por el que se regula el proceso de evaluación para el registro, autorización y comercialización de biocidas. (Real Decreto; texto consolidado actualizado el 06/11/2026) -/
def «BOE-A-2002-19923» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [1, 2, 3], false, true⟩,
    ⟨65011712000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, false⟩,
    ⟨43, 4194304000, none, false⟩,
    ⟨44, 4194304000, none, false⟩,
    ⟨126, 4194304000, none, false⟩,
    ⟨59, 6291456000, none, false⟩,
    ⟨66, 6291456000, none, false⟩,
    ⟨78, 6291456000, none, false⟩,
    ⟨117, 6291456000, none, false⟩,
    ⟨121, 6291456000, some 1, false⟩,
    ⟨87, 8388608000, none, false⟩,
    ⟨88, 8388608000, some 4, false⟩,
    ⟨8, 10485760000, none, false⟩,
    ⟨10, 10485760000, some 1, false⟩,
    ⟨11, 10485760000, some 2, false⟩,
    ⟨12, 10485760000, none, false⟩,
    ⟨19, 10485760000, none, false⟩,
    ⟨21, 10485760000, none, false⟩,
    ⟨23, 10485760000, none, false⟩,
    ⟨24, 10485760000, some 1, false⟩,
    ⟨29, 10485760000, none, false⟩,
    ⟨30, 10485760000, some 1, false⟩,
    ⟨31, 10485760000, none, false⟩,
    ⟨32, 10485760000, some 1, false⟩,
    ⟨34, 10485760000, none, false⟩,
    ⟨35, 10485760000, none, false⟩,
    ⟨36, 10485760000, some 1, false⟩,
    ⟨38, 10485760000, none, false⟩,
    ⟨39, 10485760000, some 1, false⟩,
    ⟨45, 10485760000, none, false⟩,
    ⟨46, 10485760000, some 1, false⟩,
    ⟨60, 10485760000, none, false⟩,
    ⟨67, 10485760000, none, false⟩,
    ⟨68, 10485760000, none, false⟩,
    ⟨69, 10485760000, none, false⟩,
    ⟨72, 10485760000, none, false⟩,
    ⟨74, 10485760000, some 1, false⟩,
    ⟨75, 10485760000, some 1, false⟩,
    ⟨90, 10485760000, none, false⟩,
    ⟨91, 10485760000, some 1, false⟩,
    ⟨118, 10485760000, none, false⟩,
    ⟨122, 10485760000, some 1, false⟩,
    ⟨25, 12582912000, none, false⟩,
    ⟨7, 14680064000, none, false⟩,
    ⟨9, 14680064000, some 1, false⟩,
    ⟨3, 16777216000, some 4, false⟩,
    ⟨5, 16777216000, none, true⟩,
    ⟨15, 16777216000, none, false⟩,
    ⟨16, 16777216000, some 3, false⟩,
    ⟨17, 16777216000, none, false⟩,
    ⟨18, 16777216000, some 4, false⟩,
    ⟨26, 16777216000, none, false⟩,
    ⟨47, 16777216000, none, false⟩,
    ⟨54, 16777216000, none, false⟩,
    ⟨55, 16777216000, none, true⟩,
    ⟨56, 16777216000, none, true⟩,
    ⟨62, 16777216000, none, false⟩,
    ⟨63, 16777216000, some 3, false⟩,
    ⟨64, 16777216000, none, false⟩,
    ⟨65, 16777216000, some 3, false⟩,
    ⟨79, 16777216000, none, false⟩,
    ⟨80, 16777216000, none, false⟩,
    ⟨81, 16777216000, some 11, false⟩,
    ⟨82, 16777216000, some 3, false⟩,
    ⟨89, 16777216000, none, false⟩,
    ⟨119, 16777216000, none, false⟩,
    ⟨123, 16777216000, some 3, false⟩,
    ⟨124, 16777216000, some 5, false⟩,
    ⟨57, 20971520000, none, false⟩,
    ⟨58, 20971520000, some 6, false⟩,
    ⟨71, 20971520000, none, false⟩,
    ⟨76, 20971520000, none, false⟩,
    ⟨77, 20971520000, none, false⟩,
    ⟨33, 23068672000, none, false⟩,
    ⟨40, 23068672000, none, false⟩,
    ⟨42, 23068672000, some 1, false⟩,
    ⟨48, 23068672000, none, false⟩,
    ⟨49, 23068672000, some 2, false⟩,
    ⟨50, 23068672000, none, false⟩,
    ⟨51, 23068672000, some 2, false⟩,
    ⟨52, 23068672000, none, false⟩,
    ⟨53, 23068672000, some 2, false⟩,
    ⟨70, 23068672000, none, false⟩,
    ⟨83, 23068672000, none, false⟩,
    ⟨85, 23068672000, some 1, false⟩,
    ⟨93, 23068672000, none, false⟩,
    ⟨6, 25165824000, none, true⟩,
    ⟨14, 25165824000, none, false⟩,
    ⟨61, 25165824000, none, false⟩,
    ⟨98, 29360128000, some 1, false⟩,
    ⟨84, 31457280000, none, false⟩,
    ⟨86, 31457280000, some 2, false⟩,
    ⟨41, 33554432000, none, false⟩,
    ⟨99, 33554432000, none, false⟩,
    ⟨73, 35651584000, none, false⟩,
    ⟨120, 35651584000, none, false⟩,
    ⟨125, 35651584000, some 7, false⟩,
    ⟨92, 37748736000, none, false⟩,
    ⟨1, 39845888000, none, false⟩,
    ⟨13, 39845888000, none, false⟩,
    ⟨20, 39845888000, none, false⟩,
    ⟨22, 39845888000, some 2, false⟩,
    ⟨27, 39845888000, none, false⟩,
    ⟨28, 39845888000, some 1, false⟩,
    ⟨37, 39845888000, none, true⟩,
    ⟨101, 39845888000, none, false⟩,
    ⟨96, 41943040000, none, false⟩,
    ⟨104, 44040192000, none, true⟩,
    ⟨127, 46137344000, none, true⟩,
    ⟨2, 54525952000, none, true⟩,
    ⟨4, 54525952000, none, true⟩,
    ⟨116, 62914560000, none, true⟩,
    ⟨94, 73400320000, none, false⟩,
    ⟨95, 73400320000, none, false⟩,
    ⟨97, 73400320000, none, false⟩,
    ⟨100, 73400320000, none, false⟩,
    ⟨102, 73400320000, none, false⟩,
    ⟨103, 73400320000, none, false⟩,
    ⟨105, 73400320000, none, false⟩,
    ⟨106, 73400320000, none, false⟩,
    ⟨107, 73400320000, none, false⟩,
    ⟨108, 73400320000, none, false⟩,
    ⟨109, 73400320000, none, false⟩,
    ⟨110, 73400320000, none, false⟩,
    ⟨111, 73400320000, none, false⟩,
    ⟨112, 73400320000, none, false⟩,
    ⟨113, 73400320000, none, false⟩,
    ⟨114, 73400320000, none, false⟩,
    ⟨115, 73400320000, none, false⟩]

/-- Real Decreto 1054/2002, de 11 de octubre, por el que se regula el proceso de evaluación para el registro, autorización y comercialización de biocidas.

128 remisiones internas, 17 no resuelven:
* cita 94: Artículo 30 → «artículo 35» (implícita): `articuloNoExiste`
* cita 95: Artículo 30 → «artículo 35» (implícita): `articuloNoExiste`
* cita 97: Artículo 30 → «artículo 35» (implícita): `articuloNoExiste`
* cita 100: Artículo 30 → «artículo 35» (implícita): `articuloNoExiste`
* cita 102: Artículo 30 → «artículo 35» (implícita): `articuloNoExiste`
* cita 103: Artículo 30 → «artículo 35» (implícita): `articuloNoExiste`
* cita 105: Artículo 30 → «artículo 35» (implícita): `articuloNoExiste`
* cita 106: Artículo 30 → «artículo 35» (implícita): `articuloNoExiste`
* cita 107: Artículo 30 → «artículo 35» (implícita): `articuloNoExiste`
* cita 108: Artículo 30 → «artículo 35» (implícita): `articuloNoExiste`
* cita 109: Artículo 30 → «artículo 35» (implícita): `articuloNoExiste`
* cita 110: Artículo 30 → «artículo 35» (implícita): `articuloNoExiste`
* cita 111: Artículo 30 → «artículo 35» (implícita): `articuloNoExiste`
* cita 112: Artículo 30 → «artículo 35» (implícita): `articuloNoExiste`
* cita 113: Artículo 30 → «artículo 35» (implícita): `articuloNoExiste`
* cita 114: Artículo 30 → «artículo 35» (implícita): `articuloNoExiste`
* cita 115: Artículo 30 → «artículo 35» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2002-19923».remisiones : bienFormada «BOE-A-2002-19923» = true ∧ fallos «BOE-A-2002-19923» = [
      ⟨94, .articuloNoExiste⟩,
      ⟨95, .articuloNoExiste⟩,
      ⟨97, .articuloNoExiste⟩,
      ⟨100, .articuloNoExiste⟩,
      ⟨102, .articuloNoExiste⟩,
      ⟨103, .articuloNoExiste⟩,
      ⟨105, .articuloNoExiste⟩,
      ⟨106, .articuloNoExiste⟩,
      ⟨107, .articuloNoExiste⟩,
      ⟨108, .articuloNoExiste⟩,
      ⟨109, .articuloNoExiste⟩,
      ⟨110, .articuloNoExiste⟩,
      ⟨111, .articuloNoExiste⟩,
      ⟨112, .articuloNoExiste⟩,
      ⟨113, .articuloNoExiste⟩,
      ⟨114, .articuloNoExiste⟩,
      ⟨115, .articuloNoExiste⟩] := by
  decide +kernel

/-- Convenio entre el Reino de España y la República de Islandia para evitar la doble imposición y prevenir la evasión fiscal en materia de impuestos sobre la renta y sobre el patrimonio y protocolo, hecho en Madrid el 22 de enero de 2002. (Acuerdo Internacional; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-20192» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩]
  citas := [
    ⟨24, 2097152000, none, false⟩,
    ⟨32, 2097152000, none, false⟩,
    ⟨29, 4194304000, none, false⟩,
    ⟨6, 12582912000, none, false⟩,
    ⟨23, 12582912000, none, false⟩,
    ⟨0, 14680064000, none, false⟩,
    ⟨2, 14680064000, none, false⟩,
    ⟨4, 14680064000, none, false⟩,
    ⟨12, 14680064000, none, false⟩,
    ⟨21, 14680064000, none, false⟩,
    ⟨25, 23068672000, none, false⟩,
    ⟨27, 23068672000, some 7, false⟩,
    ⟨26, 25165824000, none, false⟩,
    ⟨28, 25165824000, some 6, false⟩,
    ⟨1, 29360128000, none, false⟩,
    ⟨3, 29360128000, none, false⟩,
    ⟨5, 29360128000, none, false⟩,
    ⟨10, 29360128000, none, false⟩,
    ⟨13, 29360128000, none, false⟩,
    ⟨22, 29360128000, none, false⟩,
    ⟨11, 31457280000, none, false⟩,
    ⟨14, 31457280000, none, false⟩,
    ⟨17, 31457280000, none, false⟩,
    ⟨7, 33554432000, none, false⟩,
    ⟨18, 33554432000, none, false⟩,
    ⟨19, 35651584000, none, false⟩,
    ⟨8, 37748736000, none, false⟩,
    ⟨20, 37748736000, none, false⟩,
    ⟨9, 39845888000, none, false⟩,
    ⟨15, 39845888000, none, false⟩,
    ⟨16, 39845888000, some 2, false⟩,
    ⟨30, 50331648000, none, false⟩,
    ⟨31, 50331648000, some 1, false⟩]

/-- Convenio entre el Reino de España y la República de Islandia para evitar la doble imposición y prevenir la evasión fiscal en materia de impuestos sobre la renta y sobre el patrimonio y protocolo, hecho en Madrid el 22 de enero de 2002.

33 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-20192».remisiones : bienFormada «BOE-A-2002-20192» = true ∧ fallos «BOE-A-2002-20192» = [] := by
  decide +kernel

/-- Real Decreto 1029/2002, de 4 de octubre, por el que se establece la composición y el régimen de funcionamiento del Consejo Asesor de las Telecomunicaciones y de la Sociedad de la Información. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-20196» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩]
  citas := [
    ⟨11, 4194304000, none, true⟩,
    ⟨2, 8388608000, some 1, false⟩,
    ⟨3, 8388608000, some 1, false⟩,
    ⟨4, 8388608000, some 1, false⟩,
    ⟨5, 8388608000, some 1, false⟩,
    ⟨6, 8388608000, some 1, false⟩,
    ⟨7, 8388608000, some 1, false⟩,
    ⟨8, 8388608000, some 1, false⟩,
    ⟨9, 8388608000, none, false⟩,
    ⟨12, 8388608000, some 1, false⟩,
    ⟨10, 12582912000, none, false⟩,
    ⟨1, 25165824000, none, false⟩,
    ⟨0, 27262976000, none, false⟩]

/-- Real Decreto 1029/2002, de 4 de octubre, por el que se establece la composición y el régimen de funcionamiento del Consejo Asesor de las Telecomunicaciones y de la Sociedad de la Información.

13 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-20196».remisiones : bienFormada «BOE-A-2002-20196» = true ∧ fallos «BOE-A-2002-20196» = [] := by
  decide +kernel

/-- Ley 38/2002, de 24 de octubre, de reforma parcial de la Ley de Enjuiciamiento Criminal, sobre procedimiento para el enjuiciamiento rápido e inmediato de determinados delitos y faltas, y de modificación del procedimiento abreviado. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-20823» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩]
  citas := []

/-- Ley 38/2002, de 24 de octubre, de reforma parcial de la Ley de Enjuiciamiento Criminal, sobre procedimiento para el enjuiciamiento rápido e inmediato de determinados delitos y faltas, y de modificación del procedimiento abreviado.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2002-20823».remisiones : bienFormada «BOE-A-2002-20823» = true ∧ fallos «BOE-A-2002-20823» = [] := by
  decide +kernel

/-- Orden ECO/2652/2002, de 24 de octubre, por la que se desarrollan las obligaciones de comunicación de operaciones en relación con determinados países al Servicio Ejecutivo de la Comisión de Prevención del Blanqueo de Capitales e Infracciones Monetarias. (Orden; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-20934» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩]
  citas := []

/-- Orden ECO/2652/2002, de 24 de octubre, por la que se desarrollan las obligaciones de comunicación de operaciones en relación con determinados países al Servicio Ejecutivo de la Comisión de Prevención del Blanqueo de Capitales e Infracciones Monetarias.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2002-20934».remisiones : bienFormada «BOE-A-2002-20934» = true ∧ fallos «BOE-A-2002-20934» = [] := by
  decide +kernel

/-- Real Decreto 1134/2002, de 31 de octubre, sobre aplicación de sanciones en materia de pesca marítima a españoles enrolados en buques con abanderamiento de conveniencia. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-21181» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩]
  citas := []

/-- Real Decreto 1134/2002, de 31 de octubre, sobre aplicación de sanciones en materia de pesca marítima a españoles enrolados en buques con abanderamiento de conveniencia.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-21181».remisiones : bienFormada «BOE-A-2002-21181» = true ∧ fallos «BOE-A-2002-21181» = [] := by
  decide +kernel

/-- Real Decreto 1138/2002, de 31 de octubre, por el que se regula la Administración del Ministerio de Educación, Cultura y Deporte en el exterior. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-21183» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 12582912000, some 3, false⟩,
    ⟨1, 12582912000, none, false⟩,
    ⟨2, 14680064000, none, false⟩,
    ⟨3, 16777216000, none, false⟩,
    ⟨4, 20971520000, some 4, false⟩,
    ⟨5, 20971520000, none, false⟩,
    ⟨6, 20971520000, none, false⟩,
    ⟨7, 20971520000, some 5, false⟩,
    ⟨8, 29360128000, some 3, true⟩]

/-- Real Decreto 1138/2002, de 31 de octubre, por el que se regula la Administración del Ministerio de Educación, Cultura y Deporte en el exterior.

9 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-21183».remisiones : bienFormada «BOE-A-2002-21183» = true ∧ fallos «BOE-A-2002-21183» = [] := by
  decide +kernel

/-- Real Decreto 1136/2002, de 31 de octubre, por el que se aprueba el Estatuto del Centro de Estudios y Experimentación de Obras Públicas. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-21671» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 6, 7, 8], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], true, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩]
  citas := [
    ⟨24, 2097152000, none, true⟩,
    ⟨25, 2097152000, some 1, true⟩,
    ⟨3, 8388608000, none, false⟩,
    ⟨4, 8388608000, none, false⟩,
    ⟨5, 8388608000, none, false⟩,
    ⟨6, 8388608000, some 1, false⟩,
    ⟨7, 8388608000, some 2, false⟩,
    ⟨8, 8388608000, some 3, false⟩,
    ⟨9, 8388608000, some 5, false⟩,
    ⟨10, 8388608000, some 6, false⟩,
    ⟨11, 8388608000, some 11, false⟩,
    ⟨12, 8388608000, some 12, false⟩,
    ⟨13, 8388608000, some 13, false⟩,
    ⟨14, 8388608000, none, false⟩,
    ⟨15, 8388608000, none, true⟩,
    ⟨16, 8388608000, some 7, true⟩,
    ⟨17, 8388608000, some 8, true⟩,
    ⟨18, 8388608000, some 9, true⟩,
    ⟨19, 8388608000, none, false⟩,
    ⟨20, 8388608000, some 7, false⟩,
    ⟨21, 8388608000, some 8, false⟩,
    ⟨22, 8388608000, some 9, false⟩,
    ⟨1, 12582912000, none, false⟩,
    ⟨2, 12582912000, some 3, false⟩,
    ⟨0, 20971520000, some 1, false⟩,
    ⟨23, 23068672000, none, true⟩]

/-- Real Decreto 1136/2002, de 31 de octubre, por el que se aprueba el Estatuto del Centro de Estudios y Experimentación de Obras Públicas.

26 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-21671».remisiones : bienFormada «BOE-A-2002-21671» = true ∧ fallos «BOE-A-2002-21671» = [] := by
  decide +kernel

/-- Real Decreto 1137/2002, de 31 de octubre, por el que se regulan los «diplomas de español como lengua extranjera (DELE)». (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-21672» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [], false, true⟩]
  citas := [
    ⟨1, 2097152000, none, false⟩,
    ⟨2, 4194304000, none, false⟩,
    ⟨3, 12582912000, none, true⟩,
    ⟨0, 14680064000, none, false⟩]

/-- Real Decreto 1137/2002, de 31 de octubre, por el que se regulan los «diplomas de español como lengua extranjera (DELE)».

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-21672».remisiones : bienFormada «BOE-A-2002-21672» = true ∧ fallos «BOE-A-2002-21672» = [] := by
  decide +kernel

/-- Ley 40/2002, de 14 de noviembre, reguladora del contrato de aparcamiento de vehículos. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-22187» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩]
  citas := [
    ⟨0, 6291456000, none, false⟩,
    ⟨1, 6291456000, some 2, false⟩]

/-- Ley 40/2002, de 14 de noviembre, reguladora del contrato de aparcamiento de vehículos.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-22187».remisiones : bienFormada «BOE-A-2002-22187» = true ∧ fallos «BOE-A-2002-22187» = [] := by
  decide +kernel

/-- Ley 41/2002, de 14 de noviembre, básica reguladora de la autonomía del paciente y de derechos y obligaciones en materia de información y documentación clínica. (Ley; texto consolidado actualizado el 27/11/2026) -/
def «BOE-A-2002-22188» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [], false, true⟩]
  citas := [
    ⟨2, 6291456000, none, false⟩,
    ⟨0, 8388608000, none, false⟩,
    ⟨1, 33554432000, none, true⟩,
    ⟨3, 41943040000, none, true⟩]

/-- Ley 41/2002, de 14 de noviembre, básica reguladora de la autonomía del paciente y de derechos y obligaciones en materia de información y documentación clínica.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-22188».remisiones : bienFormada «BOE-A-2002-22188» = true ∧ fallos «BOE-A-2002-22188» = [] := by
  decide +kernel

/-- Ley 42/2002, de 14 de noviembre, de creación del Colegio de Prácticos de Puerto. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-22189» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩]
  citas := []

/-- Ley 42/2002, de 14 de noviembre, de creación del Colegio de Prácticos de Puerto.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-22189».remisiones : bienFormada «BOE-A-2002-22189» = true ∧ fallos «BOE-A-2002-22189» = [] := by
  decide +kernel

/-- Real Decreto 1164/2002, de 8 de noviembre, por el que se regula la conservación del patrimonio documental con valor histórico, el control de la eliminación de otros documentos de la Administración General del Estado y sus organismos públicos y la conservación de documentos administrativos en soporte distinto al original. (Real Decreto; texto consolidado actualizado el 11/09/2026) -/
def «BOE-A-2002-22192» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩]
  citas := [
    ⟨0, 4194304000, some 3, true⟩,
    ⟨1, 4194304000, some 2, false⟩,
    ⟨2, 10485760000, none, false⟩,
    ⟨3, 12582912000, none, true⟩,
    ⟨4, 14680064000, none, false⟩]

/-- Real Decreto 1164/2002, de 8 de noviembre, por el que se regula la conservación del patrimonio documental con valor histórico, el control de la eliminación de otros documentos de la Administración General del Estado y sus organismos públicos y la conservación de documentos administrativos en soporte distinto al original.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-22192».remisiones : bienFormada «BOE-A-2002-22192» = true ∧ fallos «BOE-A-2002-22192» = [] := by
  decide +kernel

/-- Real Decreto 1162/2002, de 8 de noviembre, por el que se aprueban los Estatutos del Colegio Oficial de Ingenieros de Construcción y Electricidad. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-22542» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨60817408000, [1, 2, 3], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [1, 2], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [1, 2, 3], false, true⟩,
    ⟨77594624000, [1, 2, 3], false, true⟩,
    ⟨79691776000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨81788928000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨83886080000, [1, 2, 3, 4], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [1, 2], false, true⟩,
    ⟨92274688000, [1, 2, 3], false, true⟩]
  citas := []

/-- Real Decreto 1162/2002, de 8 de noviembre, por el que se aprueban los Estatutos del Colegio Oficial de Ingenieros de Construcción y Electricidad.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-22542».remisiones : bienFormada «BOE-A-2002-22542» = true ∧ fallos «BOE-A-2002-22542» = [] := by
  decide +kernel

/-- Real Decreto 1135/2002, de 31 de octubre, relativo a las normas mínimas para la protección de cerdos. (Real Decreto; texto consolidado actualizado el 16/11/2026) -/
def «BOE-A-2002-22544» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨4194304064, [], true, true⟩,
    ⟨6291456000, [2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨6291456064, [], true, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], true, true⟩]
  citas := [
    ⟨0, 6291456000, none, false⟩,
    ⟨3, 6291456000, none, false⟩,
    ⟨4, 6291456000, some 6, false⟩,
    ⟨5, 6291456000, none, false⟩,
    ⟨6, 6291456000, some 10, false⟩,
    ⟨1, 14680064000, none, false⟩,
    ⟨2, 14680064000, some 2, false⟩]

/-- Real Decreto 1135/2002, de 31 de octubre, relativo a las normas mínimas para la protección de cerdos.

7 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-22544».remisiones : bienFormada «BOE-A-2002-22544» = true ∧ fallos «BOE-A-2002-22544» = [] := by
  decide +kernel

/-- Ley 43/2002, de 20 de noviembre, de sanidad vegetal. (Ley; texto consolidado actualizado el 30/09/2026) -/
def «BOE-A-2002-22649» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨18874368064, [], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [1, 2, 3], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [1, 2], false, true⟩,
    ⟨67108864000, [1, 2], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨75497472000, [1, 2], false, true⟩,
    ⟨77594624000, [1, 2], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [1, 2, 3, 4], false, true⟩,
    ⟨83886080000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨85983232000, [1, 2], false, true⟩,
    ⟨88080384000, [1, 2, 3, 4], false, true⟩,
    ⟨90177536000, [], false, true⟩,
    ⟨92274688000, [1, 2, 3], false, true⟩,
    ⟨94371840000, [1, 2], false, true⟩,
    ⟨96468992000, [], false, true⟩,
    ⟨98566144000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨100663296000, [], false, true⟩,
    ⟨102760448000, [1, 2, 3], false, true⟩,
    ⟨104857600000, [], false, true⟩,
    ⟨106954752000, [1, 2, 3], false, true⟩,
    ⟨109051904000, [], false, true⟩,
    ⟨111149056000, [], false, true⟩,
    ⟨113246208000, [], false, true⟩,
    ⟨115343360000, [], false, true⟩,
    ⟨117440512000, [], false, true⟩,
    ⟨119537664000, [1, 2, 3], false, true⟩,
    ⟨121634816000, [1, 2, 3], false, true⟩,
    ⟨123731968000, [1, 2, 3], false, true⟩,
    ⟨125829120000, [1, 2, 3, 4], false, true⟩,
    ⟨127926272000, [], false, true⟩,
    ⟨130023424000, [], false, true⟩,
    ⟨132120576000, [1, 2, 3, 4], false, true⟩,
    ⟨134217728000, [], false, true⟩,
    ⟨136314880000, [], false, true⟩,
    ⟨138412032000, [], false, true⟩,
    ⟨140509184000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨142606336000, [], false, true⟩,
    ⟨144703488000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, false⟩,
    ⟨10, 4194304000, none, false⟩,
    ⟨1, 14680064000, some 1, false⟩,
    ⟨2, 14680064000, some 1, false⟩,
    ⟨4, 14680064000, some 1, true⟩,
    ⟨41, 20971520000, some 2, false⟩,
    ⟨42, 20971520000, none, true⟩,
    ⟨43, 23068672000, none, true⟩,
    ⟨39, 25165824000, some 1, false⟩,
    ⟨40, 25165824000, some 2, false⟩,
    ⟨44, 25165824000, none, true⟩,
    ⟨6, 29360128000, none, false⟩,
    ⟨5, 37748736000, none, false⟩,
    ⟨7, 37748736000, none, false⟩,
    ⟨37, 37748736000, none, false⟩,
    ⟨11, 48234496000, none, false⟩,
    ⟨12, 48234496000, some 1, false⟩,
    ⟨13, 48234496000, some 2, false⟩,
    ⟨14, 54525952000, some 2, false⟩,
    ⟨16, 62914560000, none, false⟩,
    ⟨17, 62914560000, some 1, false⟩,
    ⟨18, 62914560000, none, false⟩,
    ⟨19, 62914560000, some 2, false⟩,
    ⟨29, 62914560000, none, false⟩,
    ⟨30, 62914560000, some 2, false⟩,
    ⟨31, 62914560000, none, false⟩,
    ⟨32, 62914560000, some 2, false⟩,
    ⟨21, 75497472000, none, false⟩,
    ⟨22, 75497472000, some 2, false⟩,
    ⟨24, 75497472000, none, false⟩,
    ⟨25, 75497472000, some 2, false⟩,
    ⟨23, 77594624000, none, false⟩,
    ⟨26, 77594624000, none, false⟩,
    ⟨20, 81788928000, none, true⟩,
    ⟨27, 83886080000, none, false⟩,
    ⟨28, 83886080000, some 5, false⟩,
    ⟨33, 85983232000, none, false⟩,
    ⟨34, 85983232000, some 2, false⟩,
    ⟨15, 90177536000, none, false⟩,
    ⟨8, 92274688000, none, true⟩,
    ⟨9, 94371840000, none, true⟩,
    ⟨35, 100663296000, none, false⟩,
    ⟨38, 100663296000, none, false⟩,
    ⟨3, 102760448000, some 1, false⟩,
    ⟨36, 115343360000, none, false⟩]

/-- Ley 43/2002, de 20 de noviembre, de sanidad vegetal.

45 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-22649».remisiones : bienFormada «BOE-A-2002-22649» = true ∧ fallos «BOE-A-2002-22649» = [] := by
  decide +kernel

/-- Orden TAS/2926/2002, de 19 de noviembre, por la que se establecen nuevos modelos para la notificación de los accidentes de trabajo y se posibilita su transmisión por procedimiento electrónico. (Orden; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-22650» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, false⟩,
    ⟨1, 6291456000, none, true⟩,
    ⟨2, 8388608000, none, true⟩]

/-- Orden TAS/2926/2002, de 19 de noviembre, por la que se establecen nuevos modelos para la notificación de los accidentes de trabajo y se posibilita su transmisión por procedimiento electrónico.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-22650».remisiones : bienFormada «BOE-A-2002-22650» = true ∧ fallos «BOE-A-2002-22650» = [] := by
  decide +kernel

/-- Ley 44/2002, de 22 de noviembre, de Medidas de Reforma del Sistema Financiero. (Ley; texto consolidado actualizado el 26/11/2026) -/
def «BOE-A-2002-22807» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], true, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], true, true⟩,
    ⟨27262976064, [], true, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], true, true⟩,
    ⟨46137344000, [], true, true⟩,
    ⟨48234496000, [], true, true⟩,
    ⟨50331648000, [], true, true⟩,
    ⟨52428800000, [], true, true⟩,
    ⟨54525952000, [], true, true⟩,
    ⟨56623104000, [], true, true⟩,
    ⟨58720256000, [], true, true⟩,
    ⟨60817408000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨60817408064, [1, 2, 3], false, true⟩,
    ⟨60817408128, [1, 2, 3, 4], false, true⟩,
    ⟨60817408192, [1, 2, 3, 4], false, true⟩,
    ⟨60817408320, [1, 2], false, true⟩,
    ⟨60817408384, [1, 2], false, true⟩,
    ⟨60817408448, [1, 2, 3, 4], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [], true, true⟩,
    ⟨69206016000, [], true, true⟩,
    ⟨71303168000, [], true, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [], false, true⟩,
    ⟨92274688000, [], true, true⟩,
    ⟨94371840000, [], false, true⟩,
    ⟨96468992000, [], false, true⟩,
    ⟨98566144000, [], false, true⟩,
    ⟨100663296000, [], true, true⟩,
    ⟨102760448000, [], true, true⟩,
    ⟨104857600000, [], true, true⟩,
    ⟨106954752000, [], true, true⟩,
    ⟨109051904000, [], true, true⟩,
    ⟨111149056000, [], true, true⟩,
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
    ⟨136314880000, [], false, true⟩,
    ⟨138412032000, [], false, true⟩,
    ⟨140509184000, [], false, true⟩,
    ⟨142606336000, [], false, true⟩,
    ⟨144703488000, [], false, true⟩]
  caducados := [46137344000, 48234496000, 50331648000, 52428800000, 54525952000, 56623104000, 58720256000]
  citas := [
    ⟨12, 12582912000, none, false⟩,
    ⟨11, 29360128000, none, true⟩,
    ⟨10, 46137344000, none, true⟩,
    ⟨13, 60817408000, none, false⟩,
    ⟨15, 60817408000, some 6, false⟩,
    ⟨1, 60817408064, none, false⟩,
    ⟨2, 60817408064, none, false⟩,
    ⟨0, 60817408128, none, false⟩,
    ⟨14, 60817408448, none, false⟩,
    ⟨16, 60817408448, some 3, false⟩,
    ⟨17, 60817408448, some 4, false⟩,
    ⟨3, 119537664000, some 2, true⟩,
    ⟨4, 119537664000, some 2, true⟩,
    ⟨8, 119537664000, none, true⟩,
    ⟨5, 121634816000, none, true⟩,
    ⟨6, 121634816000, none, true⟩,
    ⟨9, 123731968000, none, true⟩,
    ⟨7, 130023424000, none, false⟩]

/-- Ley 44/2002, de 22 de noviembre, de Medidas de Reforma del Sistema Financiero.

18 remisiones internas, 1 no resuelven (norma modificadora):
* cita 10: Disposición transitoria novena → «artículo 22» (explícita): `sinContenido` -/
theorem «BOE-A-2002-22807».remisiones : bienFormada «BOE-A-2002-22807» = true ∧ fallos «BOE-A-2002-22807» = [
      ⟨10, .sinContenido⟩] := by
  decide +kernel

/-- Real Decreto 1131/2002, de 31 de octubre, por el que se regula la Seguridad Social de los trabajadores contratados a tiempo parcial, así como la jubilación parcial. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-23037» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, false⟩,
    ⟨1, 2097152000, some 1, false⟩,
    ⟨2, 2097152000, none, false⟩,
    ⟨3, 2097152000, some 1, false⟩,
    ⟨4, 2097152000, none, false⟩,
    ⟨5, 2097152000, some 1, false⟩,
    ⟨6, 2097152000, none, false⟩,
    ⟨7, 2097152000, some 1, false⟩,
    ⟨8, 6291456000, none, false⟩,
    ⟨9, 6291456000, some 2, false⟩,
    ⟨10, 20971520000, none, false⟩,
    ⟨11, 20971520000, none, false⟩,
    ⟨12, 25165824000, none, false⟩,
    ⟨13, 25165824000, some 2, false⟩,
    ⟨14, 29360128000, none, false⟩,
    ⟨15, 29360128000, some 2, false⟩,
    ⟨16, 136314880000, some 3, false⟩]

/-- Real Decreto 1131/2002, de 31 de octubre, por el que se regula la Seguridad Social de los trabajadores contratados a tiempo parcial, así como la jubilación parcial.

17 remisiones internas, 1 no resuelven:
* cita 16: Disposición transitoria única → «artículo 65.3» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2002-23037».remisiones : bienFormada «BOE-A-2002-23037» = true ∧ fallos «BOE-A-2002-23037» = [
      ⟨16, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 1201/2002, de 20 de noviembre, por el que se regula la producción integrada de productos agrícolas. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-23340» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, false⟩,
    ⟨1, 2097152000, some 2, false⟩,
    ⟨2, 6291456000, none, false⟩,
    ⟨4, 6291456000, none, false⟩,
    ⟨3, 10485760000, none, false⟩,
    ⟨7, 12582912000, none, false⟩,
    ⟨6, 18874368000, some 2, false⟩,
    ⟨9, 18874368000, none, false⟩,
    ⟨10, 18874368000, some 3, false⟩,
    ⟨11, 18874368000, some 4, false⟩,
    ⟨5, 20971520000, none, false⟩,
    ⟨8, 20971520000, none, false⟩]

/-- Real Decreto 1201/2002, de 20 de noviembre, por el que se regula la producción integrada de productos agrícolas.

12 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-23340».remisiones : bienFormada «BOE-A-2002-23340» = true ∧ fallos «BOE-A-2002-23340» = [] := by
  decide +kernel

/-- Instrumento de Ratificación del Convenio de Seguridad Social entre el Reino de España y el Principado de Andorra, hecho en Andorra el 9 de noviembre de 2001. (Acuerdo Internacional; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-23563» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [1, 2, 3], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [1, 2], false, true⟩,
    ⟨77594624000, [1, 2], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [1, 2], false, true⟩,
    ⟨83886080000, [1, 2], false, true⟩,
    ⟨85983232000, [1, 2, 3, 4], false, true⟩,
    ⟨88080384000, [1, 2], false, true⟩,
    ⟨90177536000, [], false, true⟩,
    ⟨92274688000, [1, 2], false, true⟩,
    ⟨94371840000, [1, 2, 3], false, true⟩,
    ⟨96468992000, [1, 2, 3], false, true⟩,
    ⟨98566144000, [], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, true⟩,
    ⟨1, 4194304000, none, true⟩,
    ⟨2, 4194304000, none, false⟩,
    ⟨3, 4194304000, none, false⟩,
    ⟨8, 4194304000, none, false⟩,
    ⟨20, 4194304000, none, false⟩,
    ⟨5, 12582912000, none, false⟩,
    ⟨4, 14680064000, none, false⟩,
    ⟨7, 14680064000, none, false⟩,
    ⟨9, 18874368000, none, false⟩,
    ⟨10, 20971520000, none, false⟩,
    ⟨11, 23068672000, none, false⟩,
    ⟨12, 25165824000, none, false⟩,
    ⟨15, 41943040000, none, false⟩,
    ⟨16, 41943040000, none, false⟩,
    ⟨17, 41943040000, some 2, false⟩,
    ⟨18, 41943040000, none, false⟩,
    ⟨19, 41943040000, none, false⟩,
    ⟨6, 85983232000, none, true⟩,
    ⟨13, 85983232000, none, true⟩,
    ⟨14, 85983232000, none, true⟩]

/-- Instrumento de Ratificación del Convenio de Seguridad Social entre el Reino de España y el Principado de Andorra, hecho en Andorra el 9 de noviembre de 2001.

21 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-23563».remisiones : bienFormada «BOE-A-2002-23563» = true ∧ fallos «BOE-A-2002-23563» = [] := by
  decide +kernel

/-- Acuerdo entre el Reino de España y la República de Turquía sobre transporte internacional por carretera, hecho en Madrid el 3 de marzo de 1998. (Acuerdo Internacional; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-23923» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨13, 4194304000, none, false⟩,
    ⟨1, 8388608000, none, false⟩,
    ⟨2, 10485760000, none, false⟩,
    ⟨8, 10485760000, none, false⟩,
    ⟨3, 12582912000, none, false⟩,
    ⟨4, 12582912000, some 1, false⟩,
    ⟨5, 12582912000, none, false⟩,
    ⟨6, 12582912000, some 1, false⟩,
    ⟨9, 14680064000, none, false⟩,
    ⟨10, 14680064000, none, false⟩,
    ⟨0, 37748736000, none, false⟩,
    ⟨7, 37748736000, none, false⟩,
    ⟨11, 37748736000, none, false⟩,
    ⟨12, 37748736000, none, false⟩]

/-- Acuerdo entre el Reino de España y la República de Turquía sobre transporte internacional por carretera, hecho en Madrid el 3 de marzo de 1998.

14 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-23923».remisiones : bienFormada «BOE-A-2002-23923» = true ∧ fallos «BOE-A-2002-23923» = [] := by
  decide +kernel

/-- Real Decreto 1245/2002, de 29 de noviembre, por el que se aprueba el Reglamento de Organización y Funcionamiento de la Orquesta Nacional de España. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-24045» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [], false, true⟩]
  citas := []

/-- Real Decreto 1245/2002, de 29 de noviembre, por el que se aprueba el Reglamento de Organización y Funcionamiento de la Orquesta Nacional de España.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-24045».remisiones : bienFormada «BOE-A-2002-24045» = true ∧ fallos «BOE-A-2002-24045» = [] := by
  decide +kernel

/-- Real Decreto 1217/2002, de 22 de noviembre, por el que se determinan la composición y funciones de la Comisión Nacional de Salvamento Marítimo. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-24154» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩]
  citas := []

/-- Real Decreto 1217/2002, de 22 de noviembre, por el que se determinan la composición y funciones de la Comisión Nacional de Salvamento Marítimo.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-24154».remisiones : bienFormada «BOE-A-2002-24154» = true ∧ fallos «BOE-A-2002-24154» = [] := by
  decide +kernel

/-- Ley 45/2002, de 12 de diciembre, de medidas urgentes para la reforma del sistema de protección por desempleo y mejora de la ocupabilidad. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-24244» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], true, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩]
  citas := [
    ⟨0, 444596224000, some 1, false⟩,
    ⟨1, 450887680000, none, false⟩]

/-- Ley 45/2002, de 12 de diciembre, de medidas urgentes para la reforma del sistema de protección por desempleo y mejora de la ocupabilidad.

2 remisiones internas, 2 no resuelven (norma modificadora):
* cita 0: Disposición transitoria tercera → «artículo 212.1.d)» (implícita): `articuloNoExiste`
* cita 1: Disposición final primera → «artículo 215» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2002-24244».remisiones : bienFormada «BOE-A-2002-24244» = true ∧ fallos «BOE-A-2002-24244» = [
      ⟨0, .articuloNoExiste⟩,
      ⟨1, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto Legislativo 1/2002, de 29 de noviembre, por el que se aprueba el texto refundido de la Ley de Regulación de los Planes y Fondos de Pensiones. (Real Decreto Legislativo; texto consolidado actualizado el 04/12/2026) -/
def «BOE-A-2002-24252» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520064, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨23068672064, [1, 2, 3, 4], false, true⟩,
    ⟨23068672128, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨50331648064, [1, 2, 3], false, true⟩,
    ⟨50331648128, [1, 2, 3, 4, 5], false, true⟩,
    ⟨50331648192, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨52428800000, [1, 2, 3], false, true⟩,
    ⟨54525952000, [1, 2, 3], false, true⟩,
    ⟨54525952064, [1, 2, 3, 4], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨62914560064, [1, 2, 3, 4], false, true⟩,
    ⟨62914560128, [1, 2, 3, 4], false, true⟩,
    ⟨62914560192, [1, 2, 3], false, true⟩,
    ⟨62914560320, [1, 2, 3, 4, 5], false, true⟩,
    ⟨62914560384, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4], false, true⟩,
    ⟨67108864000, [1, 2, 3], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [1, 2, 3], false, true⟩,
    ⟨73400320000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨75497472000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨81788928000, [1, 2], false, true⟩,
    ⟨83886080000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨85983232000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨88080384000, [1, 2, 3, 4], false, true⟩,
    ⟨90177536000, [1, 2], false, true⟩,
    ⟨92274688000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨94371840000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨96468992000, [], false, true⟩,
    ⟨98566144000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨100663296000, [], false, true⟩,
    ⟨102760448000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨104857600000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨106954752000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨109051904000, [1, 2, 3, 4], false, true⟩,
    ⟨111149056000, [], false, true⟩,
    ⟨113246208000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨115343360000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨117440512000, [], false, true⟩,
    ⟨119537664000, [1, 2], false, true⟩,
    ⟨121634816000, [1, 2, 3], false, true⟩,
    ⟨123731968000, [], false, true⟩,
    ⟨125829120000, [1, 2, 3, 4], false, true⟩,
    ⟨127926272000, [1, 2, 3, 4], false, true⟩,
    ⟨130023424000, [1, 2, 3, 4], false, true⟩,
    ⟨132120576000, [1, 2, 3], false, true⟩,
    ⟨134217728000, [1, 2], false, true⟩,
    ⟨136314880000, [1, 2], false, true⟩,
    ⟨138412032000, [], false, true⟩,
    ⟨140509184000, [1, 2], false, true⟩,
    ⟨142606336000, [1, 2], false, true⟩,
    ⟨144703488000, [1, 2], false, true⟩,
    ⟨146800640000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨148897792000, [1, 2, 3], false, true⟩,
    ⟨150994944000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨153092096000, [1, 2, 3, 4], false, true⟩,
    ⟨155189248000, [1, 2], false, true⟩]
  citas := [
    ⟨1, 2097152000, none, true⟩,
    ⟨2, 2097152000, some 2, true⟩,
    ⟨9, 8388608000, none, true⟩,
    ⟨95, 8388608000, some 1, false⟩,
    ⟨113, 8388608000, some 2, false⟩,
    ⟨196, 8388608000, some 1, true⟩,
    ⟨10, 10485760000, none, true⟩,
    ⟨11, 10485760000, some 3, true⟩,
    ⟨63, 10485760000, none, false⟩,
    ⟨64, 10485760000, some 3, false⟩,
    ⟨90, 10485760000, none, false⟩,
    ⟨91, 10485760000, some 3, false⟩,
    ⟨97, 10485760000, none, false⟩,
    ⟨98, 10485760000, some 3, false⟩,
    ⟨103, 10485760000, some 4, false⟩,
    ⟨114, 10485760000, some 1, false⟩,
    ⟨115, 10485760000, some 3, false⟩,
    ⟨116, 10485760000, some 4, false⟩,
    ⟨128, 10485760000, some 3, false⟩,
    ⟨129, 10485760000, some 4, false⟩,
    ⟨167, 10485760000, none, true⟩,
    ⟨168, 10485760000, some 3, true⟩,
    ⟨188, 10485760000, none, true⟩,
    ⟨189, 10485760000, some 3, true⟩,
    ⟨12, 12582912000, none, true⟩,
    ⟨14, 12582912000, none, false⟩,
    ⟨15, 12582912000, some 1, false⟩,
    ⟨117, 12582912000, none, false⟩,
    ⟨13, 14680064000, none, false⟩,
    ⟨42, 14680064000, none, true⟩,
    ⟨43, 14680064000, some 5, true⟩,
    ⟨101, 14680064000, none, false⟩,
    ⟨119, 14680064000, none, false⟩,
    ⟨127, 14680064000, none, true⟩,
    ⟨183, 14680064000, none, true⟩,
    ⟨184, 14680064000, some 5, true⟩,
    ⟨187, 14680064000, some 3, true⟩,
    ⟨197, 14680064000, none, false⟩,
    ⟨3, 16777216000, none, true⟩,
    ⟨55, 16777216000, none, false⟩,
    ⟨56, 16777216000, some 1, false⟩,
    ⟨67, 16777216000, none, false⟩,
    ⟨68, 16777216000, some 1, false⟩,
    ⟨69, 16777216000, none, false⟩,
    ⟨70, 16777216000, some 1, false⟩,
    ⟨78, 16777216000, none, false⟩,
    ⟨79, 16777216000, some 1, false⟩,
    ⟨120, 16777216000, none, false⟩,
    ⟨137, 16777216000, none, true⟩,
    ⟨165, 16777216000, some 6, false⟩,
    ⟨166, 16777216000, some 5, false⟩,
    ⟨173, 16777216000, none, true⟩,
    ⟨174, 16777216000, some 6, true⟩,
    ⟨175, 16777216000, none, true⟩,
    ⟨176, 16777216000, some 8, true⟩,
    ⟨177, 16777216000, some 8, true⟩,
    ⟨178, 16777216000, none, true⟩,
    ⟨179, 16777216000, some 8, true⟩,
    ⟨180, 16777216000, none, true⟩,
    ⟨181, 16777216000, some 8, true⟩,
    ⟨190, 16777216000, none, true⟩,
    ⟨191, 16777216000, some 8, true⟩,
    ⟨192, 16777216000, none, true⟩,
    ⟨193, 16777216000, some 8, true⟩,
    ⟨195, 16777216000, some 6, true⟩,
    ⟨198, 16777216000, none, false⟩,
    ⟨203, 16777216000, none, false⟩,
    ⟨204, 16777216000, some 8, false⟩,
    ⟨7, 18874368000, none, false⟩,
    ⟨8, 18874368000, some 5, false⟩,
    ⟨45, 18874368000, some 5, false⟩,
    ⟨57, 18874368000, none, false⟩,
    ⟨58, 18874368000, some 5, false⟩,
    ⟨76, 18874368000, none, true⟩,
    ⟨77, 18874368000, some 5, true⟩,
    ⟨99, 18874368000, none, true⟩,
    ⟨100, 18874368000, some 5, true⟩,
    ⟨118, 18874368000, none, false⟩,
    ⟨121, 18874368000, none, false⟩,
    ⟨161, 18874368000, none, true⟩,
    ⟨71, 20971520000, none, false⟩,
    ⟨125, 20971520000, some 2, true⟩,
    ⟨24, 23068672000, none, false⟩,
    ⟨26, 23068672000, some 2, false⟩,
    ⟨32, 23068672000, none, false⟩,
    ⟨33, 23068672000, none, true⟩,
    ⟨34, 23068672000, some 5, true⟩,
    ⟨53, 23068672000, none, true⟩,
    ⟨54, 23068672000, some 5, true⟩,
    ⟨94, 23068672000, none, false⟩,
    ⟨19, 23068672064, none, true⟩,
    ⟨20, 23068672064, none, false⟩,
    ⟨21, 23068672064, none, false⟩,
    ⟨25, 23068672064, none, false⟩,
    ⟨139, 23068672064, none, false⟩,
    ⟨144, 23068672064, none, true⟩,
    ⟨145, 23068672064, some 1, true⟩,
    ⟨0, 23068672128, none, false⟩,
    ⟨22, 23068672128, none, false⟩,
    ⟨138, 23068672128, none, true⟩,
    ⟨16, 29360128000, none, true⟩,
    ⟨17, 29360128000, some 6, true⟩,
    ⟨23, 29360128000, none, false⟩,
    ⟨27, 29360128000, none, false⟩,
    ⟨146, 29360128000, none, true⟩,
    ⟨147, 31457280000, none, true⟩,
    ⟨148, 31457280000, some 1, true⟩,
    ⟨59, 33554432000, none, false⟩,
    ⟨72, 33554432000, none, false⟩,
    ⟨80, 33554432000, none, false⟩,
    ⟨149, 33554432000, none, true⟩,
    ⟨150, 33554432000, none, true⟩,
    ⟨151, 33554432000, some 8, true⟩,
    ⟨60, 35651584000, none, false⟩,
    ⟨36, 39845888000, none, true⟩,
    ⟨44, 39845888000, some 1, false⟩,
    ⟨152, 39845888000, none, true⟩,
    ⟨153, 39845888000, none, true⟩,
    ⟨154, 39845888000, some 1, true⟩,
    ⟨185, 39845888000, none, true⟩,
    ⟨186, 39845888000, some 8, true⟩,
    ⟨47, 41943040000, none, true⟩,
    ⟨48, 41943040000, some 6, true⟩,
    ⟨73, 41943040000, none, false⟩,
    ⟨74, 41943040000, some 4, false⟩,
    ⟨155, 41943040000, none, true⟩,
    ⟨61, 44040192000, none, false⟩,
    ⟨75, 44040192000, none, false⟩,
    ⟨158, 44040192000, none, true⟩,
    ⟨28, 46137344000, none, true⟩,
    ⟨18, 48234496000, none, true⟩,
    ⟨29, 48234496000, none, false⟩,
    ⟨31, 48234496000, none, true⟩,
    ⟨35, 48234496000, none, true⟩,
    ⟨52, 48234496000, none, false⟩,
    ⟨159, 48234496000, some 1, true⟩,
    ⟨41, 50331648000, some 1, false⟩,
    ⟨109, 50331648000, none, false⟩,
    ⟨112, 50331648000, some 5, false⟩,
    ⟨38, 50331648128, none, false⟩,
    ⟨50, 54525952064, none, true⟩,
    ⟨51, 54525952064, some 1, true⟩,
    ⟨65, 54525952064, none, true⟩,
    ⟨66, 54525952064, some 1, true⟩,
    ⟨30, 62914560384, none, false⟩,
    ⟨37, 65011712000, some 2, false⟩,
    ⟨104, 65011712000, none, false⟩,
    ⟨6, 71303168000, none, true⟩,
    ⟨46, 71303168000, none, false⟩,
    ⟨49, 71303168000, none, false⟩,
    ⟨62, 71303168000, none, true⟩,
    ⟨105, 71303168000, none, false⟩,
    ⟨110, 71303168000, none, false⟩,
    ⟨81, 73400320000, none, true⟩,
    ⟨82, 73400320000, some 1, true⟩,
    ⟨83, 73400320000, none, true⟩,
    ⟨85, 73400320000, some 1, true⟩,
    ⟨108, 73400320000, none, false⟩,
    ⟨111, 73400320000, some 1, false⟩,
    ⟨171, 73400320000, none, true⟩,
    ⟨172, 73400320000, some 3, true⟩,
    ⟨132, 75497472000, some 4, false⟩,
    ⟨169, 75497472000, none, true⟩,
    ⟨170, 75497472000, some 4, true⟩,
    ⟨40, 79691776000, none, false⟩,
    ⟨96, 79691776000, some 5, false⟩,
    ⟨124, 79691776000, some 5, false⟩,
    ⟨92, 83886080000, none, false⟩,
    ⟨106, 85983232000, none, false⟩,
    ⟨107, 85983232000, some 4, false⟩,
    ⟨123, 90177536000, some 2, false⟩,
    ⟨199, 90177536000, none, false⟩,
    ⟨93, 92274688000, none, false⟩,
    ⟨131, 94371840000, some 5, false⟩,
    ⟨200, 94371840000, none, false⟩,
    ⟨201, 94371840000, some 2, false⟩,
    ⟨202, 94371840000, some 7, false⟩,
    ⟨122, 96468992000, none, false⟩,
    ⟨130, 96468992000, none, false⟩,
    ⟨135, 102760448000, some 3, false⟩,
    ⟨136, 102760448000, some 3, false⟩,
    ⟨102, 104857600000, none, false⟩,
    ⟨126, 104857600000, none, false⟩,
    ⟨133, 104857600000, none, false⟩,
    ⟨134, 106954752000, none, false⟩,
    ⟨160, 115343360000, some 3, true⟩,
    ⟨86, 117440512000, some 1, false⟩,
    ⟨88, 117440512000, none, false⟩,
    ⟨87, 119537664000, some 3, false⟩,
    ⟨89, 119537664000, none, false⟩,
    ⟨156, 119537664000, none, true⟩,
    ⟨157, 119537664000, some 2, true⟩,
    ⟨142, 121634816000, none, true⟩,
    ⟨143, 121634816000, some 1, true⟩,
    ⟨140, 132120576000, none, true⟩,
    ⟨141, 136314880000, none, true⟩,
    ⟨4, 140509184000, some 1, true⟩,
    ⟨5, 140509184000, some 1, true⟩,
    ⟨164, 140509184000, none, false⟩,
    ⟨182, 140509184000, none, false⟩,
    ⟨194, 140509184000, some 1, true⟩,
    ⟨163, 144703488000, none, false⟩,
    ⟨162, 148897792000, none, false⟩,
    ⟨39, 232783872000, none, false⟩,
    ⟨84, 423624704000, none, false⟩]

/-- Real Decreto Legislativo 1/2002, de 29 de noviembre, por el que se aprueba el texto refundido de la Ley de Regulación de los Planes y Fondos de Pensiones.

205 remisiones internas, 3 no resuelven:
* cita 87: Artículo 36 → «artículos 57.3» (implícita): `apartadoNoExiste`
* cita 39: Artículo 24 bis → «artículo 111» (implícita): `articuloNoExiste`
* cita 84: Artículo 36 → «artículo 202» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2002-24252».remisiones : bienFormada «BOE-A-2002-24252» = true ∧ fallos «BOE-A-2002-24252» = [
      ⟨87, .apartadoNoExiste⟩,
      ⟨39, .articuloNoExiste⟩,
      ⟨84, .articuloNoExiste⟩] := by
  decide +kernel

/-- Convenio entre España y Australia sobre Seguridad Social, hecho en Madrid el 31 de enero de 2002. (Acuerdo Internacional; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-24712» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, false⟩,
    ⟨1, 4194304000, none, false⟩,
    ⟨2, 4194304000, none, false⟩,
    ⟨11, 4194304000, none, false⟩,
    ⟨3, 18874368000, none, false⟩,
    ⟨4, 23068672000, none, false⟩,
    ⟨5, 23068672000, some 1, false⟩,
    ⟨6, 23068672000, none, false⟩,
    ⟨7, 23068672000, none, false⟩,
    ⟨9, 23068672000, none, false⟩,
    ⟨10, 23068672000, none, false⟩,
    ⟨8, 27262976000, none, false⟩,
    ⟨12, 56623104000, none, false⟩,
    ⟨13, 60817408000, none, false⟩]

/-- Convenio entre España y Australia sobre Seguridad Social, hecho en Madrid el 31 de enero de 2002.

14 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-24712».remisiones : bienFormada «BOE-A-2002-24712» = true ∧ fallos «BOE-A-2002-24712» = [] := by
  decide +kernel

/-- Orden ECO/3235/2002, de 5 de diciembre, por la que se desarrollan las especialidades aplicables a los mercados secundarios oficiales de futuros y opciones sobre el aceite de oliva. (Orden; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-24715» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 6291456000, none, true⟩,
    ⟨2, 6291456000, none, true⟩,
    ⟨1, 10485760000, none, false⟩]

/-- Orden ECO/3235/2002, de 5 de diciembre, por la que se desarrollan las especialidades aplicables a los mercados secundarios oficiales de futuros y opciones sobre el aceite de oliva.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-24715».remisiones : bienFormada «BOE-A-2002-24715» = true ∧ fallos «BOE-A-2002-24715» = [] := by
  decide +kernel

/-- Real Decreto 1284/2002, de 5 de diciembre, por el que se establecen las especialidades de los Cuerpos de Profesores de Artes Plásticas y Diseño y Maestros de Taller de Artes Plásticas y Diseño, se adscriben a ellas los profesores de dichos Cuerpos y se determinan los módulos, asignaturas y materias que deberán impartir. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-24817» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, true⟩,
    ⟨1, 2097152000, none, true⟩]

/-- Real Decreto 1284/2002, de 5 de diciembre, por el que se establecen las especialidades de los Cuerpos de Profesores de Artes Plásticas y Diseño y Maestros de Taller de Artes Plásticas y Diseño, se adscriben a ellas los profesores de dichos Cuerpos y se determinan los módulos, asignaturas y materias que deberán impartir.

2 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2002-24817».remisiones : bienFormada «BOE-A-2002-24817» = true ∧ fallos «BOE-A-2002-24817» = [] := by
  decide +kernel

/-- Real Decreto 1281/2002, de 5 de diciembre, por el que se aprueba el Estatuto General de los Procuradores de los Tribunales de España. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-24906» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [], true, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [], true, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [1, 2], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [1, 2], false, true⟩,
    ⟨77594624000, [1, 2, 3], false, true⟩,
    ⟨79691776000, [1, 2], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [1, 2], false, true⟩,
    ⟨88080384000, [1, 2, 3], false, true⟩,
    ⟨90177536000, [], false, true⟩,
    ⟨92274688000, [1, 2, 3], false, true⟩,
    ⟨94371840000, [1, 2, 3, 4], false, true⟩,
    ⟨96468992000, [], false, true⟩,
    ⟨98566144000, [1, 2], false, true⟩,
    ⟨100663296000, [1, 2], false, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [], false, true⟩,
    ⟨106954752000, [], false, true⟩,
    ⟨109051904000, [1, 2, 3], false, true⟩,
    ⟨111149056000, [1, 2], false, true⟩,
    ⟨113246208000, [1, 2, 3], false, true⟩,
    ⟨115343360000, [], false, true⟩,
    ⟨117440512000, [], false, true⟩,
    ⟨119537664000, [1, 2], false, true⟩,
    ⟨121634816000, [], false, true⟩,
    ⟨123731968000, [1, 2, 3], false, true⟩,
    ⟨125829120000, [], false, true⟩,
    ⟨127926272000, [], false, true⟩,
    ⟨130023424000, [1, 2], false, true⟩,
    ⟨132120576000, [], false, true⟩,
    ⟨134217728000, [], false, true⟩,
    ⟨136314880000, [], false, true⟩,
    ⟨138412032000, [], false, true⟩,
    ⟨140509184000, [], false, true⟩,
    ⟨142606336000, [1, 2, 3], false, true⟩,
    ⟨144703488000, [1, 2], false, true⟩,
    ⟨146800640000, [], false, true⟩,
    ⟨148897792000, [1, 2], false, true⟩,
    ⟨150994944000, [1, 2], false, true⟩,
    ⟨153092096000, [1, 2, 3], false, true⟩,
    ⟨155189248000, [1, 2, 3], false, true⟩,
    ⟨157286400000, [], false, true⟩,
    ⟨159383552000, [], false, true⟩,
    ⟨161480704000, [1, 2, 3, 4], false, true⟩,
    ⟨163577856000, [1, 2], false, true⟩,
    ⟨165675008000, [], false, true⟩,
    ⟨167772160000, [], false, true⟩,
    ⟨169869312000, [], false, true⟩,
    ⟨171966464000, [], false, true⟩,
    ⟨174063616000, [1, 2, 3, 4], false, true⟩,
    ⟨176160768000, [], false, true⟩,
    ⟨178257920000, [1, 2, 3, 4], false, true⟩,
    ⟨180355072000, [], false, true⟩,
    ⟨182452224000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨184549376000, [], false, true⟩,
    ⟨186646528000, [], false, true⟩,
    ⟨188743680000, [], false, true⟩,
    ⟨190840832000, [], false, true⟩,
    ⟨192937984000, [], false, true⟩,
    ⟨195035136000, [], false, true⟩,
    ⟨197132288000, [1, 2], false, true⟩,
    ⟨199229440000, [1, 2, 3, 4], false, true⟩,
    ⟨201326592000, [1, 2], false, true⟩,
    ⟨203423744000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨205520896000, [], false, true⟩,
    ⟨207618048000, [1, 2], false, true⟩,
    ⟨209715200000, [1, 2], false, true⟩,
    ⟨211812352000, [], false, true⟩,
    ⟨213909504000, [1, 2, 3], false, true⟩,
    ⟨216006656000, [1, 2], false, true⟩,
    ⟨218103808000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨220200960000, [1, 2, 3], false, true⟩,
    ⟨222298112000, [1, 2], false, true⟩,
    ⟨224395264000, [1, 2], false, true⟩,
    ⟨226492416000, [1], false, true⟩,
    ⟨228589568000, [], true, true⟩,
    ⟨230686720000, [1, 2, 3], false, true⟩,
    ⟨232783872000, [10, 11, 12, 13, 14, 15], false, true⟩,
    ⟨234881024000, [], false, true⟩,
    ⟨236978176000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨239075328000, [1, 2], false, true⟩,
    ⟨241172480000, [1, 2], false, true⟩,
    ⟨243269632000, [1, 2, 3], false, true⟩,
    ⟨245366784000, [1, 2], false, true⟩,
    ⟨247463936000, [], false, true⟩,
    ⟨249561088000, [1, 2], false, true⟩,
    ⟨251658240000, [], false, true⟩]
  citas := [
    ⟨2, 16777216000, none, true⟩,
    ⟨3, 18874368000, none, true⟩,
    ⟨4, 20971520000, none, true⟩,
    ⟨5, 20971520000, some 2, true⟩,
    ⟨6, 48234496000, none, false⟩,
    ⟨7, 50331648000, none, false⟩,
    ⟨8, 62914560000, none, true⟩,
    ⟨9, 71303168000, none, false⟩,
    ⟨10, 136314880000, none, false⟩,
    ⟨11, 136314880000, none, false⟩,
    ⟨13, 178257920000, none, true⟩,
    ⟨12, 182452224000, none, true⟩,
    ⟨17, 195035136000, none, false⟩,
    ⟨14, 207618048000, none, true⟩,
    ⟨15, 209715200000, none, true⟩,
    ⟨16, 216006656000, none, true⟩,
    ⟨0, 243269632000, none, false⟩,
    ⟨1, 247463936000, none, false⟩]

/-- Real Decreto 1281/2002, de 5 de diciembre, por el que se aprueba el Estatuto General de los Procuradores de los Tribunales de España.

18 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-24906».remisiones : bienFormada «BOE-A-2002-24906» = true ∧ fallos «BOE-A-2002-24906» = [] := by
  decide +kernel

/-- Ley 49/2002, de 23 de diciembre, de régimen fiscal de las entidades sin fines lucrativos y de los incentivos fiscales al mecenazgo. (Ley; texto consolidado actualizado el 01/12/2026) -/
def «BOE-A-2002-25039» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [1, 2, 3], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨5, 4194304000, none, true⟩,
    ⟨31, 4194304000, none, true⟩,
    ⟨36, 4194304000, none, true⟩,
    ⟨65, 4194304000, none, true⟩,
    ⟨66, 4194304000, none, true⟩,
    ⟨72, 4194304000, none, true⟩,
    ⟨77, 4194304000, none, true⟩,
    ⟨7, 6291456000, none, true⟩,
    ⟨8, 6291456000, none, true⟩,
    ⟨9, 6291456000, none, true⟩,
    ⟨10, 6291456000, none, true⟩,
    ⟨21, 6291456000, none, true⟩,
    ⟨30, 6291456000, none, true⟩,
    ⟨43, 6291456000, none, true⟩,
    ⟨49, 6291456000, none, true⟩,
    ⟨56, 6291456000, none, true⟩,
    ⟨64, 6291456000, none, false⟩,
    ⟨69, 6291456000, none, true⟩,
    ⟨41, 10485760000, none, false⟩,
    ⟨47, 10485760000, none, false⟩,
    ⟨54, 10485760000, none, true⟩,
    ⟨57, 10485760000, none, false⟩,
    ⟨67, 10485760000, none, false⟩,
    ⟨11, 14680064000, none, true⟩,
    ⟨46, 14680064000, none, true⟩,
    ⟨42, 31457280000, none, false⟩,
    ⟨48, 31457280000, none, false⟩,
    ⟨58, 31457280000, none, false⟩,
    ⟨61, 31457280000, none, true⟩,
    ⟨68, 31457280000, none, false⟩,
    ⟨1, 33554432000, none, false⟩,
    ⟨3, 33554432000, none, false⟩,
    ⟨12, 33554432000, none, false⟩,
    ⟨22, 33554432000, none, false⟩,
    ⟨28, 33554432000, none, true⟩,
    ⟨29, 33554432000, none, false⟩,
    ⟨44, 33554432000, none, false⟩,
    ⟨50, 33554432000, none, false⟩,
    ⟨52, 33554432000, none, false⟩,
    ⟨59, 33554432000, none, false⟩,
    ⟨62, 33554432000, none, false⟩,
    ⟨70, 33554432000, none, false⟩,
    ⟨73, 33554432000, none, false⟩,
    ⟨75, 33554432000, none, false⟩,
    ⟨13, 35651584000, none, true⟩,
    ⟨14, 35651584000, some 1, true⟩,
    ⟨15, 35651584000, none, false⟩,
    ⟨16, 35651584000, some 1, false⟩,
    ⟨26, 35651584000, none, true⟩,
    ⟨27, 35651584000, none, true⟩,
    ⟨17, 37748736000, none, true⟩,
    ⟨18, 37748736000, none, false⟩,
    ⟨40, 37748736000, none, true⟩,
    ⟨19, 39845888000, none, true⟩,
    ⟨20, 39845888000, some 1, true⟩,
    ⟨23, 39845888000, none, true⟩,
    ⟨32, 39845888000, none, true⟩,
    ⟨37, 39845888000, none, true⟩,
    ⟨78, 39845888000, none, true⟩,
    ⟨79, 39845888000, some 1, true⟩,
    ⟨0, 41943040000, none, false⟩,
    ⟨24, 41943040000, none, true⟩,
    ⟨33, 41943040000, none, true⟩,
    ⟨38, 41943040000, none, true⟩,
    ⟨80, 41943040000, none, true⟩,
    ⟨81, 41943040000, some 1, true⟩,
    ⟨25, 44040192000, none, true⟩,
    ⟨34, 44040192000, none, true⟩,
    ⟨39, 44040192000, none, true⟩,
    ⟨35, 46137344000, none, true⟩,
    ⟨2, 52428800000, none, false⟩,
    ⟨4, 52428800000, none, false⟩,
    ⟨6, 52428800000, none, true⟩,
    ⟨45, 52428800000, none, false⟩,
    ⟨51, 52428800000, none, false⟩,
    ⟨53, 52428800000, none, false⟩,
    ⟨55, 52428800000, none, true⟩,
    ⟨60, 52428800000, none, false⟩,
    ⟨63, 52428800000, none, false⟩,
    ⟨71, 52428800000, none, false⟩,
    ⟨74, 52428800000, none, false⟩,
    ⟨76, 52428800000, none, false⟩,
    ⟨82, 56623104000, none, true⟩,
    ⟨83, 56623104000, some 2, true⟩]

/-- Ley 49/2002, de 23 de diciembre, de régimen fiscal de las entidades sin fines lucrativos y de los incentivos fiscales al mecenazgo.

84 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-25039».remisiones : bienFormada «BOE-A-2002-25039» = true ∧ fallos «BOE-A-2002-25039» = [] := by
  decide +kernel

/-- Acuerdo de 19 de diciembre de 2002, del Pleno del Tribunal Constitucional, por el que se regula el régimen de retribuciones del personal al servicio del Tribunal Constitucional. (Acuerdo; texto consolidado actualizado el 27/07/2026) -/
def «BOE-A-2002-25040» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩]
  citas := []

/-- Acuerdo de 19 de diciembre de 2002, del Pleno del Tribunal Constitucional, por el que se regula el régimen de retribuciones del personal al servicio del Tribunal Constitucional.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-25040».remisiones : bienFormada «BOE-A-2002-25040» = true ∧ fallos «BOE-A-2002-25040» = [] := by
  decide +kernel

/-- Ley 50/2002, de 26 de diciembre, de Fundaciones. (Ley; texto consolidado actualizado el 27/11/2026) -/
def «BOE-A-2002-25180» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4], false, true⟩,
    ⟨67108864064, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨69206016000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨71303168000, [1, 2], false, true⟩,
    ⟨73400320000, [1, 2, 3], false, true⟩,
    ⟨75497472000, [1, 2, 3, 4], false, true⟩,
    ⟨77594624000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨79691776000, [1, 2], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [1, 2, 3], false, true⟩,
    ⟨90177536000, [1, 2, 3], false, true⟩,
    ⟨92274688000, [], true, true⟩,
    ⟨94371840000, [], true, true⟩,
    ⟨96468992000, [], true, true⟩]
  citas := [
    ⟨21, 4194304000, none, false⟩,
    ⟨10, 6291456000, none, true⟩,
    ⟨23, 10485760000, none, false⟩,
    ⟨22, 12582912000, none, false⟩,
    ⟨24, 16777216000, none, false⟩,
    ⟨15, 18874368000, some 4, false⟩,
    ⟨25, 18874368000, none, false⟩,
    ⟨26, 20971520000, none, false⟩,
    ⟨27, 23068672000, none, false⟩,
    ⟨11, 25165824000, none, true⟩,
    ⟨18, 25165824000, none, true⟩,
    ⟨28, 25165824000, none, false⟩,
    ⟨12, 27262976000, some 2, true⟩,
    ⟨16, 27262976000, some 2, false⟩,
    ⟨29, 27262976000, none, false⟩,
    ⟨3, 31457280000, some 4, false⟩,
    ⟨13, 35651584000, some 2, false⟩,
    ⟨30, 35651584000, some 1, false⟩,
    ⟨31, 35651584000, some 2, false⟩,
    ⟨33, 35651584000, some 3, false⟩,
    ⟨14, 37748736000, some 2, false⟩,
    ⟨32, 37748736000, some 1, false⟩,
    ⟨17, 52428800000, some 8, true⟩,
    ⟨2, 56623104000, none, true⟩,
    ⟨1, 60817408000, none, true⟩,
    ⟨4, 60817408000, none, true⟩,
    ⟨19, 60817408000, some 3, true⟩,
    ⟨5, 62914560000, none, true⟩,
    ⟨6, 65011712000, none, false⟩,
    ⟨7, 65011712000, none, false⟩,
    ⟨8, 65011712000, none, false⟩,
    ⟨0, 73400320000, some 2, false⟩,
    ⟨20, 75497472000, none, false⟩,
    ⟨9, 90177536000, some 3, false⟩]

/-- Ley 50/2002, de 26 de diciembre, de Fundaciones.

34 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-25180».remisiones : bienFormada «BOE-A-2002-25180» = true ∧ fallos «BOE-A-2002-25180» = [] := by
  decide +kernel

/-- Ley 52/2002, de 30 de diciembre, de Presupuestos Generales del Estado para el año 2003. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-25411» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [2], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [2, 3], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [1, 2], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [], false, true⟩,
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
    ⟨132120576000, [1, 2, 3, 4], false, true⟩,
    ⟨134217728000, [], false, true⟩,
    ⟨136314880000, [1, 2, 3, 4], false, true⟩,
    ⟨138412032000, [], false, true⟩,
    ⟨140509184000, [], false, true⟩,
    ⟨142606336000, [], false, true⟩,
    ⟨144703488000, [1, 3], false, true⟩,
    ⟨146800640000, [], false, true⟩,
    ⟨148897792000, [], false, true⟩,
    ⟨150994944000, [], false, true⟩,
    ⟨153092096000, [], false, true⟩,
    ⟨155189248000, [], false, true⟩,
    ⟨157286400000, [], false, true⟩,
    ⟨159383552000, [], false, true⟩,
    ⟨161480704000, [], false, true⟩,
    ⟨163577856000, [], false, true⟩,
    ⟨165675008000, [], false, true⟩,
    ⟨167772160000, [], false, true⟩,
    ⟨169869312000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨171966464000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, true⟩,
    ⟨40, 4194304000, none, false⟩,
    ⟨63, 10485760000, none, false⟩,
    ⟨4, 18874368000, none, false⟩,
    ⟨1, 20971520000, none, false⟩,
    ⟨2, 20971520000, some 4, false⟩,
    ⟨5, 20971520000, none, false⟩,
    ⟨3, 23068672000, none, false⟩,
    ⟨7, 39845888000, none, false⟩,
    ⟨8, 39845888000, none, false⟩,
    ⟨9, 39845888000, none, false⟩,
    ⟨10, 39845888000, none, false⟩,
    ⟨15, 39845888000, none, false⟩,
    ⟨18, 39845888000, none, false⟩,
    ⟨19, 39845888000, none, false⟩,
    ⟨21, 39845888000, none, false⟩,
    ⟨25, 39845888000, none, false⟩,
    ⟨28, 39845888000, none, false⟩,
    ⟨33, 39845888000, none, false⟩,
    ⟨37, 39845888000, none, false⟩,
    ⟨42, 39845888000, none, false⟩,
    ⟨6, 44040192000, none, false⟩,
    ⟨13, 44040192000, none, true⟩,
    ⟨14, 44040192000, none, false⟩,
    ⟨16, 44040192000, none, false⟩,
    ⟨17, 44040192000, none, false⟩,
    ⟨20, 44040192000, none, false⟩,
    ⟨22, 44040192000, none, false⟩,
    ⟨23, 44040192000, none, false⟩,
    ⟨24, 44040192000, none, false⟩,
    ⟨26, 44040192000, none, false⟩,
    ⟨27, 44040192000, none, false⟩,
    ⟨29, 44040192000, none, false⟩,
    ⟨30, 44040192000, none, false⟩,
    ⟨31, 44040192000, none, false⟩,
    ⟨32, 44040192000, none, false⟩,
    ⟨34, 44040192000, none, true⟩,
    ⟨39, 44040192000, none, false⟩,
    ⟨41, 44040192000, none, false⟩,
    ⟨43, 44040192000, none, true⟩,
    ⟨11, 52428800000, none, false⟩,
    ⟨12, 52428800000, none, false⟩,
    ⟨35, 52428800000, none, false⟩,
    ⟨36, 52428800000, none, false⟩,
    ⟨38, 52428800000, none, false⟩,
    ⟨44, 75497472000, none, false⟩,
    ⟨45, 77594624000, none, false⟩,
    ⟨50, 77594624000, none, true⟩,
    ⟨46, 79691776000, none, true⟩,
    ⟨48, 83886080000, none, false⟩,
    ⟨49, 85983232000, none, false⟩,
    ⟨47, 94371840000, none, true⟩,
    ⟨51, 111149056000, none, true⟩,
    ⟨52, 121634816000, none, true⟩,
    ⟨55, 136314880000, none, false⟩,
    ⟨56, 136314880000, none, false⟩,
    ⟨58, 136314880000, none, false⟩,
    ⟨59, 136314880000, none, true⟩,
    ⟨61, 144703488000, none, false⟩,
    ⟨62, 144703488000, none, true⟩,
    ⟨54, 155189248000, none, false⟩,
    ⟨57, 155189248000, none, false⟩,
    ⟨60, 155189248000, none, true⟩,
    ⟨53, 157286400000, none, false⟩]

/-- Ley 52/2002, de 30 de diciembre, de Presupuestos Generales del Estado para el año 2003.

64 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-25411».remisiones : bienFormada «BOE-A-2002-25411» = true ∧ fallos «BOE-A-2002-25411» = [] := by
  decide +kernel

/-- Ley 53/2002, de 30 de diciembre, de Medidas Fiscales, Administrativas y del Orden Social. (Ley; texto consolidado actualizado el 08/07/2026) -/
def «BOE-A-2002-25412» : Norma where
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
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [1, 2, 3], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [], true, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [], true, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [], true, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [], false, true⟩,
    ⟨96468992000, [], false, true⟩,
    ⟨98566144000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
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
    ⟨136314880000, [], false, true⟩,
    ⟨138412032000, [], false, true⟩,
    ⟨140509184000, [], false, true⟩,
    ⟨142606336000, [], false, true⟩,
    ⟨144703488000, [], false, true⟩,
    ⟨146800640000, [], false, true⟩,
    ⟨148897792000, [], false, true⟩,
    ⟨150994944000, [], false, true⟩,
    ⟨153092096000, [], false, true⟩,
    ⟨155189248000, [], false, true⟩,
    ⟨157286400000, [], false, true⟩,
    ⟨159383552000, [], false, true⟩,
    ⟨161480704000, [], false, true⟩,
    ⟨163577856000, [], false, true⟩,
    ⟨165675008000, [], false, true⟩,
    ⟨167772160000, [], false, true⟩,
    ⟨169869312000, [], false, true⟩,
    ⟨171966464000, [], false, true⟩,
    ⟨174063616000, [], false, true⟩,
    ⟨176160768000, [], false, true⟩,
    ⟨178257920000, [], false, true⟩,
    ⟨180355072000, [], false, true⟩,
    ⟨182452224000, [], false, true⟩,
    ⟨184549376000, [], true, true⟩,
    ⟨186646528000, [], false, true⟩,
    ⟨188743680000, [], true, true⟩,
    ⟨190840832000, [], false, true⟩,
    ⟨192937984000, [], false, true⟩,
    ⟨195035136000, [], false, true⟩,
    ⟨197132288000, [1, 2], false, true⟩,
    ⟨199229440000, [], false, true⟩,
    ⟨201326592000, [1, 2, 3, 4], false, true⟩,
    ⟨203423744000, [], false, true⟩,
    ⟨205520896000, [], false, true⟩,
    ⟨207618048000, [], false, true⟩,
    ⟨209715200000, [], false, true⟩,
    ⟨211812352000, [], false, true⟩,
    ⟨213909504000, [], false, true⟩,
    ⟨216006656000, [], false, true⟩,
    ⟨218103808000, [], false, true⟩,
    ⟨220200960000, [], false, true⟩,
    ⟨222298112000, [], false, true⟩,
    ⟨224395264000, [], false, true⟩,
    ⟨226492416000, [], false, true⟩,
    ⟨228589568000, [], false, true⟩,
    ⟨230686720000, [], false, true⟩,
    ⟨232783872000, [], false, true⟩,
    ⟨234881024000, [], false, true⟩,
    ⟨236978176000, [], false, true⟩,
    ⟨239075328000, [], false, true⟩,
    ⟨241172480000, [], false, true⟩,
    ⟨243269632000, [], false, true⟩,
    ⟨245366784000, [], false, true⟩,
    ⟨247463936000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨249561088000, [], false, true⟩,
    ⟨251658240000, [], false, true⟩,
    ⟨253755392000, [], false, true⟩,
    ⟨255852544000, [], false, true⟩,
    ⟨257949696000, [], false, true⟩,
    ⟨260046848000, [], false, true⟩,
    ⟨262144000000, [], false, true⟩,
    ⟨264241152000, [], false, true⟩]
  citas := [
    ⟨2, 35651584000, none, false⟩,
    ⟨8, 48234496000, none, true⟩,
    ⟨9, 52428800000, none, true⟩,
    ⟨1, 58720256000, none, false⟩,
    ⟨0, 155189248000, none, true⟩,
    ⟨3, 230686720000, none, true⟩,
    ⟨4, 232783872000, none, true⟩,
    ⟨5, 234881024000, none, true⟩,
    ⟨6, 236978176000, none, true⟩,
    ⟨7, 239075328000, none, true⟩]

/-- Ley 53/2002, de 30 de diciembre, de Medidas Fiscales, Administrativas y del Orden Social.

10 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2002-25412».remisiones : bienFormada «BOE-A-2002-25412» = true ∧ fallos «BOE-A-2002-25412» = [] := by
  decide +kernel

/-- Real Decreto 1432/2002, de 27 de diciembre, por el que se establece la metodología para la aprobación o modificación de la tarifa eléctrica media o de referencia y se modifican algunos artículos del Real Decreto 2017/1997, de 26 de diciembre, por el que se organiza y regula el procedimiento de liquidación de los costes de transporte, distribución y comercialización a tarifa, de los costes permanentes del sistema y de los costes de diversificación y seguridad de abastecimiento. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-25419» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [], true, true⟩]
  citas := [
    ⟨0, 4194304000, none, true⟩,
    ⟨10, 4194304000, none, true⟩,
    ⟨3, 8388608000, none, false⟩,
    ⟨4, 8388608000, some 2, false⟩,
    ⟨5, 8388608000, none, true⟩,
    ⟨6, 8388608000, some 6, true⟩,
    ⟨7, 8388608000, none, false⟩,
    ⟨11, 10485760000, none, false⟩,
    ⟨1, 12582912000, none, true⟩,
    ⟨2, 12582912000, none, true⟩,
    ⟨9, 12582912000, none, false⟩,
    ⟨12, 14680064000, none, false⟩,
    ⟨8, 16777216000, none, false⟩]

/-- Real Decreto 1432/2002, de 27 de diciembre, por el que se establece la metodología para la aprobación o modificación de la tarifa eléctrica media o de referencia y se modifican algunos artículos del Real Decreto 2017/1997, de 26 de diciembre, por el que se organiza y regula el procedimiento de liquidación de los costes de transporte, distribución y comercialización a tarifa, de los costes permanentes del sistema y de los costes de diversificación y seguridad de abastecimiento.

13 remisiones internas, 1 no resuelven (norma modificadora):
* cita 8: Artículo 5 → «artículo 8» (implícita): `sinContenido` -/
theorem «BOE-A-2002-25419».remisiones : bienFormada «BOE-A-2002-25419» = true ∧ fallos «BOE-A-2002-25419» = [
      ⟨8, .sinContenido⟩] := by
  decide +kernel

/-- Real Decreto 1434/2002, de 27 de diciembre, por el que se regulan las actividades de transporte, distribución, comercialización, suministro y procedimientos de autorización de instalaciones de gas natural. (Real Decreto; texto consolidado actualizado el 27/11/2026) -/
def «BOE-A-2002-25421» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨25165824064, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], true, true⟩,
    ⟨35651584000, [], true, true⟩,
    ⟨37748736000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨37748736064, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4], false, true⟩,
    ⟨56623104000, [1, 2, 3], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [1, 2, 3], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4], false, true⟩,
    ⟨62914560064, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [1, 2, 3], false, true⟩,
    ⟨69206016000, [1, 2, 3], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [1, 2], false, true⟩,
    ⟨77594624000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨83886080000, [1, 2, 3], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [1, 2, 3, 4, 5, 6, 7, 10, 11, 12, 13, 14, 15, 16, 17], false, true⟩,
    ⟨92274688000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨94371840000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨96468992000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨98566144000, [1, 2, 3, 4], false, true⟩,
    ⟨100663296000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨102760448000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨104857600000, [1, 2], false, true⟩,
    ⟨106954752000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨109051904000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨111149056000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13], false, true⟩,
    ⟨113246208000, [1, 2, 3], false, true⟩,
    ⟨115343360000, [1, 2], false, true⟩,
    ⟨117440512000, [1, 2, 3, 4], false, true⟩,
    ⟨119537664000, [1, 2, 3, 4], false, true⟩,
    ⟨121634816000, [1, 2, 3, 4], false, true⟩,
    ⟨123731968000, [], false, true⟩,
    ⟨125829120000, [1, 2], false, true⟩,
    ⟨127926272000, [], false, true⟩,
    ⟨130023424000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨132120576000, [1, 2], false, true⟩,
    ⟨134217728000, [], false, true⟩,
    ⟨136314880000, [1, 2], false, true⟩,
    ⟨138412032000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨140509184000, [1, 2], false, true⟩,
    ⟨142606336000, [1, 2], false, true⟩,
    ⟨144703488000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨146800640000, [1, 2, 3, 4], false, true⟩,
    ⟨148897792000, [1, 2, 3], false, true⟩,
    ⟨150994944000, [1, 2, 3], false, true⟩,
    ⟨153092096000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨155189248000, [], false, true⟩,
    ⟨157286400000, [1, 2, 3, 4], false, true⟩,
    ⟨159383552000, [], false, true⟩,
    ⟨161480704000, [], false, true⟩,
    ⟨163577856000, [1, 2], false, true⟩,
    ⟨165675008000, [], false, true⟩,
    ⟨167772160000, [1, 2, 3, 4], false, true⟩,
    ⟨169869312000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨171966464000, [], false, true⟩,
    ⟨174063616000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨176160768000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨178257920000, [1, 2, 3, 4], false, true⟩,
    ⟨180355072000, [1], false, true⟩,
    ⟨182452224000, [], false, true⟩,
    ⟨184549376000, [1, 2, 3, 4], false, true⟩,
    ⟨186646528000, [1, 2, 3], false, true⟩,
    ⟨188743680000, [1, 2, 3], false, true⟩,
    ⟨190840832000, [], false, true⟩,
    ⟨190840832064, [1, 2], false, true⟩,
    ⟨192937984000, [1, 2], false, true⟩,
    ⟨195035136000, [], false, true⟩,
    ⟨197132288000, [], false, true⟩,
    ⟨199229440000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨201326592000, [], false, true⟩,
    ⟨203423744000, [], false, true⟩,
    ⟨205520896000, [1, 2], false, true⟩,
    ⟨207618048000, [1, 2], false, true⟩,
    ⟨209715200000, [1, 2], false, true⟩,
    ⟨211812352000, [1, 2], false, true⟩,
    ⟨213909504000, [], false, true⟩,
    ⟨216006656000, [], false, true⟩,
    ⟨218103808000, [1, 2, 3], false, true⟩,
    ⟨220200960000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨222298112000, [1, 2, 3], false, true⟩,
    ⟨224395264000, [], false, true⟩,
    ⟨226492416000, [1, 2, 3], false, true⟩,
    ⟨228589568000, [1, 2], false, true⟩,
    ⟨230686720000, [], false, true⟩,
    ⟨232783872000, [], false, true⟩,
    ⟨234881024000, [1, 2, 3], false, true⟩,
    ⟨236978176000, [], false, true⟩,
    ⟨239075328000, [1], false, true⟩,
    ⟨241172480000, [1, 2, 3], false, true⟩,
    ⟨243269632000, [1, 2, 3], false, true⟩,
    ⟨245366784000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨247463936000, [], false, true⟩,
    ⟨249561088000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨251658240000, [1, 2], false, true⟩,
    ⟨253755392000, [], true, true⟩,
    ⟨255852544000, [], true, true⟩,
    ⟨257949696000, [], true, true⟩,
    ⟨260046848000, [], true, true⟩,
    ⟨262144000000, [], true, true⟩,
    ⟨264241152000, [], true, true⟩,
    ⟨266338304000, [], true, true⟩,
    ⟨268435456000, [], true, true⟩,
    ⟨270532608000, [], true, true⟩,
    ⟨272629760000, [], true, true⟩,
    ⟨274726912000, [], true, true⟩]
  citas := [
    ⟨22, 10485760000, none, true⟩,
    ⟨35, 10485760000, none, true⟩,
    ⟨5, 12582912000, some 2, false⟩,
    ⟨42, 12582912000, some 4, false⟩,
    ⟨1, 18874368000, none, true⟩,
    ⟨23, 18874368000, none, true⟩,
    ⟨36, 18874368000, none, true⟩,
    ⟨0, 25165824000, none, false⟩,
    ⟨3, 29360128000, none, false⟩,
    ⟨37, 33554432000, none, true⟩,
    ⟨4, 37748736064, none, true⟩,
    ⟨39, 50331648000, none, true⟩,
    ⟨40, 50331648000, none, false⟩,
    ⟨41, 50331648000, some 2, false⟩,
    ⟨7, 58720256000, none, false⟩,
    ⟨9, 60817408000, none, true⟩,
    ⟨6, 62914560000, some 1, true⟩,
    ⟨8, 62914560000, none, false⟩,
    ⟨2, 90177536000, none, true⟩,
    ⟨10, 90177536000, none, false⟩,
    ⟨11, 90177536000, none, false⟩,
    ⟨38, 90177536000, none, true⟩,
    ⟨14, 96468992000, none, false⟩,
    ⟨13, 119537664000, none, true⟩,
    ⟨15, 119537664000, none, true⟩,
    ⟨12, 127926272000, none, false⟩,
    ⟨16, 140509184000, some 1, false⟩,
    ⟨17, 140509184000, none, false⟩,
    ⟨18, 140509184000, some 1, true⟩,
    ⟨34, 140509184000, none, false⟩,
    ⟨19, 146800640000, none, true⟩,
    ⟨28, 153092096000, none, false⟩,
    ⟨21, 155189248000, none, false⟩,
    ⟨24, 155189248000, none, false⟩,
    ⟨20, 157286400000, none, false⟩,
    ⟨25, 157286400000, none, false⟩,
    ⟨29, 157286400000, none, true⟩,
    ⟨31, 163577856000, none, true⟩,
    ⟨26, 165675008000, none, false⟩,
    ⟨27, 167772160000, none, false⟩,
    ⟨33, 167772160000, none, true⟩,
    ⟨30, 192937984000, none, false⟩,
    ⟨32, 199229440000, none, true⟩]

/-- Real Decreto 1434/2002, de 27 de diciembre, por el que se regulan las actividades de transporte, distribución, comercialización, suministro y procedimientos de autorización de instalaciones de gas natural.

43 remisiones internas, 2 no resuelven:
* cita 42: Disposición transitoria décima → «artículo 6.4» (implícita): `apartadoNoExiste`
* cita 37: Disposición transitoria tercera → «artículo 16» (explícita): `sinContenido` -/
theorem «BOE-A-2002-25421».remisiones : bienFormada «BOE-A-2002-25421» = true ∧ fallos «BOE-A-2002-25421» = [
      ⟨42, .apartadoNoExiste⟩,
      ⟨37, .sinContenido⟩] := by
  decide +kernel

/-- Real Decreto 136/2002, de 1 de febrero, por el que se aprueba el Reglamento del Registro de Sociedades Cooperativas. (Real Decreto; texto consolidado actualizado el 01/06/2026) -/
def «BOE-A-2002-3019» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4], false, true⟩,
    ⟨60817408000, [1, 2, 3], false, true⟩,
    ⟨62914560000, [1, 2, 3], false, true⟩,
    ⟨65011712000, [1, 2], false, true⟩,
    ⟨67108864000, [1, 2, 3], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [1, 2], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [1, 2, 3], false, true⟩,
    ⟨77594624000, [1, 2, 3], false, true⟩,
    ⟨79691776000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨81788928000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨83886080000, [1, 2, 3], false, true⟩,
    ⟨85983232000, [1, 2, 3, 4], false, true⟩,
    ⟨88080384000, [1, 2], false, true⟩,
    ⟨90177536000, [1, 2], false, true⟩,
    ⟨92274688000, [1, 2], false, true⟩]
  citas := [
    ⟨12, 6291456000, none, false⟩,
    ⟨0, 8388608000, none, true⟩,
    ⟨3, 18874368000, none, false⟩,
    ⟨5, 18874368000, some 1, true⟩,
    ⟨6, 18874368000, none, false⟩,
    ⟨7, 18874368000, some 4, true⟩,
    ⟨9, 29360128000, none, false⟩,
    ⟨8, 31457280000, none, false⟩,
    ⟨10, 37748736000, none, false⟩,
    ⟨11, 37748736000, some 1, false⟩,
    ⟨13, 56623104000, none, true⟩,
    ⟨4, 60817408000, none, true⟩,
    ⟨14, 69206016000, none, false⟩,
    ⟨1, 71303168000, none, true⟩,
    ⟨2, 73400320000, none, true⟩]

/-- Real Decreto 136/2002, de 1 de febrero, por el que se aprueba el Reglamento del Registro de Sociedades Cooperativas.

15 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-3019».remisiones : bienFormada «BOE-A-2002-3019» = true ∧ fallos «BOE-A-2002-3019» = [] := by
  decide +kernel

/-- Real Decreto 164/2002, de 8 de febrero, por el que se aprueba el Estatuto de la entidad pública empresarial Red.es. (Real Decreto; texto consolidado actualizado el 18/05/2026) -/
def «BOE-A-2002-3138» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨46137344064, [], false, true⟩,
    ⟨46137344128, [], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [1, 2, 3], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [1, 2], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [], false, true⟩]
  citas := [
    ⟨2, 6291456000, none, false⟩,
    ⟨3, 6291456000, some 1, true⟩,
    ⟨4, 18874368000, none, false⟩,
    ⟨0, 20971520000, none, false⟩,
    ⟨1, 29360128000, some 1, true⟩]

/-- Real Decreto 164/2002, de 8 de febrero, por el que se aprueba el Estatuto de la entidad pública empresarial Red.es.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-3138».remisiones : bienFormada «BOE-A-2002-3138» = true ∧ fallos «BOE-A-2002-3138» = [] := by
  decide +kernel

/-- Ley 1/2002, de 21 de febrero, de Coordinación de las Competencias del Estado y las Comunidades Autónomas en materia de Defensa de la Competencia. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-3590» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [2, 3], false, true⟩]
  citas := [
    ⟨5, 2097152000, none, true⟩,
    ⟨6, 2097152000, some 2, true⟩,
    ⟨7, 2097152000, none, true⟩,
    ⟨1, 6291456000, none, false⟩,
    ⟨2, 6291456000, none, false⟩,
    ⟨4, 6291456000, none, false⟩,
    ⟨8, 8388608000, none, false⟩,
    ⟨0, 10485760000, none, false⟩,
    ⟨3, 10485760000, none, false⟩,
    ⟨9, 14680064000, none, false⟩,
    ⟨10, 18874368000, none, false⟩,
    ⟨11, 20971520000, none, false⟩,
    ⟨12, 23068672000, none, false⟩,
    ⟨13, 25165824000, none, false⟩,
    ⟨14, 27262976000, none, false⟩,
    ⟨15, 60817408000, none, false⟩,
    ⟨16, 65011712000, none, false⟩,
    ⟨17, 67108864000, none, false⟩,
    ⟨18, 69206016000, none, false⟩,
    ⟨19, 71303168000, none, false⟩,
    ⟨20, 75497472000, none, false⟩,
    ⟨21, 75497472064, none, false⟩,
    ⟨22, 77594624000, none, false⟩,
    ⟨23, 79691776000, none, false⟩,
    ⟨24, 81788928000, none, false⟩,
    ⟨25, 83886080000, none, false⟩,
    ⟨26, 85983232000, none, false⟩,
    ⟨27, 88080384000, none, false⟩,
    ⟨28, 90177536000, none, false⟩,
    ⟨29, 92274688000, none, false⟩,
    ⟨30, 94371840000, none, false⟩,
    ⟨31, 96468992000, none, false⟩,
    ⟨32, 98566144000, none, false⟩,
    ⟨33, 100663296000, none, false⟩,
    ⟨34, 102760448000, none, false⟩,
    ⟨35, 106954752064, none, false⟩,
    ⟨36, 111149056000, none, false⟩,
    ⟨37, 117440512000, none, false⟩]

/-- Ley 1/2002, de 21 de febrero, de Coordinación de las Competencias del Estado y las Comunidades Autónomas en materia de Defensa de la Competencia.

38 remisiones internas, 29 no resuelven:
* cita 9: Disposición adicional primera → «Artículo 7» (implícita): `articuloNoExiste`
* cita 10: Disposición adicional primera → «Artículo 9» (implícita): `articuloNoExiste`
* cita 11: Disposición adicional primera → «Artículo 10» (implícita): `articuloNoExiste`
* cita 12: Disposición adicional primera → «Artículo 11» (implícita): `articuloNoExiste`
* cita 13: Disposición adicional primera → «Artículo 12» (implícita): `articuloNoExiste`
* cita 14: Disposición adicional primera → «Artículo 13» (implícita): `articuloNoExiste`
* cita 15: Disposición adicional primera → «Artículo 29» (implícita): `articuloNoExiste`
* cita 16: Disposición adicional primera → «Artículo 31» (implícita): `articuloNoExiste`
* cita 17: Disposición adicional primera → «Artículo 32» (implícita): `articuloNoExiste`
* cita 18: Disposición adicional primera → «Artículo 33» (implícita): `articuloNoExiste`
* cita 19: Disposición adicional primera → «Artículo 34» (implícita): `articuloNoExiste`
* cita 20: Disposición adicional primera → «Artículo 36» (implícita): `articuloNoExiste`
* cita 21: Disposición adicional primera → «Artículo 36 bis» (implícita): `articuloNoExiste`
* cita 22: Disposición adicional primera → «Artículo 37» (implícita): `articuloNoExiste`
* cita 23: Disposición adicional primera → «Artículo 38» (implícita): `articuloNoExiste`
* cita 24: Disposición adicional primera → «Artículo 39» (implícita): `articuloNoExiste`
* cita 25: Disposición adicional primera → «Artículo 40» (implícita): `articuloNoExiste`
* cita 26: Disposición adicional primera → «Artículo 41» (implícita): `articuloNoExiste`
* cita 27: Disposición adicional primera → «Artículo 42» (implícita): `articuloNoExiste`
* cita 28: Disposición adicional primera → «Artículo 43» (implícita): `articuloNoExiste`
* cita 29: Disposición adicional primera → «Artículo 44» (implícita): `articuloNoExiste`
* cita 30: Disposición adicional primera → «Artículo 45» (implícita): `articuloNoExiste`
* cita 31: Disposición adicional primera → «Artículo 46» (implícita): `articuloNoExiste`
* cita 32: Disposición adicional primera → «Artículo 47» (implícita): `articuloNoExiste`
* cita 33: Disposición adicional primera → «Artículo 48» (implícita): `articuloNoExiste`
* cita 34: Disposición adicional primera → «Artículo 49» (implícita): `articuloNoExiste`
* cita 35: Disposición adicional primera → «Artículo 51 bis» (implícita): `articuloNoExiste`
* cita 36: Disposición adicional primera → «Artículo 53» (implícita): `articuloNoExiste`
* cita 37: Disposición adicional primera → «Artículo 56» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2002-3590».remisiones : bienFormada «BOE-A-2002-3590» = true ∧ fallos «BOE-A-2002-3590» = [
      ⟨9, .articuloNoExiste⟩,
      ⟨10, .articuloNoExiste⟩,
      ⟨11, .articuloNoExiste⟩,
      ⟨12, .articuloNoExiste⟩,
      ⟨13, .articuloNoExiste⟩,
      ⟨14, .articuloNoExiste⟩,
      ⟨15, .articuloNoExiste⟩,
      ⟨16, .articuloNoExiste⟩,
      ⟨17, .articuloNoExiste⟩,
      ⟨18, .articuloNoExiste⟩,
      ⟨19, .articuloNoExiste⟩,
      ⟨20, .articuloNoExiste⟩,
      ⟨21, .articuloNoExiste⟩,
      ⟨22, .articuloNoExiste⟩,
      ⟨23, .articuloNoExiste⟩,
      ⟨24, .articuloNoExiste⟩,
      ⟨25, .articuloNoExiste⟩,
      ⟨26, .articuloNoExiste⟩,
      ⟨27, .articuloNoExiste⟩,
      ⟨28, .articuloNoExiste⟩,
      ⟨29, .articuloNoExiste⟩,
      ⟨30, .articuloNoExiste⟩,
      ⟨31, .articuloNoExiste⟩,
      ⟨32, .articuloNoExiste⟩,
      ⟨33, .articuloNoExiste⟩,
      ⟨34, .articuloNoExiste⟩,
      ⟨35, .articuloNoExiste⟩,
      ⟨36, .articuloNoExiste⟩,
      ⟨37, .articuloNoExiste⟩] := by
  decide +kernel

/-- Ley 2/2002, de 21 de febrero, por la que se crea el Consejo General de los Colegios Oficiales de Decoradores. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-3591» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩]
  citas := []

/-- Ley 2/2002, de 21 de febrero, por la que se crea el Consejo General de los Colegios Oficiales de Decoradores.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-3591».remisiones : bienFormada «BOE-A-2002-3591» = true ∧ fallos «BOE-A-2002-3591» = [] := by
  decide +kernel

/-- Real Decreto 212/2002, de 22 de febrero, por el que se regulan las emisiones sonoras en el entorno debidas a determinadas máquinas de uso al aire libre. (Real Decreto; texto consolidado actualizado el 01/06/2026) -/
def «BOE-A-2002-4099» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [], true, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4, 5, 6, 7], false, true⟩]
  citas := [
    ⟨2, 4194304000, none, false⟩,
    ⟨4, 4194304000, some 1, false⟩,
    ⟨5, 4194304000, none, false⟩,
    ⟨6, 4194304000, some 1, false⟩,
    ⟨7, 4194304000, none, false⟩,
    ⟨8, 4194304000, some 1, false⟩,
    ⟨9, 4194304000, none, false⟩,
    ⟨10, 4194304000, some 1, false⟩,
    ⟨12, 4194304000, none, false⟩,
    ⟨13, 4194304000, some 1, false⟩,
    ⟨14, 4194304000, none, false⟩,
    ⟨15, 4194304000, some 1, false⟩,
    ⟨16, 4194304000, none, false⟩,
    ⟨17, 4194304000, some 1, false⟩,
    ⟨18, 4194304000, none, false⟩,
    ⟨19, 4194304000, some 1, false⟩,
    ⟨21, 4194304000, none, false⟩,
    ⟨22, 4194304000, some 1, false⟩,
    ⟨46, 4194304000, none, false⟩,
    ⟨47, 4194304000, some 1, false⟩,
    ⟨11, 8388608000, none, true⟩,
    ⟨38, 12582912000, none, true⟩,
    ⟨39, 12582912000, none, true⟩,
    ⟨40, 12582912000, none, true⟩,
    ⟨0, 23068672000, none, false⟩,
    ⟨20, 23068672000, none, false⟩,
    ⟨23, 23068672000, none, false⟩,
    ⟨34, 23068672000, none, false⟩,
    ⟨48, 23068672000, none, false⟩,
    ⟨1, 25165824000, none, false⟩,
    ⟨24, 25165824000, none, false⟩,
    ⟨3, 27262976000, none, false⟩,
    ⟨30, 27262976000, none, false⟩,
    ⟨33, 27262976000, none, false⟩,
    ⟨36, 27262976000, none, false⟩,
    ⟨41, 27262976000, none, false⟩,
    ⟨25, 29360128000, none, false⟩,
    ⟨26, 29360128000, some 1, false⟩,
    ⟨29, 39845888000, none, false⟩,
    ⟨31, 39845888000, some 1, false⟩,
    ⟨32, 39845888000, none, false⟩,
    ⟨35, 39845888000, none, false⟩,
    ⟨37, 39845888000, some 1, false⟩,
    ⟨42, 39845888000, none, false⟩,
    ⟨43, 39845888000, some 1, false⟩,
    ⟨44, 39845888000, none, false⟩,
    ⟨45, 39845888000, some 1, false⟩,
    ⟨27, 44040192000, none, false⟩,
    ⟨28, 44040192000, some 7, false⟩]

/-- Real Decreto 212/2002, de 22 de febrero, por el que se regulan las emisiones sonoras en el entorno debidas a determinadas máquinas de uso al aire libre.

49 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-4099».remisiones : bienFormada «BOE-A-2002-4099» = true ∧ fallos «BOE-A-2002-4099» = [] := by
  decide +kernel

/-- Orden APA/510/2002, de 5 de marzo, por la que se establece el régimen de aplicación del Real Decreto 137/2002, de 1 de febrero, por el que se establecen medidas de apoyo a armadores y tripulantes de la flota pesquera afectada por la finalización del Acuerdo entre la Unión Europea y el Reino de Marruecos, en el ámbito territorial de Ceuta y Melilla y para la participación en sociedades mixtas. (Orden; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-4765» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [1, 2, 3], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [1, 2, 3], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [], false, true⟩]
  citas := [
    ⟨0, 12582912000, none, false⟩,
    ⟨5, 25165824000, none, true⟩,
    ⟨10, 25165824000, none, true⟩,
    ⟨6, 27262976000, none, true⟩,
    ⟨11, 27262976000, none, true⟩,
    ⟨1, 35651584000, none, false⟩,
    ⟨2, 35651584000, some 2, false⟩,
    ⟨3, 35651584000, none, false⟩,
    ⟨4, 35651584000, some 2, false⟩,
    ⟨7, 35651584000, none, false⟩,
    ⟨8, 54525952000, none, false⟩,
    ⟨9, 54525952000, none, false⟩]

/-- Orden APA/510/2002, de 5 de marzo, por la que se establece el régimen de aplicación del Real Decreto 137/2002, de 1 de febrero, por el que se establecen medidas de apoyo a armadores y tripulantes de la flota pesquera afectada por la finalización del Acuerdo entre la Unión Europea y el Reino de Marruecos, en el ámbito territorial de Ceuta y Melilla y para la participación en sociedades mixtas.

12 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-4765».remisiones : bienFormada «BOE-A-2002-4765» = true ∧ fallos «BOE-A-2002-4765» = [] := by
  decide +kernel

/-- Real Decreto 259/2002, de 8 de marzo, por el que se actualizan las medidas de seguridad en la utilización de las motos náuticas. (Real Decreto; texto consolidado actualizado el 02/01/2026) -/
def «BOE-A-2002-4919» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩]
  citas := [
    ⟨2, 4194304000, none, false⟩,
    ⟨3, 4194304000, some 2, false⟩,
    ⟨4, 4194304000, some 2, false⟩,
    ⟨5, 4194304000, some 2, false⟩,
    ⟨10, 10485760000, none, false⟩,
    ⟨11, 10485760000, some 2, false⟩,
    ⟨1, 14680064000, some 3, false⟩,
    ⟨6, 14680064000, none, false⟩,
    ⟨9, 14680064000, some 3, true⟩,
    ⟨7, 18874368000, none, false⟩,
    ⟨8, 18874368000, none, false⟩,
    ⟨0, 20971520000, none, true⟩]

/-- Real Decreto 259/2002, de 8 de marzo, por el que se actualizan las medidas de seguridad en la utilización de las motos náuticas.

12 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-4919».remisiones : bienFormada «BOE-A-2002-4919» = true ∧ fallos «BOE-A-2002-4919» = [] := by
  decide +kernel

/-- Real Decreto 233/2002, de 1 de marzo, por el que se regula el reconocimiento de las agrupaciones de productores de plantas vivas y productos de la floricultura y se establecen medidas de apoyo a su constitución y funcionamiento. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-4920» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [], true, true⟩,
    ⟨12582912000, [], true, true⟩,
    ⟨14680064000, [], true, true⟩,
    ⟨16777216000, [], true, true⟩]
  citas := [
    ⟨0, 4194304000, none, false⟩,
    ⟨1, 4194304000, none, false⟩,
    ⟨2, 6291456000, none, false⟩,
    ⟨3, 6291456000, some 4, false⟩,
    ⟨4, 8388608000, none, true⟩]

/-- Real Decreto 233/2002, de 1 de marzo, por el que se regula el reconocimiento de las agrupaciones de productores de plantas vivas y productos de la floricultura y se establecen medidas de apoyo a su constitución y funcionamiento.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-4920».remisiones : bienFormada «BOE-A-2002-4920» = true ∧ fallos «BOE-A-2002-4920» = [] := by
  decide +kernel

/-- Real Decreto 209/2002, de 22 de febrero, por el que se establecen normas de ordenación de las explotaciones apícolas. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-5016» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8388608000, [], true, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩]
  citas := [
    ⟨4, 4194304000, none, false⟩,
    ⟨0, 6291456000, none, false⟩,
    ⟨1, 6291456000, some 4, false⟩,
    ⟨2, 6291456000, some 6, false⟩,
    ⟨3, 23068672000, some 2, false⟩]

/-- Real Decreto 209/2002, de 22 de febrero, por el que se establecen normas de ordenación de las explotaciones apícolas.

5 remisiones internas, 1 no resuelven:
* cita 2: Artículo 6 → «apartados 4 y 6 del artículo 3» (implícita): `apartadoNoExiste` -/
theorem «BOE-A-2002-5016».remisiones : bienFormada «BOE-A-2002-5016» = true ∧ fallos «BOE-A-2002-5016» = [
      ⟨2, .apartadoNoExiste⟩] := by
  decide +kernel

/-- Ley Orgánica 1/2002, de 22 de marzo, reguladora del Derecho de Asociación. (Ley Orgánica; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-5852» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨67108864000, [1, 2], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [1, 2], false, true⟩,
    ⟨73400320000, [1, 2, 3, 4], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [1, 2, 3], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [1, 2, 3, 4], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨13, 2097152000, none, false⟩,
    ⟨0, 4194304000, some 6, true⟩,
    ⟨14, 4194304000, some 6, false⟩,
    ⟨2, 20971520000, none, false⟩,
    ⟨3, 23068672000, some 3, false⟩,
    ⟨4, 58720256000, none, false⟩,
    ⟨1, 62914560000, some 4, true⟩,
    ⟨5, 65011712000, some 3, true⟩,
    ⟨6, 67108864000, none, false⟩,
    ⟨7, 67108864000, none, true⟩,
    ⟨8, 67108864000, none, true⟩,
    ⟨18, 67108864000, none, false⟩,
    ⟨9, 69206016000, none, true⟩,
    ⟨10, 71303168000, none, true⟩,
    ⟨11, 73400320000, none, true⟩,
    ⟨19, 75497472000, none, false⟩,
    ⟨12, 79691776000, some 3, true⟩,
    ⟨15, 81788928000, none, false⟩,
    ⟨16, 83886080000, none, false⟩,
    ⟨17, 85983232000, none, false⟩]

/-- Ley Orgánica 1/2002, de 22 de marzo, reguladora del Derecho de Asociación.

20 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-5852».remisiones : bienFormada «BOE-A-2002-5852» = true ∧ fallos «BOE-A-2002-5852» = [] := by
  decide +kernel

/-- Real Decreto 287/2002, de 22 de marzo, por el que se desarrolla la Ley 50/1999, de 23 de diciembre, sobre el régimen jurídico de la tenencia de animales potencialmente peligrosos. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-6016» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨18874368000, [], false, true⟩]
  citas := [
    ⟨3, 4194304000, none, true⟩,
    ⟨5, 4194304000, some 2, true⟩,
    ⟨0, 6291456000, none, true⟩,
    ⟨4, 6291456000, none, true⟩,
    ⟨6, 6291456000, none, false⟩,
    ⟨1, 8388608000, none, true⟩,
    ⟨2, 10485760000, none, true⟩]

/-- Real Decreto 287/2002, de 22 de marzo, por el que se desarrolla la Ley 50/1999, de 23 de diciembre, sobre el régimen jurídico de la tenencia de animales potencialmente peligrosos.

7 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-6016».remisiones : bienFormada «BOE-A-2002-6016» = true ∧ fallos «BOE-A-2002-6016» = [] := by
  decide +kernel

/-- Real Decreto 261/2002, de 8 de marzo, por el que se aprueban los Estatutos Generales del Colegio Oficial de Ingenieros de Telecomunicación. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-6390» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨67108864000, [1, 2], false, true⟩,
    ⟨69206016000, [1, 2, 3], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [], false, true⟩,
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
    ⟨100663296000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [1, 2, 3], false, true⟩,
    ⟨106954752000, [1, 2, 3], false, true⟩,
    ⟨109051904000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22], false, true⟩,
    ⟨111149056000, [1, 2, 3, 4], false, true⟩,
    ⟨113246208000, [1, 2, 3], false, true⟩,
    ⟨115343360000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨117440512000, [1, 2, 3, 4], false, true⟩,
    ⟨119537664000, [], false, true⟩,
    ⟨121634816000, [], false, true⟩,
    ⟨123731968000, [], false, true⟩,
    ⟨125829120000, [], false, true⟩,
    ⟨127926272000, [1, 2], false, true⟩,
    ⟨130023424000, [], false, true⟩,
    ⟨132120576000, [1, 2, 3, 4], false, true⟩,
    ⟨134217728000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨136314880000, [], false, true⟩,
    ⟨138412032000, [1, 2, 3, 4], false, true⟩,
    ⟨140509184000, [], false, true⟩,
    ⟨142606336000, [], false, true⟩,
    ⟨144703488000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨146800640000, [], false, true⟩,
    ⟨148897792000, [], false, true⟩,
    ⟨150994944000, [], false, true⟩,
    ⟨153092096000, [], false, true⟩,
    ⟨155189248000, [], false, true⟩,
    ⟨157286400000, [], false, true⟩,
    ⟨159383552000, [], false, true⟩,
    ⟨161480704000, [], false, true⟩,
    ⟨163577856000, [1, 2, 3, 4, 5, 6], false, true⟩]
  citas := [
    ⟨1, 10485760000, none, false⟩,
    ⟨0, 12582912000, none, false⟩,
    ⟨2, 148897792000, none, false⟩]

/-- Real Decreto 261/2002, de 8 de marzo, por el que se aprueban los Estatutos Generales del Colegio Oficial de Ingenieros de Telecomunicación.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-6390».remisiones : bienFormada «BOE-A-2002-6390» = true ∧ fallos «BOE-A-2002-6390» = [] := by
  decide +kernel

/-- Ley 5/2002, de 4 de abril, reguladora de los Boletines Oficiales de las Provincias. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-6467» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩]
  citas := [
    ⟨1, 2097152000, none, false⟩,
    ⟨7, 10485760000, none, false⟩,
    ⟨2, 12582912000, some 1, false⟩,
    ⟨3, 12582912000, some 1, false⟩,
    ⟨4, 12582912000, some 1, false⟩,
    ⟨5, 12582912000, some 1, false⟩,
    ⟨6, 12582912000, some 1, false⟩,
    ⟨0, 23068672000, none, true⟩]

/-- Ley 5/2002, de 4 de abril, reguladora de los Boletines Oficiales de las Provincias.

8 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-6467».remisiones : bienFormada «BOE-A-2002-6467» = true ∧ fallos «BOE-A-2002-6467» = [] := by
  decide +kernel

/-- Real Decreto 283/2002, de 22 de marzo, por el que se crean la Medalla y la Placa al Mérito de la Marina Mercante. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-6470» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩]
  citas := []

/-- Real Decreto 283/2002, de 22 de marzo, por el que se crean la Medalla y la Placa al Mérito de la Marina Mercante.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-6470».remisiones : bienFormada «BOE-A-2002-6470» = true ∧ fallos «BOE-A-2002-6470» = [] := by
  decide +kernel

/-- Real Decreto 2/2002, de 11 de enero, por el que se regula la aplicación de la iniciativa comunitaria "Leader Plus" y los programas de desarrollo endógeno de grupos de acción local, incluidos en los Programas Operativos Integrados y en los Programas de Desarrollo Rural (PRODER). (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-690» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4, 5, 6, 7], false, true⟩]
  citas := [
    ⟨43, 2097152000, none, false⟩,
    ⟨45, 2097152000, some 2, false⟩,
    ⟨6, 6291456000, none, false⟩,
    ⟨7, 6291456000, some 5, false⟩,
    ⟨30, 6291456000, some 3, true⟩,
    ⟨33, 6291456000, none, false⟩,
    ⟨35, 6291456000, some 3, false⟩,
    ⟨5, 8388608000, some 1, true⟩,
    ⟨10, 8388608000, none, true⟩,
    ⟨11, 8388608000, some 2, true⟩,
    ⟨13, 10485760000, none, true⟩,
    ⟨3, 12582912000, none, false⟩,
    ⟨4, 12582912000, some 4, false⟩,
    ⟨2, 16777216000, none, false⟩,
    ⟨16, 16777216000, none, true⟩,
    ⟨17, 16777216000, some 2, true⟩,
    ⟨18, 16777216000, some 3, true⟩,
    ⟨19, 16777216000, some 4, true⟩,
    ⟨26, 18874368000, some 1, false⟩,
    ⟨37, 18874368000, some 4, true⟩,
    ⟨0, 20971520000, none, false⟩,
    ⟨1, 20971520000, some 2, false⟩,
    ⟨34, 20971520000, none, false⟩,
    ⟨36, 20971520000, some 1, false⟩,
    ⟨38, 20971520000, some 3, true⟩,
    ⟨40, 25165824000, none, true⟩,
    ⟨8, 31457280000, some 1, true⟩,
    ⟨9, 31457280000, some 1, false⟩,
    ⟨12, 31457280000, none, false⟩,
    ⟨14, 31457280000, some 1, false⟩,
    ⟨15, 31457280000, some 1, false⟩,
    ⟨20, 31457280000, some 1, false⟩,
    ⟨21, 31457280000, some 1, false⟩,
    ⟨22, 31457280000, some 1, true⟩,
    ⟨25, 31457280000, some 1, false⟩,
    ⟨29, 31457280000, none, false⟩,
    ⟨31, 31457280000, some 1, false⟩,
    ⟨32, 31457280000, some 1, false⟩,
    ⟨41, 31457280000, none, false⟩,
    ⟨23, 39845888000, none, false⟩,
    ⟨24, 39845888000, some 3, false⟩,
    ⟨42, 39845888000, none, false⟩,
    ⟨44, 39845888000, some 3, false⟩,
    ⟨27, 41943040000, none, false⟩,
    ⟨28, 41943040000, some 3, false⟩,
    ⟨39, 44040192000, some 4, true⟩]

/-- Real Decreto 2/2002, de 11 de enero, por el que se regula la aplicación de la iniciativa comunitaria "Leader Plus" y los programas de desarrollo endógeno de grupos de acción local, incluidos en los Programas Operativos Integrados y en los Programas de Desarrollo Rural (PRODER).

46 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-690».remisiones : bienFormada «BOE-A-2002-690» = true ∧ fallos «BOE-A-2002-690» = [] := by
  decide +kernel

/-- Real Decreto 331/2002, de 5 de abril, por el que se aprueba el Estatuto de la Universidad Internacional Menéndez Pelayo. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-6956» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨41943040064, [1, 2, 3, 4], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, true⟩,
    ⟨3, 16777216000, some 2, false⟩,
    ⟨8, 16777216000, some 2, false⟩,
    ⟨1, 27262976000, some 1, true⟩,
    ⟨2, 27262976000, some 4, true⟩,
    ⟨4, 27262976000, none, false⟩,
    ⟨5, 29360128000, none, false⟩,
    ⟨6, 33554432000, none, false⟩,
    ⟨7, 35651584000, none, false⟩,
    ⟨9, 41943040064, none, false⟩]

/-- Real Decreto 331/2002, de 5 de abril, por el que se aprueba el Estatuto de la Universidad Internacional Menéndez Pelayo.

10 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-6956».remisiones : bienFormada «BOE-A-2002-6956» = true ∧ fallos «BOE-A-2002-6956» = [] := by
  decide +kernel

/-- Real Decreto 1440/2001, de 21 de diciembre, por el que se establece el sistema de alerta sanitaria veterinaria. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-799» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 10485760000, none, true⟩,
    ⟨1, 14680064000, some 2, true⟩]

/-- Real Decreto 1440/2001, de 21 de diciembre, por el que se establece el sistema de alerta sanitaria veterinaria.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-799».remisiones : bienFormada «BOE-A-2002-799» = true ∧ fallos «BOE-A-2002-799» = [] := by
  decide +kernel

/-- Real Decreto 329/2002, de 5 de abril, por el que se aprueba el Plan Nacional de Regadíos. (Real Decreto; texto consolidado actualizado el 28/10/2026) -/
def «BOE-A-2002-8129» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [], true, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩]
  citas := [
    ⟨1, 10485760000, none, true⟩,
    ⟨0, 16777216000, none, true⟩]

/-- Real Decreto 329/2002, de 5 de abril, por el que se aprueba el Plan Nacional de Regadíos.

2 remisiones internas, 1 no resuelven:
* cita 0: Artículo 7 → «artículo 8» (explícita): `sinContenido` -/
theorem «BOE-A-2002-8129».remisiones : bienFormada «BOE-A-2002-8129» = true ∧ fallos «BOE-A-2002-8129» = [
      ⟨0, .sinContenido⟩] := by
  decide +kernel

/-- Real Decreto 3/2002, de 11 de enero, por el que se establecen las normas mínimas de protección de las gallinas ponedoras. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-831» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩]
  citas := []

/-- Real Decreto 3/2002, de 11 de enero, por el que se establecen las normas mínimas de protección de las gallinas ponedoras.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-831».remisiones : bienFormada «BOE-A-2002-831» = true ∧ fallos «BOE-A-2002-831» = [] := by
  decide +kernel

/-- Orden APA/973/2002, de 23 de abril, por la que se establece un peso mínimo para el pulpo capturado en aguas exteriores del litoral mediterráneo peninsular y se prohibe su pesca recreativa en las aguas exteriores del caladero mediterráneo de Andalucía. (Orden; texto consolidado actualizado el 07/01/2026) -/
def «BOE-A-2002-8534» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, false⟩]

/-- Orden APA/973/2002, de 23 de abril, por la que se establece un peso mínimo para el pulpo capturado en aguas exteriores del litoral mediterráneo peninsular y se prohibe su pesca recreativa en las aguas exteriores del caladero mediterráneo de Andalucía.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-8534».remisiones : bienFormada «BOE-A-2002-8534» = true ∧ fallos «BOE-A-2002-8534» = [] := by
  decide +kernel

/-- Ley Orgánica 2/2002, de 6 de mayo, reguladora del control judicial previo del Centro Nacional de Inteligencia. (Ley Orgánica; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-8627» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4], false, true⟩]
  citas := []

/-- Ley Orgánica 2/2002, de 6 de mayo, reguladora del control judicial previo del Centro Nacional de Inteligencia.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2002-8627».remisiones : bienFormada «BOE-A-2002-8627» = true ∧ fallos «BOE-A-2002-8627» = [] := by
  decide +kernel

/-- Ley 11/2002, de 6 de mayo, reguladora del Centro Nacional de Inteligencia. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-8628» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12582912000, [1, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [], false, true⟩]
  citas := [
    ⟨0, 14680064000, some 1, true⟩]

/-- Ley 11/2002, de 6 de mayo, reguladora del Centro Nacional de Inteligencia.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-8628».remisiones : bienFormada «BOE-A-2002-8628» = true ∧ fallos «BOE-A-2002-8628» = [] := by
  decide +kernel

/-- Real Decreto 436/2002, de 10 de mayo, por el que se establece la estructura orgánica del Centro Nacional de Inteligencia. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-9161» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, false⟩,
    ⟨1, 2097152000, some 4, false⟩]

/-- Real Decreto 436/2002, de 10 de mayo, por el que se establece la estructura orgánica del Centro Nacional de Inteligencia.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-9161».remisiones : bienFormada «BOE-A-2002-9161» = true ∧ fallos «BOE-A-2002-9161» = [] := by
  decide +kernel

/-- Real Decreto 384/2002, de 26 de abril, por el que se aprueba el Plan Rector de uso y gestión del Parque Nacional de los Picos de Europa. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-9576» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩]
  citas := []

/-- Real Decreto 384/2002, de 26 de abril, por el que se aprueba el Plan Rector de uso y gestión del Parque Nacional de los Picos de Europa.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-9576».remisiones : bienFormada «BOE-A-2002-9576» = true ∧ fallos «BOE-A-2002-9576» = [] := by
  decide +kernel

/-- Real Decreto 410/2002, de 3 de mayo, por el que se desarrolla el apartado 3 del artículo 17 de la Ley 25/1994, de 12 de julio, modificada por la Ley 22/1999, de 7 de junio, y se establecen criterios uniformes de clasificación y señalización para los programas de televisión. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-9855» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩]
  citas := []

/-- Real Decreto 410/2002, de 3 de mayo, por el que se desarrolla el apartado 3 del artículo 17 de la Ley 25/1994, de 12 de julio, modificada por la Ley 22/1999, de 7 de junio, y se establecen criterios uniformes de clasificación y señalización para los programas de televisión.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-9855».remisiones : bienFormada «BOE-A-2002-9855» = true ∧ fallos «BOE-A-2002-9855» = [] := by
  decide +kernel

/-- Ley 12/2002, de 23 de mayo, por la que se aprueba el Concierto Económico con la Comunidad Autónoma del País Vasco. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-9969» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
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
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [2, 3], false, true⟩,
    ⟨41943040064, [], false, true⟩,
    ⟨41943040128, [], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨48234496064, [], false, true⟩,
    ⟨48234496128, [], false, true⟩,
    ⟨48234496192, [], false, true⟩,
    ⟨48234496320, [], false, true⟩,
    ⟨48234496384, [], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨69206016064, [], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨71303168064, [], false, true⟩,
    ⟨71303168128, [], false, true⟩,
    ⟨71303168192, [], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [], false, true⟩,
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
    ⟨98566144064, [], false, true⟩,
    ⟨98566144128, [], false, true⟩,
    ⟨100663296000, [], false, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [], false, true⟩,
    ⟨106954752000, [], false, true⟩,
    ⟨109051904000, [], false, true⟩,
    ⟨111149056000, [], false, true⟩,
    ⟨113246208000, [], false, true⟩,
    ⟨113246208064, [], false, true⟩,
    ⟨113246208128, [], false, true⟩,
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
    ⟨136314880000, [], false, true⟩,
    ⟨138412032000, [], false, true⟩,
    ⟨140509184000, [], false, true⟩,
    ⟨142606336000, [], false, true⟩]
  citas := [
    ⟨68, 4194304000, none, false⟩,
    ⟨43, 6291456000, none, false⟩,
    ⟨25, 8388608000, none, true⟩,
    ⟨26, 8388608000, none, true⟩,
    ⟨27, 8388608000, none, true⟩,
    ⟨28, 8388608000, none, true⟩,
    ⟨29, 8388608000, none, true⟩,
    ⟨35, 8388608000, none, true⟩,
    ⟨36, 8388608000, none, true⟩,
    ⟨37, 8388608000, none, true⟩,
    ⟨38, 8388608000, none, true⟩,
    ⟨39, 8388608000, none, true⟩,
    ⟨40, 8388608000, none, true⟩,
    ⟨41, 8388608000, none, true⟩,
    ⟨42, 8388608000, none, true⟩,
    ⟨44, 8388608000, none, true⟩,
    ⟨45, 8388608000, none, true⟩,
    ⟨58, 8388608000, none, true⟩,
    ⟨4, 14680064000, none, false⟩,
    ⟨46, 14680064000, none, false⟩,
    ⟨5, 18874368000, none, false⟩,
    ⟨51, 18874368000, none, false⟩,
    ⟨3, 25165824000, none, false⟩,
    ⟨20, 25165824000, none, false⟩,
    ⟨2, 29360128000, none, false⟩,
    ⟨7, 29360128000, none, false⟩,
    ⟨10, 29360128000, none, false⟩,
    ⟨16, 29360128000, none, false⟩,
    ⟨47, 29360128000, none, false⟩,
    ⟨64, 29360128000, none, true⟩,
    ⟨69, 29360128000, none, true⟩,
    ⟨9, 31457280000, none, false⟩,
    ⟨12, 31457280000, none, false⟩,
    ⟨19, 31457280000, none, false⟩,
    ⟨65, 31457280000, none, true⟩,
    ⟨70, 31457280000, none, true⟩,
    ⟨0, 33554432000, none, false⟩,
    ⟨13, 35651584000, none, false⟩,
    ⟨14, 37748736000, none, false⟩,
    ⟨21, 37748736000, none, false⟩,
    ⟨15, 39845888000, none, false⟩,
    ⟨22, 39845888000, none, false⟩,
    ⟨66, 39845888000, none, true⟩,
    ⟨71, 39845888000, none, true⟩,
    ⟨8, 44040192000, none, false⟩,
    ⟨11, 44040192000, none, false⟩,
    ⟨23, 44040192000, none, false⟩,
    ⟨17, 46137344000, none, false⟩,
    ⟨18, 46137344000, none, false⟩,
    ⟨24, 46137344000, none, false⟩,
    ⟨6, 48234496000, none, false⟩,
    ⟨63, 50331648000, none, true⟩,
    ⟨34, 56623104000, none, false⟩,
    ⟨67, 56623104000, none, true⟩,
    ⟨72, 56623104000, none, true⟩,
    ⟨30, 58720256000, none, false⟩,
    ⟨31, 60817408000, none, false⟩,
    ⟨32, 60817408000, none, false⟩,
    ⟨1, 67108864000, none, true⟩,
    ⟨33, 67108864000, none, true⟩,
    ⟨73, 75497472000, none, true⟩,
    ⟨76, 75497472000, none, false⟩,
    ⟨74, 85983232000, none, false⟩,
    ⟨59, 98566144128, none, false⟩,
    ⟨61, 98566144128, none, true⟩,
    ⟨53, 109051904000, none, false⟩,
    ⟨55, 109051904000, none, true⟩,
    ⟨75, 113246208000, none, true⟩,
    ⟨54, 115343360000, none, false⟩,
    ⟨56, 115343360000, none, true⟩,
    ⟨57, 117440512000, none, true⟩,
    ⟨50, 119537664000, none, false⟩,
    ⟨52, 119537664000, none, false⟩,
    ⟨60, 134217728000, none, false⟩,
    ⟨62, 140509184000, none, true⟩,
    ⟨48, 142606336000, none, true⟩,
    ⟨49, 142606336000, none, true⟩]

/-- Ley 12/2002, de 23 de mayo, por la que se aprueba el Concierto Económico con la Comunidad Autónoma del País Vasco.

77 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-9969».remisiones : bienFormada «BOE-A-2002-9969» = true ∧ fallos «BOE-A-2002-9969» = [] := by
  decide +kernel

/-- Ley 10/2003, de 20 de mayo, de medidas urgentes de liberalización en el sector inmobiliario y transportes. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2003-10185» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, false⟩,
    ⟨1, 4194304000, none, false⟩,
    ⟨2, 6291456000, none, false⟩,
    ⟨3, 8388608000, none, false⟩]

/-- Ley 10/2003, de 20 de mayo, de medidas urgentes de liberalización en el sector inmobiliario y transportes.

4 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2003-10185».remisiones : bienFormada «BOE-A-2003-10185» = true ∧ fallos «BOE-A-2003-10185» = [] := by
  decide +kernel

/-- Ley Orgánica 3/2003, de 21 de mayo, complementaria de la Ley reguladora de los equipos conjuntos de investigación penal en el ámbito de la Unión Europea, por la que se establece el régimen de responsabilidad penal de los miembros destinados en dichos equipos cuando actúen en España. (Ley Orgánica; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2003-10286» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩]
  citas := []

/-- Ley Orgánica 3/2003, de 21 de mayo, complementaria de la Ley reguladora de los equipos conjuntos de investigación penal en el ámbito de la Unión Europea, por la que se establece el régimen de responsabilidad penal de los miembros destinados en dichos equipos cuando actúen en España.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2003-10286».remisiones : bienFormada «BOE-A-2003-10286» = true ∧ fallos «BOE-A-2003-10286» = [] := by
  decide +kernel

/-- Ley 11/2003, de 21 de mayo, reguladora de los equipos conjuntos de investigación penal en el ámbito de la Unión Europea. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2003-10288» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨1, 10485760000, none, false⟩,
    ⟨2, 10485760000, none, false⟩,
    ⟨3, 10485760000, none, true⟩,
    ⟨0, 20971520000, none, false⟩]

/-- Ley 11/2003, de 21 de mayo, reguladora de los equipos conjuntos de investigación penal en el ámbito de la Unión Europea.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2003-10288».remisiones : bienFormada «BOE-A-2003-10288» = true ∧ fallos «BOE-A-2003-10288» = [] := by
  decide +kernel

/-- Ley 12/2003, de 21 de mayo, de prevención y bloqueo de la financiación del terrorismo. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2003-10289» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6], false, true⟩]
  citas := [
    ⟨1, 2097152000, none, false⟩,
    ⟨3, 2097152000, none, true⟩,
    ⟨0, 8388608000, none, false⟩,
    ⟨2, 8388608000, none, true⟩,
    ⟨4, 8388608000, none, true⟩]

/-- Ley 12/2003, de 21 de mayo, de prevención y bloqueo de la financiación del terrorismo.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2003-10289».remisiones : bienFormada «BOE-A-2003-10289» = true ∧ fallos «BOE-A-2003-10289» = [] := by
  decide +kernel

/-- Orden DEF/1268/2003, de 9 de mayo, por la que se aprueban las instrucciones para la aplicación del Reglamento de Armas a los miembros de la fuerza de los Cuarteles Generales Militares Internacionales de la Organización del Tratado del Atlántico Norte ubicados en España. (Orden; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2003-10425» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩]
  citas := []

/-- Orden DEF/1268/2003, de 9 de mayo, por la que se aprueban las instrucciones para la aplicación del Reglamento de Armas a los miembros de la fuerza de los Cuarteles Generales Militares Internacionales de la Organización del Tratado del Atlántico Norte ubicados en España.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2003-10425».remisiones : bienFormada «BOE-A-2003-10425» = true ∧ fallos «BOE-A-2003-10425» = [] := by
  decide +kernel

/-- Ley 13/2003, de 23 de mayo, reguladora del contrato de concesión de obras públicas. (Ley; texto consolidado actualizado el 30/09/2026) -/
def «BOE-A-2003-10463» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 467664896000, none, false⟩,
    ⟨1, 476053504000, none, false⟩,
    ⟨2, 476053504000, some 5, false⟩,
    ⟨3, 478150656000, none, false⟩,
    ⟨4, 478150656000, some 4, false⟩,
    ⟨5, 478150656000, some 5, false⟩,
    ⟨6, 480247808000, none, false⟩,
    ⟨7, 480247808000, some 3, false⟩,
    ⟨8, 484442112000, none, false⟩,
    ⟨9, 484442112000, some 1, false⟩,
    ⟨10, 492830720000, none, false⟩,
    ⟨11, 492830720000, some 3, false⟩,
    ⟨12, 497025024000, none, false⟩,
    ⟨13, 497025024000, some 1, false⟩,
    ⟨14, 499122176000, none, false⟩,
    ⟨15, 499122176000, some 1, false⟩,
    ⟨16, 513802240000, none, false⟩,
    ⟨17, 513802240000, some 2, false⟩,
    ⟨18, 515899392000, none, false⟩,
    ⟨19, 515899392000, some 5, false⟩,
    ⟨31, 515899392000, some 6, false⟩,
    ⟨20, 517996544000, none, false⟩,
    ⟨21, 526385152000, none, false⟩,
    ⟨22, 526385152000, some 2, false⟩,
    ⟨23, 526385152000, some 3, false⟩,
    ⟨24, 528482304000, none, false⟩,
    ⟨25, 528482304000, some 5, false⟩,
    ⟨26, 528482304000, some 6, false⟩,
    ⟨32, 530579456000, some 1, false⟩,
    ⟨27, 532676608000, none, false⟩,
    ⟨28, 532676608000, some 7, false⟩,
    ⟨33, 532676608000, some 1, false⟩,
    ⟨34, 532676608000, some 2, false⟩,
    ⟨29, 534773760000, none, false⟩,
    ⟨30, 534773760000, some 2, false⟩,
    ⟨35, 534773760000, some 1, false⟩,
    ⟨36, 536870912000, none, false⟩,
    ⟨37, 538968064000, none, false⟩,
    ⟨38, 541065216000, none, false⟩,
    ⟨39, 545259520000, none, false⟩]

/-- Ley 13/2003, de 23 de mayo, reguladora del contrato de concesión de obras públicas.

40 remisiones internas, 40 no resuelven (norma modificadora):
* cita 0: Disposición final primera → «artículo 223» (implícita): `articuloNoExiste`
* cita 1: Disposición final primera → «artículo 227» (implícita): `articuloNoExiste`
* cita 2: Disposición final primera → «apartado 5 del artículo 227» (implícita): `articuloNoExiste`
* cita 3: Disposición final primera → «artículo 228» (implícita): `articuloNoExiste`
* cita 4: Disposición final primera → «apartados 4 y 5 del artículo 228» (implícita): `articuloNoExiste`
* cita 5: Disposición final primera → «apartados 4 y 5 del artículo 228» (implícita): `articuloNoExiste`
* cita 6: Disposición final primera → «artículo 229» (implícita): `articuloNoExiste`
* cita 7: Disposición final primera → «apartado 3 del artículo 229» (implícita): `articuloNoExiste`
* cita 8: Disposición final primera → «artículo 231» (implícita): `articuloNoExiste`
* cita 9: Disposición final primera → «apartado 1 del artículo 231» (implícita): `articuloNoExiste`
* cita 10: Disposición final primera → «artículo 235» (implícita): `articuloNoExiste`
* cita 11: Disposición final primera → «apartado 3 del artículo 235» (implícita): `articuloNoExiste`
* cita 12: Disposición final primera → «artículo 237» (implícita): `articuloNoExiste`
* cita 13: Disposición final primera → «apartado 1 del artículo 237» (implícita): `articuloNoExiste`
* cita 14: Disposición final primera → «artículo 238» (implícita): `articuloNoExiste`
* cita 15: Disposición final primera → «apartado 1 del artículo 238» (implícita): `articuloNoExiste`
* cita 16: Disposición final primera → «artículo 245» (implícita): `articuloNoExiste`
* cita 17: Disposición final primera → «apartado 2 del artículo 245» (implícita): `articuloNoExiste`
* cita 18: Disposición final primera → «artículo 246» (implícita): `articuloNoExiste`
* cita 19: Disposición final primera → «apartado 5 del artículo 246» (implícita): `articuloNoExiste`
* cita 31: Disposición final primera → «artículo 246.6» (implícita): `articuloNoExiste`
* cita 20: Disposición final primera → «artículo 247» (implícita): `articuloNoExiste`
* cita 21: Disposición final primera → «artículo 251» (implícita): `articuloNoExiste`
* cita 22: Disposición final primera → «apartados 2 y 3 del artículo 251» (implícita): `articuloNoExiste`
* cita 23: Disposición final primera → «apartados 2 y 3 del artículo 251» (implícita): `articuloNoExiste`
* cita 24: Disposición final primera → «artículo 252» (implícita): `articuloNoExiste`
* cita 25: Disposición final primera → «apartados 5 y 6 del artículo 252» (implícita): `articuloNoExiste`
* cita 26: Disposición final primera → «apartados 5 y 6 del artículo 252» (implícita): `articuloNoExiste`
* cita 32: Disposición final primera → «artículo 253.1» (implícita): `articuloNoExiste`
* cita 27: Disposición final primera → «artículo 254» (implícita): `articuloNoExiste`
* cita 28: Disposición final primera → «apartado 7 del artículo 254» (implícita): `articuloNoExiste`
* cita 33: Disposición final primera → «artículo 254.1 y 2» (implícita): `articuloNoExiste`
* cita 34: Disposición final primera → «artículo 254.1 y 2» (implícita): `articuloNoExiste`
* cita 29: Disposición final primera → «artículo 255» (implícita): `articuloNoExiste`
* cita 30: Disposición final primera → «apartado 2 del artículo 255» (implícita): `articuloNoExiste`
* cita 35: Disposición final primera → «artículo 255.1» (implícita): `articuloNoExiste`
* cita 36: Disposición final primera → «artículo 256» (implícita): `articuloNoExiste`
* cita 37: Disposición final primera → «artículo 257» (implícita): `articuloNoExiste`
* cita 38: Disposición final primera → «artículo 258» (implícita): `articuloNoExiste`
* cita 39: Disposición final primera → «artículo 260» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2003-10463».remisiones : bienFormada «BOE-A-2003-10463» = true ∧ fallos «BOE-A-2003-10463» = [
      ⟨0, .articuloNoExiste⟩,
      ⟨1, .articuloNoExiste⟩,
      ⟨2, .articuloNoExiste⟩,
      ⟨3, .articuloNoExiste⟩,
      ⟨4, .articuloNoExiste⟩,
      ⟨5, .articuloNoExiste⟩,
      ⟨6, .articuloNoExiste⟩,
      ⟨7, .articuloNoExiste⟩,
      ⟨8, .articuloNoExiste⟩,
      ⟨9, .articuloNoExiste⟩,
      ⟨10, .articuloNoExiste⟩,
      ⟨11, .articuloNoExiste⟩,
      ⟨12, .articuloNoExiste⟩,
      ⟨13, .articuloNoExiste⟩,
      ⟨14, .articuloNoExiste⟩,
      ⟨15, .articuloNoExiste⟩,
      ⟨16, .articuloNoExiste⟩,
      ⟨17, .articuloNoExiste⟩,
      ⟨18, .articuloNoExiste⟩,
      ⟨19, .articuloNoExiste⟩,
      ⟨31, .articuloNoExiste⟩,
      ⟨20, .articuloNoExiste⟩,
      ⟨21, .articuloNoExiste⟩,
      ⟨22, .articuloNoExiste⟩,
      ⟨23, .articuloNoExiste⟩,
      ⟨24, .articuloNoExiste⟩,
      ⟨25, .articuloNoExiste⟩,
      ⟨26, .articuloNoExiste⟩,
      ⟨32, .articuloNoExiste⟩,
      ⟨27, .articuloNoExiste⟩,
      ⟨28, .articuloNoExiste⟩,
      ⟨33, .articuloNoExiste⟩,
      ⟨34, .articuloNoExiste⟩,
      ⟨29, .articuloNoExiste⟩,
      ⟨30, .articuloNoExiste⟩,
      ⟨35, .articuloNoExiste⟩,
      ⟨36, .articuloNoExiste⟩,
      ⟨37, .articuloNoExiste⟩,
      ⟨38, .articuloNoExiste⟩,
      ⟨39, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 1430/2002, de 27 de diciembre, por el que se aprueba el Reglamento de mutualidades de previsión social. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2003-1050» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14680064000, [], true, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [], true, true⟩,
    ⟨25165824000, [], true, true⟩,
    ⟨27262976000, [], true, true⟩,
    ⟨29360128000, [], true, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [], true, true⟩,
    ⟨44040192000, [], true, true⟩,
    ⟨46137344000, [], true, true⟩,
    ⟨48234496000, [], true, true⟩,
    ⟨50331648000, [], true, true⟩,
    ⟨52428800000, [], true, true⟩,
    ⟨54525952000, [], true, true⟩,
    ⟨56623104000, [], true, true⟩,
    ⟨58720256000, [1, 2, 3, 4], false, true⟩,
    ⟨60817408000, [3], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [1, 2, 3], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [1, 2], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [1, 2], false, true⟩,
    ⟨81788928000, [1, 2], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [1, 2], false, true⟩,
    ⟨88080384000, [1, 2], false, true⟩,
    ⟨90177536000, [1, 2, 3], false, true⟩,
    ⟨92274688000, [1, 2], false, true⟩,
    ⟨94371840000, [1, 2], false, true⟩,
    ⟨96468992000, [1, 2], false, true⟩,
    ⟨98566144000, [1, 2, 3, 4], false, true⟩,
    ⟨100663296000, [], false, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [1, 2], false, true⟩]
  citas := [
    ⟨3, 6291456000, none, true⟩,
    ⟨4, 10485760000, none, true⟩,
    ⟨18, 10485760000, none, false⟩,
    ⟨19, 12582912000, none, false⟩,
    ⟨20, 16777216000, none, false⟩,
    ⟨1, 20971520000, none, true⟩,
    ⟨2, 20971520000, none, true⟩,
    ⟨15, 23068672000, some 1, false⟩,
    ⟨16, 27262976000, none, true⟩,
    ⟨21, 29360128000, none, false⟩,
    ⟨6, 31457280000, some 1, false⟩,
    ⟨8, 31457280000, some 1, false⟩,
    ⟨9, 31457280000, some 1, false⟩,
    ⟨12, 31457280000, some 1, false⟩,
    ⟨13, 31457280000, some 1, false⟩,
    ⟨7, 33554432000, none, true⟩,
    ⟨10, 33554432000, some 1, false⟩,
    ⟨14, 33554432000, some 1, true⟩,
    ⟨0, 58720256000, some 1, true⟩,
    ⟨11, 60817408000, none, true⟩,
    ⟨22, 60817408000, none, false⟩,
    ⟨5, 67108864000, some 5, true⟩,
    ⟨23, 71303168000, none, false⟩,
    ⟨24, 81788928000, none, false⟩,
    ⟨25, 85983232000, none, false⟩,
    ⟨17, 88080384000, some 1, true⟩]

/-- Real Decreto 1430/2002, de 27 de diciembre, por el que se aprueba el Reglamento de mutualidades de previsión social.

26 remisiones internas, 3 no resuelven:
* cita 15: Disposición adicional primera → «artículo 11.1» (implícita): `sinContenido`
* cita 16: Disposición adicional segunda → «artículo 13» (explícita): `sinContenido`
* cita 21: Disposición final primera → «artículo 14» (implícita): `sinContenido` -/
theorem «BOE-A-2003-1050».remisiones : bienFormada «BOE-A-2003-1050» = true ∧ fallos «BOE-A-2003-1050» = [
      ⟨15, .sinContenido⟩,
      ⟨16, .sinContenido⟩,
      ⟨21, .sinContenido⟩] := by
  decide +kernel

/-- Ley 15/2003, de 26 de mayo, reguladora del régimen retributivo de las carreras judicial y fiscal. (Ley; texto consolidado actualizado el 08/07/2026) -/
def «BOE-A-2003-10524» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 10485760000, none, true⟩,
    ⟨1, 18874368000, some 1, true⟩,
    ⟨2, 27262976000, none, false⟩]

/-- Ley 15/2003, de 26 de mayo, reguladora del régimen retributivo de las carreras judicial y fiscal.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2003-10524».remisiones : bienFormada «BOE-A-2003-10524» = true ∧ fallos «BOE-A-2003-10524» = [] := by
  decide +kernel

/-- Ley 16/2003, de 28 de mayo, de cohesión y calidad del Sistema Nacional de Salud. (Ley; texto consolidado actualizado el 05/10/2026) -/
def «BOE-A-2003-10715» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456064, [1, 2, 3], false, true⟩,
    ⟨6291456128, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216064, [1, 2], false, true⟩,
    ⟨16777216128, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16777216192, [1, 2, 3], false, true⟩,
    ⟨16777216320, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [1, 2, 3], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4], false, true⟩,
    ⟨67108864000, [1, 2, 3], false, true⟩,
    ⟨69206016000, [1, 2, 3], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [1, 2, 3, 4], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [1, 2], false, true⟩,
    ⟨88080384000, [1, 2], false, true⟩,
    ⟨90177536000, [], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [1, 2, 3, 4, 7], false, true⟩,
    ⟨96468992000, [], true, true⟩,
    ⟨98566144000, [], true, true⟩,
    ⟨100663296000, [1, 2, 3], false, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [], true, true⟩,
    ⟨106954752000, [], false, true⟩,
    ⟨109051904000, [], false, true⟩,
    ⟨111149056000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨113246208000, [], false, true⟩,
    ⟨115343360000, [1, 2], false, true⟩,
    ⟨117440512000, [], false, true⟩,
    ⟨119537664000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨121634816000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨123731968000, [1, 2], false, true⟩,
    ⟨125829120000, [1, 2], false, true⟩,
    ⟨127926272000, [1, 2], false, true⟩,
    ⟨130023424000, [1, 2], false, true⟩,
    ⟨132120576000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨134217728000, [1, 2, 3], false, true⟩,
    ⟨136314880000, [1, 2, 3], false, true⟩,
    ⟨136314880064, [], false, true⟩,
    ⟨138412032000, [], true, true⟩,
    ⟨140509184000, [1, 2, 3, 4], false, true⟩,
    ⟨142606336000, [1, 2, 3], false, true⟩,
    ⟨144703488000, [1, 2], false, true⟩,
    ⟨146800640000, [], false, true⟩,
    ⟨148897792000, [1, 2, 3, 4], false, true⟩,
    ⟨150994944000, [], false, true⟩,
    ⟨153092096000, [1, 2], false, true⟩,
    ⟨155189248000, [], false, true⟩,
    ⟨157286400000, [], false, true⟩,
    ⟨159383552000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨161480704000, [], false, true⟩,
    ⟨163577856000, [], false, true⟩,
    ⟨165675008000, [], false, true⟩]
  citas := [
    ⟨5, 2097152000, none, false⟩,
    ⟨1, 6291456000, some 2, false⟩,
    ⟨2, 6291456000, some 1, false⟩,
    ⟨17, 10485760000, none, true⟩,
    ⟨0, 12582912000, none, false⟩,
    ⟨18, 12582912000, none, true⟩,
    ⟨19, 12582912000, none, false⟩,
    ⟨6, 16777216064, none, false⟩,
    ⟨7, 16777216128, none, false⟩,
    ⟨8, 16777216192, none, false⟩,
    ⟨20, 20971520000, none, true⟩,
    ⟨24, 20971520000, none, false⟩,
    ⟨11, 46137344000, none, false⟩,
    ⟨16, 46137344000, none, true⟩,
    ⟨21, 46137344000, none, true⟩,
    ⟨25, 46137344000, some 3, false⟩,
    ⟨4, 52428800000, none, false⟩,
    ⟨3, 58720256000, some 1, false⟩,
    ⟨10, 58720256000, none, true⟩,
    ⟨22, 58720256000, none, true⟩,
    ⟨26, 58720256000, some 2, false⟩,
    ⟨12, 111149056000, none, false⟩,
    ⟨14, 111149056000, none, false⟩,
    ⟨23, 111149056000, some 3, true⟩,
    ⟨27, 113246208000, none, false⟩,
    ⟨28, 121634816000, none, false⟩,
    ⟨13, 125829120000, none, false⟩,
    ⟨29, 125829120000, none, false⟩,
    ⟨30, 132120576000, none, false⟩,
    ⟨15, 136314880000, none, true⟩,
    ⟨9, 148897792000, some 1, true⟩]

/-- Ley 16/2003, de 28 de mayo, de cohesión y calidad del Sistema Nacional de Salud.

31 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2003-10715».remisiones : bienFormada «BOE-A-2003-10715» = true ∧ fallos «BOE-A-2003-10715» = [] := by
  decide +kernel

/-- Ley 17/2003, de 29 de mayo, por la que se regula el Fondo de bienes decomisados por tráfico ilícito de drogas y otros delitos relacionados. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2003-10828» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, false⟩,
    ⟨1, 2097152000, some 2, true⟩,
    ⟨6, 2097152000, none, false⟩,
    ⟨7, 2097152000, some 2, false⟩,
    ⟨10, 2097152000, none, true⟩,
    ⟨3, 4194304000, none, true⟩,
    ⟨8, 4194304000, none, true⟩,
    ⟨12, 4194304000, none, true⟩,
    ⟨2, 6291456000, some 1, false⟩,
    ⟨4, 6291456000, some 2, false⟩,
    ⟨5, 6291456000, some 2, false⟩,
    ⟨9, 8388608000, none, true⟩,
    ⟨11, 10485760000, some 1, true⟩,
    ⟨13, 12582912000, none, true⟩]

/-- Ley 17/2003, de 29 de mayo, por la que se regula el Fondo de bienes decomisados por tráfico ilícito de drogas y otros delitos relacionados.

14 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2003-10828».remisiones : bienFormada «BOE-A-2003-10828» = true ∧ fallos «BOE-A-2003-10828» = [] := by
  decide +kernel

/-- Real Decreto 604/2003, de 23 de mayo, por el que se establecen los métodos de toma de muestras y de análisis para el control oficial de las dioxinas y la determinación de policlorobifenilos (PCB) similares a las dioxinas en los productos alimenticios. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2003-11265» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩]
  citas := []

/-- Real Decreto 604/2003, de 23 de mayo, por el que se establecen los métodos de toma de muestras y de análisis para el control oficial de las dioxinas y la determinación de policlorobifenilos (PCB) similares a las dioxinas en los productos alimenticios.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2003-11265».remisiones : bienFormada «BOE-A-2003-11265» = true ∧ fallos «BOE-A-2003-11265» = [] := by
  decide +kernel

/-- Real Decreto 605/2003, de 23 de mayo, por el que se establecen medidas para el tratamiento homogéneo de la información sobre las listas de espera en el Sistema Nacional de Salud. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2003-11266» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, false⟩,
    ⟨1, 8388608000, none, false⟩]

/-- Real Decreto 605/2003, de 23 de mayo, por el que se establecen medidas para el tratamiento homogéneo de la información sobre las listas de espera en el Sistema Nacional de Salud.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2003-11266».remisiones : bienFormada «BOE-A-2003-11266» = true ∧ fallos «BOE-A-2003-11266» = [] := by
  decide +kernel

/-- Real Decreto 682/2003, de 7 de junio, por el que se regula el sistema de tramitación telemática a que se refiere el artículo 134 y la disposición adicional octava de la Ley 2/1995, de 23 de marzo, de Sociedades de Responsabilidad Limitada. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2003-11611» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 4194304000, some 1, false⟩,
    ⟨1, 12582912000, none, false⟩]

/-- Real Decreto 682/2003, de 7 de junio, por el que se regula el sistema de tramitación telemática a que se refiere el artículo 134 y la disposición adicional octava de la Ley 2/1995, de 23 de marzo, de Sociedades de Responsabilidad Limitada.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2003-11611».remisiones : bienFormada «BOE-A-2003-11611» = true ∧ fallos «BOE-A-2003-11611» = [] := by
  decide +kernel

/-- Real Decreto 681/2003, de 12 de junio, sobre la protección de la salud y la seguridad de los trabajadores expuestos a los riesgos derivados de atmósferas explosivas en el lugar de trabajo. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2003-12099» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [], false, true⟩]
  citas := [
    ⟨4, 2097152000, some 2, true⟩,
    ⟨0, 4194304000, none, false⟩,
    ⟨1, 6291456000, none, false⟩,
    ⟨2, 8388608000, none, false⟩,
    ⟨3, 8388608000, none, false⟩,
    ⟨5, 16777216000, none, true⟩]

/-- Real Decreto 681/2003, de 12 de junio, sobre la protección de la salud y la seguridad de los trabajadores expuestos a los riesgos derivados de atmósferas explosivas en el lugar de trabajo.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2003-12099».remisiones : bienFormada «BOE-A-2003-12099» = true ∧ fallos «BOE-A-2003-12099» = [] := by
  decide +kernel

/-- Real Decreto 1378/2002, de 20 de diciembre, por el que se aprueban los Estatutos generales del Colegio Oficial de Pilotos de la Aviación Comercial. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2003-1211» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [1, 2, 3], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4], false, true⟩,
    ⟨65011712000, [1, 2, 3], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [1, 2, 3], false, true⟩,
    ⟨75497472000, [1, 2], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [1, 2, 3], false, true⟩,
    ⟨81788928000, [1, 2], false, true⟩]
  citas := []

/-- Real Decreto 1378/2002, de 20 de diciembre, por el que se aprueban los Estatutos generales del Colegio Oficial de Pilotos de la Aviación Comercial.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2003-1211».remisiones : bienFormada «BOE-A-2003-1211» = true ∧ fallos «BOE-A-2003-1211» = [] := by
  decide +kernel

/-- Instrumentos de Ratificación del Convenio entre España y Bélgica tendente a evitar la doble imposición y prevenir la evasión y el fraude fiscal en materia de impuestos sobre la renta y el patrimonio y Protocolo, hecho en Bruselas el 14 de junio de 1995, y del Acta que lo modifica, hecha en Madrid el 22 de junio de 2000. (Acuerdo Internacional; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2003-13375» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [1, 2, 3], false, true⟩,
    ⟨62914560000, [], false, true⟩]
  citas := [
    ⟨33, 2097152000, none, false⟩,
    ⟨38, 2097152000, none, false⟩,
    ⟨36, 4194304000, none, false⟩,
    ⟨39, 4194304000, none, false⟩,
    ⟨7, 12582912000, none, false⟩,
    ⟨24, 12582912000, none, false⟩,
    ⟨0, 14680064000, none, false⟩,
    ⟨3, 14680064000, none, false⟩,
    ⟨5, 14680064000, none, false⟩,
    ⟨15, 14680064000, none, false⟩,
    ⟨22, 14680064000, none, false⟩,
    ⟨2, 20971520000, none, false⟩,
    ⟨25, 20971520000, none, false⟩,
    ⟨26, 20971520000, none, false⟩,
    ⟨27, 20971520000, none, false⟩,
    ⟨30, 20971520000, none, false⟩,
    ⟨31, 20971520000, none, false⟩,
    ⟨28, 23068672000, none, false⟩,
    ⟨34, 23068672000, none, false⟩,
    ⟨29, 25165824000, none, false⟩,
    ⟨35, 25165824000, none, false⟩,
    ⟨1, 29360128000, none, false⟩,
    ⟨4, 29360128000, none, false⟩,
    ⟨6, 29360128000, none, false⟩,
    ⟨13, 29360128000, none, false⟩,
    ⟨16, 29360128000, none, false⟩,
    ⟨23, 29360128000, none, false⟩,
    ⟨12, 31457280000, none, false⟩,
    ⟨14, 31457280000, none, false⟩,
    ⟨17, 31457280000, none, false⟩,
    ⟨19, 31457280000, none, false⟩,
    ⟨8, 33554432000, none, false⟩,
    ⟨20, 33554432000, none, false⟩,
    ⟨9, 37748736000, none, false⟩,
    ⟨21, 37748736000, none, false⟩,
    ⟨10, 39845888000, none, false⟩,
    ⟨18, 39845888000, none, false⟩,
    ⟨11, 41943040000, none, false⟩,
    ⟨37, 50331648000, none, false⟩,
    ⟨40, 54525952000, none, false⟩,
    ⟨32, 60817408000, none, false⟩]

/-- Instrumentos de Ratificación del Convenio entre España y Bélgica tendente a evitar la doble imposición y prevenir la evasión y el fraude fiscal en materia de impuestos sobre la renta y el patrimonio y Protocolo, hecho en Bruselas el 14 de junio de 1995, y del Acta que lo modifica, hecha en Madrid el 22 de junio de 2000.

41 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2003-13375».remisiones : bienFormada «BOE-A-2003-13375» = true ∧ fallos «BOE-A-2003-13375» = [] := by
  decide +kernel

/-- Ley 19/2003, de 4 de julio, sobre régimen jurídico de los movimientos de capitales y de las transacciones económicas con el exterior y sobre determinadas medidas de prevención del blanqueo de capitales. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2003-13471» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨14680064064, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, false⟩,
    ⟨1, 2097152000, some 2, false⟩,
    ⟨2, 2097152000, none, false⟩,
    ⟨3, 2097152000, some 2, false⟩,
    ⟨4, 8388608000, none, false⟩,
    ⟨9, 8388608000, none, false⟩,
    ⟨5, 10485760000, none, false⟩,
    ⟨6, 12582912000, none, false⟩,
    ⟨8, 12582912000, none, true⟩,
    ⟨10, 12582912000, none, false⟩,
    ⟨7, 14680064000, none, true⟩,
    ⟨11, 14680064000, none, false⟩,
    ⟨12, 14680064064, none, false⟩]

/-- Ley 19/2003, de 4 de julio, sobre régimen jurídico de los movimientos de capitales y de las transacciones económicas con el exterior y sobre determinadas medidas de prevención del blanqueo de capitales.

13 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2003-13471».remisiones : bienFormada «BOE-A-2003-13471» = true ∧ fallos «BOE-A-2003-13471» = [] := by
  decide +kernel

/-- Real Decreto 863/2003, de 4 de julio, por el que se aprueba la Norma de calidad para la elaboración, comercialización y venta de confituras, jaleas, "marmalades" de frutas y crema de castañas. (Real Decreto; texto consolidado actualizado el 15/06/2026) -/
def «BOE-A-2003-13473» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩]
  citas := []

/-- Real Decreto 863/2003, de 4 de julio, por el que se aprueba la Norma de calidad para la elaboración, comercialización y venta de confituras, jaleas, "marmalades" de frutas y crema de castañas.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2003-13473».remisiones : bienFormada «BOE-A-2003-13473» = true ∧ fallos «BOE-A-2003-13473» = [] := by
  decide +kernel

/-- Ley 20/2003, de 7 de julio, de Protección Jurídica del Diseño Industrial. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2003-13615» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4], false, true⟩,
    ⟨52428800000, [1, 2, 3], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [2], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨65011712000, [1, 2], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [1, 2, 3, 4], false, true⟩,
    ⟨75497472000, [1, 2], false, true⟩,
    ⟨77594624000, [1, 2, 3, 4], false, true⟩,
    ⟨79691776000, [1, 2, 3], false, true⟩,
    ⟨81788928000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨83886080000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨85983232000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨88080384000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨90177536000, [], false, true⟩,
    ⟨92274688000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨94371840000, [], false, true⟩,
    ⟨96468992000, [1, 2, 3, 4], false, true⟩,
    ⟨98566144000, [1, 2], false, true⟩,
    ⟨100663296000, [], false, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [1, 2, 3], false, true⟩,
    ⟨106954752000, [1, 2], false, true⟩,
    ⟨109051904000, [], false, true⟩,
    ⟨111149056000, [1, 2, 3], false, true⟩,
    ⟨113246208000, [1, 2], false, true⟩,
    ⟨115343360000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨117440512000, [], false, true⟩,
    ⟨119537664000, [1, 2], false, true⟩,
    ⟨121634816000, [1, 2, 3], false, true⟩,
    ⟨123731968000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨125829120000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨127926272000, [1, 2], false, true⟩,
    ⟨130023424000, [1, 2, 3], false, true⟩,
    ⟨132120576000, [1, 2, 3, 4], false, true⟩,
    ⟨134217728000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨136314880000, [1, 2], false, true⟩,
    ⟨138412032000, [1, 2, 3], false, true⟩,
    ⟨140509184000, [], false, true⟩,
    ⟨142606336000, [1, 2, 3], false, true⟩,
    ⟨144703488000, [1, 2], false, true⟩,
    ⟨146800640000, [], false, true⟩,
    ⟨148897792000, [1, 2], false, true⟩,
    ⟨150994944000, [1, 2, 3], false, true⟩,
    ⟨153092096000, [1, 2], false, true⟩,
    ⟨155189248000, [1, 2], false, true⟩,
    ⟨157286400000, [], false, true⟩,
    ⟨159383552000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨39, 2097152000, none, true⟩,
    ⟨114, 2097152000, none, true⟩,
    ⟨115, 2097152000, some 2, true⟩,
    ⟨26, 8388608000, none, false⟩,
    ⟨36, 8388608000, none, true⟩,
    ⟨96, 8388608000, none, true⟩,
    ⟨6, 10485760000, none, true⟩,
    ⟨50, 10485760000, none, true⟩,
    ⟨0, 12582912000, none, false⟩,
    ⟨2, 12582912000, none, false⟩,
    ⟨4, 12582912000, none, false⟩,
    ⟨27, 12582912000, none, false⟩,
    ⟨10, 12582912128, none, false⟩,
    ⟨1, 14680064000, none, false⟩,
    ⟨3, 14680064000, none, false⟩,
    ⟨5, 14680064000, none, false⟩,
    ⟨28, 14680064000, none, false⟩,
    ⟨29, 18874368000, none, false⟩,
    ⟨51, 23068672000, none, true⟩,
    ⟨7, 25165824000, none, true⟩,
    ⟨30, 27262976000, none, false⟩,
    ⟨40, 27262976000, none, true⟩,
    ⟨55, 27262976000, none, true⟩,
    ⟨92, 27262976000, none, true⟩,
    ⟨93, 27262976000, none, false⟩,
    ⟨94, 27262976000, none, false⟩,
    ⟨104, 27262976000, none, true⟩,
    ⟨8, 29360128000, none, true⟩,
    ⟨12, 29360128000, none, false⟩,
    ⟨31, 29360128000, none, false⟩,
    ⟨33, 29360128000, some 3, false⟩,
    ⟨53, 29360128000, none, true⟩,
    ⟨9, 31457280000, none, true⟩,
    ⟨13, 31457280000, none, false⟩,
    ⟨54, 31457280000, none, true⟩,
    ⟨17, 41943040000, none, false⟩,
    ⟨19, 41943040000, some 1, false⟩,
    ⟨20, 41943040000, some 2, false⟩,
    ⟨21, 41943040000, some 3, false⟩,
    ⟨22, 41943040000, some 4, false⟩,
    ⟨35, 41943040000, none, false⟩,
    ⟨80, 41943040000, none, false⟩,
    ⟨86, 41943040000, none, false⟩,
    ⟨15, 44040192000, none, false⟩,
    ⟨16, 44040192000, some 1, false⟩,
    ⟨18, 44040192000, none, false⟩,
    ⟨23, 44040192000, some 1, false⟩,
    ⟨24, 44040192000, none, false⟩,
    ⟨25, 44040192000, some 1, false⟩,
    ⟨37, 44040192000, none, false⟩,
    ⟨41, 46137344000, none, false⟩,
    ⟨42, 46137344000, some 1, false⟩,
    ⟨60, 46137344000, none, false⟩,
    ⟨61, 46137344000, some 1, false⟩,
    ⟨62, 46137344000, none, false⟩,
    ⟨63, 46137344000, some 4, false⟩,
    ⟨120, 48234496000, none, false⟩,
    ⟨121, 48234496000, some 1, false⟩,
    ⟨68, 50331648000, some 1, false⟩,
    ⟨69, 50331648000, some 2, false⟩,
    ⟨66, 52428800000, none, false⟩,
    ⟨43, 60817408000, none, true⟩,
    ⟨44, 60817408000, some 1, true⟩,
    ⟨107, 60817408000, none, false⟩,
    ⟨112, 60817408000, some 1, false⟩,
    ⟨46, 65011712000, none, false⟩,
    ⟨47, 65011712000, some 2, false⟩,
    ⟨48, 65011712000, none, false⟩,
    ⟨105, 65011712000, none, true⟩,
    ⟨14, 67108864000, none, true⟩,
    ⟨38, 67108864000, none, false⟩,
    ⟨45, 67108864000, none, false⟩,
    ⟨49, 67108864000, none, false⟩,
    ⟨52, 67108864000, some 4, false⟩,
    ⟨106, 67108864000, none, true⟩,
    ⟨56, 69206016000, none, false⟩,
    ⟨57, 69206016000, some 2, false⟩,
    ⟨67, 69206016000, none, false⟩,
    ⟨70, 69206016000, some 1, false⟩,
    ⟨72, 69206016000, none, false⟩,
    ⟨73, 69206016000, none, false⟩,
    ⟨74, 69206016000, some 2, false⟩,
    ⟨76, 69206016000, none, true⟩,
    ⟨78, 69206016000, some 2, true⟩,
    ⟨108, 69206016000, none, false⟩,
    ⟨111, 69206016000, some 1, false⟩,
    ⟨125, 69206016000, none, false⟩,
    ⟨109, 71303168000, none, false⟩,
    ⟨77, 73400320000, none, true⟩,
    ⟨79, 73400320000, some 2, true⟩,
    ⟨110, 73400320000, none, false⟩,
    ⟨126, 73400320000, none, false⟩,
    ⟨128, 73400320000, some 2, false⟩,
    ⟨113, 83886080000, none, true⟩,
    ⟨71, 85983232000, none, true⟩,
    ⟨127, 85983232000, none, false⟩,
    ⟨95, 90177536000, none, true⟩,
    ⟨100, 90177536000, none, false⟩,
    ⟨101, 90177536000, none, false⟩,
    ⟨64, 92274688000, none, false⟩,
    ⟨65, 92274688000, some 3, false⟩,
    ⟨102, 92274688000, none, true⟩,
    ⟨103, 92274688000, some 3, true⟩,
    ⟨119, 92274688000, none, true⟩,
    ⟨118, 94371840000, none, true⟩,
    ⟨122, 94371840000, none, false⟩,
    ⟨123, 96468992000, none, true⟩,
    ⟨124, 96468992000, some 2, true⟩,
    ⟨32, 104857600000, none, false⟩,
    ⟨34, 104857600000, some 1, false⟩,
    ⟨116, 109051904000, none, false⟩,
    ⟨117, 119537664000, none, false⟩,
    ⟨11, 121634816000, none, true⟩,
    ⟨83, 123731968000, none, false⟩,
    ⟨84, 123731968000, some 1, false⟩,
    ⟨85, 123731968000, none, false⟩,
    ⟨87, 123731968000, some 1, false⟩,
    ⟨88, 132120576000, none, false⟩,
    ⟨89, 132120576000, some 2, false⟩,
    ⟨90, 132120576000, some 3, false⟩,
    ⟨91, 132120576000, some 4, false⟩,
    ⟨75, 136314880000, none, true⟩,
    ⟨58, 142606336000, none, false⟩,
    ⟨59, 142606336000, some 2, false⟩,
    ⟨81, 142606336000, none, false⟩,
    ⟨82, 142606336000, some 2, false⟩,
    ⟨97, 142606336000, none, true⟩,
    ⟨98, 142606336000, some 2, true⟩,
    ⟨99, 144703488000, none, true⟩]

/-- Ley 20/2003, de 7 de julio, de Protección Jurídica del Diseño Industrial.

129 remisiones internas, 3 no resuelven:
* cita 10: Artículo 13 → «artículo 6 ter» (implícita): `articuloNoExiste`
* cita 44: Artículo 30 → «apartado 1 del artículo 29» (explícita): `apartadoNoExiste`
* cita 112: Artículo 76 → «apartado 1 del artículo 29» (implícita): `apartadoNoExiste` -/
theorem «BOE-A-2003-13615».remisiones : bienFormada «BOE-A-2003-13615» = true ∧ fallos «BOE-A-2003-13615» = [
      ⟨10, .articuloNoExiste⟩,
      ⟨44, .apartadoNoExiste⟩,
      ⟨112, .apartadoNoExiste⟩] := by
  decide +kernel

/-- Ley 21/2003, de 7 de julio, de Seguridad Aérea. (Ley; texto consolidado actualizado el 24/11/2026) -/
def «BOE-A-2003-13616» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608064, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [], true, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [], true, true⟩,
    ⟨29360128000, [], true, true⟩,
    ⟨31457280000, [], true, true⟩,
    ⟨33554432000, [], true, true⟩,
    ⟨35651584000, [], true, true⟩,
    ⟨37748736000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨60817408000, [1, 2, 3], false, true⟩,
    ⟨60817408064, [1, 2], false, true⟩,
    ⟨62914560000, [1, 2, 3], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [1, 2], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [1, 2], false, true⟩,
    ⟨77594624000, [1, 2, 3], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨88080384064, [], false, true⟩,
    ⟨90177536000, [1, 2], false, true⟩,
    ⟨92274688000, [1, 2, 3], false, true⟩,
    ⟨94371840000, [1, 2, 3], false, true⟩,
    ⟨94371840064, [1, 2], false, true⟩,
    ⟨94371840128, [1, 2, 3], false, true⟩,
    ⟨96468992000, [1, 2, 3], false, true⟩,
    ⟨98566144000, [1, 2, 3], false, true⟩,
    ⟨98566144064, [1, 2, 3], false, true⟩,
    ⟨98566144128, [1, 2, 3], false, true⟩,
    ⟨100663296000, [1, 2, 3], false, true⟩,
    ⟨100663296064, [1, 2, 3], false, true⟩,
    ⟨100663296128, [1, 2, 3, 4], false, true⟩,
    ⟨102760448000, [1, 2, 3, 4], false, true⟩,
    ⟨104857600000, [1, 2, 3], false, true⟩,
    ⟨106954752000, [], false, true⟩,
    ⟨109051904000, [1, 2, 3], false, true⟩,
    ⟨111149056000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨113246208000, [], false, true⟩,
    ⟨115343360000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨117440512000, [1, 2], false, true⟩,
    ⟨119537664000, [1, 2, 3], false, true⟩,
    ⟨121634816000, [], false, true⟩,
    ⟨123731968000, [], false, true⟩,
    ⟨125829120000, [1, 2, 3], false, true⟩,
    ⟨127926272000, [], false, true⟩,
    ⟨130023424000, [], false, true⟩,
    ⟨130023424064, [], false, true⟩,
    ⟨132120576000, [1, 2], false, true⟩,
    ⟨134217728000, [1, 2, 3], false, true⟩,
    ⟨136314880000, [], false, true⟩,
    ⟨138412032000, [1, 2], false, true⟩,
    ⟨140509184000, [], false, true⟩,
    ⟨142606336000, [1, 2, 4], false, true⟩,
    ⟨144703488000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨146800640000, [1, 2, 3], false, true⟩,
    ⟨148897792000, [], false, true⟩,
    ⟨150994944000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17], false, true⟩,
    ⟨153092096000, [], false, true⟩,
    ⟨155189248000, [], false, true⟩,
    ⟨157286400000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨159383552000, [], false, true⟩,
    ⟨161480704000, [], false, true⟩,
    ⟨163577856000, [1, 3, 4], false, true⟩,
    ⟨165675008000, [], true, true⟩,
    ⟨167772160000, [], true, true⟩,
    ⟨169869312000, [], true, true⟩,
    ⟨171966464000, [], false, true⟩,
    ⟨174063616000, [1, 2, 3], false, true⟩,
    ⟨176160768000, [], false, true⟩,
    ⟨178257920000, [], false, true⟩,
    ⟨180355072000, [], false, true⟩,
    ⟨182452224000, [], false, true⟩,
    ⟨184549376000, [], false, true⟩,
    ⟨186646528000, [1], false, true⟩,
    ⟨188743680000, [1, 2], false, true⟩,
    ⟨190840832000, [], true, true⟩,
    ⟨192937984000, [], true, true⟩,
    ⟨195035136000, [], true, true⟩,
    ⟨197132288000, [], true, true⟩,
    ⟨199229440000, [], true, true⟩,
    ⟨201326592000, [], true, true⟩,
    ⟨203423744000, [], true, true⟩,
    ⟨205520896000, [], true, true⟩,
    ⟨207618048000, [], true, true⟩,
    ⟨209715200000, [], true, true⟩,
    ⟨211812352000, [], true, true⟩,
    ⟨213909504000, [], true, true⟩,
    ⟨216006656000, [], true, true⟩,
    ⟨218103808000, [], true, true⟩,
    ⟨220200960000, [], true, true⟩]
  citas := [
    ⟨45, 4194304000, none, true⟩,
    ⟨1, 8388608000, none, false⟩,
    ⟨47, 10485760000, none, false⟩,
    ⟨48, 10485760000, some 2, false⟩,
    ⟨0, 12582912000, none, false⟩,
    ⟨2, 12582912000, none, false⟩,
    ⟨3, 12582912000, none, false⟩,
    ⟨49, 12582912000, none, true⟩,
    ⟨7, 23068672000, some 3, false⟩,
    ⟨8, 23068672000, some 3, false⟩,
    ⟨9, 23068672000, some 3, false⟩,
    ⟨11, 23068672000, some 3, false⟩,
    ⟨25, 23068672000, some 1, false⟩,
    ⟨5, 37748736000, none, true⟩,
    ⟨10, 37748736000, some 1, false⟩,
    ⟨12, 37748736000, some 1, false⟩,
    ⟨30, 37748736000, none, false⟩,
    ⟨4, 39845888000, none, false⟩,
    ⟨6, 39845888000, none, true⟩,
    ⟨13, 54525952000, none, false⟩,
    ⟨31, 54525952000, some 2, false⟩,
    ⟨14, 60817408064, none, false⟩,
    ⟨32, 62914560000, none, false⟩,
    ⟨41, 62914560000, none, true⟩,
    ⟨15, 67108864000, none, false⟩,
    ⟨21, 71303168000, none, false⟩,
    ⟨22, 71303168000, some 4, false⟩,
    ⟨16, 92274688000, some 2, false⟩,
    ⟨17, 92274688000, some 3, false⟩,
    ⟨18, 92274688000, some 2, false⟩,
    ⟨19, 92274688000, some 3, false⟩,
    ⟨26, 92274688000, none, false⟩,
    ⟨27, 92274688000, some 2, false⟩,
    ⟨28, 92274688000, none, false⟩,
    ⟨29, 92274688000, some 3, false⟩,
    ⟨34, 92274688000, none, false⟩,
    ⟨35, 92274688000, some 2, false⟩,
    ⟨20, 96468992000, some 2, false⟩,
    ⟨38, 98566144128, none, false⟩,
    ⟨37, 102760448000, none, false⟩,
    ⟨39, 106954752000, none, false⟩,
    ⟨23, 115343360000, none, false⟩,
    ⟨24, 119537664000, none, false⟩,
    ⟨36, 119537664000, none, false⟩,
    ⟨33, 132120576000, none, false⟩,
    ⟨42, 142606336000, some 2, false⟩,
    ⟨44, 142606336000, some 2, false⟩,
    ⟨46, 142606336000, some 2, false⟩,
    ⟨43, 159383552000, none, false⟩,
    ⟨50, 163577856000, some 3, false⟩,
    ⟨51, 201326592000, none, false⟩,
    ⟨52, 201326592000, none, false⟩,
    ⟨40, 276824064000, none, false⟩]

/-- Ley 21/2003, de 7 de julio, de Seguridad Aérea.

53 remisiones internas, 3 no resuelven:
* cita 51: Disposición transitoria segunda → «artículo 96» (implícita): `sinContenido`
* cita 52: Disposición transitoria segunda → «artículo 96» (implícita): `sinContenido`
* cita 40: Artículo 60 → «artículo 132» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2003-13616».remisiones : bienFormada «BOE-A-2003-13616» = true ∧ fallos «BOE-A-2003-13616» = [
      ⟨51, .sinContenido⟩,
      ⟨52, .sinContenido⟩,
      ⟨40, .articuloNoExiste⟩] := by
  decide +kernel

/-- Ley Orgánica 8/2003, de 9 de julio, para la Reforma Concursal, por la que se modifica la Ley Orgánica 6/1985, de 1 de julio, del Poder Judicial. (Ley Orgánica; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2003-13812» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13], false, true⟩]
  citas := []

/-- Ley Orgánica 8/2003, de 9 de julio, para la Reforma Concursal, por la que se modifica la Ley Orgánica 6/1985, de 1 de julio, del Poder Judicial.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2003-13812».remisiones : bienFormada «BOE-A-2003-13812» = true ∧ fallos «BOE-A-2003-13812» = [] := by
  decide +kernel

/-- Ley 22/2003, de 9 de julio, Concursal. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2003-13813» : Norma where
  articulos := [
    ⟨2097152000, [], true, true⟩,
    ⟨4194304000, [], true, true⟩,
    ⟨6291456000, [], true, true⟩,
    ⟨8388608000, [], true, true⟩,
    ⟨10485760000, [], true, true⟩,
    ⟨12582912000, [], true, true⟩,
    ⟨14680064000, [], true, true⟩,
    ⟨16777216000, [], true, true⟩,
    ⟨18874368000, [], true, true⟩,
    ⟨20971520000, [], true, true⟩,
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
    ⟨56623104064, [], true, true⟩,
    ⟨69206016000, [], true, true⟩,
    ⟨71303168000, [], true, true⟩,
    ⟨71303168064, [], true, true⟩,
    ⟨83886080000, [], true, true⟩,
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
    ⟨125829120000, [], true, true⟩,
    ⟨127926272000, [], true, true⟩,
    ⟨130023424000, [], true, true⟩,
    ⟨132120576000, [], true, true⟩,
    ⟨134217728000, [], true, true⟩,
    ⟨136314880000, [], true, true⟩,
    ⟨138412032000, [], true, true⟩,
    ⟨140509184000, [], true, true⟩,
    ⟨142606336000, [], true, true⟩,
    ⟨144703488000, [], true, true⟩,
    ⟨146800640000, [], true, true⟩,
    ⟨148897792000, [], true, true⟩,
    ⟨150994944000, [], true, true⟩,
    ⟨153092096000, [], true, true⟩,
    ⟨155189248000, [], true, true⟩,
    ⟨159383552000, [], true, true⟩,
    ⟨161480704000, [], true, true⟩,
    ⟨163577856000, [], true, true⟩,
    ⟨165675008000, [], true, true⟩,
    ⟨167772160000, [], true, true⟩,
    ⟨169869312000, [], true, true⟩,
    ⟨171966464000, [], true, true⟩,
    ⟨176160768000, [], true, true⟩,
    ⟨178257920000, [], true, true⟩,
    ⟨180355072000, [], true, true⟩,
    ⟨182452224000, [], true, true⟩,
    ⟨184549376000, [], true, true⟩,
    ⟨186646528000, [], true, true⟩,
    ⟨188743680000, [], true, true⟩,
    ⟨190840832000, [], true, true⟩,
    ⟨192937984000, [], true, true⟩,
    ⟨195035136000, [], true, true⟩,
    ⟨197132288000, [], true, true⟩,
    ⟨199229440000, [], true, true⟩,
    ⟨205520896000, [], true, true⟩,
    ⟨207618048000, [], true, true⟩,
    ⟨209715200000, [], true, true⟩,
    ⟨211812352000, [], true, true⟩,
    ⟨213909504000, [], true, true⟩,
    ⟨216006656000, [], true, true⟩,
    ⟨218103808000, [], true, true⟩,
    ⟨220200960000, [], true, true⟩,
    ⟨222298112000, [], true, true⟩,
    ⟨224395264000, [], true, true⟩,
    ⟨226492416000, [], true, true⟩,
    ⟨228589568000, [], true, true⟩,
    ⟨230686720000, [], true, true⟩,
    ⟨232783872000, [], true, true⟩,
    ⟨243269632000, [], true, true⟩,
    ⟨245366784000, [], true, true⟩,
    ⟨247463936000, [], true, true⟩,
    ⟨249561088000, [], true, true⟩,
    ⟨251658240000, [], true, true⟩,
    ⟨253755392000, [], true, true⟩,
    ⟨255852544000, [], true, true⟩,
    ⟨257949696000, [], true, true⟩,
    ⟨260046848000, [], true, true⟩,
    ⟨262144000000, [], true, true⟩,
    ⟨264241152000, [], true, true⟩,
    ⟨266338304000, [], true, true⟩,
    ⟨268435456000, [], true, true⟩,
    ⟨270532608000, [], true, true⟩,
    ⟨272629760000, [], true, true⟩,
    ⟨274726912000, [], true, true⟩,
    ⟨276824064000, [], true, true⟩,
    ⟨278921216000, [], true, true⟩,
    ⟨281018368000, [], true, true⟩,
    ⟨283115520000, [], true, true⟩,
    ⟨285212672000, [], true, true⟩,
    ⟨287309824000, [], true, true⟩,
    ⟨289406976000, [], true, true⟩,
    ⟨291504128000, [], true, true⟩,
    ⟨293601280000, [], true, true⟩,
    ⟨295698432000, [], true, true⟩,
    ⟨297795584000, [], true, true⟩,
    ⟨299892736000, [], true, true⟩,
    ⟨301989888000, [], true, true⟩,
    ⟨304087040000, [], true, true⟩,
    ⟨306184192000, [], true, true⟩,
    ⟨308281344000, [], true, true⟩,
    ⟨310378496000, [], true, true⟩,
    ⟨312475648000, [], true, true⟩,
    ⟨314572800000, [], true, true⟩,
    ⟨316669952000, [], true, true⟩,
    ⟨318767104000, [], true, true⟩,
    ⟨320864256000, [], true, true⟩,
    ⟨322961408000, [], true, true⟩,
    ⟨325058560000, [], true, true⟩,
    ⟨327155712000, [], true, true⟩,
    ⟨329252864000, [], true, true⟩,
    ⟨331350016000, [], true, true⟩,
    ⟨333447168000, [], true, true⟩,
    ⟨335544320000, [], true, true⟩,
    ⟨337641472000, [], true, true⟩,
    ⟨339738624000, [], true, true⟩,
    ⟨341835776000, [], true, true⟩,
    ⟨343932928000, [], true, true⟩,
    ⟨346030080000, [], true, true⟩,
    ⟨348127232000, [], true, true⟩,
    ⟨350224384000, [], true, true⟩,
    ⟨352321536000, [], true, true⟩,
    ⟨354418688000, [], true, true⟩,
    ⟨356515840000, [], true, true⟩,
    ⟨358612992000, [], true, true⟩,
    ⟨360710144000, [], true, true⟩,
    ⟨362807296000, [], true, true⟩,
    ⟨364904448000, [], true, true⟩,
    ⟨369098752000, [], true, true⟩,
    ⟨371195904000, [], true, true⟩,
    ⟨373293056000, [], true, true⟩,
    ⟨375390208000, [], true, true⟩,
    ⟨377487360000, [], true, true⟩,
    ⟨379584512000, [], true, true⟩,
    ⟨381681664000, [], true, true⟩,
    ⟨383778816000, [], true, true⟩,
    ⟨385875968000, [], true, true⟩,
    ⟨387973120000, [], true, true⟩,
    ⟨390070272000, [], true, true⟩,
    ⟨392167424000, [], true, true⟩,
    ⟨394264576000, [], true, true⟩,
    ⟨396361728000, [], true, true⟩,
    ⟨398458880000, [], true, true⟩,
    ⟨402653184000, [], true, true⟩,
    ⟨404750336000, [], true, true⟩,
    ⟨406847488000, [], true, true⟩,
    ⟨408944640000, [], true, true⟩,
    ⟨411041792000, [], true, true⟩,
    ⟨413138944000, [], true, true⟩,
    ⟨415236096000, [], true, true⟩,
    ⟨417333248000, [], true, true⟩,
    ⟨421527552000, [], true, true⟩,
    ⟨423624704000, [], true, true⟩,
    ⟨425721856000, [], true, true⟩,
    ⟨427819008000, [], true, true⟩,
    ⟨429916160000, [], true, true⟩,
    ⟨432013312000, [], true, true⟩,
    ⟨434110464000, [], true, true⟩,
    ⟨436207616000, [], true, true⟩,
    ⟨438304768000, [], true, true⟩,
    ⟨440401920000, [], true, true⟩,
    ⟨442499072000, [], true, true⟩,
    ⟨444596224000, [], true, true⟩,
    ⟨446693376000, [], true, true⟩,
    ⟨448790528000, [], true, true⟩,
    ⟨450887680000, [], true, true⟩,
    ⟨452984832000, [], true, true⟩,
    ⟨455081984000, [], true, true⟩,
    ⟨457179136000, [], true, true⟩,
    ⟨459276288000, [], true, true⟩,
    ⟨461373440000, [], true, true⟩,
    ⟨463470592000, [], true, true⟩,
    ⟨465567744000, [], true, true⟩,
    ⟨467664896000, [], true, true⟩,
    ⟨469762048000, [], true, true⟩,
    ⟨471859200000, [], true, true⟩,
    ⟨473956352000, [], true, true⟩,
    ⟨476053504000, [], true, true⟩,
    ⟨478150656000, [], true, true⟩,
    ⟨480247808000, [], true, true⟩,
    ⟨482344960000, [], true, true⟩,
    ⟨484442112000, [], true, true⟩]
  caducados := [2097152000, 4194304000, 6291456000, 8388608000, 10485760000, 10485760064, 12582912000, 14680064000, 16777216000, 18874368000, 20971520000, 23068672000, 25165824000, 27262976000, 29360128000, 31457280000, 33554432000, 35651584000, 37748736000, 39845888000, 41943040000, 44040192000, 46137344000, 48234496000, 50331648000, 52428800000, 52428800064, 52428800128, 56623104064, 58720256000, 60817408000, 62914560000, 65011712000, 67108864000, 71303168064, 71303168128, 71303168192, 73400320000, 75497472000, 77594624000, 79691776000, 81788928000, 83886080000, 85983232000, 88080384000, 90177536000, 92274688000, 94371840000, 96468992000, 98566144000, 100663296000, 100663296064, 100663296128, 100663296192, 104857600000, 106954752000, 106954752064, 109051904000, 111149056000, 113246208000, 115343360000, 117440512000, 119537664000, 121634816000, 123731968000, 123731968064, 125829120000, 127926272000, 130023424000, 132120576000, 134217728000, 136314880000, 138412032000, 140509184000, 142606336000, 144703488000, 146800640000, 148897792000, 148897792064, 150994944000, 153092096000, 155189248000, 157286400000, 159383552000, 161480704000, 163577856000, 165675008000, 167772160000, 169869312000, 171966464000, 174063616000, 178257920000, 180355072000, 182452224000, 184549376000, 186646528000, 188743680000, 190840832000, 192937984000, 195035136000, 199229440000, 201326592000, 201326592064, 203423744000, 203423744064, 203423744128, 207618048000, 209715200000, 211812352000, 213909504000, 216006656000, 218103808000, 220200960000, 222298112000, 224395264000, 226492416000, 228589568000, 230686720000, 232783872000, 234881024000, 236978176000, 239075328000, 241172480000, 241172480064, 243269632000, 245366784000, 247463936000, 249561088000, 251658240000, 253755392000, 255852544000, 257949696000, 260046848000, 262144000000, 264241152000, 266338304000, 268435456000, 270532608000, 272629760000, 274726912000, 276824064000, 278921216000, 281018368000, 283115520000, 285212672000, 287309824000, 289406976000, 291504128000, 293601280000, 295698432000, 297795584000, 297795584064, 299892736000, 301989888000, 304087040000, 306184192000, 306184192064, 308281344000, 310378496000, 312475648000, 314572800000, 316669952000, 318767104000, 320864256000, 322961408000, 325058560000, 327155712000, 329252864000, 331350016000, 333447168000, 335544320000, 337641472000, 339738624000, 341835776000, 343932928000, 346030080000, 348127232000, 350224384000, 352321536000, 354418688000, 356515840000, 358612992000, 360710144000, 360710144064, 362807296000, 364904448000, 367001600000, 369098752000, 369098752064, 371195904000, 373293056000, 373293056064, 375390208000, 377487360000, 379584512000, 381681664000, 383778816000, 385875968000, 387973120000, 390070272000, 392167424000, 394264576000, 396361728000, 398458880000, 400556032000, 400556032064, 400556032128, 400556032192, 402653184000, 404750336000, 406847488000, 408944640000, 411041792000, 417333248000, 419430400000, 421527552000, 423624704000, 425721856000, 427819008000, 429916160000, 432013312000, 434110464000, 436207616000, 438304768000, 440401920000, 442499072000, 444596224000, 446693376000, 448790528000, 450887680000, 452984832000, 455081984000, 457179136000, 459276288000, 461373440000, 463470592000, 465567744000, 467664896000, 469762048000, 471859200000, 473956352000, 476053504000, 478150656000, 480247808000, 482344960000, 484442112000, 486539264000, 488636416000, 490733568000, 492830720000, 494927872000, 497025024000, 499122176000, 499122176064, 501219328000, 503316480000, 505413632000, 507510784000, 507510784064]
  citas := [
    ⟨11, 20971520000, none, false⟩,
    ⟨12, 161480704000, none, false⟩,
    ⟨13, 161480704000, some 2, false⟩,
    ⟨5, 216006656000, none, false⟩,
    ⟨6, 247463936000, none, false⟩,
    ⟨8, 247463936000, some 3, false⟩,
    ⟨7, 253755392000, none, true⟩,
    ⟨9, 253755392000, some 4, true⟩,
    ⟨14, 343932928000, none, false⟩,
    ⟨0, 369098752000, none, true⟩,
    ⟨2, 369098752000, none, false⟩,
    ⟨3, 369098752000, none, false⟩,
    ⟨4, 369098752000, some 1, false⟩,
    ⟨1, 377487360000, none, true⟩,
    ⟨10, 413138944000, none, false⟩]

/-- Ley 22/2003, de 9 de julio, Concursal.

15 remisiones internas, 15 no resuelven:
* cita 11: Disposición transitoria segunda → «artículo 10» (implícita): `sinContenido`
* cita 12: Disposición final undécima → «artículo 77» (implícita): `sinContenido`
* cita 13: Disposición final undécima → «apartado 2 del artículo 77» (implícita): `sinContenido`
* cita 5: Disposición transitoria primera → «artículo 103» (implícita): `sinContenido`
* cita 6: Disposición transitoria primera → «artículo 118» (implícita): `sinContenido`
* cita 8: Disposición transitoria primera → «apartado 3 del artículo 118» (implícita): `sinContenido`
* cita 7: Disposición transitoria primera → «artículo 121» (explícita): `sinContenido`
* cita 9: Disposición transitoria primera → «apartado 4 del artículo 121» (explícita): `sinContenido`
* cita 14: Disposición final undécima → «artículo 164» (implícita): `sinContenido`
* cita 0: Disposición transitoria primera → «artículos 176 a 180» (explícita): `sinContenido`
* cita 2: Disposición transitoria primera → «artículo 176» (implícita): `sinContenido`
* cita 3: Disposición transitoria primera → «artículo 176» (implícita): `sinContenido`
* cita 4: Disposición transitoria primera → «apartado 1 del artículo 176» (implícita): `sinContenido`
* cita 1: Disposición transitoria primera → «artículos 176 a 180» (explícita): `sinContenido`
* cita 10: Disposición transitoria primera → «artículo 197» (implícita): `sinContenido` -/
theorem «BOE-A-2003-13813».remisiones : bienFormada «BOE-A-2003-13813» = true ∧ fallos «BOE-A-2003-13813» = [
      ⟨11, .sinContenido⟩,
      ⟨12, .sinContenido⟩,
      ⟨13, .sinContenido⟩,
      ⟨5, .sinContenido⟩,
      ⟨6, .sinContenido⟩,
      ⟨8, .sinContenido⟩,
      ⟨7, .sinContenido⟩,
      ⟨9, .sinContenido⟩,
      ⟨14, .sinContenido⟩,
      ⟨0, .sinContenido⟩,
      ⟨2, .sinContenido⟩,
      ⟨3, .sinContenido⟩,
      ⟨4, .sinContenido⟩,
      ⟨1, .sinContenido⟩,
      ⟨10, .sinContenido⟩] := by
  decide +kernel

/-- Ley 24/2003, de 10 de julio, de la Viña y del Vino. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2003-13864» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [], true, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [], true, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [], true, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [], false, true⟩,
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
    ⟨69206016000, [1, 2, 3], false, true⟩,
    ⟨71303168000, [1, 2, 3], false, true⟩,
    ⟨73400320000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [1, 2], false, true⟩,
    ⟨81788928000, [1, 2, 3], false, true⟩,
    ⟨83886080000, [1, 2, 3, 4], false, true⟩,
    ⟨85983232000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨88080384000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨90177536000, [1, 2, 3, 4], false, true⟩,
    ⟨92274688000, [1, 2, 3], false, true⟩,
    ⟨94371840000, [1, 2], false, true⟩,
    ⟨96468992000, [], true, true⟩,
    ⟨98566144000, [], true, true⟩]
  caducados := [25165824000, 27262976000, 29360128000, 31457280000, 33554432000, 35651584000, 37748736000, 39845888000, 41943040000, 44040192000, 46137344000, 48234496000, 50331648000, 52428800000, 54525952000, 56623104000, 58720256000, 60817408000, 62914560000, 65011712000, 67108864000]
  citas := [
    ⟨3, 6291456000, none, false⟩,
    ⟨7, 6291456000, none, false⟩,
    ⟨12, 8388608000, none, false⟩,
    ⟨0, 14680064000, none, false⟩,
    ⟨11, 16777216000, none, false⟩,
    ⟨34, 23068672000, none, false⟩,
    ⟨6, 33554432000, none, false⟩,
    ⟨13, 33554432000, none, false⟩,
    ⟨8, 37748736000, some 2, false⟩,
    ⟨9, 37748736000, some 3, false⟩,
    ⟨14, 52428800000, none, false⟩,
    ⟨16, 52428800000, some 4, false⟩,
    ⟨17, 52428800000, some 8, false⟩,
    ⟨15, 54525952000, none, false⟩,
    ⟨18, 54525952000, some 2, false⟩,
    ⟨1, 56623104000, none, true⟩,
    ⟨2, 56623104000, some 1, true⟩,
    ⟨19, 65011712000, none, false⟩,
    ⟨20, 65011712000, some 1, false⟩,
    ⟨21, 67108864000, none, false⟩,
    ⟨4, 69206016000, some 3, false⟩,
    ⟨5, 69206016000, some 3, false⟩,
    ⟨22, 69206016000, none, false⟩,
    ⟨23, 77594624000, none, false⟩,
    ⟨10, 79691776000, some 1, false⟩,
    ⟨24, 79691776000, none, false⟩,
    ⟨25, 79691776000, some 1, false⟩,
    ⟨26, 81788928000, none, false⟩,
    ⟨27, 81788928000, some 1, false⟩,
    ⟨28, 81788928000, some 3, false⟩,
    ⟨29, 83886080000, none, false⟩,
    ⟨30, 85983232000, none, false⟩,
    ⟨31, 88080384000, none, false⟩,
    ⟨32, 92274688000, none, false⟩,
    ⟨33, 94371840000, none, false⟩]

/-- Ley 24/2003, de 10 de julio, de la Viña y del Vino.

35 remisiones internas, 16 no resuelven:
* cita 3: Artículo 39 → «artículo 3» (implícita): `sinContenido`
* cita 7: Artículo 40 → «artículo 3» (implícita): `sinContenido`
* cita 6: Artículo 39 → «artículo 16» (implícita): `sinContenido`
* cita 13: Disposición final segunda → «artículo 16» (implícita): `sinContenido`
* cita 8: Artículo 40 → «artículos 18.2 y 18.3» (implícita): `sinContenido`
* cita 9: Artículo 40 → «artículos 18.2 y 18.3» (implícita): `sinContenido`
* cita 14: Disposición final segunda → «artículo 25» (implícita): `sinContenido`
* cita 16: Disposición final segunda → «apartados 4 y 8 del artículo 25» (implícita): `sinContenido`
* cita 17: Disposición final segunda → «apartados 4 y 8 del artículo 25» (implícita): `sinContenido`
* cita 15: Disposición final segunda → «artículo 26» (implícita): `sinContenido`
* cita 18: Disposición final segunda → «apartado 2 del artículo 26» (implícita): `sinContenido`
* cita 1: Artículo 35 → «artículo 27» (explícita): `sinContenido`
* cita 2: Artículo 35 → «apartado 1 del artículo 27» (explícita): `sinContenido`
* cita 19: Disposición final segunda → «artículo 31» (implícita): `sinContenido`
* cita 20: Disposición final segunda → «apartado 1 del artículo 31» (implícita): `sinContenido`
* cita 21: Disposición final segunda → «artículo 32» (implícita): `sinContenido` -/
theorem «BOE-A-2003-13864».remisiones : bienFormada «BOE-A-2003-13864» = true ∧ fallos «BOE-A-2003-13864» = [
      ⟨3, .sinContenido⟩,
      ⟨7, .sinContenido⟩,
      ⟨6, .sinContenido⟩,
      ⟨13, .sinContenido⟩,
      ⟨8, .sinContenido⟩,
      ⟨9, .sinContenido⟩,
      ⟨14, .sinContenido⟩,
      ⟨16, .sinContenido⟩,
      ⟨17, .sinContenido⟩,
      ⟨15, .sinContenido⟩,
      ⟨18, .sinContenido⟩,
      ⟨1, .sinContenido⟩,
      ⟨2, .sinContenido⟩,
      ⟨19, .sinContenido⟩,
      ⟨20, .sinContenido⟩,
      ⟨21, .sinContenido⟩] := by
  decide +kernel

/-- Real Decreto 896/2003, de 11 de julio, por el que se regula la expedición del pasaporte ordinario y se determinan sus características. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2003-13978» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, false⟩,
    ⟨1, 4194304000, none, false⟩,
    ⟨3, 4194304000, none, false⟩,
    ⟨4, 4194304000, none, false⟩,
    ⟨5, 4194304000, some 1, false⟩,
    ⟨2, 8388608000, none, false⟩,
    ⟨6, 10485760000, none, true⟩]

/-- Real Decreto 896/2003, de 11 de julio, por el que se regula la expedición del pasaporte ordinario y se determinan sus características.

7 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2003-13978».remisiones : bienFormada «BOE-A-2003-13978» = true ∧ fallos «BOE-A-2003-13978» = [] := by
  decide +kernel

/-- Real Decreto 835/2003, de 27 de junio, por el que se regula la cooperación económica del Estado a las inversiones de las entidades locales. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2003-13981» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2, 3], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [1, 2], false, true⟩,
    ⟨67108864000, [1, 2, 3], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨75497472000, [1, 2, 3], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [1, 2, 3], false, true⟩,
    ⟨85983232000, [1, 2], false, true⟩,
    ⟨88080384000, [1, 2], false, true⟩,
    ⟨90177536000, [], false, true⟩,
    ⟨92274688000, [1, 2], false, true⟩,
    ⟨94371840000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨18, 8388608000, none, true⟩,
    ⟨15, 10485760000, some 2, true⟩,
    ⟨1, 12582912000, none, false⟩,
    ⟨0, 16777216000, none, false⟩,
    ⟨2, 16777216000, none, false⟩,
    ⟨16, 16777216000, none, true⟩,
    ⟨3, 18874368000, none, false⟩,
    ⟨4, 20971520000, none, false⟩,
    ⟨5, 23068672000, none, false⟩,
    ⟨6, 31457280000, none, false⟩,
    ⟨17, 31457280000, none, true⟩,
    ⟨7, 41943040000, none, false⟩,
    ⟨9, 46137344000, none, false⟩,
    ⟨19, 46137344000, some 3, false⟩,
    ⟨10, 48234496000, some 2, false⟩,
    ⟨8, 52428800000, none, false⟩,
    ⟨13, 73400320000, none, false⟩,
    ⟨20, 73400320000, some 3, false⟩,
    ⟨14, 75497472000, some 2, false⟩,
    ⟨11, 79691776000, none, false⟩,
    ⟨12, 79691776000, none, false⟩]

/-- Real Decreto 835/2003, de 27 de junio, por el que se regula la cooperación económica del Estado a las inversiones de las entidades locales.

21 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2003-13981».remisiones : bienFormada «BOE-A-2003-13981» = true ∧ fallos «BOE-A-2003-13981» = [] := by
  decide +kernel

/-- Real Decreto 906/2003, de 11 de julio, relativo al etiquetado de los productos alimenticios que contienen quinina o cafeína. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2003-13983» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩]
  citas := []

/-- Real Decreto 906/2003, de 11 de julio, relativo al etiquetado de los productos alimenticios que contienen quinina o cafeína.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2003-13983».remisiones : bienFormada «BOE-A-2003-13983» = true ∧ fallos «BOE-A-2003-13983» = [] := by
  decide +kernel

/-- Real Decreto 1437/2002, de 27 de diciembre, por el que se adecuan las cisternas de gasolina al Real Decreto 2102/1996, de 20 de septiembre, sobre control de emisiones de compuestos orgánicos volátiles (C.O.V.). (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2003-1412» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩]
  citas := [
    ⟨0, 6291456000, none, true⟩]

/-- Real Decreto 1437/2002, de 27 de diciembre, por el que se adecuan las cisternas de gasolina al Real Decreto 2102/1996, de 20 de septiembre, sobre control de emisiones de compuestos orgánicos volátiles (C.O.V.).

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2003-1412».remisiones : bienFormada «BOE-A-2003-1412» = true ∧ fallos «BOE-A-2003-1412» = [] := by
  decide +kernel

/-- Ley 25/2003, de 15 de julio, por la que se aprueba la modificación del Convenio Económico entre el Estado y la Comunidad Foral de Navarra. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2003-14188» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [1, 2, 3], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [1, 2, 3], false, true⟩,
    ⟨62914560000, [1, 2, 3], false, true⟩,
    ⟨65011712000, [1, 2, 3], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [1, 2, 3], false, true⟩,
    ⟨75497472000, [1, 2], false, true⟩,
    ⟨77594624000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨79691776000, [1, 2], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [1, 2, 3], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨92274688000, [1, 2], false, true⟩,
    ⟨94371840000, [1, 2], false, true⟩,
    ⟨96468992000, [1, 2, 3], false, true⟩,
    ⟨98566144000, [], false, true⟩,
    ⟨100663296000, [], false, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [], false, true⟩,
    ⟨106954752000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨109051904000, [], false, true⟩,
    ⟨111149056000, [], false, true⟩,
    ⟨113246208000, [1, 2], false, true⟩,
    ⟨115343360000, [], false, true⟩,
    ⟨117440512000, [1, 2], false, true⟩,
    ⟨119537664000, [], false, true⟩,
    ⟨121634816000, [], false, true⟩,
    ⟨123731968000, [1, 2, 3, 4], false, true⟩,
    ⟨125829120000, [1, 2, 3], false, true⟩,
    ⟨127926272000, [1, 2, 3, 4], false, true⟩,
    ⟨130023424000, [1, 2], false, true⟩,
    ⟨132120576000, [1, 2], false, true⟩,
    ⟨134217728000, [], false, true⟩,
    ⟨136314880000, [1, 2], false, true⟩,
    ⟨138412032000, [1, 2], false, true⟩,
    ⟨140509184000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 14680064000, none, true⟩,
    ⟨3, 18874368000, none, true⟩,
    ⟨4, 20971520000, none, true⟩,
    ⟨28, 20971520000, some 1, true⟩,
    ⟨31, 20971520000, some 3, true⟩,
    ⟨5, 25165824000, none, true⟩,
    ⟨29, 25165824000, some 1, true⟩,
    ⟨32, 25165824000, some 3, true⟩,
    ⟨19, 33554432000, none, false⟩,
    ⟨24, 33554432000, none, false⟩,
    ⟨20, 37748736000, none, false⟩,
    ⟨8, 39845888000, none, false⟩,
    ⟨16, 39845888000, none, false⟩,
    ⟨22, 39845888000, none, false⟩,
    ⟨23, 39845888000, none, true⟩,
    ⟨56, 39845888000, none, false⟩,
    ⟨9, 41943040000, none, false⟩,
    ⟨11, 41943040000, none, false⟩,
    ⟨14, 41943040000, none, true⟩,
    ⟨17, 41943040000, none, false⟩,
    ⟨1, 44040192000, none, true⟩,
    ⟨2, 44040192000, none, true⟩,
    ⟨10, 44040192000, none, false⟩,
    ⟨12, 44040192000, none, false⟩,
    ⟨15, 44040192000, none, true⟩,
    ⟨18, 44040192000, none, false⟩,
    ⟨6, 52428800000, none, true⟩,
    ⟨21, 60817408000, none, true⟩,
    ⟨7, 62914560000, none, true⟩,
    ⟨57, 69206016000, none, false⟩,
    ⟨13, 77594624000, none, true⟩,
    ⟨25, 77594624000, none, true⟩,
    ⟨59, 83886080000, none, false⟩,
    ⟨27, 106954752000, none, true⟩,
    ⟨33, 111149056000, none, false⟩,
    ⟨34, 115343360000, none, false⟩,
    ⟨35, 117440512000, none, false⟩,
    ⟨36, 117440512000, none, true⟩,
    ⟨30, 119537664000, none, true⟩,
    ⟨45, 119537664000, none, true⟩,
    ⟨46, 119537664000, none, true⟩,
    ⟨60, 119537664000, none, true⟩,
    ⟨41, 123731968000, none, false⟩,
    ⟨42, 123731968000, some 2, false⟩,
    ⟨43, 123731968000, none, false⟩,
    ⟨44, 123731968000, some 3, false⟩,
    ⟨53, 123731968000, none, false⟩,
    ⟨61, 123731968000, none, true⟩,
    ⟨62, 123731968000, some 3, true⟩,
    ⟨37, 125829120000, none, false⟩,
    ⟨38, 125829120000, some 1, false⟩,
    ⟨39, 125829120000, none, false⟩,
    ⟨40, 125829120000, some 2, false⟩,
    ⟨47, 125829120000, none, false⟩,
    ⟨48, 125829120000, none, true⟩,
    ⟨49, 125829120000, some 1, true⟩,
    ⟨50, 134217728000, none, false⟩,
    ⟨51, 136314880000, none, false⟩,
    ⟨52, 136314880000, none, false⟩,
    ⟨54, 136314880000, none, true⟩,
    ⟨55, 138412032000, none, true⟩,
    ⟨26, 140509184000, none, true⟩,
    ⟨58, 140509184000, none, true⟩]

/-- Ley 25/2003, de 15 de julio, por la que se aprueba la modificación del Convenio Económico entre el Estado y la Comunidad Foral de Navarra.

63 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2003-14188».remisiones : bienFormada «BOE-A-2003-14188» = true ∧ fallos «BOE-A-2003-14188» = [] := by
  decide +kernel

/-- Real Decreto 741/2003, de 23 de junio, sobre el Fondo para la concesión de microcréditos para proyectos de desarrollo social básico en el exterior. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2003-14321» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], true, true⟩,
    ⟨12582912000, [], true, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩]
  citas := [
    ⟨0, 6291456000, some 3, false⟩,
    ⟨1, 6291456000, some 3, false⟩,
    ⟨2, 14680064000, none, false⟩,
    ⟨3, 14680064000, none, false⟩,
    ⟨4, 14680064000, none, false⟩]

/-- Real Decreto 741/2003, de 23 de junio, sobre el Fondo para la concesión de microcréditos para proyectos de desarrollo social básico en el exterior.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2003-14321».remisiones : bienFormada «BOE-A-2003-14321» = true ∧ fallos «BOE-A-2003-14321» = [] := by
  decide +kernel

/-- Real Decreto 836/2003, de 27 de junio, por el que se se aprueba una nueva Instrucción técnica complementaria "MIE-AEM-2" del Reglamento de aparatos de elevación y manutención, referente a grúas torre para obras u otras aplicaciones. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2003-14326» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩]
  citas := [
    ⟨7, 10485760000, none, false⟩,
    ⟨0, 12582912000, some 8, false⟩,
    ⟨4, 12582912000, none, false⟩,
    ⟨5, 12582912000, none, true⟩,
    ⟨1, 14680064000, none, false⟩,
    ⟨2, 16777216000, none, false⟩,
    ⟨6, 18874368000, none, true⟩,
    ⟨3, 20971520000, none, false⟩]

/-- Real Decreto 836/2003, de 27 de junio, por el que se se aprueba una nueva Instrucción técnica complementaria "MIE-AEM-2" del Reglamento de aparatos de elevación y manutención, referente a grúas torre para obras u otras aplicaciones.

8 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2003-14326».remisiones : bienFormada «BOE-A-2003-14326» = true ∧ fallos «BOE-A-2003-14326» = [] := by
  decide +kernel

/-- Real Decreto 837/2003, de 27 de junio, por el que se aprueba el nuevo texto modificado y refundido de la Instrucción técnica complementaria "MIE-AEM-4" del Reglamento de aparatos de elevación y manutención, referente a grúas móviles autopropulsadas. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2003-14327» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩]
  citas := []

/-- Real Decreto 837/2003, de 27 de junio, por el que se aprueba el nuevo texto modificado y refundido de la Instrucción técnica complementaria "MIE-AEM-4" del Reglamento de aparatos de elevación y manutención, referente a grúas móviles autopropulsadas.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2003-14327».remisiones : bienFormada «BOE-A-2003-14327» = true ∧ fallos «BOE-A-2003-14327» = [] := by
  decide +kernel

/-- Ley 26/2003, de 17 de julio, por la que se modifican la Ley 24/1988, de 28 de julio, del Mercado de Valores, y el texto refundido de la Ley de Sociedades Anónimas, aprobado por el Real Decreto Legislativo 1564/1989, de 22 de diciembre, con el fin de reforzar la transparencia de las sociedades anónimas cotizadas. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2003-14405» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩]
  citas := []

/-- Ley 26/2003, de 17 de julio, por la que se modifican la Ley 24/1988, de 28 de julio, del Mercado de Valores, y el texto refundido de la Ley de Sociedades Anónimas, aprobado por el Real Decreto Legislativo 1564/1989, de 22 de diciembre, con el fin de reforzar la transparencia de las sociedades anónimas cotizadas.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2003-14405».remisiones : bienFormada «BOE-A-2003-14405» = true ∧ fallos «BOE-A-2003-14405» = [] := by
  decide +kernel

/-- Acuerdo de 9 de julio de 2003, del Pleno del Consejo General del Poder Judicial, por el que se aprueba el Reglamento 1/2003 de Estadística Judicial. (Acuerdo; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2003-14531» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [], false, true⟩]
  citas := [
    ⟨1, 4194304000, none, false⟩,
    ⟨0, 10485760000, none, false⟩,
    ⟨2, 16777216000, none, false⟩,
    ⟨3, 18874368000, none, false⟩,
    ⟨4, 23068672000, none, false⟩,
    ⟨5, 318767104000, some 1, false⟩]

/-- Acuerdo de 9 de julio de 2003, del Pleno del Consejo General del Poder Judicial, por el que se aprueba el Reglamento 1/2003 de Estadística Judicial.

6 remisiones internas, 1 no resuelven:
* cita 5: Artículo 16 → «artículo 152.1» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2003-14531».remisiones : bienFormada «BOE-A-2003-14531» = true ∧ fallos «BOE-A-2003-14531» = [
      ⟨5, .articuloNoExiste⟩] := by
  decide +kernel

/-- Orden APA/62/2003, de 20 de enero, por la que se regula el ejercicio de la actividad pesquera con arte de almadraba y la concesión de las licencias. (Orden; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2003-1490» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [], false, true⟩]
  citas := [
    ⟨0, 16777216000, none, true⟩]

/-- Orden APA/62/2003, de 20 de enero, por la que se regula el ejercicio de la actividad pesquera con arte de almadraba y la concesión de las licencias.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2003-1490».remisiones : bienFormada «BOE-A-2003-1490» = true ∧ fallos «BOE-A-2003-1490» = [] := by
  decide +kernel

/-- Resolución de 4 de julio de 2003, de la Dirección General de Política Energética y Minas, por la que se aprueba el Criterio Técnico relativo al desarrollo del punto B.6: Pistones o cebos para cartuchería de la Instrucción Técnica Complementaria número 3 del Reglamento de Explosivos. (Resolución; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2003-15108» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩]
  citas := []

/-- Resolución de 4 de julio de 2003, de la Dirección General de Política Energética y Minas, por la que se aprueba el Criterio Técnico relativo al desarrollo del punto B.6: Pistones o cebos para cartuchería de la Instrucción Técnica Complementaria número 3 del Reglamento de Explosivos.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2003-15108».remisiones : bienFormada «BOE-A-2003-15108» = true ∧ fallos «BOE-A-2003-15108» = [] := by
  decide +kernel

/-- Resolución de 4 de julio de 2003, de la Dirección General de Política Energética y Minas, por la que se aprueba el Criterio Técnico para establecer las condiciones técnicas mínimas que deben cumplir los polvorines de los depósitos transportables de consumo de explosivos, definidos en el artículo 191 del Reglamento de Explosivos. (Resolución; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2003-15217» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩]
  citas := []

/-- Resolución de 4 de julio de 2003, de la Dirección General de Política Energética y Minas, por la que se aprueba el Criterio Técnico para establecer las condiciones técnicas mínimas que deben cumplir los polvorines de los depósitos transportables de consumo de explosivos, definidos en el artículo 191 del Reglamento de Explosivos.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2003-15217».remisiones : bienFormada «BOE-A-2003-15217» = true ∧ fallos «BOE-A-2003-15217» = [] := by
  decide +kernel

/-- Real Decreto 937/2003, de 18 de julio, de modernización de los archivos judiciales. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2003-15237» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨16, 2097152000, none, false⟩,
    ⟨17, 6291456000, none, false⟩,
    ⟨3, 14680064000, some 2, false⟩,
    ⟨2, 16777216000, some 1, false⟩,
    ⟨14, 16777216000, none, false⟩,
    ⟨13, 23068672000, some 1, false⟩,
    ⟨5, 25165824000, none, true⟩,
    ⟨6, 25165824000, some 3, true⟩,
    ⟨9, 25165824000, none, false⟩,
    ⟨8, 27262976000, none, false⟩,
    ⟨0, 31457280000, none, false⟩,
    ⟨1, 31457280000, none, false⟩,
    ⟨15, 31457280000, none, false⟩,
    ⟨4, 33554432000, none, false⟩,
    ⟨7, 33554432000, none, false⟩,
    ⟨10, 39845888000, none, false⟩,
    ⟨11, 39845888000, some 2, false⟩,
    ⟨12, 39845888000, some 3, false⟩]

/-- Real Decreto 937/2003, de 18 de julio, de modernización de los archivos judiciales.

18 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2003-15237».remisiones : bienFormada «BOE-A-2003-15237» = true ∧ fallos «BOE-A-2003-15237» = [] := by
  decide +kernel

/-- Orden FOM/2157/2003, de 18 de julio, por la que se determinan los requisitos y el procedimiento para la designación y autorización de los centros médico-aeronáuticos y de los médicos examinadores. (Orden; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2003-15239» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 25165824000, none, true⟩,
    ⟨1, 25165824000, none, true⟩,
    ⟨2, 25165824000, none, true⟩,
    ⟨3, 25165824000, none, true⟩]

/-- Orden FOM/2157/2003, de 18 de julio, por la que se determinan los requisitos y el procedimiento para la designación y autorización de los centros médico-aeronáuticos y de los médicos examinadores.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2003-15239».remisiones : bienFormada «BOE-A-2003-15239» = true ∧ fallos «BOE-A-2003-15239» = [] := by
  decide +kernel

/-- Real Decreto 946/2003, de 18 de julio, por el que se establecen requisitos específicos de etiquetado para el espárrago blanco en conserva. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2003-15240» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩]
  citas := []

/-- Real Decreto 946/2003, de 18 de julio, por el que se establecen requisitos específicos de etiquetado para el espárrago blanco en conserva.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2003-15240».remisiones : bienFormada «BOE-A-2003-15240» = true ∧ fallos «BOE-A-2003-15240» = [] := by
  decide +kernel

/-- Real Decreto 943/2003, de 18 de julio, por el que se regulan las condiciones para flexibilizar la duración de los diversos niveles y etapas del sistema educativo para los alumnos superdotados intelectualmente. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2003-15365» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩]
  citas := [
    ⟨0, 6291456000, none, false⟩,
    ⟨1, 8388608000, none, false⟩]

/-- Real Decreto 943/2003, de 18 de julio, por el que se regulan las condiciones para flexibilizar la duración de los diversos niveles y etapas del sistema educativo para los alumnos superdotados intelectualmente.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2003-15365».remisiones : bienFormada «BOE-A-2003-15365» = true ∧ fallos «BOE-A-2003-15365» = [] := by
  decide +kernel

/-- Ley 27/2003, de 31 de julio, reguladora de la Orden de protección de las víctimas de la violencia doméstica. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2003-15411» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩]
  citas := []

/-- Ley 27/2003, de 31 de julio, reguladora de la Orden de protección de las víctimas de la violencia doméstica.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2003-15411».remisiones : bienFormada «BOE-A-2003-15411» = true ∧ fallos «BOE-A-2003-15411» = [] := by
  decide +kernel

/-- Real Decreto 1039/2003, de 1 de agosto, por el que se regula el derecho de los interesados para instar la intervención de registrador sustituto. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2003-15476» : Norma where
  articulos := [
    ⟨2097152000, [1], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [], false, true⟩]
  citas := [
    ⟨2, 4194304000, none, false⟩,
    ⟨3, 4194304000, some 3, false⟩,
    ⟨0, 10485760000, none, true⟩,
    ⟨1, 18874368000, none, true⟩]

/-- Real Decreto 1039/2003, de 1 de agosto, por el que se regula el derecho de los interesados para instar la intervención de registrador sustituto.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2003-15476».remisiones : bienFormada «BOE-A-2003-15476» = true ∧ fallos «BOE-A-2003-15476» = [] := by
  decide +kernel

/-- Real Decreto 1043/2003, de 1 de agosto, por el que se establecen determinadas medidas de seguridad para la utilización de artefactos náuticos de recreo autopropulsados. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2003-15477» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩]
  citas := []

/-- Real Decreto 1043/2003, de 1 de agosto, por el que se establecen determinadas medidas de seguridad para la utilización de artefactos náuticos de recreo autopropulsados.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2003-15477».remisiones : bienFormada «BOE-A-2003-15477» = true ∧ fallos «BOE-A-2003-15477» = [] := by
  decide +kernel

/-- Real Decreto 1052/2003, de 1 de agosto, por el que se aprueba la Reglamentación técnico-sanitaria sobre determinados azúcares destinados a la alimentación humana. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2003-15481» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩]
  citas := []

/-- Real Decreto 1052/2003, de 1 de agosto, por el que se aprueba la Reglamentación técnico-sanitaria sobre determinados azúcares destinados a la alimentación humana.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2003-15481».remisiones : bienFormada «BOE-A-2003-15481» = true ∧ fallos «BOE-A-2003-15481» = [] := by
  decide +kernel

/-- Real Decreto 1054/2003, de 1 de agosto, por el que se aprueba la Norma de calidad para determinados tipos de leche conservada parcial o totalmente deshidratada destinados a la alimentación humana. (Real Decreto; texto consolidado actualizado el 15/06/2026) -/
def «BOE-A-2003-15483» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩]
  citas := []

/-- Real Decreto 1054/2003, de 1 de agosto, por el que se aprueba la Norma de calidad para determinados tipos de leche conservada parcial o totalmente deshidratada destinados a la alimentación humana.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2003-15483».remisiones : bienFormada «BOE-A-2003-15483» = true ∧ fallos «BOE-A-2003-15483» = [] := by
  decide +kernel

/-- Real Decreto 1049/2003, de 1 de agosto, por el que se aprueba la Norma de calidad relativa a la miel. (Real Decreto; texto consolidado actualizado el 15/06/2026) -/
def «BOE-A-2003-15598» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩]
  citas := []

/-- Real Decreto 1049/2003, de 1 de agosto, por el que se aprueba la Norma de calidad relativa a la miel.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2003-15598».remisiones : bienFormada «BOE-A-2003-15598» = true ∧ fallos «BOE-A-2003-15598» = [] := by
  decide +kernel

/-- Real Decreto 1055/2003, de 1 de agosto, por el que se aprueba la Reglamentación técnico-sanitaria sobre los productos de cacao y chocolate destinados a la alimentación humana. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2003-15599» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩]
  citas := []

/-- Real Decreto 1055/2003, de 1 de agosto, por el que se aprueba la Reglamentación técnico-sanitaria sobre los productos de cacao y chocolate destinados a la alimentación humana.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2003-15599».remisiones : bienFormada «BOE-A-2003-15599» = true ∧ fallos «BOE-A-2003-15599» = [] := by
  decide +kernel

/-- Real Decreto 948/2003, de 18 de julio, por el que se establecen las condiciones mínimas que deben reunir las instalaciones de lavado interior o desgasificación y despresurización, así como las de reparación o modificación, de cisternas de mercancías peligrosas. (Real Decreto; texto consolidado actualizado el 01/07/2026) -/
def «BOE-A-2003-15695» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨18874368000, [], false, true⟩]
  citas := []

/-- Real Decreto 948/2003, de 18 de julio, por el que se establecen las condiciones mínimas que deben reunir las instalaciones de lavado interior o desgasificación y despresurización, así como las de reparación o modificación, de cisternas de mercancías peligrosas.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2003-15695».remisiones : bienFormada «BOE-A-2003-15695» = true ∧ fallos «BOE-A-2003-15695» = [] := by
  decide +kernel

/-- Real Decreto 995/2003, de 25 de julio, por el que se establecen los requisitos y procedimientos armonizados para las operaciones de carga y descarga de los buques graneleros. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2003-15797» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [], false, true⟩]
  citas := [
    ⟨4, 10485760000, none, false⟩,
    ⟨5, 10485760000, some 4, false⟩,
    ⟨6, 10485760000, none, false⟩,
    ⟨7, 10485760000, some 4, false⟩,
    ⟨8, 10485760000, none, false⟩,
    ⟨9, 10485760000, some 4, false⟩,
    ⟨1, 12582912000, none, false⟩,
    ⟨3, 12582912000, some 2, false⟩,
    ⟨0, 14680064000, none, false⟩,
    ⟨2, 14680064000, none, false⟩]

/-- Real Decreto 995/2003, de 25 de julio, por el que se establecen los requisitos y procedimientos armonizados para las operaciones de carga y descarga de los buques graneleros.

10 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2003-15797».remisiones : bienFormada «BOE-A-2003-15797» = true ∧ fallos «BOE-A-2003-15797» = [] := by
  decide +kernel

/-- Orden FOM/3479/2002, de 27 de diciembre, por la que se regula la firma y visado de documentos a que se refiere el Real Decreto 1837/2000, de 10 de noviembre, por el que se aprueba el Reglamento de Inspección y Certificación de Buques Civiles. (Orden; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2003-1586» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, true⟩]

/-- Orden FOM/3479/2002, de 27 de diciembre, por la que se regula la firma y visado de documentos a que se refiere el Real Decreto 1837/2000, de 10 de noviembre, por el que se aprueba el Reglamento de Inspección y Certificación de Buques Civiles.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2003-1586».remisiones : bienFormada «BOE-A-2003-1586» = true ∧ fallos «BOE-A-2003-1586» = [] := by
  decide +kernel

/-- Real Decreto 998/2003, de 25 de julio, por el que se modifica el Real Decreto 1449/2000, de 28 de julio, por el que se modifica y desarrolla la estructura orgánica básica del Ministerio del Interior, y se crea el Consejo Asesor del Observatorio de seguimiento del uso de las nuevas tecnologías por las organizaciones criminales de traficantes de drogas ilegales, de blanqueo de capitales procedentes de dicho tráfico ilegal y de otros delitos conexos. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2003-15893» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], true, true⟩]
  citas := []

/-- Real Decreto 998/2003, de 25 de julio, por el que se modifica el Real Decreto 1449/2000, de 28 de julio, por el que se modifica y desarrolla la estructura orgánica básica del Ministerio del Interior, y se crea el Consejo Asesor del Observatorio de seguimiento del uso de las nuevas tecnologías por las organizaciones criminales de traficantes de drogas ilegales, de blanqueo de capitales procedentes de dicho tráfico ilegal y de otros delitos conexos.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2003-15893».remisiones : bienFormada «BOE-A-2003-15893» = true ∧ fallos «BOE-A-2003-15893» = [] := by
  decide +kernel

/-- Real Decreto 1001/2003, de 25 de julio, por el que se aprueban los Estatutos Generales de los Colegios Oficiales de Ingenieros Técnicos de Minas y de Facultativos y Peritos de Minas, y de su Consejo General. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2003-15968» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [1, 2, 3], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [1, 2], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [], false, true⟩,
    ⟨96468992000, [], false, true⟩,
    ⟨98566144000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨100663296000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [], false, true⟩]
  citas := [
    ⟨2, 2097152000, none, false⟩,
    ⟨3, 8388608000, none, false⟩,
    ⟨4, 14680064000, none, false⟩,
    ⟨0, 29360128000, none, false⟩,
    ⟨1, 29360128000, none, false⟩]

/-- Real Decreto 1001/2003, de 25 de julio, por el que se aprueban los Estatutos Generales de los Colegios Oficiales de Ingenieros Técnicos de Minas y de Facultativos y Peritos de Minas, y de su Consejo General.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2003-15968».remisiones : bienFormada «BOE-A-2003-15968» = true ∧ fallos «BOE-A-2003-15968» = [] := by
  decide +kernel

/-- Orden HAC/2324/2003, de 31 de julio, por la que se establecen normas detalladas para la aplicación de las disposiciones referentes a asistencia mutua en materia de recaudación, en desarrollo del Real Decreto 704/2002, de 19 de julio, por el que se incorporan las modificaciones de determinadas Directivas comunitarias sobre asistencia mutua en materia de recaudación, y en cumplimiento de determinadas Directivas Comunitarias sobre asistencia mutua entre los Estados miembros de la Unión Europea en el cobro de determinadas exacciones, derechos e impuestos y otras medidas. (Orden; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2003-16420» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, false⟩,
    ⟨6291456000, [], false, false⟩,
    ⟨8388608000, [], false, false⟩,
    ⟨10485760000, [], false, false⟩,
    ⟨12582912000, [], false, false⟩,
    ⟨14680064000, [], false, false⟩,
    ⟨16777216000, [], false, false⟩,
    ⟨18874368000, [], false, false⟩]
  citas := []

/-- Orden HAC/2324/2003, de 31 de julio, por la que se establecen normas detalladas para la aplicación de las disposiciones referentes a asistencia mutua en materia de recaudación, en desarrollo del Real Decreto 704/2002, de 19 de julio, por el que se incorporan las modificaciones de determinadas Directivas comunitarias sobre asistencia mutua en materia de recaudación, y en cumplimiento de determinadas Directivas Comunitarias sobre asistencia mutua entre los Estados miembros de la Unión Europea en el cobro de determinadas exacciones, derechos e impuestos y otras medidas.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2003-16420».remisiones : bienFormada «BOE-A-2003-16420» = true ∧ fallos «BOE-A-2003-16420» = [] := by
  decide +kernel

/-- Real Decreto 1040/2003, de 1 de agosto, por el que se aprueba el Reglamento general de recompensas militares. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2003-17107» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [2, 3, 4], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [1, 2, 3], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [1, 2, 3], false, true⟩,
    ⟨71303168000, [1, 2, 3, 4], false, true⟩,
    ⟨73400320000, [1, 2], false, true⟩,
    ⟨75497472000, [1, 2], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [], false, true⟩,
    ⟨92274688000, [1, 2, 3], false, true⟩,
    ⟨94371840000, [1, 2, 3, 4], false, true⟩,
    ⟨96468992000, [1, 2, 3], false, true⟩,
    ⟨98566144000, [], false, true⟩,
    ⟨100663296000, [1, 2], false, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [], false, true⟩,
    ⟨106954752000, [1, 2], false, true⟩,
    ⟨109051904000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨111149056000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨113246208000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨115343360000, [], false, true⟩,
    ⟨117440512000, [], false, true⟩,
    ⟨119537664000, [1, 2], false, true⟩,
    ⟨121634816000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨123731968000, [], false, true⟩,
    ⟨125829120000, [], false, true⟩,
    ⟨127926272000, [1, 2, 3, 4], false, true⟩,
    ⟨130023424000, [], false, true⟩,
    ⟨132120576000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, false⟩,
    ⟨4, 14680064000, some 1, true⟩,
    ⟨1, 18874368000, some 2, true⟩,
    ⟨2, 33554432000, none, true⟩,
    ⟨3, 33554432000, some 2, true⟩,
    ⟨5, 39845888000, some 1, true⟩,
    ⟨6, 41943040000, some 2, true⟩,
    ⟨7, 60817408000, none, true⟩,
    ⟨9, 60817408000, some 1, false⟩,
    ⟨16, 60817408000, none, false⟩,
    ⟨8, 62914560000, none, true⟩,
    ⟨10, 65011712000, some 1, false⟩,
    ⟨11, 71303168000, some 4, true⟩,
    ⟨12, 71303168000, some 3, true⟩,
    ⟨15, 71303168000, some 1, true⟩,
    ⟨13, 106954752000, some 1, true⟩,
    ⟨14, 106954752000, none, false⟩,
    ⟨17, 106954752000, some 1, true⟩,
    ⟨18, 106954752000, some 2, true⟩]

/-- Real Decreto 1040/2003, de 1 de agosto, por el que se aprueba el Reglamento general de recompensas militares.

19 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2003-17107».remisiones : bienFormada «BOE-A-2003-17107» = true ∧ fallos «BOE-A-2003-17107» = [] := by
  decide +kernel

/-- Real Decreto 1044/2003, de 1 de agosto, por el que se establece el procedimiento para la expedición por las universidades del Suplemento Europeo al Título. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2003-17310» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5], false, true⟩]
  citas := []

/-- Real Decreto 1044/2003, de 1 de agosto, por el que se establece el procedimiento para la expedición por las universidades del Suplemento Europeo al Título.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2003-17310».remisiones : bienFormada «BOE-A-2003-17310» = true ∧ fallos «BOE-A-2003-17310» = [] := by
  decide +kernel

/-- Real Decreto 1130/2003, de 5 de septiembre, por el que se regula el régimen retributivo del Cuerpo de Secretarios Judiciales. (Real Decreto; texto consolidado actualizado el 08/07/2026) -/
def «BOE-A-2003-17448» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 4, 5], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩]
  citas := [
    ⟨6, 8388608000, none, false⟩,
    ⟨2, 10485760000, none, false⟩,
    ⟨0, 14680064000, none, false⟩,
    ⟨3, 14680064000, none, true⟩,
    ⟨5, 14680064000, some 2, false⟩,
    ⟨4, 18874368000, none, true⟩,
    ⟨1, 20971520000, none, false⟩]

/-- Real Decreto 1130/2003, de 5 de septiembre, por el que se regula el régimen retributivo del Cuerpo de Secretarios Judiciales.

7 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2003-17448».remisiones : bienFormada «BOE-A-2003-17448» = true ∧ fallos «BOE-A-2003-17448» = [] := by
  decide +kernel

/-- Real Decreto 1125/2003, de 5 de septiembre, por el que se establece el sistema europeo de créditos y el sistema de calificaciones en las titulaciones universitarias de carácter oficial y validez en todo el territorio nacional. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2003-17643» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6], false, true⟩]
  citas := [
    ⟨0, 182452224000, none, false⟩]

/-- Real Decreto 1125/2003, de 5 de septiembre, por el que se establece el sistema europeo de créditos y el sistema de calificaciones en las titulaciones universitarias de carácter oficial y validez en todo el territorio nacional.

1 remisiones internas, 1 no resuelven:
* cita 0: Disposición final primera → «artículo 87» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2003-17643».remisiones : bienFormada «BOE-A-2003-17643» = true ∧ fallos «BOE-A-2003-17643» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Ley Orgánica 11/2003, de 29 de septiembre, de medidas concretas en materia de seguridad ciudadana, violencia doméstica e integración social de los extranjeros. (Ley Orgánica; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2003-18088» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩]
  citas := []

/-- Ley Orgánica 11/2003, de 29 de septiembre, de medidas concretas en materia de seguridad ciudadana, violencia doméstica e integración social de los extranjeros.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2003-18088».remisiones : bienFormada «BOE-A-2003-18088» = true ∧ fallos «BOE-A-2003-18088» = [] := by
  decide +kernel

/-- Real Decreto 1231/2003, de 26 de septiembre, por el que se modifica la nomenclatura y el catálogo de las autopistas y autovías de la Red de Carreteras del Estado. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2003-18091» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩]
  citas := []

/-- Real Decreto 1231/2003, de 26 de septiembre, por el que se modifica la nomenclatura y el catálogo de las autopistas y autovías de la Red de Carreteras del Estado.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2003-18091».remisiones : bienFormada «BOE-A-2003-18091» = true ∧ fallos «BOE-A-2003-18091» = [] := by
  decide +kernel

/-- Real Decreto 1204/2003, de 19 de septiembre, por el que se crea la Comisión Interministerial de Investigación Pesquera. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2003-18096» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩]
  citas := [
    ⟨0, 6291456000, some 2, false⟩]

/-- Real Decreto 1204/2003, de 19 de septiembre, por el que se crea la Comisión Interministerial de Investigación Pesquera.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2003-18096».remisiones : bienFormada «BOE-A-2003-18096» = true ∧ fallos «BOE-A-2003-18096» = [] := by
  decide +kernel

/-- Real Decreto 1206/2003, de 19 de septiembre, para la aplicación de los compromisos contraídos por el Estado español en el Protocolo adicional al Acuerdo de salvaguardias derivado del Tratado sobre la no proliferación de las armas nucleares. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2003-18593» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩]
  citas := [
    ⟨42, 4194304000, none, true⟩,
    ⟨2, 8388608000, none, false⟩,
    ⟨3, 8388608000, none, false⟩,
    ⟨9, 8388608000, none, false⟩,
    ⟨40, 8388608000, none, false⟩,
    ⟨4, 10485760000, none, false⟩,
    ⟨10, 10485760000, none, false⟩,
    ⟨41, 10485760000, none, false⟩,
    ⟨5, 16777216000, none, false⟩,
    ⟨6, 16777216000, none, false⟩,
    ⟨15, 16777216000, none, false⟩,
    ⟨18, 16777216000, none, false⟩,
    ⟨22, 16777216000, none, false⟩,
    ⟨26, 16777216000, none, false⟩,
    ⟨30, 16777216000, none, false⟩,
    ⟨31, 16777216000, none, false⟩,
    ⟨35, 16777216000, none, false⟩,
    ⟨7, 18874368000, none, false⟩,
    ⟨16, 18874368000, none, false⟩,
    ⟨19, 18874368000, none, false⟩,
    ⟨23, 18874368000, none, false⟩,
    ⟨27, 18874368000, none, false⟩,
    ⟨32, 18874368000, none, false⟩,
    ⟨36, 18874368000, none, false⟩,
    ⟨8, 20971520000, none, false⟩,
    ⟨17, 20971520000, none, false⟩,
    ⟨20, 20971520000, none, false⟩,
    ⟨24, 20971520000, none, false⟩,
    ⟨28, 20971520000, none, false⟩,
    ⟨33, 20971520000, none, false⟩,
    ⟨37, 20971520000, none, false⟩,
    ⟨21, 23068672000, none, false⟩,
    ⟨25, 23068672000, none, false⟩,
    ⟨29, 23068672000, none, false⟩,
    ⟨34, 23068672000, none, false⟩,
    ⟨38, 23068672000, none, false⟩,
    ⟨11, 29360128000, none, false⟩,
    ⟨13, 29360128000, none, false⟩,
    ⟨39, 29360128000, none, false⟩,
    ⟨12, 31457280000, none, false⟩,
    ⟨14, 31457280000, none, false⟩,
    ⟨0, 33554432000, none, false⟩,
    ⟨1, 33554432000, none, false⟩]

/-- Real Decreto 1206/2003, de 19 de septiembre, para la aplicación de los compromisos contraídos por el Estado español en el Protocolo adicional al Acuerdo de salvaguardias derivado del Tratado sobre la no proliferación de las armas nucleares.

43 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2003-18593».remisiones : bienFormada «BOE-A-2003-18593» = true ∧ fallos «BOE-A-2003-18593» = [] := by
  decide +kernel

/-- Real Decreto 1256/2003, de 3 de octubre, por el que se determinan las autoridades competentes de la Administración General del Estado en materia de transporte de mercancías peligrosas y se regula la comisión para la coordinación de dicho transporte. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2003-18743» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [], false, true⟩]
  citas := [
    ⟨2, 2097152000, none, true⟩,
    ⟨1, 6291456000, none, false⟩,
    ⟨0, 10485760000, none, false⟩]

/-- Real Decreto 1256/2003, de 3 de octubre, por el que se determinan las autoridades competentes de la Administración General del Estado en materia de transporte de mercancías peligrosas y se regula la comisión para la coordinación de dicho transporte.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2003-18743».remisiones : bienFormada «BOE-A-2003-18743» = true ∧ fallos «BOE-A-2003-18743» = [] := by
  decide +kernel

/-- Ley 30/2003, de 13 de octubre, sobre medidas para incorporar la valoración del impacto de género en las disposiciones normativas que elabore el Gobierno. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2003-18920» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩]
  citas := []

/-- Ley 30/2003, de 13 de octubre, sobre medidas para incorporar la valoración del impacto de género en las disposiciones normativas que elabore el Gobierno.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2003-18920».remisiones : bienFormada «BOE-A-2003-18920» = true ∧ fallos «BOE-A-2003-18920» = [] := by
  decide +kernel

/-- Orden TAS/2865/2003, de 13 de octubre, por la que se regula el convenio especial en el Sistema de la Seguridad Social. (Orden; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2003-19281» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [1, 2, 3], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨60817408000, [], false, true⟩]
  citas := [
    ⟨1, 4194304000, none, false⟩,
    ⟨2, 4194304000, none, false⟩,
    ⟨3, 4194304000, none, false⟩,
    ⟨4, 4194304000, none, false⟩,
    ⟨5, 4194304000, none, false⟩,
    ⟨6, 4194304000, none, false⟩,
    ⟨9, 4194304000, none, false⟩,
    ⟨10, 4194304000, some 2, false⟩,
    ⟨12, 4194304000, none, true⟩,
    ⟨33, 4194304000, none, true⟩,
    ⟨18, 6291456000, some 2, true⟩,
    ⟨39, 10485760000, some 2, true⟩,
    ⟨16, 12582912000, none, true⟩,
    ⟨17, 12582912000, none, false⟩,
    ⟨24, 12582912000, none, true⟩,
    ⟨25, 12582912000, none, true⟩,
    ⟨30, 12582912000, some 2, true⟩,
    ⟨31, 12582912000, none, true⟩,
    ⟨32, 12582912000, none, false⟩,
    ⟨34, 12582912000, none, false⟩,
    ⟨37, 12582912000, none, false⟩,
    ⟨38, 12582912000, none, true⟩,
    ⟨43, 12582912000, some 2, true⟩,
    ⟨19, 14680064000, none, true⟩,
    ⟨35, 14680064000, none, false⟩,
    ⟨20, 16777216000, none, true⟩,
    ⟨21, 16777216000, some 2, true⟩,
    ⟨13, 20971520000, none, false⟩,
    ⟨14, 20971520000, some 1, false⟩,
    ⟨22, 20971520000, none, true⟩,
    ⟨23, 20971520000, some 2, true⟩,
    ⟨26, 20971520000, none, true⟩,
    ⟨27, 20971520000, none, true⟩,
    ⟨28, 20971520000, some 2, true⟩,
    ⟨36, 20971520000, some 1, true⟩,
    ⟨41, 20971520000, some 2, true⟩,
    ⟨7, 23068672000, none, true⟩,
    ⟨42, 33554432000, none, true⟩,
    ⟨8, 46137344000, none, true⟩,
    ⟨11, 46137344000, none, false⟩,
    ⟨0, 48234496000, none, false⟩,
    ⟨15, 48234496000, none, true⟩,
    ⟨40, 50331648000, none, true⟩,
    ⟨29, 100663296000, some 1, false⟩]

/-- Orden TAS/2865/2003, de 13 de octubre, por la que se regula el convenio especial en el Sistema de la Seguridad Social.

44 remisiones internas, 1 no resuelven:
* cita 29: Artículo 21 → «artículos 48.1.g)» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2003-19281».remisiones : bienFormada «BOE-A-2003-19281» = true ∧ fallos «BOE-A-2003-19281» = [
      ⟨29, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 1271/2003, de 10 de octubre, por el que se aprueban los Estatutos del Colegio de Ingenieros de Caminos, Canales y Puertos. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2003-19457» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [1, 2, 3], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [1, 2, 3], false, true⟩,
    ⟨67108864000, [1, 2, 3], false, true⟩,
    ⟨69206016000, [1, 2, 3], false, true⟩,
    ⟨71303168000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨73400320000, [1, 2, 3, 4], false, true⟩,
    ⟨75497472000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26], false, true⟩,
    ⟨77594624000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨79691776000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨81788928000, [1, 2, 3, 4], false, true⟩,
    ⟨83886080000, [1, 2], false, true⟩,
    ⟨85983232000, [1, 2], false, true⟩,
    ⟨88080384000, [1, 2, 3, 4], false, true⟩,
    ⟨90177536000, [1, 2, 3], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨96468992000, [], false, true⟩,
    ⟨98566144000, [], false, true⟩,
    ⟨100663296000, [], false, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [1, 2], false, true⟩,
    ⟨106954752000, [1, 2, 3], false, true⟩,
    ⟨109051904000, [1, 2, 3], false, true⟩,
    ⟨111149056000, [1, 2], false, true⟩,
    ⟨113246208000, [1, 2], false, true⟩,
    ⟨115343360000, [1, 2, 3], false, true⟩,
    ⟨117440512000, [1, 2], false, true⟩,
    ⟨119537664000, [1, 2, 3], false, true⟩,
    ⟨121634816000, [], false, true⟩,
    ⟨123731968000, [1, 2], false, true⟩,
    ⟨125829120000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨127926272000, [1, 2], false, true⟩,
    ⟨130023424000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨132120576000, [1, 2, 3, 4], false, true⟩,
    ⟨134217728000, [1, 2], false, true⟩,
    ⟨136314880000, [1, 2, 3], false, true⟩,
    ⟨138412032000, [1, 2, 3, 4], false, true⟩,
    ⟨140509184000, [], false, true⟩,
    ⟨142606336000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 4194304000, some 1, false⟩,
    ⟨1, 10485760000, none, false⟩,
    ⟨2, 10485760000, none, false⟩,
    ⟨5, 96468992000, none, false⟩,
    ⟨4, 123731968000, some 1, false⟩,
    ⟨6, 123731968000, some 1, false⟩,
    ⟨3, 138412032000, none, false⟩]

/-- Real Decreto 1271/2003, de 10 de octubre, por el que se aprueban los Estatutos del Colegio de Ingenieros de Caminos, Canales y Puertos.

7 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2003-19457».remisiones : bienFormada «BOE-A-2003-19457» = true ∧ fallos «BOE-A-2003-19457» = [] := by
  decide +kernel

/-- Real Decreto 1273/2003, de 10 de octubre, por el que se regula la cobertura de las contingencias profesionales de los trabajadores incluidos en el Régimen Especial de la Seguridad Social de los Trabajadores por Cuenta Propia o Autónomos, y la ampliación de la prestación por incapacidad temporal para los trabajadores por cuenta propia. (Real Decreto; texto consolidado actualizado el 13/10/2026) -/
def «BOE-A-2003-19458» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩]
  citas := [
    ⟨0, 98566144000, some 2, false⟩]

/-- Real Decreto 1273/2003, de 10 de octubre, por el que se regula la cobertura de las contingencias profesionales de los trabajadores incluidos en el Régimen Especial de la Seguridad Social de los Trabajadores por Cuenta Propia o Autónomos, y la ampliación de la prestación por incapacidad temporal para los trabajadores por cuenta propia.

1 remisiones internas, 1 no resuelven:
* cita 0: Disposición transitoria segunda → «artículo 47.2» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2003-19458».remisiones : bienFormada «BOE-A-2003-19458» = true ∧ fallos «BOE-A-2003-19458» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 1270/2003, de 10 de octubre, por el que se aprueba el Reglamento para la aplicación del régimen fiscal de las entidades sin fines lucrativos y de los incentivos fiscales al mecenazgo. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2003-19571» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, true⟩,
    ⟨1, 2097152000, none, true⟩,
    ⟨2, 2097152000, some 2, true⟩,
    ⟨9, 2097152000, none, true⟩,
    ⟨11, 2097152000, none, true⟩,
    ⟨10, 4194304000, none, true⟩,
    ⟨12, 4194304000, none, true⟩,
    ⟨13, 8388608000, none, true⟩,
    ⟨4, 16777216000, none, true⟩,
    ⟨5, 16777216000, some 3, true⟩,
    ⟨3, 20971520000, none, true⟩,
    ⟨6, 20971520000, none, true⟩,
    ⟨7, 20971520000, some 1, true⟩,
    ⟨8, 20971520000, none, true⟩]

/-- Real Decreto 1270/2003, de 10 de octubre, por el que se aprueba el Reglamento para la aplicación del régimen fiscal de las entidades sin fines lucrativos y de los incentivos fiscales al mecenazgo.

14 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2003-19571».remisiones : bienFormada «BOE-A-2003-19571» = true ∧ fallos «BOE-A-2003-19571» = [] := by
  decide +kernel

/-- Real Decreto 1277/2003, de 10 de octubre, por el que se establecen las bases generales sobre autorización de centros, servicios y establecimientos sanitarios. (Real Decreto; texto consolidado actualizado el 01/07/2026) -/
def «BOE-A-2003-19572» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩]
  citas := []

/-- Real Decreto 1277/2003, de 10 de octubre, por el que se establecen las bases generales sobre autorización de centros, servicios y establecimientos sanitarios.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2003-19572».remisiones : bienFormada «BOE-A-2003-19572» = true ∧ fallos «BOE-A-2003-19572» = [] := by
  decide +kernel

/-- Real Decreto 1272/2003, de 10 de octubre, por el que se regulan las condiciones para la declaración de equivalencia de títulos españoles de enseñanza superior universitaria o no universitaria a los títulos universitarios de carácter oficial y validez en todo el territorio nacional. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2003-19626» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [], false, true⟩]
  citas := []

/-- Real Decreto 1272/2003, de 10 de octubre, por el que se regulan las condiciones para la declaración de equivalencia de títulos españoles de enseñanza superior universitaria o no universitaria a los títulos universitarios de carácter oficial y validez en todo el territorio nacional.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2003-19626».remisiones : bienFormada «BOE-A-2003-19626» = true ∧ fallos «BOE-A-2003-19626» = [] := by
  decide +kernel

/-- Real Decreto 1278/2003, de 10 de octubre, por el que se aprueban los Estatutos generales de los Colegios de Ingenieros de Minas y de su Consejo Superior. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2003-19628» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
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
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4], false, true⟩,
    ⟨52428800000, [1, 2, 3], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 8388608000, none, false⟩,
    ⟨1, 12582912000, none, false⟩,
    ⟨2, 14680064000, none, false⟩,
    ⟨3, 44040192000, some 2, false⟩,
    ⟨4, 44040192000, none, false⟩,
    ⟨7, 48234496000, none, false⟩,
    ⟨5, 50331648000, none, false⟩,
    ⟨6, 54525952000, none, false⟩]

/-- Real Decreto 1278/2003, de 10 de octubre, por el que se aprueban los Estatutos generales de los Colegios de Ingenieros de Minas y de su Consejo Superior.

8 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2003-19628».remisiones : bienFormada «BOE-A-2003-19628» = true ∧ fallos «BOE-A-2003-19628» = [] := by
  decide +kernel

/-- Real Decreto 1325/2003, de 24 de octubre, por el que se aprueba el Reglamento sobre régimen de protección temporal en caso de afluencia masiva de personas desplazadas. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2003-19714» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [1, 2, 3], false, true⟩,
    ⟨54525952000, [], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, false⟩,
    ⟨1, 14680064000, some 2, false⟩,
    ⟨2, 14680064000, some 1, false⟩,
    ⟨4, 25165824000, none, false⟩,
    ⟨3, 44040192000, some 4, false⟩]

/-- Real Decreto 1325/2003, de 24 de octubre, por el que se aprueba el Reglamento sobre régimen de protección temporal en caso de afluencia masiva de personas desplazadas.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2003-19714».remisiones : bienFormada «BOE-A-2003-19714» = true ∧ fallos «BOE-A-2003-19714» = [] := by
  decide +kernel

/-- Ley 31/2003, de 27 de octubre, de conservación de la fauna silvestre en los parques zoológicos. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2003-19800» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 6291456000, none, false⟩,
    ⟨2, 6291456000, none, false⟩,
    ⟨11, 6291456000, none, true⟩,
    ⟨13, 6291456000, none, false⟩,
    ⟨1, 8388608000, none, true⟩,
    ⟨5, 8388608000, none, false⟩,
    ⟨8, 8388608000, none, true⟩,
    ⟨14, 8388608000, none, false⟩,
    ⟨3, 10485760000, none, false⟩,
    ⟨4, 12582912000, none, false⟩,
    ⟨7, 14680064000, none, true⟩,
    ⟨6, 18874368000, none, true⟩,
    ⟨9, 27262976000, some 4, false⟩,
    ⟨10, 27262976000, none, false⟩,
    ⟨15, 29360128000, none, true⟩,
    ⟨12, 33554432000, none, true⟩]

/-- Ley 31/2003, de 27 de octubre, de conservación de la fauna silvestre en los parques zoológicos.

16 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2003-19800».remisiones : bienFormada «BOE-A-2003-19800» = true ∧ fallos «BOE-A-2003-19800» = [] := by
  decide +kernel

/-- Real Decreto 1295/2003, de 17 de octubre, por el que se aprueba el Reglamento regulador de las escuelas particulares de conductores. (Real Decreto; texto consolidado actualizado el 10/09/2026) -/
def «BOE-A-2003-19801» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [1, 2, 3], false, true⟩,
    ⟨65011712000, [1, 2, 3], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [1, 2, 3, 4], false, true⟩,
    ⟨77594624000, [1, 2, 3, 4], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [1, 2, 3], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [], false, true⟩,
    ⟨96468992000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨98566144000, [1, 2, 3], false, true⟩,
    ⟨100663296000, [], false, true⟩,
    ⟨100663296064, [], false, true⟩,
    ⟨100663296128, [1, 2, 3, 4, 5], false, true⟩,
    ⟨102760448000, [1, 2], false, true⟩,
    ⟨104857600000, [1, 2], false, true⟩,
    ⟨106954752000, [], true, true⟩,
    ⟨109051904000, [], true, true⟩,
    ⟨111149056000, [], true, true⟩,
    ⟨113246208000, [], true, true⟩,
    ⟨115343360000, [], true, true⟩,
    ⟨117440512000, [], true, true⟩]
  caducados := [106954752000, 109051904000, 111149056000, 113246208000, 115343360000, 117440512000]
  citas := [
    ⟨1, 12582912000, none, true⟩,
    ⟨14, 14680064000, none, false⟩,
    ⟨2, 16777216000, none, true⟩,
    ⟨15, 18874368000, none, false⟩,
    ⟨4, 25165824000, none, true⟩,
    ⟨11, 25165824000, none, true⟩,
    ⟨17, 25165824000, none, true⟩,
    ⟨0, 29360128000, none, true⟩,
    ⟨3, 33554432000, none, false⟩,
    ⟨8, 35651584000, none, true⟩,
    ⟨5, 44040192000, none, false⟩,
    ⟨9, 46137344000, none, false⟩,
    ⟨6, 50331648000, none, false⟩,
    ⟨7, 50331648000, some 1, false⟩,
    ⟨16, 50331648000, none, false⟩,
    ⟨10, 54525952000, none, false⟩,
    ⟨13, 56623104000, none, false⟩,
    ⟨12, 83886080000, none, false⟩]

/-- Real Decreto 1295/2003, de 17 de octubre, por el que se aprueba el Reglamento regulador de las escuelas particulares de conductores.

18 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2003-19801».remisiones : bienFormada «BOE-A-2003-19801» = true ∧ fallos «BOE-A-2003-19801» = [] := by
  decide +kernel

/-- Orden PRE/3026/2003, de 30 de octubre, por la que se dictan normas de inspección y control para las Direcciones Regionales y Territoriales de Comercio. (Orden; texto consolidado actualizado el 28/09/2026) -/
def «BOE-A-2003-20151» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨16777216000, [], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, false⟩]

/-- Orden PRE/3026/2003, de 30 de octubre, por la que se dictan normas de inspección y control para las Direcciones Regionales y Territoriales de Comercio.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2003-20151».remisiones : bienFormada «BOE-A-2003-20151» = true ∧ fallos «BOE-A-2003-20151» = [] := by
  decide +kernel

/-- Ley 33/2003, de 3 de noviembre, del Patrimonio de las Administraciones Públicas. (Ley; texto consolidado actualizado el 29/10/2026) -/
def «BOE-A-2003-20254» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 3, 4, 5, 6], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨41943040064, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨41943040128, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨41943040192, [1, 2, 3, 4, 5], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [1, 2, 3], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4], false, true⟩,
    ⟨69206016000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨71303168000, [1, 2], false, true⟩,
    ⟨73400320000, [1, 2, 3], false, true⟩,
    ⟨75497472000, [1, 2, 3], false, true⟩,
    ⟨77594624000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨79691776000, [1, 2, 3], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [1, 2, 3], false, true⟩,
    ⟨88080384000, [1, 2], false, true⟩,
    ⟨90177536000, [1, 2], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [], false, true⟩,
    ⟨96468992000, [1, 2, 3], false, true⟩,
    ⟨98566144000, [], false, true⟩,
    ⟨100663296000, [1, 2, 3, 4], false, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [1, 2], false, true⟩,
    ⟨106954752000, [1, 2, 3], false, true⟩,
    ⟨109051904000, [], false, true⟩,
    ⟨111149056000, [1, 2], false, true⟩,
    ⟨113246208000, [1, 2, 3], false, true⟩,
    ⟨115343360000, [1, 2, 3], false, true⟩,
    ⟨117440512000, [], false, true⟩,
    ⟨119537664000, [1, 2], false, true⟩,
    ⟨121634816000, [], false, true⟩,
    ⟨123731968000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨125829120000, [], false, true⟩,
    ⟨127926272000, [1, 2], false, true⟩,
    ⟨130023424000, [], false, true⟩,
    ⟨132120576000, [1, 2], false, true⟩,
    ⟨134217728000, [], false, true⟩,
    ⟨136314880000, [], false, true⟩,
    ⟨138412032000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨140509184000, [1, 2], false, true⟩,
    ⟨142606336000, [1, 2, 3], false, true⟩,
    ⟨144703488000, [1, 2], false, true⟩,
    ⟨146800640000, [1, 2, 3, 4], false, true⟩,
    ⟨148897792000, [1, 2, 3, 4], false, true⟩,
    ⟨150994944000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨153092096000, [1, 2, 3], false, true⟩,
    ⟨155189248000, [1, 2], false, true⟩,
    ⟨157286400000, [1, 2], false, true⟩,
    ⟨159383552000, [], false, true⟩,
    ⟨161480704000, [1, 2, 3], false, true⟩,
    ⟨163577856000, [1, 2], false, true⟩,
    ⟨165675008000, [], false, true⟩,
    ⟨167772160000, [1, 2, 3], false, true⟩,
    ⟨169869312000, [1, 2, 3], false, true⟩,
    ⟨171966464000, [], false, true⟩,
    ⟨174063616000, [1, 2, 3], false, true⟩,
    ⟨176160768000, [1, 2, 3], false, true⟩,
    ⟨178257920000, [1, 2, 3], false, true⟩,
    ⟨180355072000, [1, 2, 3], false, true⟩,
    ⟨182452224000, [], false, true⟩,
    ⟨184549376000, [], false, true⟩,
    ⟨186646528000, [], false, true⟩,
    ⟨188743680000, [1, 2, 3], false, true⟩,
    ⟨190840832000, [1, 2, 3, 4], false, true⟩,
    ⟨192937984000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨195035136000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨197132288000, [], false, true⟩,
    ⟨199229440000, [], false, true⟩,
    ⟨201326592000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨203423744000, [1, 2], false, true⟩,
    ⟨205520896000, [1, 2], false, true⟩,
    ⟨207618048000, [1, 2], false, true⟩,
    ⟨209715200000, [], false, true⟩,
    ⟨211812352000, [1, 2, 3, 4], false, true⟩,
    ⟨213909504000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨216006656000, [1, 2, 3], false, true⟩,
    ⟨218103808000, [1, 2, 3, 4], false, true⟩,
    ⟨220200960000, [1, 2, 3, 4], false, true⟩,
    ⟨222298112000, [1, 2, 3, 4], false, true⟩,
    ⟨224395264000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨226492416000, [1, 2], false, true⟩,
    ⟨228589568000, [1, 2, 3], false, true⟩,
    ⟨230686720000, [1, 2, 3], false, true⟩,
    ⟨232783872000, [1, 2], false, true⟩,
    ⟨234881024000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨236978176000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨239075328000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨241172480000, [1, 2], false, true⟩,
    ⟨243269632000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨245366784000, [1, 2, 3], false, true⟩,
    ⟨247463936000, [], false, true⟩,
    ⟨249561088000, [1, 2], false, true⟩,
    ⟨251658240000, [1, 2], false, true⟩,
    ⟨253755392000, [1, 2, 3, 4], false, true⟩,
    ⟨255852544000, [1, 2], false, true⟩,
    ⟨257949696000, [1, 2, 3], false, true⟩,
    ⟨260046848000, [1, 2, 3, 4], false, true⟩,
    ⟨262144000000, [], false, true⟩,
    ⟨264241152000, [1, 2], false, true⟩,
    ⟨266338304000, [1, 2], false, true⟩,
    ⟨268435456000, [1, 2], false, true⟩,
    ⟨270532608000, [1, 2], false, true⟩,
    ⟨272629760000, [1, 2], false, true⟩,
    ⟨274726912000, [1, 2], false, true⟩,
    ⟨276824064000, [1, 2], false, true⟩,
    ⟨278921216000, [], false, true⟩,
    ⟨281018368000, [], false, true⟩,
    ⟨283115520000, [1, 2, 3], false, true⟩,
    ⟨285212672000, [1, 2], false, true⟩,
    ⟨287309824000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨289406976000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨291504128000, [1, 2], false, true⟩,
    ⟨293601280000, [1, 2, 3], false, true⟩,
    ⟨295698432000, [], false, true⟩,
    ⟨297795584000, [1, 2], false, true⟩,
    ⟨299892736000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨301989888000, [1, 2, 3, 4], false, true⟩,
    ⟨304087040000, [1, 2, 3, 4], false, true⟩,
    ⟨306184192000, [1, 2], false, true⟩,
    ⟨308281344000, [1, 2], false, true⟩,
    ⟨310378496000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨312475648000, [1, 2], false, true⟩,
    ⟨314572800000, [1, 2], false, true⟩,
    ⟨316669952000, [1, 2, 3, 4], false, true⟩,
    ⟨318767104000, [], false, true⟩,
    ⟨320864256000, [], false, true⟩,
    ⟨322961408000, [1, 2, 3, 4], false, true⟩,
    ⟨325058560000, [1, 2], false, true⟩,
    ⟨327155712000, [], false, true⟩,
    ⟨329252864000, [], false, true⟩,
    ⟨331350016000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨333447168000, [1, 2], false, true⟩,
    ⟨335544320000, [], false, true⟩,
    ⟨337641472000, [], false, true⟩,
    ⟨339738624000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨341835776000, [], false, true⟩,
    ⟨343932928000, [], false, true⟩,
    ⟨346030080000, [], false, true⟩,
    ⟨348127232000, [1, 2, 3, 4], false, true⟩,
    ⟨350224384000, [1, 2], false, true⟩,
    ⟨352321536000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨354418688000, [], false, true⟩,
    ⟨356515840000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨358612992000, [1, 2, 3], false, true⟩,
    ⟨360710144000, [], false, true⟩,
    ⟨362807296000, [1, 2, 3], false, true⟩,
    ⟨364904448000, [1, 2], false, true⟩,
    ⟨367001600000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨369098752000, [1, 2], false, true⟩,
    ⟨371195904000, [1, 2, 3, 4], false, true⟩,
    ⟨373293056000, [1, 2], false, true⟩,
    ⟨375390208000, [], false, true⟩,
    ⟨377487360000, [1, 2, 3], false, true⟩,
    ⟨379584512000, [1], false, true⟩,
    ⟨381681664000, [], false, true⟩,
    ⟨383778816000, [], false, true⟩,
    ⟨385875968000, [], false, true⟩,
    ⟨387973120000, [], false, true⟩,
    ⟨390070272000, [], false, true⟩,
    ⟨392167424000, [1, 2, 3], false, true⟩,
    ⟨394264576000, [1, 2, 3], false, true⟩,
    ⟨396361728000, [1, 2, 3], false, true⟩,
    ⟨398458880000, [1, 2], false, true⟩,
    ⟨398458880064, [], false, true⟩,
    ⟨400556032000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨402653184000, [1, 2, 3], false, true⟩,
    ⟨404750336000, [1, 2, 3], false, true⟩,
    ⟨406847488000, [1, 2], false, true⟩,
    ⟨408944640000, [1, 2, 3], false, true⟩,
    ⟨411041792000, [], false, true⟩,
    ⟨413138944000, [1, 2], false, true⟩]
  citas := [
    ⟨106, 2097152000, none, false⟩,
    ⟨107, 4194304000, none, false⟩,
    ⟨108, 6291456000, none, false⟩,
    ⟨82, 8388608000, none, false⟩,
    ⟨83, 10485760000, none, false⟩,
    ⟨59, 12582912000, none, true⟩,
    ⟨109, 12582912000, none, false⟩,
    ⟨84, 14680064000, none, false⟩,
    ⟨25, 16777216000, none, true⟩,
    ⟨60, 16777216000, none, true⟩,
    ⟨64, 16777216000, none, true⟩,
    ⟨65, 16777216000, some 2, true⟩,
    ⟨110, 16777216000, none, false⟩,
    ⟨72, 18874368000, none, true⟩,
    ⟨85, 31457280000, none, false⟩,
    ⟨86, 35651584000, none, false⟩,
    ⟨66, 37748736000, none, true⟩,
    ⟨75, 37748736000, none, true⟩,
    ⟨76, 37748736000, some 2, true⟩,
    ⟨87, 37748736000, none, false⟩,
    ⟨88, 41943040000, none, false⟩,
    ⟨79, 41943040064, none, false⟩,
    ⟨77, 44040192000, some 4, true⟩,
    ⟨89, 46137344000, none, false⟩,
    ⟨90, 48234496000, none, false⟩,
    ⟨13, 50331648000, some 2, true⟩,
    ⟨102, 50331648000, none, true⟩,
    ⟨103, 50331648000, some 1, true⟩,
    ⟨104, 50331648000, some 2, true⟩,
    ⟨105, 50331648000, some 3, true⟩,
    ⟨111, 56623104000, none, false⟩,
    ⟨112, 58720256000, none, false⟩,
    ⟨113, 60817408000, none, false⟩,
    ⟨91, 62914560000, none, false⟩,
    ⟨114, 67108864000, none, false⟩,
    ⟨6, 69206016000, some 3, true⟩,
    ⟨7, 69206016000, none, true⟩,
    ⟨78, 75497472000, none, true⟩,
    ⟨115, 75497472000, none, false⟩,
    ⟨92, 77594624000, none, false⟩,
    ⟨93, 79691776000, none, false⟩,
    ⟨94, 81788928000, none, false⟩,
    ⟨95, 83886080000, none, false⟩,
    ⟨9, 85983232000, none, true⟩,
    ⟨10, 85983232000, none, true⟩,
    ⟨11, 85983232000, none, true⟩,
    ⟨17, 85983232000, none, true⟩,
    ⟨116, 85983232000, none, false⟩,
    ⟨117, 88080384000, none, false⟩,
    ⟨80, 90177536000, none, false⟩,
    ⟨118, 92274688000, none, false⟩,
    ⟨119, 94371840000, none, false⟩,
    ⟨2, 98566144000, none, true⟩,
    ⟨96, 102760448000, none, false⟩,
    ⟨120, 104857600000, none, false⟩,
    ⟨97, 111149056000, none, false⟩,
    ⟨121, 115343360000, none, false⟩,
    ⟨122, 121634816000, none, false⟩,
    ⟨67, 127926272000, none, true⟩,
    ⟨123, 127926272000, none, false⟩,
    ⟨4, 130023424000, none, false⟩,
    ⟨69, 130023424000, none, false⟩,
    ⟨124, 130023424000, none, false⟩,
    ⟨68, 132120576000, none, true⟩,
    ⟨3, 134217728000, none, false⟩,
    ⟨73, 134217728000, none, true⟩,
    ⟨14, 138412032000, some 1, true⟩,
    ⟨29, 140509184000, none, true⟩,
    ⟨5, 144703488000, none, false⟩,
    ⟨12, 153092096000, none, true⟩,
    ⟨15, 163577856000, none, true⟩,
    ⟨16, 165675008000, none, true⟩,
    ⟨0, 167772160000, none, true⟩,
    ⟨62, 167772160000, none, true⟩,
    ⟨63, 167772160000, some 2, true⟩,
    ⟨74, 167772160000, some 3, true⟩,
    ⟨98, 174063616000, none, false⟩,
    ⟨125, 176160768000, none, false⟩,
    ⟨20, 188743680000, none, true⟩,
    ⟨126, 190840832000, none, false⟩,
    ⟨18, 192937984000, none, true⟩,
    ⟨19, 192937984000, some 5, true⟩,
    ⟨22, 192937984000, none, true⟩,
    ⟨23, 192937984000, some 7, true⟩,
    ⟨127, 192937984000, none, false⟩,
    ⟨128, 195035136000, none, false⟩,
    ⟨129, 197132288000, none, false⟩,
    ⟨99, 203423744000, none, false⟩,
    ⟨130, 203423744000, none, false⟩,
    ⟨100, 205520896000, none, false⟩,
    ⟨131, 205520896000, none, false⟩,
    ⟨101, 207618048000, none, false⟩,
    ⟨132, 209715200000, none, false⟩,
    ⟨133, 211812352000, none, false⟩,
    ⟨24, 213909504000, none, true⟩,
    ⟨134, 213909504000, none, false⟩,
    ⟨135, 216006656000, none, false⟩,
    ⟨136, 222298112000, none, false⟩,
    ⟨137, 224395264000, none, false⟩,
    ⟨138, 228589568000, none, false⟩,
    ⟨81, 230686720000, none, false⟩,
    ⟨26, 236978176000, none, true⟩,
    ⟨30, 239075328000, none, true⟩,
    ⟨58, 239075328000, none, true⟩,
    ⟨139, 253755392000, none, false⟩,
    ⟨28, 264241152000, some 1, true⟩,
    ⟨21, 287309824000, some 4, true⟩,
    ⟨31, 287309824000, some 4, true⟩,
    ⟨32, 287309824000, none, true⟩,
    ⟨33, 287309824000, some 4, true⟩,
    ⟨34, 287309824000, none, true⟩,
    ⟨35, 299892736000, some 3, true⟩,
    ⟨36, 304087040000, none, true⟩,
    ⟨27, 308281344000, none, true⟩,
    ⟨38, 327155712000, none, false⟩,
    ⟨39, 327155712000, none, false⟩,
    ⟨1, 348127232000, some 2, false⟩,
    ⟨37, 348127232000, some 2, false⟩,
    ⟨40, 348127232000, some 2, true⟩,
    ⟨41, 348127232000, some 2, true⟩,
    ⟨42, 348127232000, some 2, true⟩,
    ⟨43, 348127232000, some 2, true⟩,
    ⟨44, 348127232000, some 2, true⟩,
    ⟨45, 348127232000, some 2, true⟩,
    ⟨46, 348127232000, some 1, true⟩,
    ⟨47, 348127232000, none, true⟩,
    ⟨48, 348127232000, some 2, true⟩,
    ⟨49, 348127232000, some 1, true⟩,
    ⟨53, 348127232000, some 2, true⟩,
    ⟨54, 348127232000, some 2, true⟩,
    ⟨55, 348127232000, some 2, false⟩,
    ⟨57, 348127232000, some 2, true⟩,
    ⟨50, 354418688000, none, true⟩,
    ⟨51, 354418688000, none, true⟩,
    ⟨52, 354418688000, none, true⟩,
    ⟨56, 354418688000, none, true⟩,
    ⟨61, 383778816000, none, true⟩,
    ⟨140, 383778816000, none, false⟩,
    ⟨141, 385875968000, none, false⟩,
    ⟨142, 396361728000, none, false⟩,
    ⟨143, 398458880000, none, false⟩,
    ⟨144, 398458880064, none, false⟩,
    ⟨70, 400556032000, none, false⟩,
    ⟨71, 400556032000, some 2, false⟩,
    ⟨145, 400556032000, none, false⟩,
    ⟨8, 432013312000, none, true⟩]

/-- Ley 33/2003, de 3 de noviembre, del Patrimonio de las Administraciones Públicas.

146 remisiones internas, 1 no resuelven:
* cita 8: Artículo 37 → «artículo 206» (explícita): `articuloNoExiste` -/
theorem «BOE-A-2003-20254».remisiones : bienFormada «BOE-A-2003-20254» = true ∧ fallos «BOE-A-2003-20254» = [
      ⟨8, .articuloNoExiste⟩] := by
  decide +kernel

end EsLaw.Normas
