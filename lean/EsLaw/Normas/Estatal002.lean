import EsLaw.Nucleo

/-! Basado en datos de la Agencia Estatal Boletín Oficial del Estado (https://www.boe.es).
    Textos consolidados de carácter meramente informativo; la Agencia Estatal BOE no participa en este proyecto.
    La fecha de última actualización de cada norma figura en su descripción. -/

set_option maxRecDepth 200000
set_option maxHeartbeats 0
namespace EsLaw.Normas
open EsLaw

/-- Instrumento de ratificación del Convenio sobre doble nacionalidad entre España y Nicaragua. (Acuerdo Internacional; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1962-8684» : Norma where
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
    ⟨0, 4194304000, none, false⟩]

/-- Instrumento de ratificación del Convenio sobre doble nacionalidad entre España y Nicaragua.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1962-8684».remisiones : bienFormada «BOE-A-1962-8684» = true ∧ fallos «BOE-A-1962-8684» = [] := by
  decide +kernel

/-- Decreto 424/1963, de 1 de marzo, por el que se aprueba el Estatuto Orgánico de la profesión de Gestor Administrativo. (Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1963-5030» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, false⟩,
    ⟨6291456000, [], false, false⟩,
    ⟨8388608000, [], false, false⟩,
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
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [], true, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [], true, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [], true, true⟩,
    ⟨67108864000, [], true, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [1, 2], false, true⟩,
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
    ⟨117440512000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨119537664000, [], false, true⟩,
    ⟨121634816000, [], false, true⟩,
    ⟨123731968000, [], false, true⟩,
    ⟨125829120000, [], false, true⟩,
    ⟨127926272000, [], false, true⟩,
    ⟨130023424000, [], false, true⟩,
    ⟨132120576000, [], true, true⟩,
    ⟨134217728000, [], true, true⟩,
    ⟨136314880000, [], false, true⟩,
    ⟨138412032000, [], false, true⟩,
    ⟨140509184000, [], false, true⟩,
    ⟨142606336000, [], false, true⟩,
    ⟨144703488000, [], false, true⟩,
    ⟨146800640000, [], true, true⟩,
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
    ⟨171966464000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨174063616000, [], false, true⟩,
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
    ⟨201326592000, [], true, true⟩,
    ⟨203423744000, [], true, true⟩,
    ⟨205520896000, [], true, true⟩,
    ⟨207618048000, [], true, true⟩,
    ⟨209715200000, [], true, true⟩,
    ⟨211812352000, [], true, true⟩,
    ⟨213909504000, [], true, true⟩,
    ⟨216006656000, [], true, true⟩]
  citas := [
    ⟨0, 12582912000, none, false⟩,
    ⟨1, 16777216000, none, false⟩,
    ⟨2, 29360128000, none, false⟩,
    ⟨4, 50331648000, none, true⟩,
    ⟨5, 50331648000, none, false⟩,
    ⟨3, 94371840000, none, false⟩,
    ⟨6, 153092096000, none, false⟩,
    ⟨7, 167772160000, none, false⟩]

/-- Decreto 424/1963, de 1 de marzo, por el que se aprueba el Estatuto Orgánico de la profesión de Gestor Administrativo.

8 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1963-5030».remisiones : bienFormada «BOE-A-1963-5030» = true ∧ fallos «BOE-A-1963-5030» = [] := by
  decide +kernel

/-- Orden de 14 de julio de 1964 por la que se fija el cuadro indicador de tripulaciones mínimas para buques mercantes y de pesca. (Orden; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1964-12700» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 7], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3, 9], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, false⟩,
    ⟨1, 31457280000, none, false⟩]

/-- Orden de 14 de julio de 1964 por la que se fija el cuadro indicador de tripulaciones mínimas para buques mercantes y de pesca.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1964-12700».remisiones : bienFormada «BOE-A-1964-12700» = true ∧ fallos «BOE-A-1964-12700» = [] := by
  decide +kernel

/-- Decreto 315/1964, de 7 de febrero, por el que se aprueba la Ley articulada de Funcionarios Civiles del Estado. (Decreto; texto consolidado actualizado el 14/10/2026) -/
def «BOE-A-1964-2140» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [2], false, true⟩,
    ⟨12582912000, [], true, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], true, true⟩,
    ⟨31457280000, [], true, true⟩,
    ⟨33554432000, [], true, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], true, true⟩,
    ⟨39845888000, [], true, true⟩,
    ⟨41943040000, [], true, true⟩,
    ⟨44040192000, [], true, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [], true, true⟩,
    ⟨54525952000, [], true, true⟩,
    ⟨56623104000, [1, 2, 3], false, true⟩,
    ⟨58720256000, [1, 2, 3], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [], true, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [1, 2, 3, 4], false, true⟩,
    ⟨79691776000, [1, 2, 3], false, true⟩,
    ⟨81788928000, [2, 4], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [1, 2, 3], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [], true, true⟩,
    ⟨92274688000, [1, 2, 3], false, true⟩,
    ⟨94371840000, [], true, true⟩,
    ⟨96468992000, [], true, true⟩,
    ⟨98566144000, [], false, true⟩,
    ⟨100663296000, [], false, true⟩,
    ⟨102760448000, [1, 2, 3], false, true⟩,
    ⟨104857600000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨106954752000, [1, 3], false, true⟩,
    ⟨109051904000, [], true, true⟩,
    ⟨111149056000, [], true, true⟩,
    ⟨113246208000, [], true, true⟩,
    ⟨115343360000, [], true, true⟩,
    ⟨117440512000, [], true, true⟩,
    ⟨119537664000, [], true, true⟩,
    ⟨121634816000, [1, 2, 3], false, true⟩,
    ⟨123731968000, [], false, true⟩,
    ⟨125829120000, [1, 2], false, true⟩,
    ⟨127926272000, [], false, true⟩,
    ⟨130023424000, [1, 2, 3, 4], false, true⟩,
    ⟨132120576000, [1, 2], false, true⟩,
    ⟨134217728000, [], false, true⟩,
    ⟨136314880000, [], false, true⟩,
    ⟨138412032000, [1, 2, 3], false, true⟩,
    ⟨140509184000, [1, 2], false, true⟩,
    ⟨142606336000, [1, 3], false, true⟩,
    ⟨144703488000, [], true, true⟩,
    ⟨146800640000, [], true, true⟩,
    ⟨148897792000, [1, 2, 3], false, true⟩,
    ⟨150994944000, [], false, true⟩,
    ⟨153092096000, [], false, true⟩,
    ⟨155189248000, [], false, true⟩,
    ⟨157286400000, [], false, true⟩,
    ⟨159383552000, [], false, true⟩,
    ⟨161480704000, [1, 2], false, true⟩,
    ⟨163577856000, [], false, true⟩,
    ⟨165675008000, [], false, true⟩,
    ⟨167772160000, [], false, true⟩,
    ⟨169869312000, [1, 2, 3], false, true⟩,
    ⟨171966464000, [], false, true⟩,
    ⟨174063616000, [], false, true⟩,
    ⟨176160768000, [], false, true⟩,
    ⟨178257920000, [], false, true⟩,
    ⟨180355072000, [1, 2], false, true⟩,
    ⟨182452224000, [1, 2], false, true⟩,
    ⟨184549376000, [], true, true⟩,
    ⟨186646528000, [], false, true⟩,
    ⟨188743680000, [], false, true⟩,
    ⟨190840832000, [1, 2, 3, 4], false, true⟩,
    ⟨192937984000, [1, 2, 3], false, true⟩,
    ⟨195035136000, [1, 2, 3], false, true⟩,
    ⟨197132288000, [1, 2], false, true⟩,
    ⟨199229440000, [], true, true⟩,
    ⟨201326592000, [], true, true⟩,
    ⟨203423744000, [], true, true⟩,
    ⟨205520896000, [], true, true⟩,
    ⟨207618048000, [], true, true⟩,
    ⟨209715200000, [], true, true⟩,
    ⟨211812352000, [], true, true⟩,
    ⟨213909504000, [], false, true⟩,
    ⟨216006656000, [], true, true⟩,
    ⟨218103808000, [1, 2, 3], false, true⟩,
    ⟨220200960000, [], false, true⟩]
  caducados := [201326592000, 203423744000, 205520896000, 207618048000, 209715200000]
  citas := [
    ⟨8, 12582912000, none, true⟩,
    ⟨2, 48234496000, none, true⟩,
    ⟨7, 48234496000, none, false⟩,
    ⟨6, 52428800000, none, true⟩,
    ⟨3, 56623104000, none, true⟩,
    ⟨4, 56623104000, none, false⟩,
    ⟨5, 56623104000, none, true⟩,
    ⟨0, 71303168000, none, false⟩,
    ⟨11, 81788928000, none, true⟩,
    ⟨9, 96468992000, none, true⟩,
    ⟨1, 171966464000, none, false⟩,
    ⟨10, 209715200000, none, true⟩]

/-- Decreto 315/1964, de 7 de febrero, por el que se aprueba la Ley articulada de Funcionarios Civiles del Estado.

12 remisiones internas, 4 no resuelven:
* cita 8: Disposición transitoria sexta → «artículo 6» (explícita): `sinContenido`
* cita 6: Disposición transitoria cuarta → «artículo 25» (explícita): `sinContenido`
* cita 9: Disposición transitoria séptima → «artículo 46» (explícita): `sinContenido`
* cita 10: Disposición transitoria undécima → «artículo 100» (explícita): `sinContenido` -/
theorem «BOE-A-1964-2140».remisiones : bienFormada «BOE-A-1964-2140» = true ∧ fallos «BOE-A-1964-2140» = [
      ⟨8, .sinContenido⟩,
      ⟨6, .sinContenido⟩,
      ⟨9, .sinContenido⟩,
      ⟨10, .sinContenido⟩] := by
  decide +kernel

/-- Ley 209/1964, de 24 de diciembre, Penal y Procesal de la Navegación Aérea. (Ley; texto consolidado actualizado el 11/05/2026) -/
def «BOE-A-1964-21509» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, false⟩,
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
    ⟨60817408000, [], true, true⟩,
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
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [], false, true⟩,
    ⟨96468992000, [], false, true⟩,
    ⟨98566144000, [], false, true⟩,
    ⟨100663296000, [], false, true⟩,
    ⟨102760448000, [], true, true⟩,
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
    ⟨159383552000, [], true, true⟩,
    ⟨161480704000, [], true, true⟩,
    ⟨163577856000, [], true, true⟩,
    ⟨165675008000, [], true, true⟩,
    ⟨167772160000, [], true, true⟩,
    ⟨169869312000, [], true, true⟩,
    ⟨171966464000, [], true, true⟩,
    ⟨174063616000, [], true, true⟩,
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
    ⟨201326592000, [], true, true⟩,
    ⟨203423744000, [], true, true⟩]
  caducados := [159383552000, 161480704000, 163577856000, 165675008000, 167772160000, 169869312000, 171966464000, 174063616000, 176160768000, 178257920000, 180355072000, 182452224000, 184549376000, 186646528000, 188743680000, 190840832000, 192937984000, 195035136000, 197132288000, 199229440000, 201326592000, 203423744000]
  citas := [
    ⟨0, 27262976000, none, false⟩,
    ⟨1, 35651584000, none, false⟩]

/-- Ley 209/1964, de 24 de diciembre, Penal y Procesal de la Navegación Aérea.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1964-21509».remisiones : bienFormada «BOE-A-1964-21509» = true ∧ fallos «BOE-A-1964-21509» = [] := by
  decide +kernel

/-- Orden de 23 de enero de 1964 por la que se aprueban los Estatutos Generales por los que ha de regirse el Colegio Nacional de Ingenieros procedentes del Instituto Católico de Artes e Industrias. (Orden; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1964-3432» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4], false, true⟩,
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
    ⟨69206016000, [1, 2, 3], false, true⟩,
    ⟨71303168000, [1, 2, 3], false, true⟩,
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
    ⟨94371840000, [1, 2, 3], false, true⟩,
    ⟨96468992000, [1, 2], false, true⟩,
    ⟨98566144000, [], false, true⟩,
    ⟨100663296000, [1, 2, 3], false, true⟩,
    ⟨102760448000, [1, 2], false, true⟩,
    ⟨104857600000, [1, 2, 3], false, true⟩,
    ⟨106954752000, [1, 2, 3, 4], false, true⟩,
    ⟨109051904000, [], false, true⟩]
  citas := [
    ⟨0, 52428800000, none, false⟩,
    ⟨1, 77594624000, none, false⟩]

/-- Orden de 23 de enero de 1964 por la que se aprueban los Estatutos Generales por los que ha de regirse el Colegio Nacional de Ingenieros procedentes del Instituto Católico de Artes e Industrias.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1964-3432».remisiones : bienFormada «BOE-A-1964-3432» = true ∧ fallos «BOE-A-1964-3432» = [] := by
  decide +kernel

/-- Orden de 29 de enero de 1964 sobre títulos profesionales menores de las Marinas Mercante y de Pesca. (Orden; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1964-3685» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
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
    ⟨27262976000, [], true, true⟩,
    ⟨29360128000, [], true, true⟩,
    ⟨31457280000, [], true, true⟩,
    ⟨33554432000, [], true, true⟩,
    ⟨35651584000, [], true, true⟩,
    ⟨37748736000, [], true, true⟩,
    ⟨39845888000, [], true, true⟩,
    ⟨41943040000, [], true, true⟩,
    ⟨44040192000, [], true, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [], true, true⟩,
    ⟨54525952000, [], true, true⟩,
    ⟨56623104000, [], true, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [], true, true⟩]
  citas := []

/-- Orden de 29 de enero de 1964 sobre títulos profesionales menores de las Marinas Mercante y de Pesca.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1964-3685».remisiones : bienFormada «BOE-A-1964-3685» = true ∧ fallos «BOE-A-1964-3685» = [] := by
  decide +kernel

/-- Instrumento de ratificación del Convenio de doble nacionalidad entre el Estado español y la República de Bolivia. (Acuerdo Internacional; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1964-5448» : Norma where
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
  citas := []

/-- Instrumento de ratificación del Convenio de doble nacionalidad entre el Estado español y la República de Bolivia.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1964-5448».remisiones : bienFormada «BOE-A-1964-5448» = true ∧ fallos «BOE-A-1964-5448» = [] := by
  decide +kernel

/-- Decreto 874/1964, de 18 de marzo, por el que se crea el «Museo Sefardí» en Toledo. (Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1964-6622» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩]
  citas := []

/-- Decreto 874/1964, de 18 de marzo, por el que se crea el «Museo Sefardí» en Toledo.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1964-6622».remisiones : bienFormada «BOE-A-1964-6622» = true ∧ fallos «BOE-A-1964-6622» = [] := by
  decide +kernel

/-- Ley 4/1964, de 29 de abril, sobre concesión de teleféricos. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1964-7523» : Norma where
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
    ⟨58720256000, [], false, true⟩]
  citas := []

/-- Ley 4/1964, de 29 de abril, sobre concesión de teleféricos.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1964-7523».remisiones : bienFormada «BOE-A-1964-7523» = true ∧ fallos «BOE-A-1964-7523» = [] := by
  decide +kernel

/-- Ley 5/1964, de 29 de abril, sobre condecoraciones policiales. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1964-7524» : Norma where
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
    ⟨25165824000, [], false, true⟩]
  citas := []

/-- Ley 5/1964, de 29 de abril, sobre condecoraciones policiales.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1964-7524».remisiones : bienFormada «BOE-A-1964-7524» = true ∧ fallos «BOE-A-1964-7524» = [] := by
  decide +kernel

/-- Ley 25/1964, de 29 de abril, sobre energía nuclear. (Ley; texto consolidado actualizado el 09/04/2026) -/
def «BOE-A-1964-7544» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [9, 14, 16], false, true⟩,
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
    ⟨58720256000, [1, 2, 3, 4], false, true⟩,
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
    ⟨79691776064, [1, 2, 3, 4], false, true⟩,
    ⟨79691776128, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨92274688064, [], false, true⟩,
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
    ⟨180355072000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21], false, true⟩,
    ⟨182452224000, [1, 2, 3, 4], false, true⟩,
    ⟨184549376000, [1, 2], false, true⟩,
    ⟨186646528000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨188743680000, [], false, true⟩,
    ⟨190840832000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨192937984000, [], false, true⟩,
    ⟨195035136000, [1, 2, 3], false, true⟩,
    ⟨197132288000, [], false, true⟩,
    ⟨199229440000, [], false, true⟩,
    ⟨201326592000, [], true, true⟩,
    ⟨203423744000, [], true, true⟩]
  citas := [
    ⟨7, 4194304000, none, true⟩,
    ⟨0, 58720256000, none, true⟩,
    ⟨2, 58720256000, none, false⟩,
    ⟨1, 60817408000, none, true⟩,
    ⟨3, 96468992000, none, true⟩,
    ⟨4, 115343360000, none, true⟩,
    ⟨8, 119537664000, none, true⟩,
    ⟨9, 119537664000, none, true⟩,
    ⟨5, 180355072000, none, false⟩,
    ⟨6, 180355072000, some 15, false⟩]

/-- Ley 25/1964, de 29 de abril, sobre energía nuclear.

10 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1964-7544».remisiones : bienFormada «BOE-A-1964-7544» = true ∧ fallos «BOE-A-1964-7544» = [] := by
  decide +kernel

/-- Instrumento de ratificación del Convenio de doble nacionalidad entre España y Costa Rica. (Acuerdo Internacional; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1965-10709» : Norma where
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
  citas := []

/-- Instrumento de ratificación del Convenio de doble nacionalidad entre España y Costa Rica.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1965-10709».remisiones : bienFormada «BOE-A-1965-10709» = true ∧ fallos «BOE-A-1965-10709» = [] := by
  decide +kernel

/-- Instrumento de ratificación del Convenio de doble nacionalidad entre el Estado español y la República del Ecuador, firmado en Quito el 4 de marzo de 1964. (Acuerdo Internacional; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1965-4» : Norma where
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
  citas := []

/-- Instrumento de ratificación del Convenio de doble nacionalidad entre el Estado español y la República del Ecuador, firmado en Quito el 4 de marzo de 1964.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1965-4».remisiones : bienFormada «BOE-A-1965-4» = true ∧ fallos «BOE-A-1965-4» = [] := by
  decide +kernel

/-- Decreto 1290/1965, de 13 de mayo, por el que se autoriza la constitución del Colegio Oficial de Peritos Topógrafos. (Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1965-8952» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩]
  citas := []

/-- Decreto 1290/1965, de 13 de mayo, por el que se autoriza la constitución del Colegio Oficial de Peritos Topógrafos.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1965-8952».remisiones : bienFormada «BOE-A-1965-8952» = true ∧ fallos «BOE-A-1965-8952» = [] := by
  decide +kernel

/-- Decreto 1437/1966, de 16 de junio, por el que se crea el «Museo de Aeronáutica y Astronáutica». (Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1966-10136» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩]
  citas := []

/-- Decreto 1437/1966, de 16 de junio, por el que se crea el «Museo de Aeronáutica y Astronáutica».

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1966-10136».remisiones : bienFormada «BOE-A-1966-10136» = true ∧ fallos «BOE-A-1966-10136» = [] := by
  decide +kernel

/-- Decreto 2427/1966, de 13 de agosto, por el que se aprueba el Reglamento para la aplicación del Decreto número 1120/1966, de 21 de abril, texto refundido de la Ley de Derechos Pasivos de los Funcionarios de la Administración Civil del Estado. (Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1966-14917» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [2, 3], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [2, 3], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [2], false, true⟩,
    ⟨41943040000, [2], false, true⟩,
    ⟨44040192000, [2], false, true⟩,
    ⟨46137344000, [2], false, true⟩,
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
    ⟨79691776000, [2], false, true⟩,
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
    ⟨167772160000, [], false, true⟩,
    ⟨169869312000, [], false, true⟩,
    ⟨171966464000, [], false, true⟩]
  citas := [
    ⟨41, 8388608000, none, false⟩,
    ⟨40, 16777216000, none, false⟩,
    ⟨0, 18874368000, none, false⟩,
    ⟨2, 18874368000, none, false⟩,
    ⟨7, 18874368000, none, false⟩,
    ⟨11, 18874368000, none, false⟩,
    ⟨14, 18874368000, none, false⟩,
    ⟨17, 18874368000, none, false⟩,
    ⟨28, 18874368000, none, false⟩,
    ⟨33, 18874368000, none, false⟩,
    ⟨35, 18874368000, none, false⟩,
    ⟨1, 20971520000, none, false⟩,
    ⟨8, 20971520000, none, false⟩,
    ⟨12, 20971520000, none, false⟩,
    ⟨15, 20971520000, none, false⟩,
    ⟨18, 20971520000, none, false⟩,
    ⟨29, 20971520000, none, false⟩,
    ⟨34, 20971520000, none, false⟩,
    ⟨36, 20971520000, none, false⟩,
    ⟨39, 23068672000, none, false⟩,
    ⟨3, 35651584000, none, false⟩,
    ⟨6, 35651584000, none, false⟩,
    ⟨9, 35651584000, none, false⟩,
    ⟨27, 35651584000, none, false⟩,
    ⟨32, 35651584000, none, false⟩,
    ⟨4, 39845888000, none, false⟩,
    ⟨5, 39845888000, none, false⟩,
    ⟨20, 39845888000, none, false⟩,
    ⟨21, 39845888000, none, false⟩,
    ⟨25, 39845888000, none, true⟩,
    ⟨26, 41943040000, none, true⟩,
    ⟨10, 44040192000, none, false⟩,
    ⟨23, 44040192000, none, true⟩,
    ⟨30, 44040192000, none, true⟩,
    ⟨37, 44040192000, none, false⟩,
    ⟨13, 46137344000, none, false⟩,
    ⟨16, 46137344000, none, false⟩,
    ⟨19, 46137344000, none, false⟩,
    ⟨24, 56623104000, none, true⟩,
    ⟨31, 56623104000, none, true⟩,
    ⟨38, 56623104000, none, false⟩,
    ⟨22, 88080384000, none, false⟩]

/-- Decreto 2427/1966, de 13 de agosto, por el que se aprueba el Reglamento para la aplicación del Decreto número 1120/1966, de 21 de abril, texto refundido de la Ley de Derechos Pasivos de los Funcionarios de la Administración Civil del Estado.

42 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1966-14917».remisiones : bienFormada «BOE-A-1966-14917» = true ∧ fallos «BOE-A-1966-14917» = [] := by
  decide +kernel

/-- Decreto 3059/1966, de 1 de diciembre, por el que se aprueba el texto refundido de Tasas Fiscales. (Decreto; texto consolidado actualizado el 26/06/2026) -/
def «BOE-A-1966-20178» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4], false, true⟩,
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
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [1, 2, 3], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [], true, true⟩,
    ⟨67108864000, [], true, true⟩,
    ⟨69206016000, [], true, true⟩,
    ⟨71303168000, [], true, true⟩,
    ⟨73400320000, [], true, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [1, 2], false, true⟩,
    ⟨79691776000, [1, 2, 3, 4], false, true⟩,
    ⟨81788928000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨83886080000, [1, 2, 3], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [1, 2], false, true⟩,
    ⟨90177536000, [], false, true⟩]
  caducados := [31457280000, 33554432000, 35651584000, 37748736000, 39845888000, 41943040000, 44040192000, 46137344000, 48234496000, 50331648000, 52428800000, 65011712000, 67108864000, 69206016000, 71303168000, 73400320000]
  citas := [
    ⟨2, 20971520000, none, true⟩,
    ⟨0, 58720256000, none, false⟩,
    ⟨1, 75497472000, none, false⟩]

/-- Decreto 3059/1966, de 1 de diciembre, por el que se aprueba el texto refundido de Tasas Fiscales.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1966-20178».remisiones : bienFormada «BOE-A-1966-20178» = true ∧ fallos «BOE-A-1966-20178» = [] := by
  decide +kernel

/-- Orden de 25 de noviembre de 1966 por la que se regula la colaboración de las Empresas en la gestión del Régimen General de la Seguridad Social. (Orden; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1966-21078» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨31457280064, [1, 2, 3, 4], false, true⟩,
    ⟨31457280128, [1, 2], false, true⟩,
    ⟨31457280192, [], false, true⟩,
    ⟨33554432000, [1, 2, 4], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [], false, true⟩]
  citas := [
    ⟨10, 6291456000, none, false⟩,
    ⟨4, 8388608000, none, false⟩,
    ⟨1, 12582912000, none, false⟩,
    ⟨0, 14680064000, none, false⟩,
    ⟨5, 14680064000, none, false⟩,
    ⟨2, 18874368000, none, false⟩,
    ⟨6, 20971520000, none, false⟩,
    ⟨7, 23068672000, none, false⟩,
    ⟨8, 25165824000, none, false⟩,
    ⟨9, 29360128000, none, false⟩,
    ⟨15, 29360128000, none, true⟩,
    ⟨13, 33554432000, none, false⟩,
    ⟨3, 35651584000, none, false⟩,
    ⟨11, 35651584000, none, false⟩,
    ⟨14, 35651584000, none, false⟩,
    ⟨12, 41943040000, none, false⟩]

/-- Orden de 25 de noviembre de 1966 por la que se regula la colaboración de las Empresas en la gestión del Régimen General de la Seguridad Social.

16 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1966-21078».remisiones : bienFormada «BOE-A-1966-21078» = true ∧ fallos «BOE-A-1966-21078» = [] := by
  decide +kernel

/-- Decreto 3158/1966, de 23 de diciembre, por el que se aprueba el Reglamento General que determina la cuantía de las prestaciones económicas del Régimen General de la Seguridad Social y condiciones para el derecho a las mismas. (Decreto; texto consolidado actualizado el 21/10/2026) -/
def «BOE-A-1966-21116» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], true, true⟩,
    ⟨14680064000, [], true, true⟩,
    ⟨16777216000, [], true, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], true, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [], true, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [1, 2, 3], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [], true, true⟩,
    ⟨92274688000, [], true, true⟩,
    ⟨94371840000, [], true, true⟩,
    ⟨96468992000, [], true, true⟩,
    ⟨98566144000, [], true, true⟩,
    ⟨100663296000, [], true, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [], false, true⟩]
  citas := [
    ⟨0, 83886080000, none, true⟩]

/-- Decreto 3158/1966, de 23 de diciembre, por el que se aprueba el Reglamento General que determina la cuantía de las prestaciones económicas del Régimen General de la Seguridad Social y condiciones para el derecho a las mismas.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1966-21116».remisiones : bienFormada «BOE-A-1966-21116» = true ∧ fallos «BOE-A-1966-21116» = [] := by
  decide +kernel

/-- Ley 14/1966, de 18 de marzo, de Prensa e Imprenta. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1966-3501» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], true, true⟩,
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
    ⟨90177536000, [], true, true⟩,
    ⟨92274688000, [], true, true⟩,
    ⟨94371840000, [], true, true⟩,
    ⟨96468992000, [], true, true⟩,
    ⟨98566144000, [], true, true⟩,
    ⟨100663296000, [], true, true⟩,
    ⟨102760448000, [], true, true⟩,
    ⟨104857600000, [], false, true⟩,
    ⟨106954752000, [], false, true⟩,
    ⟨109051904000, [], false, true⟩,
    ⟨111149056000, [], false, true⟩,
    ⟨113246208000, [], false, true⟩,
    ⟨115343360000, [], true, true⟩,
    ⟨117440512000, [], true, true⟩,
    ⟨119537664000, [], true, true⟩,
    ⟨121634816000, [], true, true⟩,
    ⟨123731968000, [], true, true⟩,
    ⟨125829120000, [], true, true⟩,
    ⟨127926272000, [], true, true⟩,
    ⟨130023424000, [], true, true⟩,
    ⟨132120576000, [], false, true⟩,
    ⟨134217728000, [], false, true⟩,
    ⟨136314880000, [], false, true⟩,
    ⟨138412032000, [], false, true⟩,
    ⟨140509184000, [], false, true⟩,
    ⟨142606336000, [], false, true⟩,
    ⟨144703488000, [], false, true⟩,
    ⟨146800640000, [], false, true⟩,
    ⟨148897792000, [], false, true⟩,
    ⟨150994944000, [], false, true⟩]
  caducados := [33554432000, 35651584000, 37748736000, 39845888000, 41943040000, 44040192000, 46137344000, 48234496000, 50331648000, 52428800000, 54525952000, 56623104000, 58720256000, 60817408000, 62914560000, 65011712000, 67108864000, 90177536000, 92274688000, 94371840000, 96468992000, 98566144000, 100663296000, 102760448000, 115343360000, 117440512000, 119537664000, 121634816000, 123731968000, 125829120000, 127926272000, 130023424000]
  citas := [
    ⟨2, 20971520000, none, true⟩,
    ⟨0, 23068672000, none, false⟩,
    ⟨1, 69206016000, none, false⟩]

/-- Ley 14/1966, de 18 de marzo, de Prensa e Imprenta.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1966-3501».remisiones : bienFormada «BOE-A-1966-3501» = true ∧ fallos «BOE-A-1966-3501» = [] := by
  decide +kernel

/-- Decreto 673/1966, de 10 de marzo, por el que se aprueba el Reglamento para aplicación de la Ley 4/1964, de 29 de abril, sobre concesión de teleféricos. (Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1966-4330» : Norma where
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
    ⟨27262976000, [1, 2, 3, 4, 5], false, true⟩,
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
    ⟨100663296000, [], false, true⟩]
  citas := [
    ⟨14, 6291456000, none, false⟩,
    ⟨0, 20971520000, none, false⟩,
    ⟨3, 20971520000, none, true⟩,
    ⟨1, 27262976000, none, false⟩,
    ⟨2, 27262976000, none, true⟩,
    ⟨18, 27262976000, none, true⟩,
    ⟨4, 33554432000, none, true⟩,
    ⟨17, 41943040000, none, true⟩,
    ⟨16, 44040192000, none, true⟩,
    ⟨5, 50331648000, none, true⟩,
    ⟨15, 52428800000, none, false⟩,
    ⟨10, 65011712000, none, true⟩,
    ⟨6, 71303168000, none, true⟩,
    ⟨7, 71303168000, none, true⟩,
    ⟨8, 71303168000, none, true⟩,
    ⟨9, 71303168000, none, true⟩,
    ⟨11, 71303168000, none, true⟩,
    ⟨13, 71303168000, none, false⟩,
    ⟨12, 73400320000, none, false⟩]

/-- Decreto 673/1966, de 10 de marzo, por el que se aprueba el Reglamento para aplicación de la Ley 4/1964, de 29 de abril, sobre concesión de teleféricos.

19 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1966-4330».remisiones : bienFormada «BOE-A-1966-4330» = true ∧ fallos «BOE-A-1966-4330» = [] := by
  decide +kernel

/-- Decreto 975/1966, de 7 de abril, por el que se autoriza la creación de «Mercados Centrales de Abastecimiento, S. A.» (M. E. R. C. A. S. A.). (Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1966-6898» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩]
  citas := []

/-- Decreto 975/1966, de 7 de abril, por el que se autoriza la creación de «Mercados Centrales de Abastecimiento, S. A.» (M. E. R. C. A. S. A.).

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1966-6898».remisiones : bienFormada «BOE-A-1966-6898» = true ∧ fallos «BOE-A-1966-6898» = [] := by
  decide +kernel

/-- Ley 37/1966, de 31 de mayo, sobre creación de Reservas Nacionales de Caza. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1966-9020» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩]
  citas := []

/-- Ley 37/1966, de 31 de mayo, sobre creación de Reservas Nacionales de Caza.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1966-9020».remisiones : bienFormada «BOE-A-1966-9020» = true ∧ fallos «BOE-A-1966-9020» = [] := by
  decide +kernel

/-- Orden de 18 de enero de 1967 por la que se establecen normas para la aplicación y desarrollo de la prestación de Vejez en el Régimen General de la Seguridad Social. (Orden; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1967-1189» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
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
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [], false, true⟩]
  citas := [
    ⟨0, 18874368000, none, false⟩,
    ⟨1, 18874368000, none, false⟩,
    ⟨2, 29360128000, none, false⟩]

/-- Orden de 18 de enero de 1967 por la que se establecen normas para la aplicación y desarrollo de la prestación de Vejez en el Régimen General de la Seguridad Social.

3 remisiones internas, 3 no resuelven:
* cita 0: Artículo 16 → «artículo 9» (implícita): `sinContenido`
* cita 1: Artículo 16 → «artículo 9» (implícita): `sinContenido`
* cita 2: Artículo 16 → «artículo 14» (implícita): `sinContenido` -/
theorem «BOE-A-1967-1189».remisiones : bienFormada «BOE-A-1967-1189» = true ∧ fallos «BOE-A-1967-1189» = [
      ⟨0, .sinContenido⟩,
      ⟨1, .sinContenido⟩,
      ⟨2, .sinContenido⟩] := by
  decide +kernel

/-- Decreto 2177/1967, de 22 de julio, por el que se aprueba el Reglamento sobre Cobertura de Riesgos Nucleares. (Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1967-15321» : Norma where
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
    ⟨79691776000, [], true, true⟩,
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
    ⟨159383552000, [], false, true⟩,
    ⟨161480704000, [], false, true⟩]
  citas := [
    ⟨1, 25165824000, none, false⟩,
    ⟨0, 31457280000, none, true⟩,
    ⟨2, 33554432000, none, false⟩,
    ⟨5, 35651584000, none, true⟩,
    ⟨6, 35651584000, none, true⟩,
    ⟨4, 48234496000, none, true⟩,
    ⟨8, 81788928000, none, true⟩,
    ⟨7, 104857600000, none, false⟩,
    ⟨10, 104857600000, none, true⟩,
    ⟨9, 113246208000, none, true⟩,
    ⟨3, 138412032000, none, true⟩]

/-- Decreto 2177/1967, de 22 de julio, por el que se aprueba el Reglamento sobre Cobertura de Riesgos Nucleares.

11 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1967-15321».remisiones : bienFormada «BOE-A-1967-15321» = true ∧ fallos «BOE-A-1967-15321» = [] := by
  decide +kernel

/-- Decreto 2484/1967, de 21 de septiembre, por el que se aprueba el texto del Código Alimentario Español. (Decreto; texto consolidado actualizado el 27/02/2026) -/
def «BOE-A-1967-16485» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩]
  citas := []

/-- Decreto 2484/1967, de 21 de septiembre, por el que se aprueba el texto del Código Alimentario Español.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1967-16485».remisiones : bienFormada «BOE-A-1967-16485» = true ∧ fallos «BOE-A-1967-16485» = [] := by
  decide +kernel

/-- Orden de 13 de octubre de 1967 por la que se establecen normas para la aplicación y desarrollo de la prestación por incapacidad laboral transitoria en el Régimen general de la Seguridad Social. (Orden; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1967-19566» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 4], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [], true, true⟩,
    ⟨27262976000, [], true, true⟩,
    ⟨29360128000, [], true, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], true, true⟩,
    ⟨37748736000, [], true, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2, 6, 7], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4], false, true⟩,
    ⟨46137344000, [3], false, true⟩]
  caducados := [25165824000, 27262976000, 29360128000]
  citas := [
    ⟨0, 2097152000, none, false⟩,
    ⟨1, 8388608000, none, false⟩,
    ⟨2, 35651584000, none, false⟩,
    ⟨3, 37748736000, none, false⟩]

/-- Orden de 13 de octubre de 1967 por la que se establecen normas para la aplicación y desarrollo de la prestación por incapacidad laboral transitoria en el Régimen general de la Seguridad Social.

4 remisiones internas, 2 no resuelven:
* cita 2: Artículo 19 → «artículos 17 y 18» (implícita): `sinContenido`
* cita 3: Artículo 19 → «artículos 17 y 18» (implícita): `sinContenido` -/
theorem «BOE-A-1967-19566».remisiones : bienFormada «BOE-A-1967-19566» = true ∧ fallos «BOE-A-1967-19566» = [
      ⟨2, .sinContenido⟩,
      ⟨3, .sinContenido⟩] := by
  decide +kernel

/-- Decreto 2661/1967, de 19 de octubre, por el que se aprueban las Ordenanzas a las que han de someterse las plantaciones forestales en cuanto a la distancia que han de respetar con las fincas colindantes. (Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1967-19938» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩]
  citas := []

/-- Decreto 2661/1967, de 19 de octubre, por el que se aprueban las Ordenanzas a las que han de someterse las plantaciones forestales en cuanto a la distancia que han de respetar con las fincas colindantes.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1967-19938».remisiones : bienFormada «BOE-A-1967-19938» = true ∧ fallos «BOE-A-1967-19938» = [] := by
  decide +kernel

/-- Orden de 13 de febrero de 1967 por la que se establecen normas para la aplicación y desarrollo de las prestaciones de muerte y supervivencia del Régimen General de la Seguridad Social. (Orden; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1967-2876» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [], true, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [], true, true⟩,
    ⟨41943040000, [], true, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [1, 2], false, true⟩,
    ⟨67108864000, [1, 2, 3], false, true⟩,
    ⟨69206016000, [], false, true⟩]
  citas := [
    ⟨1, 14680064000, none, false⟩,
    ⟨11, 14680064000, none, false⟩,
    ⟨5, 16777216000, none, false⟩,
    ⟨4, 18874368000, none, false⟩,
    ⟨12, 18874368000, none, false⟩,
    ⟨0, 23068672000, none, false⟩,
    ⟨2, 23068672000, none, false⟩,
    ⟨3, 23068672000, none, false⟩,
    ⟨6, 35651584000, none, true⟩,
    ⟨7, 35651584000, none, false⟩,
    ⟨8, 44040192000, none, true⟩,
    ⟨9, 46137344000, none, true⟩,
    ⟨10, 48234496000, none, true⟩]

/-- Orden de 13 de febrero de 1967 por la que se establecen normas para la aplicación y desarrollo de las prestaciones de muerte y supervivencia del Régimen General de la Seguridad Social.

13 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1967-2876».remisiones : bienFormada «BOE-A-1967-2876» = true ∧ fallos «BOE-A-1967-2876» = [] := by
  decide +kernel

/-- Instrumento de ratificación del Convenio para evitar la doble imposición en materia de impuestos sobre la renta y sobre el patrimonio entre el Estado Español y la Confederación Suiza. (Acuerdo Internacional; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1967-3470» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨52428800064, [1, 2, 3, 4, 5], false, true⟩,
    ⟨54525952000, [1, 2, 3], false, true⟩,
    ⟨56623104000, [1, 2, 3], false, true⟩,
    ⟨58720256000, [], false, true⟩]
  citas := [
    ⟨21, 2097152000, none, false⟩,
    ⟨22, 4194304000, none, false⟩,
    ⟨3, 12582912000, none, false⟩,
    ⟨11, 12582912000, none, false⟩,
    ⟨0, 14680064000, none, false⟩,
    ⟨1, 14680064000, none, false⟩,
    ⟨2, 14680064000, none, false⟩,
    ⟨14, 20971520000, none, false⟩,
    ⟨15, 20971520000, none, false⟩,
    ⟨16, 25165824000, none, false⟩,
    ⟨12, 27262976000, none, false⟩,
    ⟨13, 27262976000, some 3, false⟩,
    ⟨8, 29360128000, none, false⟩,
    ⟨9, 31457280000, none, false⟩,
    ⟨5, 33554432000, none, false⟩,
    ⟨6, 37748736000, none, false⟩,
    ⟨7, 39845888000, none, false⟩,
    ⟨10, 39845888000, none, false⟩,
    ⟨4, 46137344000, none, false⟩,
    ⟨17, 50331648000, none, false⟩,
    ⟨18, 50331648000, some 1, false⟩,
    ⟨19, 52428800064, none, false⟩,
    ⟨20, 52428800064, some 2, false⟩]

/-- Instrumento de ratificación del Convenio para evitar la doble imposición en materia de impuestos sobre la renta y sobre el patrimonio entre el Estado Español y la Confederación Suiza.

23 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1967-3470».remisiones : bienFormada «BOE-A-1967-3470» = true ∧ fallos «BOE-A-1967-3470» = [] := by
  decide +kernel

/-- Ley 17/1967, de 8 de abril, por la que se actualizan las normas vigentes sobre estupefacientes y adaptándolas a lo establecido en el convenio de 1961 de las Naciones Unidas. (Ley; texto consolidado actualizado el 12/06/2026) -/
def «BOE-A-1967-5592» : Norma where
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
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [], false, true⟩]
  citas := []

/-- Ley 17/1967, de 8 de abril, por la que se actualizan las normas vigentes sobre estupefacientes y adaptándolas a lo establecido en el convenio de 1961 de las Naciones Unidas.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1967-5592».remisiones : bienFormada «BOE-A-1967-5592» = true ∧ fallos «BOE-A-1967-5592» = [] := by
  decide +kernel

/-- Ley 20/1967, de 8 de abril, sobre extensión de las aguas jurisdiccionales españolas a doce millas, a efectos de pesca. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1967-5595» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩]
  citas := []

/-- Ley 20/1967, de 8 de abril, sobre extensión de las aguas jurisdiccionales españolas a doce millas, a efectos de pesca.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1967-5595».remisiones : bienFormada «BOE-A-1967-5595» = true ∧ fallos «BOE-A-1967-5595» = [] := by
  decide +kernel

/-- Decreto 713/1967, de 1 de abril, por el que se autoriza la constitución del Colegio de Ingenieros Navales. (Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1967-6804» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩]
  citas := []

/-- Decreto 713/1967, de 1 de abril, por el que se autoriza la constitución del Colegio de Ingenieros Navales.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1967-6804».remisiones : bienFormada «BOE-A-1967-6804» = true ∧ fallos «BOE-A-1967-6804» = [] := by
  decide +kernel

/-- Decreto 744/1967, de 13 de abril, por el que se aprueba el texto refundido del Estatuto de la Profesión Periodística. (Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1967-7131» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, false⟩,
    ⟨6291456000, [], false, false⟩,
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
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [], false, true⟩,
    ⟨106954752000, [], false, true⟩,
    ⟨109051904000, [], false, true⟩]
  citas := [
    ⟨1, 33554432000, none, false⟩,
    ⟨0, 39845888000, none, true⟩,
    ⟨2, 44040192000, none, true⟩,
    ⟨3, 60817408000, none, true⟩,
    ⟨4, 73400320000, none, false⟩]

/-- Decreto 744/1967, de 13 de abril, por el que se aprueba el texto refundido del Estatuto de la Profesión Periodística.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1967-7131».remisiones : bienFormada «BOE-A-1967-7131» = true ∧ fallos «BOE-A-1967-7131» = [] := by
  decide +kernel

/-- Instrumento de ratificación del Tratado de Doble Nacionalidad entre el Estado Español y la República de Honduras. (Acuerdo Internacional; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1967-7305» : Norma where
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
  citas := []

/-- Instrumento de ratificación del Tratado de Doble Nacionalidad entre el Estado Español y la República de Honduras.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1967-7305».remisiones : bienFormada «BOE-A-1967-7305» = true ∧ fallos «BOE-A-1967-7305» = [] := by
  decide +kernel

/-- Decreto 984/1967, de 20 de abril, por el que se aprueba el Reglamento para aplicación de la Ley 60/1962, de 24 de diciembre que regula los auxilios, salvamentos, remolques, hallazgos y extracciones marítimos. (Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1967-7578» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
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
    ⟨75497472000, [1, 2, 3], false, true⟩,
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
    ⟨100663296000, [1, 2, 3], false, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [], false, true⟩,
    ⟨106954752000, [], false, true⟩,
    ⟨109051904000, [], false, true⟩,
    ⟨111149056000, [], false, true⟩,
    ⟨113246208000, [1, 2, 3, 4], false, true⟩,
    ⟨115343360000, [], false, true⟩,
    ⟨117440512000, [], false, true⟩,
    ⟨119537664000, [], false, true⟩,
    ⟨121634816000, [1, 2], false, true⟩,
    ⟨123731968000, [], false, true⟩,
    ⟨125829120000, [], false, true⟩,
    ⟨127926272000, [], false, true⟩,
    ⟨130023424000, [1, 2, 3], false, true⟩,
    ⟨132120576000, [], false, true⟩,
    ⟨134217728000, [1, 2, 3], false, true⟩,
    ⟨136314880000, [], false, true⟩,
    ⟨138412032000, [], false, true⟩,
    ⟨140509184000, [], false, true⟩,
    ⟨142606336000, [], false, true⟩,
    ⟨144703488000, [], false, true⟩,
    ⟨146800640000, [], false, true⟩,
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
    ⟨169869312000, [], true, true⟩]
  citas := [
    ⟨0, 41943040000, none, true⟩,
    ⟨5, 62914560000, none, false⟩,
    ⟨4, 65011712000, none, true⟩,
    ⟨1, 69206016000, none, true⟩,
    ⟨3, 75497472000, none, false⟩,
    ⟨2, 96468992000, none, true⟩,
    ⟨6, 134217728000, none, false⟩,
    ⟨7, 134217728000, none, false⟩]

/-- Decreto 984/1967, de 20 de abril, por el que se aprueba el Reglamento para aplicación de la Ley 60/1962, de 24 de diciembre que regula los auxilios, salvamentos, remolques, hallazgos y extracciones marítimos.

8 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1967-7578».remisiones : bienFormada «BOE-A-1967-7578» = true ∧ fallos «BOE-A-1967-7578» = [] := by
  decide +kernel

/-- Decreto 2114/1968, de 24 de julio, por el que se aprueba el Reglamento para la aplicación de la Ley sobre Viviendas de Protección Oficial, texto refundido aprobado por Decretos 2131/1963, de 24 de julio, y 3964/1964, de 3 de diciembre. (Decreto; texto consolidado actualizado el 04/05/2026) -/
def «BOE-A-1968-1060» : Norma where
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
    ⟨31457280000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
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
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨92274688000, [1, 2], false, true⟩,
    ⟨94371840000, [1, 2, 3], false, true⟩,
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
    ⟨159383552000, [], false, true⟩,
    ⟨161480704000, [], false, true⟩,
    ⟨163577856000, [], false, true⟩,
    ⟨165675008000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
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
    ⟨188743680000, [], false, true⟩,
    ⟨190840832000, [], false, true⟩,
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
    ⟨236978176000, [1, 2], false, true⟩,
    ⟨239075328000, [], false, true⟩,
    ⟨241172480000, [1, 2, 3], false, true⟩,
    ⟨243269632000, [], false, true⟩,
    ⟨245366784000, [1, 2, 3], false, true⟩,
    ⟨247463936000, [], false, true⟩,
    ⟨249561088000, [], false, true⟩,
    ⟨251658240000, [], false, true⟩,
    ⟨253755392000, [], false, true⟩,
    ⟨255852544000, [], false, true⟩,
    ⟨257949696000, [], false, true⟩,
    ⟨260046848000, [1, 2], false, true⟩,
    ⟨262144000000, [], false, true⟩,
    ⟨264241152000, [], false, true⟩,
    ⟨266338304000, [], false, true⟩,
    ⟨268435456000, [], false, true⟩,
    ⟨270532608000, [], false, true⟩,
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
    ⟨316669952000, [], false, true⟩,
    ⟨318767104000, [], false, true⟩,
    ⟨320864256000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16], false, true⟩,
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
    ⟨369098752000, [], false, true⟩]
  citas := [
    ⟨63, 2097152000, some 484, false⟩,
    ⟨97, 4194304000, none, false⟩,
    ⟨32, 8388608000, none, true⟩,
    ⟨33, 8388608000, none, true⟩,
    ⟨34, 10485760000, none, false⟩,
    ⟨35, 10485760000, none, false⟩,
    ⟨36, 10485760000, none, false⟩,
    ⟨50, 10485760000, none, true⟩,
    ⟨70, 10485760000, none, true⟩,
    ⟨71, 10485760000, none, true⟩,
    ⟨72, 10485760000, none, true⟩,
    ⟨156, 10485760000, none, false⟩,
    ⟨1, 12582912000, none, true⟩,
    ⟨10, 12582912000, none, true⟩,
    ⟨23, 12582912000, none, true⟩,
    ⟨27, 12582912000, none, true⟩,
    ⟨43, 12582912000, none, true⟩,
    ⟨0, 14680064000, none, true⟩,
    ⟨14, 14680064000, none, false⟩,
    ⟨58, 14680064000, none, false⟩,
    ⟨6, 20971520000, none, true⟩,
    ⟨4, 35651584000, none, true⟩,
    ⟨13, 44040192000, none, true⟩,
    ⟨59, 44040192000, none, false⟩,
    ⟨5, 46137344000, none, true⟩,
    ⟨7, 46137344000, none, true⟩,
    ⟨8, 46137344000, none, false⟩,
    ⟨29, 46137344000, none, true⟩,
    ⟨30, 46137344000, none, true⟩,
    ⟨31, 46137344000, none, true⟩,
    ⟨37, 46137344000, none, true⟩,
    ⟨47, 46137344000, none, true⟩,
    ⟨48, 46137344000, none, false⟩,
    ⟨49, 46137344000, none, false⟩,
    ⟨64, 46137344000, none, true⟩,
    ⟨68, 46137344000, none, false⟩,
    ⟨92, 46137344000, none, true⟩,
    ⟨100, 46137344000, none, true⟩,
    ⟨102, 46137344000, none, false⟩,
    ⟨152, 46137344000, none, true⟩,
    ⟨153, 46137344000, none, false⟩,
    ⟨3, 48234496000, none, true⟩,
    ⟨113, 52428800000, none, true⟩,
    ⟨114, 54525952000, none, true⟩,
    ⟨9, 58720256000, none, true⟩,
    ⟨116, 58720256000, none, false⟩,
    ⟨146, 60817408000, none, false⟩,
    ⟨2, 67108864000, none, true⟩,
    ⟨12, 69206016000, none, true⟩,
    ⟨99, 71303168000, none, true⟩,
    ⟨15, 79691776000, none, false⟩,
    ⟨40, 79691776000, none, true⟩,
    ⟨24, 81788928000, none, false⟩,
    ⟨18, 90177536000, none, true⟩,
    ⟨21, 104857600000, none, false⟩,
    ⟨133, 104857600000, none, false⟩,
    ⟨20, 109051904000, none, false⟩,
    ⟨25, 117440512000, none, true⟩,
    ⟨26, 117440512000, none, true⟩,
    ⟨19, 123731968000, none, false⟩,
    ⟨22, 125829120000, none, true⟩,
    ⟨38, 161480704000, none, true⟩,
    ⟨39, 165675008000, none, true⟩,
    ⟨46, 165675008000, none, true⟩,
    ⟨93, 165675008000, none, false⟩,
    ⟨60, 174063616000, none, true⟩,
    ⟨94, 176160768000, none, true⟩,
    ⟨53, 178257920000, none, true⟩,
    ⟨51, 188743680000, none, true⟩,
    ⟨52, 188743680000, none, true⟩,
    ⟨41, 195035136000, none, true⟩,
    ⟨42, 197132288000, none, true⟩,
    ⟨111, 197132288000, none, true⟩,
    ⟨54, 199229440000, none, true⟩,
    ⟨122, 199229440000, none, true⟩,
    ⟨28, 203423744000, none, false⟩,
    ⟨55, 203423744000, none, true⟩,
    ⟨73, 205520896000, none, true⟩,
    ⟨76, 205520896000, none, true⟩,
    ⟨108, 207618048000, none, true⟩,
    ⟨107, 209715200000, none, true⟩,
    ⟨147, 209715200000, none, false⟩,
    ⟨69, 213909504000, none, true⟩,
    ⟨80, 213909504000, none, true⟩,
    ⟨83, 213909504000, none, true⟩,
    ⟨115, 216006656000, none, true⟩,
    ⟨112, 218103808000, none, false⟩,
    ⟨123, 218103808000, none, true⟩,
    ⟨120, 220200960000, none, true⟩,
    ⟨119, 222298112000, none, false⟩,
    ⟨66, 224395264000, none, true⟩,
    ⟨117, 226492416000, none, true⟩,
    ⟨17, 232783872000, none, false⟩,
    ⟨124, 234881024000, none, true⟩,
    ⟨128, 236978176000, none, true⟩,
    ⟨16, 239075328000, none, true⟩,
    ⟨96, 239075328000, none, true⟩,
    ⟨125, 239075328000, none, true⟩,
    ⟨82, 243269632000, none, true⟩,
    ⟨127, 243269632000, none, true⟩,
    ⟨77, 247463936000, none, true⟩,
    ⟨74, 251658240000, none, true⟩,
    ⟨75, 251658240000, none, true⟩,
    ⟨79, 251658240000, none, false⟩,
    ⟨84, 251658240000, none, true⟩,
    ⟨86, 251658240000, none, false⟩,
    ⟨90, 251658240000, none, true⟩,
    ⟨11, 255852544000, none, true⟩,
    ⟨85, 255852544000, none, false⟩,
    ⟨87, 255852544000, none, true⟩,
    ⟨91, 255852544000, none, false⟩,
    ⟨148, 255852544000, none, true⟩,
    ⟨150, 255852544000, none, true⟩,
    ⟨149, 257949696000, none, true⟩,
    ⟨151, 257949696000, none, true⟩,
    ⟨118, 260046848000, none, false⟩,
    ⟨44, 264241152000, none, true⟩,
    ⟨81, 266338304000, none, false⟩,
    ⟨65, 270532608000, none, true⟩,
    ⟨56, 274726912000, none, false⟩,
    ⟨57, 274726912000, none, false⟩,
    ⟨121, 274726912000, none, true⟩,
    ⟨88, 276824064000, none, false⟩,
    ⟨89, 276824064000, none, false⟩,
    ⟨95, 276824064000, none, false⟩,
    ⟨45, 281018368000, none, true⟩,
    ⟨98, 289406976000, none, false⟩,
    ⟨101, 289406976000, none, false⟩,
    ⟨104, 289406976000, none, true⟩,
    ⟨106, 289406976000, none, true⟩,
    ⟨136, 289406976000, none, true⟩,
    ⟨78, 293601280000, none, true⟩,
    ⟨103, 295698432000, none, true⟩,
    ⟨105, 295698432000, none, true⟩,
    ⟨154, 295698432000, none, true⟩,
    ⟨155, 297795584000, none, true⟩,
    ⟨110, 310378496000, none, true⟩,
    ⟨139, 316669952000, none, true⟩,
    ⟨144, 316669952000, none, true⟩,
    ⟨134, 318767104000, none, false⟩,
    ⟨67, 320864256000, none, true⟩,
    ⟨135, 320864256000, none, true⟩,
    ⟨109, 325058560000, none, true⟩,
    ⟨126, 325058560000, none, true⟩,
    ⟨138, 325058560000, none, false⟩,
    ⟨141, 325058560000, none, false⟩,
    ⟨143, 325058560000, none, false⟩,
    ⟨145, 325058560000, none, true⟩,
    ⟨137, 333447168000, none, false⟩,
    ⟨140, 339738624000, none, false⟩,
    ⟨142, 339738624000, none, false⟩,
    ⟨129, 341835776000, none, false⟩,
    ⟨130, 343932928000, none, false⟩,
    ⟨131, 348127232000, none, false⟩,
    ⟨61, 350224384000, none, true⟩,
    ⟨132, 350224384000, none, false⟩,
    ⟨62, 352321536000, none, true⟩]

/-- Decreto 2114/1968, de 24 de julio, por el que se aprueba el Reglamento para la aplicación de la Ley sobre Viviendas de Protección Oficial, texto refundido aprobado por Decretos 2131/1963, de 24 de julio, y 3964/1964, de 3 de diciembre.

157 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1968-1060».remisiones : bienFormada «BOE-A-1968-1060» = true ∧ fallos «BOE-A-1968-1060» = [] := by
  decide +kernel

/-- Decreto 2248/1968, de 20 de septiembre, sobre Asociaciones de Estudiantes. (Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1968-1100» : Norma where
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
  citas := []

/-- Decreto 2248/1968, de 20 de septiembre, sobre Asociaciones de Estudiantes.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1968-1100».remisiones : bienFormada «BOE-A-1968-1100» = true ∧ fallos «BOE-A-1968-1100» = [] := by
  decide +kernel

/-- Convenio número 100 de la O.I.T. relativo a la igualdad de remuneración entre la mano de obra masculina y la mano de obra femenina por un trabajo de igual valor. (Acuerdo Internacional; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1968-1409» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [], false, true⟩]
  citas := [
    ⟨0, 18874368000, none, false⟩,
    ⟨1, 18874368000, none, false⟩,
    ⟨2, 18874368000, none, false⟩]

/-- Convenio número 100 de la O.I.T. relativo a la igualdad de remuneración entre la mano de obra masculina y la mano de obra femenina por un trabajo de igual valor.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1968-1409».remisiones : bienFormada «BOE-A-1968-1409» = true ∧ fallos «BOE-A-1968-1409» = [] := by
  decide +kernel

/-- Convenio número 111 de la O.I.T. relativo a la discriminación en materia de empleo y ocupación. (Acuerdo Internacional; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1968-1411» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [], false, true⟩]
  citas := [
    ⟨0, 18874368000, none, false⟩]

/-- Convenio número 111 de la O.I.T. relativo a la discriminación en materia de empleo y ocupación.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1968-1411».remisiones : bienFormada «BOE-A-1968-1411» = true ∧ fallos «BOE-A-1968-1411» = [] := by
  decide +kernel

/-- Instrumento de ratificación del Convenio entre España y la República de Austria para evitar la doble imposición en materia de Impuestos sobre la Renta y el Patrimonio, de 20 de diciembre de 1966. (Acuerdo Internacional; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1968-21» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [1, 2, 3], false, true⟩,
    ⟨62914560000, [], false, true⟩]
  citas := [
    ⟨10, 12582912000, none, false⟩,
    ⟨0, 14680064000, none, false⟩,
    ⟨11, 20971520000, none, false⟩,
    ⟨13, 20971520000, none, false⟩,
    ⟨12, 23068672000, none, false⟩,
    ⟨4, 29360128000, none, false⟩,
    ⟨5, 33554432000, none, false⟩,
    ⟨7, 33554432000, none, false⟩,
    ⟨8, 35651584000, none, false⟩,
    ⟨2, 39845888000, none, false⟩,
    ⟨9, 39845888000, none, false⟩,
    ⟨3, 41943040000, none, false⟩,
    ⟨6, 41943040000, none, false⟩,
    ⟨1, 48234496000, none, false⟩,
    ⟨14, 48234496000, none, false⟩]

/-- Instrumento de ratificación del Convenio entre España y la República de Austria para evitar la doble imposición en materia de Impuestos sobre la Renta y el Patrimonio, de 20 de diciembre de 1966.

15 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1968-21».remisiones : bienFormada «BOE-A-1968-21» = true ∧ fallos «BOE-A-1968-21» = [] := by
  decide +kernel

/-- Ley 9/1968, de 5 de abril, sobre secretos oficiales. (Ley; texto consolidado actualizado el 11/05/2026) -/
def «BOE-A-1968-444» : Norma where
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
  citas := []

/-- Ley 9/1968, de 5 de abril, sobre secretos oficiales.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1968-444».remisiones : bienFormada «BOE-A-1968-444» = true ∧ fallos «BOE-A-1968-444» = [] := by
  decide +kernel

/-- Orden de 2 de mayo de 1968 por la que se aprueba el modelo de documento administrativo de formalización de contratos de obras. (Orden; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1968-542» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩]
  citas := []

/-- Orden de 2 de mayo de 1968 por la que se aprueba el modelo de documento administrativo de formalización de contratos de obras.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1968-542».remisiones : bienFormada «BOE-A-1968-542» = true ∧ fallos «BOE-A-1968-542» = [] := by
  decide +kernel

/-- Orden de 19 de julio de 1968 por la que se dictan normas sobre clasificación de los establecimientos hoteleros. (Orden; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1968-963» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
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
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [1, 2], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [1, 2], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [1, 2], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [1, 2], false, true⟩,
    ⟨90177536000, [1, 2], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [1, 2], false, true⟩,
    ⟨96468992000, [], false, true⟩,
    ⟨98566144000, [], false, true⟩,
    ⟨100663296000, [], false, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [], false, true⟩,
    ⟨106954752000, [], false, true⟩,
    ⟨109051904000, [], false, true⟩,
    ⟨111149056000, [], false, true⟩,
    ⟨113246208000, [1, 2, 3], false, true⟩,
    ⟨115343360000, [], false, true⟩,
    ⟨117440512000, [1, 2, 3], false, true⟩,
    ⟨119537664000, [1, 2], false, true⟩,
    ⟨121634816000, [1, 2], false, true⟩,
    ⟨123731968000, [], false, true⟩,
    ⟨125829120000, [1, 2, 3, 4], false, true⟩,
    ⟨127926272000, [1, 2, 3], false, true⟩,
    ⟨130023424000, [1, 2], false, true⟩,
    ⟨132120576000, [1, 2, 3], false, true⟩,
    ⟨134217728000, [1, 2], false, true⟩,
    ⟨136314880000, [1, 2], false, true⟩,
    ⟨138412032000, [], false, true⟩,
    ⟨140509184000, [1, 2, 3], false, true⟩,
    ⟨142606336000, [], false, true⟩,
    ⟨144703488000, [1, 2], false, true⟩,
    ⟨146800640000, [], false, true⟩,
    ⟨148897792000, [1, 2, 3, 4], false, true⟩,
    ⟨150994944000, [1, 2], false, true⟩,
    ⟨153092096000, [1, 2, 3], false, true⟩,
    ⟨155189248000, [1, 2], false, true⟩,
    ⟨157286400000, [1, 2, 3], false, true⟩,
    ⟨159383552000, [1, 2, 3], false, true⟩,
    ⟨161480704000, [1], false, true⟩,
    ⟨163577856000, [1, 2, 3], false, true⟩,
    ⟨165675008000, [], false, true⟩,
    ⟨167772160000, [], false, true⟩,
    ⟨169869312000, [1, 2], false, true⟩,
    ⟨171966464000, [1, 2], false, true⟩,
    ⟨174063616000, [1, 2], false, true⟩,
    ⟨176160768000, [1, 2, 3, 4], false, true⟩,
    ⟨178257920000, [], false, true⟩,
    ⟨180355072000, [1, 2], false, true⟩]
  citas := [
    ⟨1, 2097152000, none, true⟩,
    ⟨4, 2097152000, none, true⟩,
    ⟨12, 12582912000, none, false⟩,
    ⟨2, 25165824000, none, true⟩,
    ⟨11, 25165824000, none, true⟩,
    ⟨10, 29360128000, none, false⟩,
    ⟨3, 31457280000, none, false⟩,
    ⟨5, 31457280000, none, true⟩,
    ⟨6, 37748736000, none, true⟩,
    ⟨7, 39845888000, none, true⟩,
    ⟨8, 41943040000, none, true⟩,
    ⟨9, 92274688000, none, false⟩,
    ⟨0, 117440512000, none, true⟩]

/-- Orden de 19 de julio de 1968 por la que se dictan normas sobre clasificación de los establecimientos hoteleros.

13 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1968-963».remisiones : bienFormada «BOE-A-1968-963» = true ∧ fallos «BOE-A-1968-963» = [] := by
  decide +kernel

/-- Instrumento de ratificación del Convenio del Consejo Internacional para la Exploración del Mar, firmado el día 12 de septiembre de 1964. (Acuerdo Internacional; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1969-1112» : Norma where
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
    ⟨37748736000, [], false, true⟩]
  citas := [
    ⟨0, 33554432000, none, false⟩]

/-- Instrumento de ratificación del Convenio del Consejo Internacional para la Exploración del Mar, firmado el día 12 de septiembre de 1964.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1969-1112».remisiones : bienFormada «BOE-A-1969-1112» = true ∧ fallos «BOE-A-1969-1112» = [] := by
  decide +kernel

/-- Decreto 2346/1969, de 25 de septiembre, por el que se regula el Régimen Especial de la Seguridad Social del Servicio Doméstico. (Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1969-1187» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], true, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], true, true⟩,
    ⟨27262976000, [], true, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], true, true⟩,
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
    ⟨100663296000, [], false, true⟩]
  citas := []

/-- Decreto 2346/1969, de 25 de septiembre, por el que se regula el Régimen Especial de la Seguridad Social del Servicio Doméstico.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1969-1187».remisiones : bienFormada «BOE-A-1969-1187» = true ∧ fallos «BOE-A-1969-1187» = [] := by
  decide +kernel

/-- Decreto 2412/1969, de 16 de octubre, de creación del Parque Nacional de Doñana. (Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1969-1252» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩]
  citas := []

/-- Decreto 2412/1969, de 16 de octubre, de creación del Parque Nacional de Doñana.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1969-1252».remisiones : bienFormada «BOE-A-1969-1252» = true ∧ fallos «BOE-A-1969-1252» = [] := by
  decide +kernel

/-- Instrumento de Ratificación del Convenio de doble nacionalidad entre España y la República Dominicana. (Acuerdo Internacional; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1969-168» : Norma where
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
    ⟨2, 4194304000, none, false⟩,
    ⟨1, 6291456000, none, false⟩,
    ⟨0, 10485760000, none, false⟩]

/-- Instrumento de Ratificación del Convenio de doble nacionalidad entre España y la República Dominicana.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1969-168».remisiones : bienFormada «BOE-A-1969-168» = true ∧ fallos «BOE-A-1969-168» = [] := by
  decide +kernel

/-- Decreto 148/1969, de 13 de febrero, por el que se regulan las denominaciones de los graduados en Escuelas Técnicas y las especialidades a cursar en las Escuelas de Arquitectura e Ingeniería Técnica. (Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1969-221» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩]
  citas := []

/-- Decreto 148/1969, de 13 de febrero, por el que se regulan las denominaciones de los graduados en Escuelas Técnicas y las especialidades a cursar en las Escuelas de Arquitectura e Ingeniería Técnica.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1969-221».remisiones : bienFormada «BOE-A-1969-221» = true ∧ fallos «BOE-A-1969-221» = [] := by
  decide +kernel

/-- Decreto 242/1969, de 20 de febrero, por el que se desarrollan las disposiciones de la Ley 9/1968, de 5 de abril sobre Secretos Oficiales. (Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1969-263» : Norma where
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
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [], false, true⟩]
  citas := []

/-- Decreto 242/1969, de 20 de febrero, por el que se desarrollan las disposiciones de la Ley 9/1968, de 5 de abril sobre Secretos Oficiales.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1969-263».remisiones : bienFormada «BOE-A-1969-263» = true ∧ fallos «BOE-A-1969-263» = [] := by
  decide +kernel

/-- Decreto 3186/1968, de 26 de diciembre, por el que se organiza el Servicio Central de Suministros de Material Mobiliario y de Oficina y se regulan las Juntas de Compras de los Ministerios civiles. (Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1969-38» : Norma where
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
    ⟨39845888000, [], false, true⟩]
  citas := []

/-- Decreto 3186/1968, de 26 de diciembre, por el que se organiza el Servicio Central de Suministros de Material Mobiliario y de Oficina y se regulan las Juntas de Compras de los Ministerios civiles.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1969-38».remisiones : bienFormada «BOE-A-1969-38» = true ∧ fallos «BOE-A-1969-38» = [] := by
  decide +kernel

/-- Decreto 702/1969, de 26 de abril, por el que se desarrolla lo establecido en la Ley 31/1968, de 27 de julio, sobre régimen de incompatibilidades de Altos Cargos de la Banca y determinación de límites en concesión de créditos. (Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1969-532» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], true, true⟩,
    ⟨8388608000, [], true, true⟩,
    ⟨10485760000, [], true, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩]
  citas := []

/-- Decreto 702/1969, de 26 de abril, por el que se desarrolla lo establecido en la Ley 31/1968, de 27 de julio, sobre régimen de incompatibilidades de Altos Cargos de la Banca y determinación de límites en concesión de créditos.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1969-532».remisiones : bienFormada «BOE-A-1969-532» = true ∧ fallos «BOE-A-1969-532» = [] := by
  decide +kernel

/-- Orden de 15 de abril de 1969 por la que se establecen normas para la aplicación y desarrollo de las prestaciones por invalidez en el Régimen General de la Seguridad Social. (Orden; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1969-575» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 5, 6], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4], false, true⟩,
    ⟨54525952000, [1, 2, 3], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨58720256000, [1, 2, 3], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [1, 2], false, true⟩,
    ⟨67108864000, [1, 2, 3], false, true⟩,
    ⟨69206016000, [1, 2, 3], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [], true, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [1, 2, 3], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [1, 2, 3, 4], false, true⟩,
    ⟨96468992000, [], false, true⟩,
    ⟨98566144000, [1, 2], false, true⟩,
    ⟨100663296000, [], false, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [], false, true⟩,
    ⟨106954752000, [], false, true⟩,
    ⟨109051904000, [1, 2], false, true⟩,
    ⟨111149056000, [], false, true⟩]
  citas := [
    ⟨7, 29360128000, none, false⟩,
    ⟨8, 29360128000, none, false⟩,
    ⟨14, 29360128000, none, false⟩,
    ⟨25, 29360128000, none, false⟩,
    ⟨5, 31457280000, none, false⟩,
    ⟨9, 31457280000, none, false⟩,
    ⟨11, 31457280000, none, false⟩,
    ⟨15, 31457280000, none, false⟩,
    ⟨19, 31457280000, none, false⟩,
    ⟨24, 31457280000, none, false⟩,
    ⟨26, 31457280000, none, true⟩,
    ⟨1, 33554432000, none, false⟩,
    ⟨3, 33554432000, none, false⟩,
    ⟨10, 33554432000, none, false⟩,
    ⟨23, 33554432000, none, false⟩,
    ⟨12, 35651584000, none, false⟩,
    ⟨13, 37748736000, none, false⟩,
    ⟨0, 39845888000, none, false⟩,
    ⟨2, 39845888000, none, false⟩,
    ⟨4, 39845888000, none, false⟩,
    ⟨6, 39845888000, none, false⟩,
    ⟨18, 39845888000, none, false⟩,
    ⟨20, 39845888000, none, false⟩,
    ⟨16, 46137344000, none, false⟩,
    ⟨17, 48234496000, none, false⟩,
    ⟨22, 48234496000, none, false⟩,
    ⟨21, 58720256000, none, false⟩]

/-- Orden de 15 de abril de 1969 por la que se establecen normas para la aplicación y desarrollo de las prestaciones por invalidez en el Régimen General de la Seguridad Social.

27 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1969-575».remisiones : bienFormada «BOE-A-1969-575» = true ∧ fallos «BOE-A-1969-575» = [] := by
  decide +kernel

/-- Decreto 914/1969, de 8 de mayo, de creación del Archivo General de la Administración Civil. (Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1969-643» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩]
  citas := []

/-- Decreto 914/1969, de 8 de mayo, de creación del Archivo General de la Administración Civil.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1969-643».remisiones : bienFormada «BOE-A-1969-643» = true ∧ fallos «BOE-A-1969-643» = [] := by
  decide +kernel

/-- Resolución por la que se aprueban los Estatutos del Colegio Nacional Sindical de Administradores de Fincas. (Resolución; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1969-689» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17], false, true⟩,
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
    ⟨41943040000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4], false, true⟩,
    ⟨56623104000, [1, 2, 3], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨71303168000, [1, 2, 3], false, true⟩,
    ⟨73400320000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨88080384000, [1, 2, 3, 4, 5, 6], false, true⟩]
  citas := [
    ⟨0, 20971520000, none, false⟩,
    ⟨2, 41943040000, none, false⟩,
    ⟨3, 41943040000, none, false⟩,
    ⟨4, 41943040000, some 10, false⟩,
    ⟨1, 44040192000, none, false⟩,
    ⟨5, 44040192000, none, false⟩]

/-- Resolución por la que se aprueban los Estatutos del Colegio Nacional Sindical de Administradores de Fincas.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1969-689».remisiones : bienFormada «BOE-A-1969-689» = true ∧ fallos «BOE-A-1969-689» = [] := by
  decide +kernel

/-- Decreto 1256/1969, de 6 de junio, por el que se aprueba el Reglamento de Pastos, Hierbas y Rastrojeras. (Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1969-774» : Norma where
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
    ⟨33554432000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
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
    ⟨98566144000, [1, 2, 3], false, true⟩,
    ⟨100663296000, [1, 2, 3, 4, 5], false, true⟩,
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
    ⟨130023424000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨132120576000, [], false, true⟩,
    ⟨134217728000, [], false, true⟩,
    ⟨136314880000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨138412032000, [], false, true⟩,
    ⟨140509184000, [], false, true⟩,
    ⟨142606336000, [], false, true⟩,
    ⟨144703488000, [1, 2], false, true⟩,
    ⟨146800640000, [], false, true⟩,
    ⟨148897792000, [], false, true⟩,
    ⟨150994944000, [], false, true⟩,
    ⟨153092096000, [], false, true⟩,
    ⟨155189248000, [], false, true⟩,
    ⟨157286400000, [1, 2, 3], false, true⟩,
    ⟨159383552000, [1, 2, 3, 4], false, true⟩,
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
    ⟨186646528000, [], false, true⟩,
    ⟨188743680000, [], false, true⟩,
    ⟨190840832000, [], false, true⟩,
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
    ⟨234881024000, [], false, true⟩]
  citas := [
    ⟨0, 10485760000, none, false⟩,
    ⟨1, 60817408000, none, false⟩,
    ⟨2, 60817408000, none, false⟩,
    ⟨20, 71303168000, none, false⟩,
    ⟨21, 71303168000, none, false⟩,
    ⟨5, 98566144000, none, false⟩,
    ⟨3, 111149056000, none, false⟩,
    ⟨6, 121634816000, none, false⟩,
    ⟨8, 121634816000, none, false⟩,
    ⟨15, 121634816000, none, true⟩,
    ⟨4, 123731968000, none, false⟩,
    ⟨11, 123731968000, none, false⟩,
    ⟨13, 125829120000, none, false⟩,
    ⟨10, 130023424000, none, false⟩,
    ⟨18, 130023424000, none, false⟩,
    ⟨14, 136314880000, none, false⟩,
    ⟨16, 136314880000, none, true⟩,
    ⟨9, 138412032000, none, false⟩,
    ⟨7, 144703488000, none, true⟩,
    ⟨23, 144703488000, none, true⟩,
    ⟨19, 150994944000, none, true⟩,
    ⟨12, 178257920000, none, true⟩,
    ⟨22, 188743680000, none, false⟩,
    ⟨17, 218103808000, none, true⟩]

/-- Decreto 1256/1969, de 6 de junio, por el que se aprueba el Reglamento de Pastos, Hierbas y Rastrojeras.

24 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1969-774».remisiones : bienFormada «BOE-A-1969-774» = true ∧ fallos «BOE-A-1969-774» = [] := by
  decide +kernel

/-- Ley 59/1969, de 30 de junio, de ordenación marisquera. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1969-797» : Norma where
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
    ⟨37748736000, [], false, true⟩]
  citas := []

/-- Ley 59/1969, de 30 de junio, de ordenación marisquera.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1969-797».remisiones : bienFormada «BOE-A-1969-797» = true ∧ fallos «BOE-A-1969-797» = [] := by
  decide +kernel

/-- Decreto 1347/1969, de 26 de junio, por el que se reglamenta la opción de nacionalidad prevista en el Tratado sobre retrocesión del territorio de Ifni. (Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1969-817» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩]
  citas := []

/-- Decreto 1347/1969, de 26 de junio, por el que se reglamenta la opción de nacionalidad prevista en el Tratado sobre retrocesión del territorio de Ifni.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1969-817».remisiones : bienFormada «BOE-A-1969-817» = true ∧ fallos «BOE-A-1969-817» = [] := by
  decide +kernel

/-- Ley 62/1969, de 22 de julio, por la que se provee lo concerniente a la sucesión en la Jefatura del Estado. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1969-915» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩]
  citas := []

/-- Ley 62/1969, de 22 de julio, por la que se provee lo concerniente a la sucesión en la Jefatura del Estado.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1969-915».remisiones : bienFormada «BOE-A-1969-915» = true ∧ fallos «BOE-A-1969-915» = [] := by
  decide +kernel

/-- Decreto 2530/1970, de 20 de agosto, por el que se regula el régimen especial de la Seguridad Social de los trabajadores por cuenta propia o autónomos. (Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1970-1000» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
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
    ⟨92274688000, [], true, true⟩,
    ⟨94371840000, [], false, true⟩,
    ⟨96468992000, [], false, true⟩,
    ⟨98566144000, [], false, true⟩,
    ⟨100663296000, [], false, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [], false, true⟩,
    ⟨106954752000, [], false, true⟩,
    ⟨109051904000, [], true, true⟩,
    ⟨111149056000, [], true, true⟩,
    ⟨113246208000, [], true, true⟩,
    ⟨115343360000, [], true, true⟩,
    ⟨117440512000, [], true, true⟩,
    ⟨119537664000, [], true, true⟩,
    ⟨121634816000, [], true, true⟩,
    ⟨123731968000, [], true, true⟩,
    ⟨125829120000, [], true, true⟩,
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
    ⟨159383552000, [], false, true⟩]
  citas := []

/-- Decreto 2530/1970, de 20 de agosto, por el que se regula el régimen especial de la Seguridad Social de los trabajadores por cuenta propia o autónomos.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1970-1000».remisiones : bienFormada «BOE-A-1970-1000» = true ∧ fallos «BOE-A-1970-1000» = [] := by
  decide +kernel

/-- Orden de 24 de septiembre de 1970 por la que se dictan normas para aplicación y desarrollo del Régimen Especial de la Seguridad Social de los trabajadores por cuenta propia o autónomos. (Orden; texto consolidado actualizado el 12/05/2026) -/
def «BOE-A-1970-1066» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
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
    ⟨115343360000, [], true, true⟩,
    ⟨117440512000, [1, 2], false, true⟩,
    ⟨119537664000, [1, 2, 3], false, true⟩,
    ⟨121634816000, [1, 2], false, true⟩,
    ⟨123731968000, [1, 2], false, true⟩,
    ⟨125829120000, [1, 2, 3], false, true⟩,
    ⟨127926272000, [1, 2, 3], false, true⟩,
    ⟨130023424000, [], false, true⟩,
    ⟨132120576000, [1, 2], false, true⟩,
    ⟨134217728000, [1, 2], false, true⟩,
    ⟨136314880000, [1, 2], false, true⟩,
    ⟨138412032000, [], false, true⟩,
    ⟨140509184000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨142606336000, [1, 2], false, true⟩,
    ⟨144703488000, [1, 2], false, true⟩,
    ⟨146800640000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨148897792000, [], true, true⟩,
    ⟨150994944000, [1, 2, 3], false, true⟩,
    ⟨153092096000, [1, 2, 3], false, true⟩,
    ⟨155189248000, [1, 2], false, true⟩,
    ⟨157286400000, [], false, true⟩,
    ⟨159383552000, [], false, true⟩,
    ⟨161480704000, [1, 2], false, true⟩,
    ⟨163577856000, [], false, true⟩,
    ⟨165675008000, [], false, true⟩,
    ⟨167772160000, [], false, true⟩,
    ⟨169869312000, [1, 2], false, true⟩,
    ⟨171966464000, [], false, true⟩,
    ⟨174063616000, [], false, true⟩,
    ⟨176160768000, [], false, true⟩,
    ⟨178257920000, [1, 2], false, true⟩,
    ⟨180355072000, [], false, true⟩,
    ⟨182452224000, [1, 2], false, true⟩,
    ⟨184549376000, [], false, true⟩,
    ⟨186646528000, [], false, true⟩,
    ⟨188743680000, [], false, true⟩,
    ⟨190840832000, [1, 2], false, true⟩,
    ⟨192937984000, [], false, true⟩,
    ⟨195035136000, [1, 2], false, true⟩,
    ⟨197132288000, [1, 2, 3], false, true⟩,
    ⟨199229440000, [], false, true⟩,
    ⟨201326592000, [], false, true⟩,
    ⟨203423744000, [1, 2], false, true⟩,
    ⟨205520896000, [], false, true⟩,
    ⟨207618048000, [], false, true⟩,
    ⟨209715200000, [], false, true⟩,
    ⟨211812352000, [], false, true⟩,
    ⟨213909504000, [], false, true⟩,
    ⟨216006656000, [], false, true⟩,
    ⟨218103808000, [], true, true⟩,
    ⟨220200960000, [], true, true⟩,
    ⟨222298112000, [], true, true⟩,
    ⟨224395264000, [], true, true⟩,
    ⟨226492416000, [], true, true⟩,
    ⟨228589568000, [], true, true⟩,
    ⟨230686720000, [], false, true⟩,
    ⟨232783872000, [], false, true⟩,
    ⟨234881024000, [], false, true⟩,
    ⟨236978176000, [1, 2, 3], false, true⟩,
    ⟨239075328000, [], false, true⟩,
    ⟨241172480000, [], false, true⟩,
    ⟨243269632000, [], false, true⟩,
    ⟨245366784000, [], false, true⟩,
    ⟨247463936000, [], false, true⟩,
    ⟨249561088000, [], false, true⟩,
    ⟨251658240000, [], false, true⟩,
    ⟨253755392000, [], false, true⟩,
    ⟨255852544000, [], false, true⟩,
    ⟨257949696000, [1, 2], false, true⟩,
    ⟨260046848000, [1, 2], false, true⟩,
    ⟨262144000000, [1, 2, 3], false, true⟩,
    ⟨264241152000, [], false, true⟩,
    ⟨266338304000, [], false, true⟩,
    ⟨268435456000, [], false, true⟩,
    ⟨270532608000, [1, 2], false, true⟩,
    ⟨272629760000, [], false, true⟩,
    ⟨274726912000, [], false, true⟩,
    ⟨276824064000, [1, 2], false, true⟩]
  citas := [
    ⟨5, 2097152000, none, false⟩,
    ⟨25, 12582912000, none, false⟩,
    ⟨34, 41943040000, none, true⟩,
    ⟨0, 44040192000, none, false⟩,
    ⟨21, 52428800000, none, false⟩,
    ⟨8, 119537664000, none, false⟩,
    ⟨17, 119537664000, none, false⟩,
    ⟨26, 119537664000, none, false⟩,
    ⟨32, 119537664000, none, false⟩,
    ⟨1, 121634816000, none, false⟩,
    ⟨9, 121634816000, none, false⟩,
    ⟨18, 121634816000, none, false⟩,
    ⟨27, 121634816000, none, false⟩,
    ⟨33, 121634816000, none, false⟩,
    ⟨13, 123731968000, none, false⟩,
    ⟨19, 123731968000, none, false⟩,
    ⟨23, 123731968000, none, false⟩,
    ⟨29, 123731968000, none, false⟩,
    ⟨30, 123731968000, none, false⟩,
    ⟨20, 127926272000, none, false⟩,
    ⟨24, 127926272000, none, false⟩,
    ⟨6, 140509184000, none, false⟩,
    ⟨22, 140509184000, none, false⟩,
    ⟨11, 144703488000, none, false⟩,
    ⟨7, 148897792000, none, false⟩,
    ⟨35, 148897792000, none, true⟩,
    ⟨10, 157286400000, none, false⟩,
    ⟨12, 157286400000, none, false⟩,
    ⟨14, 157286400000, none, false⟩,
    ⟨15, 157286400000, none, false⟩,
    ⟨16, 161480704000, none, false⟩,
    ⟨4, 176160768000, none, false⟩,
    ⟨3, 182452224000, none, false⟩,
    ⟨2, 192937984000, none, false⟩,
    ⟨28, 216006656000, none, false⟩,
    ⟨31, 239075328000, none, false⟩]

/-- Orden de 24 de septiembre de 1970 por la que se dictan normas para aplicación y desarrollo del Régimen Especial de la Seguridad Social de los trabajadores por cuenta propia o autónomos.

36 remisiones internas, 6 no resuelven:
* cita 25: Art 94 → «artículo 6.º» (implícita): `sinContenido`
* cita 34: Disposición transitoria primera → «artículo 20» (explícita): `sinContenido`
* cita 0: Art 57 → «artículo 21» (implícita): `sinContenido`
* cita 21: Art 94 → «artículo 25» (implícita): `sinContenido`
* cita 7: Art 73 → «artículo 71» (implícita): `sinContenido`
* cita 35: Disposición transitoria segunda → «artículo 71» (explícita): `sinContenido` -/
theorem «BOE-A-1970-1066».remisiones : bienFormada «BOE-A-1970-1066» = true ∧ fallos «BOE-A-1970-1066» = [
      ⟨25, .sinContenido⟩,
      ⟨34, .sinContenido⟩,
      ⟨0, .sinContenido⟩,
      ⟨21, .sinContenido⟩,
      ⟨7, .sinContenido⟩,
      ⟨35, .sinContenido⟩] := by
  decide +kernel

/-- Ley 39/1970, de 22 de diciembre, sobre reestructuración de los Cuerpos Penitenciarios. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1970-1455» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩]
  citas := []

/-- Ley 39/1970, de 22 de diciembre, sobre reestructuración de los Cuerpos Penitenciarios.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1970-1455».remisiones : bienFormada «BOE-A-1970-1455» = true ∧ fallos «BOE-A-1970-1455» = [] := by
  decide +kernel

/-- Orden de 18 de febrero de 1970 por la que se aprueban los Estatutos generales del Colegio Oficial de Ingenieros Técnicos Aeronáuticos (Orden; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1970-263» : Norma where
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
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [], false, true⟩,
    ⟨106954752000, [], false, true⟩,
    ⟨109051904000, [], false, true⟩]
  citas := [
    ⟨1, 25165824000, none, false⟩,
    ⟨0, 27262976000, none, false⟩,
    ⟨2, 77594624000, none, false⟩]

/-- Orden de 18 de febrero de 1970 por la que se aprueban los Estatutos generales del Colegio Oficial de Ingenieros Técnicos Aeronáuticos

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1970-263».remisiones : bienFormada «BOE-A-1970-263» = true ∧ fallos «BOE-A-1970-263» = [] := by
  decide +kernel

/-- Decreto 569/1970, de 26 de febrero, por el que se aprueba el Reglamento de Montes Vecinales en Mano Común. (Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1970-266» : Norma where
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
    ⟨186646528000, [], false, true⟩,
    ⟨188743680000, [], false, true⟩,
    ⟨190840832000, [], false, true⟩,
    ⟨192937984000, [], false, true⟩,
    ⟨195035136000, [], false, true⟩,
    ⟨197132288000, [], false, true⟩,
    ⟨199229440000, [], false, true⟩,
    ⟨201326592000, [], false, true⟩,
    ⟨203423744000, [], false, true⟩,
    ⟨205520896000, [], false, true⟩]
  citas := [
    ⟨0, 171966464000, none, false⟩,
    ⟨1, 171966464000, none, false⟩,
    ⟨2, 176160768000, none, false⟩]

/-- Decreto 569/1970, de 26 de febrero, por el que se aprueba el Reglamento de Montes Vecinales en Mano Común.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1970-266».remisiones : bienFormada «BOE-A-1970-266» = true ∧ fallos «BOE-A-1970-266» = [] := by
  decide +kernel

/-- Ley 1/1970, de 4 de abril, de caza. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1970-369» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 6, 7, 8, 9, 10], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨37748736000, [1, 2, 4, 5, 7], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [1, 2, 3], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 16, 17, 18, 19, 20, 21, 22], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4], false, true⟩,
    ⟨69206016000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨71303168000, [1, 2, 3, 4, 6, 7, 8], false, true⟩,
    ⟨73400320000, [1, 2, 3], false, true⟩,
    ⟨75497472000, [], true, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [1, 2, 3], false, true⟩,
    ⟨81788928000, [1, 2, 3, 4], false, true⟩,
    ⟨83886080000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [1, 2, 3], false, true⟩,
    ⟨90177536000, [1, 2], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [1], false, true⟩,
    ⟨96468992000, [], false, true⟩,
    ⟨98566144000, [1], false, true⟩,
    ⟨100663296000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨102760448000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨104857600000, [1, 2], false, true⟩,
    ⟨106954752000, [1, 2, 3], false, true⟩,
    ⟨109051904000, [1, 2], false, true⟩,
    ⟨111149056000, [], false, true⟩]
  citas := [
    ⟨2, 12582912000, none, true⟩,
    ⟨3, 12582912000, none, true⟩,
    ⟨7, 12582912000, none, false⟩,
    ⟨11, 12582912000, none, true⟩,
    ⟨10, 23068672000, none, false⟩,
    ⟨5, 27262976000, none, false⟩,
    ⟨22, 29360128000, none, false⟩,
    ⟨13, 31457280000, none, true⟩,
    ⟨14, 33554432000, none, true⟩,
    ⟨0, 35651584000, none, false⟩,
    ⟨15, 35651584000, none, true⟩,
    ⟨21, 35651584000, none, false⟩,
    ⟨1, 37748736000, none, true⟩,
    ⟨4, 37748736000, none, false⟩,
    ⟨16, 37748736000, none, true⟩,
    ⟨17, 39845888000, none, true⟩,
    ⟨18, 41943040000, none, true⟩,
    ⟨8, 48234496000, none, false⟩,
    ⟨9, 52428800000, none, false⟩,
    ⟨12, 65011712000, none, true⟩,
    ⟨19, 69206016000, none, true⟩,
    ⟨6, 83886080000, none, true⟩,
    ⟨20, 109051904000, none, true⟩]

/-- Ley 1/1970, de 4 de abril, de caza.

23 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1970-369».remisiones : bienFormada «BOE-A-1970-369» = true ∧ fallos «BOE-A-1970-369» = [] := by
  decide +kernel

/-- Orden de 4 de mayo de 1970 por la que se modifican las Ordenanzas Provisionales de Viviendas de Protección Oficial, aprobadas por la Orden de 20 de mayo de 1969. (Orden; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1970-527» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩]
  citas := []

/-- Orden de 4 de mayo de 1970 por la que se modifican las Ordenanzas Provisionales de Viviendas de Protección Oficial, aprobadas por la Orden de 20 de mayo de 1969.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1970-527».remisiones : bienFormada «BOE-A-1970-527» = true ∧ fallos «BOE-A-1970-527» = [] := by
  decide +kernel

/-- Ley 10/1970, de 4 de julio, por la que se modifica el régimen del Seguro de Crédito a la Exportación. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1970-738» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], true, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], true, true⟩]
  citas := []

/-- Ley 10/1970, de 4 de julio, por la que se modifica el régimen del Seguro de Crédito a la Exportación.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1970-738».remisiones : bienFormada «BOE-A-1970-738» = true ∧ fallos «BOE-A-1970-738» = [] := by
  decide +kernel

/-- Instrumento de Ratificación del Convenio General entre el Gobierno Español y el Gobierno de Portugal sobre Seguridad Social, firmado en Madrid el día 11 de junio de 1969. (Acuerdo Internacional; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1970-798» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [], false, false⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 3], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 3], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [], false, false⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [1, 2, 3, 4], false, true⟩,
    ⟨73400320000, [1, 2, 3, 4], false, true⟩,
    ⟨75497472000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, false⟩,
    ⟨1, 4194304000, none, false⟩,
    ⟨2, 4194304000, none, false⟩,
    ⟨3, 4194304000, none, false⟩,
    ⟨4, 4194304000, none, false⟩,
    ⟨14, 4194304000, none, true⟩,
    ⟨5, 10485760000, none, false⟩,
    ⟨6, 10485760000, none, false⟩,
    ⟨8, 10485760000, none, false⟩,
    ⟨7, 12582912000, none, false⟩,
    ⟨9, 18874368000, none, true⟩,
    ⟨15, 18874368000, none, false⟩,
    ⟨10, 20971520000, none, false⟩,
    ⟨13, 29360128000, none, false⟩,
    ⟨11, 31457280000, none, false⟩,
    ⟨12, 31457280000, none, true⟩]

/-- Instrumento de Ratificación del Convenio General entre el Gobierno Español y el Gobierno de Portugal sobre Seguridad Social, firmado en Madrid el día 11 de junio de 1969.

16 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1970-798».remisiones : bienFormada «BOE-A-1970-798» = true ∧ fallos «BOE-A-1970-798» = [] := by
  decide +kernel

/-- Orden de 17 de agosto de 1970 sobre el «Reglamento para el reconocimiento de los alojamientos a bordo de buques pesqueros en la parte que afecta a la construcción naval». (Orden; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1970-955» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 6, 7, 8], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 4], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 11, 12, 13, 14, 15, 16], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 7], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 8], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6, 7, 8, 10], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨25165824000, [1, 12], false, true⟩,
    ⟨27262976000, [1, 13], false, true⟩,
    ⟨29360128000, [1, 14], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5, 6, 15], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 16], false, true⟩]
  citas := [
    ⟨0, 16777216000, none, false⟩,
    ⟨1, 18874368000, none, false⟩,
    ⟨2, 20971520000, none, false⟩,
    ⟨3, 23068672000, none, false⟩,
    ⟨4, 25165824000, none, false⟩,
    ⟨5, 27262976000, none, false⟩,
    ⟨6, 31457280000, none, false⟩]

/-- Orden de 17 de agosto de 1970 sobre el «Reglamento para el reconocimiento de los alojamientos a bordo de buques pesqueros en la parte que afecta a la construcción naval».

7 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1970-955».remisiones : bienFormada «BOE-A-1970-955» = true ∧ fallos «BOE-A-1970-955» = [] := by
  decide +kernel

/-- Instrumento de ratificación del Convenio y Protocolo Final entre el Gobierno español y el Gobierno del Consejo Federal Suizo sobre Seguridad Social, firmado en Berna el día 13 de octubre de 1969. (Acuerdo Internacional; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1970-957» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, false⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, false⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2, 3], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [], false, false⟩,
    ⟨62914560000, [1, 2, 3, 4], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [1, 2], false, true⟩,
    ⟨69206016000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 6291456000, none, false⟩,
    ⟨1, 6291456000, none, false⟩,
    ⟨2, 10485760000, none, false⟩,
    ⟨3, 23068672000, none, false⟩,
    ⟨9, 23068672000, none, false⟩,
    ⟨4, 27262976000, none, false⟩,
    ⟨5, 33554432000, none, false⟩,
    ⟨6, 33554432000, none, false⟩,
    ⟨8, 33554432000, none, false⟩,
    ⟨7, 35651584000, none, false⟩,
    ⟨10, 62914560000, none, false⟩]

/-- Instrumento de ratificación del Convenio y Protocolo Final entre el Gobierno español y el Gobierno del Consejo Federal Suizo sobre Seguridad Social, firmado en Berna el día 13 de octubre de 1969.

11 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1970-957».remisiones : bienFormada «BOE-A-1970-957» = true ∧ fallos «BOE-A-1970-957» = [] := by
  decide +kernel

/-- Orden de 7 de junio de 1971 sobre creación del Certificado de Competencia de Marinero Electricista para Buques Mercantes y de Pesca. (Orden; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1971-10230» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], true, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩]
  citas := []

/-- Orden de 7 de junio de 1971 sobre creación del Certificado de Competencia de Marinero Electricista para Buques Mercantes y de Pesca.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1971-10230».remisiones : bienFormada «BOE-A-1971-10230» = true ∧ fallos «BOE-A-1971-10230» = [] := by
  decide +kernel

/-- Instrumento de ratificación del Tratado de Extradición entre España y los Estados Unidos de América, firmado en Madrid el día 29 de mayo de 1970. (Acuerdo Internacional; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1971-1178» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨4194304064, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨33554432064, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩]
  citas := [
    ⟨0, 10485760000, none, false⟩,
    ⟨1, 20971520000, none, false⟩]

/-- Instrumento de ratificación del Tratado de Extradición entre España y los Estados Unidos de América, firmado en Madrid el día 29 de mayo de 1970.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1971-1178».remisiones : bienFormada «BOE-A-1971-1178» = true ∧ fallos «BOE-A-1971-1178» = [] := by
  decide +kernel

/-- Decreto 2076/1971, de 13 de agosto, por el que se regulan las facultades y competencias profesionales de los Ingenieros Técnicos en Topografía. (Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1971-1196» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩]
  citas := []

/-- Decreto 2076/1971, de 13 de agosto, por el que se regulan las facultades y competencias profesionales de los Ingenieros Técnicos en Topografía.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1971-1196».remisiones : bienFormada «BOE-A-1971-1196» = true ∧ fallos «BOE-A-1971-1196» = [] := by
  decide +kernel

/-- Decreto 2095/1971, de 13 de agosto, por el que se regulan las facultades y competencias profesionales de los Ingenieros Técnicos de especialidades forestales. (Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1971-1214» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩]
  citas := []

/-- Decreto 2095/1971, de 13 de agosto, por el que se regulan las facultades y competencias profesionales de los Ingenieros Técnicos de especialidades forestales.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1971-1214».remisiones : bienFormada «BOE-A-1971-1214» = true ∧ fallos «BOE-A-1971-1214» = [] := by
  decide +kernel

/-- Instrumento de ratificación del Convenio entre el Gobierno Español y el Gobierno de la República Argentina sobre nacionalidad, firmado en Madrid el 14 de abril de 1969. (Acuerdo Internacional; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1971-1247» : Norma where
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
    ⟨1, 4194304000, none, false⟩]

/-- Instrumento de ratificación del Convenio entre el Gobierno Español y el Gobierno de la República Argentina sobre nacionalidad, firmado en Madrid el 14 de abril de 1969.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1971-1247».remisiones : bienFormada «BOE-A-1971-1247» = true ∧ fallos «BOE-A-1971-1247» = [] := by
  decide +kernel

/-- Decreto 3837/1970, de 31 de diciembre, por el que se regula la hipoteca mobiliaria de películas cinematográficas. (Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1971-142» : Norma where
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
    ⟨44040192000, [], false, true⟩]
  citas := []

/-- Decreto 3837/1970, de 31 de diciembre, por el que se regula la hipoteca mobiliaria de películas cinematográficas.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1971-142».remisiones : bienFormada «BOE-A-1971-142» = true ∧ fallos «BOE-A-1971-142» = [] := by
  decide +kernel

/-- Decreto 3050/1971, de 25 de noviembre, por el que se establece el servicio de préstamo de libros en todas las Bibliotecas Públicas. (Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1971-1616» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩]
  citas := []

/-- Decreto 3050/1971, de 25 de noviembre, por el que se establece el servicio de préstamo de libros en todas las Bibliotecas Públicas.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1971-1616».remisiones : bienFormada «BOE-A-1971-1616» = true ∧ fallos «BOE-A-1971-1616» = [] := by
  decide +kernel

/-- Decreto 3854/1970, de 31 de diciembre, por el que se aprueba el Pliego de Cláusulas Administrativas Generales para la Contratación de Obras del Estado. (Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1971-218» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩]
  citas := []

/-- Decreto 3854/1970, de 31 de diciembre, por el que se aprueba el Pliego de Cláusulas Administrativas Generales para la Contratación de Obras del Estado.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1971-218».remisiones : bienFormada «BOE-A-1971-218» = true ∧ fallos «BOE-A-1971-218» = [] := by
  decide +kernel

/-- Decreto 506/1971, de 25 de marzo, por el que se aprueba el Reglamento para la ejecución de la Ley de Caza de 4 de abril de 1970. (Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1971-444» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8388608000, [], true, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨58720256000, [1, 2, 3], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨69206016000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24], false, true⟩,
    ⟨71303168000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨73400320000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨75497472000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [1], false, true⟩,
    ⟨83886080000, [1, 2, 3], false, true⟩,
    ⟨85983232000, [1, 2, 3], false, true⟩,
    ⟨88080384000, [1, 2, 3], false, true⟩,
    ⟨90177536000, [1, 2], false, true⟩,
    ⟨92274688000, [1, 5, 6], false, true⟩,
    ⟨94371840000, [], false, true⟩,
    ⟨96468992000, [1, 2], false, true⟩,
    ⟨98566144000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨100663296000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39, 40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56], false, true⟩,
    ⟨102760448000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22], false, true⟩,
    ⟨104857600000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨106954752000, [1, 2, 3], false, true⟩,
    ⟨109051904000, [], true, true⟩,
    ⟨111149056000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩]
  citas := [
    ⟨35, 2097152000, none, true⟩,
    ⟨41, 2097152000, none, true⟩,
    ⟨88, 2097152000, none, false⟩,
    ⟨43, 4194304000, none, true⟩,
    ⟨45, 4194304000, none, true⟩,
    ⟨51, 4194304000, none, true⟩,
    ⟨53, 4194304000, none, true⟩,
    ⟨55, 4194304000, none, true⟩,
    ⟨66, 4194304000, none, false⟩,
    ⟨72, 4194304000, none, true⟩,
    ⟨85, 4194304000, none, false⟩,
    ⟨92, 4194304000, none, false⟩,
    ⟨61, 6291456000, none, true⟩,
    ⟨74, 6291456000, none, true⟩,
    ⟨37, 8388608000, none, true⟩,
    ⟨48, 8388608000, none, true⟩,
    ⟨60, 8388608000, none, true⟩,
    ⟨65, 8388608000, none, false⟩,
    ⟨73, 8388608000, none, true⟩,
    ⟨77, 8388608000, none, true⟩,
    ⟨68, 10485760000, none, true⟩,
    ⟨70, 10485760000, none, false⟩,
    ⟨11, 12582912000, none, true⟩,
    ⟨39, 14680064000, none, true⟩,
    ⟨79, 14680064000, none, true⟩,
    ⟨1, 18874368000, some 1, true⟩,
    ⟨16, 18874368000, some 1, true⟩,
    ⟨17, 18874368000, some 1, true⟩,
    ⟨4, 20971520000, some 5, true⟩,
    ⟨8, 20971520000, some 4, true⟩,
    ⟨9, 20971520000, some 4, true⟩,
    ⟨13, 20971520000, some 4, true⟩,
    ⟨36, 20971520000, none, true⟩,
    ⟨47, 20971520000, none, true⟩,
    ⟨67, 20971520000, none, true⟩,
    ⟨57, 23068672000, none, true⟩,
    ⟨29, 25165824000, some 7, true⟩,
    ⟨64, 25165824000, none, true⟩,
    ⟨69, 25165824000, none, false⟩,
    ⟨2, 29360128000, some 2, false⟩,
    ⟨3, 29360128000, some 2, false⟩,
    ⟨5, 29360128000, some 2, false⟩,
    ⟨7, 31457280000, none, true⟩,
    ⟨23, 31457280000, none, true⟩,
    ⟨75, 31457280000, none, true⟩,
    ⟨49, 33554432000, none, true⟩,
    ⟨91, 33554432000, none, false⟩,
    ⟨10, 35651584000, some 6, true⟩,
    ⟨14, 35651584000, some 6, true⟩,
    ⟨18, 35651584000, none, true⟩,
    ⟨38, 35651584000, none, true⟩,
    ⟨19, 37748736000, none, false⟩,
    ⟨6, 39845888000, some 14, true⟩,
    ⟨15, 39845888000, some 4, true⟩,
    ⟨20, 39845888000, none, false⟩,
    ⟨12, 41943040000, some 5, true⟩,
    ⟨90, 41943040000, none, true⟩,
    ⟨42, 50331648000, none, true⟩,
    ⟨50, 50331648000, none, true⟩,
    ⟨52, 50331648000, none, true⟩,
    ⟨22, 52428800000, some 10, true⟩,
    ⟨25, 52428800000, some 2, true⟩,
    ⟨27, 52428800000, some 2, true⟩,
    ⟨28, 52428800000, some 2, false⟩,
    ⟨44, 52428800000, none, true⟩,
    ⟨54, 52428800000, none, true⟩,
    ⟨56, 52428800000, none, true⟩,
    ⟨71, 52428800000, none, true⟩,
    ⟨84, 52428800000, none, false⟩,
    ⟨58, 56623104000, none, true⟩,
    ⟨59, 56623104000, some 6, true⟩,
    ⟨24, 58720256000, none, true⟩,
    ⟨31, 60817408000, none, false⟩,
    ⟨30, 62914560000, none, true⟩,
    ⟨76, 62914560000, none, true⟩,
    ⟨78, 62914560000, none, true⟩,
    ⟨80, 67108864000, none, true⟩,
    ⟨81, 67108864000, some 8, true⟩,
    ⟨82, 67108864000, none, true⟩,
    ⟨83, 67108864000, some 9, true⟩,
    ⟨33, 69206016000, some 18, true⟩,
    ⟨0, 75497472000, none, true⟩,
    ⟨26, 77594624000, none, true⟩,
    ⟨21, 92274688000, some 1, true⟩,
    ⟨40, 92274688000, none, true⟩,
    ⟨34, 96468992000, none, true⟩,
    ⟨87, 100663296000, none, false⟩,
    ⟨63, 102760448000, none, true⟩,
    ⟨89, 102760448000, none, true⟩,
    ⟨32, 109051904000, none, true⟩,
    ⟨86, 109051904000, none, true⟩,
    ⟨46, 111149056000, none, true⟩,
    ⟨62, 111149056000, none, true⟩]

/-- Decreto 506/1971, de 25 de marzo, por el que se aprueba el Reglamento para la ejecución de la Ley de Caza de 4 de abril de 1970.

93 remisiones internas, 8 no resuelven:
* cita 37: Art 48 → «artículo 10, 4» (explícita): `sinContenido`
* cita 48: Art 48 → «artículo 10, 4» (explícita): `sinContenido`
* cita 60: Art 48 → «artículo 4, 3» (explícita): `sinContenido`
* cita 65: Art 48 → «artículo 4, 2» (implícita): `sinContenido`
* cita 73: Art 48 → «artículo 4, 3» (explícita): `sinContenido`
* cita 77: Art 48 → «artículo 30, 4» (explícita): `sinContenido`
* cita 32: Art 36 → «artículo 52» (explícita): `sinContenido`
* cita 86: Art 48 → «artículo 52» (explícita): `sinContenido` -/
theorem «BOE-A-1971-444».remisiones : bienFormada «BOE-A-1971-444» = true ∧ fallos «BOE-A-1971-444» = [
      ⟨37, .sinContenido⟩,
      ⟨48, .sinContenido⟩,
      ⟨60, .sinContenido⟩,
      ⟨65, .sinContenido⟩,
      ⟨73, .sinContenido⟩,
      ⟨77, .sinContenido⟩,
      ⟨32, .sinContenido⟩,
      ⟨86, .sinContenido⟩] := by
  decide +kernel

/-- Ley 5/1971, de 30 de marzo, sobre límites de los aeropuertos. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1971-453» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩]
  citas := []

/-- Ley 5/1971, de 30 de marzo, sobre límites de los aeropuertos.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1971-453».remisiones : bienFormada «BOE-A-1971-453» = true ∧ fallos «BOE-A-1971-453» = [] := by
  decide +kernel

/-- Orden de 23 de abril de 1971 por la que se revisa la escala del Timbre de la Mutualidad Notarial y la materia relativa a sellos de legitimaciones y legalizaciones notariales. (Orden; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1971-581» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], true, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, true⟩,
    ⟨1, 4194304000, none, true⟩]

/-- Orden de 23 de abril de 1971 por la que se revisa la escala del Timbre de la Mutualidad Notarial y la materia relativa a sellos de legitimaciones y legalizaciones notariales.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1971-581».remisiones : bienFormada «BOE-A-1971-581» = true ∧ fallos «BOE-A-1971-581» = [] := by
  decide +kernel

/-- Ley 21/1971, de 19 de junio, sobre el aprovechamiento conjunto Tajo-Segura. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1971-778» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩]
  citas := []

/-- Ley 21/1971, de 19 de junio, sobre el aprovechamiento conjunto Tajo-Segura.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1971-778».remisiones : bienFormada «BOE-A-1971-778» = true ∧ fallos «BOE-A-1971-778» = [] := by
  decide +kernel

/-- Ley 29/1972, de 22 de julio, de Agrupaciones de Productores Agrarios. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1972-1093» : Norma where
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
  citas := []

/-- Ley 29/1972, de 22 de julio, de Agrupaciones de Productores Agrarios.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1972-1093».remisiones : bienFormada «BOE-A-1972-1093» = true ∧ fallos «BOE-A-1972-1093» = [] := by
  decide +kernel

/-- Ley 30/1972, de 22 de julio, sobre Régimen Económico-fiscal de Canarias. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1972-1094» : Norma where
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
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [], false, true⟩]
  citas := [
    ⟨0, 46137344000, none, true⟩,
    ⟨1, 48234496000, none, true⟩,
    ⟨2, 50331648000, none, true⟩]

/-- Ley 30/1972, de 22 de julio, sobre Régimen Económico-fiscal de Canarias.

3 remisiones internas, 1 no resuelven:
* cita 2: Artículo diez → «artículos veintidós, veintitrés y veinticuatro» (explícita): `sinContenido` -/
theorem «BOE-A-1972-1094».remisiones : bienFormada «BOE-A-1972-1094» = true ∧ fallos «BOE-A-1972-1094» = [
      ⟨2, .sinContenido⟩] := by
  decide +kernel

/-- Orden de 27 de julio de 1972 por la que se reglamentan los vinos espumosos naturales y los vinos gasificados. (Orden; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1972-1193» : Norma where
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
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [10, 11, 12, 13, 14, 15], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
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
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [1, 2, 3, 4, 5, 6, 7, 8, 11], false, true⟩,
    ⟨92274688000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨94371840000, [], false, true⟩,
    ⟨96468992000, [], false, true⟩,
    ⟨98566144000, [], false, true⟩,
    ⟨100663296000, [], false, true⟩,
    ⟨102760448000, [1, 2], false, true⟩,
    ⟨104857600000, [1, 2], false, true⟩,
    ⟨106954752000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨109051904000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨111149056000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨113246208000, [1, 2, 3], false, true⟩,
    ⟨115343360000, [], false, true⟩,
    ⟨117440512000, [], false, true⟩]
  citas := [
    ⟨53, 16777216000, none, true⟩,
    ⟨54, 16777216000, none, false⟩,
    ⟨8, 27262976000, none, true⟩,
    ⟨1, 31457280000, none, true⟩,
    ⟨2, 31457280000, none, true⟩,
    ⟨4, 31457280000, none, true⟩,
    ⟨6, 31457280000, none, false⟩,
    ⟨48, 31457280000, none, false⟩,
    ⟨50, 31457280000, none, false⟩,
    ⟨17, 33554432000, none, false⟩,
    ⟨28, 33554432000, none, false⟩,
    ⟨34, 33554432000, none, false⟩,
    ⟨49, 33554432000, none, false⟩,
    ⟨24, 35651584000, none, false⟩,
    ⟨35, 35651584000, none, false⟩,
    ⟨27, 37748736000, none, false⟩,
    ⟨18, 39845888000, none, false⟩,
    ⟨25, 39845888000, none, false⟩,
    ⟨3, 41943040000, none, false⟩,
    ⟨5, 41943040000, none, false⟩,
    ⟨7, 41943040000, none, false⟩,
    ⟨36, 41943040000, none, false⟩,
    ⟨42, 41943040000, none, false⟩,
    ⟨37, 44040192000, none, false⟩,
    ⟨43, 44040192000, none, false⟩,
    ⟨38, 46137344000, none, false⟩,
    ⟨44, 46137344000, none, false⟩,
    ⟨39, 48234496000, none, false⟩,
    ⟨45, 48234496000, none, false⟩,
    ⟨26, 54525952000, none, false⟩,
    ⟨19, 56623104000, none, false⟩,
    ⟨21, 56623104000, none, false⟩,
    ⟨20, 58720256000, none, false⟩,
    ⟨22, 58720256000, none, false⟩,
    ⟨9, 60817408000, none, false⟩,
    ⟨10, 60817408000, none, false⟩,
    ⟨14, 60817408000, none, false⟩,
    ⟨15, 60817408000, none, false⟩,
    ⟨16, 60817408000, none, false⟩,
    ⟨47, 60817408000, none, true⟩,
    ⟨11, 62914560000, none, false⟩,
    ⟨51, 62914560000, none, false⟩,
    ⟨12, 65011712000, none, false⟩,
    ⟨13, 65011712000, none, false⟩,
    ⟨29, 67108864000, none, false⟩,
    ⟨55, 67108864000, none, false⟩,
    ⟨0, 69206016000, none, false⟩,
    ⟨30, 69206016000, none, false⟩,
    ⟨31, 71303168000, none, false⟩,
    ⟨56, 73400320000, none, false⟩,
    ⟨32, 75497472000, none, false⟩,
    ⟨41, 75497472000, none, false⟩,
    ⟨46, 75497472000, none, false⟩,
    ⟨40, 77594624000, none, false⟩,
    ⟨52, 79691776000, none, false⟩,
    ⟨33, 85983232000, none, false⟩,
    ⟨57, 88080384000, none, false⟩,
    ⟨23, 92274688000, none, false⟩]

/-- Orden de 27 de julio de 1972 por la que se reglamentan los vinos espumosos naturales y los vinos gasificados.

58 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1972-1193».remisiones : bienFormada «BOE-A-1972-1193» = true ∧ fallos «BOE-A-1972-1193» = [] := by
  decide +kernel

/-- Orden de 31 de julio de 1972 por la que se dictan normas de aplicación y desarrollo del Decreto 1646/1972, de 23 de junio, en materia de prestaciones del Régimen General de la Seguridad Social. (Orden; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1972-1210» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩]
  citas := [
    ⟨1, 6291456000, none, false⟩,
    ⟨2, 27262976000, none, false⟩,
    ⟨0, 85983232000, none, false⟩]

/-- Orden de 31 de julio de 1972 por la que se dictan normas de aplicación y desarrollo del Decreto 1646/1972, de 23 de junio, en materia de prestaciones del Régimen General de la Seguridad Social.

3 remisiones internas, 2 no resuelven:
* cita 2: Disposición transitoria primera → «artículo 13» (implícita): `articuloNoExiste`
* cita 0: Artículo 1 → «artículo 41» (implícita): `articuloNoExiste` -/
theorem «BOE-A-1972-1210».remisiones : bienFormada «BOE-A-1972-1210» = true ∧ fallos «BOE-A-1972-1210» = [
      ⟨2, .articuloNoExiste⟩,
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Instrumento de ratificación del Convenio entre el Gobierno del Estado español y el Gobierno del Reino de los Países Bajos para evitar la doble imposición en materia de Impuestos sobre la Renta y sobre el Patrimonio, hecho en Madrid el día 16 de junio de 1971. (Acuerdo Internacional; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1972-1469» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [1, 2], false, true⟩,
    ⟨67108864000, [1, 2, 3], false, true⟩,
    ⟨69206016000, [], false, true⟩]
  citas := [
    ⟨6, 12582912000, none, false⟩,
    ⟨18, 12582912000, none, false⟩,
    ⟨20, 12582912000, none, false⟩,
    ⟨0, 14680064000, none, false⟩,
    ⟨1, 14680064000, none, false⟩,
    ⟨2, 14680064000, none, false⟩,
    ⟨21, 14680064000, none, false⟩,
    ⟨7, 16777216000, none, false⟩,
    ⟨19, 16777216000, none, false⟩,
    ⟨3, 20971520000, none, false⟩,
    ⟨22, 20971520000, none, false⟩,
    ⟨23, 20971520000, none, false⟩,
    ⟨24, 20971520000, none, false⟩,
    ⟨25, 20971520000, none, false⟩,
    ⟨4, 23068672000, none, false⟩,
    ⟨26, 23068672000, none, false⟩,
    ⟨5, 25165824000, none, false⟩,
    ⟨12, 31457280000, none, false⟩,
    ⟨13, 33554432000, none, false⟩,
    ⟨15, 33554432000, none, false⟩,
    ⟨8, 35651584000, none, false⟩,
    ⟨16, 35651584000, none, false⟩,
    ⟨9, 39845888000, none, false⟩,
    ⟨17, 39845888000, none, false⟩,
    ⟨10, 41943040000, none, false⟩,
    ⟨14, 41943040000, none, false⟩,
    ⟨11, 44040192000, none, false⟩]

/-- Instrumento de ratificación del Convenio entre el Gobierno del Estado español y el Gobierno del Reino de los Países Bajos para evitar la doble imposición en materia de Impuestos sobre la Renta y sobre el Patrimonio, hecho en Madrid el día 16 de junio de 1971.

27 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1972-1469».remisiones : bienFormada «BOE-A-1972-1469» = true ∧ fallos «BOE-A-1972-1469» = [] := by
  decide +kernel

/-- Decreto 2984/1972, de 2 de noviembre, por el que se establece la obligación de consignar en toda clase de libros y folletos el número ISBN. (Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1972-1582» : Norma where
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
    ⟨23068672000, [], false, true⟩]
  citas := []

/-- Decreto 2984/1972, de 2 de noviembre, por el que se establece la obligación de consignar en toda clase de libros y folletos el número ISBN.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1972-1582».remisiones : bienFormada «BOE-A-1972-1582» = true ∧ fallos «BOE-A-1972-1582» = [] := by
  decide +kernel

/-- Decreto 466/1972, de 17 de febrero, por el que se aprueba el Estatuto Profesional de los Agentes de Publicidad. (Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1972-348» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, false⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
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
    ⟨54525952000, [], false, true⟩]
  citas := []

/-- Decreto 466/1972, de 17 de febrero, por el que se aprueba el Estatuto Profesional de los Agentes de Publicidad.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1972-348».remisiones : bienFormada «BOE-A-1972-348» = true ∧ fallos «BOE-A-1972-348» = [] := by
  decide +kernel

/-- Decreto 469/1972, de 24 de febrero, sobre simplificación de trámites para expedición de la Cédula de Habitabilidad. (Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1972-351» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, false⟩]

/-- Decreto 469/1972, de 24 de febrero, sobre simplificación de trámites para expedición de la Cédula de Habitabilidad.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1972-351».remisiones : bienFormada «BOE-A-1972-351» = true ∧ fallos «BOE-A-1972-351» = [] := by
  decide +kernel

/-- Ley 8/1972, de 10 de mayo, de construcción, conservación y explotación de autopistas en régimen de concesión. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1972-693» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], true, true⟩,
    ⟨12582912000, [], true, true⟩,
    ⟨14680064000, [], true, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], true, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [1, 3], false, true⟩,
    ⟨52428800064, [], true, true⟩,
    ⟨54525952000, [], true, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨56623104064, [], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [1, 2, 3], false, true⟩,
    ⟨62914560000, [], true, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [], true, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [], true, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, false⟩,
    ⟨1, 25165824000, none, true⟩,
    ⟨3, 25165824000, none, false⟩,
    ⟨2, 27262976000, none, true⟩,
    ⟨4, 27262976000, none, false⟩,
    ⟨5, 52428800000, some 2, false⟩]

/-- Ley 8/1972, de 10 de mayo, de construcción, conservación y explotación de autopistas en régimen de concesión.

6 remisiones internas, 3 no resuelven:
* cita 2: Artículo once → «artículos doce y trece» (explícita): `sinContenido`
* cita 4: Artículo once → «artículos doce y trece,» (implícita): `sinContenido`
* cita 5: Artículo veinticinco → «artículo 25.2» (implícita): `apartadoNoExiste` -/
theorem «BOE-A-1972-693».remisiones : bienFormada «BOE-A-1972-693» = true ∧ fallos «BOE-A-1972-693» = [
      ⟨2, .sinContenido⟩,
      ⟨4, .sinContenido⟩,
      ⟨5, .apartadoNoExiste⟩] := by
  decide +kernel

/-- Decreto 1211/1972, de 13 de abril, por el que se aprueba el Texto Refundido de Ley de Derechos Pasivos del Personal Militar y Asimilado de las Fuerzas Armadas, Guardia Civil y Policía Armada. (Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1972-728» : Norma where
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
    ⟨83886080000, [], false, true⟩]
  citas := [
    ⟨12, 4194304000, none, true⟩,
    ⟨13, 4194304000, some 4, true⟩,
    ⟨4, 44040192000, none, true⟩,
    ⟨6, 44040192000, none, true⟩,
    ⟨8, 44040192000, none, false⟩,
    ⟨11, 44040192000, none, true⟩,
    ⟨1, 46137344000, none, false⟩,
    ⟨2, 50331648000, none, false⟩,
    ⟨3, 50331648000, none, false⟩,
    ⟨7, 65011712000, none, false⟩,
    ⟨9, 71303168000, none, false⟩,
    ⟨0, 81788928000, none, true⟩,
    ⟨5, 81788928000, none, false⟩,
    ⟨10, 83886080000, none, false⟩]

/-- Decreto 1211/1972, de 13 de abril, por el que se aprueba el Texto Refundido de Ley de Derechos Pasivos del Personal Militar y Asimilado de las Fuerzas Armadas, Guardia Civil y Policía Armada.

14 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1972-728».remisiones : bienFormada «BOE-A-1972-728» = true ∧ fallos «BOE-A-1972-728» = [] := by
  decide +kernel

/-- Decreto 1439/1972, de 25 de mayo, sobre homologación de vehículos automóviles en lo que se refiere al ruido por ellos producido. (Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1972-845» : Norma where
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
    ⟨0, 12582912000, none, false⟩]

/-- Decreto 1439/1972, de 25 de mayo, sobre homologación de vehículos automóviles en lo que se refiere al ruido por ellos producido.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1972-845».remisiones : bienFormada «BOE-A-1972-845» = true ∧ fallos «BOE-A-1972-845» = [] := by
  decide +kernel

/-- Orden de 13 de junio de 1972 por la que se aprueba el Reglamento sobre Préstamo de Libros en las Bibliotecas Públicas de carácter general. (Orden; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1972-919» : Norma where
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
    ⟨35651584000, [], false, true⟩]
  citas := [
    ⟨0, 16777216000, none, false⟩]

/-- Orden de 13 de junio de 1972 por la que se aprueba el Reglamento sobre Préstamo de Libros en las Bibliotecas Públicas de carácter general.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1972-919».remisiones : bienFormada «BOE-A-1972-919» = true ∧ fallos «BOE-A-1972-919» = [] := by
  decide +kernel

/-- Orden de 16 de junio de 1972 por la que se aprueban los Estatutos del Colegio Oficial de Ingenieros Técnicos en Topografía. (Orden; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1972-925» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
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
    ⟨60817408000, [10, 11, 12, 13], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [10, 11, 12, 13, 14, 15, 16], false, true⟩,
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
    ⟨98566144000, [1, 2, 3], false, true⟩,
    ⟨100663296000, [1, 2, 3, 4], false, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [], false, true⟩,
    ⟨106954752000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨109051904000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨111149056000, [], false, true⟩,
    ⟨113246208000, [], false, true⟩,
    ⟨115343360000, [1, 2, 3], false, true⟩,
    ⟨117440512000, [], false, true⟩,
    ⟨119537664000, [], false, true⟩,
    ⟨121634816000, [], false, true⟩,
    ⟨123731968000, [], false, true⟩,
    ⟨125829120000, [], false, true⟩,
    ⟨127926272000, [1, 2, 3, 4], false, true⟩,
    ⟨130023424000, [], false, true⟩,
    ⟨132120576000, [], false, true⟩,
    ⟨134217728000, [], true, true⟩,
    ⟨136314880000, [], false, true⟩,
    ⟨138412032000, [], false, true⟩]
  citas := [
    ⟨4, 6291456000, none, false⟩,
    ⟨0, 35651584000, none, false⟩,
    ⟨1, 65011712000, none, false⟩,
    ⟨2, 67108864000, none, false⟩,
    ⟨3, 71303168000, none, false⟩,
    ⟨6, 113246208000, none, false⟩,
    ⟨5, 115343360000, none, false⟩,
    ⟨7, 115343360000, none, false⟩,
    ⟨8, 115343360000, none, false⟩]

/-- Orden de 16 de junio de 1972 por la que se aprueban los Estatutos del Colegio Oficial de Ingenieros Técnicos en Topografía.

9 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1972-925».remisiones : bienFormada «BOE-A-1972-925» = true ∧ fallos «BOE-A-1972-925» = [] := by
  decide +kernel

/-- Decreto 1599/1972, de 15 de junio, por el que se aprueba el texto refundido de Reglamento para la aplicación de la Ley de Derechos Pasivos del personal militar y asimilado de las Fuerzas Armadas, Guardia Civil y Policía Armada. (Decreto; texto consolidado actualizado el 28/10/2026) -/
def «BOE-A-1972-927» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [2, 3, 4], false, true⟩,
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
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [2], false, true⟩,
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
    ⟨115343360000, [], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, false⟩,
    ⟨2, 14680064000, none, true⟩,
    ⟨5, 14680064000, none, true⟩,
    ⟨8, 14680064000, none, true⟩,
    ⟨1, 16777216000, none, false⟩,
    ⟨3, 16777216000, none, true⟩,
    ⟨6, 16777216000, none, true⟩,
    ⟨9, 16777216000, none, true⟩,
    ⟨17, 18874368000, none, true⟩,
    ⟨4, 48234496000, none, false⟩,
    ⟨7, 48234496000, none, false⟩,
    ⟨11, 48234496000, none, true⟩,
    ⟨13, 48234496000, none, true⟩,
    ⟨10, 52428800000, none, true⟩,
    ⟨12, 58720256000, none, true⟩,
    ⟨14, 58720256000, none, true⟩,
    ⟨15, 79691776000, none, false⟩,
    ⟨16, 81788928000, none, false⟩]

/-- Decreto 1599/1972, de 15 de junio, por el que se aprueba el texto refundido de Reglamento para la aplicación de la Ley de Derechos Pasivos del personal militar y asimilado de las Fuerzas Armadas, Guardia Civil y Policía Armada.

18 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1972-927».remisiones : bienFormada «BOE-A-1972-927» = true ∧ fallos «BOE-A-1972-927» = [] := by
  decide +kernel

/-- Decreto 1646/1972, de 23 de junio, para la aplicación de la Ley 24/1972, de 21 de junio, en materia de prestaciones del Régimen General de la Seguridad Social. (Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1972-944» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], true, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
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
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], true, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [], false, true⟩]
  citas := []

/-- Decreto 1646/1972, de 23 de junio, para la aplicación de la Ley 24/1972, de 21 de junio, en materia de prestaciones del Régimen General de la Seguridad Social.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1972-944».remisiones : bienFormada «BOE-A-1972-944» = true ∧ fallos «BOE-A-1972-944» = [] := by
  decide +kernel

/-- Ley 22/1973, de 21 de julio, de Minas. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1973-1018» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4], false, true⟩,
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
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [], false, true⟩,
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
    ⟨184549376000, [], false, true⟩,
    ⟨186646528000, [], true, true⟩,
    ⟨188743680000, [], true, true⟩,
    ⟨190840832000, [], true, true⟩,
    ⟨192937984000, [], true, true⟩,
    ⟨195035136000, [], true, true⟩,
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
    ⟨251658240000, [], false, true⟩,
    ⟨253755392000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨255852544000, [], false, true⟩]
  citas := [
    ⟨3, 25165824000, none, true⟩,
    ⟨8, 41943040000, none, false⟩,
    ⟨10, 41943040000, none, true⟩,
    ⟨9, 44040192000, none, false⟩,
    ⟨11, 44040192000, none, true⟩,
    ⟨23, 54525952000, none, false⟩,
    ⟨24, 71303168000, none, false⟩,
    ⟨0, 83886080000, none, true⟩,
    ⟨1, 94371840000, none, true⟩,
    ⟨14, 98566144000, none, false⟩,
    ⟨19, 98566144000, none, true⟩,
    ⟨15, 100663296000, none, false⟩,
    ⟨20, 100663296000, none, true⟩,
    ⟨4, 121634816000, none, true⟩,
    ⟨6, 121634816000, none, true⟩,
    ⟨2, 130023424000, none, true⟩,
    ⟨5, 130023424000, none, true⟩,
    ⟨21, 142606336000, none, false⟩,
    ⟨12, 146800640000, none, false⟩,
    ⟨22, 146800640000, none, false⟩,
    ⟨13, 148897792000, none, false⟩,
    ⟨7, 153092096000, none, true⟩,
    ⟨16, 197132288000, none, true⟩,
    ⟨17, 199229440000, none, true⟩,
    ⟨18, 203423744000, none, true⟩,
    ⟨25, 245366784000, none, false⟩]

/-- Ley 22/1973, de 21 de julio, de Minas.

26 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1973-1018».remisiones : bienFormada «BOE-A-1973-1018» = true ∧ fallos «BOE-A-1973-1018» = [] := by
  decide +kernel

/-- Decreto 1874/1973, de 28 de junio, por el que se declara Parque Nacional a las Tablas de Daimiel y se crea una zona de reserva integral de aves acuáticas dentro del mismo. (Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1973-1066» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩]
  citas := []

/-- Decreto 1874/1973, de 28 de junio, por el que se declara Parque Nacional a las Tablas de Daimiel y se crea una zona de reserva integral de aves acuáticas dentro del mismo.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1973-1066».remisiones : bienFormada «BOE-A-1973-1066» = true ∧ fallos «BOE-A-1973-1066» = [] := by
  decide +kernel

/-- Decreto 1951/1973, de 26 de julio, por el que se desarrolla el Reglamento General de la Ley 29/1972, de 22 de julio, de Agrupaciones de Productores Agrarios. (Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1973-1159» : Norma where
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
    ⟨58720256000, [], false, true⟩]
  citas := [
    ⟨0, 50331648000, none, true⟩,
    ⟨1, 52428800000, none, true⟩]

/-- Decreto 1951/1973, de 26 de julio, por el que se desarrolla el Reglamento General de la Ley 29/1972, de 22 de julio, de Agrupaciones de Productores Agrarios.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1973-1159».remisiones : bienFormada «BOE-A-1973-1159» = true ∧ fallos «BOE-A-1973-1159» = [] := by
  decide +kernel

/-- Orden de 19 de enero de 1973 sobre el examen médico de aptitud de los menores de veintiún años para el empleo en trabajos subterráneos en las minas. (Orden; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1973-126» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩]
  citas := []

/-- Orden de 19 de enero de 1973 sobre el examen médico de aptitud de los menores de veintiún años para el empleo en trabajos subterráneos en las minas.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1973-126».remisiones : bienFormada «BOE-A-1973-126» = true ∧ fallos «BOE-A-1973-126» = [] := by
  decide +kernel

/-- Decreto 2572/1973, de 5 de octubre, por el que se aprueba el pliego de cláusulas administrativas generales para la contratación de equipos y sistemas para el tratamiento de la información y de mantenimiento, arrendamiento y programas. (Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1973-1432» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩]
  citas := []

/-- Decreto 2572/1973, de 5 de octubre, por el que se aprueba el pliego de cláusulas administrativas generales para la contratación de equipos y sistemas para el tratamiento de la información y de mantenimiento, arrendamiento y programas.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1973-1432».remisiones : bienFormada «BOE-A-1973-1432» = true ∧ fallos «BOE-A-1973-1432» = [] := by
  decide +kernel

/-- Decreto 2718/1973, de 19 de octubre, por el que se aprueba el Estatuto de la Mutualidad Notarial. (Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1973-1530» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, false⟩,
    ⟨6291456000, [], false, false⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [10, 11, 12, 13, 14, 15, 16], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [2], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨52428800000, [1, 2, 3], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [1, 2, 3], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4], false, true⟩,
    ⟨67108864000, [1, 2, 3], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [1, 2], false, true⟩,
    ⟨73400320000, [1, 2], false, true⟩,
    ⟨75497472000, [], false, true⟩]
  citas := [
    ⟨10, 2097152000, none, false⟩,
    ⟨0, 6291456000, none, false⟩,
    ⟨1, 6291456000, none, false⟩,
    ⟨3, 6291456000, none, false⟩,
    ⟨7, 6291456000, none, false⟩,
    ⟨2, 8388608000, none, false⟩,
    ⟨11, 8388608000, none, false⟩,
    ⟨15, 8388608000, none, true⟩,
    ⟨13, 23068672000, none, false⟩,
    ⟨4, 25165824000, none, false⟩,
    ⟨5, 27262976000, none, false⟩,
    ⟨9, 31457280000, none, false⟩,
    ⟨8, 33554432000, none, false⟩,
    ⟨6, 39845888000, none, false⟩,
    ⟨12, 41943040000, none, false⟩,
    ⟨14, 65011712000, none, false⟩]

/-- Decreto 2718/1973, de 19 de octubre, por el que se aprueba el Estatuto de la Mutualidad Notarial.

16 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1973-1530».remisiones : bienFormada «BOE-A-1973-1530» = true ∧ fallos «BOE-A-1973-1530» = [] := by
  decide +kernel

/-- Decreto 2780/1973, de 19 de octubre, por el que se regulan los Colegios Mayores Universitarios. (Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1973-1544» : Norma where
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
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [], false, true⟩]
  citas := []

/-- Decreto 2780/1973, de 19 de octubre, por el que se regulan los Colegios Mayores Universitarios.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1973-1544».remisiones : bienFormada «BOE-A-1973-1544» = true ∧ fallos «BOE-A-1973-1544» = [] := by
  decide +kernel

/-- Decreto 118/1973, de 12 de enero, por el que se aprueba el texto de la Ley de Reforma y Desarrollo Agrario. (Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1973-167» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨23068672000, [], true, true⟩,
    ⟨25165824000, [], true, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [2, 3], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [1, 3], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨69206016000, [1, 2, 3, 4], false, true⟩,
    ⟨71303168000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨73400320000, [], false, true⟩,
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
    ⟨102760448000, [1, 2, 3, 5], false, true⟩,
    ⟨104857600000, [], false, true⟩,
    ⟨106954752000, [1, 2], false, true⟩,
    ⟨109051904000, [], false, true⟩,
    ⟨111149056000, [1, 2, 3], false, true⟩,
    ⟨113246208000, [1, 2, 3], false, true⟩,
    ⟨115343360000, [], false, true⟩,
    ⟨117440512000, [], false, true⟩,
    ⟨119537664000, [], false, true⟩,
    ⟨121634816000, [], false, true⟩,
    ⟨123731968000, [], false, true⟩,
    ⟨125829120000, [1, 2], false, true⟩,
    ⟨127926272000, [1, 2], false, true⟩,
    ⟨130023424000, [1, 2, 3], false, true⟩,
    ⟨132120576000, [1, 2], false, true⟩,
    ⟨134217728000, [], false, true⟩,
    ⟨136314880000, [1, 2, 3, 4], false, true⟩,
    ⟨138412032000, [1, 2], false, true⟩,
    ⟨140509184000, [1, 2, 3, 4], false, true⟩,
    ⟨142606336000, [1, 2, 3, 4], false, true⟩,
    ⟨144703488000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨146800640000, [1, 2, 3], false, true⟩,
    ⟨148897792000, [1, 2], false, true⟩,
    ⟨150994944000, [], false, true⟩,
    ⟨153092096000, [1, 2, 3], false, true⟩,
    ⟨155189248000, [], false, true⟩,
    ⟨157286400000, [1, 2, 3], false, true⟩,
    ⟨159383552000, [1, 2, 3, 4], false, true⟩,
    ⟨161480704000, [], false, true⟩,
    ⟨163577856000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨165675008000, [1, 2, 3], false, true⟩,
    ⟨167772160000, [], false, true⟩,
    ⟨169869312000, [1, 2], false, true⟩,
    ⟨171966464000, [1, 2], false, true⟩,
    ⟨174063616000, [1, 2], false, true⟩,
    ⟨176160768000, [], false, true⟩,
    ⟨178257920000, [1, 2, 3], false, true⟩,
    ⟨180355072000, [1, 2], false, true⟩,
    ⟨182452224000, [], false, true⟩,
    ⟨184549376000, [1, 2], false, true⟩,
    ⟨186646528000, [], false, true⟩,
    ⟨188743680000, [], false, true⟩,
    ⟨190840832000, [], false, true⟩,
    ⟨192937984000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨195035136000, [], false, true⟩,
    ⟨197132288000, [1, 2], false, true⟩,
    ⟨199229440000, [], false, true⟩,
    ⟨201326592000, [1, 2], false, true⟩,
    ⟨203423744000, [1, 2, 3], false, true⟩,
    ⟨205520896000, [], false, true⟩,
    ⟨207618048000, [1, 2], false, true⟩,
    ⟨209715200000, [], false, true⟩,
    ⟨211812352000, [1, 2], false, true⟩,
    ⟨213909504000, [1, 2], false, true⟩,
    ⟨216006656000, [1, 2, 3, 4], false, true⟩,
    ⟨218103808000, [1, 2, 3, 4], false, true⟩,
    ⟨220200960000, [1, 2, 3, 4], false, true⟩,
    ⟨222298112000, [], false, true⟩,
    ⟨224395264000, [1, 2], false, true⟩,
    ⟨226492416000, [], false, true⟩,
    ⟨228589568000, [], false, true⟩,
    ⟨230686720000, [], false, true⟩,
    ⟨232783872000, [1, 2], false, true⟩,
    ⟨234881024000, [], false, true⟩,
    ⟨236978176000, [1, 2, 3, 4], false, true⟩,
    ⟨239075328000, [], true, true⟩,
    ⟨241172480000, [], false, true⟩,
    ⟨243269632000, [], false, true⟩,
    ⟨245366784000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨247463936000, [], false, true⟩,
    ⟨249561088000, [], false, true⟩,
    ⟨251658240000, [1, 2], false, true⟩,
    ⟨253755392000, [1, 2], false, true⟩,
    ⟨255852544000, [1, 2], false, true⟩,
    ⟨257949696000, [], false, true⟩,
    ⟨260046848000, [], false, true⟩,
    ⟨262144000000, [], false, true⟩,
    ⟨264241152000, [1, 2, 3, 4], false, true⟩,
    ⟨266338304000, [], false, true⟩,
    ⟨268435456000, [], false, true⟩,
    ⟨270532608000, [1, 2, 3, 4], false, true⟩,
    ⟨272629760000, [], false, true⟩,
    ⟨274726912000, [1, 2], false, true⟩,
    ⟨276824064000, [], false, true⟩,
    ⟨278921216000, [], false, true⟩,
    ⟨281018368000, [], false, true⟩,
    ⟨283115520000, [1, 2], false, true⟩,
    ⟨285212672000, [], false, true⟩,
    ⟨287309824000, [], false, true⟩,
    ⟨289406976000, [], false, true⟩,
    ⟨291504128000, [], false, true⟩,
    ⟨293601280000, [1, 2], false, true⟩,
    ⟨295698432000, [1, 2, 3], false, true⟩,
    ⟨297795584000, [], false, true⟩,
    ⟨299892736000, [1, 2, 3], false, true⟩,
    ⟨301989888000, [], false, true⟩,
    ⟨304087040000, [1, 2, 3], false, true⟩,
    ⟨306184192000, [1, 2, 3, 4], false, true⟩,
    ⟨308281344000, [1, 2, 3], false, true⟩,
    ⟨310378496000, [1, 2, 3], false, true⟩,
    ⟨312475648000, [1, 2], false, true⟩,
    ⟨314572800000, [1, 2, 3], false, true⟩,
    ⟨316669952000, [1, 2, 3], false, true⟩,
    ⟨318767104000, [1, 2], false, true⟩,
    ⟨320864256000, [1, 2], false, true⟩,
    ⟨322961408000, [1, 2], false, true⟩,
    ⟨325058560000, [1, 2], false, true⟩,
    ⟨327155712000, [], false, true⟩,
    ⟨329252864000, [1, 2, 3], false, true⟩,
    ⟨331350016000, [1, 2], false, true⟩,
    ⟨333447168000, [], false, true⟩,
    ⟨335544320000, [1, 2, 3], false, true⟩,
    ⟨337641472000, [], false, true⟩,
    ⟨339738624000, [1, 2], false, true⟩,
    ⟨341835776000, [], false, true⟩,
    ⟨343932928000, [1, 2, 3], false, true⟩,
    ⟨346030080000, [1, 2], false, true⟩,
    ⟨348127232000, [1, 2, 3, 4], false, true⟩,
    ⟨350224384000, [1, 2, 3], false, true⟩,
    ⟨352321536000, [], false, true⟩,
    ⟨354418688000, [], false, true⟩,
    ⟨356515840000, [], false, true⟩,
    ⟨358612992000, [1, 2, 3, 4], false, true⟩,
    ⟨360710144000, [], false, true⟩,
    ⟨362807296000, [], false, true⟩,
    ⟨364904448000, [1, 2, 3], false, true⟩,
    ⟨367001600000, [], false, true⟩,
    ⟨369098752000, [], false, true⟩,
    ⟨371195904000, [1, 2], false, true⟩,
    ⟨373293056000, [], false, true⟩,
    ⟨375390208000, [1, 2], false, true⟩,
    ⟨377487360000, [1, 2, 3], false, true⟩,
    ⟨379584512000, [], false, true⟩,
    ⟨381681664000, [], false, true⟩,
    ⟨383778816000, [], false, true⟩,
    ⟨385875968000, [], false, true⟩,
    ⟨387973120000, [1, 2], false, true⟩,
    ⟨390070272000, [], true, true⟩,
    ⟨392167424000, [], false, true⟩,
    ⟨394264576000, [1, 2, 3], false, true⟩,
    ⟨396361728000, [], false, true⟩,
    ⟨398458880000, [1, 2, 3], false, true⟩,
    ⟨400556032000, [], false, true⟩,
    ⟨402653184000, [], false, true⟩,
    ⟨404750336000, [1, 2, 3], false, true⟩,
    ⟨406847488000, [1, 2], false, true⟩,
    ⟨408944640000, [1, 2, 3, 4], false, true⟩,
    ⟨411041792000, [], false, true⟩,
    ⟨413138944000, [1, 2, 3], false, true⟩,
    ⟨415236096000, [1, 2], false, true⟩,
    ⟨417333248000, [1, 2], false, true⟩,
    ⟨419430400000, [1, 2], false, true⟩,
    ⟨421527552000, [], false, true⟩,
    ⟨423624704000, [1, 2, 3], false, true⟩,
    ⟨425721856000, [], false, true⟩,
    ⟨427819008000, [1, 2], false, true⟩,
    ⟨429916160000, [1, 2, 3, 4], false, true⟩,
    ⟨432013312000, [1, 2, 3], false, true⟩,
    ⟨434110464000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨436207616000, [], false, true⟩,
    ⟨438304768000, [1, 2], false, true⟩,
    ⟨440401920000, [], false, true⟩,
    ⟨442499072000, [1, 2], false, true⟩,
    ⟨444596224000, [], false, true⟩,
    ⟨446693376000, [1, 2, 3], false, true⟩,
    ⟨448790528000, [], false, true⟩,
    ⟨450887680000, [], false, true⟩,
    ⟨452984832000, [1, 2], false, true⟩,
    ⟨455081984000, [1, 2], false, true⟩,
    ⟨457179136000, [1, 2], false, true⟩,
    ⟨459276288000, [], false, true⟩,
    ⟨461373440000, [1, 2], false, true⟩,
    ⟨463470592000, [], false, true⟩,
    ⟨465567744000, [], false, true⟩,
    ⟨467664896000, [], false, true⟩,
    ⟨469762048000, [], false, true⟩,
    ⟨471859200000, [1, 2, 3], false, true⟩,
    ⟨473956352000, [], false, true⟩,
    ⟨476053504000, [1, 2], false, true⟩,
    ⟨478150656000, [], false, true⟩,
    ⟨480247808000, [1, 2], false, true⟩,
    ⟨482344960000, [1, 2], false, true⟩,
    ⟨484442112000, [], false, true⟩,
    ⟨486539264000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨488636416000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨490733568000, [1, 2, 3, 4], false, true⟩,
    ⟨492830720000, [], false, true⟩,
    ⟨494927872000, [1, 2, 3], false, true⟩,
    ⟨497025024000, [1, 2], false, true⟩,
    ⟨499122176000, [], false, true⟩,
    ⟨501219328000, [], false, true⟩,
    ⟨503316480000, [], false, true⟩,
    ⟨505413632000, [1, 2, 3], false, true⟩,
    ⟨507510784000, [], false, true⟩,
    ⟨509607936000, [], false, true⟩,
    ⟨511705088000, [], false, true⟩,
    ⟨513802240000, [1, 2, 3, 4], false, true⟩,
    ⟨515899392000, [], false, true⟩,
    ⟨517996544000, [1, 2], false, true⟩,
    ⟨520093696000, [1, 2], false, true⟩,
    ⟨522190848000, [], true, true⟩,
    ⟨524288000000, [], false, true⟩,
    ⟨526385152000, [1, 2], false, true⟩,
    ⟨528482304000, [], false, true⟩,
    ⟨530579456000, [], false, true⟩,
    ⟨532676608000, [1, 2], false, true⟩,
    ⟨534773760000, [], false, true⟩,
    ⟨536870912000, [], true, true⟩,
    ⟨538968064000, [], true, true⟩,
    ⟨541065216000, [], true, true⟩,
    ⟨543162368000, [], true, true⟩,
    ⟨545259520000, [], true, true⟩,
    ⟨547356672000, [1, 2, 3], false, true⟩,
    ⟨549453824000, [], false, true⟩,
    ⟨551550976000, [], false, true⟩,
    ⟨553648128000, [1, 2], false, true⟩,
    ⟨555745280000, [1, 2], false, true⟩,
    ⟨557842432000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨559939584000, [1, 2, 3, 4], false, true⟩,
    ⟨562036736000, [1, 2], false, true⟩,
    ⟨564133888000, [], false, true⟩,
    ⟨566231040000, [], true, true⟩,
    ⟨568328192000, [], true, true⟩,
    ⟨570425344000, [], true, true⟩,
    ⟨572522496000, [], true, true⟩,
    ⟨574619648000, [], true, true⟩,
    ⟨576716800000, [], true, true⟩,
    ⟨578813952000, [], true, true⟩,
    ⟨580911104000, [], true, true⟩,
    ⟨583008256000, [], true, true⟩,
    ⟨585105408000, [], true, true⟩,
    ⟨587202560000, [], false, true⟩,
    ⟨589299712000, [1, 2], false, true⟩,
    ⟨591396864000, [1, 2], false, true⟩,
    ⟨593494016000, [], false, true⟩,
    ⟨595591168000, [], false, true⟩,
    ⟨597688320000, [], false, true⟩,
    ⟨599785472000, [1, 2, 3], false, true⟩,
    ⟨601882624000, [1, 2, 3], false, true⟩,
    ⟨603979776000, [1, 2], false, true⟩,
    ⟨606076928000, [1, 2, 3], false, true⟩,
    ⟨608174080000, [1, 2, 3], false, true⟩,
    ⟨610271232000, [1, 2], false, true⟩,
    ⟨612368384000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨83, 2097152000, none, true⟩,
    ⟨84, 4194304000, none, true⟩,
    ⟨87, 4194304000, none, false⟩,
    ⟨2, 6291456000, none, false⟩,
    ⟨3, 8388608000, none, false⟩,
    ⟨19, 10485760000, none, false⟩,
    ⟨37, 10485760000, none, false⟩,
    ⟨80, 10485760000, none, false⟩,
    ⟨81, 12582912000, none, false⟩,
    ⟨91, 14680064000, none, false⟩,
    ⟨92, 14680064000, some 3, false⟩,
    ⟨1, 37748736000, none, false⟩,
    ⟨47, 44040192000, none, false⟩,
    ⟨119, 44040192000, none, false⟩,
    ⟨60, 52428800000, none, false⟩,
    ⟨57, 58720256000, none, false⟩,
    ⟨6, 60817408000, none, false⟩,
    ⟨16, 62914560000, none, false⟩,
    ⟨9, 65011712000, none, false⟩,
    ⟨10, 65011712000, some 1, false⟩,
    ⟨13, 65011712000, none, false⟩,
    ⟨14, 65011712000, some 2, false⟩,
    ⟨15, 65011712000, none, false⟩,
    ⟨17, 67108864000, none, false⟩,
    ⟨11, 69206016000, none, false⟩,
    ⟨12, 69206016000, some 3, false⟩,
    ⟨18, 69206016000, none, false⟩,
    ⟨27, 71303168000, none, false⟩,
    ⟨28, 71303168000, some 2, false⟩,
    ⟨29, 71303168000, some 4, false⟩,
    ⟨7, 73400320000, none, false⟩,
    ⟨8, 88080384000, none, false⟩,
    ⟨120, 109051904000, none, false⟩,
    ⟨71, 123731968000, none, false⟩,
    ⟨35, 127926272000, none, false⟩,
    ⟨41, 127926272000, none, false⟩,
    ⟨50, 127926272000, none, false⟩,
    ⟨22, 130023424000, none, false⟩,
    ⟨23, 130023424000, some 1, false⟩,
    ⟨24, 130023424000, none, false⟩,
    ⟨25, 130023424000, some 2, false⟩,
    ⟨75, 142606336000, none, false⟩,
    ⟨76, 142606336000, some 3, false⟩,
    ⟨36, 159383552000, none, false⟩,
    ⟨46, 161480704000, none, false⟩,
    ⟨108, 171966464000, none, false⟩,
    ⟨34, 178257920000, none, false⟩,
    ⟨32, 180355072000, none, false⟩,
    ⟨33, 180355072000, some 1, false⟩,
    ⟨77, 192937984000, none, false⟩,
    ⟨79, 192937984000, none, false⟩,
    ⟨48, 203423744000, none, false⟩,
    ⟨62, 203423744000, none, false⟩,
    ⟨78, 203423744000, none, false⟩,
    ⟨49, 207618048000, none, false⟩,
    ⟨20, 216006656000, none, true⟩,
    ⟨58, 218103808000, none, false⟩,
    ⟨59, 218103808000, none, false⟩,
    ⟨61, 218103808000, none, false⟩,
    ⟨63, 218103808000, none, false⟩,
    ⟨73, 218103808000, none, false⟩,
    ⟨51, 220200960000, none, false⟩,
    ⟨53, 220200960000, none, false⟩,
    ⟨55, 220200960000, none, false⟩,
    ⟨52, 222298112000, none, false⟩,
    ⟨56, 222298112000, none, false⟩,
    ⟨43, 232783872000, none, false⟩,
    ⟨137, 232783872000, none, true⟩,
    ⟨138, 234881024000, none, true⟩,
    ⟨21, 236978176000, none, false⟩,
    ⟨72, 247463936000, none, false⟩,
    ⟨40, 249561088000, none, false⟩,
    ⟨42, 249561088000, none, false⟩,
    ⟨64, 249561088000, none, false⟩,
    ⟨30, 251658240000, none, false⟩,
    ⟨74, 251658240000, none, false⟩,
    ⟨26, 253755392000, none, false⟩,
    ⟨31, 253755392000, none, false⟩,
    ⟨54, 255852544000, none, false⟩,
    ⟨88, 272629760000, none, false⟩,
    ⟨89, 274726912000, none, false⟩,
    ⟨90, 278921216000, none, false⟩,
    ⟨82, 281018368000, none, true⟩,
    ⟨86, 297795584000, none, false⟩,
    ⟨93, 304087040000, none, false⟩,
    ⟨95, 310378496000, none, false⟩,
    ⟨98, 310378496000, none, false⟩,
    ⟨103, 310378496000, none, false⟩,
    ⟨94, 314572800000, none, false⟩,
    ⟨99, 320864256000, none, false⟩,
    ⟨100, 322961408000, none, false⟩,
    ⟨101, 322961408000, some 2, false⟩,
    ⟨96, 331350016000, none, false⟩,
    ⟨97, 331350016000, some 1, false⟩,
    ⟨102, 335544320000, none, false⟩,
    ⟨70, 362807296000, none, false⟩,
    ⟨107, 362807296000, none, true⟩,
    ⟨110, 373293056000, none, false⟩,
    ⟨111, 383778816000, none, true⟩,
    ⟨118, 383778816000, none, false⟩,
    ⟨0, 385875968000, none, true⟩,
    ⟨113, 385875968000, none, false⟩,
    ⟨104, 392167424000, none, false⟩,
    ⟨105, 404750336000, none, false⟩,
    ⟨112, 413138944000, none, true⟩,
    ⟨114, 419430400000, none, false⟩,
    ⟨5, 432013312000, none, false⟩,
    ⟨39, 434110464000, none, false⟩,
    ⟨85, 434110464000, none, false⟩,
    ⟨106, 436207616000, none, true⟩,
    ⟨109, 457179136000, none, true⟩,
    ⟨115, 492830720000, none, true⟩,
    ⟨116, 503316480000, none, false⟩,
    ⟨117, 503316480000, none, false⟩,
    ⟨44, 513802240000, none, false⟩,
    ⟨45, 513802240000, some 2, false⟩,
    ⟨67, 513802240000, none, false⟩,
    ⟨121, 513802240000, none, false⟩,
    ⟨68, 517996544000, none, false⟩,
    ⟨65, 520093696000, none, false⟩,
    ⟨66, 520093696000, some 1, false⟩,
    ⟨69, 520093696000, none, false⟩,
    ⟨136, 524288000000, none, false⟩,
    ⟨4, 530579456000, none, false⟩,
    ⟨38, 532676608000, none, false⟩,
    ⟨123, 547356672000, none, false⟩,
    ⟨124, 547356672000, none, false⟩,
    ⟨127, 547356672000, none, false⟩,
    ⟨128, 547356672000, none, false⟩,
    ⟨131, 547356672000, none, false⟩,
    ⟨129, 549453824000, none, false⟩,
    ⟨132, 549453824000, none, false⟩,
    ⟨130, 551550976000, none, false⟩,
    ⟨125, 555745280000, none, false⟩,
    ⟨126, 555745280000, some 1, false⟩,
    ⟨134, 557842432000, none, false⟩,
    ⟨122, 583008256000, none, false⟩,
    ⟨133, 595591168000, none, false⟩,
    ⟨135, 595591168000, none, false⟩]

/-- Decreto 118/1973, de 12 de enero, por el que se aprueba el texto de la Ley de Reforma y Desarrollo Agrario.

139 remisiones internas, 3 no resuelven:
* cita 14: Artículo 32 → «apartado 2 del artículo 31» (implícita): `apartadoNoExiste`
* cita 8: Artículo 25 → «artículos 35 y 42» (implícita): `sinContenido`
* cita 122: Artículo 252 → «artículo 278» (implícita): `sinContenido` -/
theorem «BOE-A-1973-167».remisiones : bienFormada «BOE-A-1973-167» = true ∧ fallos «BOE-A-1973-167» = [
      ⟨14, .apartadoNoExiste⟩,
      ⟨8, .sinContenido⟩,
      ⟨122, .sinContenido⟩] := by
  decide +kernel

/-- Decreto 3101/1973, de 9 de noviembre, por el que se modifica el Decreto 2412/1969, de 16 de octubre, mediante el que se creó el Parque Nacional de Doñana. (Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1973-1722» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩]
  citas := []

/-- Decreto 3101/1973, de 9 de noviembre, por el que se modifica el Decreto 2412/1969, de 16 de octubre, mediante el que se creó el Parque Nacional de Doñana.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1973-1722».remisiones : bienFormada «BOE-A-1973-1722» = true ∧ fallos «BOE-A-1973-1722» = [] := by
  decide +kernel

/-- Decreto 3767/1972, de 23 de diciembre, por el que se aprueba el Reglamento General sobre Producción de Semillas y Plantas de Vivero. (Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1973-204» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, false⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [], true, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨31457280000, [1], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [], false, true⟩]
  citas := [
    ⟨0, 44040192000, none, false⟩,
    ⟨1, 44040192000, none, false⟩]

/-- Decreto 3767/1972, de 23 de diciembre, por el que se aprueba el Reglamento General sobre Producción de Semillas y Plantas de Vivero.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1973-204».remisiones : bienFormada «BOE-A-1973-204» = true ∧ fallos «BOE-A-1973-204» = [] := by
  decide +kernel

/-- Decreto 3769/1972, de 23 de diciembre, por el que se aprueba el Reglamento de la Ley 81/1968, de 5 de diciembre, sobre Incendios Forestales. (Decreto; texto consolidado actualizado el 26/06/2026) -/
def «BOE-A-1973-208» : Norma where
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
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [1, 2], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [1, 2], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [1, 2, 3], false, true⟩,
    ⟨90177536000, [], false, true⟩,
    ⟨92274688000, [1, 2, 3, 4], false, true⟩,
    ⟨94371840000, [], false, true⟩,
    ⟨96468992000, [], false, true⟩,
    ⟨98566144000, [], false, true⟩,
    ⟨100663296000, [1, 2, 3, 4], false, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [], false, true⟩,
    ⟨106954752000, [], false, true⟩,
    ⟨109051904000, [], false, true⟩,
    ⟨111149056000, [], false, true⟩,
    ⟨113246208000, [], false, true⟩,
    ⟨115343360000, [], false, true⟩,
    ⟨117440512000, [], false, true⟩,
    ⟨119537664000, [1, 2], false, true⟩,
    ⟨121634816000, [], false, true⟩,
    ⟨123731968000, [1, 2], false, true⟩,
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
    ⟨146800640000, [1, 2], false, true⟩,
    ⟨148897792000, [1, 2], false, true⟩,
    ⟨150994944000, [], false, true⟩,
    ⟨153092096000, [1, 2], false, true⟩,
    ⟨155189248000, [], false, true⟩,
    ⟨157286400000, [], false, true⟩,
    ⟨159383552000, [], false, true⟩,
    ⟨161480704000, [1, 2], false, true⟩,
    ⟨163577856000, [1, 2, 3], false, true⟩,
    ⟨165675008000, [], false, true⟩,
    ⟨167772160000, [], false, true⟩,
    ⟨169869312000, [], false, true⟩,
    ⟨171966464000, [], false, true⟩,
    ⟨174063616000, [1, 2, 3], false, true⟩,
    ⟨176160768000, [1, 2, 3, 4], false, true⟩,
    ⟨178257920000, [1, 2, 3, 4], false, true⟩,
    ⟨180355072000, [], false, true⟩,
    ⟨182452224000, [], false, true⟩,
    ⟨184549376000, [], false, true⟩,
    ⟨186646528000, [1, 2], false, true⟩,
    ⟨188743680000, [], false, true⟩,
    ⟨190840832000, [1, 2], false, true⟩,
    ⟨192937984000, [], false, true⟩,
    ⟨195035136000, [1, 2], false, true⟩,
    ⟨197132288000, [], false, true⟩,
    ⟨199229440000, [1, 2, 3], false, true⟩,
    ⟨201326592000, [], false, true⟩,
    ⟨203423744000, [1, 2], false, true⟩,
    ⟨205520896000, [1, 2], false, true⟩,
    ⟨207618048000, [1, 2], false, true⟩,
    ⟨209715200000, [1, 2], false, true⟩,
    ⟨211812352000, [], false, true⟩,
    ⟨213909504000, [1, 2], false, true⟩,
    ⟨216006656000, [1, 2, 3], false, true⟩,
    ⟨218103808000, [1, 2], false, true⟩,
    ⟨220200960000, [], false, true⟩,
    ⟨222298112000, [], false, true⟩,
    ⟨224395264000, [1, 2, 3, 4], false, true⟩,
    ⟨226492416000, [1, 2], false, true⟩,
    ⟨228589568000, [1, 2, 3, 4], false, true⟩,
    ⟨230686720000, [1, 2], false, true⟩,
    ⟨232783872000, [], false, true⟩,
    ⟨234881024000, [1, 2], false, true⟩,
    ⟨236978176000, [1, 2, 3, 4], false, true⟩,
    ⟨239075328000, [], false, true⟩,
    ⟨241172480000, [1, 2, 3], false, true⟩,
    ⟨243269632000, [], false, true⟩,
    ⟨245366784000, [1, 2, 3, 4], false, true⟩,
    ⟨247463936000, [1, 2, 3], false, true⟩,
    ⟨249561088000, [1, 2, 3], false, true⟩,
    ⟨251658240000, [1, 2], false, true⟩,
    ⟨253755392000, [1, 2], false, true⟩,
    ⟨255852544000, [], false, true⟩,
    ⟨257949696000, [1, 2, 3], false, true⟩,
    ⟨260046848000, [1, 2, 3], false, true⟩,
    ⟨262144000000, [1, 2], false, true⟩,
    ⟨264241152000, [1, 2, 3, 4], false, true⟩,
    ⟨266338304000, [], false, true⟩,
    ⟨268435456000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨270532608000, [], false, true⟩,
    ⟨272629760000, [], false, true⟩,
    ⟨274726912000, [1, 2], false, true⟩,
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
    ⟨306184192000, [1, 2], false, true⟩,
    ⟨308281344000, [], false, true⟩]
  citas := [
    ⟨11, 25165824000, none, false⟩,
    ⟨8, 41943040000, none, true⟩,
    ⟨9, 44040192000, none, true⟩,
    ⟨0, 50331648000, none, false⟩,
    ⟨6, 50331648000, none, true⟩,
    ⟨1, 52428800000, none, false⟩,
    ⟨2, 52428800000, none, false⟩,
    ⟨3, 52428800000, none, false⟩,
    ⟨5, 52428800000, none, false⟩,
    ⟨7, 52428800000, none, true⟩,
    ⟨4, 54525952000, none, false⟩,
    ⟨10, 73400320000, none, false⟩,
    ⟨12, 90177536000, none, false⟩,
    ⟨13, 90177536000, none, false⟩,
    ⟨14, 92274688000, none, false⟩,
    ⟨15, 111149056000, none, false⟩,
    ⟨16, 174063616000, none, false⟩,
    ⟨19, 195035136000, none, true⟩,
    ⟨28, 197132288000, none, false⟩,
    ⟨35, 197132288000, none, true⟩,
    ⟨39, 197132288000, none, false⟩,
    ⟨22, 199229440000, none, true⟩,
    ⟨24, 199229440000, none, true⟩,
    ⟨29, 199229440000, none, false⟩,
    ⟨36, 199229440000, none, true⟩,
    ⟨30, 201326592000, none, false⟩,
    ⟨25, 203423744000, none, true⟩,
    ⟨37, 203423744000, none, true⟩,
    ⟨23, 205520896000, none, false⟩,
    ⟨31, 205520896000, none, false⟩,
    ⟨32, 205520896000, none, false⟩,
    ⟨26, 209715200000, none, true⟩,
    ⟨38, 209715200000, none, true⟩,
    ⟨20, 228589568000, none, true⟩,
    ⟨33, 228589568000, none, false⟩,
    ⟨21, 232783872000, none, true⟩,
    ⟨34, 234881024000, none, false⟩,
    ⟨27, 247463936000, none, true⟩,
    ⟨17, 249561088000, none, false⟩,
    ⟨18, 268435456000, none, false⟩]

/-- Decreto 3769/1972, de 23 de diciembre, por el que se aprueba el Reglamento de la Ley 81/1968, de 5 de diciembre, sobre Incendios Forestales.

40 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1973-208».remisiones : bienFormada «BOE-A-1973-208» = true ∧ fallos «BOE-A-1973-208» = [] := by
  decide +kernel

/-- Decreto 215/1973, de 25 de enero, por el que se aprueba el pliego de cláusulas generales para la construcción, conservación y explotación de autopistas en régimen de concesión. (Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1973-220» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩]
  citas := [
    ⟨1, 6291456000, none, false⟩,
    ⟨4, 12582912000, none, false⟩,
    ⟨0, 56623104000, none, false⟩,
    ⟨3, 67108864000, none, false⟩,
    ⟨2, 75497472000, none, false⟩]

/-- Decreto 215/1973, de 25 de enero, por el que se aprueba el pliego de cláusulas generales para la construcción, conservación y explotación de autopistas en régimen de concesión.

5 remisiones internas, 5 no resuelven (norma modificadora):
* cita 1: Cláusula 4 → «artículo 27, 3» (implícita): `articuloNoExiste`
* cita 4: Cláusula 56 → «artículo 6» (implícita): `articuloNoExiste`
* cita 0: Cláusula 4 → «artículo 27, 3» (implícita): `articuloNoExiste`
* cita 3: Cláusula 56 → «artículo 32» (implícita): `articuloNoExiste`
* cita 2: Cláusula 4 → «artículo 36» (implícita): `articuloNoExiste` -/
theorem «BOE-A-1973-220».remisiones : bienFormada «BOE-A-1973-220» = true ∧ fallos «BOE-A-1973-220» = [
      ⟨1, .articuloNoExiste⟩,
      ⟨4, .articuloNoExiste⟩,
      ⟨0, .articuloNoExiste⟩,
      ⟨3, .articuloNoExiste⟩,
      ⟨2, .articuloNoExiste⟩] := by
  decide +kernel

/-- Decreto 3772/1972, de 23 de diciembre, por el que se aprueba el Reglamento General del Régimen Especial Agrario de la Seguridad Social. (Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1973-234» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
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
    ⟨46137344000, [], true, true⟩,
    ⟨48234496000, [], true, true⟩,
    ⟨50331648000, [], true, true⟩,
    ⟨52428800000, [], true, true⟩,
    ⟨56623104000, [], true, true⟩,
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
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [1, 2, 3], false, true⟩,
    ⟨88080384000, [1, 2], false, true⟩,
    ⟨90177536000, [1, 2, 3, 4], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [1, 2, 3], false, true⟩,
    ⟨96468992000, [1, 2, 3], false, true⟩,
    ⟨98566144000, [], false, true⟩,
    ⟨100663296000, [], false, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [], false, true⟩,
    ⟨106954752000, [], false, true⟩,
    ⟨109051904000, [1, 2, 3], false, true⟩,
    ⟨111149056000, [], false, true⟩,
    ⟨113246208000, [], false, true⟩,
    ⟨115343360000, [1, 2], false, true⟩,
    ⟨117440512000, [1, 2], false, true⟩,
    ⟨119537664000, [1, 2, 3], false, true⟩,
    ⟨121634816000, [1, 2], false, true⟩,
    ⟨123731968000, [1, 2], false, true⟩,
    ⟨125829120000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨127926272000, [], false, true⟩,
    ⟨130023424000, [], true, true⟩,
    ⟨132120576000, [1, 2, 3], false, true⟩,
    ⟨134217728000, [], false, true⟩,
    ⟨136314880000, [], false, true⟩,
    ⟨138412032000, [1, 2], false, true⟩,
    ⟨140509184000, [], false, true⟩,
    ⟨142606336000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨144703488000, [], true, true⟩,
    ⟨146800640000, [], true, true⟩,
    ⟨148897792000, [1, 2], false, true⟩,
    ⟨150994944000, [1, 2], false, true⟩,
    ⟨153092096000, [1, 2, 3], false, true⟩,
    ⟨155189248000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨157286400000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨159383552000, [], false, true⟩,
    ⟨161480704000, [], false, true⟩,
    ⟨163577856000, [], false, true⟩,
    ⟨165675008000, [], false, true⟩,
    ⟨167772160000, [], false, true⟩]
  caducados := [23068672000, 25165824000, 27262976000, 29360128000, 31457280000, 33554432000, 35651584000, 37748736000, 39845888000, 41943040000, 44040192000, 46137344000, 48234496000, 50331648000, 52428800000, 54525952000, 56623104000, 58720256000, 60817408000, 62914560000, 65011712000, 67108864000, 69206016000, 71303168000, 73400320000, 75497472000, 77594624000, 79691776000]
  citas := [
    ⟨5, 4194304000, none, false⟩,
    ⟨0, 27262976000, none, false⟩,
    ⟨1, 35651584000, none, false⟩,
    ⟨2, 41943040000, none, false⟩,
    ⟨4, 94371840000, none, false⟩,
    ⟨3, 111149056000, none, true⟩,
    ⟨6, 121634816000, none, false⟩,
    ⟨7, 121634816000, some 2, false⟩]

/-- Decreto 3772/1972, de 23 de diciembre, por el que se aprueba el Reglamento General del Régimen Especial Agrario de la Seguridad Social.

8 remisiones internas, 3 no resuelven:
* cita 0: Art 43 → «artículos 13 y 17» (implícita): `sinContenido`
* cita 1: Art 43 → «artículos 13 y 17» (implícita): `sinContenido`
* cita 2: Art 52 → «artículo 20» (implícita): `sinContenido` -/
theorem «BOE-A-1973-234».remisiones : bienFormada «BOE-A-1973-234» = true ∧ fallos «BOE-A-1973-234» = [
      ⟨0, .sinContenido⟩,
      ⟨1, .sinContenido⟩,
      ⟨2, .sinContenido⟩] := by
  decide +kernel

/-- Decreto 298/1973, de 8 de febrero, sobre actualización del Régimen Especial de la Seguridad Social para la Minería del Carbón, de acuerdo con la Ley 24/1972, de 21 de junio, de financiación y perfeccionamiento del Régimen General de la Seguridad Social. (Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1973-282» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], true, true⟩,
    ⟨8388608000, [], true, true⟩,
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
  citas := []

/-- Decreto 298/1973, de 8 de febrero, sobre actualización del Régimen Especial de la Seguridad Social para la Minería del Carbón, de acuerdo con la Ley 24/1972, de 21 de junio, de financiación y perfeccionamiento del Régimen General de la Seguridad Social.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1973-282».remisiones : bienFormada «BOE-A-1973-282» = true ∧ fallos «BOE-A-1973-282» = [] := by
  decide +kernel

/-- Ley 1/1973 de 1 de marzo, por la que se aprueba la Compilación del Derecho Civil Foral de Navarra. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1973-330» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩]
  citas := []

/-- Ley 1/1973 de 1 de marzo, por la que se aprueba la Compilación del Derecho Civil Foral de Navarra.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1973-330».remisiones : bienFormada «BOE-A-1973-330» = true ∧ fallos «BOE-A-1973-330» = [] := by
  decide +kernel

/-- Ley 2/1973, de 17 de marzo, de creación de trece reservas nacionales de caza. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1973-393» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩]
  citas := []

/-- Ley 2/1973, de 17 de marzo, de creación de trece reservas nacionales de caza.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1973-393».remisiones : bienFormada «BOE-A-1973-393» = true ∧ fallos «BOE-A-1973-393» = [] := by
  decide +kernel

/-- Decreto 757/1973, de 29 de marzo, por el que se aprueba el adjunto Arancel de los Registradores Mercantiles. (Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1973-561» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩]
  citas := []

/-- Decreto 757/1973, de 29 de marzo, por el que se aprueba el adjunto Arancel de los Registradores Mercantiles.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1973-561».remisiones : bienFormada «BOE-A-1973-561» = true ∧ fallos «BOE-A-1973-561» = [] := by
  decide +kernel

/-- Orden de 3 de abril de 1973 para la aplicación y desarrollo del Decreto 298/1973, de 8 de febrero, sobre actualización del Régimen Especial de la Seguridad Social para la Minería del Carbón. (Orden; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1973-578» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [], true, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨4, 12582912000, none, false⟩,
    ⟨15, 12582912000, none, true⟩,
    ⟨16, 12582912000, none, true⟩,
    ⟨18, 12582912000, none, true⟩,
    ⟨1, 14680064000, none, false⟩,
    ⟨2, 14680064000, none, false⟩,
    ⟨8, 14680064000, none, false⟩,
    ⟨19, 16777216000, none, true⟩,
    ⟨14, 18874368000, none, true⟩,
    ⟨17, 18874368000, none, true⟩,
    ⟨22, 25165824000, none, false⟩,
    ⟨12, 29360128000, none, true⟩,
    ⟨11, 33554432000, none, true⟩,
    ⟨21, 37748736000, none, true⟩,
    ⟨20, 39845888000, none, true⟩,
    ⟨5, 41943040000, none, false⟩,
    ⟨13, 41943040000, none, false⟩,
    ⟨25, 41943040000, none, true⟩,
    ⟨27, 41943040000, none, false⟩,
    ⟨28, 41943040000, none, false⟩,
    ⟨30, 41943040000, none, false⟩,
    ⟨32, 41943040000, none, true⟩,
    ⟨34, 41943040000, none, false⟩,
    ⟨35, 41943040000, none, false⟩,
    ⟨0, 44040192000, none, true⟩,
    ⟨7, 44040192000, none, false⟩,
    ⟨9, 44040192000, none, false⟩,
    ⟨23, 44040192000, none, true⟩,
    ⟨24, 44040192000, none, true⟩,
    ⟨6, 46137344000, none, false⟩,
    ⟨10, 46137344000, none, true⟩,
    ⟨26, 46137344000, none, false⟩,
    ⟨29, 46137344000, none, false⟩,
    ⟨31, 46137344000, none, false⟩,
    ⟨33, 46137344000, none, true⟩,
    ⟨3, 52428800000, none, true⟩]

/-- Orden de 3 de abril de 1973 para la aplicación y desarrollo del Decreto 298/1973, de 8 de febrero, sobre actualización del Régimen Especial de la Seguridad Social para la Minería del Carbón.

36 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1973-578».remisiones : bienFormada «BOE-A-1973-578» = true ∧ fallos «BOE-A-1973-578» = [] := by
  decide +kernel

/-- Orden de 15 de enero de 1973 por la que se dictan normas relacionadas con la señalización de determinados terrenos sometidos a régimen cinegético especial. (Orden; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1973-92» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩]
  citas := []

/-- Orden de 15 de enero de 1973 por la que se dictan normas relacionadas con la señalización de determinados terrenos sometidos a régimen cinegético especial.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1973-92».remisiones : bienFormada «BOE-A-1973-92» = true ∧ fallos «BOE-A-1973-92» = [] := by
  decide +kernel

/-- Ley 19/1974, de 27 de junio, sobre mejora de Clases Pasivas. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1974-1011» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], true, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩]
  citas := []

/-- Ley 19/1974, de 27 de junio, sobre mejora de Clases Pasivas.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1974-1011».remisiones : bienFormada «BOE-A-1974-1011» = true ∧ fallos «BOE-A-1974-1011» = [] := by
  decide +kernel

/-- Instrumento de Ratificación del Convenio número 135 de la Organización Internacional del Trabajo, relativo a la protección y facilidades que deben otorgarse a los representantes de los trabajadores en la Empresa. (Acuerdo Internacional; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1974-1048» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [], false, true⟩]
  citas := [
    ⟨0, 18874368000, none, false⟩]

/-- Instrumento de Ratificación del Convenio número 135 de la Organización Internacional del Trabajo, relativo a la protección y facilidades que deben otorgarse a los representantes de los trabajadores en la Empresa.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1974-1048».remisiones : bienFormada «BOE-A-1974-1048» = true ∧ fallos «BOE-A-1974-1048» = [] := by
  decide +kernel

/-- Decreto 2059/1974, de 27 de junio, por el que se regula provisionalmente el procedimiento de concentración parcelaria de carácter privado establecido en el artículo 240, apartado II, de la Ley de Reforma y Desarrollo Agrario. (Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1974-1154» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩]
  citas := [
    ⟨0, 6291456000, none, false⟩,
    ⟨1, 8388608000, none, false⟩,
    ⟨2, 23068672000, none, false⟩]

/-- Decreto 2059/1974, de 27 de junio, por el que se regula provisionalmente el procedimiento de concentración parcelaria de carácter privado establecido en el artículo 240, apartado II, de la Ley de Reforma y Desarrollo Agrario.

3 remisiones internas, 1 no resuelven:
* cita 2: Artículo séptimo → «artículos tres, cuatro, cinco y seis,» (implícita): `articuloNoExiste` -/
theorem «BOE-A-1974-1154».remisiones : bienFormada «BOE-A-1974-1154» = true ∧ fallos «BOE-A-1974-1154» = [
      ⟨2, .articuloNoExiste⟩] := by
  decide +kernel

/-- Decreto 2065/1974, de 30 de mayo, por el que se aprueba el texto refundido de la Ley General de la Seguridad Social. (Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1974-1165» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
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
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [1, 2, 3], false, true⟩,
    ⟨62914560000, [], true, true⟩,
    ⟨65011712000, [], true, true⟩,
    ⟨67108864000, [], true, true⟩,
    ⟨69206016000, [1, 2, 3], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [], true, true⟩,
    ⟨79691776000, [], true, true⟩,
    ⟨81788928000, [], true, true⟩,
    ⟨83886080000, [], true, true⟩,
    ⟨85983232000, [], true, true⟩,
    ⟨88080384000, [], true, true⟩,
    ⟨90177536000, [], true, true⟩,
    ⟨92274688000, [], true, true⟩,
    ⟨94371840000, [1, 2], false, true⟩,
    ⟨96468992000, [], true, true⟩,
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
    ⟨125829120000, [], true, true⟩,
    ⟨127926272000, [], true, true⟩,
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
    ⟨171966464000, [], true, true⟩,
    ⟨174063616000, [], true, true⟩,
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
    ⟨201326592000, [], true, true⟩,
    ⟨203423744000, [], true, true⟩,
    ⟨205520896000, [1, 2], false, true⟩,
    ⟨207618048000, [], false, true⟩,
    ⟨209715200000, [1, 2, 3], false, true⟩,
    ⟨211812352000, [], false, true⟩,
    ⟨213909504000, [1, 2, 3], false, true⟩,
    ⟨216006656000, [1, 2, 3], false, true⟩,
    ⟨218103808000, [1, 2, 3, 4], false, true⟩,
    ⟨220200960000, [1, 2], false, true⟩,
    ⟨222298112000, [], false, true⟩,
    ⟨224395264000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨226492416000, [], false, true⟩,
    ⟨228589568000, [], false, true⟩,
    ⟨230686720000, [1, 2, 3, 4], false, true⟩,
    ⟨232783872000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨234881024000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨236978176000, [], true, true⟩,
    ⟨239075328000, [], true, true⟩,
    ⟨241172480000, [2], false, true⟩,
    ⟨243269632000, [1, 2], false, true⟩,
    ⟨245366784000, [1, 2], false, true⟩,
    ⟨247463936000, [], false, true⟩,
    ⟨249561088000, [], false, true⟩,
    ⟨251658240000, [], false, true⟩,
    ⟨253755392000, [1, 2], false, true⟩,
    ⟨255852544000, [], false, true⟩,
    ⟨257949696000, [], false, true⟩,
    ⟨260046848000, [1, 2], false, true⟩,
    ⟨262144000000, [1, 2], false, true⟩,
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
    ⟨367001600000, [], true, true⟩,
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
    ⟨390070272000, [], false, true⟩,
    ⟨392167424000, [1, 2], false, true⟩,
    ⟨394264576000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨396361728000, [], false, true⟩,
    ⟨398458880000, [], false, true⟩,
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
    ⟨455081984000, [], true, true⟩]
  caducados := [2097152000, 4194304000, 6291456000, 8388608000, 10485760000, 12582912000, 14680064000, 16777216000, 18874368000, 20971520000, 23068672000, 25165824000, 27262976000, 29360128000, 31457280000, 33554432000, 35651584000, 37748736000, 39845888000, 41943040000, 44040192000, 46137344000, 48234496000, 75497472000, 77594624000, 79691776000, 81788928000, 83886080000, 85983232000, 88080384000, 90177536000, 92274688000, 96468992000, 98566144000, 100663296000, 102760448000, 104857600000, 106954752000, 109051904000, 111149056000, 113246208000, 115343360000, 117440512000, 119537664000, 121634816000, 123731968000, 127926272000, 130023424000, 132120576000, 134217728000, 136314880000, 138412032000, 140509184000, 142606336000, 144703488000, 146800640000, 148897792000, 150994944000, 153092096000, 155189248000, 157286400000, 159383552000, 161480704000, 163577856000, 165675008000, 167772160000, 169869312000, 171966464000, 174063616000, 176160768000, 178257920000, 180355072000, 182452224000, 184549376000, 186646528000, 188743680000, 190840832000, 192937984000, 195035136000, 197132288000, 199229440000, 201326592000, 203423744000, 264241152000, 266338304000, 268435456000, 270532608000, 272629760000, 274726912000, 276824064000, 278921216000, 281018368000, 283115520000, 285212672000, 285212672064, 287309824000, 287309824064, 289406976000, 289406976064, 291504128000, 293601280000, 295698432000, 297795584000, 299892736000, 301989888000, 304087040000, 306184192000, 308281344000, 310378496000, 312475648000, 314572800000, 316669952000, 318767104000, 320864256000, 322961408000, 322961408064, 325058560000, 325058560064, 327155712000, 327155712064, 329252864000, 331350016000, 333447168000, 335544320000, 337641472000, 339738624000, 341835776000, 343932928000, 346030080000, 348127232000, 350224384000, 352321536000, 354418688000, 356515840000, 358612992000, 360710144000, 362807296000, 364904448000, 367001600000, 369098752000, 371195904000, 373293056000, 375390208000, 377487360000, 406847488000, 408944640000, 411041792000, 413138944000, 415236096000, 417333248000, 419430400000, 421527552000, 423624704000, 425721856000, 427819008000, 429916160000, 432013312000, 434110464000, 436207616000, 438304768000, 440401920000, 442499072000, 444596224000, 446693376000, 448790528000, 450887680000, 452984832000]
  citas := [
    ⟨0, 8388608000, none, true⟩,
    ⟨7, 56623104000, none, true⟩,
    ⟨1, 197132288000, none, false⟩,
    ⟨2, 197132288000, none, false⟩,
    ⟨4, 234881024000, none, false⟩,
    ⟨6, 245366784000, none, false⟩,
    ⟨3, 301989888000, none, false⟩,
    ⟨5, 413138944000, none, false⟩]

/-- Decreto 2065/1974, de 30 de mayo, por el que se aprueba el texto refundido de la Ley General de la Seguridad Social.

8 remisiones internas, 5 no resuelven:
* cita 0: Artículo 35 → «artículo 4» (explícita): `sinContenido`
* cita 1: Artículo 100 → «artículo 94» (implícita): `sinContenido`
* cita 2: Artículo 100 → «artículo 94» (implícita): `sinContenido`
* cita 3: Artículo 102 → «artículo 144» (implícita): `sinContenido`
* cita 5: Artículo 117 → «artículo 197» (implícita): `sinContenido` -/
theorem «BOE-A-1974-1165».remisiones : bienFormada «BOE-A-1974-1165» = true ∧ fallos «BOE-A-1974-1165» = [
      ⟨0, .sinContenido⟩,
      ⟨1, .sinContenido⟩,
      ⟨2, .sinContenido⟩,
      ⟨3, .sinContenido⟩,
      ⟨5, .sinContenido⟩] := by
  decide +kernel

/-- Orden de 7 de agosto de 1974 sobre apertura de equipajes no identificados y subasta de objetos de mercancías abandonados. (Orden; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1974-1349» : Norma where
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
  citas := []

/-- Orden de 7 de agosto de 1974 sobre apertura de equipajes no identificados y subasta de objetos de mercancías abandonados.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1974-1349».remisiones : bienFormada «BOE-A-1974-1349» = true ∧ fallos «BOE-A-1974-1349» = [] := by
  decide +kernel

/-- Decreto 2263/1974, de 20 de julio, por el que se aprueba el Reglamento de Policía Sanitaria Mortuoria. (Decreto; texto consolidado actualizado el 16/10/2026) -/
def «BOE-A-1974-1358» : Norma where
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
    ⟨50331648000, [1, 2, 3, 4, 5, 6], false, true⟩,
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
    ⟨83886080000, [1, 2, 3], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [1, 2], false, true⟩,
    ⟨96468992000, [], false, true⟩,
    ⟨98566144000, [], false, true⟩,
    ⟨100663296000, [], false, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [], false, true⟩,
    ⟨106954752000, [], false, true⟩,
    ⟨109051904000, [], false, true⟩,
    ⟨111149056000, [], false, true⟩,
    ⟨113246208000, [1, 2, 3], false, true⟩,
    ⟨115343360000, [], false, true⟩,
    ⟨117440512000, [], false, true⟩,
    ⟨119537664000, [], false, true⟩,
    ⟨121634816000, [], false, true⟩,
    ⟨123731968000, [], false, true⟩,
    ⟨125829120000, [], false, true⟩,
    ⟨127926272000, [], false, true⟩]
  citas := [
    ⟨6, 16777216000, none, true⟩,
    ⟨7, 16777216000, none, true⟩,
    ⟨12, 16777216000, none, true⟩,
    ⟨20, 16777216000, none, true⟩,
    ⟨0, 29360128000, none, true⟩,
    ⟨2, 31457280000, none, false⟩,
    ⟨4, 44040192000, none, false⟩,
    ⟨15, 73400320000, none, false⟩,
    ⟨3, 83886080000, none, false⟩,
    ⟨5, 83886080000, none, true⟩,
    ⟨8, 83886080000, none, false⟩,
    ⟨9, 83886080000, none, false⟩,
    ⟨10, 83886080000, none, true⟩,
    ⟨13, 83886080000, none, false⟩,
    ⟨14, 83886080000, none, true⟩,
    ⟨16, 83886080000, none, false⟩,
    ⟨1, 85983232000, none, true⟩,
    ⟨11, 85983232000, none, false⟩,
    ⟨18, 90177536000, none, true⟩,
    ⟨22, 98566144000, none, false⟩,
    ⟨19, 104857600000, none, false⟩,
    ⟨17, 111149056000, none, false⟩,
    ⟨21, 127926272000, none, false⟩]

/-- Decreto 2263/1974, de 20 de julio, por el que se aprueba el Reglamento de Policía Sanitaria Mortuoria.

23 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1974-1358».remisiones : bienFormada «BOE-A-1974-1358» = true ∧ fallos «BOE-A-1974-1358» = [] := by
  decide +kernel

/-- Decreto 2464/1974, de 9 de agosto, por el que se crea la Medalla al Mérito de la Seguridad Vial. (Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1974-1448» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩]
  citas := []

/-- Decreto 2464/1974, de 9 de agosto, por el que se crea la Medalla al Mérito de la Seguridad Vial.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1974-1448».remisiones : bienFormada «BOE-A-1974-1448» = true ∧ fallos «BOE-A-1974-1448» = [] := by
  decide +kernel

/-- Decreto 2519/1974, de 9 de agosto, sobre entrada en vigor, aplicación y desarrollo del Código Alimentario Español. (Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1974-1482» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], true, true⟩,
    ⟨8388608000, [], true, true⟩,
    ⟨10485760000, [], true, true⟩]
  citas := []

/-- Decreto 2519/1974, de 9 de agosto, sobre entrada en vigor, aplicación y desarrollo del Código Alimentario Español.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1974-1482».remisiones : bienFormada «BOE-A-1974-1482» = true ∧ fallos «BOE-A-1974-1482» = [] := by
  decide +kernel

/-- Decreto 2612/1974, de 9 de agosto, por el que se reglamenta el funcionamiento de las reservas nacionales de caza. (Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1974-1517» : Norma where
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
    ⟨25165824000, [], false, true⟩]
  citas := []

/-- Decreto 2612/1974, de 9 de agosto, por el que se reglamenta el funcionamiento de las reservas nacionales de caza.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1974-1517».remisiones : bienFormada «BOE-A-1974-1517» = true ∧ fallos «BOE-A-1974-1517» = [] := by
  decide +kernel

/-- Decreto 2615/1974, de 9 de agosto, creando el Parque Nacional de Timanfaya, en la isla de Lanzarote, de la provincia de Las Palmas. (Decreto; texto consolidado actualizado el 21/01/2026) -/
def «BOE-A-1974-1520» : Norma where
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
  citas := []

/-- Decreto 2615/1974, de 9 de agosto, creando el Parque Nacional de Timanfaya, en la isla de Lanzarote, de la provincia de Las Palmas.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1974-1520».remisiones : bienFormada «BOE-A-1974-1520» = true ∧ fallos «BOE-A-1974-1520» = [] := by
  decide +kernel

/-- Orden de 6 de noviembre de 1974 por la que se desarrolla el Decreto 2464/1974, de 9 de agosto, que crea la Medalla «Al Mérito de la Seguridad Vial». (Orden; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1974-1845» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩]
  citas := []

/-- Orden de 6 de noviembre de 1974 por la que se desarrolla el Decreto 2464/1974, de 9 de agosto, que crea la Medalla «Al Mérito de la Seguridad Vial».

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1974-1845».remisiones : bienFormada «BOE-A-1974-1845» = true ∧ fallos «BOE-A-1974-1845» = [] := by
  decide +kernel

/-- Orden de 24 de enero de 1974 por la que se dictan normas sobre ordenación zootécnico-sanitaria de centros de piscicultura instalados en aguas continentales. (Orden; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1974-204» : Norma where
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
    ⟨44040192000, [], false, true⟩]
  citas := []

/-- Orden de 24 de enero de 1974 por la que se dictan normas sobre ordenación zootécnico-sanitaria de centros de piscicultura instalados en aguas continentales.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1974-204».remisiones : bienFormada «BOE-A-1974-204» = true ∧ fallos «BOE-A-1974-204» = [] := by
  decide +kernel

/-- Ley 2/1974, de 13 de febrero, sobre Colegios Profesionales. (Ley; texto consolidado actualizado el 08/06/2026) -/
def «BOE-A-1974-289» : Norma where
  articulos := [
    ⟨2097152000, [1, 3], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 6], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩]
  citas := [
    ⟨2, 4194304000, some 1, true⟩,
    ⟨3, 4194304000, some 4, true⟩,
    ⟨1, 20971520000, some 2, false⟩,
    ⟨0, 27262976000, none, false⟩]

/-- Ley 2/1974, de 13 de febrero, sobre Colegios Profesionales.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1974-289».remisiones : bienFormada «BOE-A-1974-289» = true ∧ fallos «BOE-A-1974-289» = [] := by
  decide +kernel

/-- Decreto 393/1974, de 7 de febrero, sobre identificación y registro de los usuarios de determinados establecimientos turísticos y de quienes alquilen vehículos, con o sin conductor. (Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1974-315» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩]
  citas := []

/-- Decreto 393/1974, de 7 de febrero, sobre identificación y registro de los usuarios de determinados establecimientos turísticos y de quienes alquilen vehículos, con o sin conductor.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1974-315».remisiones : bienFormada «BOE-A-1974-315» = true ∧ fallos «BOE-A-1974-315» = [] := by
  decide +kernel

/-- Decreto 584/1974, de 21 de febrero, por el que se aprueba el Estatuto de Ferrocarriles de Vía Estrecha (FEVE). (Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1974-436» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6], false, true⟩,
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
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18], false, true⟩,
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
    ⟨73400320000, [], false, false⟩,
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
    ⟨123731968000, [1, 2], false, true⟩,
    ⟨125829120000, [1, 2], false, true⟩,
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
    ⟨155189248000, [], false, true⟩]
  citas := [
    ⟨3, 14680064000, none, false⟩,
    ⟨0, 23068672000, none, false⟩,
    ⟨2, 25165824000, none, false⟩,
    ⟨1, 27262976000, none, false⟩,
    ⟨8, 27262976000, none, false⟩,
    ⟨6, 35651584000, none, false⟩,
    ⟨10, 35651584000, none, false⟩,
    ⟨12, 35651584000, none, false⟩,
    ⟨4, 48234496000, none, false⟩,
    ⟨5, 71303168000, none, true⟩,
    ⟨13, 79691776000, none, false⟩,
    ⟨14, 85983232000, none, true⟩,
    ⟨11, 117440512000, none, true⟩,
    ⟨9, 121634816000, none, true⟩,
    ⟨7, 123731968000, none, false⟩,
    ⟨16, 134217728000, none, true⟩,
    ⟨17, 136314880000, none, true⟩,
    ⟨15, 142606336000, none, true⟩,
    ⟨18, 155189248000, none, true⟩]

/-- Decreto 584/1974, de 21 de febrero, por el que se aprueba el Estatuto de Ferrocarriles de Vía Estrecha (FEVE).

19 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1974-436».remisiones : bienFormada «BOE-A-1974-436» = true ∧ fallos «BOE-A-1974-436» = [] := by
  decide +kernel

/-- Decreto 680/1974, de 28 de febrero, por el que se dispone el pago de haberes y retribuciones al personal en activo de la Administración del Estado y de los Organismos Autónomos a través de establecimientos bancarios o Cajas de Ahorro. (Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1974-473» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩]
  citas := []

/-- Decreto 680/1974, de 28 de febrero, por el que se dispone el pago de haberes y retribuciones al personal en activo de la Administración del Estado y de los Organismos Autónomos a través de establecimientos bancarios o Cajas de Ahorro.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1974-473».remisiones : bienFormada «BOE-A-1974-473» = true ∧ fallos «BOE-A-1974-473» = [] := by
  decide +kernel

/-- Orden de 28 de febrero de 1974 por la que se aprueba el Reglamento de la Mutualidad Nacional de Enseñanza Primaria. (Orden; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1974-494» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, true⟩,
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
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [1, 2, 3], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [1, 2, 3, 4], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [1, 2, 3], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [], false, true⟩,
    ⟨96468992000, [], false, true⟩,
    ⟨98566144000, [], false, true⟩,
    ⟨100663296000, [], false, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [], false, true⟩,
    ⟨106954752000, [1, 2], false, true⟩,
    ⟨109051904000, [], false, true⟩,
    ⟨111149056000, [], false, true⟩,
    ⟨113246208000, [1, 2, 3], false, true⟩,
    ⟨115343360000, [], false, true⟩,
    ⟨117440512000, [], false, true⟩,
    ⟨119537664000, [], false, true⟩,
    ⟨121634816000, [], false, true⟩,
    ⟨123731968000, [], false, true⟩,
    ⟨125829120000, [1], false, true⟩,
    ⟨127926272000, [], false, true⟩,
    ⟨130023424000, [1, 2], false, true⟩,
    ⟨132120576000, [], false, true⟩,
    ⟨134217728000, [1, 2, 3, 4], false, true⟩,
    ⟨136314880000, [], false, true⟩,
    ⟨138412032000, [1, 2, 3, 4], false, true⟩,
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
    ⟨174063616000, [1, 2, 3], false, true⟩,
    ⟨176160768000, [], false, true⟩,
    ⟨178257920000, [], false, true⟩,
    ⟨180355072000, [], false, true⟩,
    ⟨182452224000, [], false, true⟩,
    ⟨184549376000, [], false, true⟩,
    ⟨186646528000, [1, 2, 3, 4], false, true⟩,
    ⟨188743680000, [], false, true⟩,
    ⟨190840832000, [2, 3, 4], false, true⟩,
    ⟨192937984000, [], false, true⟩,
    ⟨195035136000, [], false, true⟩,
    ⟨197132288000, [1, 2], false, true⟩,
    ⟨199229440000, [1, 2], false, true⟩,
    ⟨201326592000, [], false, true⟩,
    ⟨203423744000, [], false, true⟩,
    ⟨205520896000, [1, 2], false, true⟩,
    ⟨207618048000, [], false, true⟩,
    ⟨209715200000, [], false, true⟩,
    ⟨211812352000, [1, 2], false, true⟩,
    ⟨213909504000, [1, 2], false, true⟩,
    ⟨216006656000, [1, 2, 3], false, true⟩,
    ⟨218103808000, [1, 2], false, true⟩,
    ⟨220200960000, [1, 2], false, true⟩,
    ⟨222298112000, [1, 2], false, true⟩,
    ⟨224395264000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨226492416000, [], false, true⟩,
    ⟨228589568000, [1, 2], false, true⟩,
    ⟨230686720000, [], false, true⟩,
    ⟨232783872000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨234881024000, [], false, true⟩,
    ⟨236978176000, [], false, true⟩,
    ⟨239075328000, [], false, true⟩,
    ⟨241172480000, [], false, true⟩,
    ⟨243269632000, [1, 2], false, true⟩,
    ⟨245366784000, [], false, true⟩,
    ⟨247463936000, [], false, true⟩,
    ⟨249561088000, [1, 2, 3], false, true⟩,
    ⟨251658240000, [], false, true⟩,
    ⟨253755392000, [], false, true⟩,
    ⟨255852544000, [1, 2, 3, 4], false, true⟩,
    ⟨257949696000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27], false, true⟩,
    ⟨260046848000, [], false, true⟩,
    ⟨262144000000, [1, 2, 3, 4], false, true⟩,
    ⟨264241152000, [10, 11, 12, 13], false, true⟩,
    ⟨266338304000, [1, 2, 3], false, true⟩,
    ⟨268435456000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨270532608000, [], false, true⟩,
    ⟨272629760000, [], false, true⟩,
    ⟨274726912000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨276824064000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨278921216000, [], false, true⟩,
    ⟨281018368000, [], false, true⟩,
    ⟨283115520000, [], false, true⟩,
    ⟨285212672000, [], false, true⟩,
    ⟨287309824000, [], false, true⟩,
    ⟨289406976000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨291504128000, [], false, true⟩,
    ⟨293601280000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨295698432000, [], false, true⟩,
    ⟨297795584000, [], false, true⟩,
    ⟨299892736000, [], false, true⟩,
    ⟨301989888000, [1, 2, 3], false, true⟩,
    ⟨304087040000, [], false, true⟩,
    ⟨306184192000, [], false, true⟩,
    ⟨308281344000, [1, 2, 3], false, true⟩,
    ⟨310378496000, [], false, true⟩,
    ⟨312475648000, [], false, true⟩,
    ⟨314572800000, [1, 2], false, true⟩,
    ⟨316669952000, [], false, true⟩,
    ⟨318767104000, [1, 2], false, true⟩,
    ⟨320864256000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18], false, true⟩,
    ⟨322961408000, [1, 2], false, true⟩,
    ⟨325058560000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨327155712000, [1, 2], false, true⟩,
    ⟨329252864000, [], false, true⟩,
    ⟨331350016000, [], false, true⟩,
    ⟨333447168000, [], false, true⟩,
    ⟨335544320000, [1, 2], false, true⟩,
    ⟨337641472000, [], false, true⟩,
    ⟨339738624000, [], false, true⟩,
    ⟨341835776000, [], false, true⟩,
    ⟨343932928000, [1, 2], false, true⟩,
    ⟨346030080000, [1, 2], false, true⟩,
    ⟨348127232000, [], false, true⟩,
    ⟨350224384000, [], false, true⟩,
    ⟨352321536000, [], false, true⟩,
    ⟨354418688000, [1, 2], false, true⟩,
    ⟨356515840000, [], false, true⟩,
    ⟨358612992000, [], false, true⟩,
    ⟨360710144000, [], false, true⟩,
    ⟨362807296000, [], false, true⟩,
    ⟨364904448000, [1, 2], false, true⟩,
    ⟨367001600000, [1, 2, 3, 4], false, true⟩,
    ⟨369098752000, [], false, true⟩,
    ⟨371195904000, [], false, true⟩]
  citas := [
    ⟨27, 10485760000, none, false⟩,
    ⟨6, 12582912000, none, false⟩,
    ⟨4, 18874368000, none, false⟩,
    ⟨10, 18874368000, none, false⟩,
    ⟨11, 18874368000, some 2, false⟩,
    ⟨20, 18874368000, none, false⟩,
    ⟨22, 18874368000, none, false⟩,
    ⟨0, 23068672000, none, false⟩,
    ⟨1, 23068672000, none, false⟩,
    ⟨2, 23068672000, none, false⟩,
    ⟨5, 23068672000, none, false⟩,
    ⟨3, 25165824000, none, false⟩,
    ⟨24, 25165824000, none, false⟩,
    ⟨7, 46137344000, none, false⟩,
    ⟨9, 46137344000, none, false⟩,
    ⟨8, 50331648000, none, false⟩,
    ⟨21, 56623104000, none, false⟩,
    ⟨12, 79691776000, none, false⟩,
    ⟨13, 81788928000, none, false⟩,
    ⟨14, 81788928000, none, false⟩,
    ⟨15, 92274688000, none, false⟩,
    ⟨16, 142606336000, none, false⟩,
    ⟨17, 144703488000, none, false⟩,
    ⟨18, 146800640000, none, false⟩,
    ⟨19, 157286400000, none, false⟩,
    ⟨23, 190840832000, none, false⟩,
    ⟨28, 232783872000, none, false⟩,
    ⟨25, 239075328000, none, false⟩,
    ⟨26, 341835776000, none, false⟩]

/-- Orden de 28 de febrero de 1974 por la que se aprueba el Reglamento de la Mutualidad Nacional de Enseñanza Primaria.

29 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1974-494».remisiones : bienFormada «BOE-A-1974-494» = true ∧ fallos «BOE-A-1974-494» = [] := by
  decide +kernel

/-- Orden de 17 de abril de 1974 por la que se adoptan medidas de seguridad en las armerías. (Orden; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1974-661» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [], false, true⟩]
  citas := [
    ⟨0, 60817408000, none, false⟩,
    ⟨1, 62914560000, none, false⟩,
    ⟨2, 197132288000, none, false⟩]

/-- Orden de 17 de abril de 1974 por la que se adoptan medidas de seguridad en las armerías.

3 remisiones internas, 3 no resuelven:
* cita 0: Artículo 2 → «artículos 29, 30, 94» (implícita): `articuloNoExiste`
* cita 1: Artículo 2 → «artículos 29, 30, 94» (implícita): `articuloNoExiste`
* cita 2: Artículo 2 → «artículos 29, 30, 94» (implícita): `articuloNoExiste` -/
theorem «BOE-A-1974-661».remisiones : bienFormada «BOE-A-1974-661» = true ∧ fallos «BOE-A-1974-661» = [
      ⟨0, .articuloNoExiste⟩,
      ⟨1, .articuloNoExiste⟩,
      ⟨2, .articuloNoExiste⟩] := by
  decide +kernel

/-- Instrumento de Adhesión de España al Convenio relativo al Contrato de Transporte Internacional de Mercancías por Carretera (C. M. R.), hecho en Ginebra el 19 de mayo de 1956. (Acuerdo Internacional; texto consolidado actualizado el 29/10/2026) -/
def «BOE-A-1974-753» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [1, 2], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [1, 2, 3, 4], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [1, 2], false, true⟩,
    ⟨88080384000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨90177536000, [1, 2], false, true⟩,
    ⟨92274688000, [1, 2], false, true⟩,
    ⟨94371840000, [], false, true⟩,
    ⟨96468992000, [1, 2], false, true⟩,
    ⟨98566144000, [], false, true⟩,
    ⟨100663296000, [1, 2, 3], false, true⟩,
    ⟨102760448000, [1, 2, 3], false, true⟩,
    ⟨104857600000, [], false, true⟩,
    ⟨106954752000, [], false, true⟩]
  citas := [
    ⟨24, 6291456000, none, false⟩,
    ⟨1, 12582912000, none, false⟩,
    ⟨2, 12582912000, none, false⟩,
    ⟨3, 12582912000, none, false⟩,
    ⟨25, 16777216000, none, false⟩,
    ⟨26, 18874368000, none, false⟩,
    ⟨6, 25165824000, none, false⟩,
    ⟨7, 25165824000, none, false⟩,
    ⟨8, 25165824000, none, false⟩,
    ⟨4, 27262976000, none, false⟩,
    ⟨0, 29360128000, none, false⟩,
    ⟨9, 29360128000, none, false⟩,
    ⟨11, 35651584000, none, false⟩,
    ⟨12, 35651584000, none, false⟩,
    ⟨13, 35651584000, none, false⟩,
    ⟨14, 35651584000, none, false⟩,
    ⟨15, 35651584000, none, false⟩,
    ⟨10, 37748736000, none, false⟩,
    ⟨5, 39845888000, none, false⟩,
    ⟨16, 48234496000, none, false⟩,
    ⟨19, 48234496000, none, false⟩,
    ⟨20, 48234496000, none, false⟩,
    ⟨21, 48234496000, none, false⟩,
    ⟨17, 50331648000, none, false⟩,
    ⟨22, 50331648000, none, false⟩,
    ⟨23, 52428800000, none, false⟩,
    ⟨18, 54525952000, none, false⟩,
    ⟨29, 65011712000, none, false⟩,
    ⟨32, 67108864000, none, false⟩,
    ⟨27, 77594624000, none, false⟩,
    ⟨30, 77594624000, none, false⟩,
    ⟨33, 77594624000, none, false⟩,
    ⟨28, 79691776000, none, false⟩,
    ⟨31, 79691776000, none, false⟩,
    ⟨34, 79691776000, none, false⟩,
    ⟨35, 83886080000, none, false⟩,
    ⟨36, 88080384000, none, false⟩,
    ⟨39, 88080384000, none, false⟩,
    ⟨40, 88080384000, none, false⟩,
    ⟨42, 88080384000, none, false⟩,
    ⟨43, 88080384000, none, false⟩,
    ⟨44, 88080384000, none, false⟩,
    ⟨50, 88080384000, none, false⟩,
    ⟨45, 90177536000, none, false⟩,
    ⟨37, 92274688000, none, false⟩,
    ⟨46, 92274688000, none, false⟩,
    ⟨47, 94371840000, none, false⟩,
    ⟨48, 96468992000, none, false⟩,
    ⟨38, 98566144000, none, false⟩,
    ⟨49, 100663296000, none, false⟩,
    ⟨41, 102760448000, none, false⟩]

/-- Instrumento de Adhesión de España al Convenio relativo al Contrato de Transporte Internacional de Mercancías por Carretera (C. M. R.), hecho en Ginebra el 19 de mayo de 1956.

51 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1974-753».remisiones : bienFormada «BOE-A-1974-753» = true ∧ fallos «BOE-A-1974-753» = [] := by
  decide +kernel

/-- Decreto 1306/1974, de 2 de mayo, por el que se regula la instalación en inmuebles de sistemas de distribución de la señal de televisión por cable. (Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1974-787» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩]
  citas := []

/-- Decreto 1306/1974, de 2 de mayo, por el que se regula la instalación en inmuebles de sistemas de distribución de la señal de televisión por cable.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1974-787».remisiones : bienFormada «BOE-A-1974-787» = true ∧ fallos «BOE-A-1974-787» = [] := by
  decide +kernel

/-- Decreto 1118/1975, de 2 de mayo, por el que se establece la Mutualidad Laboral de Trabajadores Autónomos de la Agricultura y se integra en el Régimen Especial de la Seguridad Social de los trabajadores autónomos o por cuenta propia. (Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1975-11040» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], true, true⟩]
  citas := []

/-- Decreto 1118/1975, de 2 de mayo, por el que se establece la Mutualidad Laboral de Trabajadores Autónomos de la Agricultura y se integra en el Régimen Especial de la Seguridad Social de los trabajadores autónomos o por cuenta propia.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1975-11040».remisiones : bienFormada «BOE-A-1975-11040» = true ∧ fallos «BOE-A-1975-11040» = [] := by
  decide +kernel

/-- Decreto 1119/1975, de 24 de abril, sobre autorización y registro de núcleos zoológicos, establecimientos para la práctica de la equitación, centros para el fomento y cuidado de animales de compañía y similares. (Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1975-11042» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩]
  citas := []

/-- Decreto 1119/1975, de 24 de abril, sobre autorización y registro de núcleos zoológicos, establecimientos para la práctica de la equitación, centros para el fomento y cuidado de animales de compañía y similares.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1975-11042».remisiones : bienFormada «BOE-A-1975-11042» = true ∧ fallos «BOE-A-1975-11042» = [] := by
  decide +kernel

/-- Orden de 11 de junio de 1975 por la que se modifican y amplían las normas contenidas en circular 10/1944, sobre expendición de esposas y grilletes. (Orden; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1975-14173» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩]
  citas := []

/-- Orden de 11 de junio de 1975 por la que se modifican y amplían las normas contenidas en circular 10/1944, sobre expendición de esposas y grilletes.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1975-14173».remisiones : bienFormada «BOE-A-1975-14173» = true ∧ fallos «BOE-A-1975-14173» = [] := by
  decide +kernel

/-- Instrumento de Adhesión de España al Convenio Europeo para la protección del patrimonio arqueológico, hecho en Londres el 6 de mayo de 1969. (Acuerdo Internacional; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1975-14343» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, true⟩,
    ⟨2, 20971520000, none, false⟩,
    ⟨3, 25165824000, none, false⟩,
    ⟨1, 27262976000, none, true⟩,
    ⟨4, 27262976000, none, false⟩]

/-- Instrumento de Adhesión de España al Convenio Europeo para la protección del patrimonio arqueológico, hecho en Londres el 6 de mayo de 1969.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1975-14343».remisiones : bienFormada «BOE-A-1975-14343» = true ∧ fallos «BOE-A-1975-14343» = [] := by
  decide +kernel

/-- Ley 31/1975, de 31 de julio, sobre creación del Cuerpo Farmacéutico de Sanidad Nacional. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1975-16431» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩]
  citas := []

/-- Ley 31/1975, de 31 de julio, sobre creación del Cuerpo Farmacéutico de Sanidad Nacional.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1975-16431».remisiones : bienFormada «BOE-A-1975-16431» = true ∧ fallos «BOE-A-1975-16431» = [] := by
  decide +kernel

/-- Decreto 1838/1975, de 3 de julio, regulando la creación de Cajas de Ahorros y la distribución de los beneficios liquidos de estas Entidades. (Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1975-16960» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], true, true⟩,
    ⟨14680064000, [], true, true⟩,
    ⟨16777216000, [], true, true⟩,
    ⟨18874368000, [], false, true⟩]
  citas := []

/-- Decreto 1838/1975, de 3 de julio, regulando la creación de Cajas de Ahorros y la distribución de los beneficios liquidos de estas Entidades.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1975-16960».remisiones : bienFormada «BOE-A-1975-16960» = true ∧ fallos «BOE-A-1975-16960» = [] := by
  decide +kernel

/-- Decreto 1842/1975, de 3 de julio, por el que se establece el Servicio de Contabilidad Patrimonial del Estado. (Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1975-16964» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩]
  citas := []

/-- Decreto 1842/1975, de 3 de julio, por el que se establece el Servicio de Contabilidad Patrimonial del Estado.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1975-16964».remisiones : bienFormada «BOE-A-1975-16964» = true ∧ fallos «BOE-A-1975-16964» = [] := by
  decide +kernel

/-- Decreto 1844/1975, de 10 de julio, por el que se definen las servidumbres aeronáuticas correspondientes a los helipuertos. (Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1975-16967» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [], false, true⟩]
  citas := []

/-- Decreto 1844/1975, de 10 de julio, por el que se definen las servidumbres aeronáuticas correspondientes a los helipuertos.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1975-16967».remisiones : bienFormada «BOE-A-1975-16967» = true ∧ fallos «BOE-A-1975-16967» = [] := by
  decide +kernel

/-- Decreto 2072/1975, de 10 de julio, por el que se crea el Museo Nacional de Arte Romano de Mérida. (Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1975-18620» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩]
  citas := []

/-- Decreto 2072/1975, de 10 de julio, por el que se crea el Museo Nacional de Arte Romano de Mérida.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1975-18620».remisiones : bienFormada «BOE-A-1975-18620» = true ∧ fallos «BOE-A-1975-18620» = [] := by
  decide +kernel

/-- Decreto 2181/1975, de 12 de septiembre, por el que se aprueba la Reglamentación Técnico-Sanitaria para la Elaboración, Circulación y Comercio de Pastas Alimenticias. (Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1975-19200» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [], true, true⟩,
    ⟨10485760000, [], true, true⟩,
    ⟨12582912000, [], true, true⟩,
    ⟨14680064000, [], true, true⟩,
    ⟨16777216000, [], true, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [], true, true⟩,
    ⟨25165824000, [2], false, true⟩,
    ⟨27262976000, [], true, true⟩,
    ⟨29360128000, [], true, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [], true, true⟩,
    ⟨35651584000, [], true, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], true, true⟩,
    ⟨41943040000, [], true, true⟩,
    ⟨44040192000, [], true, true⟩,
    ⟨46137344000, [], true, true⟩]
  citas := [
    ⟨0, 6291456000, none, false⟩,
    ⟨2, 6291456000, none, false⟩,
    ⟨1, 18874368000, none, false⟩,
    ⟨3, 20971520000, none, false⟩]

/-- Decreto 2181/1975, de 12 de septiembre, por el que se aprueba la Reglamentación Técnico-Sanitaria para la Elaboración, Circulación y Comercio de Pastas Alimenticias.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1975-19200».remisiones : bienFormada «BOE-A-1975-19200» = true ∧ fallos «BOE-A-1975-19200» = [] := by
  decide +kernel

/-- Orden de 13 de octubre de 1975 por la que se desarrolla el artículo 6.º del Decreto 698/1975, de 20 de marzo, sobre determinación de productos y mínimos exigibles para acogerse al régimen establecido por la Ley 29/1972, de 22 de julio, de Agrupaciones de Productores Agrarios. (Orden; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1975-21653» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [2, 3, 4], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩]
  citas := [
    ⟨2, 6291456000, none, false⟩,
    ⟨4, 10485760000, none, false⟩,
    ⟨9, 10485760000, none, false⟩,
    ⟨0, 12582912000, none, false⟩,
    ⟨1, 12582912000, none, false⟩,
    ⟨5, 12582912000, none, false⟩,
    ⟨8, 12582912000, none, false⟩,
    ⟨3, 14680064000, none, false⟩,
    ⟨7, 14680064000, none, false⟩,
    ⟨6, 18874368000, none, false⟩]

/-- Orden de 13 de octubre de 1975 por la que se desarrolla el artículo 6.º del Decreto 698/1975, de 20 de marzo, sobre determinación de productos y mínimos exigibles para acogerse al régimen establecido por la Ley 29/1972, de 22 de julio, de Agrupaciones de Productores Agrarios.

10 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1975-21653».remisiones : bienFormada «BOE-A-1975-21653» = true ∧ fallos «BOE-A-1975-21653» = [] := by
  decide +kernel

/-- Ley 39/1975, de 31 de octubre, sobre designación de Letrados asesores del órgano administrador de determinadas Sociedades mercantiles. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1975-22434» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩]
  citas := []

/-- Ley 39/1975, de 31 de octubre, sobre designación de Letrados asesores del órgano administrador de determinadas Sociedades mercantiles.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1975-22434».remisiones : bienFormada «BOE-A-1975-22434» = true ∧ fallos «BOE-A-1975-22434» = [] := by
  decide +kernel

/-- Decreto-ley 16/1975, de 20 de noviembre, por el que se promueve al empleo de Capitán General de los Ejércitos de Tierra, Mar y Aire a S. A. R. el Príncipe de España. (Decreto-ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1975-23876» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩]
  citas := []

/-- Decreto-ley 16/1975, de 20 de noviembre, por el que se promueve al empleo de Capitán General de los Ejércitos de Tierra, Mar y Aire a S. A. R. el Príncipe de España.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1975-23876».remisiones : bienFormada «BOE-A-1975-23876» = true ∧ fallos «BOE-A-1975-23876» = [] := by
  decide +kernel

/-- Decreto-ley 17/1975, de 20 de noviembre, sobre restablecimiento del Registro del Estado Civil de la Familia Real de España. (Decreto-ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1975-23877» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩]
  citas := []

/-- Decreto-ley 17/1975, de 20 de noviembre, sobre restablecimiento del Registro del Estado Civil de la Familia Real de España.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1975-23877».remisiones : bienFormada «BOE-A-1975-23877» = true ∧ fallos «BOE-A-1975-23877» = [] := by
  decide +kernel

/-- Instrumento de Ratificación del Convenio entre el Estado Español y la República Federativa del Brasil para evitar la doble imposición y prevenir la evasión fiscal en materia de impuestos sobre la renta, hecho en Brasilia el 14 de noviembre de 1974. (Acuerdo Internacional; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1975-26928» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [], false, true⟩]
  citas := [
    ⟨3, 12582912000, none, false⟩,
    ⟨0, 14680064000, none, false⟩,
    ⟨1, 14680064000, none, false⟩,
    ⟨2, 14680064000, none, false⟩,
    ⟨10, 31457280000, none, false⟩,
    ⟨4, 33554432000, none, false⟩,
    ⟨11, 33554432000, none, false⟩,
    ⟨5, 37748736000, none, false⟩,
    ⟨12, 37748736000, none, false⟩,
    ⟨6, 39845888000, none, false⟩,
    ⟨9, 39845888000, none, false⟩,
    ⟨7, 41943040000, none, false⟩,
    ⟨8, 44040192000, none, false⟩]

/-- Instrumento de Ratificación del Convenio entre el Estado Español y la República Federativa del Brasil para evitar la doble imposición y prevenir la evasión fiscal en materia de impuestos sobre la renta, hecho en Brasilia el 14 de noviembre de 1974.

13 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1975-26928».remisiones : bienFormada «BOE-A-1975-26928» = true ∧ fallos «BOE-A-1975-26928» = [] := by
  decide +kernel

/-- Ley 8/1975, de 12 de marzo, de zonas e instalaciones de interés para la Defensa Nacional. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1975-5292» : Norma where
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
    ⟨65011712000, [], false, true⟩]
  citas := [
    ⟨0, 33554432000, none, false⟩,
    ⟨1, 35651584000, none, false⟩,
    ⟨2, 50331648000, none, false⟩]

/-- Ley 8/1975, de 12 de marzo, de zonas e instalaciones de interés para la Defensa Nacional.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1975-5292».remisiones : bienFormada «BOE-A-1975-5292» = true ∧ fallos «BOE-A-1975-5292» = [] := by
  decide +kernel

/-- Ley 9/1975, de 12 de marzo, del Libro. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1975-5293» : Norma where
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
    ⟨96468992000, [], true, true⟩]
  caducados := [2097152000, 4194304000, 6291456000, 8388608000, 12582912000, 14680064000, 16777216000, 18874368000, 23068672000, 25165824000, 27262976000, 29360128000, 31457280000, 33554432000, 35651584000, 37748736000, 39845888000, 41943040000, 44040192000, 46137344000, 48234496000, 50331648000, 52428800000, 54525952000, 71303168000, 73400320000, 75497472000, 77594624000, 79691776000, 81788928000, 83886080000, 85983232000, 88080384000, 90177536000, 92274688000, 94371840000, 96468992000]
  citas := []

/-- Ley 9/1975, de 12 de marzo, del Libro.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1975-5293».remisiones : bienFormada «BOE-A-1975-5293» = true ∧ fallos «BOE-A-1975-5293» = [] := by
  decide +kernel

/-- Ley 10/1975, de 12 de marzo, sobre Regulación de la Moneda Metálica. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1975-5294» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], true, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨16777216064, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨23068672000, [], false, true⟩]
  citas := [
    ⟨0, 220200960000, none, false⟩]

/-- Ley 10/1975, de 12 de marzo, sobre Regulación de la Moneda Metálica.

1 remisiones internas, 1 no resuelven:
* cita 0: Artículo cuarto → «artículo 105» (implícita): `articuloNoExiste` -/
theorem «BOE-A-1975-5294».remisiones : bienFormada «BOE-A-1975-5294» = true ∧ fallos «BOE-A-1975-5294» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Ley 11/1975, de 12 de marzo, sobre Señales Geodésicas y Geofísicas. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1975-5295» : Norma where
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
    ⟨37748736000, [], false, true⟩]
  citas := []

/-- Ley 11/1975, de 12 de marzo, sobre Señales Geodésicas y Geofísicas.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1975-5295».remisiones : bienFormada «BOE-A-1975-5295» = true ∧ fallos «BOE-A-1975-5295» = [] := by
  decide +kernel

/-- Decreto 698/1975, de 20 de marzo, sobre determinación de productos y mínimos exigibles para acogerse al régimen establecido por la Ley 29/1972, de 22 de julio, de Agrupaciones de Productores Agrarios. (Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1975-7372» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩]
  citas := []

/-- Decreto 698/1975, de 20 de marzo, sobre determinación de productos y mínimos exigibles para acogerse al régimen establecido por la Ley 29/1972, de 22 de julio, de Agrupaciones de Productores Agrarios.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1975-7372».remisiones : bienFormada «BOE-A-1975-7372» = true ∧ fallos «BOE-A-1975-7372» = [] := by
  decide +kernel

/-- Decreto 833/1975, de 6 de febrero, por el que se desarrolla la Ley 38/1972, de 22 de diciembre, de protección del ambiente atmosférico. (Decreto; texto consolidado actualizado el 04/05/2026) -/
def «BOE-A-1975-8450» : Norma where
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
    ⟨178257920000, [], true, true⟩,
    ⟨180355072000, [], true, true⟩,
    ⟨182452224000, [], true, true⟩,
    ⟨184549376000, [], true, true⟩,
    ⟨186646528000, [], true, true⟩]
  caducados := [2097152000, 4194304000, 6291456000, 8388608000, 10485760000, 12582912000, 14680064000, 16777216000, 18874368000, 20971520000, 23068672000, 25165824000, 27262976000, 29360128000, 31457280000, 33554432000, 35651584000, 37748736000, 39845888000, 41943040000, 44040192000, 46137344000, 48234496000, 50331648000, 52428800000, 54525952000, 56623104000, 58720256000, 60817408000, 62914560000, 65011712000, 67108864000, 69206016000, 71303168000, 73400320000, 75497472000, 77594624000, 79691776000, 81788928000, 83886080000, 85983232000, 88080384000, 90177536000, 92274688000, 94371840000, 96468992000, 98566144000, 100663296000, 102760448000, 104857600000, 106954752000, 109051904000, 111149056000, 113246208000, 115343360000, 117440512000, 119537664000, 121634816000, 123731968000, 125829120000, 127926272000, 130023424000, 132120576000, 134217728000, 136314880000, 138412032000, 140509184000, 142606336000, 144703488000, 146800640000, 148897792000, 150994944000, 153092096000, 155189248000, 157286400000, 159383552000, 161480704000, 163577856000, 165675008000, 167772160000, 169869312000, 171966464000, 174063616000, 176160768000, 178257920000, 180355072000, 182452224000, 184549376000, 186646528000]
  citas := []

/-- Decreto 833/1975, de 6 de febrero, por el que se desarrolla la Ley 38/1972, de 22 de diciembre, de protección del ambiente atmosférico.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1975-8450».remisiones : bienFormada «BOE-A-1975-8450» = true ∧ fallos «BOE-A-1975-8450» = [] := by
  decide +kernel

/-- Ley 17/1975, de 2 de mayo, sobre creación del Organismo autónomo «Registro de la Propiedad Industrial». (Ley; texto consolidado actualizado el 30/12/2025) -/
def «BOE-A-1975-9248» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩]
  citas := []

/-- Ley 17/1975, de 2 de mayo, sobre creación del Organismo autónomo «Registro de la Propiedad Industrial».

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1975-9248».remisiones : bienFormada «BOE-A-1975-9248» = true ∧ fallos «BOE-A-1975-9248» = [] := by
  decide +kernel

/-- Ley 19/1976, de 29 de mayo, sobre creación de la Orden del Mérito del Cuerpo de la Guardia Civil. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1976-10593» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩]
  citas := []

/-- Ley 19/1976, de 29 de mayo, sobre creación de la Orden del Mérito del Cuerpo de la Guardia Civil.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1976-10593».remisiones : bienFormada «BOE-A-1976-10593» = true ∧ fallos «BOE-A-1976-10593» = [] := by
  decide +kernel

/-- Ley 22/1976, de 14 de junio, por la que se autoriza el ingreso de España en el Banco Interamericano de Desarrollo. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1976-11503» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩]
  citas := []

/-- Ley 22/1976, de 14 de junio, por la que se autoriza el ingreso de España en el Banco Interamericano de Desarrollo.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1976-11503».remisiones : bienFormada «BOE-A-1976-11503» = true ∧ fallos «BOE-A-1976-11503» = [] := by
  decide +kernel

/-- Real Decreto 1346/1976, de 9 de abril, por el que se aprueba el texto refundido de la Ley sobre Régimen del Suelo y Ordenación Urbana. (Real Decreto; texto consolidado actualizado el 24/11/2026) -/
def «BOE-A-1976-11506» : Norma where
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
    ⟨184549376000, [], false, true⟩,
    ⟨186646528000, [], false, true⟩,
    ⟨188743680000, [], false, true⟩,
    ⟨190840832000, [], false, true⟩,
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
    ⟨251658240000, [], false, true⟩,
    ⟨253755392000, [], false, true⟩,
    ⟨255852544000, [], false, true⟩,
    ⟨257949696000, [], false, true⟩,
    ⟨260046848000, [], false, true⟩,
    ⟨262144000000, [], false, true⟩,
    ⟨264241152000, [], false, true⟩,
    ⟨266338304000, [], false, true⟩,
    ⟨268435456000, [], false, true⟩,
    ⟨270532608000, [], false, true⟩,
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
    ⟨367001600000, [], true, true⟩,
    ⟨369098752000, [], true, true⟩,
    ⟨371195904000, [], true, true⟩,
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
    ⟨402653184000, [], true, true⟩,
    ⟨404750336000, [], false, true⟩,
    ⟨406847488000, [], false, true⟩,
    ⟨408944640000, [], false, true⟩,
    ⟨411041792000, [], false, true⟩,
    ⟨413138944000, [], false, true⟩,
    ⟨415236096000, [], true, true⟩,
    ⟨417333248000, [], true, true⟩,
    ⟨419430400000, [], true, true⟩,
    ⟨421527552000, [], true, true⟩,
    ⟨423624704000, [], false, true⟩,
    ⟨425721856000, [], false, true⟩,
    ⟨427819008000, [], false, true⟩,
    ⟨429916160000, [], false, true⟩,
    ⟨432013312000, [], false, true⟩,
    ⟨434110464000, [], false, true⟩,
    ⟨436207616000, [], false, true⟩,
    ⟨438304768000, [], false, true⟩,
    ⟨440401920000, [], false, true⟩,
    ⟨442499072000, [], false, true⟩,
    ⟨444596224000, [], false, true⟩,
    ⟨446693376000, [], false, true⟩,
    ⟨448790528000, [], false, true⟩,
    ⟨450887680000, [], false, true⟩,
    ⟨452984832000, [], false, true⟩,
    ⟨455081984000, [], false, true⟩,
    ⟨457179136000, [], true, true⟩,
    ⟨459276288000, [], false, true⟩,
    ⟨461373440000, [], false, true⟩,
    ⟨463470592000, [], false, true⟩,
    ⟨465567744000, [], false, true⟩,
    ⟨467664896000, [], false, true⟩,
    ⟨469762048000, [], false, true⟩,
    ⟨471859200000, [], false, true⟩,
    ⟨473956352000, [], false, true⟩,
    ⟨476053504000, [], false, true⟩,
    ⟨478150656000, [], false, true⟩,
    ⟨480247808000, [], false, true⟩,
    ⟨482344960000, [], false, true⟩,
    ⟨484442112000, [], false, true⟩,
    ⟨486539264000, [], false, true⟩,
    ⟨488636416000, [], false, true⟩,
    ⟨490733568000, [], false, true⟩,
    ⟨492830720000, [], false, true⟩,
    ⟨494927872000, [], false, true⟩,
    ⟨497025024000, [], false, true⟩]
  citas := [
    ⟨15, 2097152000, none, false⟩,
    ⟨16, 16777216000, none, true⟩,
    ⟨14, 25165824000, none, false⟩,
    ⟨12, 69206016000, none, false⟩,
    ⟨0, 75497472000, none, false⟩,
    ⟨13, 75497472000, none, false⟩,
    ⟨1, 77594624000, none, false⟩,
    ⟨17, 81788928000, none, true⟩,
    ⟨6, 322961408000, none, false⟩,
    ⟨7, 325058560000, none, false⟩,
    ⟨4, 331350016000, none, false⟩,
    ⟨5, 333447168000, none, false⟩,
    ⟨2, 346030080000, none, true⟩,
    ⟨3, 348127232000, none, true⟩,
    ⟨8, 348127232000, none, false⟩,
    ⟨9, 354418688000, none, false⟩,
    ⟨10, 423624704000, none, false⟩,
    ⟨11, 425721856000, none, false⟩]

/-- Real Decreto 1346/1976, de 9 de abril, por el que se aprueba el texto refundido de la Ley sobre Régimen del Suelo y Ordenación Urbana.

18 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1976-11506».remisiones : bienFormada «BOE-A-1976-11506» = true ∧ fallos «BOE-A-1976-11506» = [] := by
  decide +kernel

/-- Orden de 14 de junio de 1976 por la que se dictan normas sobre medidas higiénico-sanitarias en perros y gatos de convivencia humana. (Orden; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1976-13502» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], true, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [2], false, true⟩,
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
    ⟨48234496000, [], false, true⟩]
  citas := [
    ⟨0, 41943040000, none, true⟩,
    ⟨1, 62914560000, none, false⟩]

/-- Orden de 14 de junio de 1976 por la que se dictan normas sobre medidas higiénico-sanitarias en perros y gatos de convivencia humana.

2 remisiones internas, 1 no resuelven:
* cita 1: Artículo 15 → «artículo 30» (implícita): `articuloNoExiste` -/
theorem «BOE-A-1976-13502».remisiones : bienFormada «BOE-A-1976-13502» = true ∧ fallos «BOE-A-1976-13502» = [
      ⟨1, .articuloNoExiste⟩] := by
  decide +kernel

/-- Orden de 24 de julio de 1976 por la que se crea el sistema especial para las tareas de manipulado y empaquetado de tomate fresco realizadas por cosecheros exportadores dentro del Régimen General de la Seguridad Social. (Orden; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1976-15228» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [], false, true⟩]
  citas := []

/-- Orden de 24 de julio de 1976 por la que se crea el sistema especial para las tareas de manipulado y empaquetado de tomate fresco realizadas por cosecheros exportadores dentro del Régimen General de la Seguridad Social.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1976-15228».remisiones : bienFormada «BOE-A-1976-15228» = true ∧ fallos «BOE-A-1976-15228» = [] := by
  decide +kernel

/-- Real Decreto-ley 14/1976, de 10 de agosto, por el que se crea el Cuerpo Especial de Gestión de la Hacienda Pública. (Real Decreto-ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1976-15545» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩]
  citas := []

/-- Real Decreto-ley 14/1976, de 10 de agosto, por el que se crea el Cuerpo Especial de Gestión de la Hacienda Pública.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1976-15545».remisiones : bienFormada «BOE-A-1976-15545» = true ∧ fallos «BOE-A-1976-15545» = [] := by
  decide +kernel

/-- Real Decreto 2100/1976, de 10 de agosto, sobre fabricación, importación, venta y utilización de piezas, elementos o conjuntos para reparación de automóviles. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1976-17218» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], true, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩]
  citas := []

/-- Real Decreto 2100/1976, de 10 de agosto, sobre fabricación, importación, venta y utilización de piezas, elementos o conjuntos para reparación de automóviles.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1976-17218».remisiones : bienFormada «BOE-A-1976-17218» = true ∧ fallos «BOE-A-1976-17218» = [] := by
  decide +kernel

/-- Real Decreto 2199/1976, de 10 de agosto, sobre reclamaciones de los clientes en los establecimientos de las Empresas turísticas. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1976-18035» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩]
  citas := []

/-- Real Decreto 2199/1976, de 10 de agosto, sobre reclamaciones de los clientes en los establecimientos de las Empresas turísticas.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1976-18035».remisiones : bienFormada «BOE-A-1976-18035» = true ∧ fallos «BOE-A-1976-18035» = [] := by
  decide +kernel

/-- Real Decreto 2281/1976, de 16 de septiembre, por el que se regula el Registro de Asociaciones Políticas. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1976-18818» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [3], false, true⟩]
  citas := []

/-- Real Decreto 2281/1976, de 16 de septiembre, por el que se regula el Registro de Asociaciones Políticas.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1976-18818».remisiones : bienFormada «BOE-A-1976-18818» = true ∧ fallos «BOE-A-1976-18818» = [] := by
  decide +kernel

/-- Real Decreto 2362/1976, de 30 de julio, por el que se aprueba el Reglamento de la Ley sobre Investigación y Explotación de Hidrocarburos de 27 de junio de 1974. (Real Decreto; texto consolidado actualizado el 04/05/2026) -/
def «BOE-A-1976-19786» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [1, 2, 4], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨31457280000, [1], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [1], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨41943040000, [1], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [1, 2, 3], false, true⟩,
    ⟨60817408000, [1], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4], false, true⟩,
    ⟨65011712000, [1, 2], false, true⟩,
    ⟨67108864000, [1, 2, 3], false, true⟩,
    ⟨69206016000, [1], false, true⟩,
    ⟨71303168000, [1], false, true⟩,
    ⟨73400320000, [1, 2], false, true⟩,
    ⟨75497472000, [1, 2, 3], false, true⟩,
    ⟨77594624000, [1, 2], false, true⟩,
    ⟨79691776000, [1, 2, 3], false, true⟩,
    ⟨81788928000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨83886080000, [1, 2], false, true⟩,
    ⟨85983232000, [1], false, true⟩,
    ⟨88080384000, [1, 2], false, true⟩,
    ⟨90177536000, [1], false, true⟩,
    ⟨92274688000, [1, 2, 3, 4], false, true⟩,
    ⟨94371840000, [1, 2], false, true⟩,
    ⟨96468992000, [], false, true⟩,
    ⟨98566144000, [], false, true⟩,
    ⟨100663296000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨102760448000, [1, 2, 3], false, true⟩,
    ⟨104857600000, [1], false, true⟩,
    ⟨106954752000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨109051904000, [1], false, true⟩,
    ⟨111149056000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨113246208000, [1], false, true⟩,
    ⟨115343360000, [1], false, true⟩,
    ⟨117440512000, [1], false, true⟩,
    ⟨119537664000, [1], false, true⟩,
    ⟨121634816000, [1, 2, 3], false, true⟩,
    ⟨123731968000, [1, 2], false, true⟩,
    ⟨125829120000, [1, 2], false, true⟩,
    ⟨127926272000, [1], false, true⟩,
    ⟨130023424000, [1, 2], false, true⟩,
    ⟨132120576000, [1], false, true⟩,
    ⟨134217728000, [1], false, true⟩,
    ⟨136314880000, [1, 2], false, true⟩,
    ⟨138412032000, [1, 2, 3, 4], false, true⟩,
    ⟨140509184000, [1], false, true⟩,
    ⟨142606336000, [1], false, true⟩,
    ⟨144703488000, [1], false, true⟩,
    ⟨146800640000, [1], false, true⟩,
    ⟨148897792000, [1, 2], false, true⟩,
    ⟨150994944000, [1, 2, 3], false, true⟩,
    ⟨153092096000, [1, 2], false, true⟩,
    ⟨155189248000, [1], false, true⟩,
    ⟨157286400000, [1], false, true⟩,
    ⟨159383552000, [1], false, true⟩,
    ⟨161480704000, [1, 2], false, true⟩,
    ⟨163577856000, [1], false, true⟩,
    ⟨165675008000, [1], false, true⟩,
    ⟨167772160000, [1, 2, 3, 4], false, true⟩,
    ⟨169869312000, [1, 2], false, true⟩,
    ⟨171966464000, [1], false, true⟩]
  citas := [
    ⟨13, 8388608000, none, true⟩,
    ⟨131, 8388608000, none, false⟩,
    ⟨132, 8388608000, some 1, false⟩,
    ⟨3, 12582912000, none, true⟩,
    ⟨5, 12582912000, none, false⟩,
    ⟨39, 12582912000, none, false⟩,
    ⟨44, 12582912000, none, false⟩,
    ⟨45, 12582912000, some 2, false⟩,
    ⟨46, 12582912000, some 3, false⟩,
    ⟨47, 12582912000, none, false⟩,
    ⟨48, 12582912000, some 2, false⟩,
    ⟨49, 12582912000, some 3, false⟩,
    ⟨135, 14680064000, none, true⟩,
    ⟨8, 16777216000, none, false⟩,
    ⟨10, 16777216000, none, false⟩,
    ⟨102, 20971520000, none, false⟩,
    ⟨61, 23068672000, none, true⟩,
    ⟨64, 23068672000, none, true⟩,
    ⟨65, 23068672000, none, true⟩,
    ⟨66, 23068672000, none, false⟩,
    ⟨70, 23068672000, none, false⟩,
    ⟨82, 23068672000, none, false⟩,
    ⟨1, 25165824000, none, true⟩,
    ⟨2, 27262976000, none, true⟩,
    ⟨21, 29360128000, none, true⟩,
    ⟨22, 29360128000, some 1, true⟩,
    ⟨25, 29360128000, none, false⟩,
    ⟨26, 29360128000, some 3, false⟩,
    ⟨33, 29360128000, none, false⟩,
    ⟨115, 29360128000, none, false⟩,
    ⟨136, 29360128000, none, true⟩,
    ⟨4, 31457280000, none, false⟩,
    ⟨35, 33554432000, none, false⟩,
    ⟨40, 33554432000, none, false⟩,
    ⟨42, 33554432000, none, false⟩,
    ⟨81, 33554432000, none, true⟩,
    ⟨121, 33554432000, none, false⟩,
    ⟨34, 37748736000, none, false⟩,
    ⟨79, 37748736000, none, false⟩,
    ⟨9, 39845888000, none, false⟩,
    ⟨11, 39845888000, none, false⟩,
    ⟨30, 39845888000, none, false⟩,
    ⟨57, 41943040000, none, false⟩,
    ⟨59, 41943040000, none, false⟩,
    ⟨60, 41943040000, none, false⟩,
    ⟨120, 46137344000, none, false⟩,
    ⟨6, 48234496000, none, true⟩,
    ⟨29, 48234496000, none, true⟩,
    ⟨31, 48234496000, none, true⟩,
    ⟨36, 48234496000, none, false⟩,
    ⟨37, 48234496000, none, false⟩,
    ⟨38, 48234496000, some 1, false⟩,
    ⟨41, 48234496000, none, true⟩,
    ⟨43, 48234496000, none, false⟩,
    ⟨55, 48234496000, none, true⟩,
    ⟨56, 48234496000, none, true⟩,
    ⟨58, 48234496000, none, false⟩,
    ⟨63, 48234496000, none, false⟩,
    ⟨73, 48234496000, none, false⟩,
    ⟨75, 48234496000, none, false⟩,
    ⟨84, 48234496000, none, false⟩,
    ⟨85, 48234496000, none, false⟩,
    ⟨123, 48234496000, none, false⟩,
    ⟨129, 48234496000, none, false⟩,
    ⟨133, 50331648000, none, false⟩,
    ⟨51, 52428800000, none, false⟩,
    ⟨77, 52428800000, none, true⟩,
    ⟨52, 54525952000, none, true⟩,
    ⟨76, 54525952000, none, true⟩,
    ⟨78, 54525952000, none, true⟩,
    ⟨16, 58720256000, none, false⟩,
    ⟨17, 58720256000, none, true⟩,
    ⟨18, 58720256000, none, false⟩,
    ⟨19, 58720256000, none, true⟩,
    ⟨20, 58720256000, some 1, true⟩,
    ⟨23, 58720256000, none, false⟩,
    ⟨24, 58720256000, some 1, false⟩,
    ⟨50, 58720256000, none, false⟩,
    ⟨74, 58720256000, none, true⟩,
    ⟨116, 60817408000, none, false⟩,
    ⟨0, 62914560000, none, false⟩,
    ⟨69, 65011712000, none, false⟩,
    ⟨80, 65011712000, none, true⟩,
    ⟨32, 71303168000, none, false⟩,
    ⟨122, 71303168000, none, false⟩,
    ⟨67, 73400320000, none, true⟩,
    ⟨68, 73400320000, none, false⟩,
    ⟨71, 73400320000, none, true⟩,
    ⟨124, 73400320000, none, false⟩,
    ⟨72, 75497472000, none, false⟩,
    ⟨126, 77594624000, none, false⟩,
    ⟨128, 77594624000, some 1, false⟩,
    ⟨90, 79691776000, none, false⟩,
    ⟨94, 79691776000, none, false⟩,
    ⟨91, 81788928000, none, true⟩,
    ⟨92, 81788928000, some 3, true⟩,
    ⟨93, 81788928000, some 4, true⟩,
    ⟨86, 88080384000, none, true⟩,
    ⟨100, 92274688000, none, false⟩,
    ⟨118, 94371840000, none, false⟩,
    ⟨119, 94371840000, some 2, false⟩,
    ⟨101, 96468992000, none, false⟩,
    ⟨104, 96468992000, none, false⟩,
    ⟨105, 96468992000, none, false⟩,
    ⟨106, 96468992000, none, false⟩,
    ⟨109, 96468992000, none, false⟩,
    ⟨134, 96468992000, none, false⟩,
    ⟨97, 98566144000, none, false⟩,
    ⟨98, 98566144000, none, false⟩,
    ⟨107, 98566144000, none, false⟩,
    ⟨108, 98566144000, none, false⟩,
    ⟨110, 98566144000, none, false⟩,
    ⟨111, 98566144000, none, false⟩,
    ⟨114, 98566144000, none, false⟩,
    ⟨103, 100663296000, none, false⟩,
    ⟨113, 100663296000, none, false⟩,
    ⟨112, 106954752000, none, false⟩,
    ⟨27, 121634816000, none, true⟩,
    ⟨28, 123731968000, none, true⟩,
    ⟨96, 123731968000, none, false⟩,
    ⟨99, 123731968000, none, false⟩,
    ⟨89, 125829120000, none, false⟩,
    ⟨7, 146800640000, none, true⟩,
    ⟨14, 146800640000, none, true⟩,
    ⟨117, 146800640000, none, false⟩,
    ⟨87, 150994944000, none, false⟩,
    ⟨88, 150994944000, some 2, false⟩,
    ⟨125, 150994944000, none, false⟩,
    ⟨127, 150994944000, some 2, false⟩,
    ⟨130, 150994944000, none, false⟩,
    ⟨12, 153092096000, none, false⟩,
    ⟨15, 153092096000, none, false⟩,
    ⟨53, 153092096000, none, true⟩,
    ⟨54, 153092096000, none, true⟩,
    ⟨62, 153092096000, none, false⟩,
    ⟨83, 169869312000, none, false⟩,
    ⟨95, 169869312000, none, false⟩]

/-- Real Decreto 2362/1976, de 30 de julio, por el que se aprueba el Reglamento de la Ley sobre Investigación y Explotación de Hidrocarburos de 27 de junio de 1974.

137 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1976-19786».remisiones : bienFormada «BOE-A-1976-19786» = true ∧ fallos «BOE-A-1976-19786» = [] := by
  decide +kernel

/-- Real Decreto 2714/1976, de 30 de octubre, por el que se establece la estructura orgánica de la Mancomunidad de los Canales del Taibilla. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1976-24045» : Norma where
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
    ⟨27262976000, [], false, true⟩]
  citas := []

/-- Real Decreto 2714/1976, de 30 de octubre, por el que se establece la estructura orgánica de la Mancomunidad de los Canales del Taibilla.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1976-24045».remisiones : bienFormada «BOE-A-1976-24045» = true ∧ fallos «BOE-A-1976-24045» = [] := by
  decide +kernel

/-- Ley 34/1976, de 4 de diciembre, sobre creación del Colegio Oficial de Físicos. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1976-24774» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩]
  citas := []

/-- Ley 34/1976, de 4 de diciembre, sobre creación del Colegio Oficial de Físicos.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1976-24774».remisiones : bienFormada «BOE-A-1976-24774» = true ∧ fallos «BOE-A-1976-24774» = [] := by
  decide +kernel

/-- Real Decreto 2783/1976, de 15 de octubre, sobre conservación y destino de piezas de convicción. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1976-24912» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩]
  citas := []

/-- Real Decreto 2783/1976, de 15 de octubre, sobre conservación y destino de piezas de convicción.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1976-24912».remisiones : bienFormada «BOE-A-1976-24912» = true ∧ fallos «BOE-A-1976-24912» = [] := by
  decide +kernel

/-- Real Decreto 2960/1976, de 12 de noviembre, por el que se aprueba el texto refundido de la Legislación de Viviendas de Protección Oficial. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1976-26183» : Norma where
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
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [], false, true⟩,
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
    ⟨0, 14680064000, none, false⟩]

/-- Real Decreto 2960/1976, de 12 de noviembre, por el que se aprueba el texto refundido de la Legislación de Viviendas de Protección Oficial.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1976-26183».remisiones : bienFormada «BOE-A-1976-26183» = true ∧ fallos «BOE-A-1976-26183» = [] := by
  decide +kernel

/-- Ley 3/1976, de 11 de marzo, sobre expropiación forzosa e imposición de servidumbres de paso de líneas, cables y haces hertzianos para los servicios de telecomunicación y radiodifusión de sonidos e imágenes del Estado. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1976-5479» : Norma where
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
  citas := []

/-- Ley 3/1976, de 11 de marzo, sobre expropiación forzosa e imposición de servidumbres de paso de líneas, cables y haces hertzianos para los servicios de telecomunicación y radiodifusión de sonidos e imágenes del Estado.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1976-5479».remisiones : bienFormada «BOE-A-1976-5479» = true ∧ fallos «BOE-A-1976-5479» = [] := by
  decide +kernel

/-- Decreto 573/1976, de 26 de febrero, por el que se reconoce a la Academia de la Lengua Vasca bajo la denominación de Real Academia de la Lengua Vasca. (Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1976-6397» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, false⟩,
    ⟨6291456000, [], false, false⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨8388608064, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨27262976064, [], false, true⟩,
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
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [], false, true⟩]
  citas := []

/-- Decreto 573/1976, de 26 de febrero, por el que se reconoce a la Academia de la Lengua Vasca bajo la denominación de Real Academia de la Lengua Vasca.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1976-6397».remisiones : bienFormada «BOE-A-1976-6397» = true ∧ fallos «BOE-A-1976-6397» = [] := by
  decide +kernel

/-- Instrumento de Ratificación de España del Pacto Internacional de Derechos Civiles y Políticos, hecho en Nueva York el 19 de diciembre de 1966. (Acuerdo Internacional; texto consolidado actualizado el 26/10/2026) -/
def «BOE-A-1977-10733» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [1, 2, 3], false, true⟩,
    ⟨60817408000, [1, 2, 3], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4], false, true⟩,
    ⟨65011712000, [1, 2], false, true⟩,
    ⟨67108864000, [1, 2], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [1, 2, 3], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [1, 2, 3], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [1, 2], false, true⟩,
    ⟨83886080000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨85983232000, [1, 2], false, true⟩,
    ⟨88080384000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨90177536000, [], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [], false, true⟩,
    ⟨96468992000, [], false, true⟩,
    ⟨98566144000, [], false, true⟩,
    ⟨100663296000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨102760448000, [1, 2], false, true⟩,
    ⟨104857600000, [], false, true⟩,
    ⟨106954752000, [1, 2, 3], false, true⟩,
    ⟨109051904000, [], false, true⟩,
    ⟨111149056000, [1, 2], false, true⟩]
  citas := [
    ⟨3, 4194304000, none, false⟩,
    ⟨0, 12582912000, none, false⟩,
    ⟨1, 14680064000, none, false⟩,
    ⟨2, 16777216000, none, false⟩,
    ⟨4, 58720256000, none, false⟩,
    ⟨8, 60817408000, none, false⟩,
    ⟨6, 62914560000, none, false⟩,
    ⟨7, 69206016000, none, false⟩,
    ⟨9, 69206016000, none, false⟩,
    ⟨5, 71303168000, none, false⟩,
    ⟨12, 75497472000, none, false⟩,
    ⟨11, 83886080000, none, false⟩,
    ⟨10, 85983232000, none, false⟩,
    ⟨13, 85983232000, none, false⟩,
    ⟨14, 88080384000, none, false⟩,
    ⟨15, 100663296000, none, false⟩,
    ⟨16, 100663296000, none, false⟩,
    ⟨19, 100663296000, none, false⟩,
    ⟨17, 102760448000, none, false⟩,
    ⟨18, 106954752000, none, false⟩]

/-- Instrumento de Ratificación de España del Pacto Internacional de Derechos Civiles y Políticos, hecho en Nueva York el 19 de diciembre de 1966.

20 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1977-10733».remisiones : bienFormada «BOE-A-1977-10733» = true ∧ fallos «BOE-A-1977-10733» = [] := by
  decide +kernel

/-- Instrumento de Ratificación de España del Pacto Internacional de Derechos Económicos, Sociales y Culturales, hecho en Nueva York el 19 de diciembre de 1966. (Acuerdo Internacional; texto consolidado actualizado el 26/10/2026) -/
def «BOE-A-1977-10734» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [1, 2, 3], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 33554432000, none, false⟩,
    ⟨1, 35651584000, none, false⟩,
    ⟨2, 37748736000, none, false⟩,
    ⟨3, 39845888000, none, false⟩,
    ⟨4, 54525952000, none, false⟩,
    ⟨5, 54525952000, none, false⟩,
    ⟨8, 54525952000, none, false⟩,
    ⟨6, 56623104000, none, false⟩,
    ⟨7, 60817408000, none, false⟩]

/-- Instrumento de Ratificación de España del Pacto Internacional de Derechos Económicos, Sociales y Culturales, hecho en Nueva York el 19 de diciembre de 1966.

9 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1977-10734».remisiones : bienFormada «BOE-A-1977-10734» = true ∧ fallos «BOE-A-1977-10734» = [] := by
  decide +kernel

/-- Instrumento de Ratificación de España del Convenio número 98 de la Organización Internacional del Trabajo sobre la aplicación de los principios del derecho de sindicación y de negociación colectiva, adoptado el 1 de julio de 1949. (Acuerdo Internacional; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1977-11604» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [], false, true⟩]
  citas := [
    ⟨0, 23068672000, none, false⟩,
    ⟨1, 23068672000, none, false⟩,
    ⟨2, 23068672000, none, false⟩]

/-- Instrumento de Ratificación de España del Convenio número 98 de la Organización Internacional del Trabajo sobre la aplicación de los principios del derecho de sindicación y de negociación colectiva, adoptado el 1 de julio de 1949.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1977-11604».remisiones : bienFormada «BOE-A-1977-11604» = true ∧ fallos «BOE-A-1977-11604» = [] := by
  decide +kernel

/-- Instrumento de Ratificación de España del Convenio número 87 de la Organización Internacional del Trabajo sobre la Libertad Sindical y la Protección del Derecho de Sindicación, adoptado el 9 de julio de 1948. (Acuerdo Internacional; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1977-11732» : Norma where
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
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, true⟩,
    ⟨3, 4194304000, none, false⟩,
    ⟨1, 6291456000, none, true⟩,
    ⟨4, 6291456000, none, false⟩,
    ⟨2, 8388608000, none, true⟩,
    ⟨5, 33554432000, none, false⟩,
    ⟨6, 33554432000, none, false⟩,
    ⟨7, 33554432000, none, false⟩]

/-- Instrumento de Ratificación de España del Convenio número 87 de la Organización Internacional del Trabajo sobre la Libertad Sindical y la Protección del Derecho de Sindicación, adoptado el 9 de julio de 1948.

8 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1977-11732».remisiones : bienFormada «BOE-A-1977-11732» = true ∧ fallos «BOE-A-1977-11732» = [] := by
  decide +kernel

/-- Orden de 30 de abril de 1977 por la que se desarrolla el Real Decreto-ley 17/1977, de 4 de marzo, sobre relaciones de trabajo, en materia de Seguridad Social. (Orden; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1977-12123» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩]
  citas := []

/-- Orden de 30 de abril de 1977 por la que se desarrolla el Real Decreto-ley 17/1977, de 4 de marzo, sobre relaciones de trabajo, en materia de Seguridad Social.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1977-12123».remisiones : bienFormada «BOE-A-1977-12123» = true ∧ fallos «BOE-A-1977-12123» = [] := by
  decide +kernel

/-- Ley 36/1977, de 23 de mayo, de ordenación de los Cuerpos Especiales Penitenciarios y de creación del Cuerpo de Ayudantes de Instituciones Penitenciarias. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1977-12678» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩]
  citas := []

/-- Ley 36/1977, de 23 de mayo, de ordenación de los Cuerpos Especiales Penitenciarios y de creación del Cuerpo de Ayudantes de Instituciones Penitenciarias.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1977-12678».remisiones : bienFormada «BOE-A-1977-12678» = true ∧ fallos «BOE-A-1977-12678» = [] := by
  decide +kernel

/-- Orden de 2 de mayo de 1977 por la que se modifica la Ordenanza Laboral para la actividad de Profesionales de la Música. (Orden; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1977-12685» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [1, 2, 3], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [1, 2, 3], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [1, 2, 3, 4], false, true⟩,
    ⟨90177536000, [1, 2], false, true⟩,
    ⟨92274688000, [1, 2, 3], false, true⟩,
    ⟨94371840000, [1, 2], false, true⟩,
    ⟨96468992000, [1, 2, 3], false, true⟩,
    ⟨98566144000, [], false, true⟩,
    ⟨100663296000, [], false, true⟩,
    ⟨102760448000, [1, 2], false, true⟩,
    ⟨104857600000, [], false, true⟩,
    ⟨106954752000, [1, 2, 3, 4], false, true⟩,
    ⟨109051904000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨111149056000, [1, 2, 3], false, true⟩,
    ⟨113246208000, [1, 2, 3, 4], false, true⟩,
    ⟨115343360000, [], false, true⟩,
    ⟨117440512000, [], false, true⟩,
    ⟨119537664000, [], false, true⟩,
    ⟨121634816000, [], false, true⟩,
    ⟨123731968000, [1, 2], false, true⟩,
    ⟨125829120000, [1, 2, 3], false, true⟩,
    ⟨127926272000, [], false, true⟩,
    ⟨130023424000, [], false, true⟩,
    ⟨132120576000, [], false, true⟩,
    ⟨134217728000, [], false, true⟩,
    ⟨136314880000, [], false, true⟩,
    ⟨138412032000, [1, 2, 3], false, true⟩,
    ⟨140509184000, [], false, true⟩,
    ⟨142606336000, [], false, true⟩]
  citas := [
    ⟨1, 4194304000, none, true⟩,
    ⟨2, 4194304000, none, true⟩,
    ⟨4, 4194304000, none, true⟩,
    ⟨7, 4194304000, none, true⟩,
    ⟨0, 12582912000, none, false⟩,
    ⟨5, 27262976000, none, false⟩,
    ⟨3, 29360128000, none, false⟩,
    ⟨6, 35651584000, none, true⟩,
    ⟨8, 58720256000, none, false⟩]

/-- Orden de 2 de mayo de 1977 por la que se modifica la Ordenanza Laboral para la actividad de Profesionales de la Música.

9 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1977-12685».remisiones : bienFormada «BOE-A-1977-12685» = true ∧ fallos «BOE-A-1977-12685» = [] := by
  decide +kernel

/-- Real Decreto 1120/1977, de 3 de mayo, regulador de la contratación de material militar en el extranjero. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1977-12737» : Norma where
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
    ⟨20971520000, [], true, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩]
  citas := []

/-- Real Decreto 1120/1977, de 3 de mayo, regulador de la contratación de material militar en el extranjero.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1977-12737».remisiones : bienFormada «BOE-A-1977-12737» = true ∧ fallos «BOE-A-1977-12737» = [] := by
  decide +kernel

/-- Real Decreto-ley 26/1977, de 24 de marzo, de revisión de Tasas y Tributos parafiscales. (Real Decreto-ley; texto consolidado actualizado el 26/06/2026) -/
def «BOE-A-1977-12792» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], true, true⟩,
    ⟨16777216000, [], false, true⟩]
  citas := []

/-- Real Decreto-ley 26/1977, de 24 de marzo, de revisión de Tasas y Tributos parafiscales.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1977-12792».remisiones : bienFormada «BOE-A-1977-12792» = true ∧ fallos «BOE-A-1977-12792» = [] := by
  decide +kernel

/-- Real Decreto 1167/1977, de 1 de abril, por el que se aprueba el Reglamento del Cuerpo Especial de Delineantes de Obras Públicas. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1977-12920» : Norma where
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
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨58720256000, [], true, true⟩]
  citas := [
    ⟨0, 16777216000, none, true⟩]

/-- Real Decreto 1167/1977, de 1 de abril, por el que se aprueba el Reglamento del Cuerpo Especial de Delineantes de Obras Públicas.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1977-12920».remisiones : bienFormada «BOE-A-1977-12920» = true ∧ fallos «BOE-A-1977-12920» = [] := by
  decide +kernel

/-- Real Decreto 1220/1977, de 23 de abril, por el que se aprueban los Estatutos de la Real Academia de Farmacia de Barcelona. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1977-13080» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, false⟩,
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
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [], false, true⟩]
  citas := [
    ⟨0, 37748736000, none, false⟩]

/-- Real Decreto 1220/1977, de 23 de abril, por el que se aprueban los Estatutos de la Real Academia de Farmacia de Barcelona.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1977-13080».remisiones : bienFormada «BOE-A-1977-13080» = true ∧ fallos «BOE-A-1977-13080» = [] := by
  decide +kernel

/-- Real Decreto-ley 31/1977, de 2 de junio, sobre extinción de la sindicación obligatoria, reforma de estructuras sindicales y reconversión del Organismo autónomo «Administración Institucional de Servicios Socio-Profesionales». (Real Decreto-ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1977-13586» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩]
  citas := []

/-- Real Decreto-ley 31/1977, de 2 de junio, sobre extinción de la sindicación obligatoria, reforma de estructuras sindicales y reconversión del Organismo autónomo «Administración Institucional de Servicios Socio-Profesionales».

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1977-13586».remisiones : bienFormada «BOE-A-1977-13586» = true ∧ fallos «BOE-A-1977-13586» = [] := by
  decide +kernel

/-- Ley 42/1977, de 8 de junio, de creación del Colegio de Oficiales de la Marina Mercante Española. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1977-13678» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩]
  citas := []

/-- Ley 42/1977, de 8 de junio, de creación del Colegio de Oficiales de la Marina Mercante Española.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1977-13678».remisiones : bienFormada «BOE-A-1977-13678» = true ∧ fallos «BOE-A-1977-13678» = [] := by
  decide +kernel

/-- Real Decreto 1410/1977, de 17 de junio, por el que se desarrolla lo dispuesto en el artículo 125 de la Ley General de la Seguridad Social sobre faltas y sanciones a los farmacéuticos titulares de oficinas de farmacia en su actuación en la Seguridad Social. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1977-14409» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2, 4], false, true⟩,
    ⟨10485760000, [1, 2, 5], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3, 7], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 11], false, true⟩,
    ⟨25165824000, [1, 2, 3, 12], false, true⟩,
    ⟨27262976000, [1, 2, 3, 13], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2, 15], false, true⟩,
    ⟨33554432000, [1, 2, 16], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2, 3, 18], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩]
  citas := []

/-- Real Decreto 1410/1977, de 17 de junio, por el que se desarrolla lo dispuesto en el artículo 125 de la Ley General de la Seguridad Social sobre faltas y sanciones a los farmacéuticos titulares de oficinas de farmacia en su actuación en la Seguridad Social.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1977-14409».remisiones : bienFormada «BOE-A-1977-14409» = true ∧ fallos «BOE-A-1977-14409» = [] := by
  decide +kernel

/-- Real Decreto 1511/1977, de 21 de enero, por el que se aprueba el Reglamento de Banderas y Estandartes, Guiones, Insignias y Distintivos. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1977-14944» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩]
  citas := []

/-- Real Decreto 1511/1977, de 21 de enero, por el que se aprueba el Reglamento de Banderas y Estandartes, Guiones, Insignias y Distintivos.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1977-14944».remisiones : bienFormada «BOE-A-1977-14944» = true ∧ fallos «BOE-A-1977-14944» = [] := by
  decide +kernel

/-- Real Decreto 1522/1977, de 17 de junio, por el que se establecen normas para el ejercicio del derecho de asociación sindical de los funcionarios públicos. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1977-15037» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩]
  citas := []

/-- Real Decreto 1522/1977, de 17 de junio, por el que se establecen normas para el ejercicio del derecho de asociación sindical de los funcionarios públicos.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1977-15037».remisiones : bienFormada «BOE-A-1977-15037» = true ∧ fallos «BOE-A-1977-15037» = [] := by
  decide +kernel

/-- Real Decreto 1648/1977, de 17 de junio, por el que se crea el Servicio de Investigación Patrimonial del Estado. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1977-15607» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩]
  citas := []

/-- Real Decreto 1648/1977, de 17 de junio, por el que se crea el Servicio de Investigación Patrimonial del Estado.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1977-15607».remisiones : bienFormada «BOE-A-1977-15607» = true ∧ fallos «BOE-A-1977-15607» = [] := by
  decide +kernel

/-- Real Decreto 54/1977, de 21 de enero, sobre Títulos y Denominaciones que corresponden al Heredero de la Corona. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1977-1909» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩]
  citas := []

/-- Real Decreto 54/1977, de 21 de enero, sobre Títulos y Denominaciones que corresponden al Heredero de la Corona.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1977-1909».remisiones : bienFormada «BOE-A-1977-1909» = true ∧ fallos «BOE-A-1977-1909» = [] := by
  decide +kernel

/-- Real Decreto 2157/1977, de 23 de julio, por el que se crea el distintivo de la Casa de su Majestad el Rey. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1977-20499» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩]
  citas := []

/-- Real Decreto 2157/1977, de 23 de julio, por el que se crea el distintivo de la Casa de su Majestad el Rey.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1977-20499».remisiones : bienFormada «BOE-A-1977-20499» = true ∧ fallos «BOE-A-1977-20499» = [] := by
  decide +kernel

/-- Real Decreto 2288/1977, de 5 de agosto, por el que se reglamenta el asesoramiento de los Letrados a las Sociedades mercantiles a que se refiere la Ley 39/1975, de 31 de octubre. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1977-21581» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩]
  citas := []

/-- Real Decreto 2288/1977, de 5 de agosto, por el que se reglamenta el asesoramiento de los Letrados a las Sociedades mercantiles a que se refiere la Ley 39/1975, de 31 de octubre.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1977-21581».remisiones : bienFormada «BOE-A-1977-21581» = true ∧ fallos «BOE-A-1977-21581» = [] := by
  decide +kernel

/-- Real Decreto 2290/1977, de 27 de agosto, por el que se regulan los organos de gobierno y las funciones de las Cajas de Ahorros. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1977-21583» : Norma where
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
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [], true, true⟩,
    ⟨52428800000, [], true, true⟩,
    ⟨54525952000, [], true, true⟩]
  citas := []

/-- Real Decreto 2290/1977, de 27 de agosto, por el que se regulan los organos de gobierno y las funciones de las Cajas de Ahorros.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1977-21583».remisiones : bienFormada «BOE-A-1977-21583» = true ∧ fallos «BOE-A-1977-21583» = [] := by
  decide +kernel

/-- Real Decreto 2398/1977, de 27 de agosto, por el que se regula la Seguridad Social del Clero. (Real Decreto; texto consolidado actualizado el 20/11/2026) -/
def «BOE-A-1977-23050» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], true, true⟩,
    ⟨8388608000, [], true, true⟩]
  citas := []

/-- Real Decreto 2398/1977, de 27 de agosto, por el que se regula la Seguridad Social del Clero.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1977-23050».remisiones : bienFormada «BOE-A-1977-23050» = true ∧ fallos «BOE-A-1977-23050» = [] := by
  decide +kernel

/-- Real Decreto 2434/1977, de 23 de septiembre, por el que se aprueba el Reglamento del Cuerpo Especial de Controladores de la Circulación Aérea. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1977-23555» : Norma where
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
    ⟨50331648000, [], false, true⟩,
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
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [], false, true⟩,
    ⟨106954752000, [], false, true⟩,
    ⟨109051904000, [1, 2], false, true⟩,
    ⟨111149056000, [], false, true⟩,
    ⟨113246208000, [], false, true⟩]
  citas := [
    ⟨0, 8388608000, none, false⟩]

/-- Real Decreto 2434/1977, de 23 de septiembre, por el que se aprueba el Reglamento del Cuerpo Especial de Controladores de la Circulación Aérea.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1977-23555».remisiones : bienFormada «BOE-A-1977-23555» = true ∧ fallos «BOE-A-1977-23555» = [] := by
  decide +kernel

/-- Real Decreto 2510/1977, de 5 de agosto, sobre trazado de líneas de base rectas en desarrollo de la Ley 20/1967, de 8 de abril, sobre extensión de las aguas jurisdiccionales españolas a 12 millas, a efectos de pesca. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1977-23967» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩]
  citas := []

/-- Real Decreto 2510/1977, de 5 de agosto, sobre trazado de líneas de base rectas en desarrollo de la Ley 20/1967, de 8 de abril, sobre extensión de las aguas jurisdiccionales españolas a 12 millas, a efectos de pesca.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1977-23967».remisiones : bienFormada «BOE-A-1977-23967» = true ∧ fallos «BOE-A-1977-23967» = [] := by
  decide +kernel

/-- Ley 46/1977, de 15 de octubre, de Amnistía. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1977-24937» : Norma where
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
    ⟨23068672064, [], false, true⟩,
    ⟨25165824000, [], false, true⟩]
  citas := []

/-- Ley 46/1977, de 15 de octubre, de Amnistía.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1977-24937».remisiones : bienFormada «BOE-A-1977-24937» = true ∧ fallos «BOE-A-1977-24937» = [] := by
  decide +kernel

/-- Real Decreto 2829/1977, de 6 de octubre por el que se regulan las sustancias y preparados medicinales psicotrópicos, así como la fiscalización e inspección de su fabricación, distribución, prescripción y dispensación. (Real Decreto; texto consolidado actualizado el 26/06/2026) -/
def «BOE-A-1977-27160» : Norma where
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
    ⟨52428800000, [], false, true⟩]
  citas := []

/-- Real Decreto 2829/1977, de 6 de octubre por el que se regulan las sustancias y preparados medicinales psicotrópicos, así como la fiscalización e inspección de su fabricación, distribución, prescripción y dispensación.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1977-27160».remisiones : bienFormada «BOE-A-1977-27160» = true ∧ fallos «BOE-A-1977-27160» = [] := by
  decide +kernel

/-- Orden de 29 de noviembre de 1977 por la que se reglamenta la caza selectiva en las Reservas y Cotos Nacionales. (Orden; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1977-29877» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [], false, true⟩]
  citas := []

/-- Orden de 29 de noviembre de 1977 por la que se reglamenta la caza selectiva en las Reservas y Cotos Nacionales.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1977-29877».remisiones : bienFormada «BOE-A-1977-29877» = true ∧ fallos «BOE-A-1977-29877» = [] := by
  decide +kernel

/-- Real Decreto 3261/1977, de 1 de diciembre, por el que se da cumplimiento a lo dispuesto en el artículo 6.º de la Ley 36/1977, de 23 de mayo. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1977-30731» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩]
  citas := []

/-- Real Decreto 3261/1977, de 1 de diciembre, por el que se da cumplimiento a lo dispuesto en el artículo 6.º de la Ley 36/1977, de 23 de mayo.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1977-30731».remisiones : bienFormada «BOE-A-1977-30731» = true ∧ fallos «BOE-A-1977-30731» = [] := by
  decide +kernel

/-- Orden de 19 de diciembre de 1977 por la que se regulan determinados aspectos relativos a la inclusión del Clero Diocesano de la Iglesia Católica en el Régimen General de la Seguridad Social. (Orden; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1977-31585» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, true⟩,
    ⟨1, 6291456000, none, true⟩]

/-- Orden de 19 de diciembre de 1977 por la que se regulan determinados aspectos relativos a la inclusión del Clero Diocesano de la Iglesia Católica en el Régimen General de la Seguridad Social.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1977-31585».remisiones : bienFormada «BOE-A-1977-31585» = true ∧ fallos «BOE-A-1977-31585» = [] := by
  decide +kernel

/-- Real Decreto 3285/1976, de 23 de diciembre, sobre regulación de los Libros del Registro de la Propiedad. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1977-3981» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩]
  citas := []

/-- Real Decreto 3285/1976, de 23 de diciembre, sobre regulación de los Libros del Registro de la Propiedad.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1977-3981».remisiones : bienFormada «BOE-A-1977-3981» = true ∧ fallos «BOE-A-1977-3981» = [] := by
  decide +kernel

/-- Ley 3/1977, de 4 de enero, sobre creación del Cuerpo Especial de Asistentes Sociales. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1977-458» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩]
  citas := []

/-- Ley 3/1977, de 4 de enero, sobre creación del Cuerpo Especial de Asistentes Sociales.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1977-458».remisiones : bienFormada «BOE-A-1977-458» = true ∧ fallos «BOE-A-1977-458» = [] := by
  decide +kernel

/-- Ley 6/1977, de 4 de enero, de Fomento de la Minería. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1977-461» : Norma where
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
    ⟨54525952000, [], true, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [], true, true⟩,
    ⟨65011712000, [], true, true⟩,
    ⟨67108864000, [], true, true⟩,
    ⟨69206016000, [], true, true⟩,
    ⟨71303168000, [], true, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [], true, true⟩,
    ⟨77594624000, [], true, true⟩,
    ⟨79691776000, [], true, true⟩,
    ⟨81788928000, [], true, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [], false, true⟩]
  citas := [
    ⟨0, 37748736000, none, false⟩]

/-- Ley 6/1977, de 4 de enero, de Fomento de la Minería.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1977-461».remisiones : bienFormada «BOE-A-1977-461» = true ∧ fallos «BOE-A-1977-461» = [] := by
  decide +kernel

/-- Ley 7/1977, de 4 de enero, sobre participación de España en el aumento general ordinario de recursos del Fondo Africano de Desarrollo. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1977-462» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩]
  citas := []

/-- Ley 7/1977, de 4 de enero, sobre participación de España en el aumento general ordinario de recursos del Fondo Africano de Desarrollo.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1977-462».remisiones : bienFormada «BOE-A-1977-462» = true ∧ fallos «BOE-A-1977-462» = [] := by
  decide +kernel

/-- Ley 8/1977, de 4 de enero, sobre derechos pasivos del personal militar de las escalas no profesionales de los Ejércitos de Tierra, Mar y Aire. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1977-463» : Norma where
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
    ⟨27262976000, [], false, true⟩]
  citas := []

/-- Ley 8/1977, de 4 de enero, sobre derechos pasivos del personal militar de las escalas no profesionales de los Ejércitos de Tierra, Mar y Aire.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1977-463».remisiones : bienFormada «BOE-A-1977-463» = true ∧ fallos «BOE-A-1977-463» = [] := by
  decide +kernel

/-- Ley 10/1977, de 4 de enero, sobre mar territorial. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1977-465» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩]
  citas := []

/-- Ley 10/1977, de 4 de enero, sobre mar territorial.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1977-465».remisiones : bienFormada «BOE-A-1977-465» = true ∧ fallos «BOE-A-1977-465» = [] := by
  decide +kernel

/-- Real Decreto-ley 16/1977, de 25 de febrero, por el que se regulan los aspectos penales, administrativos y fiscales de los juegos de suerte, envite o azar y apuestas. (Real Decreto-ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1977-5883» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩]
  citas := []

/-- Real Decreto-ley 16/1977, de 25 de febrero, por el que se regulan los aspectos penales, administrativos y fiscales de los juegos de suerte, envite o azar y apuestas.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1977-5883».remisiones : bienFormada «BOE-A-1977-5883» = true ∧ fallos «BOE-A-1977-5883» = [] := by
  decide +kernel

/-- Real Decreto-ley 17/1977, de 4 de marzo, sobre relaciones de trabajo. (Real Decreto-ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1977-6061» : Norma where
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
    ⟨94371840000, [], true, true⟩]
  caducados := [62914560000, 65011712000, 67108864000, 69206016000, 71303168000, 73400320000, 75497472000, 77594624000, 79691776000, 81788928000, 83886080000, 85983232000, 88080384000, 92274688000]
  citas := [
    ⟨0, 31457280000, none, false⟩,
    ⟨1, 33554432000, none, false⟩]

/-- Real Decreto-ley 17/1977, de 4 de marzo, sobre relaciones de trabajo.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1977-6061».remisiones : bienFormada «BOE-A-1977-6061» = true ∧ fallos «BOE-A-1977-6061» = [] := by
  decide +kernel

/-- Real Decreto 388/1977, de 14 de marzo, sobre indulto general. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1977-7066» : Norma where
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
    ⟨23068672000, [], false, true⟩]
  citas := []

/-- Real Decreto 388/1977, de 14 de marzo, sobre indulto general.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1977-7066».remisiones : bienFormada «BOE-A-1977-7066» = true ∧ fallos «BOE-A-1977-7066» = [] := by
  decide +kernel

/-- Real Decreto 444/1977, de 11 de marzo, por el que se dictan normas complementarias del Real Decreto-ley 16/1977, de 25 de febrero, por el que se regulan los aspectos penales, administrativos y fiscales de los juegos de suerte, envite o azar y de las apuestas. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1977-7546» : Norma where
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
  citas := []

/-- Real Decreto 444/1977, de 11 de marzo, por el que se dictan normas complementarias del Real Decreto-ley 16/1977, de 25 de febrero, por el que se regulan los aspectos penales, administrativos y fiscales de los juegos de suerte, envite o azar y de las apuestas.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1977-7546».remisiones : bienFormada «BOE-A-1977-7546» = true ∧ fallos «BOE-A-1977-7546» = [] := by
  decide +kernel

/-- Ley 19/1977, de 1 de abril, sobre regulación del derecho de asociación sindical. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1977-8602» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩]
  citas := [
    ⟨0, 6291456000, none, false⟩,
    ⟨1, 6291456000, none, false⟩,
    ⟨2, 10485760000, none, false⟩]

/-- Ley 19/1977, de 1 de abril, sobre regulación del derecho de asociación sindical.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1977-8602».remisiones : bienFormada «BOE-A-1977-8602» = true ∧ fallos «BOE-A-1977-8602» = [] := by
  decide +kernel

/-- Ley 20/1977, de 1 de abril, de creación del Colegio Oficial de Peritos e Ingenieros Técnicos Navales. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1977-8603» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩]
  citas := []

/-- Ley 20/1977, de 1 de abril, de creación del Colegio Oficial de Peritos e Ingenieros Técnicos Navales.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1977-8603».remisiones : bienFormada «BOE-A-1977-8603» = true ∧ fallos «BOE-A-1977-8603» = [] := by
  decide +kernel

/-- Ley 21/1977, de 1 de abril, sobre aplicación de sanciones en los casos de contaminación marina provocada por vertidos desde buques y aeronaves. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1977-8604» : Norma where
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
    ⟨25165824000, [], false, true⟩]
  citas := []

/-- Ley 21/1977, de 1 de abril, sobre aplicación de sanciones en los casos de contaminación marina provocada por vertidos desde buques y aeronaves.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1977-8604».remisiones : bienFormada «BOE-A-1977-8604» = true ∧ fallos «BOE-A-1977-8604» = [] := by
  decide +kernel

/-- Ley 24/1977, de 1 de abril, de expropiación forzosa por incumplimiento de la función social de la propiedad de viviendas de protección oficial construidas por el Ministerio de la Vivienda y los Organismos dependientes del mismo. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1977-8607» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩]
  citas := []

/-- Ley 24/1977, de 1 de abril, de expropiación forzosa por incumplimiento de la función social de la propiedad de viviendas de protección oficial construidas por el Ministerio de la Vivienda y los Organismos dependientes del mismo.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1977-8607».remisiones : bienFormada «BOE-A-1977-8607» = true ∧ fallos «BOE-A-1977-8607» = [] := by
  decide +kernel

/-- Real Decreto 908/1978, de 14 de abril, sobre control sanitario y homologación de material e instrumental médico, terapéutico o correctivo. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1978-11879» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩]
  citas := []

/-- Real Decreto 908/1978, de 14 de abril, sobre control sanitario y homologación de material e instrumental médico, terapéutico o correctivo.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1978-11879».remisiones : bienFormada «BOE-A-1978-11879» = true ∧ fallos «BOE-A-1978-11879» = [] := by
  decide +kernel

/-- Real Decreto 1167/1978, de 2 de mayo, por el que se desarrolla el título III, capítulo II, de la Ley 6/1977, de 4 de enero, de Fomento de la Minería. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1978-14184» : Norma where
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
    ⟨35651584000, [], false, true⟩]
  citas := [
    ⟨0, 8388608000, none, true⟩]

/-- Real Decreto 1167/1978, de 2 de mayo, por el que se desarrolla el título III, capítulo II, de la Ley 6/1977, de 4 de enero, de Fomento de la Minería.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1978-14184».remisiones : bienFormada «BOE-A-1978-14184» = true ∧ fallos «BOE-A-1978-14184» = [] := by
  decide +kernel

/-- Real Decreto 1169/1978, de 2 de mayo, sobre creación de Sociedades Urbanísticas por el Estado, los Organismos autónomos y las Corporaciones Locales, de acuerdo con el artículo 115 de la Ley del Suelo. (Real Decreto; texto consolidado actualizado el 17/03/2026) -/
def «BOE-A-1978-14187» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, false⟩,
    ⟨1, 2097152000, none, false⟩]

/-- Real Decreto 1169/1978, de 2 de mayo, sobre creación de Sociedades Urbanísticas por el Estado, los Organismos autónomos y las Corporaciones Locales, de acuerdo con el artículo 115 de la Ley del Suelo.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1978-14187».remisiones : bienFormada «BOE-A-1978-14187» = true ∧ fallos «BOE-A-1978-14187» = [] := by
  decide +kernel

/-- Real Decreto 1279/1978, de 2 de mayo, por el que se aprueba el Reglamento para la aplicación de la Ley 5/1977, de 4 de enero, de Fomento de Producción Forestal. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1978-14632» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2, 3, 4, 5], false, true⟩,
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
    ⟨31457280000, [1, 2, 3, 4], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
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
    ⟨186646528000, [], false, true⟩,
    ⟨188743680000, [], false, true⟩,
    ⟨190840832000, [], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, false⟩,
    ⟨11, 4194304000, none, false⟩,
    ⟨12, 18874368000, none, false⟩,
    ⟨2, 31457280000, none, false⟩,
    ⟨1, 37748736000, none, false⟩,
    ⟨4, 37748736000, none, false⟩,
    ⟨5, 41943040000, none, false⟩,
    ⟨3, 44040192000, none, false⟩,
    ⟨6, 69206016000, none, false⟩,
    ⟨7, 69206016000, none, false⟩,
    ⟨8, 71303168000, none, true⟩,
    ⟨9, 106954752000, none, true⟩,
    ⟨10, 117440512000, none, false⟩,
    ⟨13, 186646528000, none, true⟩]

/-- Real Decreto 1279/1978, de 2 de mayo, por el que se aprueba el Reglamento para la aplicación de la Ley 5/1977, de 4 de enero, de Fomento de Producción Forestal.

14 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1978-14632».remisiones : bienFormada «BOE-A-1978-14632» = true ∧ fallos «BOE-A-1978-14632» = [] := by
  decide +kernel

/-- Real Decreto 1609/1978, de 12 de mayo, por el que se aprueba el Reglamento del Cuerpo de Ingenieros Técnicos Forestales de la Hacienda Pública. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1978-17320» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 8], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5, 7, 8, 9, 10], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [], false, false⟩]
  citas := [
    ⟨0, 14680064000, none, false⟩]

/-- Real Decreto 1609/1978, de 12 de mayo, por el que se aprueba el Reglamento del Cuerpo de Ingenieros Técnicos Forestales de la Hacienda Pública.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1978-17320».remisiones : bienFormada «BOE-A-1978-17320» = true ∧ fallos «BOE-A-1978-17320» = [] := by
  decide +kernel

/-- Real Decreto 1829/1978, de 15 de julio, por el cual se disponen determinadas obligaciones en la solicitud de la cédula de habitabilidad en edificaciones de nueva planta. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1978-19845» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩]
  citas := []

/-- Real Decreto 1829/1978, de 15 de julio, por el cual se disponen determinadas obligaciones en la solicitud de la cédula de habitabilidad en edificaciones de nueva planta.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1978-19845».remisiones : bienFormada «BOE-A-1978-19845» = true ∧ fallos «BOE-A-1978-19845» = [] := by
  decide +kernel

/-- Real Decreto 1831/1978, de 15 de julio, por el que se aprueba el Reglamento Orgánico del Organismo autónomo «Escuela de Organización Industrial». (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1978-19849» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [], false, true⟩]
  citas := []

/-- Real Decreto 1831/1978, de 15 de julio, por el que se aprueba el Reglamento Orgánico del Organismo autónomo «Escuela de Organización Industrial».

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1978-19849».remisiones : bienFormada «BOE-A-1978-19849» = true ∧ fallos «BOE-A-1978-19849» = [] := by
  decide +kernel

/-- Real Decreto 1856/1978, de 29 de junio, por el que se aprueban los Estatutos de la Organización Colegial de A. T. S. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1978-20503» : Norma where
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
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨90177536000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [], false, true⟩,
    ⟨96468992000, [], false, true⟩,
    ⟨98566144000, [], false, true⟩,
    ⟨100663296000, [], false, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [], false, true⟩,
    ⟨106954752000, [], false, true⟩,
    ⟨109051904000, [], false, true⟩,
    ⟨111149056000, [1, 2], false, true⟩,
    ⟨113246208000, [1, 2, 3], false, true⟩,
    ⟨115343360000, [], false, true⟩,
    ⟨117440512000, [], false, true⟩,
    ⟨119537664000, [], false, true⟩,
    ⟨121634816000, [], false, true⟩,
    ⟨123731968000, [], false, true⟩,
    ⟨125829120000, [1, 2, 3], false, true⟩,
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
    ⟨157286400000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19], false, true⟩,
    ⟨159383552000, [1], false, true⟩,
    ⟨161480704000, [], false, true⟩,
    ⟨163577856000, [], false, true⟩,
    ⟨165675008000, [], false, true⟩,
    ⟨167772160000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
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
    ⟨192937984000, [1, 2], false, true⟩,
    ⟨195035136000, [], false, true⟩,
    ⟨197132288000, [], false, true⟩,
    ⟨199229440000, [], false, true⟩]
  citas := [
    ⟨2, 6291456000, none, false⟩,
    ⟨1, 39845888000, none, false⟩,
    ⟨3, 60817408000, none, false⟩,
    ⟨7, 81788928000, none, false⟩,
    ⟨4, 92274688000, none, false⟩,
    ⟨0, 106954752000, none, false⟩,
    ⟨5, 159383552000, none, false⟩,
    ⟨6, 159383552000, none, false⟩]

/-- Real Decreto 1856/1978, de 29 de junio, por el que se aprueban los Estatutos de la Organización Colegial de A. T. S.

8 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1978-20503».remisiones : bienFormada «BOE-A-1978-20503» = true ∧ fallos «BOE-A-1978-20503» = [] := by
  decide +kernel

/-- Real Decreto 1876/1978, de 8 de julio, por el que se establece el régimen de prestación de los Servicios de Comunicaciones Marítimas de Interés Nacional. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1978-20754» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩]
  citas := []

/-- Real Decreto 1876/1978, de 8 de julio, por el que se establece el régimen de prestación de los Servicios de Comunicaciones Marítimas de Interés Nacional.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1978-20754».remisiones : bienFormada «BOE-A-1978-20754» = true ∧ fallos «BOE-A-1978-20754» = [] := by
  decide +kernel

/-- Orden de 29 de julio de 1978 sobre circulación, venta y tenencia de juguetes que puedan ser confundidos con armas de fuego. (Orden; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1978-20758» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩]
  citas := []

/-- Orden de 29 de julio de 1978 sobre circulación, venta y tenencia de juguetes que puedan ser confundidos con armas de fuego.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1978-20758».remisiones : bienFormada «BOE-A-1978-20758» = true ∧ fallos «BOE-A-1978-20758» = [] := by
  decide +kernel

/-- Real Decreto 1882/1978, de 26 de julio, sobre canales de comercialización de productos agropecuarios y pesqueros para la alimentación. (Real Decreto; texto consolidado actualizado el 26/06/2026) -/
def «BOE-A-1978-20828» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], true, true⟩,
    ⟨18874368000, [], true, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩]
  citas := [
    ⟨0, 23068672000, none, true⟩,
    ⟨1, 29360128000, none, true⟩,
    ⟨2, 31457280000, none, true⟩]

/-- Real Decreto 1882/1978, de 26 de julio, sobre canales de comercialización de productos agropecuarios y pesqueros para la alimentación.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1978-20828».remisiones : bienFormada «BOE-A-1978-20828» = true ∧ fallos «BOE-A-1978-20828» = [] := by
  decide +kernel

/-- Orden de 28 de julio de 1978 por la que se desarrolla lo dispuesto en el Real Decreto 1774/1978, de 23 de junio, por el que se incluye la incapacidad laboral transitoria como mejora voluntaria en el Régimen Especial de la Seguridad Social de los trabajadores por cuenta propia o autónomos. (Orden; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1978-20837» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], true, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], true, true⟩,
    ⟨12582912000, [], true, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], true, true⟩,
    ⟨20971520000, [], true, true⟩,
    ⟨23068672000, [], true, true⟩,
    ⟨25165824000, [], true, true⟩]
  citas := [
    ⟨0, 8388608000, none, false⟩]

/-- Orden de 28 de julio de 1978 por la que se desarrolla lo dispuesto en el Real Decreto 1774/1978, de 23 de junio, por el que se incluye la incapacidad laboral transitoria como mejora voluntaria en el Régimen Especial de la Seguridad Social de los trabajadores por cuenta propia o autónomos.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1978-20837».remisiones : bienFormada «BOE-A-1978-20837» = true ∧ fallos «BOE-A-1978-20837» = [] := by
  decide +kernel

/-- Real Decreto 1982/1978, de 26 de julio, sobre la organización de los servicios encargados de gestionar la explotación de la infraestructura hidráulica «Trasvase Tajo-Segura». (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1978-21522» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, false⟩]

/-- Real Decreto 1982/1978, de 26 de julio, sobre la organización de los servicios encargados de gestionar la explotación de la infraestructura hidráulica «Trasvase Tajo-Segura».

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1978-21522».remisiones : bienFormada «BOE-A-1978-21522» = true ∧ fallos «BOE-A-1978-21522» = [] := by
  decide +kernel

/-- Real Decreto 2121/1978, de 22 de agosto, sobre la lucha antituberculosa. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1978-23134» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩]
  citas := []

/-- Real Decreto 2121/1978, de 22 de agosto, sobre la lucha antituberculosa.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1978-23134».remisiones : bienFormada «BOE-A-1978-23134» = true ∧ fallos «BOE-A-1978-23134» = [] := by
  decide +kernel

/-- Real Decreto 2159/1978, de 23 de junio, por el que se aprueba el Reglamento de Planeamiento para el desarrollo y aplicación de la Ley sobre Régimen del Suelo y Ordenación Urbana. (Real Decreto; texto consolidado actualizado el 19/11/2026) -/
def «BOE-A-1978-23729» : Norma where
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
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [1, 2, 3], false, true⟩,
    ⟨54525952000, [1, 2, 3], false, true⟩,
    ⟨56623104000, [1, 2, 3], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [1, 2, 3], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [], true, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [1, 2], false, true⟩,
    ⟨83886080000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨85983232000, [1, 2, 3, 4], false, true⟩,
    ⟨88080384000, [1, 2, 3], false, true⟩,
    ⟨90177536000, [1, 2, 3, 4], false, true⟩,
    ⟨92274688000, [1, 2], false, true⟩,
    ⟨94371840000, [1, 2], false, true⟩,
    ⟨96468992000, [], false, true⟩,
    ⟨98566144000, [1, 2, 3], false, true⟩,
    ⟨100663296000, [1, 2, 3, 4], false, true⟩,
    ⟨102760448000, [1, 2, 3], false, true⟩,
    ⟨104857600000, [1, 2], false, true⟩,
    ⟨106954752000, [], false, true⟩,
    ⟨109051904000, [1, 2, 3, 4], false, true⟩,
    ⟨111149056000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨113246208000, [1, 2, 3], false, true⟩,
    ⟨115343360000, [1, 2], false, true⟩,
    ⟨117440512000, [1, 2], false, true⟩,
    ⟨119537664000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨121634816000, [1, 2, 3], false, true⟩,
    ⟨123731968000, [], false, true⟩,
    ⟨125829120000, [1, 2, 3, 4], false, true⟩,
    ⟨127926272000, [], false, true⟩,
    ⟨130023424000, [1, 2, 3, 4], false, true⟩,
    ⟨132120576000, [1, 2, 3, 4], false, true⟩,
    ⟨134217728000, [], false, true⟩,
    ⟨136314880000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨138412032000, [1, 2, 3], false, true⟩,
    ⟨140509184000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨142606336000, [1, 2], false, true⟩,
    ⟨144703488000, [1, 2], false, true⟩,
    ⟨146800640000, [1, 2, 3], false, true⟩,
    ⟨148897792000, [1, 2], false, true⟩,
    ⟨150994944000, [1, 2, 3, 4], false, true⟩,
    ⟨153092096000, [1, 2, 3], false, true⟩,
    ⟨155189248000, [1, 2], false, true⟩,
    ⟨157286400000, [], false, true⟩,
    ⟨159383552000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨161480704000, [1, 2, 3], false, true⟩,
    ⟨163577856000, [1, 2, 3, 4], false, true⟩,
    ⟨165675008000, [1, 2], false, true⟩,
    ⟨167772160000, [1, 2], false, true⟩,
    ⟨169869312000, [], false, true⟩,
    ⟨171966464000, [1, 2], false, true⟩,
    ⟨174063616000, [1, 2, 3, 4], false, true⟩,
    ⟨176160768000, [1, 2, 3], false, true⟩,
    ⟨178257920000, [1, 2], false, true⟩,
    ⟨180355072000, [1, 2, 3], false, true⟩,
    ⟨182452224000, [1, 2, 3], false, true⟩,
    ⟨184549376000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨186646528000, [1, 2], false, true⟩,
    ⟨188743680000, [], false, true⟩,
    ⟨190840832000, [], false, true⟩,
    ⟨192937984000, [], false, true⟩,
    ⟨195035136000, [1, 2], false, true⟩,
    ⟨197132288000, [1, 2], false, true⟩,
    ⟨199229440000, [1, 2, 3, 4], false, true⟩,
    ⟨201326592000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨203423744000, [1, 2, 3, 4], false, true⟩,
    ⟨205520896000, [1, 2, 3], false, true⟩,
    ⟨207618048000, [1, 2], false, true⟩,
    ⟨209715200000, [], false, true⟩,
    ⟨211812352000, [], false, true⟩,
    ⟨213909504000, [1, 2, 3], false, true⟩,
    ⟨216006656000, [1, 2], false, true⟩,
    ⟨218103808000, [], true, true⟩,
    ⟨220200960000, [], false, true⟩,
    ⟨222298112000, [], false, true⟩,
    ⟨224395264000, [], true, true⟩,
    ⟨226492416000, [], true, true⟩,
    ⟨228589568000, [], true, true⟩,
    ⟨230686720000, [], true, true⟩,
    ⟨232783872000, [], true, true⟩,
    ⟨234881024000, [], true, true⟩,
    ⟨236978176000, [], true, true⟩,
    ⟨239075328000, [], true, true⟩,
    ⟨241172480000, [1, 2, 3], false, true⟩,
    ⟨243269632000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨245366784000, [1, 2], false, true⟩,
    ⟨247463936000, [1, 2], false, true⟩,
    ⟨249561088000, [], true, true⟩,
    ⟨251658240000, [1, 2], false, true⟩,
    ⟨253755392000, [1, 2, 3, 4], false, true⟩,
    ⟨255852544000, [], false, true⟩,
    ⟨257949696000, [1, 2, 3, 4], false, true⟩,
    ⟨260046848000, [1, 2, 3], false, true⟩,
    ⟨262144000000, [1, 2, 3], false, true⟩,
    ⟨264241152000, [1, 2], false, true⟩,
    ⟨266338304000, [1, 2], false, true⟩,
    ⟨268435456000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨270532608000, [], false, true⟩,
    ⟨272629760000, [], false, true⟩,
    ⟨274726912000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨276824064000, [1, 2, 3], false, true⟩,
    ⟨278921216000, [1, 2, 3, 4], false, true⟩,
    ⟨281018368000, [], false, true⟩,
    ⟨283115520000, [], false, true⟩,
    ⟨285212672000, [1, 2, 3], false, true⟩,
    ⟨287309824000, [], false, true⟩,
    ⟨289406976000, [1, 2, 3], false, true⟩,
    ⟨291504128000, [], false, true⟩,
    ⟨293601280000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨295698432000, [1, 2, 4], false, true⟩,
    ⟨297795584000, [1], false, true⟩,
    ⟨299892736000, [1, 2, 3], false, true⟩,
    ⟨301989888000, [1, 2, 3], false, true⟩,
    ⟨304087040000, [1, 2], false, true⟩,
    ⟨306184192000, [], false, true⟩,
    ⟨308281344000, [1, 2, 3], false, true⟩,
    ⟨310378496000, [], false, true⟩,
    ⟨312475648000, [], false, true⟩,
    ⟨314572800000, [1, 2], false, true⟩,
    ⟨316669952000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨318767104000, [], false, true⟩,
    ⟨320864256000, [1, 2, 3, 4], false, true⟩,
    ⟨322961408000, [1, 2, 3, 4], false, true⟩,
    ⟨325058560000, [2], false, true⟩,
    ⟨327155712000, [], false, true⟩,
    ⟨329252864000, [1, 2, 3], false, true⟩,
    ⟨331350016000, [1, 2], false, true⟩,
    ⟨333447168000, [1, 2], false, true⟩,
    ⟨335544320000, [1, 2, 3, 4], false, true⟩,
    ⟨337641472000, [1, 2], false, true⟩,
    ⟨339738624000, [1, 2], false, true⟩,
    ⟨341835776000, [1, 2, 3], false, true⟩,
    ⟨343932928000, [1, 2, 3], false, true⟩,
    ⟨346030080000, [1, 2, 3, 4], false, true⟩,
    ⟨348127232000, [], false, true⟩,
    ⟨350224384000, [1, 2, 3], false, true⟩,
    ⟨352321536000, [1, 2, 3], false, true⟩]
  caducados := [224395264000, 226492416000, 228589568000, 230686720000, 232783872000, 234881024000, 236978176000, 239075328000]
  citas := [
    ⟨11, 2097152000, none, true⟩,
    ⟨0, 6291456000, none, false⟩,
    ⟨75, 6291456000, none, true⟩,
    ⟨79, 6291456000, none, true⟩,
    ⟨76, 8388608000, none, false⟩,
    ⟨73, 10485760000, some 2, true⟩,
    ⟨77, 12582912000, none, true⟩,
    ⟨60, 18874368000, none, true⟩,
    ⟨65, 18874368000, none, true⟩,
    ⟨57, 20971520000, none, true⟩,
    ⟨61, 20971520000, none, true⟩,
    ⟨62, 20971520000, none, true⟩,
    ⟨66, 20971520000, none, true⟩,
    ⟨69, 20971520000, none, true⟩,
    ⟨71, 20971520000, none, true⟩,
    ⟨74, 20971520000, none, false⟩,
    ⟨58, 23068672000, none, true⟩,
    ⟨63, 23068672000, none, true⟩,
    ⟨67, 23068672000, none, true⟩,
    ⟨59, 25165824000, none, true⟩,
    ⟨64, 25165824000, none, true⟩,
    ⟨68, 25165824000, none, true⟩,
    ⟨70, 25165824000, none, true⟩,
    ⟨72, 25165824000, none, true⟩,
    ⟨78, 25165824000, none, false⟩,
    ⟨29, 35651584000, none, true⟩,
    ⟨10, 39845888000, none, true⟩,
    ⟨28, 39845888000, some 1, false⟩,
    ⟨1, 52428800000, some 1, true⟩,
    ⟨2, 52428800000, none, true⟩,
    ⟨4, 58720256000, none, true⟩,
    ⟨5, 60817408000, none, true⟩,
    ⟨6, 62914560000, none, true⟩,
    ⟨24, 65011712000, none, false⟩,
    ⟨7, 71303168000, none, true⟩,
    ⟨8, 71303168000, none, true⟩,
    ⟨9, 75497472000, none, true⟩,
    ⟨27, 83886080000, some 3, false⟩,
    ⟨32, 83886080000, none, true⟩,
    ⟨33, 83886080000, some 2, true⟩,
    ⟨35, 83886080000, none, true⟩,
    ⟨36, 83886080000, some 2, true⟩,
    ⟨19, 88080384000, some 3, true⟩,
    ⟨12, 94371840000, none, true⟩,
    ⟨13, 94371840000, none, true⟩,
    ⟨14, 94371840000, none, true⟩,
    ⟨25, 94371840000, none, true⟩,
    ⟨31, 94371840000, none, true⟩,
    ⟨22, 96468992000, none, true⟩,
    ⟨47, 96468992000, none, true⟩,
    ⟨15, 100663296000, none, true⟩,
    ⟨17, 109051904000, none, true⟩,
    ⟨23, 111149056000, some 2, false⟩,
    ⟨16, 113246208000, none, true⟩,
    ⟨18, 115343360000, none, true⟩,
    ⟨20, 119537664000, none, true⟩,
    ⟨21, 132120576000, none, true⟩,
    ⟨3, 148897792000, some 2, true⟩,
    ⟨26, 150994944000, none, true⟩,
    ⟨30, 174063616000, none, true⟩,
    ⟨49, 184549376000, none, true⟩,
    ⟨56, 184549376000, none, false⟩,
    ⟨34, 190840832000, none, false⟩,
    ⟨37, 192937984000, none, false⟩,
    ⟨38, 195035136000, none, false⟩,
    ⟨39, 245366784000, none, true⟩,
    ⟨41, 257949696000, some 2, true⟩,
    ⟨42, 260046848000, none, true⟩,
    ⟨48, 262144000000, none, true⟩,
    ⟨50, 262144000000, none, true⟩,
    ⟨43, 266338304000, none, true⟩,
    ⟨51, 266338304000, none, true⟩,
    ⟨44, 272629760000, none, true⟩,
    ⟨52, 272629760000, none, true⟩,
    ⟨45, 276824064000, none, true⟩,
    ⟨53, 276824064000, none, true⟩,
    ⟨40, 278921216000, none, true⟩,
    ⟨46, 281018368000, none, true⟩,
    ⟨54, 281018368000, none, true⟩,
    ⟨55, 314572800000, none, false⟩]

/-- Real Decreto 2159/1978, de 23 de junio, por el que se aprueba el Reglamento de Planeamiento para el desarrollo y aplicación de la Ley sobre Régimen del Suelo y Ordenación Urbana.

80 remisiones internas, 1 no resuelven:
* cita 24: Artículo 72 → «artículo 31» (implícita): `sinContenido` -/
theorem «BOE-A-1978-23729».remisiones : bienFormada «BOE-A-1978-23729» = true ∧ fallos «BOE-A-1978-23729» = [
      ⟨24, .sinContenido⟩] := by
  decide +kernel

/-- Real Decreto 2187/1978, de 23 de junio, por el que se aprueba el Reglamento de Disciplina Urbanística para el desarrollo y aplicación de la Ley sobre Régimen del Suelo y Ordenación Urbana. (Real Decreto; texto consolidado actualizado el 19/11/2026) -/
def «BOE-A-1978-23852» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [], true, true⟩,
    ⟨27262976000, [], true, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], true, true⟩,
    ⟨33554432000, [], true, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [1, 2, 3], false, true⟩,
    ⟨56623104000, [1, 2, 3], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4], false, true⟩,
    ⟨67108864000, [1, 2], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [1, 2, 4, 5], false, true⟩,
    ⟨73400320000, [1, 2, 3], false, true⟩,
    ⟨75497472000, [1], false, true⟩,
    ⟨77594624000, [], true, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [1, 2, 3], false, true⟩,
    ⟨88080384000, [], true, true⟩,
    ⟨90177536000, [], true, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [], false, true⟩,
    ⟨96468992000, [], false, true⟩,
    ⟨98566144000, [1, 2], false, true⟩,
    ⟨100663296000, [], false, true⟩,
    ⟨102760448000, [1, 2], false, true⟩,
    ⟨104857600000, [1, 2], false, true⟩,
    ⟨106954752000, [1, 2], false, true⟩,
    ⟨109051904000, [], false, true⟩,
    ⟨111149056000, [], true, true⟩,
    ⟨113246208000, [1, 3], false, true⟩,
    ⟨115343360000, [1, 2, 3], false, true⟩,
    ⟨117440512000, [], true, true⟩,
    ⟨119537664000, [1, 2], false, true⟩,
    ⟨121634816000, [], false, true⟩,
    ⟨123731968000, [], false, true⟩,
    ⟨125829120000, [1, 2], false, true⟩,
    ⟨127926272000, [], false, true⟩,
    ⟨130023424000, [1, 2], false, true⟩,
    ⟨132120576000, [1, 2], false, true⟩,
    ⟨134217728000, [], true, true⟩,
    ⟨136314880000, [1, 3], false, true⟩,
    ⟨138412032000, [1, 2, 3], false, true⟩,
    ⟨140509184000, [], false, true⟩,
    ⟨142606336000, [1, 2], false, true⟩,
    ⟨144703488000, [1, 2, 3], false, true⟩,
    ⟨146800640000, [1, 2, 3], false, true⟩,
    ⟨148897792000, [], false, true⟩,
    ⟨150994944000, [], false, true⟩,
    ⟨153092096000, [], false, true⟩,
    ⟨155189248000, [], false, true⟩,
    ⟨157286400000, [], false, true⟩,
    ⟨159383552000, [1, 2], false, true⟩,
    ⟨161480704000, [1, 2], false, true⟩,
    ⟨163577856000, [], false, true⟩,
    ⟨165675008000, [], false, true⟩,
    ⟨167772160000, [], false, true⟩,
    ⟨169869312000, [], false, true⟩,
    ⟨171966464000, [1, 2], false, true⟩,
    ⟨174063616000, [], false, true⟩,
    ⟨176160768000, [], false, true⟩,
    ⟨178257920000, [], false, true⟩,
    ⟨180355072000, [1, 2], false, true⟩,
    ⟨182452224000, [], false, true⟩,
    ⟨184549376000, [], false, true⟩,
    ⟨186646528000, [], false, true⟩,
    ⟨188743680000, [1, 2], false, true⟩,
    ⟨190840832000, [1, 2], false, true⟩,
    ⟨192937984000, [2], false, true⟩,
    ⟨195035136000, [], false, true⟩,
    ⟨197132288000, [], true, true⟩]
  citas := [
    ⟨0, 2097152000, none, false⟩,
    ⟨1, 2097152000, none, false⟩,
    ⟨4, 2097152000, none, false⟩,
    ⟨5, 2097152000, none, false⟩,
    ⟨2, 20971520000, none, false⟩,
    ⟨3, 20971520000, some 1, false⟩,
    ⟨6, 60817408000, none, false⟩,
    ⟨7, 65011712000, none, false⟩,
    ⟨8, 71303168000, none, false⟩,
    ⟨9, 73400320000, none, false⟩,
    ⟨10, 140509184000, none, false⟩,
    ⟨12, 167772160000, none, true⟩,
    ⟨13, 169869312000, none, true⟩,
    ⟨11, 190840832000, none, false⟩]

/-- Real Decreto 2187/1978, de 23 de junio, por el que se aprueba el Reglamento de Disciplina Urbanística para el desarrollo y aplicación de la Ley sobre Régimen del Suelo y Ordenación Urbana.

14 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1978-23852».remisiones : bienFormada «BOE-A-1978-23852» = true ∧ fallos «BOE-A-1978-23852» = [] := by
  decide +kernel

/-- Orden de 15 de septiembre de 1978 sobre régimen de precios y reservas en los alojamientos turísticos. (Orden; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1978-24045» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩]
  citas := []

/-- Orden de 15 de septiembre de 1978 sobre régimen de precios y reservas en los alojamientos turísticos.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1978-24045».remisiones : bienFormada «BOE-A-1978-24045» = true ∧ fallos «BOE-A-1978-24045» = [] := by
  decide +kernel

/-- Orden de 31 de agosto de 1978 por la que se desarrolla el Decreto 670/1978, de 11 de marzo, sobre Cofradías de Pescadores. (Orden; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1978-24713» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩]
  citas := [
    ⟨0, 10485760000, none, false⟩]

/-- Orden de 31 de agosto de 1978 por la que se desarrolla el Decreto 670/1978, de 11 de marzo, sobre Cofradías de Pescadores.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1978-24713».remisiones : bienFormada «BOE-A-1978-24713» = true ∧ fallos «BOE-A-1978-24713» = [] := by
  decide +kernel

/-- Real Decreto 2318/1978, de 15 de septiembre, por el que se establece la Tesorería General de la Seguridad Social. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1978-24714» : Norma where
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
  citas := []

/-- Real Decreto 2318/1978, de 15 de septiembre, por el que se establece la Tesorería General de la Seguridad Social.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1978-24714».remisiones : bienFormada «BOE-A-1978-24714» = true ∧ fallos «BOE-A-1978-24714» = [] := by
  decide +kernel

/-- Orden de 31 de agosto de 1978 sobre autorizaciones para establecimientos marisqueros, piscícolas y cultivos marinos en fincas de propiedad privada. (Orden; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1978-25111» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩]
  citas := []

/-- Orden de 31 de agosto de 1978 sobre autorizaciones para establecimientos marisqueros, piscícolas y cultivos marinos en fincas de propiedad privada.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1978-25111».remisiones : bienFormada «BOE-A-1978-25111» = true ∧ fallos «BOE-A-1978-25111» = [] := by
  decide +kernel

/-- Real Decreto 2420/1978, de 2 de junio, por el que se aprueba la Reglamentación Técnico-Sanitaria para la elaboración y venta de conservas vegetales. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1978-25634» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15], false, true⟩,
    ⟨10485760000, [], true, true⟩,
    ⟨12582912000, [], true, true⟩,
    ⟨14680064000, [], true, true⟩,
    ⟨16777216000, [], true, true⟩,
    ⟨18874368000, [], true, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [], true, true⟩,
    ⟨27262976000, [], true, true⟩,
    ⟨29360128000, [], true, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], true, true⟩,
    ⟨35651584000, [], true, true⟩,
    ⟨37748736000, [2], false, true⟩,
    ⟨39845888000, [], true, true⟩,
    ⟨41943040000, [], true, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], true, true⟩,
    ⟨48234496000, [], true, true⟩,
    ⟨50331648000, [], true, true⟩]
  caducados := [10485760000, 12582912000, 14680064000, 16777216000, 18874368000]
  citas := [
    ⟨3, 4194304000, none, false⟩,
    ⟨1, 6291456000, some 19, false⟩,
    ⟨2, 6291456000, some 19, false⟩,
    ⟨0, 8388608000, none, false⟩]

/-- Real Decreto 2420/1978, de 2 de junio, por el que se aprueba la Reglamentación Técnico-Sanitaria para la elaboración y venta de conservas vegetales.

4 remisiones internas, 2 no resuelven:
* cita 1: Art. 2 → «artículos 3.19.02, 3.19.09» (implícita): `apartadoNoExiste`
* cita 2: Art. 2 → «artículos 3.19.02, 3.19.09» (implícita): `apartadoNoExiste` -/
theorem «BOE-A-1978-25634».remisiones : bienFormada «BOE-A-1978-25634» = true ∧ fallos «BOE-A-1978-25634» = [
      ⟨1, .apartadoNoExiste⟩,
      ⟨2, .apartadoNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 2421/1978, de 2 de junio, por el que se aprueba el Reglamento de la Ley 11/1975, de 12 de marzo, sobre señales geodésicas y geofísicas. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1978-25659» : Norma where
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
    ⟨29360128000, [], false, true⟩]
  citas := [
    ⟨0, 10485760000, none, false⟩,
    ⟨1, 16777216000, none, false⟩]

/-- Real Decreto 2421/1978, de 2 de junio, por el que se aprueba el Reglamento de la Ley 11/1975, de 12 de marzo, sobre señales geodésicas y geofísicas.

2 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1978-25659».remisiones : bienFormada «BOE-A-1978-25659» = true ∧ fallos «BOE-A-1978-25659» = [] := by
  decide +kernel

/-- Instrumento de Adhesión de España a la Convención sobre el Estatuto de los Refugiados, hecha en Ginebra el 28 de julio de 1951, y al Protocolo sobre el Estatuto de los Refugiados, hecho en Nueva York el 31 de enero de 1967. (Acuerdo Internacional; texto consolidado actualizado el 11/09/2026) -/
def «BOE-A-1978-26331» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [1, 2], false, true⟩,
    ⟨67108864000, [1, 2, 3], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [1, 2], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [1, 2, 3], false, true⟩,
    ⟨83886080000, [1, 2, 3], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [1, 2], false, true⟩,
    ⟨90177536000, [1, 2], false, true⟩,
    ⟨92274688000, [1, 2, 3], false, true⟩,
    ⟨94371840000, [1, 2], false, true⟩,
    ⟨96468992000, [], false, true⟩]
  citas := [
    ⟨7, 2097152000, none, false⟩,
    ⟨9, 2097152000, none, false⟩,
    ⟨15, 2097152000, none, false⟩,
    ⟨25, 2097152000, none, false⟩,
    ⟨27, 2097152000, none, true⟩,
    ⟨28, 2097152000, none, true⟩,
    ⟨29, 2097152000, none, false⟩,
    ⟨23, 4194304000, none, false⟩,
    ⟨26, 4194304000, none, false⟩,
    ⟨10, 6291456000, none, false⟩,
    ⟨30, 6291456000, none, false⟩,
    ⟨11, 8388608000, none, false⟩,
    ⟨31, 8388608000, none, false⟩,
    ⟨0, 27262976000, none, true⟩,
    ⟨12, 33554432000, none, false⟩,
    ⟨32, 33554432000, none, false⟩,
    ⟨1, 37748736000, none, true⟩,
    ⟨2, 39845888000, none, true⟩,
    ⟨3, 44040192000, none, true⟩,
    ⟨4, 46137344000, none, true⟩,
    ⟨5, 56623104000, none, false⟩,
    ⟨6, 58720256000, none, false⟩,
    ⟨8, 58720256000, none, false⟩,
    ⟨24, 71303168000, none, false⟩,
    ⟨14, 81788928000, none, false⟩,
    ⟨16, 81788928000, none, false⟩,
    ⟨22, 81788928000, none, false⟩,
    ⟨13, 83886080000, none, false⟩,
    ⟨17, 83886080000, none, false⟩,
    ⟨33, 83886080000, none, false⟩,
    ⟨18, 88080384000, none, false⟩,
    ⟨19, 90177536000, none, false⟩,
    ⟨20, 92274688000, none, false⟩,
    ⟨21, 94371840000, none, false⟩]

/-- Instrumento de Adhesión de España a la Convención sobre el Estatuto de los Refugiados, hecha en Ginebra el 28 de julio de 1951, y al Protocolo sobre el Estatuto de los Refugiados, hecho en Nueva York el 31 de enero de 1967.

34 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1978-26331».remisiones : bienFormada «BOE-A-1978-26331» = true ∧ fallos «BOE-A-1978-26331» = [] := by
  decide +kernel

/-- Real Decreto 2518/1978, de 26 de julio, por el que se aprueban los Estatutos provisionales del Colegio Oficial de Peritos e Ingenieros Técnicos Navales. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1978-26975» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, false⟩,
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
    ⟨102760448000, [], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, false⟩,
    ⟨1, 18874368000, none, false⟩,
    ⟨2, 20971520000, none, false⟩,
    ⟨3, 23068672000, none, false⟩,
    ⟨5, 35651584000, none, false⟩,
    ⟨6, 62914560000, none, false⟩,
    ⟨4, 81788928000, none, false⟩]

/-- Real Decreto 2518/1978, de 26 de julio, por el que se aprueban los Estatutos provisionales del Colegio Oficial de Peritos e Ingenieros Técnicos Navales.

7 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1978-26975».remisiones : bienFormada «BOE-A-1978-26975» = true ∧ fallos «BOE-A-1978-26975» = [] := by
  decide +kernel

/-- Ley 49/1978, de 3 de noviembre, de Enterramientos en Cementerios Municipales. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1978-27612» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩]
  citas := []

/-- Ley 49/1978, de 3 de noviembre, de Enterramientos en Cementerios Municipales.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1978-27612».remisiones : bienFormada «BOE-A-1978-27612» = true ∧ fallos «BOE-A-1978-27612» = [] := by
  decide +kernel

/-- Real Decreto-ley 31/1978, de 31 de octubre, sobre política de viviendas de protección oficial. (Real Decreto-ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1978-27765» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩]
  citas := []

/-- Real Decreto-ley 31/1978, de 31 de octubre, sobre política de viviendas de protección oficial.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1978-27765».remisiones : bienFormada «BOE-A-1978-27765» = true ∧ fallos «BOE-A-1978-27765» = [] := by
  decide +kernel

/-- Real Decreto 2648/1978, de 27 de octubre, por el que se aprueba el Plan Técnico Nacional de Radiodifusión Sonora. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1978-27959» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩]
  citas := []

/-- Real Decreto 2648/1978, de 27 de octubre, por el que se aprueba el Plan Técnico Nacional de Radiodifusión Sonora.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1978-27959».remisiones : bienFormada «BOE-A-1978-27959» = true ∧ fallos «BOE-A-1978-27959» = [] := by
  decide +kernel

/-- Real Decreto-ley 36/1978, de 16 de noviembre, sobre gestión institucional de la Seguridad Social, la salud y el empleo. (Real Decreto-ley; texto consolidado actualizado el 12/05/2026) -/
def «BOE-A-1978-28739» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], true, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩]
  citas := []

/-- Real Decreto-ley 36/1978, de 16 de noviembre, sobre gestión institucional de la Seguridad Social, la salud y el empleo.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1978-28739».remisiones : bienFormada «BOE-A-1978-28739» = true ∧ fallos «BOE-A-1978-28739» = [] := by
  decide +kernel

/-- Real Decreto 2772/1978, de 29 de septiembre, por el que se aprueban los Estatutos generales de los Colegios Oficiales de Ingenieros Técnicos Agrícolas y Peritos Agrícolas de España y de su Consejo General. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1978-29483» : Norma where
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
    ⟨75497472000, [1, 2], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [1, 2], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [1, 2, 3], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [], false, true⟩,
    ⟨96468992000, [], false, true⟩,
    ⟨98566144000, [1, 2, 3], false, true⟩,
    ⟨100663296000, [], false, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [], false, true⟩,
    ⟨106954752000, [], false, true⟩,
    ⟨109051904000, [], false, true⟩,
    ⟨111149056000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32], false, true⟩,
    ⟨113246208000, [], false, true⟩,
    ⟨115343360000, [], false, true⟩,
    ⟨117440512000, [], false, true⟩,
    ⟨119537664000, [], false, true⟩,
    ⟨121634816000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨123731968000, [], false, true⟩,
    ⟨125829120000, [], false, true⟩,
    ⟨127926272000, [], false, true⟩,
    ⟨130023424000, [], false, true⟩,
    ⟨132120576000, [], false, true⟩,
    ⟨134217728000, [], false, true⟩,
    ⟨136314880000, [1, 2], false, true⟩,
    ⟨138412032000, [], false, true⟩,
    ⟨140509184000, [], false, true⟩,
    ⟨142606336000, [], false, true⟩,
    ⟨144703488000, [], false, true⟩,
    ⟨146800640000, [], false, true⟩,
    ⟨148897792000, [], false, true⟩,
    ⟨150994944000, [], false, true⟩]
  citas := [
    ⟨2, 8388608000, none, false⟩,
    ⟨6, 18874368000, none, false⟩,
    ⟨0, 25165824000, none, false⟩,
    ⟨1, 25165824000, none, false⟩,
    ⟨3, 25165824000, none, false⟩,
    ⟨4, 25165824000, none, false⟩,
    ⟨5, 58720256000, none, false⟩]

/-- Real Decreto 2772/1978, de 29 de septiembre, por el que se aprueban los Estatutos generales de los Colegios Oficiales de Ingenieros Técnicos Agrícolas y Peritos Agrícolas de España y de su Consejo General.

7 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1978-29483».remisiones : bienFormada «BOE-A-1978-29483» = true ∧ fallos «BOE-A-1978-29483» = [] := by
  decide +kernel

/-- Real Decreto 2857/1978, de 25 de agosto, por el que se aprueba el Reglamento General para el Régimen de la Minería. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1978-29905» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4], false, true⟩,
    ⟨33554432000, [1], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [1, 2, 3], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4], false, true⟩,
    ⟨65011712000, [1, 2], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [1, 2, 3], false, true⟩,
    ⟨71303168000, [1, 2], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [1, 2, 3], false, true⟩,
    ⟨77594624000, [1, 2, 3], false, true⟩,
    ⟨79691776000, [1, 2, 3, 4], false, true⟩,
    ⟨81788928000, [1, 2, 3, 4], false, true⟩,
    ⟨83886080000, [1, 2, 3], false, true⟩,
    ⟨85983232000, [1, 2, 3, 4], false, true⟩,
    ⟨88080384000, [1, 2, 3, 4], false, true⟩,
    ⟨90177536000, [1, 2], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [1, 2], false, true⟩,
    ⟨96468992000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨98566144000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨100663296000, [1, 2, 3, 4], false, true⟩,
    ⟨102760448000, [1, 2, 3], false, true⟩,
    ⟨104857600000, [1, 2, 3], false, true⟩,
    ⟨106954752000, [1, 2, 3], false, true⟩,
    ⟨109051904000, [1, 2, 3], false, true⟩,
    ⟨111149056000, [1, 2, 3], false, true⟩,
    ⟨113246208000, [1, 2, 3], false, true⟩,
    ⟨115343360000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨117440512000, [1, 2], false, true⟩,
    ⟨119537664000, [1, 2, 3], false, true⟩,
    ⟨121634816000, [1, 2, 3], false, true⟩,
    ⟨123731968000, [1, 2], false, true⟩,
    ⟨125829120000, [1, 2, 3], false, true⟩,
    ⟨127926272000, [1, 2, 3], false, true⟩,
    ⟨130023424000, [], false, true⟩,
    ⟨132120576000, [], false, true⟩,
    ⟨134217728000, [1, 2, 3, 4], false, true⟩,
    ⟨136314880000, [], false, true⟩,
    ⟨138412032000, [1, 2], false, true⟩,
    ⟨140509184000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨142606336000, [1, 2], false, true⟩,
    ⟨144703488000, [], false, true⟩,
    ⟨146800640000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨148897792000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨150994944000, [1, 2, 3], false, true⟩,
    ⟨153092096000, [], false, true⟩,
    ⟨155189248000, [], false, true⟩,
    ⟨157286400000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨159383552000, [], false, true⟩,
    ⟨161480704000, [1, 2], false, true⟩,
    ⟨163577856000, [], false, true⟩,
    ⟨165675008000, [], false, true⟩,
    ⟨167772160000, [], false, true⟩,
    ⟨169869312000, [1, 2], false, true⟩,
    ⟨171966464000, [1, 2, 3], false, true⟩,
    ⟨174063616000, [1, 2, 3], false, true⟩,
    ⟨176160768000, [1, 2], false, true⟩,
    ⟨178257920000, [1, 2, 3], false, true⟩,
    ⟨180355072000, [1, 2, 3], false, true⟩,
    ⟨182452224000, [], false, true⟩,
    ⟨184549376000, [1, 2, 3], false, true⟩,
    ⟨186646528000, [], false, true⟩,
    ⟨188743680000, [1, 2, 3, 4], false, true⟩,
    ⟨190840832000, [1, 2, 3], false, true⟩,
    ⟨192937984000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨195035136000, [1, 2, 3], false, true⟩,
    ⟨197132288000, [1, 2, 3, 4], false, true⟩,
    ⟨199229440000, [1, 2, 3, 4], false, true⟩,
    ⟨201326592000, [1, 2, 3, 4], false, true⟩,
    ⟨203423744000, [1, 2, 3], false, true⟩,
    ⟨205520896000, [1, 2], false, true⟩,
    ⟨207618048000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨209715200000, [1, 2, 3], false, true⟩,
    ⟨211812352000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨213909504000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨216006656000, [1, 2], false, true⟩,
    ⟨218103808000, [1, 2, 3, 4], false, true⟩,
    ⟨220200960000, [1, 2, 3], false, true⟩,
    ⟨222298112000, [], false, true⟩,
    ⟨224395264000, [], false, true⟩,
    ⟨226492416000, [], false, true⟩,
    ⟨228589568000, [], false, true⟩,
    ⟨230686720000, [1, 2], false, true⟩,
    ⟨232783872000, [], false, true⟩,
    ⟨234881024000, [1], false, true⟩,
    ⟨236978176000, [1, 2, 3, 4], false, true⟩,
    ⟨239075328000, [1, 2, 3], false, true⟩,
    ⟨241172480000, [1, 2, 3], false, true⟩,
    ⟨243269632000, [1, 2, 3], false, true⟩,
    ⟨245366784000, [1, 2, 3, 4], false, true⟩,
    ⟨247463936000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨249561088000, [1, 2, 3, 4], false, true⟩,
    ⟨251658240000, [1, 2, 3], false, true⟩,
    ⟨253755392000, [1, 2, 3], false, true⟩,
    ⟨255852544000, [1, 2, 3], false, true⟩,
    ⟨257949696000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨260046848000, [1, 2, 3, 4], false, true⟩,
    ⟨262144000000, [], false, true⟩,
    ⟨264241152000, [1, 2], false, true⟩,
    ⟨266338304000, [], false, true⟩,
    ⟨268435456000, [1, 2], false, true⟩,
    ⟨270532608000, [1, 2], false, true⟩,
    ⟨272629760000, [1, 2, 3, 4], false, true⟩,
    ⟨274726912000, [1, 2, 3, 4], false, true⟩,
    ⟨276824064000, [1, 2, 3, 4], false, true⟩,
    ⟨278921216000, [1, 2], false, true⟩,
    ⟨281018368000, [], false, true⟩,
    ⟨283115520000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨285212672000, [1, 3, 4], false, true⟩,
    ⟨287309824000, [1, 2, 3], false, true⟩,
    ⟨289406976000, [1, 2, 3, 4], false, true⟩,
    ⟨291504128000, [], false, true⟩,
    ⟨293601280000, [1, 2, 3, 4], false, true⟩,
    ⟨295698432000, [1, 2], false, true⟩,
    ⟨297795584000, [1, 2, 3, 4], false, true⟩,
    ⟨299892736000, [1, 2, 3], false, true⟩,
    ⟨301989888000, [], false, true⟩,
    ⟨304087040000, [], false, true⟩,
    ⟨306184192000, [], false, true⟩,
    ⟨308281344000, [1, 2], false, true⟩]
  citas := [
    ⟨1, 4194304000, some 3, true⟩,
    ⟨35, 6291456000, none, true⟩,
    ⟨0, 10485760000, none, false⟩,
    ⟨20, 10485760000, none, false⟩,
    ⟨16, 20971520000, none, false⟩,
    ⟨58, 20971520000, none, false⟩,
    ⟨3, 25165824000, none, false⟩,
    ⟨2, 27262976000, none, false⟩,
    ⟨23, 27262976000, none, true⟩,
    ⟨64, 27262976000, none, true⟩,
    ⟨65, 29360128000, none, true⟩,
    ⟨66, 31457280000, none, true⟩,
    ⟨7, 33554432000, none, false⟩,
    ⟨10, 33554432000, none, true⟩,
    ⟨13, 33554432000, none, true⟩,
    ⟨17, 33554432000, none, false⟩,
    ⟨11, 35651584000, none, true⟩,
    ⟨14, 35651584000, none, true⟩,
    ⟨4, 37748736000, none, true⟩,
    ⟨6, 37748736000, none, false⟩,
    ⟨12, 37748736000, none, true⟩,
    ⟨15, 37748736000, none, true⟩,
    ⟨18, 37748736000, none, false⟩,
    ⟨5, 39845888000, none, true⟩,
    ⟨19, 39845888000, none, false⟩,
    ⟨8, 41943040000, none, false⟩,
    ⟨9, 50331648000, none, false⟩,
    ⟨22, 58720256000, none, false⟩,
    ⟨21, 60817408000, none, true⟩,
    ⟨24, 60817408000, none, true⟩,
    ⟨31, 62914560000, none, false⟩,
    ⟨62, 62914560000, none, true⟩,
    ⟨55, 69206016000, none, true⟩,
    ⟨27, 81788928000, none, false⟩,
    ⟨28, 83886080000, none, false⟩,
    ⟨29, 85983232000, none, false⟩,
    ⟨26, 88080384000, none, true⟩,
    ⟨25, 94371840000, none, true⟩,
    ⟨33, 100663296000, none, false⟩,
    ⟨32, 106954752000, none, false⟩,
    ⟨57, 119537664000, none, false⟩,
    ⟨38, 123731968000, none, true⟩,
    ⟨36, 138412032000, none, true⟩,
    ⟨43, 138412032000, none, false⟩,
    ⟨49, 138412032000, none, true⟩,
    ⟨37, 140509184000, none, false⟩,
    ⟨42, 140509184000, none, false⟩,
    ⟨44, 140509184000, none, false⟩,
    ⟨40, 146800640000, none, false⟩,
    ⟨41, 146800640000, none, false⟩,
    ⟨45, 146800640000, none, true⟩,
    ⟨56, 161480704000, none, true⟩,
    ⟨59, 169869312000, none, true⟩,
    ⟨52, 188743680000, none, false⟩,
    ⟨53, 188743680000, none, false⟩,
    ⟨70, 195035136000, none, true⟩,
    ⟨47, 205520896000, none, true⟩,
    ⟨48, 207618048000, none, true⟩,
    ⟨39, 211812352000, none, true⟩,
    ⟨46, 211812352000, none, false⟩,
    ⟨69, 218103808000, none, true⟩,
    ⟨72, 230686720000, none, true⟩,
    ⟨51, 232783872000, none, true⟩,
    ⟨63, 234881024000, none, true⟩,
    ⟨30, 276824064000, none, true⟩,
    ⟨34, 276824064000, none, true⟩,
    ⟨68, 289406976000, none, false⟩,
    ⟨67, 293601280000, none, true⟩,
    ⟨50, 308281344000, none, false⟩,
    ⟨54, 308281344000, none, true⟩,
    ⟨60, 308281344000, none, true⟩,
    ⟨61, 308281344000, none, true⟩,
    ⟨71, 308281344000, none, true⟩,
    ⟨73, 308281344000, none, true⟩]

/-- Real Decreto 2857/1978, de 25 de agosto, por el que se aprueba el Reglamento General para el Régimen de la Minería.

74 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1978-29905».remisiones : bienFormada «BOE-A-1978-29905» = true ∧ fallos «BOE-A-1978-29905» = [] := by
  decide +kernel

/-- Constitución Española. (Constitución; texto consolidado actualizado el 04/11/2026) -/
def «BOE-A-1978-31229» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [1, 2, 3], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4], false, true⟩,
    ⟨65011712000, [1, 2, 3], false, true⟩,
    ⟨67108864000, [1, 2], false, true⟩,
    ⟨69206016000, [1, 2, 3], false, true⟩,
    ⟨71303168000, [1, 2], false, true⟩,
    ⟨73400320000, [1, 2], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [1, 2], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [1, 2, 3, 4], false, true⟩,
    ⟨83886080000, [1, 2], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [1, 2, 3], false, true⟩,
    ⟨92274688000, [1, 2], false, true⟩,
    ⟨94371840000, [1, 2, 3], false, true⟩,
    ⟨96468992000, [], false, true⟩,
    ⟨98566144000, [], false, true⟩,
    ⟨100663296000, [], false, true⟩,
    ⟨102760448000, [1, 2], false, true⟩,
    ⟨104857600000, [], false, true⟩,
    ⟨106954752000, [1, 2, 3], false, true⟩,
    ⟨109051904000, [], false, true⟩,
    ⟨111149056000, [1, 2, 3], false, true⟩,
    ⟨113246208000, [], false, true⟩,
    ⟨115343360000, [1, 2], false, true⟩,
    ⟨117440512000, [1, 2, 3], false, true⟩,
    ⟨119537664000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨121634816000, [], false, true⟩,
    ⟨123731968000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨125829120000, [1, 2], false, true⟩,
    ⟨127926272000, [1, 2], false, true⟩,
    ⟨130023424000, [], false, true⟩,
    ⟨132120576000, [1, 2, 3], false, true⟩,
    ⟨134217728000, [1, 2], false, true⟩,
    ⟨136314880000, [1, 2], false, true⟩,
    ⟨138412032000, [1, 2, 3], false, true⟩,
    ⟨140509184000, [1, 2, 3], false, true⟩,
    ⟨142606336000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨144703488000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨146800640000, [1, 2], false, true⟩,
    ⟨148897792000, [1, 2, 3, 4], false, true⟩,
    ⟨150994944000, [1, 2, 3], false, true⟩,
    ⟨153092096000, [1, 2], false, true⟩,
    ⟨155189248000, [1, 2], false, true⟩,
    ⟨157286400000, [1, 2, 3], false, true⟩,
    ⟨159383552000, [1, 2], false, true⟩,
    ⟨161480704000, [1, 2], false, true⟩,
    ⟨163577856000, [1, 2, 3, 4], false, true⟩,
    ⟨165675008000, [1, 2, 3], false, true⟩,
    ⟨167772160000, [], false, true⟩,
    ⟨169869312000, [1, 2], false, true⟩,
    ⟨171966464000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨174063616000, [], false, true⟩,
    ⟨176160768000, [], false, true⟩,
    ⟨178257920000, [], false, true⟩,
    ⟨180355072000, [1, 2, 3], false, true⟩,
    ⟨182452224000, [1, 2, 3], false, true⟩,
    ⟨184549376000, [], false, true⟩,
    ⟨186646528000, [1, 2], false, true⟩,
    ⟨188743680000, [1, 2, 3], false, true⟩,
    ⟨190840832000, [], false, true⟩,
    ⟨192937984000, [1, 2, 3], false, true⟩,
    ⟨195035136000, [], false, true⟩,
    ⟨197132288000, [1, 2], false, true⟩,
    ⟨199229440000, [1, 2], false, true⟩,
    ⟨201326592000, [1, 2], false, true⟩,
    ⟨203423744000, [], false, true⟩,
    ⟨205520896000, [1, 2, 3, 4], false, true⟩,
    ⟨207618048000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨209715200000, [], false, true⟩,
    ⟨211812352000, [1, 2], false, true⟩,
    ⟨213909504000, [1, 2, 3], false, true⟩,
    ⟨216006656000, [1, 2, 3], false, true⟩,
    ⟨218103808000, [1, 2], false, true⟩,
    ⟨220200960000, [], false, true⟩,
    ⟨222298112000, [1, 2], false, true⟩,
    ⟨224395264000, [], false, true⟩,
    ⟨226492416000, [], false, true⟩,
    ⟨228589568000, [], false, true⟩,
    ⟨230686720000, [1, 2], false, true⟩,
    ⟨232783872000, [1, 2], false, true⟩,
    ⟨234881024000, [], false, true⟩,
    ⟨236978176000, [1, 2, 3, 4], false, true⟩,
    ⟨239075328000, [1, 2], false, true⟩,
    ⟨241172480000, [1, 2, 3], false, true⟩,
    ⟨243269632000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨245366784000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨247463936000, [], false, true⟩,
    ⟨249561088000, [], false, true⟩,
    ⟨251658240000, [1, 2, 3], false, true⟩,
    ⟨253755392000, [], false, true⟩,
    ⟨255852544000, [1, 2, 3], false, true⟩,
    ⟨257949696000, [1, 2], false, true⟩,
    ⟨260046848000, [1, 2, 3, 4], false, true⟩,
    ⟨262144000000, [], false, true⟩,
    ⟨264241152000, [], false, true⟩,
    ⟨266338304000, [1, 2], false, true⟩,
    ⟨268435456000, [1, 2], false, true⟩,
    ⟨270532608000, [1, 2], false, true⟩,
    ⟨272629760000, [1, 2], false, true⟩,
    ⟨274726912000, [1, 2], false, true⟩,
    ⟨276824064000, [1, 2, 3], false, true⟩,
    ⟨278921216000, [1, 2, 3, 4], false, true⟩,
    ⟨281018368000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨283115520000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨285212672000, [1, 2, 3, 4], false, true⟩,
    ⟨287309824000, [], false, true⟩,
    ⟨289406976000, [1, 2], false, true⟩,
    ⟨291504128000, [1, 2], false, true⟩,
    ⟨293601280000, [], false, true⟩,
    ⟨295698432000, [1, 2, 3, 4], false, true⟩,
    ⟨297795584000, [], false, true⟩,
    ⟨299892736000, [1, 2, 3], false, true⟩,
    ⟨301989888000, [], false, true⟩,
    ⟨304087040000, [1, 2], false, true⟩,
    ⟨306184192000, [], false, true⟩,
    ⟨308281344000, [1, 2, 3], false, true⟩,
    ⟨310378496000, [1, 2], false, true⟩,
    ⟨312475648000, [1, 2, 3], false, true⟩,
    ⟨314572800000, [1, 2, 3], false, true⟩,
    ⟨316669952000, [1, 2, 3], false, true⟩,
    ⟨318767104000, [1, 2, 3], false, true⟩,
    ⟨320864256000, [], false, true⟩,
    ⟨322961408000, [], false, true⟩,
    ⟨325058560000, [1, 2], false, true⟩,
    ⟨327155712000, [1, 2], false, true⟩,
    ⟨329252864000, [1, 2, 3], false, true⟩,
    ⟨331350016000, [1, 2], false, true⟩,
    ⟨333447168000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨335544320000, [], false, true⟩,
    ⟨337641472000, [1, 2], false, true⟩,
    ⟨339738624000, [1, 2], false, true⟩,
    ⟨341835776000, [], false, true⟩,
    ⟨343932928000, [1, 2], false, true⟩,
    ⟨346030080000, [], false, true⟩,
    ⟨348127232000, [], false, true⟩,
    ⟨350224384000, [1, 2, 3], false, true⟩,
    ⟨352321536000, [1, 2, 3], false, true⟩,
    ⟨354418688000, [], false, true⟩]
  citas := [
    ⟨5, 2097152000, none, false⟩,
    ⟨22, 2097152000, none, false⟩,
    ⟨19, 4194304000, none, false⟩,
    ⟨24, 4194304000, none, false⟩,
    ⟨26, 4194304000, none, false⟩,
    ⟨47, 4194304000, none, true⟩,
    ⟨70, 6291456000, none, false⟩,
    ⟨52, 25165824000, none, true⟩,
    ⟨6, 29360128000, none, false⟩,
    ⟨8, 35651584000, none, false⟩,
    ⟨14, 35651584000, none, false⟩,
    ⟨15, 35651584000, some 3, false⟩,
    ⟨16, 35651584000, none, false⟩,
    ⟨9, 37748736000, none, false⟩,
    ⟨10, 39845888000, none, false⟩,
    ⟨11, 41943040000, none, false⟩,
    ⟨12, 44040192000, none, false⟩,
    ⟨1, 46137344000, none, false⟩,
    ⟨2, 46137344000, some 2, false⟩,
    ⟨3, 46137344000, some 4, false⟩,
    ⟨0, 48234496000, none, false⟩,
    ⟨13, 58720256000, none, false⟩,
    ⟨7, 62914560000, none, false⟩,
    ⟨46, 111149056000, none, true⟩,
    ⟨17, 134217728000, none, false⟩,
    ⟨18, 136314880000, none, false⟩,
    ⟨67, 142606336000, none, false⟩,
    ⟨68, 144703488000, none, false⟩,
    ⟨69, 144703488000, none, false⟩,
    ⟨27, 153092096000, none, false⟩,
    ⟨28, 180355072000, none, false⟩,
    ⟨30, 182452224000, none, false⟩,
    ⟨31, 182452224000, none, false⟩,
    ⟨48, 182452224000, none, false⟩,
    ⟨49, 182452224000, some 1, false⟩,
    ⟨50, 182452224000, some 2, false⟩,
    ⟨21, 197132288000, none, false⟩,
    ⟨32, 197132288000, none, false⟩,
    ⟨20, 207618048000, none, false⟩,
    ⟨33, 207618048000, none, false⟩,
    ⟨34, 207618048000, none, false⟩,
    ⟨35, 207618048000, none, false⟩,
    ⟨63, 207618048000, none, false⟩,
    ⟨64, 211812352000, none, false⟩,
    ⟨65, 211812352000, some 2, false⟩,
    ⟨62, 241172480000, none, false⟩,
    ⟨66, 241172480000, none, false⟩,
    ⟨29, 243269632000, none, false⟩,
    ⟨51, 243269632000, none, false⟩,
    ⟨43, 257949696000, none, false⟩,
    ⟨36, 299892736000, none, false⟩,
    ⟨37, 299892736000, some 1, false⟩,
    ⟨38, 299892736000, none, false⟩,
    ⟨39, 299892736000, some 2, false⟩,
    ⟨41, 299892736000, some 2, false⟩,
    ⟨53, 299892736000, none, false⟩,
    ⟨54, 299892736000, some 2, false⟩,
    ⟨58, 299892736000, none, false⟩,
    ⟨61, 299892736000, none, false⟩,
    ⟨59, 301989888000, none, false⟩,
    ⟨23, 304087040000, none, false⟩,
    ⟨40, 310378496000, none, false⟩,
    ⟨42, 310378496000, some 2, false⟩,
    ⟨55, 310378496000, none, false⟩,
    ⟨57, 310378496000, some 2, false⟩,
    ⟨44, 314572800000, none, false⟩,
    ⟨45, 314572800000, some 2, false⟩,
    ⟨56, 316669952000, none, false⟩,
    ⟨60, 316669952000, none, false⟩,
    ⟨25, 331350016000, none, false⟩,
    ⟨71, 333447168000, none, false⟩,
    ⟨4, 337641472000, none, false⟩]

/-- Constitución Española.

72 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1978-31229».remisiones : bienFormada «BOE-A-1978-31229» = true ∧ fallos «BOE-A-1978-31229» = [] := by
  decide +kernel

/-- Ley 15/1978, de 20 de febrero, sobre zona económica. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1978-5340» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩]
  citas := []

/-- Ley 15/1978, de 20 de febrero, sobre zona económica.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1978-5340».remisiones : bienFormada «BOE-A-1978-5340» = true ∧ fallos «BOE-A-1978-5340» = [] := by
  decide +kernel

/-- Real Decreto-ley 6/1978, de 6 de marzo, por el que se regula la situación de los militares que tomaron parte en la guerra civil. (Real Decreto-ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1978-6473» : Norma where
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
  citas := []

/-- Real Decreto-ley 6/1978, de 6 de marzo, por el que se regula la situación de los militares que tomaron parte en la guerra civil.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1978-6473».remisiones : bienFormada «BOE-A-1978-6473» = true ∧ fallos «BOE-A-1978-6473» = [] := by
  decide +kernel

/-- Real Decreto 500/1978, de 3 de marzo, por el que se establecen normas para el ejercicio del derecho de asociación del personal civil al servicio de la Administración Militar. (Real Decreto; texto consolidado actualizado el 26/06/2026) -/
def «BOE-A-1978-7584» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩]
  citas := []

/-- Real Decreto 500/1978, de 3 de marzo, por el que se establecen normas para el ejercicio del derecho de asociación del personal civil al servicio de la Administración Militar.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1978-7584».remisiones : bienFormada «BOE-A-1978-7584» = true ∧ fallos «BOE-A-1978-7584» = [] := by
  decide +kernel

/-- Real Decreto 670/1978, de 11 de marzo, sobre Cofradías de Pescadores. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1978-9460» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩]
  citas := []

/-- Real Decreto 670/1978, de 11 de marzo, sobre Cofradías de Pescadores.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1978-9460».remisiones : bienFormada «BOE-A-1978-9460» = true ∧ fallos «BOE-A-1978-9460» = [] := by
  decide +kernel

/-- Real Decreto 689/1978, de 10 de febrero, por el que se aprueba el Reglamento de zonas e instalaciones de interés para la Defensa Nacional, que desarrolla la Ley 8/1975, de 12 de marzo, de zonas e instalaciones de interés para la Defensa Nacional. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1978-9612» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4], false, true⟩,
    ⟨56623104000, [1, 2, 3], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [1, 2], false, true⟩,
    ⟨73400320000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨75497472000, [1, 2], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [1, 2, 3], false, true⟩,
    ⟨81788928000, [1, 2], false, true⟩,
    ⟨83886080000, [1, 2], false, true⟩,
    ⟨85983232000, [1, 2, 3, 4], false, true⟩,
    ⟨88080384000, [1, 2], false, true⟩,
    ⟨90177536000, [1, 2, 3, 4], false, true⟩,
    ⟨92274688000, [1, 2, 3], false, true⟩,
    ⟨94371840000, [], false, true⟩,
    ⟨96468992000, [1, 2, 3], false, true⟩,
    ⟨98566144000, [], false, true⟩,
    ⟨100663296000, [], false, true⟩,
    ⟨102760448000, [1, 2], false, true⟩,
    ⟨104857600000, [1, 2], false, true⟩,
    ⟨106954752000, [1, 2, 3], false, true⟩,
    ⟨109051904000, [1, 2], false, true⟩,
    ⟨111149056000, [1, 2], false, true⟩,
    ⟨113246208000, [], false, true⟩,
    ⟨115343360000, [1, 2, 3], false, true⟩,
    ⟨117440512000, [], false, true⟩,
    ⟨119537664000, [], false, true⟩,
    ⟨121634816000, [1, 2, 3], false, true⟩,
    ⟨123731968000, [], false, true⟩,
    ⟨125829120000, [1, 2, 3, 4], false, true⟩,
    ⟨127926272000, [], false, true⟩,
    ⟨130023424000, [], false, true⟩,
    ⟨132120576000, [], false, true⟩,
    ⟨134217728000, [1, 2], false, true⟩,
    ⟨136314880000, [], false, true⟩,
    ⟨138412032000, [], false, true⟩,
    ⟨140509184000, [], false, true⟩,
    ⟨142606336000, [], false, true⟩,
    ⟨144703488000, [], false, true⟩,
    ⟨146800640000, [1, 2], false, true⟩,
    ⟨148897792000, [1, 2, 3, 4], false, true⟩,
    ⟨150994944000, [], false, true⟩,
    ⟨153092096000, [], false, true⟩,
    ⟨155189248000, [1, 2], false, true⟩,
    ⟨157286400000, [], false, true⟩,
    ⟨159383552000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨161480704000, [1, 2], false, true⟩,
    ⟨163577856000, [], false, true⟩,
    ⟨165675008000, [1, 2, 3], false, true⟩,
    ⟨167772160000, [], false, true⟩,
    ⟨169869312000, [1, 2, 3], false, true⟩,
    ⟨171966464000, [1, 2], false, true⟩,
    ⟨174063616000, [], false, true⟩,
    ⟨176160768000, [1, 2], false, true⟩,
    ⟨178257920000, [], false, true⟩,
    ⟨180355072000, [1, 2], false, true⟩,
    ⟨182452224000, [], false, true⟩,
    ⟨184549376000, [], false, true⟩,
    ⟨186646528000, [1, 2], false, true⟩,
    ⟨188743680000, [], false, true⟩,
    ⟨190840832000, [1, 2, 3], false, true⟩,
    ⟨192937984000, [1, 2, 3], false, true⟩,
    ⟨195035136000, [1, 2, 3], false, true⟩,
    ⟨197132288000, [], false, true⟩,
    ⟨199229440000, [], false, true⟩,
    ⟨201326592000, [], false, true⟩,
    ⟨203423744000, [], false, true⟩,
    ⟨205520896000, [], false, true⟩,
    ⟨207618048000, [], false, true⟩,
    ⟨209715200000, [], false, true⟩,
    ⟨211812352000, [], false, true⟩]
  citas := [
    ⟨93, 2097152000, none, false⟩,
    ⟨94, 4194304000, none, false⟩,
    ⟨0, 6291456000, none, true⟩,
    ⟨96, 10485760000, none, true⟩,
    ⟨25, 12582912000, none, true⟩,
    ⟨34, 12582912000, none, true⟩,
    ⟨48, 12582912000, none, false⟩,
    ⟨49, 12582912000, none, false⟩,
    ⟨51, 12582912000, none, false⟩,
    ⟨52, 12582912000, none, false⟩,
    ⟨54, 12582912000, none, true⟩,
    ⟨73, 12582912000, none, true⟩,
    ⟨83, 12582912000, none, true⟩,
    ⟨86, 12582912000, none, true⟩,
    ⟨1, 16777216000, some 2, false⟩,
    ⟨3, 16777216000, none, false⟩,
    ⟨16, 16777216000, none, false⟩,
    ⟨17, 16777216000, none, false⟩,
    ⟨18, 16777216000, some 2, false⟩,
    ⟨20, 16777216000, none, true⟩,
    ⟨4, 20971520000, some 1, false⟩,
    ⟨12, 20971520000, some 1, false⟩,
    ⟨2, 23068672000, some 2, false⟩,
    ⟨5, 23068672000, none, false⟩,
    ⟨8, 23068672000, some 2, false⟩,
    ⟨13, 23068672000, some 2, false⟩,
    ⟨14, 23068672000, none, false⟩,
    ⟨97, 23068672000, some 2, true⟩,
    ⟨6, 25165824000, none, false⟩,
    ⟨11, 25165824000, none, false⟩,
    ⟨15, 25165824000, none, false⟩,
    ⟨19, 25165824000, some 2, false⟩,
    ⟨58, 25165824000, some 2, false⟩,
    ⟨9, 29360128000, none, true⟩,
    ⟨59, 29360128000, some 2, false⟩,
    ⟨7, 41943040000, none, false⟩,
    ⟨68, 58720256000, none, false⟩,
    ⟨79, 58720256000, none, false⟩,
    ⟨84, 65011712000, none, true⟩,
    ⟨87, 65011712000, none, true⟩,
    ⟨21, 67108864000, none, false⟩,
    ⟨22, 67108864000, some 2, false⟩,
    ⟨31, 67108864000, none, false⟩,
    ⟨100, 67108864000, some 1, false⟩,
    ⟨23, 69206016000, some 1, false⟩,
    ⟨32, 69206016000, some 1, false⟩,
    ⟨33, 71303168000, some 2, false⟩,
    ⟨24, 77594624000, none, true⟩,
    ⟨27, 77594624000, none, false⟩,
    ⟨29, 77594624000, none, true⟩,
    ⟨69, 77594624000, none, false⟩,
    ⟨78, 77594624000, none, false⟩,
    ⟨98, 77594624000, none, true⟩,
    ⟨26, 81788928000, none, false⟩,
    ⟨70, 81788928000, none, true⟩,
    ⟨92, 85983232000, none, false⟩,
    ⟨95, 85983232000, none, true⟩,
    ⟨74, 88080384000, none, true⟩,
    ⟨85, 88080384000, none, true⟩,
    ⟨88, 88080384000, none, true⟩,
    ⟨101, 88080384000, none, false⟩,
    ⟨102, 90177536000, none, false⟩,
    ⟨28, 92274688000, none, false⟩,
    ⟨30, 92274688000, none, false⟩,
    ⟨75, 92274688000, none, false⟩,
    ⟨80, 92274688000, some 1, true⟩,
    ⟨81, 94371840000, none, true⟩,
    ⟨82, 96468992000, some 2, true⟩,
    ⟨99, 96468992000, none, true⟩,
    ⟨35, 102760448000, none, false⟩,
    ⟨37, 102760448000, none, false⟩,
    ⟨41, 102760448000, none, false⟩,
    ⟨56, 102760448000, none, false⟩,
    ⟨36, 104857600000, some 2, false⟩,
    ⟨39, 104857600000, some 2, false⟩,
    ⟨40, 104857600000, none, false⟩,
    ⟨43, 104857600000, none, false⟩,
    ⟨46, 104857600000, some 1, false⟩,
    ⟨38, 106954752000, none, false⟩,
    ⟨42, 106954752000, none, false⟩,
    ⟨47, 106954752000, some 3, false⟩,
    ⟨57, 106954752000, none, false⟩,
    ⟨44, 111149056000, none, false⟩,
    ⟨62, 111149056000, none, false⟩,
    ⟨63, 115343360000, none, false⟩,
    ⟨45, 117440512000, none, false⟩,
    ⟨60, 125829120000, none, false⟩,
    ⟨61, 127926272000, none, false⟩,
    ⟨64, 130023424000, none, false⟩,
    ⟨76, 130023424000, none, true⟩,
    ⟨65, 136314880000, none, false⟩,
    ⟨77, 138412032000, none, true⟩,
    ⟨50, 140509184000, none, false⟩,
    ⟨55, 146800640000, none, false⟩,
    ⟨66, 148897792000, none, false⟩,
    ⟨71, 148897792000, some 1, false⟩,
    ⟨72, 148897792000, some 2, false⟩,
    ⟨90, 148897792000, some 1, true⟩,
    ⟨67, 153092096000, none, false⟩,
    ⟨10, 161480704000, none, true⟩,
    ⟨89, 174063616000, none, true⟩,
    ⟨53, 195035136000, some 3, true⟩,
    ⟨91, 195035136000, none, false⟩]

/-- Real Decreto 689/1978, de 10 de febrero, por el que se aprueba el Reglamento de zonas e instalaciones de interés para la Defensa Nacional, que desarrolla la Ley 8/1975, de 12 de marzo, de zonas e instalaciones de interés para la Defensa Nacional.

103 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1978-9612».remisiones : bienFormada «BOE-A-1978-9612» = true ∧ fallos «BOE-A-1978-9612» = [] := by
  decide +kernel

/-- Real Decreto 763/1979, de 16 de marzo, por el que se aprueba el Reglamento Nacional de los Servicios Urbanos e Interurbanos de Transportes en Automóviles Ligeros. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1979-10134» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, false⟩,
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
    ⟨46137344000, [1, 2, 3, 4], false, true⟩,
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
    ⟨113246208000, [], false, true⟩]
  citas := [
    ⟨3, 4194304000, none, false⟩,
    ⟨7, 4194304000, none, true⟩,
    ⟨8, 4194304000, none, false⟩,
    ⟨11, 4194304000, none, false⟩,
    ⟨20, 4194304000, none, false⟩,
    ⟨21, 4194304000, none, true⟩,
    ⟨22, 4194304000, none, false⟩,
    ⟨9, 14680064000, none, false⟩,
    ⟨10, 16777216000, none, false⟩,
    ⟨16, 16777216000, none, false⟩,
    ⟨17, 16777216000, none, false⟩,
    ⟨6, 20971520000, none, true⟩,
    ⟨0, 23068672000, none, true⟩,
    ⟨1, 25165824000, none, false⟩,
    ⟨4, 25165824000, none, false⟩,
    ⟨23, 25165824000, none, false⟩,
    ⟨5, 29360128000, none, false⟩,
    ⟨24, 29360128000, none, true⟩,
    ⟨25, 35651584000, none, true⟩,
    ⟨2, 37748736000, none, true⟩,
    ⟨26, 37748736000, none, true⟩,
    ⟨12, 56623104000, none, true⟩,
    ⟨13, 56623104000, none, false⟩,
    ⟨15, 56623104000, none, false⟩,
    ⟨14, 60817408000, none, false⟩,
    ⟨18, 81788928000, none, false⟩,
    ⟨19, 106954752000, none, false⟩]

/-- Real Decreto 763/1979, de 16 de marzo, por el que se aprueba el Reglamento Nacional de los Servicios Urbanos e Interurbanos de Transportes en Automóviles Ligeros.

27 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1979-10134».remisiones : bienFormada «BOE-A-1979-10134» = true ∧ fallos «BOE-A-1979-10134» = [] := by
  decide +kernel

/-- Real Decreto 791/1979, de 20 de febrero, por el que se regula la lucha contra la peste porcina africana y otras enfermedades del ganado porcino. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1979-10490» : Norma where
  articulos := [
    ⟨2097152000, [], true, true⟩,
    ⟨4194304000, [], true, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], true, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], true, true⟩,
    ⟨20971520000, [], false, true⟩]
  citas := []

/-- Real Decreto 791/1979, de 20 de febrero, por el que se regula la lucha contra la peste porcina africana y otras enfermedades del ganado porcino.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1979-10490».remisiones : bienFormada «BOE-A-1979-10490» = true ∧ fallos «BOE-A-1979-10490» = [] := by
  decide +kernel

/-- Real Decreto 3148/1978, de 10 de noviembre, por el que se desarrolla el Real Decreto-ley 31/1978, de 31 de octubre, sobre Política de Vivienda. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1979-1217» : Norma where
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
    ⟨123731968000, [], false, true⟩]
  citas := [
    ⟨3, 27262976000, none, true⟩,
    ⟨4, 29360128000, none, true⟩,
    ⟨1, 50331648000, none, true⟩,
    ⟨5, 50331648000, none, true⟩,
    ⟨2, 58720256000, none, true⟩,
    ⟨6, 58720256000, none, true⟩,
    ⟨0, 88080384000, none, false⟩]

/-- Real Decreto 3148/1978, de 10 de noviembre, por el que se desarrolla el Real Decreto-ley 31/1978, de 31 de octubre, sobre Política de Vivienda.

7 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1979-1217».remisiones : bienFormada «BOE-A-1979-1217» = true ∧ fallos «BOE-A-1979-1217» = [] := by
  decide +kernel

/-- Orden de 19 de junio de 1979 por la que se establecen normas para la obra benéfico-social de las Cajas de Ahorros. (Orden; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1979-15303» : Norma where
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
    ⟨25165824000, [], false, true⟩]
  citas := []

/-- Orden de 19 de junio de 1979 por la que se establecen normas para la obra benéfico-social de las Cajas de Ahorros.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1979-15303».remisiones : bienFormada «BOE-A-1979-15303» = true ∧ fallos «BOE-A-1979-15303» = [] := by
  decide +kernel

/-- Real Decreto 3185/1978, de 29 de diciembre, por el que se desarrolla el Real Decreto-ley número 12/1978, de 27 de abril, sobre fijación y delimitación de facultades entre los Ministerios de Defensa y de Transportes y Comunicaciones en materia de aviación. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1979-1873» : Norma where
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
  citas := []

/-- Real Decreto 3185/1978, de 29 de diciembre, por el que se desarrolla el Real Decreto-ley número 12/1978, de 27 de abril, sobre fijación y delimitación de facultades entre los Ministerios de Defensa y de Transportes y Comunicaciones en materia de aviación.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1979-1873».remisiones : bienFormada «BOE-A-1979-1873» = true ∧ fallos «BOE-A-1979-1873» = [] := by
  decide +kernel

/-- Orden de 9 de enero de 1979 por la que se aprueba el Reglamento de Casinos de Juego. (Orden; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1979-2076» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [1, 2, 3], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨60817408000, [1, 2, 3], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨69206016000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨71303168000, [1, 2, 3], false, true⟩,
    ⟨73400320000, [1, 2, 3], false, true⟩,
    ⟨75497472000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨77594624000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨79691776000, [1, 2, 3], false, true⟩,
    ⟨81788928000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨83886080000, [1, 2], false, true⟩,
    ⟨85983232000, [1, 2, 3, 4], false, true⟩,
    ⟨88080384000, [1, 2, 3], false, true⟩,
    ⟨90177536000, [1, 3, 4], false, true⟩,
    ⟨92274688000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨94371840000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨96468992000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨98566144000, [1, 2], false, true⟩,
    ⟨100663296000, [1, 2, 3, 4], false, true⟩,
    ⟨102760448000, [1, 2], false, true⟩,
    ⟨104857600000, [1, 2], false, true⟩,
    ⟨106954752000, [1, 2], false, true⟩,
    ⟨109051904000, [1, 2, 3], false, true⟩,
    ⟨111149056000, [1, 2, 3], false, true⟩,
    ⟨113246208000, [1, 2], false, true⟩,
    ⟨115343360000, [1], false, true⟩,
    ⟨117440512000, [], false, true⟩,
    ⟨119537664000, [1, 2, 3, 4], false, true⟩,
    ⟨121634816000, [1, 2], false, true⟩,
    ⟨123731968000, [], false, true⟩,
    ⟨125829120000, [], false, true⟩]
  citas := [
    ⟨19, 4194304000, none, true⟩,
    ⟨3, 8388608000, none, false⟩,
    ⟨14, 8388608000, none, true⟩,
    ⟨4, 14680064000, none, false⟩,
    ⟨6, 16777216000, none, false⟩,
    ⟨0, 20971520000, none, false⟩,
    ⟨1, 27262976000, none, true⟩,
    ⟨5, 29360128000, none, false⟩,
    ⟨9, 29360128000, none, false⟩,
    ⟨2, 33554432000, none, true⟩,
    ⟨11, 33554432000, none, false⟩,
    ⟨16, 39845888000, none, false⟩,
    ⟨23, 52428800000, none, false⟩,
    ⟨7, 54525952000, none, true⟩,
    ⟨8, 54525952000, none, false⟩,
    ⟨18, 54525952000, none, true⟩,
    ⟨10, 58720256000, none, false⟩,
    ⟨15, 96468992000, none, false⟩,
    ⟨17, 96468992000, none, false⟩,
    ⟨13, 100663296000, none, true⟩,
    ⟨12, 102760448000, none, false⟩,
    ⟨20, 115343360000, none, false⟩,
    ⟨21, 117440512000, none, false⟩,
    ⟨22, 119537664000, none, false⟩]

/-- Orden de 9 de enero de 1979 por la que se aprueba el Reglamento de Casinos de Juego.

24 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1979-2076».remisiones : bienFormada «BOE-A-1979-2076» = true ∧ fallos «BOE-A-1979-2076» = [] := by
  decide +kernel

/-- Real Decreto 2076/1979, de 20 de julio, por el que se establecen las condiciones que deben cumplir las viviendas que terminadas o en construcción opten por acogerse al régimen de viviendas de protección oficial establecido por el Real Decreto-ley 31/1978, de 31 de octubre. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-1979-21590» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩]
  citas := []

/-- Real Decreto 2076/1979, de 20 de julio, por el que se establecen las condiciones que deben cumplir las viviendas que terminadas o en construcción opten por acogerse al régimen de viviendas de protección oficial establecido por el Real Decreto-ley 31/1978, de 31 de octubre.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1979-21590».remisiones : bienFormada «BOE-A-1979-21590» = true ∧ fallos «BOE-A-1979-21590» = [] := by
  decide +kernel

/-- Orden de 9 de enero de 1979 por la que se aprueba el Reglamento del juego del bingo. (Orden; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1979-2188» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4], false, true⟩,
    ⟨54525952000, [1, 2, 3], false, true⟩,
    ⟨56623104000, [1, 2, 3], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [1, 2, 3], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨69206016000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨71303168000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨73400320000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨75497472000, [1, 2, 3, 4], false, true⟩,
    ⟨77594624000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [1, 2, 3], false, true⟩,
    ⟨83886080000, [1, 2, 3], false, true⟩,
    ⟨85983232000, [1, 2, 3], false, true⟩,
    ⟨88080384000, [1, 2, 3], false, true⟩,
    ⟨90177536000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨92274688000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, true⟩,
    ⟨4, 8388608000, none, false⟩,
    ⟨5, 8388608000, none, false⟩,
    ⟨6, 8388608000, none, false⟩,
    ⟨9, 8388608000, none, false⟩,
    ⟨12, 8388608000, none, false⟩,
    ⟨19, 8388608000, none, true⟩,
    ⟨31, 8388608000, none, true⟩,
    ⟨7, 10485760000, none, false⟩,
    ⟨10, 10485760000, none, false⟩,
    ⟨11, 10485760000, none, false⟩,
    ⟨20, 10485760000, none, false⟩,
    ⟨21, 10485760000, none, false⟩,
    ⟨8, 12582912000, none, false⟩,
    ⟨14, 12582912000, none, false⟩,
    ⟨16, 12582912000, none, true⟩,
    ⟨25, 12582912000, none, true⟩,
    ⟨15, 20971520000, none, false⟩,
    ⟨18, 25165824000, some 3, true⟩,
    ⟨26, 29360128000, none, true⟩,
    ⟨17, 37748736000, none, true⟩,
    ⟨1, 41943040000, none, true⟩,
    ⟨30, 44040192000, none, true⟩,
    ⟨23, 50331648000, none, false⟩,
    ⟨24, 50331648000, none, false⟩,
    ⟨32, 50331648000, none, false⟩,
    ⟨22, 58720256000, none, false⟩,
    ⟨2, 62914560000, none, true⟩,
    ⟨27, 62914560000, none, true⟩,
    ⟨29, 62914560000, none, true⟩,
    ⟨3, 65011712000, none, true⟩,
    ⟨28, 69206016000, none, false⟩,
    ⟨13, 77594624000, none, true⟩]

/-- Orden de 9 de enero de 1979 por la que se aprueba el Reglamento del juego del bingo.

33 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1979-2188».remisiones : bienFormada «BOE-A-1979-2188» = true ∧ fallos «BOE-A-1979-2188» = [] := by
  decide +kernel

/-- Real Decreto 2207/1979, de 13 de julio, por el que se aprueban los Estatutos del Colegio Nacional de Ópticos. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1979-22782» : Norma where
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
    ⟨46137344000, [10, 11, 12, 13, 14, 15, 16, 17], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [10, 11, 12, 13, 14, 15, 16, 17, 18, 19], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [10, 11, 12, 13, 14], false, true⟩,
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
    ⟨98566144000, [10, 11, 12, 13, 14, 15, 16, 17], false, true⟩,
    ⟨100663296000, [], false, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [], false, true⟩,
    ⟨106954752000, [], false, true⟩,
    ⟨109051904000, [], false, true⟩,
    ⟨111149056000, [1, 2, 3], false, true⟩,
    ⟨113246208000, [], false, true⟩,
    ⟨115343360000, [], false, true⟩,
    ⟨117440512000, [], false, true⟩]
  citas := []

/-- Real Decreto 2207/1979, de 13 de julio, por el que se aprueban los Estatutos del Colegio Nacional de Ópticos.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1979-22782».remisiones : bienFormada «BOE-A-1979-22782» = true ∧ fallos «BOE-A-1979-22782» = [] := by
  decide +kernel

/-- Ley 5/1979, de 18 de septiembre, sobre reconocimiento de pensiones, asistencia médico-farmacéutica y asistencia social en favor de las viudas, hijos y demás familiares de los españoles fallecidos como consecuencia o con ocasión de la pasada guerra civil. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1979-23317» : Norma where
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
  citas := []

/-- Ley 5/1979, de 18 de septiembre, sobre reconocimiento de pensiones, asistencia médico-farmacéutica y asistencia social en favor de las viudas, hijos y demás familiares de los españoles fallecidos como consecuencia o con ocasión de la pasada guerra civil.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1979-23317».remisiones : bienFormada «BOE-A-1979-23317» = true ∧ fallos «BOE-A-1979-23317» = [] := by
  decide +kernel

/-- Ley Orgánica 1/1979, de 26 de septiembre, General Penitenciaria. (Ley Orgánica; texto consolidado actualizado el 11/11/2026) -/
def «BOE-A-1979-23708» : Norma where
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
    ⟨31457280064, [1, 2, 3, 4], false, true⟩,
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
    ⟨117440512000, [1, 2], false, true⟩,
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
    ⟨138412032064, [1, 2], false, true⟩,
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
    ⟨167772160000, [], false, true⟩]
  citas := [
    ⟨1, 20971520000, none, true⟩,
    ⟨0, 106954752000, none, false⟩]

/-- Ley Orgánica 1/1979, de 26 de septiembre, General Penitenciaria.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1979-23708».remisiones : bienFormada «BOE-A-1979-23708» = true ∧ fallos «BOE-A-1979-23708» = [] := by
  decide +kernel

/-- Ley Orgánica 2/1979, de 3 de octubre, del Tribunal Constitucional. (Ley Orgánica; texto consolidado actualizado el 12/06/2026) -/
def «BOE-A-1979-23709» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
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
    ⟨92274688000, [1, 2], false, true⟩,
    ⟨94371840000, [], true, true⟩,
    ⟨96468992000, [], false, true⟩,
    ⟨98566144000, [], false, true⟩,
    ⟨100663296000, [], false, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [1, 2, 3, 4], false, true⟩,
    ⟨106954752000, [], false, true⟩,
    ⟨109051904000, [], false, true⟩,
    ⟨111149056000, [], false, true⟩,
    ⟨113246208000, [], false, true⟩,
    ⟨115343360000, [], false, true⟩,
    ⟨117440512000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨119537664000, [], false, true⟩,
    ⟨121634816000, [], false, true⟩,
    ⟨123731968000, [1, 2], false, true⟩,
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
    ⟨157286400064, [1, 2], false, true⟩,
    ⟨157286400128, [1, 2, 3, 4], false, true⟩,
    ⟨157286400192, [1, 2], false, true⟩,
    ⟨157286400320, [1, 2, 3, 4, 5, 6], false, true⟩,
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
    ⟨182452224000, [1, 2], false, true⟩,
    ⟨184549376000, [], false, true⟩,
    ⟨186646528000, [], false, true⟩,
    ⟨188743680000, [], false, true⟩,
    ⟨190840832000, [], false, true⟩,
    ⟨192937984000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨195035136000, [], false, true⟩,
    ⟨197132288000, [], false, true⟩,
    ⟨199229440000, [], false, true⟩,
    ⟨201326592000, [], false, true⟩,
    ⟨203423744000, [1, 2], false, true⟩,
    ⟨205520896000, [], false, true⟩,
    ⟨207618048000, [1, 2, 3], false, true⟩,
    ⟨209715200000, [], false, true⟩,
    ⟨211812352000, [], false, true⟩,
    ⟨213909504000, [], false, true⟩]
  citas := [
    ⟨0, 8388608000, some 3, false⟩,
    ⟨2, 18874368000, none, false⟩,
    ⟨24, 20971520000, none, true⟩,
    ⟨25, 23068672000, none, true⟩,
    ⟨1, 48234496000, none, false⟩,
    ⟨3, 67108864000, none, false⟩,
    ⟨22, 71303168000, none, false⟩,
    ⟨12, 73400320000, none, false⟩,
    ⟨14, 77594624000, none, false⟩,
    ⟨23, 77594624000, none, false⟩,
    ⟨15, 79691776000, none, false⟩,
    ⟨8, 85983232000, none, false⟩,
    ⟨4, 88080384000, none, false⟩,
    ⟨6, 90177536000, none, false⟩,
    ⟨7, 92274688000, none, false⟩,
    ⟨5, 94371840000, none, false⟩,
    ⟨9, 96468992000, none, false⟩,
    ⟨10, 102760448000, none, false⟩,
    ⟨11, 102760448000, some 4, false⟩,
    ⟨13, 123731968000, some 3, true⟩,
    ⟨26, 132120576000, none, false⟩,
    ⟨21, 157286400064, none, true⟩,
    ⟨20, 157286400128, some 1, false⟩,
    ⟨18, 169869312000, some 3, false⟩,
    ⟨16, 192937984000, none, false⟩,
    ⟨17, 192937984000, some 4, false⟩,
    ⟨19, 203423744000, some 1, false⟩]

/-- Ley Orgánica 2/1979, de 3 de octubre, del Tribunal Constitucional.

27 remisiones internas, 2 no resuelven:
* cita 5: Artículo cuarenta y seis → «artículos cuarenta y dos y cuarenta y cinco,» (implícita): `sinContenido`
* cita 13: Artículo setenta y tres → «artículo 59.3» (explícita): `apartadoNoExiste` -/
theorem «BOE-A-1979-23709».remisiones : bienFormada «BOE-A-1979-23709» = true ∧ fallos «BOE-A-1979-23709» = [
      ⟨5, .sinContenido⟩,
      ⟨13, .apartadoNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 2298/1979, de 20 de julio, sobre naturaleza y derecho de asociación de los funcionarios de Instituciones Penitenciarias. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1979-23711» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩]
  citas := []

/-- Real Decreto 2298/1979, de 20 de julio, sobre naturaleza y derecho de asociación de los funcionarios de Instituciones Penitenciarias.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1979-23711».remisiones : bienFormada «BOE-A-1979-23711» = true ∧ fallos «BOE-A-1979-23711» = [] := by
  decide +kernel

/-- Ley 16/1979, de 2 de octubre, sobre tasas de la Jefatura Central de Tráfico. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1979-23768» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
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
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 12582912000, none, true⟩]

/-- Ley 16/1979, de 2 de octubre, sobre tasas de la Jefatura Central de Tráfico.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1979-23768».remisiones : bienFormada «BOE-A-1979-23768» = true ∧ fallos «BOE-A-1979-23768» = [] := by
  decide +kernel

/-- Real Decreto 2329/1979, de 14 de septiembre, por el que se aprueba el Reglamento para aplicación de la Ley 87/1978, de 28 de diciembre, sobre Seguros Agrarios Combinados. (Real Decreto; texto consolidado actualizado el 09/12/2026) -/
def «BOE-A-1979-23945» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, false⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [2, 3], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [1, 2], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [1, 2, 3], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [1, 2, 3], false, true⟩,
    ⟨88080384000, [1, 2], false, true⟩,
    ⟨90177536000, [1, 2, 3], false, true⟩,
    ⟨92274688000, [1, 2, 4], false, true⟩,
    ⟨94371840000, [], false, true⟩,
    ⟨96468992000, [1, 2], false, true⟩,
    ⟨98566144000, [], false, true⟩,
    ⟨100663296000, [], false, true⟩,
    ⟨102760448000, [1, 2, 3], false, true⟩,
    ⟨104857600000, [], false, true⟩,
    ⟨106954752000, [], false, true⟩,
    ⟨109051904000, [], false, true⟩,
    ⟨111149056000, [], false, true⟩,
    ⟨113246208000, [], false, true⟩,
    ⟨115343360000, [1, 2], false, true⟩,
    ⟨117440512000, [], false, true⟩,
    ⟨119537664000, [1, 2], false, true⟩,
    ⟨121634816000, [], false, true⟩,
    ⟨123731968000, [1, 2], false, true⟩,
    ⟨125829120000, [], false, true⟩]
  citas := [
    ⟨16, 2097152000, none, false⟩,
    ⟨12, 6291456000, none, false⟩,
    ⟨0, 8388608000, none, false⟩,
    ⟨18, 12582912000, none, false⟩,
    ⟨5, 16777216000, none, false⟩,
    ⟨1, 25165824000, none, false⟩,
    ⟨19, 25165824000, none, false⟩,
    ⟨17, 27262976000, none, false⟩,
    ⟨2, 31457280000, none, false⟩,
    ⟨11, 56623104000, none, false⟩,
    ⟨3, 58720256000, none, false⟩,
    ⟨23, 71303168000, none, false⟩,
    ⟨15, 81788928000, none, false⟩,
    ⟨4, 85983232000, none, false⟩,
    ⟨6, 85983232000, none, false⟩,
    ⟨14, 85983232000, some 2, false⟩,
    ⟨7, 88080384000, none, false⟩,
    ⟨13, 90177536000, none, false⟩,
    ⟨20, 92274688000, none, false⟩,
    ⟨21, 100663296000, none, false⟩,
    ⟨22, 111149056000, none, false⟩,
    ⟨8, 115343360000, none, false⟩,
    ⟨9, 117440512000, none, false⟩,
    ⟨10, 119537664000, none, false⟩]

/-- Real Decreto 2329/1979, de 14 de septiembre, por el que se aprueba el Reglamento para aplicación de la Ley 87/1978, de 28 de diciembre, sobre Seguros Agrarios Combinados.

24 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1979-23945».remisiones : bienFormada «BOE-A-1979-23945» = true ∧ fallos «BOE-A-1979-23945» = [] := by
  decide +kernel

end EsLaw.Normas
