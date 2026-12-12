import EsLaw.Nucleo

/-! Basado en datos de la Agencia Estatal Boletín Oficial del Estado (https://www.boe.es).
    Textos consolidados de carácter meramente informativo; la Agencia Estatal BOE no participa en este proyecto.
    La fecha de última actualización de cada norma figura en su descripción. -/

set_option maxRecDepth 200000
set_option maxHeartbeats 0
namespace EsLaw.Normas
open EsLaw

/-- Ley 1/2012, de 21 de febrero, de Medidas Complementarias para la Aplicación del Plan de Garantías de Servicios Sociales. (Ley; texto consolidado actualizado el 10/12/2026) -/
def «BOE-A-2012-10756» : Norma where
  articulos := [
    ⟨2097152000, [1, 4], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [4], false, true⟩,
    ⟨12582912000, [2, 3], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [], true, true⟩,
    ⟨23068672000, [], true, true⟩,
    ⟨25165824000, [], true, true⟩,
    ⟨27262976000, [1], false, true⟩,
    ⟨29360128000, [2], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [], true, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, false⟩,
    ⟨3, 2097152000, none, false⟩,
    ⟨1, 10485760000, none, true⟩,
    ⟨4, 41943040000, none, false⟩,
    ⟨2, 92274688000, none, false⟩]

/-- Ley 1/2012, de 21 de febrero, de Medidas Complementarias para la Aplicación del Plan de Garantías de Servicios Sociales.

5 remisiones internas, 1 no resuelven:
* cita 2: Disposición adicional tercera → «artículo 44» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2012-10756».remisiones : bienFormada «BOE-A-2012-10756» = true ∧ fallos «BOE-A-2012-10756» = [
      ⟨2, .articuloNoExiste⟩] := by
  decide +kernel

/-- Ley 3/2012, de 10 de mayo, de autoridad del profesorado. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-10758» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16777216000, [], false, true⟩]
  citas := []

/-- Ley 3/2012, de 10 de mayo, de autoridad del profesorado.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-10758».remisiones : bienFormada «BOE-A-2012-10758» = true ∧ fallos «BOE-A-2012-10758» = [] := by
  decide +kernel

/-- Ley 6/2012, de 19 de junio, de juventud de Galicia. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-11413» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨20971520064, [], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4], false, true⟩,
    ⟨58720256000, [1, 2, 3], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [], true, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [1, 2], false, true⟩,
    ⟨73400320000, [1, 2], false, true⟩,
    ⟨75497472000, [1, 2], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [1, 2, 3], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [1, 2], false, true⟩,
    ⟨88080384000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨90177536000, [], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [], false, true⟩,
    ⟨96468992000, [1, 2, 3], false, true⟩,
    ⟨98566144000, [1, 2, 3, 4], false, true⟩,
    ⟨100663296000, [1, 2], false, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [1, 2, 3], false, true⟩,
    ⟨106954752000, [1, 2, 3], false, true⟩,
    ⟨109051904000, [], false, true⟩,
    ⟨111149056000, [1, 2, 3, 4], false, true⟩,
    ⟨113246208000, [1, 2, 3], false, true⟩,
    ⟨115343360000, [1, 2], false, true⟩,
    ⟨117440512000, [1, 2, 3, 4], false, true⟩,
    ⟨119537664000, [1, 2, 3, 4], false, true⟩,
    ⟨121634816000, [1, 2], false, true⟩,
    ⟨123731968000, [1, 2], false, true⟩,
    ⟨125829120000, [1, 2], false, true⟩,
    ⟨127926272000, [1, 2], false, true⟩,
    ⟨130023424000, [1, 2, 3, 4], false, true⟩,
    ⟨132120576000, [1, 2, 3], false, true⟩,
    ⟨134217728000, [], false, true⟩,
    ⟨136314880000, [], false, true⟩,
    ⟨138412032000, [], false, true⟩,
    ⟨140509184000, [], false, true⟩,
    ⟨142606336000, [1, 2, 3, 4], false, true⟩,
    ⟨144703488000, [1, 2, 3], false, true⟩,
    ⟨146800640000, [], false, true⟩,
    ⟨148897792000, [1, 2], false, true⟩,
    ⟨150994944000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 98566144000, none, true⟩,
    ⟨1, 111149056000, none, true⟩,
    ⟨2, 111149056000, some 3, true⟩,
    ⟨3, 111149056000, none, true⟩,
    ⟨4, 111149056000, some 3, true⟩,
    ⟨5, 111149056000, none, true⟩,
    ⟨6, 111149056000, some 3, true⟩,
    ⟨7, 111149056000, none, true⟩,
    ⟨8, 111149056000, some 3, true⟩]

/-- Ley 6/2012, de 19 de junio, de juventud de Galicia.

9 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-11413».remisiones : bienFormada «BOE-A-2012-11413» = true ∧ fallos «BOE-A-2012-11413» = [] := by
  decide +kernel

/-- Ley 7/2012, de 28 de junio, de montes de Galicia. (Ley; texto consolidado actualizado el 26/06/2026) -/
def «BOE-A-2012-11414» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39, 40, 41, 42, 43], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [1, 2, 3], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [1, 2, 3], false, true⟩,
    ⟨58720256000, [1, 2, 3], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [1, 2, 3], false, true⟩,
    ⟨65011712000, [1, 2, 3], false, true⟩,
    ⟨67108864000, [1, 2], false, true⟩,
    ⟨69206016000, [1, 2, 3], false, true⟩,
    ⟨71303168000, [1, 2, 3], false, true⟩,
    ⟨73400320000, [1, 2, 3, 4], false, true⟩,
    ⟨75497472000, [1, 2], false, true⟩,
    ⟨77594624000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨79691776000, [1, 2], false, true⟩,
    ⟨81788928000, [1, 2, 3], false, true⟩,
    ⟨83886080000, [1, 2], false, true⟩,
    ⟨85983232000, [1, 2, 3], false, true⟩,
    ⟨88080384000, [1, 2], false, true⟩,
    ⟨90177536000, [1, 2], false, true⟩,
    ⟨92274688000, [1, 2, 3, 4], false, true⟩,
    ⟨94371840000, [1, 2, 10, 11, 12], false, true⟩,
    ⟨96468992000, [], false, true⟩,
    ⟨98566144000, [1, 2, 3], false, true⟩,
    ⟨100663296000, [1, 2], false, true⟩,
    ⟨102760448000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨104857600000, [1, 2], false, true⟩,
    ⟨106954752000, [], false, true⟩,
    ⟨109051904000, [], false, true⟩,
    ⟨111149056000, [1, 2, 3, 4], false, true⟩,
    ⟨113246208000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨115343360000, [1, 2, 3, 4], false, true⟩,
    ⟨117440512000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨119537664000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨121634816000, [1, 2, 3], false, true⟩,
    ⟨123731968000, [1, 2, 3, 4], false, true⟩,
    ⟨125829120000, [1, 2, 3], false, true⟩,
    ⟨125829120064, [1, 2, 3, 4, 5], false, true⟩,
    ⟨127926272000, [], true, true⟩,
    ⟨130023424000, [1, 2, 3, 5, 6], false, true⟩,
    ⟨132120576000, [], false, true⟩,
    ⟨134217728000, [], false, true⟩,
    ⟨136314880000, [1, 2, 3], false, true⟩,
    ⟨138412032000, [], false, true⟩,
    ⟨140509184000, [2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨140509184064, [], true, true⟩,
    ⟨142606336000, [1, 2, 3, 4], false, true⟩,
    ⟨142606336064, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨144703488000, [], false, true⟩,
    ⟨146800640000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨148897792000, [], false, true⟩,
    ⟨150994944000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨153092096000, [], false, true⟩,
    ⟨155189248000, [1, 2, 3], false, true⟩,
    ⟨157286400000, [1, 2, 3], false, true⟩,
    ⟨159383552000, [1, 2, 3], false, true⟩,
    ⟨159383552064, [1, 2, 3], false, true⟩,
    ⟨161480704000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨163577856000, [1, 2, 3], false, true⟩,
    ⟨165675008000, [1, 2], false, true⟩,
    ⟨167772160000, [1, 2, 3], false, true⟩,
    ⟨169869312000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨171966464000, [], false, true⟩,
    ⟨174063616000, [1, 2, 3], false, true⟩,
    ⟨176160768000, [1, 2, 3, 4], false, true⟩,
    ⟨178257920000, [], false, true⟩,
    ⟨180355072000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13], false, true⟩,
    ⟨182452224000, [1, 2], false, true⟩,
    ⟨184549376000, [1, 2, 3, 4], false, true⟩,
    ⟨186646528000, [1], false, true⟩,
    ⟨188743680000, [1, 2], false, true⟩,
    ⟨190840832000, [], false, true⟩,
    ⟨192937984000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨192937984064, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨195035136000, [1, 2, 3], false, true⟩,
    ⟨197132288000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨199229440000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨201326592000, [1, 2, 3], false, true⟩,
    ⟨203423744000, [], false, true⟩,
    ⟨205520896000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨207618048000, [1, 2, 3], false, true⟩,
    ⟨209715200000, [1, 2, 3], false, true⟩,
    ⟨211812352000, [], false, true⟩,
    ⟨213909504000, [1, 2, 3], false, true⟩,
    ⟨216006656000, [1, 2, 3], false, true⟩,
    ⟨218103808000, [1, 2, 3, 4], false, true⟩,
    ⟨220200960000, [1, 2, 3, 4], false, true⟩,
    ⟨222298112000, [], false, true⟩,
    ⟨224395264000, [1, 2, 3], false, true⟩,
    ⟨226492416000, [1, 2, 3], false, true⟩,
    ⟨228589568000, [], false, true⟩,
    ⟨230686720000, [1, 2, 3], false, true⟩,
    ⟨232783872000, [1, 2], false, true⟩,
    ⟨234881024000, [1, 2, 3, 4], false, true⟩,
    ⟨236978176000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨239075328000, [1, 2], false, true⟩,
    ⟨241172480000, [1, 2, 3, 4], false, true⟩,
    ⟨243269632000, [1, 2, 3], false, true⟩,
    ⟨245366784000, [1, 2, 3], false, true⟩,
    ⟨247463936000, [1, 2], false, true⟩,
    ⟨249561088000, [1, 2], false, true⟩,
    ⟨251658240000, [1, 2, 3, 4], false, true⟩,
    ⟨253755392000, [1, 2], false, true⟩,
    ⟨255852544000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨255852544064, [1, 2], false, true⟩,
    ⟨255852544131, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨255852544133, [1, 2], false, true⟩,
    ⟨255852544192, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨255852544320, [1, 2, 3], false, true⟩,
    ⟨255852544384, [1, 2, 3], false, true⟩,
    ⟨257949696000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨260046848000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨262144000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨262144000064, [1, 2, 3], false, true⟩,
    ⟨262144000128, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨264241152000, [1, 2, 3], false, true⟩,
    ⟨266338304000, [1, 2], false, true⟩,
    ⟨268435456000, [1, 2, 4, 5, 6, 7], false, true⟩,
    ⟨270532608000, [1, 2, 3], false, true⟩,
    ⟨272629760000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨274726912000, [], false, true⟩,
    ⟨276824064000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨278921216000, [1, 2, 3], false, true⟩,
    ⟨281018368000, [], false, true⟩,
    ⟨283115520000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨285212672000, [1, 2, 3, 4], false, true⟩,
    ⟨287309824000, [1, 2, 3], false, true⟩,
    ⟨289406976000, [1, 2, 3], false, true⟩,
    ⟨291504128000, [1, 2], false, true⟩,
    ⟨293601280000, [1, 2], false, true⟩,
    ⟨295698432000, [1, 2, 3], false, true⟩,
    ⟨297795584000, [1, 2, 3, 4], false, true⟩,
    ⟨299892736000, [1, 2, 3, 4], false, true⟩,
    ⟨301989888000, [1, 2], false, true⟩,
    ⟨304087040000, [1, 2, 3], false, true⟩,
    ⟨306184192000, [1, 2], false, true⟩,
    ⟨308281344000, [1, 2], false, true⟩]
  citas := [
    ⟨5, 31457280000, none, false⟩,
    ⟨1, 56623104000, none, true⟩,
    ⟨3, 56623104000, none, true⟩,
    ⟨4, 56623104000, none, true⟩,
    ⟨8, 58720256000, some 2, true⟩,
    ⟨0, 71303168000, some 2, false⟩,
    ⟨7, 81788928000, some 1, true⟩,
    ⟨51, 94371840000, none, true⟩,
    ⟨96, 113246208000, none, true⟩,
    ⟨53, 117440512000, none, true⟩,
    ⟨9, 125829120000, none, true⟩,
    ⟨39, 125829120000, none, true⟩,
    ⟨54, 134217728000, none, true⟩,
    ⟨10, 136314880000, some 2, false⟩,
    ⟨92, 142606336064, none, false⟩,
    ⟨2, 144703488000, none, true⟩,
    ⟨13, 155189248000, some 1, false⟩,
    ⟨11, 159383552000, some 3, true⟩,
    ⟨14, 159383552000, none, false⟩,
    ⟨16, 159383552000, some 3, false⟩,
    ⟨17, 159383552000, some 3, false⟩,
    ⟨18, 159383552000, some 3, false⟩,
    ⟨34, 165675008000, none, false⟩,
    ⟨19, 167772160000, none, true⟩,
    ⟨6, 169869312000, none, true⟩,
    ⟨20, 169869312000, none, true⟩,
    ⟨22, 169869312000, some 3, false⟩,
    ⟨24, 169869312000, none, false⟩,
    ⟨27, 169869312000, none, false⟩,
    ⟨28, 169869312000, some 3, false⟩,
    ⟨21, 171966464000, none, true⟩,
    ⟨38, 171966464000, none, true⟩,
    ⟨43, 176160768000, none, false⟩,
    ⟨93, 176160768000, none, false⟩,
    ⟨48, 180355072000, some 12, true⟩,
    ⟨49, 180355072000, some 2, false⟩,
    ⟨91, 180355072000, none, true⟩,
    ⟨95, 180355072000, some 2, false⟩,
    ⟨36, 184549376000, none, true⟩,
    ⟨37, 184549376000, none, true⟩,
    ⟨55, 184549376000, none, true⟩,
    ⟨60, 184549376000, none, false⟩,
    ⟨29, 192937984000, none, false⟩,
    ⟨30, 192937984000, some 1, false⟩,
    ⟨31, 192937984000, some 1, false⟩,
    ⟨32, 192937984000, none, false⟩,
    ⟨33, 192937984000, none, false⟩,
    ⟨40, 192937984000, none, false⟩,
    ⟨56, 192937984000, none, true⟩,
    ⟨97, 192937984000, none, true⟩,
    ⟨25, 192937984064, none, false⟩,
    ⟨26, 192937984064, some 3, false⟩,
    ⟨41, 192937984064, none, false⟩,
    ⟨50, 195035136000, none, true⟩,
    ⟨57, 201326592000, some 2, true⟩,
    ⟨23, 205520896000, none, true⟩,
    ⟨58, 205520896000, some 2, false⟩,
    ⟨59, 205520896000, some 88, false⟩,
    ⟨47, 216006656000, none, true⟩,
    ⟨64, 216006656000, none, false⟩,
    ⟨35, 218103808000, none, false⟩,
    ⟨15, 257949696000, none, false⟩,
    ⟨45, 257949696000, none, false⟩,
    ⟨52, 260046848000, none, true⟩,
    ⟨90, 260046848000, none, true⟩,
    ⟨62, 262144000000, none, true⟩,
    ⟨63, 262144000000, some 7, false⟩,
    ⟨42, 264241152000, none, true⟩,
    ⟨44, 264241152000, none, false⟩,
    ⟨46, 264241152000, none, true⟩,
    ⟨61, 264241152000, none, true⟩,
    ⟨65, 268435456000, none, true⟩,
    ⟨66, 268435456000, none, true⟩,
    ⟨67, 268435456000, none, true⟩,
    ⟨68, 268435456000, none, true⟩,
    ⟨69, 268435456000, none, false⟩,
    ⟨70, 268435456000, none, true⟩,
    ⟨71, 268435456000, none, true⟩,
    ⟨72, 268435456000, none, true⟩,
    ⟨73, 268435456000, none, true⟩,
    ⟨74, 268435456000, none, true⟩,
    ⟨75, 268435456000, none, true⟩,
    ⟨76, 268435456000, none, true⟩,
    ⟨77, 268435456000, none, true⟩,
    ⟨78, 268435456000, none, true⟩,
    ⟨79, 268435456000, none, false⟩,
    ⟨80, 268435456000, none, true⟩,
    ⟨81, 268435456000, none, true⟩,
    ⟨82, 268435456000, none, true⟩,
    ⟨83, 268435456000, none, true⟩,
    ⟨84, 268435456000, none, false⟩,
    ⟨85, 268435456000, none, true⟩,
    ⟨86, 268435456000, none, true⟩,
    ⟨87, 268435456000, none, true⟩,
    ⟨88, 268435456000, none, true⟩,
    ⟨94, 270532608000, none, false⟩,
    ⟨12, 293601280000, none, false⟩,
    ⟨89, 304087040000, none, false⟩]

/-- Ley 7/2012, de 28 de junio, de montes de Galicia.

98 remisiones internas, 1 no resuelven:
* cita 59: Artículo 128 → «artículos 98.2 y 88» (implícita): `apartadoNoExiste` -/
theorem «BOE-A-2012-11414».remisiones : bienFormada «BOE-A-2012-11414» = true ∧ fallos «BOE-A-2012-11414» = [
      ⟨59, .apartadoNoExiste⟩] := by
  decide +kernel

/-- Ley 8/2012, de 29 de junio, de vivienda de Galicia. (Ley; texto consolidado actualizado el 16/02/2026) -/
def «BOE-A-2012-11415» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [1, 2, 3], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [1, 2, 3], false, true⟩,
    ⟨62914560000, [1, 2, 3], false, true⟩,
    ⟨65011712000, [1, 2], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [1, 2, 3], false, true⟩,
    ⟨71303168000, [1, 2], false, true⟩,
    ⟨73400320000, [1, 2, 3], false, true⟩,
    ⟨75497472000, [1, 2], false, true⟩,
    ⟨77594624000, [1, 2, 3], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [], true, true⟩,
    ⟨90177536000, [], true, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [1, 2], false, true⟩,
    ⟨96468992000, [1, 2, 3], false, true⟩,
    ⟨98566144000, [], false, true⟩,
    ⟨100663296000, [1, 2, 3], false, true⟩,
    ⟨102760448000, [1, 2], false, true⟩,
    ⟨104857600000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨106954752000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨109051904000, [], false, true⟩,
    ⟨111149056000, [1, 2, 3], false, true⟩,
    ⟨113246208000, [1, 2, 3, 4], false, true⟩,
    ⟨115343360000, [1, 2, 3, 4], false, true⟩,
    ⟨117440512000, [1, 2], false, true⟩,
    ⟨119537664000, [1, 2], false, true⟩,
    ⟨121634816000, [1, 2, 3], false, true⟩,
    ⟨123731968000, [1, 2, 3, 4], false, true⟩,
    ⟨125829120000, [1, 2, 3], false, true⟩,
    ⟨127926272000, [1, 2, 3], false, true⟩,
    ⟨130023424000, [1, 2], false, true⟩,
    ⟨132120576000, [1, 2, 3, 4], false, true⟩,
    ⟨134217728000, [1, 2], false, true⟩,
    ⟨136314880000, [1, 2], false, true⟩,
    ⟨138412032000, [1, 2, 3, 4], false, true⟩,
    ⟨140509184000, [1, 2, 3], false, true⟩,
    ⟨142606336000, [], false, true⟩,
    ⟨144703488000, [], false, true⟩,
    ⟨146800640000, [], false, true⟩,
    ⟨148897792000, [], false, true⟩,
    ⟨150994944000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨153092096000, [1, 2, 3, 4], false, true⟩,
    ⟨155189248000, [1, 2], false, true⟩,
    ⟨155189248064, [1, 2, 3, 4], false, true⟩,
    ⟨157286400000, [1, 2], false, true⟩,
    ⟨159383552000, [1, 2, 3], false, true⟩,
    ⟨161480704000, [1, 2, 3, 4], false, true⟩,
    ⟨163577856000, [1, 2], false, true⟩,
    ⟨165675008000, [1, 2], false, true⟩,
    ⟨167772160000, [], false, true⟩,
    ⟨169869312000, [1, 2], false, true⟩,
    ⟨171966464000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨174063616000, [], false, true⟩,
    ⟨176160768000, [], false, true⟩,
    ⟨178257920000, [], false, true⟩,
    ⟨180355072000, [1, 2], false, true⟩,
    ⟨182452224000, [], false, true⟩,
    ⟨184549376000, [1, 2, 3], false, true⟩,
    ⟨186646528000, [1, 2, 3, 4], false, true⟩,
    ⟨186646528064, [1, 6, 7, 8, 9, 10], false, true⟩,
    ⟨188743680000, [], false, true⟩,
    ⟨190840832000, [1, 2], false, true⟩,
    ⟨192937984000, [1, 2], false, true⟩,
    ⟨195035136000, [], false, true⟩,
    ⟨197132288000, [], false, true⟩,
    ⟨199229440000, [1, 2], false, true⟩,
    ⟨201326592000, [], false, true⟩,
    ⟨203423744000, [], false, true⟩,
    ⟨205520896000, [1, 2, 3, 4], false, true⟩,
    ⟨207618048000, [1, 2, 3], false, true⟩,
    ⟨209715200000, [], true, true⟩,
    ⟨211812352000, [1, 2, 3, 4], false, true⟩,
    ⟨213909504000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨216006656000, [1, 2], false, true⟩,
    ⟨218103808000, [], false, true⟩,
    ⟨220200960000, [], false, true⟩,
    ⟨222298112000, [], false, true⟩,
    ⟨224395264000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨226492416000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨228589568000, [], false, true⟩,
    ⟨230686720000, [1, 2], false, true⟩,
    ⟨232783872000, [], false, true⟩,
    ⟨234881024000, [], false, true⟩,
    ⟨236978176000, [1, 2, 3], false, true⟩,
    ⟨239075328000, [], false, true⟩,
    ⟨241172480000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨12, 8388608000, none, false⟩,
    ⟨0, 23068672000, none, true⟩,
    ⟨2, 37748736000, none, false⟩,
    ⟨3, 37748736000, none, false⟩,
    ⟨16, 37748736000, some 2, false⟩,
    ⟨13, 41943040000, none, true⟩,
    ⟨1, 48234496000, none, true⟩,
    ⟨22, 92274688000, none, true⟩,
    ⟨4, 104857600000, none, true⟩,
    ⟨5, 104857600000, some 4, true⟩,
    ⟨8, 104857600000, none, false⟩,
    ⟨10, 104857600000, some 4, false⟩,
    ⟨9, 119537664000, none, false⟩,
    ⟨11, 119537664000, some 1, false⟩,
    ⟨23, 121634816000, none, false⟩,
    ⟨19, 125829120000, some 1, false⟩,
    ⟨15, 134217728000, none, true⟩,
    ⟨20, 134217728000, none, false⟩,
    ⟨21, 134217728000, some 2, false⟩,
    ⟨18, 138412032000, none, false⟩,
    ⟨7, 142606336000, none, false⟩,
    ⟨17, 186646528000, some 4, false⟩,
    ⟨6, 201326592000, none, false⟩,
    ⟨14, 222298112000, none, false⟩]

/-- Ley 8/2012, de 29 de junio, de vivienda de Galicia.

24 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-11415».remisiones : bienFormada «BOE-A-2012-11415» = true ∧ fallos «BOE-A-2012-11415» = [] := by
  decide +kernel

/-- Ley 9/2012, de 3 de agosto, de adaptación de las disposiciones básicas del Real Decreto-ley 20/2012, de 13 de julio, de medidas para garantizar la estabilidad presupuestaria y de fomento de la competitividad, en materia de empleo público. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-11416» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨2, 2097152000, some 2, false⟩,
    ⟨3, 2097152000, some 2, true⟩,
    ⟨4, 2097152000, some 2, false⟩,
    ⟨6, 23068672000, none, false⟩,
    ⟨0, 27262976000, none, false⟩,
    ⟨5, 27262976000, none, false⟩,
    ⟨1, 35651584000, none, false⟩]

/-- Ley 9/2012, de 3 de agosto, de adaptación de las disposiciones básicas del Real Decreto-ley 20/2012, de 13 de julio, de medidas para garantizar la estabilidad presupuestaria y de fomento de la competitividad, en materia de empleo público.

7 remisiones internas, 4 no resuelven (norma modificadora):
* cita 6: Disposición adicional séptima → «artículo 11» (implícita): `articuloNoExiste`
* cita 0: Artículo 1 → «artículo 13» (implícita): `articuloNoExiste`
* cita 5: Disposición adicional sexta → «artículo 13» (implícita): `articuloNoExiste`
* cita 1: Artículo 2 → «artículo 17» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2012-11416».remisiones : bienFormada «BOE-A-2012-11416» = true ∧ fallos «BOE-A-2012-11416» = [
      ⟨6, .articuloNoExiste⟩,
      ⟨0, .articuloNoExiste⟩,
      ⟨5, .articuloNoExiste⟩,
      ⟨1, .articuloNoExiste⟩] := by
  decide +kernel

/-- Ley 11/2011, de 28 de diciembre, de medidas fiscales para el fomento de la venta y rehabilitación de viviendas y otras medidas tributarias. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-1256» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [], false, true⟩]
  citas := [
    ⟨0, 41943040000, none, false⟩]

/-- Ley 11/2011, de 28 de diciembre, de medidas fiscales para el fomento de la venta y rehabilitación de viviendas y otras medidas tributarias.

1 remisiones internas, 1 no resuelven (norma modificadora):
* cita 0: Artículo 2 → «artículo 20» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2012-1256».remisiones : bienFormada «BOE-A-2012-1256» = true ∧ fallos «BOE-A-2012-1256» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Ley 2/2012, de 12 de junio, de Dinamización de la Actividad Comercial en la Comunidad de Madrid. (Ley; texto consolidado actualizado el 24/04/2026) -/
def «BOE-A-2012-12814» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨4194304064, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 6291456000, none, false⟩,
    ⟨1, 6291456000, none, false⟩,
    ⟨2, 6291456000, none, false⟩,
    ⟨3, 6291456000, none, false⟩,
    ⟨9, 6291456000, none, false⟩,
    ⟨11, 6291456000, none, true⟩,
    ⟨4, 8388608000, none, false⟩,
    ⟨5, 8388608000, none, false⟩,
    ⟨6, 8388608000, none, false⟩,
    ⟨7, 8388608000, none, false⟩,
    ⟨10, 8388608000, none, false⟩,
    ⟨12, 8388608000, none, true⟩,
    ⟨8, 10485760000, none, true⟩,
    ⟨13, 10485760000, none, true⟩]

/-- Ley 2/2012, de 12 de junio, de Dinamización de la Actividad Comercial en la Comunidad de Madrid.

14 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-12814».remisiones : bienFormada «BOE-A-2012-12814» = true ∧ fallos «BOE-A-2012-12814» = [] := by
  decide +kernel

/-- Ley 4/2012, de 4 de julio, de modificación de la Ley de Presupuestos Generales de la Comunidad de Madrid para el año 2012, y de medidas urgentes de racionalización del gasto público e impulso y agilización de la actividad económica. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-12816» : Norma where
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
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], true, true⟩,
    ⟨48234496000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨50331648000, [], false, true⟩]
  citas := [
    ⟨0, 25165824000, none, false⟩]

/-- Ley 4/2012, de 4 de julio, de modificación de la Ley de Presupuestos Generales de la Comunidad de Madrid para el año 2012, y de medidas urgentes de racionalización del gasto público e impulso y agilización de la actividad económica.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-12816».remisiones : bienFormada «BOE-A-2012-12816» = true ∧ fallos «BOE-A-2012-12816» = [] := by
  decide +kernel

/-- Ley 3/2012, de 21 de septiembre, de Medidas Fiscales, Administrativas, Laborales y en materia de Hacienda Pública para el reequilibrio económico-financiero de la Junta de Andalucía. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-13126» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], true, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], true, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], true, true⟩,
    ⟨35651584000, [], true, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], true, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4], false, true⟩,
    ⟨54525952000, [], true, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [], true, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [], false, true⟩]
  citas := [
    ⟨34, 4194304000, none, false⟩,
    ⟨35, 4194304000, none, false⟩,
    ⟨0, 6291456000, none, false⟩,
    ⟨5, 6291456000, none, false⟩,
    ⟨6, 6291456000, none, true⟩,
    ⟨7, 6291456000, none, false⟩,
    ⟨8, 6291456000, none, false⟩,
    ⟨9, 6291456000, none, false⟩,
    ⟨10, 6291456000, none, false⟩,
    ⟨11, 6291456000, none, false⟩,
    ⟨12, 6291456000, none, false⟩,
    ⟨13, 6291456000, none, false⟩,
    ⟨14, 6291456000, none, false⟩,
    ⟨15, 6291456000, none, true⟩,
    ⟨17, 6291456000, none, false⟩,
    ⟨36, 6291456000, none, false⟩,
    ⟨19, 10485760000, none, false⟩,
    ⟨22, 12582912000, none, true⟩,
    ⟨30, 12582912000, some 1, false⟩,
    ⟨31, 12582912000, some 7, false⟩,
    ⟨32, 12582912000, none, false⟩,
    ⟨33, 12582912000, some 7, false⟩,
    ⟨39, 12582912000, some 6, true⟩,
    ⟨1, 14680064000, none, false⟩,
    ⟨2, 14680064000, some 1, false⟩,
    ⟨3, 14680064000, none, false⟩,
    ⟨4, 14680064000, some 1, false⟩,
    ⟨23, 14680064000, none, true⟩,
    ⟨24, 16777216000, none, true⟩,
    ⟨25, 18874368000, none, true⟩,
    ⟨26, 20971520000, none, true⟩,
    ⟨27, 23068672000, none, true⟩,
    ⟨20, 31457280000, none, false⟩,
    ⟨28, 35651584000, none, true⟩,
    ⟨37, 35651584000, none, false⟩,
    ⟨16, 48234496000, none, true⟩,
    ⟨21, 48234496000, none, false⟩,
    ⟨18, 50331648000, none, false⟩,
    ⟨29, 50331648000, none, true⟩,
    ⟨38, 56623104000, none, true⟩]

/-- Ley 3/2012, de 21 de septiembre, de Medidas Fiscales, Administrativas, Laborales y en materia de Hacienda Pública para el reequilibrio económico-financiero de la Junta de Andalucía.

40 remisiones internas, 8 no resuelven:
* cita 22: Disposición transitoria primera → «artículos 6, 7, 8, 9, 10, 11, 17 y 24» (explícita): `sinContenido`
* cita 30: Disposición transitoria primera → «artículo 6.1» (implícita): `sinContenido`
* cita 31: Disposición transitoria primera → «artículo 6.7» (implícita): `sinContenido`
* cita 32: Disposición transitoria primera → «artículo 6» (implícita): `sinContenido`
* cita 33: Disposición transitoria primera → «artículo 6.7» (implícita): `sinContenido`
* cita 39: Disposición final tercera → «artículo 6.6» (explícita): `sinContenido`
* cita 28: Disposición transitoria primera → «artículos 6, 7, 8, 9, 10, 11, 17 y 24» (explícita): `sinContenido`
* cita 37: Disposición transitoria primera → «artículo 17» (implícita): `sinContenido` -/
theorem «BOE-A-2012-13126».remisiones : bienFormada «BOE-A-2012-13126» = true ∧ fallos «BOE-A-2012-13126» = [
      ⟨22, .sinContenido⟩,
      ⟨30, .sinContenido⟩,
      ⟨31, .sinContenido⟩,
      ⟨32, .sinContenido⟩,
      ⟨33, .sinContenido⟩,
      ⟨39, .sinContenido⟩,
      ⟨28, .sinContenido⟩,
      ⟨37, .sinContenido⟩] := by
  decide +kernel

/-- Ley 7/2012, de 4 de octubre, de medidas extraordinarias en el sector público de la Comunidad Autónoma de Aragón para garantizar la estabilidad presupuestaria. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-13290» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [], true, true⟩]
  citas := [
    ⟨1, 4194304000, none, true⟩,
    ⟨0, 8388608000, some 1, true⟩,
    ⟨2, 18874368000, none, true⟩]

/-- Ley 7/2012, de 4 de octubre, de medidas extraordinarias en el sector público de la Comunidad Autónoma de Aragón para garantizar la estabilidad presupuestaria.

3 remisiones internas, 1 no resuelven:
* cita 2: Disposición transitoria segunda → «artículo 9» (explícita): `sinContenido` -/
theorem «BOE-A-2012-13290».remisiones : bienFormada «BOE-A-2012-13290» = true ∧ fallos «BOE-A-2012-13290» = [
      ⟨2, .sinContenido⟩] := by
  decide +kernel

/-- Ley 4/2012, de 15 de octubre, de Creación de la Contribución Especial por el establecimiento, mejora y ampliación de los Servicios de Prevención y Extinción de Incendios y de Salvamento de Cantabria. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-13583» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩]
  citas := []

/-- Ley 4/2012, de 15 de octubre, de Creación de la Contribución Especial por el establecimiento, mejora y ampliación de los Servicios de Prevención y Extinción de Incendios y de Salvamento de Cantabria.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-13583».remisiones : bienFormada «BOE-A-2012-13583» = true ∧ fallos «BOE-A-2012-13583» = [] := by
  decide +kernel

/-- Ley 4/2012, de 15 de octubre, por la que se aprueba la Carta de Derechos Sociales de la Comunitat Valenciana. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-13775» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [1, 2, 3], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [1, 2], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨69206016000, [1, 2, 3], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [1, 2, 3, 4], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [1, 2, 3, 4], false, true⟩,
    ⟨90177536000, [], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [], false, true⟩,
    ⟨96468992000, [], false, true⟩,
    ⟨98566144000, [1, 2, 3], false, true⟩,
    ⟨100663296000, [1, 2, 3, 4], false, true⟩,
    ⟨102760448000, [1, 2], false, true⟩,
    ⟨104857600000, [1, 2], false, true⟩,
    ⟨106954752000, [], false, true⟩,
    ⟨109051904000, [], false, true⟩,
    ⟨111149056000, [], false, true⟩]
  citas := [
    ⟨0, 102760448000, some 1, false⟩,
    ⟨1, 102760448000, some 9, false⟩,
    ⟨2, 102760448000, some 12, false⟩,
    ⟨3, 102760448000, some 23, false⟩]

/-- Ley 4/2012, de 15 de octubre, por la que se aprueba la Carta de Derechos Sociales de la Comunitat Valenciana.

4 remisiones internas, 3 no resuelven:
* cita 1: Disposición final primera → «artículos 49.1.4.ª, 9.ª, 12.ª, 23.ª» (implícita): `apartadoNoExiste`
* cita 2: Disposición final primera → «artículos 49.1.4.ª, 9.ª, 12.ª, 23.ª» (implícita): `apartadoNoExiste`
* cita 3: Disposición final primera → «artículos 49.1.4.ª, 9.ª, 12.ª, 23.ª» (implícita): `apartadoNoExiste` -/
theorem «BOE-A-2012-13775».remisiones : bienFormada «BOE-A-2012-13775» = true ∧ fallos «BOE-A-2012-13775» = [
      ⟨1, .apartadoNoExiste⟩,
      ⟨2, .apartadoNoExiste⟩,
      ⟨3, .apartadoNoExiste⟩] := by
  decide +kernel

/-- Ley 5/2012, de 15 de octubre, de Uniones de Hecho Formalizadas de la Comunitat Valenciana. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-13776» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], true, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [], true, true⟩,
    ⟨14680064000, [], true, true⟩,
    ⟨16777216000, [], true, true⟩,
    ⟨18874368000, [], true, true⟩,
    ⟨20971520000, [], true, true⟩,
    ⟨23068672000, [], true, true⟩,
    ⟨25165824000, [], true, true⟩,
    ⟨27262976000, [], true, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨1, 4194304000, none, true⟩,
    ⟨0, 6291456000, none, true⟩,
    ⟨2, 6291456000, none, true⟩]

/-- Ley 5/2012, de 15 de octubre, de Uniones de Hecho Formalizadas de la Comunitat Valenciana.

3 remisiones internas, 1 no resuelven:
* cita 1: Artículo 4 → «artículo 2» (explícita): `sinContenido` -/
theorem «BOE-A-2012-13776».remisiones : bienFormada «BOE-A-2012-13776» = true ∧ fallos «BOE-A-2012-13776» = [
      ⟨1, .sinContenido⟩] := by
  decide +kernel

/-- Ley 6/2012, de 2 de agosto, de acompañamiento de la Ley 1/2012, de 21 de febrero, de Medidas Complementarias para la Aplicación del Plan de Garantía de los Servicios Sociales Básicos de Castilla-La Mancha. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-13950» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 3], false, true⟩]
  citas := [
    ⟨0, 27262976000, none, false⟩]

/-- Ley 6/2012, de 2 de agosto, de acompañamiento de la Ley 1/2012, de 21 de febrero, de Medidas Complementarias para la Aplicación del Plan de Garantía de los Servicios Sociales Básicos de Castilla-La Mancha.

1 remisiones internas, 1 no resuelven (norma modificadora):
* cita 0: Disposición adicional quinta → «artículo 13» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2012-13950».remisiones : bienFormada «BOE-A-2012-13950» = true ∧ fallos «BOE-A-2012-13950» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Ley Foral 18/2012, de 19 de octubre, sobre la complementación de las prestaciones farmacéuticas en la Comunidad Foral de Navarra. (Ley Foral; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-14019» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 4194304000, some 2, true⟩,
    ⟨2, 4194304000, some 2, true⟩,
    ⟨3, 8388608000, some 3, false⟩,
    ⟨1, 10485760000, none, false⟩,
    ⟨4, 10485760000, some 2, true⟩]

/-- Ley Foral 18/2012, de 19 de octubre, sobre la complementación de las prestaciones farmacéuticas en la Comunidad Foral de Navarra.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-14019».remisiones : bienFormada «BOE-A-2012-14019» = true ∧ fallos «BOE-A-2012-14019» = [] := by
  decide +kernel

/-- Ley 5/2012, de 25 de octubre, por la que se regulan las Reales Academias de Canarias y las de nueva creación. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-14246» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩]
  citas := []

/-- Ley 5/2012, de 25 de octubre, por la que se regulan las Reales Academias de Canarias y las de nueva creación.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-14246».remisiones : bienFormada «BOE-A-2012-14246» = true ∧ fallos «BOE-A-2012-14246» = [] := by
  decide +kernel

/-- Ley 7/2012, de 24 de octubre, de Estabilidad y Disciplina Presupuestaria. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-14247» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩]
  citas := [
    ⟨0, 6291456000, none, true⟩]

/-- Ley 7/2012, de 24 de octubre, de Estabilidad y Disciplina Presupuestaria.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-14247».remisiones : bienFormada «BOE-A-2012-14247» = true ∧ fallos «BOE-A-2012-14247» = [] := by
  decide +kernel

/-- Ley 8/2012, de 8 de noviembre, de creación del Colegio Profesional de Periodistas de Castilla y León. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-14409» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩]
  citas := [
    ⟨0, 6291456000, none, true⟩,
    ⟨1, 6291456000, none, false⟩]

/-- Ley 8/2012, de 8 de noviembre, de creación del Colegio Profesional de Periodistas de Castilla y León.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-14409».remisiones : bienFormada «BOE-A-2012-14409» = true ∧ fallos «BOE-A-2012-14409» = [] := by
  decide +kernel

/-- Ley 7/2012, de 23 de noviembre, integral contra la violencia sobre la mujer en el ámbito de la Comunitat Valenciana. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-14978» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1], false, true⟩,
    ⟨33554432064, [1], false, true⟩,
    ⟨33554432128, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨67108864000, [1, 2], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [1, 2, 3], false, true⟩,
    ⟨77594624000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [1, 2], false, true⟩,
    ⟨83886080000, [1, 2], false, true⟩,
    ⟨85983232000, [1, 2], false, true⟩,
    ⟨88080384000, [1, 2, 3], false, true⟩,
    ⟨90177536000, [1, 2, 3], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [1, 2, 3], false, true⟩,
    ⟨96468992000, [], false, true⟩,
    ⟨98566144000, [1, 2], false, true⟩,
    ⟨100663296000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [], false, true⟩,
    ⟨106954752000, [], false, true⟩,
    ⟨109051904000, [], false, true⟩,
    ⟨111149056000, [], false, true⟩,
    ⟨111149056064, [], false, true⟩,
    ⟨113246208000, [], false, true⟩,
    ⟨115343360000, [1, 2, 3], false, true⟩,
    ⟨115343360064, [], false, true⟩,
    ⟨117440512000, [], false, true⟩,
    ⟨119537664000, [1, 2, 3], false, true⟩,
    ⟨121634816000, [], false, true⟩,
    ⟨123731968000, [1, 2, 3], false, true⟩,
    ⟨125829120000, [], false, true⟩,
    ⟨127926272000, [], false, true⟩,
    ⟨130023424000, [], false, true⟩,
    ⟨132120576000, [1, 2, 3], false, true⟩,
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
    ⟨157286400000, [], false, true⟩]
  citas := [
    ⟨2, 6291456000, none, false⟩,
    ⟨17, 6291456000, none, true⟩,
    ⟨22, 6291456000, none, true⟩,
    ⟨3, 18874368000, none, false⟩,
    ⟨4, 18874368000, none, false⟩,
    ⟨5, 18874368000, none, false⟩,
    ⟨6, 18874368000, none, false⟩,
    ⟨7, 18874368000, some 1, true⟩,
    ⟨12, 18874368000, none, false⟩,
    ⟨13, 18874368000, none, false⟩,
    ⟨14, 18874368000, none, true⟩,
    ⟨15, 18874368000, none, true⟩,
    ⟨18, 18874368000, none, true⟩,
    ⟨23, 18874368000, none, true⟩,
    ⟨0, 33554432000, none, false⟩,
    ⟨8, 33554432000, some 1, false⟩,
    ⟨9, 33554432000, none, false⟩,
    ⟨19, 33554432000, none, false⟩,
    ⟨1, 33554432064, none, false⟩,
    ⟨10, 33554432064, none, false⟩,
    ⟨20, 33554432128, none, false⟩,
    ⟨21, 35651584000, none, true⟩,
    ⟨16, 85983232000, none, true⟩,
    ⟨11, 119537664000, none, true⟩]

/-- Ley 7/2012, de 23 de noviembre, integral contra la violencia sobre la mujer en el ámbito de la Comunitat Valenciana.

24 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-14978».remisiones : bienFormada «BOE-A-2012-14978» = true ∧ fallos «BOE-A-2012-14978» = [] := by
  decide +kernel

/-- Ley 8/2012, de 23 de noviembre, por la que se regulan los organismos de certificación administrativa. (Ley; texto consolidado actualizado el 04/11/2026) -/
def «BOE-A-2012-14979» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩]
  citas := [
    ⟨2, 8388608000, none, true⟩,
    ⟨1, 18874368000, none, true⟩,
    ⟨3, 18874368000, none, false⟩,
    ⟨4, 18874368000, some 2, true⟩,
    ⟨0, 33554432000, none, true⟩]

/-- Ley 8/2012, de 23 de noviembre, por la que se regulan los organismos de certificación administrativa.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-14979».remisiones : bienFormada «BOE-A-2012-14979» = true ∧ fallos «BOE-A-2012-14979» = [] := by
  decide +kernel

/-- Ley 7/1994, de 27 de mayo, de la Actividad Comercial. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-1540» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], true, true⟩,
    ⟨27262976000, [], true, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [1, 3, 4, 5], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4], false, true⟩,
    ⟨52428800000, [1, 2, 3], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [], true, true⟩,
    ⟨69206016000, [], true, true⟩,
    ⟨71303168000, [], true, true⟩,
    ⟨73400320000, [], true, true⟩,
    ⟨75497472000, [], true, true⟩,
    ⟨77594624000, [], true, true⟩,
    ⟨79691776000, [1, 2], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨92274688000, [1, 2, 3, 4], false, true⟩,
    ⟨94371840000, [], false, true⟩,
    ⟨96468992000, [], false, true⟩,
    ⟨98566144000, [], false, true⟩,
    ⟨100663296000, [1, 2, 3], false, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [1, 2, 3, 4], false, true⟩,
    ⟨106954752000, [1, 2], false, true⟩]
  caducados := [67108864000, 69206016000, 71303168000, 73400320000, 75497472000, 77594624000]
  citas := [
    ⟨1, 8388608000, none, false⟩,
    ⟨3, 10485760000, none, false⟩,
    ⟨4, 10485760000, some 2, false⟩,
    ⟨5, 16777216000, none, false⟩,
    ⟨2, 18874368000, none, false⟩,
    ⟨6, 18874368000, none, false⟩,
    ⟨7, 23068672000, none, false⟩,
    ⟨8, 41943040000, none, false⟩,
    ⟨0, 44040192000, none, false⟩,
    ⟨9, 44040192000, none, false⟩,
    ⟨10, 46137344000, none, false⟩,
    ⟨11, 48234496000, none, false⟩,
    ⟨12, 50331648000, none, false⟩,
    ⟨19, 50331648000, none, false⟩,
    ⟨13, 52428800000, none, false⟩,
    ⟨14, 54525952000, none, false⟩,
    ⟨15, 56623104000, none, false⟩,
    ⟨16, 58720256000, none, false⟩,
    ⟨17, 60817408000, none, false⟩,
    ⟨18, 65011712000, none, false⟩,
    ⟨20, 79691776000, none, false⟩,
    ⟨21, 79691776000, some 2, false⟩]

/-- Ley 7/1994, de 27 de mayo, de la Actividad Comercial.

22 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-1540».remisiones : bienFormada «BOE-A-2012-1540» = true ∧ fallos «BOE-A-2012-1540» = [] := by
  decide +kernel

/-- Ley 8/1994, de 27 de mayo, de relaciones con las colectividades y centros vascos en el exterior de la Comunidad Autónoma del País Vasco. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-1541» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩]
  citas := [
    ⟨2, 6291456000, none, false⟩,
    ⟨3, 6291456000, none, false⟩,
    ⟨4, 10485760000, none, false⟩,
    ⟨6, 10485760000, some 2, false⟩,
    ⟨5, 12582912000, none, false⟩,
    ⟨0, 25165824000, none, true⟩,
    ⟨1, 27262976000, none, false⟩]

/-- Ley 8/1994, de 27 de mayo, de relaciones con las colectividades y centros vascos en el exterior de la Comunidad Autónoma del País Vasco.

7 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-1541».remisiones : bienFormada «BOE-A-2012-1541» = true ∧ fallos «BOE-A-2012-1541» = [] := by
  decide +kernel

/-- Ley 11/1994, de 17 de junio, de Ordenación Farmacéutica de la Comunidad Autónoma del País Vasco. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-1682» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4], false, true⟩,
    ⟨60817408000, [1, 2, 3], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [1, 2, 3], false, true⟩,
    ⟨73400320000, [1, 2], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [1, 2], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [1, 2], false, true⟩,
    ⟨83886080000, [1, 2, 3], false, true⟩,
    ⟨85983232000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨88080384000, [1, 2, 3, 4], false, true⟩,
    ⟨90177536000, [1, 2], false, true⟩,
    ⟨92274688000, [], false, true⟩]
  citas := [
    ⟨17, 6291456000, none, false⟩,
    ⟨19, 6291456000, some 1, true⟩,
    ⟨24, 6291456000, some 1, false⟩,
    ⟨0, 10485760000, none, false⟩,
    ⟨1, 10485760000, none, false⟩,
    ⟨2, 10485760000, some 2, false⟩,
    ⟨3, 10485760000, some 3, false⟩,
    ⟨25, 10485760000, none, true⟩,
    ⟨30, 14680064000, none, false⟩,
    ⟨4, 20971520000, some 1, false⟩,
    ⟨5, 20971520000, some 1, false⟩,
    ⟨6, 20971520000, some 1, false⟩,
    ⟨8, 20971520000, some 1, false⟩,
    ⟨9, 20971520000, some 1, false⟩,
    ⟨10, 20971520000, some 1, false⟩,
    ⟨12, 20971520000, some 1, false⟩,
    ⟨13, 20971520000, none, false⟩,
    ⟨14, 20971520000, some 1, false⟩,
    ⟨26, 20971520000, some 1, false⟩,
    ⟨27, 20971520000, some 1, false⟩,
    ⟨28, 20971520000, some 1, false⟩,
    ⟨29, 20971520000, some 1, false⟩,
    ⟨7, 23068672000, some 3, false⟩,
    ⟨16, 29360128000, some 2, true⟩,
    ⟨20, 33554432000, none, false⟩,
    ⟨21, 33554432000, some 2, false⟩,
    ⟨22, 33554432000, some 3, false⟩,
    ⟨23, 33554432000, some 4, false⟩,
    ⟨15, 35651584000, none, false⟩,
    ⟨11, 52428800000, none, false⟩,
    ⟨31, 54525952000, none, false⟩,
    ⟨18, 58720256000, none, false⟩]

/-- Ley 11/1994, de 17 de junio, de Ordenación Farmacéutica de la Comunidad Autónoma del País Vasco.

32 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-1682».remisiones : bienFormada «BOE-A-2012-1682» = true ∧ fallos «BOE-A-2012-1682» = [] := by
  decide +kernel

/-- Ley 13/1994, de 30 de junio, por la que se regula la Comisión Arbitral. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-1684» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [1, 2, 3], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [1, 2, 3], false, true⟩,
    ⟨65011712000, [1, 2], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [1, 2, 3, 4], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [1, 2], false, true⟩,
    ⟨77594624000, [1, 2], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [1, 2], false, true⟩,
    ⟨85983232000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [1, 2], false, true⟩,
    ⟨96468992000, [], false, true⟩,
    ⟨98566144000, [1, 2, 3], false, true⟩,
    ⟨100663296000, [], false, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [1, 2, 3], false, true⟩,
    ⟨106954752000, [1, 2, 3, 4], false, true⟩,
    ⟨109051904000, [1, 2, 3], false, true⟩,
    ⟨111149056000, [1, 2], false, true⟩,
    ⟨113246208000, [1, 2], false, true⟩,
    ⟨115343360000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨117440512000, [], false, true⟩,
    ⟨119537664000, [1, 2, 3], false, true⟩,
    ⟨121634816000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨123731968000, [1, 2], false, true⟩,
    ⟨125829120000, [], false, true⟩,
    ⟨127926272000, [1, 2], false, true⟩,
    ⟨130023424000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨132120576000, [1, 2, 3, 4], false, true⟩,
    ⟨134217728000, [1, 2, 3], false, true⟩,
    ⟨136314880000, [], false, true⟩,
    ⟨138412032000, [1, 2], false, true⟩,
    ⟨140509184000, [], false, true⟩,
    ⟨142606336000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨1, 14680064000, some 2, false⟩,
    ⟨0, 16777216000, some 2, false⟩,
    ⟨4, 16777216000, none, false⟩,
    ⟨2, 23068672000, some 1, false⟩,
    ⟨3, 23068672000, none, false⟩,
    ⟨5, 27262976000, some 3, true⟩,
    ⟨20, 41943040000, none, false⟩,
    ⟨6, 54525952000, none, true⟩,
    ⟨7, 54525952000, some 3, false⟩,
    ⟨13, 54525952000, none, false⟩,
    ⟨16, 54525952000, none, false⟩,
    ⟨14, 56623104000, none, true⟩,
    ⟨8, 62914560000, none, true⟩,
    ⟨15, 62914560000, none, true⟩,
    ⟨17, 62914560000, none, true⟩,
    ⟨9, 77594624000, some 2, false⟩,
    ⟨19, 77594624000, some 2, false⟩,
    ⟨18, 81788928000, none, false⟩,
    ⟨12, 102760448000, none, false⟩,
    ⟨11, 106954752000, none, false⟩,
    ⟨10, 109051904000, none, false⟩]

/-- Ley 13/1994, de 30 de junio, por la que se regula la Comisión Arbitral.

21 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-1684».remisiones : bienFormada «BOE-A-2012-1684» = true ∧ fallos «BOE-A-2012-1684» = [] := by
  decide +kernel

/-- Ley 7/1993, de 21 de diciembre, de creación de OSALAN - Instituto Vasco de Seguridad y Salud Laborales. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-2014» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨16777216064, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨25165824000, [], false, true⟩]
  citas := [
    ⟨0, 12582912000, some 2, false⟩]

/-- Ley 7/1993, de 21 de diciembre, de creación de OSALAN - Instituto Vasco de Seguridad y Salud Laborales.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-2014».remisiones : bienFormada «BOE-A-2012-2014» = true ∧ fallos «BOE-A-2012-2014» = [] := by
  decide +kernel

/-- Ley 2/1992, de 8 de mayo, de ordenación del personal al servicio del Consejo de Relaciones Laborales. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-2256» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩]
  citas := []

/-- Ley 2/1992, de 8 de mayo, de ordenación del personal al servicio del Consejo de Relaciones Laborales.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-2256».remisiones : bienFormada «BOE-A-2012-2256» = true ∧ fallos «BOE-A-2012-2256» = [] := by
  decide +kernel

/-- Ley 5/1992, de 16 de octubre, por la que se complementa la Ley 1/1990, de 6 de abril, de determinación de la capitalidad de los Partidos Judiciales de la Comunidad Autónoma del País Vasco. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-2259» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩]
  citas := []

/-- Ley 5/1992, de 16 de octubre, por la que se complementa la Ley 1/1990, de 6 de abril, de determinación de la capitalidad de los Partidos Judiciales de la Comunidad Autónoma del País Vasco.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2012-2259».remisiones : bienFormada «BOE-A-2012-2259» = true ∧ fallos «BOE-A-2012-2259» = [] := by
  decide +kernel

/-- Ley 6/1992, de 16 de octubre, del Impuesto sobre el Juego del Bingo y del recargo de la tasa sobre el juego que se desarrolla mediante máquinas o aparatos automáticos aptos para la realización de juegos de azar. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-2260» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩]
  citas := [
    ⟨0, 33554432000, none, true⟩,
    ⟨1, 33554432000, none, true⟩]

/-- Ley 6/1992, de 16 de octubre, del Impuesto sobre el Juego del Bingo y del recargo de la tasa sobre el juego que se desarrolla mediante máquinas o aparatos automáticos aptos para la realización de juegos de azar.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-2260».remisiones : bienFormada «BOE-A-2012-2260» = true ∧ fallos «BOE-A-2012-2260» = [] := by
  decide +kernel

/-- Ley 7/1992, de 21 de diciembre, que regula determinados aspectos relacionados con Zonas Regables, Planes Comarcales de Mejora y Planes Generales de Transformación. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-2261» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, true⟩]

/-- Ley 7/1992, de 21 de diciembre, que regula determinados aspectos relacionados con Zonas Regables, Planes Comarcales de Mejora y Planes Generales de Transformación.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-2261».remisiones : bienFormada «BOE-A-2012-2261» = true ∧ fallos «BOE-A-2012-2261» = [] := by
  decide +kernel

/-- Ley 2/2011, de 2 de marzo, de admisión en espectáculos públicos, actividades recreativas y establecimientos públicos de la Región de Murcia. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-2265» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4], false, true⟩,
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
    ⟨60817408000, [], true, true⟩,
    ⟨62914560000, [], true, true⟩,
    ⟨65011712000, [], true, true⟩,
    ⟨67108864000, [], true, true⟩,
    ⟨69206016000, [], true, true⟩,
    ⟨71303168000, [], true, true⟩]
  caducados := [44040192000, 46137344000, 48234496000, 50331648000, 52428800000, 54525952000, 56623104000, 58720256000, 60817408000, 62914560000, 65011712000, 67108864000, 69206016000, 71303168000]
  citas := [
    ⟨1, 12582912000, none, false⟩,
    ⟨3, 12582912000, none, false⟩,
    ⟨2, 14680064000, some 2, false⟩,
    ⟨4, 18874368000, some 3, false⟩,
    ⟨0, 23068672000, some 3, false⟩,
    ⟨7, 25165824000, none, false⟩,
    ⟨5, 29360128000, none, false⟩,
    ⟨6, 29360128000, some 1, false⟩,
    ⟨9, 29360128000, some 2, true⟩,
    ⟨11, 29360128000, none, false⟩,
    ⟨10, 37748736000, none, true⟩,
    ⟨8, 39845888000, none, true⟩]

/-- Ley 2/2011, de 2 de marzo, de admisión en espectáculos públicos, actividades recreativas y establecimientos públicos de la Región de Murcia.

12 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-2265».remisiones : bienFormada «BOE-A-2012-2265» = true ∧ fallos «BOE-A-2012-2265» = [] := by
  decide +kernel

/-- Ley 3/2011, de 25 de marzo, de protección y ordenación de la práctica deportiva de la colombicultura y la colombofilia. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-2266» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [1, 2, 3], false, true⟩,
    ⟨56623104000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 10485760000, none, true⟩,
    ⟨4, 10485760000, some 1, false⟩,
    ⟨2, 14680064000, none, true⟩,
    ⟨5, 14680064000, none, false⟩,
    ⟨3, 16777216000, some 2, true⟩,
    ⟨1, 23068672000, some 1, true⟩,
    ⟨6, 39845888000, some 3, false⟩,
    ⟨7, 39845888000, none, true⟩,
    ⟨8, 44040192000, none, true⟩]

/-- Ley 3/2011, de 25 de marzo, de protección y ordenación de la práctica deportiva de la colombicultura y la colombofilia.

9 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-2266».remisiones : bienFormada «BOE-A-2012-2266» = true ∧ fallos «BOE-A-2012-2266» = [] := by
  decide +kernel

/-- Ley 1/2012, de 2 de febrero, de la Autoridad Vasca de la Competencia. (Ley; texto consolidado actualizado el 03/06/2026) -/
def «BOE-A-2012-2313» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4], false, true⟩,
    ⟨62914560000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨5, 2097152000, none, true⟩,
    ⟨6, 2097152000, some 5, true⟩,
    ⟨0, 6291456000, none, false⟩,
    ⟨1, 6291456000, some 4, false⟩,
    ⟨3, 6291456000, none, true⟩,
    ⟨4, 6291456000, some 4, true⟩,
    ⟨7, 6291456000, none, true⟩,
    ⟨8, 6291456000, some 5, true⟩,
    ⟨9, 6291456000, none, true⟩,
    ⟨10, 6291456000, some 3, true⟩,
    ⟨14, 6291456000, none, true⟩,
    ⟨15, 6291456000, some 4, true⟩,
    ⟨2, 14680064000, none, false⟩,
    ⟨13, 14680064000, none, true⟩,
    ⟨11, 27262976000, none, false⟩,
    ⟨12, 27262976000, some 1, false⟩,
    ⟨16, 58720256000, none, false⟩]

/-- Ley 1/2012, de 2 de febrero, de la Autoridad Vasca de la Competencia.

17 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-2313».remisiones : bienFormada «BOE-A-2012-2313» = true ∧ fallos «BOE-A-2012-2313» = [] := by
  decide +kernel

/-- Ley 4/1991, de 8 de noviembre, reguladora del juego en la Comunidad Autónoma del País Vasco. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-2681» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [1, 2, 3], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4], false, true⟩,
    ⟨69206016000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨71303168000, [1, 2], false, true⟩,
    ⟨73400320000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨75497472000, [1, 2, 3], false, true⟩,
    ⟨77594624000, [1, 2, 3], false, true⟩,
    ⟨79691776000, [1, 2], false, true⟩,
    ⟨81788928000, [], false, true⟩]
  citas := [
    ⟨0, 6291456000, none, false⟩,
    ⟨1, 6291456000, none, true⟩,
    ⟨2, 6291456000, none, true⟩,
    ⟨3, 6291456000, some 5, true⟩,
    ⟨4, 8388608000, none, true⟩,
    ⟨10, 10485760000, some 5, false⟩,
    ⟨5, 20971520000, none, false⟩,
    ⟨8, 20971520000, none, false⟩,
    ⟨6, 23068672000, some 1, true⟩,
    ⟨7, 39845888000, some 4, true⟩,
    ⟨9, 48234496000, none, false⟩,
    ⟨11, 65011712000, none, false⟩]

/-- Ley 4/1991, de 8 de noviembre, reguladora del juego en la Comunidad Autónoma del País Vasco.

12 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-2681».remisiones : bienFormada «BOE-A-2012-2681» = true ∧ fallos «BOE-A-2012-2681» = [] := by
  decide +kernel

/-- Ley 1/1990, de 6 de abril, por la que se determina la Capitalidad de los Partidos Judiciales de la Comunidad Autónoma del País Vasco. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-2855» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩]
  citas := []

/-- Ley 1/1990, de 6 de abril, por la que se determina la Capitalidad de los Partidos Judiciales de la Comunidad Autónoma del País Vasco.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-2855».remisiones : bienFormada «BOE-A-2012-2855» = true ∧ fallos «BOE-A-2012-2855» = [] := by
  decide +kernel

/-- Ley 4/1990, de 31 de mayo, de Ordenación del Territorio del País Vasco. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-2858» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6291456064, [1, 2, 3, 4], false, true⟩,
    ⟨6291456128, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6291456192, [1, 2, 3], false, true⟩,
    ⟨6291456320, [1, 2, 3], false, true⟩,
    ⟨6291456384, [1, 2, 3], false, true⟩,
    ⟨6291456448, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [], false, true⟩]
  citas := [
    ⟨0, 6291456000, none, true⟩,
    ⟨11, 6291456000, none, true⟩,
    ⟨14, 12582912000, some 7, false⟩,
    ⟨15, 12582912000, some 8, false⟩,
    ⟨1, 16777216000, some 2, true⟩,
    ⟨3, 18874368000, none, true⟩,
    ⟨2, 20971520000, none, false⟩,
    ⟨5, 20971520000, none, true⟩,
    ⟨16, 25165824000, some 1, false⟩,
    ⟨6, 27262976000, none, true⟩,
    ⟨10, 31457280000, some 2, false⟩,
    ⟨4, 35651584000, none, false⟩,
    ⟨7, 35651584000, none, false⟩,
    ⟨8, 35651584000, none, true⟩,
    ⟨12, 37748736000, none, false⟩,
    ⟨9, 39845888000, none, false⟩,
    ⟨13, 41943040000, some 1, true⟩,
    ⟨17, 54525952000, none, true⟩]

/-- Ley 4/1990, de 31 de mayo, de Ordenación del Territorio del País Vasco.

18 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-2858».remisiones : bienFormada «BOE-A-2012-2858» = true ∧ fallos «BOE-A-2012-2858» = [] := by
  decide +kernel

/-- Ley 5/1990, de 15 de junio, de Elecciones al Parlamento Vasco. (Ley; texto consolidado actualizado el 01/06/2026) -/
def «BOE-A-2012-2859» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [1, 2, 3], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨71303168000, [1, 2, 3], false, true⟩,
    ⟨73400320000, [1, 2, 3], false, true⟩,
    ⟨75497472000, [1, 2, 3], false, true⟩,
    ⟨77594624000, [1, 2, 3, 4], false, true⟩,
    ⟨79691776000, [1, 2, 3], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [1, 2], false, true⟩,
    ⟨88080384000, [1, 2, 3, 4], false, true⟩,
    ⟨90177536000, [1, 2, 3, 4], false, true⟩,
    ⟨92274688000, [1, 2, 3], false, true⟩,
    ⟨94371840000, [], false, true⟩,
    ⟨96468992000, [1, 2, 3, 4], false, true⟩,
    ⟨98566144000, [1, 2], false, true⟩,
    ⟨100663296000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨102760448000, [1, 2], false, true⟩,
    ⟨104857600000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨106954752000, [1, 2, 3], false, true⟩,
    ⟨109051904000, [], false, true⟩,
    ⟨111149056000, [1, 2, 3, 4], false, true⟩,
    ⟨113246208000, [1, 2], false, true⟩,
    ⟨115343360000, [1, 2, 3, 4], false, true⟩,
    ⟨117440512000, [1, 2, 3], false, true⟩,
    ⟨119537664000, [1, 2], false, true⟩,
    ⟨121634816000, [1, 2], false, true⟩,
    ⟨123731968000, [1, 2], false, true⟩,
    ⟨125829120000, [], false, true⟩,
    ⟨127926272000, [1, 2], false, true⟩,
    ⟨130023424000, [], false, true⟩,
    ⟨132120576000, [1, 2], false, true⟩,
    ⟨134217728000, [1, 2, 3], false, true⟩,
    ⟨136314880000, [1, 2], false, true⟩,
    ⟨138412032000, [], false, true⟩,
    ⟨140509184000, [1, 2, 3, 4], false, true⟩,
    ⟨142606336000, [1, 2, 3, 4], false, true⟩,
    ⟨142606336064, [1, 2, 3], false, true⟩,
    ⟨144703488000, [], false, true⟩,
    ⟨146800640000, [1, 2], false, true⟩,
    ⟨148897792000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨150994944000, [], true, true⟩,
    ⟨153092096000, [1, 2], false, true⟩,
    ⟨155189248000, [1, 2], false, true⟩,
    ⟨157286400000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨159383552000, [1, 2, 3], false, true⟩,
    ⟨161480704000, [], false, true⟩,
    ⟨163577856000, [1, 2], false, true⟩,
    ⟨165675008000, [], false, true⟩,
    ⟨167772160000, [1, 2, 3], false, true⟩,
    ⟨169869312000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨171966464000, [1, 2, 3], false, true⟩,
    ⟨174063616000, [1, 2, 3, 4], false, true⟩,
    ⟨176160768000, [], false, true⟩,
    ⟨178257920000, [1, 2], false, true⟩,
    ⟨180355072000, [], false, true⟩,
    ⟨182452224000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨184549376000, [1, 2], false, true⟩,
    ⟨186646528000, [1, 2], false, true⟩,
    ⟨188743680000, [1, 2, 3], false, true⟩,
    ⟨190840832000, [1, 2], false, true⟩,
    ⟨192937984000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨195035136000, [1, 2, 3], false, true⟩,
    ⟨197132288000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨199229440000, [], false, true⟩,
    ⟨201326592000, [], false, true⟩,
    ⟨203423744000, [1, 2], false, true⟩,
    ⟨205520896000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨207618048000, [1, 2, 3, 4], false, true⟩,
    ⟨209715200000, [1, 2, 3, 4], false, true⟩,
    ⟨211812352000, [1, 2, 3], false, true⟩,
    ⟨213909504000, [1, 2, 3], false, true⟩,
    ⟨216006656000, [], false, true⟩,
    ⟨218103808000, [1, 2, 3], false, true⟩,
    ⟨220200960000, [1, 2, 3, 4], false, true⟩,
    ⟨222298112000, [1, 2, 3, 4], false, true⟩,
    ⟨224395264000, [1, 2, 3], false, true⟩,
    ⟨226492416000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨228589568000, [], false, true⟩,
    ⟨230686720000, [], false, true⟩,
    ⟨232783872000, [], false, true⟩,
    ⟨234881024000, [1, 2, 3, 4], false, true⟩,
    ⟨236978176000, [], false, true⟩,
    ⟨239075328000, [1, 2, 3], false, true⟩,
    ⟨241172480000, [], false, true⟩,
    ⟨243269632000, [], false, true⟩,
    ⟨245366784000, [1, 2], false, true⟩,
    ⟨247463936000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨249561088000, [1, 2], false, true⟩,
    ⟨251658240000, [1, 2, 3, 4], false, true⟩,
    ⟨253755392000, [], false, true⟩,
    ⟨255852544000, [1, 2], false, true⟩,
    ⟨257949696000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨260046848000, [1, 2], false, true⟩,
    ⟨260046848064, [1, 2, 3], false, true⟩,
    ⟨262144000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨264241152000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨266338304000, [1, 2, 3], false, true⟩,
    ⟨268435456000, [1, 2, 3, 4], false, true⟩,
    ⟨270532608000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨272629760000, [], false, true⟩,
    ⟨274726912000, [1, 2], false, true⟩,
    ⟨276824064000, [], false, false⟩,
    ⟨276824064064, [1, 2, 3, 4], false, true⟩,
    ⟨276824064128, [1, 2, 3, 4, 5], false, true⟩,
    ⟨276824064192, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨276824064384, [], false, true⟩,
    ⟨276824064448, [], false, true⟩,
    ⟨276824064512, [], false, true⟩,
    ⟨276824064576, [], false, true⟩,
    ⟨278921216000, [1, 2, 3], false, true⟩,
    ⟨281018368000, [1, 2], false, true⟩,
    ⟨283115520000, [], false, true⟩,
    ⟨285212672000, [1, 2], false, true⟩,
    ⟨287309824000, [], false, true⟩,
    ⟨289406976000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨291504128000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨293601280000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨295698432000, [1, 2, 3, 4], false, true⟩,
    ⟨297795584000, [1, 2, 3, 4], false, true⟩,
    ⟨299892736000, [1, 2, 3], false, true⟩,
    ⟨301989888000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨304087040000, [1, 2, 3, 4], false, true⟩,
    ⟨306184192000, [], false, true⟩,
    ⟨308281344000, [1, 2], false, true⟩,
    ⟨310378496000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨312475648000, [1, 2, 3, 4], false, true⟩,
    ⟨314572800000, [1, 2, 3], false, true⟩,
    ⟨316669952000, [1, 2, 3, 4], false, true⟩,
    ⟨318767104000, [1, 2], false, true⟩,
    ⟨320864256000, [1, 2], false, true⟩,
    ⟨322961408000, [], false, true⟩]
  citas := [
    ⟨28, 4194304000, none, true⟩,
    ⟨29, 4194304000, none, true⟩,
    ⟨32, 23068672000, none, true⟩,
    ⟨11, 25165824000, some 2, true⟩,
    ⟨33, 25165824000, none, true⟩,
    ⟨1, 33554432000, none, false⟩,
    ⟨56, 37748736000, none, false⟩,
    ⟨5, 39845888000, some 1, false⟩,
    ⟨0, 48234496000, some 2, true⟩,
    ⟨55, 48234496000, some 1, true⟩,
    ⟨6, 54525952000, none, true⟩,
    ⟨2, 56623104000, none, true⟩,
    ⟨3, 58720256000, none, true⟩,
    ⟨34, 60817408000, none, false⟩,
    ⟨42, 62914560000, some 1, true⟩,
    ⟨4, 65011712000, some 2, true⟩,
    ⟨41, 92274688000, some 1, true⟩,
    ⟨18, 123731968000, none, true⟩,
    ⟨12, 138412032000, none, true⟩,
    ⟨27, 140509184000, none, true⟩,
    ⟨19, 142606336000, some 3, true⟩,
    ⟨20, 153092096000, some 1, true⟩,
    ⟨22, 153092096000, none, false⟩,
    ⟨23, 155189248000, none, false⟩,
    ⟨49, 167772160000, some 3, true⟩,
    ⟨8, 182452224000, some 7, true⟩,
    ⟨13, 182452224000, some 7, true⟩,
    ⟨26, 184549376000, none, true⟩,
    ⟨30, 220200960000, some 1, true⟩,
    ⟨31, 251658240000, some 3, false⟩,
    ⟨17, 255852544000, some 2, true⟩,
    ⟨9, 276824064000, none, true⟩,
    ⟨14, 276824064000, none, true⟩,
    ⟨36, 276824064000, none, false⟩,
    ⟨38, 276824064000, none, false⟩,
    ⟨37, 276824064064, none, false⟩,
    ⟨35, 276824064192, none, false⟩,
    ⟨39, 276824064192, none, false⟩,
    ⟨40, 276824064192, none, false⟩,
    ⟨10, 276824064384, none, true⟩,
    ⟨15, 276824064384, none, true⟩,
    ⟨7, 281018368000, none, true⟩,
    ⟨16, 281018368000, none, true⟩,
    ⟨25, 281018368000, none, true⟩,
    ⟨45, 293601280000, none, true⟩,
    ⟨46, 293601280000, some 1, true⟩,
    ⟨51, 297795584000, some 3, true⟩,
    ⟨52, 297795584000, some 4, true⟩,
    ⟨54, 304087040000, none, true⟩,
    ⟨47, 306184192000, none, true⟩,
    ⟨21, 308281344000, some 2, true⟩,
    ⟨24, 308281344000, some 2, true⟩,
    ⟨53, 308281344000, none, true⟩,
    ⟨48, 312475648000, none, true⟩,
    ⟨43, 318767104000, none, false⟩,
    ⟨44, 320864256000, none, false⟩,
    ⟨50, 322961408000, none, true⟩]

/-- Ley 5/1990, de 15 de junio, de Elecciones al Parlamento Vasco.

57 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-2859».remisiones : bienFormada «BOE-A-2012-2859» = true ∧ fallos «BOE-A-2012-2859» = [] := by
  decide +kernel

/-- Ley 7/1990, de 3 de julio, de Patrimonio Cultural Vasco. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-2861» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [], true, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [1, 2], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [1, 2], false, true⟩,
    ⟨75497472000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨77594624000, [1, 2, 3], false, true⟩,
    ⟨79691776000, [1, 2, 3], false, true⟩,
    ⟨81788928000, [1, 2], false, true⟩,
    ⟨83886080000, [1, 2, 3, 4], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [], false, true⟩,
    ⟨92274688000, [1, 2], false, true⟩,
    ⟨94371840000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨96468992000, [], false, true⟩,
    ⟨98566144000, [1, 2, 3], false, true⟩,
    ⟨100663296000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨102760448000, [1, 2], false, true⟩,
    ⟨104857600000, [1, 2], false, true⟩,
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
    ⟨132120576000, [], true, true⟩,
    ⟨134217728000, [], true, true⟩,
    ⟨136314880000, [], true, true⟩,
    ⟨138412032000, [], false, true⟩,
    ⟨140509184000, [], true, true⟩,
    ⟨142606336000, [], true, true⟩,
    ⟨144703488000, [1, 2], false, true⟩,
    ⟨146800640000, [1, 2, 3], false, true⟩,
    ⟨148897792000, [], false, true⟩,
    ⟨150994944000, [], false, true⟩,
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
    ⟨205520896000, [], true, true⟩,
    ⟨207618048000, [], true, true⟩,
    ⟨209715200000, [], true, true⟩,
    ⟨211812352000, [], true, true⟩,
    ⟨213909504000, [1, 2, 3], false, true⟩,
    ⟨216006656000, [1, 2], false, true⟩,
    ⟨218103808000, [], false, true⟩,
    ⟨220200960000, [1, 2], false, true⟩,
    ⟨222298112000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨224395264000, [], false, true⟩,
    ⟨226492416000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨228589568000, [], false, true⟩,
    ⟨230686720000, [], false, true⟩]
  caducados := [115343360000, 117440512000, 119537664000, 121634816000, 123731968000, 125829120000, 127926272000, 130023424000, 132120576000, 134217728000, 136314880000, 153092096000, 155189248000, 157286400000, 159383552000, 161480704000, 163577856000, 165675008000, 167772160000, 169869312000, 171966464000, 174063616000, 176160768000, 178257920000, 180355072000, 182452224000, 184549376000, 186646528000, 188743680000, 190840832000, 192937984000, 195035136000, 197132288000, 199229440000, 201326592000, 203423744000, 205520896000, 207618048000, 209715200000, 211812352000]
  citas := [
    ⟨2, 4194304000, some 2, false⟩,
    ⟨15, 4194304000, none, true⟩,
    ⟨12, 12582912000, none, false⟩,
    ⟨3, 20971520000, none, true⟩,
    ⟨4, 23068672000, some 3, true⟩,
    ⟨5, 29360128000, some 2, true⟩,
    ⟨6, 29360128000, some 3, false⟩,
    ⟨7, 31457280000, none, false⟩,
    ⟨8, 31457280000, some 2, false⟩,
    ⟨9, 31457280000, some 3, false⟩,
    ⟨11, 41943040000, none, false⟩,
    ⟨13, 41943040000, none, true⟩,
    ⟨35, 41943040000, some 1, false⟩,
    ⟨61, 41943040000, some 1, false⟩,
    ⟨24, 48234496000, none, false⟩,
    ⟨62, 48234496000, none, false⟩,
    ⟨25, 50331648000, none, false⟩,
    ⟨50, 50331648000, some 3, false⟩,
    ⟨63, 50331648000, some 2, false⟩,
    ⟨16, 58720256000, none, false⟩,
    ⟨26, 58720256000, none, false⟩,
    ⟨64, 58720256000, none, false⟩,
    ⟨36, 60817408000, none, false⟩,
    ⟨65, 60817408000, none, false⟩,
    ⟨27, 62914560000, none, false⟩,
    ⟨37, 62914560000, none, false⟩,
    ⟨66, 62914560000, none, false⟩,
    ⟨67, 65011712000, none, false⟩,
    ⟨10, 69206016000, none, false⟩,
    ⟨14, 73400320000, none, true⟩,
    ⟨28, 73400320000, some 1, false⟩,
    ⟨68, 73400320000, none, false⟩,
    ⟨46, 75497472000, none, false⟩,
    ⟨51, 75497472000, none, false⟩,
    ⟨60, 75497472000, none, false⟩,
    ⟨69, 75497472000, none, false⟩,
    ⟨79, 75497472000, none, false⟩,
    ⟨29, 77594624000, some 1, false⟩,
    ⟨30, 77594624000, some 3, false⟩,
    ⟨38, 77594624000, some 2, false⟩,
    ⟨52, 77594624000, some 2, false⟩,
    ⟨53, 77594624000, some 3, false⟩,
    ⟨70, 77594624000, some 1, false⟩,
    ⟨39, 79691776000, none, false⟩,
    ⟨71, 79691776000, none, false⟩,
    ⟨47, 83886080000, none, false⟩,
    ⟨72, 83886080000, none, false⟩,
    ⟨31, 85983232000, none, false⟩,
    ⟨54, 85983232000, none, false⟩,
    ⟨32, 88080384000, none, false⟩,
    ⟨55, 88080384000, none, false⟩,
    ⟨17, 94371840000, some 5, false⟩,
    ⟨18, 94371840000, some 5, false⟩,
    ⟨19, 94371840000, some 5, false⟩,
    ⟨33, 94371840000, some 4, false⟩,
    ⟨40, 94371840000, some 1, false⟩,
    ⟨41, 94371840000, some 5, false⟩,
    ⟨56, 94371840000, some 4, false⟩,
    ⟨73, 94371840000, some 1, false⟩,
    ⟨74, 94371840000, some 5, false⟩,
    ⟨42, 96468992000, none, false⟩,
    ⟨43, 98566144000, some 2, false⟩,
    ⟨48, 98566144000, some 3, false⟩,
    ⟨57, 98566144000, some 3, false⟩,
    ⟨75, 98566144000, some 2, false⟩,
    ⟨76, 98566144000, some 46, false⟩,
    ⟨81, 98566144000, none, false⟩,
    ⟨82, 98566144000, some 3, false⟩,
    ⟨49, 100663296000, none, false⟩,
    ⟨77, 100663296000, none, false⟩,
    ⟨20, 109051904000, none, false⟩,
    ⟨21, 111149056000, none, false⟩,
    ⟨44, 130023424000, some 1, false⟩,
    ⟨78, 130023424000, some 1, false⟩,
    ⟨0, 167772160000, none, false⟩,
    ⟨83, 167772160000, none, true⟩,
    ⟨22, 176160768000, none, true⟩,
    ⟨23, 176160768000, none, true⟩,
    ⟨1, 184549376000, none, false⟩,
    ⟨84, 184549376000, none, true⟩,
    ⟨85, 199229440000, none, true⟩,
    ⟨45, 209715200000, some 1, false⟩,
    ⟨58, 209715200000, some 1, false⟩,
    ⟨34, 211812352000, none, false⟩,
    ⟨59, 211812352000, none, false⟩,
    ⟨80, 226492416000, none, false⟩,
    ⟨86, 226492416000, none, true⟩]

/-- Ley 7/1990, de 3 de julio, de Patrimonio Cultural Vasco.

87 remisiones internas, 14 no resuelven:
* cita 76: Artículo 108 → «artículos 20.1, 23, 24.2, 28, 29, 30, 31, 35, 36, 37.1, 38, 40, 45.1 y 5, 47.2, 46, 48 y 62.1» (implícita): `apartadoNoExiste`
* cita 44: Artículo 108 → «artículos 20.1, 29, 30, 37.2, 38, 45.1 y 5, 46, 47.2, 62.1 y 100.1» (implícita): `sinContenido`
* cita 78: Artículo 108 → «artículos 20.1, 23, 24.2, 28, 29, 30, 31, 35, 36, 37.1, 38, 40, 45.1 y 5, 47.2, 46, 48 y 62.1» (implícita): `sinContenido`
* cita 0: Artículo 5 → «artículos 80 y 88» (implícita): `sinContenido`
* cita 83: Disposición transitoria primera → «artículos 80, 88 y 95» (explícita): `sinContenido`
* cita 22: Artículo 69 → «artículo 84» (explícita): `sinContenido`
* cita 23: Artículo 70 → «artículo 84» (explícita): `sinContenido`
* cita 1: Artículo 5 → «artículos 80 y 88» (implícita): `sinContenido`
* cita 84: Disposición transitoria primera → «artículos 80, 88 y 95» (explícita): `sinContenido`
* cita 85: Disposición transitoria primera → «artículos 80, 88 y 95» (explícita): `sinContenido`
* cita 45: Artículo 108 → «artículos 20.1, 29, 30, 37.2, 38, 45.1 y 5, 46, 47.2, 62.1 y 100.1» (implícita): `sinContenido`
* cita 58: Artículo 108 → «arts. 24.3, 36, 37.2, 37.3, 41, 42, 45.4, 47.3, 100.1 y 101» (implícita): `sinContenido`
* cita 34: Artículo 108 → «artículos 23, 24, 28, 30, 35.1, 37.1 y 3, 41, 42, 45.4 y 101» (implícita): `sinContenido`
* cita 59: Artículo 108 → «arts. 24.3, 36, 37.2, 37.3, 41, 42, 45.4, 47.3, 100.1 y 101» (implícita): `sinContenido` -/
theorem «BOE-A-2012-2861».remisiones : bienFormada «BOE-A-2012-2861» = true ∧ fallos «BOE-A-2012-2861» = [
      ⟨76, .apartadoNoExiste⟩,
      ⟨44, .sinContenido⟩,
      ⟨78, .sinContenido⟩,
      ⟨0, .sinContenido⟩,
      ⟨83, .sinContenido⟩,
      ⟨22, .sinContenido⟩,
      ⟨23, .sinContenido⟩,
      ⟨1, .sinContenido⟩,
      ⟨84, .sinContenido⟩,
      ⟨85, .sinContenido⟩,
      ⟨45, .sinContenido⟩,
      ⟨58, .sinContenido⟩,
      ⟨34, .sinContenido⟩,
      ⟨59, .sinContenido⟩] := by
  decide +kernel

/-- Ley 1/1989, de 13 de abril, por la que se modifica la calificación de determinadas infracciones administrativas en materia de caza y pesca fluvial y se elevan las cuantías de las sanciones. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-3400» : Norma where
  articulos := [
    ⟨2097152000, [], true, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨12582912000, [], false, true⟩]
  citas := []

/-- Ley 1/1989, de 13 de abril, por la que se modifica la calificación de determinadas infracciones administrativas en materia de caza y pesca fluvial y se elevan las cuantías de las sanciones.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-3400».remisiones : bienFormada «BOE-A-2012-3400» = true ∧ fallos «BOE-A-2012-3400» = [] := by
  decide +kernel

/-- Ley 2/1989, de 30 de mayo, reguladora del Plan General de Carreteras del País Vasco. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-3401» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨23068672000, [1, 2, 4], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨3, 12582912000, none, true⟩,
    ⟨0, 14680064000, some 2, true⟩,
    ⟨1, 31457280000, none, true⟩,
    ⟨2, 44040192000, none, true⟩,
    ⟨5, 46137344000, some 4, true⟩,
    ⟨4, 58720256000, none, false⟩]

/-- Ley 2/1989, de 30 de mayo, reguladora del Plan General de Carreteras del País Vasco.

6 remisiones internas, 1 no resuelven:
* cita 4: Disposición adicional primera → «artículo 28» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2012-3401».remisiones : bienFormada «BOE-A-2012-3401» = true ∧ fallos «BOE-A-2012-3401» = [
      ⟨4, .articuloNoExiste⟩] := by
  decide +kernel

/-- Ley 3/1989, de 30 de mayo, de Armonización, Coordinación y Colaboración Fiscal. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-3402» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨8388608064, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨12582912064, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4], false, true⟩,
    ⟨35651584000, [], false, true⟩]
  citas := [
    ⟨6, 6291456000, none, false⟩,
    ⟨7, 8388608000, none, false⟩,
    ⟨8, 10485760000, none, false⟩,
    ⟨3, 14680064000, none, true⟩,
    ⟨9, 16777216000, none, true⟩,
    ⟨4, 23068672000, none, true⟩,
    ⟨5, 23068672000, none, true⟩,
    ⟨10, 29360128000, none, true⟩,
    ⟨1, 33554432000, none, true⟩,
    ⟨2, 33554432000, none, false⟩,
    ⟨0, 37748736000, none, false⟩]

/-- Ley 3/1989, de 30 de mayo, de Armonización, Coordinación y Colaboración Fiscal.

11 remisiones internas, 1 no resuelven:
* cita 0: Artículo 5 → «artículos 18» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2012-3402».remisiones : bienFormada «BOE-A-2012-3402» = true ∧ fallos «BOE-A-2012-3402» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Ley 5/1989, de 6 de julio, de Protección y Ordenación de la Reserva de la Biosfera de Urdaibai. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-3404» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨60817408000, [1, 2, 3], false, true⟩,
    ⟨62914560000, [], false, true⟩]
  citas := [
    ⟨8, 2097152000, none, true⟩,
    ⟨1, 8388608000, none, false⟩,
    ⟨2, 8388608000, none, false⟩,
    ⟨3, 8388608000, none, false⟩,
    ⟨4, 8388608000, none, false⟩,
    ⟨5, 8388608000, none, false⟩,
    ⟨7, 16777216000, none, false⟩,
    ⟨6, 25165824000, none, false⟩,
    ⟨0, 31457280000, none, true⟩]

/-- Ley 5/1989, de 6 de julio, de Protección y Ordenación de la Reserva de la Biosfera de Urdaibai.

9 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-3404».remisiones : bienFormada «BOE-A-2012-3404» = true ∧ fallos «BOE-A-2012-3404» = [] := by
  decide +kernel

/-- Ley 3/2012, de 22 de febrero, de modificación del texto refundido de la Ley de urbanismo, aprobado por el Decreto Legislativo 1/2010, de 3 de agosto. (Ley; texto consolidado actualizado el 17/11/2026) -/
def «BOE-A-2012-3414» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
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
    ⟨65011712000, [1, 2, 3], false, true⟩,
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
    ⟨90177536000, [1, 2], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [], false, true⟩,
    ⟨96468992000, [], false, true⟩,
    ⟨98566144000, [], false, true⟩,
    ⟨100663296000, [], false, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [], false, true⟩,
    ⟨106954752000, [1, 2], false, true⟩,
    ⟨109051904000, [], false, true⟩,
    ⟨111149056000, [1, 2], false, true⟩,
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
    ⟨134217728000, [1, 2, 3, 4], false, true⟩,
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
    ⟨180355072000, [1], false, true⟩,
    ⟨182452224000, [], false, true⟩,
    ⟨184549376000, [], false, true⟩,
    ⟨186646528000, [], false, true⟩,
    ⟨188743680000, [], false, true⟩,
    ⟨190840832000, [], false, true⟩]
  citas := [
    ⟨1, 94371840000, some 1, false⟩,
    ⟨2, 94371840000, some 1, false⟩,
    ⟨0, 96468992000, none, false⟩,
    ⟨4, 111149056000, some 5, false⟩,
    ⟨5, 111149056000, some 3, false⟩,
    ⟨3, 226492416000, some 3, false⟩]

/-- Ley 3/2012, de 22 de febrero, de modificación del texto refundido de la Ley de urbanismo, aprobado por el Decreto Legislativo 1/2010, de 3 de agosto.

6 remisiones internas, 3 no resuelven (norma modificadora):
* cita 4: Disposición adicional tercera → «artículo 53.5» (implícita): `apartadoNoExiste`
* cita 5: Disposición adicional tercera → «artículo 53.3» (implícita): `apartadoNoExiste`
* cita 3: Disposición adicional tercera → «artículo 108.3» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2012-3414».remisiones : bienFormada «BOE-A-2012-3414» = true ∧ fallos «BOE-A-2012-3414» = [
      ⟨4, .apartadoNoExiste⟩,
      ⟨5, .apartadoNoExiste⟩,
      ⟨3, .articuloNoExiste⟩] := by
  decide +kernel

/-- Ley 12/2011, de 3 de noviembre, de supresión del Defensor del Pueblo de Castilla-La Mancha (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-3444» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩]
  citas := []

/-- Ley 12/2011, de 3 de noviembre, de supresión del Defensor del Pueblo de Castilla-La Mancha

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2012-3444».remisiones : bienFormada «BOE-A-2012-3444» = true ∧ fallos «BOE-A-2012-3444» = [] := by
  decide +kernel

/-- Ley 1/1988, de 5 de febrero, del "Tribunal Vasco de Cuentas Públicas" / "Herri-Kontuen Euskal Epaitegia". (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-3545» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨33554432064, [1, 2, 3, 4], false, true⟩,
    ⟨33554432128, [1, 2, 3, 4, 5], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, false⟩,
    ⟨2, 4194304000, some 1, true⟩,
    ⟨4, 4194304000, none, false⟩,
    ⟨7, 4194304000, some 1, true⟩,
    ⟨8, 4194304000, some 1, true⟩,
    ⟨16, 6291456000, none, false⟩,
    ⟨5, 10485760000, none, true⟩,
    ⟨3, 12582912000, none, true⟩,
    ⟨6, 12582912000, none, true⟩,
    ⟨1, 27262976000, some 3, true⟩,
    ⟨14, 31457280000, none, false⟩,
    ⟨15, 33554432000, none, true⟩,
    ⟨10, 35651584000, none, false⟩,
    ⟨9, 37748736000, none, false⟩,
    ⟨11, 39845888000, none, false⟩,
    ⟨12, 39845888000, none, false⟩,
    ⟨13, 39845888000, none, false⟩]

/-- Ley 1/1988, de 5 de febrero, del "Tribunal Vasco de Cuentas Públicas" / "Herri-Kontuen Euskal Epaitegia".

17 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-3545».remisiones : bienFormada «BOE-A-2012-3545» = true ∧ fallos «BOE-A-2012-3545» = [] := by
  decide +kernel

/-- Ley 2/1988, de 5 de febrero, sobre creación del "Instituto Vasco de la Mujer/Emakumearen Euskal Erakundea". (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-3546» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩]
  citas := []

/-- Ley 2/1988, de 5 de febrero, sobre creación del "Instituto Vasco de la Mujer/Emakumearen Euskal Erakundea".

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-3546».remisiones : bienFormada «BOE-A-2012-3546» = true ∧ fallos «BOE-A-2012-3546» = [] := by
  decide +kernel

/-- Ley 10/1988, de 29 de junio, para la Confluencia de las Ikastolas y la Escuela Pública. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-3554» : Norma where
  articulos := [
    ⟨2097152000, [], true, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, true⟩,
    ⟨1, 4194304000, none, true⟩,
    ⟨3, 4194304000, some 1, true⟩,
    ⟨4, 4194304000, none, true⟩,
    ⟨5, 4194304000, some 1, false⟩,
    ⟨2, 8388608000, none, true⟩]

/-- Ley 10/1988, de 29 de junio, para la Confluencia de las Ikastolas y la Escuela Pública.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-3554».remisiones : bienFormada «BOE-A-2012-3554» = true ∧ fallos «BOE-A-2012-3554» = [] := by
  decide +kernel

/-- Ley 4/2012, de 23 de febrero, de Lan Harremanen Kontseilua/Consejo de Relaciones Laborales. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-3753» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4], false, true⟩,
    ⟨35651584000, [], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, false⟩,
    ⟨1, 2097152000, none, true⟩,
    ⟨2, 2097152000, some 1, true⟩,
    ⟨6, 2097152000, some 2, true⟩,
    ⟨3, 6291456000, some 1, true⟩,
    ⟨4, 6291456000, none, true⟩,
    ⟨5, 8388608000, none, true⟩,
    ⟨7, 8388608000, some 1, true⟩]

/-- Ley 4/2012, de 23 de febrero, de Lan Harremanen Kontseilua/Consejo de Relaciones Laborales.

8 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-3753».remisiones : bienFormada «BOE-A-2012-3753» = true ∧ fallos «BOE-A-2012-3753» = [] := by
  decide +kernel

/-- Ley 5/2012, de 23 de febrero, sobre Entidades de Previsión Social Voluntaria. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-3754» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨39845888000, [1, 3], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], true, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [2, 3], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [1, 2], false, true⟩,
    ⟨75497472000, [1, 2, 3, 4], false, true⟩,
    ⟨77594624000, [1, 2, 3], false, true⟩,
    ⟨79691776000, [1, 2], false, true⟩,
    ⟨81788928000, [1, 2, 3, 4], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [1, 2, 3, 4], false, true⟩,
    ⟨90177536000, [1, 2], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [1, 2], false, true⟩,
    ⟨96468992000, [1], false, true⟩,
    ⟨98566144000, [], false, true⟩,
    ⟨100663296000, [1, 2, 3, 4], false, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨106954752000, [1, 2, 3], false, true⟩,
    ⟨109051904000, [], false, true⟩,
    ⟨111149056000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨113246208000, [], false, true⟩,
    ⟨115343360000, [], false, true⟩,
    ⟨117440512000, [1, 2], false, true⟩,
    ⟨119537664000, [1, 2], false, true⟩,
    ⟨121634816000, [1, 3, 4, 5, 6], false, true⟩,
    ⟨123731968000, [1, 2], false, true⟩,
    ⟨125829120000, [2], false, true⟩,
    ⟨127926272000, [1, 2, 3], false, true⟩,
    ⟨130023424000, [1, 2, 3], false, true⟩,
    ⟨132120576000, [1, 2, 3, 4], false, true⟩,
    ⟨134217728000, [], false, true⟩,
    ⟨136314880000, [1, 2, 3], false, true⟩,
    ⟨138412032000, [], false, true⟩,
    ⟨140509184000, [], false, true⟩,
    ⟨142606336000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨144703488000, [1, 2, 3], false, true⟩,
    ⟨146800640000, [1, 2], false, true⟩,
    ⟨148897792000, [], false, true⟩,
    ⟨150994944000, [1, 2], false, true⟩,
    ⟨153092096000, [1, 2, 3, 4], false, true⟩,
    ⟨155189248000, [], false, true⟩,
    ⟨157286400000, [1, 2, 3, 4], false, true⟩,
    ⟨159383552000, [], false, true⟩,
    ⟨161480704000, [1, 2], false, true⟩,
    ⟨163577856000, [1, 2], false, true⟩,
    ⟨165675008000, [], false, true⟩,
    ⟨167772160000, [1, 2], false, true⟩]
  citas := [
    ⟨19, 29360128000, none, false⟩,
    ⟨20, 29360128000, none, false⟩,
    ⟨23, 29360128000, none, false⟩,
    ⟨5, 39845888000, some 2, false⟩,
    ⟨22, 39845888000, some 2, false⟩,
    ⟨24, 39845888000, some 2, true⟩,
    ⟨0, 50331648000, none, true⟩,
    ⟨8, 50331648000, some 2, false⟩,
    ⟨15, 50331648000, none, true⟩,
    ⟨1, 52428800000, none, true⟩,
    ⟨9, 52428800000, none, false⟩,
    ⟨16, 52428800000, none, true⟩,
    ⟨6, 56623104000, none, false⟩,
    ⟨2, 62914560000, none, false⟩,
    ⟨3, 65011712000, none, false⟩,
    ⟨11, 69206016000, none, true⟩,
    ⟨12, 75497472000, none, false⟩,
    ⟨13, 77594624000, none, false⟩,
    ⟨4, 88080384000, none, false⟩,
    ⟨21, 106954752000, some 2, false⟩,
    ⟨7, 117440512000, some 2, false⟩,
    ⟨14, 117440512000, some 2, false⟩,
    ⟨10, 121634816000, none, true⟩,
    ⟨17, 157286400000, none, false⟩,
    ⟨18, 157286400000, some 2, false⟩]

/-- Ley 5/2012, de 23 de febrero, sobre Entidades de Previsión Social Voluntaria.

25 remisiones internas, 3 no resuelven:
* cita 5: Artículo 14 → «artículo 19.2.c)» (implícita): `apartadoNoExiste`
* cita 22: Disposición transitoria tercera → «artículo 19.2.c)» (implícita): `apartadoNoExiste`
* cita 24: Disposición transitoria tercera → «artículo 19.2.c)» (explícita): `apartadoNoExiste` -/
theorem «BOE-A-2012-3754».remisiones : bienFormada «BOE-A-2012-3754» = true ∧ fallos «BOE-A-2012-3754» = [
      ⟨5, .apartadoNoExiste⟩,
      ⟨22, .apartadoNoExiste⟩,
      ⟨24, .apartadoNoExiste⟩] := by
  decide +kernel

/-- Ley 11/1988, de 29 de junio, de creación del Instituto Vasco de Educación Física. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-3816» : Norma where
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
    ⟨23068672000, [], false, true⟩]
  citas := [
    ⟨0, 6291456000, none, false⟩]

/-- Ley 11/1988, de 29 de junio, de creación del Instituto Vasco de Educación Física.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-3816».remisiones : bienFormada «BOE-A-2012-3816» = true ∧ fallos «BOE-A-2012-3816» = [] := by
  decide +kernel

/-- Ley 13/1988, de 28 de octubre, de Consejos Escolares de Euskadi. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-3818» : Norma where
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
    ⟨54525952000, [1, 2, 3], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨1, 8388608000, none, true⟩,
    ⟨0, 20971520000, none, false⟩]

/-- Ley 13/1988, de 28 de octubre, de Consejos Escolares de Euskadi.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-3818».remisiones : bienFormada «BOE-A-2012-3818» = true ∧ fallos «BOE-A-2012-3818» = [] := by
  decide +kernel

/-- Ley 14/1988, de 28 de octubre, de Retribuciones de Altos Cargos. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-3819» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 3], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [], true, true⟩]
  citas := [
    ⟨1, 6291456000, some 1, true⟩,
    ⟨0, 8388608000, some 2, true⟩,
    ⟨2, 10485760000, none, true⟩]

/-- Ley 14/1988, de 28 de octubre, de Retribuciones de Altos Cargos.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-3819».remisiones : bienFormada «BOE-A-2012-3819» = true ∧ fallos «BOE-A-2012-3819» = [] := by
  decide +kernel

/-- Ley 4/2012, de 5 de marzo, del recurso de casación en materia de derecho civil de Cataluña. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-3824» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩]
  citas := []

/-- Ley 4/2012, de 5 de marzo, del recurso de casación en materia de derecho civil de Cataluña.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-3824».remisiones : bienFormada «BOE-A-2012-3824» = true ∧ fallos «BOE-A-2012-3824» = [] := by
  decide +kernel

/-- Ley 1/2012, de 29 de febrero, de medidas temporales en determinadas materias del empleo público de la Comunidad Autónoma de Galicia. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-3826» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], true, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], true, true⟩]
  citas := [
    ⟨0, 39845888000, none, false⟩,
    ⟨1, 60817408000, none, false⟩]

/-- Ley 1/2012, de 29 de febrero, de medidas temporales en determinadas materias del empleo público de la Comunidad Autónoma de Galicia.

2 remisiones internas, 2 no resuelven:
* cita 0: Artículo 6 → «artículo 19» (implícita): `articuloNoExiste`
* cita 1: Artículo 6 → «artículo 29» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2012-3826».remisiones : bienFormada «BOE-A-2012-3826» = true ∧ fallos «BOE-A-2012-3826» = [
      ⟨0, .articuloNoExiste⟩,
      ⟨1, .articuloNoExiste⟩] := by
  decide +kernel

/-- Ley 1/1987, de 27 de marzo, de Elecciones para las Juntas Generales de los Territorios Históricos de Araba, Bizkaia y Gipuzkoa. (Ley; texto consolidado actualizado el 01/06/2026) -/
def «BOE-A-2012-3948» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨12582912064, [1], false, true⟩,
    ⟨12582912128, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩]
  citas := [
    ⟨0, 6291456000, none, false⟩]

/-- Ley 1/1987, de 27 de marzo, de Elecciones para las Juntas Generales de los Territorios Históricos de Araba, Bizkaia y Gipuzkoa.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-3948».remisiones : bienFormada «BOE-A-2012-3948» = true ∧ fallos «BOE-A-2012-3948» = [] := by
  decide +kernel

/-- Ley 8/1987, de 20 de noviembre, sobre creación de los Jurados Territoriales de Expropiación Forzosa. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-3955» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩]
  citas := []

/-- Ley 8/1987, de 20 de noviembre, sobre creación de los Jurados Territoriales de Expropiación Forzosa.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-3955».remisiones : bienFormada «BOE-A-2012-3955» = true ∧ fallos «BOE-A-2012-3955» = [] := by
  decide +kernel

/-- Ley 5/1997, de 30 de mayo, reguladora de utilización y control de los créditos destinados a gastos reservados. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-412» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 4194304000, some 1, true⟩,
    ⟨1, 4194304000, some 1, true⟩,
    ⟨3, 6291456000, none, false⟩,
    ⟨2, 14680064000, none, true⟩,
    ⟨4, 14680064000, none, false⟩]

/-- Ley 5/1997, de 30 de mayo, reguladora de utilización y control de los créditos destinados a gastos reservados.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-412».remisiones : bienFormada «BOE-A-2012-412» = true ∧ fallos «BOE-A-2012-412» = [] := by
  decide +kernel

/-- Ley 8/1997, de 26 de junio, de Ordenación Sanitaria de Euskadi. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-415» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [], true, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨56623104000, [1, 2, 3], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [1, 2, 3], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4], false, true⟩,
    ⟨67108864000, [1, 2, 3], false, true⟩,
    ⟨69206016000, [1, 2, 3], false, true⟩,
    ⟨71303168000, [1, 2, 3], false, true⟩,
    ⟨73400320000, [1, 2, 3, 4], false, true⟩,
    ⟨75497472000, [1, 2], false, true⟩,
    ⟨77594624000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨79691776000, [1, 2], false, true⟩,
    ⟨81788928000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨1, 39845888000, some 2, true⟩,
    ⟨0, 54525952000, some 5, false⟩,
    ⟨2, 58720256000, none, false⟩]

/-- Ley 8/1997, de 26 de junio, de Ordenación Sanitaria de Euskadi.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-415».remisiones : bienFormada «BOE-A-2012-415» = true ∧ fallos «BOE-A-2012-415» = [] := by
  decide +kernel

/-- Ley 15/2011, de 15 de diciembre, de Emprendedores, Autónomos y Pymes. (Ley; texto consolidado actualizado el 10/12/2026) -/
def «BOE-A-2012-4187» : Norma where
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
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [1, 2, 3], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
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
    ⟨83886080000, [], false, true⟩]
  citas := []

/-- Ley 15/2011, de 15 de diciembre, de Emprendedores, Autónomos y Pymes.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-4187».remisiones : bienFormada «BOE-A-2012-4187» = true ∧ fallos «BOE-A-2012-4187» = [] := by
  decide +kernel

/-- Ley 4/1986, de 23 de abril, de Estadística de la Comunidad Autónoma de Euskadi. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-4375» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [1, 2, 3], false, true⟩,
    ⟨67108864000, [1, 2], false, true⟩,
    ⟨69206016000, [1, 2, 3], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [1, 2], false, true⟩,
    ⟨81788928000, [1, 2, 3], false, true⟩,
    ⟨83886080000, [1, 2, 3, 4], false, true⟩,
    ⟨85983232000, [1, 2], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [], false, true⟩,
    ⟨92274688000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, false⟩,
    ⟨1, 2097152000, none, false⟩,
    ⟨32, 2097152000, none, true⟩,
    ⟨5, 4194304000, none, true⟩,
    ⟨12, 6291456000, none, false⟩,
    ⟨13, 6291456000, some 2, false⟩,
    ⟨7, 10485760000, none, true⟩,
    ⟨4, 12582912000, none, false⟩,
    ⟨37, 12582912000, none, true⟩,
    ⟨38, 12582912000, some 5, true⟩,
    ⟨51, 14680064000, none, true⟩,
    ⟨14, 16777216000, none, true⟩,
    ⟨18, 16777216000, none, false⟩,
    ⟨39, 16777216000, none, true⟩,
    ⟨8, 18874368000, none, false⟩,
    ⟨9, 20971520000, none, false⟩,
    ⟨20, 20971520000, none, false⟩,
    ⟨25, 27262976000, none, false⟩,
    ⟨22, 31457280000, none, true⟩,
    ⟨26, 31457280000, none, true⟩,
    ⟨35, 31457280000, none, true⟩,
    ⟨24, 41943040000, none, true⟩,
    ⟨49, 52428800000, none, true⟩,
    ⟨6, 54525952000, none, true⟩,
    ⟨10, 54525952000, none, true⟩,
    ⟨11, 54525952000, some 3, true⟩,
    ⟨15, 54525952000, none, true⟩,
    ⟨16, 54525952000, some 3, true⟩,
    ⟨17, 54525952000, none, false⟩,
    ⟨19, 54525952000, some 3, false⟩,
    ⟨21, 54525952000, none, false⟩,
    ⟨23, 54525952000, some 3, false⟩,
    ⟨27, 54525952000, none, false⟩,
    ⟨29, 54525952000, some 2, false⟩,
    ⟨30, 54525952000, none, false⟩,
    ⟨31, 54525952000, some 2, false⟩,
    ⟨33, 54525952000, none, false⟩,
    ⟨34, 54525952000, some 8, false⟩,
    ⟨36, 54525952000, none, false⟩,
    ⟨40, 60817408000, none, false⟩,
    ⟨41, 60817408000, none, false⟩,
    ⟨42, 60817408000, none, false⟩,
    ⟨50, 60817408000, some 2, true⟩,
    ⟨2, 71303168000, none, true⟩,
    ⟨3, 79691776000, none, true⟩,
    ⟨43, 85983232000, none, false⟩,
    ⟨45, 85983232000, none, false⟩,
    ⟨47, 85983232000, none, false⟩,
    ⟨28, 88080384000, none, true⟩,
    ⟨44, 88080384000, none, false⟩,
    ⟨46, 88080384000, none, false⟩,
    ⟨48, 88080384000, none, false⟩]

/-- Ley 4/1986, de 23 de abril, de Estadística de la Comunidad Autónoma de Euskadi.

52 remisiones internas, 1 no resuelven:
* cita 34: Artículo 29 → «apartado 8 del artículo 26» (implícita): `apartadoNoExiste` -/
theorem «BOE-A-2012-4375».remisiones : bienFormada «BOE-A-2012-4375» = true ∧ fallos «BOE-A-2012-4375» = [
      ⟨34, .apartadoNoExiste⟩] := by
  decide +kernel

/-- Ley 6/1986, de 27 de mayo, del Consejo de la Juventud de Euskadi-Euskadiko Gazteriaren Kontseilua. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-4377» : Norma where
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
    ⟨31457280000, [1, 2, 3, 4], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩]
  citas := [
    ⟨0, 2097152000, some 2, false⟩,
    ⟨1, 6291456000, none, false⟩,
    ⟨2, 6291456000, some 3, false⟩,
    ⟨3, 6291456000, none, true⟩,
    ⟨4, 6291456000, some 1, true⟩,
    ⟨7, 8388608000, none, true⟩,
    ⟨5, 10485760000, none, false⟩,
    ⟨6, 10485760000, some 1, true⟩]

/-- Ley 6/1986, de 27 de mayo, del Consejo de la Juventud de Euskadi-Euskadiko Gazteriaren Kontseilua.

8 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-4377».remisiones : bienFormada «BOE-A-2012-4377» = true ∧ fallos «BOE-A-2012-4377» = [] := by
  decide +kernel

/-- Ley 5/2012, de 20 de marzo, de medidas fiscales, financieras y administrativas y de creación del Impuesto sobre las Estancias en Establecimientos Turísticos. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-4730» : Norma where
  articulos := [
    ⟨2097152000, [], true, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 4, 5, 6], false, true⟩,
    ⟨8388608000, [2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [], true, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], true, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], true, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [], true, true⟩,
    ⟨52428800000, [], true, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1], false, true⟩,
    ⟨58720256000, [1, 3, 4], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [1, 3], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4], false, true⟩,
    ⟨67108864000, [1, 2, 3], false, true⟩,
    ⟨69206016000, [1, 2, 3, 4], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [], true, true⟩,
    ⟨77594624000, [1], false, true⟩,
    ⟨79691776000, [], true, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [1, 2], false, true⟩,
    ⟨85983232000, [], true, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [], false, true⟩,
    ⟨92274688000, [], true, true⟩,
    ⟨94371840000, [], true, true⟩,
    ⟨96468992000, [], true, true⟩,
    ⟨98566144000, [1, 2], false, true⟩,
    ⟨100663296000, [], false, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [], false, true⟩,
    ⟨106954752000, [], false, true⟩,
    ⟨109051904000, [], false, true⟩,
    ⟨111149056000, [], true, true⟩,
    ⟨113246208000, [], true, true⟩,
    ⟨115343360000, [], false, true⟩,
    ⟨117440512000, [], true, true⟩,
    ⟨119537664000, [], true, true⟩,
    ⟨121634816000, [], false, true⟩,
    ⟨123731968000, [], true, true⟩,
    ⟨125829120000, [], true, true⟩,
    ⟨127926272000, [], false, true⟩,
    ⟨130023424000, [], false, true⟩,
    ⟨132120576000, [], true, true⟩,
    ⟨134217728000, [1, 2], false, true⟩,
    ⟨136314880000, [], false, true⟩,
    ⟨138412032000, [], false, true⟩,
    ⟨140509184000, [1, 2, 3, 4], false, true⟩,
    ⟨142606336000, [], false, true⟩,
    ⟨144703488000, [], false, true⟩,
    ⟨146800640000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨148897792000, [1, 2], false, true⟩,
    ⟨150994944000, [], false, true⟩,
    ⟨153092096000, [], true, true⟩,
    ⟨155189248000, [1, 2, 4, 5], false, true⟩,
    ⟨157286400000, [1, 2], false, true⟩,
    ⟨159383552000, [], false, true⟩,
    ⟨161480704000, [], false, true⟩,
    ⟨163577856000, [], false, true⟩,
    ⟨165675008000, [], false, true⟩,
    ⟨167772160000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨169869312000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨171966464000, [], false, true⟩,
    ⟨174063616000, [1, 2], false, true⟩,
    ⟨176160768000, [1, 2], false, true⟩,
    ⟨178257920000, [], false, true⟩,
    ⟨180355072000, [], false, true⟩,
    ⟨182452224000, [], false, true⟩,
    ⟨184549376000, [4, 5], false, true⟩,
    ⟨186646528000, [], false, true⟩,
    ⟨188743680000, [], false, true⟩,
    ⟨190840832000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨192937984000, [1, 2, 3, 4], false, true⟩,
    ⟨195035136000, [], false, true⟩,
    ⟨197132288000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨199229440000, [], true, true⟩,
    ⟨201326592000, [1, 2, 3], false, true⟩,
    ⟨203423744000, [], false, true⟩,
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
    ⟨234881024000, [], true, true⟩,
    ⟨236978176000, [], true, true⟩,
    ⟨239075328000, [], true, true⟩,
    ⟨241172480000, [], true, true⟩,
    ⟨243269632000, [], true, true⟩]
  citas := [
    ⟨0, 201326592000, some 3, false⟩,
    ⟨2, 201326592000, none, false⟩,
    ⟨3, 201326592000, some 1, false⟩,
    ⟨4, 201326592000, some 2, false⟩,
    ⟨1, 203423744000, none, false⟩]

/-- Ley 5/2012, de 20 de marzo, de medidas fiscales, financieras y administrativas y de creación del Impuesto sobre las Estancias en Establecimientos Turísticos.

5 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2012-4730».remisiones : bienFormada «BOE-A-2012-4730» = true ∧ fallos «BOE-A-2012-4730» = [] := by
  decide +kernel

/-- Ley 3/1985, de 27 de febrero, por la que se crea y regula la Institución del "Ararteko". (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-4768» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [1, 2, 3], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [1, 2], false, true⟩,
    ⟨75497472000, [1, 2, 3], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [1, 2], false, true⟩,
    ⟨81788928000, [1, 2], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [1, 2], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [1, 2], false, true⟩]
  citas := [
    ⟨1, 10485760000, none, true⟩,
    ⟨0, 14680064000, some 5, true⟩,
    ⟨2, 18874368000, some 1, false⟩,
    ⟨3, 18874368000, some 1, false⟩,
    ⟨4, 18874368000, some 1, false⟩,
    ⟨5, 18874368000, some 1, false⟩,
    ⟨6, 18874368000, some 1, false⟩,
    ⟨8, 18874368000, none, false⟩,
    ⟨9, 25165824000, none, false⟩,
    ⟨7, 48234496000, none, false⟩]

/-- Ley 3/1985, de 27 de febrero, por la que se crea y regula la Institución del "Ararteko".

10 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-4768».remisiones : bienFormada «BOE-A-2012-4768» = true ∧ fallos «BOE-A-2012-4768» = [] := by
  decide +kernel

/-- Ley 9/1985, de 4 de diciembre, por la que se regula el Consejo Asesor de R.T.V.E. en el País Vasco o R.T.V.E.-ren Euskadiko Aholku-Batzordea. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-4774» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [], false, true⟩]
  citas := [
    ⟨0, 14680064000, none, false⟩]

/-- Ley 9/1985, de 4 de diciembre, por la que se regula el Consejo Asesor de R.T.V.E. en el País Vasco o R.T.V.E.-ren Euskadiko Aholku-Batzordea.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-4774».remisiones : bienFormada «BOE-A-2012-4774» = true ∧ fallos «BOE-A-2012-4774» = [] := by
  decide +kernel

/-- Ley 27/1983, de 25 de noviembre, de Relaciones entre las Instituciones Comunes de la Comunidad Autónoma y los Órganos Forales de sus Territorios Históricos. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-5193» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩]
  citas := [
    ⟨1, 2097152000, none, true⟩,
    ⟨2, 14680064000, none, true⟩,
    ⟨9, 25165824000, none, true⟩,
    ⟨11, 29360128000, some 2, false⟩,
    ⟨15, 29360128000, some 3, true⟩,
    ⟨10, 33554432000, none, false⟩,
    ⟨3, 37748736000, none, false⟩,
    ⟨4, 41943040000, none, false⟩,
    ⟨5, 41943040000, none, false⟩,
    ⟨8, 41943040000, none, true⟩,
    ⟨12, 41943040000, none, true⟩,
    ⟨0, 46137344000, none, true⟩,
    ⟨13, 46137344000, none, true⟩,
    ⟨14, 46137344000, none, true⟩,
    ⟨7, 52428800000, none, true⟩,
    ⟨6, 60817408000, none, true⟩]

/-- Ley 27/1983, de 25 de noviembre, de Relaciones entre las Instituciones Comunes de la Comunidad Autónoma y los Órganos Forales de sus Territorios Históricos.

16 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-5193».remisiones : bienFormada «BOE-A-2012-5193» = true ∧ fallos «BOE-A-2012-5193» = [] := by
  decide +kernel

/-- Ley 29/1983, de 25 de noviembre, de creación del Instituto de Alfabetización y Reeuskaldunización de Adultos y de Regulación de los Euskaltegis. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-5195» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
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
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩]
  citas := []

/-- Ley 29/1983, de 25 de noviembre, de creación del Instituto de Alfabetización y Reeuskaldunización de Adultos y de Regulación de los Euskaltegis.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-5195».remisiones : bienFormada «BOE-A-2012-5195» = true ∧ fallos «BOE-A-2012-5195» = [] := by
  decide +kernel

/-- Ley 18/1997, de 21 de noviembre, de ejercicio de profesiones tituladas y de colegios y consejos profesionales. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-539» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [1, 2, 3], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4], false, true⟩,
    ⟨62914560000, [1, 2, 3], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4], false, true⟩,
    ⟨67108864000, [1, 2], false, true⟩,
    ⟨69206016000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨71303168000, [1, 2], false, true⟩,
    ⟨73400320000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨75497472000, [1, 2, 3, 4], false, true⟩,
    ⟨77594624000, [1, 2], false, true⟩,
    ⟨79691776000, [1, 2], false, true⟩,
    ⟨81788928000, [1, 2, 3, 4], false, true⟩,
    ⟨83886080000, [1, 2], false, true⟩,
    ⟨85983232000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨88080384000, [1, 2], false, true⟩,
    ⟨90177536000, [], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [1, 2, 3], false, true⟩,
    ⟨96468992000, [1, 2, 3, 4], false, true⟩,
    ⟨98566144000, [], false, true⟩,
    ⟨100663296000, [1, 2, 3], false, true⟩,
    ⟨102760448000, [1, 2, 3], false, true⟩,
    ⟨104857600000, [1, 2, 3, 4], false, true⟩,
    ⟨106954752000, [1, 2], false, true⟩,
    ⟨109051904000, [], false, true⟩,
    ⟨111149056000, [], false, true⟩,
    ⟨113246208000, [], false, true⟩,
    ⟨115343360000, [], false, true⟩,
    ⟨117440512000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 4194304000, some 1, true⟩,
    ⟨2, 10485760000, some 1, false⟩,
    ⟨3, 10485760000, some 1, false⟩,
    ⟨11, 10485760000, none, false⟩,
    ⟨4, 23068672000, none, false⟩,
    ⟨5, 27262976000, none, false⟩,
    ⟨1, 31457280000, none, false⟩,
    ⟨33, 33554432000, none, false⟩,
    ⟨6, 35651584000, none, false⟩,
    ⟨7, 35651584000, none, false⟩,
    ⟨12, 39845888000, none, false⟩,
    ⟨21, 39845888000, some 2, false⟩,
    ⟨29, 44040192000, none, true⟩,
    ⟨32, 44040192000, some 1, true⟩,
    ⟨24, 52428800000, none, false⟩,
    ⟨30, 54525952000, none, true⟩,
    ⟨31, 54525952000, some 2, false⟩,
    ⟨13, 60817408000, none, false⟩,
    ⟨14, 60817408000, none, false⟩,
    ⟨15, 60817408000, none, false⟩,
    ⟨16, 60817408000, none, false⟩,
    ⟨8, 62914560000, some 1, false⟩,
    ⟨34, 62914560000, some 2, true⟩,
    ⟨35, 62914560000, some 2, false⟩,
    ⟨25, 69206016000, some 3, false⟩,
    ⟨26, 69206016000, none, false⟩,
    ⟨27, 69206016000, some 5, false⟩,
    ⟨28, 69206016000, some 6, false⟩,
    ⟨19, 75497472000, none, false⟩,
    ⟨17, 81788928000, none, true⟩,
    ⟨9, 102760448000, some 1, false⟩,
    ⟨10, 102760448000, some 2, false⟩,
    ⟨18, 111149056000, none, true⟩,
    ⟨22, 113246208000, none, false⟩,
    ⟨20, 117440512000, some 3, true⟩,
    ⟨23, 117440512000, some 3, true⟩]

/-- Ley 18/1997, de 21 de noviembre, de ejercicio de profesiones tituladas y de colegios y consejos profesionales.

36 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-539».remisiones : bienFormada «BOE-A-2012-539» = true ∧ fallos «BOE-A-2012-539» = [] := by
  decide +kernel

/-- Ley 19/1997, de 21 de noviembre, de creación del Colegio Profesional de Podólogos del País Vasco. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-540» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩]
  citas := []

/-- Ley 19/1997, de 21 de noviembre, de creación del Colegio Profesional de Podólogos del País Vasco.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-540».remisiones : bienFormada «BOE-A-2012-540» = true ∧ fallos «BOE-A-2012-540» = [] := by
  decide +kernel

/-- Ley 20/1997, de 4 de diciembre, para la Promoción de la Accesibilidad. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-541» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, true⟩]

/-- Ley 20/1997, de 4 de diciembre, para la Promoción de la Accesibilidad.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-541».remisiones : bienFormada «BOE-A-2012-541» = true ∧ fallos «BOE-A-2012-541» = [] := by
  decide +kernel

/-- Ley 10/2011, de 29 de diciembre, de simplificación y mejora de la regulación normativa. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-547» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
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
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [], true, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [1], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [1, 2], false, true⟩,
    ⟨92274688000, [1, 2, 3], false, true⟩,
    ⟨94371840000, [], false, true⟩,
    ⟨96468992000, [], true, true⟩,
    ⟨98566144000, [], false, true⟩,
    ⟨100663296000, [], false, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [], false, true⟩,
    ⟨106954752000, [], false, true⟩,
    ⟨109051904000, [], false, true⟩,
    ⟨111149056000, [], false, true⟩,
    ⟨113246208000, [], false, true⟩,
    ⟨115343360000, [], false, true⟩,
    ⟨117440512000, [7], false, true⟩,
    ⟨119537664000, [], false, true⟩,
    ⟨121634816000, [], false, true⟩,
    ⟨123731968000, [], false, true⟩,
    ⟨125829120000, [], false, true⟩,
    ⟨127926272000, [], false, true⟩,
    ⟨130023424000, [1, 2, 3, 4], false, true⟩,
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
    ⟨195035136000, [1, 2], false, true⟩,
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
    ⟨299892736000, [1, 2], false, true⟩,
    ⟨301989888000, [1, 2], false, true⟩,
    ⟨304087040000, [], false, true⟩,
    ⟨306184192000, [1, 2], false, true⟩,
    ⟨308281344000, [], false, true⟩,
    ⟨310378496000, [], false, true⟩,
    ⟨312475648000, [1, 2, 3, 4], false, true⟩,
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
    ⟨362807296000, [1, 2], false, true⟩,
    ⟨364904448000, [], false, true⟩,
    ⟨367001600000, [], false, true⟩,
    ⟨369098752000, [1, 2], false, true⟩,
    ⟨371195904000, [], false, true⟩,
    ⟨373293056000, [1, 2], false, true⟩,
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
    ⟨396361728000, [], false, true⟩]
  citas := [
    ⟨3, 16777216000, some 1, false⟩,
    ⟨4, 16777216000, some 3, false⟩,
    ⟨5, 25165824000, none, false⟩,
    ⟨6, 27262976000, none, false⟩,
    ⟨7, 29360128000, none, false⟩,
    ⟨8, 31457280000, none, false⟩,
    ⟨9, 33554432000, none, false⟩,
    ⟨2, 83886080000, none, false⟩,
    ⟨0, 203423744000, none, true⟩,
    ⟨1, 205520896000, none, true⟩]

/-- Ley 10/2011, de 29 de diciembre, de simplificación y mejora de la regulación normativa.

10 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2012-547».remisiones : bienFormada «BOE-A-2012-547» = true ∧ fallos «BOE-A-2012-547» = [] := by
  decide +kernel

/-- Ley 10/2011, de 28 de noviembre, de Acción Voluntaria. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-550» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [1, 2, 3], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [1, 2, 3], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [1, 2, 3], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨69206016000, [1, 2, 3], false, true⟩,
    ⟨71303168000, [1, 2], false, true⟩,
    ⟨73400320000, [1, 2], false, true⟩,
    ⟨75497472000, [1, 2], false, true⟩,
    ⟨77594624000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨79691776000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨0, 6291456000, none, false⟩,
    ⟨1, 6291456000, some 3, false⟩,
    ⟨2, 10485760000, none, true⟩,
    ⟨4, 23068672000, none, false⟩,
    ⟨3, 69206016000, none, true⟩]

/-- Ley 10/2011, de 28 de noviembre, de Acción Voluntaria.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-550».remisiones : bienFormada «BOE-A-2012-550» = true ∧ fallos «BOE-A-2012-550» = [] := by
  decide +kernel

/-- Ley 5/1982, de 20 de mayo, de creación del Ente Público Radio Televisión Vasca. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-5534» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨14680064064, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [], true, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [1, 2, 3], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [1, 2], false, true⟩,
    ⟨75497472000, [1, 2], false, true⟩,
    ⟨77594624000, [1], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [1, 2, 3], false, true⟩,
    ⟨85983232000, [1, 2], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [], false, true⟩,
    ⟨96468992000, [1, 2], false, true⟩,
    ⟨98566144000, [1, 2, 3], false, true⟩,
    ⟨100663296000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, true⟩,
    ⟨1, 6291456000, none, true⟩,
    ⟨2, 14680064000, none, false⟩,
    ⟨3, 14680064000, some 3, false⟩,
    ⟨8, 18874368000, some 1, true⟩,
    ⟨6, 56623104000, none, true⟩,
    ⟨7, 58720256000, none, false⟩,
    ⟨5, 65011712000, none, false⟩,
    ⟨4, 67108864000, none, false⟩,
    ⟨10, 85983232000, none, false⟩,
    ⟨11, 85983232000, none, false⟩,
    ⟨9, 88080384000, none, true⟩]

/-- Ley 5/1982, de 20 de mayo, de creación del Ente Público Radio Televisión Vasca.

12 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-5534».remisiones : bienFormada «BOE-A-2012-5534» = true ∧ fallos «BOE-A-2012-5534» = [] := by
  decide +kernel

/-- Ley 7/1982, de 30 de junio, de Salud Escolar. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-5536» : Norma where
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
    ⟨46137344000, [], false, true⟩]
  citas := [
    ⟨0, 6291456000, none, true⟩,
    ⟨1, 10485760000, none, true⟩,
    ⟨2, 20971520000, none, true⟩]

/-- Ley 7/1982, de 30 de junio, de Salud Escolar.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-5536».remisiones : bienFormada «BOE-A-2012-5536» = true ∧ fallos «BOE-A-2012-5536» = [] := by
  decide +kernel

/-- Ley 9/1982, de 24 de noviembre, por la que se crea el Ente Vasco de la Energía. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-5538» : Norma where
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
  citas := [
    ⟨0, 12582912000, none, false⟩,
    ⟨1, 12582912000, none, false⟩,
    ⟨2, 12582912000, some 2, false⟩]

/-- Ley 9/1982, de 24 de noviembre, por la que se crea el Ente Vasco de la Energía.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-5538».remisiones : bienFormada «BOE-A-2012-5538» = true ∧ fallos «BOE-A-2012-5538» = [] := by
  decide +kernel

/-- Ley 10/1982, de 24 de noviembre, básica de normalización del uso del Euskera. (Ley; texto consolidado actualizado el 14/07/2026) -/
def «BOE-A-2012-5539» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [], false, true⟩]
  citas := [
    ⟨0, 12582912000, none, true⟩,
    ⟨7, 12582912000, none, true⟩,
    ⟨8, 16777216000, none, true⟩,
    ⟨9, 23068672000, none, true⟩,
    ⟨10, 27262976000, none, true⟩,
    ⟨11, 29360128000, none, true⟩,
    ⟨1, 31457280000, none, false⟩,
    ⟨4, 31457280000, none, true⟩,
    ⟨2, 33554432000, none, false⟩,
    ⟨5, 33554432000, none, true⟩,
    ⟨3, 35651584000, none, false⟩,
    ⟨6, 46137344000, none, false⟩]

/-- Ley 10/1982, de 24 de noviembre, básica de normalización del uso del Euskera.

12 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-5539».remisiones : bienFormada «BOE-A-2012-5539» = true ∧ fallos «BOE-A-2012-5539» = [] := by
  decide +kernel

/-- Ley 2/2012, de 28 de marzo, gallega de protección general de las personas consumidoras y usuarias. (Ley; texto consolidado actualizado el 16/02/2026) -/
def «BOE-A-2012-5595» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4], false, true⟩,
    ⟨60817408000, [1, 2, 3], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [1, 2], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨69206016000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [1, 2], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [1, 2], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [1, 2, 3], false, true⟩,
    ⟨85983232000, [1, 2, 3], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨92274688000, [1, 2, 3], false, true⟩,
    ⟨94371840000, [1, 2, 3, 4], false, true⟩,
    ⟨96468992000, [1, 2, 3], false, true⟩,
    ⟨98566144000, [], false, true⟩,
    ⟨100663296000, [], false, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [1, 2, 3, 4], false, true⟩,
    ⟨106954752000, [1, 2, 3], false, true⟩,
    ⟨109051904000, [], false, true⟩,
    ⟨111149056000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨113246208000, [], false, true⟩,
    ⟨115343360000, [1, 2, 3, 4], false, true⟩,
    ⟨117440512000, [1, 2, 3], false, true⟩,
    ⟨117440512064, [], false, true⟩,
    ⟨119537664000, [], false, true⟩,
    ⟨121634816000, [1, 2], false, true⟩,
    ⟨123731968000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨125829120000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨127926272000, [], false, true⟩,
    ⟨130023424000, [1, 2, 3, 4], false, true⟩,
    ⟨132120576000, [1, 2, 3, 4], false, true⟩,
    ⟨134217728000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨136314880000, [1, 2], false, true⟩,
    ⟨138412032000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨140509184000, [], false, true⟩,
    ⟨142606336000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨144703488000, [1, 2, 3], false, true⟩,
    ⟨146800640000, [1, 2, 3, 4], false, true⟩,
    ⟨148897792000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨150994944000, [], false, true⟩,
    ⟨153092096000, [1, 2, 3, 4], false, true⟩,
    ⟨155189248000, [], false, true⟩,
    ⟨157286400000, [1, 2, 3, 4], false, true⟩,
    ⟨159383552000, [1, 2, 3], false, true⟩,
    ⟨161480704000, [1, 2, 3, 4], false, true⟩,
    ⟨163577856000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨165675008000, [], false, true⟩,
    ⟨167772160000, [], false, true⟩,
    ⟨169869312000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18], false, true⟩,
    ⟨171966464000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39, 40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52], false, true⟩,
    ⟨174063616000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨176160768000, [1, 2, 3], false, true⟩,
    ⟨178257920000, [1, 2, 3], false, true⟩,
    ⟨180355072000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨182452224000, [], false, true⟩,
    ⟨184549376000, [], false, true⟩,
    ⟨186646528000, [], false, true⟩,
    ⟨188743680000, [], false, true⟩,
    ⟨190840832000, [1, 2, 3, 4], false, true⟩,
    ⟨192937984000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨195035136000, [1, 2, 3], false, true⟩,
    ⟨197132288000, [1, 2, 3, 4], false, true⟩,
    ⟨199229440000, [1, 2], false, true⟩,
    ⟨201326592000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨203423744000, [1, 2], false, true⟩,
    ⟨205520896000, [], false, true⟩,
    ⟨207618048000, [], false, true⟩,
    ⟨209715200000, [1, 2, 3, 4], false, true⟩,
    ⟨211812352000, [], false, true⟩,
    ⟨213909504000, [1, 2, 3, 4], false, true⟩,
    ⟨216006656000, [1, 2], false, true⟩,
    ⟨218103808000, [1, 2, 3], false, true⟩,
    ⟨220200960000, [1, 2], false, true⟩,
    ⟨222298112000, [], false, true⟩,
    ⟨224395264000, [1, 2], false, true⟩,
    ⟨226492416000, [1, 2, 3], false, true⟩,
    ⟨228589568000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨230686720000, [1, 2], false, true⟩,
    ⟨232783872000, [1, 2, 3], false, true⟩,
    ⟨234881024000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨236978176000, [1, 2, 3, 4], false, true⟩,
    ⟨239075328000, [1, 2], false, true⟩,
    ⟨241172480000, [], false, true⟩]
  citas := [
    ⟨4, 31457280000, some 2, false⟩,
    ⟨0, 62914560000, none, false⟩,
    ⟨21, 62914560000, none, false⟩,
    ⟨27, 67108864000, none, false⟩,
    ⟨28, 69206016000, none, false⟩,
    ⟨29, 69206016000, some 4, false⟩,
    ⟨20, 75497472000, none, true⟩,
    ⟨8, 77594624000, none, true⟩,
    ⟨25, 90177536000, none, false⟩,
    ⟨26, 90177536000, some 4, false⟩,
    ⟨1, 96468992000, none, false⟩,
    ⟨23, 111149056000, none, false⟩,
    ⟨24, 113246208000, none, false⟩,
    ⟨17, 130023424000, none, false⟩,
    ⟨19, 134217728000, some 3, false⟩,
    ⟨5, 140509184000, none, false⟩,
    ⟨3, 144703488000, none, false⟩,
    ⟨14, 161480704000, some 2, false⟩,
    ⟨9, 169869312000, none, false⟩,
    ⟨10, 171966464000, none, false⟩,
    ⟨11, 171966464000, none, false⟩,
    ⟨22, 171966464000, none, false⟩,
    ⟨12, 174063616000, none, false⟩,
    ⟨13, 176160768000, none, false⟩,
    ⟨15, 180355072000, none, false⟩,
    ⟨16, 180355072000, none, false⟩,
    ⟨6, 192937984000, none, false⟩,
    ⟨7, 192937984000, some 2, false⟩,
    ⟨18, 226492416000, some 1, false⟩,
    ⟨2, 239075328000, none, false⟩]

/-- Ley 2/2012, de 28 de marzo, gallega de protección general de las personas consumidoras y usuarias.

30 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-5595».remisiones : bienFormada «BOE-A-2012-5595» = true ∧ fallos «BOE-A-2012-5595» = [] := by
  decide +kernel

/-- Ley 3/2012, de 2 de abril, del deporte de Galicia. (Ley; texto consolidado actualizado el 17/02/2026) -/
def «BOE-A-2012-5596» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4], false, true⟩,
    ⟨52428800000, [1, 2, 3], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨60817408000, [1, 2, 3], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [1, 2, 3], false, true⟩,
    ⟨67108864000, [1, 2], false, true⟩,
    ⟨69206016000, [1, 2, 3], false, true⟩,
    ⟨71303168000, [1, 2, 3], false, true⟩,
    ⟨73400320000, [1, 2], false, true⟩,
    ⟨75497472000, [1, 2, 3], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [1, 2], false, true⟩,
    ⟨81788928000, [1, 2], false, true⟩,
    ⟨83886080000, [1, 2], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [1, 2, 3], false, true⟩,
    ⟨90177536000, [1, 2, 3], false, true⟩,
    ⟨92274688000, [1, 2, 3, 4], false, true⟩,
    ⟨94371840000, [1, 2, 3], false, true⟩,
    ⟨96468992000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨98566144000, [], false, true⟩,
    ⟨100663296000, [1, 2], false, true⟩,
    ⟨102760448000, [1, 2], false, true⟩,
    ⟨104857600000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨106954752000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨109051904000, [1, 2], false, true⟩,
    ⟨111149056000, [1, 2, 3], false, true⟩,
    ⟨113246208000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨115343360000, [], false, true⟩,
    ⟨115343360064, [1, 2, 3, 4], false, true⟩,
    ⟨117440512000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨119537664000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨121634816000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨123731968000, [], false, true⟩,
    ⟨125829120000, [], false, true⟩,
    ⟨127926272000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨130023424000, [1, 2, 3], false, true⟩,
    ⟨132120576000, [1, 2, 3], false, true⟩,
    ⟨134217728000, [1, 2], false, true⟩,
    ⟨136314880000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨138412032000, [1, 2, 3], false, true⟩,
    ⟨140509184000, [], false, true⟩,
    ⟨142606336000, [], false, true⟩,
    ⟨144703488000, [], false, true⟩,
    ⟨146800640000, [1, 2, 3], false, true⟩,
    ⟨148897792000, [], false, true⟩,
    ⟨150994944000, [1, 2, 3], false, true⟩,
    ⟨153092096000, [], false, true⟩,
    ⟨155189248000, [1, 2, 3, 4], false, true⟩,
    ⟨157286400000, [1, 2], false, true⟩,
    ⟨159383552000, [1, 2, 3, 4], false, true⟩,
    ⟨161480704000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨163577856000, [1, 2, 3, 4], false, true⟩,
    ⟨165675008000, [1, 2], false, true⟩,
    ⟨167772160000, [], false, true⟩,
    ⟨169869312000, [], false, true⟩,
    ⟨171966464000, [1, 2], false, true⟩,
    ⟨174063616000, [1, 2, 3, 4], false, true⟩,
    ⟨176160768000, [1, 2], false, true⟩,
    ⟨178257920000, [1, 2, 3], false, true⟩,
    ⟨180355072000, [], false, true⟩,
    ⟨182452224000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨184549376000, [1, 2], false, true⟩,
    ⟨186646528000, [], false, true⟩,
    ⟨188743680000, [], false, true⟩,
    ⟨190840832000, [1, 2], false, true⟩,
    ⟨192937984000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨195035136000, [1, 2], false, true⟩,
    ⟨197132288000, [1, 2], false, true⟩,
    ⟨199229440000, [1, 2, 3, 4], false, true⟩,
    ⟨201326592000, [1, 2], false, true⟩,
    ⟨203423744000, [1, 2, 3, 4], false, true⟩,
    ⟨205520896000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨207618048000, [1, 2, 3, 4], false, true⟩,
    ⟨209715200000, [1, 2, 3, 4], false, true⟩,
    ⟨211812352000, [], false, true⟩,
    ⟨213909504000, [1, 2, 3], false, true⟩,
    ⟨216006656000, [], false, true⟩,
    ⟨218103808000, [1, 2, 3], false, true⟩,
    ⟨220200960000, [1, 2, 3, 4], false, true⟩,
    ⟨222298112000, [1, 2, 3], false, true⟩,
    ⟨224395264000, [1, 2, 3, 4], false, true⟩,
    ⟨226492416000, [], false, true⟩,
    ⟨228589568000, [], false, true⟩,
    ⟨230686720000, [1, 2, 3, 4], false, true⟩,
    ⟨232783872000, [1, 2], false, true⟩,
    ⟨234881024000, [1, 2], false, true⟩,
    ⟨236978176000, [], false, true⟩,
    ⟨239075328000, [1, 2, 3], false, true⟩,
    ⟨241172480000, [], false, true⟩,
    ⟨243269632000, [], false, true⟩,
    ⟨245366784000, [], false, true⟩,
    ⟨247463936000, [], false, true⟩,
    ⟨249561088000, [1, 2], false, true⟩,
    ⟨251658240000, [], false, true⟩,
    ⟨253755392000, [], false, true⟩,
    ⟨255852544000, [], false, true⟩,
    ⟨257949696000, [], false, true⟩,
    ⟨260046848000, [], false, true⟩,
    ⟨262144000000, [], false, true⟩,
    ⟨264241152000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨266338304000, [1, 2], false, true⟩,
    ⟨268435456000, [], false, true⟩,
    ⟨268435456064, [1, 2], false, true⟩,
    ⟨270532608000, [], false, true⟩,
    ⟨272629760000, [1, 2, 3], false, true⟩,
    ⟨274726912000, [1, 2, 3, 4], false, true⟩,
    ⟨276824064000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨278921216000, [1, 2, 3], false, true⟩,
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
    ⟨308281344000, [2], false, true⟩,
    ⟨310378496000, [1, 2, 3], false, true⟩,
    ⟨312475648000, [1, 2, 3], false, true⟩,
    ⟨314572800000, [1, 2], false, true⟩,
    ⟨316669952000, [1, 2], false, true⟩,
    ⟨318767104000, [1, 2, 3], false, true⟩,
    ⟨320864256000, [1, 2, 3, 4], false, true⟩,
    ⟨322961408000, [1, 2], false, true⟩,
    ⟨325058560000, [1, 2], false, true⟩,
    ⟨327155712000, [1, 2], false, true⟩,
    ⟨329252864000, [1, 2, 3], false, true⟩,
    ⟨331350016000, [1, 2, 3], false, true⟩,
    ⟨333447168000, [1, 2, 3], false, true⟩,
    ⟨335544320000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨337641472000, [1, 2], false, true⟩,
    ⟨339738624000, [1, 2], false, true⟩,
    ⟨341835776000, [1, 2], false, true⟩,
    ⟨343932928000, [], false, true⟩,
    ⟨346030080000, [1, 2, 3], false, true⟩,
    ⟨348127232000, [1, 2, 3, 4, 5, 6], false, true⟩]
  caducados := [281018368000, 283115520000, 285212672000, 287309824000, 289406976000, 291504128000, 293601280000, 295698432000, 297795584000, 299892736000, 301989888000, 304087040000, 306184192000]
  citas := [
    ⟨0, 106954752000, some 6, false⟩,
    ⟨2, 117440512000, some 4, false⟩,
    ⟨4, 119537664000, none, false⟩,
    ⟨5, 119537664000, some 1, false⟩,
    ⟨1, 121634816000, some 5, true⟩,
    ⟨18, 125829120000, none, true⟩,
    ⟨7, 134217728000, none, false⟩,
    ⟨6, 222298112000, none, false⟩,
    ⟨3, 243269632000, none, true⟩,
    ⟨8, 318767104000, none, false⟩,
    ⟨11, 318767104000, none, false⟩,
    ⟨14, 318767104000, none, true⟩,
    ⟨9, 320864256000, none, false⟩,
    ⟨12, 320864256000, none, false⟩,
    ⟨15, 320864256000, none, true⟩,
    ⟨10, 322961408000, none, false⟩,
    ⟨13, 322961408000, none, false⟩,
    ⟨16, 322961408000, none, true⟩,
    ⟨17, 333447168000, some 1, false⟩]

/-- Ley 3/2012, de 2 de abril, del deporte de Galicia.

19 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-5596».remisiones : bienFormada «BOE-A-2012-5596» = true ∧ fallos «BOE-A-2012-5596» = [] := by
  decide +kernel

/-- Ley 2/2012, de 4 de abril, de apoyo a los emprendedores y las emprendedoras y a la micro, pequeña y mediana empresa. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-5844» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩]
  citas := []

/-- Ley 2/2012, de 4 de abril, de apoyo a los emprendedores y las emprendedoras y a la micro, pequeña y mediana empresa.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-5844».remisiones : bienFormada «BOE-A-2012-5844» = true ∧ fallos «BOE-A-2012-5844» = [] := by
  decide +kernel

/-- Ley 2/1981, de 12 de febrero, sobre reconocimiento de los derechos de inviolabilidad e inmunidad de los miembros del Parlamento Vasco. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-5922» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩]
  citas := []

/-- Ley 2/1981, de 12 de febrero, sobre reconocimiento de los derechos de inviolabilidad e inmunidad de los miembros del Parlamento Vasco.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-5922».remisiones : bienFormada «BOE-A-2012-5922» = true ∧ fallos «BOE-A-2012-5922» = [] := by
  decide +kernel

/-- Ley 3/1981, de 12 de febrero, sobre Centros de Contratación de Cargas en Transporte Terrestre de Mercancías. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-5923» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], true, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [], true, true⟩,
    ⟨73400320000, [], true, true⟩,
    ⟨75497472000, [], true, true⟩,
    ⟨77594624000, [], true, true⟩,
    ⟨79691776000, [], true, true⟩,
    ⟨81788928000, [], true, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [], false, true⟩]
  caducados := [71303168000, 73400320000, 75497472000, 77594624000, 79691776000, 81788928000]
  citas := [
    ⟨2, 6291456000, none, true⟩,
    ⟨0, 52428800000, none, false⟩,
    ⟨1, 54525952000, none, false⟩]

/-- Ley 3/1981, de 12 de febrero, sobre Centros de Contratación de Cargas en Transporte Terrestre de Mercancías.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-5923».remisiones : bienFormada «BOE-A-2012-5923» = true ∧ fallos «BOE-A-2012-5923» = [] := by
  decide +kernel

/-- Ley 4/1981, de 18 de marzo, sobre Designación de Senadores representantes de Euskadi. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-5924» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, false⟩,
    ⟨2, 6291456000, none, true⟩,
    ⟨3, 6291456000, none, false⟩,
    ⟨1, 14680064000, none, false⟩]

/-- Ley 4/1981, de 18 de marzo, sobre Designación de Senadores representantes de Euskadi.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-5924».remisiones : bienFormada «BOE-A-2012-5924» = true ∧ fallos «BOE-A-2012-5924» = [] := by
  decide +kernel

/-- Ley 7/1981, de 30 de junio, sobre Ley de Gobierno. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-5927» : Norma where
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
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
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
    ⟨69206016000, [], true, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [], true, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [], true, true⟩,
    ⟨79691776000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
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
    ⟨117440512000, [1, 2, 3], false, true⟩,
    ⟨119537664000, [1, 2], false, true⟩,
    ⟨121634816000, [], false, true⟩,
    ⟨123731968000, [], false, true⟩,
    ⟨125829120000, [], false, true⟩,
    ⟨127926272000, [], false, true⟩,
    ⟨130023424000, [], false, true⟩,
    ⟨132120576000, [], false, true⟩,
    ⟨134217728000, [], false, true⟩,
    ⟨136314880000, [], false, true⟩,
    ⟨138412032000, [], false, true⟩,
    ⟨140509184000, [], false, true⟩]
  citas := [
    ⟨5, 10485760000, none, false⟩,
    ⟨1, 14680064000, none, false⟩,
    ⟨9, 14680064000, none, false⟩,
    ⟨2, 16777216000, none, false⟩,
    ⟨8, 16777216000, none, true⟩,
    ⟨10, 16777216000, none, false⟩,
    ⟨12, 16777216000, none, false⟩,
    ⟨4, 18874368000, none, true⟩,
    ⟨6, 23068672000, some 2, false⟩,
    ⟨0, 29360128000, none, false⟩,
    ⟨3, 29360128000, some 1, false⟩,
    ⟨11, 37748736000, none, false⟩,
    ⟨13, 54525952000, none, false⟩,
    ⟨16, 77594624000, none, true⟩,
    ⟨14, 96468992000, none, false⟩,
    ⟨15, 98566144000, none, false⟩,
    ⟨7, 102760448000, none, false⟩]

/-- Ley 7/1981, de 30 de junio, sobre Ley de Gobierno.

17 remisiones internas, 1 no resuelven:
* cita 16: Disposición transitoria tercera → «artículo 37» (explícita): `sinContenido` -/
theorem «BOE-A-2012-5927».remisiones : bienFormada «BOE-A-2012-5927» = true ∧ fallos «BOE-A-2012-5927» = [
      ⟨16, .sinContenido⟩] := by
  decide +kernel

/-- Ley 4/2012, de 12 de abril, del Área Metropolitana de Vigo. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-6190» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨67108864064, [], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [1, 2, 3, 4], false, true⟩,
    ⟨73400320000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨6, 4194304000, none, true⟩,
    ⟨0, 6291456000, some 5, false⟩,
    ⟨4, 6291456000, some 3, true⟩,
    ⟨8, 10485760000, some 2, false⟩,
    ⟨7, 12582912000, some 4, false⟩,
    ⟨9, 44040192000, some 1, false⟩,
    ⟨10, 44040192000, some 2, false⟩,
    ⟨2, 58720256000, none, true⟩,
    ⟨3, 60817408000, none, true⟩,
    ⟨5, 60817408000, none, false⟩,
    ⟨1, 69206016000, none, true⟩]

/-- Ley 4/2012, de 12 de abril, del Área Metropolitana de Vigo.

11 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-6190».remisiones : bienFormada «BOE-A-2012-6190» = true ∧ fallos «BOE-A-2012-6190» = [] := by
  decide +kernel

/-- Ley 1/2012, de 10 de mayo, de Medidas Urgentes de Impulso a la Implantación de Actuaciones Territoriales Estratégicas. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-6932» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩]
  citas := []

/-- Ley 1/2012, de 10 de mayo, de Medidas Urgentes de Impulso a la Implantación de Actuaciones Territoriales Estratégicas.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2012-6932».remisiones : bienFormada «BOE-A-2012-6932» = true ∧ fallos «BOE-A-2012-6932» = [] := by
  decide +kernel

/-- Ley 4/2012, de 26 de abril, de medidas urgentes de racionalización del sector público empresarial. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-7257» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], true, true⟩,
    ⟨35651584000, [], true, true⟩]
  citas := [
    ⟨1, 12582912000, none, true⟩,
    ⟨2, 12582912000, some 6, true⟩,
    ⟨3, 12582912000, none, true⟩,
    ⟨4, 14680064000, none, true⟩,
    ⟨0, 16777216000, none, true⟩,
    ⟨5, 16777216000, none, true⟩,
    ⟨6, 31457280000, none, false⟩]

/-- Ley 4/2012, de 26 de abril, de medidas urgentes de racionalización del sector público empresarial.

7 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-7257».remisiones : bienFormada «BOE-A-2012-7257» = true ∧ fallos «BOE-A-2012-7257» = [] := by
  decide +kernel

/-- Ley 8/2012, de 17 de mayo, del Consejo Económico y Social Vasco/Euskadiko Ekonomia eta Gizarte Arazoetarako Batzordea. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-7443» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 6291456000, some 1, true⟩,
    ⟨6, 6291456000, some 1, true⟩,
    ⟨14, 6291456000, none, false⟩,
    ⟨18, 6291456000, none, true⟩,
    ⟨2, 8388608000, some 1, false⟩,
    ⟨3, 8388608000, some 1, false⟩,
    ⟨4, 8388608000, some 1, false⟩,
    ⟨5, 8388608000, some 1, false⟩,
    ⟨7, 8388608000, some 1, false⟩,
    ⟨8, 8388608000, some 1, true⟩,
    ⟨9, 8388608000, some 1, true⟩,
    ⟨11, 8388608000, some 1, false⟩,
    ⟨12, 8388608000, some 1, false⟩,
    ⟨13, 8388608000, some 1, true⟩,
    ⟨16, 8388608000, some 1, true⟩,
    ⟨20, 8388608000, some 1, true⟩,
    ⟨21, 8388608000, some 1, false⟩,
    ⟨10, 10485760000, some 1, true⟩,
    ⟨1, 20971520000, some 1, false⟩,
    ⟨17, 20971520000, some 4, true⟩,
    ⟨19, 20971520000, none, true⟩,
    ⟨15, 33554432000, none, false⟩]

/-- Ley 8/2012, de 17 de mayo, del Consejo Económico y Social Vasco/Euskadiko Ekonomia eta Gizarte Arazoetarako Batzordea.

22 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-7443».remisiones : bienFormada «BOE-A-2012-7443» = true ∧ fallos «BOE-A-2012-7443» = [] := by
  decide +kernel

/-- Ley 3/2012, de 30 de abril, de medidas tributarias urgentes. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-7445» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], true, true⟩,
    ⟨6291456000, [], true, true⟩,
    ⟨8388608000, [], true, true⟩,
    ⟨10485760000, [], true, true⟩,
    ⟨12582912000, [], true, true⟩,
    ⟨14680064000, [], true, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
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
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [], false, true⟩]
  caducados := [27262976000, 29360128000, 31457280000, 33554432000, 35651584000, 37748736000, 39845888000, 41943040000]
  citas := [
    ⟨0, 4194304000, none, false⟩,
    ⟨7, 4194304000, none, true⟩,
    ⟨1, 6291456000, none, false⟩,
    ⟨2, 8388608000, none, false⟩,
    ⟨8, 8388608000, some 2, false⟩,
    ⟨6, 10485760000, none, false⟩,
    ⟨3, 35651584000, some 3, false⟩,
    ⟨4, 44040192000, none, false⟩,
    ⟨5, 48234496000, none, false⟩,
    ⟨10, 813694976000, none, false⟩,
    ⟨11, 813694976000, none, false⟩,
    ⟨9, 813694976960, none, false⟩,
    ⟨12, 929038336000, none, false⟩,
    ⟨13, 931135488000, none, false⟩,
    ⟨14, 931135488000, some 2, false⟩]

/-- Ley 3/2012, de 30 de abril, de medidas tributarias urgentes.

15 remisiones internas, 13 no resuelven:
* cita 0: Disposición transitoria única → «artículo 2» (implícita): `sinContenido`
* cita 7: Disposición transitoria única → «artículo 2» (explícita): `sinContenido`
* cita 1: Disposición transitoria única → «artículos 3 y 4» (implícita): `sinContenido`
* cita 2: Disposición transitoria única → «artículos 3 y 4» (implícita): `sinContenido`
* cita 8: Disposición final primera → «artículo 4.2.a)» (implícita): `sinContenido`
* cita 6: Disposición transitoria única → «artículo 5» (implícita): `sinContenido`
* cita 3: Disposición transitoria única → «artículo 17.3» (implícita): `sinContenido`
* cita 10: Disposición final segunda → «artículo 388» (implícita): `articuloNoExiste`
* cita 11: Disposición final segunda → «artículo 388» (implícita): `articuloNoExiste`
* cita 9: Disposición final segunda → «artículo 388 quindecies» (implícita): `articuloNoExiste`
* cita 12: Disposición final segunda → «artículo 443» (implícita): `articuloNoExiste`
* cita 13: Disposición final segunda → «artículo 444» (implícita): `articuloNoExiste`
* cita 14: Disposición final segunda → «apartado 2 del artículo 444» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2012-7445».remisiones : bienFormada «BOE-A-2012-7445» = true ∧ fallos «BOE-A-2012-7445» = [
      ⟨0, .sinContenido⟩,
      ⟨7, .sinContenido⟩,
      ⟨1, .sinContenido⟩,
      ⟨2, .sinContenido⟩,
      ⟨8, .sinContenido⟩,
      ⟨6, .sinContenido⟩,
      ⟨3, .sinContenido⟩,
      ⟨10, .articuloNoExiste⟩,
      ⟨11, .articuloNoExiste⟩,
      ⟨9, .articuloNoExiste⟩,
      ⟨12, .articuloNoExiste⟩,
      ⟨13, .articuloNoExiste⟩,
      ⟨14, .articuloNoExiste⟩] := by
  decide +kernel

/-- Ley 4/2012, de 30 de abril, por la que se establece el régimen sancionador en diversas materias en el ámbito de la Comunidad Autónoma de las Illes Balears y se fijan medidas administrativas urgentes en materia de juego. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-7446» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], true, true⟩,
    ⟨6291456000, [], false, true⟩]
  citas := []

/-- Ley 4/2012, de 30 de abril, por la que se establece el régimen sancionador en diversas materias en el ámbito de la Comunidad Autónoma de las Illes Balears y se fijan medidas administrativas urgentes en materia de juego.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2012-7446».remisiones : bienFormada «BOE-A-2012-7446» = true ∧ fallos «BOE-A-2012-7446» = [] := by
  decide +kernel

/-- Ley 2/2012, de 30 de mayo, de Medidas Administrativas, Económicas y Financieras para la ejecución del Plan de Sostenibilidad de los Servicios Públicos de la Comunidad Autónoma de Cantabria. (Ley; texto consolidado actualizado el 14/05/2026) -/
def «BOE-A-2012-7709» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [], true, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], true, true⟩,
    ⟨12582912000, [], true, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [], true, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], true, true⟩,
    ⟨27262976000, [], true, true⟩,
    ⟨29360128000, [1, 2, 3, 4], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14], false, true⟩,
    ⟨39845888000, [], true, true⟩,
    ⟨41943040000, [], true, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, true⟩,
    ⟨1, 4194304000, some 2, false⟩,
    ⟨2, 6291456000, none, false⟩,
    ⟨3, 8388608000, none, false⟩,
    ⟨4, 10485760000, none, false⟩,
    ⟨5, 10485760000, none, false⟩,
    ⟨6, 10485760000, some 2, false⟩,
    ⟨8, 31457280000, none, false⟩,
    ⟨9, 33554432000, none, false⟩,
    ⟨10, 35651584000, none, false⟩,
    ⟨11, 44040192000, none, false⟩,
    ⟨7, 62914560000, none, false⟩]

/-- Ley 2/2012, de 30 de mayo, de Medidas Administrativas, Económicas y Financieras para la ejecución del Plan de Sostenibilidad de los Servicios Públicos de la Comunidad Autónoma de Cantabria.

12 remisiones internas, 5 no resuelven (norma modificadora):
* cita 2: Disposición transitoria segunda → «artículo 3» (implícita): `sinContenido`
* cita 4: Disposición transitoria cuarta → «artículo 5» (implícita): `sinContenido`
* cita 5: Disposición transitoria cuarta → «artículo 5» (implícita): `sinContenido`
* cita 6: Disposición transitoria cuarta → «apartado 2 del artículo 5» (implícita): `sinContenido`
* cita 7: Disposición transitoria séptima → «artículo 30» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2012-7709».remisiones : bienFormada «BOE-A-2012-7709» = true ∧ fallos «BOE-A-2012-7709» = [
      ⟨2, .sinContenido⟩,
      ⟨4, .sinContenido⟩,
      ⟨5, .sinContenido⟩,
      ⟨6, .sinContenido⟩,
      ⟨7, .articuloNoExiste⟩] := by
  decide +kernel

/-- Ley 1/2012, de 26 de marzo, para la Protección de los Derechos de los Consumidores Mediante el Fomento de la Transparencia en la Contratación Hipotecaria en la Comunidad de Madrid. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-8374» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], true, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, false⟩,
    ⟨1, 6291456000, some 2, false⟩,
    ⟨2, 8388608000, none, false⟩,
    ⟨4, 8388608000, none, false⟩,
    ⟨6, 8388608000, none, false⟩,
    ⟨3, 10485760000, none, false⟩,
    ⟨5, 10485760000, none, false⟩]

/-- Ley 1/2012, de 26 de marzo, para la Protección de los Derechos de los Consumidores Mediante el Fomento de la Transparencia en la Contratación Hipotecaria en la Comunidad de Madrid.

7 remisiones internas, 1 no resuelven:
* cita 1: Artículo 4 → «artículo 3.2» (implícita): `sinContenido` -/
theorem «BOE-A-2012-8374».remisiones : bienFormada «BOE-A-2012-8374» = true ∧ fallos «BOE-A-2012-8374» = [
      ⟨1, .sinContenido⟩] := by
  decide +kernel

/-- Ley 2/1996, de 10 de mayo, de Organizaciones Interprofesionales Agroalimentarias del País Vasco. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-865» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩]
  citas := [
    ⟨2, 4194304000, none, false⟩,
    ⟨7, 4194304000, none, true⟩,
    ⟨10, 4194304000, none, false⟩,
    ⟨14, 4194304000, none, true⟩,
    ⟨1, 6291456000, some 2, false⟩,
    ⟨6, 6291456000, none, true⟩,
    ⟨0, 10485760000, none, false⟩,
    ⟨3, 10485760000, none, false⟩,
    ⟨8, 10485760000, none, false⟩,
    ⟨9, 12582912000, none, false⟩,
    ⟨4, 14680064000, none, false⟩,
    ⟨12, 14680064000, none, false⟩,
    ⟨5, 16777216000, none, false⟩,
    ⟨11, 16777216000, none, false⟩,
    ⟨13, 16777216000, none, false⟩]

/-- Ley 2/1996, de 10 de mayo, de Organizaciones Interprofesionales Agroalimentarias del País Vasco.

15 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-865».remisiones : bienFormada «BOE-A-2012-865» = true ∧ fallos «BOE-A-2012-865» = [] := by
  decide +kernel

/-- Ley 1/2012, de 12 de junio, por la que se establece y regula una red de apoyo a la mujer embarazada. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-8678» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [], false, true⟩]
  citas := [
    ⟨0, 18874368000, none, true⟩]

/-- Ley 1/2012, de 12 de junio, por la que se establece y regula una red de apoyo a la mujer embarazada.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-8678».remisiones : bienFormada «BOE-A-2012-8678» = true ∧ fallos «BOE-A-2012-8678» = [] := by
  decide +kernel

/-- Ley 8/1996, de 8 de noviembre, de Finanzas de la Comunidad Autónoma de Euskadi. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-871» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [1, 2, 3], false, true⟩,
    ⟨65011712000, [1, 2], false, true⟩,
    ⟨67108864000, [1, 2], false, true⟩,
    ⟨69206016000, [1, 2, 3, 4], false, true⟩,
    ⟨71303168000, [1, 2], false, true⟩,
    ⟨73400320000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [1, 2, 3, 4], false, true⟩,
    ⟨79691776000, [1, 2], false, true⟩,
    ⟨81788928000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [1, 2, 3, 4], false, true⟩,
    ⟨88080384000, [1, 2, 3], false, true⟩,
    ⟨90177536000, [1, 2, 3], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [], false, true⟩,
    ⟨96468992000, [1, 2], false, true⟩,
    ⟨98566144000, [], false, true⟩,
    ⟨100663296000, [], false, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [1, 2], false, true⟩,
    ⟨106954752000, [], false, true⟩]
  citas := [
    ⟨0, 8388608000, none, false⟩,
    ⟨1, 10485760000, none, false⟩,
    ⟨8, 12582912000, some 2, false⟩,
    ⟨2, 27262976000, some 1, false⟩,
    ⟨7, 27262976000, none, false⟩,
    ⟨3, 62914560000, some 2, false⟩,
    ⟨5, 77594624000, none, false⟩,
    ⟨6, 81788928000, none, false⟩,
    ⟨9, 85983232000, some 2, false⟩,
    ⟨4, 102760448000, none, false⟩]

/-- Ley 8/1996, de 8 de noviembre, de Finanzas de la Comunidad Autónoma de Euskadi.

10 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-871».remisiones : bienFormada «BOE-A-2012-871» = true ∧ fallos «BOE-A-2012-871» = [] := by
  decide +kernel

/-- Ley 13/2011, de 23 de diciembre, del Turismo de Andalucía. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-876» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [], true, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨27262976000, [], true, true⟩,
    ⟨29360128000, [1, 2, 3, 4], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [1, 2, 3], false, true⟩,
    ⟨58720256000, [1, 2, 3], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4], false, true⟩,
    ⟨69206016000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨71303168000, [1, 2, 3, 4], false, true⟩,
    ⟨73400320000, [1, 2, 3, 4], false, true⟩,
    ⟨75497472000, [1, 2, 3, 4], false, true⟩,
    ⟨77594624000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨79691776000, [1, 2, 3, 4], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨85983232000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨88080384000, [1, 2, 3, 4], false, true⟩,
    ⟨90177536000, [1, 2, 3], false, true⟩,
    ⟨92274688000, [1, 2, 3, 4], false, true⟩,
    ⟨94371840000, [1, 2], false, true⟩,
    ⟨96468992000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨98566144000, [1, 2, 3], false, true⟩,
    ⟨100663296000, [1, 2], false, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [1, 2], false, true⟩,
    ⟨106954752000, [1, 2], false, true⟩,
    ⟨109051904000, [], false, true⟩,
    ⟨111149056000, [1, 2, 3], false, true⟩,
    ⟨113246208000, [1, 2, 3, 4], false, true⟩,
    ⟨115343360000, [], false, true⟩,
    ⟨117440512000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨119537664000, [], false, true⟩,
    ⟨121634816000, [1, 2], false, true⟩,
    ⟨123731968000, [], false, true⟩,
    ⟨125829120000, [], false, true⟩,
    ⟨127926272000, [], false, true⟩,
    ⟨130023424000, [], false, true⟩,
    ⟨132120576000, [], false, true⟩,
    ⟨134217728000, [1, 2, 3, 4], false, true⟩,
    ⟨136314880000, [1, 2], false, true⟩,
    ⟨138412032000, [1, 2, 3, 4], false, true⟩,
    ⟨140509184000, [1, 2, 3, 4], false, true⟩,
    ⟨142606336000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨144703488000, [1, 2, 3, 4], false, true⟩,
    ⟨146800640000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨148897792000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24], false, true⟩,
    ⟨150994944000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨153092096000, [1, 2], false, true⟩,
    ⟨155189248000, [1, 2, 3, 4], false, true⟩,
    ⟨157286400000, [1, 2, 3], false, true⟩,
    ⟨159383552000, [], false, true⟩,
    ⟨161480704000, [1, 2, 3], false, true⟩,
    ⟨163577856000, [1, 2, 3], false, true⟩,
    ⟨165675008000, [1, 2, 3, 4], false, true⟩,
    ⟨167772160000, [1, 2], false, true⟩,
    ⟨169869312000, [], false, true⟩,
    ⟨171966464000, [1, 2], false, true⟩,
    ⟨174063616000, [1, 2], false, true⟩,
    ⟨176160768000, [], false, true⟩,
    ⟨178257920000, [1, 2, 3], false, true⟩,
    ⟨180355072000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 10485760000, none, true⟩,
    ⟨1, 31457280000, none, false⟩,
    ⟨37, 35651584000, none, true⟩,
    ⟨7, 46137344000, none, true⟩,
    ⟨16, 52428800000, some 2, false⟩,
    ⟨22, 52428800000, some 2, false⟩,
    ⟨15, 54525952000, none, false⟩,
    ⟨19, 62914560000, some 4, false⟩,
    ⟨2, 79691776000, some 2, false⟩,
    ⟨6, 79691776000, none, false⟩,
    ⟨14, 79691776000, some 2, false⟩,
    ⟨17, 79691776000, some 2, false⟩,
    ⟨20, 79691776000, some 2, false⟩,
    ⟨35, 79691776000, some 2, false⟩,
    ⟨12, 83886080000, none, false⟩,
    ⟨24, 85983232000, none, false⟩,
    ⟨25, 85983232000, some 1, false⟩,
    ⟨26, 85983232000, some 2, false⟩,
    ⟨27, 85983232000, none, false⟩,
    ⟨28, 85983232000, some 3, false⟩,
    ⟨29, 88080384000, none, false⟩,
    ⟨30, 88080384000, some 1, false⟩,
    ⟨31, 88080384000, some 2, false⟩,
    ⟨32, 88080384000, none, false⟩,
    ⟨33, 88080384000, some 4, false⟩,
    ⟨3, 113246208000, none, false⟩,
    ⟨4, 113246208000, some 4, true⟩,
    ⟨5, 113246208000, some 2, false⟩,
    ⟨8, 113246208000, none, false⟩,
    ⟨18, 113246208000, some 4, true⟩,
    ⟨21, 113246208000, some 4, false⟩,
    ⟨36, 113246208000, some 4, true⟩,
    ⟨9, 150994944000, none, true⟩,
    ⟨10, 150994944000, some 5, true⟩,
    ⟨11, 150994944000, some 6, true⟩,
    ⟨23, 165675008000, some 2, false⟩,
    ⟨34, 165675008000, some 2, false⟩,
    ⟨38, 169869312000, none, false⟩,
    ⟨13, 174063616000, none, false⟩]

/-- Ley 13/2011, de 23 de diciembre, del Turismo de Andalucía.

39 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-876».remisiones : bienFormada «BOE-A-2012-876» = true ∧ fallos «BOE-A-2012-876» = [] := by
  decide +kernel

/-- Ley 14/2011, de 23 de diciembre, de Sociedades Cooperativas Andaluzas. (Ley; texto consolidado actualizado el 14/10/2026) -/
def «BOE-A-2012-877» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨65011712000, [1, 2, 3], false, true⟩,
    ⟨67108864000, [1, 2, 3], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨75497472000, [1, 2], false, true⟩,
    ⟨77594624000, [1, 2, 3, 4], false, true⟩,
    ⟨79691776000, [1, 2, 3, 4], false, true⟩,
    ⟨81788928000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨83886080000, [1, 2, 3], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨90177536000, [1, 2, 3], false, true⟩,
    ⟨92274688000, [1, 2, 3], false, true⟩,
    ⟨94371840000, [1, 2], false, true⟩,
    ⟨96468992000, [], false, true⟩,
    ⟨98566144000, [1, 2, 3], false, true⟩,
    ⟨100663296000, [1, 2, 3], false, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [1, 2, 3, 4], false, true⟩,
    ⟨106954752000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨109051904000, [1, 2, 3], false, true⟩,
    ⟨111149056000, [1, 2], false, true⟩,
    ⟨113246208000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨115343360000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨117440512000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨119537664000, [1, 2], false, true⟩,
    ⟨121634816000, [1, 2, 3, 4], false, true⟩,
    ⟨123731968000, [1, 2, 3], false, true⟩,
    ⟨125829120000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨127926272000, [1, 2, 3], false, true⟩,
    ⟨130023424000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨132120576000, [1, 2, 3, 4], false, true⟩,
    ⟨134217728000, [1, 2, 3], false, true⟩,
    ⟨136314880000, [1, 2, 3], false, true⟩,
    ⟨138412032000, [1, 2], false, true⟩,
    ⟨140509184000, [], false, true⟩,
    ⟨142606336000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨144703488000, [1, 2, 3, 4], false, true⟩,
    ⟨146800640000, [1, 2, 3], false, true⟩,
    ⟨148897792000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨150994944000, [1, 2, 3], false, true⟩,
    ⟨153092096000, [1, 2, 3], false, true⟩,
    ⟨155189248000, [1, 2, 3], false, true⟩,
    ⟨157286400000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨159383552000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨161480704000, [1, 2, 3, 4], false, true⟩,
    ⟨163577856000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨165675008000, [1, 2, 3, 4], false, true⟩,
    ⟨167772160000, [1, 2, 3], false, true⟩,
    ⟨169869312000, [1, 2, 3, 4], false, true⟩,
    ⟨171966464000, [1, 2, 3, 4], false, true⟩,
    ⟨174063616000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨176160768000, [1, 2, 3], false, true⟩,
    ⟨178257920000, [1, 2, 3], false, true⟩,
    ⟨180355072000, [1, 2, 3], false, true⟩,
    ⟨182452224000, [1, 2, 3, 4], false, true⟩,
    ⟨184549376000, [1, 2, 3], false, true⟩,
    ⟨186646528000, [1, 2, 3], false, true⟩,
    ⟨188743680000, [1, 2, 3, 4], false, true⟩,
    ⟨190840832000, [1, 2], false, true⟩,
    ⟨192937984000, [1, 2], false, true⟩,
    ⟨195035136000, [1, 2, 3], false, true⟩,
    ⟨197132288000, [1, 2, 3], false, true⟩,
    ⟨199229440000, [1, 2], false, true⟩,
    ⟨201326592000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨203423744000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨205520896000, [], false, true⟩,
    ⟨207618048000, [1, 2, 3, 4], false, true⟩,
    ⟨209715200000, [], false, true⟩,
    ⟨211812352000, [1, 2, 3], false, true⟩,
    ⟨213909504000, [1, 2, 3, 4], false, true⟩,
    ⟨216006656000, [1, 2, 3, 4], false, true⟩,
    ⟨218103808000, [1, 2, 3, 4], false, true⟩,
    ⟨220200960000, [1, 2], false, true⟩,
    ⟨222298112000, [1, 2], false, true⟩,
    ⟨224395264000, [], false, true⟩,
    ⟨226492416000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨228589568000, [1, 2, 3], false, true⟩,
    ⟨230686720000, [1, 2, 3], false, true⟩,
    ⟨232783872000, [1, 2], false, true⟩,
    ⟨234881024000, [1], false, true⟩,
    ⟨236978176000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨239075328000, [1, 2, 3], false, true⟩,
    ⟨241172480000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨243269632000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨245366784000, [], false, true⟩,
    ⟨247463936000, [1, 2, 3], false, true⟩,
    ⟨249561088000, [1, 2, 3, 4], false, true⟩,
    ⟨251658240000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨253755392000, [], false, true⟩,
    ⟨255852544000, [1, 2, 3], false, true⟩,
    ⟨257949696000, [1, 2, 3, 4], false, true⟩,
    ⟨260046848000, [1, 2], false, true⟩,
    ⟨262144000000, [1, 2], false, true⟩,
    ⟨264241152000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨119, 8388608000, none, false⟩,
    ⟨138, 8388608000, none, false⟩,
    ⟨121, 23068672000, none, false⟩,
    ⟨2, 27262976000, some 1, false⟩,
    ⟨18, 27262976000, some 1, false⟩,
    ⟨107, 27262976000, some 1, false⟩,
    ⟨110, 27262976000, some 1, false⟩,
    ⟨111, 27262976000, some 1, false⟩,
    ⟨114, 27262976000, some 1, false⟩,
    ⟨116, 27262976000, some 1, false⟩,
    ⟨120, 27262976000, some 1, false⟩,
    ⟨115, 31457280000, none, false⟩,
    ⟨9, 33554432000, some 1, false⟩,
    ⟨25, 33554432000, none, false⟩,
    ⟨26, 35651584000, none, false⟩,
    ⟨113, 35651584000, some 1, false⟩,
    ⟨57, 37748736000, none, false⟩,
    ⟨63, 37748736000, none, false⟩,
    ⟨104, 37748736000, none, false⟩,
    ⟨105, 37748736000, some 1, false⟩,
    ⟨108, 37748736000, some 1, false⟩,
    ⟨14, 44040192000, some 2, false⟩,
    ⟨37, 46137344000, none, false⟩,
    ⟨54, 48234496000, some 3, false⟩,
    ⟨91, 48234496000, some 3, false⟩,
    ⟨96, 48234496000, some 3, false⟩,
    ⟨97, 48234496000, some 3, false⟩,
    ⟨101, 48234496000, some 3, false⟩,
    ⟨27, 52428800000, none, false⟩,
    ⟨45, 52428800000, some 4, false⟩,
    ⟨131, 52428800000, none, false⟩,
    ⟨10, 58720256000, none, false⟩,
    ⟨29, 58720256000, none, false⟩,
    ⟨36, 58720256000, none, false⟩,
    ⟨33, 60817408000, none, false⟩,
    ⟨123, 60817408000, none, false⟩,
    ⟨124, 60817408000, some 1, false⟩,
    ⟨125, 60817408000, some 2, false⟩,
    ⟨98, 69206016000, none, false⟩,
    ⟨99, 69206016000, none, false⟩,
    ⟨144, 69206016000, some 2, false⟩,
    ⟨8, 73400320000, none, false⟩,
    ⟨19, 75497472000, none, false⟩,
    ⟨31, 77594624000, none, false⟩,
    ⟨112, 81788928000, some 7, false⟩,
    ⟨4, 83886080000, none, false⟩,
    ⟨34, 83886080000, none, false⟩,
    ⟨35, 83886080000, some 2, false⟩,
    ⟨32, 85983232000, none, false⟩,
    ⟨13, 88080384000, none, false⟩,
    ⟨16, 88080384000, none, false⟩,
    ⟨17, 88080384000, none, false⟩,
    ⟨23, 88080384000, some 2, false⟩,
    ⟨28, 88080384000, none, false⟩,
    ⟨38, 88080384000, none, false⟩,
    ⟨39, 88080384000, none, false⟩,
    ⟨21, 90177536000, none, false⟩,
    ⟨89, 90177536000, none, false⟩,
    ⟨22, 92274688000, none, false⟩,
    ⟨90, 92274688000, none, false⟩,
    ⟨20, 94371840000, none, false⟩,
    ⟨127, 98566144000, none, false⟩,
    ⟨30, 106954752000, none, false⟩,
    ⟨61, 113246208000, some 3, false⟩,
    ⟨5, 115343360000, none, false⟩,
    ⟨40, 115343360000, none, false⟩,
    ⟨47, 115343360000, some 3, false⟩,
    ⟨41, 117440512000, none, false⟩,
    ⟨44, 119537664000, none, false⟩,
    ⟨6, 121634816000, none, false⟩,
    ⟨7, 121634816000, some 3, false⟩,
    ⟨42, 121634816000, some 3, false⟩,
    ⟨64, 121634816000, some 2, false⟩,
    ⟨65, 121634816000, some 2, false⟩,
    ⟨80, 121634816000, some 3, false⟩,
    ⟨79, 123731968000, some 2, false⟩,
    ⟨15, 125829120000, some 4, false⟩,
    ⟨46, 125829120000, some 1, false⟩,
    ⟨62, 125829120000, none, false⟩,
    ⟨81, 125829120000, some 5, false⟩,
    ⟨103, 125829120000, some 1, false⟩,
    ⟨117, 130023424000, none, false⟩,
    ⟨118, 130023424000, some 3, false⟩,
    ⟨70, 136314880000, none, false⟩,
    ⟨74, 142606336000, some 2, false⟩,
    ⟨75, 142606336000, some 2, false⟩,
    ⟨87, 142606336000, some 2, false⟩,
    ⟨88, 142606336000, some 2, false⟩,
    ⟨132, 144703488000, none, false⟩,
    ⟨56, 146800640000, some 3, false⟩,
    ⟨92, 146800640000, some 3, false⟩,
    ⟨129, 146800640000, none, false⟩,
    ⟨71, 148897792000, none, false⟩,
    ⟨130, 148897792000, none, false⟩,
    ⟨55, 150994944000, some 1, false⟩,
    ⟨94, 155189248000, none, false⟩,
    ⟨82, 163577856000, some 2, false⟩,
    ⟨93, 163577856000, some 2, false⟩,
    ⟨95, 163577856000, some 2, false⟩,
    ⟨0, 165675008000, none, false⟩,
    ⟨73, 165675008000, none, false⟩,
    ⟨102, 165675008000, some 1, false⟩,
    ⟨140, 165675008000, some 1, false⟩,
    ⟨143, 167772160000, none, false⟩,
    ⟨72, 171966464000, some 1, false⟩,
    ⟨83, 171966464000, some 1, false⟩,
    ⟨133, 176160768000, some 3, false⟩,
    ⟨11, 180355072000, some 2, false⟩,
    ⟨12, 180355072000, some 3, false⟩,
    ⟨48, 186646528000, none, false⟩,
    ⟨51, 186646528000, none, false⟩,
    ⟨58, 186646528000, none, false⟩,
    ⟨66, 186646528000, none, false⟩,
    ⟨76, 186646528000, none, false⟩,
    ⟨84, 186646528000, none, false⟩,
    ⟨69, 188743680000, none, false⟩,
    ⟨134, 188743680000, none, false⟩,
    ⟨49, 201326592000, some 3, false⟩,
    ⟨52, 201326592000, some 3, false⟩,
    ⟨59, 201326592000, some 3, false⟩,
    ⟨67, 201326592000, some 3, false⟩,
    ⟨77, 201326592000, some 3, false⟩,
    ⟨85, 201326592000, some 3, false⟩,
    ⟨1, 205520896000, none, false⟩,
    ⟨135, 205520896000, none, false⟩,
    ⟨136, 205520896000, none, false⟩,
    ⟨109, 211812352000, some 1, false⟩,
    ⟨24, 213909504000, some 1, false⟩,
    ⟨50, 213909504000, some 2, false⟩,
    ⟨53, 213909504000, some 2, false⟩,
    ⟨60, 213909504000, some 2, false⟩,
    ⟨68, 213909504000, some 2, false⟩,
    ⟨78, 213909504000, some 2, false⟩,
    ⟨86, 213909504000, some 2, false⟩,
    ⟨106, 213909504000, some 2, false⟩,
    ⟨128, 213909504000, some 4, false⟩,
    ⟨137, 213909504000, some 1, false⟩,
    ⟨3, 218103808000, some 2, false⟩,
    ⟨43, 226492416000, some 3, false⟩,
    ⟨126, 245366784000, none, false⟩,
    ⟨100, 249561088000, some 1, false⟩,
    ⟨142, 249561088000, none, false⟩,
    ⟨141, 257949696000, none, false⟩,
    ⟨122, 260046848000, some 2, false⟩,
    ⟨139, 264241152000, none, false⟩]

/-- Ley 14/2011, de 23 de diciembre, de Sociedades Cooperativas Andaluzas.

145 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-877».remisiones : bienFormada «BOE-A-2012-877» = true ∧ fallos «BOE-A-2012-877» = [] := by
  decide +kernel

/-- Ley 15/2011, de 23 de diciembre, Andaluza de Promoción del Trabajo Autónomo. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-878» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 29360128000, none, false⟩]

/-- Ley 15/2011, de 23 de diciembre, Andaluza de Promoción del Trabajo Autónomo.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-878».remisiones : bienFormada «BOE-A-2012-878» = true ∧ fallos «BOE-A-2012-878» = [] := by
  decide +kernel

/-- Ley 16/2011, de 23 de diciembre, de Salud Pública de Andalucía. (Ley; texto consolidado actualizado el 22/06/2026) -/
def «BOE-A-2012-879» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [1, 2, 3], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [1, 2, 3], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [1, 2, 3], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [1, 2, 3, 4], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [1, 2, 3, 4], false, true⟩,
    ⟨77594624000, [1, 2, 3], false, true⟩,
    ⟨79691776000, [1, 2, 3, 4], false, true⟩,
    ⟨81788928000, [1, 2], false, true⟩,
    ⟨83886080000, [1, 2, 3], false, true⟩,
    ⟨85983232000, [1, 2], false, true⟩,
    ⟨88080384000, [1, 2], false, true⟩,
    ⟨90177536000, [], false, true⟩,
    ⟨92274688000, [1, 2], false, true⟩,
    ⟨94371840000, [1, 2], false, true⟩,
    ⟨96468992000, [], false, true⟩,
    ⟨98566144000, [], true, true⟩,
    ⟨100663296000, [], true, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [1, 2, 3, 4], false, true⟩,
    ⟨106954752000, [1, 2, 3], false, true⟩,
    ⟨109051904000, [1, 2], false, true⟩,
    ⟨111149056000, [], false, true⟩,
    ⟨113246208000, [1, 2, 3], false, true⟩,
    ⟨115343360000, [], false, true⟩,
    ⟨117440512000, [1, 2, 3], false, true⟩,
    ⟨119537664000, [], false, true⟩,
    ⟨121634816000, [1, 2, 3], false, true⟩,
    ⟨123731968000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨125829120000, [1, 2, 3, 4], false, true⟩,
    ⟨127926272000, [1, 2, 3], false, true⟩,
    ⟨130023424000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨132120576000, [1, 2], false, true⟩,
    ⟨134217728000, [1, 2], false, true⟩,
    ⟨136314880000, [1, 2], false, true⟩,
    ⟨138412032000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨140509184000, [], false, true⟩,
    ⟨142606336000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨144703488000, [1, 2, 3, 4], false, true⟩,
    ⟨146800640000, [1, 2, 3, 4], false, true⟩,
    ⟨148897792000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨150994944000, [], false, true⟩,
    ⟨153092096000, [1, 2, 3], false, true⟩,
    ⟨155189248000, [], false, true⟩,
    ⟨157286400000, [1, 2, 3], false, true⟩,
    ⟨159383552000, [1, 2, 3], false, true⟩,
    ⟨161480704000, [1, 2], false, true⟩,
    ⟨163577856000, [1, 2], false, true⟩,
    ⟨165675008000, [1, 2], false, true⟩,
    ⟨167772160000, [1, 2], false, true⟩,
    ⟨169869312000, [1, 2], false, true⟩,
    ⟨171966464000, [1, 2, 3], false, true⟩,
    ⟨174063616000, [1, 2, 3, 4], false, true⟩,
    ⟨176160768000, [1, 2], false, true⟩,
    ⟨178257920000, [1, 2, 3, 4], false, true⟩,
    ⟨180355072000, [], false, true⟩,
    ⟨182452224000, [1, 2, 3], false, true⟩,
    ⟨184549376000, [], false, true⟩,
    ⟨186646528000, [1, 2, 3], false, true⟩,
    ⟨188743680000, [], false, true⟩,
    ⟨190840832000, [1, 2, 3], false, true⟩,
    ⟨192937984000, [], false, true⟩,
    ⟨195035136000, [], false, true⟩,
    ⟨197132288000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨199229440000, [1, 2], false, true⟩,
    ⟨201326592000, [1, 2, 3], false, true⟩,
    ⟨203423744000, [1, 2, 3], false, true⟩,
    ⟨205520896000, [1, 2], false, true⟩,
    ⟨207618048000, [], false, true⟩,
    ⟨209715200000, [1, 2], false, true⟩,
    ⟨211812352000, [1, 2, 3], false, true⟩,
    ⟨213909504000, [], false, true⟩,
    ⟨216006656000, [1, 2, 3], false, true⟩,
    ⟨218103808000, [], false, true⟩,
    ⟨220200960000, [1, 2], false, true⟩,
    ⟨222298112000, [1, 2], false, true⟩,
    ⟨224395264000, [1, 2, 3], false, true⟩,
    ⟨226492416000, [1, 2], false, true⟩,
    ⟨228589568000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨230686720000, [1, 2, 3], false, true⟩,
    ⟨232783872000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨14, 31457280000, some 2, false⟩,
    ⟨15, 41943040000, some 2, false⟩,
    ⟨13, 71303168000, some 4, false⟩,
    ⟨1, 79691776000, none, false⟩,
    ⟨17, 115343360000, none, false⟩,
    ⟨0, 117440512000, some 1, false⟩,
    ⟨2, 117440512000, none, false⟩,
    ⟨4, 117440512000, some 1, false⟩,
    ⟨5, 117440512000, some 1, false⟩,
    ⟨6, 117440512000, some 1, false⟩,
    ⟨7, 117440512000, some 1, false⟩,
    ⟨8, 117440512000, some 1, false⟩,
    ⟨9, 117440512000, some 1, false⟩,
    ⟨10, 117440512000, some 1, false⟩,
    ⟨3, 123731968000, some 5, false⟩,
    ⟨18, 123731968000, none, false⟩,
    ⟨11, 125829120000, none, false⟩,
    ⟨16, 138412032000, none, false⟩,
    ⟨12, 224395264000, some 3, false⟩]

/-- Ley 16/2011, de 23 de diciembre, de Salud Pública de Andalucía.

19 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-879».remisiones : bienFormada «BOE-A-2012-879» = true ∧ fallos «BOE-A-2012-879» = [] := by
  decide +kernel

/-- Ley 11/2012, de 14 de junio, de Cajas de Ahorros de la Comunidad Autónoma de Euskadi. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-9009» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [1, 2, 3], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [1, 2, 3], false, true⟩,
    ⟨60817408000, [1, 2, 3], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [1, 2, 3], false, true⟩,
    ⟨71303168000, [1, 2], false, true⟩,
    ⟨73400320000, [1, 2], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [1, 2, 3, 4], false, true⟩,
    ⟨79691776000, [1, 2], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [1, 2], false, true⟩,
    ⟨90177536000, [1, 2], false, true⟩,
    ⟨92274688000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨94371840000, [1, 2, 3], false, true⟩,
    ⟨96468992000, [1, 2, 3], false, true⟩,
    ⟨98566144000, [], false, true⟩,
    ⟨100663296000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨102760448000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨104857600000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨106954752000, [], false, true⟩,
    ⟨109051904000, [], false, true⟩,
    ⟨111149056000, [], false, true⟩,
    ⟨113246208000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨115343360000, [1, 2, 3], false, true⟩,
    ⟨117440512000, [1, 2, 3], false, true⟩,
    ⟨119537664000, [1, 2, 3], false, true⟩,
    ⟨121634816000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨123731968000, [1, 2, 3], false, true⟩,
    ⟨125829120000, [1, 2], false, true⟩,
    ⟨127926272000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨130023424000, [1, 2, 3], false, true⟩,
    ⟨132120576000, [1, 2], false, true⟩,
    ⟨134217728000, [], false, true⟩,
    ⟨136314880000, [1, 2, 3, 4], false, true⟩,
    ⟨138412032000, [1, 2, 3, 4], false, true⟩,
    ⟨140509184000, [], false, true⟩,
    ⟨142606336000, [], false, true⟩,
    ⟨144703488000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨146800640000, [1, 2, 3, 4], false, true⟩,
    ⟨148897792000, [1, 2, 3], false, true⟩,
    ⟨150994944000, [], false, true⟩,
    ⟨153092096000, [], false, true⟩,
    ⟨155189248000, [], false, true⟩,
    ⟨157286400000, [1, 2], false, true⟩,
    ⟨159383552000, [1, 2, 3], false, true⟩,
    ⟨161480704000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨163577856000, [], false, true⟩,
    ⟨165675008000, [], false, true⟩,
    ⟨167772160000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨38, 23068672000, none, true⟩,
    ⟨6, 25165824000, none, true⟩,
    ⟨7, 25165824000, some 4, true⟩,
    ⟨8, 25165824000, none, false⟩,
    ⟨10, 25165824000, some 4, false⟩,
    ⟨12, 25165824000, none, false⟩,
    ⟨9, 27262976000, none, false⟩,
    ⟨11, 27262976000, some 3, false⟩,
    ⟨36, 41943040000, none, true⟩,
    ⟨13, 44040192000, none, true⟩,
    ⟨14, 46137344000, none, true⟩,
    ⟨15, 54525952000, some 1, true⟩,
    ⟨21, 85983232000, none, true⟩,
    ⟨0, 92274688000, some 1, false⟩,
    ⟨1, 92274688000, some 3, true⟩,
    ⟨3, 92274688000, some 1, false⟩,
    ⟨20, 94371840000, none, false⟩,
    ⟨24, 94371840000, none, true⟩,
    ⟨37, 94371840000, some 2, false⟩,
    ⟨42, 94371840000, none, true⟩,
    ⟨43, 94371840000, some 1, true⟩,
    ⟨4, 100663296000, none, true⟩,
    ⟨18, 102760448000, some 1, false⟩,
    ⟨5, 104857600000, none, true⟩,
    ⟨19, 109051904000, none, false⟩,
    ⟨16, 111149056000, none, true⟩,
    ⟨27, 111149056000, none, false⟩,
    ⟨28, 113246208000, none, true⟩,
    ⟨30, 113246208000, some 2, true⟩,
    ⟨31, 113246208000, some 3, true⟩,
    ⟨22, 115343360000, none, false⟩,
    ⟨23, 115343360000, some 2, false⟩,
    ⟨29, 119537664000, none, false⟩,
    ⟨32, 119537664000, some 2, false⟩,
    ⟨35, 119537664000, some 2, false⟩,
    ⟨39, 121634816000, none, true⟩,
    ⟨40, 121634816000, some 4, true⟩,
    ⟨41, 121634816000, some 5, true⟩,
    ⟨34, 123731968000, none, false⟩,
    ⟨33, 132120576000, none, false⟩,
    ⟨17, 146800640000, none, true⟩,
    ⟨2, 157286400000, some 2, true⟩,
    ⟨25, 157286400000, none, false⟩,
    ⟨26, 157286400000, some 1, false⟩]

/-- Ley 11/2012, de 14 de junio, de Cajas de Ahorros de la Comunidad Autónoma de Euskadi.

44 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-9009».remisiones : bienFormada «BOE-A-2012-9009» = true ∧ fallos «BOE-A-2012-9009» = [] := by
  decide +kernel

/-- Ley 12/2012, de 21 de junio, contra el Dopaje en el Deporte. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-9010» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨46137344064, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨50331648064, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨65011712064, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨67108864000, [1, 2, 3], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [1, 2, 3, 4], false, true⟩,
    ⟨73400320000, [1, 2, 3], false, true⟩,
    ⟨75497472000, [1, 2, 3], false, true⟩,
    ⟨77594624000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨79691776000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨79691776064, [1, 2, 3, 4], false, true⟩,
    ⟨81788928000, [1, 2, 3], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨88080384000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨90177536000, [], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨96468992000, [1, 2, 3], false, true⟩,
    ⟨98566144000, [], false, true⟩,
    ⟨100663296000, [1, 2], false, true⟩,
    ⟨102760448000, [1, 2, 3], false, true⟩,
    ⟨104857600000, [1, 2], false, true⟩,
    ⟨106954752000, [1, 2], false, true⟩,
    ⟨109051904000, [], false, true⟩]
  citas := [
    ⟨0, 20971520000, none, true⟩,
    ⟨39, 20971520000, none, false⟩,
    ⟨42, 25165824000, some 4, true⟩,
    ⟨7, 29360128000, some 1, false⟩,
    ⟨38, 44040192000, none, true⟩,
    ⟨4, 46137344000, some 1, true⟩,
    ⟨5, 46137344000, some 4, true⟩,
    ⟨6, 46137344000, none, true⟩,
    ⟨9, 46137344000, some 5, true⟩,
    ⟨10, 46137344000, some 6, true⟩,
    ⟨11, 46137344000, some 4, true⟩,
    ⟨1, 48234496000, some 1, true⟩,
    ⟨2, 48234496000, some 1, true⟩,
    ⟨12, 48234496000, none, false⟩,
    ⟨14, 48234496000, some 1, false⟩,
    ⟨15, 48234496000, some 1, false⟩,
    ⟨16, 48234496000, some 1, false⟩,
    ⟨17, 48234496000, some 1, false⟩,
    ⟨18, 48234496000, none, true⟩,
    ⟨19, 48234496000, some 1, true⟩,
    ⟨21, 48234496000, none, true⟩,
    ⟨22, 48234496000, none, true⟩,
    ⟨23, 48234496000, none, true⟩,
    ⟨25, 48234496000, none, true⟩,
    ⟨27, 48234496000, none, false⟩,
    ⟨29, 48234496000, some 1, true⟩,
    ⟨30, 48234496000, none, true⟩,
    ⟨32, 48234496000, none, true⟩,
    ⟨34, 48234496000, none, false⟩,
    ⟨36, 48234496000, some 1, true⟩,
    ⟨40, 54525952000, none, true⟩,
    ⟨13, 58720256000, none, false⟩,
    ⟨24, 58720256000, none, true⟩,
    ⟨26, 58720256000, none, true⟩,
    ⟨28, 58720256000, none, true⟩,
    ⟨31, 58720256000, none, true⟩,
    ⟨33, 58720256000, none, true⟩,
    ⟨35, 58720256000, none, true⟩,
    ⟨45, 65011712000, some 2, true⟩,
    ⟨3, 67108864000, none, true⟩,
    ⟨43, 67108864000, none, true⟩,
    ⟨44, 69206016000, none, true⟩,
    ⟨20, 73400320000, none, true⟩,
    ⟨37, 73400320000, none, true⟩,
    ⟨41, 83886080000, none, true⟩,
    ⟨8, 100663296000, none, true⟩]

/-- Ley 12/2012, de 21 de junio, contra el Dopaje en el Deporte.

46 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-9010».remisiones : bienFormada «BOE-A-2012-9010» = true ∧ fallos «BOE-A-2012-9010» = [] := by
  decide +kernel

/-- Ley 5/2012, de 15 de junio, de bibliotecas de Galicia. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-9061» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [1, 2, 3], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨67108864000, [1, 2, 3], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [1, 2], false, true⟩,
    ⟨79691776000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [1, 2], false, true⟩,
    ⟨85983232000, [1, 2, 3, 4], false, true⟩,
    ⟨88080384000, [1, 2], false, true⟩]
  citas := []

/-- Ley 5/2012, de 15 de junio, de bibliotecas de Galicia.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-9061».remisiones : bienFormada «BOE-A-2012-9061» = true ∧ fallos «BOE-A-2012-9061» = [] := by
  decide +kernel

/-- Ley 2/2012, de 14 de junio, de Medidas Urgentes de Apoyo a la Iniciativa Empresarial y los Emprendedores, Microempresas y Pequeñas y Medianas Empresas de la Comunitat Valenciana. (Ley; texto consolidado actualizado el 20/07/2026) -/
def «BOE-A-2012-9062» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [], true, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], false, true⟩]
  citas := [
    ⟨2, 4194304000, none, false⟩,
    ⟨3, 4194304000, some 3, false⟩,
    ⟨0, 16777216000, none, false⟩,
    ⟨1, 31457280000, none, true⟩,
    ⟨4, 37748736000, none, false⟩,
    ⟨6, 37748736000, some 2, false⟩,
    ⟨5, 39845888000, none, false⟩,
    ⟨7, 39845888000, some 3, false⟩,
    ⟨8, 39845888000, none, false⟩]

/-- Ley 2/2012, de 14 de junio, de Medidas Urgentes de Apoyo a la Iniciativa Empresarial y los Emprendedores, Microempresas y Pequeñas y Medianas Empresas de la Comunitat Valenciana.

9 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-9062».remisiones : bienFormada «BOE-A-2012-9062» = true ∧ fallos «BOE-A-2012-9062» = [] := by
  decide +kernel

/-- Ley 5/2012, de 7 de junio, de Estabilidad Presupuestaria de Aragón. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-9063» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [], true, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 4194304000, some 2, true⟩,
    ⟨1, 4194304000, some 2, true⟩,
    ⟨2, 4194304000, none, true⟩,
    ⟨3, 4194304000, some 2, true⟩,
    ⟨4, 4194304000, some 2, true⟩,
    ⟨5, 4194304000, some 2, true⟩,
    ⟨6, 4194304000, some 2, true⟩,
    ⟨7, 4194304000, none, true⟩,
    ⟨8, 4194304000, some 2, true⟩,
    ⟨9, 4194304000, some 2, true⟩,
    ⟨10, 4194304000, none, true⟩,
    ⟨11, 31457280000, none, true⟩]

/-- Ley 5/2012, de 7 de junio, de Estabilidad Presupuestaria de Aragón.

12 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-9063».remisiones : bienFormada «BOE-A-2012-9063» = true ∧ fallos «BOE-A-2012-9063» = [] := by
  decide +kernel

/-- Ley 4/2012, de 25 de junio, de medidas administrativas y fiscales. (Ley; texto consolidado actualizado el 14/08/2026) -/
def «BOE-A-2012-9282» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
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
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2, 4], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], true, true⟩,
    ⟨46137344000, [], true, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [], true, true⟩,
    ⟨52428800000, [1], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [], true, true⟩,
    ⟨83886080000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨85983232000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨88080384000, [1, 2], false, true⟩,
    ⟨90177536000, [1, 2], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [], false, true⟩,
    ⟨96468992000, [], false, true⟩,
    ⟨98566144000, [], false, true⟩,
    ⟨100663296000, [], false, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [1, 2], false, true⟩,
    ⟨106954752000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨109051904000, [], false, true⟩,
    ⟨111149056000, [], true, true⟩,
    ⟨113246208000, [1, 2], false, true⟩,
    ⟨113246208064, [], false, true⟩,
    ⟨115343360000, [], false, true⟩,
    ⟨117440512000, [1, 2], false, true⟩,
    ⟨119537664000, [], false, true⟩,
    ⟨121634816000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨123731968000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨125829120000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨127926272000, [2, 3, 4, 5], false, true⟩,
    ⟨130023424000, [], false, true⟩,
    ⟨132120576000, [], false, true⟩,
    ⟨134217728000, [], false, true⟩,
    ⟨136314880000, [], false, true⟩,
    ⟨138412032000, [], false, true⟩,
    ⟨140509184000, [], false, true⟩,
    ⟨142606336000, [], false, true⟩,
    ⟨142606336064, [], false, true⟩,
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
    ⟨228589568000, [1, 2, 3], false, true⟩,
    ⟨230686720000, [1, 2, 3, 4], false, true⟩,
    ⟨232783872000, [], false, true⟩]
  citas := [
    ⟨15, 4194304000, none, false⟩,
    ⟨2, 18874368000, none, false⟩,
    ⟨25, 39845888000, none, false⟩,
    ⟨22, 41943040000, none, false⟩,
    ⟨23, 41943040000, none, false⟩,
    ⟨29, 46137344000, none, false⟩,
    ⟨30, 48234496000, none, false⟩,
    ⟨0, 60817408064, none, false⟩,
    ⟨72, 102760448000, none, false⟩,
    ⟨21, 104857600000, none, false⟩,
    ⟨26, 104857600000, none, false⟩,
    ⟨28, 104857600000, none, true⟩,
    ⟨31, 104857600000, none, true⟩,
    ⟨38, 104857600000, none, true⟩,
    ⟨39, 104857600000, none, true⟩,
    ⟨40, 104857600000, none, true⟩,
    ⟨41, 104857600000, none, true⟩,
    ⟨42, 104857600000, none, true⟩,
    ⟨44, 104857600000, none, true⟩,
    ⟨45, 104857600000, none, true⟩,
    ⟨53, 104857600000, none, false⟩,
    ⟨67, 104857600000, none, false⟩,
    ⟨68, 104857600000, none, false⟩,
    ⟨69, 104857600000, none, false⟩,
    ⟨43, 106954752000, some 5, true⟩,
    ⟨3, 109051904000, none, true⟩,
    ⟨14, 109051904000, none, false⟩,
    ⟨16, 109051904000, none, true⟩,
    ⟨18, 109051904000, none, true⟩,
    ⟨75, 109051904000, none, true⟩,
    ⟨4, 113246208000, none, true⟩,
    ⟨5, 113246208064, none, true⟩,
    ⟨17, 113246208064, none, true⟩,
    ⟨6, 115343360000, none, true⟩,
    ⟨7, 117440512000, none, true⟩,
    ⟨19, 117440512000, none, true⟩,
    ⟨20, 117440512000, some 2, true⟩,
    ⟨8, 119537664000, none, true⟩,
    ⟨9, 121634816000, none, true⟩,
    ⟨1, 121634816128, none, false⟩,
    ⟨10, 123731968000, none, true⟩,
    ⟨76, 123731968000, none, true⟩,
    ⟨11, 125829120000, none, true⟩,
    ⟨12, 127926272000, none, true⟩,
    ⟨70, 134217728000, none, true⟩,
    ⟨57, 138412032000, none, true⟩,
    ⟨62, 138412032000, none, true⟩,
    ⟨34, 146800640000, none, true⟩,
    ⟨33, 148897792000, none, true⟩,
    ⟨71, 159383552000, none, true⟩,
    ⟨13, 163577856000, none, false⟩,
    ⟨35, 165675008000, none, true⟩,
    ⟨24, 171966464000, none, true⟩,
    ⟨36, 171966464000, none, true⟩,
    ⟨37, 171966464000, none, true⟩,
    ⟨32, 190840832000, none, true⟩,
    ⟨27, 192937984000, none, true⟩,
    ⟨47, 192937984000, none, false⟩,
    ⟨46, 195035136000, none, true⟩,
    ⟨48, 195035136000, none, true⟩,
    ⟨56, 205520896000, none, false⟩,
    ⟨58, 205520896000, none, false⟩,
    ⟨59, 205520896000, none, true⟩,
    ⟨61, 205520896000, none, false⟩,
    ⟨60, 207618048000, none, true⟩,
    ⟨50, 209715200000, none, false⟩,
    ⟨52, 209715200000, none, false⟩,
    ⟨63, 209715200000, none, false⟩,
    ⟨49, 211812352000, none, false⟩,
    ⟨51, 211812352000, none, false⟩,
    ⟨54, 211812352000, none, false⟩,
    ⟨55, 211812352000, none, false⟩,
    ⟨64, 213909504000, none, true⟩,
    ⟨65, 220200960000, none, false⟩,
    ⟨66, 220200960000, none, false⟩,
    ⟨73, 228589568000, none, true⟩,
    ⟨74, 228589568000, some 2, true⟩,
    ⟨77, 228589568000, none, true⟩,
    ⟨78, 228589568000, some 2, true⟩]

/-- Ley 4/2012, de 25 de junio, de medidas administrativas y fiscales.

79 remisiones internas, 3 no resuelven:
* cita 29: Artículo 67 → «artículos 22 y 23» (implícita): `sinContenido`
* cita 0: Artículo 47 → «artículo 29 bis» (implícita): `articuloNoExiste`
* cita 1: Artículo 50 → «artículo 58 ter» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2012-9282».remisiones : bienFormada «BOE-A-2012-9282» = true ∧ fallos «BOE-A-2012-9282» = [
      ⟨29, .sinContenido⟩,
      ⟨0, .articuloNoExiste⟩,
      ⟨1, .articuloNoExiste⟩] := by
  decide +kernel

/-- Ley 2/2012, de 28 de junio, de medidas urgentes en materia tributaria, financiera y de juego de la Comunidad Autónoma de Extremadura. (Ley; texto consolidado actualizado el 17/08/2026) -/
def «BOE-A-2012-9283» : Norma where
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
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], true, true⟩,
    ⟨33554432000, [], true, true⟩,
    ⟨35651584000, [], true, true⟩,
    ⟨37748736000, [], true, true⟩,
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
    ⟨60817408000, [], true, true⟩,
    ⟨62914560000, [], true, true⟩,
    ⟨65011712000, [], true, true⟩,
    ⟨67108864000, [], true, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [1, 2, 3], false, true⟩,
    ⟨73400320000, [1, 2], false, true⟩,
    ⟨75497472000, [1, 2, 3, 4], false, true⟩,
    ⟨77594624000, [1, 2], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [1, 2], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [1, 2, 3], false, true⟩,
    ⟨90177536000, [1, 2], false, true⟩,
    ⟨92274688000, [1, 2], false, true⟩,
    ⟨94371840000, [1, 2], false, true⟩,
    ⟨96468992000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨98566144000, [1, 2], false, true⟩,
    ⟨100663296000, [], false, true⟩,
    ⟨102760448000, [1, 2, 3], false, true⟩,
    ⟨104857600000, [1, 2, 3], false, true⟩,
    ⟨106954752000, [], false, true⟩,
    ⟨109051904000, [1, 2, 3, 4], false, true⟩,
    ⟨111149056000, [], false, true⟩,
    ⟨113246208000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨115343360000, [], false, true⟩,
    ⟨117440512000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨119537664000, [], false, true⟩,
    ⟨121634816000, [1, 2], false, true⟩,
    ⟨123731968000, [1, 2, 3], false, true⟩,
    ⟨125829120000, [], false, true⟩,
    ⟨127926272000, [], false, true⟩,
    ⟨130023424000, [], false, true⟩,
    ⟨132120576000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨134217728000, [], false, true⟩,
    ⟨136314880000, [1, 2], false, true⟩,
    ⟨138412032000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨140509184000, [1, 2], false, true⟩,
    ⟨142606336000, [], false, true⟩]
  caducados := [6291456000, 8388608000, 10485760000, 12582912000, 14680064000, 16777216000, 18874368000, 20971520000, 23068672000, 33554432000, 35651584000, 37748736000, 44040192000, 46137344000, 48234496000, 50331648000, 52428800000, 54525952000, 56623104000, 58720256000, 60817408000, 62914560000, 65011712000, 67108864000]
  citas := [
    ⟨6, 2097152000, none, false⟩,
    ⟨7, 4194304000, none, false⟩,
    ⟨2, 20971520000, none, true⟩,
    ⟨4, 20971520000, none, true⟩,
    ⟨3, 23068672000, none, true⟩,
    ⟨5, 23068672000, none, true⟩,
    ⟨8, 41943040000, none, false⟩,
    ⟨1, 75497472000, none, true⟩,
    ⟨0, 77594624000, some 2, true⟩]

/-- Ley 2/2012, de 28 de junio, de medidas urgentes en materia tributaria, financiera y de juego de la Comunidad Autónoma de Extremadura.

9 remisiones internas, 5 no resuelven:
* cita 7: Disposición final séptima → «artículo 2» (implícita): `sinContenido`
* cita 2: Artículo 62 → «artículos 10 y 11» (explícita): `sinContenido`
* cita 4: Artículo 62 → «artículos 10 y 11» (explícita): `sinContenido`
* cita 3: Artículo 62 → «artículos 10 y 11» (explícita): `sinContenido`
* cita 5: Artículo 62 → «artículos 10 y 11» (explícita): `sinContenido` -/
theorem «BOE-A-2012-9283».remisiones : bienFormada «BOE-A-2012-9283» = true ∧ fallos «BOE-A-2012-9283» = [
      ⟨7, .sinContenido⟩,
      ⟨2, .sinContenido⟩,
      ⟨4, .sinContenido⟩,
      ⟨3, .sinContenido⟩,
      ⟨5, .sinContenido⟩] := by
  decide +kernel

/-- Ley Foral 13/2012, de 21 de junio, de medidas urgentes en materia de personal al servicio de las Administraciones Públicas de Navarra. (Ley Foral; texto consolidado actualizado el 11/03/2026) -/
def «BOE-A-2012-9372» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, false⟩,
    ⟨2, 2097152000, some 1, false⟩,
    ⟨3, 2097152000, some 4, false⟩,
    ⟨4, 2097152000, some 5, false⟩,
    ⟨1, 10485760000, none, false⟩]

/-- Ley Foral 13/2012, de 21 de junio, de medidas urgentes en materia de personal al servicio de las Administraciones Públicas de Navarra.

5 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2012-9372».remisiones : bienFormada «BOE-A-2012-9372» = true ∧ fallos «BOE-A-2012-9372» = [] := by
  decide +kernel

/-- Ley 7/2012, de 13 de junio, de medidas urgentes para la ordenación urbanística sostenible. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-9374» : Norma where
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
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], true, true⟩,
    ⟨31457280000, [], true, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4, 5, 6], false, true⟩]
  caducados := [2097152000, 4194304000, 6291456000, 8388608000, 10485760000, 12582912000, 14680064000, 16777216000, 18874368000, 20971520000]
  citas := [
    ⟨0, 16777216000, none, true⟩,
    ⟨1, 20971520000, none, true⟩]

/-- Ley 7/2012, de 13 de junio, de medidas urgentes para la ordenación urbanística sostenible.

2 remisiones internas, 2 no resuelven (norma modificadora):
* cita 0: Disposición transitoria segunda → «artículo 8» (explícita): `sinContenido`
* cita 1: Disposición transitoria segunda → «artículo 10» (explícita): `sinContenido` -/
theorem «BOE-A-2012-9374».remisiones : bienFormada «BOE-A-2012-9374» = true ∧ fallos «BOE-A-2012-9374» = [
      ⟨0, .sinContenido⟩,
      ⟨1, .sinContenido⟩] := by
  decide +kernel

/-- Ley 13/2012, de 28 de junio, de Unibasq-Agencia de Calidad del Sistema Universitario Vasco. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-9663» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [], false, true⟩]
  citas := [
    ⟨1, 2097152000, some 3, true⟩,
    ⟨0, 14680064000, none, false⟩]

/-- Ley 13/2012, de 28 de junio, de Unibasq-Agencia de Calidad del Sistema Universitario Vasco.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-9663».remisiones : bienFormada «BOE-A-2012-9663» = true ∧ fallos «BOE-A-2012-9663» = [] := by
  decide +kernel

/-- Ley 15/2012, de 28 de junio, de Ordenación del Sistema de Seguridad Pública de Euskadi. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-9665» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [1, 2, 3], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [1, 2, 3], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨69206016000, [1, 2, 3], false, true⟩,
    ⟨71303168000, [1, 2, 3, 4], false, true⟩,
    ⟨73400320000, [1, 2, 3, 4], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [1, 2], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [1, 2, 3, 4], false, true⟩,
    ⟨83886080000, [1, 2, 3, 4], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨90177536000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨92274688000, [1, 2, 3, 4], false, true⟩,
    ⟨94371840000, [1, 2, 3], false, true⟩,
    ⟨96468992000, [1, 2, 3, 4], false, true⟩,
    ⟨98566144000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨100663296000, [1, 2], false, true⟩,
    ⟨102760448000, [1, 2], false, true⟩,
    ⟨104857600000, [], true, true⟩,
    ⟨106954752000, [], false, true⟩,
    ⟨109051904000, [1, 2], false, true⟩,
    ⟨111149056000, [1, 2], false, true⟩,
    ⟨113246208000, [1, 2, 3, 4], false, true⟩,
    ⟨115343360000, [], false, true⟩,
    ⟨117440512000, [1, 2], false, true⟩,
    ⟨119537664000, [1, 2, 3], false, true⟩,
    ⟨121634816000, [1, 2], false, true⟩,
    ⟨123731968000, [], false, true⟩,
    ⟨125829120000, [1, 2, 3], false, true⟩,
    ⟨127926272000, [1, 2], false, true⟩,
    ⟨130023424000, [1, 2, 3], false, true⟩,
    ⟨132120576000, [1, 2, 3], false, true⟩,
    ⟨134217728000, [1, 2, 3, 4], false, true⟩,
    ⟨136314880000, [1, 2, 3, 4], false, true⟩,
    ⟨138412032000, [], false, true⟩,
    ⟨140509184000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 6291456000, none, true⟩,
    ⟨8, 31457280000, none, true⟩,
    ⟨4, 96468992000, none, true⟩,
    ⟨1, 109051904000, none, true⟩,
    ⟨5, 109051904000, none, true⟩,
    ⟨2, 111149056000, none, true⟩,
    ⟨7, 111149056000, none, false⟩,
    ⟨3, 113246208000, none, true⟩,
    ⟨6, 113246208000, none, true⟩]

/-- Ley 15/2012, de 28 de junio, de Ordenación del Sistema de Seguridad Pública de Euskadi.

9 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-9665».remisiones : bienFormada «BOE-A-2012-9665» = true ∧ fallos «BOE-A-2012-9665» = [] := by
  decide +kernel

/-- Ley 16/2012, de 28 de junio, de Apoyo a las Personas Emprendedoras y a la Pequeña Empresa del País Vasco. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-9666» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [], false, true⟩]
  citas := []

/-- Ley 16/2012, de 28 de junio, de Apoyo a las Personas Emprendedoras y a la Pequeña Empresa del País Vasco.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-9666».remisiones : bienFormada «BOE-A-2012-9666» = true ∧ fallos «BOE-A-2012-9666» = [] := by
  decide +kernel

/-- Ley 17/2012, de 28 de junio, de Creación del Colegio Vasco de Periodistas. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2012-9667» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 6291456000, none, true⟩]

/-- Ley 17/2012, de 28 de junio, de Creación del Colegio Vasco de Periodistas.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2012-9667».remisiones : bienFormada «BOE-A-2012-9667» = true ∧ fallos «BOE-A-2012-9667» = [] := by
  decide +kernel

/-- Ley 1/2013, de 21 de marzo, de medidas para la dinamización y flexibilización de la actividad comercial y urbanística en Castilla-La Mancha. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-10412» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], true, true⟩]
  citas := []

/-- Ley 1/2013, de 21 de marzo, de medidas para la dinamización y flexibilización de la actividad comercial y urbanística en Castilla-La Mancha.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-10412».remisiones : bienFormada «BOE-A-2013-10412» = true ∧ fallos «BOE-A-2013-10412» = [] := by
  decide +kernel

/-- Ley 4/2013, de 16 de mayo, de Patrimonio Cultural de Castilla-La Mancha. (Ley; texto consolidado actualizado el 10/12/2026) -/
def «BOE-A-2013-10415» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [1, 2, 3], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [1, 2], false, true⟩,
    ⟨73400320000, [1, 2, 3, 4], false, true⟩,
    ⟨75497472000, [1, 2], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨79691776064, [1, 2], false, true⟩,
    ⟨81788928000, [1, 2, 3, 4], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [1, 2], false, true⟩,
    ⟨88080384000, [1, 2], false, true⟩,
    ⟨90177536000, [1, 2, 3, 4], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [], false, true⟩,
    ⟨96468992000, [1, 2, 3], false, true⟩,
    ⟨98566144000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨100663296000, [1, 2, 3], false, true⟩,
    ⟨102760448000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨104857600000, [1, 2, 3], false, true⟩,
    ⟨106954752000, [1, 2], false, true⟩,
    ⟨109051904000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨111149056000, [1, 2], false, true⟩,
    ⟨113246208000, [], false, true⟩,
    ⟨115343360000, [], false, true⟩,
    ⟨117440512000, [1, 2, 3, 4], false, true⟩,
    ⟨119537664000, [1, 2], false, true⟩,
    ⟨121634816000, [1, 2], false, true⟩,
    ⟨123731968000, [], false, true⟩,
    ⟨125829120000, [], false, true⟩,
    ⟨127926272000, [], false, true⟩,
    ⟨130023424000, [1, 2, 3], false, true⟩,
    ⟨132120576000, [1, 2], false, true⟩,
    ⟨134217728000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨136314880000, [1, 2, 3], false, true⟩,
    ⟨138412032000, [], false, true⟩,
    ⟨140509184000, [1, 2], false, true⟩,
    ⟨142606336000, [1, 2], false, true⟩,
    ⟨144703488000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨146800640000, [], false, true⟩,
    ⟨148897792000, [1, 2], false, true⟩,
    ⟨150994944000, [1, 2, 3], false, true⟩,
    ⟨153092096000, [], false, true⟩,
    ⟨155189248000, [], false, true⟩,
    ⟨157286400000, [], false, true⟩,
    ⟨159383552000, [1, 2, 3], false, true⟩,
    ⟨161480704000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨163577856000, [1, 2], false, true⟩,
    ⟨165675008000, [1, 2], false, true⟩,
    ⟨167772160000, [1, 2, 3, 4], false, true⟩,
    ⟨169869312000, [1, 2, 3], false, true⟩,
    ⟨171966464000, [1, 2], false, true⟩,
    ⟨174063616000, [1, 2, 3], false, true⟩,
    ⟨176160768000, [1, 2, 3], false, true⟩,
    ⟨178257920000, [1, 2, 3], false, true⟩,
    ⟨180355072000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 2097152000, some 2, false⟩,
    ⟨2, 2097152000, some 2, false⟩,
    ⟨3, 2097152000, some 2, false⟩,
    ⟨9, 2097152000, some 2, false⟩,
    ⟨10, 2097152000, some 2, false⟩,
    ⟨11, 2097152000, some 2, false⟩,
    ⟨14, 2097152000, some 2, false⟩,
    ⟨1, 12582912000, some 1, false⟩,
    ⟨4, 12582912000, some 1, false⟩,
    ⟨38, 12582912000, none, false⟩,
    ⟨5, 25165824000, none, false⟩,
    ⟨6, 29360128000, some 1, false⟩,
    ⟨7, 29360128000, some 1, false⟩,
    ⟨8, 29360128000, some 1, false⟩,
    ⟨39, 48234496000, none, false⟩,
    ⟨30, 52428800000, none, true⟩,
    ⟨15, 54525952000, none, false⟩,
    ⟨19, 56623104000, none, false⟩,
    ⟨25, 56623104000, none, true⟩,
    ⟨32, 56623104000, none, true⟩,
    ⟨13, 60817408000, some 3, false⟩,
    ⟨20, 60817408000, none, false⟩,
    ⟨26, 60817408000, none, true⟩,
    ⟨33, 60817408000, none, true⟩,
    ⟨29, 69206016000, none, true⟩,
    ⟨31, 69206016000, some 2, true⟩,
    ⟨12, 81788928000, some 2, false⟩,
    ⟨21, 100663296000, none, false⟩,
    ⟨27, 100663296000, none, true⟩,
    ⟨34, 100663296000, none, true⟩,
    ⟨16, 102760448000, none, false⟩,
    ⟨18, 102760448000, none, false⟩,
    ⟨22, 102760448000, none, false⟩,
    ⟨23, 102760448000, none, false⟩,
    ⟨17, 104857600000, none, false⟩,
    ⟨28, 104857600000, none, true⟩,
    ⟨35, 104857600000, none, true⟩,
    ⟨36, 109051904000, none, true⟩,
    ⟨24, 117440512000, some 2, false⟩,
    ⟨40, 136314880000, none, false⟩,
    ⟨41, 161480704000, none, false⟩,
    ⟨37, 182452224000, none, false⟩]

/-- Ley 4/2013, de 16 de mayo, de Patrimonio Cultural de Castilla-La Mancha.

42 remisiones internas, 1 no resuelven:
* cita 37: Artículo 77 → «artículo 87» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2013-10415».remisiones : bienFormada «BOE-A-2013-10415» = true ∧ fallos «BOE-A-2013-10415» = [
      ⟨37, .articuloNoExiste⟩] := by
  decide +kernel

/-- Ley 3/2013, de 28 de junio, de medidas de autoridad del profesorado. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-11336» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩]
  citas := [
    ⟨0, 4194304000, some 3, false⟩]

/-- Ley 3/2013, de 28 de junio, de medidas de autoridad del profesorado.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-11336».remisiones : bienFormada «BOE-A-2013-11336» = true ∧ fallos «BOE-A-2013-11336» = [] := by
  decide +kernel

/-- Ley 8/2013, de 12 de septiembre, de Coordinación de Policías Locales de Aragón. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-11337» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [1, 2, 3], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [1, 2], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [1, 2, 3, 4], false, true⟩,
    ⟨71303168000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨1, 14680064000, none, true⟩,
    ⟨4, 14680064000, none, true⟩,
    ⟨5, 16777216000, some 3, false⟩,
    ⟨0, 29360128000, none, true⟩,
    ⟨3, 33554432000, none, true⟩,
    ⟨2, 54525952000, none, true⟩]

/-- Ley 8/2013, de 12 de septiembre, de Coordinación de Policías Locales de Aragón.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-11337».remisiones : bienFormada «BOE-A-2013-11337» = true ∧ fallos «BOE-A-2013-11337» = [] := by
  decide +kernel

/-- Ley 7/2013, de 27 de septiembre, de Ordenación, Servicios y Gobierno del Territorio de la Comunidad de Castilla y León. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-11339» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [1, 2, 3], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [1, 2, 3], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [1, 2], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [1, 2, 3], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨83886080000, [1, 2], false, true⟩,
    ⟨85983232000, [1, 2, 3], false, true⟩,
    ⟨88080384000, [1, 2, 3, 4], false, true⟩,
    ⟨90177536000, [1, 2], false, true⟩,
    ⟨92274688000, [1, 2], false, true⟩,
    ⟨94371840000, [1, 2], false, true⟩,
    ⟨96468992000, [1, 2, 3, 4], false, true⟩,
    ⟨98566144000, [1, 2, 3], false, true⟩,
    ⟨100663296000, [], false, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [1, 2, 3, 4], false, true⟩,
    ⟨106954752000, [1, 2], false, true⟩,
    ⟨109051904000, [1, 2], false, true⟩,
    ⟨111149056000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨113246208000, [1, 2, 3], false, true⟩,
    ⟨115343360000, [], false, true⟩,
    ⟨117440512000, [1, 2, 3], false, true⟩,
    ⟨119537664000, [1, 2], false, true⟩,
    ⟨121634816000, [1, 2, 3], false, true⟩,
    ⟨123731968000, [1, 2, 3, 4], false, true⟩,
    ⟨125829120000, [1, 2, 3, 4], false, true⟩,
    ⟨127926272000, [1, 2, 3, 4], false, true⟩,
    ⟨130023424000, [1, 2], false, true⟩,
    ⟨132120576000, [1, 2], false, true⟩]
  citas := [
    ⟨3, 8388608000, none, true⟩,
    ⟨24, 8388608000, none, true⟩,
    ⟨0, 10485760000, none, false⟩,
    ⟨1, 10485760000, some 2, false⟩,
    ⟨4, 10485760000, none, false⟩,
    ⟨6, 10485760000, some 2, false⟩,
    ⟨8, 10485760000, none, false⟩,
    ⟨9, 10485760000, some 2, false⟩,
    ⟨12, 10485760000, none, false⟩,
    ⟨13, 10485760000, some 2, false⟩,
    ⟨15, 10485760000, none, false⟩,
    ⟨16, 10485760000, some 2, false⟩,
    ⟨18, 10485760000, none, false⟩,
    ⟨19, 10485760000, some 2, false⟩,
    ⟨26, 10485760000, none, false⟩,
    ⟨27, 10485760000, some 2, false⟩,
    ⟨23, 12582912000, none, true⟩,
    ⟨2, 16777216000, none, true⟩,
    ⟨5, 16777216000, some 2, false⟩,
    ⟨7, 23068672000, none, false⟩,
    ⟨25, 29360128000, some 2, false⟩,
    ⟨10, 39845888000, some 2, true⟩,
    ⟨21, 69206016000, some 2, true⟩,
    ⟨22, 77594624000, some 5, true⟩,
    ⟨17, 79691776000, none, true⟩,
    ⟨20, 81788928000, none, true⟩,
    ⟨14, 94371840000, some 1, false⟩,
    ⟨11, 106954752000, none, true⟩]

/-- Ley 7/2013, de 27 de septiembre, de Ordenación, Servicios y Gobierno del Territorio de la Comunidad de Castilla y León.

28 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-11339».remisiones : bienFormada «BOE-A-2013-11339» = true ∧ fallos «BOE-A-2013-11339» = [] := by
  decide +kernel

/-- Ley 8/2013, de 27 de septiembre, de creación del Colegio Profesional de Periodistas de La Rioja. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-11499» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩]
  citas := []

/-- Ley 8/2013, de 27 de septiembre, de creación del Colegio Profesional de Periodistas de La Rioja.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-11499».remisiones : bienFormada «BOE-A-2013-11499» = true ∧ fallos «BOE-A-2013-11499» = [] := by
  decide +kernel

/-- Ley 5/2013, de 1 de octubre, audiovisual de las Illes Balears. (Ley; texto consolidado actualizado el 17/07/2026) -/
def «BOE-A-2013-11502» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨58720256000, [1, 2, 3], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨73400320000, [1, 2, 3], false, true⟩,
    ⟨75497472000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨77594624000, [1, 2], false, true⟩,
    ⟨79691776000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨81788928000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨83886080000, [1, 2, 3], false, true⟩,
    ⟨85983232000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨88080384000, [1, 2, 3], false, true⟩,
    ⟨90177536000, [1, 2, 3], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [], false, true⟩,
    ⟨96468992000, [], false, true⟩,
    ⟨98566144000, [], false, true⟩,
    ⟨100663296000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨102760448000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨104857600000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 6291456000, some 1, true⟩,
    ⟨4, 14680064000, some 2, true⟩,
    ⟨8, 14680064000, some 1, true⟩,
    ⟨9, 14680064000, some 3, true⟩,
    ⟨6, 18874368000, some 1, true⟩,
    ⟨7, 18874368000, some 2, true⟩,
    ⟨12, 25165824000, none, true⟩,
    ⟨10, 29360128000, none, true⟩,
    ⟨11, 31457280000, none, true⟩,
    ⟨13, 33554432000, none, false⟩,
    ⟨1, 41943040000, none, true⟩,
    ⟨2, 46137344000, none, true⟩,
    ⟨3, 50331648000, some 1, true⟩,
    ⟨14, 65011712000, none, false⟩,
    ⟨5, 67108864000, none, false⟩,
    ⟨17, 75497472000, some 2, true⟩,
    ⟨18, 81788928000, some 7, true⟩,
    ⟨19, 88080384000, some 2, true⟩,
    ⟨15, 90177536000, none, false⟩,
    ⟨16, 104857600000, none, true⟩]

/-- Ley 5/2013, de 1 de octubre, audiovisual de las Illes Balears.

20 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-11502».remisiones : bienFormada «BOE-A-2013-11502» = true ∧ fallos «BOE-A-2013-11502» = [] := by
  decide +kernel

/-- Ley 10/2013, de 21 de octubre, de apoyo a emprendedores, autónomos y Pymes. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-11691» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 10485760000, some 1, false⟩]

/-- Ley 10/2013, de 21 de octubre, de apoyo a emprendedores, autónomos y Pymes.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-11691».remisiones : bienFormada «BOE-A-2013-11691» = true ∧ fallos «BOE-A-2013-11691» = [] := by
  decide +kernel

/-- Ley 11/2013, de 21 de octubre, de Hacienda Pública de La Rioja. (Ley; texto consolidado actualizado el 19/01/2026) -/
def «BOE-A-2013-11692» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2, 3], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [1, 2, 3], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨81788928000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨83886080000, [1, 2, 3], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [1, 2, 3, 4], false, true⟩,
    ⟨90177536000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [], false, true⟩,
    ⟨96468992000, [1, 2], false, true⟩,
    ⟨98566144000, [1, 2, 3, 4], false, true⟩,
    ⟨100663296000, [1, 2, 3], false, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [1, 2, 3, 4], false, true⟩,
    ⟨106954752000, [1, 2, 3, 4], false, true⟩,
    ⟨109051904000, [1, 2], false, true⟩,
    ⟨111149056000, [1, 2, 3, 4], false, true⟩,
    ⟨113246208000, [1, 2], false, true⟩,
    ⟨115343360000, [1, 2, 3], false, true⟩,
    ⟨117440512000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨119537664000, [1, 2, 3], false, true⟩,
    ⟨121634816000, [], false, true⟩,
    ⟨123731968000, [1, 2, 3], false, true⟩,
    ⟨125829120000, [], false, true⟩,
    ⟨127926272000, [1, 2, 3], false, true⟩,
    ⟨130023424000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨132120576000, [1, 2], false, true⟩,
    ⟨134217728000, [], false, true⟩,
    ⟨136314880000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨138412032000, [1, 2, 3, 4], false, true⟩,
    ⟨140509184000, [1, 2, 3], false, true⟩,
    ⟨142606336000, [], false, true⟩,
    ⟨144703488000, [1, 2, 3, 4], false, true⟩,
    ⟨146800640000, [1, 2], false, true⟩,
    ⟨148897792000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨150994944000, [1, 2, 3], false, true⟩,
    ⟨153092096000, [], false, true⟩,
    ⟨155189248000, [1, 2, 3], false, true⟩,
    ⟨157286400000, [1, 2, 3], false, true⟩,
    ⟨159383552000, [], false, true⟩,
    ⟨161480704000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨163577856000, [1, 2, 3, 4], false, true⟩,
    ⟨165675008000, [1, 2, 3], false, true⟩,
    ⟨167772160000, [1, 2], false, true⟩,
    ⟨169869312000, [1, 2, 3, 4], false, true⟩,
    ⟨171966464000, [], false, true⟩,
    ⟨174063616000, [], false, true⟩,
    ⟨176160768000, [1, 2, 3, 4], false, true⟩,
    ⟨178257920000, [1, 2], false, true⟩,
    ⟨180355072000, [1, 2, 3], false, true⟩,
    ⟨182452224000, [1, 2, 3], false, true⟩,
    ⟨184549376000, [1, 2, 3], false, true⟩,
    ⟨186646528000, [1, 2, 3], false, true⟩,
    ⟨188743680000, [1, 2, 3, 4], false, true⟩,
    ⟨190840832000, [1, 2], false, true⟩,
    ⟨192937984000, [1, 2], false, true⟩,
    ⟨195035136000, [1, 2, 3], false, true⟩,
    ⟨197132288000, [], false, true⟩,
    ⟨199229440000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨201326592000, [1, 2, 3], false, true⟩,
    ⟨203423744000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨205520896000, [], false, true⟩,
    ⟨207618048000, [1, 2, 3, 4], false, true⟩,
    ⟨209715200000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨211812352000, [1, 2, 3], false, true⟩,
    ⟨213909504000, [1, 2], false, true⟩,
    ⟨216006656000, [1, 2, 3, 4], false, true⟩,
    ⟨218103808000, [1, 2, 3, 4], false, true⟩,
    ⟨220200960000, [], false, true⟩,
    ⟨222298112000, [1, 2, 3, 4], false, true⟩,
    ⟨224395264000, [1, 2], false, true⟩,
    ⟨226492416000, [1, 2, 3, 4], false, true⟩,
    ⟨228589568000, [], false, true⟩,
    ⟨230686720000, [], false, true⟩,
    ⟨232783872000, [], false, true⟩,
    ⟨234881024000, [1, 2, 3], false, true⟩,
    ⟨236978176000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨239075328000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨241172480000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨243269632000, [], false, true⟩,
    ⟨245366784000, [], false, true⟩,
    ⟨247463936000, [1, 2], false, true⟩,
    ⟨249561088000, [], false, true⟩,
    ⟨251658240000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨253755392000, [1, 2, 3], false, true⟩,
    ⟨255852544000, [1, 2, 3], false, true⟩,
    ⟨257949696000, [1, 2, 3, 4], false, true⟩,
    ⟨260046848000, [], false, true⟩,
    ⟨262144000000, [], false, true⟩,
    ⟨264241152000, [1, 2, 3], false, true⟩,
    ⟨266338304000, [], false, true⟩,
    ⟨268435456000, [1, 2, 3], false, true⟩,
    ⟨270532608000, [1, 2], false, true⟩,
    ⟨272629760000, [1, 2], false, true⟩,
    ⟨274726912000, [], false, true⟩,
    ⟨276824064000, [1, 2], false, true⟩,
    ⟨278921216000, [], false, true⟩,
    ⟨281018368000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨283115520000, [1, 2, 3], false, true⟩,
    ⟨285212672000, [], false, true⟩,
    ⟨287309824000, [1, 2], false, true⟩,
    ⟨289406976000, [1, 2, 3], false, true⟩,
    ⟨291504128000, [1, 2], false, true⟩,
    ⟨293601280000, [1, 2, 3], false, true⟩,
    ⟨295698432000, [1, 2], false, true⟩,
    ⟨297795584000, [1, 2], false, true⟩,
    ⟨299892736000, [1, 2], false, true⟩,
    ⟨301989888000, [], false, true⟩,
    ⟨304087040000, [1, 2, 3], false, true⟩,
    ⟨306184192000, [], false, true⟩,
    ⟨308281344000, [1, 2, 3, 4], false, true⟩,
    ⟨310378496000, [], false, true⟩,
    ⟨312475648000, [1, 2], false, true⟩,
    ⟨314572800000, [1, 2, 3], false, true⟩,
    ⟨316669952000, [1, 2, 3], false, true⟩,
    ⟨318767104000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨320864256000, [1, 2, 3], false, true⟩,
    ⟨322961408000, [1, 2], false, true⟩,
    ⟨325058560000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨327155712000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨329252864000, [], false, true⟩,
    ⟨331350016000, [], false, true⟩,
    ⟨333447168000, [1, 2], false, true⟩,
    ⟨335544320000, [1, 2, 3], false, true⟩,
    ⟨337641472000, [1, 2, 3], false, true⟩,
    ⟨339738624000, [1, 2, 3, 4], false, true⟩,
    ⟨341835776000, [], false, true⟩,
    ⟨343932928000, [], false, true⟩,
    ⟨346030080000, [], false, true⟩,
    ⟨348127232000, [], false, true⟩,
    ⟨350224384000, [], false, true⟩,
    ⟨352321536000, [], false, true⟩,
    ⟨352321536064, [1, 2, 3, 4, 5], false, true⟩,
    ⟨354418688000, [], false, true⟩,
    ⟨356515840000, [], false, true⟩,
    ⟨358612992000, [1, 2, 3, 4], false, true⟩,
    ⟨360710144000, [1, 2], false, true⟩,
    ⟨362807296000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨364904448000, [1, 2, 3], false, true⟩,
    ⟨367001600000, [1, 2], false, true⟩,
    ⟨369098752000, [], false, true⟩,
    ⟨371195904000, [1, 2], false, true⟩,
    ⟨373293056000, [1, 2], false, true⟩,
    ⟨375390208000, [1, 2, 3], false, true⟩,
    ⟨377487360000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨379584512000, [1, 2], false, true⟩,
    ⟨381681664000, [2], false, true⟩,
    ⟨383778816000, [1, 2, 3], false, true⟩,
    ⟨385875968000, [1, 2, 3], false, true⟩,
    ⟨387973120000, [], false, true⟩,
    ⟨390070272000, [], false, true⟩,
    ⟨392167424000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨394264576000, [], false, true⟩,
    ⟨396361728000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨398458880000, [1, 2, 3], false, true⟩,
    ⟨400556032000, [1, 2, 3], false, true⟩,
    ⟨402653184000, [1, 2, 3, 4], false, true⟩,
    ⟨404750336000, [1, 2], false, true⟩,
    ⟨406847488000, [1, 2, 3], false, true⟩,
    ⟨408944640000, [], false, true⟩,
    ⟨411041792000, [1, 2], false, true⟩,
    ⟨413138944000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨101, 6291456000, none, true⟩,
    ⟨9, 8388608000, none, true⟩,
    ⟨10, 8388608000, some 5, true⟩,
    ⟨58, 8388608000, none, true⟩,
    ⟨59, 8388608000, some 4, true⟩,
    ⟨77, 8388608000, some 1, true⟩,
    ⟨85, 8388608000, some 1, true⟩,
    ⟨86, 8388608000, some 1, true⟩,
    ⟨4, 25165824000, none, true⟩,
    ⟨5, 25165824000, some 3, true⟩,
    ⟨95, 25165824000, none, true⟩,
    ⟨96, 25165824000, some 1, true⟩,
    ⟨34, 27262976000, none, true⟩,
    ⟨35, 27262976000, some 2, true⟩,
    ⟨3, 41943040000, none, true⟩,
    ⟨6, 44040192000, none, false⟩,
    ⟨7, 44040192000, none, true⟩,
    ⟨8, 44040192000, some 2, true⟩,
    ⟨30, 44040192000, none, true⟩,
    ⟨97, 44040192000, none, true⟩,
    ⟨11, 50331648000, none, true⟩,
    ⟨27, 58720256000, none, true⟩,
    ⟨28, 58720256000, some 1, true⟩,
    ⟨45, 60817408000, none, true⟩,
    ⟨50, 60817408000, none, true⟩,
    ⟨18, 73400320000, none, true⟩,
    ⟨0, 75497472000, none, true⟩,
    ⟨22, 79691776000, none, true⟩,
    ⟨74, 81788928000, none, true⟩,
    ⟨23, 88080384000, none, true⟩,
    ⟨33, 88080384000, none, true⟩,
    ⟨1, 100663296000, none, true⟩,
    ⟨2, 102760448000, none, true⟩,
    ⟨19, 104857600000, none, true⟩,
    ⟨12, 106954752000, none, true⟩,
    ⟨24, 117440512000, none, true⟩,
    ⟨25, 117440512000, some 2, true⟩,
    ⟨26, 117440512000, none, false⟩,
    ⟨107, 117440512000, none, true⟩,
    ⟨108, 117440512000, some 3, true⟩,
    ⟨13, 121634816000, none, true⟩,
    ⟨31, 136314880000, none, true⟩,
    ⟨32, 136314880000, some 4, true⟩,
    ⟨87, 144703488000, none, true⟩,
    ⟨71, 146800640000, none, true⟩,
    ⟨88, 146800640000, none, true⟩,
    ⟨89, 148897792000, none, true⟩,
    ⟨21, 163577856000, none, true⟩,
    ⟨36, 163577856000, none, true⟩,
    ⟨39, 163577856000, none, true⟩,
    ⟨40, 163577856000, none, true⟩,
    ⟨41, 163577856000, some 1, true⟩,
    ⟨37, 167772160000, none, true⟩,
    ⟨38, 167772160000, some 2, true⟩,
    ⟨46, 174063616000, none, true⟩,
    ⟨42, 180355072000, none, true⟩,
    ⟨43, 182452224000, none, true⟩,
    ⟨44, 184549376000, none, true⟩,
    ⟨47, 199229440000, none, true⟩,
    ⟨48, 199229440000, some 5, true⟩,
    ⟨49, 199229440000, none, true⟩,
    ⟨14, 222298112000, none, true⟩,
    ⟨51, 222298112000, none, false⟩,
    ⟨52, 222298112000, some 4, false⟩,
    ⟨56, 239075328000, none, false⟩,
    ⟨57, 239075328000, some 3, false⟩,
    ⟨62, 247463936000, none, false⟩,
    ⟨63, 247463936000, some 2, false⟩,
    ⟨78, 251658240000, none, true⟩,
    ⟨54, 253755392000, none, true⟩,
    ⟨55, 253755392000, some 3, true⟩,
    ⟨66, 253755392000, none, true⟩,
    ⟨83, 253755392000, none, true⟩,
    ⟨84, 253755392000, some 3, true⟩,
    ⟨15, 262144000000, none, true⟩,
    ⟨16, 264241152000, none, true⟩,
    ⟨53, 264241152000, none, false⟩,
    ⟨82, 289406976000, none, true⟩,
    ⟨104, 289406976000, none, true⟩,
    ⟨73, 295698432000, none, true⟩,
    ⟨75, 299892736000, none, true⟩,
    ⟨76, 299892736000, some 1, true⟩,
    ⟨20, 306184192000, none, true⟩,
    ⟨67, 306184192000, none, true⟩,
    ⟨81, 306184192000, none, true⟩,
    ⟨109, 310378496000, none, true⟩,
    ⟨72, 314572800000, none, true⟩,
    ⟨68, 316669952000, none, false⟩,
    ⟨102, 318767104000, none, false⟩,
    ⟨110, 329252864000, none, true⟩,
    ⟨60, 331350016000, none, true⟩,
    ⟨64, 331350016000, none, true⟩,
    ⟨105, 333447168000, none, true⟩,
    ⟨106, 335544320000, none, true⟩,
    ⟨69, 337641472000, none, true⟩,
    ⟨70, 337641472000, some 3, true⟩,
    ⟨79, 337641472000, none, false⟩,
    ⟨61, 341835776000, none, true⟩,
    ⟨65, 341835776000, none, true⟩,
    ⟨90, 354418688000, none, true⟩,
    ⟨92, 358612992000, none, false⟩,
    ⟨93, 358612992000, some 1, false⟩,
    ⟨94, 358612992000, none, true⟩,
    ⟨91, 362807296000, none, true⟩,
    ⟨29, 381681664000, none, true⟩,
    ⟨103, 381681664000, none, true⟩,
    ⟨17, 383778816000, none, true⟩,
    ⟨98, 383778816000, none, true⟩,
    ⟨99, 383778816000, some 3, true⟩,
    ⟨100, 387973120000, none, true⟩,
    ⟨80, 396361728000, none, true⟩]

/-- Ley 11/2013, de 21 de octubre, de Hacienda Pública de La Rioja.

111 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-11692».remisiones : bienFormada «BOE-A-2013-11692» = true ∧ fallos «BOE-A-2013-11692» = [] := by
  decide +kernel

/-- Ley 10/2013, de 18 de octubre, para el aprovechamiento de excedentes alimentarios y creación de la Red Solidaria para el Aprovechamiento de Alimentos. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-11694» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩]
  citas := []

/-- Ley 10/2013, de 18 de octubre, para el aprovechamiento de excedentes alimentarios y creación de la Red Solidaria para el Aprovechamiento de Alimentos.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-11694».remisiones : bienFormada «BOE-A-2013-11694» = true ∧ fallos «BOE-A-2013-11694» = [] := by
  decide +kernel

/-- Ley 1/2013, de 10 de octubre, de Aprendizaje a lo Largo de la Vida. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-11797» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [], true, true⟩,
    ⟨50331648000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨67108864000, [1, 2, 3], false, true⟩,
    ⟨69206016000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨71303168000, [1, 2, 3], false, true⟩,
    ⟨73400320000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨75497472000, [1, 2], false, true⟩,
    ⟨77594624000, [1, 2], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [1, 2], false, true⟩,
    ⟨83886080000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨85983232000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨88080384000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨90177536000, [], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [1, 2, 3, 4], false, true⟩,
    ⟨96468992000, [], false, true⟩,
    ⟨98566144000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨100663296000, [1, 2, 3], false, true⟩,
    ⟨102760448000, [1, 2, 3], false, true⟩,
    ⟨104857600000, [1, 2, 3], false, true⟩,
    ⟨106954752000, [], false, true⟩,
    ⟨109051904000, [1, 2], false, true⟩]
  citas := [
    ⟨3, 18874368000, none, false⟩,
    ⟨0, 25165824000, none, false⟩,
    ⟨1, 25165824000, none, false⟩,
    ⟨2, 25165824000, none, false⟩,
    ⟨4, 71303168000, none, true⟩]

/-- Ley 1/2013, de 10 de octubre, de Aprendizaje a lo Largo de la Vida.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-11797».remisiones : bienFormada «BOE-A-2013-11797» = true ∧ fallos «BOE-A-2013-11797» = [] := by
  decide +kernel

/-- Ley 8/2013, de 29 de octubre, de la Ciudadanía Castellana y Leonesa en el Exterior. (Ley; texto consolidado actualizado el 20/03/2026) -/
def «BOE-A-2013-11941» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4], false, true⟩,
    ⟨62914560000, [1, 2, 3], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [1, 2, 3], false, true⟩,
    ⟨69206016000, [1, 2, 3], false, true⟩,
    ⟨71303168000, [1, 2, 3], false, true⟩,
    ⟨73400320000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, true⟩,
    ⟨1, 4194304000, none, false⟩,
    ⟨2, 52428800000, none, true⟩]

/-- Ley 8/2013, de 29 de octubre, de la Ciudadanía Castellana y Leonesa en el Exterior.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-11941».remisiones : bienFormada «BOE-A-2013-11941» = true ∧ fallos «BOE-A-2013-11941» = [] := by
  decide +kernel

/-- Ley 6/2013, de 6 de noviembre, de Cooperativas de Cantabria. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-12424» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨56623104000, [1, 2, 3], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [1, 2], false, true⟩,
    ⟨67108864000, [1, 2, 3], false, true⟩,
    ⟨69206016000, [1, 2, 3, 4], false, true⟩,
    ⟨71303168000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨73400320000, [1, 2, 3, 4], false, true⟩,
    ⟨75497472000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨77594624000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨79691776000, [1, 2, 3], false, true⟩,
    ⟨81788928000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨83886080000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨85983232000, [1, 2, 3], false, true⟩,
    ⟨88080384000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨90177536000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨92274688000, [1, 2, 3, 4], false, true⟩,
    ⟨94371840000, [1, 2, 3, 4], false, true⟩,
    ⟨96468992000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨98566144000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨100663296000, [1, 2], false, true⟩,
    ⟨102760448000, [1, 2], false, true⟩,
    ⟨104857600000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨106954752000, [1, 2, 3, 4], false, true⟩,
    ⟨109051904000, [1, 2], false, true⟩,
    ⟨111149056000, [], false, true⟩,
    ⟨113246208000, [1, 2, 3, 4], false, true⟩,
    ⟨115343360000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨117440512000, [1, 2, 3], false, true⟩,
    ⟨119537664000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨121634816000, [1, 2, 3], false, true⟩,
    ⟨123731968000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨125829120000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨127926272000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨130023424000, [], false, true⟩,
    ⟨132120576000, [1, 2, 3], false, true⟩,
    ⟨134217728000, [1, 2], false, true⟩,
    ⟨136314880000, [1, 2, 3], false, true⟩,
    ⟨138412032000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨140509184000, [1, 2], false, true⟩,
    ⟨142606336000, [1, 2], false, true⟩,
    ⟨144703488000, [1, 2], false, true⟩,
    ⟨146800640000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨148897792000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨150994944000, [1, 2, 3], false, true⟩,
    ⟨153092096000, [1, 2, 3], false, true⟩,
    ⟨155189248000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨157286400000, [1, 2, 3, 4], false, true⟩,
    ⟨159383552000, [1, 2, 3, 4], false, true⟩,
    ⟨161480704000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨163577856000, [1, 2, 3, 4], false, true⟩,
    ⟨165675008000, [], false, true⟩,
    ⟨167772160000, [1, 2], false, true⟩,
    ⟨169869312000, [1, 2, 3], false, true⟩,
    ⟨171966464000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨174063616000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨176160768000, [1, 2], false, true⟩,
    ⟨178257920000, [1, 2, 3], false, true⟩,
    ⟨180355072000, [1, 2, 3, 4], false, true⟩,
    ⟨182452224000, [], false, true⟩,
    ⟨184549376000, [1, 2, 3, 4], false, true⟩,
    ⟨186646528000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨188743680000, [1, 2, 3], false, true⟩,
    ⟨190840832000, [], false, true⟩,
    ⟨192937984000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨195035136000, [1, 2], false, true⟩,
    ⟨197132288000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨199229440000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨201326592000, [1, 2, 3], false, true⟩,
    ⟨203423744000, [1, 2, 3], false, true⟩,
    ⟨205520896000, [1, 2, 3], false, true⟩,
    ⟨207618048000, [1, 2, 3, 4], false, true⟩,
    ⟨209715200000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨211812352000, [], false, true⟩,
    ⟨213909504000, [1, 2, 3], false, true⟩,
    ⟨216006656000, [1, 2], false, true⟩,
    ⟨218103808000, [1, 2], false, true⟩,
    ⟨220200960000, [1, 2, 3, 4], false, true⟩,
    ⟨222298112000, [1, 2, 3], false, true⟩,
    ⟨224395264000, [1, 2], false, true⟩,
    ⟨226492416000, [1, 2, 3, 4], false, true⟩,
    ⟨228589568000, [1, 2, 3], false, true⟩,
    ⟨230686720000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨232783872000, [1, 2, 3, 4], false, true⟩,
    ⟨234881024000, [1, 2], false, true⟩,
    ⟨236978176000, [1, 2, 3, 4], false, true⟩,
    ⟨239075328000, [1, 2, 3, 4], false, true⟩,
    ⟨241172480000, [1, 2, 3, 4], false, true⟩,
    ⟨243269632000, [1, 2], false, true⟩,
    ⟨245366784000, [1, 2, 3], false, true⟩,
    ⟨247463936000, [1, 2, 3], false, true⟩,
    ⟨249561088000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨251658240000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨253755392000, [], false, true⟩,
    ⟨255852544000, [1, 2], false, true⟩,
    ⟨257949696000, [1, 2, 3, 4], false, true⟩,
    ⟨260046848000, [1, 2], false, true⟩,
    ⟨262144000000, [1, 2, 3], false, true⟩,
    ⟨264241152000, [1, 2, 3], false, true⟩,
    ⟨266338304000, [1, 2], false, true⟩,
    ⟨268435456000, [1, 2, 3], false, true⟩,
    ⟨270532608000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨272629760000, [1, 2, 3], false, true⟩,
    ⟨274726912000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨276824064000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨278921216000, [1, 2], false, true⟩,
    ⟨281018368000, [1, 2], false, true⟩,
    ⟨283115520000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14], false, true⟩,
    ⟨285212672000, [1, 2], false, true⟩,
    ⟨287309824000, [], false, true⟩,
    ⟨289406976000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨291504128000, [1, 2, 3], false, true⟩,
    ⟨293601280000, [1, 2, 3, 4], false, true⟩,
    ⟨295698432000, [], false, true⟩,
    ⟨297795584000, [1, 2], false, true⟩,
    ⟨299892736000, [1, 2, 3], false, true⟩,
    ⟨301989888000, [], false, true⟩,
    ⟨304087040000, [], false, true⟩,
    ⟨306184192000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨308281344000, [1, 2, 3, 4], false, true⟩,
    ⟨310378496000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨312475648000, [], false, true⟩,
    ⟨314572800000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨316669952000, [1, 2], false, true⟩,
    ⟨318767104000, [1, 2, 3, 4], false, true⟩,
    ⟨320864256000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩]
  citas := [
    ⟨48, 6291456000, none, false⟩,
    ⟨52, 6291456000, none, true⟩,
    ⟨9, 10485760000, none, true⟩,
    ⟨44, 10485760000, none, true⟩,
    ⟨51, 16777216000, none, true⟩,
    ⟨53, 16777216000, none, true⟩,
    ⟨1, 27262976000, none, false⟩,
    ⟨23, 37748736000, none, true⟩,
    ⟨8, 41943040000, none, true⟩,
    ⟨24, 41943040000, none, false⟩,
    ⟨30, 41943040000, some 2, true⟩,
    ⟨26, 46137344000, some 4, true⟩,
    ⟨11, 69206016000, some 2, true⟩,
    ⟨6, 77594624000, some 6, true⟩,
    ⟨7, 77594624000, some 6, true⟩,
    ⟨54, 77594624000, none, true⟩,
    ⟨13, 81788928000, none, true⟩,
    ⟨0, 88080384000, none, true⟩,
    ⟨3, 88080384000, none, false⟩,
    ⟨14, 88080384000, none, true⟩,
    ⟨18, 88080384000, none, true⟩,
    ⟨15, 106954752000, none, false⟩,
    ⟨16, 113246208000, none, false⟩,
    ⟨22, 125829120000, some 1, false⟩,
    ⟨25, 125829120000, some 1, true⟩,
    ⟨27, 125829120000, some 1, false⟩,
    ⟨28, 125829120000, some 1, false⟩,
    ⟨40, 125829120000, some 1, false⟩,
    ⟨45, 125829120000, some 1, false⟩,
    ⟨19, 132120576000, some 3, true⟩,
    ⟨4, 136314880000, some 1, true⟩,
    ⟨5, 138412032000, none, true⟩,
    ⟨20, 138412032000, some 6, true⟩,
    ⟨49, 138412032000, some 3, true⟩,
    ⟨31, 148897792000, none, true⟩,
    ⟨29, 150994944000, none, true⟩,
    ⟨33, 150994944000, none, true⟩,
    ⟨17, 161480704000, none, true⟩,
    ⟨50, 161480704000, none, true⟩,
    ⟨34, 174063616000, some 4, true⟩,
    ⟨35, 174063616000, none, true⟩,
    ⟨36, 176160768000, none, true⟩,
    ⟨37, 178257920000, none, true⟩,
    ⟨55, 186646528000, none, true⟩,
    ⟨39, 190840832000, none, false⟩,
    ⟨41, 201326592000, none, true⟩,
    ⟨21, 203423744000, some 3, true⟩,
    ⟨38, 203423744000, none, true⟩,
    ⟨42, 203423744000, none, true⟩,
    ⟨12, 207618048000, some 1, false⟩,
    ⟨46, 209715200000, some 7, true⟩,
    ⟨47, 209715200000, some 6, true⟩,
    ⟨43, 211812352000, none, true⟩,
    ⟨2, 274726912000, none, true⟩,
    ⟨10, 276824064000, none, false⟩,
    ⟨32, 278921216000, some 2, true⟩,
    ⟨56, 308281344000, some 3, true⟩,
    ⟨57, 308281344000, none, true⟩]

/-- Ley 6/2013, de 6 de noviembre, de Cooperativas de Cantabria.

58 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-12424».remisiones : bienFormada «BOE-A-2013-12424» = true ∧ fallos «BOE-A-2013-12424» = [] := by
  decide +kernel

/-- Ley 6/2013, de 7 de noviembre, de pesca marítima, marisqueo y acuicultura en las Illes Balears. (Ley; texto consolidado actualizado el 17/07/2026) -/
def «BOE-A-2013-12688» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [], true, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [1, 2], false, true⟩,
    ⟨67108864000, [1, 2, 3], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [1, 2, 3], false, true⟩,
    ⟨73400320000, [1, 2, 3, 4], false, true⟩,
    ⟨75497472000, [1, 2], false, true⟩,
    ⟨77594624000, [1, 2, 3], false, true⟩,
    ⟨79691776000, [1, 2], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [1, 2, 3], false, true⟩,
    ⟨85983232000, [1, 2, 3], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [1, 2, 3], false, true⟩,
    ⟨92274688000, [1, 2, 3, 4], false, true⟩,
    ⟨94371840000, [], false, true⟩,
    ⟨96468992000, [1, 2], false, true⟩,
    ⟨98566144000, [1, 2, 3], false, true⟩,
    ⟨100663296000, [], false, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [], false, true⟩,
    ⟨106954752000, [], false, true⟩,
    ⟨109051904000, [], false, true⟩,
    ⟨111149056000, [1, 2, 3], false, true⟩,
    ⟨113246208000, [], false, true⟩,
    ⟨115343360000, [1, 2], false, true⟩,
    ⟨117440512000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨119537664000, [], false, true⟩,
    ⟨121634816000, [], false, true⟩,
    ⟨123731968000, [], false, true⟩,
    ⟨125829120000, [1, 2], false, true⟩,
    ⟨127926272000, [], false, true⟩,
    ⟨130023424000, [], false, true⟩,
    ⟨132120576000, [], false, true⟩,
    ⟨134217728000, [], false, true⟩,
    ⟨136314880000, [], false, true⟩,
    ⟨138412032000, [1, 2], false, true⟩,
    ⟨140509184000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨142606336000, [], false, true⟩,
    ⟨144703488000, [1, 2, 3], false, true⟩,
    ⟨146800640000, [], false, true⟩,
    ⟨148897792000, [1, 2], false, true⟩,
    ⟨150994944000, [], false, true⟩,
    ⟨153092096000, [1, 2, 3], false, true⟩,
    ⟨155189248000, [1, 2, 3, 4], false, true⟩,
    ⟨157286400000, [1, 2, 3], false, true⟩,
    ⟨159383552000, [], false, true⟩,
    ⟨161480704000, [], false, true⟩,
    ⟨163577856000, [], false, true⟩,
    ⟨165675008000, [], false, true⟩,
    ⟨167772160000, [], false, true⟩,
    ⟨169869312000, [], false, true⟩,
    ⟨171966464000, [1, 2, 3], false, true⟩,
    ⟨174063616000, [], false, true⟩,
    ⟨176160768000, [], false, true⟩,
    ⟨178257920000, [1, 2, 3], false, true⟩,
    ⟨180355072000, [1, 2, 3], false, true⟩,
    ⟨182452224000, [1, 2, 3, 4], false, true⟩,
    ⟨184549376000, [], false, true⟩,
    ⟨186646528000, [], false, true⟩,
    ⟨188743680000, [], false, true⟩,
    ⟨190840832000, [1, 2, 3], false, true⟩,
    ⟨192937984000, [1, 2, 3], false, true⟩,
    ⟨195035136000, [1, 2], false, true⟩,
    ⟨197132288000, [1, 2], false, true⟩,
    ⟨199229440000, [], false, true⟩,
    ⟨201326592000, [1, 2, 3, 4], false, true⟩,
    ⟨203423744000, [1, 2, 3, 4], false, true⟩,
    ⟨205520896000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨207618048000, [], false, true⟩,
    ⟨209715200000, [], false, true⟩,
    ⟨211812352000, [], false, true⟩,
    ⟨213909504000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨216006656000, [1, 2], false, true⟩,
    ⟨218103808000, [], false, true⟩,
    ⟨220200960000, [], false, true⟩,
    ⟨222298112000, [1, 2, 3], false, true⟩,
    ⟨224395264000, [1, 2, 3], false, true⟩,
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
    ⟨270532608000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨272629760000, [1, 2], false, true⟩,
    ⟨274726912000, [1, 2], false, true⟩,
    ⟨276824064000, [1, 2], false, true⟩,
    ⟨278921216000, [1, 2], false, true⟩,
    ⟨281018368000, [1, 2], false, true⟩,
    ⟨283115520000, [1, 2], false, true⟩,
    ⟨285212672000, [], false, true⟩,
    ⟨287309824000, [1, 2, 3], false, true⟩,
    ⟨289406976000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨291504128000, [], false, true⟩,
    ⟨293601280000, [1, 2, 3, 4], false, true⟩,
    ⟨295698432000, [1, 2], false, true⟩,
    ⟨297795584000, [1, 2, 3], false, true⟩,
    ⟨299892736000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨301989888000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨304087040000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨306184192000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, false⟩,
    ⟨1, 10485760000, none, false⟩,
    ⟨2, 10485760000, some 2, false⟩,
    ⟨3, 10485760000, none, true⟩,
    ⟨8, 48234496000, some 3, true⟩,
    ⟨4, 144703488000, none, false⟩,
    ⟨5, 201326592000, none, false⟩,
    ⟨15, 201326592000, none, true⟩,
    ⟨7, 203423744000, none, false⟩,
    ⟨9, 270532608000, some 1, true⟩,
    ⟨10, 270532608000, some 1, false⟩,
    ⟨11, 270532608000, some 1, false⟩,
    ⟨12, 270532608000, some 1, false⟩,
    ⟨13, 270532608000, some 1, false⟩,
    ⟨6, 301989888000, none, true⟩,
    ⟨14, 301989888000, none, true⟩,
    ⟨16, 304087040000, none, true⟩]

/-- Ley 6/2013, de 7 de noviembre, de pesca marítima, marisqueo y acuicultura en las Illes Balears.

17 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-12688».remisiones : bienFormada «BOE-A-2013-12688» = true ∧ fallos «BOE-A-2013-12688» = [] := by
  decide +kernel

/-- Ley 7/2013, de 25 de noviembre, por la que se regula el aprovechamiento eólico en la Comunidad Autónoma de Cantabria. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-13232» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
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
    ⟨39845888000, [], true, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [1, 2, 3], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [], false, true⟩]
  caducados := [20971520000, 23068672000, 25165824000, 27262976000, 29360128000, 31457280000, 33554432000, 35651584000, 37748736000, 39845888000]
  citas := [
    ⟨0, 14680064000, none, false⟩,
    ⟨1, 14680064000, some 2, false⟩,
    ⟨2, 14680064000, none, false⟩]

/-- Ley 7/2013, de 25 de noviembre, por la que se regula el aprovechamiento eólico en la Comunidad Autónoma de Cantabria.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-13232».remisiones : bienFormada «BOE-A-2013-13232» = true ∧ fallos «BOE-A-2013-13232» = [] := by
  decide +kernel

/-- Ley Foral 33/2013, de 26 de noviembre, de reconocimiento y reparación moral de las ciudadanas y ciudadanos navarros asesinados y víctimas de la represión a raíz del golpe militar de 1936. (Ley Foral; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-13351» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨54525952000, [], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, false⟩,
    ⟨1, 10485760000, none, true⟩,
    ⟨4, 10485760000, none, false⟩,
    ⟨2, 12582912000, none, true⟩,
    ⟨5, 14680064000, some 3, false⟩,
    ⟨3, 27262976000, none, true⟩]

/-- Ley Foral 33/2013, de 26 de noviembre, de reconocimiento y reparación moral de las ciudadanas y ciudadanos navarros asesinados y víctimas de la represión a raíz del golpe militar de 1936.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-13351».remisiones : bienFormada «BOE-A-2013-13351» = true ∧ fallos «BOE-A-2013-13351» = [] := by
  decide +kernel

/-- Ley 9/2013, de 3 de diciembre, de Pesca de Castilla y León. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-13518» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [1, 2, 3], false, true⟩,
    ⟨67108864000, [1, 2], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [1, 2, 3, 4], false, true⟩,
    ⟨73400320000, [1, 2, 3], false, true⟩,
    ⟨75497472000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨77594624000, [1, 2], false, true⟩,
    ⟨79691776000, [1, 2, 3], false, true⟩,
    ⟨81788928000, [1, 2], false, true⟩,
    ⟨83886080000, [1, 2, 3], false, true⟩,
    ⟨85983232000, [1, 2, 3], false, true⟩,
    ⟨88080384000, [1, 2, 3, 4], false, true⟩,
    ⟨90177536000, [1, 2], false, true⟩,
    ⟨92274688000, [1, 2], false, true⟩,
    ⟨94371840000, [1, 2, 3, 4], false, true⟩,
    ⟨96468992000, [1, 2, 3], false, true⟩,
    ⟨98566144000, [1, 2, 3], false, true⟩,
    ⟨100663296000, [], false, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [1, 2, 3, 4], false, true⟩,
    ⟨106954752000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨109051904000, [1, 2, 3], false, true⟩,
    ⟨111149056000, [], false, true⟩,
    ⟨113246208000, [1, 2, 3], false, true⟩,
    ⟨115343360000, [1, 2, 3, 4], false, true⟩,
    ⟨117440512000, [1, 2, 3, 4], false, true⟩,
    ⟨119537664000, [1, 2], false, true⟩,
    ⟨121634816000, [1, 2], false, true⟩,
    ⟨123731968000, [1, 2], false, true⟩,
    ⟨125829120000, [1, 2], false, true⟩,
    ⟨127926272000, [], false, true⟩,
    ⟨130023424000, [], false, true⟩,
    ⟨132120576000, [], false, true⟩,
    ⟨134217728000, [1, 2, 3], false, true⟩,
    ⟨136314880000, [1, 2], false, true⟩,
    ⟨138412032000, [1, 2, 3], false, true⟩,
    ⟨140509184000, [1, 2, 3], false, true⟩,
    ⟨142606336000, [1, 2, 3, 4], false, true⟩,
    ⟨144703488000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨146800640000, [1, 2], false, true⟩,
    ⟨148897792000, [], false, true⟩,
    ⟨150994944000, [], false, true⟩,
    ⟨153092096000, [], false, true⟩,
    ⟨155189248000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14], false, true⟩,
    ⟨157286400000, [], true, true⟩,
    ⟨159383552000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22], false, true⟩,
    ⟨161480704000, [1, 2, 3, 4], false, true⟩,
    ⟨163577856000, [1, 2, 3, 4], false, true⟩,
    ⟨165675008000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨167772160000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨169869312000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨171966464000, [1, 2], false, true⟩,
    ⟨174063616000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨4, 6291456000, none, true⟩,
    ⟨1, 8388608000, none, true⟩,
    ⟨9, 23068672000, none, false⟩,
    ⟨10, 23068672000, none, true⟩,
    ⟨11, 27262976000, some 2, true⟩,
    ⟨2, 52428800000, none, false⟩,
    ⟨5, 71303168000, none, false⟩,
    ⟨6, 77594624000, none, false⟩,
    ⟨18, 85983232000, none, true⟩,
    ⟨19, 88080384000, none, true⟩,
    ⟨3, 96468992000, none, false⟩,
    ⟨14, 115343360000, none, true⟩,
    ⟨16, 115343360000, none, true⟩,
    ⟨17, 115343360000, some 1, true⟩,
    ⟨21, 115343360000, none, true⟩,
    ⟨15, 117440512000, none, true⟩,
    ⟨12, 121634816000, none, true⟩,
    ⟨13, 125829120000, none, true⟩,
    ⟨22, 125829120000, some 2, true⟩,
    ⟨7, 136314880000, none, true⟩,
    ⟨0, 140509184000, none, true⟩,
    ⟨20, 167772160000, none, false⟩,
    ⟨8, 169869312000, none, true⟩,
    ⟨23, 174063616000, none, true⟩]

/-- Ley 9/2013, de 3 de diciembre, de Pesca de Castilla y León.

24 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-13518».remisiones : bienFormada «BOE-A-2013-13518» = true ∧ fallos «BOE-A-2013-13518» = [] := by
  decide +kernel

/-- Ley 9/2013, de 28 de noviembre, de Autoridad de Profesionales del Sistema Sanitario y de Servicios Sociales Públicos de Aragón. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-13652» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, true⟩]

/-- Ley 9/2013, de 28 de noviembre, de Autoridad de Profesionales del Sistema Sanitario y de Servicios Sociales Públicos de Aragón.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-13652».remisiones : bienFormada «BOE-A-2013-13652» = true ∧ fallos «BOE-A-2013-13652» = [] := by
  decide +kernel

/-- Ley 8/2012, de 13 de diciembre, de autoridad del profesorado en la Comunidad Autónoma de Aragón. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-1422» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [], false, true⟩]
  citas := [
    ⟨0, 56623104000, some 2, false⟩]

/-- Ley 8/2012, de 13 de diciembre, de autoridad del profesorado en la Comunidad Autónoma de Aragón.

1 remisiones internas, 1 no resuelven:
* cita 0: Artículo 3 → «artículo 27.2» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2013-1422».remisiones : bienFormada «BOE-A-2013-1422» = true ∧ fallos «BOE-A-2013-1422» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Ley 6/2012, de 20 de diciembre, de derogación de la Ley 5/1984, de 7 de marzo, reguladora del Consejo Asesor de Radio y Televisión Española en la Comunidad de Madrid. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-1428» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩]
  citas := []

/-- Ley 6/2012, de 20 de diciembre, de derogación de la Ley 5/1984, de 7 de marzo, reguladora del Consejo Asesor de Radio y Televisión Española en la Comunidad de Madrid.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2013-1428».remisiones : bienFormada «BOE-A-2013-1428» = true ∧ fallos «BOE-A-2013-1428» = [] := by
  decide +kernel

/-- Ley 7/2012, de 20 de julio, reguladora de la reedificación por sustitución forzosa para la urgente reconstrucción de Lorca. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-1870» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, false⟩,
    ⟨1, 20971520000, none, false⟩]

/-- Ley 7/2012, de 20 de julio, reguladora de la reedificación por sustitución forzosa para la urgente reconstrucción de Lorca.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-1870».remisiones : bienFormada «BOE-A-2013-1870» = true ∧ fallos «BOE-A-2013-1870» = [] := by
  decide +kernel

/-- Ley 14/2012, de 27 de diciembre, de medidas tributarias, administrativas y de reordenación del sector público regional. (Ley; texto consolidado actualizado el 17/03/2026) -/
def «BOE-A-2013-1927» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], true, true⟩,
    ⟨33554432000, [1, 2, 3, 4], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], true, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨62914560064, [], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [1, 2], false, true⟩,
    ⟨69206016000, [1, 2, 3, 4], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [1, 2, 3], false, true⟩,
    ⟨77594624000, [1, 2, 3], false, true⟩,
    ⟨79691776000, [1, 2, 3], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [1, 2], false, true⟩,
    ⟨85983232000, [1, 2], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [], false, true⟩,
    ⟨92274688000, [1, 2, 3], false, true⟩,
    ⟨94371840000, [], false, true⟩,
    ⟨96468992000, [1, 2, 3], false, true⟩,
    ⟨98566144000, [1, 2, 3], false, true⟩,
    ⟨100663296000, [1, 2], false, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [1, 2], false, true⟩,
    ⟨106954752000, [1, 2], false, true⟩,
    ⟨109051904000, [], false, true⟩,
    ⟨111149056000, [], false, true⟩,
    ⟨113246208000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨115343360000, [1, 2, 3, 4], false, true⟩,
    ⟨117440512000, [], false, true⟩,
    ⟨119537664000, [1, 2, 3], false, true⟩,
    ⟨121634816000, [1, 2, 3], false, true⟩,
    ⟨123731968000, [1, 2], false, true⟩,
    ⟨125829120000, [], false, true⟩,
    ⟨127926272000, [1, 2], false, true⟩,
    ⟨130023424000, [1, 2], false, true⟩,
    ⟨132120576000, [], false, true⟩,
    ⟨134217728000, [], false, true⟩,
    ⟨136314880000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨138412032000, [1, 2, 3, 4], false, true⟩,
    ⟨140509184000, [], false, true⟩,
    ⟨142606336000, [1, 2, 3, 4], false, true⟩,
    ⟨144703488000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 25165824000, none, true⟩,
    ⟨1, 50331648000, none, true⟩,
    ⟨2, 144703488000, none, true⟩]

/-- Ley 14/2012, de 27 de diciembre, de medidas tributarias, administrativas y de reordenación del sector público regional.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-1927».remisiones : bienFormada «BOE-A-2013-1927» = true ∧ fallos «BOE-A-2013-1927» = [] := by
  decide +kernel

/-- Ley Foral 1/2013, de 30 de enero, por la que se crea y se regula el Banco de Sangre y Tejidos de Navarra. (Ley Foral; texto consolidado actualizado el 26/10/2026) -/
def «BOE-A-2013-2253» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩]
  citas := []

/-- Ley Foral 1/2013, de 30 de enero, por la que se crea y se regula el Banco de Sangre y Tejidos de Navarra.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-2253».remisiones : bienFormada «BOE-A-2013-2253» = true ∧ fallos «BOE-A-2013-2253» = [] := by
  decide +kernel

/-- Ley 9/2012, de 29 de noviembre, de Tasas y Precios Públicos de Castilla-La Mancha y otras medidas tributarias. (Ley; texto consolidado actualizado el 10/12/2026) -/
def «BOE-A-2013-2558» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [1, 2, 3], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [1, 2, 3], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [1, 2], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [], true, true⟩,
    ⟨79691776000, [], true, true⟩,
    ⟨81788928000, [], true, true⟩,
    ⟨83886080000, [], true, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [1, 2], false, true⟩,
    ⟨92274688000, [1, 2, 3, 4], false, true⟩,
    ⟨94371840000, [], false, true⟩,
    ⟨96468992000, [], false, true⟩,
    ⟨98566144000, [], false, true⟩,
    ⟨100663296000, [], false, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨106954752000, [], false, true⟩,
    ⟨109051904000, [], false, true⟩,
    ⟨111149056000, [1, 2, 3, 4], false, true⟩,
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
    ⟨136314880000, [1, 2], false, true⟩,
    ⟨138412032000, [], false, true⟩,
    ⟨140509184000, [], false, true⟩,
    ⟨142606336000, [], false, true⟩,
    ⟨144703488000, [], false, true⟩,
    ⟨144703488064, [], false, true⟩,
    ⟨146800640000, [], false, true⟩,
    ⟨148897792000, [], true, true⟩,
    ⟨150994944000, [], true, true⟩,
    ⟨153092096000, [], true, true⟩,
    ⟨155189248000, [], true, true⟩,
    ⟨157286400000, [1, 2, 3, 4], false, true⟩,
    ⟨159383552000, [], false, true⟩,
    ⟨161480704000, [1, 2], false, true⟩,
    ⟨163577856000, [], false, true⟩,
    ⟨165675008000, [], false, true⟩,
    ⟨167772160000, [], false, true⟩,
    ⟨169869312000, [], false, true⟩,
    ⟨171966464000, [], false, true⟩,
    ⟨174063616000, [], false, true⟩,
    ⟨176160768000, [], false, true⟩,
    ⟨178257920000, [], false, true⟩,
    ⟨180355072000, [], false, true⟩,
    ⟨182452224000, [], true, true⟩,
    ⟨184549376000, [], true, true⟩,
    ⟨186646528000, [], true, true⟩,
    ⟨186646528064, [], true, true⟩,
    ⟨188743680000, [], true, true⟩,
    ⟨190840832000, [], false, true⟩,
    ⟨192937984000, [], false, true⟩,
    ⟨195035136000, [], false, true⟩,
    ⟨195035136064, [], false, true⟩,
    ⟨197132288000, [], false, true⟩,
    ⟨199229440000, [], false, true⟩,
    ⟨201326592000, [], false, true⟩,
    ⟨203423744000, [], false, true⟩,
    ⟨205520896000, [1, 2], false, true⟩,
    ⟨207618048000, [], false, true⟩,
    ⟨209715200000, [], false, true⟩,
    ⟨211812352000, [1, 2, 3], false, true⟩,
    ⟨213909504000, [1, 2], false, true⟩,
    ⟨216006656000, [], false, true⟩,
    ⟨218103808000, [], false, true⟩,
    ⟨220200960000, [], false, true⟩,
    ⟨222298112000, [1, 2], false, true⟩,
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
    ⟨255852544000, [1, 2], false, true⟩,
    ⟨257949696000, [], false, true⟩,
    ⟨260046848000, [], false, true⟩,
    ⟨262144000000, [], false, true⟩,
    ⟨264241152000, [1, 2], false, true⟩,
    ⟨266338304000, [], false, true⟩,
    ⟨268435456000, [], false, true⟩,
    ⟨270532608000, [], false, true⟩,
    ⟨270532608064, [], false, true⟩,
    ⟨272629760000, [], false, true⟩,
    ⟨274726912000, [], true, true⟩,
    ⟨276824064000, [], true, true⟩,
    ⟨278921216000, [], true, true⟩,
    ⟨281018368000, [], true, true⟩,
    ⟨283115520000, [], false, true⟩,
    ⟨285212672000, [], false, true⟩,
    ⟨287309824000, [], false, true⟩,
    ⟨287309824064, [], false, true⟩,
    ⟨289406976000, [], false, true⟩,
    ⟨291504128000, [], false, true⟩,
    ⟨293601280000, [], false, true⟩,
    ⟨295698432000, [], false, true⟩,
    ⟨295698432064, [], false, true⟩,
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
    ⟨320864256064, [], false, true⟩,
    ⟨322961408000, [], false, true⟩,
    ⟨325058560000, [], true, true⟩,
    ⟨327155712000, [], true, true⟩,
    ⟨329252864000, [], true, true⟩,
    ⟨331350016000, [], true, true⟩,
    ⟨333447168000, [], false, true⟩,
    ⟨335544320000, [], false, true⟩,
    ⟨337641472000, [], false, true⟩,
    ⟨337641472064, [], false, true⟩,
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
    ⟨369098752000, [], false, true⟩,
    ⟨371195904000, [], false, true⟩,
    ⟨373293056000, [], false, true⟩,
    ⟨375390208000, [], false, true⟩,
    ⟨377487360000, [], false, true⟩,
    ⟨379584512000, [], false, true⟩,
    ⟨379584512064, [], false, true⟩,
    ⟨381681664000, [], false, true⟩,
    ⟨383778816000, [], false, true⟩,
    ⟨385875968000, [], false, true⟩,
    ⟨387973120000, [], false, true⟩,
    ⟨387973120064, [], false, true⟩,
    ⟨390070272000, [], false, true⟩,
    ⟨392167424000, [], false, true⟩,
    ⟨394264576000, [], false, true⟩,
    ⟨396361728000, [], false, true⟩,
    ⟨398458880000, [], false, true⟩,
    ⟨400556032000, [], false, true⟩,
    ⟨402653184000, [], false, true⟩,
    ⟨404750336000, [], false, true⟩,
    ⟨406847488000, [], false, true⟩,
    ⟨406847488064, [], false, true⟩,
    ⟨408944640000, [], false, true⟩,
    ⟨411041792000, [], false, true⟩,
    ⟨413138944000, [], false, true⟩,
    ⟨415236096000, [], false, true⟩,
    ⟨415236096064, [], false, true⟩,
    ⟨417333248000, [], false, true⟩,
    ⟨419430400000, [], true, true⟩,
    ⟨421527552000, [], true, true⟩,
    ⟨423624704000, [], true, true⟩,
    ⟨425721856000, [], true, true⟩,
    ⟨427819008000, [], false, true⟩,
    ⟨429916160000, [], false, true⟩,
    ⟨432013312000, [], false, true⟩,
    ⟨432013312064, [], false, true⟩,
    ⟨434110464000, [], false, true⟩,
    ⟨436207616000, [], false, true⟩,
    ⟨438304768000, [], false, true⟩,
    ⟨440401920000, [], false, true⟩,
    ⟨440401920064, [], false, true⟩,
    ⟨442499072000, [], false, true⟩,
    ⟨444596224000, [], true, true⟩,
    ⟨446693376000, [], true, true⟩,
    ⟨448790528000, [], true, true⟩,
    ⟨450887680000, [], true, true⟩,
    ⟨452984832000, [], false, true⟩,
    ⟨455081984000, [], false, true⟩,
    ⟨457179136000, [], false, true⟩,
    ⟨459276288000, [], false, true⟩,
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
    ⟨484442112000, [], true, true⟩,
    ⟨486539264000, [], false, true⟩,
    ⟨488636416000, [], false, true⟩,
    ⟨490733568000, [], false, true⟩,
    ⟨492830720000, [], false, true⟩,
    ⟨494927872000, [], false, true⟩,
    ⟨497025024000, [], true, true⟩,
    ⟨499122176000, [], true, true⟩,
    ⟨501219328000, [], true, true⟩,
    ⟨503316480000, [], true, true⟩,
    ⟨505413632000, [], true, true⟩,
    ⟨507510784000, [], false, true⟩,
    ⟨509607936000, [], false, true⟩,
    ⟨511705088000, [], false, true⟩,
    ⟨513802240000, [], false, true⟩,
    ⟨515899392000, [], false, true⟩,
    ⟨517996544000, [], false, true⟩,
    ⟨520093696000, [], false, true⟩,
    ⟨522190848000, [], false, true⟩,
    ⟨524288000000, [], false, true⟩,
    ⟨526385152000, [], false, true⟩,
    ⟨528482304000, [], false, true⟩,
    ⟨530579456000, [], false, true⟩,
    ⟨532676608000, [], false, true⟩,
    ⟨534773760000, [], false, true⟩,
    ⟨536870912000, [], false, true⟩,
    ⟨538968064000, [], false, true⟩,
    ⟨541065216000, [], false, true⟩,
    ⟨543162368000, [], false, true⟩,
    ⟨545259520000, [], false, true⟩,
    ⟨547356672000, [], false, true⟩,
    ⟨549453824000, [], false, true⟩,
    ⟨551550976000, [], false, true⟩,
    ⟨553648128000, [], false, true⟩,
    ⟨555745280000, [], false, true⟩,
    ⟨557842432000, [], false, true⟩,
    ⟨559939584000, [], false, true⟩,
    ⟨562036736000, [], false, true⟩,
    ⟨564133888000, [], false, true⟩,
    ⟨566231040000, [], false, true⟩,
    ⟨568328192000, [], false, true⟩,
    ⟨570425344000, [], false, true⟩,
    ⟨572522496000, [1, 2], false, true⟩,
    ⟨574619648000, [], false, true⟩,
    ⟨576716800000, [], false, true⟩,
    ⟨578813952000, [], false, true⟩,
    ⟨580911104000, [1, 2], false, true⟩,
    ⟨583008256000, [1], false, true⟩,
    ⟨585105408000, [1, 2], false, true⟩,
    ⟨587202560000, [1, 2, 3], false, true⟩,
    ⟨589299712000, [1], false, true⟩,
    ⟨591396864000, [], false, true⟩,
    ⟨593494016000, [], false, true⟩,
    ⟨595591168000, [1, 2, 3], false, true⟩,
    ⟨597688320000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨599785472000, [], false, true⟩,
    ⟨601882624000, [1, 2], false, true⟩,
    ⟨603979776000, [1, 2], false, true⟩,
    ⟨606076928000, [], false, true⟩,
    ⟨608174080000, [], false, true⟩,
    ⟨610271232000, [1, 2], false, true⟩,
    ⟨612368384000, [], false, true⟩,
    ⟨614465536000, [], false, true⟩,
    ⟨616562688000, [], false, true⟩,
    ⟨618659840000, [], false, true⟩,
    ⟨620756992000, [], true, true⟩,
    ⟨622854144000, [], true, true⟩,
    ⟨624951296000, [], true, true⟩,
    ⟨627048448000, [], true, true⟩,
    ⟨629145600000, [], true, true⟩,
    ⟨631242752000, [], true, true⟩,
    ⟨633339904000, [], true, true⟩,
    ⟨635437056000, [], true, true⟩,
    ⟨637534208000, [], true, true⟩,
    ⟨639631360000, [], true, true⟩,
    ⟨641728512000, [], true, true⟩,
    ⟨643825664000, [], true, true⟩,
    ⟨645922816000, [], true, true⟩,
    ⟨648019968000, [], true, true⟩,
    ⟨650117120000, [], true, true⟩,
    ⟨652214272000, [], true, true⟩,
    ⟨654311424000, [], true, true⟩,
    ⟨656408576000, [], true, true⟩,
    ⟨658505728000, [], true, true⟩,
    ⟨660602880000, [], true, true⟩,
    ⟨662700032000, [], true, true⟩,
    ⟨664797184000, [], true, true⟩,
    ⟨666894336000, [], true, true⟩,
    ⟨668991488000, [], true, true⟩,
    ⟨671088640000, [], true, true⟩,
    ⟨673185792000, [], true, true⟩,
    ⟨675282944000, [], true, true⟩,
    ⟨677380096000, [], true, true⟩,
    ⟨679477248000, [], true, true⟩,
    ⟨681574400000, [], true, true⟩,
    ⟨683671552000, [], true, true⟩,
    ⟨685768704000, [], true, true⟩,
    ⟨687865856000, [], true, true⟩,
    ⟨689963008000, [], true, true⟩,
    ⟨692060160000, [], true, true⟩,
    ⟨694157312000, [], true, true⟩,
    ⟨696254464000, [], true, true⟩,
    ⟨698351616000, [], true, true⟩,
    ⟨700448768000, [], true, true⟩,
    ⟨702545920000, [], true, true⟩,
    ⟨704643072000, [], true, true⟩,
    ⟨706740224000, [], true, true⟩,
    ⟨708837376000, [], true, true⟩,
    ⟨710934528000, [], true, true⟩,
    ⟨713031680000, [], true, true⟩,
    ⟨715128832000, [], true, true⟩,
    ⟨717225984000, [], true, true⟩,
    ⟨719323136000, [], true, true⟩,
    ⟨721420288000, [], false, true⟩,
    ⟨723517440000, [], false, true⟩,
    ⟨725614592000, [], false, true⟩,
    ⟨725614592064, [], false, true⟩,
    ⟨727711744000, [], false, true⟩,
    ⟨729808896000, [], false, true⟩,
    ⟨731906048000, [], false, true⟩,
    ⟨734003200000, [], false, true⟩,
    ⟨736100352000, [], false, true⟩,
    ⟨738197504000, [], true, true⟩,
    ⟨740294656000, [], true, true⟩,
    ⟨742391808000, [], true, true⟩,
    ⟨744488960000, [], true, true⟩,
    ⟨746586112000, [], true, true⟩,
    ⟨748683264000, [], true, true⟩,
    ⟨750780416000, [], true, true⟩,
    ⟨752877568000, [], true, true⟩,
    ⟨754974720000, [], true, true⟩,
    ⟨757071872000, [], true, true⟩,
    ⟨759169024000, [], true, true⟩,
    ⟨761266176000, [], true, true⟩,
    ⟨763363328000, [], false, true⟩,
    ⟨765460480000, [], false, true⟩,
    ⟨767557632000, [], false, true⟩,
    ⟨769654784000, [], false, true⟩,
    ⟨771751936000, [1, 2, 3, 4], false, true⟩,
    ⟨773849088000, [1], false, true⟩,
    ⟨775946240000, [], false, true⟩,
    ⟨778043392000, [], false, true⟩,
    ⟨780140544000, [], false, true⟩,
    ⟨782237696000, [], false, true⟩,
    ⟨784334848000, [], false, true⟩,
    ⟨786432000000, [], true, true⟩,
    ⟨788529152000, [], true, true⟩,
    ⟨790626304000, [], true, true⟩,
    ⟨792723456000, [], true, true⟩,
    ⟨794820608000, [], false, true⟩,
    ⟨796917760000, [], false, true⟩,
    ⟨799014912000, [1, 2, 3], false, true⟩,
    ⟨801112064000, [], false, true⟩,
    ⟨803209216000, [1, 2, 3], false, true⟩,
    ⟨805306368000, [], false, true⟩,
    ⟨807403520000, [1, 2], false, true⟩,
    ⟨809500672000, [], false, true⟩,
    ⟨811597824000, [], false, true⟩,
    ⟨813694976000, [], false, true⟩,
    ⟨815792128000, [], false, true⟩,
    ⟨817889280000, [], false, true⟩,
    ⟨819986432000, [], false, true⟩,
    ⟨822083584000, [], false, true⟩,
    ⟨824180736000, [], false, true⟩,
    ⟨826277888000, [], false, true⟩,
    ⟨828375040000, [], false, true⟩,
    ⟨830472192000, [], false, true⟩,
    ⟨832569344000, [], false, true⟩,
    ⟨834666496000, [], false, true⟩,
    ⟨836763648000, [], false, true⟩,
    ⟨838860800000, [], false, true⟩,
    ⟨840957952000, [1, 2], false, true⟩,
    ⟨843055104000, [], false, true⟩,
    ⟨845152256000, [], true, true⟩,
    ⟨847249408000, [], false, true⟩,
    ⟨849346560000, [], false, false⟩,
    ⟨851443712000, [], false, false⟩,
    ⟨853540864000, [], false, false⟩,
    ⟨855638016000, [], false, false⟩,
    ⟨857735168000, [], false, false⟩,
    ⟨859832320000, [], false, true⟩,
    ⟨861929472000, [], false, true⟩,
    ⟨864026624000, [], false, true⟩,
    ⟨866123776000, [], false, true⟩,
    ⟨868220928000, [], false, true⟩,
    ⟨870318080000, [], false, true⟩,
    ⟨872415232000, [1, 2], false, true⟩,
    ⟨874512384000, [], false, true⟩,
    ⟨876609536000, [], false, true⟩,
    ⟨878706688000, [1, 2, 3], false, true⟩,
    ⟨880803840000, [], false, true⟩,
    ⟨882900992000, [1, 2], false, true⟩,
    ⟨884998144000, [], false, true⟩,
    ⟨887095296000, [], false, true⟩,
    ⟨889192448000, [], false, true⟩,
    ⟨891289600000, [], false, true⟩,
    ⟨893386752000, [1, 2], false, true⟩,
    ⟨895483904000, [], false, true⟩,
    ⟨897581056000, [], false, true⟩]
  caducados := [77594624000, 79691776000, 81788928000, 83886080000, 148897792000, 150994944000, 153092096000, 155189248000, 274726912000, 276824064000, 278921216000, 281018368000, 325058560000, 327155712000, 329252864000, 331350016000, 419430400000, 421527552000, 423624704000, 425721856000, 444596224000, 446693376000, 448790528000, 450887680000, 461373440000, 463470592000, 465567744000, 467664896000, 469762048000, 471859200000, 473956352000, 476053504000, 478150656000, 480247808000, 482344960000, 484442112000, 497025024000, 499122176000, 501219328000, 503316480000, 505413632000, 620756992000, 622854144000, 624951296000, 627048448000, 629145600000, 631242752000, 633339904000, 635437056000, 637534208000, 639631360000, 641728512000, 643825664000, 645922816000, 648019968000, 650117120000, 652214272000, 654311424000, 656408576000, 658505728000, 660602880000, 662700032000, 664797184000, 666894336000, 668991488000, 671088640000, 673185792000, 675282944000, 677380096000, 679477248000, 681574400000, 683671552000, 685768704000, 687865856000, 689963008000, 692060160000, 694157312000, 696254464000, 698351616000, 700448768000, 702545920000, 704643072000, 706740224000, 708837376000, 710934528000, 713031680000, 715128832000, 717225984000, 719323136000, 738197504000, 740294656000, 742391808000, 744488960000, 746586112000, 748683264000, 750780416000, 752877568000, 754974720000, 757071872000, 759169024000, 761266176000, 786432000000, 788529152000, 790626304000, 792723456000]
  citas := [
    ⟨0, 41943040000, none, false⟩,
    ⟨8, 48234496000, none, false⟩,
    ⟨1, 81788928000, none, false⟩,
    ⟨3, 81788928000, none, false⟩,
    ⟨2, 572522496000, none, false⟩,
    ⟨4, 580911104000, none, false⟩,
    ⟨5, 587202560000, some 1, true⟩,
    ⟨6, 587202560000, some 1, true⟩,
    ⟨7, 587202560000, some 1, true⟩]

/-- Ley 9/2012, de 29 de noviembre, de Tasas y Precios Públicos de Castilla-La Mancha y otras medidas tributarias.

9 remisiones internas, 2 no resuelven:
* cita 1: Artículo 99 → «artículo 39» (implícita): `sinContenido`
* cita 3: Artículo 271 → «artículo 39» (implícita): `sinContenido` -/
theorem «BOE-A-2013-2558».remisiones : bienFormada «BOE-A-2013-2558» = true ∧ fallos «BOE-A-2013-2558» = [
      ⟨1, .sinContenido⟩,
      ⟨3, .sinContenido⟩] := by
  decide +kernel

/-- Ley 11/2012, de 21 de diciembre, de Estabilidad Presupuestaria y Sostenibilidad Financiera de la Junta de Comunidades de Castilla-La Mancha. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-2560» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, true⟩,
    ⟨1, 4194304000, none, true⟩,
    ⟨2, 4194304000, some 1, true⟩,
    ⟨3, 4194304000, some 1, false⟩,
    ⟨4, 4194304000, some 2, false⟩,
    ⟨5, 4194304000, some 1, false⟩,
    ⟨6, 4194304000, some 2, false⟩,
    ⟨7, 4194304000, none, false⟩,
    ⟨8, 4194304000, some 1, false⟩,
    ⟨9, 4194304000, some 1, false⟩,
    ⟨10, 4194304000, some 2, false⟩,
    ⟨11, 4194304000, some 1, false⟩,
    ⟨12, 4194304000, none, true⟩,
    ⟨13, 4194304000, none, false⟩,
    ⟨15, 4194304000, some 1, false⟩,
    ⟨16, 4194304000, some 2, false⟩,
    ⟨17, 4194304000, none, true⟩,
    ⟨18, 4194304000, some 2, true⟩,
    ⟨21, 4194304000, some 1, false⟩,
    ⟨22, 4194304000, some 2, false⟩,
    ⟨23, 4194304000, some 1, false⟩,
    ⟨24, 4194304000, some 2, false⟩,
    ⟨25, 4194304000, some 1, false⟩,
    ⟨26, 4194304000, some 1, false⟩,
    ⟨27, 10485760000, none, false⟩,
    ⟨14, 27262976000, some 1, false⟩,
    ⟨19, 31457280000, none, false⟩,
    ⟨20, 33554432000, none, false⟩]

/-- Ley 11/2012, de 21 de diciembre, de Estabilidad Presupuestaria y Sostenibilidad Financiera de la Junta de Comunidades de Castilla-La Mancha.

28 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-2560».remisiones : bienFormada «BOE-A-2013-2560» = true ∧ fallos «BOE-A-2013-2560» = [] := by
  decide +kernel

/-- Ley Foral 2/2013, de 14 de febrero, sobre atención sanitaria, continuada y urgente. (Ley Foral; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-2561» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩]
  citas := []

/-- Ley Foral 2/2013, de 14 de febrero, sobre atención sanitaria, continuada y urgente.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2013-2561».remisiones : bienFormada «BOE-A-2013-2561» = true ∧ fallos «BOE-A-2013-2561» = [] := by
  decide +kernel

/-- Ley 1/2013, de 15 de febrero, de Autoridad Docente de la Región de Murcia. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-2682» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [], false, true⟩]
  citas := []

/-- Ley 1/2013, de 15 de febrero, de Autoridad Docente de la Región de Murcia.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-2682».remisiones : bienFormada «BOE-A-2013-2682» = true ∧ fallos «BOE-A-2013-2682» = [] := by
  decide +kernel

/-- Ley 2/2013, de 15 de febrero, de creación del Colegio Oficial de Dietistas-Nutricionistas de la Región de Murcia. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-2683» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 6291456000, some 1, false⟩]

/-- Ley 2/2013, de 15 de febrero, de creación del Colegio Oficial de Dietistas-Nutricionistas de la Región de Murcia.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-2683».remisiones : bienFormada «BOE-A-2013-2683» = true ∧ fallos «BOE-A-2013-2683» = [] := by
  decide +kernel

/-- Ley 8/2012, de 28 de diciembre, de Medidas Fiscales y Administrativas. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-2685» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5], false, true⟩,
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
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨54525952000, [1, 2, 3], false, true⟩,
    ⟨56623104000, [1, 2, 3], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [1, 2, 3], false, true⟩,
    ⟨62914560000, [], true, true⟩,
    ⟨65011712000, [1, 2], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [1, 2, 3, 4], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [1, 2], false, true⟩,
    ⟨92274688000, [1, 2], false, true⟩,
    ⟨94371840000, [], false, true⟩,
    ⟨96468992000, [], false, true⟩,
    ⟨98566144000, [], false, true⟩,
    ⟨100663296000, [], false, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [], false, true⟩,
    ⟨106954752000, [1, 2, 3, 4], false, true⟩,
    ⟨109051904000, [1, 2], false, true⟩,
    ⟨111149056000, [], false, true⟩,
    ⟨113246208000, [1, 2, 3], false, true⟩,
    ⟨115343360000, [1, 2, 3], false, true⟩,
    ⟨117440512000, [], true, true⟩,
    ⟨119537664000, [1, 2, 3, 4], false, true⟩,
    ⟨121634816000, [1, 2], false, true⟩,
    ⟨123731968000, [], false, true⟩,
    ⟨125829120000, [], false, true⟩,
    ⟨127926272000, [1, 2, 3], false, true⟩,
    ⟨130023424000, [], true, true⟩,
    ⟨132120576000, [], true, true⟩,
    ⟨134217728000, [], false, true⟩,
    ⟨136314880000, [], false, true⟩]
  citas := [
    ⟨10, 2097152000, none, false⟩,
    ⟨8, 8388608000, none, false⟩,
    ⟨0, 35651584000, some 1, false⟩,
    ⟨2, 35651584000, some 2, false⟩,
    ⟨3, 35651584000, some 2, false⟩,
    ⟨4, 48234496000, none, false⟩,
    ⟨5, 48234496000, none, false⟩,
    ⟨1, 52428800000, none, false⟩,
    ⟨6, 73400320000, none, false⟩,
    ⟨9, 100663296000, none, true⟩,
    ⟨7, 115343360000, none, false⟩]

/-- Ley 8/2012, de 28 de diciembre, de Medidas Fiscales y Administrativas.

11 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-2685».remisiones : bienFormada «BOE-A-2013-2685» = true ∧ fallos «BOE-A-2013-2685» = [] := by
  decide +kernel

/-- Ley Foral 6/2013, de 25 de febrero, para la declaración de inembargabilidad de las prestaciones sociales garantizadas y las becas de ayudas al estudio. (Ley Foral; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-2819» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩]
  citas := []

/-- Ley Foral 6/2013, de 25 de febrero, para la declaración de inembargabilidad de las prestaciones sociales garantizadas y las becas de ayudas al estudio.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2013-2819».remisiones : bienFormada «BOE-A-2013-2819» = true ∧ fallos «BOE-A-2013-2819» = [] := by
  decide +kernel

/-- Ley Foral 7/2013, de 25 de febrero, sobre utilización de residuos alimenticios. (Ley Foral; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-2820» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩]
  citas := []

/-- Ley Foral 7/2013, de 25 de febrero, sobre utilización de residuos alimenticios.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2013-2820».remisiones : bienFormada «BOE-A-2013-2820» = true ∧ fallos «BOE-A-2013-2820» = [] := by
  decide +kernel

/-- Ley 1/2013, de 25 de febrero, de creación del Colegio Profesional de Dietistas-Nutricionistas de Andalucía. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-3093» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], false, true⟩]
  citas := [
    ⟨0, 6291456000, none, true⟩]

/-- Ley 1/2013, de 25 de febrero, de creación del Colegio Profesional de Dietistas-Nutricionistas de Andalucía.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-3093».remisiones : bienFormada «BOE-A-2013-3093» = true ∧ fallos «BOE-A-2013-3093» = [] := by
  decide +kernel

/-- Ley 1/2013, de 4 de marzo, de creación del Colegio Profesional de Ingenieros Técnicos en Informática de La Rioja. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-3143» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩]
  citas := []

/-- Ley 1/2013, de 4 de marzo, de creación del Colegio Profesional de Ingenieros Técnicos en Informática de La Rioja.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-3143».remisiones : bienFormada «BOE-A-2013-3143» = true ∧ fallos «BOE-A-2013-3143» = [] := by
  decide +kernel

/-- Ley 2/2013, de 4 de marzo, de creación del Colegio Profesional de Ingenieros en Informática de La Rioja. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-3144» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩]
  citas := []

/-- Ley 2/2013, de 4 de marzo, de creación del Colegio Profesional de Ingenieros en Informática de La Rioja.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-3144».remisiones : bienFormada «BOE-A-2013-3144» = true ∧ fallos «BOE-A-2013-3144» = [] := by
  decide +kernel

/-- Ley 3/2013, de 4 de marzo, de creación del Colegio Profesional de Terapeutas Ocupacionales de La Rioja. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-3145» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩]
  citas := []

/-- Ley 3/2013, de 4 de marzo, de creación del Colegio Profesional de Terapeutas Ocupacionales de La Rioja.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-3145».remisiones : bienFormada «BOE-A-2013-3145» = true ∧ fallos «BOE-A-2013-3145» = [] := by
  decide +kernel

/-- Ley 4/2013, de 4 de marzo, de Creación del Colegio Profesional de Educadores Sociales de La Rioja. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-3146» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩]
  citas := [
    ⟨0, 6291456000, none, false⟩,
    ⟨1, 6291456000, none, false⟩]

/-- Ley 4/2013, de 4 de marzo, de Creación del Colegio Profesional de Educadores Sociales de La Rioja.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-3146».remisiones : bienFormada «BOE-A-2013-3146» = true ∧ fallos «BOE-A-2013-3146» = [] := by
  decide +kernel

/-- Ley 13/2012, de 20 de noviembre, de medidas urgentes para la activación económica en materia de industria y energía, nuevas tecnologías, residuos, aguas, otras actividades y medidas tributarias. (Ley; texto consolidado actualizado el 19/01/2026) -/
def «BOE-A-2013-355» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], true, true⟩,
    ⟨10485760000, [], true, true⟩,
    ⟨12582912000, [], true, true⟩,
    ⟨14680064000, [], true, true⟩,
    ⟨16777216000, [], true, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [], true, true⟩,
    ⟨25165824000, [], true, true⟩,
    ⟨27262976000, [], true, true⟩,
    ⟨29360128000, [], true, true⟩,
    ⟨31457280000, [], true, true⟩,
    ⟨33554432000, [], true, true⟩,
    ⟨35651584000, [1, 2, 3, 4], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [], true, true⟩,
    ⟨41943040000, [1, 2, 3, 4], false, true⟩,
    ⟨44040192000, [], true, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4], false, true⟩]
  caducados := [23068672000, 25165824000, 27262976000, 29360128000, 31457280000, 33554432000]
  citas := [
    ⟨1, 6291456000, none, true⟩,
    ⟨0, 20971520000, none, true⟩]

/-- Ley 13/2012, de 20 de noviembre, de medidas urgentes para la activación económica en materia de industria y energía, nuevas tecnologías, residuos, aguas, otras actividades y medidas tributarias.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-355».remisiones : bienFormada «BOE-A-2013-355» = true ∧ fallos «BOE-A-2013-355» = [] := by
  decide +kernel

/-- Ley Foral 12/2013, de 12 de marzo, de apoyo a los emprendedores y al trabajo autónomo en Navarra. (Ley Foral; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-3676» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, false⟩,
    ⟨1, 12582912000, none, true⟩,
    ⟨2, 20971520000, none, false⟩,
    ⟨3, 20971520000, none, false⟩]

/-- Ley Foral 12/2013, de 12 de marzo, de apoyo a los emprendedores y al trabajo autónomo en Navarra.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-3676».remisiones : bienFormada «BOE-A-2013-3676» = true ∧ fallos «BOE-A-2013-3676» = [] := by
  decide +kernel

/-- Ley 1/2013, de 7 de marzo, de Regulación y Coordinación de los Servicios de Prevención, Extinción de Incendios y Salvamento de Aragón. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-3810» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [2], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [1, 2], false, true⟩,
    ⟨73400320000, [1, 2], false, true⟩,
    ⟨75497472000, [1, 2], false, true⟩,
    ⟨77594624000, [1, 2, 3], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨85983232000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨88080384000, [1, 2, 3], false, true⟩,
    ⟨90177536000, [], false, true⟩,
    ⟨92274688000, [1, 2, 3], false, true⟩,
    ⟨94371840000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨2, 4194304000, none, true⟩,
    ⟨1, 27262976000, none, true⟩,
    ⟨0, 41943040000, some 3, false⟩,
    ⟨5, 41943040000, some 3, true⟩,
    ⟨3, 58720256000, none, true⟩,
    ⟨4, 60817408000, none, true⟩]

/-- Ley 1/2013, de 7 de marzo, de Regulación y Coordinación de los Servicios de Prevención, Extinción de Incendios y Salvamento de Aragón.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-3810».remisiones : bienFormada «BOE-A-2013-3810» = true ∧ fallos «BOE-A-2013-3810» = [] := by
  decide +kernel

/-- Ley 5/2013, de 12 de abril, para la defensa de los consumidores en la Comunidad Autónoma de La Rioja. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-4464» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨54525952000, [1, 2, 3], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [1, 2, 3], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [1, 2], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4], false, true⟩,
    ⟨69206016000, [1, 2, 3, 4], false, true⟩,
    ⟨71303168000, [1, 2], false, true⟩,
    ⟨73400320000, [1, 2, 3], false, true⟩,
    ⟨75497472000, [1, 2], false, true⟩,
    ⟨77594624000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨79691776000, [1, 2, 3], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [1, 2, 3], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [1, 2, 3, 4], false, true⟩,
    ⟨90177536000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨92274688000, [1, 2], false, true⟩,
    ⟨94371840000, [1, 2, 3, 4], false, true⟩,
    ⟨96468992000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨98566144000, [1, 2, 3], false, true⟩,
    ⟨100663296000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨102760448000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨104857600000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨106954752000, [], false, true⟩,
    ⟨109051904000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨111149056000, [1, 2], false, true⟩,
    ⟨113246208000, [1, 2, 3], false, true⟩,
    ⟨115343360000, [1, 2, 3], false, true⟩,
    ⟨117440512000, [1, 2, 3, 4], false, true⟩,
    ⟨119537664000, [1, 2, 3], false, true⟩,
    ⟨121634816000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨123731968000, [1, 2, 3, 4], false, true⟩,
    ⟨125829120000, [], false, true⟩,
    ⟨127926272000, [], false, true⟩,
    ⟨130023424000, [], false, true⟩,
    ⟨132120576000, [], false, true⟩,
    ⟨134217728000, [], false, true⟩,
    ⟨136314880000, [], false, true⟩,
    ⟨138412032000, [], false, true⟩,
    ⟨140509184000, [1, 2, 3], false, true⟩,
    ⟨142606336000, [1, 2, 3], false, true⟩,
    ⟨144703488000, [1, 2], false, true⟩,
    ⟨146800640000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨148897792000, [], false, true⟩,
    ⟨150994944000, [1, 2, 3], false, true⟩,
    ⟨153092096000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨155189248000, [1, 2, 3, 4], false, true⟩,
    ⟨157286400000, [1, 2], false, true⟩,
    ⟨159383552000, [1, 2], false, true⟩,
    ⟨161480704000, [], false, true⟩,
    ⟨163577856000, [1, 2, 3], false, true⟩,
    ⟨165675008000, [1, 2], false, true⟩,
    ⟨167772160000, [1, 2], false, true⟩,
    ⟨169869312000, [1, 2, 3], false, true⟩,
    ⟨171966464000, [1, 2, 3, 4, 5, 6, 7], false, true⟩]
  citas := [
    ⟨6, 52428800000, some 5, true⟩,
    ⟨0, 67108864000, some 1, true⟩,
    ⟨3, 96468992000, none, false⟩,
    ⟨4, 96468992000, some 4, false⟩,
    ⟨7, 98566144000, none, false⟩,
    ⟨1, 100663296000, some 2, true⟩,
    ⟨2, 102760448000, some 4, true⟩,
    ⟨5, 115343360000, none, false⟩,
    ⟨9, 125829120000, none, false⟩,
    ⟨8, 130023424000, none, false⟩,
    ⟨10, 159383552000, none, true⟩]

/-- Ley 5/2013, de 12 de abril, para la defensa de los consumidores en la Comunidad Autónoma de La Rioja.

11 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-4464».remisiones : bienFormada «BOE-A-2013-4464» = true ∧ fallos «BOE-A-2013-4464» = [] := by
  decide +kernel

/-- Ley 7/2012, de 21 de diciembre, de Medidas Fiscales y Administrativas para el año 2013. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-452» : Norma where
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
    ⟨58720256000, [], true, true⟩,
    ⟨60817408000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [], true, true⟩,
    ⟨77594624000, [], true, true⟩,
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
    ⟨159383552000, [], false, true⟩,
    ⟨161480704000, [], false, true⟩,
    ⟨163577856000, [], false, true⟩,
    ⟨165675008000, [], false, true⟩,
    ⟨167772160000, [], false, true⟩,
    ⟨169869312000, [], false, true⟩,
    ⟨171966464000, [], false, true⟩,
    ⟨174063616000, [], false, true⟩,
    ⟨176160768000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨178257920000, [], false, true⟩,
    ⟨180355072000, [], false, true⟩,
    ⟨182452224000, [], false, true⟩]
  caducados := [2097152000, 4194304000, 6291456000, 8388608000, 10485760000, 12582912000, 14680064000, 16777216000, 18874368000, 20971520000, 23068672000, 25165824000, 27262976000, 31457280000, 33554432000, 35651584000, 37748736000, 39845888000, 41943040000, 44040192000, 46137344000, 48234496000, 50331648000, 52428800000, 54525952000, 73400320000, 75497472000, 77594624000, 79691776000, 83886080000, 85983232000, 88080384000, 92274688000, 94371840000, 96468992000, 98566144000, 100663296000, 102760448000, 104857600000, 106954752000, 109051904000, 111149056000, 113246208000, 115343360000, 117440512000, 119537664000, 121634816000, 123731968000, 125829120000, 127926272000, 130023424000, 130023424064, 132120576000, 134217728000, 136314880000, 138412032000, 140509184000, 142606336000, 144703488000, 146800640000, 148897792000, 150994944000, 153092096000, 155189248000, 157286400000]
  citas := [
    ⟨0, 10485760000, none, true⟩,
    ⟨1, 10485760000, some 4, true⟩,
    ⟨2, 98566144000, none, false⟩,
    ⟨3, 98566144000, some 1, false⟩]

/-- Ley 7/2012, de 21 de diciembre, de Medidas Fiscales y Administrativas para el año 2013.

4 remisiones internas, 4 no resuelven:
* cita 0: Disposición transitoria primera → «artículo 5» (explícita): `sinContenido`
* cita 1: Disposición transitoria primera → «apartado 4 del artículo 5» (explícita): `sinContenido`
* cita 2: Disposición transitoria segunda → «artículo 47» (implícita): `sinContenido`
* cita 3: Disposición transitoria segunda → «apartado 1 del artículo 47» (implícita): `sinContenido` -/
theorem «BOE-A-2013-452».remisiones : bienFormada «BOE-A-2013-452» = true ∧ fallos «BOE-A-2013-452» = [
      ⟨0, .sinContenido⟩,
      ⟨1, .sinContenido⟩,
      ⟨2, .sinContenido⟩,
      ⟨3, .sinContenido⟩] := by
  decide +kernel

/-- Ley 8/2012, de 21 de diciembre, de Transporte de Personas por Cable. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-498» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [1, 2, 3], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [1, 2], false, true⟩,
    ⟨75497472000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨77594624000, [1, 2, 3, 4], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [1, 2], false, true⟩]
  citas := [
    ⟨5, 8388608000, none, false⟩,
    ⟨12, 12582912000, some 3, true⟩,
    ⟨0, 20971520000, none, false⟩,
    ⟨3, 20971520000, none, false⟩,
    ⟨11, 20971520000, some 2, false⟩,
    ⟨1, 25165824000, none, false⟩,
    ⟨2, 35651584000, none, false⟩,
    ⟨4, 44040192000, none, false⟩,
    ⟨6, 65011712000, none, false⟩,
    ⟨7, 65011712000, none, false⟩,
    ⟨8, 65011712000, none, false⟩,
    ⟨9, 67108864000, none, false⟩,
    ⟨10, 69206016000, none, true⟩]

/-- Ley 8/2012, de 21 de diciembre, de Transporte de Personas por Cable.

13 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-498».remisiones : bienFormada «BOE-A-2013-498» = true ∧ fallos «BOE-A-2013-498» = [] := by
  decide +kernel

/-- Ley Foral 14/2013, de 17 de abril, de Medidas contra el fraude fiscal. (Ley Foral; texto consolidado actualizado el 20/02/2026) -/
def «BOE-A-2013-5623» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], true, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩]
  citas := [
    ⟨0, 18874368000, some 1, false⟩,
    ⟨22, 18874368000, some 3, false⟩,
    ⟨23, 18874368000, some 5, false⟩,
    ⟨24, 23068672000, some 1, false⟩,
    ⟨25, 23068672000, some 4, false⟩,
    ⟨26, 23068672000, none, false⟩,
    ⟨1, 60817408000, some 3, false⟩,
    ⟨2, 60817408000, some 4, false⟩,
    ⟨3, 62914560000, some 4, false⟩,
    ⟨4, 67108864000, none, false⟩,
    ⟨5, 69206016000, some 2, false⟩,
    ⟨6, 69206016000, none, false⟩,
    ⟨7, 69206016000, none, false⟩,
    ⟨8, 117440512000, none, false⟩,
    ⟨9, 117440512000, none, false⟩,
    ⟨10, 119537664000, some 1, false⟩,
    ⟨11, 119537664000, none, false⟩,
    ⟨12, 119537664000, none, false⟩,
    ⟨13, 146800640000, some 6, false⟩,
    ⟨14, 148897792000, some 1, false⟩,
    ⟨15, 150994944000, none, false⟩,
    ⟨16, 184549376000, none, false⟩,
    ⟨17, 247463936000, none, false⟩,
    ⟨18, 255852544000, some 1, false⟩,
    ⟨19, 260046848000, none, false⟩,
    ⟨20, 297795584000, some 1, false⟩,
    ⟨21, 331350016000, some 3, false⟩]

/-- Ley Foral 14/2013, de 17 de abril, de Medidas contra el fraude fiscal.

27 remisiones internas, 27 no resuelven:
* cita 0: Artículo primero → «Artículo 9.1.b)» (implícita): `articuloNoExiste`
* cita 22: Artículo quinto → «Artículo 9.3» (implícita): `articuloNoExiste`
* cita 23: Artículo quinto → «Artículo 9.5» (implícita): `articuloNoExiste`
* cita 24: Artículo quinto → «Artículo 11.1» (implícita): `articuloNoExiste`
* cita 25: Artículo quinto → «Artículo 11.4» (implícita): `articuloNoExiste`
* cita 26: Artículo quinto → «Artículo 11» (implícita): `articuloNoExiste`
* cita 1: Artículo primero → «Artículo 29.3» (implícita): `articuloNoExiste`
* cita 2: Artículo primero → «Artículo 29.4» (implícita): `articuloNoExiste`
* cita 3: Artículo primero → «Artículo 30.4» (implícita): `articuloNoExiste`
* cita 4: Artículo primero → «Artículo 32» (implícita): `articuloNoExiste`
* cita 5: Artículo primero → «Artículo 33.2» (implícita): `articuloNoExiste`
* cita 6: Artículo primero → «Artículo 33» (implícita): `articuloNoExiste`
* cita 7: Artículo primero → «Artículo 33» (implícita): `articuloNoExiste`
* cita 8: Artículo primero → «Artículo 56» (implícita): `articuloNoExiste`
* cita 9: Artículo primero → «artículo 56» (implícita): `articuloNoExiste`
* cita 10: Artículo primero → «Artículo 57.1» (implícita): `articuloNoExiste`
* cita 11: Artículo primero → «Artículo 57» (implícita): `articuloNoExiste`
* cita 12: Artículo primero → «Artículo 57» (implícita): `articuloNoExiste`
* cita 13: Artículo primero → «Artículo 70.6» (implícita): `articuloNoExiste`
* cita 14: Artículo primero → «Artículo 71.1.b)» (implícita): `articuloNoExiste`
* cita 15: Artículo primero → «Artículo 72» (implícita): `articuloNoExiste`
* cita 16: Artículo primero → «Artículo 88» (implícita): `articuloNoExiste`
* cita 17: Artículo primero → «Artículo 118» (implícita): `articuloNoExiste`
* cita 18: Artículo primero → «Artículo 122.1» (implícita): `articuloNoExiste`
* cita 19: Artículo primero → «Artículo 124» (implícita): `articuloNoExiste`
* cita 20: Artículo primero → «Artículo 142.1» (implícita): `articuloNoExiste`
* cita 21: Artículo primero → «Artículo 158.3» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2013-5623».remisiones : bienFormada «BOE-A-2013-5623» = true ∧ fallos «BOE-A-2013-5623» = [
      ⟨0, .articuloNoExiste⟩,
      ⟨22, .articuloNoExiste⟩,
      ⟨23, .articuloNoExiste⟩,
      ⟨24, .articuloNoExiste⟩,
      ⟨25, .articuloNoExiste⟩,
      ⟨26, .articuloNoExiste⟩,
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
      ⟨20, .articuloNoExiste⟩,
      ⟨21, .articuloNoExiste⟩] := by
  decide +kernel

/-- Ley 2/2013, de 15 de mayo, de Igualdad de Oportunidades para las Personas con Discapacidad. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-5998» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [1, 2], false, true⟩,
    ⟨69206016000, [1, 2, 3], false, true⟩,
    ⟨71303168000, [1, 2], false, true⟩,
    ⟨73400320000, [1, 2, 3], false, true⟩,
    ⟨75497472000, [1, 2, 3, 4], false, true⟩,
    ⟨77594624000, [1, 2], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [1, 2], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [], false, true⟩,
    ⟨96468992000, [], false, true⟩,
    ⟨98566144000, [], false, true⟩,
    ⟨100663296000, [1, 2], false, true⟩,
    ⟨102760448000, [1, 2, 3], false, true⟩,
    ⟨104857600000, [1, 2], false, true⟩,
    ⟨106954752000, [1, 2, 3, 4], false, true⟩,
    ⟨109051904000, [1, 2], false, true⟩,
    ⟨111149056000, [1, 2, 3], false, true⟩,
    ⟨113246208000, [1, 2], false, true⟩,
    ⟨115343360000, [1, 2], false, true⟩,
    ⟨117440512000, [1, 2], false, true⟩,
    ⟨119537664000, [1, 2, 3], false, true⟩,
    ⟨121634816000, [1, 2], false, true⟩,
    ⟨123731968000, [1, 2, 3], false, true⟩,
    ⟨125829120000, [1, 2, 3], false, true⟩,
    ⟨127926272000, [1, 2], false, true⟩,
    ⟨130023424000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨132120576000, [1, 2], false, true⟩,
    ⟨134217728000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨136314880000, [1, 2, 3, 4], false, true⟩,
    ⟨138412032000, [1, 2], false, true⟩,
    ⟨140509184000, [1, 2], false, true⟩,
    ⟨142606336000, [1, 2, 3], false, true⟩,
    ⟨144703488000, [], false, true⟩,
    ⟨146800640000, [], false, true⟩,
    ⟨148897792000, [], false, true⟩,
    ⟨150994944000, [1, 2], false, true⟩,
    ⟨153092096000, [1, 2], false, true⟩,
    ⟨155189248000, [1, 2], false, true⟩,
    ⟨157286400000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 138412032000, some 1, true⟩,
    ⟨1, 138412032000, some 1, true⟩,
    ⟨2, 138412032000, some 1, true⟩,
    ⟨3, 138412032000, some 1, true⟩,
    ⟨4, 138412032000, some 1, false⟩]

/-- Ley 2/2013, de 15 de mayo, de Igualdad de Oportunidades para las Personas con Discapacidad.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-5998».remisiones : bienFormada «BOE-A-2013-5998» = true ∧ fallos «BOE-A-2013-5998» = [] := by
  decide +kernel

/-- Ley 1/2013, de 21 de mayo, de Medidas de Reestructuración y Racionalización del Sector Público Empresarial y Fundacional de la Generalitat. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-6047» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4], false, true⟩,
    ⟨54525952000, [1, 2, 3], false, true⟩,
    ⟨56623104000, [1, 2, 3], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4], false, true⟩,
    ⟨62914560000, [], true, true⟩,
    ⟨65011712000, [], true, true⟩,
    ⟨67108864000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 81788928000, none, false⟩,
    ⟨1, 83886080000, none, false⟩,
    ⟨2, 85983232000, none, false⟩,
    ⟨3, 106954752000, none, false⟩,
    ⟨4, 109051904000, none, false⟩]

/-- Ley 1/2013, de 21 de mayo, de Medidas de Reestructuración y Racionalización del Sector Público Empresarial y Fundacional de la Generalitat.

5 remisiones internas, 5 no resuelven (norma modificadora):
* cita 0: Artículo 5 → «artículos 39, 40, 41, 51, 52» (implícita): `articuloNoExiste`
* cita 1: Artículo 5 → «artículos 39, 40, 41, 51, 52» (implícita): `articuloNoExiste`
* cita 2: Artículo 5 → «artículos 39, 40, 41, 51, 52» (implícita): `articuloNoExiste`
* cita 3: Artículo 5 → «artículos 39, 40, 41, 51, 52» (implícita): `articuloNoExiste`
* cita 4: Artículo 5 → «artículos 39, 40, 41, 51, 52» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2013-6047».remisiones : bienFormada «BOE-A-2013-6047» = true ∧ fallos «BOE-A-2013-6047» = [
      ⟨0, .articuloNoExiste⟩,
      ⟨1, .articuloNoExiste⟩,
      ⟨2, .articuloNoExiste⟩,
      ⟨3, .articuloNoExiste⟩,
      ⟨4, .articuloNoExiste⟩] := by
  decide +kernel

/-- Ley 4/2013, de 21 de mayo, de Gobierno Abierto de Extremadura. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-6050» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨18874368064, [], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [1, 2, 3, 4], false, true⟩,
    ⟨69206016064, [1, 2, 3, 4], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [1, 2], false, true⟩,
    ⟨75497472000, [1, 2, 3, 4], false, true⟩,
    ⟨77594624000, [1, 2], false, true⟩,
    ⟨79691776000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [1, 2, 3], false, true⟩,
    ⟨85983232000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨88080384000, [1, 2, 3, 4], false, true⟩,
    ⟨90177536000, [], false, true⟩,
    ⟨92274688000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨2, 4194304000, none, true⟩,
    ⟨3, 4194304000, none, false⟩,
    ⟨6, 4194304000, none, true⟩,
    ⟨7, 4194304000, none, true⟩,
    ⟨5, 14680064000, none, true⟩,
    ⟨0, 16777216000, none, true⟩,
    ⟨8, 18874368000, none, true⟩,
    ⟨1, 20971520000, none, true⟩,
    ⟨4, 31457280000, none, true⟩,
    ⟨9, 69206016064, none, true⟩]

/-- Ley 4/2013, de 21 de mayo, de Gobierno Abierto de Extremadura.

10 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-6050».remisiones : bienFormada «BOE-A-2013-6050» = true ∧ fallos «BOE-A-2013-6050» = [] := by
  decide +kernel

/-- Ley 3/2013, de 9 de mayo, de uso, protección y promoción de las lenguas y modalidades lingüísticas propias de Aragón. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-6103» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [], false, true⟩]
  citas := [
    ⟨0, 10485760000, none, false⟩]

/-- Ley 3/2013, de 9 de mayo, de uso, protección y promoción de las lenguas y modalidades lingüísticas propias de Aragón.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-6103».remisiones : bienFormada «BOE-A-2013-6103» = true ∧ fallos «BOE-A-2013-6103» = [] := by
  decide +kernel

/-- Ley 3/2013, de 28 de mayo, de integración de los inmigrantes en la sociedad de Castilla y León. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-6547» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [1, 2, 3], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨1, 12582912000, some 2, true⟩,
    ⟨3, 48234496000, none, false⟩,
    ⟨0, 67108864000, none, true⟩,
    ⟨2, 67108864000, none, true⟩]

/-- Ley 3/2013, de 28 de mayo, de integración de los inmigrantes en la sociedad de Castilla y León.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-6547».remisiones : bienFormada «BOE-A-2013-6547» = true ∧ fallos «BOE-A-2013-6547» = [] := by
  decide +kernel

/-- Ley 2/2013, de 29 de mayo, de renovación y modernización turística de Canarias. (Ley; texto consolidado actualizado el 20/01/2026) -/
def «BOE-A-2013-6584» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [], true, true⟩,
    ⟨52428800000, [1, 2, 3], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2, 3], false, true⟩,
    ⟨58720256000, [1, 2, 3], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [1, 2, 3], false, true⟩,
    ⟨65011712000, [1, 2], false, true⟩,
    ⟨67108864000, [1, 2], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨73400320000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨13, 6291456000, none, true⟩,
    ⟨10, 8388608000, none, true⟩,
    ⟨11, 8388608000, some 3, true⟩,
    ⟨1, 14680064000, none, true⟩,
    ⟨3, 16777216000, none, false⟩,
    ⟨2, 23068672000, none, true⟩,
    ⟨5, 23068672000, none, false⟩,
    ⟨6, 23068672000, some 4, false⟩,
    ⟨0, 37748736000, none, true⟩,
    ⟨12, 46137344000, none, false⟩,
    ⟨19, 48234496000, some 2, true⟩,
    ⟨20, 52428800000, none, true⟩,
    ⟨8, 65011712000, none, false⟩,
    ⟨4, 67108864000, some 2, false⟩,
    ⟨9, 67108864000, none, false⟩,
    ⟨7, 71303168000, none, true⟩,
    ⟨14, 71303168000, none, false⟩,
    ⟨15, 71303168000, some 2, false⟩,
    ⟨16, 71303168000, none, true⟩,
    ⟨17, 71303168000, none, false⟩,
    ⟨18, 71303168000, some 2, true⟩]

/-- Ley 2/2013, de 29 de mayo, de renovación y modernización turística de Canarias.

21 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-6584».remisiones : bienFormada «BOE-A-2013-6584» = true ∧ fallos «BOE-A-2013-6584» = [] := by
  decide +kernel

/-- Ley 1/2013, de 2 de abril, por la que se crea el Colegio Profesional de Logopedas de la Comunidad de Madrid. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-6876» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩]
  citas := [
    ⟨0, 6291456000, none, true⟩]

/-- Ley 1/2013, de 2 de abril, por la que se crea el Colegio Profesional de Logopedas de la Comunidad de Madrid.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-6876».remisiones : bienFormada «BOE-A-2013-6876» = true ∧ fallos «BOE-A-2013-6876» = [] := by
  decide +kernel

/-- Ley 3/2013, de 20 de mayo, de impulso y ordenación de las infraestructuras de telecomunicaciones de Galicia. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-7476» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2, 3], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4], false, true⟩,
    ⟨60817408000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 12582912000, none, true⟩,
    ⟨1, 35651584000, none, true⟩]

/-- Ley 3/2013, de 20 de mayo, de impulso y ordenación de las infraestructuras de telecomunicaciones de Galicia.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-7476».remisiones : bienFormada «BOE-A-2013-7476» = true ∧ fallos «BOE-A-2013-7476» = [] := by
  decide +kernel

/-- Ley 4/2013, de 30 de mayo, de transporte público de personas en vehículos de turismo de Galicia. (Ley; texto consolidado actualizado el 16/02/2026) -/
def «BOE-A-2013-7477» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [1, 2, 3], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [1, 2, 3], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [1, 2], false, true⟩,
    ⟨67108864000, [1, 2, 3], false, true⟩,
    ⟨69206016000, [1, 2, 3, 4], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [1, 2, 3], false, true⟩,
    ⟨81788928000, [1, 2], false, true⟩,
    ⟨83886080000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨85983232000, [1, 2, 3], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [], false, true⟩,
    ⟨92274688000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨94371840000, [1, 2, 3], false, true⟩,
    ⟨96468992000, [], false, true⟩,
    ⟨98566144000, [], false, true⟩,
    ⟨100663296000, [1, 2, 3], false, true⟩,
    ⟨102760448000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨104857600000, [1, 2, 3, 4], false, true⟩,
    ⟨106954752000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨109051904000, [], true, true⟩,
    ⟨111149056000, [1, 2, 3], false, true⟩,
    ⟨113246208000, [], false, true⟩,
    ⟨115343360000, [], true, true⟩,
    ⟨117440512000, [1, 2, 3], false, true⟩,
    ⟨119537664000, [1, 2, 3, 4], false, true⟩,
    ⟨121634816000, [1, 2], false, true⟩,
    ⟨123731968000, [1, 2, 3], false, true⟩,
    ⟨125829120000, [], false, true⟩,
    ⟨127926272000, [], false, true⟩,
    ⟨130023424000, [], false, true⟩,
    ⟨132120576000, [1, 2, 3], false, true⟩,
    ⟨134217728000, [1, 2], false, true⟩,
    ⟨136314880000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨138412032000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨4, 12582912000, none, true⟩,
    ⟨15, 12582912000, none, false⟩,
    ⟨17, 12582912000, none, false⟩,
    ⟨18, 12582912000, none, true⟩,
    ⟨19, 12582912000, none, true⟩,
    ⟨5, 14680064000, none, true⟩,
    ⟨11, 18874368000, some 1, false⟩,
    ⟨16, 18874368000, none, false⟩,
    ⟨12, 20971520000, none, true⟩,
    ⟨1, 33554432000, none, true⟩,
    ⟨2, 33554432000, none, true⟩,
    ⟨3, 33554432000, none, false⟩,
    ⟨9, 37748736000, none, true⟩,
    ⟨13, 41943040000, none, true⟩,
    ⟨14, 44040192000, some 1, true⟩,
    ⟨6, 83886080000, some 7, false⟩,
    ⟨0, 92274688000, none, true⟩,
    ⟨20, 98566144000, none, false⟩,
    ⟨21, 100663296000, some 3, false⟩,
    ⟨10, 102760448000, none, true⟩,
    ⟨7, 111149056000, none, false⟩,
    ⟨22, 111149056000, none, false⟩,
    ⟨8, 125829120000, none, false⟩]

/-- Ley 4/2013, de 30 de mayo, de transporte público de personas en vehículos de turismo de Galicia.

23 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-7477».remisiones : bienFormada «BOE-A-2013-7477» = true ∧ fallos «BOE-A-2013-7477» = [] := by
  decide +kernel

/-- Ley 5/2013, de 30 de mayo, de fomento de la investigación y de la innovación de Galicia. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-7478» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [1, 2, 3], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [1, 2, 3], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [], false, true⟩]
  citas := [
    ⟨0, 41943040000, none, false⟩,
    ⟨1, 46137344000, none, false⟩]

/-- Ley 5/2013, de 30 de mayo, de fomento de la investigación y de la innovación de Galicia.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-7478».remisiones : bienFormada «BOE-A-2013-7478» = true ∧ fallos «BOE-A-2013-7478» = [] := by
  decide +kernel

/-- Ley 5/2013, de 19 de junio, de Estímulo a la Creación de Empresas en Castilla y León. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-7749» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4], false, true⟩,
    ⟨54525952000, [1, 2, 3], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨3, 12582912000, none, true⟩,
    ⟨2, 18874368000, none, false⟩,
    ⟨0, 31457280000, none, true⟩,
    ⟨1, 33554432000, none, true⟩,
    ⟨4, 37748736000, none, true⟩]

/-- Ley 5/2013, de 19 de junio, de Estímulo a la Creación de Empresas en Castilla y León.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-7749».remisiones : bienFormada «BOE-A-2013-7749» = true ∧ fallos «BOE-A-2013-7749» = [] := by
  decide +kernel

/-- Ley 6/2013, de 13 de junio, del Sistema universitario de Galicia. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-7911» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨39845888064, [1, 2, 3, 4], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [1, 2, 3], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨62914560000, [1, 2, 3], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [1, 2, 3], false, true⟩,
    ⟨69206016000, [1, 2, 3, 4], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [1, 2], false, true⟩,
    ⟨77594624000, [1, 2, 3], false, true⟩,
    ⟨79691776000, [1, 2, 3], false, true⟩,
    ⟨81788928000, [1, 2, 3], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [1, 2], false, true⟩,
    ⟨92274688000, [1, 2, 3], false, true⟩,
    ⟨94371840000, [1, 2, 3, 4], false, true⟩,
    ⟨96468992000, [1, 2, 3, 4], false, true⟩,
    ⟨98566144000, [1, 2], false, true⟩,
    ⟨100663296000, [], false, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [1, 2], false, true⟩,
    ⟨106954752000, [], false, true⟩,
    ⟨109051904000, [], false, true⟩,
    ⟨111149056000, [1, 2], false, true⟩,
    ⟨113246208000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨115343360000, [1, 2, 3], false, true⟩,
    ⟨117440512000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13], false, true⟩,
    ⟨119537664000, [], false, true⟩,
    ⟨121634816000, [1, 2, 3], false, true⟩,
    ⟨123731968000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨125829120000, [1, 2, 3, 4], false, true⟩,
    ⟨127926272000, [1, 2, 3, 4], false, true⟩,
    ⟨130023424000, [1, 2, 3], false, true⟩,
    ⟨132120576000, [1, 2, 3], false, true⟩,
    ⟨134217728000, [], false, true⟩,
    ⟨136314880000, [], false, true⟩,
    ⟨138412032000, [1, 2, 3, 4], false, true⟩,
    ⟨140509184000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨142606336000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨144703488000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨146800640000, [], false, true⟩,
    ⟨148897792000, [1, 2, 3, 4], false, true⟩,
    ⟨150994944000, [], false, true⟩,
    ⟨153092096000, [1, 2, 3, 4], false, true⟩,
    ⟨155189248000, [1, 2], false, true⟩,
    ⟨157286400000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨159383552000, [1, 2, 3], false, true⟩,
    ⟨161480704000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨163577856000, [1, 2, 3], false, true⟩,
    ⟨165675008000, [1, 2], false, true⟩,
    ⟨167772160000, [1, 2, 3], false, true⟩,
    ⟨169869312000, [1, 2, 3], false, true⟩,
    ⟨171966464000, [1, 2, 3], false, true⟩,
    ⟨174063616000, [1, 2], false, true⟩,
    ⟨176160768000, [1, 2, 3], false, true⟩,
    ⟨178257920000, [1, 2], false, true⟩,
    ⟨180355072000, [1, 2], false, true⟩,
    ⟨182452224000, [], false, true⟩,
    ⟨184549376000, [], false, true⟩,
    ⟨186646528000, [1, 2, 3, 4], false, true⟩,
    ⟨188743680000, [1, 2], false, true⟩,
    ⟨190840832000, [1, 2], false, true⟩,
    ⟨192937984000, [1, 2, 3, 4], false, true⟩,
    ⟨195035136000, [1, 2, 3, 4], false, true⟩,
    ⟨197132288000, [], false, true⟩,
    ⟨199229440000, [1, 2, 3], false, true⟩,
    ⟨201326592000, [1, 2, 3, 4], false, true⟩,
    ⟨203423744000, [1, 2], false, true⟩,
    ⟨205520896000, [1, 2, 3], false, true⟩,
    ⟨207618048000, [1, 2], false, true⟩,
    ⟨209715200000, [1, 2], false, true⟩,
    ⟨211812352000, [], false, true⟩,
    ⟨213909504000, [1, 2], false, true⟩,
    ⟨216006656000, [1, 2], false, true⟩,
    ⟨218103808000, [1, 2], false, true⟩,
    ⟨220200960000, [1, 2], false, true⟩,
    ⟨222298112000, [1, 2], false, true⟩,
    ⟨224395264000, [], false, true⟩,
    ⟨226492416000, [1, 2, 3, 4], false, true⟩,
    ⟨228589568000, [1, 2], false, true⟩,
    ⟨230686720000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨232783872000, [1, 2, 3, 4], false, true⟩,
    ⟨234881024000, [1, 2, 3, 4], false, true⟩,
    ⟨236978176000, [1, 2], false, true⟩,
    ⟨239075328000, [1, 2], false, true⟩,
    ⟨241172480000, [1, 2, 3, 4], false, true⟩,
    ⟨243269632000, [], false, true⟩]
  citas := [
    ⟨4, 6291456000, none, false⟩,
    ⟨0, 10485760000, none, true⟩,
    ⟨1, 44040192000, none, true⟩,
    ⟨2, 92274688000, none, true⟩,
    ⟨5, 138412032000, none, false⟩,
    ⟨3, 174063616000, none, false⟩]

/-- Ley 6/2013, de 13 de junio, del Sistema universitario de Galicia.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-7911».remisiones : bienFormada «BOE-A-2013-7911» = true ∧ fallos «BOE-A-2013-7911» = [] := by
  decide +kernel

/-- Ley 7/2013, de 13 de junio, de la galleguidad. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-7912» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [1, 2, 3], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4], false, true⟩,
    ⟨67108864000, [1, 2, 3], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [1, 2], false, true⟩,
    ⟨73400320000, [1, 2, 3, 4], false, true⟩,
    ⟨75497472000, [1, 2, 3], false, true⟩,
    ⟨77594624000, [1, 2], false, true⟩,
    ⟨79691776000, [1, 2], false, true⟩,
    ⟨81788928000, [1, 2], false, true⟩,
    ⟨83886080000, [1, 2, 3], false, true⟩,
    ⟨85983232000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨88080384000, [1, 2, 3, 4], false, true⟩,
    ⟨90177536000, [1, 2], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨96468992000, [1, 2, 3], false, true⟩,
    ⟨98566144000, [], false, true⟩,
    ⟨100663296000, [1, 2], false, true⟩,
    ⟨102760448000, [1, 2], false, true⟩,
    ⟨104857600000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨106954752000, [], false, true⟩,
    ⟨109051904000, [], false, true⟩,
    ⟨111149056000, [1, 2], false, true⟩,
    ⟨113246208000, [], false, true⟩,
    ⟨115343360000, [1, 2, 3], false, true⟩,
    ⟨117440512000, [1, 2, 3], false, true⟩,
    ⟨119537664000, [], false, true⟩,
    ⟨121634816000, [], false, true⟩,
    ⟨123731968000, [], false, true⟩,
    ⟨125829120000, [], false, true⟩,
    ⟨127926272000, [], false, true⟩,
    ⟨130023424000, [], false, true⟩]
  citas := [
    ⟨0, 6291456000, none, true⟩,
    ⟨4, 6291456000, none, true⟩,
    ⟨2, 8388608000, none, true⟩,
    ⟨3, 14680064000, none, true⟩,
    ⟨1, 16777216000, none, true⟩,
    ⟨6, 16777216000, none, false⟩,
    ⟨10, 16777216000, some 2, true⟩,
    ⟨5, 27262976000, some 1, true⟩,
    ⟨14, 39845888000, some 2, true⟩,
    ⟨7, 69206016000, none, false⟩,
    ⟨8, 77594624000, none, true⟩,
    ⟨9, 90177536000, some 1, true⟩,
    ⟨11, 94371840000, some 5, true⟩,
    ⟨12, 111149056000, none, true⟩,
    ⟨13, 111149056000, some 2, true⟩]

/-- Ley 7/2013, de 13 de junio, de la galleguidad.

15 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-7912».remisiones : bienFormada «BOE-A-2013-7912» = true ∧ fallos «BOE-A-2013-7912» = [] := by
  decide +kernel

/-- Ley 8/2012, de 27 de diciembre, de medidas administrativas y fiscales complementarias a las de la Ley 4/2012, de 25 de junio. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-793» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4194304000, [1, 3, 4, 5, 6], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, true⟩,
    ⟨1, 2097152000, none, true⟩,
    ⟨2, 2097152000, none, true⟩,
    ⟨4, 2097152000, none, false⟩,
    ⟨3, 4194304000, none, false⟩,
    ⟨6, 4194304000, none, false⟩,
    ⟨5, 8388608000, none, true⟩]

/-- Ley 8/2012, de 27 de diciembre, de medidas administrativas y fiscales complementarias a las de la Ley 4/2012, de 25 de junio.

7 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2013-793».remisiones : bienFormada «BOE-A-2013-793» = true ∧ fallos «BOE-A-2013-793» = [] := by
  decide +kernel

/-- Ley 5/2013, de 20 de junio, de calidad de los Servicios Públicos de la Administración de la Comunidad Autónoma de Aragón. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-8015» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2, 3], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [1, 2, 3], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4], false, true⟩,
    ⟨65011712000, [1, 2, 3], false, true⟩,
    ⟨67108864000, [1, 2, 3], false, true⟩,
    ⟨69206016000, [1, 2, 3], false, true⟩,
    ⟨71303168000, [], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, true⟩,
    ⟨1, 6291456000, none, true⟩,
    ⟨4, 12582912000, none, true⟩,
    ⟨2, 48234496000, none, true⟩,
    ⟨3, 50331648000, none, true⟩]

/-- Ley 5/2013, de 20 de junio, de calidad de los Servicios Públicos de la Administración de la Comunidad Autónoma de Aragón.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-8015».remisiones : bienFormada «BOE-A-2013-8015» = true ∧ fallos «BOE-A-2013-8015» = [] := by
  decide +kernel

/-- Ley 8/2013, de 28 de junio, de carreteras de Galicia. (Ley; texto consolidado actualizado el 16/02/2026) -/
def «BOE-A-2013-8086» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4], false, true⟩,
    ⟨48234496064, [], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨69206016000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨71303168000, [1, 2, 3], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [1, 2, 3], false, true⟩,
    ⟨79691776000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨81788928000, [1, 2], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [1, 2, 3], false, true⟩,
    ⟨88080384000, [1, 2], false, true⟩,
    ⟨88080384064, [], false, true⟩,
    ⟨90177536000, [1, 2, 3], false, true⟩,
    ⟨92274688000, [1, 2], false, true⟩,
    ⟨94371840000, [], false, true⟩,
    ⟨94371840064, [1, 2, 3, 4, 5], false, true⟩,
    ⟨94371840128, [1, 2, 3], false, true⟩,
    ⟨96468992000, [1, 2], false, true⟩,
    ⟨98566144000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨100663296000, [1, 2, 3, 4], false, true⟩,
    ⟨102760448000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨104857600000, [1, 2], false, true⟩,
    ⟨106954752000, [1, 2, 3, 4], false, true⟩,
    ⟨109051904000, [1, 2, 3], false, true⟩,
    ⟨111149056000, [1, 2, 3], false, true⟩,
    ⟨113246208000, [], false, true⟩,
    ⟨115343360000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨117440512000, [], false, true⟩,
    ⟨119537664000, [], false, true⟩,
    ⟨121634816000, [1, 2, 3], false, true⟩,
    ⟨123731968000, [1, 2], false, true⟩,
    ⟨125829120000, [], false, true⟩,
    ⟨127926272000, [1, 2, 3], false, true⟩,
    ⟨130023424000, [], false, true⟩,
    ⟨132120576000, [1, 2, 3], false, true⟩,
    ⟨134217728000, [1, 2, 3, 4], false, true⟩,
    ⟨136314880000, [1, 2], false, true⟩,
    ⟨138412032000, [1, 2, 3], false, true⟩,
    ⟨140509184000, [1, 2], false, true⟩,
    ⟨142606336000, [1, 2], false, true⟩,
    ⟨144703488000, [1, 2, 3], false, true⟩,
    ⟨146800640000, [1, 2], false, true⟩,
    ⟨148897792000, [1, 2, 3], false, true⟩,
    ⟨150994944000, [], false, true⟩,
    ⟨153092096000, [1, 2], false, true⟩,
    ⟨155189248000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨157286400000, [], false, true⟩,
    ⟨159383552000, [], false, true⟩]
  citas := [
    ⟨0, 14680064000, none, false⟩]

/-- Ley 8/2013, de 28 de junio, de carreteras de Galicia.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-8086».remisiones : bienFormada «BOE-A-2013-8086» = true ∧ fallos «BOE-A-2013-8086» = [] := by
  decide +kernel

/-- Ley 5/2013, de 5 de julio, por la que se reconoce como universidad privada a la Universidad Europea del Atlántico. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-8087» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩]
  citas := [
    ⟨0, 8388608000, none, true⟩]

/-- Ley 5/2013, de 5 de julio, por la que se reconoce como universidad privada a la Universidad Europea del Atlántico.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-8087».remisiones : bienFormada «BOE-A-2013-8087» = true ∧ fallos «BOE-A-2013-8087» = [] := by
  decide +kernel

/-- Ley 1/2013, de 24 de mayo, de medidas de reestructuración del sector público autonómico. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-8930» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [], false, true⟩]
  citas := [
    ⟨0, 41943040000, some 2, true⟩,
    ⟨1, 41943040000, some 2, true⟩,
    ⟨2, 41943040000, some 2, true⟩]

/-- Ley 1/2013, de 24 de mayo, de medidas de reestructuración del sector público autonómico.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-8930».remisiones : bienFormada «BOE-A-2013-8930» = true ∧ fallos «BOE-A-2013-8930» = [] := by
  decide +kernel

/-- Ley 5/2013, de 8 de julio, de apoyo a los emprendedores y a la competitividad e internacionalización de las pequeñas y medianas empresas (PYMES) de la Región de Murcia. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-8989» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨39845888064, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [1, 2, 3], false, true⟩,
    ⟨67108864000, [1, 2, 3], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨73400320000, [1, 2, 3, 4], false, true⟩,
    ⟨75497472000, [1, 2], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [1, 2], false, true⟩,
    ⟨81788928000, [], false, true⟩]
  citas := [
    ⟨1, 25165824000, none, true⟩,
    ⟨0, 56623104000, none, false⟩,
    ⟨2, 67108864000, some 3, false⟩]

/-- Ley 5/2013, de 8 de julio, de apoyo a los emprendedores y a la competitividad e internacionalización de las pequeñas y medianas empresas (PYMES) de la Región de Murcia.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-8989».remisiones : bienFormada «BOE-A-2013-8989» = true ∧ fallos «BOE-A-2013-8989» = [] := by
  decide +kernel

/-- Ley 6/2013, de 8 de julio, de medidas en materia tributaria del sector público, de política social y otras medidas administrativas (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-8990» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, true⟩,
    ⟨1, 6291456000, none, true⟩,
    ⟨2, 41943040000, none, true⟩]

/-- Ley 6/2013, de 8 de julio, de medidas en materia tributaria del sector público, de política social y otras medidas administrativas

3 remisiones internas, 1 no resuelven (norma modificadora):
* cita 2: Disposición transitoria quinta → «artículo 20» (explícita): `articuloNoExiste` -/
theorem «BOE-A-2013-8990».remisiones : bienFormada «BOE-A-2013-8990» = true ∧ fallos «BOE-A-2013-8990» = [
      ⟨2, .articuloNoExiste⟩] := by
  decide +kernel

/-- Ley 4/2013, de 17 de julio, de coordinación de las policías locales de las Illes Balears. (Ley; texto consolidado actualizado el 17/07/2026) -/
def «BOE-A-2013-9129» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨23068672064, [], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨39845888064, [], false, true⟩,
    ⟨39845888128, [], false, true⟩,
    ⟨39845888192, [1, 2], false, true⟩,
    ⟨39845888320, [], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨46137344064, [1, 2, 3, 4, 5], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [1, 2, 3], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [1, 2, 3], false, true⟩,
    ⟨71303168064, [1, 2, 3], false, true⟩,
    ⟨71303168128, [1, 2], false, true⟩,
    ⟨73400320000, [1, 2], false, true⟩,
    ⟨75497472000, [1, 2], false, true⟩,
    ⟨77594624000, [1, 2], false, true⟩,
    ⟨79691776000, [1, 2, 3, 4], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [1, 2, 3, 4], false, true⟩,
    ⟨88080384000, [1, 2, 3], false, true⟩,
    ⟨90177536000, [], false, true⟩,
    ⟨92274688000, [1, 2], false, true⟩,
    ⟨94371840000, [1, 2, 3], false, true⟩,
    ⟨96468992000, [], false, true⟩,
    ⟨98566144000, [], false, true⟩,
    ⟨100663296000, [1, 2, 3, 4], false, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [1, 2], false, true⟩,
    ⟨106954752000, [1, 2, 3], false, true⟩,
    ⟨109051904000, [1, 2, 3], false, true⟩,
    ⟨111149056000, [1, 2, 3, 4], false, true⟩,
    ⟨113246208000, [], false, true⟩,
    ⟨115343360000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨117440512000, [], false, true⟩,
    ⟨119537664000, [1, 2], false, true⟩,
    ⟨121634816000, [1, 2, 3], false, true⟩,
    ⟨123731968000, [1, 2, 3], false, true⟩,
    ⟨125829120000, [1, 2, 3], false, true⟩,
    ⟨127926272000, [1, 2, 3], false, true⟩,
    ⟨130023424000, [], false, true⟩,
    ⟨132120576000, [1, 2, 3], false, true⟩,
    ⟨134217728000, [], false, true⟩,
    ⟨136314880000, [], false, true⟩,
    ⟨138412032000, [1, 2], false, true⟩,
    ⟨140509184000, [], false, true⟩,
    ⟨142606336000, [], false, true⟩,
    ⟨144703488000, [], false, true⟩,
    ⟨146800640000, [], false, true⟩,
    ⟨148897792000, [1, 2, 3, 4], false, true⟩,
    ⟨150994944000, [], false, true⟩,
    ⟨153092096000, [1, 2], false, true⟩,
    ⟨155189248000, [1, 2], false, true⟩,
    ⟨157286400000, [1, 2, 3, 4], false, true⟩,
    ⟨159383552000, [1, 2, 3], false, true⟩,
    ⟨161480704000, [], false, true⟩,
    ⟨163577856000, [1, 2, 3], false, true⟩,
    ⟨165675008000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨167772160000, [1, 2, 3], false, true⟩,
    ⟨169869312000, [1, 2, 3, 4], false, true⟩,
    ⟨171966464000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨174063616000, [], false, true⟩,
    ⟨176160768000, [], false, true⟩,
    ⟨178257920000, [], false, true⟩,
    ⟨180355072000, [1, 2, 3], false, true⟩,
    ⟨182452224000, [1, 2, 3, 4], false, true⟩,
    ⟨184549376000, [], false, true⟩,
    ⟨186646528000, [1, 2, 3], false, true⟩,
    ⟨188743680000, [], false, true⟩,
    ⟨190840832000, [1, 2, 3], false, true⟩,
    ⟨192937984000, [1, 2, 3], false, true⟩,
    ⟨195035136000, [1, 2], false, true⟩,
    ⟨197132288000, [1, 2], false, true⟩,
    ⟨199229440000, [], false, true⟩,
    ⟨201326592000, [], false, true⟩,
    ⟨203423744000, [], false, true⟩,
    ⟨205520896000, [], false, true⟩,
    ⟨207618048000, [], false, true⟩,
    ⟨209715200000, [1, 2], false, true⟩,
    ⟨211812352000, [1, 2, 3, 4], false, true⟩,
    ⟨213909504000, [1, 2, 3, 4], false, true⟩,
    ⟨216006656000, [1, 2, 3], false, true⟩,
    ⟨218103808000, [], false, true⟩,
    ⟨220200960000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨3, 6291456000, none, true⟩,
    ⟨0, 16777216000, none, true⟩,
    ⟨1, 20971520000, some 1, true⟩,
    ⟨2, 58720256000, none, false⟩,
    ⟨5, 67108864000, none, true⟩,
    ⟨6, 67108864000, none, true⟩,
    ⟨21, 67108864000, none, true⟩,
    ⟨4, 71303168000, some 3, true⟩,
    ⟨7, 119537664000, none, false⟩,
    ⟨8, 121634816000, none, false⟩,
    ⟨10, 121634816000, none, false⟩,
    ⟨9, 123731968000, none, false⟩,
    ⟨11, 142606336000, none, false⟩,
    ⟨12, 144703488000, none, false⟩,
    ⟨13, 165675008000, none, true⟩,
    ⟨14, 165675008000, some 4, true⟩,
    ⟨15, 165675008000, none, true⟩,
    ⟨16, 165675008000, some 4, true⟩,
    ⟨17, 192937984000, some 2, true⟩,
    ⟨18, 197132288000, some 1, true⟩,
    ⟨19, 201326592000, none, true⟩,
    ⟨20, 209715200000, some 1, true⟩]

/-- Ley 4/2013, de 17 de julio, de coordinación de las policías locales de las Illes Balears.

22 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-9129».remisiones : bienFormada «BOE-A-2013-9129» = true ∧ fallos «BOE-A-2013-9129» = [] := by
  decide +kernel

/-- Ley 3/2013, de 26 de julio, de los Contratos y otras Relaciones Jurídicas Agrarias. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-9579» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2, 3], false, true⟩,
    ⟨58720256000, [1, 2, 3], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [1, 2], false, true⟩,
    ⟨67108864000, [1, 2], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [1, 2, 3], false, true⟩,
    ⟨77594624000, [1, 2, 3], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [1, 2], false, true⟩,
    ⟨88080384000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨90177536000, [], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨96468992000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨98566144000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨100663296000, [1, 2, 3], false, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [1, 2], false, true⟩,
    ⟨106954752000, [1, 2], false, true⟩,
    ⟨109051904000, [], false, true⟩,
    ⟨111149056000, [1, 2, 3], false, true⟩,
    ⟨113246208000, [], false, true⟩,
    ⟨115343360000, [], false, true⟩,
    ⟨117440512000, [], false, true⟩,
    ⟨119537664000, [], false, true⟩,
    ⟨121634816000, [], false, true⟩,
    ⟨123731968000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨125829120000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨127926272000, [1, 2], false, true⟩,
    ⟨130023424000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨132120576000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨134217728000, [1, 2], false, true⟩,
    ⟨136314880000, [], false, true⟩,
    ⟨138412032000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 2097152000, some 95, false⟩,
    ⟨1, 16777216000, none, false⟩,
    ⟨2, 48234496000, some 2, true⟩,
    ⟨3, 106954752000, some 1, false⟩,
    ⟨4, 106954752000, some 2, true⟩]

/-- Ley 3/2013, de 26 de julio, de los Contratos y otras Relaciones Jurídicas Agrarias.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-9579».remisiones : bienFormada «BOE-A-2013-9579» = true ∧ fallos «BOE-A-2013-9579» = [] := by
  decide +kernel

/-- Ley 8/2014, de 17 de julio, de segunda reestructuración del sector público autonómico. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-10577» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4], false, true⟩,
    ⟨58720256000, [1, 2, 3], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4], false, true⟩,
    ⟨65011712000, [1, 2, 3], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨69206016000, [1, 2, 3], false, true⟩,
    ⟨71303168000, [1, 2, 3, 4], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [], false, true⟩]
  citas := [
    ⟨16, 6291456000, none, false⟩,
    ⟨17, 18874368000, some 3, false⟩,
    ⟨1, 29360128000, none, false⟩,
    ⟨5, 29360128000, none, false⟩,
    ⟨13, 29360128000, some 1, false⟩,
    ⟨8, 31457280000, none, false⟩,
    ⟨10, 33554432000, none, false⟩,
    ⟨9, 37748736000, some 2, false⟩,
    ⟨2, 41943040000, none, false⟩,
    ⟨4, 41943040000, none, false⟩,
    ⟨6, 41943040000, none, false⟩,
    ⟨11, 41943040000, none, false⟩,
    ⟨14, 41943040000, some 1, false⟩,
    ⟨15, 46137344000, none, true⟩,
    ⟨0, 71303168000, none, false⟩,
    ⟨3, 71303168000, none, false⟩,
    ⟨7, 71303168000, none, false⟩,
    ⟨12, 71303168000, none, false⟩]

/-- Ley 8/2014, de 17 de julio, de segunda reestructuración del sector público autonómico.

18 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2014-10577».remisiones : bienFormada «BOE-A-2014-10577» = true ∧ fallos «BOE-A-2014-10577» = [] := by
  decide +kernel

/-- Ley 1/2014, de 24 de abril, de supresión de la Sindicatura de Cuentas. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-10664» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩]
  citas := []

/-- Ley 1/2014, de 24 de abril, de supresión de la Sindicatura de Cuentas.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2014-10664».remisiones : bienFormada «BOE-A-2014-10664» = true ∧ fallos «BOE-A-2014-10664» = [] := by
  decide +kernel

/-- Ley 2/2014, de 8 de mayo, de Museos de Castilla-La Mancha. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-10665» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [1, 2, 3], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨67108864000, [1, 2, 3], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [1, 2, 3], false, true⟩,
    ⟨73400320000, [1, 2, 3], false, true⟩,
    ⟨75497472000, [1, 2], false, true⟩,
    ⟨77594624000, [1, 2], false, true⟩,
    ⟨79691776000, [1, 2, 3], false, true⟩,
    ⟨81788928000, [1, 2], false, true⟩,
    ⟨83886080000, [1, 2], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [], false, true⟩,
    ⟨92274688000, [1, 2, 3], false, true⟩,
    ⟨94371840000, [1, 2], false, true⟩,
    ⟨96468992000, [1, 2, 3, 4], false, true⟩,
    ⟨98566144000, [], false, true⟩,
    ⟨100663296000, [1, 2], false, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [], false, true⟩,
    ⟨106954752000, [], false, true⟩,
    ⟨109051904000, [1, 2, 3], false, true⟩,
    ⟨111149056000, [1, 2, 3], false, true⟩,
    ⟨113246208000, [], false, true⟩,
    ⟨115343360000, [], false, true⟩,
    ⟨117440512000, [], false, true⟩,
    ⟨119537664000, [], false, true⟩,
    ⟨121634816000, [1, 2], false, true⟩,
    ⟨123731968000, [], false, true⟩,
    ⟨125829120000, [], false, true⟩,
    ⟨127926272000, [], false, true⟩,
    ⟨130023424000, [], false, true⟩,
    ⟨132120576000, [], false, true⟩,
    ⟨134217728000, [1, 2, 3], false, true⟩,
    ⟨136314880000, [], false, true⟩]
  citas := [
    ⟨1, 4194304000, none, false⟩,
    ⟨0, 10485760000, some 3, true⟩,
    ⟨6, 20971520000, some 1, false⟩,
    ⟨5, 46137344000, none, false⟩,
    ⟨7, 52428800000, some 1, false⟩,
    ⟨8, 52428800000, some 5, false⟩,
    ⟨9, 54525952000, none, false⟩,
    ⟨10, 65011712000, none, false⟩,
    ⟨4, 67108864000, none, false⟩,
    ⟨11, 67108864000, none, false⟩,
    ⟨2, 71303168000, none, false⟩,
    ⟨3, 71303168000, none, false⟩,
    ⟨12, 71303168000, none, false⟩,
    ⟨13, 73400320000, none, false⟩,
    ⟨14, 121634816000, some 2, false⟩]

/-- Ley 2/2014, de 8 de mayo, de Museos de Castilla-La Mancha.

15 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2014-10665».remisiones : bienFormada «BOE-A-2014-10665» = true ∧ fallos «BOE-A-2014-10665» = [] := by
  decide +kernel

/-- Ley 3/2014, de 21 de julio, de garantía de la atención sanitaria y del ejercicio de la libre elección en las prestaciones del Servicio de Salud de Castilla-La Mancha. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-10666» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩]
  citas := [
    ⟨1, 6291456000, none, false⟩,
    ⟨0, 8388608000, some 3, false⟩,
    ⟨2, 8388608000, some 3, true⟩,
    ⟨3, 10485760000, some 1, true⟩,
    ⟨4, 16777216000, none, false⟩]

/-- Ley 3/2014, de 21 de julio, de garantía de la atención sanitaria y del ejercicio de la libre elección en las prestaciones del Servicio de Salud de Castilla-La Mancha.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2014-10666».remisiones : bienFormada «BOE-A-2014-10666» = true ∧ fallos «BOE-A-2014-10666» = [] := by
  decide +kernel

/-- Ley 1/2014, de 25 de julio, de Adaptación del Régimen Local de la Comunidad de Madrid a la Ley 27/2013, de 27 de diciembre, de Racionalización y Sostenibilidad de la Administración Local. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-10706» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨1, 6291456000, none, true⟩,
    ⟨3, 16777216000, none, true⟩,
    ⟨2, 20971520000, some 4, true⟩,
    ⟨0, 54525952000, some 2, false⟩]

/-- Ley 1/2014, de 25 de julio, de Adaptación del Régimen Local de la Comunidad de Madrid a la Ley 27/2013, de 27 de diciembre, de Racionalización y Sostenibilidad de la Administración Local.

4 remisiones internas, 1 no resuelven:
* cita 0: Artículo 4 → «artículo 26.2» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2014-10706».remisiones : bienFormada «BOE-A-2014-10706» = true ∧ fallos «BOE-A-2014-10706» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Ley 8/2014, de 1 de octubre, por la que se establece un marco de financiación estable para la Universidad de Extremadura. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-10745» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 8388608000, none, false⟩,
    ⟨1, 10485760000, none, false⟩,
    ⟨2, 12582912000, none, false⟩]

/-- Ley 8/2014, de 1 de octubre, por la que se establece un marco de financiación estable para la Universidad de Extremadura.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2014-10745».remisiones : bienFormada «BOE-A-2014-10745» = true ∧ fallos «BOE-A-2014-10745» = [] := by
  decide +kernel

/-- Ley 7/2014, de 26 de septiembre, de archivos y documentos de Galicia. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-10825» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [1, 2, 3], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4], false, true⟩,
    ⟨67108864000, [1, 2], false, true⟩,
    ⟨69206016000, [1, 2, 3], false, true⟩,
    ⟨71303168000, [1, 2], false, true⟩,
    ⟨73400320000, [1, 2, 3], false, true⟩,
    ⟨75497472000, [1, 2, 3], false, true⟩,
    ⟨77594624000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨79691776000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨81788928000, [1, 2, 3, 4], false, true⟩,
    ⟨83886080000, [1, 2], false, true⟩,
    ⟨85983232000, [1, 2], false, true⟩,
    ⟨88080384000, [1, 2, 3], false, true⟩,
    ⟨90177536000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨92274688000, [1, 2, 3, 4], false, true⟩,
    ⟨94371840000, [1, 2, 3], false, true⟩,
    ⟨96468992000, [1, 2], false, true⟩,
    ⟨98566144000, [], false, true⟩,
    ⟨100663296000, [], false, true⟩,
    ⟨102760448000, [1, 2], false, true⟩,
    ⟨104857600000, [1, 2, 3], false, true⟩,
    ⟨106954752000, [1, 2, 3, 4], false, true⟩,
    ⟨109051904000, [1, 2, 3], false, true⟩,
    ⟨111149056000, [1, 2], false, true⟩,
    ⟨113246208000, [], false, true⟩,
    ⟨115343360000, [1, 2], false, true⟩,
    ⟨117440512000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 10485760000, none, false⟩,
    ⟨2, 10485760000, none, false⟩,
    ⟨5, 10485760000, some 2, true⟩,
    ⟨1, 25165824000, none, false⟩,
    ⟨12, 37748736000, none, false⟩,
    ⟨15, 54525952000, none, false⟩,
    ⟨16, 54525952000, none, false⟩,
    ⟨3, 62914560000, none, false⟩,
    ⟨6, 62914560000, none, false⟩,
    ⟨4, 65011712000, none, false⟩,
    ⟨13, 69206016000, some 3, false⟩,
    ⟨19, 69206016000, none, true⟩,
    ⟨20, 71303168000, none, true⟩,
    ⟨8, 73400320000, none, false⟩,
    ⟨9, 73400320000, some 2, false⟩,
    ⟨10, 73400320000, none, false⟩,
    ⟨11, 73400320000, none, false⟩,
    ⟨14, 83886080000, none, false⟩,
    ⟨7, 90177536000, none, false⟩,
    ⟨17, 106954752000, none, false⟩,
    ⟨18, 106954752000, some 3, false⟩]

/-- Ley 7/2014, de 26 de septiembre, de archivos y documentos de Galicia.

21 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2014-10825».remisiones : bienFormada «BOE-A-2014-10825» = true ∧ fallos «BOE-A-2014-10825» = [] := by
  decide +kernel

/-- Ley 10/2014, de 1 de octubre, de ordenación minera de las Illes Balears. (Ley; texto consolidado actualizado el 17/07/2026) -/
def «BOE-A-2014-11171» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2, 3], false, true⟩,
    ⟨58720256000, [1, 2, 3], false, true⟩,
    ⟨60817408000, [1, 2, 3], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [1, 2, 3], false, true⟩,
    ⟨67108864000, [1, 2, 3], false, true⟩,
    ⟨69206016000, [1, 2, 3], false, true⟩,
    ⟨71303168000, [1, 2], false, true⟩,
    ⟨73400320000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨75497472000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨77594624000, [1, 2, 3], false, true⟩,
    ⟨79691776000, [1, 2, 3, 4], false, true⟩,
    ⟨81788928000, [1, 2], false, true⟩,
    ⟨83886080000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [1, 2, 3, 4], false, true⟩,
    ⟨90177536000, [], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [1, 2, 3], false, true⟩,
    ⟨96468992000, [1, 2, 3], false, true⟩,
    ⟨98566144000, [1, 2, 3, 4], false, true⟩,
    ⟨100663296000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨102760448000, [1, 2, 3, 4], false, true⟩,
    ⟨104857600000, [1, 2, 3], false, true⟩,
    ⟨106954752000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨109051904000, [1, 2, 3], false, true⟩,
    ⟨111149056000, [1, 2], false, true⟩,
    ⟨113246208000, [1, 2, 3], false, true⟩,
    ⟨115343360000, [1, 2], false, true⟩,
    ⟨117440512000, [], false, true⟩,
    ⟨119537664000, [1, 2, 3], false, true⟩,
    ⟨121634816000, [1, 2], false, true⟩,
    ⟨123731968000, [1, 2, 3], false, true⟩,
    ⟨125829120000, [1, 2, 3], false, true⟩,
    ⟨127926272000, [1, 2, 3], false, true⟩,
    ⟨130023424000, [1, 2], false, true⟩,
    ⟨132120576000, [1, 2], false, true⟩,
    ⟨134217728000, [1, 2], false, true⟩,
    ⟨136314880000, [], false, true⟩,
    ⟨138412032000, [], false, true⟩,
    ⟨140509184000, [], false, true⟩,
    ⟨142606336000, [], false, true⟩,
    ⟨144703488000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨146800640000, [], false, true⟩,
    ⟨148897792000, [], false, true⟩,
    ⟨150994944000, [1, 2], false, true⟩,
    ⟨153092096000, [1, 2, 3], false, true⟩,
    ⟨155189248000, [], false, true⟩]
  citas := [
    ⟨13, 8388608000, none, true⟩,
    ⟨0, 10485760000, none, true⟩,
    ⟨4, 10485760000, none, true⟩,
    ⟨24, 10485760000, none, true⟩,
    ⟨5, 12582912000, none, false⟩,
    ⟨2, 23068672000, some 2, false⟩,
    ⟨3, 23068672000, some 2, false⟩,
    ⟨12, 25165824000, none, true⟩,
    ⟨31, 25165824000, none, true⟩,
    ⟨6, 31457280000, none, true⟩,
    ⟨7, 31457280000, none, true⟩,
    ⟨8, 31457280000, none, true⟩,
    ⟨10, 31457280000, none, true⟩,
    ⟨11, 31457280000, none, false⟩,
    ⟨20, 31457280000, none, false⟩,
    ⟨27, 31457280000, none, false⟩,
    ⟨9, 33554432000, none, true⟩,
    ⟨14, 35651584000, none, true⟩,
    ⟨1, 48234496000, none, true⟩,
    ⟨28, 65011712000, none, true⟩,
    ⟨29, 67108864000, none, true⟩,
    ⟨30, 69206016000, none, true⟩,
    ⟨16, 73400320000, none, true⟩,
    ⟨18, 73400320000, none, true⟩,
    ⟨15, 75497472000, none, false⟩,
    ⟨17, 75497472000, none, true⟩,
    ⟨19, 75497472000, none, true⟩,
    ⟨21, 83886080000, some 3, true⟩,
    ⟨22, 83886080000, none, true⟩,
    ⟨23, 96468992000, none, true⟩,
    ⟨25, 96468992000, none, true⟩,
    ⟨26, 138412032000, none, false⟩]

/-- Ley 10/2014, de 1 de octubre, de ordenación minera de las Illes Balears.

32 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2014-11171».remisiones : bienFormada «BOE-A-2014-11171» = true ∧ fallos «BOE-A-2014-11171» = [] := by
  decide +kernel

/-- Ley 6/2014, de 13 de octubre, de medidas urgentes para la garantía y continuidad de los servicios públicos en la Comunidad Autónoma de la Región de Murcia, derivada de la entrada en vigor de la Ley 27/2013, de 27 de diciembre, de Racionalización y Sostenibilidad de la Administración Local. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-11446» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, false⟩]

/-- Ley 6/2014, de 13 de octubre, de medidas urgentes para la garantía y continuidad de los servicios públicos en la Comunidad Autónoma de la Región de Murcia, derivada de la entrada en vigor de la Ley 27/2013, de 27 de diciembre, de Racionalización y Sostenibilidad de la Administración Local.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2014-11446».remisiones : bienFormada «BOE-A-2014-11446» = true ∧ fallos «BOE-A-2014-11446» = [] := by
  decide +kernel

/-- Ley 11/2014, de 15 de octubre, de comercio de las Illes Balears. (Ley; texto consolidado actualizado el 17/07/2026) -/
def «BOE-A-2014-11805» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [1, 2, 3, 4], false, true⟩,
    ⟨71303168000, [1, 2], false, true⟩,
    ⟨73400320000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨75497472000, [1, 2, 3], false, true⟩,
    ⟨77594624000, [1, 2, 3, 4], false, true⟩,
    ⟨79691776000, [1, 2, 3, 4], false, true⟩,
    ⟨81788928000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨83886080000, [1, 2], false, true⟩,
    ⟨85983232000, [1, 2], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [1, 2], false, true⟩,
    ⟨92274688000, [1, 2, 3], false, true⟩,
    ⟨94371840000, [], false, true⟩,
    ⟨96468992000, [1, 2], false, true⟩,
    ⟨98566144000, [], false, true⟩,
    ⟨100663296000, [1, 2, 3, 4], false, true⟩,
    ⟨102760448000, [1, 2, 3], false, true⟩,
    ⟨104857600000, [1, 2, 3], false, true⟩,
    ⟨106954752000, [1, 2, 3], false, true⟩,
    ⟨109051904000, [], false, true⟩,
    ⟨111149056000, [], false, true⟩,
    ⟨113246208000, [], false, true⟩,
    ⟨115343360000, [], false, true⟩,
    ⟨117440512000, [1, 2, 3, 4], false, true⟩,
    ⟨119537664000, [1, 2, 3], false, true⟩,
    ⟨121634816000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨123731968000, [1, 2], false, true⟩,
    ⟨125829120000, [], false, true⟩,
    ⟨127926272000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨130023424000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37], false, true⟩,
    ⟨132120576000, [1, 2, 3], false, true⟩,
    ⟨134217728000, [], false, true⟩,
    ⟨136314880000, [1, 2], false, true⟩,
    ⟨138412032000, [], false, true⟩,
    ⟨140509184000, [1, 2, 3], false, true⟩,
    ⟨142606336000, [], false, true⟩,
    ⟨144703488000, [1, 2, 3, 4], false, true⟩,
    ⟨146800640000, [], false, true⟩]
  citas := [
    ⟨4, 10485760000, some 2, true⟩,
    ⟨1, 23068672000, some 3, true⟩,
    ⟨0, 25165824000, none, false⟩,
    ⟨10, 27262976000, none, false⟩,
    ⟨11, 29360128000, none, false⟩,
    ⟨2, 39845888000, none, false⟩,
    ⟨3, 54525952000, none, true⟩,
    ⟨5, 62914560000, none, true⟩,
    ⟨6, 69206016000, none, true⟩,
    ⟨7, 71303168000, none, true⟩,
    ⟨8, 77594624000, none, false⟩,
    ⟨9, 132120576000, some 2, true⟩]

/-- Ley 11/2014, de 15 de octubre, de comercio de las Illes Balears.

12 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2014-11805».remisiones : bienFormada «BOE-A-2014-11805» = true ∧ fallos «BOE-A-2014-11805» = [] := by
  decide +kernel

/-- Ley 12/2014, de 10 de octubre, del impuesto sobre la emisión de óxidos de nitrógeno a la atmósfera producida por la aviación comercial, del impuesto sobre la emisión de gases y partículas a la atmósfera producida por la industria y del impuesto sobre la producción de energía eléctrica de origen nuclear. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-11991» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [], false, true⟩,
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
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [], false, true⟩]
  caducados := [44040192000, 46137344000, 48234496000, 50331648000, 52428800000, 54525952000, 56623104000, 58720256000, 60817408000, 62914560000]
  citas := [
    ⟨1, 12582912000, none, true⟩,
    ⟨2, 14680064000, none, true⟩,
    ⟨3, 16777216000, none, true⟩,
    ⟨0, 25165824000, none, false⟩,
    ⟨4, 29360128000, none, true⟩,
    ⟨5, 31457280000, none, true⟩,
    ⟨6, 33554432000, none, true⟩,
    ⟨7, 35651584000, none, true⟩,
    ⟨12, 39845888000, none, false⟩,
    ⟨8, 46137344000, none, true⟩,
    ⟨9, 54525952000, none, true⟩,
    ⟨10, 56623104000, none, true⟩,
    ⟨11, 62914560000, none, false⟩]

/-- Ley 12/2014, de 10 de octubre, del impuesto sobre la emisión de óxidos de nitrógeno a la atmósfera producida por la aviación comercial, del impuesto sobre la emisión de gases y partículas a la atmósfera producida por la industria y del impuesto sobre la producción de energía eléctrica de origen nuclear.

13 remisiones internas, 4 no resuelven:
* cita 8: Disposición adicional quinta → «artículos 6, 7, 8, 14, 15, 16, 17, 22, 26 y 27» (explícita): `sinContenido`
* cita 9: Disposición adicional quinta → «artículos 6, 7, 8, 14, 15, 16, 17, 22, 26 y 27» (explícita): `sinContenido`
* cita 10: Disposición adicional quinta → «artículos 6, 7, 8, 14, 15, 16, 17, 22, 26 y 27» (explícita): `sinContenido`
* cita 11: Disposición transitoria primera → «artículo 30» (implícita): `sinContenido` -/
theorem «BOE-A-2014-11991».remisiones : bienFormada «BOE-A-2014-11991» = true ∧ fallos «BOE-A-2014-11991» = [
      ⟨8, .sinContenido⟩,
      ⟨9, .sinContenido⟩,
      ⟨10, .sinContenido⟩,
      ⟨11, .sinContenido⟩] := by
  decide +kernel

/-- Ley 13/2014, de 30 de octubre, de accesibilidad. (Ley; texto consolidado actualizado el 11/11/2026) -/
def «BOE-A-2014-11992» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [1, 2, 3], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨69206016000, [1, 2, 3, 4], false, true⟩,
    ⟨71303168000, [1, 2, 3], false, true⟩,
    ⟨73400320000, [1, 2, 3, 4], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [1, 2, 3, 4], false, true⟩,
    ⟨79691776000, [1, 2], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨90177536000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨92274688000, [1, 2], false, true⟩,
    ⟨94371840000, [], false, true⟩,
    ⟨96468992000, [1, 2], false, true⟩,
    ⟨98566144000, [1, 2, 3, 4], false, true⟩,
    ⟨100663296000, [], false, true⟩,
    ⟨102760448000, [1, 2], false, true⟩,
    ⟨104857600000, [1, 2, 3, 4], false, true⟩,
    ⟨106954752000, [1, 2, 3], false, true⟩,
    ⟨109051904000, [1, 2], false, true⟩,
    ⟨111149056000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨113246208000, [1, 2, 3], false, true⟩,
    ⟨115343360000, [], false, true⟩,
    ⟨117440512000, [], false, true⟩,
    ⟨119537664000, [1, 2], false, true⟩,
    ⟨121634816000, [], false, true⟩,
    ⟨123731968000, [1, 2, 3], false, true⟩,
    ⟨125829120000, [1, 2, 3, 4], false, true⟩,
    ⟨127926272000, [1, 2, 3, 4], false, true⟩,
    ⟨130023424000, [1, 2, 3], false, true⟩,
    ⟨132120576000, [1, 2], false, true⟩,
    ⟨134217728000, [1, 2], false, true⟩,
    ⟨136314880000, [], false, true⟩,
    ⟨138412032000, [1, 2, 3], false, true⟩,
    ⟨140509184000, [1, 2, 3], false, true⟩,
    ⟨142606336000, [], false, true⟩,
    ⟨144703488000, [1, 2], false, true⟩,
    ⟨146800640000, [1, 2, 3, 4], false, true⟩,
    ⟨148897792000, [], false, true⟩,
    ⟨150994944000, [1, 2, 3], false, true⟩,
    ⟨153092096000, [1, 2, 3], false, true⟩,
    ⟨155189248000, [1, 2, 3, 4], false, true⟩,
    ⟨157286400000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨159383552000, [], false, true⟩,
    ⟨161480704000, [1, 2], false, true⟩,
    ⟨163577856000, [], false, true⟩,
    ⟨165675008000, [], false, true⟩,
    ⟨167772160000, [], false, true⟩,
    ⟨169869312000, [1, 2, 3], false, true⟩,
    ⟨171966464000, [], false, true⟩,
    ⟨174063616000, [], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, false⟩,
    ⟨12, 6291456000, none, false⟩,
    ⟨19, 6291456000, none, false⟩,
    ⟨2, 37748736000, none, false⟩,
    ⟨3, 39845888000, none, false⟩,
    ⟨17, 73400320000, some 2, false⟩,
    ⟨18, 73400320000, some 3, false⟩,
    ⟨5, 77594624000, none, false⟩,
    ⟨9, 88080384000, none, false⟩,
    ⟨1, 94371840000, none, false⟩,
    ⟨4, 96468992000, none, false⟩,
    ⟨6, 98566144000, some 1, false⟩,
    ⟨7, 98566144000, some 1, false⟩,
    ⟨8, 100663296000, none, false⟩,
    ⟨11, 111149056000, some 6, false⟩,
    ⟨10, 115343360000, none, false⟩,
    ⟨16, 138412032000, some 3, false⟩,
    ⟨14, 144703488000, none, false⟩,
    ⟨15, 146800640000, some 1, false⟩,
    ⟨13, 157286400000, none, false⟩]

/-- Ley 13/2014, de 30 de octubre, de accesibilidad.

20 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2014-11992».remisiones : bienFormada «BOE-A-2014-11992» = true ∧ fallos «BOE-A-2014-11992» = [] := by
  decide +kernel

/-- Ley 9/2014, de 23 de octubre, de Apoyo a las Familias de Aragón. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-11994» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [], false, true⟩,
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
    ⟨73400320000, [1, 2], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [1, 2, 3], false, true⟩,
    ⟨88080384000, [1, 2, 3], false, true⟩,
    ⟨90177536000, [1, 2], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [], false, true⟩,
    ⟨96468992000, [], false, true⟩,
    ⟨98566144000, [], false, true⟩,
    ⟨100663296000, [], false, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [], false, true⟩,
    ⟨106954752000, [], false, true⟩,
    ⟨109051904000, [1, 2, 3], false, true⟩,
    ⟨111149056000, [1, 2, 3, 4], false, true⟩,
    ⟨113246208000, [], false, true⟩,
    ⟨115343360000, [1, 2, 3, 4], false, true⟩,
    ⟨117440512000, [1, 2], false, true⟩,
    ⟨119537664000, [1, 2], false, true⟩,
    ⟨121634816000, [], false, true⟩]
  citas := []

/-- Ley 9/2014, de 23 de octubre, de Apoyo a las Familias de Aragón.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2014-11994».remisiones : bienFormada «BOE-A-2014-11994» = true ∧ fallos «BOE-A-2014-11994» = [] := by
  decide +kernel

/-- Ley 9/2014, de 6 de noviembre, de medidas tributarias, administrativas y sociales de Canarias. (Ley; texto consolidado actualizado el 14/08/2026) -/
def «BOE-A-2014-11996» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [3], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5], false, true⟩,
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
    ⟨60817408000, [1, 2, 3], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4, 5, 6, 7], false, true⟩]
  citas := [
    ⟨1, 2097152000, none, true⟩,
    ⟨2, 4194304000, none, true⟩,
    ⟨3, 6291456000, none, true⟩,
    ⟨4, 8388608000, none, true⟩,
    ⟨5, 10485760000, none, false⟩,
    ⟨6, 16777216000, none, false⟩,
    ⟨0, 29360128000, none, true⟩]

/-- Ley 9/2014, de 6 de noviembre, de medidas tributarias, administrativas y sociales de Canarias.

7 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2014-11996».remisiones : bienFormada «BOE-A-2014-11996» = true ∧ fallos «BOE-A-2014-11996» = [] := by
  decide +kernel

/-- Ley 1/2014, de 17 de noviembre, de Transporte de Viajeros por Carretera. (Ley; texto consolidado actualizado el 03/12/2026) -/
def «BOE-A-2014-12975» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨69206016000, [1, 2, 3], false, true⟩,
    ⟨71303168000, [1, 2], false, true⟩,
    ⟨73400320000, [1, 2], false, true⟩,
    ⟨75497472000, [1, 2, 3, 4], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [1, 2, 3], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [1, 2], false, true⟩,
    ⟨88080384000, [1, 2], false, true⟩,
    ⟨90177536000, [1, 2, 3], false, true⟩,
    ⟨92274688000, [1, 2], false, true⟩,
    ⟨94371840000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨96468992000, [1, 2, 3], false, true⟩,
    ⟨98566144000, [1, 2, 3], false, true⟩,
    ⟨100663296000, [], false, true⟩,
    ⟨102760448000, [1, 2, 3], false, true⟩,
    ⟨104857600000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨2, 8388608000, some 4, false⟩,
    ⟨3, 8388608000, some 5, false⟩,
    ⟨4, 8388608000, some 5, false⟩,
    ⟨9, 10485760000, none, false⟩,
    ⟨8, 12582912000, some 1, false⟩,
    ⟨1, 44040192000, none, false⟩,
    ⟨10, 48234496000, some 5, false⟩,
    ⟨0, 69206016000, none, true⟩,
    ⟨5, 94371840000, none, false⟩,
    ⟨6, 94371840000, none, false⟩,
    ⟨7, 102760448000, none, false⟩]

/-- Ley 1/2014, de 17 de noviembre, de Transporte de Viajeros por Carretera.

11 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2014-12975».remisiones : bienFormada «BOE-A-2014-12975» = true ∧ fallos «BOE-A-2014-12975» = [] := by
  decide +kernel

/-- Ley 4/2014, de 27 de noviembre, de creación del Instituto de la Memoria, la Convivencia y los Derechos Humanos. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-13185» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [], false, true⟩]
  citas := [
    ⟨1, 16777216000, some 1, true⟩,
    ⟨0, 20971520000, none, true⟩]

/-- Ley 4/2014, de 27 de noviembre, de creación del Instituto de la Memoria, la Convivencia y los Derechos Humanos.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2014-13185».remisiones : bienFormada «BOE-A-2014-13185» = true ∧ fallos «BOE-A-2014-13185» = [] := by
  decide +kernel

/-- Ley 9/2014, de 27 de noviembre, por la que se declaran las áreas funcionales estables de Castilla y León y se modifica la Ley 7/2013, de 27 de septiembre, de Ordenación, Servicios y Gobierno del Territorio de la Comunidad de Castilla y León. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-13305» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩]
  citas := []

/-- Ley 9/2014, de 27 de noviembre, por la que se declaran las áreas funcionales estables de Castilla y León y se modifica la Ley 7/2013, de 27 de septiembre, de Ordenación, Servicios y Gobierno del Territorio de la Comunidad de Castilla y León.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2014-13305».remisiones : bienFormada «BOE-A-2014-13305» = true ∧ fallos «BOE-A-2014-13305» = [] := by
  decide +kernel

/-- Ley 15/2014, de 4 de diciembre, del impuesto sobre la provisión de contenidos por parte de prestadores de servicios de comunicaciones electrónicas y de fomento del sector audiovisual y la difusión cultural digital. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-13366» : Norma where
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
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [], false, true⟩]
  caducados := [2097152000, 4194304000, 6291456000, 8388608000, 10485760000, 12582912000, 14680064000, 16777216000, 18874368000, 20971520000, 23068672000, 25165824000, 27262976000]
  citas := [
    ⟨0, 2097152000, some 2, false⟩,
    ⟨1, 2097152000, some 2, false⟩,
    ⟨2, 23068672000, some 2, false⟩]

/-- Ley 15/2014, de 4 de diciembre, del impuesto sobre la provisión de contenidos por parte de prestadores de servicios de comunicaciones electrónicas y de fomento del sector audiovisual y la difusión cultural digital.

3 remisiones internas, 3 no resuelven:
* cita 0: Artículo 15 → «artículo 1.2» (implícita): `sinContenido`
* cita 1: Artículo 16 → «artículo 1.2» (implícita): `sinContenido`
* cita 2: Artículo 17 → «artículo 11.2» (implícita): `sinContenido` -/
theorem «BOE-A-2014-13366».remisiones : bienFormada «BOE-A-2014-13366» = true ∧ fallos «BOE-A-2014-13366» = [
      ⟨0, .sinContenido⟩,
      ⟨1, .sinContenido⟩,
      ⟨2, .sinContenido⟩] := by
  decide +kernel

end EsLaw.Normas
