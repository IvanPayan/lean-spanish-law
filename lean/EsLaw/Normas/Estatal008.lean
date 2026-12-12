import EsLaw.Nucleo

/-! Basado en datos de la Agencia Estatal Boletín Oficial del Estado (https://www.boe.es).
    Textos consolidados de carácter meramente informativo; la Agencia Estatal BOE no participa en este proyecto.
    La fecha de última actualización de cada norma figura en su descripción. -/

set_option maxRecDepth 200000
set_option maxHeartbeats 0
namespace EsLaw.Normas
open EsLaw

/-- Real Decreto 1163/1999, de 2 de julio, de integración de los servicios periféricos del organismo autónomo Parque Móvil del Estado en las Delegaciones y Subdelegaciones del Gobierno. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-14771» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], true, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩]
  citas := [
    ⟨0, 6291456000, none, true⟩,
    ⟨1, 10485760000, none, true⟩]

/-- Real Decreto 1163/1999, de 2 de julio, de integración de los servicios periféricos del organismo autónomo Parque Móvil del Estado en las Delegaciones y Subdelegaciones del Gobierno.

2 remisiones internas, 1 no resuelven:
* cita 0: Disposición adicional segunda → «artículo 3» (explícita): `sinContenido` -/
theorem «BOE-A-1999-14771».remisiones : bienFormada «BOE-A-1999-14771» = true ∧ fallos «BOE-A-1999-14771» = [
      ⟨0, .sinContenido⟩] := by
  decide +kernel

/-- Ley 23/1999, de 6 de julio, por la que se crea el Consejo General de Colegios Oficiales de Biólogos. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-14947» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩]
  citas := []

/-- Ley 23/1999, de 6 de julio, por la que se crea el Consejo General de Colegios Oficiales de Biólogos.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-14947».remisiones : bienFormada «BOE-A-1999-14947» = true ∧ fallos «BOE-A-1999-14947» = [] := by
  decide +kernel

/-- Ley 26/1999, de 9 de julio, de medidas de apoyo a la movilidad geográfica de los miembros de las Fuerzas Armadas. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-15227» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [], false, true⟩]
  citas := [
    ⟨8, 4194304000, none, true⟩,
    ⟨26, 6291456000, none, true⟩,
    ⟨2, 8388608000, none, true⟩,
    ⟨3, 8388608000, some 1, true⟩,
    ⟨9, 10485760000, none, true⟩,
    ⟨10, 10485760000, some 1, true⟩,
    ⟨28, 10485760000, none, true⟩,
    ⟨6, 12582912000, none, false⟩,
    ⟨7, 12582912000, none, true⟩,
    ⟨12, 12582912000, none, true⟩,
    ⟨13, 12582912000, none, true⟩,
    ⟨16, 12582912000, none, true⟩,
    ⟨17, 12582912000, some 2, true⟩,
    ⟨20, 12582912000, none, false⟩,
    ⟨4, 16777216000, none, true⟩,
    ⟨5, 16777216000, some 1, true⟩,
    ⟨25, 16777216000, none, true⟩,
    ⟨0, 18874368000, none, false⟩,
    ⟨18, 18874368000, none, false⟩,
    ⟨22, 18874368000, none, true⟩,
    ⟨24, 18874368000, none, true⟩,
    ⟨1, 20971520000, none, false⟩,
    ⟨19, 20971520000, none, false⟩,
    ⟨21, 20971520000, some 1, false⟩,
    ⟨23, 20971520000, none, true⟩,
    ⟨11, 25165824000, none, false⟩,
    ⟨14, 25165824000, none, true⟩,
    ⟨15, 25165824000, some 3, true⟩,
    ⟨27, 27262976000, none, true⟩]

/-- Ley 26/1999, de 9 de julio, de medidas de apoyo a la movilidad geográfica de los miembros de las Fuerzas Armadas.

29 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-15227».remisiones : bienFormada «BOE-A-1999-15227» = true ∧ fallos «BOE-A-1999-15227» = [] := by
  decide +kernel

/-- Real Decreto 1199/1999, de 9 de julio, por el que se desarrolla la Ley 13/1998, de 4 de mayo, de Ordenación del mercado de tabacos y normativa tributaria, y se regula el estatuto concesional de la red de expendedurías de tabaco y timbre. (Real Decreto; texto consolidado actualizado el 07/09/2026) -/
def «BOE-A-1999-15353» : Norma where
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
    ⟨29360128000, [], true, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], true, true⟩,
    ⟨35651584000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], true, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], true, true⟩,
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
    ⟨77594624000, [1, 2, 3], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨79691776064, [1, 2, 3, 4], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [1, 2, 3, 4], false, true⟩,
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
    ⟨109051904000, [1, 2], false, true⟩,
    ⟨111149056000, [1, 2, 3, 4], false, true⟩,
    ⟨113246208000, [], false, true⟩,
    ⟨115343360000, [1, 2, 3], false, true⟩,
    ⟨117440512000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨119537664000, [1, 2, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨121634816000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨123731968000, [1, 2, 3], false, true⟩,
    ⟨125829120000, [2], false, true⟩,
    ⟨127926272000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨130023424000, [1, 2, 3], false, true⟩,
    ⟨132120576000, [1, 2, 3], false, true⟩,
    ⟨134217728000, [], false, true⟩,
    ⟨136314880000, [], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, false⟩,
    ⟨9, 2097152000, none, false⟩,
    ⟨27, 2097152000, none, false⟩,
    ⟨1, 4194304000, none, true⟩,
    ⟨4, 6291456000, none, false⟩,
    ⟨5, 6291456000, none, false⟩,
    ⟨6, 23068672000, none, false⟩,
    ⟨2, 31457280000, none, true⟩,
    ⟨3, 31457280000, some 2, true⟩,
    ⟨13, 52428800000, none, false⟩,
    ⟨14, 52428800000, none, false⟩,
    ⟨17, 52428800000, none, false⟩,
    ⟨23, 52428800000, none, false⟩,
    ⟨24, 52428800000, none, false⟩,
    ⟨11, 54525952000, none, false⟩,
    ⟨15, 54525952000, none, false⟩,
    ⟨16, 54525952000, none, false⟩,
    ⟨21, 54525952000, none, false⟩,
    ⟨42, 56623104000, none, true⟩,
    ⟨18, 65011712000, none, false⟩,
    ⟨20, 69206016000, none, false⟩,
    ⟨26, 69206016000, none, true⟩,
    ⟨19, 73400320000, none, false⟩,
    ⟨25, 73400320000, none, false⟩,
    ⟨32, 81788928000, none, true⟩,
    ⟨22, 88080384000, none, false⟩,
    ⟨30, 94371840000, none, true⟩,
    ⟨31, 96468992000, none, true⟩,
    ⟨28, 109051904000, none, false⟩,
    ⟨29, 113246208000, none, false⟩,
    ⟨34, 117440512000, none, false⟩,
    ⟨37, 117440512000, none, false⟩,
    ⟨7, 119537664000, some 5, false⟩,
    ⟨8, 119537664000, some 5, false⟩,
    ⟨12, 119537664000, none, false⟩,
    ⟨33, 119537664000, none, false⟩,
    ⟨35, 121634816000, none, false⟩,
    ⟨36, 121634816000, none, false⟩,
    ⟨10, 125829120000, some 1, false⟩,
    ⟨38, 125829120000, none, false⟩,
    ⟨39, 130023424000, none, false⟩,
    ⟨40, 130023424000, none, false⟩,
    ⟨41, 130023424000, some 2, false⟩]

/-- Real Decreto 1199/1999, de 9 de julio, por el que se desarrolla la Ley 13/1998, de 4 de mayo, de Ordenación del mercado de tabacos y normativa tributaria, y se regula el estatuto concesional de la red de expendedurías de tabaco y timbre.

43 remisiones internas, 1 no resuelven:
* cita 10: Artículo 26 → «artículo 60.1» (implícita): `apartadoNoExiste` -/
theorem «BOE-A-1999-15353».remisiones : bienFormada «BOE-A-1999-15353» = true ∧ fallos «BOE-A-1999-15353» = [
      ⟨10, .apartadoNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 1161/1999, de 2 de julio, por el que se regula la prestación de los servicios aeroportuarios de asistencia en tierra. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-15529» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [], false, true⟩]
  citas := [
    ⟨2, 6291456000, none, false⟩,
    ⟨4, 6291456000, none, false⟩,
    ⟨6, 6291456000, some 2, false⟩,
    ⟨18, 6291456000, none, false⟩,
    ⟨19, 6291456000, some 2, false⟩,
    ⟨3, 8388608000, none, false⟩,
    ⟨5, 8388608000, none, false⟩,
    ⟨7, 8388608000, some 2, false⟩,
    ⟨14, 8388608000, some 2, false⟩,
    ⟨17, 8388608000, none, false⟩,
    ⟨20, 10485760000, none, false⟩,
    ⟨8, 12582912000, none, false⟩,
    ⟨9, 12582912000, some 1, false⟩,
    ⟨15, 12582912000, some 1, false⟩,
    ⟨22, 14680064000, none, false⟩,
    ⟨25, 14680064000, some 1, false⟩,
    ⟨0, 18874368000, none, false⟩,
    ⟨1, 18874368000, none, false⟩,
    ⟨16, 18874368000, none, false⟩,
    ⟨26, 18874368000, none, false⟩,
    ⟨11, 20971520000, none, false⟩,
    ⟨12, 20971520000, some 1, false⟩,
    ⟨13, 20971520000, some 2, false⟩,
    ⟨21, 29360128000, none, false⟩,
    ⟨23, 29360128000, some 1, false⟩,
    ⟨24, 29360128000, some 2, false⟩,
    ⟨10, 31457280000, none, false⟩]

/-- Real Decreto 1161/1999, de 2 de julio, por el que se regula la prestación de los servicios aeroportuarios de asistencia en tierra.

27 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-15529».remisiones : bienFormada «BOE-A-1999-15529» = true ∧ fallos «BOE-A-1999-15529» = [] := by
  decide +kernel

/-- Ley 27/1999, de 16 de julio, de Cooperativas. (Ley; texto consolidado actualizado el 01/06/2026) -/
def «BOE-A-1999-15681» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨6291456064, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨6291456128, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨25165824064, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨33554432064, [1, 2, 3], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4], false, true⟩,
    ⟨50331648064, [1, 2, 3], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨56623104000, [1, 2, 3], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [1, 2, 3], false, true⟩,
    ⟨73400320000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨75497472000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨77594624000, [1, 2, 3], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [1, 2], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [1, 2, 3, 4], false, true⟩,
    ⟨88080384000, [1, 2], false, true⟩,
    ⟨90177536000, [], false, true⟩,
    ⟨92274688000, [1, 2, 3, 4], false, true⟩,
    ⟨92274688064, [1, 2, 3, 4], false, true⟩,
    ⟨94371840000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨96468992000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨98566144000, [1, 2, 3], false, true⟩,
    ⟨100663296000, [1, 2, 3, 4], false, true⟩,
    ⟨102760448000, [1, 2], false, true⟩,
    ⟨104857600000, [], false, true⟩,
    ⟨106954752000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨109051904000, [1, 2, 3], false, true⟩,
    ⟨111149056000, [1, 2, 3], false, true⟩,
    ⟨113246208000, [1, 2, 3], false, true⟩,
    ⟨115343360000, [1, 2], false, true⟩,
    ⟨117440512000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨119537664000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨121634816000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨123731968000, [1, 2, 3], false, true⟩,
    ⟨125829120000, [1, 2, 3, 4], false, true⟩,
    ⟨127926272000, [1, 2, 3, 4], false, true⟩,
    ⟨130023424000, [1, 2, 3, 4], false, true⟩,
    ⟨132120576000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨134217728000, [1, 2, 3, 4], false, true⟩,
    ⟨136314880000, [1, 2], false, true⟩,
    ⟨138412032000, [], false, true⟩,
    ⟨140509184000, [], false, true⟩,
    ⟨142606336000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨144703488000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨146800640000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨148897792000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨150994944000, [], false, true⟩,
    ⟨153092096000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨155189248000, [1, 2], false, true⟩,
    ⟨157286400000, [1, 2, 3], false, true⟩,
    ⟨159383552000, [], false, true⟩,
    ⟨161480704000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨163577856000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨165675008000, [1, 2, 3], false, true⟩,
    ⟨167772160000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨169869312000, [1, 2, 3], false, true⟩,
    ⟨171966464000, [1, 2, 3], false, true⟩,
    ⟨174063616000, [1, 2], false, true⟩,
    ⟨174063616064, [1, 2, 3, 4, 5], false, true⟩,
    ⟨176160768000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨178257920000, [1, 2, 3], false, true⟩,
    ⟨180355072000, [1, 2], false, true⟩,
    ⟨182452224000, [1, 2, 3], false, true⟩,
    ⟨184549376000, [1, 2], false, true⟩,
    ⟨186646528000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨188743680000, [], false, true⟩,
    ⟨190840832000, [1, 2], false, true⟩,
    ⟨192937984000, [1, 2, 3], false, true⟩,
    ⟨195035136000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨197132288000, [1, 2, 3], false, true⟩,
    ⟨199229440000, [1, 2, 3], false, true⟩,
    ⟨201326592000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨203423744000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨205520896000, [1, 2, 3], false, true⟩,
    ⟨207618048000, [1, 2, 3, 4], false, true⟩,
    ⟨209715200000, [1, 2, 3], false, true⟩,
    ⟨211812352000, [], false, true⟩,
    ⟨213909504000, [1, 2, 3], false, true⟩,
    ⟨216006656000, [1, 2, 3], false, true⟩,
    ⟨218103808000, [], false, true⟩,
    ⟨220200960000, [], false, true⟩,
    ⟨222298112000, [1, 2, 3, 4], false, true⟩,
    ⟨224395264000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨226492416000, [1, 2, 3], false, true⟩,
    ⟨228589568000, [], false, true⟩,
    ⟨230686720000, [1, 2, 3], false, true⟩,
    ⟨232783872000, [], false, true⟩,
    ⟨234881024000, [], false, true⟩,
    ⟨236978176000, [], false, true⟩,
    ⟨239075328000, [], true, true⟩,
    ⟨241172480000, [], true, true⟩,
    ⟨243269632000, [1, 2, 3], false, true⟩,
    ⟨245366784000, [], false, true⟩,
    ⟨247463936000, [1, 2], false, true⟩,
    ⟨249561088000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨251658240000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩]
  citas := [
    ⟨74, 2097152000, some 2, false⟩,
    ⟨79, 4194304000, none, false⟩,
    ⟨0, 6291456064, none, false⟩,
    ⟨15, 6291456064, none, false⟩,
    ⟨8, 6291456128, none, false⟩,
    ⟨9, 6291456128, none, false⟩,
    ⟨16, 6291456128, none, false⟩,
    ⟨21, 6291456128, none, false⟩,
    ⟨77, 12582912000, none, true⟩,
    ⟨48, 20971520000, some 1, false⟩,
    ⟨31, 27262976000, none, true⟩,
    ⟨5, 31457280000, none, false⟩,
    ⟨1, 33554432000, some 2, false⟩,
    ⟨6, 35651584000, none, false⟩,
    ⟨32, 35651584000, some 5, false⟩,
    ⟨33, 35651584000, some 3, true⟩,
    ⟨63, 35651584000, some 4, false⟩,
    ⟨11, 37748736000, none, true⟩,
    ⟨18, 50331648000, none, false⟩,
    ⟨19, 50331648000, none, true⟩,
    ⟨17, 52428800000, none, false⟩,
    ⟨73, 54525952000, none, true⟩,
    ⟨67, 58720256000, none, false⟩,
    ⟨7, 65011712000, none, false⟩,
    ⟨12, 65011712000, none, true⟩,
    ⟨23, 71303168000, some 3, false⟩,
    ⟨20, 85983232000, none, false⟩,
    ⟨54, 92274688064, none, false⟩,
    ⟨55, 92274688064, some 2, false⟩,
    ⟨30, 94371840000, some 6, true⟩,
    ⟨34, 94371840000, some 1, false⟩,
    ⟨35, 94371840000, some 1, false⟩,
    ⟨36, 94371840000, some 1, false⟩,
    ⟨51, 94371840000, some 1, false⟩,
    ⟨58, 94371840000, some 1, false⟩,
    ⟨3, 96468992000, none, true⟩,
    ⟨29, 96468992000, none, true⟩,
    ⟨56, 96468992000, some 2, false⟩,
    ⟨25, 100663296000, some 4, true⟩,
    ⟨10, 106954752000, none, true⟩,
    ⟨26, 106954752000, some 6, true⟩,
    ⟨27, 106954752000, some 7, true⟩,
    ⟨61, 106954752000, none, false⟩,
    ⟨62, 106954752000, some 3, false⟩,
    ⟨4, 109051904000, none, true⟩,
    ⟨41, 115343360000, none, true⟩,
    ⟨42, 117440512000, none, true⟩,
    ⟨38, 119537664000, some 4, true⟩,
    ⟨68, 119537664000, none, false⟩,
    ⟨72, 119537664000, some 3, true⟩,
    ⟨37, 121634816000, none, true⟩,
    ⟨39, 121634816000, some 1, true⟩,
    ⟨40, 123731968000, some 2, false⟩,
    ⟨22, 130023424000, none, true⟩,
    ⟨43, 134217728000, none, true⟩,
    ⟨44, 136314880000, none, true⟩,
    ⟨47, 136314880000, none, false⟩,
    ⟨45, 138412032000, none, true⟩,
    ⟨75, 146800640000, none, false⟩,
    ⟨76, 146800640000, some 1, false⟩,
    ⟨52, 155189248000, none, true⟩,
    ⟨28, 157286400000, some 3, true⟩,
    ⟨46, 157286400000, none, true⟩,
    ⟨49, 157286400000, none, true⟩,
    ⟨50, 157286400000, none, true⟩,
    ⟨53, 157286400000, none, true⟩,
    ⟨14, 163577856000, none, true⟩,
    ⟨13, 165675008000, none, true⟩,
    ⟨57, 167772160000, some 7, false⟩,
    ⟨59, 167772160000, some 8, true⟩,
    ⟨60, 167772160000, some 7, true⟩,
    ⟨66, 167772160000, some 7, true⟩,
    ⟨78, 174063616000, some 2, false⟩,
    ⟨2, 174063616064, none, false⟩,
    ⟨24, 174063616064, none, false⟩,
    ⟨64, 195035136000, some 2, false⟩,
    ⟨65, 195035136000, some 4, true⟩,
    ⟨69, 195035136000, none, false⟩,
    ⟨71, 211812352000, none, false⟩,
    ⟨70, 220200960000, none, false⟩]

/-- Ley 27/1999, de 16 de julio, de Cooperativas.

80 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-15681».remisiones : bienFormada «BOE-A-1999-15681» = true ∧ fallos «BOE-A-1999-15681» = [] := by
  decide +kernel

/-- Real Decreto 1251/1999, de 16 de julio, sobre sociedades anónimas deportivas. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-15686» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨4, 6291456000, none, true⟩,
    ⟨5, 6291456000, some 5, true⟩,
    ⟨8, 6291456000, none, true⟩,
    ⟨6, 18874368000, none, true⟩,
    ⟨0, 20971520000, some 2, false⟩,
    ⟨1, 23068672000, none, false⟩,
    ⟨9, 37748736000, none, false⟩,
    ⟨2, 39845888000, none, true⟩,
    ⟨11, 39845888000, none, true⟩,
    ⟨12, 39845888000, some 2, true⟩,
    ⟨3, 41943040000, none, true⟩,
    ⟨10, 41943040000, none, false⟩,
    ⟨7, 44040192000, some 2, true⟩]

/-- Real Decreto 1251/1999, de 16 de julio, sobre sociedades anónimas deportivas.

13 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-15686».remisiones : bienFormada «BOE-A-1999-15686» = true ∧ fallos «BOE-A-1999-15686» = [] := by
  decide +kernel

/-- Orden de 19 de julio de 1999 por la que se aprueba la Ordenanza para el Registro de Venta a Plazos de Bienes Muebles. (Orden; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-15794» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5], false, true⟩,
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
    ⟨65011712000, [1, 2, 3], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [1, 2, 3], false, true⟩,
    ⟨73400320000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨75497472000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩]
  citas := [
    ⟨3, 4194304000, none, true⟩,
    ⟨0, 8388608000, none, true⟩,
    ⟨4, 8388608000, none, true⟩,
    ⟨5, 23068672000, none, false⟩,
    ⟨2, 33554432000, none, false⟩,
    ⟨1, 50331648000, none, false⟩]

/-- Orden de 19 de julio de 1999 por la que se aprueba la Ordenanza para el Registro de Venta a Plazos de Bienes Muebles.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-15794».remisiones : bienFormada «BOE-A-1999-15794» = true ∧ fallos «BOE-A-1999-15794» = [] := by
  decide +kernel

/-- Real Decreto 1203/1999, de 9 de julio, por el que se integran en el Cuerpo de Maestros a los funcionarios pertenecientes al Cuerpo de Profesores de Educación General Básica de Instituciones Penitenciarias y se disponen normas de funcionamiento de las unidades educativas de los establecimientos penitenciarios. (Real Decreto; texto consolidado actualizado el 09/10/2026) -/
def «BOE-A-1999-15848» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, false⟩,
    ⟨5, 2097152000, none, false⟩,
    ⟨1, 4194304000, none, false⟩,
    ⟨6, 4194304000, none, false⟩,
    ⟨2, 6291456000, none, false⟩,
    ⟨7, 6291456000, none, false⟩,
    ⟨3, 8388608000, none, false⟩,
    ⟨8, 8388608000, none, false⟩,
    ⟨4, 10485760000, none, false⟩,
    ⟨9, 10485760000, none, false⟩,
    ⟨10, 12582912000, none, false⟩,
    ⟨11, 14680064000, none, false⟩,
    ⟨12, 16777216000, none, false⟩,
    ⟨13, 18874368000, none, false⟩,
    ⟨14, 20971520000, none, false⟩,
    ⟨15, 23068672000, some 2, false⟩]

/-- Real Decreto 1203/1999, de 9 de julio, por el que se integran en el Cuerpo de Maestros a los funcionarios pertenecientes al Cuerpo de Profesores de Educación General Básica de Instituciones Penitenciarias y se disponen normas de funcionamiento de las unidades educativas de los establecimientos penitenciarios.

16 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-15848».remisiones : bienFormada «BOE-A-1999-15848» = true ∧ fallos «BOE-A-1999-15848» = [] := by
  decide +kernel

/-- Real Decreto 1287/1999, de 23 de julio, por el que se aprueba el Plan técnico nacional de la radiodifusión sonora digital terrenal. (Real Decreto; texto consolidado actualizado el 05/11/2026) -/
def «BOE-A-1999-16218» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩]
  citas := []

/-- Real Decreto 1287/1999, de 23 de julio, por el que se aprueba el Plan técnico nacional de la radiodifusión sonora digital terrenal.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1999-16218».remisiones : bienFormada «BOE-A-1999-16218» = true ∧ fallos «BOE-A-1999-16218» = [] := by
  decide +kernel

/-- Orden de 23 de julio de 1999 por la que se aprueba el Reglamento Técnico y de Prestación del Servicio de Radiodifusión Sonora Digital Terrenal. (Orden; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-16219» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, true⟩]

/-- Orden de 23 de julio de 1999 por la que se aprueba el Reglamento Técnico y de Prestación del Servicio de Radiodifusión Sonora Digital Terrenal.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-16219».remisiones : bienFormada «BOE-A-1999-16219» = true ∧ fallos «BOE-A-1999-16219» = [] := by
  decide +kernel

/-- Orden de 19 julio de 1999 sobre informatización de los Registros civiles. (Orden; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-16537» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [], true, true⟩,
    ⟨20971520000, [], false, true⟩]
  citas := [
    ⟨1, 14680064000, none, true⟩,
    ⟨0, 18874368000, none, true⟩]

/-- Orden de 19 julio de 1999 sobre informatización de los Registros civiles.

2 remisiones internas, 1 no resuelven:
* cita 0: Disposición final segunda → «artículo 9» (explícita): `sinContenido` -/
theorem «BOE-A-1999-16537».remisiones : bienFormada «BOE-A-1999-16537» = true ∧ fallos «BOE-A-1999-16537» = [
      ⟨0, .sinContenido⟩] := by
  decide +kernel

/-- Orden de 22 julio de 1999 por la que se establecen las condiciones de tripulación para los buques que realicen servicios de cabotaje insular. (Orden; texto consolidado actualizado el 07/09/2026) -/
def «BOE-A-1999-16642» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6291456000, [], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, true⟩]

/-- Orden de 22 julio de 1999 por la que se establecen las condiciones de tripulación para los buques que realicen servicios de cabotaje insular.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-16642».remisiones : bienFormada «BOE-A-1999-16642» = true ∧ fallos «BOE-A-1999-16642» = [] := by
  decide +kernel

/-- Real Decreto 1201/1999, de 9 de julio, por el que se establece el programa nacional de erradicación y control del fuego bacteriano de las rosáceas. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-16747» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 4, 5], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩]
  citas := [
    ⟨5, 6291456000, none, false⟩,
    ⟨0, 8388608000, none, true⟩,
    ⟨3, 8388608000, none, false⟩,
    ⟨4, 8388608000, some 1, false⟩,
    ⟨6, 10485760000, none, false⟩,
    ⟨1, 16777216000, none, true⟩,
    ⟨7, 16777216000, none, false⟩,
    ⟨2, 18874368000, none, false⟩,
    ⟨8, 18874368000, none, false⟩]

/-- Real Decreto 1201/1999, de 9 de julio, por el que se establece el programa nacional de erradicación y control del fuego bacteriano de las rosáceas.

9 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-16747».remisiones : bienFormada «BOE-A-1999-16747» = true ∧ fallos «BOE-A-1999-16747» = [] := by
  decide +kernel

/-- Real Decreto 1337/1999, de 31 de julio, por el que se regula la remisión de información en materia de normas y reglamentaciones técnicas y reglamentos relativos a los servicios de la sociedad de la información. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-16831» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [], false, true⟩]
  citas := [
    ⟨6, 4194304000, none, false⟩,
    ⟨9, 4194304000, none, false⟩,
    ⟨17, 4194304000, none, false⟩,
    ⟨19, 4194304000, none, false⟩,
    ⟨2, 10485760000, none, false⟩,
    ⟨3, 10485760000, some 1, false⟩,
    ⟨4, 10485760000, some 1, true⟩,
    ⟨5, 10485760000, none, false⟩,
    ⟨7, 10485760000, none, false⟩,
    ⟨8, 10485760000, none, false⟩,
    ⟨10, 10485760000, none, false⟩,
    ⟨11, 10485760000, none, false⟩,
    ⟨12, 10485760000, none, false⟩,
    ⟨13, 10485760000, none, false⟩,
    ⟨0, 14680064000, none, true⟩,
    ⟨1, 14680064000, some 3, true⟩,
    ⟨14, 16777216000, none, false⟩,
    ⟨15, 16777216000, none, false⟩,
    ⟨16, 16777216000, none, false⟩,
    ⟨18, 16777216000, none, false⟩]

/-- Real Decreto 1337/1999, de 31 de julio, por el que se regula la remisión de información en materia de normas y reglamentaciones técnicas y reglamentos relativos a los servicios de la sociedad de la información.

20 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-16831».remisiones : bienFormada «BOE-A-1999-16831» = true ∧ fallos «BOE-A-1999-16831» = [] := by
  decide +kernel

/-- Real Decreto 1247/1999, de 16 de julio, sobre reglas y normas de seguridad aplicables a los buques de pasaje que realicen travesías entre puertos españoles. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-16941» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨12582912064, [1], false, true⟩,
    ⟨12582912128, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 8388608000, none, false⟩,
    ⟨1, 14680064000, some 1, false⟩,
    ⟨4, 20971520000, none, false⟩,
    ⟨5, 20971520000, some 1, false⟩,
    ⟨6, 20971520000, some 2, false⟩,
    ⟨7, 20971520000, some 3, false⟩,
    ⟨2, 23068672000, none, false⟩,
    ⟨3, 23068672000, none, false⟩,
    ⟨10, 643825664000, none, false⟩,
    ⟨8, 645922816000, none, false⟩,
    ⟨9, 645922816000, none, false⟩]

/-- Real Decreto 1247/1999, de 16 de julio, sobre reglas y normas de seguridad aplicables a los buques de pasaje que realicen travesías entre puertos españoles.

11 remisiones internas, 3 no resuelven:
* cita 10: Artículo 13 → «artículo 307» (implícita): `articuloNoExiste`
* cita 8: Artículo 13 → «artículo 308» (implícita): `articuloNoExiste`
* cita 9: Artículo 13 → «artículo 308» (implícita): `articuloNoExiste` -/
theorem «BOE-A-1999-16941».remisiones : bienFormada «BOE-A-1999-16941» = true ∧ fallos «BOE-A-1999-16941» = [
      ⟨10, .articuloNoExiste⟩,
      ⟨8, .articuloNoExiste⟩,
      ⟨9, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 1334/1999, de 31 de julio, por el que se aprueba la Norma general de etiquetado, presentación y publicidad de los productos alimenticios. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-17996» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], true, true⟩,
    ⟨33554432000, [], true, true⟩,
    ⟨35651584000, [1, 2, 5, 6], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩]
  citas := [
    ⟨3, 6291456000, none, false⟩,
    ⟨4, 6291456000, some 3, false⟩,
    ⟨5, 6291456000, none, false⟩,
    ⟨6, 6291456000, some 3, false⟩,
    ⟨8, 6291456000, none, false⟩,
    ⟨9, 6291456000, none, false⟩,
    ⟨10, 6291456000, some 3, false⟩,
    ⟨11, 6291456000, none, false⟩,
    ⟨12, 6291456000, some 3, false⟩,
    ⟨2, 10485760000, none, false⟩,
    ⟨16, 10485760000, none, false⟩,
    ⟨20, 10485760000, none, false⟩,
    ⟨7, 12582912000, none, false⟩,
    ⟨15, 14680064000, none, false⟩,
    ⟨13, 20971520000, none, false⟩,
    ⟨14, 20971520000, some 6, false⟩,
    ⟨17, 29360128000, none, false⟩,
    ⟨1, 31457280000, none, false⟩,
    ⟨18, 35651584000, some 1, false⟩,
    ⟨19, 35651584000, some 1, false⟩,
    ⟨0, 37748736000, none, false⟩]

/-- Real Decreto 1334/1999, de 31 de julio, por el que se aprueba la Norma general de etiquetado, presentación y publicidad de los productos alimenticios.

21 remisiones internas, 1 no resuelven:
* cita 1: Artículo 5 → «artículo 15» (implícita): `sinContenido` -/
theorem «BOE-A-1999-17996».remisiones : bienFormada «BOE-A-1999-17996» = true ∧ fallos «BOE-A-1999-17996» = [
      ⟨1, .sinContenido⟩] := by
  decide +kernel

/-- Real Decreto 1338/1999, de 31 de julio, por el que se regulan determinadas tasas postales y el fondo de compensación del Servicio Postal Universal, creados por la Ley 24/1998, de 13 de julio, del Servicio Postal Universal y de Liberalización de los Servicios Postales. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-17999» : Norma where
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
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [1, 2, 3], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [], false, true⟩]
  citas := [
    ⟨0, 48234496000, none, true⟩,
    ⟨1, 48234496000, none, true⟩,
    ⟨2, 48234496000, none, false⟩,
    ⟨3, 48234496000, none, true⟩]

/-- Real Decreto 1338/1999, de 31 de julio, por el que se regulan determinadas tasas postales y el fondo de compensación del Servicio Postal Universal, creados por la Ley 24/1998, de 13 de julio, del Servicio Postal Universal y de Liberalización de los Servicios Postales.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-17999».remisiones : bienFormada «BOE-A-1999-17999» = true ∧ fallos «BOE-A-1999-17999» = [] := by
  decide +kernel

/-- Real Decreto 1378/1999, de 27 de agosto, por el que se establecen medidas para la eliminación y gestión de los policlorobifenilos, policloroterfenilos y aparatos que los contengan. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-18193» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨6291456064, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6291456128, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, false⟩,
    ⟨1, 6291456000, none, false⟩,
    ⟨2, 6291456000, none, false⟩,
    ⟨3, 6291456000, none, false⟩,
    ⟨4, 6291456000, none, false⟩,
    ⟨5, 6291456064, none, false⟩,
    ⟨7, 6291456128, none, false⟩,
    ⟨6, 8388608000, none, false⟩,
    ⟨8, 16777216000, none, false⟩,
    ⟨9, 16777216000, some 2, false⟩]

/-- Real Decreto 1378/1999, de 27 de agosto, por el que se establecen medidas para la eliminación y gestión de los policlorobifenilos, policloroterfenilos y aparatos que los contengan.

10 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-18193».remisiones : bienFormada «BOE-A-1999-18193» = true ∧ fallos «BOE-A-1999-18193» = [] := by
  decide +kernel

/-- Real Decreto 2822/1998, de 23 de diciembre, por el que se aprueba el Reglamento General de Vehículos. (Real Decreto; texto consolidado actualizado el 09/12/2026) -/
def «BOE-A-1999-1826» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20], false, true⟩,
    ⟨25165824000, [1, 2, 3, 6, 7, 9], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4], false, true⟩,
    ⟨46137344064, [1, 2], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [1, 2, 3], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [1, 2, 3], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨69206016000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨75497472000, [1, 2], false, true⟩,
    ⟨77594624000, [1, 2, 3, 4], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨83886080000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [1, 2], false, true⟩,
    ⟨90177536000, [1, 2, 3, 4], false, true⟩,
    ⟨92274688000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨94371840000, [1, 2, 3, 4], false, true⟩,
    ⟨96468992000, [1, 2, 3, 4], false, true⟩,
    ⟨98566144000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨100663296000, [1, 2, 3, 4], false, true⟩,
    ⟨100663296064, [1, 2, 3, 4, 5], false, true⟩,
    ⟨102760448000, [1, 2, 3, 4], false, true⟩,
    ⟨104857600000, [1, 2, 3], false, true⟩,
    ⟨106954752000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨1, 2097152000, none, false⟩,
    ⟨9, 2097152000, none, false⟩,
    ⟨10, 2097152000, some 1, false⟩,
    ⟨11, 2097152000, none, false⟩,
    ⟨12, 2097152000, some 1, false⟩,
    ⟨3, 10485760000, none, false⟩,
    ⟨35, 10485760000, none, true⟩,
    ⟨4, 12582912000, none, false⟩,
    ⟨5, 14680064000, none, false⟩,
    ⟨6, 16777216000, none, false⟩,
    ⟨7, 23068672000, none, false⟩,
    ⟨8, 25165824000, none, false⟩,
    ⟨34, 25165824000, none, true⟩,
    ⟨2, 37748736000, none, false⟩,
    ⟨14, 56623104000, none, false⟩,
    ⟨13, 58720256000, none, true⟩,
    ⟨33, 58720256000, none, true⟩,
    ⟨16, 67108864000, none, true⟩,
    ⟨17, 67108864000, some 7, true⟩,
    ⟨19, 67108864000, none, true⟩,
    ⟨20, 67108864000, some 7, true⟩,
    ⟨21, 67108864000, none, true⟩,
    ⟨42, 73400320000, none, false⟩,
    ⟨15, 75497472000, none, false⟩,
    ⟨22, 75497472000, none, false⟩,
    ⟨0, 81788928000, none, false⟩,
    ⟨36, 81788928000, none, false⟩,
    ⟨37, 83886080000, none, true⟩,
    ⟨38, 90177536000, none, false⟩,
    ⟨39, 90177536000, none, false⟩,
    ⟨40, 90177536000, none, false⟩,
    ⟨41, 90177536000, none, false⟩,
    ⟨23, 92274688000, none, true⟩,
    ⟨24, 92274688000, none, false⟩,
    ⟨27, 92274688000, none, false⟩,
    ⟨43, 92274688000, none, false⟩,
    ⟨26, 94371840000, none, false⟩,
    ⟨28, 94371840000, none, true⟩,
    ⟨32, 94371840000, none, false⟩,
    ⟨44, 94371840000, none, false⟩,
    ⟨29, 96468992000, none, true⟩,
    ⟨30, 96468992000, some 2, true⟩,
    ⟨31, 96468992000, some 3, true⟩,
    ⟨25, 98566144000, none, false⟩,
    ⟨45, 98566144000, none, true⟩,
    ⟨18, 100663296000, none, true⟩,
    ⟨46, 100663296064, none, true⟩]

/-- Real Decreto 2822/1998, de 23 de diciembre, por el que se aprueba el Reglamento General de Vehículos.

47 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-1826».remisiones : bienFormada «BOE-A-1999-1826» = true ∧ fallos «BOE-A-1999-1826» = [] := by
  decide +kernel

/-- Real Decreto 2828/1998, de 23 de diciembre, por el que se aprueban los Estatutos Generales de los Odontólogos y Estomatólogos y de su Consejo General. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-1828» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [], true, true⟩,
    ⟨52428800000, [], true, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [1, 2], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [1, 2, 3], false, true⟩,
    ⟨73400320000, [1, 2], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [1, 2, 3], false, true⟩,
    ⟨90177536000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨92274688000, [1, 2, 3], false, true⟩,
    ⟨94371840000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨96468992000, [1, 2, 3], false, true⟩,
    ⟨98566144000, [1, 2, 3], false, true⟩,
    ⟨100663296000, [1, 2], false, true⟩,
    ⟨102760448000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨104857600000, [1, 2], false, true⟩,
    ⟨106954752000, [], false, true⟩,
    ⟨109051904000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨111149056000, [], false, true⟩,
    ⟨113246208000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨115343360000, [1, 2], false, true⟩,
    ⟨117440512000, [], false, true⟩,
    ⟨119537664000, [], false, true⟩,
    ⟨121634816000, [], false, true⟩,
    ⟨123731968000, [], false, true⟩,
    ⟨125829120000, [], false, true⟩,
    ⟨127926272000, [1, 2], false, true⟩,
    ⟨130023424000, [1, 2, 3, 4], false, true⟩,
    ⟨132120576000, [1, 2, 3], false, true⟩,
    ⟨134217728000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨136314880000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨138412032000, [1, 2, 3], false, true⟩,
    ⟨140509184000, [], false, true⟩,
    ⟨142606336000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨144703488000, [1, 2, 3, 4], false, true⟩,
    ⟨146800640000, [1, 2, 3], false, true⟩,
    ⟨148897792000, [2], false, true⟩,
    ⟨150994944000, [1, 2], false, true⟩,
    ⟨153092096000, [2, 3], false, true⟩,
    ⟨155189248000, [], false, true⟩,
    ⟨157286400000, [], false, true⟩,
    ⟨159383552000, [1, 2, 3, 4], false, true⟩,
    ⟨161480704000, [1, 2, 3, 4], false, true⟩,
    ⟨163577856000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨165675008000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 27262976000, none, false⟩,
    ⟨1, 100663296000, none, false⟩,
    ⟨2, 100663296000, none, false⟩,
    ⟨4, 100663296000, none, false⟩,
    ⟨5, 100663296000, none, false⟩,
    ⟨6, 100663296000, none, false⟩,
    ⟨7, 100663296000, none, false⟩,
    ⟨8, 106954752000, none, false⟩,
    ⟨3, 130023424000, none, false⟩]

/-- Real Decreto 2828/1998, de 23 de diciembre, por el que se aprueban los Estatutos Generales de los Odontólogos y Estomatólogos y de su Consejo General.

9 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-1828».remisiones : bienFormada «BOE-A-1999-1828» = true ∧ fallos «BOE-A-1999-1828» = [] := by
  decide +kernel

/-- Real Decreto 1327/1999, de 31 de julio, por el que se regulan determinados aspectos del seguro de crédito a la exportación por cuenta del Estado en operaciones de medio y largo plazo. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-18393» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩]
  citas := []

/-- Real Decreto 1327/1999, de 31 de julio, por el que se regulan determinados aspectos del seguro de crédito a la exportación por cuenta del Estado en operaciones de medio y largo plazo.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-18393».remisiones : bienFormada «BOE-A-1999-18393» = true ∧ fallos «BOE-A-1999-18393» = [] := by
  decide +kernel

/-- Real Decreto 1434/1999, de 10 de septiembre, por el que se establecen los reconocimientos e inspecciones de las embarcaciones de recreo para garantizar la seguridad de la vida humana en la mar y se determinan las condiciones que deben reunir las entidades colaboradoras de inspección. (Real Decreto; texto consolidado actualizado el 27/10/2026) -/
def «BOE-A-1999-18663» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩]
  citas := [
    ⟨0, 6291456000, none, false⟩,
    ⟨1, 6291456000, none, false⟩,
    ⟨2, 6291456000, none, false⟩,
    ⟨4, 6291456000, none, false⟩,
    ⟨3, 12582912000, none, false⟩,
    ⟨5, 16777216000, none, true⟩,
    ⟨6, 16777216000, none, false⟩,
    ⟨7, 25165824000, none, false⟩,
    ⟨8, 25165824000, none, false⟩,
    ⟨11, 25165824000, none, false⟩,
    ⟨13, 25165824000, none, false⟩,
    ⟨14, 25165824000, none, false⟩,
    ⟨15, 25165824000, none, false⟩,
    ⟨16, 25165824000, none, false⟩,
    ⟨9, 27262976000, none, false⟩,
    ⟨10, 27262976000, none, false⟩,
    ⟨12, 27262976000, none, false⟩,
    ⟨17, 27262976000, none, false⟩,
    ⟨18, 27262976000, none, false⟩,
    ⟨19, 27262976000, none, false⟩,
    ⟨20, 27262976000, none, false⟩]

/-- Real Decreto 1434/1999, de 10 de septiembre, por el que se establecen los reconocimientos e inspecciones de las embarcaciones de recreo para garantizar la seguridad de la vida humana en la mar y se determinan las condiciones que deben reunir las entidades colaboradoras de inspección.

21 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-18663».remisiones : bienFormada «BOE-A-1999-18663» = true ∧ fallos «BOE-A-1999-18663» = [] := by
  decide +kernel

/-- Real Decreto 1461/1999, de 17 de septiembre, por el que se regula la carrera militar de Su Alteza Real el Príncipe de Asturias Don Felipe de Borbón y Grecia. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-18917» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩]
  citas := []

/-- Real Decreto 1461/1999, de 17 de septiembre, por el que se regula la carrera militar de Su Alteza Real el Príncipe de Asturias Don Felipe de Borbón y Grecia.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-18917».remisiones : bienFormada «BOE-A-1999-18917» = true ∧ fallos «BOE-A-1999-18917» = [] := by
  decide +kernel

/-- Real Decreto 1497/1999, de 24 de septiembre, por el que se regula un procedimiento excepcional de acceso al título de Médico Especialista. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-19275» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 2097152000, some 1, false⟩,
    ⟨1, 2097152000, none, true⟩,
    ⟨3, 2097152000, some 1, true⟩,
    ⟨2, 6291456000, none, true⟩]

/-- Real Decreto 1497/1999, de 24 de septiembre, por el que se regula un procedimiento excepcional de acceso al título de Médico Especialista.

4 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1999-19275».remisiones : bienFormada «BOE-A-1999-19275» = true ∧ fallos «BOE-A-1999-19275» = [] := by
  decide +kernel

/-- Real Decreto 1465/1999, de 17 de septiembre, por el que se establecen criterios de imagen institucional y se regula la producción documental y el material impreso de la Administración General del Estado. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-19277» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩]
  citas := [
    ⟨2, 4194304000, none, false⟩,
    ⟨4, 4194304000, none, true⟩,
    ⟨6, 4194304000, none, true⟩,
    ⟨1, 10485760000, none, true⟩,
    ⟨3, 12582912000, none, true⟩,
    ⟨7, 12582912000, none, true⟩,
    ⟨0, 16777216000, none, true⟩,
    ⟨5, 20971520000, some 2, false⟩,
    ⟨8, 23068672000, some 2, true⟩]

/-- Real Decreto 1465/1999, de 17 de septiembre, por el que se establecen criterios de imagen institucional y se regula la producción documental y el material impreso de la Administración General del Estado.

9 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-19277».remisiones : bienFormada «BOE-A-1999-19277» = true ∧ fallos «BOE-A-1999-19277» = [] := by
  decide +kernel

/-- Real Decreto-ley 15/1999, de 1 de octubre, por el que se aprueban medidas de liberalización, reforma estructural e incremento de la competencia en el sector de hidrocarburos. (Real Decreto-ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-19686» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], true, true⟩,
    ⟨12582912000, [], true, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩]
  citas := []

/-- Real Decreto-ley 15/1999, de 1 de octubre, por el que se aprueban medidas de liberalización, reforma estructural e incremento de la competencia en el sector de hidrocarburos.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-19686».remisiones : bienFormada «BOE-A-1999-19686» = true ∧ fallos «BOE-A-1999-19686» = [] := by
  decide +kernel

/-- Real Decreto 1464/1999, de 17 de septiembre, sobre actividades de la primera parte del ciclo del combustible nuclear. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-19810» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩]
  citas := []

/-- Real Decreto 1464/1999, de 17 de septiembre, sobre actividades de la primera parte del ciclo del combustible nuclear.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1999-19810».remisiones : bienFormada «BOE-A-1999-19810» = true ∧ fallos «BOE-A-1999-19810» = [] := by
  decide +kernel

/-- Orden de 30 de septiembre de 1999 por la que se aprueba el Reglamento del Consejo de Obras Públicas. (Orden; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-19918» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [1, 2, 3], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [1, 2, 3], false, true⟩,
    ⟨58720256000, [], false, true⟩]
  citas := [
    ⟨1, 2097152000, none, false⟩,
    ⟨0, 8388608000, none, false⟩,
    ⟨3, 8388608000, none, false⟩,
    ⟨4, 16777216000, some 4, false⟩,
    ⟨2, 39845888000, some 2, false⟩]

/-- Orden de 30 de septiembre de 1999 por la que se aprueba el Reglamento del Consejo de Obras Públicas.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-19918».remisiones : bienFormada «BOE-A-1999-19918» = true ∧ fallos «BOE-A-1999-19918» = [] := by
  decide +kernel

/-- Real Decreto 1525/1999, de 1 de octubre, por el que se aprueba el Estatuto de la Entidad Pública Empresarial de Suelo (SEPES). (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-20006» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨33554432064, [], false, true⟩,
    ⟨35651584000, [], true, true⟩,
    ⟨37748736000, [], true, true⟩,
    ⟨39845888000, [], true, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [1, 2, 3], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [1, 2], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [1, 2], false, true⟩,
    ⟨79691776000, [1, 2, 3, 4], false, true⟩,
    ⟨81788928000, [1, 2, 3], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [], false, true⟩]
  citas := [
    ⟨13, 4194304000, none, true⟩,
    ⟨14, 10485760000, none, true⟩,
    ⟨3, 18874368000, some 1, false⟩,
    ⟨9, 18874368000, some 2, false⟩,
    ⟨10, 18874368000, some 3, false⟩,
    ⟨8, 23068672000, some 1, false⟩,
    ⟨11, 23068672000, some 1, true⟩,
    ⟨4, 33554432000, some 1, false⟩,
    ⟨2, 41943040000, none, false⟩,
    ⟨1, 46137344000, none, false⟩,
    ⟨15, 46137344000, none, true⟩,
    ⟨7, 54525952000, none, true⟩,
    ⟨12, 58720256000, none, true⟩,
    ⟨0, 102760448000, none, false⟩,
    ⟨5, 115343360000, none, false⟩,
    ⟨6, 115343360000, some 11, false⟩,
    ⟨16, 115343360000, none, false⟩,
    ⟨17, 115343360000, some 11, false⟩]

/-- Real Decreto 1525/1999, de 1 de octubre, por el que se aprueba el Estatuto de la Entidad Pública Empresarial de Suelo (SEPES).

18 remisiones internas, 5 no resuelven:
* cita 0: Artículo 7 → «artículo 49.h)» (implícita): `articuloNoExiste`
* cita 5: Artículo 11 → «artículo 55» (implícita): `articuloNoExiste`
* cita 6: Artículo 11 → «apartado 11 del artículo 55» (implícita): `articuloNoExiste`
* cita 16: Artículo 38 → «artículo 55» (implícita): `articuloNoExiste`
* cita 17: Artículo 38 → «apartado 11 del artículo 55» (implícita): `articuloNoExiste` -/
theorem «BOE-A-1999-20006».remisiones : bienFormada «BOE-A-1999-20006» = true ∧ fallos «BOE-A-1999-20006» = [
      ⟨0, .articuloNoExiste⟩,
      ⟨5, .articuloNoExiste⟩,
      ⟨6, .articuloNoExiste⟩,
      ⟨16, .articuloNoExiste⟩,
      ⟨17, .articuloNoExiste⟩] := by
  decide +kernel

/-- Ley 31/1999, de 8 de octubre, por la que se crea el Consejo General de Colegios Oficiales de Ingenieros Técnicos Forestales. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-20062» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩]
  citas := []

/-- Ley 31/1999, de 8 de octubre, por la que se crea el Consejo General de Colegios Oficiales de Ingenieros Técnicos Forestales.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-20062».remisiones : bienFormada «BOE-A-1999-20062» = true ∧ fallos «BOE-A-1999-20062» = [] := by
  decide +kernel

/-- Ley 32/1999, de 8 de octubre, de Solidaridad con las víctimas del terrorismo. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-20063» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨8388608064, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩]
  citas := [
    ⟨1, 2097152000, none, true⟩,
    ⟨0, 4194304000, none, true⟩,
    ⟨2, 4194304000, none, false⟩,
    ⟨5, 4194304000, none, false⟩,
    ⟨6, 4194304000, some 1, false⟩,
    ⟨3, 12582912000, some 2, true⟩,
    ⟨4, 16777216000, some 1, true⟩]

/-- Ley 32/1999, de 8 de octubre, de Solidaridad con las víctimas del terrorismo.

7 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-20063».remisiones : bienFormada «BOE-A-1999-20063» = true ∧ fallos «BOE-A-1999-20063» = [] := by
  decide +kernel

/-- Real Decreto 1526/1999, de 1 de octubre, por el que se aprueba el Reglamento del Instituto Cervantes. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-20193» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [1, 2], false, true⟩,
    ⟨73400320000, [1, 2], false, true⟩,
    ⟨75497472000, [1, 2], false, true⟩,
    ⟨77594624000, [], false, true⟩]
  citas := [
    ⟨1, 48234496000, none, true⟩,
    ⟨3, 48234496000, some 4, true⟩,
    ⟨0, 60817408000, none, true⟩,
    ⟨2, 60817408000, none, true⟩]

/-- Real Decreto 1526/1999, de 1 de octubre, por el que se aprueba el Reglamento del Instituto Cervantes.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-20193».remisiones : bienFormada «BOE-A-1999-20193» = true ∧ fallos «BOE-A-1999-20193» = [] := by
  decide +kernel

/-- Instrumento de Ratificación del Convenio para la protección de los derechos humanos y la dignidad del ser humano con respecto a las aplicaciones de la Biología y la Medicina (Convenio relativo a los derechos humanos y la biomedicina), hecho en Oviedo el 4 de abril de 1997. (Acuerdo Internacional; texto consolidado actualizado el 24/02/2026) -/
def «BOE-A-1999-20638» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨69206016000, [1, 2, 3, 4], false, true⟩,
    ⟨71303168000, [1, 2], false, true⟩,
    ⟨73400320000, [1, 2, 3], false, true⟩,
    ⟨75497472000, [1, 2, 3, 4], false, true⟩,
    ⟨77594624000, [1, 2], false, true⟩,
    ⟨79691776000, [], false, true⟩]
  citas := [
    ⟨2, 10485760000, none, false⟩,
    ⟨3, 10485760000, none, false⟩,
    ⟨6, 10485760000, none, false⟩,
    ⟨7, 10485760000, none, false⟩,
    ⟨5, 12582912000, none, false⟩,
    ⟨8, 12582912000, none, false⟩,
    ⟨9, 12582912000, some 2, false⟩,
    ⟨10, 12582912000, some 3, false⟩,
    ⟨11, 23068672000, none, false⟩,
    ⟨12, 27262976000, none, false⟩,
    ⟨13, 29360128000, none, false⟩,
    ⟨4, 33554432000, none, false⟩,
    ⟨14, 33554432000, none, false⟩,
    ⟨0, 35651584000, none, false⟩,
    ⟨15, 35651584000, none, false⟩,
    ⟨16, 39845888000, none, false⟩,
    ⟨1, 41943040000, none, false⟩,
    ⟨17, 41943040000, none, false⟩,
    ⟨18, 44040192000, none, false⟩,
    ⟨21, 60817408000, none, false⟩,
    ⟨22, 60817408000, none, false⟩,
    ⟨19, 67108864000, none, false⟩,
    ⟨20, 67108864000, none, false⟩,
    ⟨29, 67108864000, none, false⟩,
    ⟨23, 69206016000, none, false⟩,
    ⟨25, 69206016000, none, false⟩,
    ⟨24, 71303168000, none, false⟩,
    ⟨26, 71303168000, none, false⟩,
    ⟨27, 73400320000, none, false⟩,
    ⟨28, 73400320000, some 2, false⟩,
    ⟨30, 73400320000, none, false⟩,
    ⟨31, 75497472000, none, false⟩]

/-- Instrumento de Ratificación del Convenio para la protección de los derechos humanos y la dignidad del ser humano con respecto a las aplicaciones de la Biología y la Medicina (Convenio relativo a los derechos humanos y la biomedicina), hecho en Oviedo el 4 de abril de 1997.

32 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-20638».remisiones : bienFormada «BOE-A-1999-20638» = true ∧ fallos «BOE-A-1999-20638» = [] := by
  decide +kernel

/-- Real Decreto 1566/1999, de 8 de octubre, sobre los consejeros de seguridad para el transporte de mercancías peligrosas por carretera, por ferrocarril o por vía navegable. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-20640» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [], false, true⟩]
  citas := [
    ⟨2, 2097152000, none, false⟩,
    ⟨1, 10485760000, none, false⟩,
    ⟨0, 12582912000, none, false⟩]

/-- Real Decreto 1566/1999, de 8 de octubre, sobre los consejeros de seguridad para el transporte de mercancías peligrosas por carretera, por ferrocarril o por vía navegable.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-20640».remisiones : bienFormada «BOE-A-1999-20640» = true ∧ fallos «BOE-A-1999-20640» = [] := by
  decide +kernel

/-- Real Decreto 1588/1999, de 15 de octubre, por el que se aprueba el Reglamento sobre la instrumentación de los compromisos por pensiones de las empresas con los trabajadores y beneficiarios. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-20936» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [2], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [1, 2, 3], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4], false, true⟩,
    ⟨60817408000, [1, 2, 3], false, true⟩,
    ⟨62914560000, [1, 2, 3], false, true⟩,
    ⟨65011712000, [1, 2], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨73400320000, [1, 2, 3], false, true⟩,
    ⟨75497472000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [1, 2, 3], false, true⟩,
    ⟨81788928000, [1, 2, 3, 4], false, true⟩,
    ⟨83886080000, [1, 2, 3, 4], false, true⟩,
    ⟨85983232000, [1, 2], false, true⟩]
  citas := [
    ⟨36, 4194304000, none, true⟩,
    ⟨46, 4194304000, none, false⟩,
    ⟨10, 10485760000, none, false⟩,
    ⟨11, 10485760000, some 2, false⟩,
    ⟨20, 10485760000, none, false⟩,
    ⟨22, 10485760000, some 2, false⟩,
    ⟨7, 12582912000, none, false⟩,
    ⟨40, 12582912000, none, false⟩,
    ⟨6, 14680064000, none, true⟩,
    ⟨8, 16777216000, none, true⟩,
    ⟨9, 18874368000, none, true⟩,
    ⟨31, 20971520000, none, true⟩,
    ⟨32, 20971520000, some 2, true⟩,
    ⟨28, 23068672000, none, true⟩,
    ⟨29, 23068672000, some 1, true⟩,
    ⟨21, 29360128000, none, true⟩,
    ⟨23, 29360128000, some 1, true⟩,
    ⟨30, 31457280000, none, true⟩,
    ⟨12, 37748736000, none, true⟩,
    ⟨13, 37748736000, some 3, true⟩,
    ⟨14, 37748736000, none, false⟩,
    ⟨15, 37748736000, some 3, false⟩,
    ⟨16, 37748736000, none, false⟩,
    ⟨17, 37748736000, some 3, false⟩,
    ⟨18, 41943040000, none, false⟩,
    ⟨42, 41943040000, none, true⟩,
    ⟨43, 44040192000, none, true⟩,
    ⟨24, 46137344000, none, false⟩,
    ⟨27, 46137344000, none, true⟩,
    ⟨25, 48234496000, none, false⟩,
    ⟨26, 50331648000, none, false⟩,
    ⟨19, 52428800000, none, true⟩,
    ⟨1, 54525952000, some 1, false⟩,
    ⟨33, 54525952000, none, true⟩,
    ⟨34, 54525952000, none, true⟩,
    ⟨2, 56623104000, some 1, false⟩,
    ⟨3, 56623104000, some 3, false⟩,
    ⟨4, 58720256000, some 1, false⟩,
    ⟨5, 58720256000, some 3, false⟩,
    ⟨35, 58720256000, some 2, false⟩,
    ⟨37, 60817408000, none, true⟩,
    ⟨38, 62914560000, none, true⟩,
    ⟨39, 62914560000, some 2, true⟩,
    ⟨0, 71303168000, some 1, false⟩,
    ⟨41, 75497472000, none, true⟩,
    ⟨44, 81788928000, none, false⟩,
    ⟨45, 81788928000, some 3, false⟩]

/-- Real Decreto 1588/1999, de 15 de octubre, por el que se aprueba el Reglamento sobre la instrumentación de los compromisos por pensiones de las empresas con los trabajadores y beneficiarios.

47 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-20936».remisiones : bienFormada «BOE-A-1999-20936» = true ∧ fallos «BOE-A-1999-20936» = [] := by
  decide +kernel

/-- Orden de 8 de octubre de 1999 por la que se dispone la publicación de los Estatutos de la Diputación Permanente y Consejo de la Grandeza de España. (Orden; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-21360» : Norma where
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
    ⟨37748736000, [], false, true⟩]
  citas := [
    ⟨0, 8388608000, none, false⟩,
    ⟨1, 8388608000, none, false⟩,
    ⟨2, 8388608000, none, false⟩,
    ⟨3, 8388608000, none, false⟩,
    ⟨4, 8388608000, none, false⟩,
    ⟨5, 23068672000, none, false⟩]

/-- Orden de 8 de octubre de 1999 por la que se dispone la publicación de los Estatutos de la Diputación Permanente y Consejo de la Grandeza de España.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-21360».remisiones : bienFormada «BOE-A-1999-21360» = true ∧ fallos «BOE-A-1999-21360» = [] := by
  decide +kernel

/-- Ley 1/1999, de 5 de enero, reguladora de las Entidades de Capital-Riesgo y de sus sociedades gestoras. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-214» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨54525952000, [1, 2, 3], false, true⟩,
    ⟨56623104000, [1, 2, 3], false, true⟩,
    ⟨58720256000, [1, 2, 3], false, true⟩,
    ⟨60817408000, [1, 2, 3], false, true⟩,
    ⟨62914560000, [1, 2, 3], false, true⟩,
    ⟨65011712000, [1, 2], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4], false, true⟩,
    ⟨69206016000, [1, 2, 3], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [1, 2], false, true⟩,
    ⟨75497472000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨77594624000, [1, 2], false, true⟩,
    ⟨79691776000, [1, 2, 3], false, true⟩,
    ⟨81788928000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨83886080000, [], false, true⟩]
  citas := [
    ⟨2, 4194304000, some 1, true⟩,
    ⟨4, 4194304000, none, true⟩,
    ⟨5, 4194304000, some 1, true⟩,
    ⟨12, 6291456000, none, true⟩,
    ⟨18, 12582912000, none, false⟩,
    ⟨0, 16777216000, none, false⟩,
    ⟨11, 16777216000, none, true⟩,
    ⟨17, 16777216000, some 2, true⟩,
    ⟨14, 23068672000, none, true⟩,
    ⟨15, 25165824000, none, true⟩,
    ⟨3, 33554432000, none, false⟩,
    ⟨6, 33554432000, none, false⟩,
    ⟨9, 33554432000, none, false⟩,
    ⟨10, 33554432000, some 2, false⟩,
    ⟨13, 33554432000, some 1, true⟩,
    ⟨21, 33554432000, none, true⟩,
    ⟨7, 35651584000, none, false⟩,
    ⟨8, 37748736000, none, false⟩,
    ⟨22, 37748736000, none, true⟩,
    ⟨25, 44040192000, none, true⟩,
    ⟨26, 46137344000, none, true⟩,
    ⟨1, 48234496000, none, false⟩,
    ⟨16, 54525952000, some 2, false⟩,
    ⟨19, 71303168000, none, true⟩,
    ⟨23, 71303168000, none, true⟩,
    ⟨27, 71303168000, none, true⟩,
    ⟨20, 73400320000, none, true⟩,
    ⟨24, 73400320000, none, true⟩,
    ⟨28, 73400320000, none, true⟩,
    ⟨29, 79691776000, none, true⟩]

/-- Ley 1/1999, de 5 de enero, reguladora de las Entidades de Capital-Riesgo y de sus sociedades gestoras.

30 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-214».remisiones : bienFormada «BOE-A-1999-214» = true ∧ fallos «BOE-A-1999-214» = [] := by
  decide +kernel

/-- Real Decreto 1638/1999, de 22 de octubre, por el que se regula la enajenación de bienes muebles y productos de defensa en el Ministerio de Defensa. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-21405» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩]
  citas := [
    ⟨3, 4194304000, none, true⟩,
    ⟨4, 4194304000, some 1, true⟩,
    ⟨1, 8388608000, some 2, false⟩,
    ⟨2, 8388608000, none, false⟩,
    ⟨5, 12582912000, none, false⟩,
    ⟨0, 14680064000, none, false⟩]

/-- Real Decreto 1638/1999, de 22 de octubre, por el que se regula la enajenación de bienes muebles y productos de defensa en el Ministerio de Defensa.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-21405».remisiones : bienFormada «BOE-A-1999-21405» = true ∧ fallos «BOE-A-1999-21405» = [] := by
  decide +kernel

/-- Ley 38/1999, de 5 de noviembre, de Ordenación de la Edificación. (Ley; texto consolidado actualizado el 14/10/2026) -/
def «BOE-A-1999-21567» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩]
  citas := [
    ⟨1, 4194304000, none, false⟩,
    ⟨5, 4194304000, none, false⟩,
    ⟨6, 4194304000, some 1, false⟩,
    ⟨7, 4194304000, none, false⟩,
    ⟨8, 4194304000, some 1, false⟩,
    ⟨9, 4194304000, none, false⟩,
    ⟨10, 4194304000, some 1, false⟩,
    ⟨11, 4194304000, none, true⟩,
    ⟨12, 4194304000, none, false⟩,
    ⟨13, 4194304000, some 3, false⟩,
    ⟨15, 4194304000, none, false⟩,
    ⟨16, 4194304000, some 1, false⟩,
    ⟨17, 4194304000, none, false⟩,
    ⟨18, 4194304000, some 1, false⟩,
    ⟨19, 4194304000, none, false⟩,
    ⟨20, 4194304000, some 1, false⟩,
    ⟨21, 4194304000, none, true⟩,
    ⟨24, 4194304000, none, false⟩,
    ⟨25, 4194304000, some 1, false⟩,
    ⟨27, 4194304000, none, true⟩,
    ⟨26, 6291456000, none, false⟩,
    ⟨28, 6291456000, none, false⟩,
    ⟨35, 6291456000, none, false⟩,
    ⟨36, 6291456000, none, false⟩,
    ⟨37, 6291456000, none, false⟩,
    ⟨0, 8388608000, none, false⟩,
    ⟨3, 8388608000, none, true⟩,
    ⟨4, 8388608000, some 2, true⟩,
    ⟨22, 27262976000, none, false⟩,
    ⟨23, 27262976000, none, false⟩,
    ⟨32, 35651584000, some 1, false⟩,
    ⟨30, 37748736000, none, false⟩,
    ⟨2, 39845888000, none, false⟩,
    ⟨14, 39845888000, none, false⟩,
    ⟨29, 39845888000, none, false⟩,
    ⟨31, 39845888000, none, true⟩,
    ⟨33, 39845888000, none, false⟩,
    ⟨34, 39845888000, none, false⟩]

/-- Ley 38/1999, de 5 de noviembre, de Ordenación de la Edificación.

38 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-21567».remisiones : bienFormada «BOE-A-1999-21567» = true ∧ fallos «BOE-A-1999-21567» = [] := by
  decide +kernel

/-- Ley 39/1999, de 5 de noviembre, para promover la conciliación de la vida familiar y laboral de las personas trabajadoras. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-21568» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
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
    ⟨46137344000, [], false, true⟩]
  citas := [
    ⟨0, 100663296000, none, false⟩,
    ⟨1, 100663296000, some 4, false⟩]

/-- Ley 39/1999, de 5 de noviembre, para promover la conciliación de la vida familiar y laboral de las personas trabajadoras.

2 remisiones internas, 2 no resuelven (norma modificadora):
* cita 0: Artículo quinto → «artículo 48» (implícita): `articuloNoExiste`
* cita 1: Artículo quinto → «apartado 4 del artículo 48» (implícita): `articuloNoExiste` -/
theorem «BOE-A-1999-21568».remisiones : bienFormada «BOE-A-1999-21568» = true ∧ fallos «BOE-A-1999-21568» = [
      ⟨0, .articuloNoExiste⟩,
      ⟨1, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 1704/1999, de 5 de noviembre, por el que se determinan los requisitos y condiciones de las actividades empresariales y profesionales y de las participaciones en entidades para la aplicación de las exenciones correspondientes en el Impuesto sobre el Patrimonio. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-21571» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩]
  citas := [
    ⟨4, 6291456000, none, false⟩,
    ⟨6, 6291456000, some 1, false⟩,
    ⟨1, 8388608000, none, true⟩,
    ⟨0, 10485760000, none, false⟩,
    ⟨2, 10485760000, some 1, false⟩,
    ⟨3, 10485760000, none, true⟩,
    ⟨5, 10485760000, none, false⟩,
    ⟨7, 10485760000, some 1, false⟩]

/-- Real Decreto 1704/1999, de 5 de noviembre, por el que se determinan los requisitos y condiciones de las actividades empresariales y profesionales y de las participaciones en entidades para la aplicación de las exenciones correspondientes en el Impuesto sobre el Patrimonio.

8 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-21571».remisiones : bienFormada «BOE-A-1999-21571» = true ∧ fallos «BOE-A-1999-21571» = [] := by
  decide +kernel

/-- Ley 41/1999, de 12 de noviembre, sobre sistemas de pagos y de liquidación de valores. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-21980» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨13, 2097152000, none, false⟩,
    ⟨4, 4194304000, none, true⟩,
    ⟨0, 8388608000, none, false⟩,
    ⟨1, 8388608000, none, false⟩,
    ⟨5, 16777216000, none, true⟩,
    ⟨8, 16777216000, none, true⟩,
    ⟨3, 23068672000, none, false⟩,
    ⟨6, 23068672000, some 1, true⟩,
    ⟨7, 27262976000, none, true⟩,
    ⟨2, 35651584000, none, true⟩,
    ⟨9, 35651584000, none, true⟩,
    ⟨10, 35651584000, some 1, true⟩,
    ⟨11, 35651584000, none, true⟩,
    ⟨12, 35651584000, some 1, true⟩,
    ⟨14, 37748736000, none, true⟩,
    ⟨15, 37748736000, some 1, true⟩]

/-- Ley 41/1999, de 12 de noviembre, sobre sistemas de pagos y de liquidación de valores.

16 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-21980».remisiones : bienFormada «BOE-A-1999-21980» = true ∧ fallos «BOE-A-1999-21980» = [] := by
  decide +kernel

/-- Orden de 18 de noviembre de 1999 por la que se desarrolla el Real Decreto 390/1998, de 13 de marzo, que regula las funciones y la estructura orgánica de las Delegaciones de Economía y Hacienda. (Orden; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-22494» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [], true, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [2, 4, 7, 8, 9, 10, 11], false, true⟩,
    ⟨29360128000, [], true, true⟩,
    ⟨31457280000, [], true, true⟩,
    ⟨33554432000, [], false, true⟩]
  citas := [
    ⟨0, 25165824000, none, true⟩]

/-- Orden de 18 de noviembre de 1999 por la que se desarrolla el Real Decreto 390/1998, de 13 de marzo, que regula las funciones y la estructura orgánica de las Delegaciones de Economía y Hacienda.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-22494».remisiones : bienFormada «BOE-A-1999-22494» = true ∧ fallos «BOE-A-1999-22494» = [] := by
  decide +kernel

/-- Ley 45/1999, de 29 de noviembre, sobre el desplazamiento de trabajadores en el marco de una prestación de servicios transnacional. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-22895» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨16777216064, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨20971520000, [], true, true⟩,
    ⟨23068672000, [], true, true⟩,
    ⟨25165824000, [], true, true⟩,
    ⟨27262976000, [], true, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [], false, true⟩]
  citas := [
    ⟨22, 2097152000, some 2, true⟩,
    ⟨2, 4194304000, some 1, false⟩,
    ⟨3, 4194304000, some 1, false⟩,
    ⟨4, 4194304000, some 2, false⟩,
    ⟨7, 4194304000, some 1, false⟩,
    ⟨8, 4194304000, some 1, false⟩,
    ⟨9, 4194304000, some 2, false⟩,
    ⟨10, 4194304000, some 2, false⟩,
    ⟨12, 4194304000, some 1, false⟩,
    ⟨14, 4194304000, some 1, false⟩,
    ⟨0, 6291456000, some 7, false⟩,
    ⟨6, 6291456000, some 4, false⟩,
    ⟨11, 6291456000, none, false⟩,
    ⟨13, 6291456000, none, true⟩,
    ⟨21, 6291456000, some 8, false⟩,
    ⟨1, 8388608000, none, true⟩,
    ⟨5, 10485760000, none, false⟩,
    ⟨17, 10485760000, none, false⟩,
    ⟨23, 10485760000, some 1, false⟩,
    ⟨24, 10485760000, none, true⟩,
    ⟨25, 12582912000, none, true⟩,
    ⟨26, 37748736000, some 3, false⟩,
    ⟨15, 39845888000, none, false⟩,
    ⟨18, 39845888000, none, false⟩,
    ⟨16, 41943040000, none, false⟩,
    ⟨19, 41943040000, none, false⟩,
    ⟨27, 46137344000, some 1, false⟩,
    ⟨20, 48234496000, none, true⟩]

/-- Ley 45/1999, de 29 de noviembre, sobre el desplazamiento de trabajadores en el marco de una prestación de servicios transnacional.

28 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-22895».remisiones : bienFormada «BOE-A-1999-22895» = true ∧ fallos «BOE-A-1999-22895» = [] := by
  decide +kernel

/-- Real Decreto 1796/1999, de 26 de noviembre, por el que se modifican la composición y funciones del Patronato del Museo Nacional de Cerámica y Artes Suntuarias "González Martí". (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-23523» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨12582912000, [], false, true⟩]
  citas := [
    ⟨0, 10485760000, none, true⟩,
    ⟨1, 10485760000, some 6, true⟩]

/-- Real Decreto 1796/1999, de 26 de noviembre, por el que se modifican la composición y funciones del Patronato del Museo Nacional de Cerámica y Artes Suntuarias "González Martí".

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-23523».remisiones : bienFormada «BOE-A-1999-23523» = true ∧ fallos «BOE-A-1999-23523» = [] := by
  decide +kernel

/-- Orden de 9 de diciembre de 1999 sobre cambio de matrícula por motivos de seguridad y sobre autorizaciones de circulación para vehículos con dispositivos retrorreflectantes. (Orden; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-23609» : Norma where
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
    ⟨29360128000, [], true, true⟩,
    ⟨31457280000, [], true, true⟩,
    ⟨33554432000, [], true, true⟩,
    ⟨35651584000, [], true, true⟩,
    ⟨37748736000, [], true, true⟩,
    ⟨39845888000, [], true, true⟩,
    ⟨41943040000, [], true, true⟩,
    ⟨44040192000, [], true, true⟩,
    ⟨46137344000, [], true, true⟩,
    ⟨48234496000, [], true, true⟩]
  caducados := [29360128000, 31457280000, 33554432000, 35651584000, 37748736000, 39845888000, 41943040000, 44040192000, 46137344000, 48234496000]
  citas := [
    ⟨0, 12582912000, none, false⟩,
    ⟨1, 18874368000, none, false⟩]

/-- Orden de 9 de diciembre de 1999 sobre cambio de matrícula por motivos de seguridad y sobre autorizaciones de circulación para vehículos con dispositivos retrorreflectantes.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-23609».remisiones : bienFormada «BOE-A-1999-23609» = true ∧ fallos «BOE-A-1999-23609» = [] := by
  decide +kernel

/-- Ley Orgánica 15/1999, de 13 de diciembre, de Protección de Datos de Carácter Personal. (Ley Orgánica; texto consolidado actualizado el 26/06/2026) -/
def «BOE-A-1999-23750» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [1], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4], false, true⟩,
    ⟨67108864000, [1, 2, 3], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨75497472000, [1, 2, 3, 4], false, true⟩,
    ⟨77594624000, [1, 2], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [1, 2, 3], false, true⟩,
    ⟨83886080000, [], true, true⟩,
    ⟨85983232000, [1, 2, 3], false, true⟩,
    ⟨88080384000, [1, 2], false, true⟩,
    ⟨90177536000, [], true, true⟩,
    ⟨92274688000, [], true, true⟩,
    ⟨94371840000, [], true, true⟩,
    ⟨96468992000, [1, 2, 3, 4], false, true⟩,
    ⟨98566144000, [], true, true⟩,
    ⟨100663296000, [], true, true⟩,
    ⟨102760448000, [], true, true⟩]
  citas := [
    ⟨14, 6291456000, none, false⟩,
    ⟨10, 10485760000, none, false⟩,
    ⟨11, 10485760000, some 1, false⟩,
    ⟨12, 10485760000, some 2, false⟩,
    ⟨15, 10485760000, some 5, true⟩,
    ⟨1, 14680064000, none, false⟩,
    ⟨3, 14680064000, none, true⟩,
    ⟨7, 14680064000, none, false⟩,
    ⟨8, 14680064000, some 2, false⟩,
    ⟨9, 14680064000, some 3, false⟩,
    ⟨4, 18874368000, none, true⟩,
    ⟨2, 23068672000, none, false⟩,
    ⟨5, 23068672000, some 2, false⟩,
    ⟨6, 23068672000, none, true⟩,
    ⟨13, 23068672000, none, false⟩,
    ⟨16, 31457280000, none, false⟩,
    ⟨0, 33554432000, none, false⟩,
    ⟨19, 67108864000, none, true⟩,
    ⟨20, 67108864000, none, true⟩,
    ⟨21, 77594624000, none, false⟩,
    ⟨17, 85983232000, none, false⟩,
    ⟨24, 92274688000, none, false⟩,
    ⟨18, 96468992000, none, false⟩,
    ⟨22, 96468992000, none, false⟩,
    ⟨23, 102760448000, none, false⟩,
    ⟨25, 232783872000, none, false⟩]

/-- Ley Orgánica 15/1999, de 13 de diciembre, de Protección de Datos de Carácter Personal.

26 remisiones internas, 3 no resuelven:
* cita 24: Artículo 46 → «artículo 44» (implícita): `sinContenido`
* cita 23: Artículo 41 → «artículos 46 y 49» (implícita): `sinContenido`
* cita 25: Disposición adicional cuarta → «artículo 111» (implícita): `articuloNoExiste` -/
theorem «BOE-A-1999-23750».remisiones : bienFormada «BOE-A-1999-23750» = true ∧ fallos «BOE-A-1999-23750» = [
      ⟨24, .sinContenido⟩,
      ⟨23, .sinContenido⟩,
      ⟨25, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 1797/1999, de 26 de noviembre, sobre el control de las operaciones de pesca de buques de terceros países en aguas bajo soberanía o jurisdicción española. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-24005» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩]
  citas := []

/-- Real Decreto 1797/1999, de 26 de noviembre, sobre el control de las operaciones de pesca de buques de terceros países en aguas bajo soberanía o jurisdicción española.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-24005».remisiones : bienFormada «BOE-A-1999-24005» = true ∧ fallos «BOE-A-1999-24005» = [] := by
  decide +kernel

/-- Ley 49/1999, de 20 de diciembre, sobre medidas de control de sustancias químicas susceptibles de desvío para la fabricación de armas químicas. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-24183» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [1, 2, 3], false, true⟩,
    ⟨67108864000, [1, 2], false, true⟩,
    ⟨69206016000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, false⟩,
    ⟨1, 4194304000, none, false⟩,
    ⟨3, 4194304000, none, true⟩,
    ⟨8, 4194304000, none, true⟩,
    ⟨2, 10485760000, none, false⟩,
    ⟨4, 14680064000, none, true⟩,
    ⟨11, 16777216000, none, true⟩,
    ⟨6, 27262976000, none, true⟩,
    ⟨10, 35651584000, none, true⟩,
    ⟨12, 35651584000, none, true⟩,
    ⟨7, 37748736000, some 2, true⟩,
    ⟨9, 37748736000, some 2, true⟩,
    ⟨5, 39845888000, none, true⟩]

/-- Ley 49/1999, de 20 de diciembre, sobre medidas de control de sustancias químicas susceptibles de desvío para la fabricación de armas químicas.

13 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-24183».remisiones : bienFormada «BOE-A-1999-24183» = true ∧ fallos «BOE-A-1999-24183» = [] := by
  decide +kernel

/-- Orden de 29 de noviembre de 1999 por la que se constituye el Comité Permanente para la Gestión y Mantenimiento del Fichero Oleícola Informatizado y el Sistema de Información Geográfica Oleícola Españoles. (Orden; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-24192» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩]
  citas := []

/-- Orden de 29 de noviembre de 1999 por la que se constituye el Comité Permanente para la Gestión y Mantenimiento del Fichero Oleícola Informatizado y el Sistema de Información Geográfica Oleícola Españoles.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-24192».remisiones : bienFormada «BOE-A-1999-24192» = true ∧ fallos «BOE-A-1999-24192» = [] := by
  decide +kernel

/-- Real Decreto 1828/1999, de 3 de diciembre, por el que se aprueba el Reglamento del Registro de Condiciones Generales de la Contratación. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-24356» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], true, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 3], false, true⟩,
    ⟨37748736000, [], true, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨44040192000, [], true, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [], true, true⟩,
    ⟨50331648000, [], true, true⟩]
  citas := [
    ⟨0, 8388608000, none, false⟩]

/-- Real Decreto 1828/1999, de 3 de diciembre, por el que se aprueba el Reglamento del Registro de Condiciones Generales de la Contratación.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-24356».remisiones : bienFormada «BOE-A-1999-24356» = true ∧ fallos «BOE-A-1999-24356» = [] := by
  decide +kernel

/-- Ley 50/1999, de 23 de diciembre, sobre el Régimen Jurídico de la Tenencia de Animales Potencialmente Peligrosos. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-24419» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩]
  citas := [
    ⟨4, 8388608000, none, true⟩,
    ⟨0, 12582912000, none, true⟩,
    ⟨2, 12582912000, none, true⟩,
    ⟨5, 18874368000, some 1, true⟩,
    ⟨3, 20971520000, none, true⟩,
    ⟨1, 27262976000, none, true⟩]

/-- Ley 50/1999, de 23 de diciembre, sobre el Régimen Jurídico de la Tenencia de Animales Potencialmente Peligrosos.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-24419».remisiones : bienFormada «BOE-A-1999-24419» = true ∧ fallos «BOE-A-1999-24419» = [] := by
  decide +kernel

/-- Real Decreto Legislativo 1/1999, de 23 de diciembre, por el que se adecua la normativa del recurso previsto en el párrafo tercero de la base 9.ª del Real Decreto-ley de 11 de junio de 1929, de bases de puertos, zonas y depósitos francos al sistema tributario vigente. (Real Decreto Legislativo; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-24570» : Norma where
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
    ⟨0, 8388608000, none, false⟩,
    ⟨1, 8388608000, none, false⟩]

/-- Real Decreto Legislativo 1/1999, de 23 de diciembre, por el que se adecua la normativa del recurso previsto en el párrafo tercero de la base 9.ª del Real Decreto-ley de 11 de junio de 1929, de bases de puertos, zonas y depósitos francos al sistema tributario vigente.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-24570».remisiones : bienFormada «BOE-A-1999-24570» = true ∧ fallos «BOE-A-1999-24570» = [] := by
  decide +kernel

/-- Real Decreto 1976/1999, de 23 de diciembre, por el que se establecen los criterios de calidad en radiodiagnóstico. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-24717» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩]
  citas := [
    ⟨2, 4194304000, none, false⟩,
    ⟨3, 4194304000, some 1, false⟩,
    ⟨7, 4194304000, none, false⟩,
    ⟨13, 4194304000, none, false⟩,
    ⟨4, 14680064000, some 1, false⟩,
    ⟨8, 14680064000, none, false⟩,
    ⟨9, 16777216000, none, false⟩,
    ⟨5, 20971520000, some 2, false⟩,
    ⟨10, 25165824000, none, true⟩,
    ⟨6, 29360128000, none, false⟩,
    ⟨11, 29360128000, none, true⟩,
    ⟨12, 31457280000, none, true⟩,
    ⟨0, 35651584000, none, false⟩,
    ⟨1, 37748736000, none, false⟩]

/-- Real Decreto 1976/1999, de 23 de diciembre, por el que se establecen los criterios de calidad en radiodiagnóstico.

14 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-24717».remisiones : bienFormada «BOE-A-1999-24717» = true ∧ fallos «BOE-A-1999-24717» = [] := by
  decide +kernel

/-- Ley 54/1999, de 29 de diciembre, de Presupuestos Generales del Estado para el año 2000. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-24785» : Norma where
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
    ⟨52428800000, [1, 2, 3], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [], false, true⟩,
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
    ⟨142606336000, [], false, true⟩,
    ⟨144703488000, [], false, true⟩,
    ⟨146800640000, [], false, true⟩,
    ⟨148897792000, [], false, true⟩,
    ⟨150994944000, [], false, true⟩,
    ⟨153092096000, [], false, true⟩,
    ⟨155189248000, [], false, true⟩,
    ⟨157286400000, [], false, true⟩,
    ⟨159383552000, [1, 2, 3, 4], false, true⟩,
    ⟨161480704000, [], false, true⟩,
    ⟨163577856000, [], false, true⟩,
    ⟨165675008000, [], false, true⟩,
    ⟨167772160000, [1, 3], false, true⟩,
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
    ⟨190840832000, [], false, true⟩,
    ⟨192937984000, [], false, true⟩,
    ⟨195035136000, [], false, true⟩,
    ⟨197132288000, [], false, true⟩,
    ⟨199229440000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨201326592000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, true⟩,
    ⟨29, 4194304000, none, false⟩,
    ⟨17, 8388608000, some 4, false⟩,
    ⟨4, 18874368000, none, false⟩,
    ⟨1, 20971520000, none, false⟩,
    ⟨2, 20971520000, some 4, false⟩,
    ⟨5, 20971520000, none, false⟩,
    ⟨3, 23068672000, none, false⟩,
    ⟨10, 46137344000, none, true⟩,
    ⟨11, 46137344000, none, false⟩,
    ⟨12, 46137344000, none, false⟩,
    ⟨13, 46137344000, none, false⟩,
    ⟨14, 46137344000, none, false⟩,
    ⟨15, 46137344000, none, false⟩,
    ⟨16, 46137344000, none, false⟩,
    ⟨18, 46137344000, none, false⟩,
    ⟨19, 46137344000, none, false⟩,
    ⟨20, 46137344000, none, false⟩,
    ⟨21, 46137344000, none, false⟩,
    ⟨22, 46137344000, none, false⟩,
    ⟨23, 46137344000, none, false⟩,
    ⟨24, 46137344000, none, false⟩,
    ⟨25, 46137344000, none, true⟩,
    ⟨28, 46137344000, none, false⟩,
    ⟨30, 46137344000, none, false⟩,
    ⟨31, 48234496000, none, true⟩,
    ⟨32, 48234496000, none, true⟩,
    ⟨8, 54525952000, none, false⟩,
    ⟨9, 54525952000, none, false⟩,
    ⟨26, 54525952000, none, false⟩,
    ⟨27, 54525952000, none, false⟩,
    ⟨33, 77594624000, none, false⟩,
    ⟨34, 79691776000, none, false⟩,
    ⟨39, 79691776000, none, true⟩,
    ⟨35, 81788928000, none, true⟩,
    ⟨37, 85983232000, none, false⟩,
    ⟨38, 88080384000, none, false⟩,
    ⟨36, 96468992000, none, true⟩,
    ⟨40, 113246208000, none, true⟩,
    ⟨42, 155189248000, none, false⟩,
    ⟨46, 155189248000, none, false⟩,
    ⟨43, 159383552000, none, false⟩,
    ⟨44, 159383552000, none, false⟩,
    ⟨45, 159383552000, none, true⟩,
    ⟨47, 159383552000, none, false⟩,
    ⟨48, 159383552000, none, true⟩,
    ⟨50, 167772160000, none, false⟩,
    ⟨51, 167772160000, none, true⟩,
    ⟨49, 178257920000, none, true⟩,
    ⟨41, 180355072000, none, false⟩,
    ⟨53, 180355072000, none, false⟩,
    ⟨52, 199229440000, none, false⟩,
    ⟨6, 264241152000, some 1, false⟩,
    ⟨7, 264241152000, some 4, false⟩]

/-- Ley 54/1999, de 29 de diciembre, de Presupuestos Generales del Estado para el año 2000.

54 remisiones internas, 2 no resuelven:
* cita 6: Artículo 20 → «artículos 126.1 y 4» (implícita): `articuloNoExiste`
* cita 7: Artículo 20 → «artículos 126.1 y 4» (implícita): `articuloNoExiste` -/
theorem «BOE-A-1999-24785».remisiones : bienFormada «BOE-A-1999-24785» = true ∧ fallos «BOE-A-1999-24785» = [
      ⟨6, .articuloNoExiste⟩,
      ⟨7, .articuloNoExiste⟩] := by
  decide +kernel

/-- Ley 55/1999, de 29 de diciembre, de Medidas fiscales, administrativas y del orden social. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-24786» : Norma where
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
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [], true, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [1, 2], false, true⟩,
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
    ⟨111149056000, [], true, true⟩,
    ⟨113246208000, [], false, true⟩,
    ⟨115343360000, [], false, true⟩,
    ⟨117440512000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨119537664000, [], false, true⟩,
    ⟨121634816000, [1, 2, 3, 4], false, true⟩,
    ⟨123731968000, [], false, true⟩,
    ⟨125829120000, [], false, true⟩,
    ⟨127926272000, [], false, true⟩,
    ⟨130023424000, [], true, true⟩,
    ⟨132120576000, [], false, true⟩,
    ⟨134217728000, [], true, true⟩,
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
    ⟨167772160000, [1, 2, 3, 4], false, true⟩,
    ⟨169869312000, [], false, true⟩]
  citas := [
    ⟨1, 2097152000, none, true⟩,
    ⟨2, 2097152000, none, true⟩,
    ⟨3, 2097152000, none, true⟩,
    ⟨0, 88080384000, none, false⟩]

/-- Ley 55/1999, de 29 de diciembre, de Medidas fiscales, administrativas y del orden social.

4 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1999-24786».remisiones : bienFormada «BOE-A-1999-24786» = true ∧ fallos «BOE-A-1999-24786» = [] := by
  decide +kernel

/-- Real Decreto 1829/1999, de 3 de diciembre, por el que se aprueba el Reglamento por el que se regula la prestación de los servicios postales, en desarrollo de lo establecido en la Ley 24/1998, de 13 de julio, del Servicio Postal Universal y de Liberalización de los Servicios Postales. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-24919» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2, 3, 5, 6], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5, 8, 9, 10, 11], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [], true, true⟩,
    ⟨50331648000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨52428800000, [1, 2, 3], false, true⟩,
    ⟨54525952000, [1, 2, 3], false, true⟩,
    ⟨56623104000, [1, 2, 3], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4], false, true⟩,
    ⟨60817408000, [1, 2, 3], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [1, 2, 3], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [1, 2, 3], false, true⟩,
    ⟨88080384000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨90177536000, [], false, true⟩,
    ⟨92274688000, [1, 2, 3], false, true⟩,
    ⟨94371840000, [1, 2, 3, 4], false, true⟩,
    ⟨96468992000, [1, 2], false, true⟩,
    ⟨98566144000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨100663296000, [1, 2], false, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [], false, true⟩,
    ⟨106954752000, [1, 2, 3, 4], false, true⟩,
    ⟨109051904000, [], false, true⟩,
    ⟨111149056000, [1, 2, 3], false, true⟩,
    ⟨113246208000, [1, 2, 3, 4], false, true⟩,
    ⟨115343360000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨117440512000, [1, 2], false, true⟩,
    ⟨119537664000, [1, 2, 3], false, true⟩,
    ⟨121634816000, [], false, true⟩,
    ⟨123731968000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨125829120000, [1, 2, 3], false, true⟩,
    ⟨127926272000, [1, 2], false, true⟩,
    ⟨130023424000, [], false, true⟩,
    ⟨132120576000, [], false, true⟩,
    ⟨134217728000, [1, 2], false, true⟩,
    ⟨136314880000, [], false, true⟩,
    ⟨138412032000, [], false, true⟩,
    ⟨140509184000, [], false, true⟩,
    ⟨142606336000, [], false, true⟩,
    ⟨144703488000, [], false, true⟩,
    ⟨146800640000, [], false, true⟩,
    ⟨148897792000, [], false, true⟩,
    ⟨150994944000, [1, 2], false, true⟩,
    ⟨153092096000, [1, 2, 3], false, true⟩,
    ⟨155189248000, [], false, true⟩,
    ⟨157286400000, [], false, true⟩,
    ⟨159383552000, [], false, true⟩,
    ⟨161480704000, [], false, true⟩,
    ⟨163577856000, [], false, true⟩,
    ⟨165675008000, [], false, true⟩]
  citas := [
    ⟨2, 12582912000, none, true⟩,
    ⟨3, 14680064000, none, true⟩,
    ⟨4, 18874368000, none, false⟩,
    ⟨17, 18874368000, none, true⟩,
    ⟨1, 27262976000, none, true⟩,
    ⟨5, 33554432000, none, false⟩,
    ⟨6, 33554432000, none, false⟩,
    ⟨7, 33554432000, some 6, false⟩,
    ⟨8, 33554432000, none, false⟩,
    ⟨9, 33554432000, none, false⟩,
    ⟨10, 33554432000, some 5, false⟩,
    ⟨11, 33554432000, none, false⟩,
    ⟨12, 33554432000, some 2, false⟩,
    ⟨13, 33554432000, some 3, false⟩,
    ⟨14, 33554432000, some 4, false⟩,
    ⟨15, 33554432000, some 5, false⟩,
    ⟨16, 33554432000, some 7, false⟩,
    ⟨20, 41943040000, none, true⟩,
    ⟨19, 67108864000, some 1, true⟩,
    ⟨18, 77594624000, none, true⟩,
    ⟨24, 85983232000, some 3, false⟩,
    ⟨21, 125829120000, some 3, false⟩,
    ⟨23, 153092096000, none, false⟩,
    ⟨22, 161480704000, none, true⟩,
    ⟨0, 165675008000, none, true⟩]

/-- Real Decreto 1829/1999, de 3 de diciembre, por el que se aprueba el Reglamento por el que se regula la prestación de los servicios postales, en desarrollo de lo establecido en la Ley 24/1998, de 13 de julio, del Servicio Postal Universal y de Liberalización de los Servicios Postales.

25 remisiones internas, 2 no resuelven:
* cita 7: Artículo 19 → «apartado 6 del artículo 16» (implícita): `apartadoNoExiste`
* cita 16: Artículo 19 → «apartados 2, 3, 4, 5 y 7 del artículo 16» (implícita): `apartadoNoExiste` -/
theorem «BOE-A-1999-24919».remisiones : bienFormada «BOE-A-1999-24919» = true ∧ fallos «BOE-A-1999-24919» = [
      ⟨7, .apartadoNoExiste⟩,
      ⟨16, .apartadoNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 33/1999, de 15 de enero, sobre traspaso de funciones y servicios de la Administración del Estado a la Ciudad de Ceuta, en materia de defensa del consumidor. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-2772» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩]
  citas := []

/-- Real Decreto 33/1999, de 15 de enero, sobre traspaso de funciones y servicios de la Administración del Estado a la Ciudad de Ceuta, en materia de defensa del consumidor.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-2772».remisiones : bienFormada «BOE-A-1999-2772» = true ∧ fallos «BOE-A-1999-2772» = [] := by
  decide +kernel

/-- Real Decreto 2664/1998, de 11 de diciembre, sobre devolución de complementos por mínimos de las pensiones de la Seguridad Social, en su modalidad contributiva, indebidamente percibidos. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-344» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩]
  citas := []

/-- Real Decreto 2664/1998, de 11 de diciembre, sobre devolución de complementos por mínimos de las pensiones de la Seguridad Social, en su modalidad contributiva, indebidamente percibidos.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1999-344».remisiones : bienFormada «BOE-A-1999-344» = true ∧ fallos «BOE-A-1999-344» = [] := by
  decide +kernel

/-- Real Decreto 2665/1998, de 11 de diciembre, por el que se completa el Real Decreto 487/1998, de 27 de marzo, sobre reconocimiento, como cotizados a la Seguridad Social, de los períodos de actividad sacerdotal o religiosa a los sacerdotes y religiosos o religiosas de la Iglesia Católica secularizados. (Real Decreto; texto consolidado actualizado el 25/09/2026) -/
def «BOE-A-1999-345» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, false⟩]

/-- Real Decreto 2665/1998, de 11 de diciembre, por el que se completa el Real Decreto 487/1998, de 27 de marzo, sobre reconocimiento, como cotizados a la Seguridad Social, de los períodos de actividad sacerdotal o religiosa a los sacerdotes y religiosos o religiosas de la Iglesia Católica secularizados.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-345».remisiones : bienFormada «BOE-A-1999-345» = true ∧ fallos «BOE-A-1999-345» = [] := by
  decide +kernel

/-- Real Decreto 2720/1998, de 18 de diciembre, por el que se desarrolla el artículo 15 del Estatuto de los Trabajadores en materia de contratos de duración determinada. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-346» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [], false, true⟩]
  citas := [
    ⟨1, 6291456000, none, true⟩,
    ⟨0, 77594624000, none, false⟩]

/-- Real Decreto 2720/1998, de 18 de diciembre, por el que se desarrolla el artículo 15 del Estatuto de los Trabajadores en materia de contratos de duración determinada.

2 remisiones internas, 1 no resuelven:
* cita 0: Artículo 5 → «artículo 37» (implícita): `articuloNoExiste` -/
theorem «BOE-A-1999-346».remisiones : bienFormada «BOE-A-1999-346» = true ∧ fallos «BOE-A-1999-346» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 216/1999, de 5 de febrero, sobre disposiciones mínimas de seguridad y salud en el trabajo en el ámbito de las empresas de trabajo temporal. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-4525» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, false⟩,
    ⟨1, 4194304000, none, true⟩]

/-- Real Decreto 216/1999, de 5 de febrero, sobre disposiciones mínimas de seguridad y salud en el trabajo en el ámbito de las empresas de trabajo temporal.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-4525».remisiones : bienFormada «BOE-A-1999-4525» = true ∧ fallos «BOE-A-1999-4525» = [] := by
  decide +kernel

/-- Real Decreto 258/1999, de 12 de febrero, por el que se establecen condiciones mínimas sobre la protección de la salud y la asistencia médica de los trabajadores del mar. (Real Decreto; texto consolidado actualizado el 02/01/2026) -/
def «BOE-A-1999-4527» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [], false, true⟩]
  citas := [
    ⟨1, 14680064000, some 1, false⟩,
    ⟨3, 25165824000, none, true⟩,
    ⟨2, 29360128000, none, true⟩,
    ⟨0, 33554432000, none, true⟩]

/-- Real Decreto 258/1999, de 12 de febrero, por el que se establecen condiciones mínimas sobre la protección de la salud y la asistencia médica de los trabajadores del mar.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-4527».remisiones : bienFormada «BOE-A-1999-4527» = true ∧ fallos «BOE-A-1999-4527» = [] := by
  decide +kernel

/-- Real Decreto 284/1999, de 22 de febrero, por el que se regula el etiquetado energético de las lámparas de uso doméstico. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-5161» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, true⟩,
    ⟨1, 2097152000, some 4, true⟩,
    ⟨2, 4194304000, none, true⟩,
    ⟨3, 4194304000, some 4, true⟩]

/-- Real Decreto 284/1999, de 22 de febrero, por el que se regula el etiquetado energético de las lámparas de uso doméstico.

4 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1999-5161».remisiones : bienFormada «BOE-A-1999-5161» = true ∧ fallos «BOE-A-1999-5161» = [] := by
  decide +kernel

/-- Real Decreto 369/1999, de 5 de marzo, sobre términos y condiciones de inclusión en el Régimen General de la Seguridad Social de los Ministros de Culto de las Iglesias pertenecientes a la Federación de Entidades Religiosas Evangélicas de España. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-6224» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, true⟩,
    ⟨1, 4194304000, none, false⟩,
    ⟨2, 4194304000, none, true⟩]

/-- Real Decreto 369/1999, de 5 de marzo, sobre términos y condiciones de inclusión en el Régimen General de la Seguridad Social de los Ministros de Culto de las Iglesias pertenecientes a la Federación de Entidades Religiosas Evangélicas de España.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-6224».remisiones : bienFormada «BOE-A-1999-6224» = true ∧ fallos «BOE-A-1999-6224» = [] := by
  decide +kernel

/-- Real Decreto 370/1999, de 5 de marzo, de adaptación de diversas entidades de derecho público a las previsiones de la Ley 6/1997, de 14 de abril, de Organización y Funcionamiento de la Administración General del Estado. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-6225» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [], false, true⟩]
  citas := []

/-- Real Decreto 370/1999, de 5 de marzo, de adaptación de diversas entidades de derecho público a las previsiones de la Ley 6/1997, de 14 de abril, de Organización y Funcionamiento de la Administración General del Estado.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-6225».remisiones : bienFormada «BOE-A-1999-6225» = true ∧ fallos «BOE-A-1999-6225» = [] := by
  decide +kernel

/-- Real Decreto 375/1999, de 5 de marzo, por el que se crea el Instituto Nacional de las Cualificaciones. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-6231» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], true, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [], true, true⟩]
  citas := []

/-- Real Decreto 375/1999, de 5 de marzo, por el que se crea el Instituto Nacional de las Cualificaciones.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-6231».remisiones : bienFormada «BOE-A-1999-6231» = true ∧ fallos «BOE-A-1999-6231» = [] := by
  decide +kernel

/-- Real Decreto 2724/1998, de 18 de diciembre, de integración de los servicios regionales de la Dirección General del Instituto Geográfico Nacional en las Delegaciones del Gobierno. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-644» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, true⟩,
    ⟨1, 4194304000, some 3, true⟩]

/-- Real Decreto 2724/1998, de 18 de diciembre, de integración de los servicios regionales de la Dirección General del Instituto Geográfico Nacional en las Delegaciones del Gobierno.

2 remisiones internas, 1 no resuelven:
* cita 1: Artículo 6 → «apartado 3 del artículo 2» (explícita): `apartadoNoExiste` -/
theorem «BOE-A-1999-644».remisiones : bienFormada «BOE-A-1999-644» = true ∧ fallos «BOE-A-1999-644» = [
      ⟨1, .apartadoNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 2725/1998, de 18 de diciembre, de Integración de las Direcciones Provinciales de Trabajo, Seguridad Social y Asuntos Sociales en las Delegaciones de Gobierno. (Real Decreto; texto consolidado actualizado el 04/06/2026) -/
def «BOE-A-1999-645» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, true⟩,
    ⟨1, 2097152000, none, false⟩,
    ⟨2, 2097152000, none, false⟩,
    ⟨3, 12582912000, some 1, false⟩]

/-- Real Decreto 2725/1998, de 18 de diciembre, de Integración de las Direcciones Provinciales de Trabajo, Seguridad Social y Asuntos Sociales en las Delegaciones de Gobierno.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-645».remisiones : bienFormada «BOE-A-1999-645» = true ∧ fallos «BOE-A-1999-645» = [] := by
  decide +kernel

/-- Orden de 15 de diciembre de 1998 por la que se publican los Estatutos provisionales del Consejo General de Colegios Oficiales de Podólogos. (Orden; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-66» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14680064000, [1], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 6291456000, none, false⟩,
    ⟨1, 6291456000, none, false⟩,
    ⟨3, 6291456000, none, false⟩,
    ⟨4, 8388608000, some 5, false⟩,
    ⟨2, 27262976000, none, false⟩]

/-- Orden de 15 de diciembre de 1998 por la que se publican los Estatutos provisionales del Consejo General de Colegios Oficiales de Podólogos.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-66».remisiones : bienFormada «BOE-A-1999-66» = true ∧ fallos «BOE-A-1999-66» = [] := by
  decide +kernel

/-- Real Decreto 432/1999, de 12 de marzo, de adaptación de diversos organismos autónomos a las previsiones de la Ley 6/1997, de 14 de abril, de Organización y Funcionamiento de la Administración General del Estado. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-6807» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩]
  citas := []

/-- Real Decreto 432/1999, de 12 de marzo, de adaptación de diversos organismos autónomos a las previsiones de la Ley 6/1997, de 14 de abril, de Organización y Funcionamiento de la Administración General del Estado.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-6807».remisiones : bienFormada «BOE-A-1999-6807» = true ∧ fallos «BOE-A-1999-6807» = [] := by
  decide +kernel

/-- Orden de 24 de febrero de 1999 por la que se fija la cuantía de los precios públicos de los servicios prestados por el Instituto de Toxicología. (Orden; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-7412» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5], false, true⟩]
  citas := []

/-- Orden de 24 de febrero de 1999 por la que se fija la cuantía de los precios públicos de los servicios prestados por el Instituto de Toxicología.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-7412».remisiones : bienFormada «BOE-A-1999-7412» = true ∧ fallos «BOE-A-1999-7412» = [] := by
  decide +kernel

/-- Real Decreto 481/1999, de 18 de marzo, por el que se aprueban los Estatutos Generales del Colegio Oficial de Psicólogos. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-7734» : Norma where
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
    ⟨23068672000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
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
    ⟨69206016000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨71303168000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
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
    ⟨148897792000, [], false, true⟩]
  citas := [
    ⟨3, 62914560000, none, false⟩,
    ⟨4, 67108864000, none, false⟩,
    ⟨1, 69206016000, none, true⟩,
    ⟨2, 77594624000, none, false⟩,
    ⟨0, 106954752000, none, false⟩]

/-- Real Decreto 481/1999, de 18 de marzo, por el que se aprueban los Estatutos Generales del Colegio Oficial de Psicólogos.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-7734».remisiones : bienFormada «BOE-A-1999-7734» = true ∧ fallos «BOE-A-1999-7734» = [] := by
  decide +kernel

/-- Ley 3/1999, de 11 de enero, por la que se crea el Parque Nacional de Sierra Nevada. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-782» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩]
  citas := []

/-- Ley 3/1999, de 11 de enero, por la que se crea el Parque Nacional de Sierra Nevada.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-782».remisiones : bienFormada «BOE-A-1999-782» = true ∧ fallos «BOE-A-1999-782» = [] := by
  decide +kernel

/-- Orden de 16 de diciembre de 1998 por la que se regula el procedimiento abreviado de registro y matriculación de las motos náuticas. (Orden; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-784» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩]
  citas := []

/-- Orden de 16 de diciembre de 1998 por la que se regula el procedimiento abreviado de registro y matriculación de las motos náuticas.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-784».remisiones : bienFormada «BOE-A-1999-784» = true ∧ fallos «BOE-A-1999-784» = [] := by
  decide +kernel

/-- Orden de 8 de enero de 1999 por la que se establecen las normas generales y de tramitación de los expedientes de visado y de los permisos de residencia por reagrupación familiar, en desarrollo del Reglamento de Ejecución de la Ley Orgánica 7/1985. (Orden; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-785» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩]
  citas := []

/-- Orden de 8 de enero de 1999 por la que se establecen las normas generales y de tramitación de los expedientes de visado y de los permisos de residencia por reagrupación familiar, en desarrollo del Reglamento de Ejecución de la Ley Orgánica 7/1985.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-785».remisiones : bienFormada «BOE-A-1999-785» = true ∧ fallos «BOE-A-1999-785» = [] := by
  decide +kernel

/-- Ley Orgánica 6/1999, de 6 de abril, de transferencia de competencias a la Comunidad Autónoma de Galicia. (Ley Orgánica; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-7857» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩]
  citas := []

/-- Ley Orgánica 6/1999, de 6 de abril, de transferencia de competencias a la Comunidad Autónoma de Galicia.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-7857».remisiones : bienFormada «BOE-A-1999-7857» = true ∧ fallos «BOE-A-1999-7857» = [] := by
  decide +kernel

/-- Ley 4/1999, de 13 de enero, de modificación de la Ley 30/1992, de 26 de noviembre, de Régimen Jurídico de las Administraciones Públicas y del Procedimiento Administrativo Común. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-847» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 88080384000, none, false⟩]

/-- Ley 4/1999, de 13 de enero, de modificación de la Ley 30/1992, de 26 de noviembre, de Régimen Jurídico de las Administraciones Públicas y del Procedimiento Administrativo Común.

1 remisiones internas, 1 no resuelven (norma modificadora):
* cita 0: Disposición transitoria primera → «artículo 42» (implícita): `articuloNoExiste` -/
theorem «BOE-A-1999-847».remisiones : bienFormada «BOE-A-1999-847» = true ∧ fallos «BOE-A-1999-847» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto-ley 6/1999, de 16 de abril, de Medidas Urgentes de Liberalización e Incremento de la Competencia. (Real Decreto-ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-8577» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], true, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩]
  citas := []

/-- Real Decreto-ley 6/1999, de 16 de abril, de Medidas Urgentes de Liberalización e Incremento de la Competencia.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1999-8577».remisiones : bienFormada «BOE-A-1999-8577» = true ∧ fallos «BOE-A-1999-8577» = [] := by
  decide +kernel

/-- Real Decreto 605/1999, de 16 de abril, de regulación complementaria de los procesos electorales. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-8583» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5, 6, 7], false, true⟩]
  citas := [
    ⟨0, 18874368000, none, true⟩,
    ⟨1, 18874368000, none, true⟩,
    ⟨2, 20971520000, none, true⟩]

/-- Real Decreto 605/1999, de 16 de abril, de regulación complementaria de los procesos electorales.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-8583».remisiones : bienFormada «BOE-A-1999-8583» = true ∧ fallos «BOE-A-1999-8583» = [] := by
  decide +kernel

/-- Real Decreto 610/1999, de 16 de abril, por el que se aprueba el Reglamento de la Ley 43/1998, de 15 de diciembre, de Restitución o Compensación a los Partidos Políticos de Bienes y Derechos Incautados en aplicación de la normativa sobre responsabilidades políticas del período 1936-1939. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-8584» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩]
  citas := [
    ⟨1, 2097152000, none, true⟩,
    ⟨4, 2097152000, none, true⟩,
    ⟨7, 2097152000, none, true⟩,
    ⟨9, 2097152000, none, true⟩,
    ⟨10, 2097152000, none, true⟩,
    ⟨0, 4194304000, none, true⟩,
    ⟨2, 4194304000, none, false⟩,
    ⟨3, 4194304000, none, true⟩,
    ⟨8, 4194304000, none, true⟩,
    ⟨12, 8388608000, none, true⟩,
    ⟨11, 14680064000, none, true⟩,
    ⟨5, 23068672000, none, true⟩,
    ⟨6, 23068672000, none, true⟩]

/-- Real Decreto 610/1999, de 16 de abril, por el que se aprueba el Reglamento de la Ley 43/1998, de 15 de diciembre, de Restitución o Compensación a los Partidos Políticos de Bienes y Derechos Incautados en aplicación de la normativa sobre responsabilidades políticas del período 1936-1939.

13 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-8584».remisiones : bienFormada «BOE-A-1999-8584» = true ∧ fallos «BOE-A-1999-8584» = [] := by
  decide +kernel

/-- Real Decreto 596/1999, de 16 de abril, por el que se aprueba el Reglamento de desarrollo y ejecución de la Ley Orgánica 4/1997, de 4 de agosto, por la que se regula la utilización de videocámaras por las Fuerzas y Cuerpos de Seguridad en lugares públicos. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-8648» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [], false, true⟩]
  citas := [
    ⟨7, 4194304000, none, true⟩,
    ⟨8, 4194304000, some 2, true⟩,
    ⟨9, 4194304000, none, false⟩,
    ⟨10, 4194304000, some 2, false⟩,
    ⟨3, 6291456000, none, true⟩,
    ⟨2, 8388608000, none, false⟩,
    ⟨4, 12582912000, none, true⟩,
    ⟨1, 14680064000, none, true⟩,
    ⟨0, 33554432000, none, true⟩,
    ⟨6, 48234496000, some 2, false⟩,
    ⟨5, 50331648000, none, false⟩]

/-- Real Decreto 596/1999, de 16 de abril, por el que se aprueba el Reglamento de desarrollo y ejecución de la Ley Orgánica 4/1997, de 4 de agosto, por la que se regula la utilización de videocámaras por las Fuerzas y Cuerpos de Seguridad en lugares públicos.

11 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-8648».remisiones : bienFormada «BOE-A-1999-8648» = true ∧ fallos «BOE-A-1999-8648» = [] := by
  decide +kernel

/-- Orden de 14 de abril de 1999 por la que se regula la Inspección Técnica de los Vehículos del Parque Móvil del Estado. (Orden; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-8868» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [], false, true⟩]
  citas := []

/-- Orden de 14 de abril de 1999 por la que se regula la Inspección Técnica de los Vehículos del Parque Móvil del Estado.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-8868».remisiones : bienFormada «BOE-A-1999-8868» = true ∧ fallos «BOE-A-1999-8868» = [] := by
  decide +kernel

/-- Ley 11/1999, de 21 de abril, de modificación de la Ley 7/1985, de 2 de abril, Reguladora de las Bases del Régimen Local, y otras medidas para el desarrollo del Gobierno Local, en materia de tráfico, circulación de vehículos a motor y seguridad vial y en materia de aguas. (Ley; texto consolidado actualizado el 13/10/2026) -/
def «BOE-A-1999-8932» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], true, true⟩]
  citas := []

/-- Ley 11/1999, de 21 de abril, de modificación de la Ley 7/1985, de 2 de abril, Reguladora de las Bases del Régimen Local, y otras medidas para el desarrollo del Gobierno Local, en materia de tráfico, circulación de vehículos a motor y seguridad vial y en materia de aguas.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1999-8932».remisiones : bienFormada «BOE-A-1999-8932» = true ∧ fallos «BOE-A-1999-8932» = [] := by
  decide +kernel

/-- Ley 12/1999, de 21 de abril, por la que se autoriza la participación de España en la ampliación del capital del Banco Europeo de Reconstrucción y Desarrollo (BERD). (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-8933» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [], false, true⟩]
  citas := []

/-- Ley 12/1999, de 21 de abril, por la que se autoriza la participación de España en la ampliación del capital del Banco Europeo de Reconstrucción y Desarrollo (BERD).

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-8933».remisiones : bienFormada «BOE-A-1999-8933» = true ∧ fallos «BOE-A-1999-8933» = [] := by
  decide +kernel

/-- Ley 13/1999, de 21 de abril, de adhesión de España a diversos acuerdos del Fondo Monetario Internacional. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-8934» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, true⟩,
    ⟨2, 6291456000, none, true⟩,
    ⟨1, 8388608000, none, false⟩]

/-- Ley 13/1999, de 21 de abril, de adhesión de España a diversos acuerdos del Fondo Monetario Internacional.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-8934».remisiones : bienFormada «BOE-A-1999-8934» = true ∧ fallos «BOE-A-1999-8934» = [] := by
  decide +kernel

/-- Circular 1/1999, de 26 de marzo, de la Intervención General de la Administración del Estado, de control financiero. (Circular; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-9129» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩]
  citas := [
    ⟨0, 79691776000, none, false⟩,
    ⟨1, 79691776000, none, false⟩,
    ⟨2, 79691776000, none, false⟩]

/-- Circular 1/1999, de 26 de marzo, de la Intervención General de la Administración del Estado, de control financiero.

3 remisiones internas, 3 no resuelven:
* cita 0: 11 → «artículo 38» (implícita): `articuloNoExiste`
* cita 1: 11 → «artículo 38» (implícita): `articuloNoExiste`
* cita 2: 11 → «artículo 38» (implícita): `articuloNoExiste` -/
theorem «BOE-A-1999-9129».remisiones : bienFormada «BOE-A-1999-9129» = true ∧ fallos «BOE-A-1999-9129» = [
      ⟨0, .articuloNoExiste⟩,
      ⟨1, .articuloNoExiste⟩,
      ⟨2, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 570/1999, de 9 de abril, de creación del Patronato del Museo Arqueológico Nacional. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-9131» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12582912000, [], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, true⟩,
    ⟨1, 4194304000, some 1, true⟩,
    ⟨2, 10485760000, none, true⟩,
    ⟨3, 10485760000, some 5, true⟩]

/-- Real Decreto 570/1999, de 9 de abril, de creación del Patronato del Museo Arqueológico Nacional.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-9131».remisiones : bienFormada «BOE-A-1999-9131» = true ∧ fallos «BOE-A-1999-9131» = [] := by
  decide +kernel

/-- Real Decreto 601/1999, de 16 de abril, por el que se regula el Registro Oficial de Empresas Pesqueras en Países Terceros. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-9653» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, true⟩]

/-- Real Decreto 601/1999, de 16 de abril, por el que se regula el Registro Oficial de Empresas Pesqueras en Países Terceros.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-9653».remisiones : bienFormada «BOE-A-1999-9653» = true ∧ fallos «BOE-A-1999-9653» = [] := by
  decide +kernel

/-- Real Decreto 607/1999, de 16 de abril, por el que se aprueba el Reglamento del seguro de responsabilidad civil de suscripción obligatoria para embarcaciones de recreo o deportivas. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-9655» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩]
  citas := [
    ⟨1, 2097152000, none, true⟩,
    ⟨2, 6291456000, none, false⟩,
    ⟨3, 6291456000, some 2, false⟩,
    ⟨5, 8388608000, none, true⟩,
    ⟨4, 12582912000, some 1, true⟩,
    ⟨0, 25165824000, none, true⟩]

/-- Real Decreto 607/1999, de 16 de abril, por el que se aprueba el Reglamento del seguro de responsabilidad civil de suscripción obligatoria para embarcaciones de recreo o deportivas.

6 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1999-9655».remisiones : bienFormada «BOE-A-1999-9655» = true ∧ fallos «BOE-A-1999-9655» = [] := by
  decide +kernel

/-- Real Decreto 2072/1999, de 30 de diciembre, sobre transferencias recíprocas de derechos entre el sistema de previsión social del personal de las Comunidades Europeas y los regímenes públicos de previsión social españoles. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2000-1006» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 2097152000, some 1, true⟩,
    ⟨1, 2097152000, some 2, true⟩,
    ⟨2, 2097152000, some 1, true⟩,
    ⟨5, 2097152000, some 1, true⟩,
    ⟨19, 2097152000, some 1, true⟩,
    ⟨23, 2097152000, some 2, false⟩,
    ⟨25, 2097152000, none, true⟩,
    ⟨26, 2097152000, some 1, true⟩,
    ⟨27, 2097152000, some 1, true⟩,
    ⟨28, 2097152000, some 1, false⟩,
    ⟨29, 2097152000, some 1, true⟩,
    ⟨30, 2097152000, some 1, true⟩,
    ⟨31, 2097152000, some 2, false⟩,
    ⟨4, 4194304000, some 1, true⟩,
    ⟨6, 4194304000, some 1, false⟩,
    ⟨9, 4194304000, some 1, true⟩,
    ⟨14, 4194304000, some 1, true⟩,
    ⟨18, 4194304000, some 1, true⟩,
    ⟨22, 4194304000, some 1, true⟩,
    ⟨32, 4194304000, none, true⟩,
    ⟨33, 4194304000, none, false⟩,
    ⟨34, 4194304000, some 1, true⟩,
    ⟨35, 4194304000, some 2, false⟩,
    ⟨36, 4194304000, none, false⟩,
    ⟨37, 4194304000, none, false⟩,
    ⟨38, 4194304000, some 3, false⟩,
    ⟨39, 4194304000, some 2, false⟩,
    ⟨17, 6291456000, some 1, true⟩,
    ⟨7, 8388608000, none, false⟩,
    ⟨8, 8388608000, some 1, false⟩,
    ⟨10, 8388608000, none, false⟩,
    ⟨11, 8388608000, some 1, false⟩,
    ⟨12, 8388608000, none, false⟩,
    ⟨13, 8388608000, some 1, false⟩,
    ⟨15, 8388608000, none, true⟩,
    ⟨3, 10485760000, none, true⟩,
    ⟨16, 10485760000, none, true⟩,
    ⟨20, 10485760000, none, true⟩,
    ⟨21, 10485760000, some 4, false⟩,
    ⟨24, 14680064000, some 2, false⟩]

/-- Real Decreto 2072/1999, de 30 de diciembre, sobre transferencias recíprocas de derechos entre el sistema de previsión social del personal de las Comunidades Europeas y los regímenes públicos de previsión social españoles.

40 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2000-1006».remisiones : bienFormada «BOE-A-2000-1006» = true ∧ fallos «BOE-A-2000-1006» = [] := by
  decide +kernel

/-- Real Decreto 2073/1999, de 30 de diciembre, por el que se modifica el Reglamento del Registro Central de Personal y las normas de coordinación con los de las restantes Administraciones públicas. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2000-1007» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4], false, true⟩,
    ⟨46137344000, [], false, true⟩]
  citas := [
    ⟨0, 10485760000, none, true⟩,
    ⟨3, 10485760000, none, true⟩,
    ⟨5, 23068672000, none, false⟩,
    ⟨7, 23068672000, none, false⟩,
    ⟨8, 23068672000, none, false⟩,
    ⟨1, 27262976000, none, false⟩,
    ⟨4, 27262976000, none, false⟩,
    ⟨6, 27262976000, none, true⟩,
    ⟨2, 29360128000, none, false⟩]

/-- Real Decreto 2073/1999, de 30 de diciembre, por el que se modifica el Reglamento del Registro Central de Personal y las normas de coordinación con los de las restantes Administraciones públicas.

9 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2000-1007».remisiones : bienFormada «BOE-A-2000-1007» = true ∧ fallos «BOE-A-2000-1007» = [] := by
  decide +kernel

/-- Real Decreto 1091/2000, de 9 de junio, por el que se aprueba la Reglamentación técnico-sanitaria específica de los alimentos dietéticos destinados a usos médicos especiales. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2000-10922» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, false⟩,
    ⟨3, 12582912000, none, false⟩,
    ⟨1, 73400320000, none, false⟩,
    ⟨2, 73400320000, none, false⟩]

/-- Real Decreto 1091/2000, de 9 de junio, por el que se aprueba la Reglamentación técnico-sanitaria específica de los alimentos dietéticos destinados a usos médicos especiales.

4 remisiones internas, 2 no resuelven:
* cita 1: Artículo 7 → «artículo 35» (implícita): `articuloNoExiste`
* cita 2: Artículo 7 → «artículo 35» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2000-10922».remisiones : bienFormada «BOE-A-2000-10922» = true ∧ fallos «BOE-A-2000-10922» = [
      ⟨1, .articuloNoExiste⟩,
      ⟨2, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto Legislativo 1/2000, de 9 de junio, por el que se aprueba el texto refundido de la Ley sobre Seguridad Social de las Fuerzas Armadas. (Real Decreto Legislativo; texto consolidado actualizado el 01/12/2026) -/
def «BOE-A-2000-11121» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [1, 2, 3], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [1, 2, 3], false, true⟩,
    ⟨65011712000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 6291456000, none, false⟩,
    ⟨1, 6291456000, some 1, false⟩,
    ⟨2, 6291456000, none, false⟩,
    ⟨3, 6291456000, some 2, false⟩,
    ⟨4, 6291456000, none, false⟩,
    ⟨5, 6291456000, some 3, false⟩,
    ⟨16, 6291456000, none, false⟩,
    ⟨17, 6291456000, some 1, false⟩,
    ⟨12, 14680064000, none, false⟩,
    ⟨14, 14680064000, none, false⟩,
    ⟨15, 14680064000, some 2, false⟩,
    ⟨19, 14680064000, none, true⟩,
    ⟨9, 18874368000, some 1, false⟩,
    ⟨13, 18874368000, none, false⟩,
    ⟨18, 18874368000, none, false⟩,
    ⟨10, 25165824000, none, true⟩,
    ⟨11, 25165824000, some 3, true⟩,
    ⟨20, 31457280000, none, true⟩,
    ⟨6, 35651584000, none, false⟩,
    ⟨7, 35651584000, none, false⟩,
    ⟨8, 35651584000, none, false⟩]

/-- Real Decreto Legislativo 1/2000, de 9 de junio, por el que se aprueba el texto refundido de la Ley sobre Seguridad Social de las Fuerzas Armadas.

21 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2000-11121».remisiones : bienFormada «BOE-A-2000-11121» = true ∧ fallos «BOE-A-2000-11121» = [] := by
  decide +kernel

/-- Real Decreto 686/2000, de 12 de mayo, por el que se aprueba el Reglamento de la Ley 2/2000, de 7 de enero, reguladora de los contratos tipo de productos agroalimentarios. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2000-11534» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨1, 6291456000, none, true⟩,
    ⟨2, 6291456000, some 2, true⟩,
    ⟨0, 37748736000, none, true⟩]

/-- Real Decreto 686/2000, de 12 de mayo, por el que se aprueba el Reglamento de la Ley 2/2000, de 7 de enero, reguladora de los contratos tipo de productos agroalimentarios.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2000-11534».remisiones : bienFormada «BOE-A-2000-11534» = true ∧ fallos «BOE-A-2000-11534» = [] := by
  decide +kernel

/-- Real Decreto-ley 2/2000, de 23 de junio, por el que se modifica la Ley 19/1994, de 6 de julio, de Modificación del Régimen Económico y Fiscal de Canarias, y otras normas tributarias. (Real Decreto-ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2000-11832» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩]
  citas := []

/-- Real Decreto-ley 2/2000, de 23 de junio, por el que se modifica la Ley 19/1994, de 6 de julio, de Modificación del Régimen Económico y Fiscal de Canarias, y otras normas tributarias.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2000-11832».remisiones : bienFormada «BOE-A-2000-11832» = true ∧ fallos «BOE-A-2000-11832» = [] := by
  decide +kernel

/-- Real Decreto-ley 4/2000, de 23 de junio, de Medidas Urgentes de Liberalización en el Sector Inmobiliario y Transportes. (Real Decreto-ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2000-11834» : Norma where
  articulos := [
    ⟨2097152000, [], true, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, false⟩,
    ⟨1, 4194304000, none, false⟩,
    ⟨2, 6291456000, none, false⟩,
    ⟨3, 8388608000, none, false⟩]

/-- Real Decreto-ley 4/2000, de 23 de junio, de Medidas Urgentes de Liberalización en el Sector Inmobiliario y Transportes.

4 remisiones internas, 1 no resuelven (norma modificadora):
* cita 0: Disposición final segunda → «artículo 1» (implícita): `sinContenido` -/
theorem «BOE-A-2000-11834».remisiones : bienFormada «BOE-A-2000-11834» = true ∧ fallos «BOE-A-2000-11834» = [
      ⟨0, .sinContenido⟩] := by
  decide +kernel

/-- Real Decreto-ley 6/2000, de 23 de junio, de Medidas Urgentes de Intensificación de la Competencia en Mercados de Bienes y Servicios. (Real Decreto-ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2000-11836» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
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
    ⟨46137344000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [], true, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [1, 2], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [1, 2, 3], false, true⟩,
    ⟨75497472000, [1, 2, 3, 4], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [], true, true⟩,
    ⟨81788928000, [1, 2], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [1, 2], false, true⟩,
    ⟨88080384000, [1, 2, 3], false, true⟩,
    ⟨90177536000, [], true, true⟩,
    ⟨92274688000, [], false, true⟩]
  citas := [
    ⟨0, 8388608000, none, true⟩,
    ⟨2, 16777216000, none, true⟩,
    ⟨3, 71303168000, none, false⟩,
    ⟨4, 71303168000, some 1, false⟩,
    ⟨5, 71303168000, some 3, false⟩,
    ⟨1, 88080384000, none, true⟩]

/-- Real Decreto-ley 6/2000, de 23 de junio, de Medidas Urgentes de Intensificación de la Competencia en Mercados de Bienes y Servicios.

6 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2000-11836».remisiones : bienFormada «BOE-A-2000-11836» = true ∧ fallos «BOE-A-2000-11836» = [] := by
  decide +kernel

/-- Real Decreto-ley 7/2000, de 23 de junio, de Medidas Urgentes en el Sector de las Telecomunicaciones. (Real Decreto-ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2000-11837» : Norma where
  articulos := [
    ⟨2097152000, [], true, true⟩,
    ⟨4194304000, [], true, true⟩,
    ⟨6291456000, [], true, true⟩,
    ⟨8388608000, [], true, true⟩,
    ⟨10485760000, [], true, true⟩,
    ⟨12582912000, [], true, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 14680064000, none, true⟩]

/-- Real Decreto-ley 7/2000, de 23 de junio, de Medidas Urgentes en el Sector de las Telecomunicaciones.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2000-11837».remisiones : bienFormada «BOE-A-2000-11837» = true ∧ fallos «BOE-A-2000-11837» = [] := by
  decide +kernel

/-- Real Decreto Legislativo 3/2000, de 23 de junio, por el que se aprueba el texto refundido de las disposiciones legales vigentes sobre el Régimen especial de Seguridad Social del personal al servicio de la Administración de Justicia. (Real Decreto Legislativo; texto consolidado actualizado el 01/12/2026) -/
def «BOE-A-2000-12139» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], true, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], true, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, true⟩,
    ⟨1, 4194304000, none, true⟩,
    ⟨8, 4194304000, none, true⟩,
    ⟨18, 12582912000, none, false⟩,
    ⟨3, 18874368000, none, true⟩,
    ⟨4, 18874368000, some 1, true⟩,
    ⟨5, 18874368000, some 3, true⟩,
    ⟨12, 20971520000, none, false⟩,
    ⟨14, 20971520000, some 2, false⟩,
    ⟨2, 25165824000, none, true⟩,
    ⟨16, 25165824000, none, false⟩,
    ⟨17, 25165824000, some 1, false⟩,
    ⟨19, 33554432000, some 2, true⟩,
    ⟨6, 37748736000, none, false⟩,
    ⟨9, 37748736000, none, false⟩,
    ⟨10, 39845888000, none, true⟩,
    ⟨11, 39845888000, some 2, true⟩,
    ⟨7, 46137344000, none, false⟩,
    ⟨13, 46137344000, none, false⟩,
    ⟨15, 46137344000, some 3, false⟩]

/-- Real Decreto Legislativo 3/2000, de 23 de junio, por el que se aprueba el texto refundido de las disposiciones legales vigentes sobre el Régimen especial de Seguridad Social del personal al servicio de la Administración de Justicia.

20 remisiones internas, 1 no resuelven:
* cita 18: Disposición adicional primera → «artículo 6» (implícita): `sinContenido` -/
theorem «BOE-A-2000-12139».remisiones : bienFormada «BOE-A-2000-12139» = true ∧ fallos «BOE-A-2000-12139» = [
      ⟨18, .sinContenido⟩] := by
  decide +kernel

/-- Real Decreto Legislativo 4/2000, de 23 de junio, por el que se aprueba el texto refundido de la Ley sobre Seguridad Social de los Funcionarios Civiles del Estado. (Real Decreto Legislativo; texto consolidado actualizado el 01/12/2026) -/
def «BOE-A-2000-12140» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [1, 2, 3], false, true⟩,
    ⟨75497472000, [1, 2], false, true⟩,
    ⟨77594624000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨2, 4194304000, none, true⟩,
    ⟨7, 6291456000, none, true⟩,
    ⟨8, 6291456000, some 1, true⟩,
    ⟨0, 14680064000, none, false⟩,
    ⟨1, 14680064000, some 3, false⟩,
    ⟨14, 14680064000, none, false⟩,
    ⟨15, 14680064000, some 3, false⟩,
    ⟨3, 16777216000, none, false⟩,
    ⟨4, 16777216000, some 2, false⟩,
    ⟨12, 20971520000, none, false⟩,
    ⟨13, 20971520000, some 2, false⟩,
    ⟨16, 35651584000, none, true⟩,
    ⟨5, 37748736000, none, false⟩,
    ⟨6, 37748736000, none, false⟩,
    ⟨9, 37748736000, none, false⟩,
    ⟨10, 39845888000, none, false⟩,
    ⟨11, 44040192000, none, false⟩,
    ⟨17, 60817408000, none, true⟩]

/-- Real Decreto Legislativo 4/2000, de 23 de junio, por el que se aprueba el texto refundido de la Ley sobre Seguridad Social de los Funcionarios Civiles del Estado.

18 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2000-12140».remisiones : bienFormada «BOE-A-2000-12140» = true ∧ fallos «BOE-A-2000-12140» = [] := by
  decide +kernel

/-- Convenio entre el Gobierno del Reino de España y el Gobierno de la Federación Rusa para evitar la doble imposición y prevenir la evasión fiscal en materia de Impuestos sobre la Renta y sobre el Patrimonio y Protocolo, hecho en Madrid el 16 de diciembre de 1998. (Acuerdo Internacional; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2000-12779» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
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
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [1, 2, 3], false, true⟩,
    ⟨60817408000, [], false, true⟩]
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

/-- Convenio entre el Gobierno del Reino de España y el Gobierno de la Federación Rusa para evitar la doble imposición y prevenir la evasión fiscal en materia de Impuestos sobre la Renta y sobre el Patrimonio y Protocolo, hecho en Madrid el 16 de diciembre de 1998.

33 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2000-12779».remisiones : bienFormada «BOE-A-2000-12779» = true ∧ fallos «BOE-A-2000-12779» = [] := by
  decide +kernel

/-- Real Decreto 1412/2000, de 21 de julio, de creación del Consejo de Política Exterior. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2000-13864» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5], false, true⟩]
  citas := []

/-- Real Decreto 1412/2000, de 21 de julio, de creación del Consejo de Política Exterior.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2000-13864».remisiones : bienFormada «BOE-A-2000-13864» = true ∧ fallos «BOE-A-2000-13864» = [] := by
  decide +kernel

/-- Real Decreto 1332/2000, de 7 de julio, por el que se aprueban los Estatutos Generales de los Colegios Oficiales de Ingenieros Industriales y de su Consejo General. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2000-13866» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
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
    ⟨75497472000, [1, 2, 3, 4], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [1, 2, 3, 4], false, true⟩,
    ⟨85983232000, [1, 2, 3], false, true⟩,
    ⟨88080384000, [1, 2], false, true⟩,
    ⟨90177536000, [], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [1, 2], false, true⟩,
    ⟨96468992000, [], false, true⟩]
  citas := [
    ⟨0, 29360128000, none, false⟩,
    ⟨1, 81788928000, none, false⟩]

/-- Real Decreto 1332/2000, de 7 de julio, por el que se aprueban los Estatutos Generales de los Colegios Oficiales de Ingenieros Industriales y de su Consejo General.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2000-13866».remisiones : bienFormada «BOE-A-2000-13866» = true ∧ fallos «BOE-A-2000-13866» = [] := by
  decide +kernel

/-- Acuerdo de 20 de enero de 2000, del Pleno del Tribunal Constitucional, por el que se aprueban normas sobre tramitación de los recursos de amparo a que se refiere la Ley Orgánica 5/1985, de 19 de junio, del Régimen Electoral General. (Acuerdo; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2000-1479» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩]
  citas := []

/-- Acuerdo de 20 de enero de 2000, del Pleno del Tribunal Constitucional, por el que se aprueban normas sobre tramitación de los recursos de amparo a que se refiere la Ley Orgánica 5/1985, de 19 de junio, del Régimen Electoral General.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2000-1479».remisiones : bienFormada «BOE-A-2000-1479» = true ∧ fallos «BOE-A-2000-1479» = [] := by
  decide +kernel

/-- Real Decreto 29/2000, de 14 de enero, sobre nuevas formas de gestión del Instituto Nacional de la Salud. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2000-1484» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨54525952000, [1, 2, 3], false, true⟩,
    ⟨56623104000, [], true, true⟩,
    ⟨58720256000, [1, 2, 3, 4, 5, 10, 11], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨67108864000, [1, 2], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [1, 2, 3], false, true⟩,
    ⟨73400320000, [1, 2], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [1, 2, 3], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [1, 2], false, true⟩,
    ⟨90177536000, [1, 2], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [], false, true⟩,
    ⟨96468992000, [1, 2], false, true⟩,
    ⟨98566144000, [], false, true⟩,
    ⟨100663296000, [1, 2, 3], false, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [1, 2, 3, 4], false, true⟩,
    ⟨106954752000, [], false, true⟩,
    ⟨109051904000, [], false, true⟩,
    ⟨111149056000, [], false, true⟩,
    ⟨113246208000, [], false, true⟩,
    ⟨115343360000, [], false, true⟩,
    ⟨117440512000, [1, 2, 3], false, true⟩,
    ⟨119537664000, [], false, true⟩,
    ⟨121634816000, [1, 2, 3], false, true⟩,
    ⟨123731968000, [], false, true⟩,
    ⟨125829120000, [], false, true⟩,
    ⟨127926272000, [], false, true⟩,
    ⟨130023424000, [], false, true⟩,
    ⟨132120576000, [], false, true⟩,
    ⟨134217728000, [1, 2], false, true⟩,
    ⟨136314880000, [], false, true⟩,
    ⟨138412032000, [1, 2, 3], false, true⟩,
    ⟨140509184000, [], false, true⟩,
    ⟨142606336000, [1, 2], false, true⟩,
    ⟨144703488000, [1, 2], false, true⟩,
    ⟨146800640000, [], false, true⟩,
    ⟨148897792000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨150994944000, [], false, true⟩,
    ⟨153092096000, [1, 2, 3, 4], false, true⟩,
    ⟨155189248000, [], false, true⟩]
  citas := [
    ⟨6, 4194304000, none, false⟩,
    ⟨0, 6291456000, none, true⟩,
    ⟨1, 6291456000, none, true⟩,
    ⟨4, 6291456000, none, true⟩,
    ⟨7, 10485760000, none, false⟩,
    ⟨5, 52428800000, some 1, false⟩,
    ⟨2, 58720256000, none, false⟩,
    ⟨3, 58720256000, none, false⟩,
    ⟨8, 58720256000, none, false⟩,
    ⟨9, 62914560000, none, false⟩,
    ⟨10, 65011712000, none, false⟩]

/-- Real Decreto 29/2000, de 14 de enero, sobre nuevas formas de gestión del Instituto Nacional de la Salud.

11 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2000-1484».remisiones : bienFormada «BOE-A-2000-1484» = true ∧ fallos «BOE-A-2000-1484» = [] := by
  decide +kernel

/-- Real Decreto Legislativo 5/2000, de 4 de agosto, por el que se aprueba el texto refundido de la Ley sobre Infracciones y Sanciones en el Orden Social. (Real Decreto Legislativo; texto consolidado actualizado el 18/11/2026) -/
def «BOE-A-2000-15060» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520064, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨33554432000, [1], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨39845888064, [1, 2], false, true⟩,
    ⟨39845888128, [1, 2, 3], false, true⟩,
    ⟨39845888192, [], false, true⟩,
    ⟨39845888320, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4], false, true⟩,
    ⟨67108864064, [], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [1, 2, 3, 4], false, true⟩,
    ⟨75497472000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨77594624000, [1, 2, 3], false, true⟩,
    ⟨79691776000, [1, 2, 3], false, true⟩,
    ⟨81788928000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨83886080000, [1, 2, 3, 4], false, true⟩,
    ⟨85983232000, [1, 2, 3, 4], false, true⟩,
    ⟨88080384000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨90177536000, [1, 2, 3], false, true⟩,
    ⟨92274688000, [], true, true⟩,
    ⟨94371840000, [1, 2], false, true⟩,
    ⟨96468992000, [1, 2, 3], false, true⟩,
    ⟨96468992064, [1, 2, 3], false, true⟩,
    ⟨98566144000, [1, 2, 3, 4], false, true⟩,
    ⟨100663296000, [1, 2, 3], false, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨106954752000, [1, 2], false, true⟩,
    ⟨109051904000, [1, 2, 3], false, true⟩,
    ⟨111149056000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨113246208000, [], false, true⟩]
  citas := [
    ⟨5, 4194304000, some 2, true⟩,
    ⟨14, 14680064000, some 2, false⟩,
    ⟨15, 14680064000, some 14, false⟩,
    ⟨66, 16777216000, none, false⟩,
    ⟨71, 16777216000, none, false⟩,
    ⟨73, 16777216000, some 12, false⟩,
    ⟨75, 16777216000, none, false⟩,
    ⟨76, 16777216000, some 17, false⟩,
    ⟨46, 20971520000, none, false⟩,
    ⟨13, 31457280000, some 3, false⟩,
    ⟨51, 31457280000, none, false⟩,
    ⟨54, 31457280000, some 3, false⟩,
    ⟨55, 31457280000, some 6, false⟩,
    ⟨63, 31457280000, some 5, false⟩,
    ⟨41, 33554432000, none, false⟩,
    ⟨43, 33554432000, some 1, false⟩,
    ⟨52, 33554432000, none, true⟩,
    ⟨56, 33554432000, none, false⟩,
    ⟨58, 33554432000, some 1, false⟩,
    ⟨60, 33554432000, some 1, false⟩,
    ⟨64, 33554432000, some 1, false⟩,
    ⟨67, 33554432000, none, true⟩,
    ⟨69, 33554432000, some 2, true⟩,
    ⟨72, 33554432000, none, true⟩,
    ⟨74, 33554432000, some 2, true⟩,
    ⟨89, 35651584000, some 3, false⟩,
    ⟨16, 37748736000, some 2, false⟩,
    ⟨17, 39845888000, some 2, false⟩,
    ⟨18, 39845888000, some 2, false⟩,
    ⟨19, 39845888064, some 1, false⟩,
    ⟨45, 39845888064, some 2, true⟩,
    ⟨20, 39845888128, some 2, false⟩,
    ⟨21, 39845888128, some 2, false⟩,
    ⟨10, 46137344000, some 3, false⟩,
    ⟨22, 46137344000, some 3, false⟩,
    ⟨25, 46137344000, some 3, false⟩,
    ⟨28, 46137344000, some 2, false⟩,
    ⟨29, 46137344000, some 7, false⟩,
    ⟨30, 46137344000, some 16, false⟩,
    ⟨32, 46137344000, some 2, false⟩,
    ⟨33, 46137344000, some 7, false⟩,
    ⟨34, 46137344000, some 16, false⟩,
    ⟨37, 46137344000, some 2, false⟩,
    ⟨39, 46137344000, some 2, false⟩,
    ⟨61, 46137344000, some 2, false⟩,
    ⟨62, 46137344000, some 2, false⟩,
    ⟨11, 48234496000, some 1, false⟩,
    ⟨23, 48234496000, some 1, false⟩,
    ⟨24, 48234496000, some 1, false⟩,
    ⟨26, 48234496000, some 1, false⟩,
    ⟨27, 48234496000, some 1, false⟩,
    ⟨31, 48234496000, some 1, false⟩,
    ⟨35, 48234496000, some 1, false⟩,
    ⟨38, 48234496000, some 1, false⟩,
    ⟨40, 48234496000, some 1, false⟩,
    ⟨42, 48234496000, none, false⟩,
    ⟨44, 48234496000, some 1, false⟩,
    ⟨47, 48234496000, some 1, false⟩,
    ⟨53, 48234496000, none, true⟩,
    ⟨57, 48234496000, none, true⟩,
    ⟨59, 48234496000, some 1, true⟩,
    ⟨8, 50331648000, none, true⟩,
    ⟨78, 50331648000, none, false⟩,
    ⟨79, 50331648000, some 2, false⟩,
    ⟨80, 50331648000, some 3, false⟩,
    ⟨81, 50331648000, some 4, false⟩,
    ⟨82, 50331648000, some 3, false⟩,
    ⟨9, 52428800000, none, true⟩,
    ⟨84, 52428800000, none, false⟩,
    ⟨85, 52428800000, some 3, false⟩,
    ⟨86, 52428800000, some 4, false⟩,
    ⟨87, 52428800000, some 4, false⟩,
    ⟨36, 81788928000, some 2, false⟩,
    ⟨65, 81788928000, some 2, true⟩,
    ⟨77, 81788928000, some 2, true⟩,
    ⟨48, 83886080000, some 1, false⟩,
    ⟨49, 83886080000, some 1, false⟩,
    ⟨68, 83886080000, none, false⟩,
    ⟨70, 83886080000, some 1, false⟩,
    ⟨93, 83886080000, none, true⟩,
    ⟨0, 85983232000, none, false⟩,
    ⟨12, 85983232000, none, true⟩,
    ⟨83, 85983232000, some 1, true⟩,
    ⟨88, 85983232000, some 1, true⟩,
    ⟨3, 88080384000, none, true⟩,
    ⟨4, 88080384000, some 3, true⟩,
    ⟨6, 90177536000, some 3, false⟩,
    ⟨7, 96468992000, none, true⟩,
    ⟨1, 96468992064, none, true⟩,
    ⟨2, 96468992064, some 2, true⟩,
    ⟨50, 96468992064, none, true⟩,
    ⟨90, 100663296000, some 4, true⟩,
    ⟨91, 100663296000, some 5, true⟩,
    ⟨92, 100663296000, some 4, true⟩,
    ⟨94, 100663296000, none, true⟩,
    ⟨95, 100663296000, some 4, true⟩]

/-- Real Decreto Legislativo 5/2000, de 4 de agosto, por el que se aprueba el texto refundido de la Ley sobre Infracciones y Sanciones en el Orden Social.

96 remisiones internas, 6 no resuelven:
* cita 69: Artículo 46 bis → «apartado 2 del artículo 16» (explícita): `apartadoNoExiste`
* cita 74: Artículo 46 bis → «apartado 2 del artículo 16» (explícita): `apartadoNoExiste`
* cita 90: Articulo 47 → «artículo 48.4 y 5» (explícita): `apartadoNoExiste`
* cita 91: Articulo 47 → «artículo 48.4 y 5» (explícita): `apartadoNoExiste`
* cita 92: Artículo 52 → «artículo 48.4» (explícita): `apartadoNoExiste`
* cita 95: Disposición adicional tercera → «apartado 4 del artículo 48» (explícita): `apartadoNoExiste` -/
theorem «BOE-A-2000-15060».remisiones : bienFormada «BOE-A-2000-15060» = true ∧ fallos «BOE-A-2000-15060» = [
      ⟨69, .apartadoNoExiste⟩,
      ⟨74, .apartadoNoExiste⟩,
      ⟨90, .apartadoNoExiste⟩,
      ⟨91, .apartadoNoExiste⟩,
      ⟨92, .apartadoNoExiste⟩,
      ⟨95, .apartadoNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 1475/2000, de 4 de agosto, por el que se modifica y desarrolla la estructura orgánica básica del Ministerio de Fomento. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2000-16127» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨0, 27262976000, some 2, false⟩]

/-- Real Decreto 1475/2000, de 4 de agosto, por el que se modifica y desarrolla la estructura orgánica básica del Ministerio de Fomento.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2000-16127».remisiones : bienFormada «BOE-A-2000-16127» = true ∧ fallos «BOE-A-2000-16127» = [] := by
  decide +kernel

/-- Orden de 18 de enero de 2000 por la que se establecen las tarifas de los servicios o actividades sujetos a la tasa por utilización de espacios en museos y otras instituciones culturales del Ministerio de Educación y Cultura. (Orden; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2000-1637» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩]
  citas := []

/-- Orden de 18 de enero de 2000 por la que se establecen las tarifas de los servicios o actividades sujetos a la tasa por utilización de espacios en museos y otras instituciones culturales del Ministerio de Educación y Cultura.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2000-1637».remisiones : bienFormada «BOE-A-2000-1637» = true ∧ fallos «BOE-A-2000-1637» = [] := by
  decide +kernel

/-- Acuerdo de 26 de julio de 2000, del Pleno del Consejo General del Poder Judicial, por el que se aprueba el Reglamento 1/2000, de los Órganos de Gobierno de Tribunales. (Acuerdo; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2000-16417» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4], false, true⟩,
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
    ⟨73400320000, [1, 2], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [1, 2], false, true⟩,
    ⟨81788928000, [1, 2, 3], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [], false, true⟩,
    ⟨96468992000, [], false, true⟩,
    ⟨98566144000, [1, 2, 3], false, true⟩,
    ⟨100663296000, [1, 2], false, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [], false, true⟩,
    ⟨106954752000, [1, 2, 3], false, true⟩,
    ⟨109051904000, [], false, true⟩,
    ⟨111149056000, [1, 2], false, true⟩,
    ⟨113246208000, [1, 2, 3], false, true⟩,
    ⟨115343360000, [], false, true⟩,
    ⟨117440512000, [1, 2, 3], false, true⟩,
    ⟨119537664000, [1], false, true⟩,
    ⟨121634816000, [1, 2, 3], false, true⟩,
    ⟨123731968000, [1, 2], false, true⟩,
    ⟨125829120000, [1, 2, 3, 4], false, true⟩,
    ⟨127926272000, [1, 2, 3, 4], false, true⟩,
    ⟨130023424000, [1, 2, 3], false, true⟩,
    ⟨132120576000, [1, 2], false, true⟩,
    ⟨134217728000, [1, 2], false, true⟩,
    ⟨136314880000, [], false, true⟩,
    ⟨138412032000, [1, 2, 3, 4], false, true⟩,
    ⟨140509184000, [1, 2, 3], false, true⟩,
    ⟨142606336000, [1, 2, 3], false, true⟩,
    ⟨144703488000, [1, 2, 3], false, true⟩,
    ⟨146800640000, [1, 2, 3], false, true⟩,
    ⟨148897792000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨150994944000, [], false, true⟩,
    ⟨153092096000, [1, 2, 3], false, true⟩,
    ⟨155189248000, [1, 2], false, true⟩,
    ⟨157286400000, [1, 2, 3], false, true⟩,
    ⟨159383552000, [], false, true⟩,
    ⟨161480704000, [1, 2, 3], false, true⟩,
    ⟨163577856000, [], false, true⟩,
    ⟨165675008000, [1, 2, 3], false, true⟩,
    ⟨167772160000, [1, 2], false, true⟩,
    ⟨169869312000, [1, 2, 3], false, true⟩,
    ⟨171966464000, [1, 2, 3], false, true⟩,
    ⟨174063616000, [], false, true⟩,
    ⟨176160768000, [], false, true⟩,
    ⟨178257920000, [], false, true⟩,
    ⟨180355072000, [], false, true⟩,
    ⟨182452224000, [1, 2], false, true⟩,
    ⟨184549376000, [], false, true⟩,
    ⟨186646528000, [1, 2, 3], false, true⟩,
    ⟨188743680000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨190840832000, [1, 2], false, true⟩,
    ⟨192937984000, [1, 2], false, true⟩]
  citas := [
    ⟨4, 4194304000, some 3, true⟩,
    ⟨0, 113246208000, some 3, true⟩,
    ⟨5, 123731968000, none, true⟩,
    ⟨1, 130023424000, none, true⟩,
    ⟨2, 130023424000, some 1, true⟩,
    ⟨3, 136314880000, none, false⟩]

/-- Acuerdo de 26 de julio de 2000, del Pleno del Consejo General del Poder Judicial, por el que se aprueba el Reglamento 1/2000, de los Órganos de Gobierno de Tribunales.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2000-16417».remisiones : bienFormada «BOE-A-2000-16417» = true ∧ fallos «BOE-A-2000-16417» = [] := by
  decide +kernel

/-- Real Decreto 1507/2000, de 1 de septiembre, por el que se actualizan los catálogos de productos y servicios de uso o consumo común, ordinario y generalizado y de bienes de naturaleza duradera, a efectos de lo dispuesto, respectivamente, en los artículos 2, apartado 2, y 11, apartados 2 y 5, de la Ley General para la Defensa de los Consumidores y Usuarios y normas concordantes. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2000-16561» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩]
  citas := []

/-- Real Decreto 1507/2000, de 1 de septiembre, por el que se actualizan los catálogos de productos y servicios de uso o consumo común, ordinario y generalizado y de bienes de naturaleza duradera, a efectos de lo dispuesto, respectivamente, en los artículos 2, apartado 2, y 11, apartados 2 y 5, de la Ley General para la Defensa de los Consumidores y Usuarios y normas concordantes.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2000-16561».remisiones : bienFormada «BOE-A-2000-16561» = true ∧ fallos «BOE-A-2000-16561» = [] := by
  decide +kernel

/-- Real Decreto 1643/2000, de 22 de septiembre, sobre medidas urgentes para la efectividad de la integración en un solo Cuerpo de Notarios y Corredores de Comercio Colegiados. (Real Decreto; texto consolidado actualizado el 12/02/2026) -/
def «BOE-A-2000-17213» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [], true, true⟩]
  citas := [
    ⟨1, 6291456000, none, false⟩,
    ⟨2, 6291456000, some 1, false⟩,
    ⟨3, 6291456000, some 2, false⟩,
    ⟨0, 8388608000, none, false⟩]

/-- Real Decreto 1643/2000, de 22 de septiembre, sobre medidas urgentes para la efectividad de la integración en un solo Cuerpo de Notarios y Corredores de Comercio Colegiados.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2000-17213».remisiones : bienFormada «BOE-A-2000-17213» = true ∧ fallos «BOE-A-2000-17213» = [] := by
  decide +kernel

/-- Real Decreto 1662/2000, de 29 de septiembre, sobre productos sanitarios para diagnóstico "in vitro". (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2000-17597» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨37748736064, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [1, 2, 3], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [], true, true⟩,
    ⟨62914560000, [], true, true⟩]
  caducados := [60817408000, 62914560000]
  citas := [
    ⟨0, 6291456000, none, false⟩,
    ⟨6, 6291456000, none, false⟩,
    ⟨7, 6291456000, none, false⟩,
    ⟨28, 6291456000, none, true⟩,
    ⟨29, 6291456000, none, true⟩,
    ⟨21, 8388608000, some 1, true⟩,
    ⟨22, 8388608000, some 4, true⟩,
    ⟨26, 8388608000, none, true⟩,
    ⟨27, 8388608000, some 5, true⟩,
    ⟨1, 10485760000, none, false⟩,
    ⟨5, 10485760000, none, false⟩,
    ⟨8, 10485760000, none, true⟩,
    ⟨9, 10485760000, some 3, true⟩,
    ⟨2, 14680064000, none, false⟩,
    ⟨4, 14680064000, none, false⟩,
    ⟨17, 14680064000, none, false⟩,
    ⟨18, 14680064000, some 1, false⟩,
    ⟨25, 14680064000, none, true⟩,
    ⟨32, 14680064000, none, true⟩,
    ⟨3, 18874368000, none, false⟩,
    ⟨10, 18874368000, none, false⟩,
    ⟨12, 18874368000, none, true⟩,
    ⟨23, 18874368000, none, true⟩,
    ⟨11, 20971520000, none, false⟩,
    ⟨15, 20971520000, none, true⟩,
    ⟨24, 20971520000, none, true⟩,
    ⟨33, 20971520000, none, false⟩,
    ⟨13, 29360128000, none, false⟩,
    ⟨14, 29360128000, some 4, false⟩,
    ⟨34, 29360128000, none, false⟩,
    ⟨35, 29360128000, some 1, false⟩,
    ⟨30, 31457280000, none, false⟩,
    ⟨31, 33554432000, none, true⟩,
    ⟨19, 37748736000, none, false⟩,
    ⟨20, 37748736000, some 5, false⟩,
    ⟨16, 41943040000, none, true⟩]

/-- Real Decreto 1662/2000, de 29 de septiembre, sobre productos sanitarios para diagnóstico "in vitro".

36 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2000-17597».remisiones : bienFormada «BOE-A-2000-17597» = true ∧ fallos «BOE-A-2000-17597» = [] := by
  decide +kernel

/-- Ley Orgánica 6/2000, de 4 de octubre, por la que se autoriza la ratificación por España del Estatuto de la Corte Penal Internacional. (Ley Orgánica; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2000-17944» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩]
  citas := []

/-- Ley Orgánica 6/2000, de 4 de octubre, por la que se autoriza la ratificación por España del Estatuto de la Corte Penal Internacional.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2000-17944».remisiones : bienFormada «BOE-A-2000-17944» = true ∧ fallos «BOE-A-2000-17944» = [] := by
  decide +kernel

/-- Real Decreto-ley 10/2000, de 6 de octubre, de medidas urgentes de apoyo a los sectores agrario, pesquero y del transporte. (Real Decreto-ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2000-18137» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩]
  citas := []

/-- Real Decreto-ley 10/2000, de 6 de octubre, de medidas urgentes de apoyo a los sectores agrario, pesquero y del transporte.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2000-18137».remisiones : bienFormada «BOE-A-2000-18137» = true ∧ fallos «BOE-A-2000-18137» = [] := by
  decide +kernel

/-- Real Decreto 1686/2000, de 6 de octubre, por el que se crea el Observatorio de la Igualdad de Oportunidades entre mujeres y hombres. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2000-18754» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨8388608000, [10], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩]
  citas := []

/-- Real Decreto 1686/2000, de 6 de octubre, por el que se crea el Observatorio de la Igualdad de Oportunidades entre mujeres y hombres.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2000-18754».remisiones : bienFormada «BOE-A-2000-18754» = true ∧ fallos «BOE-A-2000-18754» = [] := by
  decide +kernel

/-- Real Decreto 1716/2000, de 13 de octubre, sobre normas sanitarias para el intercambio intracomunitario de animales de las especies bovina y porcina. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2000-19137» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [], false, true⟩]
  citas := [
    ⟨4, 4194304000, none, true⟩,
    ⟨6, 6291456000, none, true⟩,
    ⟨1, 8388608000, none, true⟩,
    ⟨16, 12582912000, none, true⟩,
    ⟨0, 20971520000, none, true⟩,
    ⟨3, 25165824000, none, true⟩,
    ⟨12, 25165824000, none, true⟩,
    ⟨13, 25165824000, some 1, false⟩,
    ⟨14, 25165824000, some 1, false⟩,
    ⟨5, 27262976000, none, true⟩,
    ⟨11, 27262976000, none, true⟩,
    ⟨2, 29360128000, none, true⟩,
    ⟨8, 31457280000, none, true⟩,
    ⟨7, 33554432000, none, true⟩,
    ⟨9, 33554432000, none, true⟩,
    ⟨10, 33554432000, some 2, true⟩,
    ⟨15, 41943040000, none, true⟩]

/-- Real Decreto 1716/2000, de 13 de octubre, sobre normas sanitarias para el intercambio intracomunitario de animales de las especies bovina y porcina.

17 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2000-19137».remisiones : bienFormada «BOE-A-2000-19137» = true ∧ fallos «BOE-A-2000-19137» = [] := by
  decide +kernel

/-- Orden de 21 de diciembre de 1999 que ordena la actividad pesquera de la flota española que faena en la zona de regulación de la organización de pesca del Atlántico noroccidental. (Orden; texto consolidado actualizado el 02/02/2026) -/
def «BOE-A-2000-192» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], true, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [], false, true⟩]
  citas := [
    ⟨2, 4194304000, none, true⟩,
    ⟨3, 14680064000, none, false⟩,
    ⟨0, 41943040000, none, false⟩,
    ⟨1, 44040192000, none, false⟩]

/-- Orden de 21 de diciembre de 1999 que ordena la actividad pesquera de la flota española que faena en la zona de regulación de la organización de pesca del Atlántico noroccidental.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2000-192».remisiones : bienFormada «BOE-A-2000-192» = true ∧ fallos «BOE-A-2000-192» = [] := by
  decide +kernel

/-- Real Decreto 1785/2000, de 27 de octubre, sobre la circulación intracomunitaria de medicamentos de uso humano. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2000-19388» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [], false, true⟩]
  citas := [
    ⟨6, 4194304000, none, false⟩,
    ⟨7, 4194304000, some 4, false⟩,
    ⟨0, 6291456000, none, false⟩,
    ⟨1, 6291456000, some 1, false⟩,
    ⟨2, 6291456000, none, false⟩,
    ⟨3, 6291456000, some 2, false⟩,
    ⟨4, 8388608000, none, true⟩,
    ⟨5, 8388608000, some 1, true⟩,
    ⟨8, 12582912000, none, false⟩,
    ⟨9, 16777216000, none, false⟩]

/-- Real Decreto 1785/2000, de 27 de octubre, sobre la circulación intracomunitaria de medicamentos de uso humano.

10 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2000-19388».remisiones : bienFormada «BOE-A-2000-19388» = true ∧ fallos «BOE-A-2000-19388» = [] := by
  decide +kernel

/-- Orden de 18 de enero de 2000 por la que se aprueba el Reglamento sobre Despacho de Buques. (Orden; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2000-2108» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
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
    ⟨39845888000, [1, 2, 3, 4], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [1, 2, 3], false, true⟩,
    ⟨67108864000, [1, 2], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [1, 2], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [1, 2, 3], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [1, 2, 3], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [1, 2], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [], false, true⟩,
    ⟨96468992000, [], false, true⟩]
  citas := [
    ⟨4, 6291456000, none, false⟩,
    ⟨5, 6291456000, some 3, false⟩,
    ⟨2, 39845888000, none, false⟩,
    ⟨3, 41943040000, none, false⟩,
    ⟨0, 44040192000, some 1, false⟩,
    ⟨1, 44040192000, none, false⟩,
    ⟨6, 44040192000, none, false⟩,
    ⟨7, 44040192000, some 3, false⟩,
    ⟨8, 44040192000, some 1, false⟩,
    ⟨9, 83886080000, none, false⟩,
    ⟨10, 85983232000, none, false⟩,
    ⟨11, 88080384000, none, false⟩]

/-- Orden de 18 de enero de 2000 por la que se aprueba el Reglamento sobre Despacho de Buques.

12 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2000-2108».remisiones : bienFormada «BOE-A-2000-2108» = true ∧ fallos «BOE-A-2000-2108» = [] := by
  decide +kernel

/-- Orden de 16 de noviembre de 2000 de regulación de determinados aspectos del régimen jurídico de los establecimientos de cambio de moneda y sus agentes. (Orden; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2000-21340» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩]
  citas := [
    ⟨1, 4194304000, some 1, false⟩,
    ⟨0, 10485760000, some 2, true⟩,
    ⟨2, 12582912000, some 2, false⟩,
    ⟨3, 20971520000, none, false⟩]

/-- Orden de 16 de noviembre de 2000 de regulación de determinados aspectos del régimen jurídico de los establecimientos de cambio de moneda y sus agentes.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2000-21340».remisiones : bienFormada «BOE-A-2000-21340» = true ∧ fallos «BOE-A-2000-21340» = [] := by
  decide +kernel

/-- Real Decreto 1837/2000, de 10 de noviembre, por el que se aprueba el Reglamento de inspección y certificación de buques civiles. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2000-21432» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [1, 2, 3], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨62914560000, [1, 2, 3], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨69206016000, [1, 2, 3, 4], false, true⟩,
    ⟨71303168000, [1, 2, 3, 4], false, true⟩,
    ⟨73400320000, [1, 2, 4], false, true⟩,
    ⟨75497472000, [1, 2], false, true⟩,
    ⟨77594624000, [1, 2], false, true⟩,
    ⟨79691776000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨81788928000, [1, 2, 3], false, true⟩,
    ⟨83886080000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [1, 2, 3], false, true⟩,
    ⟨90177536000, [1, 2, 3], false, true⟩,
    ⟨92274688000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨94371840000, [], false, true⟩,
    ⟨96468992000, [], false, true⟩,
    ⟨98566144000, [], false, true⟩,
    ⟨100663296000, [1, 2], false, true⟩,
    ⟨102760448000, [1, 2], false, true⟩,
    ⟨104857600000, [1, 2, 3], false, true⟩,
    ⟨106954752000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨109051904000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨111149056000, [], false, true⟩,
    ⟨113246208000, [], false, true⟩,
    ⟨115343360000, [], false, true⟩]
  citas := [
    ⟨5, 2097152000, none, false⟩,
    ⟨8, 2097152000, none, false⟩,
    ⟨31, 2097152000, none, false⟩,
    ⟨33, 2097152000, none, false⟩,
    ⟨36, 2097152000, none, false⟩,
    ⟨0, 4194304000, none, true⟩,
    ⟨1, 4194304000, some 20, true⟩,
    ⟨2, 4194304000, none, false⟩,
    ⟨4, 4194304000, none, false⟩,
    ⟨39, 6291456000, none, true⟩,
    ⟨54, 6291456000, none, false⟩,
    ⟨29, 8388608000, none, true⟩,
    ⟨9, 10485760000, some 1, false⟩,
    ⟨10, 10485760000, some 1, false⟩,
    ⟨11, 12582912000, some 2, false⟩,
    ⟨12, 12582912000, some 1, false⟩,
    ⟨13, 12582912000, some 2, false⟩,
    ⟨14, 12582912000, some 1, false⟩,
    ⟨15, 12582912000, some 2, false⟩,
    ⟨16, 12582912000, some 3, false⟩,
    ⟨17, 12582912000, some 2, false⟩,
    ⟨18, 12582912000, some 5, false⟩,
    ⟨6, 18874368000, none, false⟩,
    ⟨7, 18874368000, none, true⟩,
    ⟨19, 18874368000, none, false⟩,
    ⟨21, 18874368000, none, false⟩,
    ⟨47, 33554432000, none, false⟩,
    ⟨20, 39845888000, none, false⟩,
    ⟨41, 46137344000, none, false⟩,
    ⟨43, 46137344000, none, false⟩,
    ⟨48, 48234496000, none, false⟩,
    ⟨49, 50331648000, none, false⟩,
    ⟨32, 52428800000, none, false⟩,
    ⟨30, 54525952000, none, false⟩,
    ⟨37, 54525952000, none, false⟩,
    ⟨50, 54525952000, none, false⟩,
    ⟨28, 58720256000, none, false⟩,
    ⟨34, 62914560000, none, false⟩,
    ⟨51, 62914560000, none, false⟩,
    ⟨35, 65011712000, none, false⟩,
    ⟨52, 65011712000, none, false⟩,
    ⟨40, 71303168000, none, true⟩,
    ⟨24, 75497472000, none, false⟩,
    ⟨27, 75497472000, none, false⟩,
    ⟨42, 75497472000, none, false⟩,
    ⟨45, 75497472000, none, false⟩,
    ⟨55, 75497472000, none, false⟩,
    ⟨56, 75497472000, none, false⟩,
    ⟨22, 77594624000, none, false⟩,
    ⟨23, 77594624000, none, false⟩,
    ⟨25, 77594624000, some 2, false⟩,
    ⟨26, 77594624000, some 2, false⟩,
    ⟨46, 77594624000, none, false⟩,
    ⟨53, 81788928000, none, false⟩,
    ⟨57, 92274688000, some 5, false⟩,
    ⟨3, 94371840000, none, false⟩,
    ⟨38, 94371840000, none, false⟩,
    ⟨44, 96468992000, none, false⟩]

/-- Real Decreto 1837/2000, de 10 de noviembre, por el que se aprueba el Reglamento de inspección y certificación de buques civiles.

58 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2000-21432».remisiones : bienFormada «BOE-A-2000-21432» = true ∧ fallos «BOE-A-2000-21432» = [] := by
  decide +kernel

/-- Real Decreto 1946/2000, de 1 de diciembre, por el que se regula la composición y el funcionamiento de la Comisión Interministerial de Extranjería. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2000-21828» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩]
  citas := []

/-- Real Decreto 1946/2000, de 1 de diciembre, por el que se regula la composición y el funcionamiento de la Comisión Interministerial de Extranjería.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2000-21828».remisiones : bienFormada «BOE-A-2000-21828» = true ∧ fallos «BOE-A-2000-21828» = [] := by
  decide +kernel

/-- Real Decreto 1952/2000, de 1 de diciembre, por el que se aprueba el Estatuto del Centro de Investigaciones Energéticas, Medioambientales y Tecnológicas (CIEMAT). (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2000-21833» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 612368384000, some 5, false⟩]

/-- Real Decreto 1952/2000, de 1 de diciembre, por el que se aprueba el Estatuto del Centro de Investigaciones Energéticas, Medioambientales y Tecnológicas (CIEMAT).

1 remisiones internas, 1 no resuelven:
* cita 0: Artículo 8 → «artículo 292.5» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2000-21833».remisiones : bienFormada «BOE-A-2000-21833» = true ∧ fallos «BOE-A-2000-21833» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Ley 6/2000, de 13 de diciembre, por la que se aprueban medidas fiscales urgentes de estímulo al ahorro familiar y a la pequeña y mediana empresa. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2000-22616» : Norma where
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
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], true, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [], true, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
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
    ⟨75497472000, [1, 2, 3], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [], false, true⟩]
  citas := [
    ⟨0, 35651584000, some 2, false⟩]

/-- Ley 6/2000, de 13 de diciembre, por la que se aprueban medidas fiscales urgentes de estímulo al ahorro familiar y a la pequeña y mediana empresa.

1 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2000-22616».remisiones : bienFormada «BOE-A-2000-22616» = true ∧ fallos «BOE-A-2000-22616» = [] := by
  decide +kernel

/-- Ley Orgánica 8/2000, de 22 de diciembre, de reforma de la Ley Orgánica 4/2000, de 11 de enero, sobre derechos y libertades de los extranjeros en España y su integración social. (Ley Orgánica; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2000-23660» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39, 40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59, 60, 61, 62, 63], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 20971520000, none, false⟩,
    ⟨1, 25165824000, none, false⟩,
    ⟨2, 27262976000, none, false⟩,
    ⟨3, 29360128000, none, false⟩,
    ⟨4, 52428800000, none, false⟩,
    ⟨5, 65011712000, some 2, false⟩,
    ⟨6, 111149056000, none, false⟩,
    ⟨7, 113246208000, some 1, false⟩,
    ⟨8, 119537664000, none, false⟩,
    ⟨9, 134217728000, none, false⟩]

/-- Ley Orgánica 8/2000, de 22 de diciembre, de reforma de la Ley Orgánica 4/2000, de 11 de enero, sobre derechos y libertades de los extranjeros en España y su integración social.

10 remisiones internas, 10 no resuelven (norma modificadora):
* cita 0: Disposición final primera → «artículos 10, 12, 13 y 14» (implícita): `articuloNoExiste`
* cita 1: Disposición final primera → «artículos 10, 12, 13 y 14» (implícita): `articuloNoExiste`
* cita 2: Disposición final primera → «artículos 10, 12, 13 y 14» (implícita): `articuloNoExiste`
* cita 3: Disposición final primera → «artículos 10, 12, 13 y 14» (implícita): `articuloNoExiste`
* cita 4: Disposición final primera → «artículos 25 y 31.2» (implícita): `articuloNoExiste`
* cita 5: Disposición final primera → «artículos 25 y 31.2» (implícita): `articuloNoExiste`
* cita 6: Disposición final primera → «artículos 53, 54.1 y 57 a 64» (implícita): `articuloNoExiste`
* cita 7: Disposición final primera → «artículos 53, 54.1 y 57 a 64» (implícita): `articuloNoExiste`
* cita 8: Disposición final primera → «artículos 53, 54.1 y 57 a 64» (implícita): `articuloNoExiste`
* cita 9: Disposición final primera → «artículos 53, 54.1 y 57 a 64» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2000-23660».remisiones : bienFormada «BOE-A-2000-23660» = true ∧ fallos «BOE-A-2000-23660» = [
      ⟨0, .articuloNoExiste⟩,
      ⟨1, .articuloNoExiste⟩,
      ⟨2, .articuloNoExiste⟩,
      ⟨3, .articuloNoExiste⟩,
      ⟨4, .articuloNoExiste⟩,
      ⟨5, .articuloNoExiste⟩,
      ⟨6, .articuloNoExiste⟩,
      ⟨7, .articuloNoExiste⟩,
      ⟨8, .articuloNoExiste⟩,
      ⟨9, .articuloNoExiste⟩] := by
  decide +kernel

/-- Ley Orgánica 9/2000, de 22 de diciembre, sobre medidas urgentes para la agilización de la Administración de Justicia, por la que se modifica la Ley Orgánica 6/1985, de 1 de julio, del Poder Judicial. (Ley Orgánica; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2000-23661» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩]
  citas := [
    ⟨0, 12582912000, none, false⟩]

/-- Ley Orgánica 9/2000, de 22 de diciembre, sobre medidas urgentes para la agilización de la Administración de Justicia, por la que se modifica la Ley Orgánica 6/1985, de 1 de julio, del Poder Judicial.

1 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2000-23661».remisiones : bienFormada «BOE-A-2000-23661» = true ∧ fallos «BOE-A-2000-23661» = [] := by
  decide +kernel

/-- Real Decreto 3454/2000, de 22 de diciembre, por el que se establece y regula el Programa Integral coordinado de vigilancia y control de las encefalopatías espongiformes transmisibles de los animales. (Real Decreto; texto consolidado actualizado el 01/10/2026) -/
def «BOE-A-2000-23669» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [2, 3], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [], true, true⟩,
    ⟨31457280000, [], true, true⟩,
    ⟨33554432000, [], true, true⟩,
    ⟨35651584000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4], false, true⟩]
  caducados := [39845888000, 41943040000, 44040192000]
  citas := [
    ⟨1, 10485760000, none, false⟩,
    ⟨2, 10485760000, none, true⟩,
    ⟨0, 12582912000, none, false⟩,
    ⟨3, 23068672000, none, true⟩,
    ⟨4, 29360128000, some 2, true⟩,
    ⟨5, 29360128000, some 3, false⟩,
    ⟨6, 39845888000, some 3, false⟩]

/-- Real Decreto 3454/2000, de 22 de diciembre, por el que se establece y regula el Programa Integral coordinado de vigilancia y control de las encefalopatías espongiformes transmisibles de los animales.

7 remisiones internas, 3 no resuelven:
* cita 4: Disposición final quinta → «artículo 14.2» (explícita): `sinContenido`
* cita 5: Disposición final quinta → «artículos 14.3 y 19.3» (implícita): `sinContenido`
* cita 6: Disposición final quinta → «artículos 14.3 y 19.3» (implícita): `caducado` -/
theorem «BOE-A-2000-23669».remisiones : bienFormada «BOE-A-2000-23669» = true ∧ fallos «BOE-A-2000-23669» = [
      ⟨4, .sinContenido⟩,
      ⟨5, .sinContenido⟩,
      ⟨6, .caducado⟩] := by
  decide +kernel

/-- Real Decreto 1955/2000, de 1 de diciembre, por el que se regulan las actividades de transporte, distribución, comercialización, suministro y procedimientos de autorización de instalaciones de energía eléctrica. (Real Decreto; texto consolidado actualizado el 30/11/2026) -/
def «BOE-A-2000-24019» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨54525952000, [1, 2, 3], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [1, 2, 3], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [1, 2], false, true⟩,
    ⟨73400320000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨75497472000, [1, 2, 3], false, true⟩,
    ⟨77594624000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨79691776000, [1, 2], false, true⟩,
    ⟨81788928000, [1, 2], false, true⟩,
    ⟨83886080000, [1, 2], false, true⟩,
    ⟨85983232000, [1, 2], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [1, 2, 3], false, true⟩,
    ⟨92274688000, [], true, true⟩,
    ⟨94371840000, [], true, true⟩,
    ⟨96468992000, [], false, true⟩,
    ⟨98566144000, [], true, true⟩,
    ⟨100663296000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨102760448000, [], true, true⟩,
    ⟨104857600000, [], true, true⟩,
    ⟨106954752000, [], true, true⟩,
    ⟨109051904000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨111149056000, [], true, true⟩,
    ⟨113246208000, [], true, true⟩,
    ⟨115343360000, [], false, true⟩,
    ⟨117440512000, [1, 2], false, true⟩,
    ⟨119537664000, [], true, true⟩,
    ⟨121634816000, [1, 2, 3], false, true⟩,
    ⟨123731968000, [], false, true⟩,
    ⟨123731968064, [], true, true⟩,
    ⟨125829120000, [1, 2, 3, 4], false, true⟩,
    ⟨127926272000, [1, 2], false, true⟩,
    ⟨130023424000, [], true, true⟩,
    ⟨132120576000, [], false, true⟩,
    ⟨134217728000, [], false, true⟩,
    ⟨136314880000, [], false, true⟩,
    ⟨138412032000, [], true, true⟩,
    ⟨138412032064, [], true, true⟩,
    ⟨140509184000, [], false, true⟩,
    ⟨142606336000, [1, 2], false, true⟩,
    ⟨144703488000, [1, 2], false, true⟩,
    ⟨146800640000, [], true, true⟩,
    ⟨148897792000, [], true, true⟩,
    ⟨150994944000, [], true, true⟩,
    ⟨153092096000, [], true, true⟩,
    ⟨155189248000, [], true, true⟩,
    ⟨157286400000, [], true, true⟩,
    ⟨159383552000, [], true, true⟩,
    ⟨161480704000, [], true, true⟩,
    ⟨163577856000, [], true, true⟩,
    ⟨165675008000, [], true, true⟩,
    ⟨167772160000, [], true, true⟩,
    ⟨169869312000, [], true, true⟩,
    ⟨171966464000, [], true, true⟩,
    ⟨174063616000, [], true, true⟩,
    ⟨176160768000, [], true, true⟩,
    ⟨176160768064, [], true, true⟩,
    ⟨178257920000, [], true, true⟩,
    ⟨180355072000, [], true, true⟩,
    ⟨182452224000, [], false, true⟩,
    ⟨184549376000, [], true, true⟩,
    ⟨186646528000, [], true, true⟩,
    ⟨188743680000, [1, 2], false, true⟩,
    ⟨190840832000, [], true, true⟩,
    ⟨192937984000, [1, 2, 3], false, true⟩,
    ⟨195035136000, [1, 2, 3, 4], false, true⟩,
    ⟨197132288000, [], false, true⟩,
    ⟨199229440000, [1, 2], false, true⟩,
    ⟨201326592000, [1], false, true⟩,
    ⟨203423744000, [1, 2, 3], false, true⟩,
    ⟨205520896000, [], true, true⟩,
    ⟨207618048000, [1, 2, 3, 4], false, true⟩,
    ⟨209715200000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨211812352000, [1, 2, 3, 4], false, true⟩,
    ⟨213909504000, [1, 2], false, true⟩,
    ⟨216006656000, [1, 2], false, true⟩,
    ⟨218103808000, [1, 2, 3, 4], false, true⟩,
    ⟨220200960000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨222298112000, [1, 2, 3], false, true⟩,
    ⟨224395264000, [1, 2, 4, 5], false, true⟩,
    ⟨226492416000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨228589568000, [1, 2], false, true⟩,
    ⟨230686720000, [1, 2, 3], false, true⟩,
    ⟨230686720064, [1, 2, 3], false, true⟩,
    ⟨230686720128, [], true, true⟩,
    ⟨232783872000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨234881024000, [1, 2], false, true⟩,
    ⟨236978176000, [1, 2, 3], false, true⟩,
    ⟨239075328000, [], false, true⟩,
    ⟨241172480000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨243269632000, [], false, true⟩,
    ⟨245366784000, [], true, true⟩,
    ⟨247463936000, [1, 2], false, true⟩,
    ⟨249561088000, [], true, true⟩,
    ⟨251658240000, [1, 2, 3], false, true⟩,
    ⟨253755392000, [1, 2, 3], false, true⟩,
    ⟨253755392064, [1, 2, 3, 4], false, true⟩,
    ⟨255852544000, [], false, true⟩,
    ⟨257949696000, [1, 2], false, true⟩,
    ⟨260046848000, [1, 2], false, true⟩,
    ⟨262144000000, [1, 2], false, true⟩,
    ⟨264241152000, [], false, true⟩,
    ⟨266338304000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨268435456000, [1, 2, 3, 4], false, true⟩,
    ⟨270532608000, [1, 2], false, true⟩,
    ⟨272629760000, [1, 2, 3, 4], false, true⟩,
    ⟨274726912000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨276824064000, [1, 2], false, true⟩,
    ⟨276824064064, [1, 2], false, true⟩,
    ⟨276824064128, [1, 2, 3], false, true⟩,
    ⟨276824064192, [1, 2, 3], false, true⟩,
    ⟨278921216000, [1, 2], false, true⟩,
    ⟨281018368000, [], false, true⟩,
    ⟨283115520000, [1, 2, 3], false, true⟩,
    ⟨285212672000, [], false, true⟩,
    ⟨287309824000, [1, 2], false, true⟩,
    ⟨289406976000, [1, 2, 3], false, true⟩,
    ⟨291504128000, [], false, true⟩,
    ⟨293601280000, [1, 2, 3], false, true⟩,
    ⟨295698432000, [], false, true⟩,
    ⟨297795584000, [], false, true⟩,
    ⟨299892736000, [1, 2, 3, 4], false, true⟩,
    ⟨301989888000, [], false, true⟩,
    ⟨304087040000, [], false, true⟩,
    ⟨306184192000, [1, 2], false, true⟩,
    ⟨308281344000, [1, 2], false, true⟩,
    ⟨310378496000, [1, 2], false, true⟩,
    ⟨312475648000, [1, 2, 3], false, true⟩,
    ⟨314572800000, [], false, true⟩,
    ⟨316669952000, [], false, true⟩,
    ⟨318767104000, [1, 2, 3], false, true⟩,
    ⟨320864256000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨322961408000, [1, 2, 3], false, true⟩,
    ⟨325058560000, [], false, true⟩,
    ⟨327155712000, [1, 2, 3], false, true⟩,
    ⟨329252864000, [1, 2], false, true⟩,
    ⟨331350016000, [], false, true⟩,
    ⟨333447168000, [], false, true⟩,
    ⟨335544320000, [], false, true⟩,
    ⟨337641472000, [1, 2], false, true⟩,
    ⟨339738624000, [1, 2, 3], false, true⟩,
    ⟨341835776000, [1, 2], false, true⟩,
    ⟨343932928000, [1, 2, 3], false, true⟩,
    ⟨346030080000, [1, 2, 3], false, true⟩,
    ⟨348127232000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨350224384000, [], false, true⟩,
    ⟨352321536000, [1, 2, 3, 4], false, true⟩,
    ⟨354418688000, [1, 2], false, true⟩,
    ⟨356515840000, [1, 2, 3], false, true⟩,
    ⟨358612992000, [1, 2, 3], false, true⟩,
    ⟨360710144000, [], false, true⟩,
    ⟨362807296000, [1, 2, 3], false, true⟩,
    ⟨364904448000, [], false, true⟩,
    ⟨367001600000, [], false, true⟩,
    ⟨369098752000, [], true, true⟩,
    ⟨371195904000, [], true, true⟩,
    ⟨373293056000, [], true, true⟩,
    ⟨375390208000, [], true, true⟩,
    ⟨377487360000, [], true, true⟩,
    ⟨379584512000, [1, 2, 3], false, true⟩,
    ⟨381681664000, [1, 2], false, true⟩,
    ⟨383778816000, [1, 2, 3], false, true⟩,
    ⟨385875968000, [1, 2, 3, 4], false, true⟩,
    ⟨387973120000, [], false, true⟩,
    ⟨390070272000, [1, 2, 3], false, true⟩,
    ⟨392167424000, [], false, true⟩,
    ⟨394264576000, [], true, true⟩,
    ⟨396361728000, [], true, true⟩,
    ⟨398458880000, [], true, true⟩,
    ⟨400556032000, [], true, true⟩,
    ⟨402653184000, [], true, true⟩,
    ⟨404750336000, [], true, true⟩,
    ⟨406847488000, [], true, true⟩,
    ⟨408944640000, [], true, true⟩,
    ⟨411041792000, [], true, true⟩,
    ⟨413138944000, [], true, true⟩,
    ⟨415236096000, [], true, true⟩,
    ⟨417333248000, [], true, true⟩,
    ⟨419430400000, [], true, true⟩,
    ⟨421527552000, [], true, true⟩,
    ⟨423624704000, [], true, true⟩,
    ⟨425721856000, [], true, true⟩,
    ⟨427819008000, [], true, true⟩]
  caducados := [369098752000, 371195904000, 373293056000, 375390208000, 377487360000, 398458880000, 400556032000, 402653184000, 404750336000, 406847488000, 408944640000, 411041792000, 413138944000, 415236096000, 417333248000, 419430400000, 421527552000, 423624704000, 425721856000, 427819008000]
  citas := [
    ⟨32, 4194304000, none, true⟩,
    ⟨5, 10485760000, none, true⟩,
    ⟨3, 67108864000, none, false⟩,
    ⟨4, 75497472000, some 3, true⟩,
    ⟨6, 77594624000, none, true⟩,
    ⟨31, 77594624000, none, true⟩,
    ⟨42, 77594624000, none, true⟩,
    ⟨12, 111149056000, none, true⟩,
    ⟨29, 111149056000, none, false⟩,
    ⟨34, 123731968064, none, false⟩,
    ⟨11, 132120576000, none, false⟩,
    ⟨37, 140509184000, none, true⟩,
    ⟨9, 167772160000, none, true⟩,
    ⟨10, 167772160000, some 2, true⟩,
    ⟨14, 167772160000, none, true⟩,
    ⟨15, 167772160000, some 2, true⟩,
    ⟨13, 178257920000, none, true⟩,
    ⟨7, 199229440000, none, true⟩,
    ⟨18, 207618048000, none, true⟩,
    ⟨19, 207618048000, some 3, true⟩,
    ⟨22, 207618048000, none, true⟩,
    ⟨23, 207618048000, some 3, true⟩,
    ⟨1, 211812352000, some 3, true⟩,
    ⟨0, 216006656000, none, false⟩,
    ⟨20, 216006656000, none, true⟩,
    ⟨21, 216006656000, some 2, true⟩,
    ⟨47, 216006656000, some 2, false⟩,
    ⟨24, 218103808000, none, true⟩,
    ⟨25, 218103808000, some 3, true⟩,
    ⟨46, 218103808000, none, true⟩,
    ⟨2, 220200960000, none, false⟩,
    ⟨16, 226492416000, none, false⟩,
    ⟨17, 226492416000, some 3, false⟩,
    ⟨26, 232783872000, none, false⟩,
    ⟨27, 232783872000, none, true⟩,
    ⟨41, 232783872000, none, false⟩,
    ⟨44, 234881024000, none, true⟩,
    ⟨45, 251658240000, some 3, true⟩,
    ⟨33, 253755392000, none, false⟩,
    ⟨43, 253755392000, none, true⟩,
    ⟨30, 255852544000, none, false⟩,
    ⟨35, 255852544000, none, false⟩,
    ⟨40, 266338304000, none, true⟩,
    ⟨38, 293601280000, none, false⟩,
    ⟨36, 299892736000, none, false⟩,
    ⟨39, 299892736000, none, true⟩,
    ⟨28, 316669952000, none, true⟩,
    ⟨8, 348127232000, none, true⟩]

/-- Real Decreto 1955/2000, de 1 de diciembre, por el que se regulan las actividades de transporte, distribución, comercialización, suministro y procedimientos de autorización de instalaciones de energía eléctrica.

48 remisiones internas, 8 no resuelven:
* cita 12: Artículo 63 → «artículo 53» (explícita): `sinContenido`
* cita 29: Artículo 115 → «artículo 53» (implícita): `sinContenido`
* cita 34: Artículo 124 → «artículo 59 bis o» (implícita): `sinContenido`
* cita 9: Artículo 41 → «artículo 80» (explícita): `sinContenido`
* cita 10: Artículo 41 → «apartado 2 del artículo 80» (explícita): `sinContenido`
* cita 14: Artículo 103 → «artículo 80» (explícita): `sinContenido`
* cita 15: Artículo 103 → «apartado 2 del artículo 80» (explícita): `sinContenido`
* cita 13: Artículo 93 → «artículo 85» (explícita): `sinContenido` -/
theorem «BOE-A-2000-24019».remisiones : bienFormada «BOE-A-2000-24019» = true ∧ fallos «BOE-A-2000-24019» = [
      ⟨12, .sinContenido⟩,
      ⟨29, .sinContenido⟩,
      ⟨34, .sinContenido⟩,
      ⟨9, .sinContenido⟩,
      ⟨10, .sinContenido⟩,
      ⟨14, .sinContenido⟩,
      ⟨15, .sinContenido⟩,
      ⟨13, .sinContenido⟩] := by
  decide +kernel

/-- Real Decreto 3423/2000, de 15 de diciembre, por el que se regula la indicación de los precios de los productos ofrecidos a los consumidores y usuarios. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2000-24118» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩]
  citas := []

/-- Real Decreto 3423/2000, de 15 de diciembre, por el que se regula la indicación de los precios de los productos ofrecidos a los consumidores y usuarios.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2000-24118».remisiones : bienFormada «BOE-A-2000-24118» = true ∧ fallos «BOE-A-2000-24118» = [] := by
  decide +kernel

/-- Ley 13/2000, de 28 de diciembre, de Presupuestos Generales del Estado para el año 2001. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2000-24265» : Norma where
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
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [2, 3], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [1, 2, 3], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [2], false, true⟩,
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
    ⟨138412032000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨140509184000, [], false, true⟩,
    ⟨142606336000, [1, 2, 3, 4], false, true⟩,
    ⟨144703488000, [], false, true⟩,
    ⟨146800640000, [], false, true⟩,
    ⟨148897792000, [], false, true⟩,
    ⟨150994944000, [1, 3], false, true⟩,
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
    ⟨182452224000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨184549376000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, true⟩,
    ⟨29, 4194304000, none, false⟩,
    ⟨17, 8388608000, some 4, false⟩,
    ⟨53, 10485760000, none, false⟩,
    ⟨4, 18874368000, none, false⟩,
    ⟨1, 20971520000, none, false⟩,
    ⟨2, 20971520000, some 4, false⟩,
    ⟨5, 20971520000, none, false⟩,
    ⟨3, 23068672000, none, false⟩,
    ⟨52, 44040192000, none, false⟩,
    ⟨10, 48234496000, none, true⟩,
    ⟨11, 48234496000, none, false⟩,
    ⟨12, 48234496000, none, false⟩,
    ⟨13, 48234496000, none, false⟩,
    ⟨14, 48234496000, none, false⟩,
    ⟨15, 48234496000, none, false⟩,
    ⟨16, 48234496000, none, false⟩,
    ⟨18, 48234496000, none, false⟩,
    ⟨19, 48234496000, none, false⟩,
    ⟨20, 48234496000, none, false⟩,
    ⟨21, 48234496000, none, false⟩,
    ⟨22, 48234496000, none, false⟩,
    ⟨23, 48234496000, none, false⟩,
    ⟨24, 48234496000, none, false⟩,
    ⟨25, 48234496000, none, true⟩,
    ⟨28, 48234496000, none, false⟩,
    ⟨30, 48234496000, none, false⟩,
    ⟨31, 50331648000, none, true⟩,
    ⟨8, 56623104000, none, false⟩,
    ⟨9, 56623104000, none, false⟩,
    ⟨26, 56623104000, none, false⟩,
    ⟨27, 56623104000, none, false⟩,
    ⟨32, 79691776000, none, false⟩,
    ⟨33, 81788928000, none, false⟩,
    ⟨38, 81788928000, none, true⟩,
    ⟨34, 83886080000, none, true⟩,
    ⟨36, 88080384000, none, false⟩,
    ⟨37, 90177536000, none, false⟩,
    ⟨35, 98566144000, none, true⟩,
    ⟨39, 115343360000, none, true⟩,
    ⟨40, 125829120000, none, true⟩,
    ⟨43, 142606336000, none, false⟩,
    ⟨44, 142606336000, none, false⟩,
    ⟨46, 142606336000, none, false⟩,
    ⟨47, 142606336000, none, true⟩,
    ⟨49, 150994944000, none, false⟩,
    ⟨50, 150994944000, none, true⟩,
    ⟨42, 155189248000, none, false⟩,
    ⟨45, 155189248000, none, false⟩,
    ⟨48, 161480704000, none, true⟩,
    ⟨41, 163577856000, none, false⟩,
    ⟨51, 182452224000, none, false⟩,
    ⟨6, 264241152000, some 1, false⟩,
    ⟨7, 264241152000, some 4, false⟩]

/-- Ley 13/2000, de 28 de diciembre, de Presupuestos Generales del Estado para el año 2001.

54 remisiones internas, 2 no resuelven:
* cita 6: Artículo 21 → «artículos 126.1 y 4» (implícita): `articuloNoExiste`
* cita 7: Artículo 21 → «artículos 126.1 y 4» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2000-24265».remisiones : bienFormada «BOE-A-2000-24265» = true ∧ fallos «BOE-A-2000-24265» = [
      ⟨6, .articuloNoExiste⟩,
      ⟨7, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 3426/2000, de 15 de diciembre, por el que se regula el procedimiento de deslinde de términos municipales pertenecientes a distintas Comunidades Autónomas. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2000-24269» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, false⟩,
    ⟨1, 4194304000, some 4, false⟩,
    ⟨5, 4194304000, none, false⟩,
    ⟨7, 4194304000, none, false⟩,
    ⟨2, 6291456000, none, false⟩,
    ⟨3, 6291456000, none, false⟩,
    ⟨4, 6291456000, none, false⟩,
    ⟨8, 6291456000, none, false⟩,
    ⟨10, 6291456000, none, false⟩,
    ⟨11, 6291456000, none, false⟩,
    ⟨9, 8388608000, none, false⟩,
    ⟨6, 14680064000, none, false⟩]

/-- Real Decreto 3426/2000, de 15 de diciembre, por el que se regula el procedimiento de deslinde de términos municipales pertenecientes a distintas Comunidades Autónomas.

12 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2000-24269».remisiones : bienFormada «BOE-A-2000-24269» = true ∧ fallos «BOE-A-2000-24269» = [] := by
  decide +kernel

/-- Ley 14/2000, de 29 de diciembre, de Medidas fiscales, administrativas y del orden social. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2000-24357» : Norma where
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
    ⟨37748736000, [1, 2], false, true⟩,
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
    ⟨65011712000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [1, 2], false, true⟩,
    ⟨96468992000, [], false, true⟩,
    ⟨98566144000, [], false, true⟩,
    ⟨100663296000, [], false, true⟩,
    ⟨102760448000, [1, 2, 3, 4], false, true⟩,
    ⟨104857600000, [], false, true⟩,
    ⟨106954752000, [], false, true⟩,
    ⟨109051904000, [], false, true⟩,
    ⟨111149056000, [], false, true⟩,
    ⟨113246208000, [], false, true⟩,
    ⟨115343360000, [], false, true⟩,
    ⟨117440512000, [], false, true⟩,
    ⟨119537664000, [1, 2, 3, 4], false, true⟩,
    ⟨121634816000, [2, 3, 4], false, true⟩,
    ⟨123731968000, [], false, true⟩,
    ⟨125829120000, [], false, true⟩,
    ⟨127926272000, [], false, true⟩,
    ⟨130023424000, [], false, true⟩,
    ⟨132120576000, [], false, true⟩,
    ⟨134217728000, [], false, true⟩,
    ⟨136314880000, [], false, true⟩,
    ⟨138412032000, [], true, true⟩,
    ⟨140509184000, [], false, true⟩,
    ⟨142606336000, [], true, true⟩,
    ⟨144703488000, [], false, true⟩,
    ⟨146800640000, [], false, true⟩,
    ⟨148897792000, [], true, true⟩,
    ⟨150994944000, [], false, true⟩,
    ⟨153092096000, [], false, true⟩,
    ⟨155189248000, [], false, true⟩,
    ⟨157286400000, [], false, true⟩,
    ⟨159383552000, [], false, true⟩,
    ⟨161480704000, [], true, true⟩,
    ⟨163577856000, [2, 3], false, true⟩,
    ⟨165675008000, [], false, true⟩,
    ⟨167772160000, [], false, true⟩,
    ⟨169869312000, [], false, true⟩,
    ⟨171966464000, [], false, true⟩,
    ⟨174063616000, [], false, true⟩,
    ⟨176160768000, [], false, true⟩,
    ⟨178257920000, [], false, true⟩,
    ⟨180355072000, [], false, true⟩]
  citas := [
    ⟨0, 37748736000, some 1, false⟩,
    ⟨1, 161480704000, none, false⟩,
    ⟨2, 161480704000, none, false⟩]

/-- Ley 14/2000, de 29 de diciembre, de Medidas fiscales, administrativas y del orden social.

3 remisiones internas, 2 no resuelven (norma modificadora):
* cita 1: Disposición transitoria sexta → «artículo 77» (implícita): `sinContenido`
* cita 2: Disposición transitoria sexta → «artículo 77» (implícita): `sinContenido` -/
theorem «BOE-A-2000-24357».remisiones : bienFormada «BOE-A-2000-24357» = true ∧ fallos «BOE-A-2000-24357» = [
      ⟨1, .sinContenido⟩,
      ⟨2, .sinContenido⟩] := by
  decide +kernel

/-- Real Decreto 3485/2000, de 29 de diciembre, sobre franquicias y exenciones en régimen diplomático, consular y de organismos internacionales, y de modificación del Reglamento General de Vehículos, aprobado por el Real Decreto 2822/1998, de 23 de diciembre. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2000-24368» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6291456064, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨29360128064, [], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩]
  citas := [
    ⟨2, 4194304000, none, true⟩,
    ⟨3, 4194304000, some 1, true⟩,
    ⟨4, 4194304000, none, true⟩,
    ⟨5, 4194304000, none, true⟩,
    ⟨7, 4194304000, none, true⟩,
    ⟨8, 4194304000, none, true⟩,
    ⟨13, 4194304000, none, true⟩,
    ⟨17, 4194304000, none, false⟩,
    ⟨27, 4194304000, none, false⟩,
    ⟨31, 4194304000, none, false⟩,
    ⟨63, 4194304000, none, true⟩,
    ⟨0, 6291456000, none, true⟩,
    ⟨10, 6291456000, none, true⟩,
    ⟨18, 6291456000, none, true⟩,
    ⟨19, 6291456000, some 1, true⟩,
    ⟨20, 6291456000, none, true⟩,
    ⟨21, 6291456000, some 1, true⟩,
    ⟨22, 6291456000, none, true⟩,
    ⟨23, 6291456000, some 4, true⟩,
    ⟨24, 6291456000, none, false⟩,
    ⟨25, 6291456000, none, true⟩,
    ⟨26, 6291456000, some 4, true⟩,
    ⟨64, 6291456000, none, true⟩,
    ⟨65, 8388608000, none, true⟩,
    ⟨28, 10485760000, none, false⟩,
    ⟨32, 10485760000, none, false⟩,
    ⟨66, 10485760000, none, true⟩,
    ⟨11, 16777216000, none, true⟩,
    ⟨14, 16777216000, none, true⟩,
    ⟨16, 16777216000, none, false⟩,
    ⟨43, 16777216000, none, true⟩,
    ⟨46, 16777216000, none, true⟩,
    ⟨58, 16777216000, none, true⟩,
    ⟨47, 18874368000, none, true⟩,
    ⟨59, 18874368000, none, true⟩,
    ⟨6, 20971520000, none, false⟩,
    ⟨12, 20971520000, none, true⟩,
    ⟨29, 20971520000, none, true⟩,
    ⟨30, 20971520000, some 1, true⟩,
    ⟨34, 20971520000, none, true⟩,
    ⟨36, 20971520000, some 2, true⟩,
    ⟨37, 20971520000, none, false⟩,
    ⟨39, 20971520000, none, true⟩,
    ⟨41, 20971520000, some 1, true⟩,
    ⟨56, 20971520000, none, true⟩,
    ⟨57, 20971520000, some 1, true⟩,
    ⟨60, 20971520000, none, true⟩,
    ⟨61, 20971520000, some 2, true⟩,
    ⟨62, 20971520000, some 3, true⟩,
    ⟨68, 20971520000, none, true⟩,
    ⟨69, 20971520000, some 1, true⟩,
    ⟨1, 25165824000, none, false⟩,
    ⟨33, 25165824000, none, false⟩,
    ⟨35, 25165824000, some 1, false⟩,
    ⟨38, 25165824000, none, false⟩,
    ⟨40, 25165824000, some 1, false⟩,
    ⟨42, 25165824000, none, false⟩,
    ⟨45, 25165824000, none, false⟩,
    ⟨48, 25165824000, none, false⟩,
    ⟨49, 25165824000, none, false⟩,
    ⟨50, 25165824000, some 1, false⟩,
    ⟨51, 25165824000, none, false⟩,
    ⟨52, 25165824000, some 1, false⟩,
    ⟨53, 25165824000, none, false⟩,
    ⟨54, 25165824000, some 1, false⟩,
    ⟨67, 25165824000, none, true⟩,
    ⟨44, 29360128000, none, false⟩,
    ⟨9, 44040192000, none, false⟩,
    ⟨55, 58720256000, none, false⟩,
    ⟨15, 153092096000, none, false⟩]

/-- Real Decreto 3485/2000, de 29 de diciembre, sobre franquicias y exenciones en régimen diplomático, consular y de organismos internacionales, y de modificación del Reglamento General de Vehículos, aprobado por el Real Decreto 2822/1998, de 23 de diciembre.

70 remisiones internas, 3 no resuelven:
* cita 9: Artículo 3 bis → «artículo 21» (implícita): `articuloNoExiste`
* cita 55: Artículo 14 bis → «artículo 28» (implícita): `articuloNoExiste`
* cita 15: Artículo 8 → «artículo 73» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2000-24368».remisiones : bienFormada «BOE-A-2000-24368» = true ∧ fallos «BOE-A-2000-24368» = [
      ⟨9, .articuloNoExiste⟩,
      ⟨55, .articuloNoExiste⟩,
      ⟨15, .articuloNoExiste⟩] := by
  decide +kernel

/-- Convenio sobre cooperación para la protección y el aprovechamiento sostenible de las aguas de las cuencas hidrográficas hispano-portuguesas, hecho "ad referendum" en Albufeira el 30 de noviembre de 1998. (Acuerdo Internacional; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2000-2882» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, false⟩,
    ⟨6291456000, [], false, false⟩,
    ⟨8388608000, [], false, false⟩,
    ⟨10485760000, [], false, false⟩,
    ⟨12582912000, [], false, false⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [2, 3], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [], false, true⟩]
  citas := [
    ⟨9, 2097152000, none, true⟩,
    ⟨1, 6291456000, some 1, false⟩,
    ⟨2, 6291456000, some 1, false⟩,
    ⟨3, 6291456000, some 2, false⟩,
    ⟨4, 6291456000, some 2, true⟩,
    ⟨5, 6291456000, some 2, false⟩,
    ⟨6, 6291456000, some 2, false⟩,
    ⟨8, 6291456000, some 2, true⟩,
    ⟨0, 41943040000, none, false⟩,
    ⟨7, 54525952000, none, true⟩]

/-- Convenio sobre cooperación para la protección y el aprovechamiento sostenible de las aguas de las cuencas hidrográficas hispano-portuguesas, hecho "ad referendum" en Albufeira el 30 de noviembre de 1998.

10 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2000-2882».remisiones : bienFormada «BOE-A-2000-2882» = true ∧ fallos «BOE-A-2000-2882» = [] := by
  decide +kernel

/-- Real Decreto 200/2000, de 11 de febrero, por el que se aprueba el Reglamento técnico de control de la producción y comercialización de los materiales de reproducción de las plantas ornamentales. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2000-3010» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], true, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760064, [], true, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, true⟩,
    ⟨1, 8388608000, none, true⟩,
    ⟨3, 18874368000, none, true⟩,
    ⟨6, 20971520000, none, false⟩,
    ⟨4, 23068672000, none, true⟩,
    ⟨5, 27262976000, none, true⟩,
    ⟨2, 62914560000, none, false⟩]

/-- Real Decreto 200/2000, de 11 de febrero, por el que se aprueba el Reglamento técnico de control de la producción y comercialización de los materiales de reproducción de las plantas ornamentales.

7 remisiones internas, 2 no resuelven:
* cita 1: Artículo 5 → «artículos 1 y 4» (explícita): `sinContenido`
* cita 2: Artículo 5 → «artículo 30» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2000-3010».remisiones : bienFormada «BOE-A-2000-3010» = true ∧ fallos «BOE-A-2000-3010» = [
      ⟨1, .sinContenido⟩,
      ⟨2, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 138/2000, de 4 de febrero, por el que se aprueba el Reglamento de Organización y Funcionamiento de la Inspección de Trabajo y Seguridad Social. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2000-3088» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨29360128064, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [1, 2, 3], false, true⟩,
    ⟨56623104000, [1, 2, 4, 5], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [1, 2, 3], false, true⟩,
    ⟨62914560000, [1, 2, 3], false, true⟩,
    ⟨65011712000, [1, 2], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4], false, true⟩,
    ⟨69206016000, [1, 2, 3, 4], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [1, 2], false, true⟩,
    ⟨77594624000, [1, 2, 3], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [1, 2], false, true⟩,
    ⟨83886080000, [], false, true⟩,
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
    ⟨123731968000, [1, 2], false, true⟩,
    ⟨125829120000, [1, 2, 3, 4], false, true⟩,
    ⟨127926272000, [1, 2], false, true⟩,
    ⟨130023424000, [1], false, true⟩,
    ⟨132120576000, [1, 2, 3], false, true⟩,
    ⟨134217728000, [1, 2, 3, 4], false, true⟩,
    ⟨136314880000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨138412032000, [], false, true⟩,
    ⟨140509184000, [1, 2, 3], false, true⟩,
    ⟨142606336000, [], false, true⟩]
  caducados := [85983232000, 88080384000, 90177536000, 92274688000, 94371840000, 96468992000, 98566144000, 100663296000, 102760448000, 104857600000, 106954752000, 109051904000, 111149056000, 113246208000, 115343360000, 117440512000, 119537664000, 121634816000]
  citas := [
    ⟨0, 8388608000, none, false⟩,
    ⟨22, 20971520000, none, false⟩,
    ⟨2, 29360128000, none, false⟩,
    ⟨3, 29360128000, none, false⟩,
    ⟨8, 31457280000, none, true⟩,
    ⟨9, 31457280000, some 1, true⟩,
    ⟨26, 35651584000, some 1, false⟩,
    ⟨27, 35651584000, none, false⟩,
    ⟨29, 35651584000, some 2, false⟩,
    ⟨1, 39845888000, none, true⟩,
    ⟨7, 46137344000, none, true⟩,
    ⟨4, 48234496000, none, true⟩,
    ⟨10, 48234496000, none, false⟩,
    ⟨5, 54525952000, none, true⟩,
    ⟨11, 60817408000, none, false⟩,
    ⟨13, 60817408000, none, false⟩,
    ⟨12, 62914560000, none, false⟩,
    ⟨14, 62914560000, none, false⟩,
    ⟨15, 67108864000, none, false⟩,
    ⟨16, 75497472000, none, false⟩,
    ⟨17, 81788928000, none, false⟩,
    ⟨6, 83886080000, none, false⟩,
    ⟨24, 127926272000, none, false⟩,
    ⟨25, 127926272000, none, false⟩,
    ⟨18, 132120576000, some 3, false⟩,
    ⟨19, 132120576000, none, false⟩,
    ⟨20, 132120576000, some 2, false⟩,
    ⟨23, 132120576000, some 1, false⟩,
    ⟨21, 134217728000, some 3, false⟩,
    ⟨28, 136314880000, some 2, false⟩]

/-- Real Decreto 138/2000, de 4 de febrero, por el que se aprueba el Reglamento de Organización y Funcionamiento de la Inspección de Trabajo y Seguridad Social.

30 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2000-3088».remisiones : bienFormada «BOE-A-2000-3088» = true ∧ fallos «BOE-A-2000-3088» = [] := by
  decide +kernel

/-- Ley 1/2000, de 7 de enero, de Enjuiciamiento Civil. (Ley; texto consolidado actualizado el 30/11/2026) -/
def «BOE-A-2000-323» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨14680064064, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨23068672064, [1, 2], false, true⟩,
    ⟨23068672128, [1, 2, 3], false, true⟩,
    ⟨23068672192, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4], false, true⟩,
    ⟨31457280064, [1, 2, 3], false, true⟩,
    ⟨31457280128, [1, 2], false, true⟩,
    ⟨31457280192, [1, 2, 3, 4], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [1, 2], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨69206016000, [1, 2, 3, 4], false, true⟩,
    ⟨71303168000, [1, 2, 3, 4], false, true⟩,
    ⟨73400320000, [1, 2, 3, 4], false, true⟩,
    ⟨75497472000, [1, 2], false, true⟩,
    ⟨77594624000, [1, 2], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨85983232000, [1, 2, 3], false, true⟩,
    ⟨88080384000, [1, 2, 3], false, true⟩,
    ⟨90177536000, [], false, true⟩,
    ⟨90177536064, [], true, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [], false, true⟩,
    ⟨96468992000, [], false, true⟩,
    ⟨98566144000, [1, 2, 3], false, true⟩,
    ⟨100663296000, [1, 2, 3, 4], false, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨102760448064, [1, 2, 3, 4, 5], false, true⟩,
    ⟨104857600000, [1, 2, 3], false, true⟩,
    ⟨106954752000, [1, 2], false, true⟩,
    ⟨109051904000, [1, 2, 3], false, true⟩,
    ⟨111149056000, [1, 2], false, true⟩,
    ⟨113246208000, [1, 2, 3], false, true⟩,
    ⟨115343360000, [], false, true⟩,
    ⟨117440512000, [], false, true⟩,
    ⟨119537664000, [], false, true⟩,
    ⟨121634816000, [], false, true⟩,
    ⟨123731968000, [], false, true⟩,
    ⟨125829120000, [1, 2, 3], false, true⟩,
    ⟨127926272000, [], false, true⟩,
    ⟨130023424000, [1, 2], false, true⟩,
    ⟨132120576000, [1, 2], false, true⟩,
    ⟨134217728000, [1, 2], false, true⟩,
    ⟨136314880000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨138412032000, [1, 2], false, true⟩,
    ⟨140509184000, [1, 2], false, true⟩,
    ⟨142606336000, [1, 2, 3, 4], false, true⟩,
    ⟨144703488000, [], false, true⟩,
    ⟨146800640000, [], false, true⟩,
    ⟨148897792000, [1, 2, 3, 4], false, true⟩,
    ⟨150994944000, [], false, true⟩,
    ⟨153092096000, [1, 2, 3], false, true⟩,
    ⟨155189248000, [], false, true⟩,
    ⟨157286400000, [], false, true⟩,
    ⟨159383552000, [1, 2], false, true⟩,
    ⟨161480704000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨163577856000, [1, 2, 3, 4], false, true⟩,
    ⟨165675008000, [1, 2], false, true⟩,
    ⟨167772160000, [], false, true⟩,
    ⟨169869312000, [], false, true⟩,
    ⟨171966464000, [], false, true⟩,
    ⟨174063616000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨176160768000, [1, 2], false, true⟩,
    ⟨178257920000, [1, 2], false, true⟩,
    ⟨180355072000, [], false, true⟩,
    ⟨182452224000, [], false, true⟩,
    ⟨184549376000, [1, 2, 3, 4], false, true⟩,
    ⟨186646528000, [], false, true⟩,
    ⟨188743680000, [1, 2], false, true⟩,
    ⟨190840832000, [1, 2], false, true⟩,
    ⟨192937984000, [1, 2], false, true⟩,
    ⟨195035136000, [1, 2], false, true⟩,
    ⟨197132288000, [1, 2], false, true⟩,
    ⟨199229440000, [1, 2], false, true⟩,
    ⟨201326592000, [1, 2], false, true⟩,
    ⟨203423744000, [1, 2], false, true⟩,
    ⟨205520896000, [1, 2, 3], false, true⟩,
    ⟨207618048000, [1, 2], false, true⟩,
    ⟨209715200000, [1, 2], false, true⟩,
    ⟨211812352000, [], false, true⟩,
    ⟨213909504000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨216006656000, [], false, true⟩,
    ⟨218103808000, [1, 2], false, true⟩,
    ⟨220200960000, [1, 2], false, true⟩,
    ⟨222298112000, [], false, true⟩,
    ⟨224395264000, [1, 2, 3, 4], false, true⟩,
    ⟨226492416000, [1, 2], false, true⟩,
    ⟨228589568000, [1, 2, 3, 4], false, true⟩,
    ⟨230686720000, [], false, true⟩,
    ⟨232783872000, [1, 2], false, true⟩,
    ⟨234881024000, [1, 2], false, true⟩,
    ⟨236978176000, [], false, true⟩,
    ⟨239075328000, [], true, true⟩,
    ⟨241172480000, [1], false, true⟩,
    ⟨243269632000, [], false, true⟩,
    ⟨245366784000, [1, 2], false, true⟩,
    ⟨247463936000, [], false, true⟩,
    ⟨249561088000, [], false, true⟩,
    ⟨251658240000, [], true, true⟩,
    ⟨253755392000, [1, 2], false, true⟩,
    ⟨255852544000, [], false, true⟩,
    ⟨257949696000, [1, 2], false, true⟩,
    ⟨260046848000, [1, 2, 3], false, true⟩,
    ⟨262144000000, [1, 2, 3], false, true⟩,
    ⟨264241152000, [], false, true⟩,
    ⟨266338304000, [1, 2, 3, 4], false, true⟩,
    ⟨268435456000, [], false, true⟩,
    ⟨270532608000, [1, 2, 3, 4], false, true⟩,
    ⟨270532608064, [1, 2, 3, 4, 5], false, true⟩,
    ⟨272629760000, [1, 2, 3, 4], false, true⟩,
    ⟨274726912000, [1, 2, 3, 4], false, true⟩,
    ⟨276824064000, [1, 2, 3], false, true⟩,
    ⟨278921216000, [1, 2, 3, 4], false, true⟩,
    ⟨281018368000, [1, 2, 3], false, true⟩,
    ⟨283115520000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨285212672000, [], false, true⟩,
    ⟨287309824000, [1, 2, 3, 4], false, true⟩,
    ⟨287309824064, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨289406976000, [1, 2, 3, 4], false, true⟩,
    ⟨291504128000, [], false, true⟩,
    ⟨293601280000, [1, 2, 3], false, true⟩,
    ⟨295698432000, [], false, true⟩,
    ⟨295698432064, [], false, true⟩,
    ⟨297795584000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨299892736000, [1, 2], false, true⟩,
    ⟨301989888000, [1, 2], false, true⟩,
    ⟨304087040000, [1, 2], false, true⟩,
    ⟨306184192000, [1, 2, 3], false, true⟩,
    ⟨308281344000, [], false, true⟩,
    ⟨310378496000, [], false, true⟩,
    ⟨312475648000, [], false, true⟩,
    ⟨314572800000, [1, 2, 3, 4], false, true⟩,
    ⟨316669952000, [1, 2, 3], false, true⟩,
    ⟨318767104000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨320864256000, [], false, true⟩,
    ⟨322961408000, [1, 2], false, true⟩,
    ⟨325058560000, [1, 2, 3, 4], false, true⟩,
    ⟨327155712000, [1, 2, 3, 4], false, true⟩,
    ⟨329252864000, [1, 2, 3, 4], false, true⟩,
    ⟨331350016000, [], false, true⟩,
    ⟨333447168000, [1, 2, 3], false, true⟩,
    ⟨335544320000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨337641472000, [1, 2, 3, 4], false, true⟩,
    ⟨339738624000, [1, 2, 3], false, true⟩,
    ⟨341835776000, [], false, true⟩,
    ⟨343932928000, [], false, true⟩,
    ⟨346030080000, [], false, true⟩,
    ⟨348127232000, [1, 2], false, true⟩,
    ⟨350224384000, [1, 2], false, true⟩,
    ⟨352321536000, [1, 2], false, true⟩,
    ⟨354418688000, [1, 2, 3, 4], false, true⟩,
    ⟨356515840000, [], false, true⟩,
    ⟨358612992000, [1, 2, 3, 4], false, true⟩,
    ⟨360710144000, [1, 2, 3, 4], false, true⟩,
    ⟨362807296000, [], false, true⟩,
    ⟨364904448000, [1, 2], false, true⟩,
    ⟨367001600000, [1, 2], false, true⟩,
    ⟨369098752000, [], false, true⟩,
    ⟨371195904000, [1, 2], false, true⟩,
    ⟨373293056000, [1, 2, 3], false, true⟩,
    ⟨375390208000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨377487360000, [1, 2, 3], false, true⟩,
    ⟨379584512000, [], false, true⟩,
    ⟨381681664000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨383778816000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨385875968000, [1, 2], false, true⟩,
    ⟨387973120000, [1, 2, 3, 4], false, true⟩,
    ⟨390070272000, [], false, true⟩,
    ⟨392167424000, [1, 2], false, true⟩,
    ⟨394264576000, [1, 2, 3], false, true⟩,
    ⟨396361728000, [1, 2, 3], false, true⟩,
    ⟨396361728064, [], false, true⟩,
    ⟨398458880000, [1, 2], false, true⟩,
    ⟨400556032000, [1, 2, 3], false, true⟩,
    ⟨402653184000, [], false, true⟩,
    ⟨402653184064, [], false, true⟩,
    ⟨404750336000, [1, 2, 3], false, true⟩,
    ⟨406847488000, [1, 2], false, true⟩,
    ⟨406847488064, [], false, true⟩,
    ⟨408944640000, [1, 2], false, true⟩,
    ⟨411041792000, [], false, true⟩,
    ⟨413138944000, [1, 2], false, true⟩,
    ⟨415236096000, [1, 2, 3], false, true⟩,
    ⟨417333248000, [1, 2, 3], false, true⟩,
    ⟨419430400000, [1, 2], false, true⟩,
    ⟨421527552000, [], false, true⟩,
    ⟨423624704000, [1, 2, 3, 4], false, true⟩,
    ⟨425721856000, [], false, true⟩,
    ⟨427819008000, [1, 2, 3], false, true⟩,
    ⟨429916160000, [1, 2, 3], false, true⟩,
    ⟨432013312000, [1, 2, 3], false, true⟩,
    ⟨434110464000, [1, 2, 3, 4], false, true⟩,
    ⟨436207616000, [1, 2, 3, 4], false, true⟩,
    ⟨438304768000, [], false, true⟩,
    ⟨440401920000, [1, 2, 3, 4], false, true⟩,
    ⟨442499072000, [1, 2], false, true⟩,
    ⟨444596224000, [1, 2, 3, 4], false, true⟩,
    ⟨446693376000, [], false, true⟩,
    ⟨446693376064, [], false, true⟩,
    ⟨448790528000, [1, 2, 3, 4], false, true⟩,
    ⟨450887680000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨452984832000, [], false, true⟩,
    ⟨455081984000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨457179136000, [1, 2, 3], false, true⟩,
    ⟨459276288000, [1, 2, 3], false, true⟩,
    ⟨461373440000, [1, 2], false, true⟩,
    ⟨463470592000, [1, 2], false, true⟩,
    ⟨465567744000, [1, 2, 3, 4], false, true⟩,
    ⟨467664896000, [], true, true⟩,
    ⟨469762048000, [], true, true⟩,
    ⟨471859200000, [], false, true⟩,
    ⟨473956352000, [1, 2], false, true⟩,
    ⟨476053504000, [1, 2], false, true⟩,
    ⟨478150656000, [1, 2], false, true⟩,
    ⟨480247808000, [], false, true⟩,
    ⟨482344960000, [], false, true⟩,
    ⟨484442112000, [], false, true⟩,
    ⟨486539264000, [1, 2], false, true⟩,
    ⟨488636416000, [], false, true⟩,
    ⟨490733568000, [1, 2], false, true⟩,
    ⟨492830720000, [1, 2, 3, 4], false, true⟩,
    ⟨494927872000, [], false, true⟩,
    ⟨497025024000, [1, 2], false, true⟩,
    ⟨499122176000, [], false, true⟩,
    ⟨501219328000, [], false, true⟩,
    ⟨503316480000, [1, 2, 3], false, true⟩,
    ⟨505413632000, [1, 2], false, true⟩,
    ⟨507510784000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨509607936000, [1, 2, 3], false, true⟩,
    ⟨511705088000, [1, 2, 3], false, true⟩,
    ⟨513802240000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨513802240064, [1, 2, 3, 4], false, true⟩,
    ⟨515899392000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨517996544000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨520093696000, [1, 2, 3], false, true⟩,
    ⟨522190848000, [1, 2], false, true⟩,
    ⟨524288000000, [1, 2, 3], false, true⟩,
    ⟨526385152000, [], false, true⟩,
    ⟨528482304000, [], false, true⟩,
    ⟨530579456000, [1, 2, 3], false, true⟩,
    ⟨532676608000, [1, 2, 3, 4], false, true⟩,
    ⟨534773760000, [1, 2, 3], false, true⟩,
    ⟨536870912000, [1, 2, 3], false, true⟩,
    ⟨538968064000, [1, 2], false, true⟩,
    ⟨541065216000, [1, 2, 3], false, true⟩,
    ⟨543162368000, [1, 2, 3, 4], false, true⟩,
    ⟨545259520000, [1, 2, 3, 4], false, true⟩,
    ⟨547356672000, [], false, true⟩,
    ⟨549453824000, [1, 2], false, true⟩,
    ⟨551550976000, [], false, true⟩,
    ⟨553648128000, [], false, true⟩,
    ⟨555745280000, [1, 2, 3], false, true⟩,
    ⟨557842432000, [], false, true⟩,
    ⟨559939584000, [], false, true⟩,
    ⟨562036736000, [1, 2, 3], false, true⟩,
    ⟨562036736064, [], false, true⟩,
    ⟨564133888000, [1, 2], false, true⟩,
    ⟨566231040000, [1, 2, 3], false, true⟩,
    ⟨568328192000, [1, 2], false, true⟩,
    ⟨570425344000, [], false, true⟩,
    ⟨572522496000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨574619648000, [], false, true⟩,
    ⟨576716800000, [], false, true⟩,
    ⟨578813952000, [1, 2, 3], false, true⟩,
    ⟨580911104000, [], false, true⟩,
    ⟨583008256000, [], false, true⟩,
    ⟨585105408000, [1, 2], false, true⟩,
    ⟨587202560000, [], false, true⟩,
    ⟨589299712000, [1, 2, 3, 4], false, true⟩,
    ⟨591396864000, [], false, true⟩,
    ⟨593494016000, [1, 2, 3], false, true⟩,
    ⟨593494016067, [1, 2, 3], false, true⟩,
    ⟨593494016069, [1, 2, 3, 4, 5], false, true⟩,
    ⟨593494016071, [1, 2, 3], false, true⟩,
    ⟨593494016073, [1, 2], false, true⟩,
    ⟨593494016075, [1, 2], false, true⟩,
    ⟨593494016077, [1, 2, 3, 4, 5], false, true⟩,
    ⟨593494016079, [1, 2, 3, 4], false, true⟩,
    ⟨593494016081, [1, 2, 3], false, true⟩,
    ⟨593494016083, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨593494016085, [1, 2, 3], false, true⟩,
    ⟨593494016087, [1, 2, 3], false, true⟩,
    ⟨595591168000, [], false, true⟩,
    ⟨597688320000, [1, 2], false, true⟩,
    ⟨599785472000, [1, 2, 3, 4], false, true⟩,
    ⟨601882624000, [1, 2, 3], false, true⟩,
    ⟨603979776000, [1, 2], false, true⟩,
    ⟨606076928000, [1, 2, 3], false, true⟩,
    ⟨608174080000, [], false, true⟩,
    ⟨610271232000, [], false, true⟩,
    ⟨612368384000, [1, 2, 3, 4], false, true⟩,
    ⟨614465536000, [1, 2], false, true⟩,
    ⟨616562688000, [1, 2], false, true⟩,
    ⟨618659840000, [1, 2, 3, 4], false, true⟩,
    ⟨620756992000, [1, 2], false, true⟩,
    ⟨622854144000, [1, 2, 3, 4], false, true⟩,
    ⟨624951296000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨627048448000, [1, 2, 3], false, true⟩,
    ⟨629145600000, [1, 2], false, true⟩,
    ⟨631242752000, [1, 2], false, true⟩,
    ⟨633339904000, [1, 2], false, true⟩,
    ⟨635437056000, [], false, true⟩,
    ⟨637534208000, [], false, true⟩,
    ⟨639631360000, [1, 2], false, true⟩,
    ⟨641728512000, [1, 2, 3], false, true⟩,
    ⟨643825664000, [1, 2], false, true⟩,
    ⟨645922816000, [], false, true⟩,
    ⟨648019968000, [1, 2, 3], false, true⟩,
    ⟨650117120000, [], false, true⟩,
    ⟨652214272000, [1, 2], false, true⟩,
    ⟨654311424000, [], false, true⟩,
    ⟨656408576000, [], false, true⟩,
    ⟨658505728000, [], false, true⟩,
    ⟨660602880000, [1, 2, 3], false, true⟩,
    ⟨662700032000, [1, 2], false, true⟩,
    ⟨664797184000, [], false, true⟩,
    ⟨666894336000, [], false, true⟩,
    ⟨668991488000, [1, 2, 3], false, true⟩,
    ⟨671088640000, [1, 2, 3], false, true⟩,
    ⟨673185792000, [], false, true⟩,
    ⟨675282944000, [1, 2], false, true⟩,
    ⟨677380096000, [1, 2, 3], false, true⟩,
    ⟨679477248000, [], false, true⟩,
    ⟨681574400000, [], false, true⟩,
    ⟨683671552000, [1, 2, 3, 4], false, true⟩,
    ⟨685768704000, [], false, true⟩,
    ⟨687865856000, [1, 2, 3], false, true⟩,
    ⟨689963008000, [1, 2], false, true⟩,
    ⟨692060160000, [1, 2], false, true⟩,
    ⟨694157312000, [], false, true⟩,
    ⟨696254464000, [1, 2], false, true⟩,
    ⟨698351616000, [], false, true⟩,
    ⟨700448768000, [1, 2, 3], false, true⟩,
    ⟨702545920000, [1, 2, 3], false, true⟩,
    ⟨704643072000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨706740224000, [1, 2], false, true⟩,
    ⟨708837376000, [1, 2], false, true⟩,
    ⟨710934528000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨713031680000, [1, 2, 3], false, true⟩,
    ⟨715128832000, [1, 2], false, true⟩,
    ⟨717225984000, [1, 2, 3], false, true⟩,
    ⟨719323136000, [1, 2], false, true⟩,
    ⟨721420288000, [1, 2], false, true⟩,
    ⟨723517440000, [1, 2], false, true⟩,
    ⟨725614592000, [], false, true⟩,
    ⟨727711744000, [1, 2], false, true⟩,
    ⟨729808896000, [], false, true⟩,
    ⟨731906048000, [1, 2, 3], false, true⟩,
    ⟨734003200000, [1, 2, 3, 4], false, true⟩,
    ⟨736100352000, [1, 2], false, true⟩,
    ⟨738197504000, [], false, true⟩,
    ⟨740294656000, [1, 2, 3], false, true⟩,
    ⟨742391808000, [1, 2, 3], false, true⟩,
    ⟨744488960000, [1, 2], false, true⟩,
    ⟨746586112000, [1, 2], false, true⟩,
    ⟨748683264000, [1, 2], false, true⟩,
    ⟨750780416000, [1, 2], false, true⟩,
    ⟨752877568000, [], false, true⟩,
    ⟨754974720000, [], false, true⟩,
    ⟨757071872000, [], false, true⟩,
    ⟨759169024000, [], false, true⟩,
    ⟨761266176000, [], false, true⟩,
    ⟨763363328000, [1, 2, 3], false, true⟩,
    ⟨765460480000, [1, 2], false, true⟩,
    ⟨767557632000, [1, 2], false, true⟩,
    ⟨769654784000, [1, 2], false, true⟩,
    ⟨771751936000, [1, 2, 3], false, true⟩,
    ⟨773849088000, [1, 2], false, true⟩,
    ⟨775946240000, [1, 2, 3, 4], false, true⟩,
    ⟨778043392000, [1, 2], false, true⟩,
    ⟨780140544000, [1, 2], false, true⟩,
    ⟨782237696000, [1, 2, 3], false, true⟩,
    ⟨784334848000, [], false, true⟩,
    ⟨786432000000, [1, 2], false, true⟩,
    ⟨788529152000, [], false, true⟩,
    ⟨790626304000, [1, 2], false, true⟩,
    ⟨792723456000, [], false, true⟩,
    ⟨794820608000, [1, 2, 3], false, true⟩,
    ⟨796917760000, [1, 2], false, true⟩,
    ⟨799014912000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨801112064000, [1, 2, 3], false, true⟩,
    ⟨803209216000, [1, 2], false, true⟩,
    ⟨805306368000, [1, 2, 3], false, true⟩,
    ⟨807403520000, [1, 2, 3], false, true⟩,
    ⟨809500672000, [1, 2], false, true⟩,
    ⟨811597824000, [], false, true⟩,
    ⟨813694976000, [], false, true⟩,
    ⟨815792128000, [], false, true⟩,
    ⟨817889280000, [], false, true⟩,
    ⟨819986432000, [], false, true⟩,
    ⟨822083584000, [1, 2], false, true⟩,
    ⟨824180736000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨826277888000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨828375040000, [1, 2, 3], false, true⟩,
    ⟨830472192000, [1, 2], false, true⟩,
    ⟨832569344000, [], false, true⟩,
    ⟨834666496000, [1, 2, 3], false, true⟩,
    ⟨836763648000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨838860800000, [1, 2], false, true⟩,
    ⟨840957952000, [1, 2], false, true⟩,
    ⟨843055104000, [], false, true⟩,
    ⟨845152256000, [1, 2], false, true⟩,
    ⟨847249408000, [1, 2, 3], false, true⟩,
    ⟨849346560000, [1, 2, 3, 4], false, true⟩,
    ⟨851443712000, [1, 2, 3, 4], false, true⟩,
    ⟨853540864000, [1, 2], false, true⟩,
    ⟨855638016000, [1, 2, 3], false, true⟩,
    ⟨857735168000, [], false, true⟩,
    ⟨859832320000, [], false, true⟩,
    ⟨861929472000, [], false, true⟩,
    ⟨864026624000, [1, 2], false, true⟩,
    ⟨866123776000, [1, 2], false, true⟩,
    ⟨868220928000, [1, 2, 3, 4], false, true⟩,
    ⟨870318080000, [1, 2, 3], false, true⟩,
    ⟨872415232000, [1, 2], false, true⟩,
    ⟨874512384000, [1, 2], false, true⟩,
    ⟨876609536000, [1, 2, 3], false, true⟩,
    ⟨878706688000, [], false, true⟩,
    ⟨880803840000, [1, 2, 3, 4], false, true⟩,
    ⟨882900992000, [1, 2, 3], false, true⟩,
    ⟨884998144000, [1, 2], false, true⟩,
    ⟨887095296000, [1, 2, 3], false, true⟩,
    ⟨889192448000, [1, 2], false, true⟩,
    ⟨891289600000, [], false, true⟩,
    ⟨893386752000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨895483904000, [1, 2, 3, 4], false, true⟩,
    ⟨897581056000, [1, 2, 3], false, true⟩,
    ⟨899678208000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨901775360000, [], false, true⟩,
    ⟨903872512000, [], false, true⟩,
    ⟨905969664000, [1, 2], false, true⟩,
    ⟨908066816000, [1, 2, 3, 4], false, true⟩,
    ⟨910163968000, [1, 2, 3], false, true⟩,
    ⟨912261120000, [1, 2], false, true⟩,
    ⟨914358272000, [1, 2], false, true⟩,
    ⟨916455424000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨918552576000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨918552576064, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨920649728000, [1, 2, 3, 4, 5, 6, 8], false, true⟩,
    ⟨920649728064, [], false, true⟩,
    ⟨922746880000, [], false, true⟩,
    ⟨924844032000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨926941184000, [1, 2], false, true⟩,
    ⟨929038336000, [1, 2, 3, 4], false, true⟩,
    ⟨931135488000, [1, 2, 3], false, true⟩,
    ⟨933232640000, [], false, true⟩,
    ⟨935329792000, [], false, true⟩,
    ⟨937426944000, [1, 2, 3, 4], false, true⟩,
    ⟨937426944064, [], false, true⟩,
    ⟨939524096000, [1, 2], false, true⟩,
    ⟨941621248000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨943718400000, [1, 2], false, true⟩,
    ⟨945815552000, [1, 2, 3], false, true⟩,
    ⟨947912704000, [1, 2], false, true⟩,
    ⟨950009856000, [1, 2], false, true⟩,
    ⟨952107008000, [], false, true⟩,
    ⟨952107008064, [1, 2, 3], false, true⟩,
    ⟨954204160000, [1, 2, 3, 4], false, true⟩,
    ⟨956301312000, [1, 2, 3], false, true⟩,
    ⟨958398464000, [], true, true⟩,
    ⟨960495616000, [1, 2, 3, 4], false, true⟩,
    ⟨962592768000, [], false, true⟩,
    ⟨964689920000, [1, 2, 3], false, true⟩,
    ⟨966787072000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨968884224000, [], false, true⟩,
    ⟨970981376000, [], false, true⟩,
    ⟨973078528000, [1, 2], false, true⟩,
    ⟨975175680000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨977272832000, [], false, true⟩,
    ⟨979369984000, [], true, true⟩,
    ⟨981467136000, [], true, true⟩,
    ⟨983564288000, [], true, true⟩,
    ⟨985661440000, [], true, true⟩,
    ⟨987758592000, [], true, true⟩,
    ⟨989855744000, [], true, true⟩,
    ⟨991952896000, [], true, true⟩,
    ⟨994050048000, [], true, true⟩,
    ⟨996147200000, [], true, true⟩,
    ⟨998244352000, [], true, true⟩,
    ⟨1000341504000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1002438656000, [1, 2], false, true⟩,
    ⟨1004535808000, [1, 2, 3], false, true⟩,
    ⟨1006632960000, [], true, true⟩,
    ⟨1008730112000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1010827264000, [1, 2], false, true⟩,
    ⟨1012924416000, [1, 2, 3, 4], false, true⟩,
    ⟨1015021568000, [1, 2, 3], false, true⟩,
    ⟨1017118720000, [], false, true⟩,
    ⟨1019215872000, [1, 2], false, true⟩,
    ⟨1021313024000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1023410176000, [1, 2, 3], false, true⟩,
    ⟨1025507328000, [], false, true⟩,
    ⟨1027604480000, [], true, true⟩,
    ⟨1029701632000, [], true, true⟩,
    ⟨1031798784000, [], true, true⟩,
    ⟨1033895936000, [], true, true⟩,
    ⟨1035993088000, [], false, true⟩,
    ⟨1038090240000, [1, 2, 3], false, true⟩,
    ⟨1040187392000, [1, 2], false, true⟩,
    ⟨1042284544000, [1, 2], false, true⟩,
    ⟨1044381696000, [], false, true⟩,
    ⟨1046478848000, [], false, true⟩,
    ⟨1048576000000, [], false, true⟩,
    ⟨1050673152000, [], false, true⟩,
    ⟨1052770304000, [1, 2], false, true⟩,
    ⟨1054867456000, [], false, true⟩,
    ⟨1056964608000, [1, 2], false, true⟩,
    ⟨1059061760000, [1, 2], false, true⟩,
    ⟨1061158912000, [1, 2], false, true⟩,
    ⟨1063256064000, [1, 2], false, true⟩,
    ⟨1065353216000, [], false, true⟩,
    ⟨1067450368000, [], false, true⟩,
    ⟨1069547520000, [1, 2], false, true⟩,
    ⟨1071644672000, [], false, true⟩,
    ⟨1073741824000, [1, 2], false, true⟩,
    ⟨1075838976000, [1, 2], false, true⟩,
    ⟨1077936128000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1080033280000, [], false, true⟩,
    ⟨1082130432000, [1, 2, 3, 4], false, true⟩,
    ⟨1084227584000, [1, 2], false, true⟩,
    ⟨1086324736000, [], false, true⟩,
    ⟨1088421888000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1090519040000, [1, 2], false, true⟩,
    ⟨1092616192000, [1, 2, 3, 4], false, true⟩,
    ⟨1094713344000, [1, 2], false, true⟩,
    ⟨1096810496000, [1, 2], false, true⟩,
    ⟨1098907648000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1101004800000, [1, 2, 3], false, true⟩,
    ⟨1103101952000, [], false, true⟩,
    ⟨1105199104000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1107296256000, [1, 2, 3, 4], false, true⟩,
    ⟨1109393408000, [1, 2, 3], false, true⟩,
    ⟨1111490560000, [1, 2, 3, 4], false, true⟩,
    ⟨1113587712000, [], false, true⟩,
    ⟨1115684864000, [], false, true⟩,
    ⟨1117782016000, [1, 2, 3], false, true⟩,
    ⟨1119879168000, [1, 2, 3, 4], false, true⟩,
    ⟨1121976320000, [1, 2, 3], false, true⟩,
    ⟨1124073472000, [], false, true⟩,
    ⟨1126170624000, [], false, true⟩,
    ⟨1128267776000, [1, 2, 3, 4], false, true⟩,
    ⟨1130364928000, [1, 2], false, true⟩,
    ⟨1132462080000, [1, 2, 3], false, true⟩,
    ⟨1134559232000, [1, 2, 3, 4], false, true⟩,
    ⟨1136656384000, [1, 2, 3], false, true⟩,
    ⟨1138753536000, [1, 2], false, true⟩,
    ⟨1140850688000, [], false, true⟩,
    ⟨1142947840000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1145044992000, [1, 2], false, true⟩,
    ⟨1147142144000, [], false, true⟩,
    ⟨1149239296000, [], false, true⟩,
    ⟨1151336448000, [1, 2, 3, 4], false, true⟩,
    ⟨1153433600000, [1, 2], false, true⟩,
    ⟨1155530752000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1157627904000, [1, 2, 3, 4], false, true⟩,
    ⟨1159725056000, [], false, true⟩,
    ⟨1161822208000, [1, 2], false, true⟩,
    ⟨1163919360000, [1, 2, 3, 4], false, true⟩,
    ⟨1166016512000, [1, 2, 3], false, true⟩,
    ⟨1168113664000, [1, 2], false, true⟩,
    ⟨1170210816000, [1, 2], false, true⟩,
    ⟨1172307968000, [1, 2], false, true⟩,
    ⟨1174405120000, [], false, true⟩,
    ⟨1176502272000, [1, 2, 3, 4], false, true⟩,
    ⟨1178599424000, [1, 2], false, true⟩,
    ⟨1180696576000, [1, 2], false, true⟩,
    ⟨1182793728000, [], false, true⟩,
    ⟨1184890880000, [1, 2], false, true⟩,
    ⟨1186988032000, [1, 2, 3, 4], false, true⟩,
    ⟨1189085184000, [], false, true⟩,
    ⟨1191182336000, [1, 2, 3], false, true⟩,
    ⟨1193279488000, [1, 2, 3], false, true⟩,
    ⟨1195376640000, [], false, true⟩,
    ⟨1197473792000, [], false, true⟩,
    ⟨1199570944000, [1, 2], false, true⟩,
    ⟨1201668096000, [1, 2, 3], false, true⟩,
    ⟨1203765248000, [1, 2], false, true⟩,
    ⟨1205862400000, [1, 2, 3], false, true⟩,
    ⟨1207959552000, [1, 2, 3], false, true⟩,
    ⟨1210056704000, [1, 2], false, true⟩,
    ⟨1212153856000, [1, 2, 3], false, true⟩,
    ⟨1214251008000, [1, 2], false, true⟩,
    ⟨1216348160000, [], false, true⟩,
    ⟨1218445312000, [1, 2], false, true⟩,
    ⟨1220542464000, [], false, true⟩,
    ⟨1222639616000, [1, 2, 3], false, true⟩,
    ⟨1224736768000, [], false, true⟩,
    ⟨1226833920000, [], false, true⟩,
    ⟨1228931072000, [], false, true⟩,
    ⟨1231028224000, [1, 2], false, true⟩,
    ⟨1233125376000, [1, 2, 3, 4], false, true⟩,
    ⟨1235222528000, [1, 2, 3, 4], false, true⟩,
    ⟨1237319680000, [], false, true⟩,
    ⟨1239416832000, [1, 2, 3], false, true⟩,
    ⟨1241513984000, [1, 2, 3], false, true⟩,
    ⟨1243611136000, [1, 2, 3], false, true⟩,
    ⟨1245708288000, [1, 2], false, true⟩,
    ⟨1247805440000, [1, 2, 3], false, true⟩,
    ⟨1249902592000, [1, 2], false, true⟩,
    ⟨1251999744000, [], false, true⟩,
    ⟨1254096896000, [1, 2, 3], false, true⟩,
    ⟨1256194048000, [], false, true⟩,
    ⟨1258291200000, [], false, true⟩,
    ⟨1260388352000, [1, 2], false, true⟩,
    ⟨1262485504000, [], false, true⟩,
    ⟨1264582656000, [], false, true⟩,
    ⟨1266679808000, [], false, true⟩,
    ⟨1268776960000, [], false, true⟩,
    ⟨1270874112000, [], false, true⟩,
    ⟨1272971264000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1275068416000, [], false, true⟩,
    ⟨1277165568000, [], false, true⟩,
    ⟨1279262720000, [1, 2, 3], false, true⟩,
    ⟨1281359872000, [], false, true⟩,
    ⟨1283457024000, [1, 2, 3], false, true⟩,
    ⟨1285554176000, [1, 2, 3, 4], false, true⟩,
    ⟨1287651328000, [1, 2], false, true⟩,
    ⟨1289748480000, [1, 2], false, true⟩,
    ⟨1291845632000, [1, 2], false, true⟩,
    ⟨1293942784000, [1, 2, 3], false, true⟩,
    ⟨1296039936000, [], false, true⟩,
    ⟨1298137088000, [1, 2], false, true⟩,
    ⟨1300234240000, [1, 2], false, true⟩,
    ⟨1302331392000, [1, 2, 3], false, true⟩,
    ⟨1304428544000, [1, 2, 3], false, true⟩,
    ⟨1306525696000, [1, 2, 3, 4], false, true⟩,
    ⟨1308622848000, [1, 2], false, true⟩,
    ⟨1310720000000, [], false, true⟩,
    ⟨1312817152000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1314914304000, [1, 2], false, true⟩,
    ⟨1317011456000, [1, 2], false, true⟩,
    ⟨1319108608000, [1, 2], false, true⟩,
    ⟨1321205760000, [1, 2], false, true⟩,
    ⟨1323302912000, [1, 2, 3], false, true⟩,
    ⟨1325400064000, [1, 2, 3], false, true⟩,
    ⟨1327497216000, [1, 2, 3], false, true⟩,
    ⟨1329594368000, [1, 2, 3, 4], false, true⟩,
    ⟨1331691520000, [1, 2], false, true⟩,
    ⟨1333788672000, [1, 2, 3], false, true⟩,
    ⟨1335885824000, [], false, true⟩,
    ⟨1337982976000, [1, 2, 3], false, true⟩,
    ⟨1340080128000, [1, 2, 3, 4], false, true⟩,
    ⟨1342177280000, [1, 2, 3, 4], false, true⟩,
    ⟨1344274432000, [], true, true⟩,
    ⟨1346371584000, [], true, true⟩,
    ⟨1348468736000, [1, 2], false, true⟩,
    ⟨1350565888000, [], false, true⟩,
    ⟨1352663040000, [1, 2], false, true⟩,
    ⟨1354760192000, [1, 2, 3], false, true⟩,
    ⟨1356857344000, [1, 2, 3], false, true⟩,
    ⟨1358954496000, [], false, true⟩,
    ⟨1361051648000, [1, 2, 3, 4], false, true⟩,
    ⟨1363148800000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1365245952000, [], false, true⟩,
    ⟨1367343104000, [1, 2], false, true⟩,
    ⟨1369440256000, [1, 2], false, true⟩,
    ⟨1371537408000, [1, 2, 3], false, true⟩,
    ⟨1373634560000, [1, 2], false, true⟩,
    ⟨1373634560064, [], true, true⟩,
    ⟨1375731712000, [1, 2, 3, 4], false, true⟩,
    ⟨1377828864000, [1, 2, 3], false, true⟩,
    ⟨1379926016000, [], false, true⟩,
    ⟨1382023168000, [1, 2, 3], false, true⟩,
    ⟨1384120320000, [1, 2], false, true⟩,
    ⟨1386217472000, [1, 2], false, true⟩,
    ⟨1388314624000, [1, 2, 3], false, true⟩,
    ⟨1390411776000, [1, 2], false, true⟩,
    ⟨1392508928000, [], false, true⟩,
    ⟨1394606080000, [], false, true⟩,
    ⟨1396703232000, [1, 2], false, true⟩,
    ⟨1398800384000, [1, 2], false, true⟩,
    ⟨1400897536000, [1, 2, 3], false, true⟩,
    ⟨1402994688000, [1, 2, 3, 4], false, true⟩,
    ⟨1405091840000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1407188992000, [], false, true⟩,
    ⟨1409286144000, [1, 2], false, true⟩,
    ⟨1411383296000, [], false, true⟩,
    ⟨1413480448000, [], false, true⟩,
    ⟨1415577600000, [1, 2, 3, 4], false, true⟩,
    ⟨1417674752000, [1, 2, 3], false, true⟩,
    ⟨1419771904000, [], false, true⟩,
    ⟨1421869056000, [1, 2], false, true⟩,
    ⟨1423966208000, [], false, true⟩,
    ⟨1426063360000, [1, 2, 3], false, true⟩,
    ⟨1428160512000, [1, 2], false, true⟩,
    ⟨1430257664000, [1, 2, 3], false, true⟩,
    ⟨1432354816000, [1, 2, 3], false, true⟩,
    ⟨1434451968000, [1, 2], false, true⟩,
    ⟨1436549120000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1438646272000, [1, 2, 3], false, true⟩,
    ⟨1440743424000, [1, 2, 3], false, true⟩,
    ⟨1442840576000, [1, 2, 3], false, true⟩,
    ⟨1444937728000, [1, 2], false, true⟩,
    ⟨1447034880000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1449132032000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1451229184000, [1, 2, 3], false, true⟩,
    ⟨1453326336000, [1, 2, 3], false, true⟩,
    ⟨1455423488000, [1, 2], false, true⟩,
    ⟨1457520640000, [1, 2, 3, 4], false, true⟩,
    ⟨1459617792000, [1, 2], false, true⟩,
    ⟨1461714944000, [], false, true⟩,
    ⟨1463812096000, [1, 2, 3], false, true⟩,
    ⟨1465909248000, [], false, true⟩,
    ⟨1468006400000, [], false, true⟩,
    ⟨1470103552000, [1, 2, 3], false, true⟩,
    ⟨1472200704000, [1, 2], false, true⟩,
    ⟨1474297856000, [1, 2, 3, 4], false, true⟩,
    ⟨1476395008000, [1, 2], false, true⟩,
    ⟨1478492160000, [], false, true⟩,
    ⟨1480589312000, [1, 2], false, true⟩,
    ⟨1482686464000, [], false, true⟩,
    ⟨1484783616000, [1, 2], false, true⟩,
    ⟨1486880768000, [1, 2, 3, 4], false, true⟩,
    ⟨1488977920000, [1, 2], false, true⟩,
    ⟨1491075072000, [1, 2], false, true⟩,
    ⟨1493172224000, [], false, true⟩,
    ⟨1495269376000, [1, 2], false, true⟩,
    ⟨1497366528000, [1, 2], false, true⟩,
    ⟨1499463680000, [], false, true⟩,
    ⟨1501560832000, [], false, true⟩,
    ⟨1503657984000, [], false, true⟩,
    ⟨1505755136000, [], false, true⟩,
    ⟨1507852288000, [1, 2], false, true⟩,
    ⟨1509949440000, [], false, true⟩,
    ⟨1512046592000, [1, 2, 3], false, true⟩,
    ⟨1514143744000, [], false, true⟩,
    ⟨1516240896000, [1, 2], false, true⟩,
    ⟨1518338048000, [], false, true⟩,
    ⟨1520435200000, [1, 2], false, true⟩,
    ⟨1522532352000, [1, 2], false, true⟩,
    ⟨1524629504000, [], false, true⟩,
    ⟨1526726656000, [1, 2, 3], false, true⟩,
    ⟨1528823808000, [], false, true⟩,
    ⟨1530920960000, [1, 2, 3, 4], false, true⟩,
    ⟨1533018112000, [1, 2], false, true⟩,
    ⟨1535115264000, [1, 2, 3], false, true⟩,
    ⟨1537212416000, [1, 2], false, true⟩,
    ⟨1539309568000, [1, 2, 3], false, true⟩,
    ⟨1541406720000, [1, 2], false, true⟩,
    ⟨1543503872000, [1, 2], false, true⟩,
    ⟨1545601024000, [], false, true⟩,
    ⟨1547698176000, [1, 2, 3], false, true⟩,
    ⟨1549795328000, [], false, true⟩,
    ⟨1551892480000, [], false, true⟩,
    ⟨1553989632000, [1, 2, 3], false, true⟩,
    ⟨1556086784000, [], false, true⟩,
    ⟨1558183936000, [], false, true⟩,
    ⟨1560281088000, [1, 2], false, true⟩,
    ⟨1562378240000, [], false, true⟩,
    ⟨1564475392000, [1, 2], false, true⟩,
    ⟨1566572544000, [1, 2, 3], false, true⟩,
    ⟨1568669696000, [], false, true⟩,
    ⟨1570766848000, [1, 2], false, true⟩,
    ⟨1572864000000, [1, 2], false, true⟩,
    ⟨1574961152000, [1, 2, 3], false, true⟩,
    ⟨1577058304000, [1, 2, 3, 4], false, true⟩,
    ⟨1579155456000, [1, 2, 3], false, true⟩,
    ⟨1581252608000, [], false, true⟩,
    ⟨1583349760000, [], false, true⟩,
    ⟨1585446912000, [1, 2, 3], false, true⟩,
    ⟨1587544064000, [1, 2, 3, 4], false, true⟩,
    ⟨1589641216000, [1, 2], false, true⟩,
    ⟨1591738368000, [1, 2, 3, 4], false, true⟩,
    ⟨1593835520000, [], false, true⟩,
    ⟨1595932672000, [], false, true⟩,
    ⟨1598029824000, [1, 2, 3], false, true⟩,
    ⟨1600126976000, [1, 2, 3, 4], false, true⟩,
    ⟨1602224128000, [1, 2], false, true⟩,
    ⟨1604321280000, [1, 2], false, true⟩,
    ⟨1606418432000, [], false, true⟩,
    ⟨1608515584000, [1, 2, 3, 4], false, true⟩,
    ⟨1610612736000, [1, 2, 3], false, true⟩,
    ⟨1612709888000, [1, 2, 3, 4], false, true⟩,
    ⟨1614807040000, [], false, true⟩,
    ⟨1616904192000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1619001344000, [1, 2], false, true⟩,
    ⟨1621098496000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1623195648000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1625292800000, [1, 2, 3], false, true⟩,
    ⟨1627389952000, [], false, true⟩,
    ⟨1629487104000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨1631584256000, [1, 2], false, true⟩,
    ⟨1631584256064, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1631584256128, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1631584256192, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1631584256320, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13], false, true⟩,
    ⟨1631584256384, [], false, true⟩,
    ⟨1633681408000, [], false, true⟩,
    ⟨1635778560000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1637875712000, [1, 2], false, true⟩,
    ⟨1637875712064, [1, 2, 3, 4], false, true⟩,
    ⟨1639972864000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1642070016000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1644167168000, [1, 2, 3, 4], false, true⟩,
    ⟨1646264320000, [1, 2, 3], false, true⟩,
    ⟨1648361472000, [1, 2], false, true⟩,
    ⟨1650458624000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1652555776000, [1, 2, 3], false, true⟩,
    ⟨1654652928000, [], false, true⟩,
    ⟨1656750080000, [1, 2], false, true⟩,
    ⟨1658847232000, [1, 2, 3], false, true⟩,
    ⟨1660944384000, [1, 2], false, true⟩,
    ⟨1663041536000, [1, 2, 3], false, true⟩,
    ⟨1665138688000, [1, 2, 3, 4], false, true⟩,
    ⟨1667235840000, [], false, true⟩,
    ⟨1669332992000, [1, 2, 3], false, true⟩,
    ⟨1671430144000, [1, 2, 3], false, true⟩,
    ⟨1673527296000, [], false, true⟩,
    ⟨1675624448000, [1, 2, 3], false, true⟩,
    ⟨1677721600000, [1, 2, 3, 4], false, true⟩,
    ⟨1679818752000, [1, 2], false, true⟩,
    ⟨1681915904000, [1, 2], false, true⟩,
    ⟨1684013056000, [1, 2, 3], false, true⟩,
    ⟨1686110208000, [1, 2], false, true⟩,
    ⟨1688207360000, [1, 2, 3], false, true⟩,
    ⟨1690304512000, [], false, true⟩,
    ⟨1692401664000, [], false, true⟩,
    ⟨1694498816000, [1, 2], false, true⟩,
    ⟨1696595968000, [1, 2], false, true⟩,
    ⟨1698693120000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1700790272000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1702887424000, [1, 2], false, true⟩,
    ⟨1704984576000, [], false, true⟩,
    ⟨1707081728000, [1, 2], false, true⟩,
    ⟨1709178880000, [1, 2, 3, 4], false, true⟩,
    ⟨1711276032000, [1, 2], false, true⟩,
    ⟨1713373184000, [], false, true⟩,
    ⟨1715470336000, [1, 2, 3], false, true⟩,
    ⟨1717567488000, [], false, true⟩,
    ⟨1719664640000, [], false, true⟩,
    ⟨1721761792000, [1, 2, 3], false, true⟩,
    ⟨1723858944000, [], false, true⟩,
    ⟨1725956096000, [1, 2], false, true⟩,
    ⟨1728053248000, [1, 2], false, true⟩,
    ⟨1730150400000, [], false, true⟩,
    ⟨1732247552000, [], false, true⟩,
    ⟨1734344704000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 12582912000, some 1, false⟩,
    ⟨9, 14680064064, none, false⟩,
    ⟨693, 14680064064, none, false⟩,
    ⟨152, 23068672000, none, true⟩,
    ⟨156, 23068672000, none, true⟩,
    ⟨783, 23068672000, none, false⟩,
    ⟨157, 23068672064, none, true⟩,
    ⟨692, 27262976000, none, false⟩,
    ⟨40, 31457280000, none, true⟩,
    ⟨23, 33554432000, none, false⟩,
    ⟨1, 37748736000, none, false⟩,
    ⟨123, 39845888000, none, true⟩,
    ⟨124, 39845888000, some 4, true⟩,
    ⟨305, 39845888000, some 4, false⟩,
    ⟨327, 39845888000, some 5, false⟩,
    ⟨404, 39845888000, none, false⟩,
    ⟨405, 39845888000, some 4, false⟩,
    ⟨406, 39845888000, none, false⟩,
    ⟨407, 39845888000, some 5, false⟩,
    ⟨708, 39845888000, some 4, true⟩,
    ⟨717, 39845888000, some 4, false⟩,
    ⟨8, 41943040000, none, false⟩,
    ⟨348, 44040192000, none, false⟩,
    ⟨743, 44040192000, none, true⟩,
    ⟨303, 46137344000, none, false⟩,
    ⟨76, 50331648000, none, true⟩,
    ⟨20, 62914560000, none, false⟩,
    ⟨150, 65011712000, some 2, false⟩,
    ⟨767, 69206016000, some 2, false⟩,
    ⟨768, 69206016000, none, false⟩,
    ⟨769, 69206016000, some 3, false⟩,
    ⟨440, 83886080000, none, true⟩,
    ⟨523, 83886080000, none, false⟩,
    ⟨724, 83886080000, none, true⟩,
    ⟨665, 90177536000, none, false⟩,
    ⟨684, 102760448064, none, true⟩,
    ⟨35, 104857600000, none, false⟩,
    ⟨37, 104857600000, none, false⟩,
    ⟨475, 104857600000, none, true⟩,
    ⟨788, 104857600000, none, true⟩,
    ⟨790, 104857600000, none, true⟩,
    ⟨36, 106954752000, none, false⟩,
    ⟨38, 106954752000, none, false⟩,
    ⟨476, 106954752000, none, true⟩,
    ⟨789, 106954752000, none, true⟩,
    ⟨791, 106954752000, none, true⟩,
    ⟨792, 111149056000, none, false⟩,
    ⟨169, 125829120000, none, true⟩,
    ⟨204, 125829120000, none, true⟩,
    ⟨306, 132120576000, none, false⟩,
    ⟨167, 134217728000, none, true⟩,
    ⟨168, 134217728000, some 2, true⟩,
    ⟨212, 134217728000, none, false⟩,
    ⟨213, 134217728000, some 2, false⟩,
    ⟨344, 134217728000, none, false⟩,
    ⟨346, 134217728000, some 2, false⟩,
    ⟨368, 134217728000, none, false⟩,
    ⟨369, 134217728000, some 2, false⟩,
    ⟨385, 134217728000, none, false⟩,
    ⟨386, 134217728000, some 2, false⟩,
    ⟨482, 136314880000, none, true⟩,
    ⟨294, 148897792000, none, false⟩,
    ⟨337, 150994944000, none, false⟩,
    ⟨338, 153092096000, none, false⟩,
    ⟨339, 153092096000, some 1, false⟩,
    ⟨500, 155189248000, none, false⟩,
    ⟨47, 157286400000, none, false⟩,
    ⟨43, 159383552000, none, false⟩,
    ⟨46, 159383552000, none, false⟩,
    ⟨52, 159383552000, none, false⟩,
    ⟨39, 161480704000, none, false⟩,
    ⟨49, 161480704000, some 1, false⟩,
    ⟨53, 161480704000, none, false⟩,
    ⟨44, 163577856000, none, false⟩,
    ⟨50, 169869312000, none, false⟩,
    ⟨51, 174063616000, none, true⟩,
    ⟨720, 176160768000, none, false⟩,
    ⟨48, 184549376000, some 2, false⟩,
    ⟨54, 190840832000, none, false⟩,
    ⟨55, 190840832000, some 2, false⟩,
    ⟨56, 192937984000, none, true⟩,
    ⟨778, 211812352000, none, true⟩,
    ⟨59, 224395264000, none, false⟩,
    ⟨60, 224395264000, some 3, false⟩,
    ⟨61, 224395264000, none, false⟩,
    ⟨62, 224395264000, some 2, false⟩,
    ⟨779, 249561088000, none, true⟩,
    ⟨69, 274726912000, none, false⟩,
    ⟨70, 274726912000, some 2, false⟩,
    ⟨436, 281018368000, none, false⟩,
    ⟨77, 283115520000, none, true⟩,
    ⟨78, 283115520000, some 1, true⟩,
    ⟨196, 283115520000, none, true⟩,
    ⟨197, 283115520000, some 5, true⟩,
    ⟨198, 283115520000, none, false⟩,
    ⟨199, 283115520000, some 4, false⟩,
    ⟨201, 283115520000, none, false⟩,
    ⟨117, 287309824064, none, false⟩,
    ⟨118, 287309824064, none, true⟩,
    ⟨222, 287309824064, none, false⟩,
    ⟨304, 287309824064, none, false⟩,
    ⟨329, 287309824064, none, false⟩,
    ⟨74, 289406976000, none, false⟩,
    ⟨75, 289406976000, some 2, false⟩,
    ⟨173, 289406976000, some 3, false⟩,
    ⟨690, 289406976000, none, true⟩,
    ⟨691, 289406976000, some 2, true⟩,
    ⟨777, 304087040000, none, true⟩,
    ⟨273, 306184192000, none, false⟩,
    ⟨274, 306184192000, some 2, false⟩,
    ⟨73, 308281344000, none, true⟩,
    ⟨128, 308281344000, none, true⟩,
    ⟨754, 308281344000, none, true⟩,
    ⟨107, 316669952000, some 2, false⟩,
    ⟨92, 318767104000, none, false⟩,
    ⟨93, 318767104000, some 6, false⟩,
    ⟨97, 318767104000, some 3, false⟩,
    ⟨94, 325058560000, none, false⟩,
    ⟨95, 325058560000, some 3, false⟩,
    ⟨96, 325058560000, none, false⟩,
    ⟨104, 325058560000, none, false⟩,
    ⟨105, 325058560000, some 3, false⟩,
    ⟨113, 325058560000, none, false⟩,
    ⟨114, 325058560000, some 3, false⟩,
    ⟨289, 325058560000, none, false⟩,
    ⟨351, 325058560000, none, false⟩,
    ⟨353, 325058560000, some 3, false⟩,
    ⟨558, 325058560000, none, false⟩,
    ⟨101, 327155712000, none, false⟩,
    ⟨106, 327155712000, none, false⟩,
    ⟨110, 327155712000, none, false⟩,
    ⟨111, 329252864000, none, false⟩,
    ⟨112, 329252864000, some 2, false⟩,
    ⟨98, 331350016000, none, false⟩,
    ⟨718, 331350016000, none, false⟩,
    ⟨100, 335544320000, none, false⟩,
    ⟨102, 335544320000, some 1, false⟩,
    ⟨83, 337641472000, none, false⟩,
    ⟨99, 337641472000, none, false⟩,
    ⟨103, 337641472000, none, false⟩,
    ⟨115, 337641472000, none, true⟩,
    ⟨350, 337641472000, none, false⟩,
    ⟨432, 337641472000, none, true⟩,
    ⟨435, 337641472000, none, false⟩,
    ⟨738, 337641472000, none, false⟩,
    ⟨776, 337641472000, none, false⟩,
    ⟨72, 339738624000, none, false⟩,
    ⟨79, 339738624000, none, false⟩,
    ⟨81, 339738624000, none, false⟩,
    ⟨82, 339738624000, none, false⟩,
    ⟨85, 339738624000, none, false⟩,
    ⟨86, 339738624000, none, false⟩,
    ⟨90, 339738624000, none, false⟩,
    ⟨91, 339738624000, none, true⟩,
    ⟨116, 339738624000, none, true⟩,
    ⟨290, 339738624000, none, false⟩,
    ⟨291, 339738624000, some 1, false⟩,
    ⟨292, 339738624000, none, false⟩,
    ⟨547, 339738624000, none, false⟩,
    ⟨84, 343932928000, none, false⟩,
    ⟨352, 343932928000, none, false⟩,
    ⟨619, 343932928000, none, false⟩,
    ⟨723, 343932928000, none, false⟩,
    ⟨740, 343932928000, none, true⟩,
    ⟨223, 354418688000, none, false⟩,
    ⟨224, 354418688000, some 5, false⟩,
    ⟨267, 354418688000, none, false⟩,
    ⟨268, 354418688000, some 4, false⟩,
    ⟨119, 360710144000, none, false⟩,
    ⟨120, 360710144000, some 1, false⟩,
    ⟨121, 360710144000, none, false⟩,
    ⟨122, 360710144000, some 2, false⟩,
    ⟨130, 375390208000, none, false⟩,
    ⟨132, 375390208000, some 3, false⟩,
    ⟨134, 375390208000, some 3, false⟩,
    ⟨137, 381681664000, some 4, false⟩,
    ⟨138, 381681664000, none, false⟩,
    ⟨313, 381681664000, some 4, false⟩,
    ⟨314, 381681664000, none, false⟩,
    ⟨325, 381681664000, some 4, false⟩,
    ⟨326, 381681664000, none, false⟩,
    ⟨129, 383778816000, none, false⟩,
    ⟨131, 383778816000, none, false⟩,
    ⟨133, 383778816000, none, false⟩,
    ⟨328, 383778816000, none, false⟩,
    ⟨135, 394264576000, none, false⟩,
    ⟨136, 396361728000, none, false⟩,
    ⟨63, 398458880000, none, true⟩,
    ⟨139, 398458880000, none, true⟩,
    ⟨64, 402653184000, none, true⟩,
    ⟨140, 402653184000, none, true⟩,
    ⟨141, 406847488000, none, false⟩,
    ⟨142, 406847488000, some 2, false⟩,
    ⟨143, 406847488000, none, false⟩,
    ⟨144, 406847488000, some 2, false⟩,
    ⟨145, 406847488064, none, false⟩,
    ⟨125, 425721856000, none, false⟩,
    ⟨151, 438304768000, none, false⟩,
    ⟨419, 440401920000, some 3, false⟩,
    ⟨782, 448790528000, none, true⟩,
    ⟨148, 452984832000, none, false⟩,
    ⟨149, 459276288000, none, true⟩,
    ⟨3, 463470592000, none, true⟩,
    ⟨6, 463470592000, none, false⟩,
    ⟨449, 463470592000, none, false⟩,
    ⟨308, 465567744000, none, false⟩,
    ⟨309, 465567744000, some 2, false⟩,
    ⟨310, 465567744000, some 3, false⟩,
    ⟨311, 465567744000, none, false⟩,
    ⟨312, 465567744000, some 4, false⟩,
    ⟨518, 471859200000, none, false⟩,
    ⟨780, 471859200000, none, true⟩,
    ⟨781, 482344960000, none, true⟩,
    ⟨424, 484442112000, none, false⟩,
    ⟨29, 505413632000, none, false⟩,
    ⟨474, 505413632000, none, true⟩,
    ⟨160, 513802240000, some 5, false⟩,
    ⟨377, 513802240000, none, false⟩,
    ⟨378, 517996544000, none, false⟩,
    ⟨17, 524288000000, some 1, false⟩,
    ⟨27, 524288000000, none, false⟩,
    ⟨28, 524288000000, some 1, false⟩,
    ⟨31, 524288000000, none, false⟩,
    ⟨32, 524288000000, some 1, false⟩,
    ⟨87, 524288000000, none, false⟩,
    ⟨88, 524288000000, some 1, false⟩,
    ⟨162, 524288000000, some 3, true⟩,
    ⟨163, 524288000000, none, true⟩,
    ⟨164, 524288000000, some 1, true⟩,
    ⟨343, 524288000000, none, false⟩,
    ⟨345, 524288000000, some 1, false⟩,
    ⟨354, 524288000000, none, false⟩,
    ⟨356, 524288000000, some 1, false⟩,
    ⟨363, 524288000000, some 1, false⟩,
    ⟨366, 524288000000, none, false⟩,
    ⟨367, 524288000000, some 1, false⟩,
    ⟨370, 524288000000, none, false⟩,
    ⟨371, 524288000000, some 1, false⟩,
    ⟨372, 524288000000, none, false⟩,
    ⟨373, 524288000000, some 1, false⟩,
    ⟨382, 524288000000, none, false⟩,
    ⟨383, 524288000000, some 1, false⟩,
    ⟨384, 524288000000, some 1, false⟩,
    ⟨387, 524288000000, none, false⟩,
    ⟨388, 524288000000, some 1, false⟩,
    ⟨389, 524288000000, none, false⟩,
    ⟨390, 524288000000, none, false⟩,
    ⟨391, 524288000000, some 1, false⟩,
    ⟨392, 524288000000, some 1, false⟩,
    ⟨399, 524288000000, none, false⟩,
    ⟨400, 524288000000, some 1, false⟩,
    ⟨410, 524288000000, none, false⟩,
    ⟨411, 524288000000, some 1, false⟩,
    ⟨412, 524288000000, none, false⟩,
    ⟨413, 524288000000, some 1, false⟩,
    ⟨414, 524288000000, none, false⟩,
    ⟨415, 524288000000, some 1, false⟩,
    ⟨450, 524288000000, some 1, false⟩,
    ⟨755, 524288000000, none, true⟩,
    ⟨756, 524288000000, some 2, true⟩,
    ⟨170, 536870912000, none, false⟩,
    ⟨171, 536870912000, some 1, false⟩,
    ⟨172, 536870912000, some 1, false⟩,
    ⟨174, 536870912000, none, false⟩,
    ⟨175, 536870912000, some 1, false⟩,
    ⟨176, 536870912000, some 1, false⟩,
    ⟨177, 536870912000, none, false⟩,
    ⟨178, 536870912000, some 1, false⟩,
    ⟨179, 536870912000, none, false⟩,
    ⟨180, 536870912000, some 3, false⟩,
    ⟨181, 536870912000, some 1, false⟩,
    ⟨293, 553648128000, none, false⟩,
    ⟨188, 555745280000, none, false⟩,
    ⟨189, 555745280000, none, false⟩,
    ⟨190, 555745280000, some 2, false⟩,
    ⟨192, 555745280000, none, false⟩,
    ⟨193, 555745280000, none, true⟩,
    ⟨194, 555745280000, some 2, false⟩,
    ⟨320, 555745280000, none, false⟩,
    ⟨321, 555745280000, some 1, false⟩,
    ⟨191, 557842432000, none, false⟩,
    ⟨108, 559939584000, none, false⟩,
    ⟨233, 559939584000, none, false⟩,
    ⟨318, 559939584000, none, true⟩,
    ⟨109, 562036736000, none, false⟩,
    ⟨238, 562036736000, none, true⟩,
    ⟨319, 562036736000, none, true⟩,
    ⟨426, 566231040000, none, false⟩,
    ⟨71, 572522496000, none, false⟩,
    ⟨80, 572522496000, none, false⟩,
    ⟨21, 578813952000, none, false⟩,
    ⟨22, 578813952000, none, false⟩,
    ⟨200, 578813952000, none, false⟩,
    ⟨359, 587202560000, none, false⟩,
    ⟨360, 593494016000, none, false⟩,
    ⟨208, 593494016067, none, false⟩,
    ⟨316, 599785472000, none, false⟩,
    ⟨317, 599785472000, some 4, false⟩,
    ⟨331, 599785472000, none, false⟩,
    ⟨334, 599785472000, none, false⟩,
    ⟨361, 601882624000, none, false⟩,
    ⟨127, 612368384000, none, false⟩,
    ⟨214, 612368384000, none, true⟩,
    ⟨206, 622854144000, none, true⟩,
    ⟨207, 624951296000, none, true⟩,
    ⟨182, 627048448000, none, false⟩,
    ⟨183, 627048448000, some 2, false⟩,
    ⟨261, 627048448000, none, false⟩,
    ⟨262, 627048448000, some 2, false⟩,
    ⟨263, 627048448000, some 3, false⟩,
    ⟨330, 627048448000, none, false⟩,
    ⟨126, 631242752000, none, false⟩,
    ⟨221, 631242752000, none, false⟩,
    ⟨225, 631242752000, none, false⟩,
    ⟨226, 631242752000, some 2, false⟩,
    ⟨228, 631242752000, none, false⟩,
    ⟨231, 631242752000, some 2, false⟩,
    ⟨215, 635437056000, none, false⟩,
    ⟨211, 637534208000, none, false⟩,
    ⟨229, 637534208000, none, false⟩,
    ⟨380, 637534208000, none, false⟩,
    ⟨218, 643825664000, none, false⟩,
    ⟨219, 643825664000, some 1, false⟩,
    ⟨220, 643825664000, some 2, false⟩,
    ⟨227, 643825664000, none, false⟩,
    ⟨230, 643825664000, none, false⟩,
    ⟨234, 664797184000, none, false⟩,
    ⟨235, 664797184000, none, false⟩,
    ⟨237, 664797184000, none, false⟩,
    ⟨232, 668991488000, none, false⟩,
    ⟨236, 668991488000, none, true⟩,
    ⟨239, 668991488000, none, false⟩,
    ⟨240, 671088640000, none, false⟩,
    ⟨249, 702545920000, none, false⟩,
    ⟨250, 702545920000, none, false⟩,
    ⟨251, 702545920000, some 2, false⟩,
    ⟨252, 704643072000, none, false⟩,
    ⟨253, 704643072000, some 2, false⟩,
    ⟨184, 706740224000, none, true⟩,
    ⟨241, 706740224000, none, false⟩,
    ⟨244, 706740224000, none, false⟩,
    ⟨245, 706740224000, some 2, false⟩,
    ⟨358, 706740224000, some 1, false⟩,
    ⟨323, 708837376000, none, false⟩,
    ⟨185, 710934528000, none, true⟩,
    ⟨186, 710934528000, none, false⟩,
    ⟨187, 710934528000, some 1, false⟩,
    ⟨254, 710934528000, none, false⟩,
    ⟨255, 710934528000, some 5, false⟩,
    ⟨248, 715128832000, none, false⟩,
    ⟨256, 715128832000, none, true⟩,
    ⟨57, 717225984000, none, true⟩,
    ⟨58, 717225984000, some 2, true⟩,
    ⟨67, 717225984000, none, true⟩,
    ⟨68, 717225984000, none, true⟩,
    ⟨257, 717225984000, none, true⟩,
    ⟨65, 719323136000, none, true⟩,
    ⟨270, 719323136000, none, true⟩,
    ⟨66, 721420288000, none, true⟩,
    ⟨279, 721420288000, none, false⟩,
    ⟨281, 721420288000, some 2, false⟩,
    ⟨258, 725614592000, none, true⟩,
    ⟨259, 727711744000, none, true⟩,
    ⟨260, 729808896000, none, true⟩,
    ⟨264, 742391808000, none, false⟩,
    ⟨265, 746586112000, none, false⟩,
    ⟨266, 748683264000, none, false⟩,
    ⟨275, 763363328000, none, false⟩,
    ⟨276, 769654784000, none, false⟩,
    ⟨277, 769654784000, some 2, false⟩,
    ⟨278, 769654784000, none, true⟩,
    ⟨271, 773849088000, none, false⟩,
    ⟨272, 773849088000, some 2, false⟩,
    ⟨282, 775946240000, none, false⟩,
    ⟨283, 775946240000, some 4, false⟩,
    ⟨269, 780140544000, none, false⟩,
    ⟨280, 788529152000, none, false⟩,
    ⟨357, 799014912000, none, false⟩,
    ⟨744, 799014912000, none, false⟩,
    ⟨284, 801112064000, none, false⟩,
    ⟨285, 801112064000, some 2, false⟩,
    ⟨787, 813694976000, none, false⟩,
    ⟨795, 813694976000, none, false⟩,
    ⟨2, 826277888000, none, true⟩,
    ⟨24, 826277888000, none, true⟩,
    ⟨25, 826277888000, some 3, true⟩,
    ⟨26, 826277888000, some 3, false⟩,
    ⟨158, 826277888000, none, false⟩,
    ⟨159, 826277888000, some 3, false⟩,
    ⟨287, 826277888000, none, false⟩,
    ⟨288, 826277888000, none, false⟩,
    ⟨376, 826277888000, none, false⟩,
    ⟨451, 826277888000, none, false⟩,
    ⟨510, 826277888000, none, false⟩,
    ⟨535, 826277888000, none, false⟩,
    ⟨656, 826277888000, none, true⟩,
    ⟨671, 826277888000, none, false⟩,
    ⟨13, 828375040000, none, true⟩,
    ⟨89, 836763648000, none, false⟩,
    ⟨295, 836763648000, none, false⟩,
    ⟨296, 836763648000, some 3, false⟩,
    ⟨297, 836763648000, none, false⟩,
    ⟨300, 836763648000, none, false⟩,
    ⟨301, 838860800000, none, false⟩,
    ⟨307, 847249408000, none, false⟩,
    ⟨340, 847249408000, none, false⟩,
    ⟨727, 847249408000, none, false⟩,
    ⟨746, 847249408000, none, false⟩,
    ⟨302, 849346560000, none, false⟩,
    ⟨683, 849346560000, none, false⟩,
    ⟨153, 855638016000, none, true⟩,
    ⟨154, 855638016000, some 1, true⟩,
    ⟨155, 855638016000, some 2, true⟩,
    ⟨298, 855638016000, none, false⟩,
    ⟨299, 855638016000, some 2, false⟩,
    ⟨342, 855638016000, none, false⟩,
    ⟨286, 868220928000, none, false⟩,
    ⟨324, 870318080000, none, true⟩,
    ⟨315, 872415232000, none, false⟩,
    ⟨243, 893386752000, none, true⟩,
    ⟨322, 893386752000, none, false⟩,
    ⟨246, 895483904000, none, false⟩,
    ⟨247, 895483904000, some 4, false⟩,
    ⟨362, 895483904000, none, false⟩,
    ⟨332, 899678208000, none, false⟩,
    ⟨333, 899678208000, some 1, false⟩,
    ⟨408, 899678208000, none, false⟩,
    ⟨409, 899678208000, some 1, false⟩,
    ⟨242, 903872512000, none, false⟩,
    ⟨5, 908066816000, none, false⟩,
    ⟨45, 908066816000, none, true⟩,
    ⟨686, 908066816000, none, false⟩,
    ⟨687, 908066816000, some 2, false⟩,
    ⟨688, 908066816000, some 3, false⟩,
    ⟨689, 908066816000, some 4, false⟩,
    ⟨195, 912261120000, none, false⟩,
    ⟨216, 912261120000, none, false⟩,
    ⟨217, 912261120000, some 1, false⟩,
    ⟨416, 912261120000, none, true⟩,
    ⟨418, 912261120000, none, false⟩,
    ⟨417, 914358272000, none, true⟩,
    ⟨11, 916455424000, none, false⟩,
    ⟨12, 916455424000, some 3, false⟩,
    ⟨347, 916455424000, none, false⟩,
    ⟨349, 916455424000, some 3, false⟩,
    ⟨420, 916455424000, none, false⟩,
    ⟨422, 916455424000, some 3, false⟩,
    ⟨794, 916455424000, none, true⟩,
    ⟨796, 916455424000, none, true⟩,
    ⟨14, 918552576000, none, false⟩,
    ⟨16, 918552576000, some 5, false⟩,
    ⟨166, 918552576000, some 10, false⟩,
    ⟨210, 918552576000, some 10, false⟩,
    ⟨364, 918552576000, some 1, false⟩,
    ⟨379, 918552576000, none, false⟩,
    ⟨421, 918552576000, none, false⟩,
    ⟨423, 918552576000, some 5, false⟩,
    ⟨745, 918552576000, some 9, false⟩,
    ⟨161, 918552576064, none, false⟩,
    ⟨374, 920649728000, none, false⟩,
    ⟨375, 920649728000, some 5, false⟩,
    ⟨401, 920649728000, none, false⟩,
    ⟨402, 920649728000, some 6, false⟩,
    ⟨403, 920649728000, some 7, false⟩,
    ⟨612, 920649728000, none, false⟩,
    ⟨613, 920649728000, some 6, false⟩,
    ⟨439, 922746880000, none, false⟩,
    ⟨712, 922746880000, none, false⟩,
    ⟨751, 922746880000, none, false⟩,
    ⟨760, 922746880000, some 1, false⟩,
    ⟨764, 922746880000, some 3, false⟩,
    ⟨765, 922746880000, none, false⟩,
    ⟨766, 922746880000, some 3, false⟩,
    ⟨770, 922746880000, some 1, false⟩,
    ⟨774, 922746880000, none, false⟩,
    ⟨775, 922746880000, some 3, false⟩,
    ⟨487, 924844032000, none, true⟩,
    ⟨488, 924844032000, some 5, true⟩,
    ⟨489, 924844032000, some 6, true⟩,
    ⟨490, 924844032000, some 7, true⟩,
    ⟨616, 924844032000, some 5, false⟩,
    ⟨381, 926941184000, none, false⟩,
    ⟨508, 926941184000, none, false⟩,
    ⟨509, 926941184000, some 1, false⟩,
    ⟨15, 929038336000, none, true⟩,
    ⟨752, 929038336000, none, false⟩,
    ⟨393, 931135488000, none, false⟩,
    ⟨394, 931135488000, none, false⟩,
    ⟨395, 931135488000, some 3, false⟩,
    ⟨396, 931135488000, some 3, false⟩,
    ⟨397, 931135488000, none, false⟩,
    ⟨398, 931135488000, some 3, false⟩,
    ⟨165, 937426944064, none, true⟩,
    ⟨430, 941621248000, none, false⟩,
    ⟨18, 947912704000, none, false⟩,
    ⟨472, 947912704000, none, false⟩,
    ⟨19, 950009856000, none, false⟩,
    ⟨473, 950009856000, none, false⟩,
    ⟨425, 966787072000, none, true⟩,
    ⟨427, 966787072000, none, false⟩,
    ⟨428, 966787072000, none, false⟩,
    ⟨431, 979369984000, none, true⟩,
    ⟨429, 1008730112000, none, false⟩,
    ⟨146, 1021313024000, some 1, false⟩,
    ⟨147, 1021313024000, some 1, false⟩,
    ⟨341, 1040187392000, none, false⟩,
    ⟨433, 1042284544000, none, false⟩,
    ⟨434, 1042284544000, some 2, false⟩,
    ⟨784, 1050673152000, none, false⟩,
    ⟨443, 1069547520000, none, false⟩,
    ⟨444, 1069547520000, some 2, false⟩,
    ⟨446, 1069547520000, none, false⟩,
    ⟨447, 1069547520000, some 2, false⟩,
    ⟨441, 1073741824000, none, false⟩,
    ⟨442, 1073741824000, some 1, false⟩,
    ⟨10, 1084227584000, none, false⟩,
    ⟨453, 1084227584000, none, false⟩,
    ⟨454, 1084227584000, some 2, false⟩,
    ⟨501, 1084227584000, none, false⟩,
    ⟨502, 1084227584000, some 2, false⟩,
    ⟨503, 1084227584000, none, false⟩,
    ⟨504, 1084227584000, some 2, false⟩,
    ⟨4, 1088421888000, none, true⟩,
    ⟨7, 1088421888000, none, false⟩,
    ⟨365, 1088421888000, none, false⟩,
    ⟨507, 1090519040000, none, false⟩,
    ⟨456, 1101004800000, none, false⟩,
    ⟨457, 1107296256000, none, false⟩,
    ⟨458, 1107296256000, some 2, false⟩,
    ⟨461, 1107296256000, none, false⟩,
    ⟨462, 1107296256000, some 3, false⟩,
    ⟨464, 1107296256000, none, true⟩,
    ⟨465, 1107296256000, none, true⟩,
    ⟨202, 1109393408000, none, true⟩,
    ⟨203, 1109393408000, some 3, true⟩,
    ⟨519, 1109393408000, none, false⟩,
    ⟨520, 1109393408000, some 3, false⟩,
    ⟨521, 1109393408000, none, false⟩,
    ⟨522, 1109393408000, some 3, false⟩,
    ⟨524, 1109393408000, none, false⟩,
    ⟨525, 1109393408000, some 3, false⟩,
    ⟨533, 1109393408000, none, false⟩,
    ⟨534, 1109393408000, some 3, false⟩,
    ⟨626, 1109393408000, none, false⟩,
    ⟨627, 1109393408000, some 3, false⟩,
    ⟨641, 1109393408000, none, false⟩,
    ⟨642, 1109393408000, some 3, false⟩,
    ⟨667, 1109393408000, none, false⟩,
    ⟨668, 1109393408000, some 3, false⟩,
    ⟨681, 1109393408000, none, false⟩,
    ⟨682, 1109393408000, some 3, false⟩,
    ⟨466, 1113587712000, none, true⟩,
    ⟨467, 1115684864000, none, false⟩,
    ⟨468, 1117782016000, none, false⟩,
    ⟨514, 1117782016000, none, false⟩,
    ⟨469, 1119879168000, none, false⟩,
    ⟨515, 1119879168000, none, false⟩,
    ⟨485, 1128267776000, none, true⟩,
    ⟨491, 1128267776000, none, true⟩,
    ⟨517, 1128267776000, none, false⟩,
    ⟨470, 1132462080000, none, false⟩,
    ⟨471, 1140850688000, none, false⟩,
    ⟨486, 1140850688000, none, true⟩,
    ⟨797, 1142947840000, none, true⟩,
    ⟨798, 1142947840000, some 3, true⟩,
    ⟨355, 1149239296000, none, false⟩,
    ⟨452, 1149239296000, none, false⟩,
    ⟨650, 1149239296000, none, false⟩,
    ⟨669, 1149239296000, none, true⟩,
    ⟨335, 1151336448000, none, false⟩,
    ⟨336, 1151336448000, some 3, false⟩,
    ⟨455, 1151336448000, none, true⟩,
    ⟨526, 1153433600000, none, false⟩,
    ⟨609, 1153433600000, none, false⟩,
    ⟨498, 1155530752000, none, false⟩,
    ⟨499, 1155530752000, some 3, false⟩,
    ⟨480, 1157627904000, none, false⟩,
    ⟨481, 1157627904000, some 2, false⟩,
    ⟨747, 1157627904000, none, false⟩,
    ⟨748, 1157627904000, some 2, false⟩,
    ⟨42, 1163919360000, none, true⟩,
    ⟨511, 1166016512000, none, false⟩,
    ⟨785, 1166016512000, none, false⟩,
    ⟨786, 1166016512000, none, false⟩,
    ⟨793, 1166016512000, some 1, true⟩,
    ⟨494, 1168113664000, some 1, false⟩,
    ⟨496, 1168113664000, some 1, false⟩,
    ⟨512, 1168113664000, none, false⟩,
    ⟨513, 1170210816000, none, false⟩,
    ⟨495, 1176502272000, some 1, false⟩,
    ⟨497, 1176502272000, some 1, false⟩,
    ⟨437, 1186988032000, none, true⟩,
    ⟨438, 1186988032000, none, false⟩,
    ⟨445, 1186988032000, none, true⟩,
    ⟨640, 1193279488000, none, true⟩,
    ⟨655, 1197473792000, none, false⟩,
    ⟨659, 1197473792000, none, false⟩,
    ⟨448, 1199570944000, some 2, true⟩,
    ⟨505, 1199570944000, none, false⟩,
    ⟨610, 1201668096000, none, true⟩,
    ⟨506, 1203765248000, none, false⟩,
    ⟨611, 1203765248000, none, true⟩,
    ⟨483, 1205862400000, none, true⟩,
    ⟨638, 1205862400000, some 1, false⟩,
    ⟨742, 1207959552000, none, false⟩,
    ⟨636, 1212153856000, none, false⟩,
    ⟨637, 1212153856000, some 2, false⟩,
    ⟨614, 1214251008000, none, false⟩,
    ⟨615, 1214251008000, some 1, false⟩,
    ⟨617, 1218445312000, none, false⟩,
    ⟨618, 1218445312000, some 2, false⟩,
    ⟨749, 1222639616000, none, false⟩,
    ⟨542, 1224736768000, none, false⟩,
    ⟨672, 1224736768000, none, false⟩,
    ⟨539, 1233125376000, none, false⟩,
    ⟨543, 1233125376000, none, false⟩,
    ⟨478, 1235222528000, none, true⟩,
    ⟨492, 1235222528000, none, false⟩,
    ⟨531, 1235222528000, none, false⟩,
    ⟨532, 1235222528000, some 3, false⟩,
    ⟨572, 1235222528000, none, true⟩,
    ⟨673, 1235222528000, none, false⟩,
    ⟨479, 1237319680000, none, true⟩,
    ⟨484, 1237319680000, none, true⟩,
    ⟨493, 1237319680000, none, false⟩,
    ⟨573, 1239416832000, none, true⟩,
    ⟨604, 1239416832000, none, false⟩,
    ⟨605, 1239416832000, some 2, false⟩,
    ⟨606, 1239416832000, some 3, false⟩,
    ⟨536, 1243611136000, none, false⟩,
    ⟨537, 1243611136000, some 2, false⟩,
    ⟨538, 1243611136000, some 3, false⟩,
    ⟨540, 1254096896000, none, false⟩,
    ⟨541, 1266679808000, none, false⟩,
    ⟨544, 1272971264000, none, false⟩,
    ⟨529, 1285554176000, none, true⟩,
    ⟨530, 1285554176000, some 4, true⟩,
    ⟨582, 1285554176000, none, true⟩,
    ⟨583, 1285554176000, some 3, true⟩,
    ⟨548, 1304428544000, none, false⟩,
    ⟨549, 1304428544000, some 2, false⟩,
    ⟨550, 1304428544000, some 3, false⟩,
    ⟨545, 1312817152000, none, false⟩,
    ⟨546, 1312817152000, some 1, false⟩,
    ⟨674, 1321205760000, none, false⟩,
    ⟨551, 1329594368000, none, false⟩,
    ⟨552, 1331691520000, none, false⟩,
    ⟨584, 1335885824000, none, false⟩,
    ⟨595, 1342177280000, none, false⟩,
    ⟨587, 1350565888000, none, false⟩,
    ⟨588, 1352663040000, none, false⟩,
    ⟨639, 1352663040000, none, false⟩,
    ⟨565, 1356857344000, none, false⟩,
    ⟨589, 1356857344000, none, false⟩,
    ⟨591, 1356857344000, some 1, false⟩,
    ⟨593, 1356857344000, none, false⟩,
    ⟨630, 1361051648000, none, false⟩,
    ⟨631, 1361051648000, some 2, false⟩,
    ⟨555, 1363148800000, none, false⟩,
    ⟨559, 1363148800000, none, false⟩,
    ⟨561, 1367343104000, none, false⟩,
    ⟨562, 1367343104000, some 1, false⟩,
    ⟨563, 1367343104000, none, false⟩,
    ⟨564, 1367343104000, some 1, false⟩,
    ⟨566, 1371537408000, none, false⟩,
    ⟨568, 1371537408000, none, false⟩,
    ⟨594, 1371537408000, some 3, false⟩,
    ⟨596, 1371537408000, none, false⟩,
    ⟨597, 1371537408000, some 1, false⟩,
    ⟨579, 1375731712000, none, false⟩,
    ⟨598, 1375731712000, none, false⟩,
    ⟨620, 1375731712000, none, false⟩,
    ⟨621, 1375731712000, none, false⟩,
    ⟨622, 1375731712000, some 1, false⟩,
    ⟨623, 1375731712000, some 3, false⟩,
    ⟨575, 1377828864000, none, false⟩,
    ⟨585, 1377828864000, none, false⟩,
    ⟨586, 1377828864000, some 2, false⟩,
    ⟨554, 1382023168000, none, false⟩,
    ⟨576, 1382023168000, none, false⟩,
    ⟨625, 1382023168000, none, false⟩,
    ⟨607, 1384120320000, none, false⟩,
    ⟨608, 1384120320000, some 1, false⟩,
    ⟨599, 1386217472000, none, false⟩,
    ⟨600, 1386217472000, some 2, false⟩,
    ⟨601, 1386217472000, none, false⟩,
    ⟨602, 1386217472000, none, false⟩,
    ⟨603, 1386217472000, some 2, false⟩,
    ⟨574, 1388314624000, none, false⟩,
    ⟨624, 1388314624000, none, false⟩,
    ⟨553, 1396703232000, none, false⟩,
    ⟨590, 1396703232000, none, false⟩,
    ⟨570, 1398800384000, none, false⟩,
    ⟨592, 1398800384000, none, false⟩,
    ⟨628, 1398800384000, none, false⟩,
    ⟨571, 1400897536000, none, false⟩,
    ⟨629, 1400897536000, none, false⟩,
    ⟨557, 1402994688000, some 3, false⟩,
    ⟨556, 1405091840000, none, false⟩,
    ⟨560, 1405091840000, none, false⟩,
    ⟨567, 1409286144000, none, false⟩,
    ⟨569, 1409286144000, none, false⟩,
    ⟨632, 1409286144000, none, false⟩,
    ⟨633, 1409286144000, some 2, false⟩,
    ⟨634, 1413480448000, none, false⟩,
    ⟨580, 1415577600000, none, false⟩,
    ⟨581, 1415577600000, some 3, false⟩,
    ⟨646, 1415577600000, none, false⟩,
    ⟨647, 1415577600000, some 3, false⟩,
    ⟨648, 1415577600000, some 4, false⟩,
    ⟨577, 1432354816000, none, true⟩,
    ⟨578, 1432354816000, some 2, true⟩,
    ⟨477, 1434451968000, none, true⟩,
    ⟨635, 1444937728000, none, false⟩,
    ⟨652, 1465909248000, none, false⟩,
    ⟨459, 1468006400000, none, false⟩,
    ⟨516, 1468006400000, none, false⟩,
    ⟨653, 1480589312000, none, false⟩,
    ⟨711, 1486880768000, none, false⟩,
    ⟨654, 1491075072000, none, false⟩,
    ⟨710, 1491075072000, none, false⟩,
    ⟨30, 1493172224000, none, false⟩,
    ⟨205, 1493172224000, none, false⟩,
    ⟨209, 1493172224000, none, false⟩,
    ⟨460, 1493172224000, none, false⟩,
    ⟨463, 1493172224000, none, false⟩,
    ⟨643, 1493172224000, none, false⟩,
    ⟨644, 1493172224000, none, false⟩,
    ⟨645, 1493172224000, none, false⟩,
    ⟨649, 1493172224000, none, false⟩,
    ⟨651, 1493172224000, none, false⟩,
    ⟨676, 1493172224000, none, false⟩,
    ⟨527, 1497366528000, none, true⟩,
    ⟨657, 1497366528000, none, false⟩,
    ⟨661, 1497366528000, none, false⟩,
    ⟨660, 1499463680000, none, true⟩,
    ⟨528, 1501560832000, none, true⟩,
    ⟨658, 1501560832000, none, false⟩,
    ⟨662, 1501560832000, none, false⟩,
    ⟨663, 1505755136000, none, false⟩,
    ⟨664, 1507852288000, none, false⟩,
    ⟨666, 1514143744000, none, false⟩,
    ⟨675, 1539309568000, none, false⟩,
    ⟨677, 1539309568000, none, false⟩,
    ⟨679, 1539309568000, none, false⟩,
    ⟨680, 1539309568000, none, false⟩,
    ⟨697, 1539309568000, none, true⟩,
    ⟨703, 1539309568000, none, true⟩,
    ⟨698, 1541406720000, none, true⟩,
    ⟨704, 1541406720000, none, true⟩,
    ⟨699, 1543503872000, none, true⟩,
    ⟨705, 1543503872000, none, true⟩,
    ⟨678, 1556086784000, none, false⟩,
    ⟨753, 1560281088000, none, false⟩,
    ⟨670, 1564475392000, none, true⟩,
    ⟨694, 1577058304000, none, false⟩,
    ⟨719, 1579155456000, none, false⟩,
    ⟨721, 1579155456000, none, false⟩,
    ⟨722, 1579155456000, none, false⟩,
    ⟨33, 1585446912000, none, false⟩,
    ⟨34, 1585446912000, some 3, false⟩,
    ⟨695, 1587544064000, none, false⟩,
    ⟨696, 1587544064000, some 1, false⟩,
    ⟨700, 1587544064000, none, true⟩,
    ⟨701, 1587544064000, some 3, true⟩,
    ⟨702, 1589641216000, none, true⟩,
    ⟨713, 1614807040000, none, false⟩,
    ⟨715, 1614807040000, none, false⟩,
    ⟨757, 1614807040000, none, false⟩,
    ⟨685, 1616904192000, none, true⟩,
    ⟨709, 1616904192000, none, false⟩,
    ⟨758, 1616904192000, none, false⟩,
    ⟨761, 1616904192000, some 2, false⟩,
    ⟨771, 1616904192000, some 2, false⟩,
    ⟨716, 1621098496000, none, false⟩,
    ⟨759, 1621098496000, some 1, false⟩,
    ⟨762, 1621098496000, some 3, false⟩,
    ⟨772, 1621098496000, some 3, false⟩,
    ⟨714, 1625292800000, none, false⟩,
    ⟨706, 1629487104000, none, false⟩,
    ⟨707, 1629487104000, none, false⟩,
    ⟨763, 1629487104000, some 3, false⟩,
    ⟨773, 1629487104000, some 3, false⟩,
    ⟨41, 1635778560000, none, false⟩,
    ⟨725, 1639972864000, none, false⟩,
    ⟨726, 1639972864000, some 4, false⟩,
    ⟨731, 1644167168000, none, true⟩,
    ⟨732, 1646264320000, none, false⟩,
    ⟨730, 1652555776000, none, true⟩,
    ⟨728, 1663041536000, none, false⟩,
    ⟨729, 1663041536000, some 3, false⟩,
    ⟨733, 1702887424000, none, false⟩,
    ⟨734, 1702887424000, some 2, false⟩,
    ⟨735, 1702887424000, none, false⟩,
    ⟨736, 1702887424000, none, false⟩,
    ⟨737, 1702887424000, some 2, false⟩,
    ⟨739, 1702887424000, none, false⟩,
    ⟨741, 1702887424000, some 2, false⟩,
    ⟨750, 1725956096000, none, false⟩]

/-- Ley 1/2000, de 7 de enero, de Enjuiciamiento Civil.

799 remisiones internas, 3 no resuelven:
* cita 224: Artículo 313 → «apartado 5 del artículo 169» (implícita): `apartadoNoExiste`
* cita 403: Artículo 441 → «apartados 6 y 7 del artículo 439» (implícita): `apartadoNoExiste`
* cita 431: Artículo 488 → «artículo 467» (explícita): `sinContenido` -/
theorem «BOE-A-2000-323».remisiones : bienFormada «BOE-A-2000-323» = true ∧ fallos «BOE-A-2000-323» = [
      ⟨224, .apartadoNoExiste⟩,
      ⟨403, .apartadoNoExiste⟩,
      ⟨431, .sinContenido⟩] := by
  decide +kernel

/-- Real Decreto 239/2000, de 18 de febrero, por el que se establece el procedimiento para la regularización de extranjeros prevista en la disposición transitoria primera de la Ley Orgánica 4/2000, de 11 de enero, sobre derechos y libertades de los extranjeros en España y su integración social. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2000-3372» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 5], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, true⟩,
    ⟨1, 2097152000, none, false⟩,
    ⟨2, 2097152000, some 3, false⟩,
    ⟨3, 2097152000, none, true⟩,
    ⟨4, 2097152000, some 4, true⟩,
    ⟨5, 2097152000, none, true⟩,
    ⟨6, 2097152000, none, true⟩,
    ⟨7, 2097152000, some 3, true⟩,
    ⟨8, 2097152000, none, false⟩,
    ⟨9, 2097152000, some 1, false⟩,
    ⟨10, 2097152000, some 2, false⟩,
    ⟨11, 2097152000, none, false⟩,
    ⟨12, 2097152000, some 1, false⟩,
    ⟨13, 2097152000, some 2, false⟩,
    ⟨14, 2097152000, some 3, false⟩,
    ⟨15, 2097152000, none, false⟩,
    ⟨16, 2097152000, some 4, false⟩]

/-- Real Decreto 239/2000, de 18 de febrero, por el que se establece el procedimiento para la regularización de extranjeros prevista en la disposición transitoria primera de la Ley Orgánica 4/2000, de 11 de enero, sobre derechos y libertades de los extranjeros en España y su integración social.

17 remisiones internas, 5 no resuelven:
* cita 2: Artículo 3 → «apartado 3 del artículo 1» (implícita): `apartadoNoExiste`
* cita 4: Artículo 3 → «apartado 4 del artículo 1» (explícita): `apartadoNoExiste`
* cita 7: Artículo 4 → «apartado 3 del artículo 1» (explícita): `apartadoNoExiste`
* cita 14: Artículo 5 → «apartados 1, 2 y 3 del artículo 1» (implícita): `apartadoNoExiste`
* cita 16: Artículo 5 → «apartado 4 del artículo 1» (implícita): `apartadoNoExiste` -/
theorem «BOE-A-2000-3372».remisiones : bienFormada «BOE-A-2000-3372» = true ∧ fallos «BOE-A-2000-3372» = [
      ⟨2, .apartadoNoExiste⟩,
      ⟨4, .apartadoNoExiste⟩,
      ⟨7, .apartadoNoExiste⟩,
      ⟨14, .apartadoNoExiste⟩,
      ⟨16, .apartadoNoExiste⟩] := by
  decide +kernel

/-- Instrumento de Ratificación del Convenio de Seguridad Social entre el Reino de España y la República Oriental del Uruguay, hecho en Montevideo el 1 de diciembre de 1997. (Acuerdo Internacional; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2000-3693» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [1, 2, 3], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, true⟩,
    ⟨1, 4194304000, none, true⟩,
    ⟨2, 4194304000, none, true⟩,
    ⟨3, 4194304000, none, false⟩,
    ⟨12, 4194304000, none, false⟩,
    ⟨5, 12582912000, none, false⟩,
    ⟨4, 14680064000, none, false⟩,
    ⟨8, 18874368000, none, false⟩,
    ⟨9, 18874368000, none, false⟩,
    ⟨10, 18874368000, none, false⟩,
    ⟨11, 18874368000, none, false⟩,
    ⟨7, 31457280000, none, false⟩,
    ⟨6, 39845888000, none, false⟩,
    ⟨13, 39845888000, none, false⟩]

/-- Instrumento de Ratificación del Convenio de Seguridad Social entre el Reino de España y la República Oriental del Uruguay, hecho en Montevideo el 1 de diciembre de 1997.

14 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2000-3693».remisiones : bienFormada «BOE-A-2000-3693» = true ∧ fallos «BOE-A-2000-3693» = [] := by
  decide +kernel

/-- Orden de 21 de diciembre de 1999 por la que se establece la reserva marina de Masía Blanca, frente al término municipal de El Vendrell (Tarragona). (Orden; texto consolidado actualizado el 10/07/2026) -/
def «BOE-A-2000-398» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩]
  citas := []

/-- Orden de 21 de diciembre de 1999 por la que se establece la reserva marina de Masía Blanca, frente al término municipal de El Vendrell (Tarragona).

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2000-398».remisiones : bienFormada «BOE-A-2000-398» = true ∧ fallos «BOE-A-2000-398» = [] := by
  decide +kernel

/-- Ley 2/2000, de 7 de enero, reguladora de los contratos tipo de productos agroalimentarios. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2000-413» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [], true, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨25165824000, [], false, true⟩]
  citas := [
    ⟨0, 8388608000, some 1, true⟩,
    ⟨1, 10485760000, some 3, true⟩]

/-- Ley 2/2000, de 7 de enero, reguladora de los contratos tipo de productos agroalimentarios.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2000-413».remisiones : bienFormada «BOE-A-2000-413» = true ∧ fallos «BOE-A-2000-413» = [] := by
  decide +kernel

/-- Ley 3/2000, de 7 de enero, de régimen jurídico de la protección de las obtenciones vegetales. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2000-414» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [1, 2, 3], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4], false, true⟩,
    ⟨69206016000, [1, 2, 3], false, true⟩,
    ⟨71303168000, [1, 2, 3], false, true⟩,
    ⟨73400320000, [1, 2, 3], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [1, 2], false, true⟩,
    ⟨79691776000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨81788928000, [1, 2, 3], false, true⟩,
    ⟨83886080000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨85983232000, [1, 2, 3], false, true⟩,
    ⟨88080384000, [1, 2, 3], false, true⟩,
    ⟨90177536000, [1, 2, 3, 4], false, true⟩,
    ⟨92274688000, [1, 2, 3, 4], false, true⟩,
    ⟨94371840000, [1, 2, 3], false, true⟩,
    ⟨96468992000, [1, 2], false, true⟩,
    ⟨98566144000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨100663296000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨102760448000, [1, 2, 3, 4], false, true⟩,
    ⟨104857600000, [1, 2], false, true⟩,
    ⟨106954752000, [1, 2, 3], false, true⟩,
    ⟨109051904000, [1, 2], false, true⟩,
    ⟨111149056000, [1, 2, 3], false, true⟩,
    ⟨113246208000, [1, 2, 3], false, true⟩,
    ⟨115343360000, [1, 2, 3], false, true⟩,
    ⟨117440512000, [1, 2, 3], false, true⟩,
    ⟨119537664000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 6291456000, none, false⟩,
    ⟨1, 6291456000, some 1, false⟩,
    ⟨53, 10485760000, none, true⟩,
    ⟨26, 12582912000, none, false⟩,
    ⟨38, 12582912000, none, false⟩,
    ⟨51, 12582912000, none, true⟩,
    ⟨10, 14680064000, none, false⟩,
    ⟨27, 14680064000, none, false⟩,
    ⟨39, 14680064000, none, false⟩,
    ⟨48, 14680064000, none, false⟩,
    ⟨28, 16777216000, none, false⟩,
    ⟨30, 16777216000, none, false⟩,
    ⟨49, 16777216000, none, false⟩,
    ⟨29, 18874368000, none, false⟩,
    ⟨31, 18874368000, none, false⟩,
    ⟨50, 18874368000, none, false⟩,
    ⟨41, 20971520000, none, false⟩,
    ⟨52, 23068672000, none, true⟩,
    ⟨8, 25165824000, none, false⟩,
    ⟨11, 25165824000, none, false⟩,
    ⟨13, 25165824000, some 2, false⟩,
    ⟨18, 25165824000, none, false⟩,
    ⟨20, 25165824000, none, true⟩,
    ⟨21, 25165824000, some 2, true⟩,
    ⟨24, 25165824000, none, false⟩,
    ⟨71, 25165824000, none, false⟩,
    ⟨9, 27262976000, none, false⟩,
    ⟨12, 27262976000, none, false⟩,
    ⟨14, 27262976000, some 1, false⟩,
    ⟨15, 27262976000, some 2, false⟩,
    ⟨16, 27262976000, none, false⟩,
    ⟨17, 27262976000, some 3, false⟩,
    ⟨19, 27262976000, none, false⟩,
    ⟨25, 27262976000, none, false⟩,
    ⟨72, 27262976000, none, false⟩,
    ⟨2, 29360128000, none, false⟩,
    ⟨4, 29360128000, none, false⟩,
    ⟨6, 29360128000, none, false⟩,
    ⟨33, 29360128000, none, false⟩,
    ⟨3, 31457280000, none, false⟩,
    ⟨5, 31457280000, none, false⟩,
    ⟨7, 31457280000, none, false⟩,
    ⟨73, 31457280000, none, false⟩,
    ⟨74, 33554432000, none, false⟩,
    ⟨22, 35651584000, none, false⟩,
    ⟨23, 35651584000, some 2, false⟩,
    ⟨69, 35651584000, none, false⟩,
    ⟨70, 35651584000, some 1, false⟩,
    ⟨75, 35651584000, none, false⟩,
    ⟨37, 50331648000, none, false⟩,
    ⟨36, 60817408000, none, false⟩,
    ⟨42, 73400320000, none, false⟩,
    ⟨43, 73400320000, some 1, false⟩,
    ⟨44, 73400320000, none, false⟩,
    ⟨45, 73400320000, some 1, false⟩,
    ⟨46, 79691776000, none, false⟩,
    ⟨40, 83886080000, none, false⟩,
    ⟨55, 83886080000, none, true⟩,
    ⟨64, 83886080000, none, true⟩,
    ⟨56, 98566144000, none, false⟩,
    ⟨57, 98566144000, some 3, false⟩,
    ⟨58, 98566144000, some 4, false⟩,
    ⟨59, 98566144000, some 5, false⟩,
    ⟨62, 100663296000, none, false⟩,
    ⟨63, 100663296000, some 3, false⟩,
    ⟨34, 102760448000, none, false⟩,
    ⟨35, 102760448000, some 3, false⟩,
    ⟨60, 102760448000, none, false⟩,
    ⟨61, 102760448000, some 3, false⟩,
    ⟨47, 111149056000, none, false⟩,
    ⟨54, 111149056000, none, false⟩,
    ⟨65, 111149056000, none, false⟩,
    ⟨67, 113246208000, none, false⟩,
    ⟨32, 115343360000, none, false⟩,
    ⟨68, 115343360000, none, false⟩,
    ⟨66, 117440512000, none, false⟩]

/-- Ley 3/2000, de 7 de enero, de régimen jurídico de la protección de las obtenciones vegetales.

76 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2000-414».remisiones : bienFormada «BOE-A-2000-414» = true ∧ fallos «BOE-A-2000-414» = [] := by
  decide +kernel

/-- Real Decreto 1975/1999, de 23 de diciembre, por el que se aprueba el arancel de los registradores de condiciones generales de la contratación. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2000-443» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4], false, true⟩]
  citas := []

/-- Real Decreto 1975/1999, de 23 de diciembre, por el que se aprueba el arancel de los registradores de condiciones generales de la contratación.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2000-443».remisiones : bienFormada «BOE-A-2000-443» = true ∧ fallos «BOE-A-2000-443» = [] := by
  decide +kernel

/-- Real Decreto 348/2000, de 10 de marzo, por el que se incorpora al ordenamiento jurídico la Directiva 98/58/CE, relativa a la protección de los animales en las explotaciones ganaderas. (Real Decreto; texto consolidado actualizado el 06/02/2026) -/
def «BOE-A-2000-4698» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩]
  citas := []

/-- Real Decreto 348/2000, de 10 de marzo, por el que se incorpora al ordenamiento jurídico la Directiva 98/58/CE, relativa a la protección de los animales en las explotaciones ganaderas.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2000-4698».remisiones : bienFormada «BOE-A-2000-4698» = true ∧ fallos «BOE-A-2000-4698» = [] := by
  decide +kernel

/-- Real Decreto 237/2000, de 18 de febrero, por el que se establecen las especificaciones técnicas que deben cumplir los vehículos especiales para el transporte terrestre de productos alimentarios a temperatura regulada y los procedimientos para el control de conformidad con las especificaciones. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2000-5011» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩]
  citas := [
    ⟨8, 6291456000, none, false⟩,
    ⟨9, 6291456000, none, false⟩,
    ⟨7, 12582912000, none, false⟩,
    ⟨0, 16777216000, none, false⟩,
    ⟨1, 16777216000, some 1, false⟩,
    ⟨2, 16777216000, none, false⟩,
    ⟨3, 16777216000, some 1, false⟩,
    ⟨4, 18874368000, none, false⟩,
    ⟨5, 18874368000, some 4, false⟩,
    ⟨6, 18874368000, none, false⟩]

/-- Real Decreto 237/2000, de 18 de febrero, por el que se establecen las especificaciones técnicas que deben cumplir los vehículos especiales para el transporte terrestre de productos alimentarios a temperatura regulada y los procedimientos para el control de conformidad con las especificaciones.

10 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2000-5011».remisiones : bienFormada «BOE-A-2000-5011» = true ∧ fallos «BOE-A-2000-5011» = [] := by
  decide +kernel

/-- Real Decreto 277/2000, de 25 de febrero, por el que se establece el procedimiento de separación jurídica de las actividades destinadas al suministro de energía eléctrica. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2000-5012» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩]
  citas := []

/-- Real Decreto 277/2000, de 25 de febrero, por el que se establece el procedimiento de separación jurídica de las actividades destinadas al suministro de energía eléctrica.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2000-5012».remisiones : bienFormada «BOE-A-2000-5012» = true ∧ fallos «BOE-A-2000-5012» = [] := by
  decide +kernel

/-- Ley Orgánica 4/2000, de 11 de enero, sobre derechos y libertades de los extranjeros en España y su integración social. (Ley Orgánica; texto consolidado actualizado el 03/07/2026) -/
def «BOE-A-2000-544» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨4194304064, [1, 2, 3], false, true⟩,
    ⟨4194304128, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨37748736064, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨52428800064, [1, 2, 3], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨58720256000, [1, 2, 3], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4], false, true⟩,
    ⟨62914560064, [1, 2], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨65011712064, [1, 2, 3, 4], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨69206016000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨71303168000, [1, 2, 3], false, true⟩,
    ⟨73400320000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨73400320064, [1, 2, 3], false, true⟩,
    ⟨73400320128, [1, 2], false, true⟩,
    ⟨73400320192, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨73400320320, [1, 2, 3, 4, 5], false, true⟩,
    ⟨75497472000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨77594624000, [1, 2, 3], false, true⟩,
    ⟨79691776000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨79691776064, [], true, true⟩,
    ⟨79691776128, [], true, true⟩,
    ⟨81788928000, [1, 2, 3], false, true⟩,
    ⟨83886080000, [1, 2], false, true⟩,
    ⟨85983232000, [1, 2], false, true⟩,
    ⟨88080384000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨90177536000, [1, 2], false, true⟩,
    ⟨92274688000, [1, 2, 3], false, true⟩,
    ⟨94371840000, [1, 2, 3, 4], false, true⟩,
    ⟨96468992000, [1, 2], false, true⟩,
    ⟨98566144000, [], false, true⟩,
    ⟨100663296000, [1, 2, 3, 4], false, true⟩,
    ⟨102760448000, [1, 2], false, true⟩,
    ⟨104857600000, [], false, true⟩,
    ⟨106954752000, [1, 2], false, true⟩,
    ⟨109051904000, [], false, true⟩,
    ⟨111149056000, [1, 2], false, true⟩,
    ⟨113246208000, [1, 2, 3], false, true⟩,
    ⟨115343360000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨117440512000, [1, 2, 3], false, true⟩,
    ⟨119537664000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨121634816000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨123731968000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨123731968064, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨125829120000, [1, 2, 3, 4], false, true⟩,
    ⟨127926272000, [1, 2], false, true⟩,
    ⟨130023424000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨130023424064, [1, 2, 3], false, true⟩,
    ⟨130023424128, [], false, true⟩,
    ⟨130023424192, [1, 2], false, true⟩,
    ⟨130023424320, [1, 2, 3], false, true⟩,
    ⟨130023424384, [], false, true⟩,
    ⟨132120576000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨132120576064, [1, 2, 3], false, true⟩,
    ⟨134217728000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨136314880000, [1, 2], false, true⟩,
    ⟨138412032000, [1, 2, 3, 4], false, true⟩,
    ⟨140509184000, [1, 2, 3], false, true⟩,
    ⟨142606336000, [1, 2, 3, 4], false, true⟩,
    ⟨144703488000, [], false, true⟩,
    ⟨146800640000, [1, 2], false, true⟩,
    ⟨148897792000, [], false, true⟩,
    ⟨150994944000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨8, 4194304128, none, true⟩,
    ⟨23, 8388608000, none, false⟩,
    ⟨24, 8388608000, some 2, false⟩,
    ⟨20, 29360128000, some 1, true⟩,
    ⟨0, 35651584000, none, false⟩,
    ⟨1, 35651584000, some 1, true⟩,
    ⟨25, 48234496000, none, true⟩,
    ⟨3, 52428800000, none, true⟩,
    ⟨4, 52428800000, some 2, true⟩,
    ⟨11, 54525952000, none, false⟩,
    ⟨46, 54525952000, some 2, true⟩,
    ⟨2, 56623104000, none, true⟩,
    ⟨61, 65011712000, some 3, true⟩,
    ⟨72, 65011712000, none, false⟩,
    ⟨69, 65011712064, none, false⟩,
    ⟨6, 69206016000, none, false⟩,
    ⟨17, 73400320000, some 3, false⟩,
    ⟨51, 73400320000, none, true⟩,
    ⟨13, 73400320064, some 1, false⟩,
    ⟨14, 73400320064, none, false⟩,
    ⟨15, 73400320064, none, false⟩,
    ⟨18, 73400320064, some 1, false⟩,
    ⟨73, 73400320064, none, false⟩,
    ⟨12, 73400320128, none, false⟩,
    ⟨19, 73400320192, some 4, false⟩,
    ⟨16, 73400320320, none, false⟩,
    ⟨7, 75497472000, none, false⟩,
    ⟨68, 81788928000, none, true⟩,
    ⟨21, 92274688000, none, false⟩,
    ⟨22, 92274688000, none, false⟩,
    ⟨31, 109051904000, none, false⟩,
    ⟨38, 109051904000, none, true⟩,
    ⟨5, 111149056000, some 1, true⟩,
    ⟨9, 111149056000, some 1, false⟩,
    ⟨10, 111149056000, some 1, false⟩,
    ⟨27, 111149056000, some 2, true⟩,
    ⟨32, 111149056000, some 1, false⟩,
    ⟨40, 111149056000, some 1, true⟩,
    ⟨41, 111149056000, some 1, true⟩,
    ⟨43, 111149056000, some 1, false⟩,
    ⟨44, 111149056000, some 1, true⟩,
    ⟨45, 111149056000, some 1, false⟩,
    ⟨48, 111149056000, some 1, false⟩,
    ⟨52, 111149056000, some 1, false⟩,
    ⟨53, 111149056000, some 1, false⟩,
    ⟨56, 111149056000, none, false⟩,
    ⟨57, 111149056000, some 1, false⟩,
    ⟨60, 111149056000, none, false⟩,
    ⟨62, 111149056000, some 1, false⟩,
    ⟨66, 111149056000, some 2, true⟩,
    ⟨28, 113246208000, some 2, false⟩,
    ⟨29, 113246208000, some 2, false⟩,
    ⟨33, 113246208000, some 1, false⟩,
    ⟨34, 113246208000, none, false⟩,
    ⟨35, 113246208000, some 1, false⟩,
    ⟨36, 113246208000, none, true⟩,
    ⟨37, 113246208000, some 1, true⟩,
    ⟨39, 113246208000, some 1, true⟩,
    ⟨42, 113246208000, none, false⟩,
    ⟨47, 113246208000, some 1, false⟩,
    ⟨54, 113246208000, some 1, false⟩,
    ⟨55, 113246208000, some 1, false⟩,
    ⟨67, 113246208000, some 1, true⟩,
    ⟨49, 119537664000, some 2, true⟩,
    ⟨70, 123731968000, none, false⟩,
    ⟨71, 123731968064, none, false⟩,
    ⟨58, 127926272000, none, false⟩,
    ⟨64, 127926272000, none, false⟩,
    ⟨59, 130023424000, none, false⟩,
    ⟨65, 130023424000, none, true⟩,
    ⟨50, 130023424064, none, false⟩,
    ⟨63, 132120576000, none, false⟩,
    ⟨26, 138412032000, none, false⟩,
    ⟨30, 138412032000, some 1, false⟩]

/-- Ley Orgánica 4/2000, de 11 de enero, sobre derechos y libertades de los extranjeros en España y su integración social.

74 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2000-544».remisiones : bienFormada «BOE-A-2000-544» = true ∧ fallos «BOE-A-2000-544» = [] := by
  decide +kernel

/-- Orden de 29 de marzo de 2000 sobre establecimiento, reorganización y funciones de las Unidades de Recaudación Ejecutiva de la Seguridad Social. (Orden; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2000-6179» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 6291456000, none, false⟩]

/-- Orden de 29 de marzo de 2000 sobre establecimiento, reorganización y funciones de las Unidades de Recaudación Ejecutiva de la Seguridad Social.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2000-6179».remisiones : bienFormada «BOE-A-2000-6179» = true ∧ fallos «BOE-A-2000-6179» = [] := by
  decide +kernel

/-- Ley Orgánica 5/2000, de 12 de enero, reguladora de la responsabilidad penal de los menores. (Ley Orgánica; texto consolidado actualizado el 05/03/2026) -/
def «BOE-A-2000-641» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [1, 2, 3], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [1, 2, 3], false, true⟩,
    ⟨75497472000, [1, 2, 3, 4], false, true⟩,
    ⟨77594624000, [1, 2, 3, 4], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [1, 2, 3], false, true⟩,
    ⟨83886080000, [1, 2, 3], false, true⟩,
    ⟨85983232000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨88080384000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨90177536000, [1, 2], false, true⟩,
    ⟨92274688000, [1, 2, 3], false, true⟩,
    ⟨94371840000, [1, 2, 3], false, true⟩,
    ⟨96468992000, [1, 2, 3], false, true⟩,
    ⟨98566144000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨100663296000, [1, 2, 3], false, true⟩,
    ⟨102760448000, [1, 2], false, true⟩,
    ⟨104857600000, [1, 2, 3], false, true⟩,
    ⟨106954752000, [1, 2, 3, 4], false, true⟩,
    ⟨109051904000, [1, 2], false, true⟩,
    ⟨111149056000, [1, 2], false, true⟩,
    ⟨113246208000, [1, 2, 3], false, true⟩,
    ⟨115343360000, [1, 2, 3], false, true⟩,
    ⟨117440512000, [1, 2], false, true⟩,
    ⟨119537664000, [], false, true⟩,
    ⟨121634816000, [1, 2], false, true⟩,
    ⟨123731968000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨125829120000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨127926272000, [1, 2, 3, 4], false, true⟩,
    ⟨130023424000, [], false, true⟩,
    ⟨132120576000, [], false, true⟩,
    ⟨134217728000, [], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, true⟩,
    ⟨32, 2097152000, none, true⟩,
    ⟨34, 2097152000, none, false⟩,
    ⟨35, 2097152000, none, false⟩,
    ⟨68, 2097152000, none, true⟩,
    ⟨37, 6291456000, none, true⟩,
    ⟨12, 10485760000, some 2, true⟩,
    ⟨75, 10485760000, some 2, true⟩,
    ⟨2, 14680064000, some 1, false⟩,
    ⟨7, 14680064000, some 1, false⟩,
    ⟨8, 14680064000, none, false⟩,
    ⟨9, 14680064000, some 3, false⟩,
    ⟨10, 14680064000, some 4, false⟩,
    ⟨20, 14680064000, none, false⟩,
    ⟨26, 14680064000, none, false⟩,
    ⟨27, 14680064000, some 5, false⟩,
    ⟨44, 14680064000, none, false⟩,
    ⟨46, 14680064000, some 1, false⟩,
    ⟨60, 14680064000, none, true⟩,
    ⟨76, 14680064000, some 1, true⟩,
    ⟨3, 18874368000, none, false⟩,
    ⟨18, 18874368000, none, false⟩,
    ⟨70, 18874368000, some 2, true⟩,
    ⟨4, 20971520000, none, false⟩,
    ⟨19, 20971520000, none, false⟩,
    ⟨22, 20971520000, some 1, false⟩,
    ⟨23, 20971520000, some 2, true⟩,
    ⟨53, 20971520000, none, false⟩,
    ⟨63, 20971520000, none, false⟩,
    ⟨6, 23068672000, none, false⟩,
    ⟨54, 25165824000, none, true⟩,
    ⟨62, 25165824000, none, true⟩,
    ⟨13, 27262976000, none, true⟩,
    ⟨15, 27262976000, none, true⟩,
    ⟨28, 27262976000, none, true⟩,
    ⟨30, 27262976000, none, true⟩,
    ⟨49, 27262976000, none, true⟩,
    ⟨65, 27262976000, none, true⟩,
    ⟨67, 27262976000, some 1, true⟩,
    ⟨69, 27262976000, none, true⟩,
    ⟨58, 29360128000, none, true⟩,
    ⟨64, 29360128000, none, false⟩,
    ⟨66, 29360128000, none, false⟩,
    ⟨78, 33554432000, none, false⟩,
    ⟨42, 39845888000, none, true⟩,
    ⟨43, 39845888000, some 1, true⟩,
    ⟨71, 39845888000, none, true⟩,
    ⟨1, 41943040000, some 3, true⟩,
    ⟨21, 41943040000, some 1, true⟩,
    ⟨79, 41943040000, none, false⟩,
    ⟨80, 44040192000, none, false⟩,
    ⟨74, 46137344000, none, true⟩,
    ⟨41, 48234496000, some 3, false⟩,
    ⟨81, 48234496000, none, false⟩,
    ⟨39, 50331648000, none, false⟩,
    ⟨47, 54525952000, some 1, true⟩,
    ⟨5, 56623104000, none, true⟩,
    ⟨38, 56623104000, some 4, true⟩,
    ⟨48, 56623104000, none, true⟩,
    ⟨82, 56623104000, none, false⟩,
    ⟨11, 58720256000, some 5, true⟩,
    ⟨36, 58720256000, none, false⟩,
    ⟨50, 58720256000, none, true⟩,
    ⟨59, 58720256000, some 5, false⟩,
    ⟨51, 60817408000, none, true⟩,
    ⟨77, 60817408000, none, true⟩,
    ⟨83, 62914560000, none, false⟩,
    ⟨84, 73400320000, none, false⟩,
    ⟨45, 75497472000, none, false⟩,
    ⟨85, 77594624000, none, false⟩,
    ⟨86, 81788928000, none, false⟩,
    ⟨16, 83886080000, none, true⟩,
    ⟨52, 83886080000, none, true⟩,
    ⟨72, 85983232000, none, true⟩,
    ⟨87, 85983232000, none, false⟩,
    ⟨88, 88080384000, none, false⟩,
    ⟨24, 98566144000, none, true⟩,
    ⟨25, 98566144000, none, true⟩,
    ⟨55, 98566144000, none, true⟩,
    ⟨73, 102760448000, some 1, false⟩,
    ⟨61, 104857600000, none, false⟩,
    ⟨14, 106954752000, some 1, true⟩,
    ⟨17, 106954752000, some 1, true⟩,
    ⟨29, 106954752000, none, true⟩,
    ⟨31, 106954752000, none, true⟩,
    ⟨56, 109051904000, none, true⟩,
    ⟨57, 125829120000, none, true⟩,
    ⟨40, 127926272000, none, true⟩,
    ⟨89, 127926272000, none, false⟩,
    ⟨33, 134217728000, none, true⟩,
    ⟨90, 134217728000, none, false⟩]

/-- Ley Orgánica 5/2000, de 12 de enero, reguladora de la responsabilidad penal de los menores.

91 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2000-641».remisiones : bienFormada «BOE-A-2000-641» = true ∧ fallos «BOE-A-2000-641» = [] := by
  decide +kernel

/-- Resolución de 28 de marzo de 2000, del Consejo de Gobierno del Banco de España, por la que se aprueba el Reglamento Interno del Banco de España. (Resolución; texto consolidado actualizado el 23/11/2026) -/
def «BOE-A-2000-6533» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨37748736064, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨71303168064, [], false, true⟩,
    ⟨71303168128, [1, 2, 3, 4], false, true⟩,
    ⟨71303168192, [], false, true⟩,
    ⟨73400320000, [1, 2, 3, 4], false, true⟩,
    ⟨75497472000, [1, 2], false, true⟩,
    ⟨77594624000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨79691776000, [1, 2, 3], false, true⟩,
    ⟨81788928000, [1, 2, 3, 4], false, true⟩,
    ⟨83886080000, [1, 2], false, true⟩,
    ⟨85983232000, [1, 2], false, true⟩,
    ⟨88080384000, [1, 2, 3], false, true⟩,
    ⟨90177536000, [], false, true⟩,
    ⟨92274688000, [1, 2, 3], false, true⟩,
    ⟨94371840000, [1, 2, 3, 4], false, true⟩,
    ⟨96468992000, [1, 2, 3, 4], false, true⟩,
    ⟨98566144000, [], false, true⟩,
    ⟨100663296000, [], false, true⟩,
    ⟨102760448000, [1, 2], false, true⟩,
    ⟨104857600000, [1, 2, 3], false, true⟩,
    ⟨106954752000, [], false, true⟩,
    ⟨109051904000, [], false, true⟩,
    ⟨111149056000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨113246208000, [1, 2], false, true⟩,
    ⟨115343360000, [1, 2], false, true⟩,
    ⟨117440512000, [1, 2, 3, 4], false, true⟩,
    ⟨119537664000, [], false, true⟩,
    ⟨119537664064, [1, 2], false, true⟩,
    ⟨121634816000, [], false, true⟩,
    ⟨123731968000, [1, 2], false, true⟩,
    ⟨125829120000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨127926272000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨130023424000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨132120576000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨134217728000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨136314880000, [1, 2, 3], false, true⟩,
    ⟨138412032000, [1, 2, 3, 4], false, true⟩,
    ⟨140509184000, [1, 2, 3], false, true⟩,
    ⟨142606336000, [], false, true⟩,
    ⟨144703488000, [1, 2], false, true⟩,
    ⟨146800640000, [1, 2, 3], false, true⟩,
    ⟨148897792000, [1, 2], false, true⟩,
    ⟨150994944000, [1, 2], false, true⟩,
    ⟨153092096000, [], false, true⟩,
    ⟨155189248000, [1, 2], false, true⟩,
    ⟨155189248064, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨157286400000, [], false, true⟩,
    ⟨159383552000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨161480704000, [1, 2, 3, 4], false, true⟩,
    ⟨163577856000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨165675008000, [1, 2, 3, 4], false, true⟩,
    ⟨167772160000, [1, 2], false, true⟩,
    ⟨169869312000, [], false, true⟩,
    ⟨171966464000, [1, 2], false, true⟩,
    ⟨174063616000, [1, 2], false, true⟩,
    ⟨176160768000, [1, 2], false, true⟩,
    ⟨178257920000, [1, 2], false, true⟩,
    ⟨178257920064, [1, 2, 3], false, true⟩,
    ⟨180355072000, [1, 2, 3], false, true⟩,
    ⟨182452224000, [1, 2, 3], false, true⟩,
    ⟨184549376000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨1, 6291456000, none, false⟩,
    ⟨10, 54525952000, some 1, false⟩,
    ⟨3, 113246208000, none, false⟩,
    ⟨8, 125829120000, none, false⟩,
    ⟨4, 127926272000, none, false⟩,
    ⟨5, 127926272000, none, true⟩,
    ⟨6, 130023424000, none, true⟩,
    ⟨7, 132120576000, none, true⟩,
    ⟨9, 144703488000, none, false⟩,
    ⟨14, 144703488000, none, true⟩,
    ⟨16, 146800640000, none, true⟩,
    ⟨11, 148897792000, some 2, false⟩,
    ⟨15, 157286400000, none, true⟩,
    ⟨17, 157286400000, none, true⟩,
    ⟨13, 169869312000, none, false⟩,
    ⟨12, 176160768000, none, true⟩,
    ⟨0, 228589568000, none, false⟩,
    ⟨2, 360710144000, none, false⟩]

/-- Resolución de 28 de marzo de 2000, del Consejo de Gobierno del Banco de España, por la que se aprueba el Reglamento Interno del Banco de España.

18 remisiones internas, 2 no resuelven:
* cita 0: Artículo 3 → «artículo 109» (implícita): `articuloNoExiste`
* cita 2: Artículo 16 → «artículo 172» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2000-6533».remisiones : bienFormada «BOE-A-2000-6533» = true ∧ fallos «BOE-A-2000-6533» = [
      ⟨0, .articuloNoExiste⟩,
      ⟨2, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 432/2000, de 31 de marzo, por el que se regula el cómputo en el Régimen de Clases Pasivas del Estado de los períodos reconocidos como cotizados a la Seguridad Social, en favor de los sacerdotes y religiosos o religiosas de la Iglesia Católica, secularizados. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2000-6747» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩]
  citas := [
    ⟨3, 2097152000, none, true⟩,
    ⟨7, 2097152000, none, true⟩,
    ⟨0, 4194304000, some 1, false⟩,
    ⟨2, 4194304000, some 1, true⟩,
    ⟨5, 4194304000, some 1, true⟩,
    ⟨1, 10485760000, some 4, false⟩,
    ⟨4, 12582912000, some 1, true⟩,
    ⟨6, 12582912000, some 1, true⟩]

/-- Real Decreto 432/2000, de 31 de marzo, por el que se regula el cómputo en el Régimen de Clases Pasivas del Estado de los períodos reconocidos como cotizados a la Seguridad Social, en favor de los sacerdotes y religiosos o religiosas de la Iglesia Católica, secularizados.

8 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2000-6747».remisiones : bienFormada «BOE-A-2000-6747» = true ∧ fallos «BOE-A-2000-6747» = [] := by
  decide +kernel

/-- Orden de 7 de abril de 2000 sobre manejo de embarcaciones neumáticas o semirrígidas por el personal del Servicio Marítimo de la Guardia Civil. (Orden; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2000-6882» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩]
  citas := []

/-- Orden de 7 de abril de 2000 sobre manejo de embarcaciones neumáticas o semirrígidas por el personal del Servicio Marítimo de la Guardia Civil.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2000-6882».remisiones : bienFormada «BOE-A-2000-6882» = true ∧ fallos «BOE-A-2000-6882» = [] := by
  decide +kernel

/-- Instrumento de Ratificación del Convenio entre el Reino de España y la República de Indonesia para evitar la doble imposición y prevenir la evasión fiscal en materia de impuestos sobre la renta y sobre el patrimonio y Protocolo, hecho en Yakarta el 30 de mayo de 1995. (Acuerdo Internacional; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2000-725» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [1], false, true⟩]
  citas := [
    ⟨27, 2097152000, none, false⟩,
    ⟨34, 2097152000, none, false⟩,
    ⟨10, 12582912000, none, false⟩,
    ⟨26, 12582912000, none, false⟩,
    ⟨0, 14680064000, none, false⟩,
    ⟨2, 14680064000, none, false⟩,
    ⟨3, 14680064000, none, false⟩,
    ⟨5, 14680064000, some 1, false⟩,
    ⟨6, 14680064000, none, false⟩,
    ⟨7, 14680064000, none, false⟩,
    ⟨9, 14680064000, some 1, false⟩,
    ⟨18, 14680064000, none, false⟩,
    ⟨28, 23068672000, none, false⟩,
    ⟨30, 23068672000, some 7, false⟩,
    ⟨29, 25165824000, none, false⟩,
    ⟨31, 25165824000, some 6, false⟩,
    ⟨1, 29360128000, none, false⟩,
    ⟨4, 29360128000, none, false⟩,
    ⟨8, 29360128000, none, false⟩,
    ⟨16, 29360128000, none, false⟩,
    ⟨19, 29360128000, none, false⟩,
    ⟨17, 31457280000, none, false⟩,
    ⟨20, 31457280000, none, false⟩,
    ⟨23, 31457280000, none, false⟩,
    ⟨11, 33554432000, none, false⟩,
    ⟨24, 33554432000, none, false⟩,
    ⟨12, 37748736000, none, false⟩,
    ⟨25, 37748736000, none, false⟩,
    ⟨13, 39845888000, none, false⟩,
    ⟨21, 39845888000, none, false⟩,
    ⟨22, 39845888000, some 2, false⟩,
    ⟨14, 41943040000, none, false⟩,
    ⟨15, 44040192000, none, false⟩,
    ⟨32, 52428800000, none, false⟩,
    ⟨33, 52428800000, some 1, false⟩]

/-- Instrumento de Ratificación del Convenio entre el Reino de España y la República de Indonesia para evitar la doble imposición y prevenir la evasión fiscal en materia de impuestos sobre la renta y sobre el patrimonio y Protocolo, hecho en Yakarta el 30 de mayo de 1995.

35 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2000-725».remisiones : bienFormada «BOE-A-2000-725» = true ∧ fallos «BOE-A-2000-725» = [] := by
  decide +kernel

/-- Instrumento de Ratificación por parte de España del Protocolo Adicional a la Carta Social Europea, hecho en Estrasburgo el 5 de mayo de 1988. (Acuerdo Internacional; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2000-7640» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩]
  citas := [
    ⟨0, 18874368000, none, false⟩]

/-- Instrumento de Ratificación por parte de España del Protocolo Adicional a la Carta Social Europea, hecho en Estrasburgo el 5 de mayo de 1988.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2000-7640».remisiones : bienFormada «BOE-A-2000-7640» = true ∧ fallos «BOE-A-2000-7640» = [] := by
  decide +kernel

/-- Acuerdo entre el Gobierno de España y el Gobierno Macedonio sobre transporte internacional por carretera, hecho en Skopje el 2 de marzo de 1999. (Acuerdo Internacional; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2000-7641» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 8388608000, none, false⟩,
    ⟨9, 8388608000, none, false⟩,
    ⟨17, 10485760000, none, false⟩,
    ⟨1, 12582912000, none, true⟩,
    ⟨2, 12582912000, some 1, true⟩,
    ⟨3, 12582912000, none, true⟩,
    ⟨4, 12582912000, some 1, true⟩,
    ⟨5, 12582912000, none, true⟩,
    ⟨6, 12582912000, some 1, true⟩,
    ⟨7, 12582912000, none, false⟩,
    ⟨8, 12582912000, some 1, false⟩,
    ⟨10, 14680064000, none, true⟩,
    ⟨11, 14680064000, none, false⟩,
    ⟨12, 14680064000, some 2, false⟩,
    ⟨13, 14680064000, none, false⟩,
    ⟨14, 14680064000, some 2, false⟩,
    ⟨15, 14680064000, none, false⟩,
    ⟨16, 14680064000, some 2, false⟩,
    ⟨18, 14680064000, none, false⟩,
    ⟨19, 14680064000, some 3, false⟩,
    ⟨20, 37748736000, none, false⟩,
    ⟨21, 37748736000, none, true⟩]

/-- Acuerdo entre el Gobierno de España y el Gobierno Macedonio sobre transporte internacional por carretera, hecho en Skopje el 2 de marzo de 1999.

22 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2000-7641».remisiones : bienFormada «BOE-A-2000-7641» = true ∧ fallos «BOE-A-2000-7641» = [] := by
  decide +kernel

/-- Real Decreto 22/2000, de 14 de enero, por el que se regula la composición, competencias, organización y funciones de la Comisión Interterritorial de Cooperación para el Desarrollo. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2000-843» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [], false, true⟩]
  citas := []

/-- Real Decreto 22/2000, de 14 de enero, por el que se regula la composición, competencias, organización y funciones de la Comisión Interterritorial de Cooperación para el Desarrollo.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2000-843».remisiones : bienFormada «BOE-A-2000-843» = true ∧ fallos «BOE-A-2000-843» = [] := by
  decide +kernel

/-- Real Decreto-ley 1/2000, de 14 de enero, sobre determinadas medidas de mejora de la protección familiar de la Seguridad Social. (Real Decreto-ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2000-955» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [], true, true⟩,
    ⟨6291456000, [], true, true⟩]
  citas := [
    ⟨0, 2097152000, none, false⟩,
    ⟨1, 2097152000, some 2, false⟩]

/-- Real Decreto-ley 1/2000, de 14 de enero, sobre determinadas medidas de mejora de la protección familiar de la Seguridad Social.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2000-955».remisiones : bienFormada «BOE-A-2000-955» = true ∧ fallos «BOE-A-2000-955» = [] := by
  decide +kernel

/-- Real Decreto 543/2001, de 18 de mayo, sobre acceso al empleo público de la Administración General del Estado y sus Organismos públicos de nacionales de otros Estados a los que es de aplicación el derecho a la libre circulación de trabajadores. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-10249» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, false⟩,
    ⟨1, 4194304000, some 2, false⟩,
    ⟨2, 4194304000, some 2, false⟩,
    ⟨3, 10485760000, none, false⟩]

/-- Real Decreto 543/2001, de 18 de mayo, sobre acceso al empleo público de la Administración General del Estado y sus Organismos públicos de nacionales de otros Estados a los que es de aplicación el derecho a la libre circulación de trabajadores.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-10249».remisiones : bienFormada «BOE-A-2001-10249» = true ∧ fallos «BOE-A-2001-10249» = [] := by
  decide +kernel

/-- Orden de 28 de mayo de 2001, por la que se establecen los procedimientos aplicables para las declaraciones de inversiones exteriores y su liquidación, así como los procedimientos para la presentación de memorias anuales y de expedientes de autorización. (Orden; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-10570» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [1, 2, 3], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4], false, true⟩,
    ⟨67108864000, [1, 2], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [1, 2, 3], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [1, 2, 3], false, true⟩,
    ⟨77594624000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨79691776000, [1, 2], false, true⟩,
    ⟨81788928000, [1, 2, 3, 4], false, true⟩,
    ⟨83886080000, [1, 2, 3], false, true⟩,
    ⟨85983232000, [1, 2, 3, 4], false, true⟩,
    ⟨88080384000, [1, 2], false, true⟩,
    ⟨90177536000, [], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [], false, true⟩,
    ⟨96468992000, [], false, true⟩,
    ⟨98566144000, [1, 2, 3, 4], false, true⟩,
    ⟨100663296000, [1, 2], false, true⟩,
    ⟨102760448000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 6291456000, none, true⟩,
    ⟨1, 6291456000, none, true⟩,
    ⟨4, 6291456000, none, true⟩,
    ⟨28, 6291456000, none, true⟩,
    ⟨41, 6291456000, none, true⟩,
    ⟨9, 8388608000, none, true⟩,
    ⟨10, 8388608000, some 2, false⟩,
    ⟨12, 8388608000, some 2, false⟩,
    ⟨32, 8388608000, none, true⟩,
    ⟨33, 14680064000, some 2, false⟩,
    ⟨2, 27262976000, none, true⟩,
    ⟨5, 27262976000, none, true⟩,
    ⟨7, 27262976000, none, true⟩,
    ⟨6, 31457280000, none, true⟩,
    ⟨13, 31457280000, none, true⟩,
    ⟨11, 33554432000, none, true⟩,
    ⟨14, 35651584000, none, true⟩,
    ⟨15, 35651584000, some 1, true⟩,
    ⟨16, 35651584000, none, true⟩,
    ⟨17, 35651584000, some 4, false⟩,
    ⟨18, 44040192000, none, true⟩,
    ⟨20, 44040192000, none, false⟩,
    ⟨23, 44040192000, none, false⟩,
    ⟨22, 46137344000, some 3, true⟩,
    ⟨27, 50331648000, none, true⟩,
    ⟨19, 52428800000, some 2, true⟩,
    ⟨21, 52428800000, some 2, true⟩,
    ⟨24, 52428800000, none, false⟩,
    ⟨25, 52428800000, some 2, true⟩,
    ⟨26, 52428800000, some 2, true⟩,
    ⟨8, 62914560000, none, true⟩,
    ⟨3, 69206016000, none, true⟩,
    ⟨29, 69206016000, none, true⟩,
    ⟨31, 69206016000, none, true⟩,
    ⟨30, 73400320000, none, true⟩,
    ⟨37, 73400320000, none, true⟩,
    ⟨34, 75497472000, none, true⟩,
    ⟨35, 75497472000, none, false⟩,
    ⟨50, 75497472000, none, true⟩,
    ⟨36, 77594624000, none, false⟩,
    ⟨38, 77594624000, none, true⟩,
    ⟨42, 85983232000, some 1, false⟩,
    ⟨43, 85983232000, some 1, false⟩,
    ⟨44, 85983232000, some 1, false⟩,
    ⟨45, 85983232000, some 1, false⟩,
    ⟨49, 85983232000, none, false⟩,
    ⟨51, 85983232000, some 1, true⟩,
    ⟨46, 88080384000, none, true⟩,
    ⟨39, 90177536000, none, true⟩,
    ⟨47, 90177536000, none, true⟩,
    ⟨52, 90177536000, none, true⟩,
    ⟨53, 90177536000, none, true⟩,
    ⟨40, 92274688000, none, true⟩,
    ⟨48, 92274688000, none, true⟩]

/-- Orden de 28 de mayo de 2001, por la que se establecen los procedimientos aplicables para las declaraciones de inversiones exteriores y su liquidación, así como los procedimientos para la presentación de memorias anuales y de expedientes de autorización.

54 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-10570».remisiones : bienFormada «BOE-A-2001-10570» = true ∧ fallos «BOE-A-2001-10570» = [] := by
  decide +kernel

/-- Instrumento de Adhesión de España al Acuerdo sobre el salvamento, la devolución de astronautas y la restitución de objetos lanzados al espacio ultraterrestre, hecho en Londres, Moscú y Washington el 22 de abril de 1968. (Acuerdo Internacional; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-10940» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩]
  citas := []

/-- Instrumento de Adhesión de España al Acuerdo sobre el salvamento, la devolución de astronautas y la restitución de objetos lanzados al espacio ultraterrestre, hecho en Londres, Moscú y Washington el 22 de abril de 1968.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-10940».remisiones : bienFormada «BOE-A-2001-10940» = true ∧ fallos «BOE-A-2001-10940» = [] := by
  decide +kernel

/-- Orden de 1 de junio de 2001 sobre libros y modelos de los Registros Civiles Informatizados. (Orden; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-10941» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, true⟩,
    ⟨1, 10485760000, none, true⟩]

/-- Orden de 1 de junio de 2001 sobre libros y modelos de los Registros Civiles Informatizados.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-10941».remisiones : bienFormada «BOE-A-2001-10941» = true ∧ fallos «BOE-A-2001-10941» = [] := by
  decide +kernel

/-- Real Decreto 541/2001, de 18 de mayo, por el que se establecen determinadas especialidades para la contratación de servicios de telecomunicación. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-11051» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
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
    ⟨27262976000, [], false, true⟩]
  citas := [
    ⟨2, 4194304000, some 1, true⟩,
    ⟨3, 4194304000, some 2, true⟩,
    ⟨4, 8388608000, none, false⟩,
    ⟨0, 12582912000, none, false⟩,
    ⟨1, 20971520000, none, false⟩]

/-- Real Decreto 541/2001, de 18 de mayo, por el que se establecen determinadas especialidades para la contratación de servicios de telecomunicación.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-11051».remisiones : bienFormada «BOE-A-2001-11051» = true ∧ fallos «BOE-A-2001-11051» = [] := by
  decide +kernel

/-- Real Decreto 613/2001, de 8 de junio, para la mejora y modernización de las estructuras de producción de las explotaciones agrarias. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-11052» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, false⟩,
    ⟨1, 4194304000, some 17, false⟩,
    ⟨17, 4194304000, none, true⟩,
    ⟨30, 6291456000, none, false⟩,
    ⟨32, 6291456000, some 1, false⟩,
    ⟨21, 8388608000, none, false⟩,
    ⟨2, 10485760000, some 1, false⟩,
    ⟨5, 10485760000, none, false⟩,
    ⟨34, 10485760000, none, false⟩,
    ⟨22, 12582912000, none, false⟩,
    ⟨7, 14680064000, some 1, false⟩,
    ⟨11, 14680064000, none, false⟩,
    ⟨12, 14680064000, none, false⟩,
    ⟨13, 14680064000, some 2, false⟩,
    ⟨15, 14680064000, none, false⟩,
    ⟨23, 14680064000, none, false⟩,
    ⟨24, 14680064000, none, false⟩,
    ⟨25, 14680064000, some 2, false⟩,
    ⟨8, 16777216000, none, false⟩,
    ⟨10, 16777216000, none, false⟩,
    ⟨16, 16777216000, none, false⟩,
    ⟨37, 16777216000, none, false⟩,
    ⟨14, 18874368000, some 1, false⟩,
    ⟨35, 18874368000, none, true⟩,
    ⟨9, 20971520000, none, false⟩,
    ⟨18, 27262976000, some 1, false⟩,
    ⟨19, 27262976000, some 1, true⟩,
    ⟨28, 29360128000, none, false⟩,
    ⟨6, 31457280000, none, false⟩,
    ⟨36, 31457280000, none, true⟩,
    ⟨3, 33554432000, none, false⟩,
    ⟨4, 33554432000, none, false⟩,
    ⟨26, 35651584000, none, true⟩,
    ⟨20, 37748736000, none, false⟩,
    ⟨31, 37748736000, none, true⟩,
    ⟨33, 37748736000, none, false⟩,
    ⟨29, 39845888000, none, false⟩,
    ⟨27, 44040192000, none, false⟩]

/-- Real Decreto 613/2001, de 8 de junio, para la mejora y modernización de las estructuras de producción de las explotaciones agrarias.

38 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-11052».remisiones : bienFormada «BOE-A-2001-11052» = true ∧ fallos «BOE-A-2001-11052» = [] := by
  decide +kernel

/-- Real Decreto 558/2001, de 25 de mayo, por el que se regula el reconocimiento oficial de las organizaciones o asociaciones de criadores de perros de raza pura. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-11347» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩]
  citas := [
    ⟨1, 6291456000, none, false⟩,
    ⟨0, 8388608000, none, true⟩]

/-- Real Decreto 558/2001, de 25 de mayo, por el que se regula el reconocimiento oficial de las organizaciones o asociaciones de criadores de perros de raza pura.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-11347».remisiones : bienFormada «BOE-A-2001-11347» = true ∧ fallos «BOE-A-2001-11347» = [] := by
  decide +kernel

/-- Real Decreto 581/2001, de 1 de junio, por el que en determinadas zonas húmedas se prohíbe la tenencia y el uso de municiones que contengan plomo para el ejercicio de la caza y el tiro deportivo. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-11455» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, false⟩]

/-- Real Decreto 581/2001, de 1 de junio, por el que en determinadas zonas húmedas se prohíbe la tenencia y el uso de municiones que contengan plomo para el ejercicio de la caza y el tiro deportivo.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-11455».remisiones : bienFormada «BOE-A-2001-11455» = true ∧ fallos «BOE-A-2001-11455» = [] := by
  decide +kernel

/-- Real Decreto 614/2001, de 8 de junio, sobre disposiciones mínimas para la protección de la salud y seguridad de los trabajadores frente al riesgo eléctrico. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-11881» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩]
  citas := [
    ⟨0, 6291456000, none, true⟩,
    ⟨1, 8388608000, none, true⟩]

/-- Real Decreto 614/2001, de 8 de junio, sobre disposiciones mínimas para la protección de la salud y seguridad de los trabajadores frente al riesgo eléctrico.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-11881».remisiones : bienFormada «BOE-A-2001-11881» = true ∧ fallos «BOE-A-2001-11881» = [] := by
  decide +kernel

/-- Real Decreto 578/2001, de 1 de junio, por el que se regulan los principios generales del sistema de información contable de la Administración General del Estado. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-11957» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 8388608000, none, false⟩,
    ⟨1, 8388608000, some 1, true⟩]

/-- Real Decreto 578/2001, de 1 de junio, por el que se regulan los principios generales del sistema de información contable de la Administración General del Estado.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-11957».remisiones : bienFormada «BOE-A-2001-11957» = true ∧ fallos «BOE-A-2001-11957» = [] := by
  decide +kernel

/-- Real Decreto-ley 12/2001, de 29 de junio, por el que se aprueban medidas fiscales urgentes en materia de retenciones e ingresos a cuenta del Impuesto sobre la Renta de las Personas Físicas y del Impuesto sobre Sociedades. (Real Decreto-ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-12617» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩]
  citas := []

/-- Real Decreto-ley 12/2001, de 29 de junio, por el que se aprueban medidas fiscales urgentes en materia de retenciones e ingresos a cuenta del Impuesto sobre la Renta de las Personas Físicas y del Impuesto sobre Sociedades.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2001-12617».remisiones : bienFormada «BOE-A-2001-12617» = true ∧ fallos «BOE-A-2001-12617» = [] := by
  decide +kernel

/-- Orden de 25 de junio de 2001 para la aplicación y desarrollo del Real Decreto 771/1997, de 30 de mayo, por el que se establecen reglas de determinación de los importes de las pagas extraordinarias de las pensiones de la Seguridad Social. (Orden; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-12624» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 4194304000, some 3, true⟩,
    ⟨1, 4194304000, some 3, true⟩,
    ⟨2, 8388608000, none, false⟩]

/-- Orden de 25 de junio de 2001 para la aplicación y desarrollo del Real Decreto 771/1997, de 30 de mayo, por el que se establecen reglas de determinación de los importes de las pagas extraordinarias de las pensiones de la Seguridad Social.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-12624».remisiones : bienFormada «BOE-A-2001-12624» = true ∧ fallos «BOE-A-2001-12624» = [] := by
  decide +kernel

/-- Real Decreto 746/2001, de 29 de junio, por el que se establecen las condiciones de sanidad animal aplicables a los intercambios intracomunitarios y las importaciones de carnes frescas de aves de corral procedentes de terceros países. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-12626» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], true, true⟩,
    ⟨10485760000, [], true, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [3], false, true⟩,
    ⟨20971520000, [], true, true⟩,
    ⟨23068672000, [], true, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩]
  citas := [
    ⟨0, 8388608000, none, true⟩,
    ⟨1, 10485760000, none, true⟩,
    ⟨2, 18874368000, none, true⟩,
    ⟨4, 18874368000, none, true⟩,
    ⟨3, 25165824000, none, true⟩]

/-- Real Decreto 746/2001, de 29 de junio, por el que se establecen las condiciones de sanidad animal aplicables a los intercambios intracomunitarios y las importaciones de carnes frescas de aves de corral procedentes de terceros países.

5 remisiones internas, 2 no resuelven:
* cita 0: Artículo 3 → «artículos 4 y 5» (explícita): `sinContenido`
* cita 1: Artículo 3 → «artículos 4 y 5» (explícita): `sinContenido` -/
theorem «BOE-A-2001-12626».remisiones : bienFormada «BOE-A-2001-12626» = true ∧ fallos «BOE-A-2001-12626» = [
      ⟨0, .sinContenido⟩,
      ⟨1, .sinContenido⟩] := by
  decide +kernel

/-- Ley 10/2001, de 5 de julio, del Plan Hidrológico Nacional. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-13042» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [], true, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], true, true⟩,
    ⟨35651584000, [], true, true⟩,
    ⟨37748736000, [], true, true⟩,
    ⟨39845888000, [], true, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], true, true⟩,
    ⟨46137344000, [], true, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [1, 2, 3], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4], false, true⟩,
    ⟨60817408000, [1, 2, 3], false, true⟩,
    ⟨62914560000, [1, 2, 3], false, true⟩,
    ⟨65011712000, [1, 2], false, true⟩,
    ⟨67108864000, [1, 2], false, true⟩,
    ⟨69206016000, [1, 2, 3], false, true⟩,
    ⟨71303168000, [1, 2], false, true⟩,
    ⟨73400320000, [1, 2, 3], false, true⟩,
    ⟨75497472000, [1, 2, 3, 4, 5], false, true⟩]
  caducados := [33554432000, 35651584000, 37748736000, 39845888000, 46137344000, 48234496000]
  citas := [
    ⟨0, 4194304000, none, true⟩,
    ⟨3, 12582912000, none, false⟩,
    ⟨1, 25165824000, some 2, true⟩,
    ⟨2, 33554432000, some 2, true⟩]

/-- Ley 10/2001, de 5 de julio, del Plan Hidrológico Nacional.

4 remisiones internas, 1 no resuelven:
* cita 2: Artículo 27 → «artículos 12.2 y 16.2» (explícita): `sinContenido` -/
theorem «BOE-A-2001-13042».remisiones : bienFormada «BOE-A-2001-13042» = true ∧ fallos «BOE-A-2001-13042» = [
      ⟨2, .sinContenido⟩] := by
  decide +kernel

/-- Ley 11/2001, de 5 de julio, por la que se crea la Agencia Española de Seguridad Alimentaria. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-13043» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], true, true⟩,
    ⟨16777216000, [], true, true⟩,
    ⟨18874368000, [], true, true⟩,
    ⟨20971520000, [], true, true⟩]
  citas := []

/-- Ley 11/2001, de 5 de julio, por la que se crea la Agencia Española de Seguridad Alimentaria.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-13043».remisiones : bienFormada «BOE-A-2001-13043» = true ∧ fallos «BOE-A-2001-13043» = [] := by
  decide +kernel

/-- Real Decreto 782/2001, de 6 de julio, por el que se regula la relación laboral de carácter especial de los penados que realicen actividades laborales en talleres penitenciarios y la protección de Seguridad Social de los sometidos a penas de trabajo en beneficio de la comunidad. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-13171» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 29360128000, some 1, true⟩]

/-- Real Decreto 782/2001, de 6 de julio, por el que se regula la relación laboral de carácter especial de los penados que realicen actividades laborales en talleres penitenciarios y la protección de Seguridad Social de los sometidos a penas de trabajo en beneficio de la comunidad.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-13171».remisiones : bienFormada «BOE-A-2001-13171» = true ∧ fallos «BOE-A-2001-13171» = [] := by
  decide +kernel

/-- Ley 12/2001, de 9 de julio, de medidas urgentes de reforma del mercado de trabajo para el incremento del empleo y la mejora de su calidad. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-13265» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨23068672064, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩]
  citas := [
    ⟨0, 23068672000, none, true⟩]

/-- Ley 12/2001, de 9 de julio, de medidas urgentes de reforma del mercado de trabajo para el incremento del empleo y la mejora de su calidad.

1 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2001-13265».remisiones : bienFormada «BOE-A-2001-13265» = true ∧ fallos «BOE-A-2001-13265» = [] := by
  decide +kernel

/-- Orden de 21 de junio de 2001 sobre tarjetas profesionales de la Marina Mercante. (Orden; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-13271» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 12582912000, none, true⟩,
    ⟨1, 18874368000, none, false⟩,
    ⟨2, 20971520000, none, false⟩]

/-- Orden de 21 de junio de 2001 sobre tarjetas profesionales de la Marina Mercante.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-13271».remisiones : bienFormada «BOE-A-2001-13271» = true ∧ fallos «BOE-A-2001-13271» = [] := by
  decide +kernel

/-- Real Decreto 660/2001, de 22 de junio, por el que se regula la certificación de las aeronaves civiles y de los productos y piezas relacionados con ellas. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-13367» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 16777216000, none, false⟩]

/-- Real Decreto 660/2001, de 22 de junio, por el que se regula la certificación de las aeronaves civiles y de los productos y piezas relacionados con ellas.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-13367».remisiones : bienFormada «BOE-A-2001-13367» = true ∧ fallos «BOE-A-2001-13367» = [] := by
  decide +kernel

/-- Real Decreto 813/2001, de 13 de julio, por el que se aprueba el Reglamento de la Academia de España en Roma. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-13622» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩]
  citas := []

/-- Real Decreto 813/2001, de 13 de julio, por el que se aprueba el Reglamento de la Academia de España en Roma.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-13622».remisiones : bienFormada «BOE-A-2001-13622» = true ∧ fallos «BOE-A-2001-13622» = [] := by
  decide +kernel

/-- Real Decreto 749/2001, de 29 de junio, por el que se establecen las características mínimas que deben cumplir las bocas de hombre e inspección de las cisternas de carburantes (gasolinas, gasóleos y fuel-oils ligeros), así como combustibles de calefacción doméstica u otros combustibles de uso industrial que estén clasificados en el ADR como materias de la clase 3, y que además tengan una presión de cálculo de la cisterna de menos de 0,75 kg/cm2 de presión manométrica. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-13868» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, false⟩,
    ⟨1, 2097152000, none, false⟩]

/-- Real Decreto 749/2001, de 29 de junio, por el que se establecen las características mínimas que deben cumplir las bocas de hombre e inspección de las cisternas de carburantes (gasolinas, gasóleos y fuel-oils ligeros), así como combustibles de calefacción doméstica u otros combustibles de uso industrial que estén clasificados en el ADR como materias de la clase 3, y que además tengan una presión de cálculo de la cisterna de menos de 0,75 kg/cm2 de presión manométrica.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-13868».remisiones : bienFormada «BOE-A-2001-13868» = true ∧ fallos «BOE-A-2001-13868» = [] := by
  decide +kernel

/-- Real Decreto 865/2001, de 20 de julio, por el que se aprueba el Reglamento de reconocimiento del estatuto de apátrida. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-14166» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩]
  citas := []

/-- Real Decreto 865/2001, de 20 de julio, por el que se aprueba el Reglamento de reconocimiento del estatuto de apátrida.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-14166».remisiones : bienFormada «BOE-A-2001-14166» = true ∧ fallos «BOE-A-2001-14166» = [] := by
  decide +kernel

/-- Real Decreto Legislativo 1/2001, de 20 de julio, por el que se aprueba el texto refundido de la Ley de Aguas. (Real Decreto Legislativo; texto consolidado actualizado el 09/12/2026) -/
def «BOE-A-2001-14276» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨33554432064, [1, 2, 3, 4, 5], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4], false, true⟩,
    ⟨54525952000, [1, 2, 3], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [1, 2, 3], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [1, 2, 3], false, true⟩,
    ⟨75497472000, [1, 2], false, true⟩,
    ⟨75497472064, [1, 2, 3, 4], false, true⟩,
    ⟨75497472128, [], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨83886080064, [], false, true⟩,
    ⟨85983232000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨88080384000, [1, 2], false, true⟩,
    ⟨90177536000, [1, 2, 3], false, true⟩,
    ⟨92274688000, [1, 2], false, true⟩,
    ⟨94371840000, [1, 2, 3], false, true⟩,
    ⟨96468992000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨98566144000, [1, 2], false, true⟩,
    ⟨100663296000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [1, 2, 3, 4], false, true⟩,
    ⟨106954752000, [1, 2], false, true⟩,
    ⟨109051904000, [1, 2], false, true⟩,
    ⟨111149056000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨113246208000, [1, 2], false, true⟩,
    ⟨115343360000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨117440512000, [1, 2, 3, 4], false, true⟩,
    ⟨119537664000, [1, 2, 3], false, true⟩,
    ⟨121634816000, [], false, true⟩,
    ⟨123731968000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨125829120000, [1, 2, 3, 4], false, true⟩,
    ⟨127926272000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨130023424000, [1, 2, 3, 4], false, true⟩,
    ⟨132120576000, [], false, true⟩,
    ⟨134217728000, [], false, true⟩,
    ⟨136314880000, [1, 2, 3, 4], false, true⟩,
    ⟨138412032000, [1, 2], false, true⟩,
    ⟨140509184000, [1, 2, 3, 4], false, true⟩,
    ⟨142606336000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨144703488000, [1, 2, 3], false, true⟩,
    ⟨146800640000, [1, 2, 3, 4], false, true⟩,
    ⟨148897792000, [1, 2, 3], false, true⟩,
    ⟨150994944000, [1, 2, 3], false, true⟩,
    ⟨153092096000, [], false, true⟩,
    ⟨155189248000, [1, 2, 3], false, true⟩,
    ⟨157286400000, [], false, true⟩,
    ⟨159383552000, [], false, true⟩,
    ⟨161480704000, [1, 2, 3], false, true⟩,
    ⟨161480704064, [1, 2, 3, 4], false, true⟩,
    ⟨163577856000, [], false, true⟩,
    ⟨165675008000, [1, 2, 3, 4], false, true⟩,
    ⟨167772160000, [1, 2, 3, 4], false, true⟩,
    ⟨169869312000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨171966464000, [1, 2, 3, 4], false, true⟩,
    ⟨174063616000, [1, 2, 3, 4], false, true⟩,
    ⟨176160768000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨178257920000, [], false, true⟩,
    ⟨180355072000, [], false, true⟩,
    ⟨182452224000, [1, 2, 3], false, true⟩,
    ⟨184549376000, [], false, true⟩,
    ⟨186646528000, [1, 2], false, true⟩,
    ⟨188743680000, [], false, true⟩,
    ⟨190840832000, [], false, true⟩,
    ⟨192937984000, [], false, true⟩,
    ⟨192937984064, [1, 2, 3], false, true⟩,
    ⟨192937984128, [1, 2], false, true⟩,
    ⟨192937984192, [1, 2, 3, 4], false, true⟩,
    ⟨195035136000, [], false, true⟩,
    ⟨197132288000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨199229440000, [1, 2, 3], false, true⟩,
    ⟨201326592000, [1, 2], false, true⟩,
    ⟨203423744000, [], false, true⟩,
    ⟨205520896000, [], false, true⟩,
    ⟨207618048000, [], false, true⟩,
    ⟨207618048064, [1, 2, 3, 4, 5], false, true⟩,
    ⟨209715200000, [1, 2, 4, 5], false, true⟩,
    ⟨211812352000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨213909504000, [], false, true⟩,
    ⟨216006656000, [], false, true⟩,
    ⟨218103808000, [1, 2], false, true⟩,
    ⟨220200960000, [1, 2, 3], false, true⟩,
    ⟨222298112000, [], false, true⟩,
    ⟨224395264000, [], false, true⟩,
    ⟨226492416000, [], false, true⟩,
    ⟨226492416064, [1, 2], false, true⟩,
    ⟨228589568000, [1, 2, 3, 4], false, true⟩,
    ⟨228589568064, [1, 2, 3], false, true⟩,
    ⟨228589568128, [1, 2, 3], false, true⟩,
    ⟨228589568192, [1, 2], false, true⟩,
    ⟨228589568320, [1, 2], false, true⟩,
    ⟨230686720000, [], false, true⟩,
    ⟨232783872000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨232783872064, [1, 2, 3], false, true⟩,
    ⟨234881024000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨234881024064, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨236978176000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨239075328000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨241172480000, [1, 2, 3], false, true⟩,
    ⟨243269632000, [1, 2, 3], false, true⟩,
    ⟨245366784000, [1, 2, 3, 4], false, true⟩,
    ⟨247463936000, [1, 2], false, true⟩,
    ⟨249561088000, [1, 2], false, true⟩,
    ⟨251658240000, [], false, true⟩,
    ⟨253755392000, [], false, true⟩,
    ⟨253755392064, [], true, true⟩,
    ⟨255852544000, [1, 2, 3], false, true⟩,
    ⟨257949696000, [1, 2], false, true⟩,
    ⟨257949696064, [], false, true⟩,
    ⟨260046848000, [1, 2, 3, 4], false, true⟩,
    ⟨262144000000, [1, 2, 3], false, true⟩,
    ⟨264241152000, [], false, true⟩,
    ⟨266338304000, [1, 2, 3], false, true⟩,
    ⟨268435456000, [1, 2, 3, 4], false, true⟩,
    ⟨270532608000, [], false, true⟩,
    ⟨272629760000, [1, 2, 3, 4], false, true⟩,
    ⟨274726912000, [1, 2, 3, 4], false, true⟩,
    ⟨276824064000, [1, 2, 3, 4], false, true⟩,
    ⟨278921216000, [], false, true⟩,
    ⟨281018368000, [], false, true⟩,
    ⟨283115520000, [], false, true⟩]
  citas := [
    ⟨86, 2097152000, none, true⟩,
    ⟨68, 4194304000, none, true⟩,
    ⟨69, 4194304000, none, true⟩,
    ⟨7, 12582912000, none, true⟩,
    ⟨83, 12582912000, none, true⟩,
    ⟨84, 23068672000, none, true⟩,
    ⟨4, 29360128000, none, true⟩,
    ⟨18, 37748736000, none, false⟩,
    ⟨85, 41943040000, none, true⟩,
    ⟨24, 44040192000, none, true⟩,
    ⟨5, 50331648000, none, false⟩,
    ⟨6, 52428800000, none, false⟩,
    ⟨15, 62914560000, some 1, false⟩,
    ⟨16, 73400320000, none, false⟩,
    ⟨19, 83886080000, some 1, false⟩,
    ⟨20, 83886080000, some 3, false⟩,
    ⟨21, 83886080000, some 4, false⟩,
    ⟨22, 88080384000, none, false⟩,
    ⟨94, 88080384000, some 1, false⟩,
    ⟨87, 90177536000, none, true⟩,
    ⟨25, 94371840000, none, true⟩,
    ⟨26, 94371840000, some 1, true⟩,
    ⟨78, 96468992000, none, true⟩,
    ⟨79, 96468992000, none, false⟩,
    ⟨80, 96468992000, some 2, true⟩,
    ⟨81, 96468992000, some 3, true⟩,
    ⟨82, 96468992000, some 3, false⟩,
    ⟨30, 104857600000, none, false⟩,
    ⟨49, 106954752000, none, true⟩,
    ⟨0, 113246208000, none, false⟩,
    ⟨1, 113246208000, some 2, false⟩,
    ⟨33, 113246208000, none, false⟩,
    ⟨89, 113246208000, some 2, false⟩,
    ⟨96, 113246208000, some 2, true⟩,
    ⟨97, 113246208000, some 2, true⟩,
    ⟨40, 115343360000, some 3, false⟩,
    ⟨44, 115343360000, none, true⟩,
    ⟨8, 117440512000, none, false⟩,
    ⟨45, 117440512000, none, true⟩,
    ⟨50, 117440512000, none, true⟩,
    ⟨51, 117440512000, some 1, true⟩,
    ⟨103, 117440512000, none, false⟩,
    ⟨46, 121634816000, none, true⟩,
    ⟨90, 121634816000, none, false⟩,
    ⟨28, 123731968000, some 4, false⟩,
    ⟨35, 125829120000, none, false⟩,
    ⟨36, 125829120000, some 3, false⟩,
    ⟨41, 125829120000, none, true⟩,
    ⟨48, 125829120000, none, false⟩,
    ⟨17, 136314880000, none, false⟩,
    ⟨34, 136314880000, none, true⟩,
    ⟨27, 138412032000, none, false⟩,
    ⟨29, 140509184000, none, false⟩,
    ⟨37, 140509184000, none, false⟩,
    ⟨43, 142606336000, none, false⟩,
    ⟨47, 144703488000, some 3, false⟩,
    ⟨3, 148897792000, none, true⟩,
    ⟨98, 161480704064, none, true⟩,
    ⟨42, 167772160000, none, false⟩,
    ⟨9, 169869312000, some 4, false⟩,
    ⟨38, 169869312000, none, false⟩,
    ⟨39, 169869312000, some 5, false⟩,
    ⟨52, 169869312000, none, false⟩,
    ⟨10, 171966464000, some 4, false⟩,
    ⟨23, 192937984000, none, false⟩,
    ⟨32, 192937984000, none, false⟩,
    ⟨53, 192937984064, none, true⟩,
    ⟨91, 192937984064, none, false⟩,
    ⟨92, 192937984064, none, false⟩,
    ⟨31, 192937984192, none, false⟩,
    ⟨93, 192937984192, none, false⟩,
    ⟨88, 201326592000, none, true⟩,
    ⟨95, 207618048064, none, false⟩,
    ⟨54, 209715200000, none, false⟩,
    ⟨70, 209715200000, none, false⟩,
    ⟨57, 218103808000, none, false⟩,
    ⟨58, 220200960000, none, false⟩,
    ⟨65, 228589568000, some 2, false⟩,
    ⟨102, 228589568000, none, false⟩,
    ⟨62, 228589568128, none, false⟩,
    ⟨63, 228589568128, none, false⟩,
    ⟨64, 228589568128, some 3, false⟩,
    ⟨55, 228589568320, some 1, false⟩,
    ⟨60, 228589568320, none, false⟩,
    ⟨61, 228589568320, some 1, false⟩,
    ⟨73, 228589568320, none, false⟩,
    ⟨74, 228589568320, some 1, false⟩,
    ⟨11, 232783872000, none, false⟩,
    ⟨12, 232783872000, some 5, false⟩,
    ⟨13, 232783872000, some 6, false⟩,
    ⟨56, 236978176000, none, false⟩,
    ⟨59, 236978176000, none, false⟩,
    ⟨67, 236978176000, some 1, false⟩,
    ⟨100, 236978176000, none, true⟩,
    ⟨101, 236978176000, some 5, true⟩,
    ⟨66, 239075328000, some 2, false⟩,
    ⟨76, 239075328000, none, false⟩,
    ⟨77, 239075328000, some 3, false⟩,
    ⟨99, 245366784000, none, true⟩,
    ⟨14, 247463936000, none, true⟩,
    ⟨71, 255852544000, some 1, true⟩,
    ⟨72, 255852544000, some 2, true⟩,
    ⟨2, 262144000000, none, false⟩,
    ⟨75, 276824064000, none, true⟩]

/-- Real Decreto Legislativo 1/2001, de 20 de julio, por el que se aprueba el texto refundido de la Ley de Aguas.

104 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-14276».remisiones : bienFormada «BOE-A-2001-14276» = true ∧ fallos «BOE-A-2001-14276» = [] := by
  decide +kernel

/-- Real Decreto 3482/2000, de 29 de diciembre, por el que se regula la indemnización compensatoria en determinadas zonas desfavorecidas. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-1436» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], true, true⟩,
    ⟨18874368000, [], true, true⟩,
    ⟨20971520000, [], true, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨29360128000, [], true, true⟩,
    ⟨31457280000, [], true, true⟩]
  citas := []

/-- Real Decreto 3482/2000, de 29 de diciembre, por el que se regula la indemnización compensatoria en determinadas zonas desfavorecidas.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-1436».remisiones : bienFormada «BOE-A-2001-1436» = true ∧ fallos «BOE-A-2001-1436» = [] := by
  decide +kernel

/-- Real Decreto 936/2001, de 3 de agosto, por el que se regula el ejercicio permanente en España de la profesión de abogado con título profesional obtenido en otro estado miembro de la Unión Europea. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-15216» : Norma where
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
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, true⟩,
    ⟨1, 4194304000, none, false⟩,
    ⟨3, 4194304000, none, true⟩,
    ⟨5, 10485760000, none, true⟩,
    ⟨6, 12582912000, none, true⟩,
    ⟨2, 18874368000, none, false⟩,
    ⟨4, 35651584000, none, true⟩,
    ⟨7, 41943040000, none, false⟩,
    ⟨8, 41943040000, some 2, false⟩]

/-- Real Decreto 936/2001, de 3 de agosto, por el que se regula el ejercicio permanente en España de la profesión de abogado con título profesional obtenido en otro estado miembro de la Unión Europea.

9 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-15216».remisiones : bienFormada «BOE-A-2001-15216» = true ∧ fallos «BOE-A-2001-15216» = [] := by
  decide +kernel

/-- Real Decreto 944/2001, de 3 de agosto, por el que se aprueba el Reglamento para la determinación de la aptitud psicofísica del personal de las Fuerzas Armadas. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-15219» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨2, 8388608000, none, true⟩,
    ⟨4, 8388608000, none, false⟩,
    ⟨20, 8388608000, none, true⟩,
    ⟨5, 10485760000, none, false⟩,
    ⟨21, 10485760000, none, true⟩,
    ⟨3, 12582912000, none, true⟩,
    ⟨6, 12582912000, none, true⟩,
    ⟨22, 12582912000, none, true⟩,
    ⟨0, 14680064000, none, false⟩,
    ⟨1, 16777216000, none, false⟩,
    ⟨7, 16777216000, none, false⟩,
    ⟨8, 16777216000, some 3, false⟩,
    ⟨9, 16777216000, some 4, false⟩,
    ⟨13, 18874368000, none, true⟩,
    ⟨14, 18874368000, some 2, true⟩,
    ⟨15, 20971520000, none, true⟩,
    ⟨16, 20971520000, some 2, true⟩,
    ⟨10, 23068672000, none, true⟩,
    ⟨11, 23068672000, some 4, true⟩,
    ⟨12, 23068672000, some 7, true⟩,
    ⟨17, 23068672000, none, false⟩,
    ⟨18, 33554432000, none, true⟩,
    ⟨19, 33554432000, some 2, true⟩]

/-- Real Decreto 944/2001, de 3 de agosto, por el que se aprueba el Reglamento para la determinación de la aptitud psicofísica del personal de las Fuerzas Armadas.

23 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-15219».remisiones : bienFormada «BOE-A-2001-15219» = true ∧ fallos «BOE-A-2001-15219» = [] := by
  decide +kernel

/-- Real Decreto 948/2001, de 3 de agosto, sobre sistemas de indemnización de los inversores. (Real Decreto; texto consolidado actualizado el 25/11/2026) -/
def «BOE-A-2001-15221» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [10, 11], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [], false, true⟩]
  citas := [
    ⟨13, 4194304000, none, false⟩,
    ⟨26, 4194304000, none, true⟩,
    ⟨29, 4194304000, none, true⟩,
    ⟨14, 6291456000, none, true⟩,
    ⟨25, 6291456000, none, false⟩,
    ⟨5, 8388608000, none, true⟩,
    ⟨19, 8388608000, none, true⟩,
    ⟨22, 8388608000, some 1, false⟩,
    ⟨2, 10485760000, none, true⟩,
    ⟨6, 10485760000, some 1, false⟩,
    ⟨7, 10485760000, none, false⟩,
    ⟨8, 10485760000, none, false⟩,
    ⟨9, 10485760000, some 1, false⟩,
    ⟨10, 10485760000, some 1, false⟩,
    ⟨16, 10485760000, none, false⟩,
    ⟨23, 10485760000, none, false⟩,
    ⟨4, 12582912000, none, false⟩,
    ⟨11, 12582912000, some 2, false⟩,
    ⟨0, 16777216000, none, true⟩,
    ⟨15, 16777216000, none, false⟩,
    ⟨17, 16777216000, none, false⟩,
    ⟨18, 16777216000, some 3, false⟩,
    ⟨20, 16777216000, none, true⟩,
    ⟨30, 16777216000, none, true⟩,
    ⟨31, 16777216000, none, true⟩,
    ⟨32, 16777216000, some 1, true⟩,
    ⟨33, 16777216000, some 2, true⟩,
    ⟨34, 16777216000, none, true⟩,
    ⟨36, 16777216000, some 6, true⟩,
    ⟨21, 20971520000, none, false⟩,
    ⟨27, 25165824000, none, true⟩,
    ⟨12, 35651584000, none, false⟩,
    ⟨28, 35651584000, none, true⟩,
    ⟨24, 52428800000, none, true⟩,
    ⟨35, 52428800000, none, true⟩,
    ⟨1, 132120576000, none, false⟩,
    ⟨3, 234881024000, none, true⟩]

/-- Real Decreto 948/2001, de 3 de agosto, sobre sistemas de indemnización de los inversores.

37 remisiones internas, 2 no resuelven:
* cita 1: Artículo 4 → «artículo 63» (implícita): `articuloNoExiste`
* cita 3: Artículo 4 → «artículo 112» (explícita): `articuloNoExiste` -/
theorem «BOE-A-2001-15221».remisiones : bienFormada «BOE-A-2001-15221» = true ∧ fallos «BOE-A-2001-15221» = [
      ⟨1, .articuloNoExiste⟩,
      ⟨3, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 940/2001, de 3 de agosto, por el que se establecen normas reguladoras de la ayuda a la transformación en el sector del lino y el cáñamo destinados a la producción de fibras. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-15377» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨23, 4194304000, none, false⟩,
    ⟨7, 10485760000, some 5, true⟩,
    ⟨24, 10485760000, none, false⟩,
    ⟨22, 12582912000, none, false⟩,
    ⟨3, 14680064000, none, true⟩,
    ⟨8, 16777216000, none, false⟩,
    ⟨10, 16777216000, some 3, false⟩,
    ⟨13, 16777216000, none, false⟩,
    ⟨14, 16777216000, none, false⟩,
    ⟨16, 16777216000, some 1, false⟩,
    ⟨17, 16777216000, none, false⟩,
    ⟨18, 16777216000, some 3, false⟩,
    ⟨1, 18874368000, none, false⟩,
    ⟨4, 23068672000, none, false⟩,
    ⟨5, 23068672000, some 1, false⟩,
    ⟨9, 23068672000, none, false⟩,
    ⟨11, 23068672000, some 1, false⟩,
    ⟨20, 23068672000, none, false⟩,
    ⟨19, 25165824000, none, false⟩,
    ⟨0, 29360128000, none, true⟩,
    ⟨12, 29360128000, none, false⟩,
    ⟨15, 29360128000, some 2, false⟩,
    ⟨21, 31457280000, none, false⟩,
    ⟨6, 33554432000, none, false⟩,
    ⟨2, 39845888000, none, false⟩]

/-- Real Decreto 940/2001, de 3 de agosto, por el que se establecen normas reguladoras de la ayuda a la transformación en el sector del lino y el cáñamo destinados a la producción de fibras.

25 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-15377».remisiones : bienFormada «BOE-A-2001-15377» = true ∧ fallos «BOE-A-2001-15377» = [] := by
  decide +kernel

/-- Real Decreto 942/2001, de 3 de agosto, por el que se establece el programa de seguimiento y verificación del atún capturado en el Área del Acuerdo relativo al Programa Internacional para la Conservación de los Delfines (APICD). (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-15378» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, true⟩,
    ⟨1, 4194304000, some 1, true⟩,
    ⟨9, 4194304000, some 2, false⟩,
    ⟨2, 6291456000, none, true⟩,
    ⟨3, 8388608000, none, true⟩,
    ⟨4, 10485760000, none, true⟩,
    ⟨5, 12582912000, none, true⟩,
    ⟨10, 14680064000, none, false⟩,
    ⟨11, 16777216000, none, false⟩,
    ⟨6, 18874368000, some 3, true⟩,
    ⟨7, 18874368000, some 4, true⟩,
    ⟨12, 18874368000, some 1, false⟩,
    ⟨13, 18874368000, some 2, false⟩,
    ⟨8, 20971520000, none, true⟩]

/-- Real Decreto 942/2001, de 3 de agosto, por el que se establece el programa de seguimiento y verificación del atún capturado en el Área del Acuerdo relativo al Programa Internacional para la Conservación de los Delfines (APICD).

14 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-15378».remisiones : bienFormada «BOE-A-2001-15378» = true ∧ fallos «BOE-A-2001-15378» = [] := by
  decide +kernel

/-- Instrumento de Ratificación del Protocolo Facultativo de la Convención sobre la eliminación de todas las formas de discriminación contra la mujer, hecho en Nueva York el 6 de octubre de 1999. (Acuerdo Internacional; texto consolidado actualizado el 24/02/2026) -/
def «BOE-A-2001-15664» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, false⟩,
    ⟨5, 4194304000, none, false⟩,
    ⟨1, 16777216000, none, true⟩,
    ⟨2, 16777216000, none, false⟩,
    ⟨3, 16777216000, none, false⟩,
    ⟨6, 16777216000, none, false⟩,
    ⟨4, 18874368000, none, false⟩,
    ⟨7, 37748736000, none, false⟩,
    ⟨8, 39845888000, none, false⟩]

/-- Instrumento de Ratificación del Protocolo Facultativo de la Convención sobre la eliminación de todas las formas de discriminación contra la mujer, hecho en Nueva York el 6 de octubre de 1999.

9 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-15664».remisiones : bienFormada «BOE-A-2001-15664» = true ∧ fallos «BOE-A-2001-15664» = [] := by
  decide +kernel

/-- Real Decreto 899/2001, de 27 de julio, por el que se aprueba el Reglamento de la Real y Militar Orden de San Fernando. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-15950» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [1, 2, 3], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨65011712000, [1, 2], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [1, 2, 3], false, true⟩,
    ⟨71303168000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨73400320000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨75497472000, [1, 2, 3, 4], false, true⟩,
    ⟨77594624000, [1, 2, 3, 4], false, true⟩,
    ⟨79691776000, [1, 2, 3, 4], false, true⟩,
    ⟨81788928000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [1, 2], false, true⟩,
    ⟨88080384000, [1, 2], false, true⟩,
    ⟨90177536000, [1, 2, 3], false, true⟩,
    ⟨92274688000, [1, 2], false, true⟩,
    ⟨94371840000, [1, 2, 3], false, true⟩,
    ⟨96468992000, [1, 2, 3], false, true⟩,
    ⟨98566144000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 27262976000, none, false⟩,
    ⟨1, 27262976000, some 1, false⟩,
    ⟨2, 27262976000, some 4, false⟩,
    ⟨3, 27262976000, none, false⟩,
    ⟨4, 27262976000, some 1, false⟩,
    ⟨5, 27262976000, some 4, false⟩,
    ⟨6, 27262976000, none, false⟩,
    ⟨7, 27262976000, some 2, false⟩,
    ⟨8, 27262976000, some 4, false⟩,
    ⟨9, 27262976000, none, false⟩,
    ⟨10, 27262976000, some 2, false⟩,
    ⟨11, 27262976000, some 4, false⟩,
    ⟨12, 27262976000, none, true⟩,
    ⟨13, 27262976000, some 1, true⟩,
    ⟨15, 27262976000, none, true⟩,
    ⟨16, 27262976000, some 2, true⟩,
    ⟨17, 27262976000, none, false⟩,
    ⟨18, 27262976000, some 1, false⟩,
    ⟨19, 27262976000, some 2, false⟩,
    ⟨20, 27262976000, some 5, false⟩,
    ⟨21, 29360128000, none, false⟩,
    ⟨23, 29360128000, some 1, false⟩,
    ⟨14, 31457280000, none, false⟩,
    ⟨27, 31457280000, none, false⟩,
    ⟨22, 33554432000, none, true⟩,
    ⟨24, 35651584000, none, true⟩,
    ⟨25, 35651584000, some 4, true⟩,
    ⟨28, 46137344000, none, true⟩,
    ⟨29, 46137344000, some 2, true⟩,
    ⟨31, 46137344000, none, true⟩,
    ⟨32, 46137344000, some 2, true⟩,
    ⟨35, 62914560000, none, true⟩,
    ⟨36, 62914560000, some 9, true⟩,
    ⟨39, 73400320000, none, true⟩,
    ⟨40, 73400320000, some 7, true⟩,
    ⟨26, 88080384000, none, true⟩,
    ⟨33, 88080384000, none, true⟩,
    ⟨34, 88080384000, some 1, true⟩,
    ⟨30, 94371840000, none, true⟩,
    ⟨37, 94371840000, none, false⟩,
    ⟨38, 94371840000, some 1, false⟩]

/-- Real Decreto 899/2001, de 27 de julio, por el que se aprueba el Reglamento de la Real y Militar Orden de San Fernando.

41 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-15950».remisiones : bienFormada «BOE-A-2001-15950» = true ∧ fallos «BOE-A-2001-15950» = [] := by
  decide +kernel

/-- Real Decreto 945/2001, de 3 de agosto, sobre la gestión financiera de determinados fondos destinados al pago de las adquisiciones de material militar y servicios en el extranjero y Acuerdos internacionales suscritos por España en el ámbito de las competencias del Ministerio de Defensa. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-16974» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩]
  citas := [
    ⟨0, 2097152000, some 3, true⟩,
    ⟨1, 2097152000, some 3, false⟩,
    ⟨5, 2097152000, some 3, false⟩,
    ⟨7, 2097152000, none, true⟩,
    ⟨8, 2097152000, some 3, true⟩,
    ⟨9, 2097152000, none, true⟩,
    ⟨10, 2097152000, some 3, true⟩,
    ⟨14, 2097152000, some 3, true⟩,
    ⟨15, 2097152000, some 3, false⟩,
    ⟨2, 14680064000, none, false⟩,
    ⟨3, 18874368000, some 2, true⟩,
    ⟨6, 18874368000, some 2, true⟩,
    ⟨11, 18874368000, some 2, false⟩,
    ⟨4, 23068672000, none, true⟩,
    ⟨12, 25165824000, none, false⟩,
    ⟨13, 27262976000, none, false⟩]

/-- Real Decreto 945/2001, de 3 de agosto, sobre la gestión financiera de determinados fondos destinados al pago de las adquisiciones de material militar y servicios en el extranjero y Acuerdos internacionales suscritos por España en el ámbito de las competencias del Ministerio de Defensa.

16 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-16974».remisiones : bienFormada «BOE-A-2001-16974» = true ∧ fallos «BOE-A-2001-16974» = [] := by
  decide +kernel

/-- Real Decreto 946/2001, de 3 de agosto, por el que se aprueba el Estatuto del Real Patronato sobre Discapacidad. (Real Decreto; texto consolidado actualizado el 07/04/2026) -/
def «BOE-A-2001-16975» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [], false, true⟩]
  citas := [
    ⟨0, 10485760000, some 3, false⟩,
    ⟨1, 18874368000, none, false⟩]

/-- Real Decreto 946/2001, de 3 de agosto, por el que se aprueba el Estatuto del Real Patronato sobre Discapacidad.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-16975».remisiones : bienFormada «BOE-A-2001-16975» = true ∧ fallos «BOE-A-2001-16975» = [] := by
  decide +kernel

/-- Real Decreto 947/2001, de 3 de agosto, por el que se aprueba el Reglamento del Servicio Jurídico de la Administración de la Seguridad Social. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-17026» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩]
  citas := [
    ⟨3, 2097152000, some 1, true⟩,
    ⟨0, 4194304000, some 3, false⟩,
    ⟨1, 6291456000, none, true⟩,
    ⟨2, 8388608000, some 2, true⟩,
    ⟨4, 48234496000, none, true⟩]

/-- Real Decreto 947/2001, de 3 de agosto, por el que se aprueba el Reglamento del Servicio Jurídico de la Administración de la Seguridad Social.

5 remisiones internas, 1 no resuelven:
* cita 0: Artículo 2 → «artículo 2.3» (implícita): `apartadoNoExiste` -/
theorem «BOE-A-2001-17026».remisiones : bienFormada «BOE-A-2001-17026» = true ∧ fallos «BOE-A-2001-17026» = [
      ⟨0, .apartadoNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 949/2001, de 3 de agosto, por el que se regula el acceso de terceros a las instalaciones gasistas y se establece un sistema económico integrado del sector de gas natural. (Real Decreto; texto consolidado actualizado el 21/04/2026) -/
def «BOE-A-2001-17027» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [], true, true⟩,
    ⟨8388608000, [], true, true⟩,
    ⟨10485760000, [], true, true⟩,
    ⟨12582912000, [], true, true⟩,
    ⟨14680064000, [], true, true⟩,
    ⟨16777216000, [], true, true⟩,
    ⟨18874368000, [], true, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [], true, true⟩,
    ⟨33554432000, [], true, true⟩,
    ⟨35651584000, [], true, true⟩,
    ⟨35651584064, [], true, true⟩,
    ⟨37748736000, [], true, true⟩,
    ⟨39845888000, [], true, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], true, true⟩,
    ⟨46137344000, [], true, true⟩,
    ⟨48234496000, [], true, true⟩,
    ⟨50331648000, [], true, true⟩,
    ⟨52428800000, [1, 2, 3, 4], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨62914560064, [], false, true⟩,
    ⟨62914560128, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨62914560192, [], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨65011712064, [], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨69206016064, [], false, true⟩,
    ⟨71303168000, [1, 2, 3], false, true⟩,
    ⟨73400320000, [1, 2, 3], false, true⟩,
    ⟨75497472000, [1, 2, 3], false, true⟩,
    ⟨77594624000, [1, 2, 3], false, true⟩,
    ⟨79691776000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 6291456000, none, true⟩,
    ⟨1, 6291456000, none, true⟩,
    ⟨4, 12582912000, none, false⟩,
    ⟨3, 31457280000, none, false⟩,
    ⟨2, 48234496000, none, true⟩,
    ⟨5, 60817408000, none, false⟩,
    ⟨6, 60817408000, some 2, false⟩,
    ⟨7, 73400320000, none, false⟩]

/-- Real Decreto 949/2001, de 3 de agosto, por el que se regula el acceso de terceros a las instalaciones gasistas y se establece un sistema económico integrado del sector de gas natural.

8 remisiones internas, 5 no resuelven:
* cita 0: Artículo 13 → «artículo 3» (explícita): `sinContenido`
* cita 1: Artículo 14 → «artículo 3» (explícita): `sinContenido`
* cita 4: Disposición transitoria cuarta → «artículo 6» (implícita): `sinContenido`
* cita 3: Disposición transitoria primera → «artículo 15» (implícita): `sinContenido`
* cita 2: Artículo 26 → «artículo 23» (explícita): `sinContenido` -/
theorem «BOE-A-2001-17027».remisiones : bienFormada «BOE-A-2001-17027» = true ∧ fallos «BOE-A-2001-17027» = [
      ⟨0, .sinContenido⟩,
      ⟨1, .sinContenido⟩,
      ⟨4, .sinContenido⟩,
      ⟨3, .sinContenido⟩,
      ⟨2, .sinContenido⟩] := by
  decide +kernel

/-- Real Decreto 1010/2001, de 14 de septiembre, por el que se determinan las autoridades competentes en materia de transporte de mercancías perecederas y se constituye y regula la Comisión para la Coordinación de dicho transporte. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-17996» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩]
  citas := [
    ⟨1, 6291456000, none, true⟩,
    ⟨0, 12582912000, none, true⟩]

/-- Real Decreto 1010/2001, de 14 de septiembre, por el que se determinan las autoridades competentes en materia de transporte de mercancías perecederas y se constituye y regula la Comisión para la Coordinación de dicho transporte.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-17996».remisiones : bienFormada «BOE-A-2001-17996» = true ∧ fallos «BOE-A-2001-17996» = [] := by
  decide +kernel

/-- Real Decreto-ley 14/2001, de 28 de septiembre, por el que se establece el régimen del reaseguro por cuenta del Estado de los riesgos de guerra y terrorismo que puedan afectar a la navegación aérea. (Real Decreto-ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-18255» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, false⟩,
    ⟨2, 2097152000, none, false⟩,
    ⟨1, 6291456000, none, true⟩]

/-- Real Decreto-ley 14/2001, de 28 de septiembre, por el que se establece el régimen del reaseguro por cuenta del Estado de los riesgos de guerra y terrorismo que puedan afectar a la navegación aérea.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-18255».remisiones : bienFormada «BOE-A-2001-18255» = true ∧ fallos «BOE-A-2001-18255» = [] := by
  decide +kernel

/-- Real Decreto 1066/2001, de 28 de septiembre, por el que se aprueba el Reglamento que establece condiciones de protección del dominio público radioeléctrico, restricciones a las emisiones radioeléctricas y medidas de protección sanitaria frente a emisiones radioeléctricas. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-18256» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], true, true⟩,
    ⟨8388608000, [], true, true⟩,
    ⟨10485760000, [], true, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], true, true⟩,
    ⟨18874368000, [], true, true⟩,
    ⟨20971520000, [], true, true⟩,
    ⟨23068672000, [], true, true⟩,
    ⟨25165824000, [], true, true⟩,
    ⟨27262976000, [], true, true⟩]
  citas := [
    ⟨0, 16777216000, none, false⟩,
    ⟨1, 16777216000, some 1, false⟩,
    ⟨2, 16777216000, none, true⟩,
    ⟨4, 16777216000, none, false⟩,
    ⟨5, 16777216000, none, false⟩,
    ⟨6, 16777216000, some 1, false⟩,
    ⟨7, 16777216000, some 2, false⟩,
    ⟨3, 18874368000, none, true⟩]

/-- Real Decreto 1066/2001, de 28 de septiembre, por el que se aprueba el Reglamento que establece condiciones de protección del dominio público radioeléctrico, restricciones a las emisiones radioeléctricas y medidas de protección sanitaria frente a emisiones radioeléctricas.

8 remisiones internas, 8 no resuelven (norma modificadora):
* cita 0: Disposición transitoria única → «artículo 8» (implícita): `sinContenido`
* cita 1: Disposición transitoria única → «apartado 1 del artículo 8» (implícita): `sinContenido`
* cita 2: Disposición transitoria única → «artículos 8 y 9» (explícita): `sinContenido`
* cita 4: Disposición transitoria única → «artículo 8» (implícita): `sinContenido`
* cita 5: Disposición transitoria única → «artículo 8» (implícita): `sinContenido`
* cita 6: Disposición transitoria única → «apartado 1 del artículo 8» (implícita): `sinContenido`
* cita 7: Disposición transitoria única → «apartado 2 del artículo 8» (implícita): `sinContenido`
* cita 3: Disposición transitoria única → «artículos 8 y 9» (explícita): `sinContenido` -/
theorem «BOE-A-2001-18256».remisiones : bienFormada «BOE-A-2001-18256» = true ∧ fallos «BOE-A-2001-18256» = [
      ⟨0, .sinContenido⟩,
      ⟨1, .sinContenido⟩,
      ⟨2, .sinContenido⟩,
      ⟨4, .sinContenido⟩,
      ⟨5, .sinContenido⟩,
      ⟨6, .sinContenido⟩,
      ⟨7, .sinContenido⟩,
      ⟨3, .sinContenido⟩] := by
  decide +kernel

/-- Orden de 10 de septiembre de 2001 sobre actualización de los inventarios de bienes y derechos de la Seguridad Social. (Orden; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-18479» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [], false, true⟩]
  citas := [
    ⟨2, 4194304000, none, false⟩,
    ⟨3, 4194304000, some 2, false⟩,
    ⟨0, 8388608000, none, false⟩,
    ⟨1, 8388608000, none, false⟩]

/-- Orden de 10 de septiembre de 2001 sobre actualización de los inventarios de bienes y derechos de la Seguridad Social.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-18479».remisiones : bienFormada «BOE-A-2001-18479» = true ∧ fallos «BOE-A-2001-18479» = [] := by
  decide +kernel

/-- Real Decreto 63/2001, de 26 de enero, por el que se aprueba el Estatuto del organismo autónomo Instituto de Estudios Fiscales. (Real Decreto; texto consolidado actualizado el 16/06/2026) -/
def «BOE-A-2001-1946» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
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
    ⟨41943040000, [], true, true⟩,
    ⟨44040192000, [], true, true⟩,
    ⟨46137344000, [], true, true⟩,
    ⟨48234496000, [], true, true⟩,
    ⟨50331648000, [], true, true⟩,
    ⟨52428800000, [], true, true⟩,
    ⟨54525952000, [], true, true⟩,
    ⟨56623104000, [], true, true⟩,
    ⟨58720256000, [], true, true⟩]
  citas := [
    ⟨0, 6291456000, none, true⟩,
    ⟨1, 6291456000, none, true⟩]

/-- Real Decreto 63/2001, de 26 de enero, por el que se aprueba el Estatuto del organismo autónomo Instituto de Estudios Fiscales.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-1946».remisiones : bienFormada «BOE-A-2001-1946» = true ∧ fallos «BOE-A-2001-1946» = [] := by
  decide +kernel

/-- Real Decreto 1081/2001, de 5 de octubre, por el que se refunden la Asociación Benéfica para Huérfanos de los Cuerpos Patentados de la Armada y la Institución Benéfica para Huérfanos del Cuerpo de Suboficiales de la Armada, y se extiende su cobertura a los huérfanos de los militares profesionales permanentes de tropa y marinería de la Armada. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-19546» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩]
  citas := []

/-- Real Decreto 1081/2001, de 5 de octubre, por el que se refunden la Asociación Benéfica para Huérfanos de los Cuerpos Patentados de la Armada y la Institución Benéfica para Huérfanos del Cuerpo de Suboficiales de la Armada, y se extiende su cobertura a los huérfanos de los militares profesionales permanentes de tropa y marinería de la Armada.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-19546».remisiones : bienFormada «BOE-A-2001-19546» = true ∧ fallos «BOE-A-2001-19546» = [] := by
  decide +kernel

/-- Real Decreto 1098/2001, de 12 de octubre, por el que se aprueba el Reglamento general de la Ley de Contratos de las Administraciones Públicas. (Real Decreto; texto consolidado actualizado el 16/11/2026) -/
def «BOE-A-2001-19995» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [1], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨67108864000, [1, 2, 3], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [1, 2], false, true⟩,
    ⟨75497472000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨77594624000, [1, 2], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [1, 2, 3, 4], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨88080384000, [1, 2, 3], false, true⟩,
    ⟨90177536000, [1, 2], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [1, 2, 3], false, true⟩,
    ⟨96468992000, [], false, true⟩,
    ⟨98566144000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨100663296000, [1, 2, 3, 4], false, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨106954752000, [], false, true⟩,
    ⟨109051904000, [1, 2, 3, 4], false, true⟩,
    ⟨111149056000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨113246208000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨115343360000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨117440512000, [1, 2, 3], false, true⟩,
    ⟨119537664000, [1, 2, 3, 4], false, true⟩,
    ⟨121634816000, [1, 2], false, true⟩,
    ⟨123731968000, [], false, true⟩,
    ⟨125829120000, [], false, true⟩,
    ⟨127926272000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨130023424000, [1, 2], false, true⟩,
    ⟨132120576000, [], false, true⟩,
    ⟨134217728000, [1, 2], false, true⟩,
    ⟨136314880000, [1, 2, 3], false, true⟩,
    ⟨138412032000, [1, 2], false, true⟩,
    ⟨140509184000, [1, 2, 3, 4, 5, 7], false, true⟩,
    ⟨142606336000, [1, 2, 3], false, true⟩,
    ⟨144703488000, [1, 2, 3], false, true⟩,
    ⟨146800640000, [], false, true⟩,
    ⟨148897792000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨150994944000, [1, 2, 3, 4], false, true⟩,
    ⟨153092096000, [1, 2], false, true⟩,
    ⟨155189248000, [], false, true⟩,
    ⟨157286400000, [], false, true⟩,
    ⟨159383552000, [], false, true⟩,
    ⟨161480704000, [1, 2], false, true⟩,
    ⟨163577856000, [1, 2, 3, 4], false, true⟩,
    ⟨165675008000, [], true, true⟩,
    ⟨167772160000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨169869312000, [1, 2, 3], false, true⟩,
    ⟨171966464000, [], false, true⟩,
    ⟨174063616000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨176160768000, [], false, true⟩,
    ⟨178257920000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨180355072000, [1, 2, 3, 4], false, true⟩,
    ⟨182452224000, [1, 2, 3, 4], false, true⟩,
    ⟨184549376000, [], false, true⟩,
    ⟨186646528000, [], false, true⟩,
    ⟨188743680000, [], false, true⟩,
    ⟨190840832000, [], false, true⟩,
    ⟨192937984000, [1, 2, 3, 4], false, true⟩,
    ⟨195035136000, [1, 2], false, true⟩,
    ⟨197132288000, [1, 2], false, true⟩,
    ⟨199229440000, [], false, true⟩,
    ⟨201326592000, [1, 2, 3], false, true⟩,
    ⟨203423744000, [1, 2, 3, 4], false, true⟩,
    ⟨205520896000, [], false, true⟩,
    ⟨207618048000, [1, 2], false, true⟩,
    ⟨209715200000, [1, 2], false, true⟩,
    ⟨211812352000, [], false, true⟩,
    ⟨213909504000, [], false, true⟩,
    ⟨216006656000, [1, 2], false, true⟩,
    ⟨218103808000, [1, 2], false, true⟩,
    ⟨220200960000, [1, 2, 3, 4], false, true⟩,
    ⟨222298112000, [1, 2, 3, 4], false, true⟩,
    ⟨224395264000, [], false, true⟩,
    ⟨226492416000, [], false, true⟩,
    ⟨228589568000, [1, 2], false, true⟩,
    ⟨230686720000, [1, 2], false, true⟩,
    ⟨232783872000, [], false, true⟩,
    ⟨234881024000, [1, 2], false, true⟩,
    ⟨236978176000, [], false, true⟩,
    ⟨239075328000, [], true, true⟩,
    ⟨241172480000, [], true, true⟩,
    ⟨243269632000, [], true, true⟩,
    ⟨245366784000, [], true, true⟩,
    ⟨247463936000, [], false, true⟩,
    ⟨249561088000, [], false, true⟩,
    ⟨251658240000, [1, 2, 3], false, true⟩,
    ⟨253755392000, [], false, true⟩,
    ⟨255852544000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨257949696000, [1, 2], false, true⟩,
    ⟨260046848000, [1, 2, 3, 4], false, true⟩,
    ⟨262144000000, [1, 2, 3, 4], false, true⟩,
    ⟨264241152000, [], false, true⟩,
    ⟨266338304000, [1, 2], false, true⟩,
    ⟨268435456000, [], false, true⟩,
    ⟨270532608000, [], false, true⟩,
    ⟨272629760000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨274726912000, [1, 2], false, true⟩,
    ⟨276824064000, [], false, true⟩,
    ⟨278921216000, [], false, true⟩,
    ⟨281018368000, [], false, true⟩,
    ⟨283115520000, [1, 2, 3], false, true⟩,
    ⟨285212672000, [1, 2, 3, 4], false, true⟩,
    ⟨287309824000, [], false, true⟩,
    ⟨289406976000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨291504128000, [], false, true⟩,
    ⟨293601280000, [1, 2, 3, 4], false, true⟩,
    ⟨295698432000, [1, 2], false, true⟩,
    ⟨297795584000, [1, 2], false, true⟩,
    ⟨299892736000, [], false, true⟩,
    ⟨301989888000, [1, 2, 3, 4], false, true⟩,
    ⟨304087040000, [], false, true⟩,
    ⟨306184192000, [1, 2, 3], false, true⟩,
    ⟨308281344000, [1, 2, 3, 4], false, true⟩,
    ⟨310378496000, [1, 2, 3], false, true⟩,
    ⟨312475648000, [], false, true⟩,
    ⟨314572800000, [], false, true⟩,
    ⟨316669952000, [1, 2], false, true⟩,
    ⟨318767104000, [], false, true⟩,
    ⟨320864256000, [1, 2], false, true⟩,
    ⟨322961408000, [1, 2, 3], false, true⟩,
    ⟨325058560000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨327155712000, [1, 2], false, true⟩,
    ⟨329252864000, [1, 2], false, true⟩,
    ⟨331350016000, [1, 2], false, true⟩,
    ⟨333447168000, [1, 2], false, true⟩,
    ⟨335544320000, [1, 2], false, true⟩,
    ⟨337641472000, [], false, true⟩,
    ⟨339738624000, [1, 2], false, true⟩,
    ⟨341835776000, [1, 2, 3], false, true⟩,
    ⟨343932928000, [1, 2], false, true⟩,
    ⟨346030080000, [], false, true⟩,
    ⟨348127232000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨350224384000, [1, 2], false, true⟩,
    ⟨352321536000, [1, 2], false, true⟩,
    ⟨354418688000, [1, 2, 3], false, true⟩,
    ⟨356515840000, [], false, true⟩,
    ⟨358612992000, [1, 2], false, true⟩,
    ⟨360710144000, [1, 2, 3], false, true⟩,
    ⟨362807296000, [], false, true⟩,
    ⟨364904448000, [], false, true⟩,
    ⟨367001600000, [], false, true⟩,
    ⟨369098752000, [1, 2], false, true⟩,
    ⟨371195904000, [], false, true⟩,
    ⟨373293056000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨375390208000, [1, 2, 3], false, true⟩,
    ⟨377487360000, [], false, true⟩,
    ⟨379584512000, [], false, true⟩,
    ⟨381681664000, [], false, true⟩,
    ⟨383778816000, [1, 2, 3], false, true⟩,
    ⟨385875968000, [1, 2], false, true⟩,
    ⟨387973120000, [], false, true⟩,
    ⟨390070272000, [], false, true⟩,
    ⟨392167424000, [1, 2], false, true⟩,
    ⟨394264576000, [], false, true⟩,
    ⟨396361728000, [], false, true⟩,
    ⟨398458880000, [1, 2, 3], false, true⟩,
    ⟨400556032000, [], false, true⟩,
    ⟨402653184000, [], false, true⟩,
    ⟨404750336000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨406847488000, [], false, true⟩,
    ⟨408944640000, [], false, true⟩,
    ⟨411041792000, [1, 2], false, true⟩,
    ⟨413138944000, [], false, true⟩,
    ⟨415236096000, [], false, true⟩,
    ⟨417333248000, [1, 2, 3], false, true⟩,
    ⟨419430400000, [], false, true⟩,
    ⟨421527552000, [1, 2, 3], false, true⟩,
    ⟨423624704000, [], false, true⟩,
    ⟨425721856000, [1, 2], false, true⟩,
    ⟨427819008000, [1, 2, 3], false, true⟩]
  caducados := [239075328000, 241172480000, 243269632000, 245366784000]
  citas := [
    ⟨92, 8388608000, none, false⟩,
    ⟨93, 10485760000, none, false⟩,
    ⟨94, 12582912000, none, false⟩,
    ⟨95, 14680064000, none, false⟩,
    ⟨96, 16777216000, none, false⟩,
    ⟨37, 18874368000, none, true⟩,
    ⟨38, 20971520000, none, true⟩,
    ⟨35, 23068672000, none, false⟩,
    ⟨36, 23068672000, some 4, false⟩,
    ⟨59, 23068672000, none, true⟩,
    ⟨5, 27262976000, none, true⟩,
    ⟨7, 27262976000, none, false⟩,
    ⟨8, 27262976000, none, true⟩,
    ⟨39, 27262976000, none, true⟩,
    ⟨97, 27262976000, some 1, false⟩,
    ⟨6, 29360128000, none, true⟩,
    ⟨9, 29360128000, none, true⟩,
    ⟨2, 31457280000, none, true⟩,
    ⟨3, 31457280000, none, true⟩,
    ⟨4, 31457280000, none, true⟩,
    ⟨98, 31457280000, none, false⟩,
    ⟨40, 33554432000, none, true⟩,
    ⟨10, 39845888000, none, true⟩,
    ⟨99, 44040192000, none, false⟩,
    ⟨86, 46137344000, some 1, false⟩,
    ⟨100, 46137344000, none, false⟩,
    ⟨101, 48234496000, none, false⟩,
    ⟨20, 52428800000, none, false⟩,
    ⟨15, 56623104000, none, false⟩,
    ⟨28, 56623104000, none, false⟩,
    ⟨41, 58720256000, some 3, false⟩,
    ⟨21, 60817408000, none, false⟩,
    ⟨22, 60817408000, some 2, false⟩,
    ⟨16, 62914560000, none, false⟩,
    ⟨17, 62914560000, none, false⟩,
    ⟨18, 62914560000, none, false⟩,
    ⟨19, 62914560000, none, false⟩,
    ⟨23, 62914560000, none, false⟩,
    ⟨42, 62914560000, none, true⟩,
    ⟨24, 65011712000, none, false⟩,
    ⟨25, 67108864000, none, false⟩,
    ⟨26, 69206016000, none, false⟩,
    ⟨27, 71303168000, none, false⟩,
    ⟨13, 73400320000, none, false⟩,
    ⟨14, 73400320000, some 1, false⟩,
    ⟨43, 73400320000, none, true⟩,
    ⟨33, 77594624000, none, false⟩,
    ⟨90, 77594624000, none, true⟩,
    ⟨91, 77594624000, none, false⟩,
    ⟨29, 83886080000, none, false⟩,
    ⟨30, 83886080000, none, false⟩,
    ⟨31, 83886080000, none, false⟩,
    ⟨32, 83886080000, none, false⟩,
    ⟨44, 83886080000, none, true⟩,
    ⟨45, 94371840000, none, true⟩,
    ⟨102, 102760448000, none, false⟩,
    ⟨174, 104857600000, none, false⟩,
    ⟨12, 109051904000, none, true⟩,
    ⟨171, 111149056000, some 3, false⟩,
    ⟨172, 115343360000, some 1, false⟩,
    ⟨103, 117440512000, some 2, false⟩,
    ⟨104, 121634816000, some 2, false⟩,
    ⟨46, 127926272000, none, true⟩,
    ⟨49, 127926272000, none, true⟩,
    ⟨47, 136314880000, some 1, true⟩,
    ⟨48, 136314880000, some 1, true⟩,
    ⟨105, 138412032000, none, false⟩,
    ⟨0, 140509184000, none, true⟩,
    ⟨1, 140509184000, some 2, true⟩,
    ⟨34, 140509184000, none, true⟩,
    ⟨78, 140509184000, some 5, true⟩,
    ⟨85, 140509184000, none, false⟩,
    ⟨106, 148897792000, none, false⟩,
    ⟨107, 150994944000, none, false⟩,
    ⟨87, 153092096000, some 1, false⟩,
    ⟨108, 153092096000, none, false⟩,
    ⟨88, 155189248000, none, false⟩,
    ⟨89, 163577856000, none, false⟩,
    ⟨109, 165675008000, none, false⟩,
    ⟨110, 167772160000, none, false⟩,
    ⟨60, 169869312000, some 2, true⟩,
    ⟨111, 169869312000, none, false⟩,
    ⟨11, 174063616000, some 6, false⟩,
    ⟨112, 174063616000, none, false⟩,
    ⟨113, 176160768000, none, false⟩,
    ⟨61, 178257920000, none, false⟩,
    ⟨62, 182452224000, some 2, false⟩,
    ⟨114, 182452224000, none, false⟩,
    ⟨115, 184549376000, none, false⟩,
    ⟨56, 190840832000, none, true⟩,
    ⟨57, 192937984000, none, true⟩,
    ⟨58, 195035136000, none, true⟩,
    ⟨116, 195035136000, none, false⟩,
    ⟨71, 201326592000, none, true⟩,
    ⟨117, 203423744000, none, false⟩,
    ⟨118, 205520896000, none, false⟩,
    ⟨119, 207618048000, none, false⟩,
    ⟨120, 209715200000, none, false⟩,
    ⟨63, 218103808000, none, true⟩,
    ⟨121, 220200960000, none, false⟩,
    ⟨64, 222298112000, none, true⟩,
    ⟨122, 222298112000, none, false⟩,
    ⟨123, 222298112000, some 1, false⟩,
    ⟨124, 230686720000, none, false⟩,
    ⟨173, 241172480000, none, false⟩,
    ⟨125, 243269632000, none, false⟩,
    ⟨126, 247463936000, none, false⟩,
    ⟨127, 249561088000, none, false⟩,
    ⟨128, 251658240000, none, false⟩,
    ⟨129, 253755392000, none, false⟩,
    ⟨66, 255852544000, none, true⟩,
    ⟨130, 255852544000, none, false⟩,
    ⟨131, 257949696000, none, false⟩,
    ⟨132, 260046848000, none, false⟩,
    ⟨67, 262144000000, none, true⟩,
    ⟨65, 264241152000, none, true⟩,
    ⟨70, 272629760000, some 3, true⟩,
    ⟨73, 272629760000, some 3, true⟩,
    ⟨74, 272629760000, none, true⟩,
    ⟨133, 276824064000, none, false⟩,
    ⟨134, 283115520000, none, false⟩,
    ⟨68, 285212672000, none, true⟩,
    ⟨135, 285212672000, none, false⟩,
    ⟨51, 287309824000, none, false⟩,
    ⟨69, 287309824000, none, true⟩,
    ⟨136, 287309824000, none, false⟩,
    ⟨52, 289406976000, some 2, false⟩,
    ⟨137, 289406976000, none, false⟩,
    ⟨138, 293601280000, none, false⟩,
    ⟨139, 295698432000, none, false⟩,
    ⟨140, 297795584000, none, false⟩,
    ⟨141, 299892736000, none, false⟩,
    ⟨142, 301989888000, none, false⟩,
    ⟨143, 304087040000, none, false⟩,
    ⟨144, 306184192000, none, false⟩,
    ⟨145, 308281344000, none, false⟩,
    ⟨146, 310378496000, none, false⟩,
    ⟨84, 312475648000, none, true⟩,
    ⟨147, 316669952000, none, false⟩,
    ⟨148, 322961408000, none, false⟩,
    ⟨149, 325058560000, none, false⟩,
    ⟨150, 331350016000, none, false⟩,
    ⟨151, 333447168000, none, false⟩,
    ⟨152, 341835776000, none, false⟩,
    ⟨72, 348127232000, none, true⟩,
    ⟨153, 348127232000, none, false⟩,
    ⟨154, 352321536000, none, false⟩,
    ⟨155, 356515840000, none, false⟩,
    ⟨156, 358612992000, none, false⟩,
    ⟨50, 360710144000, some 1, false⟩,
    ⟨157, 362807296000, none, false⟩,
    ⟨79, 364904448000, none, true⟩,
    ⟨158, 364904448000, none, false⟩,
    ⟨75, 369098752000, none, true⟩,
    ⟨76, 369098752000, none, true⟩,
    ⟨77, 369098752000, none, true⟩,
    ⟨81, 369098752000, some 2, false⟩,
    ⟨83, 369098752000, some 2, true⟩,
    ⟨159, 369098752000, none, false⟩,
    ⟨160, 371195904000, none, false⟩,
    ⟨53, 373293056000, none, false⟩,
    ⟨80, 373293056000, none, true⟩,
    ⟨161, 373293056000, none, false⟩,
    ⟨54, 375390208000, some 2, false⟩,
    ⟨162, 375390208000, none, false⟩,
    ⟨163, 390070272000, none, false⟩,
    ⟨164, 400556032000, none, false⟩,
    ⟨165, 402653184000, none, false⟩,
    ⟨82, 404750336000, none, true⟩,
    ⟨166, 404750336000, none, false⟩,
    ⟨167, 406847488000, none, false⟩,
    ⟨168, 411041792000, none, false⟩,
    ⟨169, 415236096000, none, false⟩,
    ⟨170, 417333248000, none, false⟩,
    ⟨55, 434110464000, none, false⟩]

/-- Real Decreto 1098/2001, de 12 de octubre, por el que se aprueba el Reglamento general de la Ley de Contratos de las Administraciones Públicas.

175 remisiones internas, 4 no resuelven:
* cita 109: Disposición final primera → «artículo 79» (implícita): `sinContenido`
* cita 173: Disposición final segunda → «artículos 53.3, 55.1.a), 115» (implícita): `sinContenido`
* cita 125: Disposición final primera → «artículo 116» (implícita): `sinContenido`
* cita 55: Artículo 77 → «artículos 137, 138.2, 178, 179.2 y 207» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2001-19995».remisiones : bienFormada «BOE-A-2001-19995» = true ∧ fallos «BOE-A-2001-19995» = [
      ⟨109, .sinContenido⟩,
      ⟨173, .sinContenido⟩,
      ⟨125, .sinContenido⟩,
      ⟨55, .articuloNoExiste⟩] := by
  decide +kernel

end EsLaw.Normas
