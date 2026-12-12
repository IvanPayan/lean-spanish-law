import EsLaw.Nucleo

/-! Basado en datos de la Agencia Estatal Boletín Oficial del Estado (https://www.boe.es).
    Textos consolidados de carácter meramente informativo; la Agencia Estatal BOE no participa en este proyecto.
    La fecha de última actualización de cada norma figura en su descripción. -/

set_option maxRecDepth 200000
set_option maxHeartbeats 0
namespace EsLaw.Normas
open EsLaw

/-- Ley 27/1979, de 19 de octubre, por la que se regula la composición de la Comisión Provincial de Urbanismo de Barcelona. (Ley; texto consolidado actualizado el 12/11/2026) -/
def «BOE-A-1979-25084» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩]
  citas := [
    ⟨0, 10485760000, none, false⟩]

/-- Ley 27/1979, de 19 de octubre, por la que se regula la composición de la Comisión Provincial de Urbanismo de Barcelona.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1979-25084».remisiones : bienFormada «BOE-A-1979-25084» = true ∧ fallos «BOE-A-1979-25084» = [] := by
  decide +kernel

/-- Orden de 9 de octubre de 1979 por la que se aprueba la versión definitiva del Catálogo de Juegos. (Orden; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1979-25744» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨1000000000000000, [1, 2, 3], false, true⟩,
    ⟨1000000000000001, [], false, true⟩,
    ⟨1000000000000002, [1, 2, 3], false, true⟩,
    ⟨1000000000000003, [], false, true⟩,
    ⟨1000000000000004, [1, 2, 3], false, true⟩,
    ⟨1000000000000005, [1, 2, 3], false, true⟩,
    ⟨1000000000000006, [1, 2, 3], false, true⟩,
    ⟨1000000000000007, [1, 2, 3, 4], false, true⟩,
    ⟨1000000000000008, [1, 2, 3, 4, 5], false, true⟩]
  citas := []

/-- Orden de 9 de octubre de 1979 por la que se aprueba la versión definitiva del Catálogo de Juegos.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1979-25744».remisiones : bienFormada «BOE-A-1979-25744» = true ∧ fallos «BOE-A-1979-25744» = [] := by
  decide +kernel

/-- Real Decreto 2528/1979, de 7 de septiembre, sobre el Plan integral de abastecimiento y saneamiento de la provincia de Madrid. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1979-26305» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩]
  citas := []

/-- Real Decreto 2528/1979, de 7 de septiembre, sobre el Plan integral de abastecimiento y saneamiento de la provincia de Madrid.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1979-26305».remisiones : bienFormada «BOE-A-1979-26305» = true ∧ fallos «BOE-A-1979-26305» = [] := by
  decide +kernel

/-- Ley 30/1979, de 27 de octubre, sobre extracción y trasplante de órganos. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1979-26445» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩]
  citas := []

/-- Ley 30/1979, de 27 de octubre, sobre extracción y trasplante de órganos.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1979-26445».remisiones : bienFormada «BOE-A-1979-26445» = true ∧ fallos «BOE-A-1979-26445» = [] := by
  decide +kernel

/-- Ley 32/1979, de 8 de noviembre, sobre el ferrocarril metropolitano de Madrid. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1979-27191» : Norma where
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

/-- Ley 32/1979, de 8 de noviembre, sobre el ferrocarril metropolitano de Madrid.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1979-27191».remisiones : bienFormada «BOE-A-1979-27191» = true ∧ fallos «BOE-A-1979-27191» = [] := by
  decide +kernel

/-- Real Decreto 2650/1979, de 11 de octubre, por el que se crea y estructura el Organismo autónomo Entidad Estatal de Seguros Agrarios. (Real Decreto; texto consolidado actualizado el 17/06/2026) -/
def «BOE-A-1979-27761» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨4194304064, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨12582912064, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨12582912128, [1, 2], false, true⟩,
    ⟨12582912192, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [1], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [], true, true⟩,
    ⟨27262976000, [], true, true⟩,
    ⟨29360128000, [], true, true⟩,
    ⟨31457280000, [], true, true⟩,
    ⟨33554432000, [], true, true⟩]
  citas := []

/-- Real Decreto 2650/1979, de 11 de octubre, por el que se crea y estructura el Organismo autónomo Entidad Estatal de Seguros Agrarios.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1979-27761».remisiones : bienFormada «BOE-A-1979-27761» = true ∧ fallos «BOE-A-1979-27761» = [] := by
  decide +kernel

/-- Ley 34/1979, de 16 de noviembre, sobre fincas manifiestamente mejorables. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1979-27854» : Norma where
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

/-- Ley 34/1979, de 16 de noviembre, sobre fincas manifiestamente mejorables.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1979-27854».remisiones : bienFormada «BOE-A-1979-27854» = true ∧ fallos «BOE-A-1979-27854» = [] := by
  decide +kernel

/-- Real Decreto 2721/1979, de 5 de octubre, sobre los libros del Registro Civil Central. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1979-28529» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩]
  citas := []

/-- Real Decreto 2721/1979, de 5 de octubre, sobre los libros del Registro Civil Central.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1979-28529».remisiones : bienFormada «BOE-A-1979-28529» = true ∧ fallos «BOE-A-1979-28529» = [] := by
  decide +kernel

/-- Real Decreto 2756/1979, de 23 de noviembre, por el que el Instituto de Mediación, Arbitraje y Conciliación asume parte de las funciones que tiene encomendadas. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1979-28715» : Norma where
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

/-- Real Decreto 2756/1979, de 23 de noviembre, por el que el Instituto de Mediación, Arbitraje y Conciliación asume parte de las funciones que tiene encomendadas.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1979-28715».remisiones : bienFormada «BOE-A-1979-28715» = true ∧ fallos «BOE-A-1979-28715» = [] := by
  decide +kernel

/-- Real Decreto 3288/1978, de 25 de agosto, por el que se aprueba el Reglamento de Gestión Urbanística para el desarrollo y aplicación de la Ley sobre Régimen del Suelo y Ordenación Urbana. (Real Decreto; texto consolidado actualizado el 19/11/2026) -/
def «BOE-A-1979-2886» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [3], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [1, 2, 3], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4], false, true⟩,
    ⟨67108864000, [1, 2], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [1, 2, 3], false, true⟩,
    ⟨75497472000, [1, 2], false, true⟩,
    ⟨77594624000, [], true, true⟩,
    ⟨79691776000, [1, 2, 4], false, true⟩,
    ⟨81788928000, [1], false, true⟩,
    ⟨83886080000, [1, 2, 3], false, true⟩,
    ⟨85983232000, [1, 2, 3], false, true⟩,
    ⟨88080384000, [1, 2], false, true⟩,
    ⟨90177536000, [], false, true⟩,
    ⟨92274688000, [1, 2, 3, 4], false, true⟩,
    ⟨94371840000, [1, 2], false, true⟩,
    ⟨96468992000, [1, 2, 3], false, true⟩,
    ⟨98566144000, [1, 2, 3], false, true⟩,
    ⟨100663296000, [], true, true⟩,
    ⟨102760448000, [], true, true⟩,
    ⟨104857600000, [], true, true⟩,
    ⟨106954752000, [], true, true⟩,
    ⟨109051904000, [1, 2], false, true⟩,
    ⟨111149056000, [1, 2, 3], false, true⟩,
    ⟨113246208000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨115343360000, [], false, true⟩,
    ⟨117440512000, [], true, true⟩,
    ⟨119537664000, [], true, true⟩,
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
    ⟨142606336000, [1, 2], false, true⟩,
    ⟨144703488000, [1, 2], false, true⟩,
    ⟨146800640000, [1, 2], false, true⟩,
    ⟨148897792000, [1, 2, 3, 4], false, true⟩,
    ⟨150994944000, [1, 2, 3], false, true⟩,
    ⟨153092096000, [], false, true⟩,
    ⟨155189248000, [], true, true⟩,
    ⟨157286400000, [1], false, true⟩,
    ⟨159383552000, [1, 2, 3], false, true⟩,
    ⟨161480704000, [1, 2, 3], false, true⟩,
    ⟨163577856000, [1, 2, 3], false, true⟩,
    ⟨165675008000, [], false, true⟩,
    ⟨167772160000, [1, 2], false, true⟩,
    ⟨169869312000, [], false, true⟩,
    ⟨171966464000, [1, 3], false, true⟩,
    ⟨174063616000, [], false, true⟩,
    ⟨176160768000, [1, 2], false, true⟩,
    ⟨178257920000, [1, 2, 3], false, true⟩,
    ⟨180355072000, [1, 3], false, true⟩,
    ⟨182452224000, [], false, true⟩,
    ⟨184549376000, [1], false, true⟩,
    ⟨186646528000, [1, 2], false, true⟩,
    ⟨188743680000, [], false, true⟩,
    ⟨190840832000, [], false, true⟩,
    ⟨192937984000, [1, 2], false, true⟩,
    ⟨195035136000, [1, 2, 3, 4], false, true⟩,
    ⟨197132288000, [1, 2], false, true⟩,
    ⟨199229440000, [1, 2], false, true⟩,
    ⟨201326592000, [1, 2, 3], false, true⟩,
    ⟨203423744000, [], false, true⟩,
    ⟨205520896000, [1, 2, 3, 4], false, true⟩,
    ⟨207618048000, [], false, true⟩,
    ⟨209715200000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨211812352000, [1, 2, 3], false, true⟩,
    ⟨213909504000, [1, 2, 3], false, true⟩,
    ⟨216006656000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨218103808000, [1, 2, 3], false, true⟩,
    ⟨220200960000, [], true, true⟩,
    ⟨222298112000, [1, 2], false, true⟩,
    ⟨224395264000, [1, 2, 3], false, true⟩,
    ⟨226492416000, [1], false, true⟩,
    ⟨228589568000, [1, 2, 3], false, true⟩,
    ⟨230686720000, [1, 2, 3, 4], false, true⟩,
    ⟨232783872000, [1, 2], false, true⟩,
    ⟨234881024000, [], true, true⟩,
    ⟨236978176000, [1, 2, 3], false, true⟩,
    ⟨239075328000, [], true, true⟩,
    ⟨241172480000, [1, 2], false, true⟩,
    ⟨243269632000, [], false, true⟩,
    ⟨245366784000, [1, 2, 3], false, true⟩,
    ⟨247463936000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨249561088000, [1, 2], false, true⟩,
    ⟨251658240000, [1, 2, 3], false, true⟩,
    ⟨253755392000, [1, 2], false, true⟩,
    ⟨255852544000, [1, 2, 3, 4], false, true⟩,
    ⟨257949696000, [1, 3], false, true⟩,
    ⟨260046848000, [1, 2], false, true⟩,
    ⟨262144000000, [], false, true⟩,
    ⟨264241152000, [1, 2, 3], false, true⟩,
    ⟨266338304000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨268435456000, [1, 2, 3, 4], false, true⟩,
    ⟨270532608000, [], false, true⟩,
    ⟨272629760000, [], false, true⟩,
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
    ⟨318767104000, [1, 3], false, true⟩,
    ⟨320864256000, [], false, true⟩,
    ⟨322961408000, [], false, true⟩,
    ⟨325058560000, [1, 2], false, true⟩,
    ⟨327155712000, [], false, true⟩,
    ⟨329252864000, [1, 2, 3], false, true⟩,
    ⟨331350016000, [1, 2], false, true⟩,
    ⟨333447168000, [], true, true⟩,
    ⟨335544320000, [], true, true⟩,
    ⟨337641472000, [1, 2, 3], false, true⟩,
    ⟨339738624000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨341835776000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨343932928000, [], false, true⟩,
    ⟨346030080000, [1, 2], false, true⟩,
    ⟨348127232000, [], false, true⟩,
    ⟨350224384000, [1, 2], false, true⟩,
    ⟨352321536000, [1, 2], false, true⟩,
    ⟨354418688000, [1, 2, 3], false, true⟩,
    ⟨356515840000, [], false, true⟩,
    ⟨358612992000, [], false, true⟩,
    ⟨360710144000, [], false, true⟩,
    ⟨362807296000, [], false, true⟩,
    ⟨364904448000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨367001600000, [1, 2, 3], false, true⟩,
    ⟨369098752000, [1, 2, 3, 4], false, true⟩,
    ⟨371195904000, [1, 2, 3, 4], false, true⟩,
    ⟨373293056000, [1, 2], false, true⟩,
    ⟨375390208000, [1, 2], false, true⟩,
    ⟨377487360000, [1, 2, 3], false, true⟩,
    ⟨379584512000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨381681664000, [1, 2], false, true⟩,
    ⟨383778816000, [1, 2, 3], false, true⟩,
    ⟨385875968000, [], false, true⟩,
    ⟨387973120000, [], false, true⟩,
    ⟨390070272000, [1, 2, 3, 4], false, true⟩,
    ⟨392167424000, [1, 2], false, true⟩,
    ⟨394264576000, [1, 2, 3], false, true⟩,
    ⟨396361728000, [1, 2], false, true⟩,
    ⟨398458880000, [1, 2, 3, 4], false, true⟩,
    ⟨400556032000, [1, 2], false, true⟩,
    ⟨402653184000, [1, 2, 3, 4], false, true⟩,
    ⟨404750336000, [], false, true⟩,
    ⟨406847488000, [], false, true⟩,
    ⟨408944640000, [], false, true⟩,
    ⟨411041792000, [1, 2, 3], false, true⟩,
    ⟨413138944000, [1, 2], false, true⟩,
    ⟨415236096000, [1, 2], false, true⟩,
    ⟨417333248000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨419430400000, [1, 2], false, true⟩,
    ⟨421527552000, [1, 2, 3], false, true⟩,
    ⟨423624704000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨425721856000, [1, 2], false, true⟩,
    ⟨427819008000, [], false, true⟩,
    ⟨429916160000, [1, 2], false, true⟩,
    ⟨432013312000, [1, 2], false, true⟩,
    ⟨434110464000, [1, 2], false, true⟩,
    ⟨436207616000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨438304768000, [1, 2, 3], false, true⟩,
    ⟨440401920000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨442499072000, [], false, true⟩,
    ⟨444596224000, [1, 2], false, true⟩,
    ⟨446693376000, [], false, true⟩,
    ⟨448790528000, [1, 2, 3], false, true⟩,
    ⟨450887680000, [1, 4], false, true⟩,
    ⟨452984832000, [1, 2, 3], false, true⟩,
    ⟨455081984000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨457179136000, [1, 2, 3, 4], false, true⟩,
    ⟨459276288000, [1, 2, 3], false, true⟩,
    ⟨461373440000, [1], false, true⟩,
    ⟨463470592000, [1, 2, 3, 4], false, true⟩,
    ⟨465567744000, [1, 3, 4], false, true⟩,
    ⟨467664896000, [1, 2], false, true⟩,
    ⟨469762048000, [1, 2, 3], false, true⟩,
    ⟨471859200000, [1, 2], false, true⟩,
    ⟨473956352000, [1, 2], false, true⟩,
    ⟨476053504000, [1, 3, 4, 5], false, true⟩]
  caducados := [100663296000, 102760448000, 104857600000, 106954752000, 274726912000, 276824064000, 278921216000, 281018368000, 283115520000, 285212672000, 287309824000, 289406976000, 291504128000, 293601280000, 295698432000, 297795584000, 299892736000, 301989888000, 304087040000, 306184192000, 308281344000, 310378496000, 312475648000, 314572800000, 316669952000]
  citas := [
    ⟨27, 2097152000, none, true⟩,
    ⟨32, 2097152000, none, true⟩,
    ⟨1, 4194304000, none, true⟩,
    ⟨24, 4194304000, none, true⟩,
    ⟨0, 44040192000, none, true⟩,
    ⟨4, 111149056000, none, true⟩,
    ⟨5, 121634816000, none, false⟩,
    ⟨6, 123731968000, none, true⟩,
    ⟨7, 127926272000, none, true⟩,
    ⟨8, 148897792000, none, true⟩,
    ⟨9, 148897792000, none, true⟩,
    ⟨15, 171966464000, none, true⟩,
    ⟨17, 171966464000, none, true⟩,
    ⟨11, 186646528000, none, true⟩,
    ⟨13, 186646528000, none, true⟩,
    ⟨10, 188743680000, none, true⟩,
    ⟨12, 188743680000, none, true⟩,
    ⟨14, 188743680000, none, true⟩,
    ⟨20, 213909504000, none, true⟩,
    ⟨25, 213909504000, none, true⟩,
    ⟨16, 226492416000, none, true⟩,
    ⟨21, 226492416000, none, true⟩,
    ⟨18, 236978176000, none, true⟩,
    ⟨26, 236978176000, none, true⟩,
    ⟨3, 239075328000, none, true⟩,
    ⟨19, 239075328000, none, true⟩,
    ⟨28, 239075328000, none, true⟩,
    ⟨29, 264241152000, none, true⟩,
    ⟨22, 325058560000, none, false⟩,
    ⟨23, 341835776000, none, true⟩,
    ⟨2, 348127232000, none, false⟩,
    ⟨30, 423624704000, none, false⟩,
    ⟨31, 476053504000, none, true⟩]

/-- Real Decreto 3288/1978, de 25 de agosto, por el que se aprueba el Reglamento de Gestión Urbanística para el desarrollo y aplicación de la Ley sobre Régimen del Suelo y Ordenación Urbana.

33 remisiones internas, 3 no resuelven:
* cita 3: Artículo 54 → «artículo 114» (explícita): `sinContenido`
* cita 19: Artículo 116 → «artículos 113 y 114» (explícita): `sinContenido`
* cita 28: Artículo 174 → «artículo 114» (explícita): `sinContenido` -/
theorem «BOE-A-1979-2886».remisiones : bienFormada «BOE-A-1979-2886» = true ∧ fallos «BOE-A-1979-2886» = [
      ⟨3, .sinContenido⟩,
      ⟨19, .sinContenido⟩,
      ⟨28, .sinContenido⟩] := by
  decide +kernel

/-- Instrumento de Ratificación del Convenio número 141 de la OIT sobre las organizaciones de trabajadores rurales y su función en el desarrollo económico y social, adoptado el 23 de junio de 1975. (Acuerdo Internacional; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1979-28910» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5], false, true⟩,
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

/-- Instrumento de Ratificación del Convenio número 141 de la OIT sobre las organizaciones de trabajadores rurales y su función en el desarrollo económico y social, adoptado el 23 de junio de 1975.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1979-28910».remisiones : bienFormada «BOE-A-1979-28910» = true ∧ fallos «BOE-A-1979-28910» = [] := by
  decide +kernel

/-- Ley 40/1979, de 10 de diciembre, sobre Régimen Jurídico de Control de Cambios. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1979-29281» : Norma where
  articulos := [
    ⟨2097152000, [], true, true⟩,
    ⟨4194304000, [], true, true⟩,
    ⟨6291456000, [], true, true⟩,
    ⟨8388608000, [], true, true⟩,
    ⟨10485760000, [], true, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [2, 3, 4, 5, 6], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [], true, true⟩,
    ⟨23068672000, [], true, true⟩,
    ⟨25165824000, [], true, true⟩,
    ⟨27262976000, [], true, true⟩,
    ⟨29360128000, [], true, true⟩,
    ⟨31457280000, [], true, true⟩,
    ⟨33554432000, [], true, true⟩,
    ⟨35651584000, [], true, true⟩,
    ⟨37748736000, [], true, true⟩,
    ⟨39845888000, [], true, true⟩]
  citas := [
    ⟨1, 10485760000, none, false⟩,
    ⟨0, 12582912000, none, false⟩,
    ⟨2, 12582912000, none, false⟩,
    ⟨3, 12582912000, none, false⟩,
    ⟨6, 12582912000, none, false⟩,
    ⟨4, 14680064000, none, false⟩,
    ⟨5, 14680064000, some 3, false⟩]

/-- Ley 40/1979, de 10 de diciembre, sobre Régimen Jurídico de Control de Cambios.

7 remisiones internas, 1 no resuelven:
* cita 1: Articulo octavo → «artículo 5» (implícita): `sinContenido` -/
theorem «BOE-A-1979-29281».remisiones : bienFormada «BOE-A-1979-29281» = true ∧ fallos «BOE-A-1979-29281» = [
      ⟨1, .sinContenido⟩] := by
  decide +kernel

/-- Ley 41/1979, de 10 de diciembre, sobre creación de Cuerpos Especiales de la Administración del Estado dependientes del Ministerio de Transportes y Comunicaciones. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1979-29282» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩]
  citas := []

/-- Ley 41/1979, de 10 de diciembre, sobre creación de Cuerpos Especiales de la Administración del Estado dependientes del Ministerio de Transportes y Comunicaciones.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1979-29282».remisiones : bienFormada «BOE-A-1979-29282» = true ∧ fallos «BOE-A-1979-29282» = [] := by
  decide +kernel

/-- Real Decreto 2806/1979, de 7 de diciembre, por el que se establece el Régimen Especial de la Seguridad Social de los jugadores profesionales de fútbol. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1979-29498» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], true, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [], false, true⟩]
  citas := []

/-- Real Decreto 2806/1979, de 7 de diciembre, por el que se establece el Régimen Especial de la Seguridad Social de los jugadores profesionales de fútbol.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1979-29498».remisiones : bienFormada «BOE-A-1979-29498» = true ∧ fallos «BOE-A-1979-29498» = [] := by
  decide +kernel

/-- Ley Orgánica 3/1979, de 18 de diciembre, de Estatuto de Autonomía para el País Vasco. (Ley Orgánica; texto consolidado actualizado el 24/07/2026) -/
def «BOE-A-1979-30177» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [1, 2], false, true⟩,
    ⟨67108864000, [1, 2], false, true⟩,
    ⟨69206016000, [1, 2, 3], false, true⟩,
    ⟨71303168000, [1, 2, 3], false, true⟩,
    ⟨73400320000, [1, 2, 3, 4], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨79691776000, [1, 2, 3], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [1, 2], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [1, 2, 3], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [1, 2, 3], false, true⟩,
    ⟨96468992000, [1, 2], false, true⟩,
    ⟨98566144000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨2, 6291456000, none, true⟩,
    ⟨3, 6291456000, none, true⟩,
    ⟨7, 35651584000, none, false⟩,
    ⟨1, 37748736000, none, true⟩,
    ⟨8, 39845888000, some 2, false⟩,
    ⟨9, 48234496000, some 1, true⟩,
    ⟨0, 77594624000, none, true⟩,
    ⟨4, 77594624000, none, true⟩,
    ⟨5, 77594624000, none, true⟩,
    ⟨6, 96468992000, none, false⟩]

/-- Ley Orgánica 3/1979, de 18 de diciembre, de Estatuto de Autonomía para el País Vasco.

10 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1979-30177».remisiones : bienFormada «BOE-A-1979-30177» = true ∧ fallos «BOE-A-1979-30177» = [] := by
  decide +kernel

/-- Real Decreto 2855/1979, de 21 de diciembre, por el que se crean Oficinas Presupuestarias. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1979-30490» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], true, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩]
  citas := []

/-- Real Decreto 2855/1979, de 21 de diciembre, por el que se crean Oficinas Presupuestarias.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1979-30490».remisiones : bienFormada «BOE-A-1979-30490» = true ∧ fallos «BOE-A-1979-30490» = [] := by
  decide +kernel

/-- Real Decreto 2878/1979, de 7 de diciembre, por el que se aprueban los Estatutos de la Real Academia de Ciencias Económicas y Financieras de Barcelona. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1979-30655» : Norma where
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
    ⟨81788928000, [], false, true⟩]
  citas := []

/-- Real Decreto 2878/1979, de 7 de diciembre, por el que se aprueban los Estatutos de la Real Academia de Ciencias Económicas y Financieras de Barcelona.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1979-30655».remisiones : bienFormada «BOE-A-1979-30655» = true ∧ fallos «BOE-A-1979-30655» = [] := by
  decide +kernel

/-- Real Decreto 3306/1978, de 15 de diciembre, por el que se aprueban los Estatutos de los Colegios Profesionales de Delineantes. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1979-3121» : Norma where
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
    ⟨20971520000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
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
    ⟨83886080000, [1, 2, 3, 4, 5], false, true⟩,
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
    ⟨119537664000, [], false, true⟩]
  citas := [
    ⟨2, 4194304000, none, false⟩,
    ⟨3, 6291456000, none, false⟩,
    ⟨0, 14680064000, none, false⟩,
    ⟨1, 14680064000, none, false⟩]

/-- Real Decreto 3306/1978, de 15 de diciembre, por el que se aprueban los Estatutos de los Colegios Profesionales de Delineantes.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1979-3121».remisiones : bienFormada «BOE-A-1979-3121» = true ∧ fallos «BOE-A-1979-3121» = [] := by
  decide +kernel

/-- Orden de 19 de enero de 1979 por la que se regula el cambio de régimen normativo de viviendas de protección oficial al amparo de lo dispuesto en las normas transitorias del Real Decreto 3148/1978, de 10 de noviembre. (Orden; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1979-3279» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩]
  citas := []

/-- Orden de 19 de enero de 1979 por la que se regula el cambio de régimen normativo de viviendas de protección oficial al amparo de lo dispuesto en las normas transitorias del Real Decreto 3148/1978, de 10 de noviembre.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1979-3279».remisiones : bienFormada «BOE-A-1979-3279» = true ∧ fallos «BOE-A-1979-3279» = [] := by
  decide +kernel

/-- Orden de 26 de enero de 1979 por la que se establecen las condiciones de pago del precio aplazado y la renta de las viviendas de promoción pública del Instituto Nacional de la Vivienda. (Orden; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1979-3280» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩]
  citas := []

/-- Orden de 26 de enero de 1979 por la que se establecen las condiciones de pago del precio aplazado y la renta de las viviendas de promoción pública del Instituto Nacional de la Vivienda.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1979-3280».remisiones : bienFormada «BOE-A-1979-3280» = true ∧ fallos «BOE-A-1979-3280» = [] := by
  decide +kernel

/-- Orden de 26 de enero de 1979 por la que se establecen cláusulas de inclusión obligatoria en los contratos de compraventa y arrendamiento de viviendas de protección oficial de promoción privada, en cumplimiento de lo dispuesto en el artículo 13 del Real Decreto 3146/1978, de 10 de noviembre. (Orden; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1979-3281» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩]
  citas := []

/-- Orden de 26 de enero de 1979 por la que se establecen cláusulas de inclusión obligatoria en los contratos de compraventa y arrendamiento de viviendas de protección oficial de promoción privada, en cumplimiento de lo dispuesto en el artículo 13 del Real Decreto 3146/1978, de 10 de noviembre.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1979-3281».remisiones : bienFormada «BOE-A-1979-3281» = true ∧ fallos «BOE-A-1979-3281» = [] := by
  decide +kernel

/-- Real Decreto-ley 5/1979, de 26 de enero, sobre creación del Instituto de Mediación, Arbitraje y Conciliación. (Real Decreto-ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1979-3393» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩]
  citas := []

/-- Real Decreto-ley 5/1979, de 26 de enero, sobre creación del Instituto de Mediación, Arbitraje y Conciliación.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1979-3393».remisiones : bienFormada «BOE-A-1979-3393» = true ∧ fallos «BOE-A-1979-3393» = [] := by
  decide +kernel

/-- Ley 70/1978, de 26 de diciembre, de reconocimiento de servicios previos en la Administración Pública. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1979-473» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩]
  citas := []

/-- Ley 70/1978, de 26 de diciembre, de reconocimiento de servicios previos en la Administración Pública.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1979-473».remisiones : bienFormada «BOE-A-1979-473» = true ∧ fallos «BOE-A-1979-473» = [] := by
  decide +kernel

/-- Real Decreto 3379/1978, de 29 de diciembre, por el que se regula la concesión de la «Medalla al Mérito en las Bellas Artes». (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1979-4741» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩]
  citas := []

/-- Real Decreto 3379/1978, de 29 de diciembre, por el que se regula la concesión de la «Medalla al Mérito en las Bellas Artes».

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1979-4741».remisiones : bienFormada «BOE-A-1979-4741» = true ∧ fallos «BOE-A-1979-4741» = [] := by
  decide +kernel

/-- Orden de 19 de febrero de 1979 por la que se aprueba el Reglamento de pruebas de Armas de Fuego Portátiles y sus Municiones. (Orden; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1979-5952» : Norma where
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
    ⟨205520896000, [], false, true⟩,
    ⟨207618048000, [], false, true⟩,
    ⟨209715200000, [], false, true⟩,
    ⟨211812352000, [], false, true⟩,
    ⟨213909504000, [], false, true⟩,
    ⟨216006656000, [], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, false⟩,
    ⟨1, 25165824000, none, false⟩,
    ⟨2, 25165824000, none, false⟩,
    ⟨3, 25165824000, none, false⟩,
    ⟨4, 81788928000, none, false⟩,
    ⟨5, 157286400000, none, true⟩,
    ⟨6, 184549376000, none, false⟩,
    ⟨7, 207618048000, none, false⟩]

/-- Orden de 19 de febrero de 1979 por la que se aprueba el Reglamento de pruebas de Armas de Fuego Portátiles y sus Municiones.

8 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1979-5952».remisiones : bienFormada «BOE-A-1979-5952» = true ∧ fallos «BOE-A-1979-5952» = [] := by
  decide +kernel

/-- Ley 73/1978, de 26 de diciembre, de creación del Colegio Oficial de Geólogos. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1979-696» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩]
  citas := []

/-- Ley 73/1978, de 26 de diciembre, de creación del Colegio Oficial de Geólogos.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1979-696».remisiones : bienFormada «BOE-A-1979-696» = true ∧ fallos «BOE-A-1979-696» = [] := by
  decide +kernel

/-- Ley 75/1978, de 26 de diciembre, de Cuerpos de Correos y Telecomunicación. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1979-698» : Norma where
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

/-- Ley 75/1978, de 26 de diciembre, de Cuerpos de Correos y Telecomunicación.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1979-698».remisiones : bienFormada «BOE-A-1979-698» = true ∧ fallos «BOE-A-1979-698» = [] := by
  decide +kernel

/-- Real Decreto 401/1979, de 13 de febrero, por el que se regulan las denominaciones y la publicidad de los Centros docentes no estatales. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1979-7044» : Norma where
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

/-- Real Decreto 401/1979, de 13 de febrero, por el que se regulan las denominaciones y la publicidad de los Centros docentes no estatales.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1979-7044».remisiones : bienFormada «BOE-A-1979-7044» = true ∧ fallos «BOE-A-1979-7044» = [] := by
  decide +kernel

/-- Ley 84/1978, de 28 de diciembre, por la que se regula la tasa por expedición del Documento Nacional de Identidad. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1979-867» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩]
  citas := []

/-- Ley 84/1978, de 28 de diciembre, por la que se regula la tasa por expedición del Documento Nacional de Identidad.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1979-867».remisiones : bienFormada «BOE-A-1979-867» = true ∧ fallos «BOE-A-1979-867» = [] := by
  decide +kernel

/-- Ley 87/1978, de 28 de diciembre, de Seguros Agrarios Combinados. (Ley; texto consolidado actualizado el 12/05/2026) -/
def «BOE-A-1979-870» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩]
  citas := []

/-- Ley 87/1978, de 28 de diciembre, de Seguros Agrarios Combinados.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1979-870».remisiones : bienFormada «BOE-A-1979-870» = true ∧ fallos «BOE-A-1979-870» = [] := by
  decide +kernel

/-- Ley 91/1978, de 28 de diciembre, del Parque Nacional de Doñana. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1979-932» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩]
  citas := []

/-- Ley 91/1978, de 28 de diciembre, del Parque Nacional de Doñana.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1979-932».remisiones : bienFormada «BOE-A-1979-932» = true ∧ fallos «BOE-A-1979-932» = [] := by
  decide +kernel

/-- Real Decreto 707/1979, de 5 de abril, por el que se establece la fórmula de juramento en cargos y funciones públicas. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1979-9453» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩]
  citas := []

/-- Real Decreto 707/1979, de 5 de abril, por el que se establece la fórmula de juramento en cargos y funciones públicas.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1979-9453».remisiones : bienFormada «BOE-A-1979-9453» = true ∧ fallos «BOE-A-1979-9453» = [] := by
  decide +kernel

/-- Real Decreto 967/1980, de 19 de mayo, por el que se crea la Oficina Presupuestaria del Ministerio de Asuntos Exteriores. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1980-10312» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], true, true⟩]
  citas := []

/-- Real Decreto 967/1980, de 19 de mayo, por el que se crea la Oficina Presupuestaria del Ministerio de Asuntos Exteriores.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1980-10312».remisiones : bienFormada «BOE-A-1980-10312» = true ∧ fallos «BOE-A-1980-10312» = [] := by
  decide +kernel

/-- Real Decreto 1018/1980, de 19 de mayo, por el que se aprueban los Estatutos generales de la Organización Médica Colegial y del Consejo General de Colegios Oficiales de Médicos. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1980-10861» : Norma where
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
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [1, 2, 3], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [1, 2, 3, 4], false, true⟩,
    ⟨75497472000, [1, 2, 3, 4], false, true⟩,
    ⟨77594624000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨79691776000, [1, 2, 3], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [1, 2, 3], false, true⟩,
    ⟨85983232000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨88080384000, [1], false, true⟩,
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
    ⟨123731968000, [10], false, true⟩,
    ⟨125829120000, [], false, true⟩,
    ⟨127926272000, [], false, true⟩,
    ⟨130023424000, [], false, true⟩,
    ⟨132120576000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨134217728000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨136314880000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨138412032000, [1, 2, 3], false, true⟩,
    ⟨140509184000, [], false, true⟩,
    ⟨142606336000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15], false, true⟩,
    ⟨144703488000, [], false, true⟩,
    ⟨146800640000, [], false, true⟩,
    ⟨148897792000, [], false, true⟩,
    ⟨150994944000, [], false, true⟩,
    ⟨153092096000, [], false, true⟩,
    ⟨155189248000, [], false, true⟩,
    ⟨157286400000, [1, 2], false, true⟩,
    ⟨159383552000, [1, 2, 3, 4], false, true⟩,
    ⟨161480704000, [], false, true⟩,
    ⟨163577856000, [1, 2, 3, 4], false, true⟩,
    ⟨165675008000, [1, 2, 3], false, true⟩,
    ⟨167772160000, [], false, true⟩,
    ⟨169869312000, [], false, true⟩,
    ⟨171966464000, [], false, true⟩,
    ⟨174063616000, [], false, true⟩,
    ⟨176160768000, [], false, true⟩,
    ⟨178257920000, [], false, true⟩]
  caducados := [2097152000, 4194304000, 6291456000, 8388608000, 10485760000, 12582912000, 14680064000, 16777216000, 18874368000, 20971520000, 23068672000, 25165824000, 27262976000, 29360128000, 31457280000, 33554432000, 35651584000, 37748736000, 39845888000, 41943040000, 44040192000, 46137344000, 48234496000, 50331648000, 52428800000, 54525952000, 56623104000]
  citas := [
    ⟨1, 8388608000, none, false⟩,
    ⟨0, 23068672000, none, false⟩,
    ⟨2, 67108864000, none, false⟩,
    ⟨4, 85983232000, none, false⟩,
    ⟨3, 132120576000, some 3, false⟩]

/-- Real Decreto 1018/1980, de 19 de mayo, por el que se aprueban los Estatutos generales de la Organización Médica Colegial y del Consejo General de Colegios Oficiales de Médicos.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1980-10861».remisiones : bienFormada «BOE-A-1980-10861» = true ∧ fallos «BOE-A-1980-10861» = [] := by
  decide +kernel

/-- Real Decreto 1025/1980, de 19 de mayo, por el que se crea la Medalla al Mérito en la Investigación y en la Educación Universitaria. (Real Decreto; texto consolidado actualizado el 16/04/2026) -/
def «BOE-A-1980-11021» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨12582912000, [], false, true⟩]
  citas := []

/-- Real Decreto 1025/1980, de 19 de mayo, por el que se crea la Medalla al Mérito en la Investigación y en la Educación Universitaria.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1980-11021».remisiones : bienFormada «BOE-A-1980-11021» = true ∧ fallos «BOE-A-1980-11021» = [] := by
  decide +kernel

/-- Real Decreto 1030/1980, de 3 de mayo, por el que se dispone la coordinación del Catastro Topográfico Parcelario con el Registro de la Propiedad Inmobiliaria. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1980-11202» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩]
  citas := []

/-- Real Decreto 1030/1980, de 3 de mayo, por el que se dispone la coordinación del Catastro Topográfico Parcelario con el Registro de la Propiedad Inmobiliaria.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1980-11202».remisiones : bienFormada «BOE-A-1980-11202» = true ∧ fallos «BOE-A-1980-11202» = [] := by
  decide +kernel

/-- Real Decreto 3183/1979, de 21 de diciembre, por el que se organiza el Patrimonio Comunal Olivarero. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1980-12180» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩]
  citas := []

/-- Real Decreto 3183/1979, de 21 de diciembre, por el que se organiza el Patrimonio Comunal Olivarero.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1980-12180».remisiones : bienFormada «BOE-A-1980-12180» = true ∧ fallos «BOE-A-1980-12180» = [] := by
  decide +kernel

/-- Instrumento de ratificación de 14 de marzo de 1980 del Tratado de Extradición y Asistencia Mutua en Materia Penal entre el Reino de España y los Estados Unidos Mexicanos, firmado en México, D. F., el 21 de noviembre de 1978. (Acuerdo Internacional; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1980-12240» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨39845888064, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2, 3], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [1, 2], false, true⟩,
    ⟨75497472000, [1, 2, 3], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [1, 2, 3], false, true⟩,
    ⟨83886080000, [1, 2], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨0, 29360128000, none, false⟩,
    ⟨1, 31457280000, none, false⟩,
    ⟨3, 31457280000, none, false⟩,
    ⟨5, 31457280000, none, false⟩,
    ⟨6, 31457280000, none, false⟩,
    ⟨7, 31457280000, none, false⟩,
    ⟨2, 35651584000, none, false⟩,
    ⟨4, 35651584000, some 1, false⟩]

/-- Instrumento de ratificación de 14 de marzo de 1980 del Tratado de Extradición y Asistencia Mutua en Materia Penal entre el Reino de España y los Estados Unidos Mexicanos, firmado en México, D. F., el 21 de noviembre de 1978.

8 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1980-12240».remisiones : bienFormada «BOE-A-1980-12240» = true ∧ fallos «BOE-A-1980-12240» = [] := by
  decide +kernel

/-- Instrumento de Ratificación, de 29 de abril de 1980, de la Carta Social Europea, hecha en Turín de 18 de octubre de 1961. (Acuerdo Internacional; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1980-13567» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2, 3], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [1, 2, 3], false, true⟩,
    ⟨65011712000, [1, 2], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨73400320000, [1, 2, 3, 4], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [1, 2, 3], false, true⟩,
    ⟨79691776000, [], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, false⟩,
    ⟨13, 4194304000, none, false⟩,
    ⟨1, 10485760000, none, false⟩,
    ⟨2, 12582912000, none, false⟩,
    ⟨14, 14680064000, none, false⟩,
    ⟨3, 25165824000, none, false⟩,
    ⟨4, 27262976000, none, false⟩,
    ⟨5, 33554432000, none, false⟩,
    ⟨6, 39845888000, none, false⟩,
    ⟨15, 41943040000, none, false⟩,
    ⟨7, 44040192000, none, false⟩,
    ⟨10, 44040192000, none, false⟩,
    ⟨8, 46137344000, none, false⟩,
    ⟨11, 46137344000, none, false⟩,
    ⟨12, 48234496000, none, false⟩,
    ⟨9, 56623104000, none, false⟩,
    ⟨16, 71303168000, none, false⟩]

/-- Instrumento de Ratificación, de 29 de abril de 1980, de la Carta Social Europea, hecha en Turín de 18 de octubre de 1961.

17 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1980-13567».remisiones : bienFormada «BOE-A-1980-13567» = true ∧ fallos «BOE-A-1980-13567» = [] := by
  decide +kernel

/-- Ley 29/1980, de 21 de junio, de autopsias clínicas. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1980-13662» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩]
  citas := []

/-- Ley 29/1980, de 21 de junio, de autopsias clínicas.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1980-13662».remisiones : bienFormada «BOE-A-1980-13662» = true ∧ fallos «BOE-A-1980-13662» = [] := by
  decide +kernel

/-- Ley 31/1980, de 21 de junio, de creación del Cuerpo Especial de Inspectores Técnicos de Formación Profesional. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1980-13664» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩]
  citas := []

/-- Ley 31/1980, de 21 de junio, de creación del Cuerpo Especial de Inspectores Técnicos de Formación Profesional.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1980-13664».remisiones : bienFormada «BOE-A-1980-13664» = true ∧ fallos «BOE-A-1980-13664» = [] := by
  decide +kernel

/-- Ley 35/1980, de 26 de junio, sobre pensiones a los mutilados excombatientes de la zona republicana. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1980-14756» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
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

/-- Ley 35/1980, de 26 de junio, sobre pensiones a los mutilados excombatientes de la zona republicana.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1980-14756».remisiones : bienFormada «BOE-A-1980-14756» = true ∧ fallos «BOE-A-1980-14756» = [] := by
  decide +kernel

/-- Orden de 17 de enero de 1980 por la que se aprueba el Reglamento de Régimen y Funcionamiento de los Consejos Generales del Instituto Nacional de la Seguridad social, del Instituto Nacional de la Salud y del Instituto Nacional de Servicios Sociales. (Orden; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1980-1497» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨27262976000, [], true, true⟩,
    ⟨29360128000, [], false, true⟩]
  citas := [
    ⟨0, 14680064000, none, false⟩,
    ⟨4, 16777216000, none, false⟩,
    ⟨5, 16777216000, none, false⟩,
    ⟨1, 20971520000, none, false⟩,
    ⟨3, 20971520000, none, false⟩,
    ⟨2, 23068672000, none, false⟩]

/-- Orden de 17 de enero de 1980 por la que se aprueba el Reglamento de Régimen y Funcionamiento de los Consejos Generales del Instituto Nacional de la Seguridad social, del Instituto Nacional de la Salud y del Instituto Nacional de Servicios Sociales.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1980-1497».remisiones : bienFormada «BOE-A-1980-1497» = true ∧ fallos «BOE-A-1980-1497» = [] := by
  decide +kernel

/-- Ley Orgánica 2/1980, de 18 de enero, sobre regulación de las distintas modalidades de referéndum. (Ley Orgánica; texto consolidado actualizado el 29/06/2026) -/
def «BOE-A-1980-1564» : Norma where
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

/-- Ley Orgánica 2/1980, de 18 de enero, sobre regulación de las distintas modalidades de referéndum.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1980-1564».remisiones : bienFormada «BOE-A-1980-1564» = true ∧ fallos «BOE-A-1980-1564» = [] := by
  decide +kernel

/-- Ley 38/1980, de 8 de julio, sobre actualización del Estatuto General de la Abogacía. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1980-15890» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩]
  citas := []

/-- Ley 38/1980, de 8 de julio, sobre actualización del Estatuto General de la Abogacía.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1980-15890».remisiones : bienFormada «BOE-A-1980-15890» = true ∧ fallos «BOE-A-1980-15890» = [] := by
  decide +kernel

/-- Ley Orgánica 7/1980, de 5 de julio, de Libertad Religiosa. (Ley Orgánica; texto consolidado actualizado el 27/11/2026) -/
def «BOE-A-1980-15955» : Norma where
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

/-- Ley Orgánica 7/1980, de 5 de julio, de Libertad Religiosa.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1980-15955».remisiones : bienFormada «BOE-A-1980-15955» = true ∧ fallos «BOE-A-1980-15955» = [] := by
  decide +kernel

/-- Ley 41/1980, de 5 de julio, de medidas urgentes de apoyo a la vivienda. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1980-15958» : Norma where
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
    ⟨20971520000, [], false, true⟩]
  citas := []

/-- Ley 41/1980, de 5 de julio, de medidas urgentes de apoyo a la vivienda.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1980-15958».remisiones : bienFormada «BOE-A-1980-15958» = true ∧ fallos «BOE-A-1980-15958» = [] := by
  decide +kernel

/-- Orden de 30 de junio de 1980 por la que se aprueba los Métodos Oficiales de Análisis de Sidras y otras Bebidas Derivadas de la Manzana. (Orden; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1980-16129» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩]
  citas := []

/-- Orden de 30 de junio de 1980 por la que se aprueba los Métodos Oficiales de Análisis de Sidras y otras Bebidas Derivadas de la Manzana.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1980-16129».remisiones : bienFormada «BOE-A-1980-16129» = true ∧ fallos «BOE-A-1980-16129» = [] := by
  decide +kernel

/-- Orden de 28 de julio de 1980 por la que se aprueban las normas e instrucciones técnicas complementarias para la homologación de los paneles solares. (Orden; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1980-17588» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩]
  citas := []

/-- Orden de 28 de julio de 1980 por la que se aprueban las normas e instrucciones técnicas complementarias para la homologación de los paneles solares.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1980-17588».remisiones : bienFormada «BOE-A-1980-17588» = true ∧ fallos «BOE-A-1980-17588» = [] := by
  decide +kernel

/-- Real Decreto 1666/1980, de 31 de julio, por el que se aprueban las normas de traspaso de servicios del Estado a la Generalidad de Cataluña y funcionamiento de la Comisión Mixta previstos en la disposición transitoria sexta del Estatuto de Autonomía de Cataluña. (Real Decreto; texto consolidado actualizado el 22/06/2026) -/
def «BOE-A-1980-18458» : Norma where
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
    ⟨33554432000, [], false, true⟩]
  citas := []

/-- Real Decreto 1666/1980, de 31 de julio, por el que se aprueban las normas de traspaso de servicios del Estado a la Generalidad de Cataluña y funcionamiento de la Comisión Mixta previstos en la disposición transitoria sexta del Estatuto de Autonomía de Cataluña.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1980-18458».remisiones : bienFormada «BOE-A-1980-18458» = true ∧ fallos «BOE-A-1980-18458» = [] := by
  decide +kernel

/-- Real Decreto 1674/1980, de 18 de julio, por el que se aprueba el Reglamento Orgánico del Consejo de Estado. (Real Decreto; texto consolidado actualizado el 28/05/2026) -/
def «BOE-A-1980-18703» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [1, 2, 3], false, true⟩,
    ⟨60817408000, [1, 2, 3], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [1, 2, 3], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨73400320000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨75497472000, [1, 2, 3], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [1, 2, 3, 4], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [1, 2, 3], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [], false, true⟩,
    ⟨96468992000, [1, 2], false, true⟩,
    ⟨98566144000, [], false, true⟩,
    ⟨100663296000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [], false, true⟩,
    ⟨106954752000, [1, 2, 3], false, true⟩,
    ⟨109051904000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨111149056000, [1, 2, 3], false, true⟩,
    ⟨113246208000, [1, 2], false, true⟩,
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
    ⟨138412032000, [1, 2, 3], false, true⟩,
    ⟨140509184000, [], false, true⟩,
    ⟨142606336000, [], false, true⟩,
    ⟨144703488000, [], false, true⟩,
    ⟨146800640000, [1, 2, 3], false, true⟩,
    ⟨148897792000, [], false, true⟩,
    ⟨150994944000, [], false, true⟩,
    ⟨153092096000, [], false, true⟩,
    ⟨155189248000, [1, 2, 3], false, true⟩,
    ⟨157286400000, [1, 2], false, true⟩,
    ⟨159383552000, [1, 2], false, true⟩,
    ⟨161480704000, [], false, true⟩,
    ⟨163577856000, [], false, true⟩,
    ⟨165675008000, [], false, true⟩,
    ⟨167772160000, [], false, true⟩,
    ⟨169869312000, [], false, true⟩,
    ⟨171966464000, [], false, true⟩,
    ⟨174063616000, [1, 2], false, true⟩,
    ⟨176160768000, [], false, true⟩,
    ⟨178257920000, [1, 2], false, true⟩,
    ⟨180355072000, [1, 2, 3], false, true⟩,
    ⟨182452224000, [], false, true⟩,
    ⟨184549376000, [], false, true⟩,
    ⟨186646528000, [], false, true⟩,
    ⟨188743680000, [], false, true⟩,
    ⟨190840832000, [], false, true⟩,
    ⟨192937984000, [], false, true⟩,
    ⟨195035136000, [1, 2], false, true⟩,
    ⟨197132288000, [], false, true⟩,
    ⟨199229440000, [1, 2], false, true⟩,
    ⟨201326592000, [1, 2, 3], false, true⟩,
    ⟨203423744000, [], false, true⟩,
    ⟨205520896000, [], false, true⟩,
    ⟨207618048000, [1, 2], false, true⟩,
    ⟨209715200000, [1, 2], false, true⟩,
    ⟨211812352000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨213909504000, [1, 2], false, true⟩,
    ⟨216006656000, [1, 2, 3, 4], false, true⟩,
    ⟨218103808000, [1, 2], false, true⟩,
    ⟨220200960000, [1, 2], false, true⟩,
    ⟨222298112000, [], false, true⟩,
    ⟨224395264000, [1, 2, 3], false, true⟩,
    ⟨226492416000, [], false, true⟩,
    ⟨228589568000, [], false, true⟩,
    ⟨230686720000, [], false, true⟩,
    ⟨232783872000, [], false, true⟩,
    ⟨234881024000, [1, 2], false, true⟩,
    ⟨236978176000, [1, 2], false, true⟩,
    ⟨239075328000, [], false, true⟩,
    ⟨241172480000, [1, 2], false, true⟩,
    ⟨243269632000, [1, 2, 3, 4], false, true⟩,
    ⟨245366784000, [], false, true⟩,
    ⟨247463936000, [1, 2, 3, 4], false, true⟩,
    ⟨249561088000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨251658240000, [1, 2], false, true⟩,
    ⟨253755392000, [1, 2], false, true⟩,
    ⟨255852544000, [], false, true⟩,
    ⟨257949696000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨260046848000, [], false, true⟩,
    ⟨262144000000, [1, 2], false, true⟩,
    ⟨264241152000, [], false, true⟩,
    ⟨266338304000, [], false, true⟩,
    ⟨268435456000, [1, 2, 3, 4], false, true⟩,
    ⟨270532608000, [1, 2], false, true⟩,
    ⟨272629760000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨274726912000, [], false, true⟩,
    ⟨276824064000, [1, 2, 3], false, true⟩,
    ⟨278921216000, [], false, true⟩,
    ⟨281018368000, [1, 2], false, true⟩,
    ⟨283115520000, [1, 2, 3, 4], false, true⟩,
    ⟨285212672000, [1, 2], false, true⟩,
    ⟨287309824000, [], false, true⟩,
    ⟨289406976000, [1, 2], false, true⟩,
    ⟨291504128000, [], false, true⟩,
    ⟨293601280000, [], false, true⟩,
    ⟨295698432000, [], false, true⟩,
    ⟨297795584000, [1, 2], false, true⟩,
    ⟨299892736000, [1, 2], false, true⟩,
    ⟨301989888000, [1, 2], false, true⟩]
  caducados := [249561088000]
  citas := [
    ⟨18, 2097152000, none, true⟩,
    ⟨19, 8388608000, none, true⟩,
    ⟨20, 14680064000, none, false⟩,
    ⟨23, 14680064000, some 6, true⟩,
    ⟨3, 27262976000, some 3, true⟩,
    ⟨10, 27262976000, some 1, true⟩,
    ⟨6, 31457280000, none, false⟩,
    ⟨11, 31457280000, none, false⟩,
    ⟨5, 33554432000, none, false⟩,
    ⟨7, 39845888000, none, false⟩,
    ⟨12, 39845888000, none, false⟩,
    ⟨27, 39845888000, none, true⟩,
    ⟨28, 39845888000, some 15, true⟩,
    ⟨13, 69206016000, none, true⟩,
    ⟨26, 69206016000, some 2, false⟩,
    ⟨14, 71303168000, none, true⟩,
    ⟨29, 102760448000, none, true⟩,
    ⟨0, 123731968000, some 7, true⟩,
    ⟨16, 138412032000, none, true⟩,
    ⟨24, 199229440000, none, false⟩,
    ⟨25, 199229440000, none, false⟩,
    ⟨33, 199229440000, none, false⟩,
    ⟨22, 216006656000, none, true⟩,
    ⟨30, 220200960000, some 1, true⟩,
    ⟨8, 224395264000, none, true⟩,
    ⟨9, 224395264000, none, true⟩,
    ⟨21, 224395264000, none, true⟩,
    ⟨31, 234881024000, some 2, true⟩,
    ⟨32, 247463936000, none, true⟩,
    ⟨2, 251658240000, none, false⟩,
    ⟨4, 251658240000, none, false⟩,
    ⟨17, 251658240000, none, true⟩,
    ⟨1, 276824064000, none, true⟩,
    ⟨15, 301989888000, none, true⟩]

/-- Real Decreto 1674/1980, de 18 de julio, por el que se aprueba el Reglamento Orgánico del Consejo de Estado.

34 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1980-18703».remisiones : bienFormada «BOE-A-1980-18703» = true ∧ fallos «BOE-A-1980-18703» = [] := by
  decide +kernel

/-- Ley Orgánica 8/1980, de 22 de septiembre, de Financiación de las Comunidades Autónomas. (Ley Orgánica; texto consolidado actualizado el 30/03/2026) -/
def «BOE-A-1980-21166» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨27262976064, [1, 2, 3, 4, 5], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 4194304000, some 1, false⟩,
    ⟨1, 4194304000, none, false⟩,
    ⟨2, 8388608000, some 2, true⟩]

/-- Ley Orgánica 8/1980, de 22 de septiembre, de Financiación de las Comunidades Autónomas.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1980-21166».remisiones : bienFormada «BOE-A-1980-21166» = true ∧ fallos «BOE-A-1980-21166» = [] := by
  decide +kernel

/-- Real Decreto 2020/1980, de 31 de julio, por el que se aprueban los Estatutos del Colegio de Oficiales de la Marina Mercante Española. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1980-21636» : Norma where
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
    ⟨44040192000, [3], false, true⟩,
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
    ⟨178257920000, [], false, true⟩]
  citas := [
    ⟨0, 14680064000, none, false⟩]

/-- Real Decreto 2020/1980, de 31 de julio, por el que se aprueban los Estatutos del Colegio de Oficiales de la Marina Mercante Española.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1980-21636».remisiones : bienFormada «BOE-A-1980-21636» = true ∧ fallos «BOE-A-1980-21636» = [] := by
  decide +kernel

/-- Ley 47/1980, de 1 de octubre, de medidas económico-fiscales, complementarias de la elevación del precio de los productos petrolíferos. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1980-22029» : Norma where
  articulos := [
    ⟨2097152000, [], true, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩]
  citas := []

/-- Ley 47/1980, de 1 de octubre, de medidas económico-fiscales, complementarias de la elevación del precio de los productos petrolíferos.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1980-22029».remisiones : bienFormada «BOE-A-1980-22029» = true ∧ fallos «BOE-A-1980-22029» = [] := by
  decide +kernel

/-- Orden de 10 de octubre de 1980 por la que se establece el nuevo Reglamento de Recepción y Análisis de la Remolacha Azucarera. (Orden; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1980-22032» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩]
  citas := []

/-- Orden de 10 de octubre de 1980 por la que se establece el nuevo Reglamento de Recepción y Análisis de la Remolacha Azucarera.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1980-22032».remisiones : bienFormada «BOE-A-1980-22032» = true ∧ fallos «BOE-A-1980-22032» = [] := by
  decide +kernel

/-- Ley 50/1980, de 8 de octubre, de Contrato de Seguro. (Ley; texto consolidado actualizado el 05/10/2026) -/
def «BOE-A-1980-22501» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨12582912064, [], true, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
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
    ⟨46137344000, [1, 2, 3, 4, 5], false, true⟩,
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
    ⟨157286400000, [], true, true⟩,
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
    ⟨222298112064, [1, 2, 3, 4, 5], false, true⟩,
    ⟨222298112128, [1, 2, 3, 4], false, true⟩,
    ⟨222298112192, [], false, true⟩,
    ⟨224395264000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨226492416000, [1, 2, 3], false, true⟩,
    ⟨228589568000, [], false, true⟩]
  citas := [
    ⟨4, 6291456000, none, true⟩,
    ⟨5, 6291456000, none, false⟩,
    ⟨7, 8388608000, none, false⟩,
    ⟨16, 20971520000, none, false⟩,
    ⟨2, 23068672000, none, false⟩,
    ⟨3, 25165824000, none, false⟩,
    ⟨0, 71303168000, none, false⟩,
    ⟨1, 75497472000, none, false⟩,
    ⟨6, 155189248000, none, false⟩,
    ⟨8, 197132288000, none, false⟩,
    ⟨9, 199229440000, none, false⟩,
    ⟨10, 201326592000, none, false⟩,
    ⟨11, 203423744000, none, false⟩,
    ⟨12, 222298112064, some 2, false⟩,
    ⟨13, 224395264000, none, false⟩,
    ⟨14, 224395264000, none, false⟩,
    ⟨15, 226492416000, none, false⟩]

/-- Ley 50/1980, de 8 de octubre, de Contrato de Seguro.

17 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1980-22501».remisiones : bienFormada «BOE-A-1980-22501» = true ∧ fallos «BOE-A-1980-22501» = [] := by
  decide +kernel

/-- Real Decreto 2205/1980, de 13 de junio, por el que se regula el trabajo del personal civil no funcionario en los establecimientos militares. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1980-22618» : Norma where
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
    ⟨213909504000, [], false, true⟩]
  citas := [
    ⟨0, 98566144000, none, false⟩,
    ⟨1, 100663296000, none, false⟩,
    ⟨2, 150994944000, none, false⟩,
    ⟨4, 150994944000, none, false⟩,
    ⟨3, 153092096000, none, false⟩,
    ⟨5, 153092096000, none, false⟩,
    ⟨8, 165675008000, none, false⟩,
    ⟨6, 167772160000, none, false⟩,
    ⟨9, 167772160000, none, false⟩,
    ⟨7, 169869312000, none, false⟩]

/-- Real Decreto 2205/1980, de 13 de junio, por el que se regula el trabajo del personal civil no funcionario en los establecimientos militares.

10 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1980-22618».remisiones : bienFormada «BOE-A-1980-22618» = true ∧ fallos «BOE-A-1980-22618» = [] := by
  decide +kernel

/-- Ley 52/1980, de 16 de octubre, de Regulación del Régimen Económico de la explotación del acueducto Tajo-Segura. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1980-23062» : Norma where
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
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩]
  citas := [
    ⟨0, 14680064000, none, false⟩]

/-- Ley 52/1980, de 16 de octubre, de Regulación del Régimen Económico de la explotación del acueducto Tajo-Segura.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1980-23062».remisiones : bienFormada «BOE-A-1980-23062» = true ∧ fallos «BOE-A-1980-23062» = [] := by
  decide +kernel

/-- Real Decreto 2335/1980, de 10 de octubre, por el que se regula el uso de la Bandera de España y otras banderas y enseñas a bordo de los buques nacionales. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1980-23701» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩]
  citas := []

/-- Real Decreto 2335/1980, de 10 de octubre, por el que se regula el uso de la Bandera de España y otras banderas y enseñas a bordo de los buques nacionales.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1980-23701».remisiones : bienFormada «BOE-A-1980-23701» = true ∧ fallos «BOE-A-1980-23701» = [] := by
  decide +kernel

/-- Real Decreto 2339/1980, de 26 de septiembre, por el que se aprueban las normas de traspaso de servicios del Estado a la Comunidad Autónoma del País Vasco. (Real Decreto; texto consolidado actualizado el 24/07/2026) -/
def «BOE-A-1980-23778» : Norma where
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

/-- Real Decreto 2339/1980, de 26 de septiembre, por el que se aprueban las normas de traspaso de servicios del Estado a la Comunidad Autónoma del País Vasco.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1980-23778».remisiones : bienFormada «BOE-A-1980-23778» = true ∧ fallos «BOE-A-1980-23778» = [] := by
  decide +kernel

/-- Real Decreto 2486/1980, de 26 de septiembre, por el que se aprueba el Reglamento de la Ley de Puertos Deportivos. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1980-25004» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨12582912000, [], true, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [], true, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [1, 2, 3], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [], true, true⟩,
    ⟨65011712000, [1, 2, 3, 4], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4, 5, 6, 7], false, true⟩]
  citas := [
    ⟨0, 6291456000, none, false⟩,
    ⟨1, 6291456000, none, false⟩,
    ⟨2, 6291456000, none, false⟩,
    ⟨3, 6291456000, none, false⟩,
    ⟨4, 6291456000, none, false⟩,
    ⟨5, 6291456000, none, true⟩,
    ⟨6, 8388608000, none, true⟩,
    ⟨7, 10485760000, none, true⟩,
    ⟨9, 14680064000, none, false⟩,
    ⟨8, 16777216000, none, true⟩,
    ⟨15, 20971520000, none, true⟩,
    ⟨12, 25165824000, none, true⟩,
    ⟨10, 27262976000, none, false⟩,
    ⟨11, 27262976000, none, false⟩,
    ⟨13, 39845888000, none, true⟩,
    ⟨14, 39845888000, some 5, true⟩,
    ⟨16, 41943040000, none, true⟩,
    ⟨17, 44040192000, none, true⟩,
    ⟨18, 46137344000, none, true⟩,
    ⟨19, 48234496000, none, true⟩,
    ⟨20, 50331648000, none, true⟩]

/-- Real Decreto 2486/1980, de 26 de septiembre, por el que se aprueba el Reglamento de la Ley de Puertos Deportivos.

21 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1980-25004».remisiones : bienFormada «BOE-A-1980-25004» = true ∧ fallos «BOE-A-1980-25004» = [] := by
  decide +kernel

/-- Orden de 12 de noviembre de 1980 por la que se aprueba la norma de calidad para el arroz envasado con destino al consumo en el mercado interior. (Orden; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1980-25297» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩]
  citas := []

/-- Orden de 12 de noviembre de 1980 por la que se aprueba la norma de calidad para el arroz envasado con destino al consumo en el mercado interior.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1980-25297».remisiones : bienFormada «BOE-A-1980-25297» = true ∧ fallos «BOE-A-1980-25297» = [] := by
  decide +kernel

/-- Ley 54/1980, de 5 de noviembre, de modificación de la Ley de Minas, con especial atención a los recursos minerales energéticos. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1980-25462» : Norma where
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

/-- Ley 54/1980, de 5 de noviembre, de modificación de la Ley de Minas, con especial atención a los recursos minerales energéticos.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1980-25462».remisiones : bienFormada «BOE-A-1980-25462» = true ∧ fallos «BOE-A-1980-25462» = [] := by
  decide +kernel

/-- Ley 55/1980, de 11 de noviembre, de montes vecinales en mano común. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1980-25463» : Norma where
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
    ⟨31457280000, [], false, true⟩]
  citas := []

/-- Ley 55/1980, de 11 de noviembre, de montes vecinales en mano común.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1980-25463».remisiones : bienFormada «BOE-A-1980-25463» = true ∧ fallos «BOE-A-1980-25463» = [] := by
  decide +kernel

/-- Instrumento de 7 de mayo de 1980 de Ratificación del Convenio de Nacionalidad entre España y Colombia, hecho en Madrid el 27 de junio de 1979. (Acuerdo Internacional; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1980-25868» : Norma where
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

/-- Instrumento de 7 de mayo de 1980 de Ratificación del Convenio de Nacionalidad entre España y Colombia, hecho en Madrid el 27 de junio de 1979.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1980-25868».remisiones : bienFormada «BOE-A-1980-25868» = true ∧ fallos «BOE-A-1980-25868» = [] := by
  decide +kernel

/-- Ley 68/1980, de 1 de diciembre, sobre expedición de certificaciones e informes sobre conducta ciudadana. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1980-26006» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩]
  citas := []

/-- Ley 68/1980, de 1 de diciembre, sobre expedición de certificaciones e informes sobre conducta ciudadana.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1980-26006».remisiones : bienFormada «BOE-A-1980-26006» = true ∧ fallos «BOE-A-1980-26006» = [] := by
  decide +kernel

/-- Instrumento de Ratificación de 10 de abril de 1978 del Convenio entre España e Italia para evitar la doble imposición en materia de impuestos sobre la renta y para prevenir la evasión fiscal, hecho en Roma el 8 de septiembre de 1977. (Acuerdo Internacional; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1980-27501» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2, 3], false, true⟩,
    ⟨58720256000, [1, 2, 3], false, true⟩,
    ⟨60817408000, [], false, true⟩]
  citas := [
    ⟨15, 2097152000, none, false⟩,
    ⟨12, 4194304000, none, true⟩,
    ⟨0, 12582912000, none, false⟩,
    ⟨6, 14680064000, none, false⟩,
    ⟨13, 23068672000, none, false⟩,
    ⟨14, 25165824000, none, false⟩,
    ⟨4, 29360128000, none, false⟩,
    ⟨7, 29360128000, none, false⟩,
    ⟨5, 31457280000, none, false⟩,
    ⟨9, 31457280000, none, false⟩,
    ⟨1, 33554432000, none, false⟩,
    ⟨10, 33554432000, none, false⟩,
    ⟨2, 37748736000, none, false⟩,
    ⟨11, 37748736000, none, false⟩,
    ⟨3, 39845888000, none, false⟩,
    ⟨8, 39845888000, none, false⟩,
    ⟨16, 50331648000, none, false⟩]

/-- Instrumento de Ratificación de 10 de abril de 1978 del Convenio entre España e Italia para evitar la doble imposición en materia de impuestos sobre la renta y para prevenir la evasión fiscal, hecho en Roma el 8 de septiembre de 1977.

17 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1980-27501».remisiones : bienFormada «BOE-A-1980-27501» = true ∧ fallos «BOE-A-1980-27501» = [] := by
  decide +kernel

/-- Ley 70/1980, de 16 de diciembre, por la que se modifican las fechas de referencia para la formación de los Censos Generales de la Nación y de renovación del Padrón Municipal de Habitantes. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1980-27705» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], true, true⟩]
  citas := []

/-- Ley 70/1980, de 16 de diciembre, por la que se modifican las fechas de referencia para la formación de los Censos Generales de la Nación y de renovación del Padrón Municipal de Habitantes.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1980-27705».remisiones : bienFormada «BOE-A-1980-27705» = true ∧ fallos «BOE-A-1980-27705» = [] := by
  decide +kernel

/-- Real Decreto 255/1980, de 1 de febrero, por el que se atribuye a la Tesorería General de la Seguridad Social la titularidad y administración del patrimonio único de la Seguridad Social. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1980-3213» : Norma where
  articulos := [
    ⟨2097152000, [], true, true⟩,
    ⟨4194304000, [], true, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], true, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], true, true⟩,
    ⟨14680064000, [], true, true⟩]
  citas := []

/-- Real Decreto 255/1980, de 1 de febrero, por el que se atribuye a la Tesorería General de la Seguridad Social la titularidad y administración del patrimonio único de la Seguridad Social.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1980-3213».remisiones : bienFormada «BOE-A-1980-3213» = true ∧ fallos «BOE-A-1980-3213» = [] := by
  decide +kernel

/-- Ley 43/1979, de 31 de diciembre, sobre creación del Colegio Oficial de Psicólogos. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1980-405» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩]
  citas := []

/-- Ley 43/1979, de 31 de diciembre, sobre creación del Colegio Oficial de Psicólogos.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1980-405».remisiones : bienFormada «BOE-A-1980-405» = true ∧ fallos «BOE-A-1980-405» = [] := by
  decide +kernel

/-- Real Decreto 355/1980, de 25 de enero, sobre reserva y situación de las viviendas de protección oficial destinadas a minusválidos. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1980-4552» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩]
  citas := []

/-- Real Decreto 355/1980, de 25 de enero, sobre reserva y situación de las viviendas de protección oficial destinadas a minusválidos.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1980-4552».remisiones : bienFormada «BOE-A-1980-4552» = true ∧ fallos «BOE-A-1980-4552» = [] := by
  decide +kernel

/-- Real Decreto 380/1980, de 22 de febrero, sobre industria farmacéutica. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1980-4805» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], true, true⟩,
    ⟨16777216000, [], true, true⟩]
  citas := []

/-- Real Decreto 380/1980, de 22 de febrero, sobre industria farmacéutica.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1980-4805».remisiones : bienFormada «BOE-A-1980-4805» = true ∧ fallos «BOE-A-1980-4805» = [] := by
  decide +kernel

/-- Real Decreto 2949/1979, de 29 de diciembre, sobre competencias del Instituto Geográfico Nacional en lo concerniente al Mapa Nacional Topográfico Parcelario. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1980-530» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩]
  citas := []

/-- Real Decreto 2949/1979, de 29 de diciembre, sobre competencias del Instituto Geográfico Nacional en lo concerniente al Mapa Nacional Topográfico Parcelario.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1980-530».remisiones : bienFormada «BOE-A-1980-530» = true ∧ fallos «BOE-A-1980-530» = [] := by
  decide +kernel

/-- Real Decreto 485/1980, de 22 de febrero, por el que se regula el procedimiento a seguir en los expedientes para la declaración de responsabilidad administrativa y resarcimiento por daños a los bienes de los miembros del Instituto de la Guardia Civil. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1980-5856» : Norma where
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
    ⟨50331648000, [], false, true⟩]
  citas := []

/-- Real Decreto 485/1980, de 22 de febrero, por el que se regula el procedimiento a seguir en los expedientes para la declaración de responsabilidad administrativa y resarcimiento por daños a los bienes de los miembros del Instituto de la Guardia Civil.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1980-5856».remisiones : bienFormada «BOE-A-1980-5856» = true ∧ fallos «BOE-A-1980-5856» = [] := by
  decide +kernel

/-- Ley 9/1980, de 14 de marzo, sobre excedencia especial de miembros electivos de Corporaciones Locales. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1980-6530» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩]
  citas := []

/-- Ley 9/1980, de 14 de marzo, sobre excedencia especial de miembros electivos de Corporaciones Locales.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1980-6530».remisiones : bienFormada «BOE-A-1980-6530» = true ∧ fallos «BOE-A-1980-6530» = [] := by
  decide +kernel

/-- Ley 3/1980, de 10 de enero, de regulación de cuotas de pantalla y distribución cinematográfica. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1980-723» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], true, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], true, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], true, true⟩]
  citas := []

/-- Ley 3/1980, de 10 de enero, de regulación de cuotas de pantalla y distribución cinematográfica.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1980-723».remisiones : bienFormada «BOE-A-1980-723» = true ∧ fallos «BOE-A-1980-723» = [] := by
  decide +kernel

/-- Orden de 25 de marzo de 1980 por la que se establece los criterios objetivos para la determinación de las fincas manifiestamente mejorables. (Orden; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1980-7574» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩]
  citas := []

/-- Orden de 25 de marzo de 1980 por la que se establece los criterios objetivos para la determinación de las fincas manifiestamente mejorables.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1980-7574».remisiones : bienFormada «BOE-A-1980-7574» = true ∧ fallos «BOE-A-1980-7574» = [] := by
  decide +kernel

/-- Ley Orgánica 3/1980, de 22 de abril, del Consejo de Estado. (Ley Orgánica; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1980-8648» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨31457280064, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [1, 2, 3], false, true⟩,
    ⟨56623104000, [], false, true⟩]
  citas := []

/-- Ley Orgánica 3/1980, de 22 de abril, del Consejo de Estado.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1980-8648».remisiones : bienFormada «BOE-A-1980-8648» = true ∧ fallos «BOE-A-1980-8648» = [] := by
  decide +kernel

/-- Ley 15/1980, de 22 de abril, de creación del Consejo de Seguridad Nuclear. (Ley; texto consolidado actualizado el 08/10/2026) -/
def «BOE-A-1980-8650» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], true, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5], false, true⟩]
  citas := []

/-- Ley 15/1980, de 22 de abril, de creación del Consejo de Seguridad Nuclear.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1980-8650».remisiones : bienFormada «BOE-A-1980-8650» = true ∧ fallos «BOE-A-1980-8650» = [] := by
  decide +kernel

/-- Ley 25/1980, de 3 de mayo, sobre reclasificación del Parque Nacional de las Tablas de Daimiel. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1980-9323» : Norma where
  articulos := [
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

/-- Ley 25/1980, de 3 de mayo, sobre reclasificación del Parque Nacional de las Tablas de Daimiel.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1980-9323».remisiones : bienFormada «BOE-A-1980-9323» = true ∧ fallos «BOE-A-1980-9323» = [] := by
  decide +kernel

/-- Real Decreto 858/1980, de 28 de marzo, por el que se crea la Oficina Presupuestaria del Ministerio de Justicia. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1980-9427» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], true, true⟩]
  citas := []

/-- Real Decreto 858/1980, de 28 de marzo, por el que se crea la Oficina Presupuestaria del Ministerio de Justicia.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1980-9427».remisiones : bienFormada «BOE-A-1980-9427» = true ∧ fallos «BOE-A-1980-9427» = [] := by
  decide +kernel

/-- Orden de 16 de abril de 1980 por la que se regulan las relaciones de la Dirección General de Tráfico con la Agrupación de Tráfico de la Guardia Civil. (Orden; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1980-9632» : Norma where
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
    ⟨1, 14680064000, none, true⟩,
    ⟨0, 18874368000, none, true⟩,
    ⟨2, 18874368000, none, true⟩,
    ⟨3, 20971520000, none, true⟩]

/-- Orden de 16 de abril de 1980 por la que se regulan las relaciones de la Dirección General de Tráfico con la Agrupación de Tráfico de la Guardia Civil.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1980-9632».remisiones : bienFormada «BOE-A-1980-9632» = true ∧ fallos «BOE-A-1980-9632» = [] := by
  decide +kernel

/-- Ley Orgánica 3/1981, de 6 de abril, del Defensor del Pueblo. (Ley Orgánica; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1981-10325» : Norma where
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
    ⟨77594624000, [], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, false⟩]

/-- Ley Orgánica 3/1981, de 6 de abril, del Defensor del Pueblo.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1981-10325».remisiones : bienFormada «BOE-A-1981-10325» = true ∧ fallos «BOE-A-1981-10325» = [] := by
  decide +kernel

/-- Real Decreto 799/1981, de 27 de febrero, sobre normas aplicables a la realización de actividades de investigación científica-marina en zonas sometidas a la jurisdicción española. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1981-10394» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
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
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩]
  citas := []

/-- Real Decreto 799/1981, de 27 de febrero, sobre normas aplicables a la realización de actividades de investigación científica-marina en zonas sometidas a la jurisdicción española.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1981-10394».remisiones : bienFormada «BOE-A-1981-10394» = true ∧ fallos «BOE-A-1981-10394» = [] := by
  decide +kernel

/-- Ley 11/1981, de 13 de mayo, de modificación del Código Civil en materia de filiación, patria potestad y régimen económico del matrimonio. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1981-11198» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩]
  citas := []

/-- Ley 11/1981, de 13 de mayo, de modificación del Código Civil en materia de filiación, patria potestad y régimen económico del matrimonio.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1981-11198».remisiones : bienFormada «BOE-A-1981-11198» = true ∧ fallos «BOE-A-1981-11198» = [] := by
  decide +kernel

/-- Real Decreto 1011/1981, de 10 de abril, por el que se aprueba la Reglamentación Técnico-Sanitaria para la elaboración, circulación y comercio de grasas comestibles (animales, vegetales y anhidras), margarinas, minarinas y preparados grasos. (Real Decreto; texto consolidado actualizado el 16/10/2026) -/
def «BOE-A-1981-12421» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], true, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [], true, true⟩,
    ⟨31457280000, [1], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], true, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [], true, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [], true, true⟩,
    ⟨58720256000, [1, 2, 3, 4, 5, 6, 8, 9, 10, 11, 12], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨62914560000, [], true, true⟩,
    ⟨65011712000, [], true, true⟩,
    ⟨67108864000, [9, 10], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [], true, true⟩,
    ⟨75497472000, [], true, true⟩]
  citas := [
    ⟨1, 14680064000, none, false⟩,
    ⟨3, 14680064000, none, false⟩,
    ⟨6, 14680064000, none, false⟩,
    ⟨2, 16777216000, none, false⟩,
    ⟨4, 16777216000, none, false⟩,
    ⟨5, 16777216000, none, false⟩,
    ⟨7, 16777216000, none, false⟩,
    ⟨0, 31457280000, none, false⟩]

/-- Real Decreto 1011/1981, de 10 de abril, por el que se aprueba la Reglamentación Técnico-Sanitaria para la elaboración, circulación y comercio de grasas comestibles (animales, vegetales y anhidras), margarinas, minarinas y preparados grasos.

8 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1981-12421».remisiones : bienFormada «BOE-A-1981-12421» = true ∧ fallos «BOE-A-1981-12421» = [] := by
  decide +kernel

/-- Ley Orgánica 4/1981, de 1 de junio, de los estados de alarma, excepción y sitio. (Ley Orgánica; texto consolidado actualizado el 01/06/2026) -/
def «BOE-A-1981-12774» : Norma where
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

/-- Ley Orgánica 4/1981, de 1 de junio, de los estados de alarma, excepción y sitio.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1981-12774».remisiones : bienFormada «BOE-A-1981-12774» = true ∧ fallos «BOE-A-1981-12774» = [] := by
  decide +kernel

/-- Ley 13/1981, de 28 de mayo, del Cuerpo Especial de Controladores de la Circulación Aérea. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1981-12775» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩]
  citas := []

/-- Ley 13/1981, de 28 de mayo, del Cuerpo Especial de Controladores de la Circulación Aérea.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1981-12775».remisiones : bienFormada «BOE-A-1981-12775» = true ∧ fallos «BOE-A-1981-12775» = [] := by
  decide +kernel

/-- Real Decreto 1067/1981, de 24 de abril, por el que se aprueba el Reglamento de Juego Mediante Boletos. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1981-12966» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, false⟩,
    ⟨6291456000, [], false, false⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [], false, true⟩]
  citas := [
    ⟨2, 10485760000, none, true⟩,
    ⟨0, 12582912000, none, false⟩,
    ⟨1, 14680064000, some 2, false⟩,
    ⟨3, 16777216000, none, true⟩,
    ⟨4, 20971520000, none, false⟩,
    ⟨6, 20971520000, some 3, false⟩,
    ⟨8, 20971520000, none, false⟩,
    ⟨5, 23068672000, none, false⟩,
    ⟨7, 23068672000, none, false⟩]

/-- Real Decreto 1067/1981, de 24 de abril, por el que se aprueba el Reglamento de Juego Mediante Boletos.

9 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1981-12966».remisiones : bienFormada «BOE-A-1981-12966» = true ∧ fallos «BOE-A-1981-12966» = [] := by
  decide +kernel

/-- Real Decreto 1201/1981, de 8 de mayo, por el que se aprueba el Reglamento Penitenciario. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1981-14095» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [], false, true⟩,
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
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨73400320000, [1, 2], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [1, 2], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [1, 2, 3], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨96468992000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨98566144000, [], true, true⟩,
    ⟨100663296000, [], false, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [], false, true⟩,
    ⟨106954752000, [], false, true⟩,
    ⟨109051904000, [], false, true⟩,
    ⟨111149056000, [], false, true⟩,
    ⟨113246208000, [], false, true⟩,
    ⟨115343360000, [], false, true⟩,
    ⟨117440512000, [1, 2], false, true⟩,
    ⟨119537664000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13], false, true⟩,
    ⟨121634816000, [], false, true⟩,
    ⟨123731968000, [], false, true⟩,
    ⟨125829120000, [], false, true⟩,
    ⟨127926272000, [], false, true⟩,
    ⟨130023424000, [], false, true⟩,
    ⟨132120576000, [], false, true⟩,
    ⟨134217728000, [], false, true⟩,
    ⟨136314880000, [], false, true⟩,
    ⟨138412032000, [1, 2, 3], false, true⟩,
    ⟨140509184000, [1, 2, 3, 4], false, true⟩,
    ⟨142606336000, [], false, true⟩,
    ⟨144703488000, [1, 2, 3], false, true⟩,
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
    ⟨188743680000, [1, 2, 3, 4], false, true⟩,
    ⟨190840832000, [1, 2, 3], false, true⟩,
    ⟨192937984000, [], false, true⟩,
    ⟨195035136000, [], false, true⟩,
    ⟨197132288000, [], false, true⟩,
    ⟨199229440000, [], false, true⟩,
    ⟨201326592000, [], false, true⟩,
    ⟨203423744000, [], false, true⟩,
    ⟨205520896000, [], false, true⟩,
    ⟨207618048000, [], false, true⟩,
    ⟨209715200000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨211812352000, [1, 2, 3, 4], false, true⟩,
    ⟨213909504000, [1, 2, 3], false, true⟩,
    ⟨216006656000, [], false, true⟩,
    ⟨218103808000, [], false, true⟩,
    ⟨220200960000, [], false, true⟩,
    ⟨222298112000, [], false, true⟩,
    ⟨224395264000, [], false, true⟩,
    ⟨226492416000, [], false, true⟩,
    ⟨228589568000, [], false, true⟩,
    ⟨230686720000, [], false, true⟩,
    ⟨232783872000, [], false, true⟩,
    ⟨234881024000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨236978176000, [1, 2, 3], false, true⟩,
    ⟨239075328000, [], false, true⟩,
    ⟨241172480000, [], false, true⟩,
    ⟨243269632000, [1, 2, 3, 4], false, true⟩,
    ⟨245366784000, [], true, true⟩,
    ⟨247463936000, [], false, true⟩,
    ⟨249561088000, [], false, true⟩,
    ⟨251658240000, [], false, true⟩,
    ⟨253755392000, [], false, true⟩,
    ⟨255852544000, [], true, true⟩,
    ⟨257949696000, [1, 2], false, true⟩,
    ⟨260046848000, [], false, true⟩,
    ⟨262144000000, [1, 2, 3], false, true⟩,
    ⟨264241152000, [1, 2], false, true⟩,
    ⟨266338304000, [], false, true⟩,
    ⟨268435456000, [], false, true⟩,
    ⟨270532608000, [1, 2], false, true⟩,
    ⟨272629760000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨274726912000, [], false, true⟩,
    ⟨276824064000, [1, 2, 3], false, true⟩,
    ⟨278921216000, [], false, true⟩,
    ⟨281018368000, [1, 2, 3, 4], false, true⟩,
    ⟨283115520000, [], false, true⟩,
    ⟨285212672000, [1, 2, 3, 4], false, true⟩,
    ⟨287309824000, [], false, true⟩,
    ⟨289406976000, [], false, true⟩,
    ⟨291504128000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨293601280000, [1, 2], false, true⟩,
    ⟨295698432000, [], false, true⟩,
    ⟨297795584000, [1, 2, 3], false, true⟩,
    ⟨299892736000, [1, 2], false, true⟩,
    ⟨301989888000, [1, 2], false, true⟩,
    ⟨304087040000, [1, 2, 3], false, true⟩,
    ⟨306184192000, [1, 2], false, true⟩,
    ⟨308281344000, [], false, true⟩,
    ⟨308281344064, [1, 2, 3], false, true⟩,
    ⟨310378496000, [1, 2, 3], false, true⟩,
    ⟨312475648000, [], false, true⟩,
    ⟨314572800000, [], false, true⟩,
    ⟨316669952000, [1, 2], false, true⟩,
    ⟨318767104000, [], false, true⟩,
    ⟨320864256000, [1, 2], false, true⟩,
    ⟨322961408000, [], false, true⟩,
    ⟨325058560000, [1, 2, 3], false, true⟩,
    ⟨327155712000, [], false, true⟩,
    ⟨329252864000, [], false, true⟩,
    ⟨331350016000, [], false, true⟩,
    ⟨333447168000, [], false, true⟩,
    ⟨335544320000, [1, 2, 3], false, true⟩,
    ⟨337641472000, [], false, true⟩,
    ⟨339738624000, [1, 2, 3, 4], false, true⟩,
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
    ⟨379584512000, [1, 2, 3, 4], false, true⟩,
    ⟨381681664000, [], false, true⟩,
    ⟨383778816000, [1, 2, 3], false, true⟩,
    ⟨385875968000, [], false, true⟩,
    ⟨387973120000, [1, 2, 3], false, true⟩,
    ⟨390070272000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨392167424000, [], false, true⟩,
    ⟨394264576000, [], false, true⟩,
    ⟨396361728000, [1], false, true⟩,
    ⟨398458880000, [], false, true⟩,
    ⟨400556032000, [], false, true⟩,
    ⟨402653184000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨404750336000, [], false, true⟩,
    ⟨406847488000, [1, 2, 3], false, true⟩,
    ⟨408944640000, [], false, true⟩,
    ⟨411041792000, [], false, true⟩,
    ⟨413138944000, [], false, true⟩,
    ⟨415236096000, [], false, true⟩,
    ⟨417333248000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨419430400000, [1, 2, 3, 4], false, true⟩,
    ⟨421527552000, [1, 2, 3], false, true⟩,
    ⟨423624704000, [1, 2, 3], false, true⟩,
    ⟨425721856000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨427819008000, [], false, true⟩,
    ⟨429916160000, [1, 2, 3], false, true⟩,
    ⟨432013312000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨434110464000, [], false, true⟩,
    ⟨436207616000, [], false, true⟩,
    ⟨438304768000, [1, 2], false, true⟩,
    ⟨440401920000, [1, 2], false, true⟩,
    ⟨442499072000, [], false, true⟩,
    ⟨444596224000, [], false, true⟩,
    ⟨446693376000, [], false, true⟩,
    ⟨448790528000, [], false, true⟩,
    ⟨450887680000, [], false, true⟩,
    ⟨452984832000, [], false, true⟩,
    ⟨455081984000, [], false, true⟩,
    ⟨457179136000, [], false, true⟩,
    ⟨459276288000, [], false, true⟩,
    ⟨461373440000, [1, 2, 3], false, true⟩,
    ⟨463470592000, [], false, true⟩,
    ⟨465567744000, [], false, true⟩,
    ⟨467664896000, [], false, true⟩,
    ⟨469762048000, [], false, true⟩,
    ⟨471859200000, [], false, true⟩,
    ⟨473956352000, [], false, true⟩,
    ⟨476053504000, [], false, true⟩,
    ⟨478150656000, [], false, true⟩,
    ⟨480247808000, [], false, true⟩,
    ⟨482344960000, [1, 2], false, true⟩,
    ⟨484442112000, [], false, true⟩,
    ⟨486539264000, [], false, true⟩,
    ⟨488636416000, [], false, true⟩,
    ⟨490733568000, [], false, true⟩,
    ⟨492830720000, [], false, true⟩,
    ⟨494927872000, [], false, true⟩,
    ⟨497025024000, [1, 2], false, true⟩,
    ⟨499122176000, [1, 2], false, true⟩,
    ⟨501219328000, [1, 2, 3, 4], false, true⟩,
    ⟨503316480000, [], false, true⟩,
    ⟨505413632000, [], false, true⟩,
    ⟨507510784000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨509607936000, [1, 2, 3, 4], false, true⟩,
    ⟨511705088000, [1, 2, 3], false, true⟩,
    ⟨513802240000, [], false, true⟩,
    ⟨515899392000, [1, 2, 3], false, true⟩,
    ⟨517996544000, [1, 2], false, true⟩,
    ⟨520093696000, [1, 2], false, true⟩,
    ⟨522190848000, [1, 2], false, true⟩,
    ⟨524288000000, [1, 2, 3, 4], false, true⟩,
    ⟨526385152000, [], false, true⟩,
    ⟨528482304000, [], false, true⟩,
    ⟨530579456000, [], false, true⟩,
    ⟨532676608000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨534773760000, [], false, true⟩,
    ⟨536870912000, [], true, true⟩,
    ⟨538968064000, [], false, true⟩,
    ⟨541065216000, [], true, true⟩,
    ⟨543162368000, [], true, true⟩,
    ⟨545259520000, [], true, true⟩,
    ⟨547356672000, [], true, true⟩,
    ⟨549453824000, [1, 2, 3, 4], false, true⟩,
    ⟨551550976000, [], false, true⟩,
    ⟨553648128000, [1, 2], false, true⟩,
    ⟨555745280000, [1, 2], false, true⟩,
    ⟨557842432000, [1, 2, 3, 4], false, true⟩,
    ⟨559939584000, [], false, true⟩,
    ⟨562036736000, [1, 2], false, true⟩,
    ⟨564133888000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨566231040000, [], false, true⟩,
    ⟨568328192000, [], false, true⟩,
    ⟨570425344000, [], false, true⟩,
    ⟨572522496000, [], false, true⟩,
    ⟨574619648000, [1, 2], false, true⟩,
    ⟨576716800000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨578813952000, [1, 2, 10, 11, 12, 13], false, true⟩,
    ⟨580911104000, [], false, true⟩,
    ⟨583008256000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨585105408000, [10, 11], false, true⟩,
    ⟨587202560000, [], false, true⟩,
    ⟨589299712000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨591396864000, [], false, true⟩,
    ⟨593494016000, [], false, true⟩,
    ⟨595591168000, [], false, true⟩,
    ⟨597688320000, [1, 2, 3], false, true⟩,
    ⟨599785472000, [1, 2, 3], false, true⟩,
    ⟨601882624000, [1, 2, 10, 12], false, true⟩,
    ⟨603979776000, [10, 11, 12], false, true⟩,
    ⟨606076928000, [1, 2], false, true⟩,
    ⟨608174080000, [], false, true⟩,
    ⟨610271232000, [], false, true⟩,
    ⟨612368384000, [], false, true⟩,
    ⟨614465536000, [1, 2], false, true⟩,
    ⟨616562688000, [], true, true⟩,
    ⟨618659840000, [], true, true⟩,
    ⟨620756992000, [], false, true⟩,
    ⟨622854144000, [], false, true⟩,
    ⟨624951296000, [], false, true⟩,
    ⟨627048448000, [], false, true⟩,
    ⟨629145600000, [1, 2], false, true⟩,
    ⟨631242752000, [], false, true⟩,
    ⟨633339904000, [], false, true⟩,
    ⟨635437056000, [], false, true⟩,
    ⟨637534208000, [], false, true⟩,
    ⟨639631360000, [1, 2, 3], false, true⟩,
    ⟨641728512000, [], false, true⟩,
    ⟨643825664000, [1, 2], false, true⟩,
    ⟨645922816000, [1, 2], false, true⟩,
    ⟨648019968000, [1, 2, 3], false, true⟩,
    ⟨650117120000, [], false, true⟩,
    ⟨652214272000, [], false, true⟩,
    ⟨654311424000, [], false, true⟩,
    ⟨656408576000, [], false, true⟩,
    ⟨658505728000, [], false, true⟩,
    ⟨660602880000, [1, 2], false, true⟩,
    ⟨662700032000, [1, 2], false, true⟩,
    ⟨664797184000, [], false, true⟩,
    ⟨666894336000, [], false, true⟩,
    ⟨668991488000, [1, 2], false, true⟩,
    ⟨671088640000, [1, 2], false, true⟩,
    ⟨673185792000, [1, 2], false, true⟩,
    ⟨675282944000, [], false, true⟩,
    ⟨677380096000, [], false, true⟩,
    ⟨679477248000, [], false, true⟩,
    ⟨681574400000, [], false, true⟩,
    ⟨683671552000, [], false, true⟩,
    ⟨685768704000, [1, 2, 3], false, true⟩,
    ⟨687865856000, [], false, true⟩,
    ⟨689963008000, [], false, true⟩,
    ⟨692060160000, [1, 2], false, true⟩,
    ⟨694157312000, [], false, true⟩,
    ⟨696254464000, [1, 2, 3], false, true⟩,
    ⟨698351616000, [], false, true⟩,
    ⟨698351616064, [1, 2], false, true⟩,
    ⟨700448768000, [], false, true⟩,
    ⟨702545920000, [], false, true⟩,
    ⟨704643072000, [], false, true⟩,
    ⟨706740224000, [], false, true⟩,
    ⟨708837376000, [], false, true⟩,
    ⟨710934528000, [1, 2], false, true⟩,
    ⟨713031680000, [], false, true⟩,
    ⟨715128832000, [10, 11, 12], false, true⟩,
    ⟨717225984000, [], false, true⟩,
    ⟨719323136000, [], false, true⟩,
    ⟨721420288000, [], false, true⟩,
    ⟨723517440000, [], false, true⟩,
    ⟨725614592000, [], false, true⟩,
    ⟨727711744000, [], false, true⟩,
    ⟨729808896000, [], false, true⟩,
    ⟨731906048000, [], false, true⟩,
    ⟨734003200000, [], false, true⟩,
    ⟨736100352000, [], false, true⟩,
    ⟨738197504000, [], false, true⟩,
    ⟨740294656000, [], false, true⟩,
    ⟨742391808000, [], false, true⟩,
    ⟨744488960000, [], false, true⟩,
    ⟨746586112000, [], false, true⟩,
    ⟨748683264000, [], false, true⟩,
    ⟨750780416000, [], false, true⟩,
    ⟨752877568000, [], false, true⟩,
    ⟨754974720000, [], false, true⟩,
    ⟨757071872000, [], false, true⟩,
    ⟨759169024000, [], false, true⟩,
    ⟨761266176000, [], false, true⟩,
    ⟨763363328000, [], false, true⟩,
    ⟨765460480000, [], false, true⟩,
    ⟨767557632000, [], false, true⟩,
    ⟨769654784000, [], false, true⟩,
    ⟨771751936000, [], false, true⟩,
    ⟨773849088000, [], false, true⟩,
    ⟨775946240000, [], false, true⟩,
    ⟨778043392000, [], false, true⟩,
    ⟨780140544000, [], false, true⟩,
    ⟨782237696000, [], false, true⟩,
    ⟨784334848000, [], false, true⟩,
    ⟨786432000000, [], false, true⟩,
    ⟨788529152000, [], false, true⟩,
    ⟨790626304000, [], false, true⟩,
    ⟨792723456000, [], false, true⟩,
    ⟨794820608000, [], false, true⟩,
    ⟨796917760000, [], false, true⟩,
    ⟨799014912000, [], false, true⟩,
    ⟨801112064000, [], false, true⟩,
    ⟨803209216000, [1, 2, 3, 4], false, true⟩,
    ⟨805306368000, [], false, true⟩,
    ⟨807403520000, [], false, true⟩,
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
    ⟨836763648000, [1, 2, 3, 4], false, true⟩,
    ⟨838860800000, [], false, true⟩,
    ⟨840957952000, [], false, true⟩,
    ⟨843055104000, [1, 2, 3, 4], false, true⟩,
    ⟨845152256000, [], false, true⟩,
    ⟨847249408000, [], false, true⟩,
    ⟨849346560000, [], false, true⟩,
    ⟨851443712000, [], false, true⟩,
    ⟨853540864000, [], false, true⟩,
    ⟨855638016000, [], false, true⟩,
    ⟨857735168000, [], false, true⟩,
    ⟨859832320000, [], false, true⟩,
    ⟨861929472000, [], false, true⟩,
    ⟨864026624000, [], false, true⟩,
    ⟨866123776000, [], false, true⟩,
    ⟨868220928000, [], false, true⟩,
    ⟨870318080000, [], false, true⟩,
    ⟨872415232000, [], false, true⟩,
    ⟨874512384000, [], false, true⟩]
  citas := [
    ⟨31, 35651584000, none, true⟩,
    ⟨49, 48234496000, none, false⟩,
    ⟨7, 54525952000, none, false⟩,
    ⟨8, 56623104000, none, false⟩,
    ⟨3, 58720256000, none, false⟩,
    ⟨4, 69206016000, none, false⟩,
    ⟨9, 69206016000, none, true⟩,
    ⟨48, 69206016000, none, false⟩,
    ⟨51, 69206016000, none, false⟩,
    ⟨6, 90177536000, none, true⟩,
    ⟨44, 90177536000, none, true⟩,
    ⟨1, 92274688000, none, true⟩,
    ⟨16, 92274688000, none, false⟩,
    ⟨2, 94371840000, none, true⟩,
    ⟨10, 94371840000, none, true⟩,
    ⟨11, 94371840000, none, false⟩,
    ⟨12, 94371840000, none, false⟩,
    ⟨13, 94371840000, none, false⟩,
    ⟨46, 94371840000, none, false⟩,
    ⟨5, 96468992000, none, true⟩,
    ⟨24, 96468992000, none, false⟩,
    ⟨17, 98566144000, none, false⟩,
    ⟨25, 98566144000, none, false⟩,
    ⟨66, 127926272000, none, true⟩,
    ⟨20, 148897792000, none, false⟩,
    ⟨18, 186646528000, none, false⟩,
    ⟨21, 186646528000, none, false⟩,
    ⟨22, 186646528000, none, false⟩,
    ⟨23, 195035136000, none, false⟩,
    ⟨37, 213909504000, none, false⟩,
    ⟨26, 226492416000, none, false⟩,
    ⟨27, 226492416000, none, false⟩,
    ⟨30, 226492416000, none, true⟩,
    ⟨28, 228589568000, none, false⟩,
    ⟨29, 232783872000, none, false⟩,
    ⟨40, 262144000000, none, true⟩,
    ⟨41, 268435456000, none, true⟩,
    ⟨59, 272629760000, some 1, false⟩,
    ⟨63, 278921216000, none, false⟩,
    ⟨55, 281018368000, none, false⟩,
    ⟨14, 283115520000, none, false⟩,
    ⟨39, 283115520000, none, false⟩,
    ⟨42, 283115520000, none, false⟩,
    ⟨15, 287309824000, none, false⟩,
    ⟨43, 287309824000, none, false⟩,
    ⟨34, 325058560000, none, false⟩,
    ⟨35, 333447168000, none, true⟩,
    ⟨36, 352321536000, none, false⟩,
    ⟨65, 390070272000, none, true⟩,
    ⟨38, 400556032000, none, false⟩,
    ⟨32, 423624704000, none, false⟩,
    ⟨33, 425721856000, none, false⟩,
    ⟨0, 482344960000, none, false⟩,
    ⟨47, 488636416000, none, false⟩,
    ⟨19, 536870912000, none, false⟩,
    ⟨68, 536870912000, none, true⟩,
    ⟨60, 549453824000, none, false⟩,
    ⟨45, 551550976000, none, true⟩,
    ⟨52, 559939584000, none, false⟩,
    ⟨53, 559939584000, none, false⟩,
    ⟨56, 559939584000, none, false⟩,
    ⟨50, 566231040000, none, false⟩,
    ⟨54, 566231040000, none, false⟩,
    ⟨57, 566231040000, none, false⟩,
    ⟨58, 580911104000, none, false⟩,
    ⟨64, 587202560000, none, false⟩,
    ⟨61, 648019968000, none, false⟩,
    ⟨62, 650117120000, none, false⟩,
    ⟨67, 861929472000, none, true⟩]

/-- Real Decreto 1201/1981, de 8 de mayo, por el que se aprueba el Reglamento Penitenciario.

69 remisiones internas, 4 no resuelven:
* cita 17: Artículo 50 → «artículos 44 al 47» (implícita): `sinContenido`
* cita 25: Artículo 103 → «artículos 46 y 47» (implícita): `sinContenido`
* cita 19: Artículo 59 → «artículo 256» (implícita): `sinContenido`
* cita 68: Disposición transitoria segunda → «artículo 256» (explícita): `sinContenido` -/
theorem «BOE-A-1981-14095».remisiones : bienFormada «BOE-A-1981-14095» = true ∧ fallos «BOE-A-1981-14095» = [
      ⟨17, .sinContenido⟩,
      ⟨25, .sinContenido⟩,
      ⟨19, .sinContenido⟩,
      ⟨68, .sinContenido⟩] := by
  decide +kernel

/-- Orden de 8 de junio de 1981 por la que se ordena la actividad pesquera de la flota bacaladera. (Orden; texto consolidado actualizado el 02/02/2026) -/
def «BOE-A-1981-14614» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩]
  citas := []

/-- Orden de 8 de junio de 1981 por la que se ordena la actividad pesquera de la flota bacaladera.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1981-14614».remisiones : bienFormada «BOE-A-1981-14614» = true ∧ fallos «BOE-A-1981-14614» = [] := by
  decide +kernel

/-- Orden de 29 de junio de 1981 por la que se dictan normas de aplicación de lo dispuesto en el Real Decreto 177/1981, de 16 de enero, en relación con la constitución de las Asambleas generales de Clubs y Federaciones deportivas. (Orden; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1981-14916» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩]
  citas := []

/-- Orden de 29 de junio de 1981 por la que se dictan normas de aplicación de lo dispuesto en el Real Decreto 177/1981, de 16 de enero, en relación con la constitución de las Asambleas generales de Clubs y Federaciones deportivas.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1981-14916».remisiones : bienFormada «BOE-A-1981-14916» = true ∧ fallos «BOE-A-1981-14916» = [] := by
  decide +kernel

/-- Ley 18/1981, de 1 de julio, sobre actuaciones en materia de aguas en Tarragona. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1981-15417» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩]
  citas := [
    ⟨0, 6291456000, some 1, false⟩]

/-- Ley 18/1981, de 1 de julio, sobre actuaciones en materia de aguas en Tarragona.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1981-15417».remisiones : bienFormada «BOE-A-1981-15417» = true ∧ fallos «BOE-A-1981-15417» = [] := by
  decide +kernel

/-- Instrumento de Ratificación de 12 de marzo de 1981 del Convenio entre España y la República Socialista de Checoslovaquia para evitar la doble imposición y prevenir la evasión fiscal en materia de impuestos sobre la renta y sobre el patrimonio, firmado en Madrid el 8 de mayo de 1980. (Acuerdo Internacional; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1981-15642» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [], false, true⟩]
  citas := [
    ⟨2, 2097152000, none, false⟩,
    ⟨37, 4194304000, none, false⟩,
    ⟨22, 12582912000, none, false⟩,
    ⟨0, 14680064000, none, false⟩,
    ⟨4, 14680064000, none, false⟩,
    ⟨13, 14680064000, none, false⟩,
    ⟨20, 14680064000, none, false⟩,
    ⟨6, 16777216000, none, false⟩,
    ⟨23, 20971520000, none, true⟩,
    ⟨25, 20971520000, none, true⟩,
    ⟨27, 20971520000, none, true⟩,
    ⟨31, 20971520000, none, true⟩,
    ⟨35, 23068672000, none, false⟩,
    ⟨24, 25165824000, none, true⟩,
    ⟨26, 25165824000, none, true⟩,
    ⟨28, 25165824000, none, true⟩,
    ⟨32, 25165824000, none, true⟩,
    ⟨36, 25165824000, none, false⟩,
    ⟨1, 29360128000, none, false⟩,
    ⟨3, 29360128000, none, false⟩,
    ⟨5, 29360128000, none, false⟩,
    ⟨11, 29360128000, none, false⟩,
    ⟨14, 29360128000, none, false⟩,
    ⟨21, 29360128000, none, false⟩,
    ⟨12, 31457280000, none, false⟩,
    ⟨15, 31457280000, none, false⟩,
    ⟨17, 31457280000, none, false⟩,
    ⟨8, 33554432000, none, false⟩,
    ⟨18, 33554432000, none, false⟩,
    ⟨29, 33554432000, none, true⟩,
    ⟨33, 33554432000, none, true⟩,
    ⟨30, 35651584000, none, true⟩,
    ⟨34, 35651584000, none, true⟩,
    ⟨9, 37748736000, none, false⟩,
    ⟨19, 37748736000, none, false⟩,
    ⟨10, 39845888000, none, false⟩,
    ⟨16, 39845888000, none, false⟩,
    ⟨7, 46137344000, none, false⟩]

/-- Instrumento de Ratificación de 12 de marzo de 1981 del Convenio entre España y la República Socialista de Checoslovaquia para evitar la doble imposición y prevenir la evasión fiscal en materia de impuestos sobre la renta y sobre el patrimonio, firmado en Madrid el 8 de mayo de 1980.

38 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1981-15642».remisiones : bienFormada «BOE-A-1981-15642» = true ∧ fallos «BOE-A-1981-15642» = [] := by
  decide +kernel

/-- Orden de 7 de julio de 1981 sobre reconocimiento e inscripción de Clubs y Federaciones en el Registro de Asociaciones y Federaciones Deportivas y sobre adaptación de Estatutos. (Orden; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1981-16145» : Norma where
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

/-- Orden de 7 de julio de 1981 sobre reconocimiento e inscripción de Clubs y Federaciones en el Registro de Asociaciones y Federaciones Deportivas y sobre adaptación de Estatutos.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1981-16145».remisiones : bienFormada «BOE-A-1981-16145» = true ∧ fallos «BOE-A-1981-16145» = [] := by
  decide +kernel

/-- Ley 30/1981, de 7 de julio, por la que se modifica la regulación del matrimonio en el Código Civil y se determina el procedimiento a seguir en las causas de nulidad, separación y divorcio. (Ley; texto consolidado actualizado el 21/04/2026) -/
def «BOE-A-1981-16216» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩]
  citas := []

/-- Ley 30/1981, de 7 de julio, por la que se modifica la regulación del matrimonio en el Código Civil y se determina el procedimiento a seguir en las causas de nulidad, separación y divorcio.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1981-16216».remisiones : bienFormada «BOE-A-1981-16216» = true ∧ fallos «BOE-A-1981-16216» = [] := by
  decide +kernel

/-- Real Decreto 1645/1981, de 8 de mayo, por el que se aprueban los Estatutos del Consejo General y Colegios Oficiales de Agentes y Comisionistas de Aduanas. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1981-17671» : Norma where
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
    ⟨65011712000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22], false, true⟩,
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
    ⟨90177536000, [1, 2, 3], false, true⟩,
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
    ⟨178257920000, [1, 2, 3], false, true⟩,
    ⟨180355072000, [], false, true⟩,
    ⟨182452224000, [], false, true⟩,
    ⟨184549376000, [], false, true⟩,
    ⟨186646528000, [], false, true⟩,
    ⟨188743680000, [], false, true⟩,
    ⟨190840832000, [], false, true⟩,
    ⟨192937984000, [], false, true⟩,
    ⟨195035136000, [], false, true⟩,
    ⟨197132288000, [], false, true⟩]
  caducados := [199229440000, 201326592000, 203423744000]
  citas := [
    ⟨1, 10485760000, none, false⟩,
    ⟨4, 10485760000, none, false⟩,
    ⟨5, 14680064000, none, false⟩,
    ⟨2, 16777216000, none, false⟩,
    ⟨3, 18874368000, none, false⟩,
    ⟨0, 65011712000, none, false⟩,
    ⟨6, 184549376000, none, false⟩]

/-- Real Decreto 1645/1981, de 8 de mayo, por el que se aprueban los Estatutos del Consejo General y Colegios Oficiales de Agentes y Comisionistas de Aduanas.

7 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1981-17671».remisiones : bienFormada «BOE-A-1981-17671» = true ∧ fallos «BOE-A-1981-17671» = [] := by
  decide +kernel

/-- Real Decreto 1703/1981, de 8 de mayo, por el que se aprueban los Estatutos del Colegio Oficial de Doctores y Licenciados en Ciencias Físicas. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1981-17808» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [1], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [1, 2, 3], false, true⟩,
    ⟨73400320000, [], false, true⟩]
  citas := [
    ⟨0, 18874368000, none, false⟩,
    ⟨1, 27262976000, none, false⟩,
    ⟨2, 27262976000, none, false⟩,
    ⟨3, 29360128000, none, false⟩,
    ⟨4, 29360128000, none, false⟩]

/-- Real Decreto 1703/1981, de 8 de mayo, por el que se aprueban los Estatutos del Colegio Oficial de Doctores y Licenciados en Ciencias Físicas.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1981-17808».remisiones : bienFormada «BOE-A-1981-17808» = true ∧ fallos «BOE-A-1981-17808» = [] := by
  decide +kernel

/-- Real Decreto 1776/1981, de 3 de agosto, por el que se aprueba el Estatuto que regula las Sociedades Agrarias de Transformación. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1981-18431» : Norma where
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

/-- Real Decreto 1776/1981, de 3 de agosto, por el que se aprueba el Estatuto que regula las Sociedades Agrarias de Transformación.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1981-18431».remisiones : bienFormada «BOE-A-1981-18431» = true ∧ fallos «BOE-A-1981-18431» = [] := by
  decide +kernel

/-- Real Decreto 2234/1981, de 20 de agosto, por el que se regula la Seguridad Social del personal al servicio de la Administración Pública en el extranjero. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1981-22578» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩]
  citas := []

/-- Real Decreto 2234/1981, de 20 de agosto, por el que se regula la Seguridad Social del personal al servicio de la Administración Pública en el extranjero.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1981-22578».remisiones : bienFormada «BOE-A-1981-22578» = true ∧ fallos «BOE-A-1981-22578» = [] := by
  decide +kernel

/-- Ley 33/1981, de 5 de octubre, del Escudo de España. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1981-24155» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩]
  citas := []

/-- Ley 33/1981, de 5 de octubre, del Escudo de España.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1981-24155».remisiones : bienFormada «BOE-A-1981-24155» = true ∧ fallos «BOE-A-1981-24155» = [] := by
  decide +kernel

/-- Real Decreto 2353/1981, de 13 de julio, sobre constitución por segregación de los Colegios Oficiales de Profesores de Educación Física de Cataluña y el País Vasco y constitución y regulación provisional del Consejo General de Colegios de Profesores de Educación Física de España. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1981-24487» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, false⟩,
    ⟨6291456000, [], false, false⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩]
  citas := [
    ⟨0, 10485760000, none, true⟩]

/-- Real Decreto 2353/1981, de 13 de julio, sobre constitución por segregación de los Colegios Oficiales de Profesores de Educación Física de Cataluña y el País Vasco y constitución y regulación provisional del Consejo General de Colegios de Profesores de Educación Física de España.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1981-24487».remisiones : bienFormada «BOE-A-1981-24487» = true ∧ fallos «BOE-A-1981-24487» = [] := by
  decide +kernel

/-- Ley 38/1981, de 19 de octubre, relativa a transformación del Organismo autónomo Consejo de Administración de Minas de Almadén y Arrayanes en Sociedad estatal. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1981-25101» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩]
  citas := []

/-- Ley 38/1981, de 19 de octubre, relativa a transformación del Organismo autónomo Consejo de Administración de Minas de Almadén y Arrayanes en Sociedad estatal.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1981-25101».remisiones : bienFormada «BOE-A-1981-25101» = true ∧ fallos «BOE-A-1981-25101» = [] := by
  decide +kernel

/-- Orden de 15 de octubre de 1981 por la que se establecen los criterios generales de contingentación de caladeros o zonas de pesca. (Orden; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1981-25918» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], true, true⟩,
    ⟨6291456000, [], false, true⟩]
  citas := []

/-- Orden de 15 de octubre de 1981 por la que se establecen los criterios generales de contingentación de caladeros o zonas de pesca.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1981-25918».remisiones : bienFormada «BOE-A-1981-25918» = true ∧ fallos «BOE-A-1981-25918» = [] := by
  decide +kernel

/-- Ley 39/1981, de 28 de octubre, por la que se regula el uso de la bandera de España y el de otras banderas y enseñas. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1981-26082» : Norma where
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
    ⟨0, 8388608000, none, true⟩]

/-- Ley 39/1981, de 28 de octubre, por la que se regula el uso de la bandera de España y el de otras banderas y enseñas.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1981-26082».remisiones : bienFormada «BOE-A-1981-26082» = true ∧ fallos «BOE-A-1981-26082» = [] := by
  decide +kernel

/-- Real Decreto 3069/1980, de 26 de septiembre, sobre traspaso de servicios del Estado a la Comunidad Autónoma del País Vasco en materia de Fundaciones y Asociaciones Culturales, Libro y Bibliotecas, Cimematrografia, Música y Teatro, Juventud y Promoción Sociocultural, Patrimonio Histórico-Artístico y Deportes. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1981-2634» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩]
  citas := []

/-- Real Decreto 3069/1980, de 26 de septiembre, sobre traspaso de servicios del Estado a la Comunidad Autónoma del País Vasco en materia de Fundaciones y Asociaciones Culturales, Libro y Bibliotecas, Cimematrografia, Música y Teatro, Juventud y Promoción Sociocultural, Patrimonio Histórico-Artístico y Deportes.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1981-2634».remisiones : bienFormada «BOE-A-1981-2634» = true ∧ fallos «BOE-A-1981-2634» = [] := by
  decide +kernel

/-- Ley 43/1981, de 9 de noviembre, sobre creación de Cuerpos de Personal Docente para los Institutos Politécnicos Nacionales Marítimo-Pesqueros. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1981-26452» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩]
  citas := []

/-- Ley 43/1981, de 9 de noviembre, sobre creación de Cuerpos de Personal Docente para los Institutos Politécnicos Nacionales Marítimo-Pesqueros.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1981-26452».remisiones : bienFormada «BOE-A-1981-26452» = true ∧ fallos «BOE-A-1981-26452» = [] := by
  decide +kernel

/-- Orden de 16 de noviembre de 1981 por la que se aprueba el Reglamento de Régimen y Funcionamiento de las Comisiones Ejecutivas Provinciales de los Consejos Generales de los Institutos Nacionales de la Seguridad Social, de la Salud y de Servicios Sociales. (Orden; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1981-27181» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 5], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6, 7], false, true⟩]
  citas := [
    ⟨5, 8388608000, none, false⟩,
    ⟨0, 12582912000, none, false⟩,
    ⟨4, 14680064000, none, false⟩,
    ⟨1, 18874368000, none, false⟩,
    ⟨3, 18874368000, none, false⟩,
    ⟨2, 20971520000, none, false⟩]

/-- Orden de 16 de noviembre de 1981 por la que se aprueba el Reglamento de Régimen y Funcionamiento de las Comisiones Ejecutivas Provinciales de los Consejos Generales de los Institutos Nacionales de la Seguridad Social, de la Salud y de Servicios Sociales.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1981-27181».remisiones : bienFormada «BOE-A-1981-27181» = true ∧ fallos «BOE-A-1981-27181» = [] := by
  decide +kernel

/-- Real Decreto 2858/1981, de 27 de noviembre, sobre calificación de aeropuertos civiles. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1981-28140» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩]
  citas := []

/-- Real Decreto 2858/1981, de 27 de noviembre, sobre calificación de aeropuertos civiles.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1981-28140».remisiones : bienFormada «BOE-A-1981-28140» = true ∧ fallos «BOE-A-1981-28140» = [] := by
  decide +kernel

/-- Real Decreto 2917/1981, de 27 de noviembre, sobre Registro Civil de la Familia Real. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1981-28756» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩]
  citas := []

/-- Real Decreto 2917/1981, de 27 de noviembre, sobre Registro Civil de la Familia Real.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1981-28756».remisiones : bienFormada «BOE-A-1981-28756» = true ∧ fallos «BOE-A-1981-28756» = [] := by
  decide +kernel

/-- Real Decreto 2964/1981, de 18 de diciembre, por el que se hace público el modelo oficial del Escudo de España. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1981-29376» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩]
  citas := []

/-- Real Decreto 2964/1981, de 18 de diciembre, por el que se hace público el modelo oficial del Escudo de España.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1981-29376».remisiones : bienFormada «BOE-A-1981-29376» = true ∧ fallos «BOE-A-1981-29376» = [] := by
  decide +kernel

/-- Instrumento de Ratificación de 24 de noviembre de 1980, del Convenio número 148 de la OIT, sobre la protección de los trabajadores contra los riesgos profesionales debidos a la contaminación del aire, el ruido y las vibraciones en el lugar de trabajo. (Acuerdo Internacional; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1981-30105» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [], false, true⟩]
  citas := [
    ⟨3, 4194304000, none, false⟩,
    ⟨0, 8388608000, none, false⟩,
    ⟨2, 16777216000, none, false⟩,
    ⟨1, 18874368000, none, false⟩,
    ⟨4, 39845888000, none, false⟩]

/-- Instrumento de Ratificación de 24 de noviembre de 1980, del Convenio número 148 de la OIT, sobre la protección de los trabajadores contra los riesgos profesionales debidos a la contaminación del aire, el ruido y las vibraciones en el lugar de trabajo.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1981-30105».remisiones : bienFormada «BOE-A-1981-30105» = true ∧ fallos «BOE-A-1981-30105» = [] := by
  decide +kernel

/-- Ley 75/1980, de 26 de diciembre, de creación del Colegio Oficial de Biólogos. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1981-458» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩]
  citas := []

/-- Ley 75/1980, de 26 de diciembre, de creación del Colegio Oficial de Biólogos.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1981-458».remisiones : bienFormada «BOE-A-1981-458» = true ∧ fallos «BOE-A-1981-458» = [] := by
  decide +kernel

/-- Real Decreto 248/1981, de 5 de febrero, sobre medidas de distribución de la reserva de viviendas destinadas a minusválidos, establecidas en el Real Decreto 355/1980, de 25 de enero. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1981-4585» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩]
  citas := [
    ⟨0, 6291456000, none, true⟩]

/-- Real Decreto 248/1981, de 5 de febrero, sobre medidas de distribución de la reserva de viviendas destinadas a minusválidos, establecidas en el Real Decreto 355/1980, de 25 de enero.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1981-4585».remisiones : bienFormada «BOE-A-1981-4585» = true ∧ fallos «BOE-A-1981-4585» = [] := by
  decide +kernel

/-- Real Decreto 2826/1980, de 22 de diciembre, por el que se aprueban los Estatutos del Colegio Nacional de Doctores y Licenciados en Ciencias Políticas y Sociología. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1981-49» : Norma where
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
    ⟨33554432000, [1, 2, 3, 4, 5], false, true⟩,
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
    ⟨58720256000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [1, 2, 3, 4, 5, 6], false, true⟩,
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
    ⟨117440512000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨119537664000, [], false, true⟩,
    ⟨121634816000, [], false, true⟩]
  citas := [
    ⟨1, 31457280000, none, false⟩,
    ⟨0, 39845888000, none, false⟩,
    ⟨6, 46137344000, none, false⟩,
    ⟨4, 48234496000, none, false⟩,
    ⟨5, 52428800000, none, false⟩,
    ⟨3, 90177536000, none, false⟩,
    ⟨2, 100663296000, none, false⟩]

/-- Real Decreto 2826/1980, de 22 de diciembre, por el que se aprueban los Estatutos del Colegio Nacional de Doctores y Licenciados en Ciencias Políticas y Sociología.

7 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1981-49».remisiones : bienFormada «BOE-A-1981-49» = true ∧ fallos «BOE-A-1981-49» = [] := by
  decide +kernel

/-- Real Decreto 425/1981, de 27 de febrero, por el que se aprueba el Reglamento del Cuerpo Especial de Inspectores Financieros y Tributarios del Estado. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1981-6209» : Norma where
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
    ⟨31457280000, [], false, true⟩]
  citas := []

/-- Real Decreto 425/1981, de 27 de febrero, por el que se aprueba el Reglamento del Cuerpo Especial de Inspectores Financieros y Tributarios del Estado.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1981-6209».remisiones : bienFormada «BOE-A-1981-6209» = true ∧ fallos «BOE-A-1981-6209» = [] := by
  decide +kernel

/-- Real Decreto 441/1981, de 27 de febrero, por el que se especifican técnicamente los colores de la Bandera de España. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1981-6317» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩]
  citas := []

/-- Real Decreto 441/1981, de 27 de febrero, por el que se especifican técnicamente los colores de la Bandera de España.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1981-6317».remisiones : bienFormada «BOE-A-1981-6317» = true ∧ fallos «BOE-A-1981-6317» = [] := by
  decide +kernel

/-- Orden de 19 de enero de 1981 por la que se aprueba el Reglamento de Régimen Interior de la Real Academia de Ciencias Económicas y Financieras de Barcelona. (Orden; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1981-6568» : Norma where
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
    ⟨111149056000, [], false, true⟩]
  citas := [
    ⟨0, 46137344000, none, false⟩,
    ⟨1, 81788928000, none, false⟩]

/-- Orden de 19 de enero de 1981 por la que se aprueba el Reglamento de Régimen Interior de la Real Academia de Ciencias Económicas y Financieras de Barcelona.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1981-6568».remisiones : bienFormada «BOE-A-1981-6568» = true ∧ fallos «BOE-A-1981-6568» = [] := by
  decide +kernel

/-- Real Decreto 485/1981, de 27 de febrero, por el que se establece el procedimiento para la obtención del grado de Doctor por los Catedráticos numerarios y Profesores auxiliares de Bellas Artes. (Real Decreto; texto consolidado actualizado el 26/06/2026) -/
def «BOE-A-1981-6683» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], true, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], true, true⟩,
    ⟨10485760000, [], false, true⟩]
  citas := []

/-- Real Decreto 485/1981, de 27 de febrero, por el que se establece el procedimiento para la obtención del grado de Doctor por los Catedráticos numerarios y Profesores auxiliares de Bellas Artes.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1981-6683».remisiones : bienFormada «BOE-A-1981-6683» = true ∧ fallos «BOE-A-1981-6683» = [] := by
  decide +kernel

/-- Real Decreto 642/1981, de 27 de marzo, por el que se establece un régimen especial para la realización de concursos de traslados entre funcionarios de los Cuerpos Nacionales de la Administración Local. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1981-8256» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩]
  citas := []

/-- Real Decreto 642/1981, de 27 de marzo, por el que se establece un régimen especial para la realización de concursos de traslados entre funcionarios de los Cuerpos Nacionales de la Administración Local.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1981-8256».remisiones : bienFormada «BOE-A-1981-8256» = true ∧ fallos «BOE-A-1981-8256» = [] := by
  decide +kernel

/-- Ley 3/1981, de 25 de marzo, de creación del Parque Nacional de Garajonay (isla de La Gomera). (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1981-8599» : Norma where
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

/-- Ley 3/1981, de 25 de marzo, de creación del Parque Nacional de Garajonay (isla de La Gomera).

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1981-8599».remisiones : bienFormada «BOE-A-1981-8599» = true ∧ fallos «BOE-A-1981-8599» = [] := by
  decide +kernel

/-- Ley 4/1981, de 25 de marzo, de reclasificación del Parque Nacional de La Caldera de Taburiente (isla de La Palma). (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1981-8600» : Norma where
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

/-- Ley 4/1981, de 25 de marzo, de reclasificación del Parque Nacional de La Caldera de Taburiente (isla de La Palma).

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1981-8600».remisiones : bienFormada «BOE-A-1981-8600» = true ∧ fallos «BOE-A-1981-8600» = [] := by
  decide +kernel

/-- Ley 5/1981, de 25 de marzo, de reclasificación del Parque Nacional del Teide (isla de Tenerife). (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1981-8601» : Norma where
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

/-- Ley 5/1981, de 25 de marzo, de reclasificación del Parque Nacional del Teide (isla de Tenerife).

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1981-8601».remisiones : bienFormada «BOE-A-1981-8601» = true ∧ fallos «BOE-A-1981-8601» = [] := by
  decide +kernel

/-- Ley 6/1981, de 25 de marzo, de reclasificación del Parque Nacional de Timanfaya (isla de Lanzarote). (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1981-8602» : Norma where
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

/-- Ley 6/1981, de 25 de marzo, de reclasificación del Parque Nacional de Timanfaya (isla de Lanzarote).

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1981-8602».remisiones : bienFormada «BOE-A-1981-8602» = true ∧ fallos «BOE-A-1981-8602» = [] := by
  decide +kernel

/-- Ley Orgánica 1/1981, de 6 de abril, de Estatuto de Autonomía para Galicia. (Ley Orgánica; texto consolidado actualizado el 03/12/2026) -/
def «BOE-A-1981-9564» : Norma where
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
    ⟨119537664000, [], false, true⟩]
  citas := [
    ⟨0, 58720256000, none, true⟩,
    ⟨1, 60817408000, none, true⟩]

/-- Ley Orgánica 1/1981, de 6 de abril, de Estatuto de Autonomía para Galicia.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1981-9564».remisiones : bienFormada «BOE-A-1981-9564» = true ∧ fallos «BOE-A-1981-9564» = [] := by
  decide +kernel

/-- Real Decreto 768/1981, de 10 de abril, por el que se regula la concesión de licencias y la adopción de medidas de seguridad de las armas que hayan de utilizar los miembros de los Cuerpos de Policía de las Comunidades Autónomas y de las Corporaciones Locales. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1981-9716» : Norma where
  articulos := [
    ⟨2097152000, [], true, true⟩,
    ⟨4194304000, [], true, true⟩,
    ⟨6291456000, [], true, true⟩,
    ⟨8388608000, [], true, true⟩,
    ⟨10485760000, [], true, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], true, true⟩]
  caducados := [2097152000, 4194304000, 6291456000, 8388608000, 10485760000]
  citas := []

/-- Real Decreto 768/1981, de 10 de abril, por el que se regula la concesión de licencias y la adopción de medidas de seguridad de las armas que hayan de utilizar los miembros de los Cuerpos de Policía de las Comunidades Autónomas y de las Corporaciones Locales.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1981-9716».remisiones : bienFormada «BOE-A-1981-9716» = true ∧ fallos «BOE-A-1981-9716» = [] := by
  decide +kernel

/-- Real Decreto 3217/1981, de 27 de noviembre, por el que se establecen normas para la celebración del 12 de octubre, Fiesta Nacional de España y Día de la Hispanidad. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1982-1» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩]
  citas := []

/-- Real Decreto 3217/1981, de 27 de noviembre, por el que se establecen normas para la celebración del 12 de octubre, Fiesta Nacional de España y Día de la Hispanidad.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1982-1».remisiones : bienFormada «BOE-A-1982-1» = true ∧ fallos «BOE-A-1982-1» = [] := by
  decide +kernel

/-- Orden de 28 de abril de 1982 sobre control de la fabricación y comercialización de armas, municiones y artefactos incluidos en el artículo 6.º, 2, del Reglamento de Armas. (Orden; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1982-10861» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩]
  citas := [
    ⟨0, 6291456000, none, true⟩]

/-- Orden de 28 de abril de 1982 sobre control de la fabricación y comercialización de armas, municiones y artefactos incluidos en el artículo 6.º, 2, del Reglamento de Armas.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1982-10861».remisiones : bienFormada «BOE-A-1982-10861» = true ∧ fallos «BOE-A-1982-10861» = [] := by
  decide +kernel

/-- Ley Orgánica 1/1982, de 5 de mayo, de protección civil del derecho al honor, a la intimidad personal y familiar y a la propia imagen. (Ley Orgánica; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1982-11196» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩]
  citas := [
    ⟨0, 18874368000, none, true⟩]

/-- Ley Orgánica 1/1982, de 5 de mayo, de protección civil del derecho al honor, a la intimidad personal y familiar y a la propia imagen.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1982-11196».remisiones : bienFormada «BOE-A-1982-11196» = true ∧ fallos «BOE-A-1982-11196» = [] := by
  decide +kernel

/-- Ley Orgánica 2/1982, de 12 de mayo, del Tribunal de Cuentas. (Ley Orgánica; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1982-11584» : Norma where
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
    ⟨102760448000, [], false, true⟩]
  citas := []

/-- Ley Orgánica 2/1982, de 12 de mayo, del Tribunal de Cuentas.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1982-11584».remisiones : bienFormada «BOE-A-1982-11584» = true ∧ fallos «BOE-A-1982-11584» = [] := by
  decide +kernel

/-- Orden de 13 de mayo de 1982 por la que se aprueban los métodos de toma de muestras de aceites y grasas, productos fitosanitarios y fertilizantes sólidos orgánicos y afines. (Orden; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1982-12311» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩]
  citas := []

/-- Orden de 13 de mayo de 1982 por la que se aprueban los métodos de toma de muestras de aceites y grasas, productos fitosanitarios y fertilizantes sólidos orgánicos y afines.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1982-12311».remisiones : bienFormada «BOE-A-1982-12311» = true ∧ fallos «BOE-A-1982-12311» = [] := by
  decide +kernel

/-- Real Decreto 1124/1982, de 30 de abril, por el que se aprueba la Reglamentación Técnico-Sanitaria para la Elaboración, Fabricación, Circulación y Comercio de Galletas. (Real Decreto; texto consolidado actualizado el 27/02/2026) -/
def «BOE-A-1982-13243» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩]
  citas := []

/-- Real Decreto 1124/1982, de 30 de abril, por el que se aprueba la Reglamentación Técnico-Sanitaria para la Elaboración, Fabricación, Circulación y Comercio de Galletas.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1982-13243».remisiones : bienFormada «BOE-A-1982-13243» = true ∧ fallos «BOE-A-1982-13243» = [] := by
  decide +kernel

/-- Orden de 31 de mayo de 1982 por la que se aprueba un nuevo Reglamento para la Construcción de Aeronaves por Aficionados. (Orden; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1982-13477» : Norma where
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
    ⟨37748736000, [], true, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩]
  citas := [
    ⟨0, 27262976000, none, false⟩]

/-- Orden de 31 de mayo de 1982 por la que se aprueba un nuevo Reglamento para la Construcción de Aeronaves por Aficionados.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1982-13477».remisiones : bienFormada «BOE-A-1982-13477» = true ∧ fallos «BOE-A-1982-13477» = [] := by
  decide +kernel

/-- Real Decreto 1152/1982, de 28 de mayo, por el que se aprueban las normas de traspaso de servicios del Estado a la Comunidad Autónoma de Cantabria y de funcionamiento de la Comisión Mixta prevista en la disposición transitoria séptima de su Estatuto de Autonomía. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1982-13481» : Norma where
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
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩]
  citas := []

/-- Real Decreto 1152/1982, de 28 de mayo, por el que se aprueban las normas de traspaso de servicios del Estado a la Comunidad Autónoma de Cantabria y de funcionamiento de la Comisión Mixta prevista en la disposición transitoria séptima de su Estatuto de Autonomía.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1982-13481».remisiones : bienFormada «BOE-A-1982-13481» = true ∧ fallos «BOE-A-1982-13481» = [] := by
  decide +kernel

/-- Ley 18/1982, de 26 de mayo, sobre régimen fiscal de agrupaciones y uniones temporales de Empresas y de las Sociedades de desarrollo industrial regional. (Ley; texto consolidado actualizado el 03/12/2026) -/
def «BOE-A-1982-13818» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], true, true⟩,
    ⟨10485760000, [], true, true⟩,
    ⟨12582912000, [], true, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [3, 4], false, true⟩,
    ⟨23068672000, [], false, true⟩,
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
    ⟨46137344000, [], true, true⟩,
    ⟨48234496000, [], false, true⟩]
  citas := []

/-- Ley 18/1982, de 26 de mayo, sobre régimen fiscal de agrupaciones y uniones temporales de Empresas y de las Sociedades de desarrollo industrial regional.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1982-13818».remisiones : bienFormada «BOE-A-1982-13818» = true ∧ fallos «BOE-A-1982-13818» = [] := by
  decide +kernel

/-- Real Decreto 3325/1981, de 29 de diciembre, por el que se incorpora al Régimen Especial de la Seguridad Social de los Trabajadores por Cuenta propia o Autónomos a los religiosos y religiosas de la Iglesia Católica. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1982-1407» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩]
  citas := []

/-- Real Decreto 3325/1981, de 29 de diciembre, por el que se incorpora al Régimen Especial de la Seguridad Social de los Trabajadores por Cuenta propia o Autónomos a los religiosos y religiosas de la Iglesia Católica.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1982-1407».remisiones : bienFormada «BOE-A-1982-1407» = true ∧ fallos «BOE-A-1982-1407» = [] := by
  decide +kernel

/-- Instrumento de Ratificación de 20 de junio de 1980 del Convenio entre el Gobierno de España y el Gobierno de la República Popular de Polonia para evitar la doble imposición con respecto a los impuestos sobre la renta y el capital, hecho en Madrid el 15 de noviembre de 1979 y su Protocolo anejo. (Acuerdo Internacional; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1982-14239» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [], false, true⟩]
  citas := [
    ⟨5, 12582912000, none, false⟩,
    ⟨6, 12582912000, some 2, false⟩,
    ⟨26, 12582912000, none, false⟩,
    ⟨27, 12582912000, some 2, false⟩,
    ⟨0, 14680064000, none, false⟩,
    ⟨2, 14680064000, none, false⟩,
    ⟨3, 14680064000, none, false⟩,
    ⟨14, 14680064000, none, false⟩,
    ⟨23, 14680064000, none, false⟩,
    ⟨22, 16777216000, none, false⟩,
    ⟨25, 16777216000, some 2, false⟩,
    ⟨32, 18874368000, none, false⟩,
    ⟨28, 20971520000, none, true⟩,
    ⟨30, 20971520000, none, true⟩,
    ⟨38, 20971520000, none, false⟩,
    ⟨33, 23068672000, none, false⟩,
    ⟨39, 23068672000, none, false⟩,
    ⟨29, 25165824000, none, true⟩,
    ⟨31, 25165824000, none, true⟩,
    ⟨34, 25165824000, none, false⟩,
    ⟨35, 25165824000, some 7, false⟩,
    ⟨40, 25165824000, none, false⟩,
    ⟨1, 29360128000, none, false⟩,
    ⟨4, 29360128000, none, false⟩,
    ⟨12, 29360128000, none, false⟩,
    ⟨15, 29360128000, none, false⟩,
    ⟨24, 29360128000, none, false⟩,
    ⟨13, 31457280000, none, false⟩,
    ⟨16, 31457280000, none, false⟩,
    ⟨19, 31457280000, none, false⟩,
    ⟨9, 33554432000, none, false⟩,
    ⟨20, 33554432000, none, false⟩,
    ⟨10, 37748736000, none, false⟩,
    ⟨17, 37748736000, none, false⟩,
    ⟨18, 37748736000, some 2, false⟩,
    ⟨11, 39845888000, none, false⟩,
    ⟨21, 44040192000, none, false⟩,
    ⟨7, 46137344000, none, false⟩,
    ⟨8, 46137344000, some 3, false⟩,
    ⟨36, 48234496000, none, false⟩,
    ⟨37, 48234496000, some 1, false⟩]

/-- Instrumento de Ratificación de 20 de junio de 1980 del Convenio entre el Gobierno de España y el Gobierno de la República Popular de Polonia para evitar la doble imposición con respecto a los impuestos sobre la renta y el capital, hecho en Madrid el 15 de noviembre de 1979 y su Protocolo anejo.

41 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1982-14239».remisiones : bienFormada «BOE-A-1982-14239» = true ∧ fallos «BOE-A-1982-14239» = [] := by
  decide +kernel

/-- Ley Orgánica 3/1982, de 9 de junio, de Estatuto de Autonomía de La Rioja. (Ley Orgánica; texto consolidado actualizado el 16/07/2026) -/
def «BOE-A-1982-15030» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15], false, true⟩,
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
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [], false, true⟩,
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
    ⟨83886080000, [1, 2, 3], false, true⟩,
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
    ⟨121634816000, [], false, true⟩]
  citas := []

/-- Ley Orgánica 3/1982, de 9 de junio, de Estatuto de Autonomía de La Rioja.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1982-15030».remisiones : bienFormada «BOE-A-1982-15030» = true ∧ fallos «BOE-A-1982-15030» = [] := by
  decide +kernel

/-- Ley Orgánica 4/1982, de 9 de junio, de Estatuto de Autonomía para la Región de Murcia. (Ley Orgánica; texto consolidado actualizado el 16/11/2026) -/
def «BOE-A-1982-15031» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4], false, true⟩,
    ⟨52428800000, [1, 2, 3], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [1, 2, 3], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4], false, true⟩,
    ⟨69206016000, [1, 2, 3, 4, 5, 6], false, true⟩,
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
    ⟨96468992000, [1, 2, 3, 4, 5], false, true⟩,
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
    ⟨0, 6291456000, none, true⟩,
    ⟨2, 48234496000, none, false⟩,
    ⟨1, 65011712000, some 1, true⟩]

/-- Ley Orgánica 4/1982, de 9 de junio, de Estatuto de Autonomía para la Región de Murcia.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1982-15031».remisiones : bienFormada «BOE-A-1982-15031» = true ∧ fallos «BOE-A-1982-15031» = [] := by
  decide +kernel

/-- Ley 20/1982, de 9 de junio, de incompatibilidades en el sector público. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1982-15032» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩]
  citas := []

/-- Ley 20/1982, de 9 de junio, de incompatibilidades en el sector público.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1982-15032».remisiones : bienFormada «BOE-A-1982-15032» = true ∧ fallos «BOE-A-1982-15032» = [] := by
  decide +kernel

/-- Ley 23/1982, de 16 de junio, reguladora del Patrimonio Nacional. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1982-15230» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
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
    ⟨0, 6291456000, none, false⟩]

/-- Ley 23/1982, de 16 de junio, reguladora del Patrimonio Nacional.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1982-15230».remisiones : bienFormada «BOE-A-1982-15230» = true ∧ fallos «BOE-A-1982-15230» = [] := by
  decide +kernel

/-- Real Decreto 1405/1982, de 25 de junio, por el que se crea en la Presidencia del Gobierno el Plan Nacional para el Síndrome Tóxico. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1982-16122» : Norma where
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

/-- Real Decreto 1405/1982, de 25 de junio, por el que se crea en la Presidencia del Gobierno el Plan Nacional para el Síndrome Tóxico.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1982-16122».remisiones : bienFormada «BOE-A-1982-16122» = true ∧ fallos «BOE-A-1982-16122» = [] := by
  decide +kernel

/-- Real Decreto 1461/1982, de 25 de junio, por el que se dictan normas de aplicación de la Ley 70/1978, de 26 de diciembre, de reconocimiento de servicios previos en la Administración pública. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1982-16853» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩]
  citas := []

/-- Real Decreto 1461/1982, de 25 de junio, por el que se dictan normas de aplicación de la Ley 70/1978, de 26 de diciembre, de reconocimiento de servicios previos en la Administración pública.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1982-16853».remisiones : bienFormada «BOE-A-1982-16853» = true ∧ fallos «BOE-A-1982-16853» = [] := by
  decide +kernel

/-- Ley Orgánica 5/1982, de 1 de julio, de Estatuto de Autonomía de la Comunidad Valenciana. (Ley Orgánica; texto consolidado actualizado el 03/12/2026) -/
def «BOE-A-1982-17235» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [1, 2, 3, 4], false, true⟩,
    ⟨71303168000, [1, 2], false, true⟩,
    ⟨73400320000, [1, 2], false, true⟩,
    ⟨75497472000, [1, 2], false, true⟩,
    ⟨77594624000, [1, 2, 3, 4], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [], false, true⟩,
    ⟨92274688000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨94371840000, [], false, true⟩,
    ⟨96468992000, [], false, true⟩,
    ⟨98566144000, [], false, true⟩,
    ⟨100663296000, [], false, true⟩,
    ⟨102760448000, [1, 2, 3, 4], false, true⟩,
    ⟨104857600000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨106954752000, [1, 2, 3], false, true⟩,
    ⟨109051904000, [1, 2, 3, 4], false, true⟩,
    ⟨111149056000, [1, 2], false, true⟩,
    ⟨113246208000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨115343360000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨117440512000, [1, 2, 3], false, true⟩,
    ⟨119537664000, [], false, true⟩,
    ⟨121634816000, [1, 2, 3], false, true⟩,
    ⟨123731968000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨125829120000, [1, 2, 3], false, true⟩,
    ⟨127926272000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨130023424000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨132120576000, [1, 2, 3, 4], false, true⟩,
    ⟨134217728000, [1, 2, 3, 4], false, true⟩,
    ⟨136314880000, [1, 2, 3], false, true⟩,
    ⟨138412032000, [1, 2, 3, 4], false, true⟩,
    ⟨140509184000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨142606336000, [], false, true⟩,
    ⟨144703488000, [1, 2, 3, 4], false, true⟩,
    ⟨146800640000, [1, 2, 3], false, true⟩,
    ⟨148897792000, [1, 2], false, true⟩,
    ⟨150994944000, [], false, true⟩,
    ⟨153092096000, [1, 2, 3], false, true⟩,
    ⟨155189248000, [], false, true⟩,
    ⟨157286400000, [], false, true⟩,
    ⟨159383552000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨161480704000, [1, 2, 3, 4], false, true⟩,
    ⟨163577856000, [], false, true⟩,
    ⟨165675008000, [1, 2, 3], false, true⟩,
    ⟨167772160000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨169869312000, [1, 2, 3, 4, 5], false, true⟩]
  caducados := [16777216000]
  citas := [
    ⟨2, 41943040000, some 3, true⟩,
    ⟨3, 102760448000, none, true⟩,
    ⟨0, 104857600000, none, true⟩,
    ⟨1, 106954752000, none, true⟩,
    ⟨4, 150994944000, none, true⟩,
    ⟨5, 150994944000, none, false⟩,
    ⟨6, 169869312000, none, false⟩]

/-- Ley Orgánica 5/1982, de 1 de julio, de Estatuto de Autonomía de la Comunidad Valenciana.

7 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1982-17235».remisiones : bienFormada «BOE-A-1982-17235» = true ∧ fallos «BOE-A-1982-17235» = [] := by
  decide +kernel

/-- Ley 25/1982, de 30 de junio, de agricultura de montaña. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1982-17236» : Norma where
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
    ⟨54525952000, [], false, true⟩]
  citas := []

/-- Ley 25/1982, de 30 de junio, de agricultura de montaña.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1982-17236».remisiones : bienFormada «BOE-A-1982-17236» = true ∧ fallos «BOE-A-1982-17236» = [] := by
  decide +kernel

/-- Real Decreto 1523/1982, de 18 de junio, por el que se crea la Real Orden del Mérito Deportivo. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1982-17501» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩]
  citas := []

/-- Real Decreto 1523/1982, de 18 de junio, por el que se crea la Real Orden del Mérito Deportivo.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1982-17501».remisiones : bienFormada «BOE-A-1982-17501» = true ∧ fallos «BOE-A-1982-17501» = [] := by
  decide +kernel

/-- Real Decreto 1545/1982, de 9 de julio, por el que se establece el procedimiento unificado para la concesión de créditos y avales del artículo cuarto de la Ley 21/1982, de 9 de junio, sobre medidas de reconversión industrial. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1982-17675» : Norma where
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

/-- Real Decreto 1545/1982, de 9 de julio, por el que se establece el procedimiento unificado para la concesión de créditos y avales del artículo cuarto de la Ley 21/1982, de 9 de junio, sobre medidas de reconversión industrial.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1982-17675».remisiones : bienFormada «BOE-A-1982-17675» = true ∧ fallos «BOE-A-1982-17675» = [] := by
  decide +kernel

/-- Real Decreto 1564/1982, de 18 de junio, por el que se regulan las condiciones para la obtención, expedición y homologación de los títulos académicos y profesionales no universitarios. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1982-17775» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩]
  citas := []

/-- Real Decreto 1564/1982, de 18 de junio, por el que se regulan las condiciones para la obtención, expedición y homologación de los títulos académicos y profesionales no universitarios.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1982-17775».remisiones : bienFormada «BOE-A-1982-17775» = true ∧ fallos «BOE-A-1982-17775» = [] := by
  decide +kernel

/-- Real Decreto 1520/1982, de 18 de junio (rectificado), sobre ordenación y regulación de la artesanía. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1982-18283» : Norma where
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
    ⟨23068672000, [], true, true⟩]
  citas := []

/-- Real Decreto 1520/1982, de 18 de junio (rectificado), sobre ordenación y regulación de la artesanía.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1982-18283».remisiones : bienFormada «BOE-A-1982-18283» = true ∧ fallos «BOE-A-1982-18283» = [] := by
  decide +kernel

/-- Real Decreto 1707/1982, de 24 de julio, por el que se aprueban las normas de traspaso de servicios del Estado al Principado de Asturias y funcionamiento de la Comisión Mixta prevista en la disposición transitoria cuarta de su Estatuto de Autonomía. (Real Decreto; texto consolidado actualizado el 06/03/2026) -/
def «BOE-A-1982-19295» : Norma where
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
    ⟨31457280000, [], false, true⟩]
  citas := []

/-- Real Decreto 1707/1982, de 24 de julio, por el que se aprueban las normas de traspaso de servicios del Estado al Principado de Asturias y funcionamiento de la Comisión Mixta prevista en la disposición transitoria cuarta de su Estatuto de Autonomía.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1982-19295».remisiones : bienFormada «BOE-A-1982-19295» = true ∧ fallos «BOE-A-1982-19295» = [] := by
  decide +kernel

/-- Ley 52/1982, de 13 de julio, de reclasificación y ampliación del Parque Nacional de Ordesa y Monte Perdido. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1982-19494» : Norma where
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

/-- Ley 52/1982, de 13 de julio, de reclasificación y ampliación del Parque Nacional de Ordesa y Monte Perdido.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1982-19494».remisiones : bienFormada «BOE-A-1982-19494» = true ∧ fallos «BOE-A-1982-19494» = [] := by
  decide +kernel

/-- Real Decreto 1787/1982, de 14 de mayo, por el que se aprueba la Reglamentación Técnico-Sanitaria para la elaboración y venta de turrones y mazapanes. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1982-19736» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6291456000, [], true, true⟩,
    ⟨8388608000, [], true, true⟩,
    ⟨10485760000, [], true, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨14680064000, [2, 3, 6], false, true⟩,
    ⟨16777216000, [1, 2, 8], false, true⟩,
    ⟨18874368000, [], true, true⟩]
  citas := []

/-- Real Decreto 1787/1982, de 14 de mayo, por el que se aprueba la Reglamentación Técnico-Sanitaria para la elaboración y venta de turrones y mazapanes.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1982-19736».remisiones : bienFormada «BOE-A-1982-19736» = true ∧ fallos «BOE-A-1982-19736» = [] := by
  decide +kernel

/-- Real Decreto 1794/1982, de 9 de julio, por el que se establece el Código Postal para la clasificación de correspondencia. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1982-19813» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩]
  citas := []

/-- Real Decreto 1794/1982, de 9 de julio, por el que se establece el Código Postal para la clasificación de correspondencia.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1982-19813».remisiones : bienFormada «BOE-A-1982-19813» = true ∧ fallos «BOE-A-1982-19813» = [] := by
  decide +kernel

/-- Real Decreto 1954/1982, de 30 de julio, por el que se aprueba el anexo cuarto del Reglamento Notarial, relativo al ejercicio de la fe pública en materia electoral. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1982-20739» : Norma where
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
    ⟨50331648000, [], false, true⟩]
  citas := [
    ⟨4, 4194304000, none, true⟩,
    ⟨0, 6291456000, none, true⟩,
    ⟨2, 18874368000, none, false⟩,
    ⟨3, 18874368000, none, true⟩,
    ⟨6, 18874368000, none, false⟩,
    ⟨1, 37748736000, none, true⟩,
    ⟨5, 37748736000, none, false⟩]

/-- Real Decreto 1954/1982, de 30 de julio, por el que se aprueba el anexo cuarto del Reglamento Notarial, relativo al ejercicio de la fe pública en materia electoral.

7 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1982-20739».remisiones : bienFormada «BOE-A-1982-20739» = true ∧ fallos «BOE-A-1982-20739» = [] := by
  decide +kernel

/-- Ley Orgánica 9/1982, de 10 de agosto, de Estatuto de Autonomía de Castilla-La Mancha. (Ley Orgánica; texto consolidado actualizado el 10/12/2026) -/
def «BOE-A-1982-20820» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [1, 2, 7], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨69206016000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [1, 2, 3], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [1, 2, 3, 4], false, true⟩,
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
    ⟨0, 29360128000, none, true⟩,
    ⟨1, 29360128000, none, true⟩,
    ⟨2, 65011712000, some 1, true⟩]

/-- Ley Orgánica 9/1982, de 10 de agosto, de Estatuto de Autonomía de Castilla-La Mancha.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1982-20820».remisiones : bienFormada «BOE-A-1982-20820» = true ∧ fallos «BOE-A-1982-20820» = [] := by
  decide +kernel

/-- Ley Orgánica 11/1982, de 10 de agosto, de transferencias complementarias a Canarias. (Ley Orgánica; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1982-20822» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩]
  citas := []

/-- Ley Orgánica 11/1982, de 10 de agosto, de transferencias complementarias a Canarias.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1982-20822».remisiones : bienFormada «BOE-A-1982-20822» = true ∧ fallos «BOE-A-1982-20822» = [] := by
  decide +kernel

/-- Ley Orgánica 13/1982, de 10 de agosto, de reintegración y amejoramiento del Régimen Foral de Navarra. (Ley Orgánica; texto consolidado actualizado el 09/12/2026) -/
def «BOE-A-1982-20824» : Norma where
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
    ⟨35651584000, [1, 2, 3, 4], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨37748736064, [1, 2, 3, 4], false, true⟩,
    ⟨37748736128, [1, 2], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨44040192064, [1, 2], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨58720256064, [1, 2, 3], false, true⟩,
    ⟨58720256128, [1, 2], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4], false, true⟩,
    ⟨62914560000, [1, 2, 3], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [], false, true⟩,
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
    ⟨92274688000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28], false, true⟩,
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
    ⟨125829120000, [], false, true⟩,
    ⟨127926272000, [], false, true⟩,
    ⟨130023424000, [], false, true⟩,
    ⟨132120576000, [], false, true⟩,
    ⟨134217728000, [], false, true⟩,
    ⟨136314880000, [], false, true⟩,
    ⟨138412032000, [], false, true⟩,
    ⟨140509184000, [], false, true⟩,
    ⟨142606336000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨142606336064, [1, 2, 3, 4, 5], false, true⟩,
    ⟨144703488000, [1, 2, 3], false, true⟩,
    ⟨146800640000, [], false, true⟩,
    ⟨148897792000, [], false, true⟩]
  citas := [
    ⟨0, 102760448000, some 3, false⟩,
    ⟨1, 125829120000, some 2, true⟩,
    ⟨2, 130023424000, some 1, true⟩]

/-- Ley Orgánica 13/1982, de 10 de agosto, de reintegración y amejoramiento del Régimen Foral de Navarra.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1982-20824».remisiones : bienFormada «BOE-A-1982-20824» = true ∧ fallos «BOE-A-1982-20824» = [] := by
  decide +kernel

/-- Real Decreto 1976/1982, de 24 de julio, por el que se desarrolla lo dispuesto en el Real Decreto-ley por el que se modifica la redacción de los artículos 25 y 31 del texto refundido regulador del Régimen Especial Agrario de la Seguridad Social. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1982-21182» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], true, true⟩,
    ⟨12582912000, [], true, true⟩,
    ⟨14680064000, [], false, true⟩]
  citas := []

/-- Real Decreto 1976/1982, de 24 de julio, por el que se desarrolla lo dispuesto en el Real Decreto-ley por el que se modifica la redacción de los artículos 25 y 31 del texto refundido regulador del Régimen Especial Agrario de la Seguridad Social.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1982-21182».remisiones : bienFormada «BOE-A-1982-21182» = true ∧ fallos «BOE-A-1982-21182» = [] := by
  decide +kernel

/-- Real Decreto 2075/1982, de 9 de julio, sobre actividades y representaciones deportivas internacionales. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1982-21926» : Norma where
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
  citas := []

/-- Real Decreto 2075/1982, de 9 de julio, sobre actividades y representaciones deportivas internacionales.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1982-21926».remisiones : bienFormada «BOE-A-1982-21926» = true ∧ fallos «BOE-A-1982-21926» = [] := by
  decide +kernel

/-- Real Decreto 2230/1982, de 18 de junio, sobre autopsias clínicas. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1982-22965» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩]
  citas := []

/-- Real Decreto 2230/1982, de 18 de junio, sobre autopsias clínicas.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1982-22965».remisiones : bienFormada «BOE-A-1982-22965» = true ∧ fallos «BOE-A-1982-22965» = [] := by
  decide +kernel

/-- Real Decreto 2267/1982, de 3 de septiembre, por el que se especifican técnicamente los colores del Escudo de España. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1982-23298» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩]
  citas := []

/-- Real Decreto 2267/1982, de 3 de septiembre, por el que se especifican técnicamente los colores del Escudo de España.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1982-23298».remisiones : bienFormada «BOE-A-1982-23298» = true ∧ fallos «BOE-A-1982-23298» = [] := by
  decide +kernel

/-- Instrumento de Ratificación de 14 de julio de 1982 del Convenio Europeo de Asistencia Judicial en Materia Penal, hecho en Estrasburgo el 20 de abril de 1959. (Acuerdo Internacional; texto consolidado actualizado el 26/10/2026) -/
def «BOE-A-1982-23564» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4], false, true⟩,
    ⟨44040192000, [2, 3], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4], false, true⟩,
    ⟨56623104000, [1, 2, 3], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [], false, true⟩]
  citas := [
    ⟨6, 2097152000, none, true⟩,
    ⟨1, 4194304000, none, true⟩,
    ⟨2, 6291456000, none, false⟩,
    ⟨3, 8388608000, none, false⟩,
    ⟨4, 10485760000, none, false⟩,
    ⟨12, 20971520000, none, true⟩,
    ⟨5, 23068672000, none, true⟩,
    ⟨11, 23068672000, none, true⟩,
    ⟨0, 25165824000, none, true⟩,
    ⟨8, 27262976000, none, true⟩,
    ⟨9, 27262976000, none, true⟩,
    ⟨10, 27262976000, none, false⟩,
    ⟨13, 31457280000, none, false⟩,
    ⟨15, 31457280000, none, false⟩,
    ⟨14, 33554432000, none, false⟩,
    ⟨16, 33554432000, none, false⟩,
    ⟨7, 37748736000, none, false⟩,
    ⟨19, 48234496000, none, false⟩,
    ⟨20, 48234496000, none, false⟩,
    ⟨17, 52428800000, none, false⟩,
    ⟨18, 54525952000, none, false⟩,
    ⟨21, 60817408000, none, false⟩]

/-- Instrumento de Ratificación de 14 de julio de 1982 del Convenio Europeo de Asistencia Judicial en Materia Penal, hecho en Estrasburgo el 20 de abril de 1959.

22 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1982-23564».remisiones : bienFormada «BOE-A-1982-23564» = true ∧ fallos «BOE-A-1982-23564» = [] := by
  decide +kernel

/-- Orden de 24 de septiembre de 1982 por la que se aprueba el Reglamento que establece las Ordenanzas de la Real Orden del Mérito Deportivo. (Orden; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1982-24930» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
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
    ⟨33554432000, [1, 2, 3, 4], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩]
  citas := []

/-- Orden de 24 de septiembre de 1982 por la que se aprueba el Reglamento que establece las Ordenanzas de la Real Orden del Mérito Deportivo.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1982-24930».remisiones : bienFormada «BOE-A-1982-24930» = true ∧ fallos «BOE-A-1982-24930» = [] := by
  decide +kernel

/-- Orden de 14 de septiembre de 1982, que desarrolla el Real Decreto 1776/1981, de 3 de agosto, por el que se aprueba el Estatuto que regula las Sociedades Agrarias de Transformación. (Orden; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1982-26295» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩]
  citas := []

/-- Orden de 14 de septiembre de 1982, que desarrolla el Real Decreto 1776/1981, de 3 de agosto, por el que se aprueba el Estatuto que regula las Sociedades Agrarias de Transformación.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1982-26295».remisiones : bienFormada «BOE-A-1982-26295» = true ∧ fallos «BOE-A-1982-26295» = [] := by
  decide +kernel

/-- Real Decreto 2545/1982, de 27 de agosto, sobre creación de campamentos de turismo (campings). (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1982-26301» : Norma where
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
    ⟨31457280000, [], false, true⟩]
  citas := []

/-- Real Decreto 2545/1982, de 27 de agosto, sobre creación de campamentos de turismo (campings).

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1982-26301».remisiones : bienFormada «BOE-A-1982-26301» = true ∧ fallos «BOE-A-1982-26301» = [] := by
  decide +kernel

/-- Instrumento de Ratificación de 5 de julio de 1982 del Convenio sobre Seguridad Social entre España y el Reino de Marruecos, firmado en Madrid el 8 de noviembre de 1979. (Acuerdo Internacional; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1982-26519» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [], false, false⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [1, 2], false, true⟩,
    ⟨77594624000, [1, 2], false, true⟩,
    ⟨79691776000, [1, 2], false, true⟩,
    ⟨81788928000, [1, 2, 3], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [1, 2, 3, 4], false, true⟩,
    ⟨88080384000, [1, 2, 3], false, true⟩,
    ⟨90177536000, [1, 2], false, true⟩,
    ⟨92274688000, [1, 2], false, true⟩,
    ⟨94371840000, [], false, true⟩,
    ⟨96468992000, [1, 2], false, true⟩,
    ⟨98566144000, [], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, false⟩,
    ⟨1, 4194304000, none, false⟩,
    ⟨3, 4194304000, none, true⟩,
    ⟨15, 4194304000, none, false⟩,
    ⟨4, 10485760000, none, true⟩,
    ⟨5, 10485760000, none, true⟩,
    ⟨6, 12582912000, none, true⟩,
    ⟨16, 12582912000, none, false⟩,
    ⟨7, 18874368000, none, false⟩,
    ⟨8, 18874368000, none, false⟩,
    ⟨9, 20971520000, none, false⟩,
    ⟨10, 25165824000, none, false⟩,
    ⟨11, 27262976000, none, false⟩,
    ⟨12, 35651584000, none, false⟩,
    ⟨13, 35651584000, none, false⟩,
    ⟨14, 35651584000, none, false⟩,
    ⟨2, 71303168000, none, false⟩,
    ⟨17, 71303168000, none, false⟩]

/-- Instrumento de Ratificación de 5 de julio de 1982 del Convenio sobre Seguridad Social entre España y el Reino de Marruecos, firmado en Madrid el 8 de noviembre de 1979.

18 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1982-26519».remisiones : bienFormada «BOE-A-1982-26519» = true ∧ fallos «BOE-A-1982-26519» = [] := by
  decide +kernel

/-- Real Decreto 2609/1982, de 24 de septiembre, sobre evaluación y declaración de las situaciones de invalidez en la Seguridad Social. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1982-26953» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], true, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], true, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩]
  citas := []

/-- Real Decreto 2609/1982, de 24 de septiembre, sobre evaluación y declaración de las situaciones de invalidez en la Seguridad Social.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1982-26953».remisiones : bienFormada «BOE-A-1982-26953» = true ∧ fallos «BOE-A-1982-26953» = [] := by
  decide +kernel

/-- Real Decreto 2655/1982, de 15 de octubre, por el que se aprueba el Estatuto General de los Colegios de Doctores y Licenciados en Filosofía y Letras y en Ciencias. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1982-27482» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], true, true⟩,
    ⟨8388608000, [], true, true⟩,
    ⟨10485760000, [], true, true⟩,
    ⟨12582912000, [], true, true⟩,
    ⟨14680064000, [], true, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [], true, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4], false, true⟩,
    ⟨69206016000, [1, 2, 3], false, true⟩,
    ⟨71303168000, [1, 2, 3], false, true⟩,
    ⟨73400320000, [1, 2], false, true⟩,
    ⟨75497472000, [1, 2], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [1, 2], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [], false, true⟩,
    ⟨92274688000, [1, 2, 3, 4], false, true⟩,
    ⟨94371840000, [], false, true⟩,
    ⟨96468992000, [], false, true⟩,
    ⟨98566144000, [1, 2], false, true⟩,
    ⟨100663296000, [], false, true⟩,
    ⟨102760448000, [], false, true⟩]
  citas := [
    ⟨5, 12582912000, none, true⟩,
    ⟨6, 12582912000, none, false⟩,
    ⟨2, 18874368000, none, true⟩,
    ⟨3, 18874368000, some 3, true⟩,
    ⟨7, 23068672000, none, true⟩,
    ⟨8, 31457280000, none, false⟩,
    ⟨10, 31457280000, none, false⟩,
    ⟨11, 31457280000, some 3, false⟩,
    ⟨12, 31457280000, none, true⟩,
    ⟨13, 31457280000, some 3, true⟩,
    ⟨14, 31457280000, none, false⟩,
    ⟨15, 31457280000, some 3, false⟩,
    ⟨0, 35651584000, none, true⟩,
    ⟨4, 35651584000, none, true⟩,
    ⟨16, 75497472000, none, true⟩,
    ⟨9, 92274688000, none, true⟩,
    ⟨1, 94371840000, none, true⟩]

/-- Real Decreto 2655/1982, de 15 de octubre, por el que se aprueba el Estatuto General de los Colegios de Doctores y Licenciados en Filosofía y Letras y en Ciencias.

17 remisiones internas, 2 no resuelven:
* cita 5: Artículo 12 → «artículo 6» (explícita): `sinContenido`
* cita 6: Artículo 12 → «artículo 6» (implícita): `sinContenido` -/
theorem «BOE-A-1982-27482».remisiones : bienFormada «BOE-A-1982-27482» = true ∧ fallos «BOE-A-1982-27482» = [
      ⟨5, .sinContenido⟩,
      ⟨6, .sinContenido⟩] := by
  decide +kernel

/-- Real Decreto 2734/1982, de 15 de octubre, para desarrollo y cumplimiento de la Ley Orgánica 2/1982, del Tribunal de Cuentas, sobre régimen de derechos pasivos del Presidente y Ministros del mismo que cesan en sus cargos. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1982-28502» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩]
  citas := []

/-- Real Decreto 2734/1982, de 15 de octubre, para desarrollo y cumplimiento de la Ley Orgánica 2/1982, del Tribunal de Cuentas, sobre régimen de derechos pasivos del Presidente y Ministros del mismo que cesan en sus cargos.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1982-28502».remisiones : bienFormada «BOE-A-1982-28502» = true ∧ fallos «BOE-A-1982-28502» = [] := by
  decide +kernel

/-- Real Decreto 2799/1982, de 15 de octubre, por el que se integran las Secciones del Patrimonio del Estado de las Delegaciones de Hacienda en las Abogacías del Estado. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1982-28766» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩]
  citas := []

/-- Real Decreto 2799/1982, de 15 de octubre, por el que se integran las Secciones del Patrimonio del Estado de las Delegaciones de Hacienda en las Abogacías del Estado.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1982-28766».remisiones : bienFormada «BOE-A-1982-28766» = true ∧ fallos «BOE-A-1982-28766» = [] := by
  decide +kernel

/-- Resolución de 22 de octubre de 1982, de la Dirección del Instituto Nacional para la Conservación de la Naturaleza, por la que se aprueba el Reglamento de Régimen Interno de la Junta Nacional de Homologación de Trofeos de Caza. (Resolución; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1982-28767» : Norma where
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
    ⟨31457280000, [], false, true⟩]
  citas := [
    ⟨0, 20971520000, none, false⟩]

/-- Resolución de 22 de octubre de 1982, de la Dirección del Instituto Nacional para la Conservación de la Naturaleza, por la que se aprueba el Reglamento de Régimen Interno de la Junta Nacional de Homologación de Trofeos de Caza.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1982-28767».remisiones : bienFormada «BOE-A-1982-28767» = true ∧ fallos «BOE-A-1982-28767» = [] := by
  decide +kernel

/-- Real Decreto 2816/1982, de 27 de agosto, por el que se aprueba el Reglamento General de Policía de Espectáculos Públicos y Actividades Recreativas. (Real Decreto; texto consolidado actualizado el 13/10/2026) -/
def «BOE-A-1982-28915» : Norma where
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
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [2], false, true⟩,
    ⟨44040192000, [], true, true⟩,
    ⟨46137344000, [3], false, true⟩,
    ⟨48234496000, [], true, true⟩,
    ⟨50331648000, [], true, true⟩,
    ⟨52428800000, [], true, true⟩,
    ⟨54525952000, [1, 2, 3], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [1, 2], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [1, 2], false, true⟩,
    ⟨75497472000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨77594624000, [1, 2], false, true⟩,
    ⟨79691776000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨81788928000, [1, 2], false, true⟩,
    ⟨83886080000, [1, 2, 3], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [1, 2, 3], false, true⟩,
    ⟨90177536000, [1, 2], false, true⟩,
    ⟨92274688000, [1, 2], false, true⟩,
    ⟨94371840000, [1, 2, 3], false, true⟩,
    ⟨96468992000, [1, 2, 3, 4], false, true⟩,
    ⟨98566144000, [1, 2, 3, 4], false, true⟩,
    ⟨100663296000, [1, 2], false, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [1, 2, 3, 4], false, true⟩,
    ⟨106954752000, [], false, true⟩,
    ⟨109051904000, [1, 2, 3, 4], false, true⟩,
    ⟨111149056000, [], false, true⟩,
    ⟨113246208000, [], false, true⟩,
    ⟨115343360000, [], false, true⟩,
    ⟨117440512000, [1, 2], false, true⟩,
    ⟨119537664000, [1, 2], false, true⟩,
    ⟨121634816000, [], false, true⟩,
    ⟨123731968000, [1, 2], false, true⟩,
    ⟨125829120000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨127926272000, [], false, true⟩,
    ⟨130023424000, [1, 2, 3, 4], false, true⟩,
    ⟨132120576000, [1, 2], false, true⟩,
    ⟨134217728000, [1, 2], false, true⟩,
    ⟨136314880000, [1, 2, 3], false, true⟩,
    ⟨138412032000, [1, 2], false, true⟩,
    ⟨140509184000, [1, 2], false, true⟩,
    ⟨142606336000, [], false, true⟩,
    ⟨144703488000, [], false, true⟩,
    ⟨146800640000, [1, 2, 3], false, true⟩,
    ⟨148897792000, [1, 2], false, true⟩,
    ⟨150994944000, [1, 2], false, true⟩,
    ⟨153092096000, [], false, true⟩,
    ⟨155189248000, [1, 2, 3, 4], false, true⟩,
    ⟨157286400000, [1], false, true⟩,
    ⟨159383552000, [1, 2, 3, 4], false, true⟩,
    ⟨161480704000, [], false, true⟩,
    ⟨163577856000, [1, 2, 3], false, true⟩,
    ⟨165675008000, [1, 2], false, true⟩,
    ⟨167772160000, [1, 2], false, true⟩,
    ⟨169869312000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39], false, true⟩,
    ⟨171966464000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨0, 75497472000, none, true⟩,
    ⟨1, 75497472000, none, true⟩,
    ⟨2, 90177536000, none, false⟩,
    ⟨3, 90177536000, some 2, false⟩,
    ⟨4, 109051904000, none, false⟩,
    ⟨6, 157286400000, none, true⟩,
    ⟨5, 169869312000, none, false⟩]

/-- Real Decreto 2816/1982, de 27 de agosto, por el que se aprueba el Reglamento General de Policía de Espectáculos Públicos y Actividades Recreativas.

7 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1982-28915».remisiones : bienFormada «BOE-A-1982-28915» = true ∧ fallos «BOE-A-1982-28915» = [] := by
  decide +kernel

/-- Real Decreto 3775/1982, de 22 de diciembre, por el que se determina la estructura y régimen de personal de los Gabinetes de los Ministros y Secretarios de Estado. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1982-34268» : Norma where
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
    ⟨25165824000, [], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, true⟩]

/-- Real Decreto 3775/1982, de 22 de diciembre, por el que se determina la estructura y régimen de personal de los Gabinetes de los Ministros y Secretarios de Estado.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1982-34268».remisiones : bienFormada «BOE-A-1982-34268» = true ∧ fallos «BOE-A-1982-34268» = [] := by
  decide +kernel

/-- Real Decreto 3825/1982, de 15 de diciembre, por el que se aprueban las normas de traspaso de servicios del Estado a la Comunidad Autónoma de Andalucía y funcionamiento de la Comisión Mixta prevista en la disposición transitoria segunda de su Estatuto de Autonomía. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1982-34511» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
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
    ⟨31457280000, [], false, true⟩]
  citas := [
    ⟨0, 14680064000, none, false⟩]

/-- Real Decreto 3825/1982, de 15 de diciembre, por el que se aprueban las normas de traspaso de servicios del Estado a la Comunidad Autónoma de Andalucía y funcionamiento de la Comisión Mixta prevista en la disposición transitoria segunda de su Estatuto de Autonomía.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1982-34511».remisiones : bienFormada «BOE-A-1982-34511» = true ∧ fallos «BOE-A-1982-34511» = [] := by
  decide +kernel

/-- Real Decreto 319/1982, de 12 de febrero, por el que se reestructura y adscribe directamente el Servicio de Vigilancia Aduanera. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1982-4571» : Norma where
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

/-- Real Decreto 319/1982, de 12 de febrero, por el que se reestructura y adscribe directamente el Servicio de Vigilancia Aduanera.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1982-4571».remisiones : bienFormada «BOE-A-1982-4571» = true ∧ fallos «BOE-A-1982-4571» = [] := by
  decide +kernel

/-- Resolución de 24 de febrero de 1982 por la que se ordena la publicación en el «Boletín Oficial del Estado» del nuevo Reglamento del Congreso de los Diputados. (Resolución; texto consolidado actualizado el 28/07/2026) -/
def «BOE-A-1982-5196» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [1, 2, 3], false, true⟩,
    ⟨65011712000, [1, 2], false, true⟩,
    ⟨67108864000, [1, 2, 3], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [1, 2, 3], false, true⟩,
    ⟨75497472000, [1, 2], false, true⟩,
    ⟨77594624000, [1, 2, 3], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [1, 2, 3, 4], false, true⟩,
    ⟨83886080000, [1, 2, 3], false, true⟩,
    ⟨85983232000, [1, 2], false, true⟩,
    ⟨88080384000, [1, 2], false, true⟩,
    ⟨90177536000, [1, 2, 3], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [], false, true⟩,
    ⟨96468992000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23], false, true⟩,
    ⟨98566144000, [], false, true⟩,
    ⟨100663296000, [1, 2, 3], false, true⟩,
    ⟨102760448000, [1, 2, 3, 4], false, true⟩,
    ⟨104857600000, [1, 2, 3], false, true⟩,
    ⟨106954752000, [], false, true⟩,
    ⟨109051904000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨111149056000, [], false, true⟩,
    ⟨113246208000, [], false, true⟩,
    ⟨115343360000, [1, 2, 3], false, true⟩,
    ⟨117440512000, [1, 2, 3, 4], false, true⟩,
    ⟨119537664000, [], false, true⟩,
    ⟨121634816000, [], false, true⟩,
    ⟨123731968000, [], false, true⟩,
    ⟨125829120000, [1, 2, 3], false, true⟩,
    ⟨127926272000, [1, 2, 3], false, true⟩,
    ⟨130023424000, [1, 2], false, true⟩,
    ⟨132120576000, [], false, true⟩,
    ⟨134217728000, [1, 2, 3, 4], false, true⟩,
    ⟨136314880000, [2], false, true⟩,
    ⟨138412032000, [], false, true⟩,
    ⟨140509184000, [1, 2, 3, 4], false, true⟩,
    ⟨142606336000, [1, 2, 3], false, true⟩,
    ⟨144703488000, [], false, true⟩,
    ⟨146800640000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨148897792000, [1, 2, 3], false, true⟩,
    ⟨150994944000, [1, 2], false, true⟩,
    ⟨153092096000, [1, 2], false, true⟩,
    ⟨155189248000, [1, 2], false, true⟩,
    ⟨157286400000, [1, 2, 3, 4], false, true⟩,
    ⟨159383552000, [], false, true⟩,
    ⟨161480704000, [], false, true⟩,
    ⟨163577856000, [1, 2], false, true⟩,
    ⟨165675008000, [1, 2, 3], false, true⟩,
    ⟨167772160000, [], false, true⟩,
    ⟨169869312000, [], false, true⟩,
    ⟨171966464000, [1, 2], false, true⟩,
    ⟨174063616000, [], false, true⟩,
    ⟨176160768000, [], false, true⟩,
    ⟨178257920000, [1, 2], false, true⟩,
    ⟨180355072000, [], false, true⟩,
    ⟨182452224000, [1, 2], false, true⟩,
    ⟨184549376000, [1, 2], false, true⟩,
    ⟨186646528000, [1, 2, 3], false, true⟩,
    ⟨188743680000, [1, 2], false, true⟩,
    ⟨190840832000, [1, 2], false, true⟩,
    ⟨192937984000, [1, 2], false, true⟩,
    ⟨195035136000, [1, 2], false, true⟩,
    ⟨197132288000, [], false, true⟩,
    ⟨199229440000, [], false, true⟩,
    ⟨201326592000, [1, 2], false, true⟩,
    ⟨203423744000, [1, 2], false, true⟩,
    ⟨205520896000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨207618048000, [1, 2], false, true⟩,
    ⟨209715200000, [], false, true⟩,
    ⟨211812352000, [1, 2, 3], false, true⟩,
    ⟨213909504000, [1, 2], false, true⟩,
    ⟨216006656000, [], false, true⟩,
    ⟨218103808000, [1, 2, 3], false, true⟩,
    ⟨220200960000, [], false, true⟩,
    ⟨222298112000, [], false, true⟩,
    ⟨224395264000, [1, 2], false, true⟩,
    ⟨226492416000, [], false, true⟩,
    ⟨228589568000, [], false, true⟩,
    ⟨230686720000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨232783872000, [1, 2, 3, 4], false, true⟩,
    ⟨234881024000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨236978176000, [1, 2], false, true⟩,
    ⟨239075328000, [1, 2, 3], false, true⟩,
    ⟨241172480000, [1, 2], false, true⟩,
    ⟨243269632000, [], false, true⟩,
    ⟨245366784000, [], false, true⟩,
    ⟨247463936000, [1, 2, 3], false, true⟩,
    ⟨249561088000, [], false, true⟩,
    ⟨251658240000, [], false, true⟩,
    ⟨253755392000, [], false, true⟩,
    ⟨255852544000, [1, 2], false, true⟩,
    ⟨257949696000, [], false, true⟩,
    ⟨260046848000, [], false, true⟩,
    ⟨262144000000, [], false, true⟩,
    ⟨264241152000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨266338304000, [], false, true⟩,
    ⟨268435456000, [], false, true⟩,
    ⟨270532608000, [], false, true⟩,
    ⟨272629760000, [1, 2, 3], false, true⟩,
    ⟨274726912000, [1, 2, 3], false, true⟩,
    ⟨276824064000, [], false, true⟩,
    ⟨278921216000, [1, 2, 3, 4], false, true⟩,
    ⟨281018368000, [1, 2, 3, 4], false, true⟩,
    ⟨283115520000, [], false, true⟩,
    ⟨285212672000, [1, 2, 3], false, true⟩,
    ⟨287309824000, [1, 2], false, true⟩,
    ⟨289406976000, [1, 2], false, true⟩,
    ⟨291504128000, [1, 2], false, true⟩,
    ⟨293601280000, [1, 2, 3, 4], false, true⟩,
    ⟨295698432000, [1, 2], false, true⟩,
    ⟨297795584000, [1, 2, 3], false, true⟩,
    ⟨299892736000, [1, 2], false, true⟩,
    ⟨301989888000, [], false, true⟩,
    ⟨304087040000, [], false, true⟩,
    ⟨306184192000, [1, 2, 3, 4], false, true⟩,
    ⟨308281344000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨310378496000, [1, 2], false, true⟩,
    ⟨312475648000, [1, 2], false, true⟩,
    ⟨314572800000, [1, 2, 3], false, true⟩,
    ⟨316669952000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨318767104000, [], false, true⟩,
    ⟨320864256000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨322961408000, [], false, true⟩,
    ⟨325058560000, [1, 2, 3, 4], false, true⟩,
    ⟨327155712000, [1, 2, 3], false, true⟩,
    ⟨329252864000, [1, 2, 3], false, true⟩,
    ⟨331350016000, [], false, true⟩,
    ⟨333447168000, [], false, true⟩,
    ⟨335544320000, [], false, true⟩,
    ⟨337641472000, [1, 2, 3], false, true⟩,
    ⟨339738624000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨341835776000, [1, 2], false, true⟩,
    ⟨343932928000, [1, 2, 3], false, true⟩,
    ⟨346030080000, [1, 2], false, true⟩,
    ⟨348127232000, [1, 2, 3], false, true⟩,
    ⟨350224384000, [], false, true⟩,
    ⟨352321536000, [1, 2, 3], false, true⟩,
    ⟨354418688000, [1, 2, 3], false, true⟩,
    ⟨356515840000, [], false, true⟩,
    ⟨358612992000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨360710144000, [1, 2], false, true⟩,
    ⟨362807296000, [], false, true⟩,
    ⟨364904448000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨367001600000, [1, 2], false, true⟩,
    ⟨369098752000, [1, 2], false, true⟩,
    ⟨371195904000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨373293056000, [], false, true⟩,
    ⟨375390208000, [], false, true⟩,
    ⟨377487360000, [], false, true⟩,
    ⟨379584512000, [1, 2], false, true⟩,
    ⟨381681664000, [1, 2, 3], false, true⟩,
    ⟨383778816000, [1, 2], false, true⟩,
    ⟨385875968000, [1, 2, 3], false, true⟩,
    ⟨387973120000, [], false, true⟩,
    ⟨390070272000, [2, 3], false, true⟩,
    ⟨392167424000, [], false, true⟩,
    ⟨394264576000, [1, 2, 3, 4], false, true⟩,
    ⟨396361728000, [1, 2, 3], false, true⟩,
    ⟨398458880000, [1, 2], false, true⟩,
    ⟨400556032000, [], false, true⟩,
    ⟨402653184000, [1, 2], false, true⟩,
    ⟨404750336000, [], false, true⟩,
    ⟨406847488000, [1, 2, 3], false, true⟩,
    ⟨408944640000, [1, 2], false, true⟩,
    ⟨411041792000, [1, 2], false, true⟩,
    ⟨413138944000, [1, 2, 3], false, true⟩,
    ⟨415236096000, [1, 2], false, true⟩,
    ⟨417333248000, [1, 2], false, true⟩,
    ⟨419430400000, [1, 2], false, true⟩,
    ⟨421527552000, [], false, true⟩,
    ⟨423624704000, [1, 2, 3], false, true⟩,
    ⟨425721856000, [1, 2, 3], false, true⟩,
    ⟨427819008000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨429916160000, [1, 2], false, true⟩,
    ⟨432013312000, [], false, true⟩,
    ⟨434110464000, [], false, true⟩]
  citas := [
    ⟨8, 12582912000, none, true⟩,
    ⟨1, 14680064000, none, false⟩,
    ⟨2, 14680064000, some 2, false⟩,
    ⟨9, 18874368000, none, true⟩,
    ⟨0, 23068672000, none, false⟩,
    ⟨22, 41943040000, none, false⟩,
    ⟨21, 48234496000, none, false⟩,
    ⟨10, 58720256000, none, true⟩,
    ⟨3, 83886080000, none, false⟩,
    ⟨4, 83886080000, some 1, false⟩,
    ⟨14, 90177536000, none, true⟩,
    ⟨15, 90177536000, some 3, true⟩,
    ⟨5, 190840832000, none, true⟩,
    ⟨6, 192937984000, none, false⟩,
    ⟨7, 192937984000, some 1, false⟩,
    ⟨11, 207618048000, none, false⟩,
    ⟨12, 211812352000, none, false⟩,
    ⟨13, 211812352000, none, false⟩,
    ⟨16, 262144000000, none, false⟩,
    ⟨17, 293601280000, none, false⟩,
    ⟨18, 339738624000, none, false⟩,
    ⟨19, 411041792000, none, true⟩,
    ⟨20, 413138944000, none, true⟩]

/-- Resolución de 24 de febrero de 1982 por la que se ordena la publicación en el «Boletín Oficial del Estado» del nuevo Reglamento del Congreso de los Diputados.

23 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1982-5196».remisiones : bienFormada «BOE-A-1982-5196» = true ∧ fallos «BOE-A-1982-5196» = [] := by
  decide +kernel

/-- Ley Orgánica 7/1981, de 30 de diciembre, de Estatuto de Autonomía para Asturias. (Ley Orgánica; texto consolidado actualizado el 06/11/2026) -/
def «BOE-A-1982-634» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨50331648064, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5], false, true⟩,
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
    ⟨73400320064, [1, 2], false, true⟩,
    ⟨73400320128, [1, 2], false, true⟩,
    ⟨73400320192, [], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [], true, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [], false, true⟩,
    ⟨92274688000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨94371840000, [], false, true⟩,
    ⟨96468992000, [], false, true⟩,
    ⟨98566144000, [], false, true⟩,
    ⟨100663296000, [], false, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [], false, true⟩,
    ⟨106954752000, [], false, true⟩,
    ⟨106954752064, [], false, true⟩,
    ⟨109051904000, [], false, true⟩,
    ⟨111149056000, [], true, true⟩,
    ⟨113246208000, [], false, true⟩,
    ⟨115343360000, [1, 2], false, true⟩,
    ⟨117440512000, [], false, true⟩,
    ⟨117440512064, [], false, true⟩]
  citas := [
    ⟨1, 12582912000, none, true⟩,
    ⟨2, 20971520000, some 1, true⟩,
    ⟨3, 20971520000, some 1, false⟩,
    ⟨5, 48234496000, none, true⟩,
    ⟨4, 73400320128, none, false⟩,
    ⟨0, 117440512000, none, true⟩]

/-- Ley Orgánica 7/1981, de 30 de diciembre, de Estatuto de Autonomía para Asturias.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1982-634».remisiones : bienFormada «BOE-A-1982-634» = true ∧ fallos «BOE-A-1982-634» = [] := by
  decide +kernel

/-- Ley Orgánica 8/1981, de 30 de diciembre, de Estatuto de Autonomía para Cantabria. (Ley Orgánica; texto consolidado actualizado el 23/11/2026) -/
def «BOE-A-1982-635» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [], true, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [1, 2, 3], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [1, 2, 3], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [1, 2, 3, 4], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [1, 2], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [], false, true⟩,
    ⟨92274688000, [1, 2], false, true⟩,
    ⟨94371840000, [], false, true⟩,
    ⟨96468992000, [1, 2, 3], false, true⟩,
    ⟨98566144000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨100663296000, [], false, true⟩,
    ⟨102760448000, [1, 2], false, true⟩,
    ⟨104857600000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨106954752000, [1, 2, 3], false, true⟩,
    ⟨109051904000, [1, 2], false, true⟩,
    ⟨111149056000, [], false, true⟩,
    ⟨113246208000, [], false, true⟩,
    ⟨115343360000, [], false, true⟩,
    ⟨117440512000, [], false, true⟩,
    ⟨119537664000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨121634816000, [1, 2], false, true⟩]
  citas := [
    ⟨3, 14680064000, none, true⟩,
    ⟨2, 35651584000, none, false⟩,
    ⟨1, 48234496000, none, false⟩,
    ⟨4, 50331648000, none, true⟩,
    ⟨6, 54525952000, none, true⟩,
    ⟨7, 54525952000, some 1, true⟩,
    ⟨0, 65011712000, none, true⟩,
    ⟨5, 98566144000, none, false⟩]

/-- Ley Orgánica 8/1981, de 30 de diciembre, de Estatuto de Autonomía para Cantabria.

8 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1982-635».remisiones : bienFormada «BOE-A-1982-635» = true ∧ fallos «BOE-A-1982-635» = [] := by
  decide +kernel

/-- Real Decreto 577/1982, de 17 de marzo, por el que se regulan la estructura y competencias del Instituto Nacional de Seguridad e Higiene en el Trabajo. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1982-6639» : Norma where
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

/-- Real Decreto 577/1982, de 17 de marzo, por el que se regulan la estructura y competencias del Instituto Nacional de Seguridad e Higiene en el Trabajo.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1982-6639».remisiones : bienFormada «BOE-A-1982-6639» = true ∧ fallos «BOE-A-1982-6639» = [] := by
  decide +kernel

/-- Real Decreto 581/1982, de 26 de febrero, por el que se aprueban las normas de traspaso de servicios del Estado a la Comunidad Autónoma de Galicia y funcionamiento de la Comisión Mixta prevista en la disposición transitoria cuarta de su Estatuto de Autonomía. (Real Decreto; texto consolidado actualizado el 03/12/2026) -/
def «BOE-A-1982-6884» : Norma where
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
    ⟨31457280000, [], false, true⟩]
  citas := []

/-- Real Decreto 581/1982, de 26 de febrero, por el que se aprueban las normas de traspaso de servicios del Estado a la Comunidad Autónoma de Galicia y funcionamiento de la Comisión Mixta prevista en la disposición transitoria cuarta de su Estatuto de Autonomía.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1982-6884».remisiones : bienFormada «BOE-A-1982-6884» = true ∧ fallos «BOE-A-1982-6884» = [] := by
  decide +kernel

/-- Ley 50/1981, de 30 de diciembre, por la que se regula el Estatuto Orgánico del Ministerio Fiscal. (Ley; texto consolidado actualizado el 17/11/2026) -/
def «BOE-A-1982-837» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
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
    ⟨37748736064, [], true, true⟩,
    ⟨37748736128, [], true, true⟩,
    ⟨37748736192, [], true, true⟩,
    ⟨37748736320, [], true, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨44040192064, [], false, true⟩,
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
    ⟨117440512000, [], false, true⟩,
    ⟨119537664000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨121634816000, [], false, true⟩,
    ⟨123731968000, [], false, true⟩,
    ⟨125829120000, [], false, true⟩,
    ⟨127926272000, [], false, true⟩,
    ⟨130023424000, [], false, true⟩,
    ⟨132120576000, [], false, true⟩,
    ⟨134217728000, [], false, true⟩,
    ⟨136314880000, [1, 2], false, true⟩,
    ⟨138412032000, [1, 2, 3, 4], false, true⟩,
    ⟨140509184000, [1, 2, 3], false, true⟩,
    ⟨142606336000, [], false, true⟩,
    ⟨144703488000, [], false, true⟩,
    ⟨146800640000, [], false, true⟩,
    ⟨148897792000, [], false, true⟩,
    ⟨150994944000, [], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, false⟩,
    ⟨2, 27262976000, none, true⟩,
    ⟨1, 56623104000, none, true⟩,
    ⟨3, 130023424000, some 5, true⟩]

/-- Ley 50/1981, de 30 de diciembre, por la que se regula el Estatuto Orgánico del Ministerio Fiscal.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1982-837».remisiones : bienFormada «BOE-A-1982-837» = true ∧ fallos «BOE-A-1982-837» = [] := by
  decide +kernel

/-- Ley 6/1982, de 29 de marzo, de pensiones a los mutilados civiles de guerra. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1982-8394» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩]
  citas := []

/-- Ley 6/1982, de 29 de marzo, de pensiones a los mutilados civiles de guerra.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1982-8394».remisiones : bienFormada «BOE-A-1982-8394» = true ∧ fallos «BOE-A-1982-8394» = [] := by
  decide +kernel

/-- Real Decreto 726/1982, de 17 de marzo, por el que se regula la caducidad y devoluciones de las especialidades farmacéuticas a los laboratorios farmacéuticos. (Real Decreto; texto consolidado actualizado el 18/06/2026) -/
def «BOE-A-1982-9070» : Norma where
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

/-- Real Decreto 726/1982, de 17 de marzo, por el que se regula la caducidad y devoluciones de las especialidades farmacéuticas a los laboratorios farmacéuticos.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1982-9070».remisiones : bienFormada «BOE-A-1982-9070» = true ∧ fallos «BOE-A-1982-9070» = [] := by
  decide +kernel

/-- Real Decreto 731/1982, de 17 de marzo, sobre control de los establecimientos dedicados al desguace de vehículos a motor. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1982-9141» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩]
  citas := []

/-- Real Decreto 731/1982, de 17 de marzo, sobre control de los establecimientos dedicados al desguace de vehículos a motor.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1982-9141».remisiones : bienFormada «BOE-A-1982-9141» = true ∧ fallos «BOE-A-1982-9141» = [] := by
  decide +kernel

/-- Orden de 13 de abril de 1982 por la que se crea la Medalla al Mérito de la Protección Civil. (Orden; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1982-9142» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, true⟩]

/-- Orden de 13 de abril de 1982 por la que se crea la Medalla al Mérito de la Protección Civil.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1982-9142».remisiones : bienFormada «BOE-A-1982-9142» = true ∧ fallos «BOE-A-1982-9142» = [] := by
  decide +kernel

/-- Real Decreto 783/1982, de 19 de abril, por el que se reordenan los órganos administrativos con competencia relacionadas con el síndrome tóxico. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1982-9446» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩]
  citas := []

/-- Real Decreto 783/1982, de 19 de abril, por el que se reordenan los órganos administrativos con competencia relacionadas con el síndrome tóxico.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1982-9446».remisiones : bienFormada «BOE-A-1982-9446» = true ∧ fallos «BOE-A-1982-9446» = [] := by
  decide +kernel

/-- Real Decreto 740/1983, de 30 de marzo, por el que se regula la licencia de armas correspondiente a los miembros de la Policía de las Comunidades Autónomas y de las Entidades Locales. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1983-10145» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, false⟩,
    ⟨1, 2097152000, none, false⟩,
    ⟨2, 2097152000, none, false⟩,
    ⟨4, 2097152000, none, false⟩,
    ⟨5, 4194304000, none, false⟩,
    ⟨3, 6291456000, none, false⟩,
    ⟨6, 6291456000, none, false⟩,
    ⟨7, 8388608000, none, false⟩,
    ⟨8, 10485760000, none, false⟩,
    ⟨9, 14680064000, none, false⟩]

/-- Real Decreto 740/1983, de 30 de marzo, por el que se regula la licencia de armas correspondiente a los miembros de la Policía de las Comunidades Autónomas y de las Entidades Locales.

10 remisiones internas, 1 no resuelven:
* cita 9: Disposición final → «artículo 7.º» (implícita): `articuloNoExiste` -/
theorem «BOE-A-1983-10145».remisiones : bienFormada «BOE-A-1983-10145» = true ∧ fallos «BOE-A-1983-10145» = [
      ⟨9, .articuloNoExiste⟩] := by
  decide +kernel

/-- Reglamento de Organización y Funcionamiento del Defensor del Pueblo, aprobado por las Mesas del Congreso y del Senado, a propuesta del Defensor del Pueblo, en su reunión conjunta de 6 de abril de 1983. (Reglamento; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1983-10613» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [1, 2, 3], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [1, 2, 3], false, true⟩,
    ⟨60817408000, [1, 2, 3], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [1, 2], false, true⟩,
    ⟨75497472000, [1, 2, 3], false, true⟩,
    ⟨77594624000, [1], false, true⟩,
    ⟨79691776000, [1, 2, 3, 4], false, true⟩,
    ⟨81788928000, [1, 2, 3], false, true⟩,
    ⟨83886080000, [1, 2, 3], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [], false, true⟩]
  citas := [
    ⟨2, 16777216000, none, true⟩,
    ⟨3, 39845888000, none, false⟩,
    ⟨4, 62914560000, none, true⟩,
    ⟨0, 65011712000, none, true⟩,
    ⟨1, 88080384000, none, true⟩]

/-- Reglamento de Organización y Funcionamiento del Defensor del Pueblo, aprobado por las Mesas del Congreso y del Senado, a propuesta del Defensor del Pueblo, en su reunión conjunta de 6 de abril de 1983.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1983-10613».remisiones : bienFormada «BOE-A-1983-10613» = true ∧ fallos «BOE-A-1983-10613» = [] := by
  decide +kernel

/-- Orden de 19 de abril de 1983 por la que se dictan normas para la aplicación del Real Decreto 3325/1981, de 29 de diciembre, por el que se incorpora al Régimen Especial de la Seguridad Social de los Trabajadores por Cuenta Propia o Autónomos a los religiosos y religiosas de la Iglesia Católica. (Orden; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1983-11942» : Norma where
  articulos := [
    ⟨2097152000, [], true, true⟩,
    ⟨4194304000, [], false, true⟩]
  citas := []

/-- Orden de 19 de abril de 1983 por la que se dictan normas para la aplicación del Real Decreto 3325/1981, de 29 de diciembre, por el que se incorpora al Régimen Especial de la Seguridad Social de los Trabajadores por Cuenta Propia o Autónomos a los religiosos y religiosas de la Iglesia Católica.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1983-11942».remisiones : bienFormada «BOE-A-1983-11942» = true ∧ fallos «BOE-A-1983-11942» = [] := by
  decide +kernel

/-- Real Decreto 1064/1983, de 13 de abril, por el que se aprueban las normas de traspaso de servicios del Estado a la Comunidad Autónoma de Castilla-La Mancha y funcionamiento de la Comisión Mixta prevista en la disposición transitoria quinta de su Estatuto de Autonomía. (Real Decreto; texto consolidado actualizado el 03/03/2026) -/
def «BOE-A-1983-12484» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩]
  citas := [
    ⟨0, 14680064000, none, false⟩]

/-- Real Decreto 1064/1983, de 13 de abril, por el que se aprueban las normas de traspaso de servicios del Estado a la Comunidad Autónoma de Castilla-La Mancha y funcionamiento de la Comisión Mixta prevista en la disposición transitoria quinta de su Estatuto de Autonomía.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1983-12484».remisiones : bienFormada «BOE-A-1983-12484» = true ∧ fallos «BOE-A-1983-12484» = [] := by
  decide +kernel

/-- Real Decreto 1270/1983, de 30 de marzo, por el que se regula la Orden Civil de Sanidad. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1983-14462» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 6], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩]
  citas := [
    ⟨0, 8388608000, none, false⟩,
    ⟨1, 8388608000, some 4, false⟩]

/-- Real Decreto 1270/1983, de 30 de marzo, por el que se regula la Orden Civil de Sanidad.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1983-14462».remisiones : bienFormada «BOE-A-1983-14462» = true ∧ fallos «BOE-A-1983-14462» = [] := by
  decide +kernel

/-- Real Decreto 1351/1983, de 27 de abril, por el que se prohíbe la utilización del amianto en el proceso de elaboración y tratamiento de los alimentos y productos alimentarios. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1983-15100» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩]
  citas := []

/-- Real Decreto 1351/1983, de 27 de abril, por el que se prohíbe la utilización del amianto en el proceso de elaboración y tratamiento de los alimentos y productos alimentarios.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1983-15100».remisiones : bienFormada «BOE-A-1983-15100» = true ∧ fallos «BOE-A-1983-15100» = [] := by
  decide +kernel

/-- Real Decreto 1354/1983, de 27 de abril, por el que se aprueba la Reglamentación técnico-sanitaria para la elaboración, circulación y comercio de té y derivados. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1983-15103» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨8388608000, [], true, true⟩,
    ⟨10485760000, [1, 2, 5], false, true⟩,
    ⟨12582912000, [], true, true⟩,
    ⟨14680064000, [], true, true⟩,
    ⟨16777216000, [], true, true⟩,
    ⟨18874368000, [], true, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 10], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6, 7, 11], false, true⟩,
    ⟨25165824000, [], true, true⟩,
    ⟨27262976000, [], true, true⟩,
    ⟨29360128000, [], true, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], true, true⟩,
    ⟨37748736000, [], true, true⟩,
    ⟨39845888000, [], true, true⟩,
    ⟨41943040000, [], true, true⟩,
    ⟨44040192000, [], true, true⟩,
    ⟨46137344000, [], true, true⟩]
  caducados := [46137344000, 48234496000]
  citas := [
    ⟨0, 4194304000, none, false⟩,
    ⟨1, 6291456000, none, true⟩]

/-- Real Decreto 1354/1983, de 27 de abril, por el que se aprueba la Reglamentación técnico-sanitaria para la elaboración, circulación y comercio de té y derivados.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1983-15103».remisiones : bienFormada «BOE-A-1983-15103» = true ∧ fallos «BOE-A-1983-15103» = [] := by
  decide +kernel

/-- Real Decreto 1358/1983, de 20 de abril, por el que se aprueban las normas de traspaso de funciones y servicios del Estado a la Comunidad Autónoma de Canarias y funcionamiento de la Comisión Mixta prevista en la disposición transitoria cuarta de su Estatuto de Autonomía. (Real Decreto; texto consolidado actualizado el 09/12/2026) -/
def «BOE-A-1983-15108» : Norma where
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
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩]
  citas := [
    ⟨0, 14680064000, none, false⟩]

/-- Real Decreto 1358/1983, de 20 de abril, por el que se aprueban las normas de traspaso de funciones y servicios del Estado a la Comunidad Autónoma de Canarias y funcionamiento de la Comisión Mixta prevista en la disposición transitoria cuarta de su Estatuto de Autonomía.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1983-15108».remisiones : bienFormada «BOE-A-1983-15108» = true ∧ fallos «BOE-A-1983-15108» = [] := by
  decide +kernel

/-- Real Decreto 1424/1983, de 27 de abril, por el que se aprueba la Reglamentación Técnico-Sanitaria para la obtención, circulación y venta de la sal y salmueras comestibles. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1983-15544» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨8388608000, [], true, true⟩,
    ⟨10485760000, [], true, true⟩,
    ⟨12582912000, [], true, true⟩,
    ⟨14680064000, [], true, true⟩,
    ⟨16777216000, [], true, true⟩,
    ⟨18874368000, [], true, true⟩,
    ⟨20971520000, [], true, true⟩,
    ⟨23068672000, [], true, true⟩,
    ⟨25165824000, [1, 12], false, true⟩,
    ⟨27262976000, [1, 2, 13], false, true⟩,
    ⟨29360128000, [], true, true⟩,
    ⟨31457280000, [1, 2, 15], false, true⟩,
    ⟨33554432000, [], true, true⟩,
    ⟨35651584000, [], true, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [], true, true⟩,
    ⟨41943040000, [], true, true⟩,
    ⟨44040192000, [], true, true⟩,
    ⟨46137344000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, false⟩,
    ⟨1, 4194304000, none, false⟩]

/-- Real Decreto 1424/1983, de 27 de abril, por el que se aprueba la Reglamentación Técnico-Sanitaria para la obtención, circulación y venta de la sal y salmueras comestibles.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1983-15544».remisiones : bienFormada «BOE-A-1983-15544» = true ∧ fallos «BOE-A-1983-15544» = [] := by
  decide +kernel

/-- Real Decreto 1451/1983, de 11 de mayo, por el que en cumplimiento de lo previsto en la Ley 13/1982, de 7 de abril, se regula el empleo selectivo y las medidas de fomento del empleo de los trabajadores minusválidos. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1983-15813» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [], false, true⟩]
  citas := [
    ⟨0, 14680064000, none, true⟩,
    ⟨1, 25165824000, none, false⟩,
    ⟨3, 25165824000, none, false⟩,
    ⟨4, 29360128000, none, true⟩,
    ⟨2, 92274688000, none, false⟩]

/-- Real Decreto 1451/1983, de 11 de mayo, por el que en cumplimiento de lo previsto en la Ley 13/1982, de 7 de abril, se regula el empleo selectivo y las medidas de fomento del empleo de los trabajadores minusválidos.

5 remisiones internas, 1 no resuelven:
* cita 2: Disposición adicional seguda → «artículo 44» (implícita): `articuloNoExiste` -/
theorem «BOE-A-1983-15813».remisiones : bienFormada «BOE-A-1983-15813» = true ∧ fallos «BOE-A-1983-15813» = [
      ⟨2, .articuloNoExiste⟩] := by
  decide +kernel

/-- Orden de 11 de mayo de 1983 por la que se regula el régimen y funcionamiento de los órganos de participación colegiados del Instituto Social de la Marina. (Orden; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1983-15866» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [], false, true⟩]
  citas := [
    ⟨8, 4194304000, none, false⟩,
    ⟨5, 6291456000, none, false⟩,
    ⟨6, 8388608000, none, false⟩,
    ⟨7, 12582912000, none, false⟩,
    ⟨0, 14680064000, none, false⟩,
    ⟨4, 16777216000, none, false⟩,
    ⟨1, 20971520000, none, false⟩,
    ⟨3, 20971520000, none, false⟩,
    ⟨2, 23068672000, none, false⟩,
    ⟨14, 33554432000, none, false⟩,
    ⟨9, 37748736000, none, false⟩,
    ⟨13, 39845888000, none, false⟩,
    ⟨10, 41943040000, none, false⟩,
    ⟨12, 41943040000, none, false⟩,
    ⟨11, 44040192000, none, false⟩]

/-- Orden de 11 de mayo de 1983 por la que se regula el régimen y funcionamiento de los órganos de participación colegiados del Instituto Social de la Marina.

15 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1983-15866».remisiones : bienFormada «BOE-A-1983-15866» = true ∧ fallos «BOE-A-1983-15866» = [] := by
  decide +kernel

/-- Real Decreto 1642/1983, de 1 de junio, por el que se establecen normas para garantizar la prestación de servicios mínimos en los establecimientos penitenciarios. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1983-17040» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩]
  citas := []

/-- Real Decreto 1642/1983, de 1 de junio, por el que se establecen normas para garantizar la prestación de servicios mínimos en los establecimientos penitenciarios.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1983-17040».remisiones : bienFormada «BOE-A-1983-17040» = true ∧ fallos «BOE-A-1983-17040» = [] := by
  decide +kernel

/-- Real Decreto 1835/1983, de 25 de mayo, por el el que se adopta para el balizamiento de las costas el sistema de balizamiento marítimo de la Asociación Internacional de Señalización Marítima (AISM). (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1983-18385» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩]
  citas := []

/-- Real Decreto 1835/1983, de 25 de mayo, por el el que se adopta para el balizamiento de las costas el sistema de balizamiento marítimo de la Asociación Internacional de Señalización Marítima (AISM).

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1983-18385».remisiones : bienFormada «BOE-A-1983-18385» = true ∧ fallos «BOE-A-1983-18385» = [] := by
  decide +kernel

/-- Ley 9/1983, de 13 de julio, de Presupuestos Generales del Estado para 1983. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1983-19653» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [1], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [1, 2, 3], false, true⟩,
    ⟨60817408000, [1, 2, 3], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [1, 2, 3], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [1, 2], false, true⟩,
    ⟨73400320000, [1, 2, 3], false, true⟩,
    ⟨75497472000, [1, 2, 3, 4], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [1], false, true⟩,
    ⟨81788928000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨2, 4194304000, none, true⟩,
    ⟨4, 6291456000, none, false⟩,
    ⟨5, 8388608000, none, false⟩,
    ⟨6, 8388608000, some 3, false⟩,
    ⟨3, 10485760000, none, true⟩,
    ⟨1, 12582912000, none, false⟩,
    ⟨11, 20971520000, none, false⟩,
    ⟨12, 20971520000, none, false⟩,
    ⟨13, 20971520000, none, false⟩,
    ⟨14, 20971520000, none, false⟩,
    ⟨15, 23068672000, none, true⟩,
    ⟨7, 35651584000, none, false⟩,
    ⟨0, 48234496000, none, true⟩,
    ⟨9, 48234496000, none, false⟩,
    ⟨10, 48234496000, none, false⟩,
    ⟨16, 67108864000, none, true⟩,
    ⟨8, 157286400000, none, false⟩]

/-- Ley 9/1983, de 13 de julio, de Presupuestos Generales del Estado para 1983.

17 remisiones internas, 1 no resuelven:
* cita 8: Artículo 21 → «artículo 75» (implícita): `articuloNoExiste` -/
theorem «BOE-A-1983-19653».remisiones : bienFormada «BOE-A-1983-19653» = true ∧ fallos «BOE-A-1983-19653» = [
      ⟨8, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 1935/1983, de 25 de mayo, sobre libro de entrada y horas de visita en los Registros de la Propiedad, Mercantiles, de Hipoteca Mobiliaria y Prenda sin Desplazamiento y Provinciales de Venta a Plazos. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1983-19655» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩]
  citas := []

/-- Real Decreto 1935/1983, de 25 de mayo, sobre libro de entrada y horas de visita en los Registros de la Propiedad, Mercantiles, de Hipoteca Mobiliaria y Prenda sin Desplazamiento y Provinciales de Venta a Plazos.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1983-19655».remisiones : bienFormada «BOE-A-1983-19655» = true ∧ fallos «BOE-A-1983-19655» = [] := by
  decide +kernel

/-- Real Decreto 1945/1983, de 22 de junio, por el que se regulan las infracciones y sanciones en materia de defensa del consumidor y de la producción agro-alimentaria. (Real Decreto; texto consolidado actualizado el 26/06/2026) -/
def «BOE-A-1983-19755» : Norma where
  articulos := [
    ⟨2097152000, [], true, true⟩,
    ⟨4194304000, [], true, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [], true, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2, 7], false, true⟩,
    ⟨16777216000, [1, 2, 8], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨23068672000, [], true, true⟩,
    ⟨25165824000, [], true, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4], false, true⟩,
    ⟨31457280000, [1, 2, 15], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨35651584000, [], true, true⟩,
    ⟨37748736000, [], true, true⟩,
    ⟨39845888000, [], true, true⟩]
  citas := [
    ⟨11, 4194304000, none, false⟩,
    ⟨0, 6291456000, none, false⟩,
    ⟨1, 6291456000, none, false⟩,
    ⟨2, 6291456000, none, false⟩,
    ⟨3, 6291456000, none, false⟩,
    ⟨4, 6291456000, none, false⟩,
    ⟨5, 8388608000, none, false⟩,
    ⟨6, 8388608000, some 2, false⟩,
    ⟨10, 8388608000, none, false⟩,
    ⟨12, 8388608000, none, false⟩,
    ⟨7, 12582912000, none, true⟩,
    ⟨8, 14680064000, none, true⟩,
    ⟨9, 16777216000, none, true⟩]

/-- Real Decreto 1945/1983, de 22 de junio, por el que se regulan las infracciones y sanciones en materia de defensa del consumidor y de la producción agro-alimentaria.

13 remisiones internas, 1 no resuelven:
* cita 11: Artículo 10 → «artículo 4º, 2» (implícita): `sinContenido` -/
theorem «BOE-A-1983-19755».remisiones : bienFormada «BOE-A-1983-19755» = true ∧ fallos «BOE-A-1983-19755» = [
      ⟨11, .sinContenido⟩] := by
  decide +kernel

/-- Ley Orgánica 9/1983, de 15 de julio, reguladora del derecho de reunión. (Ley Orgánica; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1983-19946» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩]
  citas := []

/-- Ley Orgánica 9/1983, de 15 de julio, reguladora del derecho de reunión.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1983-19946».remisiones : bienFormada «BOE-A-1983-19946» = true ∧ fallos «BOE-A-1983-19946» = [] := by
  decide +kernel

/-- Real Decreto 1958/1983, de 29 de junio, por el que se aprueban las normas de traspaso de funciones y servicios del Estado a la Comunidad Autónoma de las Islas Baleares y funcionamiento de la Comisión Mixta prevista en la disposición transitoria cuarta de su Estatuto de Autonomía. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1983-20000» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩]
  citas := [
    ⟨0, 14680064000, none, false⟩]

/-- Real Decreto 1958/1983, de 29 de junio, por el que se aprueban las normas de traspaso de funciones y servicios del Estado a la Comunidad Autónoma de las Islas Baleares y funcionamiento de la Comisión Mixta prevista en la disposición transitoria cuarta de su Estatuto de Autonomía.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1983-20000».remisiones : bienFormada «BOE-A-1983-20000» = true ∧ fallos «BOE-A-1983-20000» = [] := by
  decide +kernel

/-- Real Decreto 1959/1983, de 29 de junio, por el que se aprueban las normas de traspaso de funciones y servicios del Estado a la Comunidad de Madrid y funcionamiento de la Comisión Mixta prevista en la disposición transitoria segunda de su Estatuto de Autonomía. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1983-20001» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩]
  citas := [
    ⟨0, 14680064000, none, false⟩]

/-- Real Decreto 1959/1983, de 29 de junio, por el que se aprueban las normas de traspaso de funciones y servicios del Estado a la Comunidad de Madrid y funcionamiento de la Comisión Mixta prevista en la disposición transitoria segunda de su Estatuto de Autonomía.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1983-20001».remisiones : bienFormada «BOE-A-1983-20001» = true ∧ fallos «BOE-A-1983-20001» = [] := by
  decide +kernel

/-- Orden de 12 de julio de 1983 por la que se aprueban las normas generales de calidad para la nata y nata en polvo con destino al mercado interior. (Orden; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1983-20067» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, false⟩,
    ⟨6291456000, [], false, false⟩,
    ⟨8388608000, [], false, false⟩,
    ⟨10485760000, [], false, false⟩,
    ⟨12582912000, [], false, false⟩,
    ⟨14680064000, [], true, false⟩,
    ⟨16777216000, [], true, false⟩,
    ⟨18874368000, [], false, false⟩,
    ⟨20971520000, [], true, false⟩,
    ⟨23068672000, [], true, false⟩,
    ⟨25165824000, [], false, false⟩,
    ⟨27262976000, [], true, false⟩,
    ⟨29360128000, [], true, false⟩]
  citas := []

/-- Orden de 12 de julio de 1983 por la que se aprueban las normas generales de calidad para la nata y nata en polvo con destino al mercado interior.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1983-20067».remisiones : bienFormada «BOE-A-1983-20067» = true ∧ fallos «BOE-A-1983-20067» = [] := by
  decide +kernel

/-- Real Decreto 1970/1983, de 22 de junio, sobre consideración de Suboficiales a las Clases de Tropa de la Guardia Civil. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1983-20354» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩]
  citas := []

/-- Real Decreto 1970/1983, de 22 de junio, sobre consideración de Suboficiales a las Clases de Tropa de la Guardia Civil.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1983-20354».remisiones : bienFormada «BOE-A-1983-20354» = true ∧ fallos «BOE-A-1983-20354» = [] := by
  decide +kernel

/-- Orden de 14 de julio de 1983 sobre depósitos judiciales para la conservación de piezas de convicción. (Orden; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1983-20358» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, false⟩]

/-- Orden de 14 de julio de 1983 sobre depósitos judiciales para la conservación de piezas de convicción.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1983-20358».remisiones : bienFormada «BOE-A-1983-20358» = true ∧ fallos «BOE-A-1983-20358» = [] := by
  decide +kernel

/-- Real Decreto 2001/1983, de 28 de julio, sobre regulación de la jornada de trabajo, jornadas especiales y descansos. (Real Decreto; texto consolidado actualizado el 13/10/2026) -/
def «BOE-A-1983-20906» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [1, 2, 3], false, true⟩,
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
    ⟨90177536000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨92274688000, [1, 2], false, true⟩,
    ⟨94371840000, [], false, true⟩,
    ⟨96468992000, [], false, true⟩,
    ⟨98566144000, [], false, true⟩,
    ⟨100663296000, [], false, true⟩,
    ⟨102760448000, [], false, true⟩]
  citas := [
    ⟨0, 8388608000, none, false⟩,
    ⟨3, 16777216000, none, false⟩,
    ⟨1, 18874368000, none, true⟩,
    ⟨5, 18874368000, some 2, false⟩,
    ⟨6, 25165824000, none, true⟩,
    ⟨4, 39845888000, none, true⟩,
    ⟨8, 48234496000, none, true⟩,
    ⟨2, 83886080000, some 3, false⟩,
    ⟨7, 92274688000, none, true⟩]

/-- Real Decreto 2001/1983, de 28 de julio, sobre regulación de la jornada de trabajo, jornadas especiales y descansos.

9 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1983-20906».remisiones : bienFormada «BOE-A-1983-20906» = true ∧ fallos «BOE-A-1983-20906» = [] := by
  decide +kernel

/-- Orden de 26 de julio de 1983 por la que se establecen actuaciones de promoción de las Agrupaciones para Tratamientos Integrados de Agricultura (ATRIAS), contra las plagas de los diferentes cultivos. (Orden; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1983-21329» : Norma where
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
    ⟨20971520000, [], false, true⟩]
  citas := [
    ⟨0, 8388608000, none, false⟩]

/-- Orden de 26 de julio de 1983 por la que se establecen actuaciones de promoción de las Agrupaciones para Tratamientos Integrados de Agricultura (ATRIAS), contra las plagas de los diferentes cultivos.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1983-21329».remisiones : bienFormada «BOE-A-1983-21329» = true ∧ fallos «BOE-A-1983-21329» = [] := by
  decide +kernel

/-- Real Decreto 2099/1983, de 4 de agosto, por el que se aprueba el Ordenamiento General de Precedencias en el Estado. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1983-21534» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, false⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39, 40, 41], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39, 40, 41, 42, 43, 44, 45, 46, 47, 48], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩]
  citas := [
    ⟨1, 20971520000, none, false⟩,
    ⟨5, 20971520000, none, false⟩,
    ⟨3, 25165824000, none, false⟩,
    ⟨6, 25165824000, none, false⟩,
    ⟨0, 29360128000, none, false⟩,
    ⟨2, 29360128000, none, false⟩,
    ⟨4, 33554432000, none, false⟩]

/-- Real Decreto 2099/1983, de 4 de agosto, por el que se aprueba el Ordenamiento General de Precedencias en el Estado.

7 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1983-21534».remisiones : bienFormada «BOE-A-1983-21534» = true ∧ fallos «BOE-A-1983-21534» = [] := by
  decide +kernel

/-- Real Decreto 2492/1983, de 29 de junio, por el que se regula la intervención administrativa del Estado sobre el nitrato amónico de «grado explosivo». (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1983-25049» : Norma where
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
  citas := [
    ⟨0, 12582912000, none, false⟩]

/-- Real Decreto 2492/1983, de 29 de junio, por el que se regula la intervención administrativa del Estado sobre el nitrato amónico de «grado explosivo».

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1983-25049».remisiones : bienFormada «BOE-A-1983-25049» = true ∧ fallos «BOE-A-1983-25049» = [] := by
  decide +kernel

/-- Real Decreto 2507/1983, de 4 de agosto, por el que se aprueba la Reglamentación Técnico-Sanitaria para la elaboración y comercialización de masas fritas. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1983-25248» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], true, true⟩,
    ⟨8388608000, [], true, true⟩,
    ⟨10485760000, [], true, true⟩,
    ⟨12582912000, [], true, true⟩,
    ⟨14680064000, [], true, true⟩,
    ⟨16777216000, [], true, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨20971520000, [], true, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [], true, true⟩,
    ⟨31457280000, [], true, true⟩,
    ⟨33554432000, [], true, true⟩,
    ⟨35651584000, [], true, true⟩,
    ⟨37748736000, [], true, true⟩]
  citas := [
    ⟨0, 6291456000, none, false⟩]

/-- Real Decreto 2507/1983, de 4 de agosto, por el que se aprueba la Reglamentación Técnico-Sanitaria para la elaboración y comercialización de masas fritas.

1 remisiones internas, 1 no resuelven:
* cita 0: Artículo 1 → «artículo 3» (implícita): `sinContenido` -/
theorem «BOE-A-1983-25248».remisiones : bienFormada «BOE-A-1983-25248» = true ∧ fallos «BOE-A-1983-25248» = [
      ⟨0, .sinContenido⟩] := by
  decide +kernel

/-- Ley 12/1983, de 14 de octubre, del Proceso Autonómico. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1983-27280» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [], true, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨52428800000, [1, 2, 4, 5], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [1, 2, 3], false, true⟩,
    ⟨65011712000, [1, 2], false, true⟩]
  citas := [
    ⟨5, 2097152000, none, true⟩,
    ⟨7, 6291456000, none, true⟩,
    ⟨6, 31457280000, none, true⟩,
    ⟨0, 48234496000, none, true⟩,
    ⟨1, 50331648000, none, true⟩,
    ⟨4, 52428800000, none, true⟩,
    ⟨8, 54525952000, none, false⟩,
    ⟨2, 58720256000, none, true⟩,
    ⟨3, 60817408000, none, true⟩]

/-- Ley 12/1983, de 14 de octubre, del Proceso Autonómico.

9 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1983-27280».remisiones : bienFormada «BOE-A-1983-27280» = true ∧ fallos «BOE-A-1983-27280» = [] := by
  decide +kernel

/-- Ley 16/1983, de 24 de octubre, de creación del Organismo Autónomo Instituto de la Mujer. (Ley; texto consolidado actualizado el 29/10/2026) -/
def «BOE-A-1983-28126» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨4194304064, [], true, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], true, true⟩]
  citas := []

/-- Ley 16/1983, de 24 de octubre, de creación del Organismo Autónomo Instituto de la Mujer.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1983-28126».remisiones : bienFormada «BOE-A-1983-28126» = true ∧ fallos «BOE-A-1983-28126» = [] := by
  decide +kernel

/-- Real Decreto 2717/1983, de 5 de octubre, por el que se constituye la Comisión de Agricultura de Montaña. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1983-28131» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩]
  citas := []

/-- Real Decreto 2717/1983, de 5 de octubre, por el que se constituye la Comisión de Agricultura de Montaña.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1983-28131».remisiones : bienFormada «BOE-A-1983-28131» = true ∧ fallos «BOE-A-1983-28131» = [] := by
  decide +kernel

/-- Orden de 17 de octubre de 1983 por la que se crea la Joven Orquesta Nacional de España. (Orden; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1983-28352» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩]
  citas := []

/-- Orden de 17 de octubre de 1983 por la que se crea la Joven Orquesta Nacional de España.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1983-28352».remisiones : bienFormada «BOE-A-1983-28352» = true ∧ fallos «BOE-A-1983-28352» = [] := by
  decide +kernel

/-- Real Decreto 3991/1982, de 29 de diciembre, por el que se aprueban las normas de traspaso de funciones y servicios del Estado a la Comunidad Autónoma de Aragón y funcionamiento de la Comisión Mixta prevista en la disposición transitoria sexta de su Estatuto de Autonomía. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1983-3045» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩]
  citas := [
    ⟨0, 14680064000, none, false⟩]

/-- Real Decreto 3991/1982, de 29 de diciembre, por el que se aprueban las normas de traspaso de funciones y servicios del Estado a la Comunidad Autónoma de Aragón y funcionamiento de la Comisión Mixta prevista en la disposición transitoria sexta de su Estatuto de Autonomía.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1983-3045».remisiones : bienFormada «BOE-A-1983-3045» = true ∧ fallos «BOE-A-1983-3045» = [] := by
  decide +kernel

/-- Ley 19/1983, de 16 de noviembre, sobre regulación del derecho a instalar en el exterior de los inmuebles las antenas de las estaciones radioeléctricas de aficionados. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1983-31093» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, false⟩]

/-- Ley 19/1983, de 16 de noviembre, sobre regulación del derecho a instalar en el exterior de los inmuebles las antenas de las estaciones radioeléctricas de aficionados.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1983-31093».remisiones : bienFormada «BOE-A-1983-31093» = true ∧ fallos «BOE-A-1983-31093» = [] := by
  decide +kernel

/-- Real Decreto 2945/1983, de 9 de noviembre, por el que se aprueban las Reales Ordenanzas del Ejército de Tierra. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1983-31306» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, false⟩,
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
    ⟨390070272000, [], true, true⟩,
    ⟨392167424000, [], true, true⟩,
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
    ⟨484442112000, [], true, true⟩,
    ⟨486539264000, [], true, true⟩,
    ⟨488636416000, [], true, true⟩,
    ⟨490733568000, [], false, true⟩,
    ⟨492830720000, [], false, true⟩,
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
    ⟨562036736000, [], true, true⟩,
    ⟨564133888000, [], true, true⟩,
    ⟨566231040000, [], true, true⟩,
    ⟨568328192000, [], true, true⟩,
    ⟨570425344000, [], true, true⟩,
    ⟨572522496000, [], true, true⟩,
    ⟨574619648000, [], true, true⟩,
    ⟨576716800000, [], true, true⟩,
    ⟨578813952000, [], true, true⟩,
    ⟨580911104000, [], true, true⟩,
    ⟨583008256000, [], true, true⟩,
    ⟨585105408000, [], false, true⟩,
    ⟨587202560000, [], false, true⟩,
    ⟨589299712000, [], false, true⟩,
    ⟨591396864000, [], false, true⟩,
    ⟨593494016000, [], false, true⟩,
    ⟨595591168000, [], false, true⟩,
    ⟨597688320000, [], false, true⟩,
    ⟨599785472000, [], false, true⟩,
    ⟨601882624000, [], false, true⟩,
    ⟨603979776000, [], false, true⟩,
    ⟨606076928000, [], false, true⟩,
    ⟨608174080000, [], false, true⟩,
    ⟨610271232000, [], false, true⟩,
    ⟨612368384000, [], false, true⟩,
    ⟨614465536000, [], false, true⟩,
    ⟨616562688000, [], false, true⟩,
    ⟨618659840000, [], false, true⟩,
    ⟨620756992000, [], false, true⟩,
    ⟨622854144000, [], false, true⟩,
    ⟨624951296000, [], false, true⟩,
    ⟨627048448000, [], false, true⟩,
    ⟨629145600000, [], false, true⟩,
    ⟨631242752000, [], false, true⟩,
    ⟨633339904000, [], false, true⟩,
    ⟨635437056000, [], false, true⟩,
    ⟨637534208000, [], false, true⟩,
    ⟨639631360000, [], false, true⟩,
    ⟨641728512000, [], false, true⟩,
    ⟨643825664000, [], false, true⟩,
    ⟨645922816000, [], false, true⟩,
    ⟨648019968000, [], false, true⟩,
    ⟨650117120000, [], false, true⟩,
    ⟨652214272000, [], false, true⟩,
    ⟨654311424000, [], false, true⟩,
    ⟨656408576000, [], false, true⟩,
    ⟨658505728000, [], false, true⟩,
    ⟨660602880000, [], false, true⟩,
    ⟨662700032000, [], false, true⟩,
    ⟨664797184000, [], false, true⟩,
    ⟨666894336000, [], false, true⟩,
    ⟨668991488000, [], false, true⟩,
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
    ⟨721420288000, [], true, true⟩,
    ⟨723517440000, [], true, true⟩,
    ⟨725614592000, [], true, true⟩,
    ⟨727711744000, [], true, true⟩,
    ⟨729808896000, [], true, true⟩,
    ⟨731906048000, [], true, true⟩,
    ⟨734003200000, [], true, true⟩,
    ⟨736100352000, [], true, true⟩,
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
    ⟨763363328000, [], true, true⟩,
    ⟨765460480000, [], true, true⟩,
    ⟨767557632000, [], true, true⟩,
    ⟨769654784000, [], true, true⟩,
    ⟨771751936000, [], true, true⟩,
    ⟨773849088000, [], true, true⟩,
    ⟨775946240000, [], true, true⟩,
    ⟨778043392000, [], true, true⟩,
    ⟨780140544000, [], true, true⟩,
    ⟨782237696000, [], true, true⟩,
    ⟨784334848000, [], true, true⟩,
    ⟨786432000000, [], true, true⟩,
    ⟨788529152000, [], true, true⟩,
    ⟨790626304000, [], true, true⟩,
    ⟨792723456000, [], true, true⟩,
    ⟨794820608000, [], true, true⟩,
    ⟨796917760000, [], true, true⟩,
    ⟨799014912000, [], true, true⟩,
    ⟨801112064000, [], true, true⟩,
    ⟨803209216000, [], true, true⟩,
    ⟨805306368000, [], true, true⟩,
    ⟨807403520000, [], true, true⟩,
    ⟨809500672000, [], true, true⟩,
    ⟨811597824000, [], true, true⟩,
    ⟨813694976000, [], true, true⟩,
    ⟨815792128000, [], true, true⟩,
    ⟨817889280000, [], true, true⟩,
    ⟨819986432000, [], true, true⟩,
    ⟨822083584000, [], true, true⟩,
    ⟨824180736000, [], true, true⟩,
    ⟨826277888000, [], true, true⟩,
    ⟨828375040000, [], true, true⟩,
    ⟨830472192000, [], true, true⟩,
    ⟨832569344000, [], true, true⟩,
    ⟨834666496000, [], true, true⟩,
    ⟨836763648000, [], true, true⟩,
    ⟨838860800000, [], true, true⟩,
    ⟨840957952000, [], true, true⟩,
    ⟨843055104000, [], true, true⟩,
    ⟨845152256000, [], true, true⟩,
    ⟨847249408000, [], true, true⟩,
    ⟨849346560000, [], true, true⟩,
    ⟨851443712000, [], true, true⟩,
    ⟨853540864000, [], true, true⟩,
    ⟨855638016000, [], true, true⟩,
    ⟨857735168000, [], true, true⟩,
    ⟨859832320000, [], true, true⟩,
    ⟨861929472000, [], true, true⟩,
    ⟨864026624000, [], true, true⟩,
    ⟨866123776000, [], true, true⟩,
    ⟨868220928000, [], true, true⟩,
    ⟨870318080000, [], false, true⟩,
    ⟨872415232000, [], false, true⟩,
    ⟨874512384000, [], false, true⟩,
    ⟨876609536000, [], false, true⟩,
    ⟨878706688000, [], false, true⟩,
    ⟨880803840000, [], false, true⟩,
    ⟨882900992000, [], false, true⟩,
    ⟨884998144000, [], false, true⟩,
    ⟨887095296000, [], false, true⟩,
    ⟨889192448000, [], false, true⟩,
    ⟨891289600000, [], false, true⟩,
    ⟨893386752000, [], false, true⟩,
    ⟨895483904000, [], false, true⟩,
    ⟨897581056000, [], false, true⟩,
    ⟨899678208000, [], false, true⟩,
    ⟨901775360000, [], false, true⟩,
    ⟨903872512000, [], false, true⟩,
    ⟨905969664000, [], false, true⟩,
    ⟨908066816000, [], false, true⟩,
    ⟨910163968000, [], false, true⟩,
    ⟨912261120000, [], true, true⟩,
    ⟨914358272000, [], true, true⟩,
    ⟨916455424000, [], true, true⟩,
    ⟨918552576000, [], true, true⟩,
    ⟨920649728000, [], true, true⟩,
    ⟨922746880000, [], true, true⟩,
    ⟨924844032000, [], true, true⟩]
  caducados := [2097152000, 4194304000, 6291456000, 8388608000, 10485760000, 12582912000, 14680064000, 16777216000, 18874368000, 20971520000, 23068672000, 25165824000, 27262976000, 29360128000, 31457280000, 33554432000, 35651584000, 37748736000, 39845888000, 41943040000, 44040192000, 46137344000, 48234496000, 50331648000, 52428800000, 54525952000, 56623104000, 58720256000, 60817408000, 62914560000, 65011712000, 67108864000, 69206016000, 71303168000, 73400320000, 75497472000, 77594624000, 79691776000, 81788928000, 83886080000, 85983232000, 88080384000, 90177536000, 92274688000, 94371840000, 96468992000, 98566144000, 100663296000, 102760448000, 104857600000, 106954752000, 109051904000, 111149056000, 113246208000, 115343360000, 117440512000, 119537664000, 121634816000, 123731968000, 125829120000, 127926272000, 130023424000, 132120576000, 134217728000, 136314880000, 138412032000, 140509184000, 142606336000, 144703488000, 146800640000, 148897792000, 150994944000, 153092096000, 155189248000, 157286400000, 159383552000, 161480704000, 163577856000, 165675008000, 167772160000, 169869312000, 171966464000, 174063616000, 176160768000, 178257920000, 180355072000, 182452224000, 184549376000, 186646528000, 188743680000, 190840832000, 192937984000, 195035136000, 197132288000, 199229440000, 201326592000, 203423744000, 205520896000, 207618048000, 209715200000, 211812352000, 213909504000, 216006656000, 218103808000, 220200960000, 222298112000, 224395264000, 226492416000, 228589568000, 230686720000, 232783872000, 234881024000, 236978176000, 239075328000, 241172480000, 243269632000, 245366784000, 247463936000, 249561088000, 251658240000, 253755392000, 255852544000, 257949696000, 260046848000, 262144000000, 264241152000, 266338304000, 268435456000, 270532608000, 272629760000, 274726912000, 276824064000, 278921216000, 281018368000, 283115520000, 285212672000, 287309824000, 289406976000, 291504128000, 293601280000, 295698432000, 297795584000, 299892736000, 301989888000, 304087040000, 306184192000, 308281344000, 310378496000, 312475648000, 314572800000, 316669952000, 318767104000, 320864256000, 322961408000, 325058560000, 327155712000, 329252864000, 331350016000, 333447168000, 335544320000, 337641472000, 339738624000, 341835776000, 343932928000, 346030080000, 348127232000, 350224384000, 352321536000, 354418688000, 356515840000, 358612992000, 360710144000, 362807296000, 364904448000, 367001600000, 369098752000, 371195904000, 373293056000, 375390208000, 377487360000, 379584512000, 381681664000, 383778816000, 385875968000, 387973120000, 390070272000, 392167424000, 394264576000, 396361728000, 398458880000, 400556032000, 402653184000, 404750336000, 406847488000, 408944640000, 411041792000, 413138944000, 415236096000, 417333248000, 419430400000, 421527552000, 423624704000, 425721856000, 427819008000, 429916160000, 432013312000, 434110464000, 436207616000, 438304768000, 440401920000, 442499072000, 444596224000, 446693376000, 448790528000, 450887680000, 452984832000, 455081984000, 457179136000, 459276288000, 461373440000, 463470592000, 465567744000, 467664896000, 469762048000, 471859200000, 473956352000, 476053504000, 478150656000, 480247808000, 482344960000, 484442112000, 486539264000, 488636416000, 562036736000, 564133888000, 566231040000, 568328192000, 570425344000, 572522496000, 574619648000, 576716800000, 578813952000, 580911104000, 583008256000, 671088640000, 673185792000, 675282944000, 677380096000, 679477248000, 681574400000, 683671552000, 685768704000, 687865856000, 689963008000, 692060160000, 694157312000, 696254464000, 698351616000, 700448768000, 702545920000, 704643072000, 706740224000, 708837376000, 710934528000, 713031680000, 715128832000, 717225984000, 719323136000, 721420288000, 723517440000, 725614592000, 727711744000, 729808896000, 731906048000, 734003200000, 736100352000, 738197504000, 740294656000, 742391808000, 744488960000, 746586112000, 748683264000, 750780416000, 752877568000, 754974720000, 757071872000, 759169024000, 761266176000, 763363328000, 765460480000, 767557632000, 769654784000, 771751936000, 773849088000, 775946240000, 778043392000, 780140544000, 782237696000, 784334848000, 786432000000, 788529152000, 790626304000, 792723456000, 794820608000, 796917760000, 799014912000, 801112064000, 803209216000, 805306368000, 807403520000, 809500672000, 811597824000, 813694976000, 815792128000, 817889280000, 819986432000, 822083584000, 824180736000, 826277888000, 828375040000, 830472192000, 832569344000, 834666496000, 836763648000, 838860800000, 840957952000, 843055104000, 845152256000, 847249408000, 849346560000, 851443712000, 853540864000, 855638016000, 857735168000, 859832320000, 861929472000, 864026624000, 866123776000, 868220928000, 912261120000, 914358272000, 916455424000, 918552576000, 920649728000, 922746880000, 924844032000]
  citas := []

/-- Real Decreto 2945/1983, de 9 de noviembre, por el que se aprueban las Reales Ordenanzas del Ejército de Tierra.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1983-31306».remisiones : bienFormada «BOE-A-1983-31306» = true ∧ fallos «BOE-A-1983-31306» = [] := by
  decide +kernel

/-- Ley 20/1983, de 26 de noviembre, por la que se autoriza el ingreso de España en el Banco Africano de Desarrollo. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1983-31432» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, false⟩,
    ⟨6291456000, [], false, false⟩,
    ⟨8388608000, [], false, false⟩,
    ⟨10485760000, [], false, false⟩,
    ⟨12582912000, [], false, false⟩,
    ⟨14680064000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [], true, true⟩,
    ⟨41943040000, [], true, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4], false, true⟩,
    ⟨58720256000, [1, 2, 3], false, true⟩,
    ⟨60817408000, [1, 2, 3], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [1, 2, 3, 4], false, true⟩,
    ⟨71303168000, [1, 2, 3], false, true⟩,
    ⟨73400320000, [1, 2, 3], false, true⟩,
    ⟨75497472000, [1, 2], false, true⟩,
    ⟨77594624000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨79691776000, [1, 2, 3], false, true⟩,
    ⟨81788928000, [1, 2, 3], false, true⟩,
    ⟨83886080000, [1, 2, 3], false, true⟩,
    ⟨85983232000, [1, 2, 3, 4], false, true⟩,
    ⟨88080384000, [1, 2, 3], false, true⟩,
    ⟨90177536000, [1, 2], false, true⟩,
    ⟨92274688000, [1, 2, 3, 4], false, true⟩,
    ⟨94371840000, [1, 2, 3, 4], false, true⟩,
    ⟨96468992000, [], false, true⟩,
    ⟨98566144000, [1, 2], false, true⟩,
    ⟨100663296000, [1, 2], false, true⟩,
    ⟨102760448000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨104857600000, [], false, true⟩,
    ⟨106954752000, [], false, true⟩,
    ⟨109051904000, [1, 2], false, true⟩,
    ⟨111149056000, [1, 2], false, true⟩,
    ⟨113246208000, [], false, true⟩,
    ⟨115343360000, [], false, true⟩,
    ⟨117440512000, [], false, true⟩,
    ⟨119537664000, [1, 2, 3, 4], false, true⟩,
    ⟨121634816000, [], false, true⟩,
    ⟨123731968000, [], false, true⟩,
    ⟨125829120000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨127926272000, [1, 2, 3], false, true⟩,
    ⟨130023424000, [], false, true⟩,
    ⟨132120576000, [1, 2], false, true⟩,
    ⟨134217728000, [1, 2, 3], false, true⟩,
    ⟨136314880000, [], false, true⟩,
    ⟨138412032000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, true⟩,
    ⟨20, 2097152000, none, true⟩,
    ⟨1, 4194304000, none, true⟩,
    ⟨21, 4194304000, none, true⟩,
    ⟨28, 4194304000, none, true⟩,
    ⟨49, 6291456000, none, false⟩,
    ⟨32, 10485760000, none, true⟩,
    ⟨35, 10485760000, none, true⟩,
    ⟨15, 12582912000, none, true⟩,
    ⟨37, 12582912000, none, true⟩,
    ⟨50, 12582912000, none, true⟩,
    ⟨3, 14680064000, none, true⟩,
    ⟨12, 14680064000, none, false⟩,
    ⟨17, 14680064000, none, true⟩,
    ⟨18, 14680064000, none, false⟩,
    ⟨24, 14680064000, none, true⟩,
    ⟨31, 14680064000, none, false⟩,
    ⟨40, 14680064000, none, false⟩,
    ⟨41, 14680064000, none, false⟩,
    ⟨13, 18874368000, none, false⟩,
    ⟨11, 23068672000, none, true⟩,
    ⟨14, 23068672000, none, false⟩,
    ⟨39, 27262976000, none, true⟩,
    ⟨8, 29360128000, none, false⟩,
    ⟨25, 29360128000, none, true⟩,
    ⟨27, 29360128000, none, false⟩,
    ⟨29, 35651584000, none, false⟩,
    ⟨30, 35651584000, none, false⟩,
    ⟨22, 41943040000, none, true⟩,
    ⟨23, 41943040000, none, true⟩,
    ⟨26, 41943040000, none, true⟩,
    ⟨16, 48234496000, none, true⟩,
    ⟨33, 48234496000, none, false⟩,
    ⟨19, 50331648000, none, true⟩,
    ⟨36, 60817408000, none, true⟩,
    ⟨52, 69206016000, none, true⟩,
    ⟨38, 73400320000, none, true⟩,
    ⟨34, 88080384000, none, true⟩,
    ⟨51, 90177536000, none, true⟩,
    ⟨42, 98566144000, none, true⟩,
    ⟨43, 98566144000, none, false⟩,
    ⟨44, 102760448000, none, false⟩,
    ⟨45, 109051904000, none, true⟩,
    ⟨46, 113246208000, none, true⟩,
    ⟨47, 117440512000, none, true⟩,
    ⟨48, 119537664000, none, true⟩,
    ⟨2, 134217728000, none, true⟩,
    ⟨4, 134217728000, none, true⟩,
    ⟨5, 134217728000, none, true⟩,
    ⟨6, 134217728000, none, false⟩,
    ⟨7, 134217728000, none, false⟩,
    ⟨9, 138412032000, none, false⟩,
    ⟨10, 138412032000, none, false⟩]

/-- Ley 20/1983, de 26 de noviembre, por la que se autoriza el ingreso de España en el Banco Africano de Desarrollo.

53 remisiones internas, 3 no resuelven:
* cita 22: Art 14 → «artículo 20» (explícita): `sinContenido`
* cita 23: Art 15 → «artículo 20» (explícita): `sinContenido`
* cita 26: Art 15 → «artículo 20» (explícita): `sinContenido` -/
theorem «BOE-A-1983-31432».remisiones : bienFormada «BOE-A-1983-31432» = true ∧ fallos «BOE-A-1983-31432» = [
      ⟨22, .sinContenido⟩,
      ⟨23, .sinContenido⟩,
      ⟨26, .sinContenido⟩] := by
  decide +kernel

/-- Real Decreto 2964/1983, de 30 de noviembre, por el que se establece el «Día de la Constitución». (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1983-31438» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩]
  citas := []

/-- Real Decreto 2964/1983, de 30 de noviembre, por el que se establece el «Día de la Constitución».

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1983-31438».remisiones : bienFormada «BOE-A-1983-31438» = true ∧ fallos «BOE-A-1983-31438» = [] := by
  decide +kernel

/-- Orden de 30 noviembre de 1983 por la que se regulan los derechos honoríficos de los funcionarios de la Seguridad Social. (Orden; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1983-32415» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩]
  citas := []

/-- Orden de 30 noviembre de 1983 por la que se regulan los derechos honoríficos de los funcionarios de la Seguridad Social.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1983-32415».remisiones : bienFormada «BOE-A-1983-32415» = true ∧ fallos «BOE-A-1983-32415» = [] := by
  decide +kernel

/-- Instrumento de ratificación de 22 de octubre de 1982 del Convenio entre España e Italia en materia de Seguridad Social y el Acuerdo Administrativo para su aplicación, hechos en Madrid el 30 de octubre de 1979. (Acuerdo Internacional; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1983-32829» : Norma where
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
    ⟨75497472000, [], false, false⟩,
    ⟨77594624000, [], false, false⟩,
    ⟨79691776000, [], false, false⟩,
    ⟨81788928000, [], false, false⟩,
    ⟨83886080000, [], false, false⟩,
    ⟨85983232000, [], false, false⟩,
    ⟨88080384000, [1, 2, 3], false, true⟩,
    ⟨90177536000, [], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [1, 2, 3], false, true⟩,
    ⟨96468992000, [], false, true⟩,
    ⟨98566144000, [], false, true⟩,
    ⟨100663296000, [1, 2, 3], false, true⟩,
    ⟨100663296064, [1, 2], false, true⟩,
    ⟨102760448000, [1, 2], false, true⟩,
    ⟨104857600000, [1, 2, 3], false, true⟩,
    ⟨106954752000, [1, 2], false, true⟩,
    ⟨109051904000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨111149056000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, true⟩,
    ⟨1, 4194304000, none, true⟩,
    ⟨2, 4194304000, none, false⟩,
    ⟨3, 4194304000, none, false⟩,
    ⟨35, 4194304000, none, false⟩,
    ⟨37, 6291456000, none, true⟩,
    ⟨38, 6291456000, none, false⟩,
    ⟨6, 14680064000, none, false⟩,
    ⟨7, 14680064000, none, false⟩,
    ⟨9, 14680064000, none, true⟩,
    ⟨13, 14680064000, none, true⟩,
    ⟨4, 16777216000, none, false⟩,
    ⟨10, 16777216000, none, true⟩,
    ⟨41, 16777216000, none, false⟩,
    ⟨43, 16777216000, none, false⟩,
    ⟨5, 18874368000, none, false⟩,
    ⟨11, 18874368000, none, true⟩,
    ⟨14, 20971520000, none, true⟩,
    ⟨40, 20971520000, none, false⟩,
    ⟨12, 23068672000, none, false⟩,
    ⟨15, 23068672000, none, false⟩,
    ⟨17, 25165824000, none, false⟩,
    ⟨45, 25165824000, none, false⟩,
    ⟨46, 27262976000, none, false⟩,
    ⟨39, 29360128000, none, true⟩,
    ⟨42, 29360128000, none, true⟩,
    ⟨44, 29360128000, none, true⟩,
    ⟨20, 37748736000, none, false⟩,
    ⟨21, 37748736000, none, false⟩,
    ⟨47, 37748736000, none, false⟩,
    ⟨48, 37748736000, none, false⟩,
    ⟨22, 41943040000, none, true⟩,
    ⟨16, 48234496000, none, true⟩,
    ⟨24, 52428800000, none, false⟩,
    ⟨49, 52428800000, none, true⟩,
    ⟨25, 54525952000, none, false⟩,
    ⟨26, 56623104000, none, false⟩,
    ⟨50, 56623104000, none, true⟩,
    ⟨51, 56623104000, none, true⟩,
    ⟨28, 60817408000, none, false⟩,
    ⟨29, 65011712000, none, false⟩,
    ⟨52, 65011712000, none, true⟩,
    ⟨53, 69206016000, none, false⟩,
    ⟨31, 71303168000, none, false⟩,
    ⟨32, 71303168000, none, false⟩,
    ⟨33, 71303168000, none, false⟩,
    ⟨34, 71303168000, none, false⟩,
    ⟨54, 71303168000, none, false⟩,
    ⟨55, 71303168000, none, false⟩,
    ⟨56, 71303168000, none, false⟩,
    ⟨8, 96468992000, none, true⟩,
    ⟨18, 96468992000, none, true⟩,
    ⟨19, 96468992000, none, false⟩,
    ⟨23, 96468992000, none, false⟩,
    ⟨27, 96468992000, none, true⟩,
    ⟨30, 96468992000, none, false⟩,
    ⟨36, 96468992000, none, true⟩]

/-- Instrumento de ratificación de 22 de octubre de 1982 del Convenio entre España e Italia en materia de Seguridad Social y el Acuerdo Administrativo para su aplicación, hechos en Madrid el 30 de octubre de 1979.

57 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1983-32829».remisiones : bienFormada «BOE-A-1983-32829» = true ∧ fallos «BOE-A-1983-32829» = [] := by
  decide +kernel

/-- Ley 24/1983, de 21 de diciembre, de medidas urgentes de saneamiento y regulación de las Haciendas Locales. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1983-33665» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [], true, true⟩]
  citas := [
    ⟨0, 6291456000, none, true⟩,
    ⟨4, 8388608000, none, false⟩,
    ⟨5, 8388608000, none, true⟩,
    ⟨6, 12582912000, none, true⟩,
    ⟨1, 14680064000, none, true⟩,
    ⟨2, 14680064000, none, false⟩,
    ⟨8, 14680064000, none, true⟩,
    ⟨3, 16777216000, none, false⟩,
    ⟨9, 27262976000, none, false⟩,
    ⟨7, 31457280000, none, false⟩]

/-- Ley 24/1983, de 21 de diciembre, de medidas urgentes de saneamiento y regulación de las Haciendas Locales.

10 remisiones internas, 2 no resuelven:
* cita 9: Disposición transitoria segunda → «artículo 13» (implícita): `sinContenido`
* cita 7: Disposición adicional primera → «Artículo 15» (implícita): `articuloNoExiste` -/
theorem «BOE-A-1983-33665».remisiones : bienFormada «BOE-A-1983-33665» = true ∧ fallos «BOE-A-1983-33665» = [
      ⟨9, .sinContenido⟩,
      ⟨7, .articuloNoExiste⟩] := by
  decide +kernel

/-- Ley 29/1983, de 12 de diciembre, sobre jubilación de Notarios, Agentes de Cambio y Bolsa y Corredores Colegiados de Comercio. (Ley; texto consolidado actualizado el 12/02/2026) -/
def «BOE-A-1983-33957» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, false⟩]

/-- Ley 29/1983, de 12 de diciembre, sobre jubilación de Notarios, Agentes de Cambio y Bolsa y Corredores Colegiados de Comercio.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1983-33957».remisiones : bienFormada «BOE-A-1983-33957» = true ∧ fallos «BOE-A-1983-33957» = [] := by
  decide +kernel

/-- Real Decreto 3176/1983, de 16 de noviembre, por el que se aprueba la Reglamentación Técnico-Sanitaria para la Elaboración, Circulación y Comercio de Especies Vegetales para Infusiones de uso en Alimentación. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1983-33964» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23], false, true⟩,
    ⟨8388608000, [], true, true⟩,
    ⟨10485760000, [], true, true⟩,
    ⟨12582912000, [], true, true⟩,
    ⟨14680064000, [], true, true⟩,
    ⟨16777216000, [1, 2, 8], false, true⟩,
    ⟨18874368000, [], true, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 11], false, true⟩,
    ⟨25165824000, [], true, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [], true, true⟩,
    ⟨31457280000, [], true, true⟩,
    ⟨33554432000, [], true, true⟩,
    ⟨35651584000, [], true, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [], true, true⟩,
    ⟨41943040000, [], true, true⟩,
    ⟨44040192000, [], true, true⟩]
  caducados := [39845888000, 41943040000, 44040192000]
  citas := [
    ⟨2, 4194304000, none, true⟩,
    ⟨0, 6291456000, none, true⟩,
    ⟨1, 6291456000, none, true⟩]

/-- Real Decreto 3176/1983, de 16 de noviembre, por el que se aprueba la Reglamentación Técnico-Sanitaria para la Elaboración, Circulación y Comercio de Especies Vegetales para Infusiones de uso en Alimentación.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1983-33964».remisiones : bienFormada «BOE-A-1983-33964» = true ∧ fallos «BOE-A-1983-33964» = [] := by
  decide +kernel

/-- Ley 30/1983, de 28 de diciembre, reguladora de la cesión de tributos del Estado a las Comunidades Autónomas. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1983-34079» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 8388608000, none, false⟩,
    ⟨3, 31457280000, some 1, false⟩,
    ⟨2, 33554432000, some 3, false⟩,
    ⟨1, 39845888000, none, true⟩,
    ⟨4, 39845888000, some 3, true⟩]

/-- Ley 30/1983, de 28 de diciembre, reguladora de la cesión de tributos del Estado a las Comunidades Autónomas.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1983-34079».remisiones : bienFormada «BOE-A-1983-34079» = true ∧ fallos «BOE-A-1983-34079» = [] := by
  decide +kernel

/-- Ley 44/1983, de 28 de diciembre, de Presupuestos Generales del Estado para 1984. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1983-34167» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨52428800000, [1, 2, 3], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [1, 2, 3], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [1, 2], false, true⟩,
    ⟨77594624000, [1, 2, 3, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨79691776000, [1, 2, 3], false, true⟩,
    ⟨81788928000, [1, 2, 3], false, true⟩,
    ⟨83886080000, [1, 2, 3], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [1, 2], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [1, 2, 3], false, true⟩,
    ⟨96468992000, [], false, true⟩,
    ⟨98566144000, [], false, true⟩,
    ⟨100663296000, [], true, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [], false, true⟩,
    ⟨106954752000, [], false, true⟩,
    ⟨109051904000, [1, 2], false, true⟩,
    ⟨111149056000, [], false, true⟩,
    ⟨113246208000, [], false, true⟩,
    ⟨115343360000, [], true, true⟩]
  citas := [
    ⟨1, 4194304000, none, false⟩,
    ⟨2, 4194304000, none, true⟩,
    ⟨3, 4194304000, none, true⟩,
    ⟨4, 4194304000, none, false⟩,
    ⟨6, 4194304000, none, false⟩,
    ⟨26, 4194304000, none, true⟩,
    ⟨31, 4194304000, none, false⟩,
    ⟨5, 6291456000, none, false⟩,
    ⟨25, 6291456000, none, true⟩,
    ⟨13, 8388608000, none, false⟩,
    ⟨9, 16777216000, none, false⟩,
    ⟨11, 18874368000, none, true⟩,
    ⟨12, 18874368000, none, false⟩,
    ⟨15, 18874368000, none, false⟩,
    ⟨27, 18874368000, none, false⟩,
    ⟨28, 18874368000, none, true⟩,
    ⟨29, 18874368000, none, true⟩,
    ⟨32, 18874368000, none, false⟩,
    ⟨33, 18874368000, none, true⟩,
    ⟨8, 20971520000, none, false⟩,
    ⟨10, 23068672000, none, false⟩,
    ⟨7, 25165824000, none, false⟩,
    ⟨30, 25165824000, none, true⟩,
    ⟨34, 25165824000, none, true⟩,
    ⟨35, 25165824000, none, true⟩,
    ⟨18, 27262976000, none, false⟩,
    ⟨16, 29360128000, none, false⟩,
    ⟨14, 35651584000, none, false⟩,
    ⟨19, 48234496000, none, false⟩,
    ⟨0, 50331648000, none, true⟩,
    ⟨21, 90177536000, none, false⟩,
    ⟨22, 90177536000, none, true⟩,
    ⟨24, 90177536000, none, true⟩,
    ⟨20, 92274688000, none, false⟩,
    ⟨23, 92274688000, none, true⟩,
    ⟨17, 157286400000, none, false⟩]

/-- Ley 44/1983, de 28 de diciembre, de Presupuestos Generales del Estado para 1984.

36 remisiones internas, 1 no resuelven:
* cita 17: Artículo 22 → «artículo 75» (implícita): `articuloNoExiste` -/
theorem «BOE-A-1983-34167».remisiones : bienFormada «BOE-A-1983-34167» = true ∧ fallos «BOE-A-1983-34167» = [
      ⟨17, .articuloNoExiste⟩] := by
  decide +kernel

/-- Ley 45/1983, de 29 de diciembre, por la que se determinan los índices multiplicadores de los Cuerpos Unicos de la Carrera Judicial, de la Carrera Fiscal y del Secretariado de la Administración de Justicia. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1983-34168» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩]
  citas := []

/-- Ley 45/1983, de 29 de diciembre, por la que se determinan los índices multiplicadores de los Cuerpos Unicos de la Carrera Judicial, de la Carrera Fiscal y del Secretariado de la Administración de Justicia.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1983-34168».remisiones : bienFormada «BOE-A-1983-34168» = true ∧ fallos «BOE-A-1983-34168» = [] := by
  decide +kernel

/-- Instrumento de ratificación del Convenio entre el Gobierno de España y el Gobierno de la República Argentina para evitar la doble imposición internacional en relación con el ejercicio de la navegación marítima y aérea, firmado en Buenos Aires el 30 de noviembre de 1978. (Acuerdo Internacional; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1983-5313» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩]
  citas := []

/-- Instrumento de ratificación del Convenio entre el Gobierno de España y el Gobierno de la República Argentina para evitar la doble imposición internacional en relación con el ejercicio de la navegación marítima y aérea, firmado en Buenos Aires el 30 de noviembre de 1978.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1983-5313».remisiones : bienFormada «BOE-A-1983-5313» = true ∧ fallos «BOE-A-1983-5313» = [] := by
  decide +kernel

/-- Ley Orgánica 1/1983, de 25 de febrero, de Estatuto de Autonomía de Extremadura. (Ley Orgánica; texto consolidado actualizado el 05/03/2026) -/
def «BOE-A-1983-6190» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [1, 2], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [1, 2], false, true⟩,
    ⟨79691776000, [1, 2], false, true⟩,
    ⟨81788928000, [1, 2], false, true⟩,
    ⟨83886080000, [1, 2], false, true⟩,
    ⟨85983232000, [1, 2], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [], false, true⟩,
    ⟨92274688000, [1, 2], false, true⟩,
    ⟨94371840000, [], false, true⟩,
    ⟨96468992000, [1, 2, 3], false, true⟩,
    ⟨98566144000, [], false, true⟩,
    ⟨100663296000, [], false, true⟩,
    ⟨102760448000, [1, 2], false, true⟩,
    ⟨104857600000, [], false, true⟩,
    ⟨106954752000, [], false, true⟩,
    ⟨109051904000, [], false, true⟩,
    ⟨111149056000, [], false, true⟩,
    ⟨113246208000, [], false, true⟩,
    ⟨115343360000, [1, 2], false, true⟩,
    ⟨117440512000, [1, 2, 3], false, true⟩,
    ⟨119537664000, [], false, true⟩,
    ⟨121634816000, [], false, true⟩,
    ⟨123731968000, [], false, true⟩,
    ⟨125829120000, [], false, true⟩,
    ⟨127926272000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨130023424000, [1, 2, 3], false, true⟩,
    ⟨132120576000, [], false, true⟩,
    ⟨134217728000, [], true, true⟩]
  citas := [
    ⟨0, 4194304000, none, false⟩,
    ⟨1, 14680064000, some 1, false⟩,
    ⟨4, 16777216000, none, false⟩,
    ⟨2, 27262976000, none, true⟩,
    ⟨3, 71303168000, none, false⟩]

/-- Ley Orgánica 1/1983, de 25 de febrero, de Estatuto de Autonomía de Extremadura.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1983-6190».remisiones : bienFormada «BOE-A-1983-6190» = true ∧ fallos «BOE-A-1983-6190» = [] := by
  decide +kernel

/-- Ley Orgánica 3/1983, de 25 de febrero, de Estatuto de Autonomía de la Comunidad de Madrid. (Ley Orgánica; texto consolidado actualizado el 04/12/2026) -/
def «BOE-A-1983-6317» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [1, 2, 3], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [1, 2, 3], false, true⟩,
    ⟨67108864000, [1, 2, 3], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [1, 2, 3], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [1, 2], false, true⟩,
    ⟨77594624000, [1, 2], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [1, 2], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [], false, true⟩,
    ⟨96468992000, [], false, true⟩,
    ⟨98566144000, [1, 2, 3], false, true⟩,
    ⟨100663296000, [], false, true⟩,
    ⟨102760448000, [1, 2, 3], false, true⟩,
    ⟨104857600000, [1, 2], false, true⟩,
    ⟨106954752000, [], false, true⟩,
    ⟨109051904000, [1, 2], false, true⟩,
    ⟨111149056000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨113246208000, [1, 2], false, true⟩,
    ⟨115343360000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨117440512000, [1, 2, 3], false, true⟩,
    ⟨119537664000, [], false, true⟩,
    ⟨121634816000, [], false, true⟩,
    ⟨123731968000, [], false, true⟩,
    ⟨125829120000, [], false, true⟩,
    ⟨127926272000, [1, 2], false, true⟩,
    ⟨130023424000, [], false, true⟩,
    ⟨132120576000, [1, 2], false, true⟩,
    ⟨134217728000, [1, 2], false, true⟩]
  citas := [
    ⟨3, 6291456000, none, true⟩,
    ⟨2, 37748736000, none, false⟩,
    ⟨0, 54525952000, none, true⟩,
    ⟨1, 56623104000, none, true⟩,
    ⟨4, 56623104000, none, true⟩,
    ⟨5, 65011712000, none, true⟩,
    ⟨6, 113246208000, none, true⟩]

/-- Ley Orgánica 3/1983, de 25 de febrero, de Estatuto de Autonomía de la Comunidad de Madrid.

7 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1983-6317».remisiones : bienFormada «BOE-A-1983-6317» = true ∧ fallos «BOE-A-1983-6317» = [] := by
  decide +kernel

/-- Real Decreto 437/1983, de 9 de febrero, sobre constitución y funcionamiento del Consejo Fiscal. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1983-6884» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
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
    ⟨0, 54525952000, none, false⟩,
    ⟨1, 54525952000, none, false⟩]

/-- Real Decreto 437/1983, de 9 de febrero, sobre constitución y funcionamiento del Consejo Fiscal.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1983-6884».remisiones : bienFormada «BOE-A-1983-6884» = true ∧ fallos «BOE-A-1983-6884» = [] := by
  decide +kernel

/-- Real Decreto 545/1983, de 9 de febrero, por el que se desarrollan determinadas normas del Estatuto Orgánico del Ministerio Fiscal. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1983-7971» : Norma where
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
    ⟨20971520000, [], true, true⟩]
  citas := [
    ⟨0, 4194304000, none, false⟩,
    ⟨1, 16777216000, none, false⟩,
    ⟨2, 20971520000, none, true⟩]

/-- Real Decreto 545/1983, de 9 de febrero, por el que se desarrollan determinadas normas del Estatuto Orgánico del Ministerio Fiscal.

3 remisiones internas, 1 no resuelven:
* cita 2: Disposición transitoria tercera → «artículo 10» (explícita): `sinContenido` -/
theorem «BOE-A-1983-7971».remisiones : bienFormada «BOE-A-1983-7971» = true ∧ fallos «BOE-A-1983-7971» = [
      ⟨2, .sinContenido⟩] := by
  decide +kernel

/-- Real Decreto 667/1983, de 2 de marzo, por el que se aprueba la Reglamentación Técnico-sanitaria para la elaboración y venta de zumos de frutas y de otros vegetales y de sus derivados. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1983-9198» : Norma where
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
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [1, 2, 3, 4], false, true⟩,
    ⟨77594624000, [], false, true⟩]
  citas := [
    ⟨3, 20971520000, none, false⟩,
    ⟨5, 25165824000, none, false⟩,
    ⟨4, 44040192000, some 9, false⟩,
    ⟨8, 44040192000, none, false⟩,
    ⟨1, 48234496000, some 4, false⟩,
    ⟨2, 50331648000, some 8, false⟩,
    ⟨6, 50331648000, none, false⟩,
    ⟨7, 50331648000, none, false⟩,
    ⟨0, 65011712000, some 9, false⟩]

/-- Real Decreto 667/1983, de 2 de marzo, por el que se aprueba la Reglamentación Técnico-sanitaria para la elaboración y venta de zumos de frutas y de otros vegetales y de sus derivados.

9 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1983-9198».remisiones : bienFormada «BOE-A-1983-9198» = true ∧ fallos «BOE-A-1983-9198» = [] := by
  decide +kernel

/-- Real Decreto 858/1984, de 28 de marzo, por el que se aprueba la Reglamentación Técnico-Sanitaria para la elaboración, circulación y comercio de salsas de mesa. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1984-10112» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [], true, true⟩,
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
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [], true, true⟩,
    ⟨56623104000, [], true, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [], true, true⟩,
    ⟨62914560000, [], true, true⟩,
    ⟨65011712000, [], true, true⟩,
    ⟨67108864000, [], true, true⟩]
  caducados := [35651584000, 37748736000, 39845888000, 41943040000, 60817408000, 62914560000, 65011712000, 67108864000]
  citas := [
    ⟨3, 4194304000, none, false⟩,
    ⟨4, 8388608000, none, false⟩,
    ⟨6, 8388608000, none, false⟩,
    ⟨5, 10485760000, none, false⟩,
    ⟨7, 10485760000, none, false⟩,
    ⟨8, 12582912000, none, false⟩,
    ⟨9, 14680064000, none, false⟩,
    ⟨10, 16777216000, none, false⟩,
    ⟨0, 54525952000, none, true⟩,
    ⟨1, 56623104000, none, true⟩,
    ⟨2, 58720256000, none, true⟩]

/-- Real Decreto 858/1984, de 28 de marzo, por el que se aprueba la Reglamentación Técnico-Sanitaria para la elaboración, circulación y comercio de salsas de mesa.

11 remisiones internas, 2 no resuelven:
* cita 0: Disposición transitoria segunda → «artículos 26, 27 y 28» (explícita): `sinContenido`
* cita 1: Disposición transitoria segunda → «artículos 26, 27 y 28» (explícita): `sinContenido` -/
theorem «BOE-A-1984-10112».remisiones : bienFormada «BOE-A-1984-10112» = true ∧ fallos «BOE-A-1984-10112» = [
      ⟨0, .sinContenido⟩,
      ⟨1, .sinContenido⟩] := by
  decide +kernel

/-- Ley Orgánica 5/1984, de 24 de mayo, de Comparecencia ante las Comisiones de Investigación del Congreso y del Senado o de ambas Cámaras. (Ley Orgánica; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1984-11619» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], true, true⟩,
    ⟨10485760000, [], false, true⟩]
  citas := []

/-- Ley Orgánica 5/1984, de 24 de mayo, de Comparecencia ante las Comisiones de Investigación del Congreso y del Senado o de ambas Cámaras.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1984-11619».remisiones : bienFormada «BOE-A-1984-11619» = true ∧ fallos «BOE-A-1984-11619» = [] := by
  decide +kernel

/-- Ley Orgánica 6/1984, de 24 de mayo, reguladora del procedimiento de «Habeas Corpus». (Ley Orgánica; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1984-11620» : Norma where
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

/-- Ley Orgánica 6/1984, de 24 de mayo, reguladora del procedimiento de «Habeas Corpus».

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1984-11620».remisiones : bienFormada «BOE-A-1984-11620» = true ∧ fallos «BOE-A-1984-11620» = [] := by
  decide +kernel

/-- Ley 16/1984, de 29 de mayo, por la que se regula la producción y el comercio del trigo y sus derivados. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1984-12099» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩]
  citas := []

/-- Ley 16/1984, de 29 de mayo, por la que se regula la producción y el comercio del trigo y sus derivados.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1984-12099».remisiones : bienFormada «BOE-A-1984-12099» = true ∧ fallos «BOE-A-1984-12099» = [] := by
  decide +kernel

/-- Real Decreto 1024/1984, de 23 de mayo, por el que se aprueban las Reales Ordenanzas de la Armada. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1984-12106» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, false⟩,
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
    ⟨390070272000, [], true, true⟩,
    ⟨392167424000, [], true, true⟩,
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
    ⟨484442112000, [], true, true⟩,
    ⟨486539264000, [], true, true⟩,
    ⟨488636416000, [], true, true⟩,
    ⟨490733568000, [], true, true⟩,
    ⟨492830720000, [], true, true⟩,
    ⟨494927872000, [], true, true⟩,
    ⟨497025024000, [], true, true⟩,
    ⟨499122176000, [], true, true⟩,
    ⟨501219328000, [], true, true⟩,
    ⟨503316480000, [], true, true⟩,
    ⟨505413632000, [], true, true⟩,
    ⟨507510784000, [], true, true⟩,
    ⟨509607936000, [], true, true⟩,
    ⟨511705088000, [], true, true⟩,
    ⟨513802240000, [], true, true⟩,
    ⟨515899392000, [], true, true⟩,
    ⟨517996544000, [], true, true⟩,
    ⟨520093696000, [], true, true⟩,
    ⟨522190848000, [], true, true⟩,
    ⟨524288000000, [], true, true⟩,
    ⟨526385152000, [], true, true⟩,
    ⟨528482304000, [], true, true⟩,
    ⟨530579456000, [], true, true⟩,
    ⟨532676608000, [], true, true⟩,
    ⟨534773760000, [], true, true⟩,
    ⟨536870912000, [], true, true⟩,
    ⟨538968064000, [], true, true⟩,
    ⟨541065216000, [], true, true⟩,
    ⟨543162368000, [], true, true⟩,
    ⟨545259520000, [], true, true⟩,
    ⟨547356672000, [], true, true⟩,
    ⟨549453824000, [], true, true⟩,
    ⟨551550976000, [], true, true⟩,
    ⟨553648128000, [], true, true⟩,
    ⟨555745280000, [], true, true⟩,
    ⟨557842432000, [], true, true⟩,
    ⟨559939584000, [], true, true⟩,
    ⟨562036736000, [], true, true⟩,
    ⟨564133888000, [], true, true⟩,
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
    ⟨587202560000, [], true, true⟩,
    ⟨589299712000, [], true, true⟩,
    ⟨591396864000, [], true, true⟩,
    ⟨593494016000, [], true, true⟩,
    ⟨595591168000, [], true, true⟩,
    ⟨597688320000, [], true, true⟩,
    ⟨599785472000, [], true, true⟩,
    ⟨601882624000, [], true, true⟩,
    ⟨603979776000, [], true, true⟩,
    ⟨606076928000, [], true, true⟩,
    ⟨608174080000, [], true, true⟩,
    ⟨610271232000, [], true, true⟩,
    ⟨612368384000, [], true, true⟩,
    ⟨614465536000, [], true, true⟩,
    ⟨616562688000, [], true, true⟩,
    ⟨618659840000, [], true, true⟩,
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
    ⟨721420288000, [], true, true⟩,
    ⟨723517440000, [], true, true⟩,
    ⟨725614592000, [], true, true⟩,
    ⟨727711744000, [], true, true⟩,
    ⟨729808896000, [], true, true⟩,
    ⟨731906048000, [], true, true⟩,
    ⟨734003200000, [], true, true⟩,
    ⟨736100352000, [], true, true⟩,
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
    ⟨763363328000, [], true, true⟩,
    ⟨765460480000, [], true, true⟩,
    ⟨767557632000, [], true, true⟩,
    ⟨769654784000, [], true, true⟩,
    ⟨771751936000, [], true, true⟩,
    ⟨773849088000, [], true, true⟩,
    ⟨775946240000, [], true, true⟩,
    ⟨778043392000, [], true, true⟩,
    ⟨780140544000, [], true, true⟩,
    ⟨782237696000, [], true, true⟩,
    ⟨784334848000, [], true, true⟩,
    ⟨786432000000, [], true, true⟩,
    ⟨788529152000, [], true, true⟩,
    ⟨790626304000, [], true, true⟩,
    ⟨792723456000, [], true, true⟩,
    ⟨794820608000, [], true, true⟩,
    ⟨796917760000, [], true, true⟩,
    ⟨799014912000, [], true, true⟩,
    ⟨801112064000, [], true, true⟩,
    ⟨803209216000, [], true, true⟩,
    ⟨805306368000, [], true, true⟩,
    ⟨807403520000, [], true, true⟩,
    ⟨809500672000, [], true, true⟩,
    ⟨811597824000, [], true, true⟩,
    ⟨813694976000, [], true, true⟩,
    ⟨815792128000, [], true, true⟩,
    ⟨817889280000, [], true, true⟩,
    ⟨819986432000, [], true, true⟩,
    ⟨822083584000, [], true, true⟩,
    ⟨824180736000, [], true, true⟩,
    ⟨826277888000, [], true, true⟩,
    ⟨828375040000, [], true, true⟩,
    ⟨830472192000, [], true, true⟩,
    ⟨832569344000, [], true, true⟩,
    ⟨834666496000, [], true, true⟩,
    ⟨836763648000, [], true, true⟩,
    ⟨838860800000, [], true, true⟩,
    ⟨840957952000, [], true, true⟩,
    ⟨843055104000, [], true, true⟩,
    ⟨845152256000, [], true, true⟩,
    ⟨847249408000, [], true, true⟩,
    ⟨849346560000, [], true, true⟩,
    ⟨851443712000, [], true, true⟩,
    ⟨853540864000, [], true, true⟩,
    ⟨855638016000, [], true, true⟩,
    ⟨857735168000, [], true, true⟩,
    ⟨859832320000, [], true, true⟩,
    ⟨861929472000, [], true, true⟩,
    ⟨864026624000, [], true, true⟩,
    ⟨866123776000, [], true, true⟩,
    ⟨868220928000, [], true, true⟩,
    ⟨870318080000, [], true, true⟩,
    ⟨872415232000, [], true, true⟩,
    ⟨874512384000, [], true, true⟩,
    ⟨876609536000, [], false, true⟩,
    ⟨878706688000, [], false, true⟩,
    ⟨880803840000, [], false, true⟩,
    ⟨882900992000, [], false, true⟩,
    ⟨884998144000, [], false, true⟩,
    ⟨887095296000, [], false, true⟩,
    ⟨889192448000, [], false, true⟩,
    ⟨891289600000, [], false, true⟩,
    ⟨893386752000, [], false, true⟩,
    ⟨895483904000, [], false, true⟩,
    ⟨897581056000, [], false, true⟩,
    ⟨899678208000, [], false, true⟩,
    ⟨901775360000, [], false, true⟩,
    ⟨903872512000, [], false, true⟩,
    ⟨905969664000, [], false, true⟩,
    ⟨908066816000, [], false, true⟩,
    ⟨910163968000, [], false, true⟩,
    ⟨912261120000, [], false, true⟩,
    ⟨914358272000, [], false, true⟩,
    ⟨916455424000, [], false, true⟩,
    ⟨918552576000, [], false, true⟩,
    ⟨920649728000, [], false, true⟩,
    ⟨922746880000, [], false, true⟩,
    ⟨924844032000, [], false, true⟩,
    ⟨926941184000, [], false, true⟩,
    ⟨929038336000, [], true, true⟩,
    ⟨931135488000, [], true, true⟩,
    ⟨933232640000, [], true, true⟩,
    ⟨935329792000, [], true, true⟩,
    ⟨937426944000, [], true, true⟩,
    ⟨939524096000, [], true, true⟩,
    ⟨941621248000, [], true, true⟩,
    ⟨943718400000, [], true, true⟩,
    ⟨945815552000, [], true, true⟩,
    ⟨947912704000, [], true, true⟩,
    ⟨950009856000, [], true, true⟩,
    ⟨952107008000, [], false, true⟩,
    ⟨954204160000, [], false, true⟩,
    ⟨956301312000, [], false, true⟩,
    ⟨958398464000, [], false, true⟩,
    ⟨960495616000, [], false, true⟩,
    ⟨962592768000, [], false, true⟩,
    ⟨964689920000, [], false, true⟩,
    ⟨966787072000, [], false, true⟩,
    ⟨968884224000, [], false, true⟩,
    ⟨970981376000, [], false, true⟩,
    ⟨973078528000, [], false, true⟩,
    ⟨975175680000, [], false, true⟩,
    ⟨977272832000, [], false, true⟩,
    ⟨979369984000, [], false, true⟩,
    ⟨981467136000, [], false, true⟩,
    ⟨983564288000, [], false, true⟩,
    ⟨985661440000, [], false, true⟩,
    ⟨987758592000, [], false, true⟩,
    ⟨989855744000, [], false, true⟩,
    ⟨991952896000, [], false, true⟩,
    ⟨994050048000, [], false, true⟩,
    ⟨996147200000, [], false, true⟩,
    ⟨998244352000, [], false, true⟩,
    ⟨1000341504000, [], false, true⟩,
    ⟨1002438656000, [], false, true⟩,
    ⟨1004535808000, [], false, true⟩,
    ⟨1006632960000, [], false, true⟩,
    ⟨1008730112000, [], false, true⟩,
    ⟨1010827264000, [], false, true⟩,
    ⟨1012924416000, [], false, true⟩,
    ⟨1015021568000, [], false, true⟩,
    ⟨1017118720000, [], false, true⟩,
    ⟨1019215872000, [], false, true⟩,
    ⟨1021313024000, [], false, true⟩,
    ⟨1023410176000, [], false, true⟩,
    ⟨1025507328000, [], false, true⟩,
    ⟨1027604480000, [], false, true⟩,
    ⟨1029701632000, [], false, true⟩,
    ⟨1031798784000, [], false, true⟩,
    ⟨1033895936000, [], false, true⟩,
    ⟨1035993088000, [], false, true⟩,
    ⟨1038090240000, [], false, true⟩,
    ⟨1040187392000, [], false, true⟩,
    ⟨1042284544000, [], false, true⟩,
    ⟨1044381696000, [], false, true⟩,
    ⟨1046478848000, [], false, true⟩,
    ⟨1048576000000, [], false, true⟩,
    ⟨1050673152000, [], true, true⟩,
    ⟨1052770304000, [], true, true⟩,
    ⟨1054867456000, [], true, true⟩,
    ⟨1056964608000, [], true, true⟩,
    ⟨1059061760000, [], true, true⟩,
    ⟨1061158912000, [], true, true⟩,
    ⟨1063256064000, [], true, true⟩,
    ⟨1065353216000, [], true, true⟩,
    ⟨1067450368000, [], true, true⟩,
    ⟨1069547520000, [], true, true⟩,
    ⟨1071644672000, [], true, true⟩,
    ⟨1073741824000, [], true, true⟩,
    ⟨1075838976000, [], true, true⟩,
    ⟨1077936128000, [], true, true⟩,
    ⟨1080033280000, [], true, true⟩,
    ⟨1082130432000, [], true, true⟩,
    ⟨1084227584000, [], true, true⟩,
    ⟨1086324736000, [], true, true⟩,
    ⟨1088421888000, [], true, true⟩,
    ⟨1090519040000, [], true, true⟩,
    ⟨1092616192000, [], true, true⟩,
    ⟨1094713344000, [], true, true⟩,
    ⟨1096810496000, [], true, true⟩,
    ⟨1098907648000, [], true, true⟩,
    ⟨1101004800000, [], true, true⟩,
    ⟨1103101952000, [], true, true⟩,
    ⟨1105199104000, [], true, true⟩,
    ⟨1107296256000, [], true, true⟩,
    ⟨1109393408000, [], true, true⟩,
    ⟨1111490560000, [], true, true⟩,
    ⟨1113587712000, [], true, true⟩,
    ⟨1115684864000, [], true, true⟩,
    ⟨1117782016000, [], true, true⟩,
    ⟨1119879168000, [], true, true⟩,
    ⟨1121976320000, [], true, true⟩,
    ⟨1124073472000, [], true, true⟩,
    ⟨1126170624000, [], true, true⟩,
    ⟨1128267776000, [], true, true⟩,
    ⟨1130364928000, [], true, true⟩,
    ⟨1132462080000, [], true, true⟩,
    ⟨1134559232000, [], true, true⟩,
    ⟨1136656384000, [], true, true⟩,
    ⟨1138753536000, [], true, true⟩,
    ⟨1140850688000, [], true, true⟩,
    ⟨1142947840000, [], true, true⟩,
    ⟨1145044992000, [], true, true⟩,
    ⟨1147142144000, [], true, true⟩,
    ⟨1149239296000, [], true, true⟩,
    ⟨1151336448000, [], true, true⟩,
    ⟨1153433600000, [], true, true⟩,
    ⟨1155530752000, [], true, true⟩,
    ⟨1157627904000, [], true, true⟩,
    ⟨1159725056000, [], true, true⟩,
    ⟨1161822208000, [], true, true⟩,
    ⟨1163919360000, [], true, true⟩,
    ⟨1166016512000, [], true, true⟩,
    ⟨1168113664000, [], true, true⟩,
    ⟨1170210816000, [], true, true⟩,
    ⟨1172307968000, [], true, true⟩,
    ⟨1174405120000, [], true, true⟩,
    ⟨1176502272000, [], true, true⟩,
    ⟨1178599424000, [], true, true⟩,
    ⟨1180696576000, [], true, true⟩,
    ⟨1182793728000, [], true, true⟩,
    ⟨1184890880000, [], true, true⟩,
    ⟨1186988032000, [], true, true⟩,
    ⟨1189085184000, [], true, true⟩,
    ⟨1191182336000, [], true, true⟩,
    ⟨1193279488000, [], true, true⟩,
    ⟨1195376640000, [], true, true⟩,
    ⟨1197473792000, [], true, true⟩,
    ⟨1199570944000, [], true, true⟩,
    ⟨1201668096000, [], true, true⟩,
    ⟨1203765248000, [], true, true⟩,
    ⟨1205862400000, [], true, true⟩,
    ⟨1207959552000, [], true, true⟩,
    ⟨1210056704000, [], true, true⟩,
    ⟨1212153856000, [], true, true⟩,
    ⟨1214251008000, [], true, true⟩,
    ⟨1216348160000, [], true, true⟩,
    ⟨1218445312000, [], true, true⟩,
    ⟨1220542464000, [], true, true⟩,
    ⟨1222639616000, [], true, true⟩,
    ⟨1224736768000, [], true, true⟩,
    ⟨1226833920000, [], true, true⟩,
    ⟨1228931072000, [], true, true⟩,
    ⟨1231028224000, [], false, true⟩,
    ⟨1233125376000, [], false, true⟩,
    ⟨1235222528000, [], false, true⟩,
    ⟨1237319680000, [], false, true⟩,
    ⟨1239416832000, [], false, true⟩,
    ⟨1241513984000, [], false, true⟩,
    ⟨1243611136000, [], false, true⟩,
    ⟨1245708288000, [], false, true⟩,
    ⟨1247805440000, [], false, true⟩,
    ⟨1249902592000, [], false, true⟩,
    ⟨1251999744000, [], false, true⟩,
    ⟨1254096896000, [], false, true⟩,
    ⟨1256194048000, [], false, true⟩,
    ⟨1258291200000, [], false, true⟩,
    ⟨1260388352000, [], false, true⟩,
    ⟨1262485504000, [], false, true⟩,
    ⟨1264582656000, [], false, true⟩,
    ⟨1266679808000, [], false, true⟩,
    ⟨1268776960000, [], false, true⟩,
    ⟨1270874112000, [], false, true⟩,
    ⟨1272971264000, [], false, true⟩,
    ⟨1275068416000, [], false, true⟩,
    ⟨1277165568000, [], false, true⟩,
    ⟨1279262720000, [], false, true⟩,
    ⟨1281359872000, [], false, true⟩,
    ⟨1283457024000, [], false, true⟩,
    ⟨1285554176000, [], false, true⟩,
    ⟨1287651328000, [], true, true⟩,
    ⟨1289748480000, [], true, true⟩,
    ⟨1291845632000, [], true, true⟩,
    ⟨1293942784000, [], true, true⟩,
    ⟨1296039936000, [], true, true⟩,
    ⟨1298137088000, [], true, true⟩,
    ⟨1300234240000, [], true, true⟩,
    ⟨1302331392000, [], false, true⟩,
    ⟨1304428544000, [], false, true⟩,
    ⟨1306525696000, [], false, true⟩,
    ⟨1308622848000, [], false, true⟩,
    ⟨1310720000000, [], false, true⟩,
    ⟨1312817152000, [], false, true⟩,
    ⟨1314914304000, [], false, true⟩,
    ⟨1317011456000, [], false, true⟩,
    ⟨1319108608000, [], false, true⟩,
    ⟨1321205760000, [], false, true⟩,
    ⟨1323302912000, [], false, true⟩,
    ⟨1325400064000, [], false, true⟩,
    ⟨1327497216000, [], false, true⟩,
    ⟨1329594368000, [], false, true⟩,
    ⟨1331691520000, [], false, true⟩,
    ⟨1333788672000, [], false, true⟩,
    ⟨1335885824000, [], false, true⟩,
    ⟨1337982976000, [], false, true⟩,
    ⟨1340080128000, [], false, true⟩,
    ⟨1342177280000, [], false, true⟩,
    ⟨1344274432000, [], false, true⟩,
    ⟨1346371584000, [], false, true⟩,
    ⟨1348468736000, [], false, true⟩,
    ⟨1350565888000, [], false, true⟩]
  caducados := [2097152000, 4194304000, 6291456000, 8388608000, 10485760000, 12582912000, 14680064000, 16777216000, 18874368000, 20971520000, 23068672000, 25165824000, 27262976000, 29360128000, 31457280000, 33554432000, 35651584000, 37748736000, 39845888000, 41943040000, 44040192000, 46137344000, 48234496000, 50331648000, 52428800000, 54525952000, 56623104000, 58720256000, 60817408000, 62914560000, 65011712000, 67108864000, 69206016000, 71303168000, 73400320000, 75497472000, 77594624000, 79691776000, 81788928000, 83886080000, 85983232000, 88080384000, 90177536000, 92274688000, 94371840000, 96468992000, 98566144000, 100663296000, 102760448000, 104857600000, 106954752000, 109051904000, 111149056000, 113246208000, 115343360000, 117440512000, 119537664000, 121634816000, 123731968000, 125829120000, 127926272000, 130023424000, 132120576000, 134217728000, 136314880000, 138412032000, 140509184000, 142606336000, 144703488000, 146800640000, 148897792000, 150994944000, 153092096000, 155189248000, 157286400000, 159383552000, 161480704000, 163577856000, 165675008000, 167772160000, 169869312000, 171966464000, 174063616000, 176160768000, 178257920000, 180355072000, 182452224000, 184549376000, 186646528000, 188743680000, 190840832000, 192937984000, 195035136000, 197132288000, 199229440000, 201326592000, 203423744000, 205520896000, 207618048000, 209715200000, 211812352000, 213909504000, 216006656000, 218103808000, 220200960000, 222298112000, 224395264000, 226492416000, 228589568000, 230686720000, 232783872000, 234881024000, 236978176000, 239075328000, 241172480000, 243269632000, 245366784000, 247463936000, 249561088000, 251658240000, 253755392000, 255852544000, 257949696000, 260046848000, 262144000000, 264241152000, 266338304000, 268435456000, 270532608000, 272629760000, 274726912000, 276824064000, 278921216000, 281018368000, 283115520000, 285212672000, 287309824000, 289406976000, 291504128000, 293601280000, 295698432000, 297795584000, 299892736000, 301989888000, 304087040000, 306184192000, 308281344000, 310378496000, 312475648000, 314572800000, 316669952000, 318767104000, 320864256000, 322961408000, 325058560000, 327155712000, 329252864000, 331350016000, 333447168000, 335544320000, 337641472000, 339738624000, 341835776000, 343932928000, 346030080000, 348127232000, 350224384000, 352321536000, 354418688000, 356515840000, 358612992000, 360710144000, 362807296000, 364904448000, 367001600000, 369098752000, 371195904000, 373293056000, 375390208000, 377487360000, 379584512000, 381681664000, 383778816000, 385875968000, 387973120000, 390070272000, 392167424000, 394264576000, 396361728000, 398458880000, 400556032000, 402653184000, 404750336000, 406847488000, 408944640000, 411041792000, 413138944000, 415236096000, 417333248000, 419430400000, 421527552000, 423624704000, 425721856000, 427819008000, 429916160000, 432013312000, 434110464000, 436207616000, 438304768000, 440401920000, 442499072000, 444596224000, 446693376000, 448790528000, 450887680000, 452984832000, 455081984000, 457179136000, 459276288000, 461373440000, 463470592000, 465567744000, 467664896000, 469762048000, 471859200000, 473956352000, 476053504000, 478150656000, 480247808000, 482344960000, 484442112000, 486539264000, 488636416000, 490733568000, 492830720000, 494927872000, 497025024000, 499122176000, 501219328000, 503316480000, 505413632000, 507510784000, 509607936000, 511705088000, 513802240000, 515899392000, 517996544000, 520093696000, 522190848000, 524288000000, 526385152000, 528482304000, 530579456000, 532676608000, 534773760000, 536870912000, 538968064000, 541065216000, 543162368000, 545259520000, 547356672000, 549453824000, 551550976000, 553648128000, 555745280000, 557842432000, 559939584000, 562036736000, 564133888000, 568328192000, 570425344000, 572522496000, 574619648000, 576716800000, 578813952000, 580911104000, 583008256000, 585105408000, 587202560000, 589299712000, 591396864000, 593494016000, 595591168000, 597688320000, 599785472000, 601882624000, 603979776000, 606076928000, 608174080000, 610271232000, 612368384000, 614465536000, 616562688000, 618659840000, 620756992000, 622854144000, 624951296000, 627048448000, 629145600000, 631242752000, 633339904000, 635437056000, 637534208000, 639631360000, 641728512000, 643825664000, 645922816000, 648019968000, 650117120000, 652214272000, 654311424000, 656408576000, 658505728000, 660602880000, 662700032000, 664797184000, 666894336000, 668991488000, 671088640000, 673185792000, 675282944000, 677380096000, 679477248000, 681574400000, 683671552000, 685768704000, 687865856000, 689963008000, 692060160000, 694157312000, 696254464000, 698351616000, 700448768000, 702545920000, 704643072000, 706740224000, 708837376000, 710934528000, 713031680000, 715128832000, 717225984000, 719323136000, 721420288000, 723517440000, 725614592000, 727711744000, 729808896000, 731906048000, 734003200000, 736100352000, 738197504000, 740294656000, 742391808000, 744488960000, 746586112000, 748683264000, 750780416000, 752877568000, 754974720000, 757071872000, 759169024000, 761266176000, 763363328000, 765460480000, 767557632000, 769654784000, 771751936000, 773849088000, 775946240000, 778043392000, 780140544000, 782237696000, 784334848000, 786432000000, 788529152000, 790626304000, 792723456000, 794820608000, 796917760000, 799014912000, 801112064000, 803209216000, 805306368000, 807403520000, 809500672000, 811597824000, 813694976000, 815792128000, 817889280000, 819986432000, 822083584000, 824180736000, 826277888000, 828375040000, 830472192000, 832569344000, 834666496000, 836763648000, 838860800000, 840957952000, 843055104000, 845152256000, 847249408000, 849346560000, 851443712000, 853540864000, 855638016000, 857735168000, 859832320000, 861929472000, 864026624000, 866123776000, 868220928000, 870318080000, 872415232000, 874512384000, 929038336000, 931135488000, 933232640000, 935329792000, 937426944000, 939524096000, 941621248000, 943718400000, 945815552000, 947912704000, 950009856000, 1050673152000, 1052770304000, 1054867456000, 1056964608000, 1059061760000, 1061158912000, 1063256064000, 1065353216000, 1067450368000, 1069547520000, 1071644672000, 1073741824000, 1075838976000, 1077936128000, 1080033280000, 1082130432000, 1084227584000, 1086324736000, 1088421888000, 1090519040000, 1092616192000, 1094713344000, 1096810496000, 1098907648000, 1101004800000, 1103101952000, 1105199104000, 1107296256000, 1109393408000, 1111490560000, 1113587712000, 1115684864000, 1117782016000, 1119879168000, 1121976320000, 1124073472000, 1126170624000, 1128267776000, 1130364928000, 1132462080000, 1134559232000, 1136656384000, 1138753536000, 1140850688000, 1142947840000, 1145044992000, 1147142144000, 1149239296000, 1151336448000, 1153433600000, 1155530752000, 1157627904000, 1159725056000, 1161822208000, 1163919360000, 1166016512000, 1168113664000, 1170210816000, 1172307968000, 1174405120000, 1176502272000, 1178599424000, 1180696576000, 1182793728000, 1184890880000, 1186988032000, 1189085184000, 1191182336000, 1193279488000, 1195376640000, 1197473792000, 1199570944000, 1201668096000, 1203765248000, 1205862400000, 1207959552000, 1210056704000, 1212153856000, 1214251008000, 1216348160000, 1218445312000, 1220542464000, 1222639616000, 1224736768000, 1226833920000, 1228931072000, 1287651328000, 1289748480000, 1291845632000, 1293942784000, 1296039936000, 1298137088000, 1300234240000]
  citas := []

/-- Real Decreto 1024/1984, de 23 de mayo, por el que se aprueban las Reales Ordenanzas de la Armada.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1984-12106».remisiones : bienFormada «BOE-A-1984-12106» = true ∧ fallos «BOE-A-1984-12106» = [] := by
  decide +kernel

/-- Real Decreto 1071/1984, de 23 de mayo, por el que se modifican diversos aspectos en la normativa vigente en materia de invalidez permanente en la Seguridad Social. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1984-12729» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], true, true⟩,
    ⟨10485760000, [], true, true⟩,
    ⟨12582912000, [], true, true⟩]
  citas := [
    ⟨1, 6291456000, none, false⟩,
    ⟨0, 16777216000, none, false⟩]

/-- Real Decreto 1071/1984, de 23 de mayo, por el que se modifican diversos aspectos en la normativa vigente en materia de invalidez permanente en la Seguridad Social.

2 remisiones internas, 1 no resuelven:
* cita 0: Artículo 2 → «artículo 8.º» (implícita): `articuloNoExiste` -/
theorem «BOE-A-1984-12729».remisiones : bienFormada «BOE-A-1984-12729» = true ∧ fallos «BOE-A-1984-12729» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Ley 23/1984, de 25 de junio, de cultivos marinos. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1984-14431» : Norma where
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
    ⟨65011712000, [], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, false⟩,
    ⟨1, 23068672000, none, true⟩]

/-- Ley 23/1984, de 25 de junio, de cultivos marinos.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1984-14431».remisiones : bienFormada «BOE-A-1984-14431» = true ∧ fallos «BOE-A-1984-14431» = [] := by
  decide +kernel

/-- Ley 24/1984, de 29 de junio, sobre modificación del tipo de interés legal del dinero. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1984-14938» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩]
  citas := []

/-- Ley 24/1984, de 29 de junio, sobre modificación del tipo de interés legal del dinero.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1984-14938».remisiones : bienFormada «BOE-A-1984-14938» = true ∧ fallos «BOE-A-1984-14938» = [] := by
  decide +kernel

/-- Real Decreto 1314/1984, de 20 de junio, por el que se regula la estructura y competencias de la Tesorería General de la Seguridad Social. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1984-15723» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩]
  citas := []

/-- Real Decreto 1314/1984, de 20 de junio, por el que se regula la estructura y competencias de la Tesorería General de la Seguridad Social.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1984-15723».remisiones : bienFormada «BOE-A-1984-15723» = true ∧ fallos «BOE-A-1984-15723» = [] := by
  decide +kernel

/-- Real Decreto 3255/1983, de 21 de diciembre por el que se aprueba el Estatuto del Minero. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1984-165» : Norma where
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
    ⟨88080384000, [], false, true⟩]
  citas := [
    ⟨2, 6291456000, none, false⟩,
    ⟨3, 16777216000, none, false⟩,
    ⟨4, 44040192000, none, true⟩,
    ⟨0, 62914560000, none, false⟩,
    ⟨1, 69206016000, none, false⟩]

/-- Real Decreto 3255/1983, de 21 de diciembre por el que se aprueba el Estatuto del Minero.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1984-165».remisiones : bienFormada «BOE-A-1984-165» = true ∧ fallos «BOE-A-1984-165» = [] := by
  decide +kernel

/-- Ley 27/1984, de 26 de julio, sobre reconversión y reindustrialización. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1984-17004» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 3, 4, 5, 6], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [], true, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨54525952000, [1, 2, 3], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [1, 2, 3], false, true⟩,
    ⟨71303168000, [1, 2], false, true⟩,
    ⟨73400320000, [], true, true⟩,
    ⟨75497472000, [1, 2, 3], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [], false, true⟩]
  citas := [
    ⟨0, 10485760000, none, false⟩,
    ⟨1, 10485760000, none, false⟩,
    ⟨5, 12582912000, none, false⟩,
    ⟨8, 14680064000, none, true⟩,
    ⟨6, 16777216000, none, false⟩,
    ⟨7, 18874368000, none, false⟩,
    ⟨2, 60817408000, none, false⟩,
    ⟨4, 62914560000, none, false⟩,
    ⟨3, 65011712000, none, false⟩,
    ⟨9, 75497472000, none, false⟩,
    ⟨10, 75497472000, none, true⟩]

/-- Ley 27/1984, de 26 de julio, sobre reconversión y reindustrialización.

11 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1984-17004».remisiones : bienFormada «BOE-A-1984-17004» = true ∧ fallos «BOE-A-1984-17004» = [] := by
  decide +kernel

/-- Real Decreto 1436/1984, de 20 de junio, sobre normas provisionales de coordinación de las Administraciones Penitenciarias. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1984-17054» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [], false, true⟩]
  citas := [
    ⟨1, 6291456000, none, true⟩,
    ⟨0, 8388608000, none, true⟩]

/-- Real Decreto 1436/1984, de 20 de junio, sobre normas provisionales de coordinación de las Administraciones Penitenciarias.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1984-17054».remisiones : bienFormada «BOE-A-1984-17054» = true ∧ fallos «BOE-A-1984-17054» = [] := by
  decide +kernel

/-- Ley 30/1984, de 2 de agosto, de medidas para la reforma de la Función Pública. (Ley; texto consolidado actualizado el 23/02/2026) -/
def «BOE-A-1984-17387» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨60817408064, [1, 2, 3], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨65011712000, [1], false, true⟩,
    ⟨67108864000, [6], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨13, 2097152000, none, true⟩,
    ⟨14, 2097152000, some 2, true⟩,
    ⟨25, 2097152000, none, true⟩,
    ⟨26, 4194304000, none, true⟩,
    ⟨29, 31457280000, none, true⟩,
    ⟨19, 37748736000, none, true⟩,
    ⟨20, 37748736000, some 2, true⟩,
    ⟨21, 37748736000, some 3, true⟩,
    ⟨31, 37748736000, none, true⟩,
    ⟨5, 41943040000, some 1, true⟩,
    ⟨11, 41943040000, none, false⟩,
    ⟨1, 44040192000, some 2, false⟩,
    ⟨6, 44040192000, some 2, true⟩,
    ⟨12, 44040192000, none, false⟩,
    ⟨18, 44040192000, some 2, false⟩,
    ⟨3, 48234496000, none, true⟩,
    ⟨4, 48234496000, some 2, true⟩,
    ⟨0, 52428800000, none, true⟩,
    ⟨9, 52428800000, none, false⟩,
    ⟨15, 52428800000, none, true⟩,
    ⟨16, 52428800000, none, false⟩,
    ⟨22, 52428800000, none, true⟩,
    ⟨10, 56623104000, none, true⟩,
    ⟨2, 60817408000, some 5, true⟩,
    ⟨17, 60817408000, some 3, false⟩,
    ⟨24, 60817408000, some 3, false⟩,
    ⟨7, 69206016000, none, true⟩,
    ⟨8, 69206016000, none, false⟩,
    ⟨23, 69206016000, none, true⟩,
    ⟨27, 69206016000, none, false⟩,
    ⟨28, 69206016000, none, false⟩,
    ⟨30, 100663296000, none, false⟩]

/-- Ley 30/1984, de 2 de agosto, de medidas para la reforma de la Función Pública.

32 remisiones internas, 1 no resuelven:
* cita 30: Disposición transitoria decimoquinta → «artículo 48» (implícita): `articuloNoExiste` -/
theorem «BOE-A-1984-17387».remisiones : bienFormada «BOE-A-1984-17387» = true ∧ fallos «BOE-A-1984-17387» = [
      ⟨30, .articuloNoExiste⟩] := by
  decide +kernel

/-- Orden de 10 de julio de 1984 por la que se desarrolla la estructura orgánica de los Servicios Centrales del Instituto Social de la Marina. (Orden; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1984-17587» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4194304000, [], false, true⟩]
  citas := []

/-- Orden de 10 de julio de 1984 por la que se desarrolla la estructura orgánica de los Servicios Centrales del Instituto Social de la Marina.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1984-17587».remisiones : bienFormada «BOE-A-1984-17587» = true ∧ fallos «BOE-A-1984-17587» = [] := by
  decide +kernel

/-- Real Decreto 3349/1983, de 30 de noviembre, por el que se aprueba la Reglamentación Técnico-Sanitaria para la fabricación, comercialización y utilización de plaguicidas. (Real Decreto; texto consolidado actualizado el 06/11/2026) -/
def «BOE-A-1984-1791» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15], false, true⟩,
    ⟨6291456000, [], true, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨16777216000, [], true, true⟩,
    ⟨18874368000, [], true, true⟩,
    ⟨20971520000, [1, 2, 3, 10], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩]
  citas := [
    ⟨2, 6291456000, none, false⟩,
    ⟨6, 8388608000, none, false⟩,
    ⟨0, 16777216000, none, false⟩,
    ⟨1, 18874368000, none, false⟩,
    ⟨3, 18874368000, none, false⟩,
    ⟨4, 18874368000, none, false⟩,
    ⟨5, 18874368000, some 3, false⟩]

/-- Real Decreto 3349/1983, de 30 de noviembre, por el que se aprueba la Reglamentación Técnico-Sanitaria para la fabricación, comercialización y utilización de plaguicidas.

7 remisiones internas, 6 no resuelven (norma modificadora):
* cita 2: Art 4 → «artículo 3.º» (implícita): `sinContenido`
* cita 0: Segunda → «artículos 8.º y 9.º» (implícita): `sinContenido`
* cita 1: Segunda → «artículos 8.º y 9.º» (implícita): `sinContenido`
* cita 3: Art 4 → «artículo 9.º» (implícita): `sinContenido`
* cita 4: Art 4 → «artículo 9.º» (implícita): `sinContenido`
* cita 5: Art 4 → «apartado 3 del artículo 9.º» (implícita): `sinContenido` -/
theorem «BOE-A-1984-1791».remisiones : bienFormada «BOE-A-1984-1791» = true ∧ fallos «BOE-A-1984-1791» = [
      ⟨2, .sinContenido⟩,
      ⟨0, .sinContenido⟩,
      ⟨1, .sinContenido⟩,
      ⟨3, .sinContenido⟩,
      ⟨4, .sinContenido⟩,
      ⟨5, .sinContenido⟩] := by
  decide +kernel

/-- Real Decreto 1521/1984, de 1 de agosto, por el que se aprueba la Reglamentación Técnico-Sanitaria de los Establecimientos y Productos de la Pesca y Acuicultura con Destino al Consumo Humano. (Real Decreto; texto consolidado actualizado el 20/11/2026) -/
def «BOE-A-1984-18430» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], true, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39, 40, 41, 42, 43, 44, 45, 46, 47], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14], false, true⟩,
    ⟨10485760000, [], true, true⟩,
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
    ⟨79691776000, [], true, true⟩]
  caducados := [12582912000, 14680064000, 16777216000, 18874368000, 20971520000, 23068672000, 25165824000, 27262976000, 29360128000, 31457280000, 33554432000, 35651584000, 37748736000, 39845888000, 41943040000, 44040192000, 58720256000, 60817408000, 62914560000, 65011712000, 73400320000, 75497472000, 77594624000, 79691776000]
  citas := [
    ⟨0, 12582912000, none, false⟩,
    ⟨1, 12582912000, none, false⟩,
    ⟨2, 41943040000, none, false⟩]

/-- Real Decreto 1521/1984, de 1 de agosto, por el que se aprueba la Reglamentación Técnico-Sanitaria de los Establecimientos y Productos de la Pesca y Acuicultura con Destino al Consumo Humano.

3 remisiones internas, 3 no resuelven:
* cita 0: Disposición transitoria primera → «artículo 6.º, 6» (implícita): `caducado`
* cita 1: Disposición transitoria primera → «artículo 6.º, 6» (implícita): `caducado`
* cita 2: Disposición transitoria tercera → «artículo 20» (implícita): `caducado` -/
theorem «BOE-A-1984-18430».remisiones : bienFormada «BOE-A-1984-18430» = true ∧ fallos «BOE-A-1984-18430» = [
      ⟨0, .caducado⟩,
      ⟨1, .caducado⟩,
      ⟨2, .caducado⟩] := by
  decide +kernel

/-- Real Decreto 1677/1984, de 18 de julio, sobre traspaso de funciones y servicios de la Administración del Estado a la Comunidad Autónoma de Andalucía en materia de espectáculos públicos. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1984-21517» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩]
  citas := []

/-- Real Decreto 1677/1984, de 18 de julio, sobre traspaso de funciones y servicios de la Administración del Estado a la Comunidad Autónoma de Andalucía en materia de espectáculos públicos.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1984-21517».remisiones : bienFormada «BOE-A-1984-21517» = true ∧ fallos «BOE-A-1984-21517» = [] := by
  decide +kernel

/-- Real Decreto 1706/1984, de 30 de agosto, sobre determinación de mínimos exigibles a los productores hortofrutícolas para acogerse al régimen establecido por la Ley 29/1972, de 22 de junio, de Agrupaciones de Productores Agrarios. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1984-21683» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩]
  citas := []

/-- Real Decreto 1706/1984, de 30 de agosto, sobre determinación de mínimos exigibles a los productores hortofrutícolas para acogerse al régimen establecido por la Ley 29/1972, de 22 de junio, de Agrupaciones de Productores Agrarios.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1984-21683».remisiones : bienFormada «BOE-A-1984-21683» = true ∧ fallos «BOE-A-1984-21683» = [] := by
  decide +kernel

/-- Real Decreto 3360/1983, de 30 de noviembre, por el que se aprueba la Reglamentación Técnico-Sanitaria de Lejías. (Real Decreto; texto consolidado actualizado el 06/11/2026) -/
def «BOE-A-1984-2215» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, false⟩,
    ⟨1, 6291456000, none, false⟩,
    ⟨2, 6291456000, none, false⟩,
    ⟨3, 18874368000, none, true⟩]

/-- Real Decreto 3360/1983, de 30 de noviembre, por el que se aprueba la Reglamentación Técnico-Sanitaria de Lejías.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1984-2215».remisiones : bienFormada «BOE-A-1984-2215» = true ∧ fallos «BOE-A-1984-2215» = [] := by
  decide +kernel

/-- Orden de 13 de septiembre de 1984 por la que se reestructura la composición y funcionamiento del Patronato del Festival Internacional de Música y Danza de Granada. (Orden; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1984-22625» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [], false, true⟩]
  citas := []

/-- Orden de 13 de septiembre de 1984 por la que se reestructura la composición y funcionamiento del Patronato del Festival Internacional de Música y Danza de Granada.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1984-22625».remisiones : bienFormada «BOE-A-1984-22625» = true ∧ fallos «BOE-A-1984-22625» = [] := by
  decide +kernel

/-- Ley 37/1984, de 22 de octubre, de reconocimiento de derechos y servicios prestados a quienes durante la guerra civil formaron parte de las Fuerzas Armadas, Fuerzas de Orden Público y Cuerpo de Carabineros de la República. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1984-24433» : Norma where
  articulos := [
    ⟨2097152000, [], true, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], true, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6], false, true⟩]
  citas := [
    ⟨0, 10485760000, some 2, false⟩]

/-- Ley 37/1984, de 22 de octubre, de reconocimiento de derechos y servicios prestados a quienes durante la guerra civil formaron parte de las Fuerzas Armadas, Fuerzas de Orden Público y Cuerpo de Carabineros de la República.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1984-24433».remisiones : bienFormada «BOE-A-1984-24433» = true ∧ fallos «BOE-A-1984-24433» = [] := by
  decide +kernel

/-- Real Decreto 1930/1984, de 10 de octubre, por el que se desarrolla el artículo 45, 1, de la Ley Orgánica 11/1983, de 25 de agosto, de Reforma Universitaria. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1984-24555» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩]
  citas := []

/-- Real Decreto 1930/1984, de 10 de octubre, por el que se desarrolla el artículo 45, 1, de la Ley Orgánica 11/1983, de 25 de agosto, de Reforma Universitaria.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1984-24555».remisiones : bienFormada «BOE-A-1984-24555» = true ∧ fallos «BOE-A-1984-24555» = [] := by
  decide +kernel

/-- Real Decreto 137/1984, de 11 de enero, sobre estructuras básicas de salud. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1984-2574» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 16777216000, none, false⟩]

/-- Real Decreto 137/1984, de 11 de enero, sobre estructuras básicas de salud.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1984-2574».remisiones : bienFormada «BOE-A-1984-2574» = true ∧ fallos «BOE-A-1984-2574» = [] := by
  decide +kernel

/-- Instrumento de Ratificación del Convenio número 144 de la Organización Internacional del Trabajo sobre consultas tripartitas para promover la aplicación de las normas internacionales del trabajo, adoptado en Ginebra el 21 de junio de 1976. (Acuerdo Internacional; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1984-26005» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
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
    ⟨0, 10485760000, none, false⟩,
    ⟨1, 18874368000, none, false⟩]

/-- Instrumento de Ratificación del Convenio número 144 de la Organización Internacional del Trabajo sobre consultas tripartitas para promover la aplicación de las normas internacionales del trabajo, adoptado en Ginebra el 21 de junio de 1976.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1984-26005».remisiones : bienFormada «BOE-A-1984-26005» = true ∧ fallos «BOE-A-1984-26005» = [] := by
  decide +kernel

/-- Orden de 21 de noviembre de 1984 por la que se aprueban las normas de calidad para las conservas vegetales. (Orden; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1984-26465» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, false⟩]

/-- Orden de 21 de noviembre de 1984 por la que se aprueban las normas de calidad para las conservas vegetales.

1 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1984-26465».remisiones : bienFormada «BOE-A-1984-26465» = true ∧ fallos «BOE-A-1984-26465» = [] := by
  decide +kernel

/-- Real Decreto 2169/1984, de 28 de noviembre, de atribución de competencias en materia de personal, en desarrollo de la Ley 30/1984, de 2 de agosto, de Medidas para la Reforma de la Función Pública. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1984-26864» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 3, 4, 5, 6, 9], false, true⟩,
    ⟨14680064000, [1, 4], false, true⟩,
    ⟨16777216000, [1], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [], false, true⟩]
  citas := [
    ⟨0, 12582912000, none, false⟩,
    ⟨2, 12582912000, none, false⟩,
    ⟨6, 14680064000, none, true⟩,
    ⟨3, 16777216000, none, true⟩,
    ⟨5, 23068672000, none, true⟩,
    ⟨4, 27262976000, none, true⟩,
    ⟨7, 27262976000, none, true⟩,
    ⟨1, 44040192000, none, false⟩]

/-- Real Decreto 2169/1984, de 28 de noviembre, de atribución de competencias en materia de personal, en desarrollo de la Ley 30/1984, de 2 de agosto, de Medidas para la Reforma de la Función Pública.

8 remisiones internas, 1 no resuelven:
* cita 1: Artículo 11 → «artículo 21» (implícita): `articuloNoExiste` -/
theorem «BOE-A-1984-26864».remisiones : bienFormada «BOE-A-1984-26864» = true ∧ fallos «BOE-A-1984-26864» = [
      ⟨1, .articuloNoExiste⟩] := by
  decide +kernel

/-- Instrumento de ratificación del Convenio número 151, de la Organización Internacional del Trabajo, sobre la protección del derecho de sindicación y los procedimientos para determinar las condiciones de empleo en la Administración Pública, adoptado en Ginebra el 27 de junio de 1978. (Acuerdo Internacional; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1984-27030» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, false⟩,
    ⟨1, 14680064000, none, true⟩,
    ⟨2, 25165824000, none, false⟩]

/-- Instrumento de ratificación del Convenio número 151, de la Organización Internacional del Trabajo, sobre la protección del derecho de sindicación y los procedimientos para determinar las condiciones de empleo en la Administración Pública, adoptado en Ginebra el 27 de junio de 1978.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1984-27030».remisiones : bienFormada «BOE-A-1984-27030» = true ∧ fallos «BOE-A-1984-27030» = [] := by
  decide +kernel

/-- Real Decreto 2221/1984, de 12 de diciembre, por el que se regula la tasa fiscal que grava la autorización o la organización o celebración de juegos de suerte, envite o azar. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1984-27691» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩]
  citas := [
    ⟨3, 12582912000, none, false⟩,
    ⟨4, 12582912000, some 2, false⟩,
    ⟨0, 16777216000, none, false⟩,
    ⟨1, 18874368000, none, false⟩,
    ⟨2, 18874368000, none, true⟩,
    ⟨5, 174063616000, none, false⟩]

/-- Real Decreto 2221/1984, de 12 de diciembre, por el que se regula la tasa fiscal que grava la autorización o la organización o celebración de juegos de suerte, envite o azar.

6 remisiones internas, 1 no resuelven:
* cita 5: Artículo 10 → «artículo 83» (implícita): `articuloNoExiste` -/
theorem «BOE-A-1984-27691».remisiones : bienFormada «BOE-A-1984-27691» = true ∧ fallos «BOE-A-1984-27691» = [
      ⟨5, .articuloNoExiste⟩] := by
  decide +kernel

/-- Orden de 1 de diciembre de 1984 sobre ordenación de las Tarjetas de Identidad de Protección Civil. (Orden; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1984-27820» : Norma where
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

/-- Orden de 1 de diciembre de 1984 sobre ordenación de las Tarjetas de Identidad de Protección Civil.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1984-27820».remisiones : bienFormada «BOE-A-1984-27820» = true ∧ fallos «BOE-A-1984-27820» = [] := by
  decide +kernel

/-- Real Decreto 2242/1984, de 26 de septiembre, por el que se aprueba la Reglamentación técnico-sanitaria para la elaboración, circulación y comercio de condimentos y especias. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1984-27961» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [], true, true⟩,
    ⟨16777216000, [], true, true⟩,
    ⟨18874368000, [], true, true⟩,
    ⟨20971520000, [], true, true⟩,
    ⟨23068672000, [1, 2, 3, 5, 6, 7, 8, 9, 11, 12, 13, 14], false, true⟩,
    ⟨25165824000, [], true, true⟩,
    ⟨27262976000, [1, 2, 13], false, true⟩,
    ⟨29360128000, [], true, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [], true, true⟩,
    ⟨35651584000, [], true, true⟩,
    ⟨37748736000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨39845888000, [], true, true⟩,
    ⟨41943040000, [], true, true⟩,
    ⟨44040192000, [], true, true⟩,
    ⟨46137344000, [], true, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [], true, true⟩,
    ⟨52428800000, [], true, true⟩,
    ⟨54525952000, [], true, true⟩,
    ⟨56623104000, [], true, true⟩,
    ⟨58720256000, [], true, true⟩]
  caducados := [52428800000, 54525952000, 56623104000]
  citas := [
    ⟨0, 4194304000, none, false⟩,
    ⟨4, 4194304000, none, false⟩,
    ⟨1, 6291456000, none, true⟩,
    ⟨5, 6291456000, none, false⟩,
    ⟨2, 8388608000, none, true⟩,
    ⟨6, 8388608000, none, false⟩,
    ⟨7, 10485760000, none, false⟩,
    ⟨3, 23068672000, none, true⟩]

/-- Real Decreto 2242/1984, de 26 de septiembre, por el que se aprueba la Reglamentación técnico-sanitaria para la elaboración, circulación y comercio de condimentos y especias.

8 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1984-27961».remisiones : bienFormada «BOE-A-1984-27961» = true ∧ fallos «BOE-A-1984-27961» = [] := by
  decide +kernel

/-- Ley 50/1984, de 30 de diciembre, de Presupuestos Generales del Estado para 1985. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1984-28337» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨52428800000, [], false, true⟩,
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
    ⟨88080384000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨90177536000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨92274688000, [1, 2], false, true⟩,
    ⟨94371840000, [1, 2], false, true⟩,
    ⟨96468992000, [], false, true⟩,
    ⟨98566144000, [], true, true⟩,
    ⟨100663296000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨102760448000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨104857600000, [1, 2, 3, 4], false, true⟩,
    ⟨106954752000, [], false, true⟩,
    ⟨109051904000, [], false, true⟩,
    ⟨111149056000, [], false, true⟩,
    ⟨113246208000, [], false, true⟩,
    ⟨115343360000, [], false, true⟩,
    ⟨117440512000, [], false, true⟩,
    ⟨119537664000, [], false, true⟩,
    ⟨121634816000, [1, 2, 3], false, true⟩,
    ⟨123731968000, [], false, true⟩,
    ⟨125829120000, [], false, true⟩,
    ⟨127926272000, [1, 2], false, true⟩,
    ⟨130023424000, [1, 2], false, true⟩,
    ⟨132120576000, [], false, true⟩,
    ⟨134217728000, [1, 2], false, true⟩,
    ⟨136314880000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨138412032000, [1, 2], false, true⟩,
    ⟨140509184000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39], false, true⟩,
    ⟨142606336000, [1, 2], false, true⟩,
    ⟨144703488000, [], false, true⟩,
    ⟨146800640000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨148897792000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨150994944000, [1, 2, 3], false, true⟩,
    ⟨153092096000, [1, 2, 3, 4], false, true⟩,
    ⟨155189248000, [1, 2, 3, 4], false, true⟩,
    ⟨157286400000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨159383552000, [1, 2, 3, 4], false, true⟩,
    ⟨161480704000, [1, 2, 3], false, true⟩,
    ⟨163577856000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨165675008000, [], false, true⟩,
    ⟨167772160000, [], false, true⟩,
    ⟨169869312000, [], false, true⟩,
    ⟨171966464000, [], false, true⟩,
    ⟨174063616000, [1, 2, 3, 4], false, true⟩,
    ⟨176160768000, [1, 2, 3], false, true⟩,
    ⟨178257920000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14], false, true⟩,
    ⟨180355072000, [1, 2, 3], false, true⟩,
    ⟨182452224000, [1, 3, 4, 5], false, true⟩,
    ⟨184549376000, [], false, true⟩,
    ⟨186646528000, [1, 2, 3], false, true⟩,
    ⟨188743680000, [], false, true⟩,
    ⟨190840832000, [1, 2], false, true⟩,
    ⟨192937984000, [], false, true⟩,
    ⟨195035136000, [], false, true⟩,
    ⟨197132288000, [], false, true⟩,
    ⟨199229440000, [1], false, true⟩,
    ⟨203423744000, [], false, true⟩,
    ⟨205520896000, [], false, true⟩,
    ⟨207618048000, [1, 2, 3], false, true⟩,
    ⟨209715200000, [1, 2, 3], false, true⟩,
    ⟨211812352000, [], false, true⟩]
  caducados := [54525952000, 56623104000, 58720256000, 60817408000, 62914560000, 65011712000, 67108864000, 69206016000, 71303168000, 73400320000, 75497472000, 77594624000, 79691776000, 81788928000, 83886080000, 85983232000]
  citas := [
    ⟨43, 6291456000, none, true⟩,
    ⟨42, 10485760000, none, false⟩,
    ⟨11, 20971520000, some 3, true⟩,
    ⟨12, 20971520000, none, true⟩,
    ⟨14, 20971520000, none, true⟩,
    ⟨49, 20971520000, none, true⟩,
    ⟨2, 23068672000, none, true⟩,
    ⟨4, 23068672000, some 4, true⟩,
    ⟨7, 23068672000, none, true⟩,
    ⟨8, 23068672000, none, true⟩,
    ⟨45, 23068672000, none, true⟩,
    ⟨47, 23068672000, none, false⟩,
    ⟨10, 25165824000, none, true⟩,
    ⟨46, 25165824000, none, true⟩,
    ⟨3, 27262976000, none, true⟩,
    ⟨9, 27262976000, none, true⟩,
    ⟨13, 27262976000, some 2, true⟩,
    ⟨48, 27262976000, none, false⟩,
    ⟨1, 31457280000, none, false⟩,
    ⟨5, 44040192000, none, false⟩,
    ⟨44, 44040192000, none, false⟩,
    ⟨6, 50331648000, some 7, true⟩,
    ⟨40, 67108864000, none, true⟩,
    ⟨36, 90177536000, none, true⟩,
    ⟨15, 92274688000, none, true⟩,
    ⟨37, 92274688000, none, true⟩,
    ⟨38, 94371840000, none, true⟩,
    ⟨16, 96468992000, none, true⟩,
    ⟨17, 96468992000, none, false⟩,
    ⟨39, 96468992000, none, true⟩,
    ⟨41, 100663296000, none, false⟩,
    ⟨0, 102760448000, none, true⟩,
    ⟨19, 146800640000, none, false⟩,
    ⟨21, 146800640000, none, false⟩,
    ⟨22, 146800640000, none, false⟩,
    ⟨23, 146800640000, none, false⟩,
    ⟨20, 148897792000, none, false⟩,
    ⟨18, 153092096000, none, true⟩,
    ⟨24, 178257920000, none, false⟩,
    ⟨25, 178257920000, none, true⟩,
    ⟨26, 178257920000, none, true⟩,
    ⟨27, 178257920000, none, false⟩,
    ⟨28, 178257920000, none, true⟩,
    ⟨29, 178257920000, none, true⟩,
    ⟨31, 178257920000, none, true⟩,
    ⟨32, 178257920000, none, true⟩,
    ⟨35, 178257920000, none, true⟩,
    ⟨30, 184549376000, none, true⟩,
    ⟨33, 186646528000, none, true⟩,
    ⟨34, 195035136000, none, true⟩]

/-- Ley 50/1984, de 30 de diciembre, de Presupuestos Generales del Estado para 1985.

50 remisiones internas, 1 no resuelven:
* cita 40: Disposición adicional quinta → «artículo 32» (explícita): `sinContenido` -/
theorem «BOE-A-1984-28337».remisiones : bienFormada «BOE-A-1984-28337» = true ∧ fallos «BOE-A-1984-28337» = [
      ⟨40, .sinContenido⟩] := by
  decide +kernel

/-- Real Decreto 380/1984, de 25 de enero, por el que se aprueba la Reglamentación Técnico-Sanitaria para la Elaboración y Venta de Jarabes. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1984-4845» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [], true, true⟩,
    ⟨10485760000, [], true, true⟩,
    ⟨12582912000, [], true, true⟩,
    ⟨14680064000, [], true, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15], false, true⟩,
    ⟨18874368000, [], true, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨23068672000, [], true, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨27262976000, [], true, true⟩,
    ⟨29360128000, [], true, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [], true, true⟩,
    ⟨35651584000, [], true, true⟩,
    ⟨37748736000, [], true, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], true, true⟩,
    ⟨44040192000, [], true, true⟩,
    ⟨46137344000, [], true, true⟩,
    ⟨48234496000, [], true, true⟩,
    ⟨50331648000, [], true, true⟩]
  caducados := [44040192000, 46137344000, 48234496000]
  citas := [
    ⟨0, 6291456000, none, false⟩,
    ⟨1, 6291456000, none, false⟩]

/-- Real Decreto 380/1984, de 25 de enero, por el que se aprueba la Reglamentación Técnico-Sanitaria para la Elaboración y Venta de Jarabes.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1984-4845».remisiones : bienFormada «BOE-A-1984-4845» = true ∧ fallos «BOE-A-1984-4845» = [] := by
  decide +kernel

/-- Real Decreto 383/1984, de 1 de febrero, por el que se establece y regula el sistema especial de prestaciones sociales y económicas previsto en la Ley 13/1982, de 7 de abril, de integración social de los minusválidos. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1984-4850» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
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
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4], false, true⟩,
    ⟨69206016000, [2], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [1, 2], false, true⟩,
    ⟨77594624000, [1, 2, 3], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [1, 2], false, true⟩,
    ⟨90177536000, [1, 2, 3], false, true⟩,
    ⟨92274688000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨94371840000, [], false, true⟩,
    ⟨96468992000, [1, 2], false, true⟩,
    ⟨98566144000, [1, 2], false, true⟩]
  citas := [
    ⟨1, 4194304000, none, false⟩,
    ⟨2, 4194304000, none, false⟩,
    ⟨4, 4194304000, none, false⟩,
    ⟨7, 4194304000, none, false⟩,
    ⟨8, 4194304000, none, false⟩,
    ⟨9, 4194304000, none, false⟩,
    ⟨10, 4194304000, none, false⟩,
    ⟨13, 4194304000, none, false⟩,
    ⟨14, 4194304000, some 3, false⟩,
    ⟨27, 4194304000, none, true⟩,
    ⟨3, 18874368000, none, false⟩,
    ⟨18, 18874368000, none, false⟩,
    ⟨6, 25165824000, none, false⟩,
    ⟨5, 33554432000, none, false⟩,
    ⟨17, 44040192000, none, false⟩,
    ⟨11, 54525952000, none, false⟩,
    ⟨25, 54525952000, none, false⟩,
    ⟨12, 60817408000, none, false⟩,
    ⟨15, 62914560000, none, false⟩,
    ⟨16, 62914560000, none, false⟩,
    ⟨19, 62914560000, none, false⟩,
    ⟨0, 67108864000, none, false⟩,
    ⟨20, 67108864000, none, false⟩,
    ⟨21, 67108864000, none, false⟩,
    ⟨23, 67108864000, none, false⟩,
    ⟨22, 69206016000, none, false⟩,
    ⟨24, 69206016000, none, false⟩,
    ⟨26, 90177536000, none, false⟩]

/-- Real Decreto 383/1984, de 1 de febrero, por el que se establece y regula el sistema especial de prestaciones sociales y económicas previsto en la Ley 13/1982, de 7 de abril, de integración social de los minusválidos.

28 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1984-4850».remisiones : bienFormada «BOE-A-1984-4850» = true ∧ fallos «BOE-A-1984-4850» = [] := by
  decide +kernel

/-- Real Decreto 494/1984, de 22 de febrero, por el que se aprueban las Reales Ordenanzas del Ejército del Aire. (Real Decreto; texto consolidado actualizado el 20/01/2026) -/
def «BOE-A-1984-6194» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, false⟩,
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
    ⟨390070272000, [], true, true⟩,
    ⟨392167424000, [], true, true⟩,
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
    ⟨484442112000, [], true, true⟩,
    ⟨486539264000, [], true, true⟩,
    ⟨488636416000, [], true, true⟩,
    ⟨490733568000, [], true, true⟩,
    ⟨492830720000, [], true, true⟩,
    ⟨494927872000, [], true, true⟩,
    ⟨497025024000, [], true, true⟩,
    ⟨499122176000, [], true, true⟩,
    ⟨501219328000, [], true, true⟩,
    ⟨503316480000, [], true, true⟩,
    ⟨505413632000, [], true, true⟩,
    ⟨507510784000, [], true, true⟩,
    ⟨509607936000, [], true, true⟩,
    ⟨511705088000, [], true, true⟩,
    ⟨513802240000, [], true, true⟩,
    ⟨515899392000, [], true, true⟩,
    ⟨517996544000, [], true, true⟩,
    ⟨520093696000, [], true, true⟩,
    ⟨522190848000, [], true, true⟩,
    ⟨524288000000, [], true, true⟩,
    ⟨526385152000, [], true, true⟩,
    ⟨528482304000, [], true, true⟩,
    ⟨530579456000, [], true, true⟩,
    ⟨532676608000, [], true, true⟩,
    ⟨534773760000, [], true, true⟩,
    ⟨536870912000, [], true, true⟩,
    ⟨538968064000, [], true, true⟩,
    ⟨541065216000, [], true, true⟩,
    ⟨543162368000, [], true, true⟩,
    ⟨545259520000, [], true, true⟩,
    ⟨547356672000, [], true, true⟩,
    ⟨549453824000, [], true, true⟩,
    ⟨551550976000, [], true, true⟩,
    ⟨553648128000, [], true, true⟩,
    ⟨555745280000, [], true, true⟩,
    ⟨557842432000, [], true, true⟩,
    ⟨559939584000, [], true, true⟩,
    ⟨562036736000, [], true, true⟩,
    ⟨564133888000, [], true, true⟩,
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
    ⟨587202560000, [], true, true⟩,
    ⟨589299712000, [], true, true⟩,
    ⟨591396864000, [], true, true⟩,
    ⟨593494016000, [], true, true⟩,
    ⟨595591168000, [], true, true⟩,
    ⟨597688320000, [], true, true⟩,
    ⟨599785472000, [], true, true⟩,
    ⟨601882624000, [], true, true⟩,
    ⟨603979776000, [], true, true⟩,
    ⟨606076928000, [], false, true⟩,
    ⟨608174080000, [], false, true⟩,
    ⟨610271232000, [], false, true⟩,
    ⟨612368384000, [], false, true⟩,
    ⟨614465536000, [], false, true⟩,
    ⟨616562688000, [], false, true⟩,
    ⟨618659840000, [], false, true⟩,
    ⟨620756992000, [], false, true⟩,
    ⟨622854144000, [], false, true⟩,
    ⟨624951296000, [], false, true⟩,
    ⟨627048448000, [], false, true⟩,
    ⟨629145600000, [], false, true⟩,
    ⟨631242752000, [], false, true⟩,
    ⟨633339904000, [], false, true⟩,
    ⟨635437056000, [], false, true⟩,
    ⟨637534208000, [], false, true⟩,
    ⟨639631360000, [], false, true⟩,
    ⟨641728512000, [], false, true⟩,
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
    ⟨666894336000, [], false, true⟩,
    ⟨668991488000, [], false, true⟩,
    ⟨671088640000, [], false, true⟩,
    ⟨673185792000, [], false, true⟩,
    ⟨675282944000, [], false, true⟩,
    ⟨677380096000, [], false, true⟩,
    ⟨679477248000, [], false, true⟩,
    ⟨681574400000, [], false, true⟩,
    ⟨683671552000, [], false, true⟩,
    ⟨685768704000, [], false, true⟩,
    ⟨687865856000, [], false, true⟩,
    ⟨689963008000, [], false, true⟩,
    ⟨692060160000, [], false, true⟩,
    ⟨694157312000, [], false, true⟩,
    ⟨696254464000, [], false, true⟩,
    ⟨698351616000, [], false, true⟩,
    ⟨700448768000, [], false, true⟩,
    ⟨702545920000, [], false, true⟩,
    ⟨704643072000, [], false, true⟩,
    ⟨706740224000, [], false, true⟩,
    ⟨708837376000, [], false, true⟩,
    ⟨710934528000, [], false, true⟩,
    ⟨713031680000, [], false, true⟩,
    ⟨715128832000, [], false, true⟩,
    ⟨717225984000, [], false, true⟩,
    ⟨719323136000, [], false, true⟩,
    ⟨721420288000, [], false, true⟩,
    ⟨723517440000, [], false, true⟩,
    ⟨725614592000, [], false, true⟩,
    ⟨727711744000, [], false, true⟩,
    ⟨729808896000, [], false, true⟩,
    ⟨731906048000, [], false, true⟩,
    ⟨734003200000, [], false, true⟩,
    ⟨736100352000, [], false, true⟩,
    ⟨738197504000, [], false, true⟩,
    ⟨740294656000, [], false, true⟩,
    ⟨742391808000, [], false, true⟩,
    ⟨744488960000, [], false, true⟩,
    ⟨746586112000, [], false, true⟩,
    ⟨748683264000, [], false, true⟩,
    ⟨750780416000, [], false, true⟩,
    ⟨752877568000, [], true, true⟩,
    ⟨754974720000, [], true, true⟩,
    ⟨757071872000, [], true, true⟩,
    ⟨759169024000, [], true, true⟩,
    ⟨761266176000, [], true, true⟩,
    ⟨763363328000, [], true, true⟩,
    ⟨765460480000, [], true, true⟩,
    ⟨767557632000, [], true, true⟩,
    ⟨769654784000, [], true, true⟩,
    ⟨771751936000, [], true, true⟩,
    ⟨773849088000, [], true, true⟩,
    ⟨775946240000, [], true, true⟩,
    ⟨778043392000, [], true, true⟩,
    ⟨780140544000, [], true, true⟩,
    ⟨782237696000, [], true, true⟩,
    ⟨784334848000, [], true, true⟩,
    ⟨786432000000, [], true, true⟩,
    ⟨788529152000, [], true, true⟩,
    ⟨790626304000, [], true, true⟩,
    ⟨792723456000, [], true, true⟩,
    ⟨794820608000, [], true, true⟩,
    ⟨796917760000, [], true, true⟩,
    ⟨799014912000, [], true, true⟩,
    ⟨801112064000, [], true, true⟩,
    ⟨803209216000, [], true, true⟩,
    ⟨805306368000, [], true, true⟩,
    ⟨807403520000, [], true, true⟩,
    ⟨809500672000, [], true, true⟩,
    ⟨811597824000, [], true, true⟩,
    ⟨813694976000, [], true, true⟩,
    ⟨815792128000, [], true, true⟩,
    ⟨817889280000, [], true, true⟩,
    ⟨819986432000, [], true, true⟩,
    ⟨822083584000, [], true, true⟩,
    ⟨824180736000, [], true, true⟩,
    ⟨826277888000, [], true, true⟩,
    ⟨828375040000, [], true, true⟩,
    ⟨830472192000, [], true, true⟩,
    ⟨832569344000, [], true, true⟩,
    ⟨834666496000, [], true, true⟩,
    ⟨836763648000, [], true, true⟩,
    ⟨838860800000, [], true, true⟩,
    ⟨840957952000, [], true, true⟩,
    ⟨843055104000, [], true, true⟩,
    ⟨845152256000, [], true, true⟩,
    ⟨847249408000, [], true, true⟩,
    ⟨849346560000, [], true, true⟩,
    ⟨851443712000, [], true, true⟩,
    ⟨853540864000, [], true, true⟩,
    ⟨855638016000, [], true, true⟩,
    ⟨857735168000, [], true, true⟩,
    ⟨859832320000, [], true, true⟩,
    ⟨861929472000, [], true, true⟩,
    ⟨864026624000, [], true, true⟩,
    ⟨866123776000, [], true, true⟩,
    ⟨868220928000, [], true, true⟩,
    ⟨870318080000, [], true, true⟩,
    ⟨872415232000, [], true, true⟩,
    ⟨874512384000, [], true, true⟩,
    ⟨876609536000, [], true, true⟩,
    ⟨878706688000, [], true, true⟩,
    ⟨880803840000, [], true, true⟩,
    ⟨882900992000, [], true, true⟩,
    ⟨884998144000, [], true, true⟩,
    ⟨887095296000, [], true, true⟩,
    ⟨889192448000, [], true, true⟩,
    ⟨891289600000, [], true, true⟩,
    ⟨893386752000, [], true, true⟩,
    ⟨895483904000, [], true, true⟩,
    ⟨897581056000, [], true, true⟩,
    ⟨899678208000, [], true, true⟩,
    ⟨901775360000, [], true, true⟩,
    ⟨903872512000, [], true, true⟩,
    ⟨905969664000, [], true, true⟩,
    ⟨908066816000, [], true, true⟩,
    ⟨910163968000, [], true, true⟩,
    ⟨912261120000, [], true, true⟩,
    ⟨914358272000, [], true, true⟩,
    ⟨916455424000, [], true, true⟩,
    ⟨918552576000, [], true, true⟩,
    ⟨920649728000, [], true, true⟩,
    ⟨922746880000, [], true, true⟩,
    ⟨924844032000, [], true, true⟩,
    ⟨926941184000, [], true, true⟩,
    ⟨929038336000, [], true, true⟩,
    ⟨931135488000, [], true, true⟩,
    ⟨933232640000, [], true, true⟩,
    ⟨935329792000, [], true, true⟩,
    ⟨937426944000, [], true, true⟩,
    ⟨939524096000, [], true, true⟩,
    ⟨941621248000, [], true, true⟩,
    ⟨943718400000, [], true, true⟩,
    ⟨945815552000, [], true, true⟩,
    ⟨947912704000, [], true, true⟩,
    ⟨950009856000, [], false, true⟩,
    ⟨952107008000, [], false, true⟩,
    ⟨954204160000, [], false, true⟩,
    ⟨956301312000, [], false, true⟩,
    ⟨958398464000, [], false, true⟩,
    ⟨960495616000, [], false, true⟩,
    ⟨962592768000, [], false, true⟩,
    ⟨964689920000, [], false, true⟩,
    ⟨966787072000, [], false, true⟩,
    ⟨968884224000, [], false, true⟩,
    ⟨970981376000, [], false, true⟩,
    ⟨973078528000, [], false, true⟩,
    ⟨975175680000, [], false, true⟩,
    ⟨977272832000, [], false, true⟩,
    ⟨979369984000, [], false, true⟩,
    ⟨981467136000, [], false, true⟩,
    ⟨983564288000, [], false, true⟩,
    ⟨985661440000, [], false, true⟩,
    ⟨987758592000, [], false, true⟩,
    ⟨989855744000, [], false, true⟩,
    ⟨991952896000, [], true, true⟩,
    ⟨994050048000, [], true, true⟩,
    ⟨996147200000, [], true, true⟩,
    ⟨998244352000, [], true, true⟩,
    ⟨1000341504000, [], true, true⟩,
    ⟨1002438656000, [], true, true⟩,
    ⟨1004535808000, [], true, true⟩]
  caducados := [2097152000, 4194304000, 6291456000, 8388608000, 10485760000, 12582912000, 14680064000, 16777216000, 18874368000, 20971520000, 23068672000, 25165824000, 27262976000, 29360128000, 31457280000, 33554432000, 35651584000, 37748736000, 39845888000, 41943040000, 44040192000, 46137344000, 48234496000, 50331648000, 52428800000, 54525952000, 56623104000, 58720256000, 60817408000, 62914560000, 65011712000, 67108864000, 69206016000, 71303168000, 73400320000, 75497472000, 77594624000, 79691776000, 81788928000, 83886080000, 85983232000, 88080384000, 90177536000, 92274688000, 94371840000, 96468992000, 98566144000, 100663296000, 102760448000, 104857600000, 106954752000, 109051904000, 111149056000, 113246208000, 115343360000, 117440512000, 119537664000, 121634816000, 123731968000, 125829120000, 127926272000, 130023424000, 132120576000, 134217728000, 136314880000, 138412032000, 140509184000, 142606336000, 144703488000, 146800640000, 148897792000, 150994944000, 153092096000, 155189248000, 157286400000, 159383552000, 161480704000, 163577856000, 165675008000, 167772160000, 169869312000, 171966464000, 174063616000, 176160768000, 178257920000, 180355072000, 182452224000, 184549376000, 186646528000, 188743680000, 190840832000, 192937984000, 195035136000, 197132288000, 199229440000, 201326592000, 203423744000, 205520896000, 207618048000, 209715200000, 211812352000, 213909504000, 216006656000, 218103808000, 220200960000, 222298112000, 224395264000, 226492416000, 228589568000, 230686720000, 232783872000, 234881024000, 236978176000, 239075328000, 241172480000, 243269632000, 245366784000, 247463936000, 249561088000, 251658240000, 253755392000, 255852544000, 257949696000, 260046848000, 262144000000, 264241152000, 266338304000, 268435456000, 270532608000, 272629760000, 274726912000, 276824064000, 278921216000, 281018368000, 283115520000, 285212672000, 287309824000, 289406976000, 291504128000, 293601280000, 295698432000, 297795584000, 299892736000, 301989888000, 304087040000, 306184192000, 308281344000, 310378496000, 312475648000, 314572800000, 316669952000, 318767104000, 320864256000, 322961408000, 325058560000, 327155712000, 329252864000, 331350016000, 333447168000, 335544320000, 337641472000, 339738624000, 341835776000, 343932928000, 346030080000, 348127232000, 350224384000, 352321536000, 354418688000, 356515840000, 358612992000, 360710144000, 362807296000, 364904448000, 367001600000, 369098752000, 371195904000, 373293056000, 375390208000, 377487360000, 379584512000, 381681664000, 383778816000, 385875968000, 387973120000, 390070272000, 392167424000, 394264576000, 396361728000, 398458880000, 400556032000, 402653184000, 404750336000, 406847488000, 408944640000, 411041792000, 413138944000, 415236096000, 417333248000, 419430400000, 421527552000, 423624704000, 425721856000, 427819008000, 429916160000, 432013312000, 434110464000, 436207616000, 438304768000, 440401920000, 442499072000, 444596224000, 446693376000, 448790528000, 450887680000, 452984832000, 455081984000, 457179136000, 459276288000, 461373440000, 463470592000, 465567744000, 467664896000, 469762048000, 471859200000, 473956352000, 476053504000, 478150656000, 480247808000, 482344960000, 484442112000, 486539264000, 488636416000, 490733568000, 492830720000, 494927872000, 497025024000, 499122176000, 501219328000, 503316480000, 505413632000, 507510784000, 509607936000, 511705088000, 513802240000, 515899392000, 517996544000, 520093696000, 522190848000, 524288000000, 526385152000, 528482304000, 530579456000, 532676608000, 534773760000, 536870912000, 538968064000, 541065216000, 543162368000, 545259520000, 547356672000, 549453824000, 551550976000, 553648128000, 555745280000, 557842432000, 559939584000, 562036736000, 564133888000, 566231040000, 568328192000, 570425344000, 572522496000, 574619648000, 576716800000, 578813952000, 580911104000, 583008256000, 585105408000, 587202560000, 589299712000, 591396864000, 593494016000, 595591168000, 597688320000, 599785472000, 601882624000, 603979776000, 643825664000, 645922816000, 648019968000, 650117120000, 652214272000, 654311424000, 656408576000, 658505728000, 660602880000, 662700032000, 664797184000, 752877568000, 754974720000, 757071872000, 759169024000, 761266176000, 763363328000, 765460480000, 767557632000, 769654784000, 771751936000, 773849088000, 775946240000, 778043392000, 780140544000, 782237696000, 784334848000, 786432000000, 788529152000, 790626304000, 792723456000, 794820608000, 796917760000, 799014912000, 801112064000, 803209216000, 805306368000, 807403520000, 809500672000, 811597824000, 813694976000, 815792128000, 817889280000, 819986432000, 822083584000, 824180736000, 826277888000, 828375040000, 830472192000, 832569344000, 834666496000, 836763648000, 838860800000, 840957952000, 843055104000, 845152256000, 847249408000, 849346560000, 851443712000, 853540864000, 855638016000, 857735168000, 859832320000, 861929472000, 864026624000, 866123776000, 868220928000, 870318080000, 872415232000, 874512384000, 876609536000, 878706688000, 880803840000, 882900992000, 884998144000, 887095296000, 889192448000, 891289600000, 893386752000, 895483904000, 897581056000, 899678208000, 901775360000, 903872512000, 905969664000, 908066816000, 910163968000, 912261120000, 914358272000, 916455424000, 918552576000, 920649728000, 922746880000, 924844032000, 926941184000, 929038336000, 931135488000, 933232640000, 935329792000, 937426944000, 939524096000, 941621248000, 943718400000, 945815552000, 947912704000, 991952896000, 994050048000, 996147200000, 998244352000, 1000341504000, 1002438656000, 1004535808000]
  citas := [
    ⟨0, 981467136000, none, false⟩]

/-- Real Decreto 494/1984, de 22 de febrero, por el que se aprueban las Reales Ordenanzas del Ejército del Aire.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1984-6194».remisiones : bienFormada «BOE-A-1984-6194» = true ∧ fallos «BOE-A-1984-6194» = [] := by
  decide +kernel

/-- Instrumento de Ratificación de 16 de diciembre de 1983 de la Convención sobre la eliminación de todas las formas de discriminación contra la mujer, hecha en Nueva York el 18 de diciembre de 1979. (Acuerdo Internacional; texto consolidado actualizado el 24/02/2026) -/
def «BOE-A-1984-6749» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [1, 2, 3], false, true⟩,
    ⟨60817408000, [1, 2, 3], false, true⟩,
    ⟨62914560000, [], false, true⟩]
  citas := [
    ⟨0, 37748736000, none, true⟩]

/-- Instrumento de Ratificación de 16 de diciembre de 1983 de la Convención sobre la eliminación de todas las formas de discriminación contra la mujer, hecha en Nueva York el 18 de diciembre de 1979.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1984-6749».remisiones : bienFormada «BOE-A-1984-6749» = true ∧ fallos «BOE-A-1984-6749» = [] := by
  decide +kernel

/-- Ley 1/1984, de 9 de enero, de adición de un nuevo artículo a la Ley 46/1977, de 15 de octubre. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1984-681» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩]
  citas := []

/-- Ley 1/1984, de 9 de enero, de adición de un nuevo artículo a la Ley 46/1977, de 15 de octubre.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1984-681».remisiones : bienFormada «BOE-A-1984-681» = true ∧ fallos «BOE-A-1984-681» = [] := by
  decide +kernel

/-- Orden de 13 de marzo de 1984 por la que se establecen las normas de aplicación de las prestaciones sociales y económicas reguladas por el Real Decreto 383/1984, de 1 de febrero. (Orden; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1984-6855» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [], false, true⟩]
  citas := [
    ⟨0, 10485760000, none, false⟩,
    ⟨2, 20971520000, none, false⟩,
    ⟨1, 23068672000, none, true⟩,
    ⟨3, 27262976000, none, true⟩]

/-- Orden de 13 de marzo de 1984 por la que se establecen las normas de aplicación de las prestaciones sociales y económicas reguladas por el Real Decreto 383/1984, de 1 de febrero.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1984-6855».remisiones : bienFormada «BOE-A-1984-6855» = true ∧ fallos «BOE-A-1984-6855» = [] := by
  decide +kernel

/-- Ley Orgánica 2/1984, de 26 de marzo, reguladora del derecho de rectificación. (Ley Orgánica; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1984-7248» : Norma where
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
    ⟨0, 6291456000, none, true⟩,
    ⟨1, 10485760000, none, false⟩,
    ⟨2, 10485760000, none, false⟩]

/-- Ley Orgánica 2/1984, de 26 de marzo, reguladora del derecho de rectificación.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1984-7248».remisiones : bienFormada «BOE-A-1984-7248» = true ∧ fallos «BOE-A-1984-7248» = [] := by
  decide +kernel

/-- Ley Orgánica 3/1984, de 26 de marzo, reguladora de la iniciativa legislativa popular. (Ley Orgánica; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1984-7249» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, false⟩,
    ⟨1, 6291456000, none, false⟩,
    ⟨2, 10485760000, none, false⟩,
    ⟨3, 10485760000, some 2, false⟩]

/-- Ley Orgánica 3/1984, de 26 de marzo, reguladora de la iniciativa legislativa popular.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1984-7249».remisiones : bienFormada «BOE-A-1984-7249» = true ∧ fallos «BOE-A-1984-7249» = [] := by
  decide +kernel

/-- Real Decreto 589/1984, de 8 de febrero, sobre fundaciones religiosas de la Iglesia Católica. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1984-7388» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩]
  citas := []

/-- Real Decreto 589/1984, de 8 de febrero, sobre fundaciones religiosas de la Iglesia Católica.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1984-7388».remisiones : bienFormada «BOE-A-1984-7388» = true ∧ fallos «BOE-A-1984-7388» = [] := by
  decide +kernel

/-- Orden de 2 de abril de 1984 sobre colaboración de las Mutuas Patronales de Accidentes de Trabajo en la gestión de la Seguridad Social. (Orden; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1984-8735» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], true, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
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
    ⟨39845888000, [1, 2, 3, 4], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], false, true⟩]
  citas := [
    ⟨0, 8388608000, none, false⟩,
    ⟨2, 16777216000, none, true⟩,
    ⟨3, 29360128000, none, true⟩,
    ⟨1, 33554432000, none, true⟩,
    ⟨4, 41943040000, none, true⟩,
    ⟨5, 44040192000, none, true⟩]

/-- Orden de 2 de abril de 1984 sobre colaboración de las Mutuas Patronales de Accidentes de Trabajo en la gestión de la Seguridad Social.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1984-8735».remisiones : bienFormada «BOE-A-1984-8735» = true ∧ fallos «BOE-A-1984-8735» = [] := by
  decide +kernel

/-- Orden de 6 de abril de 1984 por la que se aprueba el papel oficial para expedición de certificaciones literales de asientos del Registro Civil utilizando el sistema de fotocopiadora u otro medio análogo. (Orden; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1984-9043» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩]
  citas := []

/-- Orden de 6 de abril de 1984 por la que se aprueba el papel oficial para expedición de certificaciones literales de asientos del Registro Civil utilizando el sistema de fotocopiadora u otro medio análogo.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1984-9043».remisiones : bienFormada «BOE-A-1984-9043» = true ∧ fallos «BOE-A-1984-9043» = [] := by
  decide +kernel

/-- Real Decreto 769/1984, de 8 de febrero, por el que se establece la normativa de las denominaciones de piel, cuero, curtido y piel curtida para peletería en la elaboración, circulación y comercio de sus manufacturas. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1984-9093» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, false⟩,
    ⟨3, 4194304000, none, false⟩,
    ⟨1, 6291456000, none, false⟩,
    ⟨2, 6291456000, some 2, false⟩,
    ⟨4, 6291456000, none, false⟩,
    ⟨5, 12582912000, none, false⟩]

/-- Real Decreto 769/1984, de 8 de febrero, por el que se establece la normativa de las denominaciones de piel, cuero, curtido y piel curtida para peletería en la elaboración, circulación y comercio de sus manufacturas.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1984-9093».remisiones : bienFormada «BOE-A-1984-9093» = true ∧ fallos «BOE-A-1984-9093» = [] := by
  decide +kernel

/-- Real Decreto 782/1984, de 28 de marzo, por el que se regula la producción, intervención y precio de determinados alcoholes etílicos. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1984-9190» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], true, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩]
  citas := []

/-- Real Decreto 782/1984, de 28 de marzo, por el que se regula la producción, intervención y precio de determinados alcoholes etílicos.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1984-9190».remisiones : bienFormada «BOE-A-1984-9190» = true ∧ fallos «BOE-A-1984-9190» = [] := by
  decide +kernel

/-- Real Decreto 783/1984, de 22 de febrero, por el que se modifica la Comisión del Grisú y de Seguridad Minera. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1984-9207» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩]
  citas := [
    ⟨0, 6291456000, none, false⟩]

/-- Real Decreto 783/1984, de 22 de febrero, por el que se modifica la Comisión del Grisú y de Seguridad Minera.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1984-9207».remisiones : bienFormada «BOE-A-1984-9207» = true ∧ fallos «BOE-A-1984-9207» = [] := by
  decide +kernel

/-- Ley Orgánica 4/1985, de 7 de junio, por la que se deroga el capítulo II del título VI de la Ley orgánica 2/1979, de 3 de octubre, reguladora del Tribunal Constitucional. (Ley Orgánica; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1985-10478» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩]
  citas := []

/-- Ley Orgánica 4/1985, de 7 de junio, por la que se deroga el capítulo II del título VI de la Ley orgánica 2/1979, de 3 de octubre, reguladora del Tribunal Constitucional.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1985-10478».remisiones : bienFormada «BOE-A-1985-10478» = true ∧ fallos «BOE-A-1985-10478» = [] := by
  decide +kernel

/-- Real Decreto 863/1985, de 2 de abril, por el que se aprueba el Reglamento General de Normas Básicas de Seguridad Minera. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1985-10836» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, false⟩,
    ⟨6291456000, [], false, false⟩,
    ⟨8388608000, [], false, false⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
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
    ⟨88080384000, [1, 2, 3, 4], false, true⟩,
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
    ⟨348127232000, [1, 2], false, true⟩,
    ⟨350224384000, [], false, true⟩,
    ⟨352321536000, [], false, true⟩,
    ⟨354418688000, [], false, true⟩]
  citas := [
    ⟨0, 16777216000, none, false⟩,
    ⟨1, 16777216000, none, false⟩,
    ⟨2, 31457280000, none, false⟩]

/-- Real Decreto 863/1985, de 2 de abril, por el que se aprueba el Reglamento General de Normas Básicas de Seguridad Minera.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1985-10836».remisiones : bienFormada «BOE-A-1985-10836» = true ∧ fallos «BOE-A-1985-10836» = [] := by
  decide +kernel

/-- Real Decreto 898/1985, de 30 de abril, sobre régimen del profesorado universitario. (Real Decreto; texto consolidado actualizado el 20/11/2026) -/
def «BOE-A-1985-11578» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨52428800000, [], false, true⟩]
  citas := [
    ⟨3, 12582912000, none, true⟩,
    ⟨4, 16777216000, none, true⟩,
    ⟨0, 18874368000, none, false⟩,
    ⟨1, 18874368000, none, true⟩,
    ⟨5, 25165824000, none, false⟩,
    ⟨2, 41943040000, none, false⟩]

/-- Real Decreto 898/1985, de 30 de abril, sobre régimen del profesorado universitario.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1985-11578».remisiones : bienFormada «BOE-A-1985-11578» = true ∧ fallos «BOE-A-1985-11578» = [] := by
  decide +kernel

/-- Ley Orgánica 5/1985, de 19 de junio, del Régimen Electoral General. (Ley Orgánica; texto consolidado actualizado el 05/11/2026) -/
def «BOE-A-1985-11672» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [1, 2, 3], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [1, 2, 3], false, true⟩,
    ⟨67108864000, [1, 2, 3], false, true⟩,
    ⟨69206016000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [1, 2, 3], false, true⟩,
    ⟨75497472000, [1, 2], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [1, 2, 3, 4], false, true⟩,
    ⟨81788928000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨83886080000, [1, 2], false, true⟩,
    ⟨85983232000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨88080384000, [1, 2, 3], false, true⟩,
    ⟨90177536000, [1, 2, 3], false, true⟩,
    ⟨92274688000, [1, 2, 3, 4], false, true⟩,
    ⟨92274688064, [1, 2, 3, 4, 5], false, true⟩,
    ⟨94371840000, [], false, true⟩,
    ⟨96468992000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨98566144000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨100663296000, [1, 2], false, true⟩,
    ⟨102760448000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨104857600000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨106954752000, [1, 2, 3], false, true⟩,
    ⟨109051904000, [], false, true⟩,
    ⟨111149056000, [], false, true⟩,
    ⟨113246208000, [1, 2, 3], false, true⟩,
    ⟨115343360000, [1, 2, 3], false, true⟩,
    ⟨117440512000, [1, 2, 3], false, true⟩,
    ⟨119537664000, [1, 2, 3], false, true⟩,
    ⟨121634816000, [1, 2], false, true⟩,
    ⟨121634816064, [2, 3, 4, 5], false, true⟩,
    ⟨123731968000, [], false, true⟩,
    ⟨125829120000, [1, 2], false, true⟩,
    ⟨127926272000, [], false, true⟩,
    ⟨130023424000, [], false, true⟩,
    ⟨132120576000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨134217728000, [1, 2, 3, 4], false, true⟩,
    ⟨136314880000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨138412032000, [1, 2], false, true⟩,
    ⟨140509184000, [], false, true⟩,
    ⟨142606336000, [], false, true⟩,
    ⟨144703488000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨146800640000, [1, 2, 3, 4], false, true⟩,
    ⟨148897792000, [1, 2, 3, 4], false, true⟩,
    ⟨150994944000, [], false, true⟩,
    ⟨153092096000, [1, 2, 3, 4], false, true⟩,
    ⟨155189248000, [], false, true⟩,
    ⟨157286400000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨159383552000, [1, 2, 3, 4], false, true⟩,
    ⟨161480704000, [], false, true⟩,
    ⟨163577856000, [1, 2, 3, 4], false, true⟩,
    ⟨165675008000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨167772160000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨169869312000, [1, 2, 3, 4], false, true⟩,
    ⟨171966464000, [1, 2, 3, 4], false, true⟩,
    ⟨174063616000, [1, 2, 3, 4], false, true⟩,
    ⟨176160768000, [1, 2, 3, 4], false, true⟩,
    ⟨178257920000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨180355072000, [1, 2, 3, 4], false, true⟩,
    ⟨182452224000, [1, 2], false, true⟩,
    ⟨184549376000, [1, 2, 3, 4], false, true⟩,
    ⟨186646528000, [], false, true⟩,
    ⟨188743680000, [], false, true⟩,
    ⟨190840832000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨192937984000, [], false, true⟩,
    ⟨195035136000, [], false, true⟩,
    ⟨197132288000, [], false, true⟩,
    ⟨199229440000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨201326592000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨203423744000, [1, 2, 3], false, true⟩,
    ⟨205520896000, [1, 2], false, true⟩,
    ⟨207618048000, [1, 2], false, true⟩,
    ⟨209715200000, [1, 2, 3, 4], false, true⟩,
    ⟨211812352000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨213909504000, [1, 2], false, true⟩,
    ⟨216006656000, [1, 2], false, true⟩,
    ⟨218103808000, [1, 2], false, true⟩,
    ⟨220200960000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨222298112000, [1, 2], false, true⟩,
    ⟨224395264000, [1, 2], false, true⟩,
    ⟨226492416000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨228589568000, [], false, true⟩,
    ⟨230686720000, [], false, true⟩,
    ⟨232783872000, [], false, true⟩,
    ⟨234881024000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨236978176000, [1, 2], false, true⟩,
    ⟨239075328000, [1, 2], false, true⟩,
    ⟨241172480000, [1, 2], false, true⟩,
    ⟨243269632000, [1, 2], false, true⟩,
    ⟨245366784000, [], false, true⟩,
    ⟨247463936000, [1, 2], false, true⟩,
    ⟨249561088000, [], false, true⟩,
    ⟨251658240000, [], false, true⟩,
    ⟨253755392000, [1, 2], false, true⟩,
    ⟨255852544000, [1, 2, 3], false, true⟩,
    ⟨257949696000, [1, 2, 3], false, true⟩,
    ⟨260046848000, [1, 2, 3], false, true⟩,
    ⟨262144000000, [1, 2, 3, 4], false, true⟩,
    ⟨264241152000, [1, 2, 3], false, true⟩,
    ⟨266338304000, [1, 2, 3, 4], false, true⟩,
    ⟨266338304064, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨268435456000, [1, 2], false, true⟩,
    ⟨270532608000, [], false, true⟩,
    ⟨272629760000, [], false, true⟩,
    ⟨274726912000, [1, 2], false, true⟩,
    ⟨276824064000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨278921216000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨281018368000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨283115520000, [1, 2], false, true⟩,
    ⟨285212672000, [], false, true⟩,
    ⟨287309824000, [], false, true⟩,
    ⟨289406976000, [], false, true⟩,
    ⟨291504128000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨293601280000, [1, 2], false, true⟩,
    ⟨295698432000, [1, 2], false, true⟩,
    ⟨297795584000, [], false, true⟩,
    ⟨299892736000, [], false, true⟩,
    ⟨301989888000, [1, 2], false, true⟩,
    ⟨304087040000, [], false, true⟩,
    ⟨306184192000, [1, 2], false, true⟩,
    ⟨308281344000, [], false, true⟩,
    ⟨310378496000, [], false, true⟩,
    ⟨312475648000, [1, 2], false, true⟩,
    ⟨314572800000, [1, 2], false, true⟩,
    ⟨316669952000, [1, 2], false, true⟩,
    ⟨318767104000, [], false, true⟩,
    ⟨320864256000, [1, 2, 3], false, true⟩,
    ⟨322961408000, [1, 2, 3], false, true⟩,
    ⟨325058560000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨327155712000, [1, 2, 3], false, true⟩,
    ⟨329252864000, [1, 2, 3, 4], false, true⟩,
    ⟨331350016000, [1, 2], false, true⟩,
    ⟨333447168000, [1, 2, 3], false, true⟩,
    ⟨335544320000, [1, 2, 3, 4], false, true⟩,
    ⟨337641472000, [1, 2], false, true⟩,
    ⟨339738624000, [1, 2, 3, 4], false, true⟩,
    ⟨341835776000, [1, 2], false, true⟩,
    ⟨343932928000, [1, 2], false, true⟩,
    ⟨346030080000, [1, 2, 3, 4], false, true⟩,
    ⟨348127232000, [1, 2], false, true⟩,
    ⟨350224384000, [1, 2, 3, 4], false, true⟩,
    ⟨352321536000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨354418688000, [1, 2, 3, 4], false, true⟩,
    ⟨356515840000, [], false, true⟩,
    ⟨358612992000, [1, 2], false, true⟩,
    ⟨360710144000, [1, 2, 3], false, true⟩,
    ⟨362807296000, [], false, true⟩,
    ⟨364904448000, [1, 2], false, true⟩,
    ⟨367001600000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨369098752000, [1, 2], false, true⟩,
    ⟨371195904000, [1, 2], false, true⟩,
    ⟨373293056000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨375390208000, [1, 2], false, true⟩,
    ⟨377487360000, [], false, true⟩,
    ⟨379584512000, [1, 2], false, true⟩,
    ⟨381681664000, [1, 2, 3], false, true⟩,
    ⟨383778816000, [1, 2], false, true⟩,
    ⟨385875968000, [], false, true⟩,
    ⟨387973120000, [], false, true⟩,
    ⟨390070272000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨392167424000, [1, 2, 3, 4], false, true⟩,
    ⟨392167424064, [1, 2, 3], false, true⟩,
    ⟨394264576000, [], false, true⟩,
    ⟨396361728000, [1, 2], false, true⟩,
    ⟨398458880000, [], true, true⟩,
    ⟨400556032000, [1, 2], false, true⟩,
    ⟨402653184000, [1, 2, 3], false, true⟩,
    ⟨404750336000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨406847488000, [1, 2], false, true⟩,
    ⟨408944640000, [1, 2, 3, 4], false, true⟩,
    ⟨411041792000, [], false, true⟩,
    ⟨413138944000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨413138944064, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨415236096000, [], false, true⟩,
    ⟨417333248000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨419430400000, [], false, true⟩,
    ⟨421527552000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨423624704000, [], false, true⟩,
    ⟨425721856000, [1, 2, 3], false, true⟩,
    ⟨427819008000, [1, 2, 3], false, true⟩,
    ⟨429916160000, [1, 2, 3, 4], false, true⟩,
    ⟨432013312000, [1, 2], false, true⟩,
    ⟨434110464000, [1, 2, 3, 4], false, true⟩,
    ⟨436207616000, [1, 2], false, true⟩,
    ⟨438304768000, [], false, true⟩,
    ⟨440401920000, [1, 2, 3], false, true⟩,
    ⟨440401920064, [1, 2], false, true⟩,
    ⟨442499072000, [1, 2, 3], false, true⟩,
    ⟨444596224000, [1, 2, 3], false, true⟩,
    ⟨446693376000, [], false, true⟩,
    ⟨448790528000, [], false, true⟩,
    ⟨450887680000, [], false, true⟩,
    ⟨452984832000, [], false, true⟩,
    ⟨455081984000, [], false, true⟩,
    ⟨457179136000, [1, 2, 3], false, true⟩,
    ⟨459276288000, [1, 2, 3, 4], false, true⟩,
    ⟨461373440000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨461373440064, [1, 2, 3], false, true⟩,
    ⟨463470592000, [1, 2, 3, 4], false, true⟩,
    ⟨465567744000, [], false, true⟩,
    ⟨467664896000, [1, 2, 3], false, true⟩,
    ⟨469762048000, [1, 2, 3], false, true⟩,
    ⟨471859200000, [1, 2], false, true⟩,
    ⟨473956352000, [1, 2], false, true⟩,
    ⟨476053504000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨45, 12582912000, none, true⟩,
    ⟨46, 12582912000, some 2, true⟩,
    ⟨55, 12582912000, none, true⟩,
    ⟨56, 12582912000, some 2, true⟩,
    ⟨65, 12582912000, none, true⟩,
    ⟨66, 12582912000, some 4, true⟩,
    ⟨83, 12582912000, none, true⟩,
    ⟨84, 12582912000, some 4, true⟩,
    ⟨119, 12582912000, none, true⟩,
    ⟨120, 12582912000, some 4, true⟩,
    ⟨127, 12582912000, some 4, true⟩,
    ⟨134, 12582912000, some 4, true⟩,
    ⟨186, 18874368000, none, false⟩,
    ⟨4, 29360128000, none, false⟩,
    ⟨3, 31457280000, some 2, true⟩,
    ⟨5, 33554432000, none, false⟩,
    ⟨6, 44040192000, none, true⟩,
    ⟨7, 44040192000, none, true⟩,
    ⟨15, 50331648000, none, true⟩,
    ⟨31, 58720256000, none, true⟩,
    ⟨14, 62914560000, none, false⟩,
    ⟨161, 67108864000, none, true⟩,
    ⟨10, 69206016000, none, false⟩,
    ⟨189, 73400320000, none, true⟩,
    ⟨100, 88080384000, none, false⟩,
    ⟨107, 88080384000, none, false⟩,
    ⟨139, 88080384000, some 1, true⟩,
    ⟨76, 90177536000, none, false⟩,
    ⟨88, 90177536000, none, false⟩,
    ⟨140, 90177536000, none, true⟩,
    ⟨16, 92274688000, some 4, true⟩,
    ⟨18, 92274688000, none, true⟩,
    ⟨19, 92274688000, some 4, true⟩,
    ⟨20, 92274688000, some 4, true⟩,
    ⟨89, 92274688064, none, true⟩,
    ⟨90, 92274688064, none, true⟩,
    ⟨108, 92274688064, none, true⟩,
    ⟨196, 92274688064, none, false⟩,
    ⟨78, 96468992000, some 7, false⟩,
    ⟨145, 96468992000, some 7, false⟩,
    ⟨166, 96468992000, none, true⟩,
    ⟨168, 96468992000, none, true⟩,
    ⟨0, 102760448000, none, true⟩,
    ⟨30, 102760448000, none, true⟩,
    ⟨174, 102760448000, none, true⟩,
    ⟨175, 102760448000, some 5, true⟩,
    ⟨25, 113246208000, none, false⟩,
    ⟨182, 115343360000, none, false⟩,
    ⟨184, 115343360000, some 3, false⟩,
    ⟨190, 119537664000, some 3, false⟩,
    ⟨183, 121634816000, none, false⟩,
    ⟨185, 121634816000, some 1, false⟩,
    ⟨191, 127926272000, none, false⟩,
    ⟨29, 130023424000, none, false⟩,
    ⟨195, 132120576000, some 5, true⟩,
    ⟨92, 134217728000, none, false⟩,
    ⟨160, 134217728000, some 1, false⟩,
    ⟨178, 134217728000, none, true⟩,
    ⟨192, 134217728000, none, false⟩,
    ⟨193, 140509184000, none, false⟩,
    ⟨77, 146800640000, some 1, false⟩,
    ⟨93, 146800640000, some 1, false⟩,
    ⟨144, 146800640000, some 1, false⟩,
    ⟨157, 146800640000, some 2, false⟩,
    ⟨21, 148897792000, some 2, false⟩,
    ⟨158, 148897792000, some 4, false⟩,
    ⟨176, 148897792000, none, true⟩,
    ⟨177, 148897792000, some 2, true⟩,
    ⟨32, 150994944000, none, true⟩,
    ⟨33, 153092096000, none, true⟩,
    ⟨35, 153092096000, none, false⟩,
    ⟨169, 153092096000, none, true⟩,
    ⟨170, 153092096000, some 2, true⟩,
    ⟨171, 157286400000, none, true⟩,
    ⟨172, 157286400000, none, true⟩,
    ⟨173, 157286400000, some 2, true⟩,
    ⟨34, 165675008000, none, false⟩,
    ⟨8, 169869312000, none, true⟩,
    ⟨13, 178257920000, none, false⟩,
    ⟨36, 180355072000, none, false⟩,
    ⟨37, 180355072000, some 4, true⟩,
    ⟨39, 197132288000, none, false⟩,
    ⟨38, 203423744000, some 2, false⟩,
    ⟨159, 205520896000, some 2, false⟩,
    ⟨40, 209715200000, none, false⟩,
    ⟨9, 211812352000, some 2, true⟩,
    ⟨42, 211812352000, none, false⟩,
    ⟨43, 211812352000, some 4, false⟩,
    ⟨41, 213909504000, none, false⟩,
    ⟨146, 216006656000, none, false⟩,
    ⟨147, 218103808000, none, false⟩,
    ⟨148, 220200960000, none, false⟩,
    ⟨149, 222298112000, none, false⟩,
    ⟨150, 224395264000, none, false⟩,
    ⟨1, 239075328000, some 2, true⟩,
    ⟨2, 239075328000, some 2, true⟩,
    ⟨44, 266338304000, some 2, false⟩,
    ⟨50, 266338304000, none, true⟩,
    ⟨57, 266338304000, none, true⟩,
    ⟨58, 266338304000, some 2, true⟩,
    ⟨59, 266338304000, some 3, true⟩,
    ⟨60, 266338304000, some 4, true⟩,
    ⟨61, 266338304000, none, true⟩,
    ⟨62, 266338304000, some 2, true⟩,
    ⟨63, 266338304000, some 3, true⟩,
    ⟨64, 266338304000, some 4, true⟩,
    ⟨79, 266338304000, none, true⟩,
    ⟨80, 266338304000, some 2, true⟩,
    ⟨81, 266338304000, some 3, true⟩,
    ⟨82, 266338304000, some 4, true⟩,
    ⟨96, 266338304000, none, true⟩,
    ⟨97, 266338304000, some 2, true⟩,
    ⟨98, 266338304000, some 3, true⟩,
    ⟨99, 266338304000, some 4, true⟩,
    ⟨115, 266338304000, none, true⟩,
    ⟨116, 266338304000, some 2, true⟩,
    ⟨117, 266338304000, some 3, true⟩,
    ⟨118, 266338304000, some 4, true⟩,
    ⟨153, 266338304000, none, true⟩,
    ⟨154, 266338304000, some 2, true⟩,
    ⟨155, 266338304000, some 3, true⟩,
    ⟨156, 266338304000, some 4, true⟩,
    ⟨194, 266338304000, none, false⟩,
    ⟨53, 266338304064, none, true⟩,
    ⟨54, 266338304064, some 1, true⟩,
    ⟨51, 278921216000, some 4, true⟩,
    ⟨52, 320864256000, none, true⟩,
    ⟨129, 322961408000, some 1, true⟩,
    ⟨130, 322961408000, some 2, true⟩,
    ⟨131, 322961408000, some 1, false⟩,
    ⟨132, 325058560000, none, true⟩,
    ⟨133, 325058560000, some 2, true⟩,
    ⟨67, 329252864000, none, false⟩,
    ⟨68, 329252864000, some 2, false⟩,
    ⟨69, 329252864000, some 2, false⟩,
    ⟨135, 329252864000, none, true⟩,
    ⟨136, 331350016000, none, true⟩,
    ⟨71, 333447168000, none, false⟩,
    ⟨72, 333447168000, some 3, false⟩,
    ⟨73, 333447168000, none, false⟩,
    ⟨137, 333447168000, some 3, true⟩,
    ⟨70, 335544320000, none, true⟩,
    ⟨167, 339738624000, none, true⟩,
    ⟨86, 341835776000, some 1, true⟩,
    ⟨105, 341835776000, none, false⟩,
    ⟨122, 341835776000, none, false⟩,
    ⟨138, 341835776000, none, true⟩,
    ⟨141, 352321536000, some 1, true⟩,
    ⟨162, 352321536000, none, true⟩,
    ⟨163, 352321536000, none, true⟩,
    ⟨164, 354418688000, none, true⟩,
    ⟨165, 354418688000, some 3, true⟩,
    ⟨74, 356515840000, none, true⟩,
    ⟨17, 358612992000, none, false⟩,
    ⟨75, 358612992000, none, true⟩,
    ⟨94, 360710144000, some 2, false⟩,
    ⟨95, 364904448000, none, false⟩,
    ⟨151, 364904448000, some 1, true⟩,
    ⟨152, 364904448000, some 2, false⟩,
    ⟨179, 364904448000, none, true⟩,
    ⟨180, 364904448000, none, true⟩,
    ⟨22, 367001600000, some 2, false⟩,
    ⟨26, 367001600000, some 2, false⟩,
    ⟨47, 367001600000, some 3, true⟩,
    ⟨181, 367001600000, none, true⟩,
    ⟨11, 369098752000, none, true⟩,
    ⟨85, 371195904000, none, false⟩,
    ⟨91, 371195904000, some 1, false⟩,
    ⟨106, 375390208000, some 2, true⟩,
    ⟨87, 381681664000, none, false⟩,
    ⟨121, 385875968000, none, true⟩,
    ⟨197, 392167424000, none, true⟩,
    ⟨198, 392167424000, some 2, true⟩,
    ⟨23, 404750336000, some 2, false⟩,
    ⟨27, 404750336000, some 2, false⟩,
    ⟨48, 404750336000, some 3, true⟩,
    ⟨109, 408944640000, none, false⟩,
    ⟨101, 411041792000, none, false⟩,
    ⟨104, 411041792000, none, false⟩,
    ⟨102, 413138944000, none, false⟩,
    ⟨110, 413138944000, none, false⟩,
    ⟨123, 413138944000, none, false⟩,
    ⟨187, 413138944000, none, false⟩,
    ⟨103, 413138944064, none, false⟩,
    ⟨111, 413138944064, none, true⟩,
    ⟨112, 413138944064, none, false⟩,
    ⟨124, 413138944064, none, true⟩,
    ⟨125, 413138944064, none, false⟩,
    ⟨113, 423624704000, none, true⟩,
    ⟨114, 425721856000, none, true⟩,
    ⟨128, 425721856000, some 1, true⟩,
    ⟨126, 432013312000, none, true⟩,
    ⟨188, 434110464000, some 3, false⟩,
    ⟨12, 440401920000, none, true⟩,
    ⟨143, 440401920064, none, false⟩,
    ⟨142, 463470592000, some 4, false⟩,
    ⟨24, 476053504000, some 2, false⟩,
    ⟨28, 476053504000, some 2, false⟩,
    ⟨49, 476053504000, some 3, true⟩]

/-- Ley Orgánica 5/1985, de 19 de junio, del Régimen Electoral General.

199 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1985-11672».remisiones : bienFormada «BOE-A-1985-11672» = true ∧ fallos «BOE-A-1985-11672» = [] := by
  decide +kernel

/-- Real Decreto 916/1985, de 25 de mayo, por el que se establece un procedimiento abreviado de tramitación de concesiones y autorizaciones administrativas para la instalación, ampliación o adaptación de aprovechamientos hidroeléctricos con potencia nominal no superior a 5.000 KVA. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1985-11860» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], true, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [], true, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩]
  citas := [
    ⟨4, 4194304000, none, false⟩,
    ⟨2, 6291456000, none, false⟩,
    ⟨3, 6291456000, none, false⟩,
    ⟨5, 6291456000, none, false⟩,
    ⟨6, 6291456000, some 1, false⟩,
    ⟨7, 6291456000, none, false⟩,
    ⟨10, 6291456000, none, false⟩,
    ⟨11, 6291456000, none, false⟩,
    ⟨0, 8388608000, none, false⟩,
    ⟨8, 14680064000, none, false⟩,
    ⟨9, 14680064000, some 2, false⟩,
    ⟨1, 16777216000, none, false⟩,
    ⟨12, 25165824000, none, false⟩,
    ⟨13, 27262976000, none, false⟩]

/-- Real Decreto 916/1985, de 25 de mayo, por el que se establece un procedimiento abreviado de tramitación de concesiones y autorizaciones administrativas para la instalación, ampliación o adaptación de aprovechamientos hidroeléctricos con potencia nominal no superior a 5.000 KVA.

14 remisiones internas, 1 no resuelven:
* cita 1: Art 3 → «artículo 8» (implícita): `sinContenido` -/
theorem «BOE-A-1985-11860».remisiones : bienFormada «BOE-A-1985-11860» = true ∧ fallos «BOE-A-1985-11860» = [
      ⟨1, .sinContenido⟩] := by
  decide +kernel

/-- Orden de 18 de junio de 1985 sobre uso de perros-guía para deficientes visuales. (Orden; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1985-12305» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, false⟩,
    ⟨1, 6291456000, none, false⟩,
    ⟨2, 8388608000, none, false⟩]

/-- Orden de 18 de junio de 1985 sobre uso de perros-guía para deficientes visuales.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1985-12305».remisiones : bienFormada «BOE-A-1985-12305» = true ∧ fallos «BOE-A-1985-12305» = [] := by
  decide +kernel

/-- Real Decreto 1006/1985, de 26 de junio, por el que se regula la relación laboral especial de los deportistas profesionales. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1985-12313» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨12582912064, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨14680064064, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨20971520064, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨25165824064, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨37748736064, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩]
  citas := [
    ⟨2, 2097152000, none, true⟩,
    ⟨0, 29360128000, none, true⟩,
    ⟨1, 33554432000, none, false⟩]

/-- Real Decreto 1006/1985, de 26 de junio, por el que se regula la relación laboral especial de los deportistas profesionales.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1985-12313».remisiones : bienFormada «BOE-A-1985-12313» = true ∧ fallos «BOE-A-1985-12313» = [] := by
  decide +kernel

/-- Ley 16/1985, de 25 de junio, del Patrimonio Histórico Español. (Ley; texto consolidado actualizado el 27/11/2026) -/
def «BOE-A-1985-12534» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [1, 2, 3], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4], false, true⟩,
    ⟨62914560000, [1, 2, 3], false, true⟩,
    ⟨65011712000, [1, 2], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [1, 2, 3], false, true⟩,
    ⟨75497472000, [1, 2, 3, 4], false, true⟩,
    ⟨77594624000, [1, 2, 3], false, true⟩,
    ⟨79691776000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨81788928000, [1, 2, 3], false, true⟩,
    ⟨83886080000, [1, 2], false, true⟩,
    ⟨85983232000, [1, 2, 3], false, true⟩,
    ⟨88080384000, [1, 2, 3], false, true⟩,
    ⟨90177536000, [], false, true⟩,
    ⟨92274688000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨94371840000, [], false, true⟩,
    ⟨96468992000, [], false, true⟩,
    ⟨98566144000, [1, 2, 3], false, true⟩,
    ⟨100663296000, [1, 2], false, true⟩,
    ⟨102760448000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨104857600000, [1, 2], false, true⟩,
    ⟨106954752000, [1, 2], false, true⟩,
    ⟨109051904000, [1, 2, 3, 4], false, true⟩,
    ⟨111149056000, [], false, true⟩,
    ⟨113246208000, [1, 2], false, true⟩,
    ⟨115343360000, [1, 2, 3], false, true⟩,
    ⟨117440512000, [1, 2], false, true⟩,
    ⟨119537664000, [1, 2], false, true⟩,
    ⟨121634816000, [], false, true⟩,
    ⟨123731968000, [1, 2, 3], false, true⟩,
    ⟨125829120000, [1, 2, 3], false, true⟩,
    ⟨127926272000, [1, 2, 3], false, true⟩,
    ⟨130023424000, [], false, true⟩,
    ⟨132120576000, [1, 2, 3], false, true⟩,
    ⟨134217728000, [], false, true⟩,
    ⟨136314880000, [1, 2], false, true⟩,
    ⟨138412032000, [], false, true⟩,
    ⟨140509184000, [], false, true⟩,
    ⟨142606336000, [1, 2, 3, 4], false, true⟩,
    ⟨144703488000, [1, 2, 3, 4], false, true⟩,
    ⟨146800640000, [1, 2], false, true⟩,
    ⟨148897792000, [], true, true⟩,
    ⟨150994944000, [1, 2], false, true⟩,
    ⟨153092096000, [], false, true⟩,
    ⟨155189248000, [], false, true⟩,
    ⟨157286400000, [1, 2], false, true⟩,
    ⟨159383552000, [1, 2, 3], false, true⟩,
    ⟨161480704000, [1, 2], false, true⟩,
    ⟨163577856000, [], false, true⟩,
    ⟨165675008000, [1, 2], false, true⟩]
  citas := [
    ⟨17, 2097152000, none, true⟩,
    ⟨19, 2097152000, none, true⟩,
    ⟨23, 2097152000, none, true⟩,
    ⟨71, 2097152000, none, false⟩,
    ⟨79, 2097152000, some 2, true⟩,
    ⟨4, 6291456000, none, false⟩,
    ⟨8, 6291456000, none, false⟩,
    ⟨14, 10485760000, none, true⟩,
    ⟨16, 10485760000, none, true⟩,
    ⟨30, 10485760000, none, false⟩,
    ⟨40, 10485760000, none, true⟩,
    ⟨66, 10485760000, none, true⟩,
    ⟨67, 10485760000, some 56, true⟩,
    ⟨3, 12582912000, none, true⟩,
    ⟨11, 12582912000, none, true⟩,
    ⟨21, 12582912000, none, false⟩,
    ⟨6, 18874368000, none, false⟩,
    ⟨35, 25165824000, none, false⟩,
    ⟨41, 27262976000, none, false⟩,
    ⟨5, 29360128000, some 2, false⟩,
    ⟨83, 29360128000, some 2, true⟩,
    ⟨9, 33554432000, some 1, false⟩,
    ⟨58, 33554432000, none, false⟩,
    ⟨59, 39845888000, none, false⟩,
    ⟨85, 39845888000, some 3, false⟩,
    ⟨60, 41943040000, none, false⟩,
    ⟨84, 41943040000, some 3, false⟩,
    ⟨61, 44040192000, none, false⟩,
    ⟨57, 46137344000, none, false⟩,
    ⟨56, 48234496000, none, false⟩,
    ⟨62, 52428800000, none, false⟩,
    ⟨0, 54525952000, none, true⟩,
    ⟨20, 54525952000, none, false⟩,
    ⟨22, 54525952000, none, true⟩,
    ⟨27, 54525952000, none, true⟩,
    ⟨36, 54525952000, none, false⟩,
    ⟨38, 54525952000, some 3, false⟩,
    ⟨42, 54525952000, some 2, false⟩,
    ⟨43, 54525952000, some 4, false⟩,
    ⟨44, 54525952000, some 6, false⟩,
    ⟨70, 54525952000, none, true⟩,
    ⟨81, 54525952000, none, true⟩,
    ⟨45, 58720256000, none, false⟩,
    ⟨12, 60817408000, none, true⟩,
    ⟨72, 60817408000, none, false⟩,
    ⟨87, 62914560000, none, false⟩,
    ⟨1, 65011712000, none, true⟩,
    ⟨31, 65011712000, none, true⟩,
    ⟨15, 67108864000, none, true⟩,
    ⟨18, 67108864000, none, false⟩,
    ⟨39, 67108864000, some 3, false⟩,
    ⟨76, 69206016000, none, true⟩,
    ⟨2, 71303168000, none, true⟩,
    ⟨13, 71303168000, none, true⟩,
    ⟨32, 71303168000, none, true⟩,
    ⟨46, 73400320000, some 3, false⟩,
    ⟨7, 75497472000, none, false⟩,
    ⟨26, 75497472000, some 3, true⟩,
    ⟨47, 75497472000, some 1, false⟩,
    ⟨48, 75497472000, some 2, false⟩,
    ⟨10, 77594624000, some 2, false⟩,
    ⟨63, 77594624000, none, false⟩,
    ⟨49, 79691776000, some 1, false⟩,
    ⟨77, 79691776000, none, true⟩,
    ⟨50, 81788928000, none, false⟩,
    ⟨64, 81788928000, none, false⟩,
    ⟨25, 88080384000, none, false⟩,
    ⟨65, 88080384000, some 3, false⟩,
    ⟨24, 92274688000, some 3, true⟩,
    ⟨51, 92274688000, none, false⟩,
    ⟨28, 102760448000, some 2, true⟩,
    ⟨29, 102760448000, some 2, false⟩,
    ⟨33, 102760448000, some 2, false⟩,
    ⟨52, 106954752000, some 2, false⟩,
    ⟨53, 109051904000, some 1, false⟩,
    ⟨54, 109051904000, some 3, false⟩,
    ⟨37, 111149056000, none, false⟩,
    ⟨82, 111149056000, none, true⟩,
    ⟨55, 113246208000, some 1, false⟩,
    ⟨68, 115343360000, none, false⟩,
    ⟨34, 150994944000, some 1, false⟩,
    ⟨69, 159383552000, some 1, false⟩,
    ⟨86, 159383552000, none, true⟩,
    ⟨75, 352321536000, none, false⟩,
    ⟨78, 352321536000, none, false⟩,
    ⟨80, 352321536000, none, false⟩,
    ⟨73, 415236096000, some 4, false⟩,
    ⟨74, 440401920000, some 4, false⟩]

/-- Ley 16/1985, de 25 de junio, del Patrimonio Histórico Español.

88 remisiones internas, 6 no resuelven:
* cita 67: Artículo setenta y seis → «artículos 5.º y 56.1» (explícita): `apartadoNoExiste`
* cita 75: Disposición adicional décima → «artículo 168.a)» (implícita): `articuloNoExiste`
* cita 78: Disposición adicional undécima → «artículo 168.a)» (implícita): `articuloNoExiste`
* cita 80: Disposición adicional undécima → «artículo 168.a)» (implícita): `articuloNoExiste`
* cita 73: Disposición adicional décima → «artículos 198.4 y 210.4» (implícita): `articuloNoExiste`
* cita 74: Disposición adicional décima → «artículos 198.4 y 210.4» (implícita): `articuloNoExiste` -/
theorem «BOE-A-1985-12534».remisiones : bienFormada «BOE-A-1985-12534» = true ∧ fallos «BOE-A-1985-12534» = [
      ⟨67, .apartadoNoExiste⟩,
      ⟨75, .articuloNoExiste⟩,
      ⟨78, .articuloNoExiste⟩,
      ⟨80, .articuloNoExiste⟩,
      ⟨73, .articuloNoExiste⟩,
      ⟨74, .articuloNoExiste⟩] := by
  decide +kernel

/-- Ley Orgánica 6/1985, de 1 de julio, del Poder Judicial. (Ley Orgánica; texto consolidado actualizado el 09/12/2026) -/
def «BOE-A-1985-12666» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨8388608064, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760064, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨46137344064, [1, 2, 3], false, true⟩,
    ⟨46137344128, [1, 2, 3, 4, 5], false, true⟩,
    ⟨46137344192, [], false, true⟩,
    ⟨46137344320, [], false, true⟩,
    ⟨46137344384, [], false, true⟩,
    ⟨46137344448, [], false, true⟩,
    ⟨46137344512, [1, 2, 3], false, true⟩,
    ⟨46137344576, [], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [], true, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [1, 2, 3], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [1, 2], false, true⟩,
    ⟨79691776000, [1, 2], false, true⟩,
    ⟨81788928000, [1, 2], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [], false, true⟩,
    ⟨96468992000, [1, 2], false, true⟩,
    ⟨98566144000, [1, 2], false, true⟩,
    ⟨100663296000, [1, 2], false, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [1, 2, 3], false, true⟩,
    ⟨106954752000, [1, 2], false, true⟩,
    ⟨109051904000, [], false, true⟩,
    ⟨111149056000, [], false, true⟩,
    ⟨113246208000, [], false, true⟩,
    ⟨115343360000, [], false, true⟩,
    ⟨115343360064, [], false, true⟩,
    ⟨117440512000, [], false, true⟩,
    ⟨119537664000, [1, 2, 3], false, true⟩,
    ⟨121634816000, [], false, true⟩,
    ⟨123731968000, [], false, true⟩,
    ⟨125829120000, [1, 2], false, true⟩,
    ⟨127926272000, [1, 2, 3], false, true⟩,
    ⟨127926272064, [1, 2, 3, 4, 5], false, true⟩,
    ⟨127926272128, [], false, true⟩,
    ⟨127926272192, [1, 2, 3, 4], false, true⟩,
    ⟨127926272320, [1, 2, 3], false, true⟩,
    ⟨127926272384, [], false, true⟩,
    ⟨130023424000, [], false, true⟩,
    ⟨132120576000, [1, 2], false, true⟩,
    ⟨134217728000, [1, 2], false, true⟩,
    ⟨134217728064, [1, 2], false, true⟩,
    ⟨136314880000, [], false, true⟩,
    ⟨138412032000, [], false, true⟩,
    ⟨140509184000, [], false, true⟩,
    ⟨142606336000, [1, 2], false, true⟩,
    ⟨144703488000, [], false, true⟩,
    ⟨146800640000, [], false, true⟩,
    ⟨148897792000, [], false, true⟩,
    ⟨150994944000, [1, 2], false, true⟩,
    ⟨153092096000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨155189248000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨157286400000, [], false, true⟩,
    ⟨159383552000, [], false, true⟩,
    ⟨161480704000, [1, 2], false, true⟩,
    ⟨163577856000, [], false, true⟩,
    ⟨165675008000, [], false, true⟩,
    ⟨167772160000, [1, 2, 3], false, true⟩,
    ⟨169869312000, [1, 2, 3, 4], false, true⟩,
    ⟨171966464000, [1, 2, 3, 4], false, true⟩,
    ⟨171966464064, [1, 2, 3, 4], false, true⟩,
    ⟨174063616000, [1, 2], false, true⟩,
    ⟨176160768000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨178257920000, [], false, true⟩,
    ⟨180355072000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨180355072064, [], true, true⟩,
    ⟨180355072128, [], true, true⟩,
    ⟨180355072192, [], true, true⟩,
    ⟨180355072320, [], true, true⟩,
    ⟨182452224000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨182452224064, [], true, true⟩,
    ⟨182452224128, [], true, true⟩,
    ⟨182452224192, [], true, true⟩,
    ⟨184549376000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨186646528000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨186646528064, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨188743680000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨190840832000, [1, 2], false, true⟩,
    ⟨192937984000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨195035136000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨197132288000, [1, 2, 3], false, true⟩,
    ⟨199229440000, [], false, true⟩,
    ⟨201326592000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨203423744000, [], true, true⟩,
    ⟨205520896000, [], true, true⟩,
    ⟨207618048000, [], false, true⟩,
    ⟨209715200000, [1, 2], false, true⟩,
    ⟨211812352000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨213909504000, [], false, true⟩,
    ⟨216006656000, [1, 2], false, true⟩,
    ⟨218103808000, [1, 2], false, true⟩,
    ⟨220200960000, [], false, true⟩,
    ⟨222298112000, [1, 2, 3], false, true⟩,
    ⟨224395264000, [], true, true⟩,
    ⟨226492416000, [], true, true⟩,
    ⟨228589568000, [], true, true⟩,
    ⟨230686720000, [], true, true⟩,
    ⟨232783872000, [], true, true⟩,
    ⟨234881024000, [], true, true⟩,
    ⟨236978176000, [], true, true⟩,
    ⟨239075328000, [], true, true⟩,
    ⟨241172480000, [], true, true⟩,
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
    ⟨312475648000, [1, 2, 3, 4], false, true⟩,
    ⟨314572800000, [], false, true⟩,
    ⟨316669952000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨318767104000, [1, 2], false, true⟩,
    ⟨320864256000, [1, 2, 3, 4], false, true⟩,
    ⟨322961408000, [], false, true⟩,
    ⟨325058560000, [], false, true⟩,
    ⟨327155712000, [], false, true⟩,
    ⟨329252864000, [1, 2, 3], false, true⟩,
    ⟨331350016000, [1, 2], false, true⟩,
    ⟨333447168000, [1, 2], false, true⟩,
    ⟨335544320000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14], false, true⟩,
    ⟨337641472000, [1, 2, 3], false, true⟩,
    ⟨339738624000, [], false, true⟩,
    ⟨341835776000, [], true, true⟩,
    ⟨343932928000, [], false, true⟩,
    ⟨346030080000, [1, 2], false, true⟩,
    ⟨348127232000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨350224384000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨352321536000, [1, 2, 3, 4], false, true⟩,
    ⟨354418688000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨356515840000, [1, 2, 3], false, true⟩,
    ⟨358612992000, [1, 2, 3, 4], false, true⟩,
    ⟨360710144000, [1, 2, 3, 4], false, true⟩,
    ⟨362807296000, [], false, true⟩,
    ⟨364904448000, [1, 2], false, true⟩,
    ⟨367001600000, [1, 2, 3], false, true⟩,
    ⟨369098752000, [1, 2], false, true⟩,
    ⟨371195904000, [1, 2, 3], false, true⟩,
    ⟨373293056000, [1, 2], false, true⟩,
    ⟨375390208000, [], false, true⟩,
    ⟨377487360000, [1, 2], false, true⟩,
    ⟨379584512000, [1, 2, 3], false, true⟩,
    ⟨381681664000, [1, 2], false, true⟩,
    ⟨383778816000, [], false, true⟩,
    ⟨385875968000, [1, 2], false, true⟩,
    ⟨387973120000, [1, 2], false, true⟩,
    ⟨390070272000, [], false, true⟩,
    ⟨392167424000, [1, 2], false, true⟩,
    ⟨394264576000, [1, 2], false, true⟩,
    ⟨396361728000, [], false, true⟩,
    ⟨398458880000, [1, 2, 3], false, true⟩,
    ⟨400556032000, [], false, true⟩,
    ⟨402653184000, [], false, true⟩,
    ⟨404750336000, [1, 2], false, true⟩,
    ⟨406847488000, [1, 2], false, true⟩,
    ⟨408944640000, [], false, true⟩,
    ⟨411041792000, [], false, true⟩,
    ⟨413138944000, [], false, true⟩,
    ⟨415236096000, [1, 2], false, true⟩,
    ⟨417333248000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨419430400000, [1, 2, 3], false, true⟩,
    ⟨421527552000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨423624704000, [], false, true⟩,
    ⟨425721856000, [1, 2], false, true⟩,
    ⟨427819008000, [], false, true⟩,
    ⟨429916160000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨432013312000, [1, 2], false, true⟩,
    ⟨434110464000, [], false, true⟩,
    ⟨436207616000, [1, 2, 3], false, true⟩,
    ⟨438304768000, [1, 2], false, true⟩,
    ⟨440401920000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨442499072000, [], false, true⟩,
    ⟨444596224000, [1, 2], false, true⟩,
    ⟨446693376000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨448790528000, [], false, true⟩,
    ⟨450887680000, [], false, true⟩,
    ⟨452984832000, [1, 2, 3], false, true⟩,
    ⟨452984832064, [], false, false⟩,
    ⟨455081984000, [], false, true⟩,
    ⟨457179136000, [], false, true⟩,
    ⟨459276288000, [], false, true⟩,
    ⟨461373440000, [], true, true⟩,
    ⟨463470592000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨465567744000, [], false, true⟩,
    ⟨467664896000, [1, 2, 3], false, true⟩,
    ⟨469762048000, [1, 2], false, true⟩,
    ⟨471859200000, [1, 2, 3, 4], false, true⟩,
    ⟨473956352000, [1, 2], false, true⟩,
    ⟨476053504000, [], false, true⟩,
    ⟨478150656000, [1, 2, 3], false, true⟩,
    ⟨480247808000, [1, 2, 3], false, true⟩,
    ⟨482344960000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨484442112000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨486539264000, [1, 2, 3], false, true⟩,
    ⟨488636416000, [], false, true⟩,
    ⟨490733568000, [1, 2], false, true⟩,
    ⟨492830720000, [], false, true⟩,
    ⟨492830720064, [1, 2, 3], false, true⟩,
    ⟨492830720128, [1, 2, 3], false, true⟩,
    ⟨494927872000, [], false, true⟩,
    ⟨494927872064, [1, 2], false, true⟩,
    ⟨494927872128, [1, 2, 3], false, true⟩,
    ⟨494927872192, [], false, true⟩,
    ⟨494927872320, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨494927872384, [1, 2, 3, 4], false, true⟩,
    ⟨494927872448, [1, 2, 3], false, true⟩,
    ⟨494927872512, [1, 2, 3, 4], false, true⟩,
    ⟨494927872576, [], false, true⟩,
    ⟨494927872640, [1, 2, 3], false, true⟩,
    ⟨497025024000, [], false, true⟩,
    ⟨499122176000, [], false, true⟩,
    ⟨501219328000, [1, 2], false, true⟩,
    ⟨503316480000, [1, 2], false, true⟩,
    ⟨505413632000, [1, 2], false, true⟩,
    ⟨507510784000, [], false, true⟩,
    ⟨509607936000, [1, 2, 3, 4], false, true⟩,
    ⟨511705088000, [1, 2], false, true⟩,
    ⟨513802240000, [1, 2, 3, 4], false, true⟩,
    ⟨515899392000, [], true, true⟩,
    ⟨517996544000, [], false, true⟩,
    ⟨520093696000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨522190848000, [], false, true⟩,
    ⟨524288000000, [], false, true⟩,
    ⟨526385152000, [1, 2], false, true⟩,
    ⟨528482304000, [1, 2], false, true⟩,
    ⟨530579456000, [], false, true⟩,
    ⟨532676608000, [1, 2, 3], false, true⟩,
    ⟨534773760000, [1, 2], false, true⟩,
    ⟨536870912000, [], false, true⟩,
    ⟨538968064000, [1, 2, 3, 4], false, true⟩,
    ⟨541065216000, [], false, true⟩,
    ⟨543162368000, [], false, true⟩,
    ⟨545259520000, [1, 2, 3], false, true⟩,
    ⟨547356672000, [], false, true⟩,
    ⟨549453824000, [1, 2], false, true⟩,
    ⟨551550976000, [1, 2], false, true⟩,
    ⟨553648128000, [1, 2, 3, 4], false, true⟩,
    ⟨555745280000, [], false, true⟩,
    ⟨557842432000, [1, 2], false, true⟩,
    ⟨559939584000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨562036736000, [1, 2], false, true⟩,
    ⟨564133888000, [1, 2, 3], false, true⟩,
    ⟨566231040000, [], false, true⟩,
    ⟨568328192000, [], false, true⟩,
    ⟨570425344000, [], false, true⟩,
    ⟨572522496000, [], false, true⟩,
    ⟨574619648000, [1, 2], false, true⟩,
    ⟨576716800000, [], false, true⟩,
    ⟨578813952000, [], false, true⟩,
    ⟨580911104000, [], false, true⟩,
    ⟨583008256000, [1], false, true⟩,
    ⟨585105408000, [], true, true⟩,
    ⟨587202560000, [], true, true⟩,
    ⟨589299712000, [], true, true⟩,
    ⟨591396864000, [], true, true⟩,
    ⟨593494016000, [], true, true⟩,
    ⟨595591168000, [], true, true⟩,
    ⟨597688320000, [], true, true⟩,
    ⟨599785472000, [], true, true⟩,
    ⟨601882624000, [], true, true⟩,
    ⟨603979776000, [], true, true⟩,
    ⟨606076928000, [], true, true⟩,
    ⟨608174080000, [], true, true⟩,
    ⟨610271232000, [], true, true⟩,
    ⟨612368384000, [1, 2, 3], false, true⟩,
    ⟨614465536000, [1, 2], false, true⟩,
    ⟨616562688000, [1, 2, 3], false, true⟩,
    ⟨618659840000, [], false, true⟩,
    ⟨620756992000, [1, 2], false, true⟩,
    ⟨622854144000, [], true, true⟩,
    ⟨624951296000, [1, 2], false, true⟩,
    ⟨627048448000, [1, 2, 3], false, true⟩,
    ⟨629145600000, [], false, true⟩,
    ⟨631242752000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨633339904000, [], false, true⟩,
    ⟨635437056000, [], false, true⟩,
    ⟨637534208000, [1, 2], false, true⟩,
    ⟨639631360000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨641728512000, [1, 2, 3], false, true⟩,
    ⟨643825664000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨645922816000, [1, 2], false, true⟩,
    ⟨648019968000, [1, 2], false, true⟩,
    ⟨650117120000, [], false, true⟩,
    ⟨652214272000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨654311424000, [1, 2, 3, 4], false, true⟩,
    ⟨656408576000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨658505728000, [], false, true⟩,
    ⟨660602880000, [], false, true⟩,
    ⟨662700032000, [1, 2, 3], false, true⟩,
    ⟨664797184000, [1, 2, 3, 4], false, true⟩,
    ⟨666894336000, [1, 2], false, true⟩,
    ⟨668991488000, [1, 2], false, true⟩,
    ⟨671088640000, [1, 2], false, true⟩,
    ⟨673185792000, [1, 2], false, true⟩,
    ⟨675282944000, [1, 2], false, true⟩,
    ⟨677380096000, [1, 2, 3], false, true⟩,
    ⟨679477248000, [], false, true⟩,
    ⟨681574400000, [], false, true⟩,
    ⟨683671552000, [1, 2, 3, 4], false, true⟩,
    ⟨685768704000, [1, 2, 3], false, true⟩,
    ⟨687865856000, [], false, true⟩,
    ⟨689963008000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨692060160000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨694157312000, [1, 2], false, true⟩,
    ⟨696254464000, [], false, true⟩,
    ⟨698351616000, [1, 2], false, true⟩,
    ⟨700448768000, [], false, true⟩,
    ⟨702545920000, [1, 2, 3], false, true⟩,
    ⟨704643072000, [1, 2], false, true⟩,
    ⟨706740224000, [], false, true⟩,
    ⟨708837376000, [], false, true⟩,
    ⟨710934528000, [], false, true⟩,
    ⟨713031680000, [], false, true⟩,
    ⟨715128832000, [1, 2], false, true⟩,
    ⟨717225984000, [], false, true⟩,
    ⟨717225984064, [], false, true⟩,
    ⟨719323136000, [], false, true⟩,
    ⟨721420288000, [], false, true⟩,
    ⟨721420288064, [1, 2], false, true⟩,
    ⟨723517440000, [], false, true⟩,
    ⟨725614592000, [], false, true⟩,
    ⟨727711744000, [], false, true⟩,
    ⟨727711744064, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨729808896000, [], false, true⟩,
    ⟨729808896064, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨731906048000, [1, 2], false, true⟩,
    ⟨734003200000, [1, 2, 3], false, true⟩,
    ⟨736100352000, [], false, true⟩,
    ⟨738197504000, [], false, true⟩,
    ⟨740294656000, [], false, true⟩,
    ⟨742391808000, [1, 2, 3], false, true⟩,
    ⟨744488960000, [], false, true⟩,
    ⟨744488960064, [1, 2, 3], false, true⟩,
    ⟨746586112000, [], false, true⟩,
    ⟨748683264000, [], false, true⟩,
    ⟨750780416000, [1, 2, 3], false, true⟩,
    ⟨752877568000, [1, 2], false, true⟩,
    ⟨754974720000, [], false, true⟩,
    ⟨754974720064, [1, 2, 3, 4], false, true⟩,
    ⟨757071872000, [1, 2], false, true⟩,
    ⟨759169024000, [1, 2], false, true⟩,
    ⟨761266176000, [], false, true⟩,
    ⟨763363328000, [], false, true⟩,
    ⟨765460480000, [1, 2, 3, 4], false, true⟩,
    ⟨767557632000, [1, 2], false, true⟩,
    ⟨769654784000, [2], false, true⟩,
    ⟨771751936000, [], false, true⟩,
    ⟨773849088000, [], false, true⟩,
    ⟨775946240000, [], true, true⟩,
    ⟨778043392000, [1, 2], false, true⟩,
    ⟨780140544000, [], false, true⟩,
    ⟨782237696000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨784334848000, [], false, true⟩,
    ⟨786432000000, [1, 2, 3], false, true⟩,
    ⟨788529152000, [], false, true⟩,
    ⟨790626304000, [], false, true⟩,
    ⟨792723456000, [1, 2, 3], false, true⟩,
    ⟨794820608000, [1, 2], false, true⟩,
    ⟨796917760000, [], false, true⟩,
    ⟨799014912000, [1, 2], false, true⟩,
    ⟨801112064000, [], false, true⟩,
    ⟨803209216000, [], false, true⟩,
    ⟨805306368000, [1, 2, 3], false, true⟩,
    ⟨807403520000, [], false, true⟩,
    ⟨809500672000, [1, 2, 3], false, true⟩,
    ⟨811597824000, [1, 2, 3], false, true⟩,
    ⟨813694976000, [], false, true⟩,
    ⟨815792128000, [], false, true⟩,
    ⟨817889280000, [1, 2], false, true⟩,
    ⟨819986432000, [], false, true⟩,
    ⟨822083584000, [1, 2], false, true⟩,
    ⟨824180736000, [1, 2, 3], false, true⟩,
    ⟨826277888000, [1, 2], false, true⟩,
    ⟨828375040000, [], false, true⟩,
    ⟨830472192000, [], false, true⟩,
    ⟨832569344000, [], false, true⟩,
    ⟨834666496000, [1, 2], false, true⟩,
    ⟨836763648000, [1, 2], false, true⟩,
    ⟨838860800000, [], false, true⟩,
    ⟨840957952000, [], false, true⟩,
    ⟨843055104000, [1, 2], false, true⟩,
    ⟨845152256000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨847249408000, [], false, true⟩,
    ⟨847249408064, [], false, true⟩,
    ⟨849346560000, [], false, true⟩,
    ⟨851443712000, [], false, true⟩,
    ⟨853540864000, [], false, true⟩,
    ⟨855638016000, [], false, true⟩,
    ⟨857735168000, [], false, true⟩,
    ⟨859832320000, [], false, true⟩,
    ⟨861929472000, [], true, true⟩,
    ⟨864026624000, [], true, true⟩,
    ⟨866123776000, [], true, true⟩,
    ⟨868220928000, [], false, true⟩,
    ⟨870318080000, [1, 2, 3], false, true⟩,
    ⟨872415232000, [1, 2, 3], false, true⟩,
    ⟨874512384000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16], false, true⟩,
    ⟨876609536000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18], false, true⟩,
    ⟨878706688000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨880803840000, [1, 2, 3], false, true⟩,
    ⟨882900992000, [1, 2, 3], false, true⟩,
    ⟨884998144000, [1, 2, 3], false, true⟩,
    ⟨887095296000, [1, 2, 3, 4], false, true⟩,
    ⟨889192448000, [1, 2], false, true⟩,
    ⟨891289600000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨891289600064, [1, 2, 3, 4], false, true⟩,
    ⟨893386752000, [1, 2], false, true⟩,
    ⟨895483904000, [1, 2, 3], false, true⟩,
    ⟨897581056000, [1, 2], false, true⟩,
    ⟨899678208000, [], false, true⟩,
    ⟨901775360000, [], false, true⟩,
    ⟨903872512000, [1, 2, 3], false, true⟩,
    ⟨905969664000, [1, 2], false, true⟩,
    ⟨908066816000, [1, 2], false, true⟩,
    ⟨908066816064, [1, 2, 3, 4, 5], false, true⟩,
    ⟨910163968000, [1, 2, 3], false, true⟩,
    ⟨910163968064, [], false, true⟩,
    ⟨910163968128, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨912261120000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨914358272000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨916455424000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨918552576000, [], false, true⟩,
    ⟨920649728000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨920649728064, [1, 2], false, true⟩,
    ⟨920649728128, [1, 2, 3, 4], false, true⟩,
    ⟨920649728192, [1, 2], false, true⟩,
    ⟨920649728320, [1, 2, 3], false, true⟩,
    ⟨920649728384, [1, 2, 3, 4], false, true⟩,
    ⟨922746880000, [], false, true⟩,
    ⟨924844032000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨926941184000, [1, 2, 3], false, true⟩,
    ⟨929038336000, [1, 2], false, true⟩,
    ⟨929038336064, [], false, true⟩,
    ⟨931135488000, [1, 2, 3], false, true⟩,
    ⟨933232640000, [1, 2], false, true⟩,
    ⟨935329792000, [1, 2, 3], false, true⟩,
    ⟨937426944000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨939524096000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨941621248000, [1, 2, 3], false, true⟩,
    ⟨943718400000, [1, 2, 3, 4], false, true⟩,
    ⟨945815552000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨947912704000, [1, 2, 3], false, true⟩,
    ⟨950009856000, [1, 2, 3, 4], false, true⟩,
    ⟨952107008000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨954204160000, [], false, true⟩,
    ⟨956301312000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨958398464000, [], false, true⟩,
    ⟨960495616000, [1, 2, 3, 4], false, true⟩,
    ⟨962592768000, [1, 2], false, true⟩,
    ⟨964689920000, [], false, true⟩,
    ⟨966787072000, [1, 2, 3, 4], false, true⟩,
    ⟨968884224000, [], false, true⟩,
    ⟨970981376000, [1, 2, 3, 4], false, true⟩,
    ⟨973078528000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨975175680000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨977272832000, [1, 2, 3, 4], false, true⟩,
    ⟨979369984000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨981467136000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨981467136064, [1, 2, 3], false, true⟩,
    ⟨981467136128, [], false, true⟩,
    ⟨981467136192, [1, 2], false, true⟩,
    ⟨983564288000, [1, 2], false, true⟩,
    ⟨983564288064, [1, 2, 3, 4], false, true⟩,
    ⟨985661440000, [1, 2], false, true⟩,
    ⟨987758592000, [1, 2], false, true⟩,
    ⟨989855744000, [1, 2], false, true⟩,
    ⟨991952896000, [1, 2], false, true⟩,
    ⟨994050048000, [1, 2, 3, 4], false, true⟩,
    ⟨996147200000, [], false, true⟩,
    ⟨998244352000, [1, 2], false, true⟩,
    ⟨1000341504000, [], false, true⟩,
    ⟨1002438656000, [], false, true⟩,
    ⟨1004535808000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1006632960000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1008730112000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1010827264000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1012924416000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1015021568000, [], false, true⟩,
    ⟨1017118720000, [1, 2, 3], false, true⟩,
    ⟨1019215872000, [1, 2, 3, 4], false, true⟩,
    ⟨1021313024000, [1, 2], false, true⟩,
    ⟨1023410176000, [1, 2, 3, 4], false, true⟩,
    ⟨1025507328000, [1, 2, 3, 4], false, true⟩,
    ⟨1025507328064, [1, 2, 3, 4], false, true⟩,
    ⟨1027604480000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1029701632000, [1, 2], false, true⟩,
    ⟨1031798784000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1033895936000, [], false, true⟩,
    ⟨1035993088000, [1, 2], false, true⟩,
    ⟨1038090240000, [1, 2], false, true⟩,
    ⟨1040187392000, [], false, true⟩,
    ⟨1042284544000, [], false, true⟩,
    ⟨1044381696000, [1, 2, 3], false, true⟩,
    ⟨1046478848000, [1, 2, 3], false, true⟩,
    ⟨1048576000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1050673152000, [1, 2], false, true⟩,
    ⟨1052770304000, [1, 2], false, true⟩,
    ⟨1054867456000, [1, 2], false, true⟩,
    ⟨1056964608000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1059061760000, [1, 2], false, true⟩,
    ⟨1061158912000, [], false, true⟩,
    ⟨1063256064000, [1, 2, 3, 4], false, true⟩,
    ⟨1065353216000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1067450368000, [1, 2, 3], false, true⟩,
    ⟨1069547520000, [1, 2], false, true⟩,
    ⟨1071644672000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1073741824000, [], false, true⟩,
    ⟨1075838976000, [1, 2], false, true⟩,
    ⟨1077936128000, [1, 2, 3], false, true⟩,
    ⟨1080033280000, [], false, true⟩,
    ⟨1082130432000, [], false, true⟩,
    ⟨1084227584000, [1, 2], false, true⟩,
    ⟨1086324736000, [1, 2], false, true⟩,
    ⟨1088421888000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1090519040000, [1, 2, 3], false, true⟩,
    ⟨1092616192000, [1, 2, 3, 4], false, true⟩,
    ⟨1094713344000, [1, 2], false, true⟩,
    ⟨1096810496000, [1, 2], false, true⟩,
    ⟨1098907648000, [1, 2, 3], false, true⟩,
    ⟨1101004800000, [], false, true⟩,
    ⟨1103101952000, [1, 2, 3], false, true⟩,
    ⟨1105199104000, [1, 2], false, true⟩,
    ⟨1107296256000, [1, 2, 3], false, true⟩,
    ⟨1109393408000, [1, 2, 3, 4], false, true⟩,
    ⟨1111490560000, [], false, true⟩,
    ⟨1113587712000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1115684864000, [1, 2, 3], false, true⟩,
    ⟨1117782016000, [1, 2], false, true⟩,
    ⟨1119879168000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1121976320000, [], false, true⟩,
    ⟨1124073472000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20], false, true⟩,
    ⟨1126170624000, [], false, true⟩,
    ⟨1128267776000, [], false, true⟩,
    ⟨1130364928000, [], false, true⟩,
    ⟨1132462080000, [1, 2, 3, 4], false, true⟩,
    ⟨1134559232000, [1, 2], false, true⟩,
    ⟨1134559232064, [], false, true⟩,
    ⟨1136656384000, [1, 2, 3], false, true⟩,
    ⟨1138753536000, [1, 2, 3, 4], false, true⟩,
    ⟨1140850688000, [1, 2], false, true⟩,
    ⟨1142947840000, [1, 2, 3], false, true⟩,
    ⟨1145044992000, [1, 2, 3], false, true⟩,
    ⟨1147142144000, [], false, true⟩,
    ⟨1149239296000, [1, 2], false, true⟩,
    ⟨1151336448000, [1, 2], false, true⟩,
    ⟨1153433600000, [1, 2], false, true⟩,
    ⟨1155530752000, [1, 2, 3], false, true⟩,
    ⟨1157627904000, [], false, true⟩,
    ⟨1159725056000, [], false, true⟩,
    ⟨1161822208000, [1, 2], false, true⟩,
    ⟨1163919360000, [1, 2], false, true⟩,
    ⟨1166016512000, [], false, true⟩,
    ⟨1168113664000, [], false, true⟩,
    ⟨1170210816000, [1, 2], false, true⟩,
    ⟨1172307968000, [], false, true⟩,
    ⟨1174405120000, [1, 2, 4], false, true⟩,
    ⟨1176502272000, [1, 2, 3, 4], false, true⟩,
    ⟨1178599424000, [], false, true⟩,
    ⟨1180696576000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1182793728000, [], false, true⟩,
    ⟨1184890880000, [1, 2, 3, 4], false, true⟩,
    ⟨1186988032000, [], false, true⟩,
    ⟨1189085184000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1191182336000, [1, 2], false, true⟩,
    ⟨1193279488000, [1, 2], false, true⟩,
    ⟨1195376640000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1195376640064, [1, 2], false, true⟩,
    ⟨1197473792000, [1, 2], false, true⟩,
    ⟨1199570944000, [], false, true⟩,
    ⟨1201668096000, [1, 2], false, true⟩,
    ⟨1203765248000, [1, 2], false, true⟩,
    ⟨1205862400000, [1, 2], false, true⟩,
    ⟨1207959552000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨1210056704000, [1, 2], false, true⟩,
    ⟨1212153856000, [1, 2, 3], false, true⟩,
    ⟨1214251008000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1216348160000, [2, 3, 4], false, true⟩,
    ⟨1218445312000, [], false, true⟩,
    ⟨1220542464000, [1, 2], false, true⟩,
    ⟨1222639616000, [], false, true⟩,
    ⟨1224736768000, [], false, true⟩,
    ⟨1224736768064, [], false, true⟩,
    ⟨1226833920000, [], false, true⟩,
    ⟨1228931072000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1231028224000, [1, 2], false, true⟩,
    ⟨1233125376000, [1, 2], false, true⟩,
    ⟨1235222528000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1237319680000, [], false, true⟩,
    ⟨1239416832000, [1, 2], false, true⟩,
    ⟨1241513984000, [], false, true⟩,
    ⟨1243611136000, [1, 2, 3], false, true⟩,
    ⟨1245708288000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1247805440000, [1, 2], false, true⟩,
    ⟨1249902592000, [], false, true⟩,
    ⟨1251999744000, [], false, true⟩,
    ⟨1254096896000, [], false, true⟩,
    ⟨1254096896064, [], false, true⟩,
    ⟨1256194048000, [1, 2, 3], false, true⟩,
    ⟨1258291200000, [1, 2, 3, 4], false, true⟩,
    ⟨1260388352000, [1, 2, 3], false, true⟩,
    ⟨1262485504000, [1, 2], false, true⟩,
    ⟨1264582656000, [1, 2, 3, 4], false, true⟩,
    ⟨1266679808000, [1, 2, 3], false, true⟩,
    ⟨1268776960000, [], false, true⟩,
    ⟨1270874112000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1272971264000, [1, 2, 3, 4], false, true⟩,
    ⟨1275068416000, [1, 2, 3], false, true⟩,
    ⟨1277165568000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1279262720000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1279262720064, [1, 2, 3, 4], false, true⟩,
    ⟨1279262720128, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1281359872000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1283457024000, [1, 2, 3, 4], false, true⟩,
    ⟨1285554176000, [1, 2], false, true⟩,
    ⟨1287651328000, [], false, true⟩,
    ⟨1289748480000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1291845632000, [1, 2, 3], false, true⟩,
    ⟨1293942784000, [1, 2], false, true⟩,
    ⟨1296039936000, [1, 2, 3, 4], false, true⟩,
    ⟨1298137088000, [1, 2, 3], false, true⟩,
    ⟨1300234240000, [1, 2, 3], false, true⟩,
    ⟨1300234240064, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1302331392000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1304428544000, [1, 2, 3], false, true⟩,
    ⟨1306525696000, [], false, true⟩,
    ⟨1308622848000, [], false, true⟩,
    ⟨1310720000000, [1, 2, 3, 4], false, true⟩,
    ⟨1312817152000, [1, 2], false, true⟩,
    ⟨1314914304000, [1, 2, 3], false, true⟩,
    ⟨1317011456000, [], true, true⟩,
    ⟨1319108608000, [], false, true⟩,
    ⟨1321205760000, [1, 2, 3, 4], false, true⟩,
    ⟨1323302912000, [1, 2], false, true⟩,
    ⟨1325400064000, [1, 2, 3], false, true⟩,
    ⟨1327497216000, [], false, true⟩,
    ⟨1329594368000, [1, 2, 3], false, true⟩,
    ⟨1331691520000, [1, 2], false, true⟩,
    ⟨1333788672000, [1, 2], false, true⟩,
    ⟨1335885824000, [], false, true⟩,
    ⟨1337982976000, [1, 2, 3, 4], false, true⟩,
    ⟨1340080128000, [1, 2], false, true⟩,
    ⟨1342177280000, [1, 2], false, true⟩,
    ⟨1344274432000, [], false, true⟩,
    ⟨1346371584000, [1, 2, 3], false, true⟩]
  caducados := [224395264000, 226492416000, 228589568000, 230686720000, 232783872000, 234881024000, 236978176000, 239075328000, 241172480000, 243269632000, 245366784000, 247463936000, 249561088000, 251658240000, 253755392000, 255852544000, 257949696000, 260046848000, 262144000000, 264241152000, 266338304000, 268435456000, 270532608000, 272629760000, 274726912000, 276824064000, 278921216000, 281018368000, 283115520000, 285212672000, 285212672064, 287309824000, 289406976000, 291504128000, 293601280000, 295698432000, 297795584000, 299892736000, 301989888000, 304087040000, 306184192000, 308281344000, 310378496000, 585105408000, 587202560000, 589299712000, 591396864000, 593494016000, 595591168000, 597688320000, 599785472000, 601882624000, 603979776000, 606076928000, 608174080000, 610271232000, 864026624000, 866123776000]
  citas := [
    ⟨114, 10485760000, some 1, true⟩,
    ⟨11, 18874368000, none, false⟩,
    ⟨12, 18874368000, some 6, false⟩,
    ⟨3, 46137344000, none, false⟩,
    ⟨5, 46137344000, none, false⟩,
    ⟨7, 46137344064, none, false⟩,
    ⟨0, 46137344192, none, false⟩,
    ⟨8, 46137344192, none, false⟩,
    ⟨1, 46137344320, none, false⟩,
    ⟨4, 46137344320, none, false⟩,
    ⟨2, 46137344384, none, false⟩,
    ⟨6, 46137344384, none, false⟩,
    ⟨9, 100663296000, none, false⟩,
    ⟨10, 100663296000, some 2, false⟩,
    ⟨13, 117440512000, none, false⟩,
    ⟨14, 119537664000, none, false⟩,
    ⟨52, 127926272000, none, true⟩,
    ⟨58, 127926272000, none, false⟩,
    ⟨107, 127926272000, none, true⟩,
    ⟨21, 136314880000, none, false⟩,
    ⟨54, 142606336000, none, true⟩,
    ⟨53, 144703488000, none, false⟩,
    ⟨83, 153092096000, some 6, false⟩,
    ⟨55, 161480704000, none, true⟩,
    ⟨27, 163577856000, none, true⟩,
    ⟨173, 163577856000, none, false⟩,
    ⟨18, 167772160000, some 3, true⟩,
    ⟨84, 167772160000, some 3, false⟩,
    ⟨85, 167772160000, some 3, false⟩,
    ⟨88, 167772160000, some 3, false⟩,
    ⟨91, 167772160000, some 3, false⟩,
    ⟨15, 171966464000, some 2, false⟩,
    ⟨16, 171966464000, none, false⟩,
    ⟨17, 171966464000, some 4, false⟩,
    ⟨86, 171966464000, some 1, false⟩,
    ⟨87, 171966464000, some 999999999, false⟩,
    ⟨89, 171966464000, some 2, false⟩,
    ⟨90, 171966464000, some 999999999, false⟩,
    ⟨92, 171966464000, some 1, false⟩,
    ⟨93, 171966464000, some 999999999, false⟩,
    ⟨19, 171966464064, none, false⟩,
    ⟨28, 176160768000, some 3, false⟩,
    ⟨29, 176160768000, none, false⟩,
    ⟨30, 176160768000, some 6, false⟩,
    ⟨176, 180355072000, some 2, false⟩,
    ⟨179, 182452224000, some 2, false⟩,
    ⟨177, 186646528000, some 3, false⟩,
    ⟨178, 186646528064, some 3, false⟩,
    ⟨180, 190840832000, some 1, false⟩,
    ⟨22, 192937984000, none, true⟩,
    ⟨23, 192937984000, some 1, true⟩,
    ⟨181, 195035136000, some 2, false⟩,
    ⟨182, 197132288000, some 2, false⟩,
    ⟨20, 201326592000, none, true⟩,
    ⟨82, 201326592000, some 2, false⟩,
    ⟨172, 230686720000, none, false⟩,
    ⟨101, 247463936000, some 2, false⟩,
    ⟨102, 247463936000, some 3, false⟩,
    ⟨129, 297795584000, none, true⟩,
    ⟨130, 299892736000, none, true⟩,
    ⟨36, 318767104000, none, true⟩,
    ⟨183, 318767104000, some 2, false⟩,
    ⟨110, 325058560000, none, true⟩,
    ⟨24, 348127232000, some 2, false⟩,
    ⟨191, 348127232000, none, true⟩,
    ⟨44, 350224384000, some 2, false⟩,
    ⟨31, 356515840000, none, false⟩,
    ⟨108, 377487360000, none, true⟩,
    ⟨154, 392167424000, none, false⟩,
    ⟨26, 415236096000, none, true⟩,
    ⟨111, 415236096000, some 1, true⟩,
    ⟨25, 419430400000, none, true⟩,
    ⟨174, 419430400000, none, true⟩,
    ⟨207, 421527552000, none, false⟩,
    ⟨66, 440401920000, none, false⟩,
    ⟨69, 440401920000, some 1, false⟩,
    ⟨32, 442499072000, none, false⟩,
    ⟨43, 446693376000, none, true⟩,
    ⟨70, 452984832000, none, false⟩,
    ⟨67, 452984832064, none, false⟩,
    ⟨71, 452984832064, none, false⟩,
    ⟨72, 452984832064, none, false⟩,
    ⟨100, 452984832064, none, false⟩,
    ⟨126, 463470592000, some 3, true⟩,
    ⟨48, 467664896000, none, false⟩,
    ⟨49, 467664896000, some 3, false⟩,
    ⟨50, 467664896000, none, false⟩,
    ⟨51, 467664896000, some 2, false⟩,
    ⟨136, 467664896000, none, false⟩,
    ⟨139, 490733568000, none, false⟩,
    ⟨140, 492830720000, none, false⟩,
    ⟨158, 494927872512, none, false⟩,
    ⟨169, 494927872512, none, false⟩,
    ⟨33, 553648128000, none, false⟩,
    ⟨34, 553648128000, some 4, false⟩,
    ⟨115, 620756992000, none, false⟩,
    ⟨116, 620756992000, some 2, false⟩,
    ⟨59, 631242752000, some 2, false⟩,
    ⟨61, 631242752000, none, false⟩,
    ⟨63, 631242752000, some 4, false⟩,
    ⟨64, 631242752000, none, false⟩,
    ⟨68, 631242752000, some 4, false⟩,
    ⟨73, 631242752000, none, false⟩,
    ⟨74, 631242752000, some 5, false⟩,
    ⟨60, 639631360000, none, false⟩,
    ⟨62, 639631360000, some 1, false⟩,
    ⟨42, 643825664000, some 2, false⟩,
    ⟨46, 643825664000, some 2, false⟩,
    ⟨205, 643825664000, none, true⟩,
    ⟨41, 645922816000, some 2, false⟩,
    ⟨45, 645922816000, some 2, false⟩,
    ⟨78, 650117120000, none, false⟩,
    ⟨79, 652214272000, none, false⟩,
    ⟨96, 652214272000, none, false⟩,
    ⟨97, 652214272000, some 1, false⟩,
    ⟨80, 654311424000, none, true⟩,
    ⟨124, 664797184000, none, true⟩,
    ⟨81, 666894336000, none, false⟩,
    ⟨203, 666894336000, none, true⟩,
    ⟨75, 689963008000, none, false⟩,
    ⟨76, 689963008000, some 4, false⟩,
    ⟨194, 689963008000, none, false⟩,
    ⟨196, 689963008000, none, true⟩,
    ⟨198, 689963008000, none, true⟩,
    ⟨95, 692060160000, none, false⟩,
    ⟨195, 692060160000, none, false⟩,
    ⟨197, 692060160000, none, true⟩,
    ⟨98, 698351616000, none, false⟩,
    ⟨94, 719323136000, none, false⟩,
    ⟨99, 721420288000, none, false⟩,
    ⟨175, 721420288000, none, false⟩,
    ⟨189, 721420288000, none, true⟩,
    ⟨190, 721420288000, none, true⟩,
    ⟨192, 721420288000, none, false⟩,
    ⟨193, 721420288000, none, true⟩,
    ⟨35, 727711744064, none, false⟩,
    ⟨40, 727711744064, none, false⟩,
    ⟨47, 727711744064, none, false⟩,
    ⟨187, 736100352000, none, false⟩,
    ⟨208, 742391808000, none, true⟩,
    ⟨209, 742391808000, some 1, true⟩,
    ⟨210, 742391808000, some 2, true⟩,
    ⟨211, 742391808000, none, false⟩,
    ⟨77, 746586112000, none, false⟩,
    ⟨104, 746586112000, none, false⟩,
    ⟨105, 746586112000, none, false⟩,
    ⟨106, 746586112000, none, false⟩,
    ⟨186, 746586112000, none, false⟩,
    ⟨188, 746586112000, none, false⟩,
    ⟨212, 746586112000, none, false⟩,
    ⟨184, 748683264000, none, false⟩,
    ⟨185, 748683264000, some 3, false⟩,
    ⟨103, 754974720064, none, false⟩,
    ⟨206, 809500672000, some 1, false⟩,
    ⟨37, 815792128000, none, true⟩,
    ⟨117, 815792128000, none, true⟩,
    ⟨125, 815792128000, some 5, true⟩,
    ⟨164, 815792128000, none, false⟩,
    ⟨118, 819986432000, none, true⟩,
    ⟨119, 824180736000, none, true⟩,
    ⟨39, 826277888000, none, false⟩,
    ⟨120, 826277888000, none, false⟩,
    ⟨135, 828375040000, none, false⟩,
    ⟨38, 832569344000, none, true⟩,
    ⟨112, 851443712000, none, false⟩,
    ⟨113, 874512384000, some 5, false⟩,
    ⟨122, 874512384000, none, true⟩,
    ⟨123, 874512384000, some 12, true⟩,
    ⟨109, 880803840000, some 1, false⟩,
    ⟨128, 882900992000, some 1, false⟩,
    ⟨121, 895483904000, none, true⟩,
    ⟨127, 895483904000, none, false⟩,
    ⟨65, 908066816064, none, false⟩,
    ⟨146, 920649728000, none, false⟩,
    ⟨131, 920649728192, none, false⟩,
    ⟨142, 931135488000, some 2, true⟩,
    ⟨138, 945815552000, some 3, false⟩,
    ⟨204, 964689920000, none, true⟩,
    ⟨149, 989855744000, some 2, false⟩,
    ⟨201, 1002438656000, none, false⟩,
    ⟨144, 1008730112000, none, false⟩,
    ⟨200, 1008730112000, none, true⟩,
    ⟨141, 1010827264000, none, false⟩,
    ⟨137, 1017118720000, none, false⟩,
    ⟨145, 1017118720000, none, false⟩,
    ⟨152, 1023410176000, some 3, false⟩,
    ⟨199, 1025507328000, none, false⟩,
    ⟨202, 1025507328000, none, false⟩,
    ⟨147, 1090519040000, some 1, false⟩,
    ⟨148, 1090519040000, some 1, false⟩,
    ⟨132, 1092616192000, some 3, false⟩,
    ⟨133, 1092616192000, some 3, false⟩,
    ⟨134, 1092616192000, some 3, false⟩,
    ⟨143, 1092616192000, none, true⟩,
    ⟨153, 1103101952000, none, false⟩,
    ⟨150, 1109393408000, some 3, false⟩,
    ⟨151, 1109393408000, none, false⟩,
    ⟨155, 1136656384000, some 3, false⟩,
    ⟨156, 1145044992000, none, false⟩,
    ⟨157, 1147142144000, none, true⟩,
    ⟨171, 1174405120000, none, true⟩,
    ⟨161, 1176502272000, none, false⟩,
    ⟨162, 1189085184000, some 4, true⟩,
    ⟨163, 1189085184000, none, true⟩,
    ⟨159, 1195376640000, some 2, true⟩,
    ⟨167, 1195376640000, some 2, false⟩,
    ⟨165, 1214251008000, some 2, true⟩,
    ⟨166, 1235222528000, some 5, true⟩,
    ⟨168, 1247805440000, some 2, false⟩,
    ⟨160, 1256194048000, some 1, false⟩,
    ⟨56, 1279262720128, none, false⟩,
    ⟨57, 1300234240064, none, false⟩,
    ⟨170, 1337982976000, some 2, false⟩]

/-- Ley Orgánica 6/1985, de 1 de julio, del Poder Judicial.

213 remisiones internas, 8 no resuelven:
* cita 87: Artículo trescientos treinta → «artículos 80.3, 82.1.3.º y 82 bis.2» (implícita): `apartadoNoExiste`
* cita 90: Artículo trescientos treinta → «artículos 80.3, 82.2.2.º y 82 bis.2» (implícita): `apartadoNoExiste`
* cita 93: Artículo trescientos treinta → «artículos 80.3, 82.1.3.º y 82 bis.2» (implícita): `apartadoNoExiste`
* cita 172: Disposición adicional primera → «artículo 110» (implícita): `sinContenido`
* cita 101: Artículo trescientos cuarenta y nueve → «artículo 118.2 y 3» (implícita): `sinContenido`
* cita 102: Artículo trescientos cuarenta y nueve → «artículo 118.2 y 3» (implícita): `sinContenido`
* cita 129: Artículo cuatrocientos veinticuatro → «artículos 142 y 143» (explícita): `sinContenido`
* cita 130: Artículo cuatrocientos veinticuatro → «artículos 142 y 143» (explícita): `sinContenido` -/
theorem «BOE-A-1985-12666».remisiones : bienFormada «BOE-A-1985-12666» = true ∧ fallos «BOE-A-1985-12666» = [
      ⟨87, .apartadoNoExiste⟩,
      ⟨90, .apartadoNoExiste⟩,
      ⟨93, .apartadoNoExiste⟩,
      ⟨172, .sinContenido⟩,
      ⟨101, .sinContenido⟩,
      ⟨102, .sinContenido⟩,
      ⟨129, .sinContenido⟩,
      ⟨130, .sinContenido⟩] := by
  decide +kernel

end EsLaw.Normas
