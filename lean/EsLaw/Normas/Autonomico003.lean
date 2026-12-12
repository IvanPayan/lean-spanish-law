import EsLaw.Nucleo

/-! Basado en datos de la Agencia Estatal Boletín Oficial del Estado (https://www.boe.es).
    Textos consolidados de carácter meramente informativo; la Agencia Estatal BOE no participa en este proyecto.
    La fecha de última actualización de cada norma figura en su descripción. -/

set_option maxRecDepth 200000
set_option maxHeartbeats 0
namespace EsLaw.Normas
open EsLaw

/-- Ley 8/1997, de 20 de agosto, de accesibilidad y supresión de barreras en la Comunidad Autónoma de Galicia. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1997-21043» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4], false, true⟩,
    ⟨52428800000, [1, 2, 3], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [1, 2], false, true⟩,
    ⟨67108864000, [1, 2], false, true⟩,
    ⟨69206016000, [1, 2, 3], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨77594624000, [1], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [1], false, true⟩,
    ⟨85983232000, [1, 2, 3], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [], false, true⟩,
    ⟨92274688000, [1], false, true⟩]
  citas := []

/-- Ley 8/1997, de 20 de agosto, de accesibilidad y supresión de barreras en la Comunidad Autónoma de Galicia.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1997-21043».remisiones : bienFormada «BOE-A-1997-21043» = true ∧ fallos «BOE-A-1997-21043» = [] := by
  decide +kernel

/-- Ley 6/1997, de 18 de julio, reguladora del Consejo Económico y Social de La Rioja. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1997-21529» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨4, 6291456000, none, false⟩,
    ⟨6, 6291456000, some 2, false⟩,
    ⟨8, 6291456000, none, true⟩,
    ⟨0, 10485760000, none, false⟩,
    ⟨1, 10485760000, some 1, false⟩,
    ⟨2, 10485760000, some 1, false⟩,
    ⟨3, 10485760000, some 1, false⟩,
    ⟨7, 10485760000, some 1, false⟩,
    ⟨5, 20971520000, none, true⟩]

/-- Ley 6/1997, de 18 de julio, reguladora del Consejo Económico y Social de La Rioja.

9 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1997-21529».remisiones : bienFormada «BOE-A-1997-21529» = true ∧ fallos «BOE-A-1997-21529» = [] := by
  decide +kernel

/-- Ley 2/1997, de 19 de mayo, del Consejo Jurídico de la Región de Murcia. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1997-21767» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 8388608000, some 4, false⟩,
    ⟨2, 23068672000, none, false⟩,
    ⟨1, 33554432000, some 2, false⟩]

/-- Ley 2/1997, de 19 de mayo, del Consejo Jurídico de la Región de Murcia.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1997-21767».remisiones : bienFormada «BOE-A-1997-21767» = true ∧ fallos «BOE-A-1997-21767» = [] := by
  decide +kernel

/-- Ley 3/1997, de 28 de mayo, de Ordenación Farmacéutica de la Región de Murcia. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1997-21768» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], true, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [1, 2, 3], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [1, 2], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [1, 2, 3, 4], false, true⟩,
    ⟨77594624000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨79691776000, [1, 2, 3, 4], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [1, 2, 3, 4], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [], false, true⟩,
    ⟨92274688000, [1, 2, 3], false, true⟩,
    ⟨94371840000, [], false, true⟩,
    ⟨96468992000, [1, 2, 3, 4], false, true⟩,
    ⟨98566144000, [], false, true⟩,
    ⟨100663296000, [], false, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [1, 2, 3], false, true⟩,
    ⟨106954752000, [1, 2, 3], false, true⟩,
    ⟨109051904000, [], false, true⟩,
    ⟨111149056000, [], false, true⟩,
    ⟨113246208000, [], false, true⟩,
    ⟨115343360000, [1, 2], false, true⟩,
    ⟨117440512000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 8388608000, none, true⟩,
    ⟨1, 8388608000, none, true⟩,
    ⟨15, 8388608000, none, true⟩,
    ⟨17, 10485760000, none, true⟩,
    ⟨2, 16777216000, none, true⟩,
    ⟨6, 16777216000, none, true⟩,
    ⟨9, 16777216000, none, true⟩,
    ⟨7, 18874368000, none, true⟩,
    ⟨8, 23068672000, none, true⟩,
    ⟨5, 29360128000, some 2, true⟩,
    ⟨16, 29360128000, none, true⟩,
    ⟨19, 31457280000, none, true⟩,
    ⟨11, 39845888000, none, true⟩,
    ⟨12, 39845888000, some 2, true⟩,
    ⟨13, 39845888000, some 3, true⟩,
    ⟨3, 56623104000, none, true⟩,
    ⟨4, 56623104000, none, true⟩,
    ⟨10, 58720256000, none, true⟩,
    ⟨20, 75497472000, some 3, true⟩,
    ⟨14, 92274688000, none, true⟩,
    ⟨18, 104857600000, none, true⟩]

/-- Ley 3/1997, de 28 de mayo, de Ordenación Farmacéutica de la Región de Murcia.

21 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1997-21768».remisiones : bienFormada «BOE-A-1997-21768» = true ∧ fallos «BOE-A-1997-21768» = [] := by
  decide +kernel

/-- Ley 2/1997, de 30 de mayo, de Actividades Feriales de Castilla-La Mancha. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1997-21861» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], true, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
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
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [], false, true⟩]
  citas := [
    ⟨0, 8388608000, none, true⟩]

/-- Ley 2/1997, de 30 de mayo, de Actividades Feriales de Castilla-La Mancha.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1997-21861».remisiones : bienFormada «BOE-A-1997-21861» = true ∧ fallos «BOE-A-1997-21861» = [] := by
  decide +kernel

/-- Ley 4/1997, de 10 de julio, de Cajas de Ahorro de Castilla-La Mancha. (Ley; texto consolidado actualizado el 10/12/2026) -/
def «BOE-A-1997-21911» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨18874368064, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4], false, true⟩,
    ⟨54525952064, [1], false, true⟩,
    ⟨56623104000, [1, 2, 3], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [1, 2, 3], false, true⟩,
    ⟨67108864000, [1, 2], false, true⟩,
    ⟨69206016000, [1, 2, 3], false, true⟩,
    ⟨71303168000, [1, 2, 3], false, true⟩,
    ⟨73400320000, [1, 2, 3], false, true⟩,
    ⟨75497472000, [1, 2, 3], false, true⟩,
    ⟨77594624000, [1, 2, 3], false, true⟩,
    ⟨79691776000, [1, 2, 3, 4], false, true⟩,
    ⟨81788928000, [1, 2, 3], false, true⟩,
    ⟨83886080000, [1, 2], false, true⟩,
    ⟨85983232000, [1, 2, 3, 4], false, true⟩,
    ⟨88080384000, [1, 2, 3, 4], false, true⟩,
    ⟨90177536000, [1, 2], false, true⟩,
    ⟨92274688000, [1, 2, 3], false, true⟩,
    ⟨94371840000, [1, 2], false, true⟩,
    ⟨96468992000, [1, 2, 3, 4], false, true⟩,
    ⟨98566144000, [1, 2, 3, 4], false, true⟩,
    ⟨100663296000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨102760448000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨104857600000, [], false, true⟩,
    ⟨106954752000, [1, 2, 3, 4], false, true⟩,
    ⟨109051904000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨111149056000, [1, 2, 3], false, true⟩,
    ⟨113246208000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨115343360000, [1, 2, 3], false, true⟩,
    ⟨117440512000, [1, 2], false, true⟩,
    ⟨119537664000, [1], false, true⟩,
    ⟨121634816000, [1, 2, 3], false, true⟩,
    ⟨123731968000, [1, 2, 3], false, true⟩,
    ⟨125829120000, [1, 2, 3], false, true⟩,
    ⟨127926272000, [1, 2], false, true⟩,
    ⟨130023424000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨132120576000, [1, 2], false, true⟩,
    ⟨134217728000, [1, 2], false, true⟩,
    ⟨136314880000, [1, 2, 3], false, true⟩,
    ⟨138412032000, [1, 2, 3], false, true⟩,
    ⟨140509184000, [1, 2, 3, 4], false, true⟩,
    ⟨142606336000, [1, 2], false, true⟩,
    ⟨144703488000, [], false, true⟩,
    ⟨146800640000, [1, 2, 3, 4], false, true⟩,
    ⟨148897792000, [], false, true⟩,
    ⟨150994944000, [1, 2], false, true⟩,
    ⟨153092096000, [], false, true⟩,
    ⟨155189248000, [1, 2, 3], false, true⟩,
    ⟨157286400000, [1], false, true⟩,
    ⟨159383552000, [1, 2, 3, 4], false, true⟩,
    ⟨161480704000, [1, 2, 3], false, true⟩,
    ⟨163577856000, [1, 2, 3], false, true⟩,
    ⟨165675008000, [1, 2], false, true⟩,
    ⟨167772160000, [1, 2], false, true⟩,
    ⟨169869312000, [1, 2, 3], false, true⟩,
    ⟨171966464000, [], false, true⟩,
    ⟨174063616000, [1, 2], false, true⟩,
    ⟨176160768000, [1, 2, 3, 4, 5, 6], false, true⟩]
  citas := [
    ⟨6, 4194304000, none, true⟩,
    ⟨0, 23068672000, none, true⟩,
    ⟨18, 27262976000, some 2, true⟩,
    ⟨19, 31457280000, none, false⟩,
    ⟨27, 33554432000, some 1, true⟩,
    ⟨9, 37748736000, none, true⟩,
    ⟨10, 37748736000, none, true⟩,
    ⟨4, 39845888000, none, false⟩,
    ⟨11, 39845888000, some 1, true⟩,
    ⟨12, 56623104000, none, true⟩,
    ⟨13, 56623104000, some 2, true⟩,
    ⟨34, 56623104000, some 1, true⟩,
    ⟨35, 56623104000, none, true⟩,
    ⟨7, 58720256000, none, true⟩,
    ⟨8, 58720256000, none, false⟩,
    ⟨14, 58720256000, none, false⟩,
    ⟨16, 60817408000, none, true⟩,
    ⟨15, 62914560000, none, true⟩,
    ⟨20, 85983232000, none, true⟩,
    ⟨21, 85983232000, some 1, true⟩,
    ⟨22, 85983232000, some 2, true⟩,
    ⟨23, 88080384000, none, true⟩,
    ⟨36, 88080384000, none, true⟩,
    ⟨17, 90177536000, none, true⟩,
    ⟨24, 92274688000, none, true⟩,
    ⟨28, 92274688000, none, true⟩,
    ⟨25, 94371840000, none, false⟩,
    ⟨26, 106954752000, some 1, true⟩,
    ⟨37, 111149056000, none, true⟩,
    ⟨1, 125829120000, some 3, true⟩,
    ⟨29, 136314880000, none, true⟩,
    ⟨30, 136314880000, some 3, true⟩,
    ⟨2, 138412032000, some 2, true⟩,
    ⟨5, 148897792000, none, false⟩,
    ⟨3, 153092096000, none, true⟩,
    ⟨31, 165675008000, some 1, false⟩,
    ⟨32, 165675008000, some 2, false⟩,
    ⟨33, 167772160000, none, true⟩]

/-- Ley 4/1997, de 10 de julio, de Cajas de Ahorro de Castilla-La Mancha.

38 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1997-21911».remisiones : bienFormada «BOE-A-1997-21911» = true ∧ fallos «BOE-A-1997-21911» = [] := by
  decide +kernel

/-- Ley 7/1997, de 3 de octubre, de creación de la Agencia de Desarrollo Económico de la Comunidad Autónoma de La Rioja. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1997-22317» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [2], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨60817408000, [1, 2, 3], false, true⟩,
    ⟨62914560000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 6291456000, some 2, true⟩,
    ⟨2, 52428800000, none, false⟩,
    ⟨4, 52428800000, none, false⟩,
    ⟨3, 54525952000, none, false⟩,
    ⟨5, 54525952000, none, false⟩,
    ⟨1, 56623104000, none, false⟩]

/-- Ley 7/1997, de 3 de octubre, de creación de la Agencia de Desarrollo Económico de la Comunidad Autónoma de La Rioja.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1997-22317».remisiones : bienFormada «BOE-A-1997-22317» = true ∧ fallos «BOE-A-1997-22317» = [] := by
  decide +kernel

/-- Ley 5/1996, de 27 de diciembre, de creación del Colegio Profesional de Protésicos Dentales del Principado de Asturias. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1997-2344» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩]
  citas := []

/-- Ley 5/1996, de 27 de diciembre, de creación del Colegio Profesional de Protésicos Dentales del Principado de Asturias.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1997-2344».remisiones : bienFormada «BOE-A-1997-2344» = true ∧ fallos «BOE-A-1997-2344» = [] := by
  decide +kernel

/-- Ley de Cantabria 5/1997, de 6 de octubre, de Prevención, Asistencia e Incorporación Social en Materia de Drogodependencias. (Ley; texto consolidado actualizado el 29/04/2026) -/
def «BOE-A-1997-25123» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [1, 2, 3], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [1, 2, 3], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [1, 2, 3], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [1, 2, 3, 4], false, true⟩,
    ⟨73400320000, [1, 2], false, true⟩,
    ⟨75497472000, [1, 2], false, true⟩,
    ⟨77594624000, [1, 2], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [1, 2, 3, 4], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [1, 2], false, true⟩,
    ⟨88080384000, [1, 2, 3], false, true⟩,
    ⟨90177536000, [1, 2, 3, 4], false, true⟩,
    ⟨92274688000, [1, 2], false, true⟩,
    ⟨94371840000, [1, 2, 3], false, true⟩,
    ⟨96468992000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨98566144000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨100663296000, [1, 2], false, true⟩,
    ⟨102760448000, [1, 2], false, true⟩,
    ⟨104857600000, [], false, true⟩,
    ⟨106954752000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨109051904000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨111149056000, [1, 2], false, true⟩,
    ⟨113246208000, [1, 2], false, true⟩,
    ⟨115343360000, [1, 2], false, true⟩,
    ⟨117440512000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨8, 27262976000, none, true⟩,
    ⟨18, 27262976000, none, true⟩,
    ⟨0, 41943040000, none, false⟩,
    ⟨12, 41943040000, some 3, true⟩,
    ⟨19, 41943040000, none, false⟩,
    ⟨1, 44040192000, none, false⟩,
    ⟨13, 44040192000, some 1, true⟩,
    ⟨14, 44040192000, some 5, true⟩,
    ⟨20, 44040192000, none, false⟩,
    ⟨2, 46137344000, none, false⟩,
    ⟨15, 46137344000, some 1, false⟩,
    ⟨3, 48234496000, none, false⟩,
    ⟨4, 50331648000, none, false⟩,
    ⟨5, 52428800000, none, false⟩,
    ⟨6, 54525952000, none, false⟩,
    ⟨7, 58720256000, none, false⟩,
    ⟨9, 104857600000, none, false⟩,
    ⟨10, 104857600000, none, false⟩,
    ⟨11, 104857600000, none, true⟩,
    ⟨16, 109051904000, none, true⟩,
    ⟨17, 109051904000, some 3, true⟩,
    ⟨21, 117440512000, some 1, false⟩]

/-- Ley de Cantabria 5/1997, de 6 de octubre, de Prevención, Asistencia e Incorporación Social en Materia de Drogodependencias.

22 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1997-25123».remisiones : bienFormada «BOE-A-1997-25123» = true ∧ fallos «BOE-A-1997-25123» = [] := by
  decide +kernel

/-- Ley 7/1996, de 27 de diciembre, de creación del Colegio Profesional de Podólogos del Principado de Asturias. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1997-2521» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩]
  citas := []

/-- Ley 7/1996, de 27 de diciembre, de creación del Colegio Profesional de Podólogos del Principado de Asturias.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1997-2521».remisiones : bienFormada «BOE-A-1997-2521» = true ∧ fallos «BOE-A-1997-2521» = [] := by
  decide +kernel

/-- Ley 8/1996, de 27 de diciembre, de Declaración del Parque Natural de Redes. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1997-2522» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [], true, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩]
  citas := [
    ⟨1, 8388608000, none, true⟩,
    ⟨0, 20971520000, none, true⟩,
    ⟨3, 20971520000, none, true⟩,
    ⟨2, 23068672000, none, true⟩]

/-- Ley 8/1996, de 27 de diciembre, de Declaración del Parque Natural de Redes.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1997-2522».remisiones : bienFormada «BOE-A-1997-2522» = true ∧ fallos «BOE-A-1997-2522» = [] := by
  decide +kernel

/-- Ley 9/1996, de 27 de diciembre, reguladora del Consejo Escolar del Principado de Asturias. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1997-2523» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩]
  citas := [
    ⟨0, 12582912000, none, false⟩,
    ⟨1, 12582912000, none, false⟩,
    ⟨2, 12582912000, none, false⟩,
    ⟨3, 12582912000, none, true⟩]

/-- Ley 9/1996, de 27 de diciembre, reguladora del Consejo Escolar del Principado de Asturias.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1997-2523».remisiones : bienFormada «BOE-A-1997-2523» = true ∧ fallos «BOE-A-1997-2523» = [] := by
  decide +kernel

/-- Ley 4/1997, de 24 de julio, de Construcción y Explotación de Infraestructuras de la Región de Murcia. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1997-25351» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, true⟩,
    ⟨1, 20971520000, none, true⟩,
    ⟨2, 20971520000, none, true⟩,
    ⟨3, 27262976000, none, true⟩]

/-- Ley 4/1997, de 24 de julio, de Construcción y Explotación de Infraestructuras de la Región de Murcia.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1997-25351».remisiones : bienFormada «BOE-A-1997-25351» = true ∧ fallos «BOE-A-1997-25351» = [] := by
  decide +kernel

/-- Ley 10/1997, de 17 de noviembre, por la que se instrumenta la aplicación del Plan Estratégico del Bajo Ebro Aragonés y se aprueban medidas para su mejor ejecución. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1997-26171» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, false⟩,
    ⟨1, 23068672000, some 1, true⟩]

/-- Ley 10/1997, de 17 de noviembre, por la que se instrumenta la aplicación del Plan Estratégico del Bajo Ebro Aragonés y se aprueban medidas para su mejor ejecución.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1997-26171».remisiones : bienFormada «BOE-A-1997-26171» = true ∧ fallos «BOE-A-1997-26171» = [] := by
  decide +kernel

/-- Ley 5/1997, de 26 de noviembre, del Consejo Económico y Social de Andalucía. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1997-27659» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩]
  citas := [
    ⟨2, 18874368000, none, false⟩,
    ⟨1, 20971520000, none, false⟩,
    ⟨0, 41943040000, some 2, false⟩]

/-- Ley 5/1997, de 26 de noviembre, del Consejo Económico y Social de Andalucía.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1997-27659».remisiones : bienFormada «BOE-A-1997-27659» = true ∧ fallos «BOE-A-1997-27659» = [] := by
  decide +kernel

/-- Ley 12/1997, de 3 de diciembre, de Parques Culturales de Aragón. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1997-28065» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, false⟩,
    ⟨1, 48234496000, none, false⟩]

/-- Ley 12/1997, de 3 de diciembre, de Parques Culturales de Aragón.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1997-28065».remisiones : bienFormada «BOE-A-1997-28065» = true ∧ fallos «BOE-A-1997-28065» = [] := by
  decide +kernel

/-- Ley 8/1996, de 27 de diciembre, de Medidas Financieras, Presupuestarias y Económicas. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1997-2827» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [], false, true⟩]
  citas := []

/-- Ley 8/1996, de 27 de diciembre, de Medidas Financieras, Presupuestarias y Económicas.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1997-2827».remisiones : bienFormada «BOE-A-1997-2827» = true ∧ fallos «BOE-A-1997-2827» = [] := by
  decide +kernel

/-- Ley 16/1996, de 27 de noviembre, reguladora de las actuaciones inspectoras y de control en materia de servicios sociales y de modificación del Decreto Legislativo 17/1994, de 16 de noviembre, por el que se aprueba la fusión de las Leyes 12/1983, 26/1985 y 4/1994, en materia de asistencia y servicios sociales. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1997-304» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, false⟩,
    ⟨1, 4194304000, none, true⟩,
    ⟨2, 8388608000, none, false⟩]

/-- Ley 16/1996, de 27 de noviembre, reguladora de las actuaciones inspectoras y de control en materia de servicios sociales y de modificación del Decreto Legislativo 17/1994, de 16 de noviembre, por el que se aprueba la fusión de las Leyes 12/1983, 26/1985 y 4/1994, en materia de asistencia y servicios sociales.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1997-304».remisiones : bienFormada «BOE-A-1997-304» = true ∧ fallos «BOE-A-1997-304» = [] := by
  decide +kernel

/-- Ley 9/1996, de 26 de diciembre, por la que se aprueban medidas fiscales en materia de Hacienda Pública, contratación administrativa, patrimonio, función pública y asistencia jurídica a entidades de derecho público. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1997-3701» : Norma where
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
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [1, 2], false, true⟩,
    ⟨73400320000, [1, 2], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [1, 2], false, true⟩,
    ⟨85983232000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [], false, true⟩]
  caducados := [2097152000, 4194304000, 6291456000, 8388608000, 10485760000, 12582912000, 14680064000, 16777216000, 18874368000, 20971520000, 23068672000, 25165824000, 27262976000, 29360128000, 31457280000, 33554432000, 35651584000, 37748736000, 39845888000, 41943040000, 44040192000, 46137344000, 48234496000, 50331648000, 52428800000, 54525952000]
  citas := []

/-- Ley 9/1996, de 26 de diciembre, por la que se aprueban medidas fiscales en materia de Hacienda Pública, contratación administrativa, patrimonio, función pública y asistencia jurídica a entidades de derecho público.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1997-3701».remisiones : bienFormada «BOE-A-1997-3701» = true ∧ fallos «BOE-A-1997-3701» = [] := by
  decide +kernel

/-- Ley 2/1996, de 19 de noviembre, de Incompatibilidades de los Miembros del Gobierno y de los Altos Cargos de la Comunidad Autónoma de las Islas Baleares. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1997-3983» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨14680064064, [], false, true⟩,
    ⟨16777216000, [], true, true⟩,
    ⟨18874368000, [], true, true⟩,
    ⟨20971520000, [], true, true⟩,
    ⟨23068672000, [], true, true⟩,
    ⟨25165824000, [], true, true⟩,
    ⟨27262976000, [], true, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], false, true⟩]
  caducados := [16777216000, 18874368000, 20971520000, 23068672000, 25165824000, 27262976000]
  citas := [
    ⟨0, 4194304000, none, true⟩,
    ⟨1, 4194304000, none, true⟩,
    ⟨2, 4194304000, none, true⟩,
    ⟨4, 4194304000, none, false⟩,
    ⟨6, 4194304000, some 1, false⟩,
    ⟨7, 4194304000, some 2, false⟩,
    ⟨10, 4194304000, none, false⟩,
    ⟨11, 4194304000, none, true⟩,
    ⟨12, 4194304000, none, false⟩,
    ⟨13, 4194304000, some 2, false⟩,
    ⟨3, 6291456000, none, true⟩,
    ⟨5, 8388608000, some 1, false⟩,
    ⟨8, 12582912000, none, false⟩,
    ⟨9, 14680064000, none, false⟩]

/-- Ley 2/1996, de 19 de noviembre, de Incompatibilidades de los Miembros del Gobierno y de los Altos Cargos de la Comunidad Autónoma de las Islas Baleares.

14 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1997-3983».remisiones : bienFormada «BOE-A-1997-3983» = true ∧ fallos «BOE-A-1997-3983» = [] := by
  decide +kernel

/-- Ley 3/1996, de 29 de noviembre, de atribución de competencias a los consejos insulares de Menorca y de Ibiza y Formentera en materia de ordenación turística. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1997-3984» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], true, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], true, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨27262976000, [2], false, true⟩,
    ⟨29360128000, [2], false, true⟩]
  citas := [
    ⟨0, 10485760000, none, true⟩,
    ⟨2, 10485760000, none, true⟩,
    ⟨1, 12582912000, none, true⟩,
    ⟨3, 12582912000, none, true⟩,
    ⟨4, 29360128000, some 1, true⟩]

/-- Ley 3/1996, de 29 de noviembre, de atribución de competencias a los consejos insulares de Menorca y de Ibiza y Formentera en materia de ordenación turística.

5 remisiones internas, 1 no resuelven:
* cita 4: Artículo 10 → «artículo 14.1» (explícita): `apartadoNoExiste` -/
theorem «BOE-A-1997-3984».remisiones : bienFormada «BOE-A-1997-3984» = true ∧ fallos «BOE-A-1997-3984» = [
      ⟨4, .apartadoNoExiste⟩] := by
  decide +kernel

/-- Ley 5/1996, de 17 de diciembre, de Carreteras de Cantabria. (Ley; texto consolidado actualizado el 14/05/2026) -/
def «BOE-A-1997-4272» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [1, 2, 3], false, true⟩,
    ⟨54525952000, [1, 2, 3], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨62914560000, [1, 2, 3], false, true⟩,
    ⟨65011712000, [1, 2], false, true⟩]
  citas := [
    ⟨4, 8388608000, none, true⟩,
    ⟨2, 18874368000, some 2, true⟩,
    ⟨0, 33554432000, none, false⟩,
    ⟨3, 50331648000, none, true⟩,
    ⟨1, 52428800000, none, true⟩]

/-- Ley 5/1996, de 17 de diciembre, de Carreteras de Cantabria.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1997-4272».remisiones : bienFormada «BOE-A-1997-4272» = true ∧ fallos «BOE-A-1997-4272» = [] := by
  decide +kernel

/-- Ley 9/1996, de 17 de diciembre, de creación del Colegio Profesional de Fisioterapeutas de la Región de Murcia. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1997-5073» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩]
  citas := []

/-- Ley 9/1996, de 17 de diciembre, de creación del Colegio Profesional de Fisioterapeutas de la Región de Murcia.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1997-5073».remisiones : bienFormada «BOE-A-1997-5073» = true ∧ fallos «BOE-A-1997-5073» = [] := by
  decide +kernel

/-- Ley 10/1996, de 17 de diciembre, de creación del Colegio Profesional de Podólogos de la Región de Murcia. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1997-5074» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩]
  citas := []

/-- Ley 10/1996, de 17 de diciembre, de creación del Colegio Profesional de Podólogos de la Región de Murcia.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1997-5074».remisiones : bienFormada «BOE-A-1997-5074» = true ∧ fallos «BOE-A-1997-5074» = [] := by
  decide +kernel

/-- Ley 1/1997, de 7 de febrero, de Atención Integral a los Menores. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1997-5498» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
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
    ⟨73400320000, [1, 2, 3], false, true⟩,
    ⟨75497472000, [1, 2], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [1, 2], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [], false, true⟩,
    ⟨92274688000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨94371840000, [1, 2, 3, 4], false, true⟩,
    ⟨96468992000, [1, 2], false, true⟩,
    ⟨98566144000, [], false, true⟩,
    ⟨100663296000, [1, 2, 3, 4], false, true⟩,
    ⟨102760448000, [1, 2, 3], false, true⟩,
    ⟨104857600000, [1, 2], false, true⟩,
    ⟨106954752000, [1, 2, 3], false, true⟩,
    ⟨109051904000, [], false, true⟩,
    ⟨111149056000, [1, 2, 3], false, true⟩,
    ⟨113246208000, [1, 2], false, true⟩,
    ⟨115343360000, [], false, true⟩,
    ⟨117440512000, [], false, true⟩,
    ⟨119537664000, [1, 2, 3], false, true⟩,
    ⟨121634816000, [1, 2], false, true⟩,
    ⟨123731968000, [1, 2, 3, 4], false, true⟩,
    ⟨125829120000, [], false, true⟩,
    ⟨127926272000, [1, 2, 3, 4], false, true⟩,
    ⟨130023424000, [], false, true⟩,
    ⟨132120576000, [1, 2], false, true⟩,
    ⟨134217728000, [], false, true⟩,
    ⟨136314880000, [1, 2, 3], false, true⟩,
    ⟨140509184000, [1, 2, 3, 4], false, true⟩,
    ⟨142606336000, [], false, true⟩,
    ⟨144703488000, [], false, true⟩,
    ⟨146800640000, [], false, true⟩,
    ⟨148897792000, [], false, true⟩,
    ⟨150994944000, [], false, true⟩,
    ⟨153092096000, [1, 2, 3, 4], false, true⟩,
    ⟨155189248000, [1, 2], false, true⟩,
    ⟨157286400000, [], false, true⟩,
    ⟨159383552000, [], false, true⟩,
    ⟨161480704000, [1, 2, 3, 4], false, true⟩,
    ⟨163577856000, [], false, true⟩,
    ⟨165675008000, [1, 2, 3], false, true⟩,
    ⟨167772160000, [1, 2], false, true⟩,
    ⟨169869312000, [], false, true⟩,
    ⟨171966464000, [], false, true⟩,
    ⟨174063616000, [1, 2, 3], false, true⟩,
    ⟨176160768000, [1, 2, 3], false, true⟩,
    ⟨178257920000, [1, 2], false, true⟩,
    ⟨180355072000, [], false, false⟩,
    ⟨182452224000, [], false, true⟩,
    ⟨184549376000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨186646528000, [1, 2, 3, 4], false, true⟩,
    ⟨188743680000, [1, 2, 3], false, true⟩,
    ⟨190840832000, [1, 2], false, true⟩,
    ⟨192937984000, [1, 2, 3], false, true⟩,
    ⟨195035136000, [1, 2], false, true⟩,
    ⟨197132288000, [], false, true⟩,
    ⟨199229440000, [], false, true⟩,
    ⟨201326592000, [], false, true⟩,
    ⟨203423744000, [1, 2, 3], false, true⟩,
    ⟨205520896000, [1, 2], false, true⟩,
    ⟨207618048000, [1, 2], false, true⟩,
    ⟨209715200000, [1, 2], false, true⟩,
    ⟨211812352000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨213909504000, [], false, true⟩,
    ⟨216006656000, [], false, true⟩,
    ⟨218103808000, [], false, true⟩,
    ⟨220200960000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨222298112000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21], false, true⟩,
    ⟨224395264000, [1, 2, 3, 4], false, true⟩,
    ⟨226492416000, [], false, true⟩,
    ⟨228589568000, [], false, true⟩,
    ⟨230686720000, [], false, true⟩,
    ⟨232783872000, [], false, true⟩,
    ⟨234881024000, [1, 2, 3, 4], false, true⟩,
    ⟨236978176000, [1, 2], false, true⟩,
    ⟨239075328000, [], false, true⟩,
    ⟨241172480000, [], false, true⟩,
    ⟨243269632000, [], false, true⟩,
    ⟨245366784000, [1, 2], false, true⟩,
    ⟨247463936000, [], false, true⟩,
    ⟨249561088000, [], false, true⟩,
    ⟨251658240000, [], false, true⟩,
    ⟨253755392000, [], false, true⟩]
  citas := [
    ⟨0, 33554432000, some 2, true⟩,
    ⟨1, 69206016000, none, true⟩,
    ⟨4, 69206016000, none, true⟩,
    ⟨2, 71303168000, none, false⟩,
    ⟨3, 73400320000, none, false⟩]

/-- Ley 1/1997, de 7 de febrero, de Atención Integral a los Menores.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1997-5498».remisiones : bienFormada «BOE-A-1997-5498» = true ∧ fallos «BOE-A-1997-5498» = [] := by
  decide +kernel

/-- Ley 12/1996, de 27 de diciembre, de Creación del Colegio Oficial de Podólogos de Galicia. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1997-6016» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩]
  citas := []

/-- Ley 12/1996, de 27 de diciembre, de Creación del Colegio Oficial de Podólogos de Galicia.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1997-6016».remisiones : bienFormada «BOE-A-1997-6016» = true ∧ fallos «BOE-A-1997-6016» = [] := by
  decide +kernel

/-- Ley 11/1996, de 19 de diciembre, de Creación de la Agencia Antidroga de la Comunidad de Madrid. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1997-6620» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [], true, true⟩,
    ⟨20971520000, [], true, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 12582912000, none, true⟩,
    ⟨1, 12582912000, some 1, true⟩,
    ⟨2, 12582912000, some 2, true⟩,
    ⟨3, 12582912000, some 4, true⟩,
    ⟨4, 12582912000, some 5, true⟩,
    ⟨5, 12582912000, some 6, true⟩]

/-- Ley 11/1996, de 19 de diciembre, de Creación de la Agencia Antidroga de la Comunidad de Madrid.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1997-6620».remisiones : bienFormada «BOE-A-1997-6620» = true ∧ fallos «BOE-A-1997-6620» = [] := by
  decide +kernel

/-- Ley 1/1997, de 31 de marzo, de Saneamiento de las Haciendas Locales de la Comunidad Autónoma de La Rioja. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1997-7803» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩]
  citas := [
    ⟨0, 6291456000, none, true⟩,
    ⟨3, 8388608000, none, false⟩,
    ⟨1, 10485760000, none, true⟩,
    ⟨2, 10485760000, some 2, true⟩]

/-- Ley 1/1997, de 31 de marzo, de Saneamiento de las Haciendas Locales de la Comunidad Autónoma de La Rioja.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1997-7803».remisiones : bienFormada «BOE-A-1997-7803» = true ∧ fallos «BOE-A-1997-7803» = [] := by
  decide +kernel

/-- Ley 2/1997, de 31 de marzo, de creación del Colegio Oficial de Podólogos de La Rioja. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1997-7804» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩]
  citas := []

/-- Ley 2/1997, de 31 de marzo, de creación del Colegio Oficial de Podólogos de La Rioja.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1997-7804».remisiones : bienFormada «BOE-A-1997-7804» = true ∧ fallos «BOE-A-1997-7804» = [] := by
  decide +kernel

/-- Ley 2/1997, de 24 de marzo, de Premios Canarias. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1997-8450» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 10485760000, some 3, true⟩,
    ⟨1, 12582912000, some 1, true⟩,
    ⟨2, 12582912000, some 3, true⟩]

/-- Ley 2/1997, de 24 de marzo, de Premios Canarias.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1997-8450».remisiones : bienFormada «BOE-A-1997-8450» = true ∧ fallos «BOE-A-1997-8450» = [] := by
  decide +kernel

/-- Ley 2/1997, de 3 de abril, sobre Servicios Funerarios. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1997-9499» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨3, 6291456000, none, false⟩,
    ⟨4, 6291456000, some 1, true⟩,
    ⟨0, 8388608000, none, false⟩,
    ⟨1, 14680064000, some 2, false⟩,
    ⟨2, 14680064000, some 2, false⟩]

/-- Ley 2/1997, de 3 de abril, sobre Servicios Funerarios.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1997-9499».remisiones : bienFormada «BOE-A-1997-9499» = true ∧ fallos «BOE-A-1997-9499» = [] := by
  decide +kernel

/-- Ley 1/1998, de 23 de marzo, de uso y promoción del bable/asturiano. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1998-10126» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩]
  citas := [
    ⟨2, 23068672000, none, false⟩,
    ⟨0, 33554432000, none, true⟩,
    ⟨1, 33554432000, none, true⟩]

/-- Ley 1/1998, de 23 de marzo, de uso y promoción del bable/asturiano.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1998-10126».remisiones : bienFormada «BOE-A-1998-10126» = true ∧ fallos «BOE-A-1998-10126» = [] := by
  decide +kernel

/-- Ley 2/1998, de 6 de abril, de Fundaciones Canarias. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1998-10523» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [1, 2, 3], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [1, 2, 3], false, true⟩,
    ⟨69206016000, [1, 2, 3], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [1, 2], false, true⟩,
    ⟨77594624000, [1, 2], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [1, 2, 3, 4], false, true⟩,
    ⟨83886080000, [1, 2, 3, 4], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [1, 2, 3, 4], false, true⟩,
    ⟨90177536000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨5, 23068672000, none, true⟩,
    ⟨6, 23068672000, some 1, true⟩,
    ⟨1, 39845888000, some 2, true⟩,
    ⟨4, 44040192000, some 1, true⟩,
    ⟨0, 48234496000, none, false⟩,
    ⟨7, 52428800000, some 3, true⟩,
    ⟨2, 60817408000, none, true⟩,
    ⟨3, 62914560000, none, true⟩]

/-- Ley 2/1998, de 6 de abril, de Fundaciones Canarias.

8 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1998-10523».remisiones : bienFormada «BOE-A-1998-10523» = true ∧ fallos «BOE-A-1998-10523» = [] := by
  decide +kernel

/-- Ley 4/1998, de 8 de abril, de Medidas Fiscales, Financieras, de Patrimonio y Administrativas. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1998-10589» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], true, true⟩,
    ⟨6291456000, [], true, true⟩,
    ⟨8388608000, [], true, true⟩,
    ⟨10485760000, [], true, true⟩,
    ⟨12582912000, [], true, true⟩,
    ⟨14680064000, [], true, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], true, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], true, true⟩]
  citas := [
    ⟨0, 27262976000, none, false⟩]

/-- Ley 4/1998, de 8 de abril, de Medidas Fiscales, Financieras, de Patrimonio y Administrativas.

1 remisiones internas, 1 no resuelven:
* cita 0: Artículo 1 → «artículo 13» (implícita): `sinContenido` -/
theorem «BOE-A-1998-10589».remisiones : bienFormada «BOE-A-1998-10589» = true ∧ fallos «BOE-A-1998-10589» = [
      ⟨0, .sinContenido⟩] := by
  decide +kernel

/-- Ley 19/1997, de 11 de julio, de Colegios Profesionales de la Comunidad de Madrid. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1998-10591» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 20971520000, none, true⟩,
    ⟨2, 29360128000, none, true⟩,
    ⟨3, 29360128000, none, true⟩,
    ⟨1, 54525952000, none, true⟩,
    ⟨4, 54525952000, none, true⟩]

/-- Ley 19/1997, de 11 de julio, de Colegios Profesionales de la Comunidad de Madrid.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1998-10591».remisiones : bienFormada «BOE-A-1998-10591» = true ∧ fallos «BOE-A-1998-10591» = [] := by
  decide +kernel

/-- Ley 2/1998, de 13 de marzo, de Ordenación de Emergencias, en las Illes Balears. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1998-10998» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [1, 2, 3], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [], true, true⟩,
    ⟨71303168000, [], true, true⟩,
    ⟨73400320000, [], true, true⟩,
    ⟨75497472000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨77594624000, [], true, true⟩,
    ⟨79691776000, [], true, true⟩,
    ⟨81788928000, [], true, true⟩,
    ⟨83886080000, [], true, true⟩,
    ⟨85983232000, [], true, true⟩,
    ⟨88080384000, [], true, true⟩,
    ⟨90177536000, [], true, true⟩,
    ⟨92274688000, [], true, true⟩,
    ⟨94371840000, [], false, true⟩,
    ⟨96468992000, [], false, true⟩,
    ⟨98566144000, [1, 2, 3], false, true⟩,
    ⟨100663296000, [1, 2], false, true⟩,
    ⟨102760448000, [1, 2], false, true⟩,
    ⟨104857600000, [], false, true⟩,
    ⟨106954752000, [1, 2], false, true⟩,
    ⟨109051904000, [1, 2, 3], false, true⟩,
    ⟨111149056000, [], false, true⟩,
    ⟨113246208000, [1, 2, 3, 4], false, true⟩,
    ⟨115343360000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨117440512000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨119537664000, [], false, true⟩,
    ⟨121634816000, [], false, true⟩]
  caducados := [69206016000, 71303168000, 73400320000]
  citas := [
    ⟨3, 4194304000, none, true⟩,
    ⟨0, 23068672000, none, true⟩,
    ⟨1, 23068672000, none, true⟩,
    ⟨2, 23068672000, none, true⟩,
    ⟨4, 52428800000, none, true⟩,
    ⟨5, 52428800000, none, true⟩,
    ⟨7, 106954752000, some 2, true⟩,
    ⟨9, 109051904000, some 2, true⟩,
    ⟨11, 111149056000, none, true⟩,
    ⟨6, 113246208000, some 1, false⟩,
    ⟨8, 113246208000, some 2, false⟩,
    ⟨10, 113246208000, some 3, false⟩,
    ⟨12, 113246208000, some 4, false⟩]

/-- Ley 2/1998, de 13 de marzo, de Ordenación de Emergencias, en las Illes Balears.

13 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1998-10998».remisiones : bienFormada «BOE-A-1998-10998» = true ∧ fallos «BOE-A-1998-10998» = [] := by
  decide +kernel

/-- Ley 10/1997, de 16 de diciembre, de Tasas por Inspecciones y Controles Sanitarios de Animales y sus Productos. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1998-1183» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨18874368064, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, false⟩,
    ⟨4, 6291456000, none, false⟩,
    ⟨3, 14680064000, none, false⟩,
    ⟨1, 16777216000, none, false⟩,
    ⟨2, 16777216000, none, false⟩]

/-- Ley 10/1997, de 16 de diciembre, de Tasas por Inspecciones y Controles Sanitarios de Animales y sus Productos.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1998-1183».remisiones : bienFormada «BOE-A-1998-1183» = true ∧ fallos «BOE-A-1998-1183» = [] := by
  decide +kernel

/-- Ley 7/1998, de 6 de mayo, del Voluntariado. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1998-12162» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩]
  citas := [
    ⟨1, 6291456000, none, true⟩,
    ⟨2, 10485760000, none, true⟩,
    ⟨4, 18874368000, none, true⟩,
    ⟨3, 23068672000, none, false⟩,
    ⟨0, 25165824000, none, false⟩]

/-- Ley 7/1998, de 6 de mayo, del Voluntariado.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1998-12162».remisiones : bienFormada «BOE-A-1998-12162» = true ∧ fallos «BOE-A-1998-12162» = [] := by
  decide +kernel

/-- Ley Foral 12/1997, de 4 de noviembre, reguladora del Consejo Escolar de Navarra o Junta Superior de Educación y de los Consejos Locales. (Ley Foral; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1998-1264» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 10485760000, none, false⟩,
    ⟨2, 10485760000, none, false⟩,
    ⟨1, 12582912000, none, false⟩,
    ⟨3, 12582912000, none, false⟩,
    ⟨4, 23068672000, none, false⟩]

/-- Ley Foral 12/1997, de 4 de noviembre, reguladora del Consejo Escolar de Navarra o Junta Superior de Educación y de los Consejos Locales.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1998-1264».remisiones : bienFormada «BOE-A-1998-1264» = true ∧ fallos «BOE-A-1998-1264» = [] := by
  decide +kernel

/-- Ley Foral 3/1998, de 6 de abril, de Colegios Profesionales de Navarra. (Ley Foral; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1998-12735» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, true⟩]

/-- Ley Foral 3/1998, de 6 de abril, de Colegios Profesionales de Navarra.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1998-12735».remisiones : bienFormada «BOE-A-1998-12735» = true ∧ fallos «BOE-A-1998-12735» = [] := by
  decide +kernel

/-- Ley 4/1998, de 15 de mayo, de Voluntariado de Canarias. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1998-13084» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [], false, true⟩]
  citas := [
    ⟨0, 12582912000, none, true⟩,
    ⟨1, 12582912000, none, true⟩,
    ⟨3, 12582912000, none, true⟩,
    ⟨4, 12582912000, none, false⟩,
    ⟨2, 37748736000, none, true⟩]

/-- Ley 4/1998, de 15 de mayo, de Voluntariado de Canarias.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1998-13084».remisiones : bienFormada «BOE-A-1998-13084» = true ∧ fallos «BOE-A-1998-13084» = [] := by
  decide +kernel

/-- Ley 5/1998, de 14 de mayo, de los Consejos Escolares de Aragón. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1998-13296» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [1, 2, 3], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [1, 2, 3], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [1, 2, 3], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [1, 2], false, true⟩,
    ⟨83886080000, [], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, false⟩,
    ⟨1, 20971520000, none, true⟩,
    ⟨2, 20971520000, none, false⟩,
    ⟨3, 20971520000, none, false⟩]

/-- Ley 5/1998, de 14 de mayo, de los Consejos Escolares de Aragón.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1998-13296».remisiones : bienFormada «BOE-A-1998-13296» = true ∧ fallos «BOE-A-1998-13296» = [] := by
  decide +kernel

/-- Ley 2/1998, de 12 de mayo, Valenciana de la Música. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1998-13361» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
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
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [1, 2], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [1, 2], false, true⟩,
    ⟨75497472000, [1, 2], false, true⟩,
    ⟨77594624000, [1, 2, 3], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [1, 2, 3, 4], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [], false, true⟩,
    ⟨96468992000, [], false, true⟩,
    ⟨98566144000, [], false, true⟩,
    ⟨100663296000, [1, 2], false, true⟩,
    ⟨102760448000, [1, 2, 3], false, true⟩,
    ⟨104857600000, [1, 2, 3], false, true⟩,
    ⟨106954752000, [1, 2, 3], false, true⟩,
    ⟨109051904000, [1, 2, 3], false, true⟩,
    ⟨111149056000, [1, 2, 3], false, true⟩,
    ⟨113246208000, [], false, true⟩,
    ⟨115343360000, [], false, true⟩,
    ⟨117440512000, [], false, true⟩]
  caducados := [4194304000, 6291456000, 8388608000, 10485760000, 12582912000, 14680064000, 16777216000, 18874368000, 20971520000, 23068672000, 25165824000, 27262976000, 29360128000, 31457280000, 33554432000]
  citas := []

/-- Ley 2/1998, de 12 de mayo, Valenciana de la Música.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1998-13361».remisiones : bienFormada «BOE-A-1998-13361» = true ∧ fallos «BOE-A-1998-13361» = [] := by
  decide +kernel

/-- Ley 11/1997, de 17 de diciembre, de creación de la empresa pública «Gestión de Infraestructuras de Castilla-La Mancha». (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1998-1387» : Norma where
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

/-- Ley 11/1997, de 17 de diciembre, de creación de la empresa pública «Gestión de Infraestructuras de Castilla-La Mancha».

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1998-1387».remisiones : bienFormada «BOE-A-1998-1387» = true ∧ fallos «BOE-A-1998-1387» = [] := by
  decide +kernel

/-- Ley 11/1997, de 2 de diciembre, de regulación del sector eléctrico canario. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1998-1461» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], true, true⟩,
    ⟨12582912064, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], true, true⟩,
    ⟨25165824000, [1, 3, 4], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], true, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], false, true⟩]
  citas := [
    ⟨0, 18874368000, none, false⟩,
    ⟨2, 20971520000, none, true⟩,
    ⟨1, 27262976000, none, false⟩]

/-- Ley 11/1997, de 2 de diciembre, de regulación del sector eléctrico canario.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1998-1461».remisiones : bienFormada «BOE-A-1998-1461» = true ∧ fallos «BOE-A-1998-1461» = [] := by
  decide +kernel

/-- Ley 1/1998, de 20 de abril, de los Derechos y la Atención al Menor. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1998-14944» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [1, 2, 3], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [1, 2], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [1, 2, 3], false, true⟩,
    ⟨73400320000, [1, 2], false, true⟩,
    ⟨75497472000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨77594624000, [1, 2, 3], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [1, 2], false, true⟩,
    ⟨85983232000, [1, 2, 3], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [1, 2], false, true⟩,
    ⟨92274688000, [1, 2], false, true⟩,
    ⟨94371840000, [1, 2, 3], false, true⟩,
    ⟨96468992000, [1, 2], false, true⟩,
    ⟨98566144000, [1, 2], false, true⟩,
    ⟨100663296000, [1, 2, 3], false, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [1, 2], false, true⟩,
    ⟨106954752000, [1, 2, 3, 4], false, true⟩,
    ⟨109051904000, [1, 2], false, true⟩,
    ⟨111149056000, [], false, true⟩,
    ⟨113246208000, [1, 2], false, true⟩,
    ⟨115343360000, [], false, true⟩,
    ⟨117440512000, [], false, true⟩,
    ⟨119537664000, [], false, true⟩,
    ⟨121634816000, [], false, true⟩,
    ⟨123731968000, [], false, true⟩,
    ⟨125829120000, [], false, true⟩,
    ⟨127926272000, [], false, true⟩,
    ⟨130023424000, [1, 2], false, true⟩,
    ⟨132120576000, [1, 2], false, true⟩,
    ⟨134217728000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨4, 10485760000, none, true⟩,
    ⟨0, 69206016000, none, true⟩,
    ⟨1, 117440512000, none, true⟩,
    ⟨2, 119537664000, none, true⟩,
    ⟨3, 119537664000, none, true⟩,
    ⟨5, 123731968000, none, false⟩]

/-- Ley 1/1998, de 20 de abril, de los Derechos y la Atención al Menor.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1998-14944».remisiones : bienFormada «BOE-A-1998-14944» = true ∧ fallos «BOE-A-1998-14944» = [] := by
  decide +kernel

/-- Ley 25/1997, de 26 de diciembre, de Regulación del Servicio de Atención de Urgencias 112. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1998-15064» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [2, 3], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [], false, true⟩]
  citas := [
    ⟨0, 4194304000, some 1, true⟩,
    ⟨2, 4194304000, none, true⟩,
    ⟨3, 4194304000, some 1, true⟩,
    ⟨4, 4194304000, none, true⟩,
    ⟨5, 4194304000, some 1, true⟩,
    ⟨1, 12582912000, none, true⟩,
    ⟨6, 12582912000, none, true⟩]

/-- Ley 25/1997, de 26 de diciembre, de Regulación del Servicio de Atención de Urgencias 112.

7 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1998-15064».remisiones : bienFormada «BOE-A-1998-15064» = true ∧ fallos «BOE-A-1998-15064» = [] := by
  decide +kernel

/-- Ley 8/1997, de 18 de diciembre, de Atribución de Competencias a los Consejos Insulares en Materia de Tutela, Acogimiento y Adopción de Menores. (Ley; texto consolidado actualizado el 30/11/2026) -/
def «BOE-A-1998-1685» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [2], false, true⟩]
  citas := []

/-- Ley 8/1997, de 18 de diciembre, de Atribución de Competencias a los Consejos Insulares en Materia de Tutela, Acogimiento y Adopción de Menores.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1998-1685».remisiones : bienFormada «BOE-A-1998-1685» = true ∧ fallos «BOE-A-1998-1685» = [] := by
  decide +kernel

/-- Ley 6/1998, de 22 de junio, de Ordenación Farmacéutica de la Comunidad Valenciana. (Ley; texto consolidado actualizado el 18/09/2026) -/
def «BOE-A-1998-17351» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760064, [1, 2, 3], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨56623104000, [1, 2, 3], false, true⟩,
    ⟨58720256000, [1, 2, 3], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [1, 2, 3], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [1, 2], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [1, 2], false, true⟩,
    ⟨92274688000, [1, 2, 3, 4], false, true⟩,
    ⟨94371840000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨96468992000, [1, 2, 3], false, true⟩,
    ⟨98566144000, [1, 2], false, true⟩,
    ⟨98566144064, [1, 2, 3, 4], false, true⟩,
    ⟨100663296000, [1, 2], false, true⟩,
    ⟨100663296064, [1, 2, 3, 4, 5], false, true⟩,
    ⟨102760448000, [1, 2], false, true⟩,
    ⟨102760448064, [1, 2], false, true⟩,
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
    ⟨134217728000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20], false, true⟩,
    ⟨136314880000, [], false, true⟩,
    ⟨138412032000, [1, 2], false, true⟩,
    ⟨140509184000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, true⟩,
    ⟨3, 10485760000, some 4, true⟩,
    ⟨2, 12582912000, none, true⟩,
    ⟨8, 37748736000, some 8, true⟩,
    ⟨5, 46137344000, none, true⟩,
    ⟨7, 48234496000, none, true⟩,
    ⟨1, 54525952000, none, true⟩,
    ⟨4, 56623104000, none, true⟩,
    ⟨6, 69206016000, none, false⟩,
    ⟨9, 134217728000, none, false⟩]

/-- Ley 6/1998, de 22 de junio, de Ordenación Farmacéutica de la Comunidad Valenciana.

10 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1998-17351».remisiones : bienFormada «BOE-A-1998-17351» = true ∧ fallos «BOE-A-1998-17351» = [] := by
  decide +kernel

/-- Ley 4/1998, de 11 de junio, del Patrimonio Cultural Valenciano. (Ley; texto consolidado actualizado el 26/11/2026) -/
def «BOE-A-1998-17524» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [1, 2, 3], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [1, 2], false, true⟩,
    ⟨69206016000, [1, 2, 3], false, true⟩,
    ⟨71303168000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨73400320000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨75497472000, [1, 2, 3, 4], false, true⟩,
    ⟨77594624000, [1, 2, 3], false, true⟩,
    ⟨79691776000, [1, 2], false, true⟩,
    ⟨81788928000, [1, 2, 3, 4], false, true⟩,
    ⟨83886080000, [1, 2, 3, 4], false, true⟩,
    ⟨85983232000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨88080384000, [1, 2], false, true⟩,
    ⟨90177536000, [], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [1, 2], false, true⟩,
    ⟨96468992000, [1, 2, 3], false, true⟩,
    ⟨98566144000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨100663296000, [1, 2, 3], false, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨106954752000, [], false, true⟩,
    ⟨109051904000, [1, 2, 3], false, true⟩,
    ⟨111149056000, [], false, true⟩,
    ⟨113246208000, [], false, true⟩,
    ⟨115343360000, [], false, true⟩,
    ⟨117440512000, [1, 2, 3], false, true⟩,
    ⟨119537664000, [], false, true⟩,
    ⟨121634816000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨123731968000, [1, 2, 3], false, true⟩,
    ⟨125829120000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨125829120064, [1, 2, 3], false, true⟩,
    ⟨127926272000, [], false, true⟩,
    ⟨130023424000, [1, 2, 3, 4], false, true⟩,
    ⟨132120576000, [1, 2, 3], false, true⟩,
    ⟨134217728000, [1, 2, 3], false, true⟩,
    ⟨136314880000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨138412032000, [], false, true⟩,
    ⟨140509184000, [], false, true⟩,
    ⟨142606336000, [1, 2], false, true⟩,
    ⟨144703488000, [], false, true⟩,
    ⟨146800640000, [1, 2, 3], false, true⟩,
    ⟨148897792000, [1, 2], false, true⟩,
    ⟨150994944000, [1, 2], false, true⟩,
    ⟨153092096000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨155189248000, [], false, true⟩,
    ⟨157286400000, [1, 2], false, true⟩,
    ⟨159383552000, [1, 2], false, true⟩,
    ⟨161480704000, [], false, true⟩,
    ⟨163577856000, [1, 2], false, true⟩,
    ⟨165675008000, [1, 2, 3, 4], false, true⟩,
    ⟨167772160000, [1, 2, 3], false, true⟩,
    ⟨169869312000, [1, 2, 3, 4], false, true⟩,
    ⟨171966464000, [1, 2], false, true⟩,
    ⟨174063616000, [], false, true⟩,
    ⟨176160768000, [1, 2], false, true⟩,
    ⟨178257920000, [], false, true⟩,
    ⟨180355072000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨182452224000, [], false, true⟩,
    ⟨184549376000, [1, 2, 3, 4], false, true⟩,
    ⟨186646528000, [], false, true⟩,
    ⟨188743680000, [1, 2, 3], false, true⟩,
    ⟨190840832000, [1, 2, 3, 4], false, true⟩,
    ⟨192937984000, [1, 2, 3, 4], false, true⟩,
    ⟨195035136000, [1, 2], false, true⟩,
    ⟨197132288000, [], false, true⟩,
    ⟨199229440000, [1, 2, 3], false, true⟩,
    ⟨201326592000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨203423744000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨205520896000, [1, 2, 3], false, true⟩,
    ⟨207618048000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨209715200000, [], false, true⟩,
    ⟨211812352000, [], false, true⟩,
    ⟨213909504000, [], false, true⟩,
    ⟨216006656000, [], false, true⟩,
    ⟨218103808000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 2097152000, some 2, true⟩,
    ⟨8, 2097152000, some 2, true⟩,
    ⟨40, 2097152000, none, true⟩,
    ⟨51, 2097152000, none, true⟩,
    ⟨36, 10485760000, some 3, true⟩,
    ⟨4, 14680064000, some 1, true⟩,
    ⟨12, 14680064000, none, true⟩,
    ⟨14, 14680064000, none, true⟩,
    ⟨31, 14680064000, none, true⟩,
    ⟨32, 14680064000, none, true⟩,
    ⟨39, 14680064000, none, true⟩,
    ⟨84, 14680064000, none, true⟩,
    ⟨136, 14680064000, none, false⟩,
    ⟨3, 16777216000, none, false⟩,
    ⟨83, 18874368000, some 2, true⟩,
    ⟨28, 20971520000, none, false⟩,
    ⟨43, 20971520000, none, false⟩,
    ⟨44, 20971520000, none, false⟩,
    ⟨59, 23068672000, none, true⟩,
    ⟨125, 25165824000, none, false⟩,
    ⟨92, 33554432000, some 3, false⟩,
    ⟨94, 33554432000, some 4, false⟩,
    ⟨30, 37748736000, some 2, false⟩,
    ⟨35, 37748736000, none, true⟩,
    ⟨93, 37748736000, some 3, false⟩,
    ⟨95, 37748736000, some 2, false⟩,
    ⟨98, 37748736000, some 4, false⟩,
    ⟨99, 37748736000, some 5, false⟩,
    ⟨109, 37748736000, some 1, false⟩,
    ⟨131, 41943040000, none, false⟩,
    ⟨37, 44040192000, none, false⟩,
    ⟨5, 46137344000, none, false⟩,
    ⟨101, 46137344000, some 1, false⟩,
    ⟨110, 46137344000, some 4, false⟩,
    ⟨6, 50331648000, none, false⟩,
    ⟨13, 54525952000, some 1, false⟩,
    ⟨15, 54525952000, none, true⟩,
    ⟨55, 54525952000, some 1, false⟩,
    ⟨76, 54525952000, some 1, false⟩,
    ⟨20, 56623104000, some 5, false⟩,
    ⟨77, 56623104000, none, false⟩,
    ⟨78, 56623104000, none, false⟩,
    ⟨82, 56623104000, none, true⟩,
    ⟨23, 58720256000, none, true⟩,
    ⟨38, 62914560000, some 2, false⟩,
    ⟨79, 62914560000, none, false⟩,
    ⟨87, 67108864000, none, false⟩,
    ⟨88, 67108864000, some 2, true⟩,
    ⟨102, 67108864000, none, false⟩,
    ⟨111, 69206016000, some 1, false⟩,
    ⟨1, 71303168000, none, true⟩,
    ⟨90, 71303168000, some 4, false⟩,
    ⟨129, 71303168000, some 2, false⟩,
    ⟨139, 71303168000, some 2, false⟩,
    ⟨9, 73400320000, some 5, false⟩,
    ⟨29, 73400320000, none, false⟩,
    ⟨33, 73400320000, none, false⟩,
    ⟨34, 73400320000, some 3, false⟩,
    ⟨47, 73400320000, some 4, true⟩,
    ⟨103, 73400320000, some 3, false⟩,
    ⟨10, 75497472000, some 2, true⟩,
    ⟨96, 75497472000, some 2, false⟩,
    ⟨112, 75497472000, none, false⟩,
    ⟨70, 77594624000, none, true⟩,
    ⟨24, 79691776000, none, true⟩,
    ⟨27, 79691776000, none, false⟩,
    ⟨126, 79691776000, some 1, false⟩,
    ⟨132, 79691776000, some 1, false⟩,
    ⟨140, 79691776000, none, false⟩,
    ⟨22, 81788928000, none, false⟩,
    ⟨25, 81788928000, none, true⟩,
    ⟨41, 81788928000, none, true⟩,
    ⟨42, 81788928000, some 2, true⟩,
    ⟨113, 81788928000, some 2, false⟩,
    ⟨48, 83886080000, none, true⟩,
    ⟨49, 83886080000, some 1, true⟩,
    ⟨50, 83886080000, some 3, true⟩,
    ⟨114, 83886080000, some 2, false⟩,
    ⟨11, 85983232000, some 1, true⟩,
    ⟨52, 85983232000, none, false⟩,
    ⟨97, 85983232000, some 1, false⟩,
    ⟨104, 85983232000, some 5, false⟩,
    ⟨107, 85983232000, some 1, false⟩,
    ⟨100, 90177536000, none, false⟩,
    ⟨53, 92274688000, none, false⟩,
    ⟨80, 92274688000, none, false⟩,
    ⟨133, 92274688000, none, false⟩,
    ⟨54, 94371840000, none, true⟩,
    ⟨56, 94371840000, some 2, true⟩,
    ⟨16, 96468992000, some 1, false⟩,
    ⟨2, 98566144000, none, true⟩,
    ⟨45, 98566144000, some 4, false⟩,
    ⟨60, 98566144000, none, true⟩,
    ⟨137, 98566144000, some 2, true⟩,
    ⟨138, 98566144000, some 3, true⟩,
    ⟨105, 104857600000, some 6, false⟩,
    ⟨115, 104857600000, some 7, false⟩,
    ⟨81, 109051904000, none, false⟩,
    ⟨135, 109051904000, none, false⟩,
    ⟨108, 111149056000, none, false⟩,
    ⟨127, 111149056000, none, false⟩,
    ⟨61, 123731968000, none, false⟩,
    ⟨65, 123731968000, none, false⟩,
    ⟨46, 125829120000, some 5, false⟩,
    ⟨58, 125829120000, none, false⟩,
    ⟨64, 125829120000, none, false⟩,
    ⟨66, 125829120000, none, false⟩,
    ⟨68, 125829120000, none, true⟩,
    ⟨106, 125829120000, some 4, false⟩,
    ⟨117, 125829120000, none, false⟩,
    ⟨118, 125829120000, some 6, false⟩,
    ⟨130, 125829120000, some 1, false⟩,
    ⟨119, 125829120064, none, false⟩,
    ⟨26, 130023424000, none, false⟩,
    ⟨57, 130023424000, none, true⟩,
    ⟨116, 130023424000, some 3, false⟩,
    ⟨123, 130023424000, none, false⟩,
    ⟨120, 132120576000, some 1, false⟩,
    ⟨124, 132120576000, none, false⟩,
    ⟨62, 134217728000, some 2, false⟩,
    ⟨63, 134217728000, none, false⟩,
    ⟨67, 134217728000, none, false⟩,
    ⟨69, 134217728000, none, true⟩,
    ⟨72, 134217728000, none, false⟩,
    ⟨75, 134217728000, none, false⟩,
    ⟨121, 134217728000, some 2, false⟩,
    ⟨71, 136314880000, none, false⟩,
    ⟨73, 136314880000, some 3, false⟩,
    ⟨74, 136314880000, some 4, true⟩,
    ⟨122, 136314880000, some 3, false⟩,
    ⟨17, 150994944000, none, true⟩,
    ⟨19, 150994944000, some 2, false⟩,
    ⟨128, 153092096000, some 2, false⟩,
    ⟨134, 153092096000, some 5, false⟩,
    ⟨18, 165675008000, none, true⟩,
    ⟨91, 188743680000, none, true⟩,
    ⟨89, 190840832000, none, false⟩,
    ⟨21, 192937984000, none, true⟩,
    ⟨85, 195035136000, none, false⟩,
    ⟨86, 197132288000, none, false⟩,
    ⟨7, 201326592000, none, false⟩,
    ⟨141, 207618048000, none, false⟩,
    ⟨142, 209715200000, none, false⟩]

/-- Ley 4/1998, de 11 de junio, del Patrimonio Cultural Valenciano.

143 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1998-17524».remisiones : bienFormada «BOE-A-1998-17524» = true ∧ fallos «BOE-A-1998-17524» = [] := by
  decide +kernel

/-- Ley 5/1997, de 18 de diciembre, de academias en el ámbito del Principado de Asturias. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1998-1810» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [], false, true⟩]
  citas := [
    ⟨0, 10485760000, some 1, true⟩,
    ⟨1, 10485760000, some 1, true⟩]

/-- Ley 5/1997, de 18 de diciembre, de academias en el ámbito del Principado de Asturias.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1998-1810».remisiones : bienFormada «BOE-A-1998-1810» = true ∧ fallos «BOE-A-1998-1810» = [] := by
  decide +kernel

/-- Ley 7/1998, de 6 de julio, de Caza de Canarias. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1998-18466» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨29360128000, [1, 2, 4, 5], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4], false, true⟩,
    ⟨65011712000, [1, 2], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [1, 2, 3], false, true⟩,
    ⟨75497472000, [1, 2], false, true⟩,
    ⟨77594624000, [1, 2], false, true⟩,
    ⟨79691776000, [1, 2, 3, 4], false, true⟩,
    ⟨81788928000, [1, 2], false, true⟩,
    ⟨83886080000, [1, 2, 3], false, true⟩,
    ⟨85983232000, [1, 2, 3], false, true⟩,
    ⟨88080384000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18], false, true⟩,
    ⟨90177536000, [1, 2, 3, 4], false, true⟩,
    ⟨92274688000, [1, 2], false, true⟩,
    ⟨94371840000, [1, 2, 3, 4], false, true⟩,
    ⟨96468992000, [], false, true⟩,
    ⟨98566144000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16], false, true⟩,
    ⟨100663296000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨102760448000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24], false, true⟩,
    ⟨104857600000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨106954752000, [1, 2, 3], false, true⟩,
    ⟨109051904000, [1, 2, 3, 4], false, true⟩,
    ⟨111149056000, [1, 2, 3], false, true⟩,
    ⟨113246208000, [1, 2], false, true⟩,
    ⟨115343360000, [1, 2, 3], false, true⟩,
    ⟨117440512000, [1, 2, 3], false, true⟩,
    ⟨119537664000, [1, 2, 3], false, true⟩,
    ⟨121634816000, [1, 2], false, true⟩]
  citas := [
    ⟨5, 14680064000, some 3, true⟩,
    ⟨6, 14680064000, some 3, true⟩,
    ⟨4, 16777216000, none, true⟩,
    ⟨1, 33554432000, none, true⟩,
    ⟨2, 33554432000, some 5, true⟩,
    ⟨16, 33554432000, none, false⟩,
    ⟨3, 35651584000, none, true⟩,
    ⟨15, 39845888000, some 2, true⟩,
    ⟨17, 62914560000, none, false⟩,
    ⟨7, 69206016000, none, true⟩,
    ⟨8, 69206016000, none, true⟩,
    ⟨0, 83886080000, none, true⟩,
    ⟨9, 90177536000, none, true⟩,
    ⟨14, 90177536000, none, true⟩,
    ⟨10, 102760448000, none, false⟩,
    ⟨11, 102760448000, some 3, false⟩,
    ⟨12, 102760448000, some 5, false⟩,
    ⟨13, 102760448000, some 11, false⟩]

/-- Ley 7/1998, de 6 de julio, de Caza de Canarias.

18 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1998-18466».remisiones : bienFormada «BOE-A-1998-18466» = true ∧ fallos «BOE-A-1998-18466» = [] := by
  decide +kernel

/-- Ley 2/1998, de 15 de junio, de Salud de Andalucía. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1998-18720» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [1, 2, 3], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [1, 2], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [1, 2], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [1, 2], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [], false, true⟩,
    ⟨92274688000, [1, 2], false, true⟩,
    ⟨94371840000, [1, 2], false, true⟩,
    ⟨96468992000, [], false, true⟩,
    ⟨98566144000, [], false, true⟩,
    ⟨100663296000, [1, 2, 3], false, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [1, 2], false, true⟩,
    ⟨106954752000, [1, 2], false, true⟩,
    ⟨109051904000, [1, 2, 3], false, true⟩,
    ⟨111149056000, [], false, true⟩,
    ⟨113246208000, [1, 2], false, true⟩,
    ⟨115343360000, [], false, true⟩,
    ⟨117440512000, [1, 2], false, true⟩,
    ⟨119537664000, [], false, true⟩,
    ⟨121634816000, [1, 2, 3], false, true⟩,
    ⟨123731968000, [], false, true⟩,
    ⟨125829120000, [], false, true⟩,
    ⟨127926272000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13], false, true⟩,
    ⟨130023424000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21], false, true⟩,
    ⟨132120576000, [1, 2, 3, 4], false, true⟩,
    ⟨134217728000, [1, 2], false, true⟩,
    ⟨136314880000, [], false, true⟩,
    ⟨138412032000, [], false, true⟩,
    ⟨140509184000, [1, 2, 3], false, true⟩,
    ⟨142606336000, [1, 2, 3, 4], false, true⟩,
    ⟨144703488000, [1, 2], false, true⟩,
    ⟨146800640000, [1, 2], false, true⟩,
    ⟨148897792000, [], false, true⟩,
    ⟨150994944000, [], false, true⟩,
    ⟨153092096000, [1, 2, 3], false, true⟩,
    ⟨155189248000, [1, 2], false, true⟩,
    ⟨157286400000, [1, 2, 3, 4], false, true⟩,
    ⟨159383552000, [1, 2], false, true⟩,
    ⟨161480704000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨163577856000, [1, 2, 3, 4], false, true⟩,
    ⟨165675008000, [1, 2], false, true⟩,
    ⟨167772160000, [1, 2], false, true⟩,
    ⟨169869312000, [], false, true⟩]
  citas := [
    ⟨6, 2097152000, none, true⟩,
    ⟨11, 6291456000, none, false⟩,
    ⟨2, 8388608000, none, true⟩,
    ⟨1, 12582912000, none, false⟩,
    ⟨3, 12582912000, none, false⟩,
    ⟨0, 16777216000, none, false⟩,
    ⟨7, 27262976000, none, true⟩,
    ⟨8, 29360128000, none, true⟩,
    ⟨5, 44040192000, none, false⟩,
    ⟨4, 94371840000, none, true⟩,
    ⟨9, 100663296000, none, true⟩,
    ⟨10, 167772160000, none, true⟩]

/-- Ley 2/1998, de 15 de junio, de Salud de Andalucía.

12 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1998-18720».remisiones : bienFormada «BOE-A-1998-18720» = true ∧ fallos «BOE-A-1998-18720» = [] := by
  decide +kernel

/-- Ley 26/1997, de 26 de diciembre, de Creación del Instituto Madrileño de Investigación Agraria y Alimentaria (IMIA) de la Comunidad de Madrid. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1998-19360» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, false⟩,
    ⟨1, 2097152000, some 2, false⟩,
    ⟨2, 2097152000, some 2, false⟩,
    ⟨3, 2097152000, some 2, false⟩]

/-- Ley 26/1997, de 26 de diciembre, de Creación del Instituto Madrileño de Investigación Agraria y Alimentaria (IMIA) de la Comunidad de Madrid.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1998-19360».remisiones : bienFormada «BOE-A-1998-19360» = true ∧ fallos «BOE-A-1998-19360» = [] := by
  decide +kernel

/-- Ley 1/1998, de 2 de marzo, de Fundaciones de la Comunidad de Madrid. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1998-19581» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 3, 4], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨67108864000, [1, 2], false, true⟩,
    ⟨69206016000, [], true, true⟩,
    ⟨71303168000, [], true, true⟩]
  citas := [
    ⟨2, 12582912000, none, true⟩,
    ⟨1, 25165824000, some 6, false⟩,
    ⟨3, 25165824000, none, false⟩,
    ⟨4, 44040192000, none, false⟩,
    ⟨0, 46137344000, none, true⟩,
    ⟨5, 46137344000, none, false⟩]

/-- Ley 1/1998, de 2 de marzo, de Fundaciones de la Comunidad de Madrid.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1998-19581».remisiones : bienFormada «BOE-A-1998-19581» = true ∧ fallos «BOE-A-1998-19581» = [] := by
  decide +kernel

/-- Ley 5/1998, de 18 de junio, de creación del Colegio Oficial de Podólogos de la Comunidad Autónoma de Extremadura. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1998-19728» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩]
  citas := []

/-- Ley 5/1998, de 18 de junio, de creación del Colegio Oficial de Podólogos de la Comunidad Autónoma de Extremadura.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1998-19728».remisiones : bienFormada «BOE-A-1998-19728» = true ∧ fallos «BOE-A-1998-19728» = [] := by
  decide +kernel

/-- Ley 6/1998, de 18 de junio, del Juego de Extremadura. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1998-19729» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [], true, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨52428800064, [1, 2, 3], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [1, 2], false, true⟩,
    ⟨67108864000, [1, 2], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [1, 2, 3], false, true⟩,
    ⟨73400320000, [1, 2], false, true⟩,
    ⟨75497472000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨77594624000, [1, 2, 3], false, true⟩,
    ⟨79691776000, [1, 2], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [1, 2], false, true⟩,
    ⟨85983232000, [1, 2], false, true⟩,
    ⟨88080384000, [1, 2], false, true⟩,
    ⟨90177536000, [1, 2], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [1, 2, 3], false, true⟩,
    ⟨96468992000, [1, 2], false, true⟩,
    ⟨98566144000, [1, 2, 3, 4], false, true⟩,
    ⟨100663296000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩]
  citas := [
    ⟨3, 4194304000, none, true⟩,
    ⟨2, 6291456000, some 7, true⟩,
    ⟨4, 8388608000, none, true⟩,
    ⟨5, 16777216000, none, true⟩,
    ⟨0, 25165824000, none, true⟩,
    ⟨1, 25165824000, some 2, true⟩]

/-- Ley 6/1998, de 18 de junio, del Juego de Extremadura.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1998-19729».remisiones : bienFormada «BOE-A-1998-19729» = true ∧ fallos «BOE-A-1998-19729» = [] := by
  decide +kernel

/-- Ley 4/1998, de 8 de abril, de Coordinación Universitaria de la Comunidad de Madrid. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1998-19870» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩]
  citas := [
    ⟨0, 6291456000, none, true⟩,
    ⟨1, 10485760000, none, false⟩]

/-- Ley 4/1998, de 8 de abril, de Coordinación Universitaria de la Comunidad de Madrid.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1998-19870».remisiones : bienFormada «BOE-A-1998-19870» = true ∧ fallos «BOE-A-1998-19870» = [] := by
  decide +kernel

/-- Ley 5/1998, de 7 de mayo, de Fomento de la Investigación Científica y la Innovación Tecnológica. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1998-19871» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], true, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [], false, true⟩]
  citas := [
    ⟨0, 35651584000, none, false⟩,
    ⟨1, 39845888000, none, false⟩,
    ⟨2, 46137344000, none, false⟩]

/-- Ley 5/1998, de 7 de mayo, de Fomento de la Investigación Científica y la Innovación Tecnológica.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1998-19871».remisiones : bienFormada «BOE-A-1998-19871» = true ∧ fallos «BOE-A-1998-19871» = [] := by
  decide +kernel

/-- Ley 7/1998, de 5 de junio, de Artesanía de Cantabria. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1998-19940» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩]
  citas := [
    ⟨0, 6291456000, none, true⟩]

/-- Ley 7/1998, de 5 de junio, de Artesanía de Cantabria.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1998-19940».remisiones : bienFormada «BOE-A-1998-19940» = true ∧ fallos «BOE-A-1998-19940» = [] := by
  decide +kernel

/-- Ley 8/1998, de 12 de junio, de Creación del Colegio Profesional de Podólogos de Cantabria. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1998-19941» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩]
  citas := []

/-- Ley 8/1998, de 12 de junio, de Creación del Colegio Profesional de Podólogos de Cantabria.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1998-19941».remisiones : bienFormada «BOE-A-1998-19941» = true ∧ fallos «BOE-A-1998-19941» = [] := by
  decide +kernel

/-- Ley 9/1998, de 12 de junio, de Creación del Colegio Profesional de Fisioterapeutas de Cantabria. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1998-19942» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, true⟩]

/-- Ley 9/1998, de 12 de junio, de Creación del Colegio Profesional de Fisioterapeutas de Cantabria.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1998-19942».remisiones : bienFormada «BOE-A-1998-19942» = true ∧ fallos «BOE-A-1998-19942» = [] := by
  decide +kernel

/-- Ley 1/1998, de 4 de junio, de Régimen Local de Castilla y León. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1998-20054» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [1, 2], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [1, 2, 3], false, true⟩,
    ⟨73400320000, [1, 2, 3], false, true⟩,
    ⟨75497472000, [1, 2, 3], false, true⟩,
    ⟨77594624000, [1, 2], false, true⟩,
    ⟨79691776000, [1, 2, 3, 4], false, true⟩,
    ⟨81788928000, [1, 2, 3], false, true⟩,
    ⟨83886080000, [1, 2], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [1, 2], false, true⟩,
    ⟨90177536000, [1, 2], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [1, 2, 3, 4], false, true⟩,
    ⟨96468992000, [], false, true⟩,
    ⟨98566144000, [], false, true⟩,
    ⟨100663296000, [1, 2], false, true⟩,
    ⟨102760448000, [1, 2], false, true⟩,
    ⟨104857600000, [1, 2, 3], false, true⟩,
    ⟨106954752000, [1, 2, 3, 4], false, true⟩,
    ⟨109051904000, [1, 2], false, true⟩,
    ⟨111149056000, [1, 2], false, true⟩,
    ⟨113246208000, [1, 2], false, true⟩,
    ⟨115343360000, [1, 2, 3], false, true⟩,
    ⟨117440512000, [1, 2], false, true⟩,
    ⟨119537664000, [1, 2], false, true⟩,
    ⟨121634816000, [1, 2, 3, 4], false, true⟩,
    ⟨123731968000, [1, 2, 3], false, true⟩,
    ⟨125829120000, [1, 2], false, true⟩,
    ⟨127926272000, [1, 2], false, true⟩,
    ⟨130023424000, [], false, true⟩,
    ⟨132120576000, [], false, true⟩,
    ⟨134217728000, [1, 2, 3], false, true⟩,
    ⟨136314880000, [], false, true⟩,
    ⟨138412032000, [], false, true⟩,
    ⟨140509184000, [1, 2, 3], false, true⟩,
    ⟨142606336000, [1, 2], false, true⟩,
    ⟨144703488000, [1, 2], false, true⟩,
    ⟨146800640000, [1, 2], false, true⟩,
    ⟨148897792000, [1, 2, 3, 4], false, true⟩,
    ⟨150994944000, [], false, true⟩,
    ⟨153092096000, [1, 2], false, true⟩,
    ⟨155189248000, [1, 2, 3, 4], false, true⟩,
    ⟨157286400000, [], false, true⟩,
    ⟨159383552000, [1, 2, 3, 4], false, true⟩,
    ⟨161480704000, [], false, true⟩,
    ⟨163577856000, [1, 2, 3, 4], false, true⟩,
    ⟨165675008000, [], false, true⟩,
    ⟨167772160000, [], false, true⟩,
    ⟨169869312000, [], false, true⟩,
    ⟨171966464000, [], false, true⟩,
    ⟨174063616000, [1, 2, 3, 4], false, true⟩,
    ⟨176160768000, [1, 2], false, true⟩,
    ⟨178257920000, [1, 2], false, true⟩,
    ⟨180355072000, [1, 2, 3], false, true⟩,
    ⟨182452224000, [], false, true⟩,
    ⟨184549376000, [1, 2, 3], false, true⟩,
    ⟨186646528000, [], false, true⟩,
    ⟨188743680000, [], false, true⟩,
    ⟨190840832000, [1, 2], false, true⟩,
    ⟨192937984000, [1, 2, 3], false, true⟩,
    ⟨195035136000, [1, 2], false, true⟩,
    ⟨197132288000, [1, 2, 3], false, true⟩,
    ⟨199229440000, [], false, true⟩,
    ⟨201326592000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨203423744000, [], false, true⟩,
    ⟨205520896000, [], true, true⟩,
    ⟨207618048000, [], true, true⟩,
    ⟨209715200000, [1, 2, 3, 4], false, true⟩,
    ⟨211812352000, [], false, true⟩,
    ⟨213909504000, [], false, true⟩,
    ⟨216006656000, [1, 2], false, true⟩,
    ⟨218103808000, [], false, true⟩,
    ⟨220200960000, [1, 2, 3, 4], false, true⟩,
    ⟨222298112000, [1, 2], false, true⟩,
    ⟨224395264000, [], false, true⟩,
    ⟨226492416000, [1, 2, 3], false, true⟩,
    ⟨228589568000, [1, 2], false, true⟩,
    ⟨230686720000, [], false, true⟩]
  citas := [
    ⟨1, 20971520000, none, true⟩,
    ⟨0, 23068672000, some 1, false⟩,
    ⟨2, 23068672000, none, true⟩,
    ⟨3, 31457280000, none, true⟩,
    ⟨14, 44040192000, some 3, true⟩,
    ⟨19, 44040192000, some 3, true⟩,
    ⟨4, 67108864000, none, true⟩,
    ⟨5, 79691776000, none, false⟩,
    ⟨8, 109051904000, none, false⟩,
    ⟨10, 109051904000, some 2, true⟩,
    ⟨6, 113246208000, none, false⟩,
    ⟨7, 113246208000, none, false⟩,
    ⟨11, 134217728000, none, true⟩,
    ⟨25, 144703488000, none, false⟩,
    ⟨20, 148897792000, none, true⟩,
    ⟨9, 150994944000, none, true⟩,
    ⟨12, 165675008000, none, true⟩,
    ⟨21, 165675008000, none, true⟩,
    ⟨13, 176160768000, none, true⟩,
    ⟨22, 203423744000, none, false⟩,
    ⟨23, 205520896000, none, false⟩,
    ⟨24, 207618048000, none, true⟩,
    ⟨15, 222298112000, none, true⟩,
    ⟨16, 224395264000, none, true⟩,
    ⟨17, 226492416000, none, true⟩,
    ⟨18, 228589568000, none, true⟩]

/-- Ley 1/1998, de 4 de junio, de Régimen Local de Castilla y León.

26 remisiones internas, 2 no resuelven:
* cita 23: Disposición adicional decimotercera → «artículo 98» (implícita): `sinContenido`
* cita 24: Disposición adicional decimotercera → «artículo 99» (explícita): `sinContenido` -/
theorem «BOE-A-1998-20054».remisiones : bienFormada «BOE-A-1998-20054» = true ∧ fallos «BOE-A-1998-20054» = [
      ⟨23, .sinContenido⟩,
      ⟨24, .sinContenido⟩] := by
  decide +kernel

/-- Ley 3/1998, de 24 de junio, de accesibilidad y supresión de barreras. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1998-20056» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4], false, true⟩,
    ⟨58720256000, [], true, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [1, 2], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [1, 2, 3], false, true⟩,
    ⟨73400320000, [1, 2, 3], false, true⟩,
    ⟨75497472000, [], true, true⟩,
    ⟨77594624000, [], true, true⟩,
    ⟨79691776000, [1, 2, 3], false, true⟩,
    ⟨81788928000, [1, 2, 3], false, true⟩,
    ⟨83886080000, [1, 2, 3, 4], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [1, 2, 3, 4], false, true⟩,
    ⟨90177536000, [1, 2], false, true⟩,
    ⟨92274688000, [1, 2, 3], false, true⟩,
    ⟨94371840000, [1], false, true⟩,
    ⟨96468992000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨98566144000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, false⟩,
    ⟨1, 25165824000, none, true⟩,
    ⟨2, 73400320000, none, true⟩]

/-- Ley 3/1998, de 24 de junio, de accesibilidad y supresión de barreras.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1998-20056».remisiones : bienFormada «BOE-A-1998-20056» = true ∧ fallos «BOE-A-1998-20056» = [] := by
  decide +kernel

/-- Ley 4/1998, de 24 de junio, reguladora del Juego y de las Apuestas de Castilla y León. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1998-20057» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨14680064064, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨46137344064, [1, 2], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨54525952064, [1, 2, 3], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨58720256064, [], false, true⟩,
    ⟨58720256128, [], false, true⟩,
    ⟨60817408000, [1, 2, 3], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [1, 2, 3], false, true⟩,
    ⟨67108864000, [1, 2], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [1, 2], false, true⟩,
    ⟨73400320000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨75497472000, [1, 2, 3], false, true⟩,
    ⟨75497472064, [], false, true⟩,
    ⟨77594624000, [1, 2], false, true⟩,
    ⟨79691776000, [1, 2], false, true⟩,
    ⟨81788928000, [1, 2], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [1, 2, 3], false, true⟩,
    ⟨90177536000, [1, 2, 3, 4, 5], false, true⟩]
  renumerados := [33554432000]
  citas := [
    ⟨8, 8388608000, some 7, true⟩,
    ⟨12, 12582912000, none, true⟩,
    ⟨13, 12582912000, some 4, true⟩,
    ⟨14, 12582912000, some 5, true⟩,
    ⟨4, 14680064000, none, true⟩,
    ⟨0, 14680064064, none, false⟩,
    ⟨1, 23068672000, none, true⟩,
    ⟨7, 27262976000, some 4, true⟩,
    ⟨2, 37748736000, none, true⟩,
    ⟨3, 37748736000, some 2, true⟩,
    ⟨11, 54525952000, some 1, true⟩,
    ⟨15, 58720256064, none, false⟩,
    ⟨5, 90177536000, none, false⟩,
    ⟨6, 90177536000, some 4, false⟩,
    ⟨9, 90177536000, none, false⟩,
    ⟨10, 90177536000, some 5, false⟩]

/-- Ley 4/1998, de 24 de junio, reguladora del Juego y de las Apuestas de Castilla y León.

16 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1998-20057».remisiones : bienFormada «BOE-A-1998-20057» = true ∧ fallos «BOE-A-1998-20057» = [] := by
  decide +kernel

/-- Ley 9/1998, de 22 de julio, sobre prevención, asistencia e inserción social en materia de drogodependencias. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1998-20139» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [1, 2], false, true⟩,
    ⟨73400320000, [1, 2, 3], false, true⟩,
    ⟨75497472000, [1, 2], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [1, 2, 3, 4], false, true⟩,
    ⟨81788928000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨83886080000, [1, 2, 3], false, true⟩,
    ⟨85983232000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨1, 27262976000, none, true⟩,
    ⟨2, 27262976000, none, true⟩,
    ⟨3, 41943040000, none, false⟩,
    ⟨4, 44040192000, none, false⟩,
    ⟨5, 46137344000, none, false⟩,
    ⟨0, 71303168000, none, false⟩,
    ⟨6, 79691776000, none, true⟩]

/-- Ley 9/1998, de 22 de julio, sobre prevención, asistencia e inserción social en materia de drogodependencias.

7 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1998-20139».remisiones : bienFormada «BOE-A-1998-20139» = true ∧ fallos «BOE-A-1998-20139» = [] := by
  decide +kernel

/-- Ley 8/1998, de 26 de junio, de Conservación de la Naturaleza y de Espacios Naturales de Extremadura. (Ley; texto consolidado actualizado el 14/10/2026) -/
def «BOE-A-1998-20256» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [], true, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [1, 2, 3], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨56623104064, [1, 2, 3], false, true⟩,
    ⟨56623104128, [], false, true⟩,
    ⟨56623104192, [1, 2, 3, 4], false, true⟩,
    ⟨56623104320, [], false, true⟩,
    ⟨56623104384, [1, 2], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [1, 2, 3], false, true⟩,
    ⟨65011712000, [1, 2, 3], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4], false, true⟩,
    ⟨69206016000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨71303168000, [1, 2], false, true⟩,
    ⟨73400320000, [1, 2, 3], false, true⟩,
    ⟨75497472000, [1, 2], false, true⟩,
    ⟨77594624000, [1, 2, 3, 4], false, true⟩,
    ⟨79691776000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [1, 2, 3], false, true⟩,
    ⟨90177536000, [1, 2], false, true⟩,
    ⟨92274688000, [1, 2, 3, 4], false, true⟩,
    ⟨94371840000, [], false, true⟩,
    ⟨96468992000, [2], false, true⟩,
    ⟨98566144000, [1, 2], false, true⟩,
    ⟨100663296000, [1, 2], false, true⟩,
    ⟨102760448000, [1, 2], false, true⟩,
    ⟨104857600000, [], false, true⟩,
    ⟨106954752000, [1, 2, 3], false, true⟩,
    ⟨109051904000, [], false, true⟩,
    ⟨111149056000, [1, 2], false, true⟩,
    ⟨113246208000, [1, 2, 3], false, true⟩,
    ⟨115343360000, [1, 2], false, true⟩,
    ⟨117440512000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨117440512064, [1, 2, 3, 4], false, true⟩,
    ⟨117440512128, [1, 2, 3, 4], false, true⟩,
    ⟨117440512192, [1, 2, 3, 4, 5], false, true⟩,
    ⟨117440512320, [1, 2, 3], false, true⟩,
    ⟨119537664000, [1, 2, 3, 4], false, true⟩,
    ⟨121634816000, [], false, true⟩,
    ⟨123731968000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨125829120000, [], false, true⟩,
    ⟨127926272000, [1, 2, 3, 4], false, true⟩,
    ⟨130023424000, [1, 2], false, true⟩,
    ⟨132120576000, [1, 2, 3], false, true⟩,
    ⟨134217728000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨136314880000, [1, 2, 3], false, true⟩,
    ⟨138412032000, [1, 2, 3, 4], false, true⟩,
    ⟨140509184000, [1, 2, 3], false, true⟩,
    ⟨142606336000, [1, 2, 3], false, true⟩,
    ⟨144703488000, [1, 2], false, true⟩,
    ⟨146800640000, [1, 2, 3], false, true⟩,
    ⟨148897792000, [1, 2], false, true⟩,
    ⟨150994944000, [], false, true⟩,
    ⟨153092096000, [1, 2, 3], false, true⟩,
    ⟨155189248000, [1, 2, 3, 4], false, true⟩,
    ⟨157286400000, [1, 2], false, true⟩,
    ⟨159383552000, [], false, true⟩,
    ⟨161480704000, [], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, true⟩,
    ⟨1, 4194304000, none, true⟩,
    ⟨12, 4194304000, none, true⟩,
    ⟨16, 16777216000, none, false⟩,
    ⟨7, 18874368000, none, false⟩,
    ⟨4, 23068672000, none, false⟩,
    ⟨5, 23068672000, some 1, false⟩,
    ⟨9, 23068672000, none, true⟩,
    ⟨10, 25165824000, some 3, false⟩,
    ⟨2, 31457280000, none, true⟩,
    ⟨3, 54525952000, some 2, false⟩,
    ⟨8, 58720256000, some 2, false⟩,
    ⟨6, 90177536000, none, false⟩,
    ⟨11, 117440512000, none, false⟩,
    ⟨13, 117440512000, none, true⟩,
    ⟨14, 125829120000, none, true⟩,
    ⟨15, 134217728000, none, false⟩]

/-- Ley 8/1998, de 26 de junio, de Conservación de la Naturaleza y de Espacios Naturales de Extremadura.

17 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1998-20256».remisiones : bienFormada «BOE-A-1998-20256» = true ∧ fallos «BOE-A-1998-20256» = [] := by
  decide +kernel

/-- Ley 6/1997, de 4 de diciembre, de Consejos y Colegios Profesionales de la Comunidad Valenciana. (Ley; texto consolidado actualizado el 02/07/2026) -/
def «BOE-A-1998-205» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨44040192064, [], false, true⟩,
    ⟨44040192128, [], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [], false, true⟩]
  citas := [
    ⟨0, 20971520000, none, true⟩,
    ⟨1, 44040192000, some 3, true⟩,
    ⟨2, 44040192000, some 3, false⟩]

/-- Ley 6/1997, de 4 de diciembre, de Consejos y Colegios Profesionales de la Comunidad Valenciana.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1998-205».remisiones : bienFormada «BOE-A-1998-205» = true ∧ fallos «BOE-A-1998-205» = [] := by
  decide +kernel

/-- Ley 6/1998, de 28 de mayo, de Régimen Jurídico de la Cámara Agraria de la Comunidad de Madrid. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1998-20646» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩]
  citas := [
    ⟨6, 18874368000, some 3, false⟩,
    ⟨0, 27262976000, none, true⟩,
    ⟨4, 27262976000, none, true⟩,
    ⟨1, 35651584000, none, true⟩,
    ⟨5, 37748736000, none, true⟩,
    ⟨3, 39845888000, none, true⟩,
    ⟨7, 39845888000, none, true⟩,
    ⟨2, 46137344000, none, false⟩,
    ⟨8, 50331648000, some 1, true⟩]

/-- Ley 6/1998, de 28 de mayo, de Régimen Jurídico de la Cámara Agraria de la Comunidad de Madrid.

9 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1998-20646».remisiones : bienFormada «BOE-A-1998-20646» = true ∧ fallos «BOE-A-1998-20646» = [] := by
  decide +kernel

/-- Ley 8/1998, de 15 de junio, de Vías Pecuarias de la Comunidad de Madrid. (Ley; texto consolidado actualizado el 28/07/2026) -/
def «BOE-A-1998-20648» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [1, 2, 3], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4], false, true⟩,
    ⟨58720256000, [1, 2, 3], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨62914560000, [1, 2, 3], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4], false, true⟩,
    ⟨67108864000, [1, 2, 3], false, true⟩,
    ⟨69206016000, [1, 2, 3, 4], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [1, 2, 3, 4], false, true⟩,
    ⟨75497472000, [1, 2, 3, 4], false, true⟩,
    ⟨77594624000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨79691776000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨81788928000, [1, 2, 3, 4, 5, 6], false, true⟩,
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
    ⟨104857600000, [1, 2, 3], false, true⟩,
    ⟨106954752000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨109051904000, [1, 2, 3, 4], false, true⟩,
    ⟨111149056000, [1, 2, 3], false, true⟩,
    ⟨113246208000, [1, 2, 3, 4], false, true⟩,
    ⟨115343360000, [1], false, true⟩,
    ⟨117440512000, [], false, true⟩,
    ⟨119537664000, [], false, true⟩]
  citas := [
    ⟨6, 4194304000, none, true⟩,
    ⟨0, 14680064000, none, true⟩,
    ⟨2, 18874368000, none, false⟩,
    ⟨1, 27262976000, some 2, true⟩,
    ⟨3, 27262976000, some 2, true⟩,
    ⟨4, 48234496000, none, true⟩,
    ⟨5, 50331648000, none, true⟩,
    ⟨8, 65011712000, none, false⟩,
    ⟨11, 65011712000, none, false⟩,
    ⟨9, 69206016000, none, false⟩,
    ⟨10, 69206016000, none, false⟩,
    ⟨12, 69206016000, none, false⟩,
    ⟨13, 75497472000, none, false⟩,
    ⟨7, 81788928000, none, false⟩]

/-- Ley 8/1998, de 15 de junio, de Vías Pecuarias de la Comunidad de Madrid.

14 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1998-20648».remisiones : bienFormada «BOE-A-1998-20648» = true ∧ fallos «BOE-A-1998-20648» = [] := by
  decide +kernel

/-- Ley 11/1998, de 9 de julio, de Protección de los Consumidores de la Comunidad de Madrid. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1998-20651» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [2], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [], true, true⟩,
    ⟨18874368000, [], true, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [1, 2, 3], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [1, 2, 3], false, true⟩,
    ⟨71303168000, [1, 2], false, true⟩,
    ⟨73400320000, [1, 2, 3], false, true⟩,
    ⟨75497472000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨77594624000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨79691776000, [1, 2, 3, 4], false, true⟩,
    ⟨81788928000, [1, 2], false, true⟩,
    ⟨83886080000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨85983232000, [1, 2, 3, 4], false, true⟩,
    ⟨88080384000, [1, 2, 3], false, true⟩,
    ⟨90177536000, [], false, true⟩,
    ⟨92274688000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨94371840000, [], false, true⟩,
    ⟨96468992000, [1, 2], false, true⟩,
    ⟨98566144000, [1, 2, 3, 4], false, true⟩,
    ⟨100663296000, [1, 2], false, true⟩,
    ⟨102760448000, [1, 2, 3, 4], false, true⟩,
    ⟨104857600000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16], false, true⟩,
    ⟨106954752000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨109051904000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨111149056000, [1, 2, 3, 4], false, true⟩,
    ⟨113246208000, [1, 2], false, true⟩,
    ⟨115343360000, [], false, true⟩,
    ⟨117440512000, [], false, true⟩,
    ⟨119537664000, [1, 2, 3, 4], false, true⟩,
    ⟨121634816000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨123731968000, [1, 2], false, true⟩,
    ⟨125829120000, [1, 2], false, true⟩,
    ⟨127926272000, [1], false, true⟩,
    ⟨130023424000, [1, 2], false, true⟩,
    ⟨132120576000, [1, 2, 3], false, true⟩,
    ⟨134217728000, [], false, true⟩,
    ⟨136314880000, [1, 2, 3, 4], false, true⟩,
    ⟨138412032000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 8388608000, none, false⟩,
    ⟨1, 8388608000, none, false⟩,
    ⟨3, 8388608000, none, false⟩,
    ⟨2, 31457280000, some 2, true⟩,
    ⟨5, 77594624000, none, false⟩,
    ⟨4, 88080384000, none, true⟩,
    ⟨6, 106954752000, none, false⟩]

/-- Ley 11/1998, de 9 de julio, de Protección de los Consumidores de la Comunidad de Madrid.

7 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1998-20651».remisiones : bienFormada «BOE-A-1998-20651» = true ∧ fallos «BOE-A-1998-20651» = [] := by
  decide +kernel

/-- Ley 7/1998, de 16 de julio, por la que se aprueban las Directrices Generales de Ordenación Territorial para Aragón. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1998-21294» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [], false, true⟩]
  citas := []

/-- Ley 7/1998, de 16 de julio, por la que se aprueban las Directrices Generales de Ordenación Territorial para Aragón.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1998-21294».remisiones : bienFormada «BOE-A-1998-21294» = true ∧ fallos «BOE-A-1998-21294» = [] := by
  decide +kernel

/-- Ley Foral 7/1998, de 1 de junio, reguladora del Transporte Público Urbano por Carretera. (Ley Foral; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1998-21616» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], true, true⟩,
    ⟨44040192000, [], true, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [1, 2], false, true⟩]
  citas := [
    ⟨1, 12582912000, none, false⟩,
    ⟨16, 12582912000, none, false⟩,
    ⟨17, 12582912000, none, false⟩,
    ⟨20, 46137344000, none, true⟩,
    ⟨21, 46137344000, some 1, true⟩,
    ⟨4, 50331648000, none, false⟩,
    ⟨5, 50331648000, none, true⟩,
    ⟨6, 50331648000, none, false⟩,
    ⟨9, 50331648000, none, true⟩,
    ⟨11, 50331648000, none, false⟩,
    ⟨12, 50331648000, none, false⟩,
    ⟨13, 50331648000, none, true⟩,
    ⟨14, 50331648000, none, false⟩,
    ⟨18, 50331648000, none, false⟩,
    ⟨3, 52428800000, none, true⟩,
    ⟨10, 52428800000, none, false⟩,
    ⟨15, 52428800000, none, false⟩,
    ⟨19, 52428800000, none, false⟩,
    ⟨2, 54525952000, none, false⟩,
    ⟨8, 54525952000, none, true⟩,
    ⟨0, 56623104000, some 5, false⟩,
    ⟨7, 56623104000, some 5, false⟩]

/-- Ley Foral 7/1998, de 1 de junio, reguladora del Transporte Público Urbano por Carretera.

22 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1998-21616».remisiones : bienFormada «BOE-A-1998-21616» = true ∧ fallos «BOE-A-1998-21616» = [] := by
  decide +kernel

/-- Ley Foral 11/1998, de 3 de julio, por la que se regula la financiación pública de los centros de iniciativa social que impartan las enseñanzas de bachillerato, ciclos formativos de grado medio y programas de garantía social. (Ley Foral; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1998-21620» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, true⟩]

/-- Ley Foral 11/1998, de 3 de julio, por la que se regula la financiación pública de los centros de iniciativa social que impartan las enseñanzas de bachillerato, ciclos formativos de grado medio y programas de garantía social.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1998-21620».remisiones : bienFormada «BOE-A-1998-21620» = true ∧ fallos «BOE-A-1998-21620» = [] := by
  decide +kernel

/-- Decreto Legislativo del Principado de Asturias 1/1998, de 11 de junio, por el que se aprueba el texto refundido de las Leyes de Tasas y de Precios Públicos. (Decreto Legislativo; texto consolidado actualizado el 09/02/2026) -/
def «BOE-A-1998-23233» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [1, 2, 3], false, true⟩,
    ⟨62914560000, [], false, false⟩,
    ⟨62914560064, [], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [1, 2, 3], false, true⟩,
    ⟨73400320064, [], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [1, 2], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [], false, false⟩,
    ⟨81788928064, [], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [], false, true⟩,
    ⟨96468992000, [], false, true⟩,
    ⟨98566144000, [], false, false⟩,
    ⟨98566144064, [], false, true⟩,
    ⟨100663296000, [1, 2, 3], false, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [], false, true⟩,
    ⟨106954752000, [], false, true⟩,
    ⟨109051904000, [], false, false⟩,
    ⟨109051904064, [], false, true⟩,
    ⟨111149056000, [], false, true⟩,
    ⟨113246208000, [], false, true⟩,
    ⟨115343360000, [], false, true⟩,
    ⟨117440512000, [], false, false⟩,
    ⟨117440512064, [], false, true⟩,
    ⟨119537664000, [], false, true⟩,
    ⟨121634816000, [], false, true⟩,
    ⟨123731968000, [], false, true⟩,
    ⟨125829120000, [], false, false⟩,
    ⟨125829120064, [], false, true⟩,
    ⟨127926272000, [], false, true⟩,
    ⟨130023424000, [], false, true⟩,
    ⟨132120576000, [1, 2], false, true⟩,
    ⟨134217728000, [], false, true⟩,
    ⟨136314880000, [], false, true⟩,
    ⟨138412032000, [], false, true⟩,
    ⟨140509184000, [1, 2, 3, 4], false, true⟩,
    ⟨142606336000, [], false, true⟩,
    ⟨144703488000, [], true, true⟩,
    ⟨146800640000, [1, 2], false, true⟩,
    ⟨148897792000, [], false, false⟩,
    ⟨148897792064, [], false, true⟩,
    ⟨150994944000, [], false, true⟩,
    ⟨153092096000, [], false, true⟩,
    ⟨155189248000, [], false, true⟩,
    ⟨157286400000, [], false, true⟩,
    ⟨159383552000, [], false, true⟩,
    ⟨161480704000, [], false, true⟩,
    ⟨163577856000, [], false, true⟩,
    ⟨165675008000, [], true, true⟩,
    ⟨167772160000, [], false, true⟩,
    ⟨169869312000, [], false, true⟩,
    ⟨171966464000, [], false, true⟩,
    ⟨174063616000, [], false, true⟩,
    ⟨176160768000, [1, 2], false, true⟩,
    ⟨178257920000, [1, 2], false, true⟩,
    ⟨180355072000, [], false, true⟩,
    ⟨182452224000, [], false, false⟩,
    ⟨182452224064, [], false, true⟩,
    ⟨184549376000, [], false, true⟩,
    ⟨186646528000, [], false, true⟩,
    ⟨188743680000, [], false, true⟩,
    ⟨190840832000, [], false, false⟩,
    ⟨190840832064, [], false, true⟩,
    ⟨192937984000, [], false, true⟩,
    ⟨195035136000, [], false, true⟩,
    ⟨197132288000, [], false, true⟩,
    ⟨199229440000, [], false, true⟩,
    ⟨201326592000, [], false, true⟩,
    ⟨203423744000, [], false, true⟩,
    ⟨205520896000, [], false, true⟩,
    ⟨207618048000, [1, 2, 3, 4, 5, 7, 8, 9, 10, 11, 12, 13], false, true⟩,
    ⟨209715200000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨211812352000, [], false, true⟩,
    ⟨213909504000, [], false, true⟩,
    ⟨216006656000, [], false, true⟩,
    ⟨218103808000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨220200960000, [1, 2, 3], false, true⟩,
    ⟨222298112000, [], false, true⟩,
    ⟨224395264000, [], false, true⟩,
    ⟨226492416000, [], false, true⟩,
    ⟨228589568000, [], false, false⟩,
    ⟨228589568064, [], false, true⟩,
    ⟨230686720000, [], false, true⟩,
    ⟨232783872000, [], false, true⟩,
    ⟨234881024000, [], false, true⟩,
    ⟨236978176000, [2, 3, 4, 5], false, true⟩,
    ⟨239075328000, [], false, true⟩,
    ⟨241172480000, [], false, true⟩,
    ⟨243269632000, [], false, true⟩,
    ⟨245366784000, [], false, true⟩,
    ⟨247463936000, [], false, true⟩,
    ⟨249561088000, [], false, true⟩,
    ⟨251658240000, [], false, true⟩,
    ⟨253755392000, [], false, true⟩,
    ⟨255852544000, [], false, false⟩,
    ⟨255852544064, [], false, true⟩,
    ⟨257949696000, [], false, true⟩,
    ⟨260046848000, [], false, true⟩,
    ⟨262144000000, [], false, true⟩,
    ⟨264241152000, [], true, true⟩,
    ⟨266338304000, [], false, true⟩,
    ⟨268435456000, [], false, true⟩,
    ⟨270532608000, [], false, true⟩,
    ⟨272629760000, [], false, true⟩,
    ⟨274726912000, [], false, true⟩,
    ⟨276824064000, [], false, true⟩,
    ⟨278921216000, [], false, true⟩,
    ⟨281018368000, [1, 2, 3, 4], false, true⟩,
    ⟨283115520000, [], false, true⟩,
    ⟨285212672000, [], false, true⟩,
    ⟨287309824000, [], false, true⟩,
    ⟨289406976000, [], false, true⟩,
    ⟨291504128000, [], false, true⟩,
    ⟨293601280000, [], false, true⟩,
    ⟨295698432000, [1, 2], false, true⟩,
    ⟨297795584000, [], false, true⟩,
    ⟨299892736000, [], false, true⟩,
    ⟨301989888000, [], false, true⟩,
    ⟨304087040000, [], false, true⟩,
    ⟨306184192000, [1, 2], false, true⟩,
    ⟨308281344000, [], false, true⟩,
    ⟨310378496000, [], false, false⟩,
    ⟨310378496064, [], false, true⟩,
    ⟨312475648000, [], false, true⟩,
    ⟨314572800000, [], false, true⟩,
    ⟨316669952000, [], false, true⟩,
    ⟨318767104000, [1, 2], false, true⟩,
    ⟨320864256000, [], false, true⟩,
    ⟨322961408000, [], false, true⟩,
    ⟨325058560000, [], false, true⟩,
    ⟨325058560064, [], false, true⟩,
    ⟨327155712000, [], false, false⟩,
    ⟨327155712064, [], false, true⟩,
    ⟨329252864000, [], false, true⟩,
    ⟨331350016000, [], false, true⟩,
    ⟨333447168000, [], false, true⟩,
    ⟨335544320000, [], false, true⟩,
    ⟨337641472000, [1, 2], false, true⟩,
    ⟨339738624000, [], false, true⟩,
    ⟨341835776000, [1, 2], false, true⟩,
    ⟨343932928000, [], false, true⟩,
    ⟨346030080000, [], false, true⟩,
    ⟨348127232000, [], false, true⟩,
    ⟨350224384000, [], false, true⟩,
    ⟨352321536000, [], false, true⟩,
    ⟨354418688000, [], false, true⟩,
    ⟨356515840000, [], false, true⟩,
    ⟨358612992000, [], false, true⟩,
    ⟨360710144000, [], false, true⟩,
    ⟨362807296000, [], false, true⟩,
    ⟨364904448000, [], false, true⟩,
    ⟨367001600000, [], false, true⟩,
    ⟨369098752000, [], false, true⟩,
    ⟨371195904000, [], false, true⟩,
    ⟨373293056000, [], false, true⟩,
    ⟨375390208000, [], false, true⟩,
    ⟨377487360000, [], false, true⟩,
    ⟨379584512000, [], false, true⟩,
    ⟨381681664000, [], false, true⟩,
    ⟨383778816000, [], false, true⟩,
    ⟨385875968000, [], false, true⟩,
    ⟨387973120000, [], false, true⟩,
    ⟨390070272000, [], false, true⟩]
  citas := [
    ⟨0, 10485760000, some 2, true⟩,
    ⟨1, 10485760000, some 2, true⟩,
    ⟨2, 10485760000, some 2, true⟩,
    ⟨3, 10485760000, some 2, true⟩,
    ⟨4, 10485760000, some 2, true⟩,
    ⟨5, 10485760000, some 2, true⟩,
    ⟨6, 10485760000, some 2, true⟩,
    ⟨7, 10485760000, some 2, true⟩,
    ⟨8, 10485760000, some 2, true⟩,
    ⟨9, 10485760000, some 2, true⟩,
    ⟨10, 10485760000, some 2, true⟩,
    ⟨11, 10485760000, some 2, true⟩,
    ⟨13, 10485760000, none, true⟩,
    ⟨14, 10485760000, some 2, true⟩,
    ⟨15, 10485760000, some 2, true⟩,
    ⟨16, 10485760000, some 2, true⟩,
    ⟨17, 10485760000, some 2, true⟩,
    ⟨18, 10485760000, some 2, true⟩,
    ⟨19, 10485760000, some 2, true⟩,
    ⟨20, 10485760000, some 2, true⟩,
    ⟨22, 10485760000, some 2, true⟩,
    ⟨23, 10485760000, some 2, true⟩,
    ⟨24, 10485760000, some 2, true⟩,
    ⟨25, 10485760000, some 2, true⟩,
    ⟨26, 10485760000, some 2, true⟩,
    ⟨27, 10485760000, some 2, true⟩,
    ⟨28, 10485760000, some 2, true⟩,
    ⟨29, 10485760000, some 2, true⟩,
    ⟨31, 125829120000, none, false⟩,
    ⟨12, 176160768000, none, false⟩,
    ⟨32, 209715200000, none, false⟩,
    ⟨33, 209715200000, none, false⟩,
    ⟨21, 241172480000, none, false⟩,
    ⟨34, 310378496000, none, false⟩,
    ⟨30, 327155712000, none, false⟩]

/-- Decreto Legislativo del Principado de Asturias 1/1998, de 11 de junio, por el que se aprueba el texto refundido de las Leyes de Tasas y de Precios Públicos.

35 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1998-23233».remisiones : bienFormada «BOE-A-1998-23233» = true ∧ fallos «BOE-A-1998-23233» = [] := by
  decide +kernel

/-- Decreto Legislativo 2/1998, de 25 de junio, por el que se aprueba el texto refundido del Régimen Económico y Presupuestario. (Decreto Legislativo; texto consolidado actualizado el 09/02/2026) -/
def «BOE-A-1998-23234» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8388608064, [1, 2], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨46137344064, [1, 2], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4], false, true⟩,
    ⟨56623104000, [1, 2, 3], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨67108864000, [1, 2], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨73400320000, [1, 2], false, true⟩,
    ⟨75497472000, [1, 2, 3], false, true⟩,
    ⟨77594624000, [1, 2], false, true⟩,
    ⟨79691776000, [1, 2, 3], false, true⟩,
    ⟨81788928000, [1, 2, 4, 5], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨83886080064, [1, 2, 3, 4], false, true⟩,
    ⟨85983232000, [1, 2, 3], false, true⟩,
    ⟨88080384000, [1, 2, 3, 4], false, true⟩,
    ⟨90177536000, [1, 2, 3], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [1, 2], false, true⟩,
    ⟨96468992000, [1, 2], false, true⟩,
    ⟨98566144000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨98566144064, [1, 2], false, true⟩,
    ⟨100663296000, [1, 2], false, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [1, 2], false, true⟩,
    ⟨106954752000, [1, 2, 3, 4], false, true⟩,
    ⟨109051904000, [1, 2], false, true⟩,
    ⟨111149056000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨113246208000, [1, 2], false, true⟩,
    ⟨115343360000, [1, 2], false, true⟩,
    ⟨117440512000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨119537664000, [1, 2, 3], false, true⟩,
    ⟨121634816000, [1, 2], false, true⟩,
    ⟨123731968000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨125829120000, [], false, true⟩,
    ⟨127926272000, [], false, true⟩,
    ⟨130023424000, [], false, true⟩,
    ⟨132120576000, [1, 2], false, true⟩,
    ⟨134217728000, [1, 2, 3], false, true⟩,
    ⟨136314880000, [1, 2], false, true⟩,
    ⟨138412032000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨140509184000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨140509184064, [1, 2], false, true⟩,
    ⟨140509184128, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨140509184192, [1, 2, 3], false, true⟩,
    ⟨140509184320, [1, 2], false, true⟩,
    ⟨140509184384, [], false, true⟩,
    ⟨140509184448, [1, 2, 3, 4], false, true⟩,
    ⟨140509184512, [1, 2], false, true⟩,
    ⟨142606336000, [], false, true⟩,
    ⟨144703488000, [1, 2], false, true⟩,
    ⟨144703488064, [1, 2, 3, 4, 5], false, true⟩,
    ⟨144703488128, [1, 2], false, true⟩,
    ⟨144703488192, [1, 2], false, true⟩,
    ⟨144703488320, [1, 2], false, true⟩,
    ⟨146800640000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨148897792000, [], false, true⟩]
  citas := [
    ⟨0, 8388608000, none, true⟩,
    ⟨1, 8388608000, some 2, true⟩,
    ⟨2, 8388608000, none, true⟩,
    ⟨3, 8388608000, some 2, true⟩,
    ⟨6, 8388608000, none, true⟩,
    ⟨7, 8388608000, none, true⟩,
    ⟨9, 8388608000, none, true⟩,
    ⟨10, 8388608000, some 2, true⟩,
    ⟨11, 8388608000, none, false⟩,
    ⟨12, 8388608000, none, true⟩,
    ⟨13, 8388608000, none, true⟩,
    ⟨14, 8388608000, some 2, true⟩,
    ⟨15, 8388608000, none, true⟩,
    ⟨16, 8388608000, some 4, true⟩,
    ⟨17, 8388608000, none, true⟩,
    ⟨18, 8388608000, some 5, true⟩,
    ⟨30, 8388608000, none, false⟩,
    ⟨4, 35651584000, none, true⟩,
    ⟨5, 35651584000, some 4, true⟩,
    ⟨24, 35651584000, none, true⟩,
    ⟨25, 35651584000, some 4, true⟩,
    ⟨28, 35651584000, none, true⟩,
    ⟨29, 35651584000, some 4, true⟩,
    ⟨8, 46137344000, none, true⟩,
    ⟨19, 85983232000, none, true⟩,
    ⟨20, 144703488064, none, true⟩,
    ⟨21, 144703488064, some 1, true⟩,
    ⟨22, 144703488064, none, true⟩,
    ⟨23, 144703488064, some 1, true⟩,
    ⟨26, 165675008000, none, false⟩,
    ⟨27, 169869312000, some 3, false⟩]

/-- Decreto Legislativo 2/1998, de 25 de junio, por el que se aprueba el texto refundido del Régimen Económico y Presupuestario.

31 remisiones internas, 2 no resuelven:
* cita 26: Disposición adicional primera → «artículos 79, 81.3» (implícita): `articuloNoExiste`
* cita 27: Disposición adicional primera → «artículos 79, 81.3» (implícita): `articuloNoExiste` -/
theorem «BOE-A-1998-23234».remisiones : bienFormada «BOE-A-1998-23234» = true ∧ fallos «BOE-A-1998-23234» = [
      ⟨26, .articuloNoExiste⟩,
      ⟨27, .articuloNoExiste⟩] := by
  decide +kernel

/-- Ley 7/1998, de 16 de septiembre, de Creación de la Academia Valenciana de la Lengua. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1998-24262» : Norma where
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
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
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
    ⟨73400320000, [], false, true⟩]
  citas := [
    ⟨2, 14680064000, none, false⟩,
    ⟨3, 14680064000, none, false⟩,
    ⟨0, 23068672000, some 1, false⟩,
    ⟨1, 23068672000, some 2, false⟩,
    ⟨4, 33554432000, none, true⟩]

/-- Ley 7/1998, de 16 de septiembre, de Creación de la Academia Valenciana de la Lengua.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1998-24262».remisiones : bienFormada «BOE-A-1998-24262» = true ∧ fallos «BOE-A-1998-24262» = [] := by
  decide +kernel

/-- Ley 8/1997, de 23 de diciembre, por la que se aprueban medidas en materia tributaria, presupuestaria, de empresas de la Junta de Andalucía y otras entidades, de recaudación, de contratación, de función pública y de fianzas de arrendamientos y suministros. (Ley; texto consolidado actualizado el 09/01/2026) -/
def «BOE-A-1998-2572» : Norma where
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
    ⟨140509184000, [], true, true⟩,
    ⟨142606336000, [2], false, true⟩,
    ⟨144703488000, [1, 2], false, true⟩,
    ⟨146800640000, [], false, true⟩,
    ⟨148897792000, [1, 2, 3, 4], false, true⟩,
    ⟨150994944000, [], false, true⟩,
    ⟨153092096000, [], false, true⟩,
    ⟨155189248000, [], false, true⟩,
    ⟨157286400000, [], false, true⟩,
    ⟨159383552000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨161480704000, [1, 2, 3, 4], false, true⟩,
    ⟨163577856000, [1, 2], false, true⟩,
    ⟨165675008000, [], true, true⟩,
    ⟨167772160000, [], false, true⟩,
    ⟨169869312000, [2], false, true⟩,
    ⟨171966464000, [], false, true⟩,
    ⟨174063616000, [], true, true⟩,
    ⟨176160768000, [1, 2, 3], false, true⟩,
    ⟨178257920000, [1, 2, 3], false, true⟩,
    ⟨180355072000, [1, 2, 3], false, true⟩,
    ⟨182452224000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨184549376000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨186646528000, [1, 2], false, true⟩]
  caducados := [2097152000, 4194304000, 6291456000, 8388608000, 10485760000, 12582912000, 14680064000, 16777216000, 18874368000, 20971520000, 23068672000, 25165824000, 27262976000, 29360128000, 31457280000, 33554432000, 35651584000, 37748736000, 39845888000, 41943040000, 44040192000, 46137344000, 48234496000, 50331648000, 52428800000, 54525952000, 56623104000, 58720256000, 60817408000, 62914560000, 65011712000, 67108864000, 69206016000, 71303168000, 73400320000, 75497472000, 77594624000, 79691776000, 81788928000, 83886080000, 85983232000, 88080384000, 90177536000, 92274688000, 94371840000, 96468992000, 98566144000, 100663296000, 102760448000, 104857600000, 106954752000, 109051904000, 111149056000, 113246208000]
  citas := [
    ⟨5, 174063616000, some 2, true⟩,
    ⟨0, 176160768000, none, true⟩,
    ⟨1, 176160768000, some 2, true⟩,
    ⟨6, 176160768000, some 2, true⟩,
    ⟨7, 176160768000, some 3, true⟩,
    ⟨8, 178257920000, some 3, true⟩,
    ⟨2, 182452224000, none, true⟩,
    ⟨3, 182452224000, some 4, true⟩,
    ⟨4, 343932928000, none, false⟩]

/-- Ley 8/1997, de 23 de diciembre, por la que se aprueban medidas en materia tributaria, presupuestaria, de empresas de la Junta de Andalucía y otras entidades, de recaudación, de contratación, de función pública y de fianzas de arrendamientos y suministros.

9 remisiones internas, 2 no resuelven:
* cita 5: Disposición transitoria sexta → «artículo 83.2» (explícita): `sinContenido`
* cita 4: Disposición adicional quinta → «artículo 164» (implícita): `articuloNoExiste` -/
theorem «BOE-A-1998-2572».remisiones : bienFormada «BOE-A-1998-2572» = true ∧ fallos «BOE-A-1998-2572» = [
      ⟨5, .sinContenido⟩,
      ⟨4, .articuloNoExiste⟩] := by
  decide +kernel

/-- Ley 5/1998, de 23 de octubre, de Creación del Consejo Balear de Transportes Terrestres y del Comité Balear del Transporte por Carretera. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1998-26353» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5], false, true⟩]
  citas := []

/-- Ley 5/1998, de 23 de octubre, de Creación del Consejo Balear de Transportes Terrestres y del Comité Balear del Transporte por Carretera.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1998-26353».remisiones : bienFormada «BOE-A-1998-26353» = true ∧ fallos «BOE-A-1998-26353» = [] := by
  decide +kernel

/-- Ley 7/1997, de 30 de diciembre, de Medidas Fiscales y Administrativas. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1998-2747» : Norma where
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
    ⟨20971520000, [], true, true⟩,
    ⟨23068672000, [], true, true⟩,
    ⟨25165824000, [], true, true⟩,
    ⟨27262976000, [], true, true⟩,
    ⟨29360128000, [], true, true⟩,
    ⟨31457280000, [], true, true⟩,
    ⟨33554432000, [], true, true⟩,
    ⟨35651584000, [], true, true⟩,
    ⟨37748736000, [], true, true⟩,
    ⟨39845888000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [1, 2, 3], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [1, 2, 3, 4], false, true⟩]
  caducados := [20971520000, 23068672000, 25165824000, 27262976000, 29360128000, 31457280000, 33554432000, 35651584000, 37748736000]
  citas := [
    ⟨1, 44040192000, some 1, false⟩,
    ⟨0, 46137344000, some 1, true⟩]

/-- Ley 7/1997, de 30 de diciembre, de Medidas Fiscales y Administrativas.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1998-2747».remisiones : bienFormada «BOE-A-1998-2747» = true ∧ fallos «BOE-A-1998-2747» = [] := by
  decide +kernel

/-- Ley 7/1998, de 12 de noviembre, de Ordenación Farmacéutica de las Islas Baleares. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1998-28819» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [], true, true⟩,
    ⟨58720256000, [1, 2, 3, 4], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [1, 2], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [1, 2, 3], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [1, 2], false, true⟩,
    ⟨90177536000, [], false, true⟩,
    ⟨92274688000, [1, 2], false, true⟩,
    ⟨94371840000, [], false, true⟩,
    ⟨96468992000, [], false, true⟩,
    ⟨98566144000, [], false, true⟩,
    ⟨100663296000, [1, 2], false, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [1, 2], false, true⟩,
    ⟨106954752000, [], false, true⟩,
    ⟨109051904000, [1, 2, 3], false, true⟩,
    ⟨109051904064, [1, 2, 3], false, true⟩,
    ⟨111149056000, [], false, true⟩,
    ⟨113246208000, [], false, true⟩,
    ⟨115343360000, [], false, true⟩,
    ⟨117440512000, [], false, true⟩,
    ⟨119537664000, [], false, true⟩,
    ⟨121634816000, [], false, true⟩,
    ⟨123731968000, [1, 2], false, true⟩,
    ⟨125829120000, [], false, true⟩,
    ⟨127926272000, [], false, true⟩,
    ⟨130023424000, [1, 2], false, true⟩,
    ⟨132120576000, [1, 2], false, true⟩,
    ⟨134217728000, [1, 2], false, true⟩,
    ⟨136314880000, [1, 2, 3], false, true⟩,
    ⟨138412032000, [], false, true⟩,
    ⟨140509184000, [], false, true⟩,
    ⟨142606336000, [], false, true⟩,
    ⟨144703488000, [], false, true⟩,
    ⟨146800640000, [], false, true⟩,
    ⟨148897792000, [], false, true⟩,
    ⟨150994944000, [], false, true⟩,
    ⟨153092096000, [1, 2], false, true⟩,
    ⟨155189248000, [], false, true⟩,
    ⟨157286400000, [], false, true⟩,
    ⟨159383552000, [], false, true⟩,
    ⟨161480704000, [], false, true⟩,
    ⟨163577856000, [], false, true⟩]
  citas := [
    ⟨15, 8388608000, none, true⟩,
    ⟨0, 10485760000, none, true⟩,
    ⟨12, 18874368000, none, true⟩,
    ⟨1, 23068672000, none, true⟩,
    ⟨3, 23068672000, none, false⟩,
    ⟨2, 27262976000, none, true⟩,
    ⟨7, 41943040000, some 9, true⟩,
    ⟨11, 41943040000, none, false⟩,
    ⟨5, 44040192000, some 5, true⟩,
    ⟨8, 46137344000, some 3, true⟩,
    ⟨4, 50331648000, some 5, false⟩,
    ⟨9, 50331648000, none, true⟩,
    ⟨10, 50331648000, none, true⟩,
    ⟨6, 75497472000, none, true⟩,
    ⟨13, 136314880000, none, true⟩,
    ⟨14, 136314880000, some 1, true⟩]

/-- Ley 7/1998, de 12 de noviembre, de Ordenación Farmacéutica de las Islas Baleares.

16 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1998-28819».remisiones : bienFormada «BOE-A-1998-28819» = true ∧ fallos «BOE-A-1998-28819» = [] := by
  decide +kernel

/-- Ley Foral 19/1997, de 15 de diciembre, de Vías Pecuarias de Navarra. (Ley Foral; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1998-2915» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064064, [], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, true⟩]

/-- Ley Foral 19/1997, de 15 de diciembre, de Vías Pecuarias de Navarra.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1998-2915».remisiones : bienFormada «BOE-A-1998-2915» = true ∧ fallos «BOE-A-1998-2915» = [] := by
  decide +kernel

/-- Ley 14/1997, de 24 de diciembre, de creación del Servicio Catalán de Tráfico. (Ley; texto consolidado actualizado el 03/08/2026) -/
def «BOE-A-1998-2987» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], true, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], true, true⟩,
    ⟨29360128000, [], true, true⟩,
    ⟨31457280000, [], true, true⟩,
    ⟨33554432000, [], true, true⟩,
    ⟨35651584000, [], true, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩]
  caducados := [27262976000, 29360128000, 31457280000, 33554432000, 35651584000]
  citas := [
    ⟨0, 23068672000, none, false⟩]

/-- Ley 14/1997, de 24 de diciembre, de creación del Servicio Catalán de Tráfico.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1998-2987».remisiones : bienFormada «BOE-A-1998-2987» = true ∧ fallos «BOE-A-1998-2987» = [] := by
  decide +kernel

/-- Ley 1/1998, de 7 de enero, de Política Lingüística. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1998-2989» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [], true, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4], false, true⟩,
    ⟨58720256000, [1, 2, 3], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [1, 2, 3], false, true⟩,
    ⟨67108864000, [1, 2, 3], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [1, 2, 3], false, true⟩,
    ⟨73400320000, [1, 2], false, true⟩,
    ⟨75497472000, [1, 2, 3, 4], false, true⟩,
    ⟨77594624000, [1, 2], false, true⟩,
    ⟨79691776000, [1, 2], false, true⟩,
    ⟨81788928000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨3, 18874368000, some 3, false⟩,
    ⟨4, 31457280000, none, false⟩,
    ⟨6, 52428800000, none, false⟩,
    ⟨0, 54525952000, none, false⟩,
    ⟨1, 54525952000, some 1, false⟩,
    ⟨2, 54525952000, some 5, false⟩,
    ⟨7, 54525952000, none, false⟩,
    ⟨5, 71303168000, none, false⟩]

/-- Ley 1/1998, de 7 de enero, de Política Lingüística.

8 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1998-2989».remisiones : bienFormada «BOE-A-1998-2989» = true ∧ fallos «BOE-A-1998-2989» = [] := by
  decide +kernel

/-- Ley 5/1997, de 13 de octubre, de Ferias de la Región de Murcia. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1998-3168» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [2], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [], false, true⟩]
  citas := [
    ⟨0, 18874368000, none, true⟩]

/-- Ley 5/1997, de 13 de octubre, de Ferias de la Región de Murcia.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1998-3168».remisiones : bienFormada «BOE-A-1998-3168» = true ∧ fallos «BOE-A-1998-3168» = [] := by
  decide +kernel

/-- Ley 6/1997, de 22 de octubre, sobre drogas, para la prevención, asistencia e integración social. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1998-3169» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨52428800000, [1, 2, 3], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4], false, true⟩,
    ⟨58720256000, [1, 2, 3], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [1, 2], false, true⟩,
    ⟨67108864000, [1, 2, 3], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [1, 2], false, true⟩,
    ⟨73400320000, [1, 2], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [1, 2, 3], false, true⟩,
    ⟨83886080000, [1, 2, 3, 4], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [1, 2], false, true⟩,
    ⟨90177536000, [], false, true⟩,
    ⟨92274688000, [1, 2], false, true⟩,
    ⟨94371840000, [], false, true⟩,
    ⟨96468992000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨98566144000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨100663296000, [1, 2, 3], false, true⟩,
    ⟨102760448000, [1, 2], false, true⟩,
    ⟨104857600000, [1, 2], false, true⟩,
    ⟨106954752000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨109051904000, [1, 2, 3], false, true⟩,
    ⟨111149056000, [], false, true⟩]
  citas := [
    ⟨13, 8388608000, none, true⟩,
    ⟨4, 25165824000, none, false⟩,
    ⟨18, 25165824000, some 1, true⟩,
    ⟨5, 27262976000, none, false⟩,
    ⟨19, 27262976000, some 1, true⟩,
    ⟨20, 27262976000, some 1, true⟩,
    ⟨21, 27262976000, some 1, true⟩,
    ⟨6, 29360128000, none, false⟩,
    ⟨7, 31457280000, none, false⟩,
    ⟨3, 33554432000, some 1, true⟩,
    ⟨8, 33554432000, none, false⟩,
    ⟨9, 35651584000, none, false⟩,
    ⟨10, 37748736000, none, false⟩,
    ⟨11, 39845888000, none, false⟩,
    ⟨12, 50331648000, none, false⟩,
    ⟨2, 73400320000, some 2, true⟩,
    ⟨16, 77594624000, none, true⟩,
    ⟨17, 77594624000, none, true⟩,
    ⟨0, 88080384000, some 2, true⟩,
    ⟨15, 88080384000, none, false⟩,
    ⟨1, 90177536000, none, true⟩,
    ⟨14, 96468992000, some 5, true⟩]

/-- Ley 6/1997, de 22 de octubre, sobre drogas, para la prevención, asistencia e integración social.

22 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1998-3169».remisiones : bienFormada «BOE-A-1998-3169» = true ∧ fallos «BOE-A-1998-3169» = [] := by
  decide +kernel

/-- Ley 11/1997, de 26 de noviembre, sobre Medidas Urgentes en Materia de Personal. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1998-39» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [], false, true⟩]
  citas := []

/-- Ley 11/1997, de 26 de noviembre, sobre Medidas Urgentes en Materia de Personal.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1998-39».remisiones : bienFormada «BOE-A-1998-39» = true ∧ fallos «BOE-A-1998-39» = [] := by
  decide +kernel

/-- Ley 9/1997, de 14 de abril, de Creación del Colegio Profesional de Podólogos de la Comunidad de Madrid. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1998-4364» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩]
  citas := []

/-- Ley 9/1997, de 14 de abril, de Creación del Colegio Profesional de Podólogos de la Comunidad de Madrid.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1998-4364».remisiones : bienFormada «BOE-A-1998-4364» = true ∧ fallos «BOE-A-1998-4364» = [] := by
  decide +kernel

/-- Ley 10/1997, de 14 de abril, de Creación del Colegio Profesional de Fisioterapeutas de la Comunidad de Madrid. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1998-4365» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩]
  citas := []

/-- Ley 10/1997, de 14 de abril, de Creación del Colegio Profesional de Fisioterapeutas de la Comunidad de Madrid.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1998-4365».remisiones : bienFormada «BOE-A-1998-4365» = true ∧ fallos «BOE-A-1998-4365» = [] := by
  decide +kernel

/-- Ley 2/1998, de 6 de febrero, de creación del Colegio Profesional de Protésicos Dentales de Cantabria. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1998-5830» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩]
  citas := []

/-- Ley 2/1998, de 6 de febrero, de creación del Colegio Profesional de Protésicos Dentales de Cantabria.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1998-5830».remisiones : bienFormada «BOE-A-1998-5830» = true ∧ fallos «BOE-A-1998-5830» = [] := by
  decide +kernel

/-- Ley 1/1998, de 16 de febrero, sobre reclamaciones tributarias en la Comunidad Autónoma de Aragón. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1998-5831» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [1, 2, 3], false, true⟩,
    ⟨54525952000, [1, 2, 3], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨71303168000, [1, 2, 3], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [1, 2, 3], false, true⟩,
    ⟨77594624000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨79691776000, [], true, true⟩,
    ⟨81788928000, [], true, true⟩,
    ⟨83886080000, [], true, true⟩,
    ⟨85983232000, [], true, true⟩,
    ⟨88080384000, [], true, true⟩,
    ⟨90177536000, [], true, true⟩,
    ⟨92274688000, [], true, true⟩,
    ⟨94371840000, [], true, true⟩]
  caducados := [79691776000, 81788928000, 83886080000, 85983232000, 88080384000, 90177536000, 92274688000, 94371840000]
  citas := [
    ⟨0, 4194304000, none, true⟩,
    ⟨1, 4194304000, none, true⟩,
    ⟨9, 48234496000, some 2, false⟩,
    ⟨11, 52428800000, some 2, false⟩,
    ⟨2, 54525952000, some 2, true⟩,
    ⟨8, 54525952000, some 2, true⟩,
    ⟨10, 54525952000, some 2, false⟩,
    ⟨3, 60817408000, none, false⟩,
    ⟨12, 60817408000, none, false⟩,
    ⟨4, 62914560000, none, false⟩,
    ⟨5, 62914560000, none, false⟩,
    ⟨6, 62914560000, none, false⟩,
    ⟨7, 62914560000, none, false⟩]

/-- Ley 1/1998, de 16 de febrero, sobre reclamaciones tributarias en la Comunidad Autónoma de Aragón.

13 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1998-5831».remisiones : bienFormada «BOE-A-1998-5831» = true ∧ fallos «BOE-A-1998-5831» = [] := by
  decide +kernel

/-- Ley 2/1998, de 19 de febrero, de creación del Colegio de Logopedas de Cataluña. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1998-7342» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩]
  citas := []

/-- Ley 2/1998, de 19 de febrero, de creación del Colegio de Logopedas de Cataluña.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1998-7342».remisiones : bienFormada «BOE-A-1998-7342» = true ∧ fallos «BOE-A-1998-7342» = [] := by
  decide +kernel

/-- Ley 12/1997, de 4 de junio, reguladora de las Actuaciones Inspectoras y de la Potestad Sancionadora en Materia de Depósito de Fianzas de Arrendamiento de la Comunidad de Madrid. (Ley; texto consolidado actualizado el 09/10/2026) -/
def «BOE-A-1998-7942» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, false⟩,
    ⟨1, 6291456000, none, true⟩,
    ⟨2, 6291456000, some 2, true⟩,
    ⟨9, 10485760000, none, false⟩,
    ⟨3, 16777216000, some 2, false⟩,
    ⟨4, 16777216000, some 2, false⟩,
    ⟨5, 16777216000, none, false⟩,
    ⟨6, 16777216000, none, false⟩,
    ⟨7, 16777216000, some 3, false⟩,
    ⟨8, 16777216000, some 2, false⟩]

/-- Ley 12/1997, de 4 de junio, reguladora de las Actuaciones Inspectoras y de la Potestad Sancionadora en Materia de Depósito de Fianzas de Arrendamiento de la Comunidad de Madrid.

10 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1998-7942».remisiones : bienFormada «BOE-A-1998-7942» = true ∧ fallos «BOE-A-1998-7942» = [] := by
  decide +kernel

/-- Ley 15/1997, de 25 de junio, de Ordenación de Actividades Feriales de la Comunidad de Madrid. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1998-7945» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], true, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [], true, true⟩,
    ⟨37748736000, [], true, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [1, 2, 3], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [], true, true⟩,
    ⟨73400320000, [], false, true⟩]
  citas := [
    ⟨2, 2097152000, none, true⟩,
    ⟨3, 4194304000, none, true⟩,
    ⟨0, 12582912000, some 1, false⟩,
    ⟨5, 12582912000, none, true⟩,
    ⟨1, 25165824000, none, false⟩,
    ⟨4, 31457280000, none, false⟩]

/-- Ley 15/1997, de 25 de junio, de Ordenación de Actividades Feriales de la Comunidad de Madrid.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1998-7945».remisiones : bienFormada «BOE-A-1998-7945» = true ∧ fallos «BOE-A-1998-7945» = [] := by
  decide +kernel

/-- Ley 13/1997, de 23 de diciembre, por la que se regula el tramo autonómico del Impuesto sobre la Renta de las Personas Físicas y restantes tributos cedidos. (Ley; texto consolidado actualizado el 18/09/2026) -/
def «BOE-A-1998-8202» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨4194304064, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [], true, true⟩,
    ⟨6291456064, [], true, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨18874368064, [], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨20971520064, [1, 2], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨25165824064, [1, 2, 3, 4], false, true⟩,
    ⟨25165824128, [], false, true⟩,
    ⟨25165824192, [], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨29360128064, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨29360128128, [1, 2, 3], false, true⟩,
    ⟨31457280000, [], true, true⟩,
    ⟨33554432000, [], true, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩]
  citas := [
    ⟨0, 8388608000, none, false⟩,
    ⟨1, 8388608000, none, false⟩,
    ⟨2, 8388608000, some 8, false⟩]

/-- Ley 13/1997, de 23 de diciembre, por la que se regula el tramo autonómico del Impuesto sobre la Renta de las Personas Físicas y restantes tributos cedidos.

3 remisiones internas, 1 no resuelven:
* cita 2: Artículo 14 bis → «artículo 4.8» (implícita): `apartadoNoExiste` -/
theorem «BOE-A-1998-8202».remisiones : bienFormada «BOE-A-1998-8202» = true ∧ fallos «BOE-A-1998-8202» = [
      ⟨2, .apartadoNoExiste⟩] := by
  decide +kernel

/-- Ley 14/1997, de 26 de diciembre, de Medidas de Gestión Administrativa y Financiera y de organización de la Generalidad. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1998-8203» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨50331648000, [1], false, true⟩,
    ⟨52428800000, [1], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, false⟩,
    ⟨1, 29360128000, some 8, true⟩,
    ⟨2, 44040192000, none, true⟩]

/-- Ley 14/1997, de 26 de diciembre, de Medidas de Gestión Administrativa y Financiera y de organización de la Generalidad.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1998-8203».remisiones : bienFormada «BOE-A-1998-8203» = true ∧ fallos «BOE-A-1998-8203» = [] := by
  decide +kernel

/-- Ley 2/1998, de 12 de marzo, de Colegios Profesionales de Aragón. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1998-8294» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨67108864000, [1, 2], false, true⟩,
    ⟨69206016000, [1, 2, 3], false, true⟩,
    ⟨71303168000, [1, 2], false, true⟩,
    ⟨73400320000, [1, 2], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [1, 2, 3, 4], false, true⟩,
    ⟨92274688000, [1, 2, 3, 4], false, true⟩,
    ⟨94371840000, [1, 2, 3, 4], false, true⟩,
    ⟨96468992000, [1, 2, 3, 4], false, true⟩,
    ⟨98566144000, [], false, true⟩,
    ⟨100663296000, [], false, true⟩]
  citas := [
    ⟨0, 27262976000, none, true⟩,
    ⟨2, 35651584000, none, false⟩,
    ⟨3, 83886080000, none, false⟩,
    ⟨4, 90177536000, some 2, false⟩,
    ⟨1, 96468992000, none, false⟩]

/-- Ley 2/1998, de 12 de marzo, de Colegios Profesionales de Aragón.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1998-8294».remisiones : bienFormada «BOE-A-1998-8294» = true ∧ fallos «BOE-A-1998-8294» = [] := by
  decide +kernel

/-- Ley 17/1997, de 4 de julio, de Espectáculos Públicos y Actividades Recreativas. (Ley; texto consolidado actualizado el 04/12/2026) -/
def «BOE-A-1998-9648» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨60817408064, [1, 2], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨65011712000, [1, 2], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [1, 2, 3, 4], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [1, 2, 3], false, true⟩,
    ⟨77594624000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16], false, true⟩,
    ⟨79691776000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17], false, true⟩,
    ⟨81788928000, [1, 2, 4], false, true⟩,
    ⟨83886080000, [1, 2, 3], false, true⟩,
    ⟨85983232000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [1, 2], false, true⟩,
    ⟨92274688000, [1, 2], false, true⟩,
    ⟨94371840000, [], true, true⟩,
    ⟨96468992000, [], true, true⟩,
    ⟨98566144000, [1, 2], false, true⟩]
  citas := [
    ⟨6, 10485760000, none, false⟩,
    ⟨7, 10485760000, none, true⟩,
    ⟨17, 10485760000, none, true⟩,
    ⟨0, 12582912000, none, false⟩,
    ⟨1, 12582912000, some 3, false⟩,
    ⟨2, 12582912000, none, false⟩,
    ⟨4, 12582912000, some 3, false⟩,
    ⟨5, 12582912000, some 3, true⟩,
    ⟨16, 12582912000, none, true⟩,
    ⟨18, 12582912000, some 3, false⟩,
    ⟨3, 16777216000, some 2, true⟩,
    ⟨15, 23068672000, none, true⟩,
    ⟨19, 33554432000, some 3, false⟩,
    ⟨10, 52428800000, some 4, true⟩,
    ⟨13, 77594624000, some 10, false⟩,
    ⟨8, 79691776000, none, false⟩,
    ⟨9, 79691776000, some 2, false⟩,
    ⟨11, 79691776000, some 8, false⟩,
    ⟨12, 79691776000, some 17, false⟩,
    ⟨14, 98566144000, none, true⟩]

/-- Ley 17/1997, de 4 de julio, de Espectáculos Públicos y Actividades Recreativas.

20 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1998-9648».remisiones : bienFormada «BOE-A-1998-9648» = true ∧ fallos «BOE-A-1998-9648» = [] := by
  decide +kernel

/-- Ley 7/1999, de 9 de abril, de Administración Local de Aragón. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-10151» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [1, 2, 3], false, true⟩,
    ⟨54525952000, [1, 2, 3], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4], false, true⟩,
    ⟨65011712000, [1, 2, 3], false, true⟩,
    ⟨67108864000, [1, 2], false, true⟩,
    ⟨69206016000, [1, 2, 3], false, true⟩,
    ⟨71303168000, [1, 2, 3], false, true⟩,
    ⟨73400320000, [1, 2, 3], false, true⟩,
    ⟨75497472000, [1, 2], false, true⟩,
    ⟨77594624000, [1, 2, 3, 4], false, true⟩,
    ⟨79691776000, [1, 2, 3], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [1, 2], false, true⟩,
    ⟨85983232000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨88080384000, [1, 2, 3], false, true⟩,
    ⟨90177536000, [], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨96468992000, [], false, true⟩,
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
    ⟨121634816000, [], false, true⟩,
    ⟨123731968000, [1, 2, 3], false, true⟩,
    ⟨125829120000, [1, 2], false, true⟩,
    ⟨127926272000, [], false, true⟩,
    ⟨130023424000, [], false, true⟩,
    ⟨132120576000, [1, 2], false, true⟩,
    ⟨134217728000, [1, 2, 3], false, true⟩,
    ⟨136314880000, [], false, true⟩,
    ⟨138412032000, [1, 2, 3], false, true⟩,
    ⟨140509184000, [], false, true⟩,
    ⟨142606336000, [], false, true⟩,
    ⟨144703488000, [], false, true⟩,
    ⟨146800640000, [], false, true⟩,
    ⟨148897792000, [1, 2, 3], false, true⟩,
    ⟨150994944000, [], false, true⟩,
    ⟨153092096000, [1, 2, 3], false, true⟩,
    ⟨155189248000, [1, 2, 3, 4], false, true⟩,
    ⟨157286400000, [1, 2], false, true⟩,
    ⟨159383552000, [1, 2], false, true⟩,
    ⟨161480704000, [1, 2, 3], false, true⟩,
    ⟨163577856000, [], false, true⟩,
    ⟨165675008000, [1, 2], false, true⟩,
    ⟨167772160000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨169869312000, [1, 2, 3], false, true⟩,
    ⟨171966464000, [1, 2], false, true⟩,
    ⟨174063616000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨176160768000, [], false, true⟩,
    ⟨178257920000, [1, 2], false, true⟩,
    ⟨180355072000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨182452224000, [1, 2, 3, 4], false, true⟩,
    ⟨184549376000, [], false, true⟩,
    ⟨186646528000, [1, 2, 3, 4], false, true⟩,
    ⟨188743680000, [1, 2], false, true⟩,
    ⟨190840832000, [1, 2, 3], false, true⟩,
    ⟨192937984000, [1, 2, 3], false, true⟩,
    ⟨195035136000, [], false, true⟩,
    ⟨197132288000, [1, 2, 3], false, true⟩,
    ⟨199229440000, [1, 2, 3], false, true⟩,
    ⟨201326592000, [1, 2], false, true⟩,
    ⟨203423744000, [1, 2, 3], false, true⟩,
    ⟨205520896000, [1, 2], false, true⟩,
    ⟨207618048000, [1, 2, 3], false, true⟩,
    ⟨209715200000, [1, 2, 3], false, true⟩,
    ⟨211812352000, [1, 2, 3, 4], false, true⟩,
    ⟨213909504000, [], false, true⟩,
    ⟨216006656000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨218103808000, [1, 2], false, true⟩,
    ⟨220200960000, [1, 2, 3], false, true⟩,
    ⟨222298112000, [1, 2], false, true⟩,
    ⟨224395264000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨226492416000, [1, 2], false, true⟩,
    ⟨228589568000, [1, 2, 3, 4], false, true⟩,
    ⟨230686720000, [1, 2, 3, 4], false, true⟩,
    ⟨232783872000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨234881024000, [1, 2, 3], false, true⟩,
    ⟨236978176000, [1, 2], false, true⟩,
    ⟨239075328000, [1, 2, 3], false, true⟩,
    ⟨241172480000, [1, 2, 3], false, true⟩,
    ⟨243269632000, [1, 2, 3], false, true⟩,
    ⟨245366784000, [1, 2, 3], false, true⟩,
    ⟨247463936000, [1, 2], false, true⟩,
    ⟨249561088000, [1, 2], false, true⟩,
    ⟨251658240000, [1, 2, 3], false, true⟩,
    ⟨253755392000, [], false, true⟩,
    ⟨255852544000, [1, 2], false, true⟩,
    ⟨257949696000, [1, 2, 3, 4], false, true⟩,
    ⟨260046848000, [1, 2, 3, 4], false, true⟩,
    ⟨262144000000, [1, 2, 3], false, true⟩,
    ⟨264241152000, [1, 2, 3, 4], false, true⟩,
    ⟨266338304000, [1, 2, 3, 4], false, true⟩,
    ⟨268435456000, [1, 2, 3], false, true⟩,
    ⟨270532608000, [], false, true⟩,
    ⟨272629760000, [1, 2], false, true⟩,
    ⟨274726912000, [1, 2], false, true⟩,
    ⟨276824064000, [1, 2], false, true⟩,
    ⟨278921216000, [1, 2, 3], false, true⟩,
    ⟨281018368000, [], false, true⟩,
    ⟨283115520000, [1, 2], false, true⟩,
    ⟨285212672000, [1, 2, 3], false, true⟩,
    ⟨287309824000, [1, 2, 3], false, true⟩,
    ⟨289406976000, [1, 2], false, true⟩,
    ⟨291504128000, [1, 2, 3], false, true⟩,
    ⟨293601280000, [1, 2], false, true⟩,
    ⟨295698432000, [1, 2], false, true⟩,
    ⟨297795584000, [1, 2], false, true⟩,
    ⟨299892736000, [1, 2], false, true⟩,
    ⟨301989888000, [1, 2], false, true⟩,
    ⟨304087040000, [1, 2, 3], false, true⟩,
    ⟨306184192000, [], false, true⟩,
    ⟨308281344000, [1, 2], false, true⟩,
    ⟨310378496000, [1, 2], false, true⟩,
    ⟨312475648000, [1, 2], false, true⟩,
    ⟨314572800000, [], false, true⟩,
    ⟨316669952000, [], false, true⟩,
    ⟨318767104000, [1, 2], false, true⟩,
    ⟨320864256000, [1, 2, 3], false, true⟩,
    ⟨322961408000, [1, 2, 3], false, true⟩,
    ⟨325058560000, [], false, true⟩,
    ⟨327155712000, [1, 2, 3], false, true⟩,
    ⟨329252864000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨331350016000, [1, 2], false, true⟩,
    ⟨333447168000, [1, 2], false, true⟩,
    ⟨335544320000, [1, 2, 3], false, true⟩,
    ⟨337641472000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨339738624000, [1, 2, 3], false, true⟩,
    ⟨341835776000, [1, 2], false, true⟩,
    ⟨343932928000, [1, 2, 3], false, true⟩,
    ⟨346030080000, [1, 2, 3], false, true⟩,
    ⟨348127232000, [1, 2], false, true⟩,
    ⟨350224384000, [1, 2, 3, 4], false, true⟩,
    ⟨352321536000, [1, 2], false, true⟩,
    ⟨354418688000, [1, 2], false, true⟩,
    ⟨356515840000, [1, 2, 3, 4], false, true⟩,
    ⟨358612992000, [], false, true⟩,
    ⟨360710144000, [1, 2, 3], false, true⟩,
    ⟨362807296000, [1, 2, 3], false, true⟩,
    ⟨364904448000, [1, 2, 3, 4], false, true⟩,
    ⟨367001600000, [1, 2], false, true⟩,
    ⟨369098752000, [1, 2], false, true⟩,
    ⟨371195904000, [1, 2, 3], false, true⟩,
    ⟨373293056000, [1, 2], false, true⟩,
    ⟨375390208000, [1, 2], false, true⟩,
    ⟨377487360000, [1, 2, 3], false, true⟩,
    ⟨379584512000, [1, 2], false, true⟩,
    ⟨381681664000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨383778816000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨385875968000, [1, 3], false, true⟩,
    ⟨387973120000, [1, 2, 3], false, true⟩,
    ⟨390070272000, [1, 2], false, true⟩,
    ⟨392167424000, [1, 2], false, true⟩,
    ⟨394264576000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨396361728000, [1, 2], false, true⟩,
    ⟨398458880000, [], false, true⟩,
    ⟨400556032000, [1, 2, 3], false, true⟩,
    ⟨402653184000, [1, 2, 3], false, true⟩,
    ⟨404750336000, [1, 2, 3], false, true⟩,
    ⟨406847488000, [1, 2, 3, 4], false, true⟩,
    ⟨406847488064, [], false, true⟩,
    ⟨408944640000, [], false, true⟩,
    ⟨411041792000, [1, 2, 3], false, true⟩,
    ⟨413138944000, [1, 2, 3, 4], false, true⟩,
    ⟨415236096000, [1, 2, 3], false, true⟩,
    ⟨417333248000, [1, 2], false, true⟩,
    ⟨419430400000, [], false, true⟩,
    ⟨421527552000, [], false, true⟩,
    ⟨423624704000, [1, 2], false, true⟩,
    ⟨425721856000, [], false, true⟩,
    ⟨427819008000, [1, 2], false, true⟩,
    ⟨429916160000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨432013312000, [1, 2, 3], false, true⟩,
    ⟨434110464000, [1, 2], false, true⟩,
    ⟨436207616000, [1, 2, 3], false, true⟩,
    ⟨438304768000, [1, 2, 3, 4], false, true⟩,
    ⟨440401920000, [1, 2, 3, 4], false, true⟩,
    ⟨442499072000, [1, 2, 3], false, true⟩,
    ⟨444596224000, [1, 2, 3], false, true⟩,
    ⟨446693376000, [1, 2, 3], false, true⟩,
    ⟨448790528000, [1, 2], false, true⟩,
    ⟨450887680000, [1, 2], false, true⟩,
    ⟨452984832000, [1, 2], false, true⟩,
    ⟨455081984000, [], false, true⟩,
    ⟨457179136000, [1, 2, 3, 4], false, true⟩,
    ⟨459276288000, [1, 2, 3], false, true⟩,
    ⟨461373440000, [1, 2], false, true⟩,
    ⟨463470592000, [1, 2], false, true⟩,
    ⟨465567744000, [], false, true⟩,
    ⟨467664896000, [], false, true⟩,
    ⟨469762048000, [], false, true⟩,
    ⟨471859200000, [1, 2, 3], false, true⟩,
    ⟨473956352000, [], false, true⟩,
    ⟨476053504000, [1, 2], false, true⟩,
    ⟨478150656000, [], false, true⟩,
    ⟨480247808000, [1, 2, 3], false, true⟩,
    ⟨482344960000, [1, 2], false, true⟩,
    ⟨484442112000, [1, 2], false, true⟩,
    ⟨486539264000, [1, 2], false, true⟩,
    ⟨488636416000, [1, 2], false, true⟩,
    ⟨490733568000, [1, 2], false, true⟩,
    ⟨492830720000, [1, 2, 3], false, true⟩,
    ⟨494927872000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨497025024000, [1, 2, 3], false, true⟩,
    ⟨499122176000, [1, 2], false, true⟩,
    ⟨501219328000, [], false, true⟩,
    ⟨503316480000, [1, 2, 3], false, true⟩,
    ⟨505413632000, [1, 2], false, true⟩,
    ⟨507510784000, [], false, true⟩,
    ⟨509607936000, [], false, true⟩,
    ⟨511705088000, [1, 2, 3, 4], false, true⟩,
    ⟨513802240000, [], false, true⟩,
    ⟨515899392000, [1, 2, 3, 4], false, true⟩,
    ⟨517996544000, [1, 2, 3, 4], false, true⟩,
    ⟨520093696000, [1, 2], false, true⟩,
    ⟨522190848000, [1, 2], false, true⟩,
    ⟨524288000000, [1, 2], false, true⟩,
    ⟨526385152000, [1, 2, 3], false, true⟩,
    ⟨528482304000, [1, 2, 3, 4], false, true⟩,
    ⟨530579456000, [1, 2, 3, 4], false, true⟩,
    ⟨532676608000, [1, 2, 3, 4], false, true⟩,
    ⟨534773760000, [], false, true⟩,
    ⟨536870912000, [1, 2], false, true⟩,
    ⟨538968064000, [], false, true⟩,
    ⟨541065216000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨543162368000, [], false, true⟩,
    ⟨545259520000, [1, 2, 3], false, true⟩,
    ⟨547356672000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨549453824000, [], true, true⟩]
  caducados := [98566144000, 100663296000, 102760448000, 104857600000, 106954752000, 109051904000, 111149056000, 113246208000, 115343360000, 117440512000, 119537664000]
  citas := [
    ⟨0, 37748736000, none, true⟩,
    ⟨2, 60817408000, some 4, false⟩,
    ⟨11, 62914560000, some 1, false⟩,
    ⟨12, 62914560000, some 1, false⟩,
    ⟨1, 65011712000, some 3, false⟩,
    ⟨9, 92274688000, none, false⟩,
    ⟨13, 121634816000, none, false⟩,
    ⟨3, 159383552000, none, true⟩,
    ⟨4, 203423744000, none, false⟩,
    ⟨5, 203423744000, none, false⟩,
    ⟨6, 249561088000, some 1, false⟩,
    ⟨7, 262144000000, none, false⟩,
    ⟨8, 308281344000, none, false⟩,
    ⟨10, 427819008000, none, true⟩]

/-- Ley 7/1999, de 9 de abril, de Administración Local de Aragón.

14 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-10151».remisiones : bienFormada «BOE-A-1999-10151» = true ∧ fallos «BOE-A-1999-10151» = [] := by
  decide +kernel

/-- Ley 9/1999, de 9 de abril, de creación del Instituto Aragonés de Empleo. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-10153» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩]
  citas := []

/-- Ley 9/1999, de 9 de abril, de creación del Instituto Aragonés de Empleo.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-10153».remisiones : bienFormada «BOE-A-1999-10153» = true ∧ fallos «BOE-A-1999-10153» = [] := by
  decide +kernel

/-- Ley 3/1999, de 24 de marzo, de Consejos Escolares de Cantabria. (Ley; texto consolidado actualizado el 15/01/2026) -/
def «BOE-A-1999-10362» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 16777216000, none, true⟩,
    ⟨1, 16777216000, none, true⟩,
    ⟨2, 16777216000, none, false⟩]

/-- Ley 3/1999, de 24 de marzo, de Consejos Escolares de Cantabria.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-10362».remisiones : bienFormada «BOE-A-1999-10362» = true ∧ fallos «BOE-A-1999-10362» = [] := by
  decide +kernel

/-- Ley 5/1999, de 24 de marzo, de Ordenación del Turismo de Cantabria. (Ley; texto consolidado actualizado el 15/01/2026) -/
def «BOE-A-1999-10364» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [1, 2], false, true⟩,
    ⟨67108864000, [1, 2, 3], false, true⟩,
    ⟨69206016000, [1, 2, 3], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [1, 2, 3], false, true⟩,
    ⟨79691776000, [1, 2, 3], false, true⟩,
    ⟨81788928000, [1, 2], false, true⟩,
    ⟨83886080000, [1, 2], false, true⟩,
    ⟨85983232000, [1, 2], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨92274688000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨94371840000, [], false, true⟩,
    ⟨96468992000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨98566144000, [], false, true⟩,
    ⟨100663296000, [1, 2, 3], false, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨106954752000, [1, 2, 3], false, true⟩,
    ⟨109051904000, [1, 2, 3], false, true⟩,
    ⟨111149056000, [1, 2, 3], false, true⟩,
    ⟨113246208000, [1, 2, 3, 4], false, true⟩,
    ⟨115343360000, [], false, true⟩,
    ⟨117440512000, [1, 2, 3, 4, 5, 6, 7, 9, 10, 11, 13], false, true⟩,
    ⟨119537664000, [1, 2, 3, 4, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21], false, true⟩,
    ⟨121634816000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨123731968000, [], false, true⟩,
    ⟨125829120000, [], false, true⟩,
    ⟨127926272000, [], false, true⟩,
    ⟨130023424000, [], false, true⟩,
    ⟨132120576000, [], false, true⟩,
    ⟨134217728000, [], true, true⟩,
    ⟨136314880000, [1, 2], false, true⟩,
    ⟨138412032000, [], false, true⟩,
    ⟨140509184000, [1, 2, 3], false, true⟩,
    ⟨142606336000, [1, 2, 3], false, true⟩,
    ⟨144703488000, [], false, true⟩,
    ⟨146800640000, [], true, true⟩,
    ⟨148897792000, [], false, true⟩,
    ⟨150994944000, [], true, true⟩,
    ⟨153092096000, [], false, true⟩,
    ⟨155189248000, [], false, true⟩,
    ⟨157286400000, [], false, true⟩,
    ⟨159383552000, [1, 2], false, true⟩]
  citas := [
    ⟨2, 35651584000, none, true⟩,
    ⟨5, 35651584000, none, true⟩,
    ⟨3, 37748736000, none, true⟩,
    ⟨0, 50331648000, none, true⟩,
    ⟨1, 121634816000, none, true⟩,
    ⟨4, 130023424000, none, true⟩]

/-- Ley 5/1999, de 24 de marzo, de Ordenación del Turismo de Cantabria.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-10364».remisiones : bienFormada «BOE-A-1999-10364» = true ∧ fallos «BOE-A-1999-10364» = [] := by
  decide +kernel

/-- Ley 5/1999, de 29 de marzo, por la que se crea el Servicio Regional de Investigación y Desarrollo Agroalimentario del Principado de Asturias. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-10495» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩]
  citas := []

/-- Ley 5/1999, de 29 de marzo, por la que se crea el Servicio Regional de Investigación y Desarrollo Agroalimentario del Principado de Asturias.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-10495».remisiones : bienFormada «BOE-A-1999-10495» = true ∧ fallos «BOE-A-1999-10495» = [] := by
  decide +kernel

/-- Ley 1/1999, de 31 de marzo, de Tarifas Portuarias. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-10811» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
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
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [1, 2], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [], false, true⟩,
    ⟨96468992000, [], false, true⟩,
    ⟨98566144000, [], false, true⟩,
    ⟨100663296000, [], false, true⟩,
    ⟨102760448000, [], false, true⟩]
  citas := [
    ⟨6, 12582912000, none, true⟩,
    ⟨0, 23068672000, none, false⟩,
    ⟨1, 39845888000, none, false⟩,
    ⟨4, 67108864000, none, true⟩,
    ⟨2, 69206016000, none, true⟩,
    ⟨3, 69206016000, none, false⟩,
    ⟨7, 71303168000, none, true⟩,
    ⟨5, 77594624000, none, false⟩]

/-- Ley 1/1999, de 31 de marzo, de Tarifas Portuarias.

8 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-10811».remisiones : bienFormada «BOE-A-1999-10811» = true ∧ fallos «BOE-A-1999-10811» = [] := by
  decide +kernel

/-- Ley 2/1999, de 7 de abril, de Creación del Colegio Oficial de Podólogos de la Comunidad Valenciana. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-10812» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩]
  citas := []

/-- Ley 2/1999, de 7 de abril, de Creación del Colegio Oficial de Podólogos de la Comunidad Valenciana.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-10812».remisiones : bienFormada «BOE-A-1999-10812» = true ∧ fallos «BOE-A-1999-10812» = [] := by
  decide +kernel

/-- Ley 6/1999, de 15 de abril, de Protección de la Calidad del Suministro Eléctrico. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-11705» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩]
  citas := [
    ⟨0, 14680064000, some 2, true⟩]

/-- Ley 6/1999, de 15 de abril, de Protección de la Calidad del Suministro Eléctrico.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-11705».remisiones : bienFormada «BOE-A-1999-11705» = true ∧ fallos «BOE-A-1999-11705» = [] := by
  decide +kernel

/-- Ley 6/1999, de 3 de abril, de las Directrices de Ordenación Territorial de las Illes Balears y de Medidas Tributarias. (Ley; texto consolidado actualizado el 16/03/2026) -/
def «BOE-A-1999-11707» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [1, 2], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [1, 2], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [1, 2, 3], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨90177536000, [], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨96468992000, [], false, true⟩,
    ⟨98566144000, [], false, true⟩,
    ⟨100663296000, [], false, true⟩,
    ⟨102760448000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨104857600000, [], false, true⟩,
    ⟨106954752000, [], false, true⟩,
    ⟨109051904000, [], false, true⟩,
    ⟨111149056000, [], true, true⟩,
    ⟨113246208000, [], true, true⟩,
    ⟨115343360000, [], true, true⟩,
    ⟨117440512000, [], false, true⟩,
    ⟨119537664000, [2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨121634816000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨123731968000, [], false, true⟩,
    ⟨125829120000, [1, 2], false, true⟩,
    ⟨127926272000, [1, 2], false, true⟩,
    ⟨130023424000, [1, 2, 3], false, true⟩,
    ⟨132120576000, [], false, true⟩,
    ⟨134217728000, [1, 2], false, true⟩,
    ⟨136314880000, [], true, true⟩,
    ⟨138412032000, [], true, true⟩,
    ⟨140509184000, [], false, true⟩,
    ⟨142606336000, [], false, true⟩,
    ⟨144703488000, [], true, true⟩,
    ⟨146800640000, [], false, true⟩,
    ⟨148897792000, [1, 2, 3, 4], false, true⟩,
    ⟨150994944000, [], false, true⟩,
    ⟨153092096000, [], false, true⟩,
    ⟨155189248000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨155189248064, [1, 2], false, true⟩,
    ⟨157286400000, [], false, true⟩,
    ⟨159383552000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨161480704000, [1, 2], false, true⟩,
    ⟨163577856000, [1, 2, 3, 4], false, true⟩,
    ⟨163577856064, [1, 2], false, true⟩,
    ⟨163577856128, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨165675008000, [1, 2], false, true⟩,
    ⟨167772160000, [1, 2], false, true⟩,
    ⟨169869312000, [], false, true⟩,
    ⟨171966464000, [1, 2], false, true⟩,
    ⟨174063616000, [], false, true⟩,
    ⟨176160768000, [1, 2], false, true⟩,
    ⟨178257920000, [], false, true⟩,
    ⟨180355072000, [], false, true⟩,
    ⟨182452224000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 6291456000, none, false⟩,
    ⟨1, 8388608000, none, false⟩,
    ⟨33, 8388608000, some 2, true⟩,
    ⟨2, 10485760000, none, false⟩,
    ⟨3, 16777216000, none, false⟩,
    ⟨4, 18874368000, none, false⟩,
    ⟨5, 20971520000, none, false⟩,
    ⟨6, 23068672000, none, false⟩,
    ⟨7, 29360128000, none, false⟩,
    ⟨8, 39845888000, none, false⟩,
    ⟨34, 39845888000, none, true⟩,
    ⟨9, 41943040000, none, false⟩,
    ⟨35, 41943040000, none, true⟩,
    ⟨10, 48234496000, none, false⟩,
    ⟨30, 48234496000, none, true⟩,
    ⟨21, 52428800000, none, true⟩,
    ⟨11, 67108864000, none, false⟩,
    ⟨31, 67108864000, some 2, true⟩,
    ⟨32, 67108864000, none, true⟩,
    ⟨12, 69206016000, none, false⟩,
    ⟨13, 73400320000, none, false⟩,
    ⟨14, 75497472000, none, false⟩,
    ⟨15, 77594624000, none, false⟩,
    ⟨16, 79691776000, none, false⟩,
    ⟨17, 81788928000, none, false⟩,
    ⟨26, 98566144000, none, true⟩,
    ⟨27, 104857600000, none, true⟩,
    ⟨22, 111149056000, none, true⟩,
    ⟨23, 113246208000, none, true⟩,
    ⟨24, 115343360000, none, true⟩,
    ⟨18, 132120576000, none, false⟩,
    ⟨19, 134217728000, some 1, false⟩,
    ⟨20, 167772160000, some 1, true⟩,
    ⟨25, 167772160000, some 1, true⟩,
    ⟨29, 167772160000, some 2, true⟩,
    ⟨28, 171966464000, none, true⟩]

/-- Ley 6/1999, de 3 de abril, de las Directrices de Ordenación Territorial de las Illes Balears y de Medidas Tributarias.

36 remisiones internas, 3 no resuelven:
* cita 22: Artículo 21 → «artículos 53, 54 y 55» (explícita): `sinContenido`
* cita 23: Artículo 21 → «artículos 53, 54 y 55» (explícita): `sinContenido`
* cita 24: Artículo 21 → «artículos 53, 54 y 55» (explícita): `sinContenido` -/
theorem «BOE-A-1999-11707».remisiones : bienFormada «BOE-A-1999-11707» = true ∧ fallos «BOE-A-1999-11707» = [
      ⟨22, .sinContenido⟩,
      ⟨23, .sinContenido⟩,
      ⟨24, .sinContenido⟩] := by
  decide +kernel

/-- Ley 7/1999, de 8 de abril, de Atribución de Competencias a los Consejos Insulares de Menorca y de Eivissa i Formentera en materia de Espectáculos Públicos y Actividades Recreativas. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-11708» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 6291456000, none, true⟩]

/-- Ley 7/1999, de 8 de abril, de Atribución de Competencias a los Consejos Insulares de Menorca y de Eivissa i Formentera en materia de Espectáculos Públicos y Actividades Recreativas.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-11708».remisiones : bienFormada «BOE-A-1999-11708» = true ∧ fallos «BOE-A-1999-11708» = [] := by
  decide +kernel

/-- Ley 8/1999, de 12 de abril, de Atribución de Competencias a los Consejos Insulares de Menorca y de Eivissa i Formentera en materia de Agricultura, Ganadería, Pesca y Artesanía. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-11709» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, false⟩]

/-- Ley 8/1999, de 12 de abril, de Atribución de Competencias a los Consejos Insulares de Menorca y de Eivissa i Formentera en materia de Agricultura, Ganadería, Pesca y Artesanía.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-11709».remisiones : bienFormada «BOE-A-1999-11709» = true ∧ fallos «BOE-A-1999-11709» = [] := by
  decide +kernel

/-- Ley 20/1998, de 27 de noviembre, de Ordenación y Coordinación de los Transportes Urbanos de la Comunidad de Madrid. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-11711» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨29360128064, [], false, true⟩,
    ⟨29360128128, [1, 2], false, true⟩,
    ⟨29360128192, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨33554432064, [1, 2, 3, 4], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 25165824000, some 2, false⟩,
    ⟨3, 29360128000, none, true⟩,
    ⟨4, 29360128000, none, false⟩,
    ⟨1, 35651584000, none, true⟩,
    ⟨5, 35651584000, none, false⟩,
    ⟨2, 41943040000, none, false⟩]

/-- Ley 20/1998, de 27 de noviembre, de Ordenación y Coordinación de los Transportes Urbanos de la Comunidad de Madrid.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-11711».remisiones : bienFormada «BOE-A-1999-11711» = true ∧ fallos «BOE-A-1999-11711» = [] := by
  decide +kernel

/-- Ley 21/1998, de 30 de noviembre, de Ordenación, Protección y Promoción de la Artesanía en la Comunidad de Madrid. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-11712» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [], true, true⟩]
  citas := [
    ⟨1, 4194304000, none, false⟩,
    ⟨2, 4194304000, none, false⟩,
    ⟨8, 4194304000, none, true⟩,
    ⟨10, 4194304000, none, true⟩,
    ⟨14, 8388608000, some 3, true⟩,
    ⟨15, 8388608000, none, false⟩,
    ⟨4, 10485760000, none, true⟩,
    ⟨6, 10485760000, none, true⟩,
    ⟨9, 10485760000, none, true⟩,
    ⟨11, 10485760000, none, true⟩,
    ⟨12, 14680064000, none, true⟩,
    ⟨13, 14680064000, none, true⟩,
    ⟨5, 20971520000, none, true⟩,
    ⟨7, 23068672000, none, true⟩,
    ⟨0, 29360128000, none, true⟩,
    ⟨3, 29360128000, none, true⟩]

/-- Ley 21/1998, de 30 de noviembre, de Ordenación, Protección y Promoción de la Artesanía en la Comunidad de Madrid.

16 remisiones internas, 2 no resuelven:
* cita 0: Artículo 4 → «artículo 14» (explícita): `sinContenido`
* cita 3: Artículo 5 → «artículo 14» (explícita): `sinContenido` -/
theorem «BOE-A-1999-11712».remisiones : bienFormada «BOE-A-1999-11712» = true ∧ fallos «BOE-A-1999-11712» = [
      ⟨0, .sinContenido⟩,
      ⟨3, .sinContenido⟩] := by
  decide +kernel

/-- Ley 1/1999, de 29 de marzo, de Prevención, Asistencia y Reinserción de las Drogodependencias de la Comunidad Autónoma de Extremadura. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-11832» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [1, 2, 3], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4], false, true⟩,
    ⟨69206016000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨71303168000, [1, 2, 3], false, true⟩,
    ⟨73400320000, [1, 2], false, true⟩,
    ⟨75497472000, [1, 2], false, true⟩,
    ⟨77594624000, [1, 2, 3], false, true⟩,
    ⟨79691776000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨81788928000, [1, 2, 3], false, true⟩,
    ⟨83886080000, [1, 2, 3], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [1, 2], false, true⟩,
    ⟨90177536000, [1, 2, 3], false, true⟩,
    ⟨92274688000, [1, 2, 3], false, true⟩,
    ⟨94371840000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨96468992000, [], false, true⟩,
    ⟨98566144000, [1, 2, 3], false, true⟩,
    ⟨100663296000, [], false, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [], false, true⟩]
  citas := [
    ⟨2, 6291456000, none, true⟩,
    ⟨0, 12582912000, none, false⟩,
    ⟨1, 18874368000, none, false⟩,
    ⟨7, 18874368000, some 1, false⟩,
    ⟨8, 18874368000, some 2, false⟩,
    ⟨9, 18874368000, some 4, false⟩,
    ⟨14, 18874368000, some 1, false⟩,
    ⟨15, 18874368000, some 1, false⟩,
    ⟨16, 18874368000, some 1, false⟩,
    ⟨17, 18874368000, some 2, false⟩,
    ⟨10, 20971520000, none, false⟩,
    ⟨11, 23068672000, none, false⟩,
    ⟨12, 25165824000, some 4, false⟩,
    ⟨18, 25165824000, some 1, false⟩,
    ⟨19, 25165824000, some 2, false⟩,
    ⟨20, 25165824000, some 3, false⟩,
    ⟨25, 25165824000, some 5, false⟩,
    ⟨21, 27262976000, none, false⟩,
    ⟨30, 27262976000, some 5, true⟩,
    ⟨22, 29360128000, none, false⟩,
    ⟨13, 37748736000, some 1, false⟩,
    ⟨23, 37748736000, some 1, false⟩,
    ⟨24, 37748736000, some 1, false⟩,
    ⟨26, 37748736000, some 1, false⟩,
    ⟨27, 37748736000, some 1, false⟩,
    ⟨3, 41943040000, none, false⟩,
    ⟨4, 100663296000, none, true⟩,
    ⟨5, 102760448000, none, true⟩,
    ⟨28, 102760448000, none, true⟩,
    ⟨6, 104857600000, none, true⟩,
    ⟨29, 104857600000, none, true⟩]

/-- Ley 1/1999, de 29 de marzo, de Prevención, Asistencia y Reinserción de las Drogodependencias de la Comunidad Autónoma de Extremadura.

31 remisiones internas, 1 no resuelven:
* cita 30: Disposición transitoria segunda → «artículo 13.5» (explícita): `apartadoNoExiste` -/
theorem «BOE-A-1999-11832».remisiones : bienFormada «BOE-A-1999-11832» = true ∧ fallos «BOE-A-1999-11832» = [
      ⟨30, .apartadoNoExiste⟩] := by
  decide +kernel

/-- Ley 8/1999, de 28 de abril, de Comarcas de la Comunidad Autónoma de Cantabria. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-11981» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [1, 2], false, true⟩,
    ⟨67108864000, [1, 2], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [1, 2], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [1, 2], false, true⟩,
    ⟨79691776000, [1, 2], false, true⟩,
    ⟨81788928000, [1, 2], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [1, 2, 3, 4], false, true⟩,
    ⟨90177536000, [], false, true⟩,
    ⟨92274688000, [1, 2], false, true⟩]
  citas := [
    ⟨3, 4194304000, none, true⟩,
    ⟨4, 4194304000, some 2, true⟩,
    ⟨0, 12582912000, none, true⟩,
    ⟨1, 12582912000, none, false⟩,
    ⟨2, 50331648000, none, true⟩]

/-- Ley 8/1999, de 28 de abril, de Comarcas de la Comunidad Autónoma de Cantabria.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-11981».remisiones : bienFormada «BOE-A-1999-11981» = true ∧ fallos «BOE-A-1999-11981» = [] := by
  decide +kernel

/-- Ley 9/1999, de 9 de abril, de Museos de la Comunidad de Madrid. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-11986» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [2, 3], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2, 4], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4], false, true⟩,
    ⟨52428800000, [1, 2, 3], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4], false, true⟩,
    ⟨62914560000, [], false, true⟩]
  citas := [
    ⟨0, 14680064000, none, true⟩,
    ⟨1, 56623104000, none, true⟩]

/-- Ley 9/1999, de 9 de abril, de Museos de la Comunidad de Madrid.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-11986».remisiones : bienFormada «BOE-A-1999-11986» = true ∧ fallos «BOE-A-1999-11986» = [] := by
  decide +kernel

/-- Ley 1/1999, de 12 de marzo, de Ordenación del Turismo de la Comunidad de Madrid. (Ley; texto consolidado actualizado el 10/11/2026) -/
def «BOE-A-1999-12089» : Norma where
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
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4], false, true⟩,
    ⟨33554432000, [], true, true⟩,
    ⟨35651584000, [], true, true⟩,
    ⟨37748736000, [], true, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨41943040064, [1, 2, 3, 4], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4], false, true⟩,
    ⟨46137344000, [], true, true⟩,
    ⟨48234496000, [1, 2, 3, 4], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [1, 2, 3], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [1, 2], false, true⟩,
    ⟨73400320000, [1, 2], false, true⟩,
    ⟨75497472000, [], true, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [1, 2], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [1, 2], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [], false, true⟩,
    ⟨96468992000, [], false, true⟩,
    ⟨98566144000, [1, 2, 3, 4], false, true⟩,
    ⟨100663296000, [], true, true⟩,
    ⟨102760448000, [1, 2], false, true⟩,
    ⟨104857600000, [], false, true⟩,
    ⟨106954752000, [1, 2, 3, 4], false, true⟩,
    ⟨109051904000, [1, 2], false, true⟩,
    ⟨111149056000, [], false, true⟩,
    ⟨113246208000, [], false, true⟩,
    ⟨115343360000, [], false, true⟩,
    ⟨117440512000, [], false, true⟩,
    ⟨119537664000, [], false, true⟩,
    ⟨121634816000, [], false, true⟩,
    ⟨123731968000, [], false, true⟩,
    ⟨125829120000, [1, 2], false, true⟩,
    ⟨127926272000, [1, 2], false, true⟩,
    ⟨130023424000, [1, 2], false, true⟩,
    ⟨132120576000, [], false, true⟩,
    ⟨134217728000, [], false, true⟩,
    ⟨136314880000, [], false, true⟩,
    ⟨138412032000, [], false, true⟩,
    ⟨140509184000, [1, 2], false, true⟩,
    ⟨142606336000, [], false, true⟩,
    ⟨144703488000, [1, 2, 3], false, true⟩,
    ⟨146800640000, [1, 2, 3], false, true⟩,
    ⟨148897792000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨150994944000, [], false, true⟩]
  caducados := [33554432000, 35651584000, 37748736000]
  citas := [
    ⟨3, 8388608000, none, true⟩,
    ⟨5, 25165824000, none, true⟩,
    ⟨0, 79691776000, none, false⟩,
    ⟨8, 79691776000, none, true⟩,
    ⟨1, 81788928000, none, false⟩,
    ⟨9, 81788928000, none, true⟩,
    ⟨2, 83886080000, none, false⟩,
    ⟨4, 106954752000, some 2, true⟩,
    ⟨6, 148897792000, none, true⟩,
    ⟨7, 150994944000, none, true⟩]

/-- Ley 1/1999, de 12 de marzo, de Ordenación del Turismo de la Comunidad de Madrid.

10 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-12089».remisiones : bienFormada «BOE-A-1999-12089» = true ∧ fallos «BOE-A-1999-12089» = [] := by
  decide +kernel

/-- Ley 2/1999, de 17 de marzo, de Medidas para la Calidad de la Edificación. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-12090» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [1, 2, 3], false, true⟩,
    ⟨65011712000, [], false, true⟩]
  citas := [
    ⟨0, 10485760000, none, true⟩,
    ⟨4, 10485760000, none, true⟩,
    ⟨3, 16777216000, none, true⟩,
    ⟨1, 20971520000, none, true⟩,
    ⟨6, 25165824000, none, true⟩,
    ⟨7, 25165824000, some 3, true⟩,
    ⟨11, 27262976000, none, true⟩,
    ⟨5, 29360128000, none, true⟩,
    ⟨2, 33554432000, none, true⟩,
    ⟨8, 33554432000, none, true⟩,
    ⟨9, 39845888000, none, false⟩,
    ⟨10, 41943040000, none, true⟩]

/-- Ley 2/1999, de 17 de marzo, de Medidas para la Calidad de la Edificación.

12 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-12090».remisiones : bienFormada «BOE-A-1999-12090» = true ∧ fallos «BOE-A-1999-12090» = [] := by
  decide +kernel

/-- Ley 8 /1999, de 27 de abril, de Creación de las Escalas de Profesores Numerarios y Maestros de Taller de Formación Profesional Marítimo-Pesquera. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-12226» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩]
  citas := []

/-- Ley 8 /1999, de 27 de abril, de Creación de las Escalas de Profesores Numerarios y Maestros de Taller de Formación Profesional Marítimo-Pesquera.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-12226».remisiones : bienFormada «BOE-A-1999-12226» = true ∧ fallos «BOE-A-1999-12226» = [] := by
  decide +kernel

/-- Ley 10/1998, de 5 de diciembre, de Ordenación del Territorio de la Comunidad de Castilla y León. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-1240» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [1, 2, 3], false, true⟩,
    ⟨62914560000, [], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, true⟩,
    ⟨1, 4194304000, none, false⟩,
    ⟨11, 4194304000, none, true⟩,
    ⟨2, 12582912000, some 3, true⟩,
    ⟨4, 12582912000, some 3, true⟩,
    ⟨7, 12582912000, some 3, true⟩,
    ⟨9, 12582912000, some 3, true⟩,
    ⟨3, 16777216000, none, false⟩,
    ⟨5, 23068672000, some 3, true⟩,
    ⟨6, 23068672000, some 3, false⟩,
    ⟨12, 25165824000, none, false⟩,
    ⟨8, 29360128000, none, false⟩,
    ⟨10, 50331648000, none, true⟩,
    ⟨13, 60817408000, none, false⟩]

/-- Ley 10/1998, de 5 de diciembre, de Ordenación del Territorio de la Comunidad de Castilla y León.

14 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-1240».remisiones : bienFormada «BOE-A-1999-1240» = true ∧ fallos «BOE-A-1999-1240» = [] := by
  decide +kernel

/-- Ley 12/1998, de 5 de diciembre, de Creación del Consejo de Colegios Profesionales de Diplomados de Enfermería de Castilla y León. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-1242» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩]
  citas := []

/-- Ley 12/1998, de 5 de diciembre, de Creación del Consejo de Colegios Profesionales de Diplomados de Enfermería de Castilla y León.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-1242».remisiones : bienFormada «BOE-A-1999-1242» = true ∧ fallos «BOE-A-1999-1242» = [] := by
  decide +kernel

/-- Ley Foral 11/1999, de 6 de abril, por la que se regula el sistema de carrera profesional del personal facultativo del Servicio Navarro de Salud-Osasunbidea. (Ley Foral; texto consolidado actualizado el 11/03/2026) -/
def «BOE-A-1999-12496» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩]
  citas := [
    ⟨4, 2097152000, some 1, true⟩,
    ⟨8, 2097152000, some 1, false⟩,
    ⟨12, 2097152000, some 1, false⟩,
    ⟨13, 2097152000, some 1, true⟩,
    ⟨0, 10485760000, none, false⟩,
    ⟨5, 10485760000, none, false⟩,
    ⟨9, 10485760000, none, true⟩,
    ⟨1, 12582912000, some 1, true⟩,
    ⟨2, 12582912000, some 1, true⟩,
    ⟨6, 12582912000, some 1, false⟩,
    ⟨10, 12582912000, none, true⟩,
    ⟨11, 12582912000, some 1, true⟩,
    ⟨14, 12582912000, some 1, true⟩,
    ⟨3, 14680064000, none, true⟩,
    ⟨7, 14680064000, none, true⟩,
    ⟨15, 14680064000, none, false⟩,
    ⟨16, 16777216000, none, false⟩]

/-- Ley Foral 11/1999, de 6 de abril, por la que se regula el sistema de carrera profesional del personal facultativo del Servicio Navarro de Salud-Osasunbidea.

17 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-12496».remisiones : bienFormada «BOE-A-1999-12496» = true ∧ fallos «BOE-A-1999-12496» = [] := by
  decide +kernel

/-- Ley Foral 12/1999, de 6 de abril, reguladora del Programa de Evaluación y Actuación sobre las Listas de Espera Quirúrgicas Programadas del Servicio Navarro de Salud-Osasunbidea. (Ley Foral; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-12497» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩]
  citas := []

/-- Ley Foral 12/1999, de 6 de abril, reguladora del Programa de Evaluación y Actuación sobre las Listas de Espera Quirúrgicas Programadas del Servicio Navarro de Salud-Osasunbidea.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-12497».remisiones : bienFormada «BOE-A-1999-12497» = true ∧ fallos «BOE-A-1999-12497» = [] := by
  decide +kernel

/-- Ley 5/1999, de 8 de abril, de Urbanismo de Castilla y León. (Ley; texto consolidado actualizado el 04/03/2026) -/
def «BOE-A-1999-12599» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [], true, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨54525952000, [], true, true⟩,
    ⟨56623104000, [], true, true⟩,
    ⟨58720256000, [], true, true⟩,
    ⟨60817408000, [], true, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [1, 2, 3], false, true⟩,
    ⟨67108864000, [1, 2], false, true⟩,
    ⟨69206016000, [1, 2, 3, 4], false, true⟩,
    ⟨71303168000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨73400320000, [1, 2, 3], false, true⟩,
    ⟨75497472000, [1, 2, 3], false, true⟩,
    ⟨75497472064, [], false, true⟩,
    ⟨75497472128, [1, 2], false, true⟩,
    ⟨75497472192, [], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [1, 2, 3, 4], false, true⟩,
    ⟨81788928000, [1, 2, 3], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [1, 2], false, true⟩,
    ⟨90177536000, [1, 2, 3], false, true⟩,
    ⟨92274688000, [1, 2, 3], false, true⟩,
    ⟨94371840000, [1, 2, 3], false, true⟩,
    ⟨96468992000, [1, 2, 3, 4], false, true⟩,
    ⟨98566144000, [1, 2, 3], false, true⟩,
    ⟨100663296000, [1, 2, 3], false, true⟩,
    ⟨102760448000, [1, 2, 3], false, true⟩,
    ⟨104857600000, [1, 2, 3, 4], false, true⟩,
    ⟨106954752000, [], false, true⟩,
    ⟨109051904000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨109051904064, [1, 2, 3], false, true⟩,
    ⟨111149056000, [1, 2], false, true⟩,
    ⟨113246208000, [1, 2], false, true⟩,
    ⟨115343360000, [1, 2, 4], false, true⟩,
    ⟨115343360064, [], false, true⟩,
    ⟨117440512000, [1, 2], false, true⟩,
    ⟨119537664000, [1, 2], false, true⟩,
    ⟨121634816000, [1, 2, 3, 4], false, true⟩,
    ⟨123731968000, [], false, true⟩,
    ⟨125829120000, [], false, true⟩,
    ⟨127926272000, [1, 2, 3], false, true⟩,
    ⟨130023424000, [1, 2, 3], false, true⟩,
    ⟨132120576000, [], false, true⟩,
    ⟨134217728000, [1, 2, 3, 4], false, true⟩,
    ⟨136314880000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨138412032000, [], false, true⟩,
    ⟨140509184000, [1, 2, 3], false, true⟩,
    ⟨142606336000, [1, 2, 3], false, true⟩,
    ⟨142606336064, [1, 2, 3, 4], false, true⟩,
    ⟨144703488000, [1, 2], false, true⟩,
    ⟨146800640000, [1, 2], false, true⟩,
    ⟨148897792000, [1, 2, 3], false, true⟩,
    ⟨150994944000, [1, 2, 3], false, true⟩,
    ⟨153092096000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨155189248000, [1, 2, 3, 4], false, true⟩,
    ⟨157286400000, [1, 2, 3, 4], false, true⟩,
    ⟨159383552000, [1, 2, 3], false, true⟩,
    ⟨161480704000, [1, 2], false, true⟩,
    ⟨163577856000, [1, 2], false, true⟩,
    ⟨165675008000, [], false, true⟩,
    ⟨167772160000, [1, 2], false, true⟩,
    ⟨169869312000, [1, 2, 3, 4], false, true⟩,
    ⟨171966464000, [1, 2, 3], false, true⟩,
    ⟨174063616000, [1, 2, 3], false, true⟩,
    ⟨176160768000, [1, 2], false, true⟩,
    ⟨178257920000, [], false, true⟩,
    ⟨180355072000, [1, 2, 3], false, true⟩,
    ⟨182452224000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨184549376000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨186646528000, [1, 2, 3, 4], false, true⟩,
    ⟨188743680000, [], false, true⟩,
    ⟨190840832000, [], false, true⟩,
    ⟨192937984000, [1, 2, 3], false, true⟩,
    ⟨195035136000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨197132288000, [1, 2, 3, 4], false, true⟩,
    ⟨199229440000, [1, 2, 3], false, true⟩,
    ⟨201326592000, [1, 2], false, true⟩,
    ⟨203423744000, [1, 2, 3], false, true⟩,
    ⟨205520896000, [1, 2, 3], false, true⟩,
    ⟨207618048000, [1, 2, 3], false, true⟩,
    ⟨209715200000, [1, 2], false, true⟩,
    ⟨211812352000, [1, 2], false, true⟩,
    ⟨213909504000, [], false, true⟩,
    ⟨216006656000, [1, 2, 3], false, true⟩,
    ⟨218103808000, [1, 2, 3, 4], false, true⟩,
    ⟨220200960000, [1, 2], false, true⟩,
    ⟨220200960064, [1, 2], false, true⟩,
    ⟨220200960128, [1, 2, 3], false, true⟩,
    ⟨220200960192, [1, 2, 3, 4, 5], false, true⟩,
    ⟨222298112000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨224395264000, [1, 2, 3, 4], false, true⟩,
    ⟨226492416000, [1, 2], false, true⟩,
    ⟨228589568000, [1, 2, 3, 4], false, true⟩,
    ⟨230686720000, [1, 2, 3, 4], false, true⟩,
    ⟨232783872000, [1, 2, 3], false, true⟩,
    ⟨234881024000, [1, 2, 3], false, true⟩,
    ⟨236978176000, [1, 2, 3], false, true⟩,
    ⟨239075328000, [1, 2], false, true⟩,
    ⟨241172480000, [1, 2], false, true⟩,
    ⟨243269632000, [1, 2, 3], false, true⟩,
    ⟨245366784000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨247463936000, [1, 2], false, true⟩,
    ⟨249561088000, [1, 2], false, true⟩,
    ⟨251658240000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨253755392000, [1, 2, 3, 4], false, true⟩,
    ⟨255852544000, [], false, true⟩,
    ⟨255852544064, [], false, true⟩,
    ⟨257949696000, [1, 2, 3], false, true⟩,
    ⟨260046848000, [1, 2], false, true⟩,
    ⟨262144000000, [1, 2], false, true⟩,
    ⟨264241152000, [1, 2], false, true⟩,
    ⟨266338304000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨268435456000, [], false, true⟩,
    ⟨270532608000, [], true, true⟩,
    ⟨272629760000, [1, 2], false, true⟩,
    ⟨274726912000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨276824064000, [1], false, true⟩,
    ⟨278921216000, [1, 2, 3], false, true⟩,
    ⟨281018368000, [1, 2], false, true⟩,
    ⟨283115520000, [], false, true⟩,
    ⟨285212672000, [1, 2, 3], false, true⟩,
    ⟨287309824000, [1, 2, 3, 4], false, true⟩,
    ⟨289406976000, [1, 2, 3, 4], false, true⟩,
    ⟨291504128000, [1, 2, 3], false, true⟩,
    ⟨293601280000, [1, 2, 3, 4], false, true⟩,
    ⟨295698432000, [1, 2, 3, 4], false, true⟩,
    ⟨297795584000, [1, 2], false, true⟩,
    ⟨299892736000, [1, 2], false, true⟩,
    ⟨301989888000, [1, 2, 3], false, true⟩,
    ⟨304087040000, [1, 2, 3], false, true⟩,
    ⟨306184192000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨308281344000, [], false, true⟩,
    ⟨308281344064, [], false, true⟩,
    ⟨310378496000, [], false, true⟩,
    ⟨312475648000, [], false, true⟩,
    ⟨314572800000, [1, 2], false, true⟩,
    ⟨316669952000, [1, 2, 3], false, true⟩,
    ⟨318767104000, [1, 2, 3, 4], false, true⟩,
    ⟨320864256000, [1, 2, 3, 4], false, true⟩,
    ⟨322961408000, [1, 2], false, true⟩,
    ⟨325058560000, [1, 2, 3], false, true⟩,
    ⟨327155712000, [], false, true⟩,
    ⟨329252864000, [1, 2, 3, 4, 5, 6, 7], false, true⟩]
  citas := [
    ⟨96, 8388608000, none, false⟩,
    ⟨12, 16777216000, none, false⟩,
    ⟨20, 16777216000, none, false⟩,
    ⟨74, 16777216000, none, false⟩,
    ⟨76, 16777216000, some 1, false⟩,
    ⟨77, 16777216000, some 2, false⟩,
    ⟨78, 16777216000, some 2, false⟩,
    ⟨81, 16777216000, none, false⟩,
    ⟨13, 18874368000, none, false⟩,
    ⟨21, 18874368000, none, false⟩,
    ⟨75, 18874368000, none, false⟩,
    ⟨3, 20971520000, none, false⟩,
    ⟨5, 20971520000, none, false⟩,
    ⟨26, 23068672000, none, false⟩,
    ⟨4, 31457280000, none, false⟩,
    ⟨103, 31457280000, none, false⟩,
    ⟨22, 33554432000, none, false⟩,
    ⟨27, 33554432000, none, false⟩,
    ⟨104, 33554432000, none, false⟩,
    ⟨7, 35651584000, none, false⟩,
    ⟨109, 35651584000, none, false⟩,
    ⟨8, 37748736000, none, false⟩,
    ⟨9, 37748736000, none, false⟩,
    ⟨6, 41943040000, none, false⟩,
    ⟨10, 41943040000, none, false⟩,
    ⟨87, 41943040000, none, false⟩,
    ⟨100, 41943040000, none, false⟩,
    ⟨14, 48234496000, some 2, false⟩,
    ⟨15, 48234496000, none, false⟩,
    ⟨16, 48234496000, none, false⟩,
    ⟨17, 48234496000, none, false⟩,
    ⟨19, 48234496000, none, false⟩,
    ⟨68, 50331648000, some 2, false⟩,
    ⟨11, 52428800000, none, false⟩,
    ⟨106, 52428800000, none, false⟩,
    ⟨108, 52428800000, none, false⟩,
    ⟨110, 52428800000, none, false⟩,
    ⟨1, 62914560000, none, false⟩,
    ⟨2, 62914560000, none, false⟩,
    ⟨23, 62914560000, none, false⟩,
    ⟨24, 67108864000, none, false⟩,
    ⟨35, 69206016000, some 2, false⟩,
    ⟨36, 69206016000, some 4, false⟩,
    ⟨111, 75497472000, none, false⟩,
    ⟨101, 81788928000, none, false⟩,
    ⟨28, 85983232000, none, false⟩,
    ⟨29, 88080384000, none, false⟩,
    ⟨30, 88080384000, none, false⟩,
    ⟨31, 88080384000, none, false⟩,
    ⟨97, 102760448000, some 3, false⟩,
    ⟨33, 104857600000, none, false⟩,
    ⟨37, 109051904000, none, false⟩,
    ⟨34, 113246208000, none, false⟩,
    ⟨38, 113246208000, none, false⟩,
    ⟨39, 115343360000, none, false⟩,
    ⟨112, 115343360000, none, false⟩,
    ⟨40, 117440512000, none, false⟩,
    ⟨47, 121634816000, some 3, false⟩,
    ⟨113, 121634816000, none, false⟩,
    ⟨25, 123731968000, none, false⟩,
    ⟨107, 123731968000, none, false⟩,
    ⟨44, 140509184000, none, false⟩,
    ⟨56, 140509184000, none, false⟩,
    ⟨98, 140509184000, some 2, false⟩,
    ⟨105, 142606336064, none, false⟩,
    ⟨41, 148897792000, none, false⟩,
    ⟨46, 155189248000, none, false⟩,
    ⟨49, 157286400000, none, false⟩,
    ⟨53, 157286400000, none, false⟩,
    ⟨55, 157286400000, none, false⟩,
    ⟨60, 157286400000, none, false⟩,
    ⟨61, 157286400000, none, false⟩,
    ⟨62, 157286400000, some 3, false⟩,
    ⟨64, 157286400000, some 3, false⟩,
    ⟨50, 159383552000, none, false⟩,
    ⟨51, 159383552000, none, false⟩,
    ⟨57, 159383552000, none, false⟩,
    ⟨58, 159383552000, none, false⟩,
    ⟨63, 159383552000, none, false⟩,
    ⟨65, 159383552000, some 3, false⟩,
    ⟨45, 161480704000, none, false⟩,
    ⟨54, 161480704000, none, false⟩,
    ⟨99, 161480704000, none, false⟩,
    ⟨59, 169869312000, none, false⟩,
    ⟨42, 195035136000, none, false⟩,
    ⟨52, 199229440000, none, false⟩,
    ⟨69, 201326592000, none, false⟩,
    ⟨66, 203423744000, some 1, false⟩,
    ⟨67, 203423744000, some 1, false⟩,
    ⟨70, 203423744000, none, false⟩,
    ⟨71, 203423744000, some 2, false⟩,
    ⟨18, 207618048000, none, false⟩,
    ⟨93, 207618048000, some 1, false⟩,
    ⟨83, 211812352000, none, false⟩,
    ⟨73, 216006656000, none, false⟩,
    ⟨72, 220200960064, none, false⟩,
    ⟨0, 222298112000, none, false⟩,
    ⟨79, 222298112000, none, false⟩,
    ⟨80, 224395264000, none, false⟩,
    ⟨114, 228589568000, none, false⟩,
    ⟨84, 236978176000, none, false⟩,
    ⟨85, 239075328000, none, false⟩,
    ⟨82, 253755392000, none, false⟩,
    ⟨86, 253755392000, none, false⟩,
    ⟨115, 257949696000, none, false⟩,
    ⟨88, 262144000000, none, false⟩,
    ⟨89, 262144000000, none, false⟩,
    ⟨90, 262144000000, none, false⟩,
    ⟨91, 262144000000, none, false⟩,
    ⟨48, 266338304000, none, false⟩,
    ⟨92, 266338304000, none, false⟩,
    ⟨116, 270532608000, none, false⟩,
    ⟨117, 274726912000, none, false⟩,
    ⟨118, 276824064000, none, false⟩,
    ⟨32, 297795584000, none, false⟩,
    ⟨94, 304087040000, none, false⟩,
    ⟨95, 306184192000, some 2, false⟩,
    ⟨119, 308281344000, none, false⟩,
    ⟨43, 325058560000, none, false⟩,
    ⟨102, 327155712000, none, false⟩]

/-- Ley 5/1999, de 8 de abril, de Urbanismo de Castilla y León.

120 remisiones internas, 1 no resuelven:
* cita 116: Disposición transitoria tercera → «artículos 17, 25, 36, 55, 58, 109, 123, 129, 131, 132 y 147» (implícita): `sinContenido` -/
theorem «BOE-A-1999-12599».remisiones : bienFormada «BOE-A-1999-12599» = true ∧ fallos «BOE-A-1999-12599» = [
      ⟨116, .sinContenido⟩] := by
  decide +kernel

/-- Ley 2/1999, de 29 de marzo, de Patrimonio Histórico y Cultural de Extremadura. (Ley; texto consolidado actualizado el 27/10/2026) -/
def «BOE-A-1999-13022» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [1, 2, 3], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [1, 2, 3], false, true⟩,
    ⟨73400320000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨75497472064, [], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨81788928000, [1, 2, 3, 4], false, true⟩,
    ⟨83886080000, [1, 2], false, true⟩,
    ⟨85983232000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨88080384000, [1, 2, 3], false, true⟩,
    ⟨90177536000, [1, 2, 3], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [1, 2], false, true⟩,
    ⟨96468992000, [1, 2, 3], false, true⟩,
    ⟨98566144000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨100663296000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨102760448000, [1, 2, 3, 4], false, true⟩,
    ⟨104857600000, [1, 2], false, true⟩,
    ⟨106954752000, [], false, true⟩,
    ⟨109051904000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨111149056000, [1, 2], false, true⟩,
    ⟨113246208000, [1, 2], false, true⟩,
    ⟨115343360000, [1, 2, 3, 4], false, true⟩,
    ⟨117440512000, [], false, true⟩,
    ⟨119537664000, [], false, true⟩,
    ⟨121634816000, [], false, true⟩,
    ⟨123731968000, [], false, true⟩,
    ⟨125829120000, [], false, true⟩,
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
    ⟨157286400000, [], true, true⟩,
    ⟨159383552000, [], true, true⟩,
    ⟨161480704000, [], true, true⟩,
    ⟨163577856000, [], true, true⟩,
    ⟨165675008000, [], true, true⟩,
    ⟨167772160000, [], true, true⟩,
    ⟨169869312000, [], true, true⟩,
    ⟨171966464000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨174063616000, [1, 2, 3, 4], false, true⟩,
    ⟨176160768000, [], false, true⟩,
    ⟨178257920000, [], false, true⟩,
    ⟨180355072000, [], false, true⟩,
    ⟨182452224000, [1, 2], false, true⟩,
    ⟨184549376000, [1, 2, 3], false, true⟩,
    ⟨186646528000, [], false, true⟩,
    ⟨188743680000, [1, 2], false, true⟩,
    ⟨190840832000, [1, 2], false, true⟩,
    ⟨192937984000, [1, 2, 3, 4], false, true⟩,
    ⟨195035136000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨197132288000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨199229440000, [1, 2], false, true⟩,
    ⟨201326592000, [1, 2], false, true⟩,
    ⟨203423744000, [], false, true⟩,
    ⟨205520896000, [], false, true⟩]
  citas := [
    ⟨7, 2097152000, some 3, true⟩,
    ⟨8, 2097152000, none, false⟩,
    ⟨11, 6291456000, some 3, false⟩,
    ⟨0, 8388608000, none, true⟩,
    ⟨1, 8388608000, none, true⟩,
    ⟨3, 8388608000, none, false⟩,
    ⟨5, 8388608000, some 1, true⟩,
    ⟨17, 8388608000, none, true⟩,
    ⟨4, 14680064000, some 4, true⟩,
    ⟨2, 16777216000, none, true⟩,
    ⟨6, 18874368000, some 4, false⟩,
    ⟨9, 52428800000, none, false⟩,
    ⟨20, 52428800000, none, false⟩,
    ⟨16, 83886080000, none, true⟩,
    ⟨26, 83886080000, none, true⟩,
    ⟨13, 85983232000, some 1, true⟩,
    ⟨14, 85983232000, none, false⟩,
    ⟨10, 88080384000, some 2, true⟩,
    ⟨12, 88080384000, some 2, true⟩,
    ⟨24, 88080384000, none, true⟩,
    ⟨25, 88080384000, some 2, true⟩,
    ⟨18, 98566144000, none, false⟩,
    ⟨21, 98566144000, some 1, false⟩,
    ⟨15, 104857600000, none, true⟩,
    ⟨19, 109051904000, some 2, false⟩,
    ⟨22, 161480704000, none, false⟩,
    ⟨23, 171966464000, none, false⟩]

/-- Ley 2/1999, de 29 de marzo, de Patrimonio Histórico y Cultural de Extremadura.

27 remisiones internas, 1 no resuelven:
* cita 22: Artículo 92 → «artículos 77 y 82» (implícita): `sinContenido` -/
theorem «BOE-A-1999-13022».remisiones : bienFormada «BOE-A-1999-13022» = true ∧ fallos «BOE-A-1999-13022» = [
      ⟨22, .sinContenido⟩] := by
  decide +kernel

/-- Ley 11/1999, de 13 de mayo, de modificación puntual de la Ley 12/1994, de 19 de diciembre, de Espacios Naturales de Canarias. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-13081» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩]
  citas := []

/-- Ley 11/1999, de 13 de mayo, de modificación puntual de la Ley 12/1994, de 19 de diciembre, de Espacios Naturales de Canarias.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1999-13081».remisiones : bienFormada «BOE-A-1999-13081» = true ∧ fallos «BOE-A-1999-13081» = [] := by
  decide +kernel

/-- Ley 8/1998, de 9 de diciembre, de Fundaciones de la Comunidad Valenciana. (Ley; texto consolidado actualizado el 16/11/2026) -/
def «BOE-A-1999-1367» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨50331648064, [1, 2, 3], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [1, 2, 3], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [1, 2], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [1, 2, 3, 4], false, true⟩,
    ⟨73400320000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨75497472000, [1, 2], false, true⟩,
    ⟨77594624000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨4, 20971520000, none, true⟩,
    ⟨0, 23068672000, none, true⟩,
    ⟨6, 27262976000, none, true⟩,
    ⟨7, 27262976000, some 5, true⟩,
    ⟨3, 41943040000, some 5, true⟩,
    ⟨8, 41943040000, none, true⟩,
    ⟨9, 41943040000, some 4, true⟩,
    ⟨10, 41943040000, some 5, true⟩,
    ⟨16, 44040192000, none, true⟩,
    ⟨17, 44040192000, some 3, true⟩,
    ⟨18, 44040192000, some 6, true⟩,
    ⟨19, 44040192000, some 9, true⟩,
    ⟨20, 44040192000, none, false⟩,
    ⟨21, 44040192000, some 3, false⟩,
    ⟨22, 44040192000, some 6, false⟩,
    ⟨23, 44040192000, some 9, false⟩,
    ⟨25, 44040192000, none, true⟩,
    ⟨11, 46137344000, some 8, true⟩,
    ⟨12, 46137344000, none, true⟩,
    ⟨13, 46137344000, some 9, true⟩,
    ⟨5, 48234496000, none, true⟩,
    ⟨1, 54525952000, none, true⟩,
    ⟨2, 54525952000, some 2, true⟩,
    ⟨15, 54525952000, none, true⟩,
    ⟨24, 54525952000, some 2, false⟩,
    ⟨14, 69206016000, none, false⟩]

/-- Ley 8/1998, de 9 de diciembre, de Fundaciones de la Comunidad Valenciana.

26 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-1367».remisiones : bienFormada «BOE-A-1999-1367» = true ∧ fallos «BOE-A-1999-1367» = [] := by
  decide +kernel

/-- Ley 11/1999, de 29 de abril, de la Cámara de Cuentas de la Comunidad de Madrid. (Ley; texto consolidado actualizado el 12/02/2026) -/
def «BOE-A-1999-15799» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4], false, true⟩,
    ⟨69206016000, [1, 2, 3], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [1, 2], false, true⟩,
    ⟨77594624000, [1, 2], false, true⟩,
    ⟨79691776000, [1, 2], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [1, 2], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [], false, true⟩,
    ⟨92274688000, [1, 2, 3], false, true⟩,
    ⟨94371840000, [], false, true⟩,
    ⟨96468992000, [], false, true⟩,
    ⟨98566144000, [], false, true⟩,
    ⟨100663296000, [1, 2, 3], false, true⟩,
    ⟨102760448000, [1, 2], false, true⟩]
  citas := [
    ⟨2, 4194304000, none, true⟩,
    ⟨9, 4194304000, none, true⟩,
    ⟨12, 4194304000, none, true⟩,
    ⟨13, 4194304000, none, true⟩,
    ⟨7, 6291456000, none, true⟩,
    ⟨0, 8388608000, none, true⟩,
    ⟨3, 10485760000, none, false⟩,
    ⟨1, 12582912000, none, true⟩,
    ⟨4, 18874368000, none, false⟩,
    ⟨8, 23068672000, some 2, true⟩,
    ⟨10, 23068672000, some 2, true⟩,
    ⟨11, 23068672000, none, true⟩,
    ⟨14, 23068672000, none, false⟩,
    ⟨6, 71303168000, none, true⟩,
    ⟨5, 73400320000, none, false⟩]

/-- Ley 11/1999, de 29 de abril, de la Cámara de Cuentas de la Comunidad de Madrid.

15 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-15799».remisiones : bienFormada «BOE-A-1999-15799» = true ∧ fallos «BOE-A-1999-15799» = [] := by
  decide +kernel

/-- Ley 12/1999, de 29 de abril, de creación del Consejo Escolar de la Comunidad de Madrid. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-15800» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩]
  citas := []

/-- Ley 12/1999, de 29 de abril, de creación del Consejo Escolar de la Comunidad de Madrid.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-15800».remisiones : bienFormada «BOE-A-1999-15800» = true ∧ fallos «BOE-A-1999-15800» = [] := by
  decide +kernel

/-- Ley 13/1999, de 29 de abril, de Cooperación para el Desarrollo de la Comunidad de Madrid. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-15801» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [], true, true⟩,
    ⟨27262976000, [], true, true⟩,
    ⟨29360128000, [1, 2, 3, 4], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4], false, true⟩,
    ⟨44040192000, [], false, true⟩]
  citas := [
    ⟨0, 8388608000, some 2, true⟩,
    ⟨1, 8388608000, some 2, true⟩,
    ⟨2, 8388608000, some 3, true⟩,
    ⟨4, 23068672000, none, true⟩,
    ⟨3, 25165824000, none, true⟩]

/-- Ley 13/1999, de 29 de abril, de Cooperación para el Desarrollo de la Comunidad de Madrid.

5 remisiones internas, 1 no resuelven:
* cita 3: Artículo 17 → «artículo 12» (explícita): `sinContenido` -/
theorem «BOE-A-1999-15801».remisiones : bienFormada «BOE-A-1999-15801» = true ∧ fallos «BOE-A-1999-15801» = [
      ⟨3, .sinContenido⟩] := by
  decide +kernel

/-- Ley 14/1999, de 29 de abril, de creación del Colegio Profesional de Protésicos Dentales de la Comunidad de Madrid. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-15802» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, false⟩]
  citas := []

/-- Ley 14/1999, de 29 de abril, de creación del Colegio Profesional de Protésicos Dentales de la Comunidad de Madrid.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-15802».remisiones : bienFormada «BOE-A-1999-15802» = true ∧ fallos «BOE-A-1999-15802» = [] := by
  decide +kernel

/-- Ley 8/1999, de 26 de mayo, de Ordenación del Turismo de Castilla-La Mancha. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-16377» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨39845888064, [1, 2], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2, 3], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [], true, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [1, 2], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [1, 2, 3], false, true⟩,
    ⟨90177536000, [1, 2], false, true⟩,
    ⟨92274688000, [1, 2], false, true⟩,
    ⟨94371840000, [], false, true⟩,
    ⟨96468992000, [], false, true⟩,
    ⟨98566144000, [1, 2], false, true⟩,
    ⟨100663296000, [], false, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [1, 2], false, true⟩,
    ⟨106954752000, [], false, true⟩,
    ⟨109051904000, [1, 2], false, true⟩,
    ⟨111149056000, [1, 2], false, true⟩,
    ⟨113246208000, [], false, true⟩,
    ⟨115343360000, [1, 2], false, true⟩,
    ⟨117440512000, [], false, true⟩,
    ⟨119537664000, [1, 2, 3, 4], false, true⟩,
    ⟨121634816000, [1, 2, 3], false, true⟩,
    ⟨123731968000, [1, 2], false, true⟩,
    ⟨125829120000, [], false, true⟩,
    ⟨127926272000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨130023424000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13], false, true⟩,
    ⟨132120576000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨134217728000, [], false, true⟩,
    ⟨136314880000, [], false, true⟩,
    ⟨138412032000, [1, 2, 3], false, true⟩,
    ⟨140509184000, [], false, true⟩,
    ⟨142606336000, [], false, true⟩,
    ⟨144703488000, [], false, true⟩,
    ⟨146800640000, [1, 2], false, true⟩,
    ⟨148897792000, [], false, true⟩,
    ⟨150994944000, [], false, true⟩,
    ⟨153092096000, [], false, true⟩,
    ⟨155189248000, [], false, true⟩,
    ⟨157286400000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨1, 104857600000, none, false⟩,
    ⟨0, 106954752000, none, false⟩,
    ⟨2, 140509184000, none, false⟩,
    ⟨3, 140509184000, none, false⟩]

/-- Ley 8/1999, de 26 de mayo, de Ordenación del Turismo de Castilla-La Mancha.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-16377».remisiones : bienFormada «BOE-A-1999-16377» = true ∧ fallos «BOE-A-1999-16377» = [] := by
  decide +kernel

/-- Ley 9/1999, de 26 de mayo, de Conservación de la Naturaleza. (Ley; texto consolidado actualizado el 10/12/2026) -/
def «BOE-A-1999-16378» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [1, 2, 3], false, true⟩,
    ⟨60817408000, [1, 2, 3], false, true⟩,
    ⟨62914560000, [1, 2, 3], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [1, 2], false, true⟩,
    ⟨73400320000, [1, 2, 3], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [1, 2], false, true⟩,
    ⟨96468992000, [1, 2], false, true⟩,
    ⟨98566144000, [], false, true⟩,
    ⟨100663296000, [1, 2, 3], false, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [1, 2], false, true⟩,
    ⟨106954752000, [], false, true⟩,
    ⟨109051904000, [1, 2], false, true⟩,
    ⟨111149056000, [1, 2], false, true⟩,
    ⟨113246208000, [], false, true⟩,
    ⟨113246208064, [1, 2], false, true⟩,
    ⟨115343360000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨117440512000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨119537664000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨121634816000, [1, 2, 3], false, true⟩,
    ⟨123731968000, [], false, true⟩,
    ⟨125829120000, [], false, true⟩,
    ⟨127926272000, [], false, true⟩,
    ⟨130023424000, [1, 2], false, true⟩,
    ⟨132120576000, [1, 2, 3, 4], false, true⟩,
    ⟨134217728000, [1, 2, 3], false, true⟩,
    ⟨136314880000, [], false, true⟩,
    ⟨138412032000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨140509184000, [1, 2], false, true⟩,
    ⟨142606336000, [1, 2, 3, 4], false, true⟩,
    ⟨144703488000, [1, 2, 3], false, true⟩,
    ⟨144703488064, [1, 2], false, true⟩,
    ⟨146800640000, [], false, true⟩,
    ⟨148897792000, [1, 2, 3, 4], false, true⟩,
    ⟨150994944000, [1, 2], false, true⟩,
    ⟨153092096000, [], false, true⟩,
    ⟨155189248000, [1, 2, 3], false, true⟩,
    ⟨157286400000, [1, 2], false, true⟩,
    ⟨159383552000, [], false, true⟩,
    ⟨161480704000, [1, 2, 3], false, true⟩,
    ⟨163577856000, [], false, true⟩,
    ⟨165675008000, [], false, true⟩,
    ⟨167772160000, [], false, true⟩,
    ⟨169869312000, [1, 2, 3], false, true⟩,
    ⟨171966464000, [1, 2, 3, 4], false, true⟩,
    ⟨174063616000, [], false, true⟩,
    ⟨176160768000, [1, 2, 3], false, true⟩,
    ⟨178257920000, [1, 2], false, true⟩,
    ⟨180355072000, [1, 2], false, true⟩,
    ⟨182452224000, [], false, true⟩,
    ⟨184549376000, [], false, true⟩,
    ⟨186646528000, [], false, true⟩,
    ⟨188743680000, [1, 2, 3], false, true⟩,
    ⟨190840832000, [1, 2, 3], false, true⟩,
    ⟨192937984000, [1, 2], false, true⟩,
    ⟨195035136000, [1, 2], false, true⟩,
    ⟨197132288000, [1, 2], false, true⟩,
    ⟨199229440000, [1, 2, 3], false, true⟩,
    ⟨201326592000, [1, 2], false, true⟩,
    ⟨203423744000, [1, 2, 3, 4], false, true⟩,
    ⟨205520896000, [], false, true⟩,
    ⟨207618048000, [], false, true⟩,
    ⟨209715200000, [], false, true⟩,
    ⟨211812352000, [1, 2, 3], false, true⟩,
    ⟨213909504000, [], false, true⟩,
    ⟨216006656000, [], false, true⟩,
    ⟨218103808000, [1, 2], false, true⟩,
    ⟨220200960000, [1, 2, 3], false, true⟩,
    ⟨222298112000, [1, 2, 3, 4], false, true⟩,
    ⟨224395264000, [], false, true⟩,
    ⟨226492416000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨228589568000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34], false, true⟩,
    ⟨230686720000, [], true, true⟩,
    ⟨232783872000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35], false, true⟩,
    ⟨232783872064, [], false, true⟩,
    ⟨234881024000, [1, 2, 3], false, true⟩,
    ⟨236978176000, [1, 2, 3], false, true⟩,
    ⟨239075328000, [1, 2], false, true⟩,
    ⟨241172480000, [1, 2, 3], false, true⟩,
    ⟨243269632000, [1, 2, 3], false, true⟩,
    ⟨245366784000, [], false, true⟩,
    ⟨247463936000, [1, 2, 3, 4], false, true⟩,
    ⟨249561088000, [1, 2], false, true⟩,
    ⟨251658240000, [1, 2, 3], false, true⟩,
    ⟨253755392000, [], false, true⟩,
    ⟨255852544000, [], false, true⟩,
    ⟨255852544064, [], false, true⟩,
    ⟨257949696000, [], false, true⟩,
    ⟨260046848000, [], false, true⟩,
    ⟨262144000000, [], false, true⟩,
    ⟨264241152000, [1, 2, 3, 4], false, true⟩,
    ⟨266338304000, [1, 2], false, true⟩,
    ⟨268435456000, [], false, true⟩,
    ⟨270532608000, [1, 2], false, true⟩,
    ⟨272629760000, [1, 2], false, true⟩,
    ⟨274726912000, [], false, true⟩,
    ⟨276824064000, [1, 2, 3], false, true⟩,
    ⟨278921216000, [1, 2, 3], false, true⟩,
    ⟨281018368000, [], false, true⟩,
    ⟨283115520000, [], false, true⟩,
    ⟨285212672000, [1, 2, 3], false, true⟩,
    ⟨287309824000, [], false, true⟩]
  citas := [
    ⟨1, 6291456000, none, true⟩,
    ⟨18, 6291456000, some 1, false⟩,
    ⟨19, 16777216000, some 2, false⟩,
    ⟨20, 18874368000, some 1, false⟩,
    ⟨10, 20971520000, none, false⟩,
    ⟨11, 23068672000, none, false⟩,
    ⟨0, 27262976000, none, false⟩,
    ⟨21, 29360128000, none, false⟩,
    ⟨35, 29360128000, none, false⟩,
    ⟨39, 37748736000, some 3, false⟩,
    ⟨49, 37748736000, some 3, false⟩,
    ⟨57, 37748736000, some 3, false⟩,
    ⟨5, 39845888000, some 3, false⟩,
    ⟨22, 39845888000, some 2, false⟩,
    ⟨40, 39845888000, some 2, false⟩,
    ⟨6, 41943040000, none, false⟩,
    ⟨41, 44040192000, some 2, false⟩,
    ⟨23, 46137344000, none, false⟩,
    ⟨24, 46137344000, some 2, false⟩,
    ⟨25, 46137344000, some 3, false⟩,
    ⟨42, 46137344000, some 4, false⟩,
    ⟨43, 46137344000, some 5, false⟩,
    ⟨36, 48234496000, some 2, false⟩,
    ⟨44, 48234496000, some 3, false⟩,
    ⟨50, 48234496000, some 3, false⟩,
    ⟨45, 50331648000, none, false⟩,
    ⟨3, 62914560000, none, false⟩,
    ⟨26, 62914560000, none, false⟩,
    ⟨28, 62914560000, some 2, false⟩,
    ⟨8, 67108864000, none, true⟩,
    ⟨27, 67108864000, some 5, false⟩,
    ⟨29, 69206016000, none, false⟩,
    ⟨51, 77594624000, none, false⟩,
    ⟨4, 106954752000, none, false⟩,
    ⟨7, 113246208000, none, true⟩,
    ⟨9, 117440512000, none, false⟩,
    ⟨12, 117440512000, none, false⟩,
    ⟨13, 117440512000, none, false⟩,
    ⟨14, 119537664000, some 3, true⟩,
    ⟨15, 136314880000, none, false⟩,
    ⟨30, 138412032000, none, false⟩,
    ⟨37, 138412032000, none, false⟩,
    ⟨46, 138412032000, none, false⟩,
    ⟨56, 138412032000, some 4, false⟩,
    ⟨63, 138412032000, some 4, false⟩,
    ⟨52, 142606336000, none, false⟩,
    ⟨58, 142606336000, none, false⟩,
    ⟨31, 144703488000, none, false⟩,
    ⟨32, 146800640000, none, false⟩,
    ⟨16, 148897792000, some 2, false⟩,
    ⟨59, 163577856000, none, false⟩,
    ⟨53, 167772160000, none, false⟩,
    ⟨60, 167772160000, none, false⟩,
    ⟨33, 171966464000, none, false⟩,
    ⟨54, 171966464000, none, false⟩,
    ⟨61, 171966464000, none, false⟩,
    ⟨55, 178257920000, none, false⟩,
    ⟨62, 178257920000, none, false⟩,
    ⟨17, 190840832000, some 1, false⟩,
    ⟨2, 211812352000, none, false⟩,
    ⟨34, 226492416000, none, false⟩,
    ⟨38, 228589568000, none, false⟩,
    ⟨47, 232783872000, some 8, false⟩,
    ⟨48, 232783872000, some 34, false⟩]

/-- Ley 9/1999, de 26 de mayo, de Conservación de la Naturaleza.

64 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-16378».remisiones : bienFormada «BOE-A-1999-16378» = true ∧ fallos «BOE-A-1999-16378» = [] := by
  decide +kernel

/-- Ley 10/1999, de 26 de mayo, de Creación de Colegios Profesionales de Castilla-La Mancha. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-16379» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [], true, true⟩,
    ⟨16777216000, [], true, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [1, 2, 3], false, true⟩,
    ⟨77594624000, [1, 2], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [], true, true⟩,
    ⟨83886080000, [], true, true⟩]
  citas := [
    ⟨1, 44040192000, none, true⟩,
    ⟨2, 48234496000, none, true⟩,
    ⟨0, 75497472000, none, true⟩,
    ⟨4, 75497472000, none, false⟩,
    ⟨5, 75497472000, some 3, false⟩,
    ⟨3, 79691776000, none, false⟩,
    ⟨6, 79691776000, none, true⟩]

/-- Ley 10/1999, de 26 de mayo, de Creación de Colegios Profesionales de Castilla-La Mancha.

7 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-16379».remisiones : bienFormada «BOE-A-1999-16379» = true ∧ fallos «BOE-A-1999-16379» = [] := by
  decide +kernel

/-- Ley 5/1999, de 29 de junio, de Prevención y Lucha Contra los Incendios Forestales. (Ley; texto consolidado actualizado el 06/04/2026) -/
def «BOE-A-1999-17140» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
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
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], true, true⟩,
    ⟨48234496000, [], true, true⟩,
    ⟨50331648000, [], true, true⟩,
    ⟨52428800000, [], true, true⟩,
    ⟨54525952000, [], true, true⟩,
    ⟨56623104000, [], true, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [1, 2], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [1, 2], false, true⟩,
    ⟨73400320000, [1, 2], false, true⟩,
    ⟨75497472000, [1, 2, 3], false, true⟩,
    ⟨77594624000, [1, 2], false, true⟩,
    ⟨79691776000, [1, 2], false, true⟩,
    ⟨81788928000, [1, 2], false, true⟩,
    ⟨83886080000, [1, 2, 3], false, true⟩,
    ⟨85983232000, [1, 2], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [], false, true⟩,
    ⟨92274688000, [1, 2, 3], false, true⟩,
    ⟨94371840000, [], false, true⟩,
    ⟨96468992000, [], false, true⟩,
    ⟨98566144000, [1, 2, 3], false, true⟩,
    ⟨100663296000, [1, 2, 3], false, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [], false, true⟩,
    ⟨106954752000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨109051904000, [], false, true⟩,
    ⟨111149056000, [1, 2, 3], false, true⟩,
    ⟨113246208000, [1, 2, 3, 4], false, true⟩,
    ⟨115343360000, [], true, true⟩,
    ⟨117440512000, [], true, true⟩,
    ⟨119537664000, [], true, true⟩,
    ⟨121634816000, [], true, true⟩,
    ⟨123731968000, [], true, true⟩,
    ⟨125829120000, [], true, true⟩,
    ⟨127926272000, [], false, true⟩,
    ⟨130023424000, [1, 2], false, true⟩,
    ⟨132120576000, [1, 2, 3], false, true⟩,
    ⟨134217728000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15], false, true⟩,
    ⟨136314880000, [], false, true⟩,
    ⟨138412032000, [], false, true⟩,
    ⟨140509184000, [1, 2], false, true⟩,
    ⟨142606336000, [], false, true⟩,
    ⟨144703488000, [1, 2], false, true⟩,
    ⟨146800640000, [1, 2], false, true⟩,
    ⟨148897792000, [], false, true⟩,
    ⟨150994944000, [1, 2], false, true⟩,
    ⟨153092096000, [1, 2, 3], false, true⟩,
    ⟨155189248000, [1, 2], false, true⟩,
    ⟨157286400000, [], false, true⟩,
    ⟨159383552000, [], false, true⟩,
    ⟨161480704000, [], false, true⟩,
    ⟨163577856000, [1, 2], false, true⟩]
  caducados := [115343360000, 117440512000, 119537664000, 121634816000, 123731968000, 125829120000]
  citas := [
    ⟨3, 46137344000, none, true⟩,
    ⟨17, 50331648000, none, true⟩,
    ⟨4, 52428800000, none, true⟩,
    ⟨5, 54525952000, some 1, true⟩,
    ⟨14, 56623104000, none, true⟩,
    ⟨2, 58720256000, none, false⟩,
    ⟨7, 94371840000, none, true⟩,
    ⟨6, 100663296000, some 1, true⟩,
    ⟨1, 106954752000, some 3, true⟩,
    ⟨8, 106954752000, none, true⟩,
    ⟨15, 106954752000, some 4, true⟩,
    ⟨9, 113246208000, none, true⟩,
    ⟨10, 134217728000, none, true⟩,
    ⟨11, 134217728000, none, true⟩,
    ⟨12, 134217728000, none, true⟩,
    ⟨13, 134217728000, none, true⟩,
    ⟨0, 146800640000, some 2, true⟩,
    ⟨16, 150994944000, none, true⟩]

/-- Ley 5/1999, de 29 de junio, de Prevención y Lucha Contra los Incendios Forestales.

18 remisiones internas, 5 no resuelven:
* cita 3: Artículo 64 → «artículos 22, 25 y 26.1» (explícita): `sinContenido`
* cita 17: Disposición transitoria primera → «artículo 24» (explícita): `sinContenido`
* cita 4: Artículo 64 → «artículos 22, 25 y 26.1» (explícita): `sinContenido`
* cita 5: Artículo 64 → «artículos 22, 25 y 26.1» (explícita): `sinContenido`
* cita 14: Artículo 71 → «artículos 27 y 51.4» (explícita): `sinContenido` -/
theorem «BOE-A-1999-17140».remisiones : bienFormada «BOE-A-1999-17140» = true ∧ fallos «BOE-A-1999-17140» = [
      ⟨3, .sinContenido⟩,
      ⟨17, .sinContenido⟩,
      ⟨4, .sinContenido⟩,
      ⟨5, .sinContenido⟩,
      ⟨14, .sinContenido⟩] := by
  decide +kernel

/-- Ley 15/1999, de 29 de abril, de las academias de ámbito de la Comunidad de Madrid. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-17588» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [], false, true⟩]
  citas := []

/-- Ley 15/1999, de 29 de abril, de las academias de ámbito de la Comunidad de Madrid.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-17588».remisiones : bienFormada «BOE-A-1999-17588» = true ∧ fallos «BOE-A-1999-17588» = [] := by
  decide +kernel

/-- Ley 16/1999, de 29 de abril, de Comercio Interior de la Comunidad de Madrid. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-17589» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], true, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], true, true⟩,
    ⟨12582912000, [], true, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [], true, true⟩,
    ⟨23068672000, [], true, true⟩,
    ⟨25165824000, [], true, true⟩,
    ⟨27262976000, [1, 3], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], true, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [], true, true⟩,
    ⟨39845888000, [], true, true⟩,
    ⟨41943040000, [], true, true⟩,
    ⟨44040192000, [], true, true⟩,
    ⟨46137344000, [], true, true⟩,
    ⟨48234496000, [], true, true⟩,
    ⟨50331648000, [], true, true⟩,
    ⟨52428800000, [], true, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [], true, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4], false, true⟩,
    ⟨67108864000, [1, 2, 3], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [1, 2, 3], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [1, 2, 3], false, true⟩,
    ⟨77594624000, [1, 2], false, true⟩,
    ⟨79691776000, [1, 2, 3, 4], false, true⟩,
    ⟨81788928000, [1, 2, 3], false, true⟩,
    ⟨83886080000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨85983232000, [], true, true⟩,
    ⟨88080384000, [1, 2, 3], false, true⟩,
    ⟨90177536000, [1, 2], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [3, 4, 5, 6], false, true⟩,
    ⟨96468992000, [1, 2, 3, 4, 5, 7, 8, 9, 10, 11, 12, 13, 15, 16, 18, 19, 20], false, true⟩,
    ⟨98566144000, [2, 4], false, true⟩,
    ⟨100663296000, [], false, true⟩,
    ⟨102760448000, [1, 2], false, true⟩,
    ⟨104857600000, [1, 2], false, true⟩,
    ⟨106954752000, [], false, true⟩,
    ⟨109051904000, [], false, true⟩,
    ⟨111149056000, [], false, true⟩,
    ⟨113246208000, [], false, true⟩,
    ⟨115343360000, [], false, true⟩,
    ⟨117440512000, [1, 2], false, true⟩]
  caducados := [46137344000, 48234496000, 50331648000, 52428800000]
  citas := [
    ⟨6, 35651584000, none, false⟩,
    ⟨5, 39845888000, none, false⟩,
    ⟨7, 39845888000, none, false⟩,
    ⟨0, 83886080000, none, true⟩,
    ⟨1, 88080384000, none, true⟩,
    ⟨2, 88080384000, none, true⟩,
    ⟨3, 88080384000, none, true⟩,
    ⟨4, 88080384000, some 3, true⟩]

/-- Ley 16/1999, de 29 de abril, de Comercio Interior de la Comunidad de Madrid.

8 remisiones internas, 2 no resuelven:
* cita 5: Artículo 46 → «artículo 19» (implícita): `sinContenido`
* cita 7: Disposición transitoria primera → «artículos 17 y 19» (implícita): `sinContenido` -/
theorem «BOE-A-1999-17589».remisiones : bienFormada «BOE-A-1999-17589» = true ∧ fallos «BOE-A-1999-17589» = [
      ⟨5, .sinContenido⟩,
      ⟨7, .sinContenido⟩] := by
  decide +kernel

/-- Ley 17/1999, de 29 de abril, sobre aprovechamiento de pastos y rastrojeras para la protección de la ganadería extensiva. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-17590» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩]
  citas := [
    ⟨4, 4194304000, none, true⟩,
    ⟨0, 10485760000, none, false⟩,
    ⟨2, 10485760000, some 3, false⟩,
    ⟨3, 10485760000, none, false⟩,
    ⟨1, 16777216000, some 1, false⟩,
    ⟨5, 27262976000, none, true⟩,
    ⟨7, 33554432000, none, false⟩,
    ⟨8, 37748736000, some 3, false⟩,
    ⟨6, 44040192000, none, true⟩]

/-- Ley 17/1999, de 29 de abril, sobre aprovechamiento de pastos y rastrojeras para la protección de la ganadería extensiva.

9 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-17590».remisiones : bienFormada «BOE-A-1999-17590» = true ∧ fallos «BOE-A-1999-17590» = [] := by
  decide +kernel

/-- Ley 20/1999, de 3 de mayo, del Parque Regional del Curso Medio del río Guadarrama y su entorno. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-17642» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], true, true⟩,
    ⟨33554432000, [], true, true⟩,
    ⟨35651584000, [], true, true⟩,
    ⟨37748736000, [], true, true⟩,
    ⟨39845888000, [], false, true⟩]
  citas := [
    ⟨1, 4194304000, none, false⟩,
    ⟨0, 6291456000, none, true⟩,
    ⟨2, 14680064000, some 1, true⟩]

/-- Ley 20/1999, de 3 de mayo, del Parque Regional del Curso Medio del río Guadarrama y su entorno.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-17642».remisiones : bienFormada «BOE-A-1999-17642» = true ∧ fallos «BOE-A-1999-17642» = [] := by
  decide +kernel

/-- Ley 7/1999, de 30 de julio, del Centro de la Propiedad Forestal. (Ley; texto consolidado actualizado el 18/11/2026) -/
def «BOE-A-1999-18001» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨20971520064, [1, 2], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4], false, true⟩,
    ⟨39845888000, [], false, true⟩]
  citas := [
    ⟨0, 8388608000, none, false⟩,
    ⟨1, 8388608000, none, false⟩]

/-- Ley 7/1999, de 30 de julio, del Centro de la Propiedad Forestal.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-18001».remisiones : bienFormada «BOE-A-1999-18001» = true ∧ fallos «BOE-A-1999-18001» = [] := by
  decide +kernel

/-- Ley 10/1999, de 30 de julio, sobre tenencia de perros considerados potencialmente peligrosos. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-18004» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, false⟩,
    ⟨1, 2097152000, none, false⟩,
    ⟨2, 2097152000, none, false⟩,
    ⟨3, 2097152000, none, false⟩]

/-- Ley 10/1999, de 30 de julio, sobre tenencia de perros considerados potencialmente peligrosos.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-18004».remisiones : bienFormada «BOE-A-1999-18004» = true ∧ fallos «BOE-A-1999-18004» = [] := by
  decide +kernel

/-- Ley 8/1998, de 17 de diciembre, de Carreteras de Aragón. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-1920» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [1, 2, 3], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [1, 2, 3], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [1, 2], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨83886080000, [1, 2, 3], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [1, 2, 3, 4], false, true⟩,
    ⟨90177536000, [1, 2, 3, 4], false, true⟩,
    ⟨92274688000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨94371840000, [1, 2], false, true⟩,
    ⟨96468992000, [1, 2, 3], false, true⟩,
    ⟨98566144000, [], false, true⟩,
    ⟨100663296000, [], false, true⟩,
    ⟨102760448000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨104857600000, [1, 2, 3, 4], false, true⟩,
    ⟨106954752000, [1, 2, 3], false, true⟩,
    ⟨109051904000, [], false, true⟩,
    ⟨111149056000, [1, 2, 3, 4], false, true⟩,
    ⟨113246208000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨115343360000, [1, 2], false, true⟩,
    ⟨117440512000, [], false, true⟩,
    ⟨119537664000, [1, 2], false, true⟩,
    ⟨121634816000, [1, 2, 3], false, true⟩,
    ⟨123731968000, [1, 2, 3], false, true⟩,
    ⟨125829120000, [1, 2], false, true⟩,
    ⟨127926272000, [], false, true⟩,
    ⟨130023424000, [1, 2, 3], false, true⟩,
    ⟨132120576000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 6291456000, none, true⟩,
    ⟨2, 14680064000, none, true⟩,
    ⟨1, 33554432000, none, false⟩]

/-- Ley 8/1998, de 17 de diciembre, de Carreteras de Aragón.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-1920».remisiones : bienFormada «BOE-A-1999-1920» = true ∧ fallos «BOE-A-1999-1920» = [] := by
  decide +kernel

/-- Ley 6/1999, de 7 de julio, de Atención y Protección a las Personas Mayores. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-19448» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [1, 2, 3], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [1, 2], false, true⟩,
    ⟨83886080000, [1, 2], false, true⟩,
    ⟨85983232000, [1, 2], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [1, 2, 3, 4], false, true⟩,
    ⟨96468992000, [], false, true⟩,
    ⟨98566144000, [], false, true⟩,
    ⟨100663296000, [], false, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [1, 2], false, true⟩,
    ⟨106954752000, [1, 2], false, true⟩,
    ⟨109051904000, [], false, true⟩,
    ⟨111149056000, [], false, true⟩,
    ⟨113246208000, [1, 2, 3], false, true⟩,
    ⟨115343360000, [1, 2], false, true⟩,
    ⟨117440512000, [1, 2, 3, 4], false, true⟩,
    ⟨119537664000, [1, 2], false, true⟩,
    ⟨121634816000, [], false, true⟩,
    ⟨123731968000, [], false, true⟩,
    ⟨125829120000, [], false, true⟩,
    ⟨127926272000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 46137344000, none, true⟩,
    ⟨1, 46137344000, some 1, true⟩]

/-- Ley 6/1999, de 7 de julio, de Atención y Protección a las Personas Mayores.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-19448».remisiones : bienFormada «BOE-A-1999-19448» = true ∧ fallos «BOE-A-1999-19448» = [] := by
  decide +kernel

/-- Ley 6/1999, de 1 de septiembre, del Audiovisual de Galicia. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-19687» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨14680064000, [], true, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], true, true⟩,
    ⟨29360128000, [], true, true⟩,
    ⟨31457280000, [], true, true⟩]
  citas := [
    ⟨0, 8388608000, none, false⟩]

/-- Ley 6/1999, de 1 de septiembre, del Audiovisual de Galicia.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-19687».remisiones : bienFormada «BOE-A-1999-19687» = true ∧ fallos «BOE-A-1999-19687» = [] := by
  decide +kernel

/-- Ley Foral 19/1998, de 1 de diciembre, de Retribuciones del Profesorado de la Universidad Pública de Navarra. (Ley Foral; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-2046» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], true, true⟩]
  citas := [
    ⟨0, 2097152000, none, false⟩,
    ⟨1, 2097152000, none, false⟩]

/-- Ley Foral 19/1998, de 1 de diciembre, de Retribuciones del Profesorado de la Universidad Pública de Navarra.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-2046».remisiones : bienFormada «BOE-A-1999-2046» = true ∧ fallos «BOE-A-1999-2046» = [] := by
  decide +kernel

/-- Ley 7/1999, de 29 de septiembre, de Bienes de las Entidades Locales de Andalucía. (Ley; texto consolidado actualizado el 16/01/2026) -/
def «BOE-A-1999-21488» : Norma where
  articulos := [
    ⟨2097152000, [], true, true⟩,
    ⟨4194304000, [], true, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨14680064064, [], false, true⟩,
    ⟨14680064128, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4], false, true⟩,
    ⟨35651584000, [], true, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], true, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4], false, true⟩,
    ⟨50331648000, [1], false, true⟩,
    ⟨52428800000, [1, 2, 3], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4], false, true⟩,
    ⟨62914560000, [1, 2, 3], false, true⟩,
    ⟨65011712000, [1, 2], false, true⟩,
    ⟨67108864000, [1, 2], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [1, 2, 3], false, true⟩,
    ⟨77594624000, [1, 2, 3], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [1, 2], false, true⟩,
    ⟨85983232000, [1, 2], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [1, 2], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [], false, true⟩,
    ⟨96468992000, [], false, true⟩,
    ⟨98566144000, [], false, true⟩,
    ⟨100663296000, [], false, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [], false, true⟩,
    ⟨106954752000, [1, 2], false, true⟩,
    ⟨109051904000, [1, 2, 3, 4], false, true⟩,
    ⟨111149056000, [], false, true⟩,
    ⟨113246208000, [1, 2, 3, 4], false, true⟩,
    ⟨115343360000, [], false, true⟩,
    ⟨117440512000, [], false, true⟩,
    ⟨119537664000, [1, 2], false, true⟩,
    ⟨121634816000, [], false, true⟩,
    ⟨123731968000, [1, 2], false, true⟩,
    ⟨125829120000, [], false, true⟩,
    ⟨127926272000, [1, 2], false, true⟩,
    ⟨130023424000, [], false, true⟩,
    ⟨132120576000, [1, 2, 3, 4], false, true⟩,
    ⟨134217728000, [], false, true⟩,
    ⟨136314880000, [1, 2, 3, 4], false, true⟩,
    ⟨138412032000, [1, 2], false, true⟩,
    ⟨140509184000, [], false, true⟩,
    ⟨142606336000, [], false, true⟩,
    ⟨144703488000, [], false, true⟩,
    ⟨146800640000, [1, 2, 3], false, true⟩,
    ⟨148897792000, [], false, true⟩,
    ⟨150994944000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨153092096000, [1, 2], false, true⟩,
    ⟨155189248000, [1, 2], false, true⟩,
    ⟨157286400000, [1, 2], false, true⟩,
    ⟨159383552000, [1, 2, 3], false, true⟩,
    ⟨161480704000, [1, 2], false, true⟩,
    ⟨163577856000, [], false, true⟩]
  citas := [
    ⟨2, 8388608000, none, true⟩,
    ⟨3, 14680064064, none, true⟩,
    ⟨1, 33554432000, none, true⟩,
    ⟨0, 44040192000, none, false⟩]

/-- Ley 7/1999, de 29 de septiembre, de Bienes de las Entidades Locales de Andalucía.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-21488».remisiones : bienFormada «BOE-A-1999-21488» = true ∧ fallos «BOE-A-1999-21488» = [] := by
  decide +kernel

/-- Decreto Legislativo 1/1999, de 7 de octubre, por el que se aprueba el texto refundido de la Ley de Régimen Financiero y Presupuestario de Galicia. (Decreto Legislativo; texto consolidado actualizado el 16/02/2026) -/
def «BOE-A-1999-23410» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], true, true⟩,
    ⟨25165824000, [], true, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2, 3], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [1, 2, 3], false, true⟩,
    ⟨67108864000, [1, 2], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [1, 2], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨79691776000, [1, 2], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [1, 2], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [1, 2, 3], false, true⟩,
    ⟨90177536000, [1, 2, 3], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [1, 2], false, true⟩,
    ⟨96468992000, [1, 2, 3, 4], false, true⟩,
    ⟨96468992064, [1, 2, 3], false, true⟩,
    ⟨96468992128, [1, 2, 3], false, true⟩,
    ⟨96468992192, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨96468992320, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨98566144000, [], false, true⟩,
    ⟨100663296000, [1, 2], false, true⟩,
    ⟨102760448000, [1, 2], false, true⟩,
    ⟨104857600000, [1, 2, 3], false, true⟩,
    ⟨104857600064, [1, 2, 3], false, true⟩,
    ⟨106954752000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨109051904000, [], false, true⟩,
    ⟨111149056000, [], false, true⟩,
    ⟨111149056064, [], false, true⟩,
    ⟨113246208000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨115343360000, [1, 2, 3], false, true⟩,
    ⟨115343360064, [1, 2, 3, 4, 5], false, true⟩,
    ⟨117440512000, [1, 2, 3, 4], false, true⟩,
    ⟨119537664000, [1, 2], false, true⟩,
    ⟨121634816000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨123731968000, [1, 2], false, true⟩,
    ⟨125829120000, [1, 2], false, true⟩,
    ⟨127926272000, [1, 2, 3, 4], false, true⟩,
    ⟨130023424000, [1, 2], false, true⟩,
    ⟨132120576000, [], false, true⟩,
    ⟨134217728000, [1, 2], false, true⟩,
    ⟨136314880000, [1, 2], false, true⟩,
    ⟨138412032000, [], false, true⟩,
    ⟨140509184000, [1, 2, 3, 4], false, true⟩,
    ⟨142606336000, [1, 2, 3, 4], false, true⟩,
    ⟨144703488000, [1, 2, 3], false, true⟩,
    ⟨146800640000, [], false, true⟩,
    ⟨148897792000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨150994944000, [1, 2, 3, 4], false, true⟩,
    ⟨153092096000, [1, 2, 3, 4], false, true⟩,
    ⟨155189248000, [1, 2, 3], false, true⟩,
    ⟨157286400000, [], false, true⟩,
    ⟨159383552000, [1, 2, 3], false, true⟩,
    ⟨161480704000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨163577856000, [1, 2, 3], false, true⟩,
    ⟨165675008000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨167772160000, [1, 2, 3], false, true⟩,
    ⟨169869312000, [1, 2, 3, 4], false, true⟩,
    ⟨171966464000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨171966464064, [1, 2, 3, 4], false, true⟩,
    ⟨174063616000, [1, 2, 3], false, true⟩,
    ⟨176160768000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨178257920000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨180355072000, [1, 2, 3], false, true⟩,
    ⟨182452224000, [1, 2], false, true⟩,
    ⟨184549376000, [], false, true⟩,
    ⟨186646528000, [1, 2, 3], false, true⟩,
    ⟨188743680000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨190840832000, [1, 2, 3], false, true⟩,
    ⟨190840832064, [], false, true⟩,
    ⟨192937984000, [], false, true⟩,
    ⟨195035136000, [1, 2], false, true⟩,
    ⟨197132288000, [1, 2, 3, 4], false, true⟩,
    ⟨199229440000, [1, 2], false, true⟩,
    ⟨201326592000, [1, 2], false, true⟩,
    ⟨203423744000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨205520896000, [1, 2, 3], false, true⟩,
    ⟨207618048000, [1, 2], false, true⟩,
    ⟨209715200000, [1, 2], false, true⟩,
    ⟨211812352000, [1, 2], false, true⟩,
    ⟨213909504000, [1, 2, 3], false, true⟩,
    ⟨216006656000, [1, 2, 3], false, true⟩,
    ⟨218103808000, [1, 2], false, true⟩,
    ⟨220200960000, [1, 2], false, true⟩,
    ⟨222298112000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨224395264000, [1, 2, 3, 4], false, true⟩,
    ⟨226492416000, [1, 2, 3], false, true⟩,
    ⟨228589568000, [1, 2, 3, 4], false, true⟩,
    ⟨230686720000, [], false, true⟩,
    ⟨232783872000, [], false, true⟩,
    ⟨234881024000, [1, 2, 3], false, true⟩,
    ⟨236978176000, [], false, true⟩,
    ⟨239075328000, [], false, true⟩,
    ⟨241172480000, [], false, true⟩,
    ⟨243269632000, [], false, true⟩,
    ⟨245366784000, [1, 2, 3], false, true⟩,
    ⟨247463936000, [1, 2], false, true⟩,
    ⟨249561088000, [1, 2, 3, 4], false, true⟩,
    ⟨251658240000, [1, 2], false, true⟩,
    ⟨253755392000, [1, 2], false, true⟩,
    ⟨255852544000, [1, 2, 3], false, true⟩,
    ⟨257949696000, [], false, true⟩,
    ⟨260046848000, [1, 2, 3], false, true⟩,
    ⟨262144000000, [1, 2, 3], false, true⟩,
    ⟨264241152000, [], false, true⟩]
  citas := [
    ⟨0, 23068672000, some 2, false⟩,
    ⟨14, 23068672000, none, true⟩,
    ⟨12, 25165824000, none, true⟩,
    ⟨13, 25165824000, none, true⟩,
    ⟨17, 25165824000, none, true⟩,
    ⟨56, 39845888000, none, true⟩,
    ⟨1, 44040192000, none, false⟩,
    ⟨2, 44040192000, some 1, false⟩,
    ⟨3, 44040192000, none, false⟩,
    ⟨4, 44040192000, some 2, false⟩,
    ⟨57, 44040192000, none, true⟩,
    ⟨59, 48234496000, none, true⟩,
    ⟨60, 48234496000, some 2, true⟩,
    ⟨7, 65011712000, none, false⟩,
    ⟨9, 71303168000, none, false⟩,
    ⟨8, 75497472000, none, false⟩,
    ⟨5, 79691776000, none, true⟩,
    ⟨6, 81788928000, none, true⟩,
    ⟨10, 90177536000, some 1, true⟩,
    ⟨15, 102760448000, none, false⟩,
    ⟨40, 113246208000, none, true⟩,
    ⟨23, 117440512000, none, false⟩,
    ⟨24, 117440512000, none, true⟩,
    ⟨37, 117440512000, none, true⟩,
    ⟨25, 119537664000, none, true⟩,
    ⟨41, 121634816000, none, true⟩,
    ⟨43, 121634816000, none, true⟩,
    ⟨52, 121634816000, none, false⟩,
    ⟨53, 121634816000, none, false⟩,
    ⟨32, 123731968000, none, true⟩,
    ⟨11, 125829120000, none, false⟩,
    ⟨31, 125829120000, some 2, true⟩,
    ⟨18, 130023424000, none, false⟩,
    ⟨20, 134217728000, none, true⟩,
    ⟨35, 134217728000, none, false⟩,
    ⟨30, 138412032000, none, true⟩,
    ⟨22, 142606336000, none, true⟩,
    ⟨26, 142606336000, none, true⟩,
    ⟨28, 144703488000, none, true⟩,
    ⟨33, 144703488000, none, true⟩,
    ⟨36, 144703488000, none, false⟩,
    ⟨29, 146800640000, none, true⟩,
    ⟨19, 148897792000, none, false⟩,
    ⟨21, 148897792000, none, true⟩,
    ⟨27, 148897792000, none, true⟩,
    ⟨54, 159383552000, some 3, true⟩,
    ⟨55, 161480704000, none, true⟩,
    ⟨58, 161480704000, none, true⟩,
    ⟨50, 163577856000, none, true⟩,
    ⟨16, 171966464000, none, true⟩,
    ⟨38, 171966464064, none, true⟩,
    ⟨39, 171966464064, none, true⟩,
    ⟨42, 171966464064, none, true⟩,
    ⟨46, 197132288000, none, true⟩,
    ⟨47, 197132288000, none, true⟩,
    ⟨48, 197132288000, some 4, true⟩,
    ⟨44, 203423744000, none, false⟩,
    ⟨45, 203423744000, none, true⟩,
    ⟨49, 218103808000, none, true⟩,
    ⟨51, 228589568000, some 3, true⟩,
    ⟨34, 255852544000, none, false⟩]

/-- Decreto Legislativo 1/1999, de 7 de octubre, por el que se aprueba el texto refundido de la Ley de Régimen Financiero y Presupuestario de Galicia.

61 remisiones internas, 5 no resuelven:
* cita 0: Artículo 9 → «artículo 11.2» (implícita): `sinContenido`
* cita 14: Artículo 48 → «artículo 11» (explícita): `sinContenido`
* cita 12: Artículo 48 → «artículo 12» (explícita): `sinContenido`
* cita 13: Artículo 48 → «artículo 12» (explícita): `sinContenido`
* cita 17: Artículo 51 → «artículo 12» (explícita): `sinContenido` -/
theorem «BOE-A-1999-23410».remisiones : bienFormada «BOE-A-1999-23410» = true ∧ fallos «BOE-A-1999-23410» = [
      ⟨0, .sinContenido⟩,
      ⟨14, .sinContenido⟩,
      ⟨12, .sinContenido⟩,
      ⟨13, .sinContenido⟩,
      ⟨17, .sinContenido⟩] := by
  decide +kernel

/-- Ley 8/1999, de 27 de octubre, del Espacio Natural de Doñana. (Ley; texto consolidado actualizado el 06/04/2026) -/
def «BOE-A-1999-23524» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4], false, true⟩,
    ⟨52428800000, [1, 2, 3], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [1, 2], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [1, 2], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [1, 2], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [1, 2, 3], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [1, 2, 3], false, true⟩,
    ⟨96468992000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14], false, true⟩,
    ⟨98566144000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨100663296000, [], false, true⟩,
    ⟨102760448000, [1, 2], false, true⟩,
    ⟨104857600000, [], false, true⟩,
    ⟨106954752000, [], false, true⟩,
    ⟨109051904000, [], false, true⟩,
    ⟨111149056000, [], false, true⟩,
    ⟨113246208000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨115343360000, [], false, true⟩,
    ⟨117440512000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨0, 56623104000, some 1, true⟩,
    ⟨1, 60817408000, some 1, true⟩,
    ⟨2, 85983232000, none, false⟩,
    ⟨4, 85983232000, none, false⟩,
    ⟨3, 88080384000, none, false⟩,
    ⟨5, 88080384000, none, false⟩,
    ⟨7, 88080384000, none, false⟩,
    ⟨6, 92274688000, none, false⟩,
    ⟨8, 92274688000, none, false⟩]

/-- Ley 8/1999, de 27 de octubre, del Espacio Natural de Doñana.

9 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-23524».remisiones : bienFormada «BOE-A-1999-23524» = true ∧ fallos «BOE-A-1999-23524» = [] := by
  decide +kernel

/-- Ley 9/1999, de 18 de noviembre, de Solidaridad en la Educación. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-24195» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [], false, true⟩]
  citas := []

/-- Ley 9/1999, de 18 de noviembre, de Solidaridad en la Educación.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-24195».remisiones : bienFormada «BOE-A-1999-24195» = true ∧ fallos «BOE-A-1999-24195» = [] := by
  decide +kernel

/-- Ley 22/1998, de 30 de diciembre, de la Carta Municipal de Barcelona. (Ley; texto consolidado actualizado el 18/11/2026) -/
def «BOE-A-1999-2518» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [1, 2, 3], false, true⟩,
    ⟨62914560000, [1, 2, 3], false, true⟩,
    ⟨65011712000, [1, 2], false, true⟩,
    ⟨67108864000, [1, 2], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [1, 2, 3], false, true⟩,
    ⟨77594624000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨79691776000, [1, 2], false, true⟩,
    ⟨81788928000, [1, 2, 3], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [1, 2, 3, 4], false, true⟩,
    ⟨88080384000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨90177536000, [1, 2], false, true⟩,
    ⟨92274688000, [1, 2], false, true⟩,
    ⟨94371840000, [1, 2], false, true⟩,
    ⟨96468992000, [1, 2], false, true⟩,
    ⟨98566144000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨100663296000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨102760448000, [1, 2], false, true⟩,
    ⟨104857600000, [1, 2], false, true⟩,
    ⟨106954752000, [1, 2, 3], false, true⟩,
    ⟨109051904000, [1, 2, 3], false, true⟩,
    ⟨111149056000, [1, 2], false, true⟩,
    ⟨113246208000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨115343360000, [], false, true⟩,
    ⟨117440512000, [1, 2], false, true⟩,
    ⟨119537664000, [], false, true⟩,
    ⟨121634816000, [1, 2, 3], false, true⟩,
    ⟨123731968000, [], false, true⟩,
    ⟨125829120000, [], false, true⟩,
    ⟨127926272000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨130023424000, [1, 2], false, true⟩,
    ⟨132120576000, [], false, true⟩,
    ⟨134217728000, [], false, true⟩,
    ⟨136314880000, [1, 2, 3, 4], false, true⟩,
    ⟨138412032000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨140509184000, [1, 2, 3], false, true⟩,
    ⟨142606336000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨144703488000, [1, 2, 3], false, true⟩,
    ⟨144703488064, [1, 2, 3], false, true⟩,
    ⟨146800640000, [], false, true⟩,
    ⟨148897792000, [], false, true⟩,
    ⟨150994944000, [], false, true⟩,
    ⟨153092096000, [1, 2], false, true⟩,
    ⟨155189248000, [1, 2, 3], false, true⟩,
    ⟨157286400000, [], false, true⟩,
    ⟨159383552000, [], false, true⟩,
    ⟨161480704000, [], false, true⟩,
    ⟨163577856000, [1, 2, 3], false, true⟩,
    ⟨165675008000, [1, 2], false, true⟩,
    ⟨167772160000, [], false, true⟩,
    ⟨169869312000, [], false, true⟩,
    ⟨171966464000, [], false, true⟩,
    ⟨174063616000, [], false, true⟩,
    ⟨176160768000, [], false, true⟩,
    ⟨178257920000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨180355072000, [1, 2, 3], false, true⟩,
    ⟨182452224000, [1, 2], false, true⟩,
    ⟨184549376000, [], false, true⟩,
    ⟨186646528000, [], false, true⟩,
    ⟨188743680000, [1, 2], false, true⟩,
    ⟨190840832000, [], false, true⟩,
    ⟨192937984000, [], false, true⟩,
    ⟨195035136000, [1, 2], false, true⟩,
    ⟨197132288000, [1, 2, 3], false, true⟩,
    ⟨199229440000, [], false, true⟩,
    ⟨201326592000, [], false, true⟩,
    ⟨203423744000, [], false, true⟩,
    ⟨205520896000, [], false, true⟩,
    ⟨207618048000, [1, 2], false, true⟩,
    ⟨209715200000, [1, 2], false, true⟩,
    ⟨211812352000, [1, 2, 3], false, true⟩,
    ⟨213909504000, [], false, true⟩,
    ⟨216006656000, [], false, true⟩,
    ⟨218103808000, [1, 2, 3], false, true⟩,
    ⟨220200960000, [1, 2, 3, 4], false, true⟩,
    ⟨222298112000, [], false, true⟩,
    ⟨224395264000, [1, 2, 3], false, true⟩,
    ⟨226492416000, [1, 2, 3], false, true⟩,
    ⟨228589568000, [1, 2], false, true⟩,
    ⟨230686720000, [], false, true⟩,
    ⟨232783872000, [1, 2, 3], false, true⟩,
    ⟨234881024000, [1, 2, 3], false, true⟩,
    ⟨236978176000, [1, 2], false, true⟩,
    ⟨239075328000, [], false, true⟩,
    ⟨241172480000, [1, 2], false, true⟩,
    ⟨243269632000, [], false, true⟩,
    ⟨245366784000, [], false, true⟩,
    ⟨247463936000, [], false, true⟩,
    ⟨249561088000, [], false, true⟩,
    ⟨251658240000, [1, 2, 3, 4], false, true⟩,
    ⟨253755392000, [], false, true⟩,
    ⟨255852544000, [], false, true⟩,
    ⟨257949696000, [], false, true⟩,
    ⟨260046848000, [1, 2, 3], false, true⟩,
    ⟨262144000000, [], false, true⟩,
    ⟨264241152000, [], false, true⟩,
    ⟨266338304000, [], false, true⟩,
    ⟨268435456000, [1, 2], false, true⟩,
    ⟨270532608000, [], false, true⟩,
    ⟨272629760000, [1, 2], false, true⟩,
    ⟨274726912000, [1, 2], false, true⟩,
    ⟨276824064000, [1, 2], false, true⟩,
    ⟨278921216000, [], false, true⟩,
    ⟨281018368000, [], false, true⟩,
    ⟨283115520000, [], false, true⟩,
    ⟨285212672000, [1, 2], false, true⟩,
    ⟨287309824000, [1, 2, 3], false, true⟩,
    ⟨289406976000, [1, 2], false, true⟩,
    ⟨291504128000, [], false, true⟩,
    ⟨293601280000, [1, 2, 3], false, true⟩,
    ⟨295698432000, [1, 2, 3], false, true⟩,
    ⟨297795584000, [1, 2, 3], false, true⟩,
    ⟨299892736000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨36, 12582912000, none, false⟩,
    ⟨38, 12582912000, none, true⟩,
    ⟨1, 23068672000, none, false⟩,
    ⟨2, 23068672000, some 1, false⟩,
    ⟨3, 23068672000, some 1, false⟩,
    ⟨4, 23068672000, some 4, false⟩,
    ⟨14, 27262976000, some 1, false⟩,
    ⟨0, 33554432000, none, false⟩,
    ⟨5, 48234496000, some 3, false⟩,
    ⟨11, 54525952000, some 2, false⟩,
    ⟨16, 54525952000, some 2, false⟩,
    ⟨6, 58720256000, none, false⟩,
    ⟨39, 62914560000, some 3, true⟩,
    ⟨8, 94371840000, some 1, false⟩,
    ⟨9, 94371840000, some 1, false⟩,
    ⟨10, 94371840000, some 1, false⟩,
    ⟨12, 94371840000, some 1, false⟩,
    ⟨13, 94371840000, some 1, false⟩,
    ⟨34, 94371840000, some 1, false⟩,
    ⟨18, 127926272000, some 7, false⟩,
    ⟨19, 127926272000, some 2, false⟩,
    ⟨26, 127926272000, some 7, false⟩,
    ⟨29, 127926272000, none, false⟩,
    ⟨30, 127926272000, none, false⟩,
    ⟨32, 127926272000, some 7, false⟩,
    ⟨17, 138412032000, some 4, false⟩,
    ⟨35, 144703488064, none, false⟩,
    ⟨15, 146800640000, none, false⟩,
    ⟨20, 216006656000, some 4, false⟩,
    ⟨21, 216006656000, none, false⟩,
    ⟨22, 216006656000, some 1, false⟩,
    ⟨23, 216006656000, some 2, false⟩,
    ⟨24, 216006656000, some 3, false⟩,
    ⟨25, 224395264000, some 3, false⟩,
    ⟨27, 224395264000, some 3, false⟩,
    ⟨28, 253755392000, none, false⟩,
    ⟨31, 257949696000, none, false⟩,
    ⟨33, 257949696000, none, false⟩,
    ⟨7, 295698432000, none, false⟩,
    ⟨37, 299892736000, some 4, false⟩]

/-- Ley 22/1998, de 30 de diciembre, de la Carta Municipal de Barcelona.

40 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-2518».remisiones : bienFormada «BOE-A-1999-2518» = true ∧ fallos «BOE-A-1999-2518» = [] := by
  decide +kernel

/-- Ley 23/1998, de 30 de diciembre, de Estadística de Cataluña. (Ley; texto consolidado actualizado el 17/11/2026) -/
def «BOE-A-1999-2519» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨14680064064, [1, 2], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨18874368064, [1, 2, 3, 4, 5], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨20971520064, [1, 2, 3, 4, 5], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨44040192064, [], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨46137344064, [1, 2, 3, 4], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨48234496064, [1, 2, 3], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [1, 2, 3], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [1, 2, 3], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [1, 2], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨81788928064, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [1, 2], false, true⟩,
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
    ⟨115343360064, [1, 2, 3, 4, 5], false, true⟩,
    ⟨117440512000, [], false, true⟩,
    ⟨119537664000, [1, 2], false, true⟩,
    ⟨121634816000, [], false, true⟩,
    ⟨123731968000, [1, 2, 3, 4], false, true⟩,
    ⟨125829120000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨127926272000, [1, 2, 3], false, true⟩,
    ⟨130023424000, [], false, true⟩]
  citas := [
    ⟨0, 8388608000, none, false⟩,
    ⟨1, 79691776000, none, false⟩,
    ⟨2, 100663296000, none, false⟩,
    ⟨3, 102760448000, none, false⟩,
    ⟨4, 123731968000, none, false⟩]

/-- Ley 23/1998, de 30 de diciembre, de Estadística de Cataluña.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-2519».remisiones : bienFormada «BOE-A-1999-2519» = true ∧ fallos «BOE-A-1999-2519» = [] := by
  decide +kernel

/-- Ley 25/1998, de 31 de diciembre, de Medidas Administrativas, Fiscales y de Adaptación al Euro. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-2521» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4], false, true⟩,
    ⟨4194304000, [], true, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], true, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [], true, true⟩,
    ⟨18874368000, [], true, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [], true, true⟩,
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
    ⟨69206016000, [1, 2, 3, 4, 5], false, true⟩,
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
    ⟨98566144000, [1], false, true⟩,
    ⟨100663296000, [], true, true⟩,
    ⟨102760448000, [], true, true⟩,
    ⟨104857600000, [], true, true⟩,
    ⟨106954752000, [], true, true⟩,
    ⟨109051904000, [], true, true⟩,
    ⟨111149056000, [], true, true⟩,
    ⟨113246208000, [], true, true⟩]
  citas := [
    ⟨0, 6291456000, some 3, false⟩,
    ⟨1, 58720256000, none, true⟩,
    ⟨2, 69206016000, some 1, false⟩]

/-- Ley 25/1998, de 31 de diciembre, de Medidas Administrativas, Fiscales y de Adaptación al Euro.

3 remisiones internas, 1 no resuelven:
* cita 1: Disposición transitoria cuarta → «artículo 28» (explícita): `sinContenido` -/
theorem «BOE-A-1999-2521».remisiones : bienFormada «BOE-A-1999-2521» = true ∧ fallos «BOE-A-1999-2521» = [
      ⟨1, .sinContenido⟩] := by
  decide +kernel

/-- Ley 10/1998, de 14 de diciembre, de Colegios Profesionales de las Illes Balears. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-2776» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩]
  citas := [
    ⟨6, 6291456000, some 3, true⟩,
    ⟨2, 14680064000, none, true⟩,
    ⟨3, 16777216000, none, true⟩,
    ⟨4, 25165824000, none, true⟩,
    ⟨7, 25165824000, none, true⟩,
    ⟨0, 27262976000, some 6, false⟩,
    ⟨5, 31457280000, none, true⟩,
    ⟨1, 52428800000, some 3, true⟩]

/-- Ley 10/1998, de 14 de diciembre, de Colegios Profesionales de las Illes Balears.

8 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-2776».remisiones : bienFormada «BOE-A-1999-2776» = true ∧ fallos «BOE-A-1999-2776» = [] := by
  decide +kernel

/-- Ley 7/1998, de 14 de diciembre, de Creación del Colegio Profesional de Protésicos Dentales de Andalucía. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-2938» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩]
  citas := [
    ⟨0, 8388608000, none, true⟩]

/-- Ley 7/1998, de 14 de diciembre, de Creación del Colegio Profesional de Protésicos Dentales de Andalucía.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-2938».remisiones : bienFormada «BOE-A-1999-2938» = true ∧ fallos «BOE-A-1999-2938» = [] := by
  decide +kernel

/-- Ley 8/1998, de 14 de diciembre, de Creación del Colegio Profesional de Fisioterapeutas de Andalucía. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-2939» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩]
  citas := [
    ⟨0, 8388608000, none, true⟩]

/-- Ley 8/1998, de 14 de diciembre, de Creación del Colegio Profesional de Fisioterapeutas de Andalucía.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-2939».remisiones : bienFormada «BOE-A-1999-2939» = true ∧ fallos «BOE-A-1999-2939» = [] := by
  decide +kernel

/-- Ley Foral 13/1998, de 6 de octubre, de modificación de la Ley Foral 16/1986, de 17 de noviembre, reguladora de las Elecciones al Parlamento de Navarra. (Ley Foral; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-294» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩]
  citas := []

/-- Ley Foral 13/1998, de 6 de octubre, de modificación de la Ley Foral 16/1986, de 17 de noviembre, reguladora de las Elecciones al Parlamento de Navarra.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1999-294».remisiones : bienFormada «BOE-A-1999-294» = true ∧ fallos «BOE-A-1999-294» = [] := by
  decide +kernel

/-- Ley 9/1998, de 14 de diciembre, de Creación del Colegio Profesional de Podólogos de Andalucía. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-2940» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩]
  citas := [
    ⟨0, 8388608000, none, true⟩]

/-- Ley 9/1998, de 14 de diciembre, de Creación del Colegio Profesional de Podólogos de Andalucía.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-2940».remisiones : bienFormada «BOE-A-1999-2940» = true ∧ fallos «BOE-A-1999-2940» = [] := by
  decide +kernel

/-- Ley 14/1998, de 30 de diciembre, de los Transportes Urbanos de la Comunidad Autónoma de Aragón. (Ley; texto consolidado actualizado el 19/11/2026) -/
def «BOE-A-1999-2943» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [], true, true⟩,
    ⟨60817408000, [], true, true⟩,
    ⟨62914560000, [], true, true⟩,
    ⟨65011712000, [], true, true⟩,
    ⟨67108864000, [], true, true⟩,
    ⟨69206016000, [], true, true⟩,
    ⟨71303168000, [], true, true⟩,
    ⟨73400320000, [], true, true⟩,
    ⟨75497472000, [], true, true⟩,
    ⟨77594624000, [1, 2, 3, 4], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [1, 2, 3], false, true⟩,
    ⟨83886080000, [1, 2], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [], false, true⟩,
    ⟨92274688000, [1, 2], false, true⟩,
    ⟨94371840000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨96468992000, [1, 2], false, true⟩,
    ⟨98566144000, [1, 2], false, true⟩,
    ⟨100663296000, [1, 2, 3, 4], false, true⟩]
  caducados := [58720256000, 60817408000, 62914560000, 65011712000, 67108864000, 69206016000, 71303168000, 73400320000, 75497472000]
  citas := [
    ⟨21, 12582912000, none, true⟩,
    ⟨18, 83886080000, none, false⟩,
    ⟨20, 83886080000, some 1, true⟩,
    ⟨4, 88080384000, none, false⟩,
    ⟨5, 88080384000, none, false⟩,
    ⟨6, 88080384000, none, false⟩,
    ⟨7, 88080384000, none, false⟩,
    ⟨8, 88080384000, none, true⟩,
    ⟨11, 88080384000, none, true⟩,
    ⟨12, 88080384000, none, true⟩,
    ⟨14, 88080384000, none, false⟩,
    ⟨15, 88080384000, none, false⟩,
    ⟨16, 88080384000, none, true⟩,
    ⟨17, 88080384000, none, false⟩,
    ⟨19, 88080384000, none, false⟩,
    ⟨2, 90177536000, none, true⟩,
    ⟨13, 90177536000, none, false⟩,
    ⟨1, 92274688000, none, false⟩,
    ⟨9, 92274688000, none, true⟩,
    ⟨3, 96468992000, none, true⟩,
    ⟨10, 96468992000, none, true⟩,
    ⟨0, 100663296000, none, true⟩]

/-- Ley 14/1998, de 30 de diciembre, de los Transportes Urbanos de la Comunidad Autónoma de Aragón.

22 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-2943».remisiones : bienFormada «BOE-A-1999-2943» = true ∧ fallos «BOE-A-1999-2943» = [] := by
  decide +kernel

/-- Ley 11/1998, de 14 de diciembre, sobre el Régimen Específico de Tasas de la Comunidad Autónoma de las Islas Baleares. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-2944» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨6291456064, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨16777216064, [], true, true⟩,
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
    ⟨50331648064, [1, 2], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [1, 2], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [], false, true⟩,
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
    ⟨100663296000, [], false, true⟩,
    ⟨100663296064, [1, 2], false, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [], false, true⟩,
    ⟨106954752000, [], false, true⟩,
    ⟨109051904000, [], false, true⟩,
    ⟨109051904064, [], true, true⟩,
    ⟨111149056000, [], false, true⟩,
    ⟨111149056064, [], false, true⟩,
    ⟨111149056128, [1, 2, 3], false, true⟩,
    ⟨111149056192, [], false, true⟩,
    ⟨111149056320, [], false, true⟩,
    ⟨113246208000, [], false, true⟩,
    ⟨115343360000, [], false, true⟩,
    ⟨117440512000, [], false, true⟩,
    ⟨119537664000, [1, 2], false, true⟩,
    ⟨121634816000, [], false, true⟩,
    ⟨123731968000, [], false, true⟩,
    ⟨123731968064, [1, 2, 3], false, true⟩,
    ⟨125829120000, [], false, true⟩,
    ⟨127926272000, [1, 2], false, true⟩,
    ⟨130023424000, [1, 2, 3], false, true⟩,
    ⟨132120576000, [], true, true⟩,
    ⟨134217728000, [], true, true⟩,
    ⟨136314880000, [], true, true⟩,
    ⟨138412032000, [], true, true⟩,
    ⟨140509184000, [], false, true⟩,
    ⟨142606336000, [], false, true⟩,
    ⟨144703488000, [1, 2, 3, 4], false, true⟩,
    ⟨146800640000, [1, 2], false, true⟩,
    ⟨146800640064, [], false, true⟩,
    ⟨146800640128, [], false, true⟩,
    ⟨146800640256, [1, 2, 3], false, true⟩,
    ⟨146800640320, [], false, true⟩,
    ⟨148897792000, [], false, true⟩,
    ⟨150994944000, [1, 2], false, true⟩,
    ⟨153092096000, [], false, true⟩,
    ⟨153092096064, [1, 2], false, true⟩,
    ⟨155189248000, [], false, true⟩,
    ⟨157286400000, [], false, true⟩,
    ⟨159383552000, [], false, true⟩,
    ⟨161480704000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨163577856000, [], false, true⟩,
    ⟨165675008000, [], false, true⟩,
    ⟨167772160000, [], true, true⟩,
    ⟨169869312000, [], false, true⟩,
    ⟨171966464000, [1, 2, 3], false, true⟩,
    ⟨174063616000, [], false, true⟩,
    ⟨176160768000, [], false, true⟩,
    ⟨178257920000, [], false, true⟩,
    ⟨180355072000, [], false, true⟩,
    ⟨182452224000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨184549376000, [], false, false⟩,
    ⟨184549376064, [1, 2, 3, 4, 5], false, true⟩,
    ⟨184549376128, [1, 2, 3, 4, 5], false, true⟩,
    ⟨186646528000, [1, 2, 3, 4], false, true⟩,
    ⟨188743680000, [], false, true⟩,
    ⟨190840832000, [], false, true⟩,
    ⟨192937984000, [1, 2, 3, 4], false, true⟩,
    ⟨195035136000, [1, 2], false, true⟩,
    ⟨197132288000, [1, 2], false, true⟩,
    ⟨199229440000, [], false, true⟩,
    ⟨201326592000, [], false, true⟩,
    ⟨203423744000, [], false, true⟩,
    ⟨205520896000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨207618048000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨209715200000, [], false, true⟩,
    ⟨211812352000, [], false, true⟩,
    ⟨213909504000, [], false, true⟩,
    ⟨213909504064, [], false, true⟩,
    ⟨216006656000, [], false, false⟩,
    ⟨216006656064, [], false, true⟩,
    ⟨216006656128, [], false, true⟩,
    ⟨216006656192, [1, 2], false, true⟩,
    ⟨216006656320, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨216006656384, [], false, true⟩,
    ⟨216006656448, [], false, true⟩,
    ⟨216006656512, [], false, true⟩,
    ⟨216006656576, [], false, true⟩,
    ⟨216006656640, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨216006656704, [1, 2], false, true⟩,
    ⟨216006656768, [], false, true⟩,
    ⟨216006656832, [], false, true⟩,
    ⟨216006656896, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨216006656960, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨216006657152, [], false, true⟩,
    ⟨216006657280, [], false, true⟩,
    ⟨216006657408, [], false, true⟩,
    ⟨216006657536, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨216006657600, [1, 2], false, true⟩,
    ⟨218103808000, [], false, true⟩,
    ⟨220200960000, [], false, true⟩,
    ⟨222298112000, [], false, true⟩,
    ⟨224395264000, [], false, true⟩,
    ⟨226492416000, [], false, true⟩,
    ⟨226492416064, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨228589568000, [], false, true⟩,
    ⟨230686720000, [], false, true⟩,
    ⟨232783872000, [], false, true⟩,
    ⟨234881024000, [1, 2, 3], false, true⟩,
    ⟨236978176000, [], false, true⟩,
    ⟨236978176064, [1, 2, 3, 4, 5], false, true⟩,
    ⟨236978176128, [1, 2, 3, 4, 5], false, true⟩,
    ⟨236978176192, [1, 2, 3, 4], false, true⟩,
    ⟨239075328000, [1, 2], false, true⟩,
    ⟨241172480000, [], false, true⟩,
    ⟨243269632000, [], true, true⟩,
    ⟨245366784000, [], false, true⟩,
    ⟨247463936000, [], false, true⟩,
    ⟨249561088000, [], false, true⟩,
    ⟨251658240000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨253755392000, [1, 2], false, true⟩,
    ⟨255852544000, [1, 2], false, true⟩,
    ⟨255852544064, [], false, true⟩,
    ⟨257949696000, [], false, true⟩,
    ⟨260046848000, [1, 2, 3], false, true⟩,
    ⟨262144000000, [], false, true⟩,
    ⟨264241152000, [], false, true⟩,
    ⟨266338304000, [], false, true⟩,
    ⟨268435456000, [], false, true⟩,
    ⟨270532608000, [], false, true⟩,
    ⟨272629760000, [], false, true⟩,
    ⟨274726912000, [1, 2], false, true⟩,
    ⟨276824064000, [], false, true⟩,
    ⟨278921216000, [], false, true⟩,
    ⟨278921216064, [1, 2, 3, 4, 5], false, true⟩,
    ⟨281018368000, [], false, true⟩,
    ⟨283115520000, [1, 2], false, true⟩,
    ⟨285212672000, [], false, true⟩,
    ⟨287309824000, [], false, true⟩,
    ⟨289406976000, [1, 2], false, true⟩,
    ⟨291504128000, [], false, true⟩,
    ⟨293601280000, [1, 2, 3, 4], false, true⟩,
    ⟨295698432000, [], false, true⟩,
    ⟨297795584000, [1, 2], false, true⟩,
    ⟨297795584064, [], false, true⟩,
    ⟨297795584128, [], false, true⟩,
    ⟨297795584192, [1, 2, 3, 4], false, true⟩,
    ⟨297795584320, [1, 2, 3], false, true⟩,
    ⟨297795584384, [1, 2], false, true⟩,
    ⟨297795584448, [1, 2], false, true⟩,
    ⟨297795584512, [], false, true⟩,
    ⟨297795584576, [], false, true⟩,
    ⟨297795584640, [], false, true⟩,
    ⟨297795584704, [], false, true⟩,
    ⟨299892736000, [], false, true⟩,
    ⟨301989888000, [], false, true⟩,
    ⟨304087040000, [], false, true⟩,
    ⟨306184192000, [], false, true⟩,
    ⟨308281344000, [], false, true⟩,
    ⟨310378496000, [], false, true⟩,
    ⟨312475648000, [], false, true⟩,
    ⟨314572800000, [], false, true⟩,
    ⟨316669952000, [], false, true⟩,
    ⟨318767104000, [], false, true⟩,
    ⟨320864256000, [], false, true⟩,
    ⟨322961408000, [], false, true⟩,
    ⟨325058560000, [], false, true⟩,
    ⟨327155712000, [], false, true⟩,
    ⟨329252864000, [], false, true⟩,
    ⟨331350016000, [], false, true⟩,
    ⟨333447168000, [], false, true⟩,
    ⟨335544320000, [], false, true⟩,
    ⟨337641472000, [], false, true⟩,
    ⟨339738624000, [], false, true⟩,
    ⟨341835776000, [], false, true⟩,
    ⟨343932928000, [1, 2], false, true⟩,
    ⟨346030080000, [], false, true⟩,
    ⟨348127232000, [], false, true⟩,
    ⟨350224384000, [], false, true⟩,
    ⟨352321536000, [], false, true⟩,
    ⟨354418688000, [], false, true⟩,
    ⟨356515840000, [], false, true⟩,
    ⟨358612992000, [], false, true⟩,
    ⟨360710144000, [], false, true⟩,
    ⟨362807296000, [], false, true⟩,
    ⟨364904448000, [], false, true⟩,
    ⟨367001600000, [], false, true⟩,
    ⟨369098752000, [], false, true⟩,
    ⟨371195904000, [], false, true⟩,
    ⟨373293056000, [], false, true⟩,
    ⟨375390208000, [], false, true⟩,
    ⟨377487360000, [], false, true⟩,
    ⟨379584512000, [], false, true⟩,
    ⟨381681664000, [], false, true⟩,
    ⟨383778816000, [], false, true⟩,
    ⟨385875968000, [], false, true⟩,
    ⟨387973120000, [], false, true⟩,
    ⟨390070272000, [], false, true⟩,
    ⟨392167424000, [], false, true⟩,
    ⟨394264576000, [], false, true⟩,
    ⟨396361728000, [], false, true⟩,
    ⟨398458880000, [], false, true⟩,
    ⟨400556032000, [], false, true⟩,
    ⟨402653184000, [], false, true⟩,
    ⟨404750336000, [], false, true⟩,
    ⟨406847488000, [], false, true⟩,
    ⟨408944640000, [], false, true⟩,
    ⟨411041792000, [], false, true⟩,
    ⟨413138944000, [], false, true⟩,
    ⟨415236096000, [], false, true⟩,
    ⟨417333248000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨419430400000, [], false, true⟩,
    ⟨421527552000, [], false, true⟩,
    ⟨423624704000, [], false, true⟩,
    ⟨425721856000, [], false, true⟩,
    ⟨427819008000, [], false, true⟩,
    ⟨429916160000, [], false, true⟩,
    ⟨432013312000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨432013312064, [1, 2], false, true⟩,
    ⟨434110464000, [], false, true⟩,
    ⟨436207616000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨438304768000, [1, 2], false, true⟩,
    ⟨440401920000, [1, 2], false, true⟩,
    ⟨442499072000, [], false, true⟩,
    ⟨444596224000, [1, 2], false, true⟩,
    ⟨446693376000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨448790528000, [1, 2, 3], false, true⟩,
    ⟨450887680000, [], false, true⟩,
    ⟨452984832000, [], false, true⟩,
    ⟨455081984000, [1, 2, 3, 4], false, true⟩,
    ⟨457179136000, [1, 2], false, true⟩,
    ⟨459276288000, [], false, true⟩,
    ⟨461373440000, [], false, true⟩,
    ⟨463470592000, [1, 2, 3, 4], false, true⟩,
    ⟨465567744000, [1, 2, 3], false, true⟩,
    ⟨467664896000, [1, 2], false, true⟩,
    ⟨469762048000, [], false, true⟩,
    ⟨471859200000, [1, 2, 3], false, true⟩,
    ⟨473956352000, [], false, true⟩,
    ⟨476053504000, [], false, true⟩,
    ⟨478150656000, [], false, true⟩,
    ⟨480247808000, [1, 2, 3], false, true⟩,
    ⟨480247808064, [], false, true⟩,
    ⟨482344960000, [], false, true⟩,
    ⟨484442112000, [], false, true⟩,
    ⟨486539264000, [], false, true⟩,
    ⟨488636416000, [], false, true⟩,
    ⟨490733568000, [], false, true⟩,
    ⟨492830720000, [1, 2, 3, 4], false, true⟩,
    ⟨494927872000, [], false, true⟩,
    ⟨497025024000, [], false, true⟩,
    ⟨499122176000, [], false, true⟩,
    ⟨501219328000, [], false, true⟩,
    ⟨503316480000, [], false, true⟩,
    ⟨505413632000, [], false, true⟩,
    ⟨507510784000, [], false, true⟩,
    ⟨509607936000, [], false, true⟩,
    ⟨511705088000, [], false, true⟩,
    ⟨513802240000, [], false, true⟩,
    ⟨513802240064, [], false, true⟩,
    ⟨513802240128, [1, 2], false, true⟩,
    ⟨513802240192, [], false, true⟩,
    ⟨515899392000, [1, 2, 3, 4], false, true⟩,
    ⟨517996544000, [], false, true⟩,
    ⟨520093696000, [], false, true⟩,
    ⟨522190848000, [1, 2, 3], false, true⟩,
    ⟨524288000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨526385152000, [], false, true⟩,
    ⟨528482304000, [1, 2], false, true⟩,
    ⟨530579456000, [], false, true⟩,
    ⟨532676608000, [], false, true⟩,
    ⟨534773760000, [1, 2, 3, 4], false, true⟩,
    ⟨536870912000, [], false, true⟩,
    ⟨538968064000, [1, 2, 3], false, true⟩,
    ⟨541065216000, [], true, true⟩,
    ⟨543162368000, [1, 2, 3], false, true⟩,
    ⟨545259520000, [1, 2, 3], false, true⟩,
    ⟨547356672000, [1, 2], false, true⟩,
    ⟨547356672064, [1, 2], false, true⟩,
    ⟨547356672128, [], false, true⟩,
    ⟨549453824000, [], false, true⟩,
    ⟨551550976000, [1, 2, 3, 4], false, true⟩,
    ⟨553648128000, [1, 2], false, true⟩,
    ⟨555745280000, [1, 2], false, true⟩,
    ⟨557842432000, [1, 2, 3, 4], false, true⟩,
    ⟨559939584000, [1, 2], false, true⟩,
    ⟨562036736000, [1, 2], false, true⟩,
    ⟨564133888000, [], false, true⟩,
    ⟨566231040000, [1, 2, 3, 4], false, true⟩,
    ⟨568328192000, [], false, true⟩,
    ⟨570425344000, [], false, true⟩,
    ⟨572522496000, [], false, true⟩,
    ⟨574619648000, [1, 2, 3], false, true⟩,
    ⟨576716800000, [], false, true⟩,
    ⟨578813952000, [], false, true⟩,
    ⟨580911104000, [], false, true⟩,
    ⟨583008256000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨585105408000, [1, 2], false, true⟩,
    ⟨587202560000, [1, 2], false, true⟩,
    ⟨589299712000, [], false, true⟩,
    ⟨591396864000, [], false, true⟩,
    ⟨593494016000, [], false, true⟩,
    ⟨595591168000, [1, 2], false, true⟩,
    ⟨597688320000, [1, 2], false, true⟩,
    ⟨599785472000, [], false, true⟩,
    ⟨601882624000, [1, 2], false, true⟩,
    ⟨603979776000, [], false, true⟩,
    ⟨606076928000, [], false, true⟩,
    ⟨608174080000, [1, 2], false, true⟩,
    ⟨610271232000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨612368384000, [1, 2], false, true⟩,
    ⟨614465536000, [], false, true⟩,
    ⟨616562688000, [], false, true⟩,
    ⟨618659840000, [1, 2, 3, 4], false, true⟩,
    ⟨620756992000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨622854144000, [], false, true⟩,
    ⟨624951296000, [1, 2, 3], false, true⟩,
    ⟨627048448000, [], false, true⟩,
    ⟨629145600000, [], false, true⟩,
    ⟨631242752000, [], false, true⟩,
    ⟨633339904000, [1, 2, 3], false, true⟩,
    ⟨635437056000, [], false, true⟩,
    ⟨637534208000, [], false, true⟩,
    ⟨639631360000, [], false, true⟩,
    ⟨641728512000, [], false, true⟩,
    ⟨643825664000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨645922816000, [], false, true⟩,
    ⟨648019968000, [], false, true⟩,
    ⟨650117120000, [], false, true⟩,
    ⟨652214272000, [], false, true⟩,
    ⟨654311424000, [], false, true⟩,
    ⟨656408576000, [], false, true⟩,
    ⟨658505728000, [1, 2], false, true⟩,
    ⟨660602880000, [], false, true⟩,
    ⟨662700032000, [1, 2, 3], false, true⟩,
    ⟨664797184000, [], false, true⟩,
    ⟨666894336000, [], false, true⟩,
    ⟨668991488000, [], false, true⟩,
    ⟨671088640000, [], false, true⟩,
    ⟨673185792000, [1, 2], false, true⟩,
    ⟨675282944000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨677380096000, [], false, true⟩,
    ⟨677380096064, [1, 2, 3, 4, 5], false, true⟩,
    ⟨677380096128, [1, 2, 3, 4, 5], false, true⟩,
    ⟨679477248000, [1, 2], false, true⟩,
    ⟨681574400000, [], false, true⟩,
    ⟨683671552000, [], false, true⟩,
    ⟨685768704000, [], false, true⟩,
    ⟨687865856000, [1, 2], false, true⟩,
    ⟨687865856064, [1, 2], false, true⟩,
    ⟨687865856128, [], false, true⟩,
    ⟨689963008000, [], false, true⟩,
    ⟨692060160000, [], false, true⟩,
    ⟨694157312000, [1, 2], false, true⟩,
    ⟨696254464000, [1, 2, 3], false, true⟩,
    ⟨698351616000, [1, 2], false, true⟩,
    ⟨700448768000, [1, 2, 3], false, true⟩,
    ⟨702545920000, [], false, true⟩,
    ⟨704643072000, [1, 2], false, true⟩,
    ⟨706740224000, [1, 2, 3], false, true⟩,
    ⟨708837376000, [1, 2], false, true⟩,
    ⟨710934528000, [], false, true⟩,
    ⟨713031680000, [1, 2, 3], false, true⟩,
    ⟨715128832000, [1], false, true⟩,
    ⟨717225984000, [1, 2], false, true⟩,
    ⟨719323136000, [], false, false⟩,
    ⟨719323136064, [1, 2, 3, 4], false, true⟩,
    ⟨719323136128, [], false, true⟩,
    ⟨719323136192, [], false, true⟩,
    ⟨719323136320, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨719323136384, [1, 2, 3, 4], false, true⟩,
    ⟨719323136448, [1, 2, 3, 4, 5], false, true⟩,
    ⟨719323136512, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨719323136576, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨719323136640, [], true, true⟩,
    ⟨719323136704, [1, 2, 3, 4], false, true⟩,
    ⟨719323136768, [], true, true⟩,
    ⟨719323136832, [], true, true⟩,
    ⟨719323136896, [1, 2, 3, 4, 5], false, true⟩,
    ⟨719323136960, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨719323137152, [1, 2, 3, 4, 5], false, true⟩,
    ⟨719323137280, [], false, true⟩,
    ⟨719323137408, [1, 2, 3, 4], false, true⟩,
    ⟨719323137536, [1, 2, 3, 4], false, true⟩,
    ⟨719323137600, [1, 2, 3, 4], false, true⟩,
    ⟨721420288000, [], false, true⟩,
    ⟨723517440000, [], false, true⟩,
    ⟨725614592000, [], false, true⟩,
    ⟨727711744000, [], false, true⟩,
    ⟨727711744064, [], true, true⟩,
    ⟨729808896000, [], false, true⟩,
    ⟨729808896064, [], false, true⟩,
    ⟨729808896128, [], false, true⟩,
    ⟨729808896192, [], false, true⟩,
    ⟨729808896320, [], false, true⟩,
    ⟨729808896384, [1, 2], false, true⟩,
    ⟨731906048000, [], false, true⟩,
    ⟨734003200000, [], false, true⟩,
    ⟨736100352000, [], false, true⟩,
    ⟨736100352064, [], true, true⟩,
    ⟨738197504000, [], false, true⟩,
    ⟨740294656000, [], false, true⟩,
    ⟨742391808000, [], false, true⟩,
    ⟨744488960000, [1, 2, 3], false, true⟩,
    ⟨744488960064, [1, 2], false, true⟩,
    ⟨746586112000, [], false, true⟩,
    ⟨748683264000, [], false, true⟩,
    ⟨750780416000, [], false, true⟩,
    ⟨752877568000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19], false, true⟩,
    ⟨752877568064, [], true, true⟩,
    ⟨754974720000, [], false, true⟩,
    ⟨757071872000, [], false, true⟩,
    ⟨759169024000, [], false, true⟩,
    ⟨761266176000, [], false, true⟩,
    ⟨763363328000, [], false, true⟩,
    ⟨765460480000, [], false, true⟩,
    ⟨767557632000, [], false, true⟩,
    ⟨769654784000, [], false, true⟩,
    ⟨769654784064, [1, 2], false, true⟩,
    ⟨771751936000, [], false, true⟩,
    ⟨773849088000, [], false, true⟩,
    ⟨775946240000, [], false, true⟩,
    ⟨778043392000, [1, 2, 3], false, true⟩,
    ⟨780140544000, [], false, true⟩,
    ⟨782237696000, [], false, true⟩,
    ⟨784334848000, [], false, true⟩,
    ⟨786432000000, [], false, true⟩,
    ⟨786432000064, [1, 2], false, true⟩,
    ⟨788529152000, [], false, true⟩,
    ⟨790626304000, [], false, true⟩,
    ⟨792723456000, [1, 2, 3, 4], false, true⟩,
    ⟨794820608000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29], false, true⟩,
    ⟨794820608064, [1, 2], false, true⟩,
    ⟨796917760000, [], false, true⟩,
    ⟨799014912000, [], false, true⟩,
    ⟨801112064000, [], false, true⟩,
    ⟨803209216000, [1, 2, 4, 5, 6], false, true⟩,
    ⟨805306368000, [], false, true⟩,
    ⟨807403520000, [], false, true⟩,
    ⟨809500672000, [], false, true⟩,
    ⟨811597824000, [1, 2], false, true⟩,
    ⟨813694976000, [], false, false⟩,
    ⟨813694976064, [1, 2, 3, 4], false, true⟩,
    ⟨813694976128, [1, 2, 3, 4], false, true⟩,
    ⟨813694976192, [1, 2, 3, 4, 5], false, true⟩,
    ⟨813694976320, [], false, true⟩,
    ⟨813694976384, [], false, true⟩,
    ⟨813694976448, [], false, true⟩,
    ⟨813694976512, [], false, true⟩,
    ⟨813694976576, [], false, true⟩,
    ⟨813694976640, [], false, true⟩,
    ⟨813694976704, [1, 2], false, true⟩,
    ⟨813694976768, [1, 2, 3], false, true⟩,
    ⟨813694976832, [], false, true⟩,
    ⟨813694976896, [], false, true⟩,
    ⟨813694976960, [], false, true⟩,
    ⟨813694977152, [], false, true⟩,
    ⟨813694977280, [1, 2, 3], false, true⟩,
    ⟨813694977408, [], false, true⟩,
    ⟨813694977536, [], false, true⟩,
    ⟨813694977600, [], false, true⟩,
    ⟨815792128000, [], false, true⟩,
    ⟨817889280000, [1], false, true⟩,
    ⟨819986432000, [], false, true⟩,
    ⟨819986432064, [1, 2, 3], false, true⟩,
    ⟨822083584000, [], false, true⟩,
    ⟨822083584064, [1, 2, 3, 4], false, true⟩,
    ⟨822083584128, [1, 2, 3, 4, 5], false, true⟩,
    ⟨822083584192, [1, 2, 3, 4], false, true⟩,
    ⟨822083584320, [1, 2, 3, 4], false, true⟩,
    ⟨822083584384, [1, 2, 3, 4], false, true⟩,
    ⟨822083584448, [1, 2, 3, 4, 5], false, true⟩,
    ⟨822083584512, [1, 2, 3, 4], false, true⟩,
    ⟨822083584576, [1, 2, 3, 4, 5], false, true⟩,
    ⟨822083584640, [1, 2, 3, 4, 5], false, true⟩,
    ⟨822083584704, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨822083584768, [1, 2, 3, 4, 5], false, true⟩,
    ⟨824180736000, [], false, true⟩,
    ⟨826277888000, [], false, true⟩,
    ⟨828375040000, [], false, true⟩,
    ⟨828375040064, [1, 2], false, true⟩,
    ⟨830472192000, [1, 2], false, true⟩,
    ⟨832569344000, [], false, true⟩,
    ⟨834666496000, [], false, true⟩,
    ⟨836763648000, [], false, true⟩,
    ⟨838860800000, [], false, true⟩,
    ⟨840957952000, [], false, true⟩,
    ⟨843055104000, [], false, true⟩,
    ⟨845152256000, [], false, true⟩,
    ⟨847249408000, [], false, true⟩,
    ⟨849346560000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨851443712000, [1, 2], false, true⟩,
    ⟨853540864000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨853540864064, [1, 2], false, true⟩,
    ⟨855638016000, [1, 2], false, true⟩,
    ⟨855638016064, [1, 2, 3, 4], false, true⟩,
    ⟨855638016128, [1, 2], false, true⟩,
    ⟨855638016192, [1, 2, 3, 4], false, true⟩,
    ⟨855638016320, [1, 2], false, true⟩,
    ⟨855638016384, [1, 2], false, true⟩,
    ⟨857735168000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨859832320000, [1, 2], false, true⟩,
    ⟨861929472000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨861929472064, [1, 2], false, true⟩,
    ⟨864026624000, [1, 2], false, true⟩,
    ⟨866123776000, [1, 2, 3, 4], false, true⟩,
    ⟨868220928000, [1, 2], false, true⟩,
    ⟨870318080000, [1, 2, 3, 4], false, true⟩,
    ⟨870318080064, [1, 2, 3, 4], false, true⟩,
    ⟨872415232000, [1, 2], false, true⟩,
    ⟨874512384000, [], false, true⟩,
    ⟨876609536000, [], false, true⟩,
    ⟨878706688000, [1, 2, 3, 4], false, true⟩,
    ⟨880803840000, [], false, true⟩,
    ⟨882900992000, [], false, true⟩,
    ⟨884998144000, [], false, true⟩,
    ⟨887095296000, [1, 2], false, true⟩,
    ⟨889192448000, [], false, true⟩,
    ⟨891289600000, [], false, true⟩,
    ⟨893386752000, [], false, true⟩,
    ⟨895483904000, [1, 2, 3], false, true⟩,
    ⟨897581056000, [], false, true⟩,
    ⟨899678208000, [], false, true⟩,
    ⟨901775360000, [1, 2, 3, 4], false, true⟩,
    ⟨903872512000, [], false, true⟩,
    ⟨905969664000, [1, 2, 3, 4], false, true⟩,
    ⟨905969664064, [1, 2], false, true⟩,
    ⟨908066816000, [], false, true⟩,
    ⟨910163968000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨912261120000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨914358272000, [], true, true⟩,
    ⟨916455424000, [], true, true⟩,
    ⟨918552576000, [], true, true⟩,
    ⟨920649728000, [], true, true⟩,
    ⟨922746880000, [], false, false⟩,
    ⟨922746880064, [], true, true⟩,
    ⟨922746880512, [], true, true⟩,
    ⟨922746880896, [], false, true⟩,
    ⟨922746880960, [], false, true⟩,
    ⟨922746881152, [], false, true⟩,
    ⟨922746881280, [], false, true⟩,
    ⟨922746881408, [], false, true⟩,
    ⟨922746881536, [], false, true⟩,
    ⟨922746881600, [], false, true⟩,
    ⟨924844032000, [], false, true⟩,
    ⟨926941184000, [1, 2, 3], false, true⟩,
    ⟨929038336000, [1, 2], false, true⟩,
    ⟨931135488000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨933232640000, [1, 2, 3], false, true⟩,
    ⟨935329792000, [], false, true⟩,
    ⟨937426944000, [], false, true⟩,
    ⟨939524096000, [], false, true⟩,
    ⟨941621248000, [], false, true⟩,
    ⟨943718400000, [1, 2], false, true⟩,
    ⟨945815552000, [1, 2], false, true⟩,
    ⟨947912704000, [], false, true⟩,
    ⟨950009856000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨952107008000, [], false, true⟩,
    ⟨954204160000, [], false, true⟩,
    ⟨956301312000, [1, 2], false, true⟩,
    ⟨958398464000, [], false, true⟩,
    ⟨960495616000, [1, 2], false, true⟩,
    ⟨960495616064, [], false, true⟩,
    ⟨960495616128, [], false, true⟩,
    ⟨960495616192, [], false, true⟩,
    ⟨960495616320, [1, 2], false, true⟩,
    ⟨960495616384, [], false, true⟩,
    ⟨962592768000, [], false, true⟩,
    ⟨964689920000, [], false, true⟩,
    ⟨966787072000, [], false, true⟩,
    ⟨968884224000, [1, 2, 3], false, true⟩,
    ⟨970981376000, [1, 2], false, true⟩,
    ⟨975175680000, [], false, true⟩,
    ⟨977272832000, [], false, true⟩,
    ⟨979369984000, [], false, true⟩,
    ⟨981467136000, [], false, true⟩,
    ⟨983564288000, [1, 2, 3], false, true⟩]
  caducados := [16777216064, 16777216128, 16777216192, 16777216320, 16777216448, 16777216512, 132120576000, 134217728000, 136314880000, 138412032000, 874512384000, 876609536000, 878706688000, 880803840000, 914358272000, 916455424000, 918552576000, 920649728000, 922746880000, 922746880064, 922746880128, 922746880192, 922746880320, 922746880384, 922746880448, 922746880512, 922746880576, 922746880640, 922746880704, 922746880832]
  citas := [
    ⟨0, 50331648000, none, true⟩,
    ⟨25, 127926272000, none, true⟩,
    ⟨1, 144703488000, none, false⟩,
    ⟨2, 153092096000, none, false⟩,
    ⟨3, 153092096000, none, false⟩,
    ⟨4, 153092096000, none, true⟩,
    ⟨5, 243269632000, none, true⟩,
    ⟨6, 432013312000, some 1, false⟩,
    ⟨7, 432013312000, some 4, false⟩,
    ⟨10, 484442112000, none, false⟩,
    ⟨8, 486539264000, none, false⟩,
    ⟨9, 517996544000, none, false⟩,
    ⟨11, 528482304000, none, false⟩,
    ⟨12, 528482304000, none, false⟩,
    ⟨13, 528482304000, none, false⟩,
    ⟨14, 528482304000, none, false⟩,
    ⟨15, 528482304000, none, false⟩,
    ⟨16, 702545920000, none, false⟩,
    ⟨17, 719323137536, none, true⟩,
    ⟨18, 729808896064, none, false⟩,
    ⟨19, 744488960000, none, true⟩,
    ⟨20, 752877568000, none, true⟩,
    ⟨21, 769654784000, none, true⟩,
    ⟨22, 769654784000, some 9, true⟩,
    ⟨23, 794820608000, none, true⟩,
    ⟨24, 794820608000, none, true⟩,
    ⟨26, 813694976000, none, false⟩,
    ⟨27, 813694976000, some 1, false⟩,
    ⟨28, 813694976000, none, false⟩,
    ⟨29, 828375040000, none, true⟩,
    ⟨30, 845152256000, none, false⟩,
    ⟨31, 853540864000, none, true⟩,
    ⟨32, 855638016192, none, true⟩,
    ⟨33, 861929472000, none, true⟩,
    ⟨34, 870318080000, none, false⟩,
    ⟨35, 870318080000, none, true⟩,
    ⟨36, 870318080000, none, false⟩,
    ⟨37, 905969664000, none, true⟩,
    ⟨39, 926941184000, none, false⟩,
    ⟨38, 931135488000, some 3, true⟩,
    ⟨40, 981467136000, none, true⟩]

/-- Ley 11/1998, de 14 de diciembre, sobre el Régimen Específico de Tasas de la Comunidad Autónoma de las Islas Baleares.

41 remisiones internas, 1 no resuelven:
* cita 5: Artículo 114 → «artículo 116» (explícita): `sinContenido` -/
theorem «BOE-A-1999-2944».remisiones : bienFormada «BOE-A-1999-2944» = true ∧ fallos «BOE-A-1999-2944» = [
      ⟨5, .sinContenido⟩] := by
  decide +kernel

/-- Ley 12/1998, de 21 de diciembre, del Patrimonio Histórico de las Illes Balears. (Ley; texto consolidado actualizado el 03/12/2026) -/
def «BOE-A-1999-2945» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4], false, true⟩,
    ⟨65011712000, [1, 2], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [1, 2], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [1, 2, 3], false, true⟩,
    ⟨77594624000, [1, 2, 3, 4], false, true⟩,
    ⟨79691776000, [1, 2], false, true⟩,
    ⟨81788928000, [1, 2, 3], false, true⟩,
    ⟨83886080000, [1, 2], false, true⟩,
    ⟨85983232000, [1, 2, 3], false, true⟩,
    ⟨88080384000, [1, 2, 3], false, true⟩,
    ⟨90177536000, [], false, true⟩,
    ⟨92274688000, [1, 2], false, true⟩,
    ⟨94371840000, [], false, true⟩,
    ⟨96468992000, [], false, true⟩,
    ⟨98566144000, [], false, true⟩,
    ⟨100663296000, [1, 2, 3], false, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨106954752000, [1, 2, 3], false, true⟩,
    ⟨109051904000, [], false, true⟩,
    ⟨111149056000, [1, 2], false, true⟩,
    ⟨113246208000, [1, 2], false, true⟩,
    ⟨115343360000, [], false, true⟩,
    ⟨117440512000, [], false, true⟩,
    ⟨119537664000, [], false, true⟩,
    ⟨121634816000, [1, 2, 3], false, true⟩,
    ⟨123731968000, [1, 2, 3, 4], false, true⟩,
    ⟨125829120000, [1, 2, 3], false, true⟩,
    ⟨127926272000, [1, 2, 3], false, true⟩,
    ⟨130023424000, [1, 2, 3], false, true⟩,
    ⟨132120576000, [1, 2, 3, 4], false, true⟩,
    ⟨134217728000, [1, 2], false, true⟩,
    ⟨136314880000, [], false, true⟩,
    ⟨138412032000, [1, 2], false, true⟩,
    ⟨140509184000, [1, 2], false, true⟩,
    ⟨142606336000, [], false, true⟩,
    ⟨144703488000, [1, 2], false, true⟩,
    ⟨146800640000, [1, 2], false, true⟩,
    ⟨148897792000, [], false, true⟩,
    ⟨150994944000, [], false, true⟩,
    ⟨153092096000, [], false, true⟩,
    ⟨155189248000, [], false, true⟩,
    ⟨157286400000, [1, 2, 3], false, true⟩,
    ⟨159383552000, [], true, true⟩,
    ⟨161480704000, [], true, true⟩,
    ⟨163577856000, [], true, true⟩,
    ⟨165675008000, [], true, true⟩,
    ⟨167772160000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨169869312000, [], false, true⟩,
    ⟨171966464000, [1, 2], false, true⟩,
    ⟨174063616000, [1, 2, 3, 4], false, true⟩,
    ⟨176160768000, [1, 2, 3], false, true⟩,
    ⟨178257920000, [], false, true⟩,
    ⟨180355072000, [1, 2, 3], false, true⟩,
    ⟨182452224000, [1, 2], false, true⟩,
    ⟨184549376000, [1, 2, 3], false, true⟩,
    ⟨186646528000, [1, 2, 3], false, true⟩,
    ⟨188743680000, [], false, true⟩,
    ⟨190840832000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨192937984000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨192937984064, [], false, true⟩,
    ⟨195035136000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨197132288000, [1, 2], false, true⟩,
    ⟨199229440000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨201326592000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨203423744000, [], false, true⟩,
    ⟨205520896000, [1, 2, 3], false, true⟩,
    ⟨207618048000, [1, 2], false, true⟩,
    ⟨209715200000, [1, 2], false, true⟩,
    ⟨211812352000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨213909504000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨216006656000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨218103808000, [], false, true⟩,
    ⟨220200960000, [1, 2, 3], false, true⟩,
    ⟨222298112000, [1, 2], false, true⟩,
    ⟨224395264000, [], false, true⟩,
    ⟨226492416000, [1, 2], false, true⟩,
    ⟨228589568000, [], false, true⟩,
    ⟨230686720000, [1, 2, 3], false, true⟩,
    ⟨232783872000, [1, 2], false, true⟩,
    ⟨234881024000, [], false, true⟩,
    ⟨236978176000, [1, 2, 3], false, true⟩,
    ⟨239075328000, [1, 2], false, true⟩,
    ⟨241172480000, [], false, true⟩,
    ⟨243269632000, [], false, true⟩,
    ⟨245366784000, [], false, true⟩,
    ⟨247463936000, [], false, true⟩]
  citas := [
    ⟨12, 2097152000, none, true⟩,
    ⟨38, 6291456000, some 1, true⟩,
    ⟨50, 8388608000, none, false⟩,
    ⟨1, 14680064000, some 4, true⟩,
    ⟨11, 14680064000, some 4, true⟩,
    ⟨39, 14680064000, some 3, true⟩,
    ⟨22, 16777216000, some 3, true⟩,
    ⟨19, 18874368000, some 1, true⟩,
    ⟨35, 18874368000, some 2, true⟩,
    ⟨40, 25165824000, some 2, true⟩,
    ⟨41, 33554432000, some 2, true⟩,
    ⟨21, 46137344000, none, true⟩,
    ⟨20, 54525952000, none, true⟩,
    ⟨25, 60817408000, some 2, true⟩,
    ⟨5, 65011712000, some 2, true⟩,
    ⟨26, 65011712000, none, true⟩,
    ⟨42, 67108864000, some 2, true⟩,
    ⟨36, 71303168000, some 1, true⟩,
    ⟨37, 71303168000, some 2, true⟩,
    ⟨27, 73400320000, none, true⟩,
    ⟨7, 75497472000, none, true⟩,
    ⟨8, 75497472000, none, true⟩,
    ⟨23, 75497472000, none, true⟩,
    ⟨24, 77594624000, none, true⟩,
    ⟨9, 81788928000, some 3, true⟩,
    ⟨28, 81788928000, some 3, true⟩,
    ⟨43, 83886080000, some 1, true⟩,
    ⟨29, 85983232000, none, true⟩,
    ⟨44, 90177536000, none, true⟩,
    ⟨30, 92274688000, none, true⟩,
    ⟨45, 92274688000, some 2, true⟩,
    ⟨31, 94371840000, none, true⟩,
    ⟨13, 106954752000, some 3, true⟩,
    ⟨32, 106954752000, some 1, true⟩,
    ⟨33, 106954752000, some 2, true⟩,
    ⟨46, 106954752000, some 2, true⟩,
    ⟨34, 109051904000, none, true⟩,
    ⟨17, 111149056000, some 2, true⟩,
    ⟨47, 123731968000, none, true⟩,
    ⟨15, 125829120000, some 1, true⟩,
    ⟨48, 125829120000, some 1, true⟩,
    ⟨16, 127926272000, some 1, true⟩,
    ⟨49, 127926272000, some 1, true⟩,
    ⟨14, 132120576000, none, true⟩,
    ⟨2, 169869312000, none, false⟩,
    ⟨3, 174063616000, none, false⟩,
    ⟨4, 176160768000, none, false⟩,
    ⟨0, 201326592000, none, true⟩,
    ⟨6, 201326592000, none, true⟩,
    ⟨10, 201326592000, none, true⟩,
    ⟨18, 201326592000, none, true⟩,
    ⟨51, 226492416000, none, true⟩]

/-- Ley 12/1998, de 21 de diciembre, del Patrimonio Histórico de las Illes Balears.

52 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-2945».remisiones : bienFormada «BOE-A-1999-2945» = true ∧ fallos «BOE-A-1999-2945» = [] := by
  decide +kernel

/-- Ley 13/1998, de 23 de diciembre, de atribución de competencias a los Consejos Insulares de Menorca y de Eivissa y Formentera en materia de transportes terrestres. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-2946» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩]
  citas := []

/-- Ley 13/1998, de 23 de diciembre, de atribución de competencias a los Consejos Insulares de Menorca y de Eivissa y Formentera en materia de transportes terrestres.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-2946».remisiones : bienFormada «BOE-A-1999-2946» = true ∧ fallos «BOE-A-1999-2946» = [] := by
  decide +kernel

/-- Ley 3/1998, de 30 de junio, de Creación del Colegio Oficial de Fisioterapeutas de Galicia. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-349» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩]
  citas := [
    ⟨0, 6291456000, none, true⟩]

/-- Ley 3/1998, de 30 de junio, de Creación del Colegio Oficial de Fisioterapeutas de Galicia.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-349».remisiones : bienFormada «BOE-A-1999-349» = true ∧ fallos «BOE-A-1999-349» = [] := by
  decide +kernel

/-- Ley 4/1998, de 30 de junio, de Creación del Colegio Oficial de Protésicos Dentales de Galicia. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-350» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩]
  citas := [
    ⟨0, 6291456000, none, false⟩,
    ⟨1, 6291456000, none, true⟩]

/-- Ley 4/1998, de 30 de junio, de Creación del Colegio Oficial de Protésicos Dentales de Galicia.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-350».remisiones : bienFormada «BOE-A-1999-350» = true ∧ fallos «BOE-A-1999-350» = [] := by
  decide +kernel

/-- Ley 1/1999, de 29 de enero, de residuos de Canarias. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-4414» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [1, 2, 3], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [], true, true⟩,
    ⟨75497472000, [1, 2], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [1, 2, 3, 4], false, true⟩,
    ⟨81788928000, [1, 2, 3, 4], false, true⟩,
    ⟨83886080000, [1, 2], false, true⟩,
    ⟨85983232000, [1, 2, 3, 4], false, true⟩,
    ⟨88080384000, [1, 2, 3], false, true⟩,
    ⟨90177536000, [1, 2, 3], false, true⟩,
    ⟨92274688000, [1, 2, 3], false, true⟩,
    ⟨94371840000, [], false, true⟩,
    ⟨96468992000, [], false, true⟩,
    ⟨98566144000, [], false, true⟩,
    ⟨100663296000, [], false, true⟩,
    ⟨102760448000, [], false, true⟩]
  caducados := [71303168000, 73400320000]
  citas := [
    ⟨0, 16777216000, some 3, true⟩,
    ⟨1, 31457280000, none, true⟩,
    ⟨3, 65011712000, none, false⟩,
    ⟨4, 73400320000, none, false⟩,
    ⟨2, 88080384000, none, true⟩]

/-- Ley 1/1999, de 29 de enero, de residuos de Canarias.

5 remisiones internas, 1 no resuelven:
* cita 4: Disposición transitoria quinta → «artículo 35» (implícita): `caducado` -/
theorem «BOE-A-1999-4414».remisiones : bienFormada «BOE-A-1999-4414» = true ∧ fallos «BOE-A-1999-4414» = [
      ⟨4, .caducado⟩] := by
  decide +kernel

/-- Ley 3/1999, de 4 de febrero, del Fondo Canario de Financiación Municipal. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-4416» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [2], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4, 5, 6, 7], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, false⟩,
    ⟨1, 2097152000, some 1, false⟩,
    ⟨2, 2097152000, none, false⟩,
    ⟨3, 2097152000, some 1, false⟩,
    ⟨4, 2097152000, none, false⟩,
    ⟨6, 2097152000, some 1, false⟩,
    ⟨9, 2097152000, none, false⟩,
    ⟨10, 2097152000, some 1, false⟩,
    ⟨11, 2097152000, none, false⟩,
    ⟨12, 2097152000, some 1, false⟩,
    ⟨13, 2097152000, none, true⟩,
    ⟨14, 2097152000, some 1, true⟩,
    ⟨17, 2097152000, none, false⟩,
    ⟨18, 2097152000, none, false⟩,
    ⟨19, 2097152000, some 1, false⟩,
    ⟨20, 2097152000, some 1, false⟩,
    ⟨23, 2097152000, none, true⟩,
    ⟨24, 16777216000, none, true⟩,
    ⟨7, 23068672000, none, false⟩,
    ⟨8, 25165824000, none, false⟩,
    ⟨25, 27262976000, none, false⟩,
    ⟨26, 29360128000, none, false⟩,
    ⟨15, 31457280000, none, false⟩,
    ⟨22, 31457280000, some 1, true⟩,
    ⟨16, 37748736000, none, false⟩,
    ⟨5, 39845888000, none, false⟩,
    ⟨21, 39845888000, none, false⟩]

/-- Ley 3/1999, de 4 de febrero, del Fondo Canario de Financiación Municipal.

27 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-4416».remisiones : bienFormada «BOE-A-1999-4416» = true ∧ fallos «BOE-A-1999-4416» = [] := by
  decide +kernel

/-- Ley 3/1998, de 1 de julio, de Cajas de Ahorros de la Región de Murcia. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-4972» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4], false, true⟩,
    ⟨2097152064, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨33554432064, [1, 2, 3], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2, 3], false, true⟩,
    ⟨58720256000, [1, 2, 3], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [1, 2], false, true⟩,
    ⟨67108864000, [1, 2], false, true⟩,
    ⟨69206016000, [1, 2, 3], false, true⟩,
    ⟨71303168000, [1, 2], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [1, 2], false, true⟩,
    ⟨77594624000, [1, 2, 3, 4], false, true⟩,
    ⟨79691776000, [1, 2, 3, 4], false, true⟩,
    ⟨81788928000, [1, 2], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [1, 2], false, true⟩,
    ⟨90177536000, [1, 2], false, true⟩,
    ⟨92274688000, [1, 2], false, true⟩,
    ⟨94371840000, [1], false, true⟩,
    ⟨96468992000, [1, 2, 3], false, true⟩,
    ⟨98566144000, [1, 2], false, true⟩,
    ⟨100663296000, [1, 2, 3, 4], false, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [1, 2], false, true⟩,
    ⟨106954752000, [1, 2, 3, 4], false, true⟩,
    ⟨109051904000, [], false, true⟩,
    ⟨111149056000, [1, 2, 3], false, true⟩,
    ⟨113246208000, [1, 2, 3, 4], false, true⟩,
    ⟨115343360000, [1, 2], false, true⟩,
    ⟨117440512000, [1, 2], false, true⟩,
    ⟨119537664000, [], false, true⟩,
    ⟨121634816000, [1, 2, 3, 4], false, true⟩,
    ⟨123731968000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨123731968064, [1, 2, 3], false, true⟩,
    ⟨123731968128, [], false, true⟩,
    ⟨125829120000, [], false, true⟩,
    ⟨127926272000, [1, 2], false, true⟩,
    ⟨130023424000, [1, 2], false, true⟩,
    ⟨132120576000, [1, 2, 3, 4], false, true⟩,
    ⟨134217728000, [], false, true⟩,
    ⟨136314880000, [1, 2, 3], false, true⟩,
    ⟨136314880064, [], false, true⟩,
    ⟨138412032000, [1, 2], false, true⟩,
    ⟨140509184000, [1, 2, 3], false, true⟩,
    ⟨140509184064, [1, 2, 3, 4], false, true⟩,
    ⟨140509184128, [1, 2, 3], false, true⟩,
    ⟨140509184192, [], false, true⟩,
    ⟨140509184320, [], false, true⟩,
    ⟨140509184384, [], false, true⟩,
    ⟨142606336000, [], false, true⟩,
    ⟨144703488000, [1, 2], false, true⟩,
    ⟨146800640000, [1, 2], false, true⟩,
    ⟨148897792000, [1, 2], false, true⟩,
    ⟨150994944000, [], false, true⟩,
    ⟨153092096000, [1, 2, 3], false, true⟩,
    ⟨155189248000, [], false, true⟩,
    ⟨157286400000, [], false, true⟩,
    ⟨159383552000, [1, 2, 3], false, true⟩,
    ⟨161480704000, [1, 2, 3], false, true⟩,
    ⟨163577856000, [1, 2], false, true⟩,
    ⟨165675008000, [], false, true⟩,
    ⟨167772160000, [1, 2], false, true⟩,
    ⟨169869312000, [1, 2], false, true⟩,
    ⟨171966464000, [1, 2, 3], false, true⟩,
    ⟨174063616000, [1, 2], false, true⟩,
    ⟨176160768000, [], false, true⟩,
    ⟨178257920000, [], false, true⟩,
    ⟨180355072000, [1, 2, 3, 4, 5, 6], false, true⟩]
  citas := [
    ⟨0, 2097152064, none, true⟩,
    ⟨1, 2097152064, some 2, true⟩,
    ⟨20, 41943040000, none, true⟩,
    ⟨14, 69206016000, none, true⟩,
    ⟨5, 73400320000, none, false⟩,
    ⟨19, 75497472000, some 1, true⟩,
    ⟨23, 77594624000, some 2, true⟩,
    ⟨24, 81788928000, some 2, true⟩,
    ⟨12, 85983232000, none, true⟩,
    ⟨10, 90177536000, some 1, true⟩,
    ⟨16, 90177536000, some 1, true⟩,
    ⟨2, 94371840000, some 1, true⟩,
    ⟨13, 94371840000, none, true⟩,
    ⟨17, 113246208000, none, false⟩,
    ⟨18, 113246208000, some 2, false⟩,
    ⟨8, 115343360000, none, true⟩,
    ⟨11, 115343360000, none, true⟩,
    ⟨15, 115343360000, some 1, true⟩,
    ⟨3, 140509184000, none, false⟩,
    ⟨6, 140509184000, none, false⟩,
    ⟨7, 140509184000, none, false⟩,
    ⟨4, 140509184064, none, true⟩,
    ⟨9, 140509184128, none, true⟩,
    ⟨21, 163577856000, none, true⟩,
    ⟨22, 167772160000, none, true⟩]

/-- Ley 3/1998, de 1 de julio, de Cajas de Ahorros de la Región de Murcia.

25 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-4972».remisiones : bienFormada «BOE-A-1999-4972» = true ∧ fallos «BOE-A-1999-4972» = [] := by
  decide +kernel

/-- Ley 5/1998, de 3 de agosto, de Creación de la Universidad Politécnica de Cartagena. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-4974» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩]
  citas := []

/-- Ley 5/1998, de 3 de agosto, de Creación de la Universidad Politécnica de Cartagena.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-4974».remisiones : bienFormada «BOE-A-1999-4974» = true ∧ fallos «BOE-A-1999-4974» = [] := by
  decide +kernel

/-- Ley 6/1998, de 30 de noviembre, de Consejos Escolares de la Región de Murcia. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-4975» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [1, 2, 3], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [], false, true⟩]
  citas := [
    ⟨0, 6291456000, none, false⟩,
    ⟨1, 10485760000, none, true⟩,
    ⟨2, 25165824000, some 1, false⟩,
    ⟨3, 54525952000, none, true⟩,
    ⟨4, 58720256000, none, true⟩]

/-- Ley 6/1998, de 30 de noviembre, de Consejos Escolares de la Región de Murcia.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-4975».remisiones : bienFormada «BOE-A-1999-4975» = true ∧ fallos «BOE-A-1999-4975» = [] := by
  decide +kernel

/-- Ley 1/1999, de 18 de febrero, de Declaración de Parque Natural de Collados del Asón. (Ley; texto consolidado actualizado el 15/01/2026) -/
def «BOE-A-1999-5942» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩]
  citas := [
    ⟨3, 2097152000, none, true⟩,
    ⟨4, 2097152000, some 2, true⟩,
    ⟨0, 6291456000, none, true⟩,
    ⟨1, 6291456000, none, true⟩,
    ⟨2, 6291456000, none, true⟩,
    ⟨7, 79691776000, none, false⟩,
    ⟨5, 81788928000, none, false⟩,
    ⟨6, 81788928000, some 1, false⟩]

/-- Ley 1/1999, de 18 de febrero, de Declaración de Parque Natural de Collados del Asón.

8 remisiones internas, 3 no resuelven:
* cita 7: Artículo 10 → «artículo 38» (implícita): `articuloNoExiste`
* cita 5: Artículo 10 → «artículo 39» (implícita): `articuloNoExiste`
* cita 6: Artículo 10 → «apartado 1 del artículo 39» (implícita): `articuloNoExiste` -/
theorem «BOE-A-1999-5942».remisiones : bienFormada «BOE-A-1999-5942» = true ∧ fallos «BOE-A-1999-5942» = [
      ⟨7, .articuloNoExiste⟩,
      ⟨5, .articuloNoExiste⟩,
      ⟨6, .articuloNoExiste⟩] := by
  decide +kernel

/-- Ley 11/1998, de 13 de octubre, de Patrimonio Cultural de Cantabria. (Ley; texto consolidado actualizado el 10/08/2026) -/
def «BOE-A-1999-652» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4], false, true⟩,
    ⟨58720256064, [1, 2, 3, 4], false, true⟩,
    ⟨60817408000, [1, 2, 3], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [1, 2], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [1, 2, 3], false, true⟩,
    ⟨71303168064, [1, 2], false, true⟩,
    ⟨73400320000, [1, 2, 3, 4], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [1, 2, 3], false, true⟩,
    ⟨79691776000, [1, 2, 3], false, true⟩,
    ⟨81788928000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [1, 2], false, true⟩,
    ⟨88080384000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨90177536000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨96468992000, [1, 2, 3], false, true⟩,
    ⟨98566144000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨100663296000, [], false, true⟩,
    ⟨102760448000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨104857600000, [1, 2], false, true⟩,
    ⟨106954752000, [1, 2], false, true⟩,
    ⟨109051904000, [1, 2, 3, 4], false, true⟩,
    ⟨111149056000, [1, 2, 3], false, true⟩,
    ⟨113246208000, [], false, true⟩,
    ⟨115343360000, [1, 2, 3], false, true⟩,
    ⟨117440512000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨119537664000, [1, 2], false, true⟩,
    ⟨121634816000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨123731968000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨125829120000, [], false, true⟩,
    ⟨127926272000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨130023424000, [1, 2, 3], false, true⟩,
    ⟨132120576000, [1, 2], false, true⟩,
    ⟨134217728000, [1, 2, 3, 4], false, true⟩,
    ⟨136314880000, [1, 2], false, true⟩,
    ⟨138412032000, [1, 2, 3, 4], false, true⟩,
    ⟨140509184000, [1, 2], false, true⟩,
    ⟨142606336000, [], false, true⟩,
    ⟨144703488000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨146800640000, [], false, true⟩,
    ⟨148897792000, [1, 2], false, true⟩,
    ⟨150994944000, [1, 2, 3, 4], false, true⟩,
    ⟨153092096000, [1, 2], false, true⟩,
    ⟨155189248000, [], false, true⟩,
    ⟨157286400000, [], false, true⟩,
    ⟨159383552000, [1, 2, 3, 4], false, true⟩,
    ⟨161480704000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨161480704064, [1, 2, 3], false, true⟩,
    ⟨161480704128, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨163577856000, [1, 2], false, true⟩,
    ⟨165675008000, [1, 2, 3], false, true⟩,
    ⟨167772160000, [1, 2, 3], false, true⟩,
    ⟨169869312000, [1, 2], false, true⟩,
    ⟨171966464000, [1, 2], false, true⟩,
    ⟨174063616000, [1, 2], false, true⟩,
    ⟨176160768000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨178257920000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨180355072000, [1, 2, 3], false, true⟩,
    ⟨182452224000, [1, 2], false, true⟩,
    ⟨184549376000, [1, 2], false, true⟩,
    ⟨186646528000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨188743680000, [1, 2], false, true⟩,
    ⟨190840832000, [1, 2, 3], false, true⟩,
    ⟨192937984000, [1, 2, 3], false, true⟩,
    ⟨195035136000, [1, 2, 3, 4], false, true⟩,
    ⟨197132288000, [1, 2, 3, 4], false, true⟩,
    ⟨199229440000, [1, 2, 3], false, true⟩,
    ⟨201326592000, [], false, true⟩,
    ⟨203423744000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨205520896000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨207618048000, [], true, true⟩,
    ⟨209715200000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨211812352000, [1, 2], false, true⟩,
    ⟨213909504000, [1, 2], false, true⟩,
    ⟨216006656000, [], true, true⟩,
    ⟨218103808000, [], false, true⟩,
    ⟨220200960000, [1, 3], false, true⟩,
    ⟨222298112000, [1, 2], false, true⟩,
    ⟨224395264000, [], false, true⟩,
    ⟨226492416000, [1, 2], false, true⟩,
    ⟨228589568000, [1, 2, 3, 4], false, true⟩,
    ⟨230686720000, [], false, true⟩,
    ⟨232783872000, [1, 2, 3], false, true⟩,
    ⟨234881024000, [], false, true⟩,
    ⟨236978176000, [], false, true⟩,
    ⟨239075328000, [], true, true⟩,
    ⟨241172480000, [], true, true⟩,
    ⟨243269632000, [], true, true⟩,
    ⟨245366784000, [], true, true⟩,
    ⟨247463936000, [], true, true⟩,
    ⟨249561088000, [], true, true⟩,
    ⟨251658240000, [], true, true⟩,
    ⟨253755392000, [], true, true⟩,
    ⟨255852544000, [1, 2, 3, 4], false, true⟩,
    ⟨257949696000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨260046848000, [1, 2, 3, 4], false, true⟩,
    ⟨262144000000, [], false, true⟩,
    ⟨264241152000, [], false, true⟩,
    ⟨266338304000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨268435456000, [1, 2], false, true⟩,
    ⟨270532608000, [], false, true⟩,
    ⟨272629760000, [], false, true⟩,
    ⟨274726912000, [], false, true⟩,
    ⟨276824064000, [], false, true⟩,
    ⟨278921216000, [], false, true⟩,
    ⟨281018368000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨283115520000, [], false, true⟩,
    ⟨285212672000, [1, 2, 3], false, true⟩,
    ⟨287309824000, [1, 2, 3], false, true⟩,
    ⟨289406976000, [], false, true⟩]
  caducados := [239075328000, 241172480000, 243269632000, 245366784000, 247463936000, 249561088000, 251658240000, 253755392000]
  citas := [
    ⟨11, 2097152000, none, true⟩,
    ⟨7, 4194304000, none, true⟩,
    ⟨47, 4194304000, none, true⟩,
    ⟨0, 6291456000, none, true⟩,
    ⟨1, 6291456000, some 2, true⟩,
    ⟨39, 12582912000, none, true⟩,
    ⟨8, 18874368000, none, true⟩,
    ⟨4, 23068672000, none, true⟩,
    ⟨5, 23068672000, some 1, true⟩,
    ⟨17, 23068672000, none, true⟩,
    ⟨41, 23068672000, none, true⟩,
    ⟨48, 23068672000, none, true⟩,
    ⟨6, 48234496000, none, true⟩,
    ⟨9, 81788928000, none, true⟩,
    ⟨10, 81788928000, none, false⟩,
    ⟨15, 81788928000, none, true⟩,
    ⟨16, 83886080000, none, true⟩,
    ⟨43, 83886080000, none, true⟩,
    ⟨2, 90177536000, none, true⟩,
    ⟨3, 90177536000, none, true⟩,
    ⟨44, 96468992000, some 1, true⟩,
    ⟨45, 96468992000, some 2, true⟩,
    ⟨13, 98566144000, none, true⟩,
    ⟨14, 98566144000, some 9, true⟩,
    ⟨30, 98566144000, none, false⟩,
    ⟨12, 100663296000, none, true⟩,
    ⟨18, 106954752000, none, true⟩,
    ⟨20, 106954752000, none, true⟩,
    ⟨22, 106954752000, none, true⟩,
    ⟨25, 106954752000, none, true⟩,
    ⟨19, 109051904000, none, true⟩,
    ⟨21, 109051904000, none, true⟩,
    ⟨23, 109051904000, none, true⟩,
    ⟨26, 109051904000, none, true⟩,
    ⟨31, 109051904000, none, false⟩,
    ⟨52, 109051904000, none, true⟩,
    ⟨53, 109051904000, some 2, true⟩,
    ⟨33, 119537664000, none, true⟩,
    ⟨36, 119537664000, none, true⟩,
    ⟨34, 121634816000, none, true⟩,
    ⟨37, 121634816000, none, true⟩,
    ⟨35, 123731968000, none, true⟩,
    ⟨38, 123731968000, none, true⟩,
    ⟨24, 130023424000, none, true⟩,
    ⟨27, 130023424000, none, true⟩,
    ⟨28, 132120576000, none, true⟩,
    ⟨29, 134217728000, none, false⟩,
    ⟨32, 134217728000, none, false⟩,
    ⟨51, 134217728000, none, false⟩,
    ⟨49, 163577856000, none, true⟩,
    ⟨40, 167772160000, none, false⟩,
    ⟨42, 178257920000, none, true⟩,
    ⟨46, 220200960000, none, true⟩,
    ⟨50, 274726912000, none, false⟩]

/-- Ley 11/1998, de 13 de octubre, de Patrimonio Cultural de Cantabria.

54 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-652».remisiones : bienFormada «BOE-A-1999-652» = true ∧ fallos «BOE-A-1999-652» = [] := by
  decide +kernel

/-- Ley 2/1999, de 8 de marzo, de creación del Colegio Profesional de Protésicos Dentales de La Rioja. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-6667» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩]
  citas := []

/-- Ley 2/1999, de 8 de marzo, de creación del Colegio Profesional de Protésicos Dentales de La Rioja.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-6667».remisiones : bienFormada «BOE-A-1999-6667» = true ∧ fallos «BOE-A-1999-6667» = [] := by
  decide +kernel

/-- Ley 5/1998, de 18 de diciembre, de Cooperativas de Galicia. (Ley; texto consolidado actualizado el 13/10/2026) -/
def «BOE-A-1999-6940» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨14680064064, [], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4], false, true⟩,
    ⟨58720256000, [1, 2, 3], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [1, 2, 3], false, true⟩,
    ⟨67108864000, [1, 2], false, true⟩,
    ⟨69206016000, [1, 2, 3], false, true⟩,
    ⟨71303168000, [1, 2, 3], false, true⟩,
    ⟨73400320000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨75497472000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨77594624000, [1, 2, 3], false, true⟩,
    ⟨79691776000, [1, 2], false, true⟩,
    ⟨81788928000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨83886080000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨85983232000, [1, 2], false, true⟩,
    ⟨88080384000, [1, 2, 3], false, true⟩,
    ⟨90177536000, [1, 2, 3, 4], false, true⟩,
    ⟨92274688000, [1, 2, 3, 4], false, true⟩,
    ⟨94371840000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨96468992000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨98566144000, [], false, true⟩,
    ⟨100663296000, [1, 2, 3, 4], false, true⟩,
    ⟨102760448000, [1, 2], false, true⟩,
    ⟨104857600000, [1, 2], false, true⟩,
    ⟨106954752000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨109051904000, [1, 2, 3, 4], false, true⟩,
    ⟨111149056000, [1, 2, 3, 4], false, true⟩,
    ⟨113246208000, [1, 2, 3], false, true⟩,
    ⟨115343360000, [], false, true⟩,
    ⟨117440512000, [1, 2, 3], false, true⟩,
    ⟨119537664000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨121634816000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨123731968000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨125829120000, [1, 2, 3], false, true⟩,
    ⟨127926272000, [1, 2, 3, 4], false, true⟩,
    ⟨130023424000, [1, 2], false, true⟩,
    ⟨132120576000, [], false, true⟩,
    ⟨134217728000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨136314880000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨138412032000, [1, 2, 3, 4], false, true⟩,
    ⟨140509184000, [1, 2, 3, 4], false, true⟩,
    ⟨142606336000, [1, 2], false, true⟩,
    ⟨144703488000, [1, 2, 3], false, true⟩,
    ⟨146800640000, [], false, true⟩,
    ⟨148897792000, [1, 2], false, true⟩,
    ⟨150994944000, [1, 2, 3, 4], false, true⟩,
    ⟨153092096000, [1, 2, 3, 4], false, true⟩,
    ⟨155189248000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨157286400000, [1, 2], false, true⟩,
    ⟨159383552000, [1, 2], false, true⟩,
    ⟨161480704000, [], false, true⟩,
    ⟨163577856000, [1, 2, 3], false, true⟩,
    ⟨165675008000, [1, 2], false, true⟩,
    ⟨167772160000, [1, 2], false, true⟩,
    ⟨169869312000, [], false, true⟩,
    ⟨171966464000, [], false, true⟩,
    ⟨174063616000, [1, 2, 3], false, true⟩,
    ⟨176160768000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨178257920000, [1, 2, 3, 4], false, true⟩,
    ⟨180355072000, [], false, true⟩,
    ⟨182452224000, [1, 2, 3, 4], false, true⟩,
    ⟨184549376000, [], false, true⟩,
    ⟨186646528000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨188743680000, [], false, true⟩,
    ⟨190840832000, [1, 2, 3], false, true⟩,
    ⟨192937984000, [1, 2], false, true⟩,
    ⟨195035136000, [1, 2, 3, 4], false, true⟩,
    ⟨197132288000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨199229440000, [], false, true⟩,
    ⟨201326592000, [], false, true⟩,
    ⟨203423744000, [1, 2, 3], false, true⟩,
    ⟨205520896000, [1], false, true⟩,
    ⟨207618048000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨209715200000, [1, 2], false, true⟩,
    ⟨211812352000, [], false, true⟩,
    ⟨213909504000, [], false, true⟩,
    ⟨216006656000, [1, 2, 3], false, true⟩,
    ⟨218103808000, [1, 2, 3], false, true⟩,
    ⟨220200960000, [1, 2], false, true⟩,
    ⟨222298112000, [1, 2], false, true⟩,
    ⟨224395264000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨226492416000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨228589568000, [1, 2], false, true⟩,
    ⟨230686720000, [1, 2, 3, 4], false, true⟩,
    ⟨232783872000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨234881024000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨236978176000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨239075328000, [1, 2, 3], false, true⟩,
    ⟨241172480000, [1, 2, 3, 4], false, true⟩,
    ⟨243269632000, [1, 2], false, true⟩,
    ⟨245366784000, [1, 2, 3, 4], false, true⟩,
    ⟨247463936000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨249561088000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨251658240000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨253755392000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨255852544000, [], false, true⟩,
    ⟨257949696000, [], false, true⟩,
    ⟨260046848000, [1, 2, 3], false, true⟩,
    ⟨262144000000, [1, 2, 3], false, true⟩,
    ⟨264241152000, [1, 2, 3, 4], false, true⟩,
    ⟨266338304000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨268435456000, [], false, true⟩,
    ⟨270532608000, [1, 2, 3, 4], false, true⟩,
    ⟨272629760000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨274726912000, [1, 2], false, true⟩,
    ⟨276824064000, [1, 2, 3], false, true⟩,
    ⟨278921216000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨281018368000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨283115520000, [1, 2, 3], false, true⟩,
    ⟨285212672000, [1, 2, 3, 4], false, true⟩,
    ⟨287309824000, [1, 2, 3], false, true⟩,
    ⟨289406976000, [], false, true⟩,
    ⟨291504128000, [1, 3, 4, 5, 6], false, true⟩,
    ⟨293601280000, [], true, true⟩,
    ⟨295698432000, [1, 2, 3, 4], false, true⟩,
    ⟨297795584000, [1, 2, 3, 4, 6], false, true⟩]
  citas := [
    ⟨37, 16777216000, some 4, true⟩,
    ⟨55, 16777216000, none, true⟩,
    ⟨62, 20971520000, none, true⟩,
    ⟨45, 33554432000, none, true⟩,
    ⟨9, 41943040000, some 4, true⟩,
    ⟨23, 41943040000, some 3, true⟩,
    ⟨24, 41943040000, some 3, true⟩,
    ⟨33, 41943040000, none, true⟩,
    ⟨52, 41943040000, some 4, true⟩,
    ⟨59, 41943040000, some 4, true⟩,
    ⟨30, 52428800000, none, true⟩,
    ⟨51, 58720256000, none, true⟩,
    ⟨56, 58720256000, none, true⟩,
    ⟨57, 58720256000, none, true⟩,
    ⟨73, 60817408000, none, true⟩,
    ⟨18, 65011712000, some 2, true⟩,
    ⟨17, 75497472000, none, true⟩,
    ⟨43, 75497472000, none, true⟩,
    ⟨65, 75497472000, none, true⟩,
    ⟨66, 75497472000, some 2, true⟩,
    ⟨67, 75497472000, some 3, true⟩,
    ⟨68, 75497472000, some 4, true⟩,
    ⟨2, 83886080000, none, true⟩,
    ⟨10, 83886080000, none, true⟩,
    ⟨11, 83886080000, none, true⟩,
    ⟨12, 83886080000, none, true⟩,
    ⟨21, 83886080000, none, true⟩,
    ⟨47, 90177536000, some 4, true⟩,
    ⟨7, 94371840000, none, true⟩,
    ⟨14, 94371840000, some 3, true⟩,
    ⟨20, 94371840000, none, true⟩,
    ⟨4, 100663296000, none, true⟩,
    ⟨19, 100663296000, none, true⟩,
    ⟨22, 100663296000, none, true⟩,
    ⟨1, 109051904000, none, false⟩,
    ⟨31, 121634816000, some 1, true⟩,
    ⟨32, 121634816000, some 1, true⟩,
    ⟨34, 121634816000, some 1, false⟩,
    ⟨35, 121634816000, some 1, false⟩,
    ⟨36, 121634816000, some 1, false⟩,
    ⟨48, 121634816000, some 1, false⟩,
    ⟨50, 121634816000, some 1, false⟩,
    ⟨25, 125829120000, some 3, true⟩,
    ⟨26, 127926272000, some 4, true⟩,
    ⟨5, 134217728000, none, true⟩,
    ⟨6, 134217728000, some 1, false⟩,
    ⟨8, 134217728000, none, false⟩,
    ⟨27, 134217728000, some 6, true⟩,
    ⟨28, 134217728000, some 7, true⟩,
    ⟨61, 134217728000, none, true⟩,
    ⟨39, 138412032000, some 4, true⟩,
    ⟨41, 138412032000, none, true⟩,
    ⟨38, 140509184000, some 1, true⟩,
    ⟨40, 140509184000, none, true⟩,
    ⟨42, 140509184000, none, true⟩,
    ⟨3, 153092096000, none, true⟩,
    ⟨15, 155189248000, some 3, true⟩,
    ⟨69, 155189248000, none, false⟩,
    ⟨44, 163577856000, some 1, true⟩,
    ⟨46, 167772160000, none, true⟩,
    ⟨63, 180355072000, none, true⟩,
    ⟨70, 180355072000, none, false⟩,
    ⟨71, 184549376000, none, true⟩,
    ⟨72, 186646528000, none, true⟩,
    ⟨49, 192937984000, none, true⟩,
    ⟨29, 195035136000, some 4, true⟩,
    ⟨13, 224395264000, none, true⟩,
    ⟨53, 230686720000, some 1, true⟩,
    ⟨58, 230686720000, some 1, true⟩,
    ⟨60, 230686720000, some 1, true⟩,
    ⟨16, 272629760000, none, true⟩,
    ⟨54, 283115520000, some 2, true⟩,
    ⟨64, 291504128000, none, true⟩,
    ⟨0, 295698432000, none, false⟩]

/-- Ley 5/1998, de 18 de diciembre, de Cooperativas de Galicia.

74 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-6940».remisiones : bienFormada «BOE-A-1999-6940» = true ∧ fallos «BOE-A-1999-6940» = [] := by
  decide +kernel

/-- Ley 2/1999, de 24 de febrero, de Pesca en Aragón. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-7740» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [1, 2], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [1, 2], false, true⟩,
    ⟨75497472000, [1, 2], false, true⟩,
    ⟨77594624000, [1, 2], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨85983232000, [1, 2, 3, 4], false, true⟩,
    ⟨88080384000, [1, 2], false, true⟩,
    ⟨90177536000, [], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [], false, true⟩,
    ⟨96468992000, [1, 2, 3, 4], false, true⟩,
    ⟨98566144000, [1, 2, 3], false, true⟩,
    ⟨100663296000, [1, 2], false, true⟩,
    ⟨102760448000, [1, 2, 3], false, true⟩,
    ⟨104857600000, [1, 2], false, true⟩,
    ⟨106954752000, [1, 2], false, true⟩,
    ⟨109051904000, [1, 2], false, true⟩,
    ⟨111149056000, [], false, true⟩,
    ⟨113246208000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19], false, true⟩,
    ⟨115343360000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28], false, true⟩,
    ⟨117440512000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨119537664000, [], false, true⟩,
    ⟨121634816000, [], false, true⟩,
    ⟨123731968000, [1, 2], false, true⟩,
    ⟨125829120000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨127926272000, [], false, true⟩,
    ⟨130023424000, [1, 2], false, true⟩,
    ⟨132120576000, [], false, true⟩,
    ⟨134217728000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨136314880000, [], false, true⟩,
    ⟨138412032000, [], false, true⟩,
    ⟨140509184000, [], false, true⟩,
    ⟨142606336000, [1, 2, 3, 4], false, true⟩,
    ⟨144703488000, [], false, true⟩,
    ⟨146800640000, [1, 2, 3], false, true⟩,
    ⟨148897792000, [1, 2], false, true⟩,
    ⟨150994944000, [], false, true⟩,
    ⟨153092096000, [1, 2], false, true⟩]
  citas := [
    ⟨2, 16777216000, some 3, true⟩,
    ⟨0, 23068672000, none, true⟩,
    ⟨1, 92274688000, none, true⟩,
    ⟨3, 96468992000, none, false⟩,
    ⟨4, 98566144000, none, false⟩,
    ⟨5, 100663296000, none, true⟩,
    ⟨9, 102760448000, none, true⟩,
    ⟨6, 119537664000, none, false⟩,
    ⟨7, 127926272000, none, false⟩,
    ⟨8, 134217728000, none, false⟩,
    ⟨10, 134217728000, none, false⟩]

/-- Ley 2/1999, de 24 de febrero, de Pesca en Aragón.

11 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-7740».remisiones : bienFormada «BOE-A-1999-7740» = true ∧ fallos «BOE-A-1999-7740» = [] := by
  decide +kernel

/-- Ley 4/1999, de 15 de marzo, de Patrimonio Histórico de Canarias. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-7981» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [1, 2], false, true⟩,
    ⟨67108864000, [1, 2], false, true⟩,
    ⟨69206016000, [1, 2, 3, 4], false, true⟩,
    ⟨71303168000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [1, 2, 3], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [1, 2], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [1, 2, 3], false, true⟩,
    ⟨85983232000, [1, 2, 3], false, true⟩,
    ⟨88080384000, [1, 2], false, true⟩,
    ⟨90177536000, [], false, true⟩,
    ⟨92274688000, [1, 2], false, true⟩,
    ⟨94371840000, [], false, true⟩,
    ⟨96468992000, [], false, true⟩,
    ⟨98566144000, [], false, true⟩,
    ⟨100663296000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨102760448000, [1, 2, 3], false, true⟩,
    ⟨104857600000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨106954752000, [], false, true⟩,
    ⟨109051904000, [1, 2, 3], false, true⟩,
    ⟨111149056000, [1, 2, 3], false, true⟩,
    ⟨113246208000, [1, 2, 3], false, true⟩,
    ⟨115343360000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨117440512000, [1, 2, 3, 4], false, true⟩,
    ⟨119537664000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨121634816000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨123731968000, [1, 2], false, true⟩,
    ⟨125829120000, [], false, true⟩,
    ⟨127926272000, [], false, true⟩,
    ⟨130023424000, [1, 2, 3, 4], false, true⟩,
    ⟨132120576000, [1, 2, 3, 4], false, true⟩,
    ⟨134217728000, [1, 2, 3], false, true⟩,
    ⟨136314880000, [1, 2, 3], false, true⟩,
    ⟨138412032000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨140509184000, [1, 2, 3], false, true⟩,
    ⟨142606336000, [1, 2], false, true⟩,
    ⟨144703488000, [1, 2, 3], false, true⟩,
    ⟨146800640000, [1, 2, 3, 4], false, true⟩,
    ⟨148897792000, [1, 2], false, true⟩,
    ⟨150994944000, [1, 2, 3], false, true⟩,
    ⟨153092096000, [1, 2], false, true⟩,
    ⟨155189248000, [1, 2, 3], false, true⟩,
    ⟨157286400000, [1, 2], false, true⟩,
    ⟨159383552000, [1, 2], false, true⟩,
    ⟨161480704000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨163577856000, [1, 2, 3, 4], false, true⟩,
    ⟨165675008000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨167772160000, [1, 2, 3, 4], false, true⟩,
    ⟨169869312000, [1, 2, 3], false, true⟩,
    ⟨171966464000, [1, 2, 3], false, true⟩,
    ⟨174063616000, [1, 2, 3, 4], false, true⟩,
    ⟨176160768000, [], false, true⟩,
    ⟨178257920000, [1, 2, 3, 4], false, true⟩,
    ⟨180355072000, [], false, true⟩,
    ⟨182452224000, [1, 2], false, true⟩,
    ⟨184549376000, [], false, true⟩,
    ⟨186646528000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨188743680000, [], false, true⟩,
    ⟨190840832000, [], false, true⟩,
    ⟨192937984000, [], false, true⟩,
    ⟨195035136000, [1, 2, 3, 4], false, true⟩,
    ⟨197132288000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨199229440000, [], false, true⟩,
    ⟨201326592000, [1, 2, 3], false, true⟩,
    ⟨203423744000, [1, 2], false, true⟩,
    ⟨205520896000, [1, 2, 3, 4], false, true⟩,
    ⟨207618048000, [1, 2, 3], false, true⟩,
    ⟨209715200000, [1, 2], false, true⟩,
    ⟨211812352000, [1, 2, 3, 4], false, true⟩,
    ⟨213909504000, [], false, true⟩,
    ⟨216006656000, [1, 2], false, true⟩,
    ⟨218103808000, [1, 2], false, true⟩]
  citas := [
    ⟨8, 4194304000, none, true⟩,
    ⟨4, 29360128000, none, false⟩,
    ⟨6, 50331648000, none, false⟩,
    ⟨11, 54525952000, none, true⟩,
    ⟨17, 54525952000, none, false⟩,
    ⟨0, 62914560000, none, true⟩,
    ⟨15, 62914560000, none, true⟩,
    ⟨16, 71303168000, some 4, true⟩,
    ⟨3, 96468992000, none, true⟩,
    ⟨14, 96468992000, none, true⟩,
    ⟨12, 100663296000, none, true⟩,
    ⟨7, 104857600000, none, true⟩,
    ⟨9, 109051904000, none, false⟩,
    ⟨10, 109051904000, none, false⟩,
    ⟨1, 115343360000, none, true⟩,
    ⟨2, 117440512000, none, true⟩,
    ⟨5, 121634816000, none, false⟩,
    ⟨13, 132120576000, none, true⟩]

/-- Ley 4/1999, de 15 de marzo, de Patrimonio Histórico de Canarias.

18 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-7981».remisiones : bienFormada «BOE-A-1999-7981» = true ∧ fallos «BOE-A-1999-7981» = [] := by
  decide +kernel

/-- Ley 3/1999, de 10 de marzo, del Patrimonio Cultural Aragonés. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-8270» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨52428800000, [1, 2, 3], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [1, 2], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [1, 2, 3], false, true⟩,
    ⟨71303168000, [1, 2, 3], false, true⟩,
    ⟨73400320000, [1, 2, 3, 4], false, true⟩,
    ⟨75497472000, [1, 2], false, true⟩,
    ⟨77594624000, [1, 2], false, true⟩,
    ⟨79691776000, [1, 2, 3], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [1, 2, 3, 4], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [1, 2, 3], false, true⟩,
    ⟨92274688000, [1, 2], false, true⟩,
    ⟨94371840000, [], false, true⟩,
    ⟨96468992000, [1, 2], false, true⟩,
    ⟨98566144000, [], false, true⟩,
    ⟨100663296000, [], false, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [], false, true⟩,
    ⟨106954752000, [1, 2, 3], false, true⟩,
    ⟨109051904000, [1, 2, 3], false, true⟩,
    ⟨111149056000, [1, 2, 3], false, true⟩,
    ⟨113246208000, [1, 2, 3], false, true⟩,
    ⟨115343360000, [], false, true⟩,
    ⟨117440512000, [], false, true⟩,
    ⟨119537664000, [], false, true⟩,
    ⟨121634816000, [1, 2, 3], false, true⟩,
    ⟨123731968000, [1, 2, 3, 4], false, true⟩,
    ⟨125829120000, [1, 2, 3, 4], false, true⟩,
    ⟨127926272000, [], false, true⟩,
    ⟨130023424000, [], false, true⟩,
    ⟨132120576000, [], false, true⟩,
    ⟨134217728000, [], false, true⟩,
    ⟨136314880000, [1, 2], false, true⟩,
    ⟨138412032000, [], false, true⟩,
    ⟨140509184000, [], false, true⟩,
    ⟨142606336000, [1, 2], false, true⟩,
    ⟨144703488000, [1, 2, 3, 4], false, true⟩,
    ⟨144703488064, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨146800640000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨148897792000, [1, 2], false, true⟩,
    ⟨150994944000, [], false, true⟩,
    ⟨153092096000, [], false, true⟩,
    ⟨155189248000, [], false, true⟩,
    ⟨157286400000, [], false, true⟩,
    ⟨159383552000, [], false, true⟩,
    ⟨161480704000, [], false, true⟩,
    ⟨163577856000, [1, 2, 3, 4], false, true⟩,
    ⟨165675008000, [1, 2, 3], false, true⟩,
    ⟨167772160000, [], false, true⟩,
    ⟨169869312000, [], false, true⟩,
    ⟨171966464000, [1, 2], false, true⟩,
    ⟨174063616000, [1, 2, 3], false, true⟩,
    ⟨176160768000, [], false, true⟩,
    ⟨178257920000, [], false, true⟩,
    ⟨180355072000, [1, 2, 3, 4], false, true⟩,
    ⟨182452224000, [], false, true⟩,
    ⟨184549376000, [1, 2, 3, 4], false, true⟩,
    ⟨186646528000, [1, 2], false, true⟩,
    ⟨188743680000, [1, 2], false, true⟩,
    ⟨190840832000, [1, 2, 3], false, true⟩,
    ⟨192937984000, [], false, true⟩,
    ⟨195035136000, [1, 2], false, true⟩,
    ⟨197132288000, [1, 2], false, true⟩,
    ⟨199229440000, [], false, true⟩,
    ⟨201326592000, [], false, true⟩,
    ⟨203423744000, [], false, true⟩,
    ⟨205520896000, [1, 2], false, true⟩,
    ⟨207618048000, [], true, true⟩,
    ⟨209715200000, [1, 2], false, true⟩,
    ⟨211812352000, [1, 2], false, true⟩,
    ⟨213909504000, [], false, true⟩,
    ⟨216006656000, [], false, true⟩,
    ⟨218103808000, [], false, true⟩,
    ⟨220200960000, [], false, true⟩,
    ⟨222298112000, [1, 2], false, true⟩,
    ⟨224395264000, [1, 2], false, true⟩,
    ⟨226492416000, [1, 2, 3], false, true⟩,
    ⟨228589568000, [1, 2, 3], false, true⟩,
    ⟨230686720000, [1, 2], false, true⟩,
    ⟨232783872000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨5, 4194304000, none, true⟩,
    ⟨0, 52428800000, none, false⟩,
    ⟨10, 69206016000, none, true⟩,
    ⟨6, 73400320000, none, false⟩,
    ⟨7, 75497472000, none, true⟩,
    ⟨8, 77594624000, none, true⟩,
    ⟨2, 92274688000, none, true⟩,
    ⟨4, 100663296000, none, true⟩,
    ⟨9, 102760448000, none, true⟩,
    ⟨3, 104857600000, none, true⟩,
    ⟨1, 180355072000, none, false⟩]

/-- Ley 3/1999, de 10 de marzo, del Patrimonio Cultural Aragonés.

11 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-8270».remisiones : bienFormada «BOE-A-1999-8270» = true ∧ fallos «BOE-A-1999-8270» = [] := by
  decide +kernel

/-- Ley 1/1999, de 17 de marzo, del Estatuto de los Productores e Industriales Agroalimentarios de las Illes Balears. (Ley; texto consolidado actualizado el 17/07/2026) -/
def «BOE-A-1999-8272» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], true, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], true, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [1], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [1, 2], false, true⟩,
    ⟨73400320000, [1, 2], false, true⟩,
    ⟨75497472000, [1, 2], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [1, 2, 3, 4], false, true⟩,
    ⟨81788928000, [1, 2, 3, 4], false, true⟩,
    ⟨83886080000, [1, 2], false, true⟩,
    ⟨85983232000, [], false, true⟩]
  citas := [
    ⟨0, 39845888000, none, false⟩,
    ⟨1, 39845888000, some 1, false⟩,
    ⟨2, 62914560000, none, false⟩,
    ⟨3, 62914560000, some 1, true⟩,
    ⟨4, 62914560000, some 3, true⟩,
    ⟨5, 62914560000, some 4, true⟩,
    ⟨6, 62914560000, some 4, true⟩,
    ⟨7, 62914560000, some 4, true⟩,
    ⟨8, 62914560000, some 4, true⟩,
    ⟨9, 62914560000, some 4, true⟩,
    ⟨10, 62914560000, some 4, true⟩,
    ⟨11, 62914560000, some 5, true⟩,
    ⟨12, 62914560000, some 5, true⟩,
    ⟨13, 62914560000, some 5, true⟩]

/-- Ley 1/1999, de 17 de marzo, del Estatuto de los Productores e Industriales Agroalimentarios de las Illes Balears.

14 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-8272».remisiones : bienFormada «BOE-A-1999-8272» = true ∧ fallos «BOE-A-1999-8272» = [] := by
  decide +kernel

/-- Ley 2/1999, de 24 de febrero, de Creación del Colegio Profesional de Periodistas de Galicia. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-8586» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩]
  citas := []

/-- Ley 2/1999, de 24 de febrero, de Creación del Colegio Profesional de Periodistas de Galicia.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-8586».remisiones : bienFormada «BOE-A-1999-8586» = true ∧ fallos «BOE-A-1999-8586» = [] := by
  decide +kernel

/-- Ley 3/1999, de 11 de marzo, de Creación del Instituto Energético de Galicia. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-8587» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨1, 10485760000, none, true⟩,
    ⟨0, 23068672000, none, false⟩]

/-- Ley 3/1999, de 11 de marzo, de Creación del Instituto Energético de Galicia.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-8587».remisiones : bienFormada «BOE-A-1999-8587» = true ∧ fallos «BOE-A-1999-8587» = [] := by
  decide +kernel

/-- Ley 4/1999, de 31 de marzo, de Colegios Profesionales de La Rioja. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-8723» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨1, 8388608000, some 1, true⟩,
    ⟨0, 18874368000, none, true⟩]

/-- Ley 4/1999, de 31 de marzo, de Colegios Profesionales de La Rioja.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-8723».remisiones : bienFormada «BOE-A-1999-8723» = true ∧ fallos «BOE-A-1999-8723» = [] := by
  decide +kernel

/-- Ley 4/1999, de 25 de marzo, de Ordenación Farmacéutica para Aragón. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-8872» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨52428800000, [1, 2, 3], false, true⟩,
    ⟨54525952000, [1, 2, 3], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [1, 2], false, true⟩,
    ⟨69206016000, [1, 2, 3, 4], false, true⟩,
    ⟨71303168000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13], false, true⟩,
    ⟨73400320000, [1, 2, 3, 4], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [1, 2, 3], false, true⟩,
    ⟨85983232000, [1, 2], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [1, 2, 3, 4], false, true⟩,
    ⟨92274688000, [1, 2, 3], false, true⟩,
    ⟨94371840000, [1, 2], false, true⟩,
    ⟨96468992000, [], false, true⟩,
    ⟨98566144000, [1, 2, 3], false, true⟩,
    ⟨100663296000, [], false, true⟩,
    ⟨102760448000, [1, 2, 3, 4], false, true⟩,
    ⟨104857600000, [], false, true⟩,
    ⟨106954752000, [], false, true⟩,
    ⟨109051904000, [], false, true⟩,
    ⟨111149056000, [], false, true⟩,
    ⟨113246208000, [1, 2, 3], false, true⟩,
    ⟨115343360000, [1, 2], false, true⟩,
    ⟨117440512000, [1, 2], false, true⟩,
    ⟨119537664000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, true⟩,
    ⟨1, 4194304000, some 1, true⟩,
    ⟨2, 4194304000, some 3, true⟩,
    ⟨12, 6291456000, none, true⟩,
    ⟨14, 6291456000, none, true⟩,
    ⟨3, 14680064000, none, true⟩,
    ⟨5, 14680064000, none, true⟩,
    ⟨4, 16777216000, none, true⟩,
    ⟨13, 23068672000, none, false⟩,
    ⟨6, 25165824000, none, true⟩,
    ⟨7, 27262976000, none, true⟩,
    ⟨8, 29360128000, none, true⟩,
    ⟨9, 31457280000, none, true⟩,
    ⟨10, 33554432000, none, true⟩,
    ⟨11, 33554432000, none, true⟩,
    ⟨16, 50331648000, some 2, false⟩,
    ⟨18, 54525952000, none, false⟩,
    ⟨19, 56623104000, none, false⟩,
    ⟨15, 75497472000, some 2, false⟩,
    ⟨17, 98566144000, none, false⟩]

/-- Ley 4/1999, de 25 de marzo, de Ordenación Farmacéutica para Aragón.

20 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-8872».remisiones : bienFormada «BOE-A-1999-8872» = true ∧ fallos «BOE-A-1999-8872» = [] := by
  decide +kernel

/-- Ley Foral 7/1999, de 16 de marzo, de actuaciones y obras en regadíos integradas en el Plan de Regadíos de la Comunidad Foral de Navarra. (Ley Foral; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-8881» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, false⟩]

/-- Ley Foral 7/1999, de 16 de marzo, de actuaciones y obras en regadíos integradas en el Plan de Regadíos de la Comunidad Foral de Navarra.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-8881».remisiones : bienFormada «BOE-A-1999-8881» = true ∧ fallos «BOE-A-1999-8881» = [] := by
  decide +kernel

/-- Ley 3/1999, de 31 de marzo, de Creación del Colegio Profesional de Protésicos Dentales de las Illes Balears. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1999-9951» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩]
  citas := []

/-- Ley 3/1999, de 31 de marzo, de Creación del Colegio Profesional de Protésicos Dentales de las Illes Balears.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1999-9951».remisiones : bienFormada «BOE-A-1999-9951» = true ∧ fallos «BOE-A-1999-9951» = [] := by
  decide +kernel

/-- Ley 13/1999, de 15 de diciembre, de Espectáculos Públicos y Actividades Recreativas de Andalucía. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2000-1009» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [1, 2, 3], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [1, 2, 3], false, true⟩,
    ⟨67108864000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 6291456000, none, false⟩,
    ⟨2, 6291456000, none, false⟩,
    ⟨3, 10485760000, none, false⟩,
    ⟨4, 12582912000, none, false⟩,
    ⟨5, 16777216000, none, false⟩,
    ⟨16, 16777216000, some 1, true⟩,
    ⟨1, 20971520000, some 2, false⟩,
    ⟨18, 29360128000, none, true⟩,
    ⟨6, 35651584000, none, false⟩,
    ⟨7, 35651584000, none, false⟩,
    ⟨8, 41943040000, none, false⟩,
    ⟨10, 41943040000, none, false⟩,
    ⟨9, 44040192000, none, false⟩,
    ⟨11, 44040192000, none, false⟩,
    ⟨17, 46137344000, none, false⟩,
    ⟨12, 48234496000, some 1, true⟩,
    ⟨13, 48234496000, some 1, false⟩,
    ⟨14, 48234496000, some 1, true⟩,
    ⟨15, 48234496000, some 1, false⟩]

/-- Ley 13/1999, de 15 de diciembre, de Espectáculos Públicos y Actividades Recreativas de Andalucía.

19 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2000-1009».remisiones : bienFormada «BOE-A-2000-1009» = true ∧ fallos «BOE-A-2000-1009» = [] := by
  decide +kernel

/-- Ley 15/1999, de 16 de diciembre, de Cajas de Ahorros de Andalucía. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2000-1011» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128064, [1, 2, 3], false, true⟩,
    ⟨29360128128, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨31457280064, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4], false, true⟩,
    ⟨33554432064, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨33554432128, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨41943040064, [1, 2, 3, 4], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨44040192064, [], false, true⟩,
    ⟨44040192128, [1, 2], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [], true, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [1, 2, 3], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [1, 2], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [1, 2, 3], false, true⟩,
    ⟨85983232000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨88080384000, [1, 2, 3, 4], false, true⟩,
    ⟨90177536000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨92274688000, [1, 2, 3], false, true⟩,
    ⟨94371840000, [1, 2, 3], false, true⟩,
    ⟨96468992000, [1, 2], false, true⟩,
    ⟨98566144000, [1, 2, 3, 4], false, true⟩,
    ⟨98566144064, [], true, true⟩,
    ⟨100663296000, [], false, true⟩,
    ⟨102760448000, [1, 2, 3], false, true⟩,
    ⟨104857600000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨104857600064, [], true, true⟩,
    ⟨106954752000, [1, 2, 3], false, true⟩,
    ⟨109051904000, [1, 2], false, true⟩,
    ⟨111149056000, [1, 2, 3, 4], false, true⟩,
    ⟨113246208000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨113246208064, [], false, true⟩,
    ⟨115343360000, [], false, true⟩,
    ⟨117440512000, [], false, true⟩,
    ⟨119537664000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨121634816000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨123731968000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨125829120000, [], false, true⟩,
    ⟨127926272000, [], false, true⟩,
    ⟨130023424000, [1, 2, 3, 4], false, true⟩,
    ⟨132120576000, [1, 2, 3, 4], false, true⟩,
    ⟨132120576064, [1, 2, 3], false, true⟩,
    ⟨134217728000, [1, 2], false, true⟩,
    ⟨136314880000, [1, 2], false, true⟩,
    ⟨138412032000, [1, 3, 4], false, true⟩,
    ⟨140509184000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨142606336000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨144703488000, [], false, true⟩,
    ⟨146800640000, [1, 2, 3, 4], false, true⟩,
    ⟨148897792000, [1, 2, 3, 4], false, true⟩,
    ⟨150994944000, [1, 2, 3, 4], false, true⟩,
    ⟨153092096000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨155189248000, [1, 2], false, true⟩,
    ⟨157286400000, [1, 2, 3], false, true⟩,
    ⟨159383552000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨159383552064, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨159383552128, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨161480704000, [1, 2, 3], false, true⟩,
    ⟨163577856000, [1, 2], false, true⟩,
    ⟨165675008000, [], false, true⟩,
    ⟨167772160000, [1, 2, 3, 4], false, true⟩,
    ⟨169869312000, [], false, true⟩,
    ⟨171966464000, [1, 2, 3, 4], false, true⟩,
    ⟨174063616000, [1, 2], false, true⟩,
    ⟨176160768000, [1, 2], false, true⟩,
    ⟨178257920000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨180355072000, [], false, true⟩,
    ⟨180355072064, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨182452224000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨184549376000, [1, 2, 3, 4], false, true⟩,
    ⟨186646528000, [1, 2], false, true⟩,
    ⟨188743680000, [1, 2, 3, 4], false, true⟩,
    ⟨188743680064, [], false, true⟩,
    ⟨190840832000, [1, 2], false, true⟩,
    ⟨192937984000, [], false, true⟩,
    ⟨195035136000, [1, 2], false, true⟩,
    ⟨197132288000, [], false, true⟩,
    ⟨199229440000, [1, 2], false, true⟩,
    ⟨201326592000, [1, 2, 3, 4], false, true⟩,
    ⟨203423744000, [1, 2, 3], false, true⟩,
    ⟨205520896000, [1, 2, 3], false, true⟩,
    ⟨207618048000, [], false, true⟩,
    ⟨209715200000, [1, 2], false, true⟩,
    ⟨211812352000, [1, 2, 3], false, true⟩,
    ⟨213909504000, [1, 2], false, true⟩,
    ⟨216006656000, [], false, true⟩,
    ⟨218103808000, [], false, true⟩,
    ⟨220200960000, [1, 2, 3, 4], false, true⟩,
    ⟨222298112000, [], false, true⟩,
    ⟨224395264000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨226492416000, [1, 2], false, true⟩,
    ⟨228589568000, [1, 2, 3], false, true⟩,
    ⟨230686720000, [1, 2, 3], false, true⟩,
    ⟨232783872000, [1, 2, 3, 4], false, true⟩,
    ⟨234881024000, [], false, true⟩,
    ⟨236978176000, [], false, true⟩,
    ⟨239075328000, [], false, true⟩,
    ⟨241172480000, [], false, true⟩,
    ⟨243269632000, [1, 2, 3, 4], false, true⟩,
    ⟨245366784000, [1, 2, 3, 4], false, true⟩,
    ⟨247463936000, [1, 2, 3, 4], false, true⟩,
    ⟨249561088000, [1, 2, 3], false, true⟩,
    ⟨251658240000, [], false, true⟩,
    ⟨253755392000, [1, 2, 3], false, true⟩,
    ⟨255852544000, [], false, true⟩,
    ⟨257949696000, [1, 2], false, true⟩]
  citas := [
    ⟨34, 6291456000, none, false⟩,
    ⟨2, 20971520000, some 5, true⟩,
    ⟨23, 25165824000, none, true⟩,
    ⟨20, 29360128064, some 2, true⟩,
    ⟨22, 29360128064, some 2, true⟩,
    ⟨25, 29360128064, some 2, true⟩,
    ⟨26, 29360128064, some 2, true⟩,
    ⟨13, 29360128128, none, false⟩,
    ⟨14, 29360128128, none, false⟩,
    ⟨5, 31457280000, none, true⟩,
    ⟨10, 31457280000, none, true⟩,
    ⟨12, 31457280000, none, true⟩,
    ⟨45, 31457280000, none, true⟩,
    ⟨71, 31457280064, none, true⟩,
    ⟨30, 33554432000, some 2, false⟩,
    ⟨28, 33554432064, some 5, true⟩,
    ⟨33, 33554432064, none, true⟩,
    ⟨37, 33554432064, none, true⟩,
    ⟨27, 33554432128, none, true⟩,
    ⟨100, 33554432128, none, true⟩,
    ⟨0, 50331648000, none, true⟩,
    ⟨98, 50331648000, none, true⟩,
    ⟨99, 50331648000, none, true⟩,
    ⟨114, 65011712000, none, true⟩,
    ⟨115, 71303168000, none, true⟩,
    ⟨129, 79691776000, some 2, true⟩,
    ⟨89, 83886080000, some 3, true⟩,
    ⟨40, 88080384000, some 3, true⟩,
    ⟨75, 88080384000, none, true⟩,
    ⟨3, 90177536000, some 2, false⟩,
    ⟨38, 90177536000, none, true⟩,
    ⟨44, 90177536000, none, true⟩,
    ⟨56, 90177536000, none, true⟩,
    ⟨59, 90177536000, none, true⟩,
    ⟨76, 90177536000, none, true⟩,
    ⟨93, 90177536000, some 1, true⟩,
    ⟨96, 90177536000, some 1, true⟩,
    ⟨101, 90177536000, none, true⟩,
    ⟨39, 92274688000, none, true⟩,
    ⟨41, 92274688000, none, true⟩,
    ⟨43, 92274688000, some 1, true⟩,
    ⟨57, 92274688000, none, true⟩,
    ⟨60, 92274688000, none, true⟩,
    ⟨77, 92274688000, some 1, true⟩,
    ⟨78, 92274688000, none, true⟩,
    ⟨91, 92274688000, none, true⟩,
    ⟨94, 92274688000, some 1, false⟩,
    ⟨97, 92274688000, some 1, false⟩,
    ⟨102, 92274688000, none, true⟩,
    ⟨54, 94371840000, none, true⟩,
    ⟨55, 94371840000, none, true⟩,
    ⟨58, 94371840000, none, true⟩,
    ⟨61, 94371840000, none, true⟩,
    ⟨74, 94371840000, none, true⟩,
    ⟨80, 94371840000, none, true⟩,
    ⟨83, 96468992000, none, true⟩,
    ⟨127, 98566144000, some 4, true⟩,
    ⟨128, 98566144000, some 2, false⟩,
    ⟨42, 100663296000, none, true⟩,
    ⟨51, 104857600000, none, true⟩,
    ⟨85, 104857600000, some 4, true⟩,
    ⟨90, 104857600000, none, true⟩,
    ⟨111, 104857600000, none, true⟩,
    ⟨82, 106954752000, none, true⟩,
    ⟨116, 106954752000, some 1, true⟩,
    ⟨109, 111149056000, some 2, true⟩,
    ⟨119, 111149056000, some 2, true⟩,
    ⟨117, 113246208000, some 6, true⟩,
    ⟨6, 119537664000, some 4, false⟩,
    ⟨15, 119537664000, none, true⟩,
    ⟨73, 119537664000, none, false⟩,
    ⟨79, 119537664000, none, false⟩,
    ⟨81, 119537664000, some 2, true⟩,
    ⟨87, 119537664000, some 4, true⟩,
    ⟨62, 121634816000, none, true⟩,
    ⟨47, 123731968000, none, false⟩,
    ⟨63, 123731968000, none, true⟩,
    ⟨4, 132120576000, some 2, false⟩,
    ⟨48, 132120576000, none, false⟩,
    ⟨66, 136314880000, some 2, true⟩,
    ⟨107, 136314880000, some 1, true⟩,
    ⟨108, 138412032000, some 1, true⟩,
    ⟨11, 142606336000, some 4, true⟩,
    ⟨19, 142606336000, some 4, true⟩,
    ⟨21, 142606336000, some 4, true⟩,
    ⟨24, 142606336000, some 4, true⟩,
    ⟨29, 142606336000, some 4, true⟩,
    ⟨31, 142606336000, none, true⟩,
    ⟨32, 142606336000, none, true⟩,
    ⟨35, 142606336000, some 4, true⟩,
    ⟨36, 142606336000, some 4, true⟩,
    ⟨46, 142606336000, none, true⟩,
    ⟨52, 146800640000, some 3, false⟩,
    ⟨69, 146800640000, some 3, true⟩,
    ⟨7, 150994944000, some 3, false⟩,
    ⟨16, 150994944000, none, true⟩,
    ⟨49, 150994944000, some 2, true⟩,
    ⟨67, 150994944000, some 2, false⟩,
    ⟨68, 150994944000, some 2, false⟩,
    ⟨86, 150994944000, some 2, true⟩,
    ⟨72, 153092096000, some 9, true⟩,
    ⟨110, 153092096000, some 1, true⟩,
    ⟨53, 157286400000, some 1, false⟩,
    ⟨70, 157286400000, some 1, true⟩,
    ⟨84, 157286400000, some 2, true⟩,
    ⟨8, 159383552000, some 2, false⟩,
    ⟨17, 159383552000, none, true⟩,
    ⟨88, 159383552064, some 2, true⟩,
    ⟨9, 171966464000, some 1, false⟩,
    ⟨18, 171966464000, none, true⟩,
    ⟨50, 171966464000, some 3, true⟩,
    ⟨65, 174063616000, some 1, true⟩,
    ⟨118, 174063616000, some 2, true⟩,
    ⟨95, 176160768000, some 2, true⟩,
    ⟨120, 178257920000, some 1, true⟩,
    ⟨121, 178257920000, some 2, true⟩,
    ⟨112, 182452224000, none, true⟩,
    ⟨1, 184549376000, some 1, false⟩,
    ⟨64, 184549376000, some 1, true⟩,
    ⟨92, 184549376000, some 4, false⟩,
    ⟨103, 236978176000, none, false⟩,
    ⟨113, 236978176000, none, true⟩,
    ⟨104, 239075328000, none, false⟩,
    ⟨105, 241172480000, none, false⟩,
    ⟨106, 243269632000, none, true⟩,
    ⟨126, 245366784000, some 3, true⟩,
    ⟨125, 247463936000, none, true⟩,
    ⟨124, 249561088000, none, true⟩,
    ⟨122, 251658240000, none, true⟩,
    ⟨123, 251658240000, none, true⟩]

/-- Ley 15/1999, de 16 de diciembre, de Cajas de Ahorros de Andalucía.

130 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2000-1011».remisiones : bienFormada «BOE-A-2000-1011» = true ∧ fallos «BOE-A-2000-1011» = [] := by
  decide +kernel

/-- Ley 2/2000, de 10 de mayo, de creación del Colegio Profesional de Podólogos de Castilla y León. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2000-10566» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩]
  citas := []

/-- Ley 2/2000, de 10 de mayo, de creación del Colegio Profesional de Podólogos de Castilla y León.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2000-10566».remisiones : bienFormada «BOE-A-2000-10566» = true ∧ fallos «BOE-A-2000-10566» = [] := by
  decide +kernel

/-- Ley 3/2000, de 10 de mayo, de creación del Consejo de Colegios Profesionales de Farmacéuticos de Castilla y León. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2000-10567» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩]
  citas := []

/-- Ley 3/2000, de 10 de mayo, de creación del Consejo de Colegios Profesionales de Farmacéuticos de Castilla y León.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2000-10567».remisiones : bienFormada «BOE-A-2000-10567» = true ∧ fallos «BOE-A-2000-10567» = [] := by
  decide +kernel

/-- Ley 2/2000, de 4 de mayo, del Consejo del Audiovisual de Cataluña. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2000-10784» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456064, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 8388608000, some 3, false⟩,
    ⟨1, 8388608000, none, false⟩,
    ⟨3, 8388608000, some 1, false⟩,
    ⟨2, 12582912000, none, false⟩,
    ⟨4, 20971520000, none, true⟩,
    ⟨5, 20971520000, none, false⟩]

/-- Ley 2/2000, de 4 de mayo, del Consejo del Audiovisual de Cataluña.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2000-10784».remisiones : bienFormada «BOE-A-2000-10784» = true ∧ fallos «BOE-A-2000-10784» = [] := by
  decide +kernel

/-- Ley 4/2000, de 19 de mayo, de Creación del Colegio Oficial de Biólogos de la Comunidad Valenciana. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2000-11471» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 6291456000, some 1, true⟩]

/-- Ley 4/2000, de 19 de mayo, de Creación del Colegio Oficial de Biólogos de la Comunidad Valenciana.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2000-11471».remisiones : bienFormada «BOE-A-2000-11471» = true ∧ fallos «BOE-A-2000-11471» = [] := by
  decide +kernel

/-- Ley 7/2000, de 29 de mayo, de Mutualidades de Previsión Social de la Comunidad Valenciana. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2000-11537» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6], false, true⟩,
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
    ⟨65011712000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, false⟩]

/-- Ley 7/2000, de 29 de mayo, de Mutualidades de Previsión Social de la Comunidad Valenciana.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2000-11537».remisiones : bienFormada «BOE-A-2000-11537» = true ∧ fallos «BOE-A-2000-11537» = [] := by
  decide +kernel

/-- Ley 3/2000, de 26 de mayo, de Creación del Ente Público de Radio-Televisión de Castilla-La Mancha. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2000-12607» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨1, 2097152000, none, false⟩,
    ⟨0, 12582912000, none, false⟩,
    ⟨2, 18874368000, some 1, false⟩]

/-- Ley 3/2000, de 26 de mayo, de Creación del Ente Público de Radio-Televisión de Castilla-La Mancha.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2000-12607».remisiones : bienFormada «BOE-A-2000-12607» = true ∧ fallos «BOE-A-2000-12607» = [] := by
  decide +kernel

/-- Ley 3/2000, de 19 de junio, de Desarrollo Rural de la Comunidad Autónoma de La Rioja. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2000-13063» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4, 5, 6], false, true⟩]
  citas := [
    ⟨0, 14680064000, some 1, false⟩]

/-- Ley 3/2000, de 19 de junio, de Desarrollo Rural de la Comunidad Autónoma de La Rioja.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2000-13063».remisiones : bienFormada «BOE-A-2000-13063» = true ∧ fallos «BOE-A-2000-13063» = [] := by
  decide +kernel

/-- Ley 4/2000, de 27 de junio, de declaración del Parque Natural de Fuentes Carrionas y Fuente Cobre-Montaña Palentina (Palencia). (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2000-13439» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩]
  citas := []

/-- Ley 4/2000, de 27 de junio, de declaración del Parque Natural de Fuentes Carrionas y Fuente Cobre-Montaña Palentina (Palencia).

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2000-13439».remisiones : bienFormada «BOE-A-2000-13439» = true ∧ fallos «BOE-A-2000-13439» = [] := by
  decide +kernel

/-- Ley 5/2000, de 27 de junio, de creación del Colegio Profesional de Protésicos Dentales de Castilla y León. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2000-13530» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩]
  citas := []

/-- Ley 5/2000, de 27 de junio, de creación del Colegio Profesional de Protésicos Dentales de Castilla y León.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2000-13530».remisiones : bienFormada «BOE-A-2000-13530» = true ∧ fallos «BOE-A-2000-13530» = [] := by
  decide +kernel

/-- Ley 6/2000, de 27 de junio, de creación del Colegio Profesional de Fisioterapeutas de Castilla y León. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2000-13531» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩]
  citas := []

/-- Ley 6/2000, de 27 de junio, de creación del Colegio Profesional de Fisioterapeutas de Castilla y León.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2000-13531».remisiones : bienFormada «BOE-A-2000-13531» = true ∧ fallos «BOE-A-2000-13531» = [] := by
  decide +kernel

/-- Ley 8/2000, de 23 de junio, de creación del Colegio Oficial de Logopedas de la Comunidad Valenciana. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2000-13707» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 6291456000, some 1, true⟩]

/-- Ley 8/2000, de 23 de junio, de creación del Colegio Oficial de Logopedas de la Comunidad Valenciana.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2000-13707».remisiones : bienFormada «BOE-A-2000-13707» = true ∧ fallos «BOE-A-2000-13707» = [] := by
  decide +kernel

/-- Ley 2/2000, de 3 de julio, del Deporte. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2000-14000» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [1, 2, 3], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [1, 2, 3], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [1, 2], false, true⟩,
    ⟨75497472000, [1, 2, 3], false, true⟩,
    ⟨77594624000, [1, 2], false, true⟩,
    ⟨79691776000, [1, 2], false, true⟩,
    ⟨81788928000, [1, 2], false, true⟩,
    ⟨83886080000, [1, 2], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [1, 2, 3, 4], false, true⟩,
    ⟨90177536000, [1, 2, 3], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [1, 2, 3], false, true⟩,
    ⟨96468992000, [1, 2], false, true⟩,
    ⟨98566144000, [1, 2], false, true⟩,
    ⟨100663296000, [], false, true⟩,
    ⟨102760448000, [1, 2, 3, 4], false, true⟩,
    ⟨104857600000, [1, 2], false, true⟩,
    ⟨106954752000, [], false, true⟩,
    ⟨109051904000, [1, 2, 3], false, true⟩,
    ⟨111149056000, [1, 2, 3, 4], false, true⟩,
    ⟨113246208000, [], false, true⟩,
    ⟨115343360000, [1, 2, 3], false, true⟩,
    ⟨117440512000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨119537664000, [1, 2], false, true⟩,
    ⟨121634816000, [], false, true⟩,
    ⟨123731968000, [1, 2, 3], false, true⟩,
    ⟨125829120000, [], false, true⟩,
    ⟨127926272000, [], false, true⟩,
    ⟨130023424000, [1, 2, 3, 4], false, true⟩,
    ⟨132120576000, [1, 2, 3], false, true⟩,
    ⟨134217728000, [], false, true⟩,
    ⟨136314880000, [1, 2, 3], false, true⟩,
    ⟨138412032000, [1, 2], false, true⟩,
    ⟨140509184000, [1, 2], false, true⟩,
    ⟨142606336000, [], false, true⟩,
    ⟨144703488000, [], false, true⟩,
    ⟨146800640000, [1, 2, 3], false, true⟩,
    ⟨148897792000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨150994944000, [1, 2, 3], false, true⟩,
    ⟨153092096000, [1, 2], false, true⟩,
    ⟨155189248000, [1, 2, 3], false, true⟩,
    ⟨157286400000, [1, 2], false, true⟩,
    ⟨159383552000, [], false, true⟩,
    ⟨161480704000, [1, 2, 3, 4], false, true⟩,
    ⟨163577856000, [], false, true⟩,
    ⟨165675008000, [1, 2], false, true⟩,
    ⟨167772160000, [1, 2, 3], false, true⟩,
    ⟨169869312000, [1, 2, 3], false, true⟩,
    ⟨171966464000, [1, 2, 3], false, true⟩,
    ⟨174063616000, [1, 2, 3], false, true⟩,
    ⟨176160768000, [1, 2], false, true⟩,
    ⟨178257920000, [1, 2], false, true⟩,
    ⟨180355072000, [], false, true⟩,
    ⟨182452224000, [1, 2], false, true⟩,
    ⟨184549376000, [1, 2], false, true⟩,
    ⟨186646528000, [1, 2], false, true⟩,
    ⟨188743680000, [1, 2, 3, 4], false, true⟩,
    ⟨190840832000, [], false, true⟩,
    ⟨192937984000, [], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, true⟩,
    ⟨1, 8388608000, none, true⟩,
    ⟨4, 8388608000, none, true⟩,
    ⟨2, 16777216000, none, true⟩,
    ⟨3, 16777216000, some 4, true⟩,
    ⟨10, 16777216000, none, true⟩,
    ⟨7, 20971520000, none, true⟩,
    ⟨6, 25165824000, none, true⟩,
    ⟨12, 96468992000, none, true⟩,
    ⟨11, 98566144000, none, true⟩,
    ⟨5, 106954752000, none, true⟩,
    ⟨8, 155189248000, none, true⟩,
    ⟨9, 171966464000, none, true⟩]

/-- Ley 2/2000, de 3 de julio, del Deporte.

13 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2000-14000».remisiones : bienFormada «BOE-A-2000-14000» = true ∧ fallos «BOE-A-2000-14000» = [] := by
  decide +kernel

/-- Ley 7/2000, de 15 de junio, de creación del Servicio de Empleo de las Illes Balears. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2000-14001» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [], false, true⟩]
  citas := [
    ⟨0, 6291456000, none, true⟩,
    ⟨1, 10485760000, none, true⟩]

/-- Ley 7/2000, de 15 de junio, de creación del Servicio de Empleo de las Illes Balears.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2000-14001».remisiones : bienFormada «BOE-A-2000-14001» = true ∧ fallos «BOE-A-2000-14001» = [] := by
  decide +kernel

/-- Ley 2/2000, de 28 de junio, del Juego de la Comunidad Autónoma de Aragón. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2000-14238» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨33554432000, [1, 2, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨39845888064, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [1, 2, 3], false, true⟩,
    ⟨52428800064, [], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4], false, true⟩,
    ⟨56623104000, [1, 2, 3], false, true⟩,
    ⟨58720256000, [1, 2, 3], false, true⟩,
    ⟨60817408000, [1, 2, 3], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨62914560064, [], false, true⟩,
    ⟨65011712000, [1, 2, 3], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4], false, true⟩,
    ⟨69206016000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨71303168000, [1, 2], false, true⟩,
    ⟨73400320000, [1, 2, 3, 4], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [1, 2], false, true⟩,
    ⟨79691776000, [1, 2, 3, 4], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [1, 2], false, true⟩,
    ⟨88080384000, [1, 2, 3, 4], false, true⟩,
    ⟨90177536000, [1, 2, 3], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [1, 2, 3, 4], false, true⟩,
    ⟨96468992000, [], false, true⟩,
    ⟨98566144000, [], false, true⟩,
    ⟨100663296000, [], false, true⟩,
    ⟨102760448000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨104857600000, [1, 2, 3], false, true⟩,
    ⟨106954752000, [1, 2], false, true⟩,
    ⟨109051904000, [1, 2, 3, 4, 5], false, true⟩]
  caducados := [111149056000, 113246208000, 115343360000, 117440512000, 119537664000]
  citas := [
    ⟨0, 2097152000, none, false⟩,
    ⟨12, 4194304000, some 2, true⟩,
    ⟨3, 8388608000, none, false⟩,
    ⟨16, 12582912000, some 5, true⟩,
    ⟨1, 20971520000, some 1, false⟩,
    ⟨5, 23068672000, none, true⟩,
    ⟨20, 25165824000, none, false⟩,
    ⟨22, 25165824000, some 4, false⟩,
    ⟨23, 25165824000, some 6, false⟩,
    ⟨6, 27262976000, none, true⟩,
    ⟨8, 33554432000, some 8, true⟩,
    ⟨10, 33554432000, some 8, true⟩,
    ⟨13, 33554432000, some 8, true⟩,
    ⟨4, 44040192000, some 2, true⟩,
    ⟨7, 44040192000, some 2, true⟩,
    ⟨9, 44040192000, some 2, false⟩,
    ⟨11, 44040192000, some 2, false⟩,
    ⟨31, 44040192000, some 4, true⟩,
    ⟨21, 46137344000, none, true⟩,
    ⟨24, 46137344000, some 3, true⟩,
    ⟨14, 54525952000, some 2, false⟩,
    ⟨15, 54525952000, some 3, false⟩,
    ⟨17, 65011712000, none, false⟩,
    ⟨32, 65011712000, some 2, false⟩,
    ⟨18, 69206016000, none, false⟩,
    ⟨19, 69206016000, some 11, true⟩,
    ⟨25, 81788928000, none, false⟩,
    ⟨26, 83886080000, none, true⟩,
    ⟨2, 94371840000, some 3, false⟩,
    ⟨27, 94371840000, some 3, false⟩,
    ⟨28, 94371840000, some 3, false⟩,
    ⟨29, 94371840000, some 3, false⟩,
    ⟨30, 102760448000, none, true⟩]

/-- Ley 2/2000, de 28 de junio, del Juego de la Comunidad Autónoma de Aragón.

33 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2000-14238».remisiones : bienFormada «BOE-A-2000-14238» = true ∧ fallos «BOE-A-2000-14238» = [] := by
  decide +kernel

/-- Ley 7/2000, de 19 de junio, de Rehabilitación de Espacios Urbanos Degradados y de Inmuebles que deban ser objeto de Preservación. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2000-15062» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, true⟩,
    ⟨3, 10485760000, none, false⟩,
    ⟨1, 20971520000, none, true⟩,
    ⟨2, 29360128000, none, true⟩]

/-- Ley 7/2000, de 19 de junio, de Rehabilitación de Espacios Urbanos Degradados y de Inmuebles que deban ser objeto de Preservación.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2000-15062».remisiones : bienFormada «BOE-A-2000-15062» = true ∧ fallos «BOE-A-2000-15062» = [] := by
  decide +kernel

/-- Ley 8/2000, de 20 de junio, por la que se procede a la homologación de las retribuciones de los miembros del Gobierno y Altos Cargos de la Comunidad de Madrid con los de la Administración General del Estado, y de los Diputados de la Asamblea de Madrid con los Diputados por Madrid del Congreso. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2000-15063» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩]
  citas := []

/-- Ley 8/2000, de 20 de junio, por la que se procede a la homologación de las retribuciones de los miembros del Gobierno y Altos Cargos de la Comunidad de Madrid con los de la Administración General del Estado, y de los Diputados de la Asamblea de Madrid con los Diputados por Madrid del Congreso.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2000-15063».remisiones : bienFormada «BOE-A-2000-15063» = true ∧ fallos «BOE-A-2000-15063» = [] := by
  decide +kernel

/-- Ley 1/2000, de 20 de junio, por la que se crea la Comisión Asturiana de Administración Local. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2000-15269» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩]
  citas := []

/-- Ley 1/2000, de 20 de junio, por la que se crea la Comisión Asturiana de Administración Local.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2000-15269».remisiones : bienFormada «BOE-A-2000-15269» = true ∧ fallos «BOE-A-2000-15269» = [] := by
  decide +kernel

/-- Ley 7/2000, de 11 de julio, de Estadística de Castilla y León. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2000-15355» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [1, 2], false, true⟩,
    ⟨73400320000, [1, 2], false, true⟩,
    ⟨75497472000, [1, 2, 3], false, true⟩,
    ⟨77594624000, [1, 2], false, true⟩,
    ⟨79691776000, [1, 2, 3, 4], false, true⟩,
    ⟨81788928000, [1, 2], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [1, 2, 3, 4], false, true⟩,
    ⟨88080384000, [1, 2, 3], false, true⟩,
    ⟨90177536000, [], false, true⟩,
    ⟨92274688000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨94371840000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨96468992000, [1, 2], false, true⟩,
    ⟨98566144000, [1, 3, 4], false, true⟩,
    ⟨100663296000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 12582912000, none, false⟩,
    ⟨1, 35651584000, none, false⟩,
    ⟨2, 94371840000, none, true⟩,
    ⟨3, 96468992000, none, true⟩]

/-- Ley 7/2000, de 11 de julio, de Estadística de Castilla y León.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2000-15355».remisiones : bienFormada «BOE-A-2000-15355» = true ∧ fallos «BOE-A-2000-15355» = [] := by
  decide +kernel

end EsLaw.Normas
