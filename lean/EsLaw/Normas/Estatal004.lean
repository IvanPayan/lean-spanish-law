import EsLaw.Nucleo

/-! Basado en datos de la Agencia Estatal Boletín Oficial del Estado (https://www.boe.es).
    Textos consolidados de carácter meramente informativo; la Agencia Estatal BOE no participa en este proyecto.
    La fecha de última actualización de cada norma figura en su descripción. -/

set_option maxRecDepth 200000
set_option maxHeartbeats 0
namespace EsLaw.Normas
open EsLaw

/-- Real Decreto 1040/1985, de 25 de mayo, sobre traspaso de funciones y servicios de la Administración del Estado a la Comunidad Valenciana en materia de espectáculos. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1985-12669» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩]
  citas := []

/-- Real Decreto 1040/1985, de 25 de mayo, sobre traspaso de funciones y servicios de la Administración del Estado a la Comunidad Valenciana en materia de espectáculos.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1985-12669».remisiones : bienFormada «BOE-A-1985-12669» = true ∧ fallos «BOE-A-1985-12669» = [] := by
  decide +kernel

/-- Real Decreto 1043/1985, de 19 de junio, por el que se amplía la protección por desempleo a los socios trabajadores de Cooperativas de Trabajo Asociado. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1985-12675» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩]
  citas := []

/-- Real Decreto 1043/1985, de 19 de junio, por el que se amplía la protección por desempleo a los socios trabajadores de Cooperativas de Trabajo Asociado.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1985-12675».remisiones : bienFormada «BOE-A-1985-12675» = true ∧ fallos «BOE-A-1985-12675» = [] := by
  decide +kernel

/-- Real Decreto 1044/1985, de 19 de junio, por el que se regula el abono de la prestación por desempleo en su modalidad de pago único por el valor actual de su importe, como medida de fomento del empleo. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1985-12676» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, true⟩,
    ⟨2, 2097152000, none, false⟩,
    ⟨1, 8388608000, none, false⟩]

/-- Real Decreto 1044/1985, de 19 de junio, por el que se regula el abono de la prestación por desempleo en su modalidad de pago único por el valor actual de su importe, como medida de fomento del empleo.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1985-12676».remisiones : bienFormada «BOE-A-1985-12676» = true ∧ fallos «BOE-A-1985-12676» = [] := by
  decide +kernel

/-- Ley 17/1985, de 1 de julio, sobre objetos fabricados con metales preciosos. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1985-12768» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩]
  citas := [
    ⟨0, 8388608000, none, false⟩,
    ⟨1, 18874368000, none, false⟩,
    ⟨3, 18874368000, some 1, false⟩,
    ⟨2, 20971520000, none, false⟩,
    ⟨4, 27262976000, none, false⟩,
    ⟨5, 33554432000, none, false⟩]

/-- Ley 17/1985, de 1 de julio, sobre objetos fabricados con metales preciosos.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1985-12768».remisiones : bienFormada «BOE-A-1985-12768» = true ∧ fallos «BOE-A-1985-12768» = [] := by
  decide +kernel

/-- Real Decreto 1053/1985, de 25 de mayo, sobre ordenación de la estadística de las actuaciones de los Servicios contra Incendios y de Salvamento. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1985-12771» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, true⟩]

/-- Real Decreto 1053/1985, de 25 de mayo, sobre ordenación de la estadística de las actuaciones de los Servicios contra Incendios y de Salvamento.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1985-12771».remisiones : bienFormada «BOE-A-1985-12771» = true ∧ fallos «BOE-A-1985-12771» = [] := by
  decide +kernel

/-- Ley Orgánica 8/1985, de 3 de julio, reguladora del Derecho a la Educación. (Ley Orgánica; texto consolidado actualizado el 12/11/2026) -/
def «BOE-A-1985-12978» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], true, true⟩,
    ⟨20971520000, [], true, true⟩,
    ⟨23068672000, [], true, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], true, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], true, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [], true, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [1, 2, 3], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [1, 2], false, true⟩,
    ⟨67108864000, [1, 2, 3], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [], false, true⟩,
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
    ⟨102760448000, [], true, true⟩,
    ⟨104857600000, [], false, true⟩,
    ⟨106954752000, [1, 2, 3, 4], false, true⟩,
    ⟨109051904000, [2, 3], false, true⟩,
    ⟨111149056000, [], true, true⟩,
    ⟨113246208000, [1, 2, 3, 4], false, true⟩,
    ⟨115343360000, [], false, true⟩,
    ⟨117440512000, [1, 2, 3], false, true⟩,
    ⟨119537664000, [], false, true⟩,
    ⟨121634816000, [], false, true⟩,
    ⟨123731968000, [1, 2], false, true⟩,
    ⟨125829120000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨127926272000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨130023424000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨132120576000, [1, 2], false, true⟩]
  caducados := [75497472000, 77594624000, 79691776000, 81788928000, 83886080000, 85983232000, 88080384000, 90177536000, 92274688000, 94371840000, 96468992000]
  citas := [
    ⟨0, 29360128000, none, true⟩,
    ⟨1, 48234496000, none, false⟩,
    ⟨4, 56623104000, none, false⟩,
    ⟨2, 123731968000, none, false⟩,
    ⟨5, 123731968000, none, true⟩,
    ⟨3, 125829120000, none, false⟩]

/-- Ley Orgánica 8/1985, de 3 de julio, reguladora del Derecho a la Educación.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1985-12978».remisiones : bienFormada «BOE-A-1985-12978» = true ∧ fallos «BOE-A-1985-12978» = [] := by
  decide +kernel

/-- Real Decreto 1115/1985, de 5 de junio, sobre traspaso de funciones y servicios de la Administración del Estado a la Comunidad Autónoma de Canarias, en materia de Espectáculos Públicos. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1985-13497» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩]
  citas := []

/-- Real Decreto 1115/1985, de 5 de junio, sobre traspaso de funciones y servicios de la Administración del Estado a la Comunidad Autónoma de Canarias, en materia de Espectáculos Públicos.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1985-13497».remisiones : bienFormada «BOE-A-1985-13497» = true ∧ fallos «BOE-A-1985-13497» = [] := by
  decide +kernel

/-- Ley 19/1985, de 16 de julio, Cambiaria y del Cheque. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1985-14880» : Norma where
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
    ⟨35651584000, [1, 2, 3], false, true⟩,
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
    ⟨79691776000, [1, 2, 3, 4], false, true⟩,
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
    ⟨123731968000, [1, 2, 3], false, true⟩,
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
    ⟨176160768000, [], true, true⟩,
    ⟨178257920000, [], true, true⟩,
    ⟨180355072000, [], true, true⟩,
    ⟨182452224000, [], true, true⟩,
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
    ⟨350224384000, [], false, true⟩]
  caducados := [176160768000, 178257920000, 180355072000, 182452224000]
  citas := [
    ⟨39, 10485760000, none, false⟩,
    ⟨7, 12582912000, none, true⟩,
    ⟨41, 12582912000, none, false⟩,
    ⟨42, 14680064000, none, false⟩,
    ⟨43, 16777216000, none, false⟩,
    ⟨44, 18874368000, none, false⟩,
    ⟨45, 20971520000, none, false⟩,
    ⟨46, 25165824000, none, false⟩,
    ⟨47, 27262976000, none, false⟩,
    ⟨15, 29360128000, none, false⟩,
    ⟨64, 39845888000, none, false⟩,
    ⟨16, 50331648000, none, false⟩,
    ⟨51, 56623104000, none, false⟩,
    ⟨40, 67108864000, none, false⟩,
    ⟨48, 73400320000, none, false⟩,
    ⟨50, 75497472000, none, false⟩,
    ⟨49, 77594624000, none, false⟩,
    ⟨17, 79691776000, none, false⟩,
    ⟨18, 88080384000, none, false⟩,
    ⟨1, 90177536000, none, false⟩,
    ⟨19, 90177536000, none, false⟩,
    ⟨20, 94371840000, none, false⟩,
    ⟨21, 100663296000, none, false⟩,
    ⟨22, 102760448000, none, false⟩,
    ⟨0, 104857600000, none, false⟩,
    ⟨6, 106954752000, none, false⟩,
    ⟨53, 106954752000, none, false⟩,
    ⟨5, 109051904000, none, false⟩,
    ⟨4, 111149056000, none, false⟩,
    ⟨10, 115343360000, none, false⟩,
    ⟨56, 115343360000, none, false⟩,
    ⟨54, 117440512000, none, false⟩,
    ⟨2, 121634816000, none, false⟩,
    ⟨8, 121634816000, none, false⟩,
    ⟨11, 121634816000, none, true⟩,
    ⟨14, 121634816000, none, false⟩,
    ⟨3, 123731968000, none, false⟩,
    ⟨9, 123731968000, none, false⟩,
    ⟨12, 123731968000, none, true⟩,
    ⟨23, 125829120000, none, false⟩,
    ⟨13, 130023424000, none, true⟩,
    ⟨24, 130023424000, none, false⟩,
    ⟨59, 136314880000, none, true⟩,
    ⟨57, 138412032000, none, false⟩,
    ⟨25, 142606336000, none, false⟩,
    ⟨58, 142606336000, none, false⟩,
    ⟨26, 146800640000, none, false⟩,
    ⟨27, 155189248000, none, false⟩,
    ⟨28, 163577856000, none, false⟩,
    ⟨29, 171966464000, none, false⟩,
    ⟨30, 174063616000, none, false⟩,
    ⟨31, 176160768000, none, false⟩,
    ⟨60, 178257920000, none, false⟩,
    ⟨61, 180355072000, none, false⟩,
    ⟨32, 182452224000, none, false⟩,
    ⟨62, 182452224000, none, false⟩,
    ⟨63, 182452224000, none, false⟩,
    ⟨33, 184549376000, none, false⟩,
    ⟨34, 186646528000, none, false⟩,
    ⟨35, 188743680000, none, false⟩,
    ⟨36, 190840832000, none, false⟩,
    ⟨65, 190840832000, none, false⟩,
    ⟨37, 192937984000, none, false⟩,
    ⟨66, 192937984000, none, false⟩,
    ⟨38, 195035136000, none, false⟩,
    ⟨67, 195035136000, none, false⟩,
    ⟨55, 226492416000, none, false⟩,
    ⟨52, 283115520000, none, false⟩]

/-- Ley 19/1985, de 16 de julio, Cambiaria y del Cheque.

68 remisiones internas, 6 no resuelven:
* cita 31: Artículo noventa y seis → «artículos 84 a 87» (implícita): `sinContenido`
* cita 60: Artículo ciento cincuenta y cinco → «artículos 85, 86 y 87» (implícita): `sinContenido`
* cita 61: Artículo ciento cincuenta y cinco → «artículos 85, 86 y 87» (implícita): `sinContenido`
* cita 32: Artículo noventa y seis → «artículos 84 a 87» (implícita): `sinContenido`
* cita 62: Artículo ciento cincuenta y cinco → «artículos 85, 86 y 87» (implícita): `sinContenido`
* cita 63: Artículo ciento cincuenta y cinco → «artículo 87» (implícita): `sinContenido` -/
theorem «BOE-A-1985-14880».remisiones : bienFormada «BOE-A-1985-14880» = true ∧ fallos «BOE-A-1985-14880» = [
      ⟨31, .sinContenido⟩,
      ⟨60, .sinContenido⟩,
      ⟨61, .sinContenido⟩,
      ⟨32, .sinContenido⟩,
      ⟨62, .sinContenido⟩,
      ⟨63, .sinContenido⟩] := by
  decide +kernel

/-- Real Decreto 1190/1985, de 17 de julio, por el que se regula la promoción para estudios a cargo de MUFACE. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1985-14922» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [], true, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, true⟩,
    ⟨1, 4194304000, none, true⟩]

/-- Real Decreto 1190/1985, de 17 de julio, por el que se regula la promoción para estudios a cargo de MUFACE.

2 remisiones internas, 1 no resuelven:
* cita 1: Art 5 → «artículo 2.º» (explícita): `sinContenido` -/
theorem «BOE-A-1985-14922».remisiones : bienFormada «BOE-A-1985-14922» = true ∧ fallos «BOE-A-1985-14922» = [
      ⟨1, .sinContenido⟩] := by
  decide +kernel

/-- Real Decreto 1195/1985, de 5 de junio, sobre calificación de variedades de vid. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1985-15044» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩]
  citas := []

/-- Real Decreto 1195/1985, de 5 de junio, sobre calificación de variedades de vid.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1985-15044».remisiones : bienFormada «BOE-A-1985-15044» = true ∧ fallos «BOE-A-1985-15044» = [] := by
  decide +kernel

/-- Ley 53/1984, de 26 de diciembre, de Incompatibilidades del personal al servicio de las Administraciones Públicas. (Ley; texto consolidado actualizado el 23/11/2026) -/
def «BOE-A-1985-151» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨4, 2097152000, none, true⟩,
    ⟨12, 2097152000, none, false⟩,
    ⟨15, 4194304000, none, false⟩,
    ⟨24, 4194304000, none, true⟩,
    ⟨5, 6291456000, none, true⟩,
    ⟨14, 6291456000, none, false⟩,
    ⟨16, 6291456000, some 2, true⟩,
    ⟨23, 6291456000, none, true⟩,
    ⟨3, 8388608000, none, false⟩,
    ⟨7, 8388608000, none, false⟩,
    ⟨8, 8388608000, none, false⟩,
    ⟨10, 8388608000, some 1, false⟩,
    ⟨11, 8388608000, some 2, false⟩,
    ⟨0, 10485760000, none, false⟩,
    ⟨1, 12582912000, none, false⟩,
    ⟨9, 12582912000, none, true⟩,
    ⟨17, 23068672000, none, false⟩,
    ⟨19, 23068672000, none, false⟩,
    ⟨13, 25165824000, none, true⟩,
    ⟨18, 25165824000, none, false⟩,
    ⟨20, 25165824000, none, false⟩,
    ⟨22, 25165824000, some 2, true⟩,
    ⟨21, 27262976000, none, false⟩,
    ⟨2, 33554432000, some 1, false⟩,
    ⟨25, 35651584000, some 1, false⟩,
    ⟨6, 50331648000, none, true⟩]

/-- Ley 53/1984, de 26 de diciembre, de Incompatibilidades del personal al servicio de las Administraciones Públicas.

26 remisiones internas, 1 no resuelven:
* cita 6: Artículo dieciséis → «artículo 24» (explícita): `articuloNoExiste` -/
theorem «BOE-A-1985-151».remisiones : bienFormada «BOE-A-1985-151» = true ∧ fallos «BOE-A-1985-151» = [
      ⟨6, .articuloNoExiste⟩] := by
  decide +kernel

/-- Ley Orgánica 1/1985, de 18 de enero, de incompatibilidades del personal al servicio del Tribunal Constitucional, Consejo General del Poder Judicial, componentes del Poder Judicial y personal al servicio de la Administración de Justicia, Tribunal de Cuentas y Consejo de Estado. (Ley Orgánica; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1985-1604» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩]
  citas := []

/-- Ley Orgánica 1/1985, de 18 de enero, de incompatibilidades del personal al servicio del Tribunal Constitucional, Consejo General del Poder Judicial, componentes del Poder Judicial y personal al servicio de la Administración de Justicia, Tribunal de Cuentas y Consejo de Estado.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1985-1604».remisiones : bienFormada «BOE-A-1985-1604» = true ∧ fallos «BOE-A-1985-1604» = [] := by
  decide +kernel

/-- Real Decreto 1360/1985, de 1 de agosto, por el que se autoriza la explotación de la Lotería Primitiva o Lotería de Números. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1985-16532» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨2097152064, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩]
  citas := []

/-- Real Decreto 1360/1985, de 1 de agosto, por el que se autoriza la explotación de la Lotería Primitiva o Lotería de Números.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1985-16532».remisiones : bienFormada «BOE-A-1985-16532» = true ∧ fallos «BOE-A-1985-16532» = [] := by
  decide +kernel

/-- Ley Orgánica 11/1985, de 2 de agosto, de Libertad Sindical. (Ley Orgánica; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1985-16660» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, false⟩,
    ⟨1, 4194304000, none, false⟩,
    ⟨6, 4194304000, some 1, false⟩,
    ⟨9, 8388608000, none, true⟩,
    ⟨10, 8388608000, none, false⟩,
    ⟨11, 8388608000, none, false⟩,
    ⟨2, 12582912000, none, true⟩,
    ⟨4, 12582912000, some 3, false⟩,
    ⟨7, 12582912000, none, true⟩,
    ⟨3, 14680064000, none, true⟩,
    ⟨5, 14680064000, some 1, true⟩,
    ⟨8, 14680064000, none, true⟩]

/-- Ley Orgánica 11/1985, de 2 de agosto, de Libertad Sindical.

12 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1985-16660».remisiones : bienFormada «BOE-A-1985-16660» = true ∧ fallos «BOE-A-1985-16660» = [] := by
  decide +kernel

/-- Real Decreto 1368/1985, de 17 de julio, por el que se regula la relación laboral de carácter especial de los minusválidos que trabajen en los Centros Especiales de Empleo. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1985-16663» : Norma where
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
  citas := [
    ⟨1, 12582912000, none, true⟩,
    ⟨2, 20971520000, none, false⟩,
    ⟨0, 33554432000, none, false⟩]

/-- Real Decreto 1368/1985, de 17 de julio, por el que se regula la relación laboral de carácter especial de los minusválidos que trabajen en los Centros Especiales de Empleo.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1985-16663».remisiones : bienFormada «BOE-A-1985-16663» = true ∧ fallos «BOE-A-1985-16663» = [] := by
  decide +kernel

/-- Real Decreto 1382/1985, de 1 de agosto, por el que se regula la relación laboral de carácter especial del personal de alta dirección. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1985-17006» : Norma where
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
  citas := [
    ⟨0, 2097152000, some 2, true⟩,
    ⟨4, 2097152000, none, true⟩,
    ⟨1, 8388608000, none, true⟩,
    ⟨3, 18874368000, some 3, true⟩,
    ⟨2, 20971520000, some 1, false⟩]

/-- Real Decreto 1382/1985, de 1 de agosto, por el que se regula la relación laboral de carácter especial del personal de alta dirección.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1985-17006».remisiones : bienFormada «BOE-A-1985-17006» = true ∧ fallos «BOE-A-1985-17006» = [] := by
  decide +kernel

/-- Real Decreto 1435/1985, de 1 de agosto, por el que se regula la relación laboral especial de los artistas en espectáculos públicos. (Real Decreto; texto consolidado actualizado el 27/07/2026) -/
def «BOE-A-1985-17303» : Norma where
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
    ⟨1, 2097152000, none, false⟩,
    ⟨2, 4194304000, none, false⟩,
    ⟨0, 10485760000, none, false⟩,
    ⟨3, 12582912000, none, false⟩,
    ⟨4, 14680064000, none, false⟩,
    ⟨5, 16777216000, none, false⟩,
    ⟨6, 18874368000, none, false⟩,
    ⟨7, 20971520000, none, false⟩]

/-- Real Decreto 1435/1985, de 1 de agosto, por el que se regula la relación laboral especial de los artistas en espectáculos públicos.

8 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1985-17303».remisiones : bienFormada «BOE-A-1985-17303» = true ∧ fallos «BOE-A-1985-17303» = [] := by
  decide +kernel

/-- Real Decreto 1438/1985, de 1 de agosto, por el que se regula la relación laboral de carácter especial de las personas que intervengan en operaciones mercantiles por cuenta de uno o más empresarios, sin asumir el riesgo y ventura de aquéllas. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1985-17410» : Norma where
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
    ⟨1, 10485760000, none, false⟩,
    ⟨0, 23068672000, none, true⟩]

/-- Real Decreto 1438/1985, de 1 de agosto, por el que se regula la relación laboral de carácter especial de las personas que intervengan en operaciones mercantiles por cuenta de uno o más empresarios, sin asumir el riesgo y ventura de aquéllas.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1985-17410».remisiones : bienFormada «BOE-A-1985-17410» = true ∧ fallos «BOE-A-1985-17410» = [] := by
  decide +kernel

/-- Orden de 20 de agosto de 1985 por la que se desarrolla el artículo 32 del Real Decreto 505/1985, de 6 de marzo, sobre conclusión de acuerdos de devolución de las cantidades satisfechas por el Fondo de Garantía Salarial. (Orden; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1985-18489» : Norma where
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
  citas := [
    ⟨0, 4194304000, none, false⟩,
    ⟨1, 4194304000, none, false⟩]

/-- Orden de 20 de agosto de 1985 por la que se desarrolla el artículo 32 del Real Decreto 505/1985, de 6 de marzo, sobre conclusión de acuerdos de devolución de las cantidades satisfechas por el Fondo de Garantía Salarial.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1985-18489».remisiones : bienFormada «BOE-A-1985-18489» = true ∧ fallos «BOE-A-1985-18489» = [] := by
  decide +kernel

/-- Real Decreto 1567/1985, de 2 de septiembre, por el que se crea la Comisión Interministerial para Asuntos Económicos relacionados con las Comunidades Europeas. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1985-18958» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [], false, true⟩]
  citas := []

/-- Real Decreto 1567/1985, de 2 de septiembre, por el que se crea la Comisión Interministerial para Asuntos Económicos relacionados con las Comunidades Europeas.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1985-18958».remisiones : bienFormada «BOE-A-1985-18958» = true ∧ fallos «BOE-A-1985-18958» = [] := by
  decide +kernel

/-- Real Decreto 1771/1985, de 1 de agosto, sobre traspaso de funciones y servicios de la Administración del Estado a la Generalidad de Cataluña en materia de espectáculos. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1985-20257» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩]
  citas := []

/-- Real Decreto 1771/1985, de 1 de agosto, sobre traspaso de funciones y servicios de la Administración del Estado a la Generalidad de Cataluña en materia de espectáculos.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1985-20257».remisiones : bienFormada «BOE-A-1985-20257» = true ∧ fallos «BOE-A-1985-20257» = [] := by
  decide +kernel

/-- Real Decreto 1799/1985, de 2 de octubre, para la aplicación de la Ley 26/1985, de 31 de julio, en la materia de racionalización de las pensiones de jubilación e invalidez permanente. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1985-20582» : Norma where
  articulos := [
    ⟨2097152000, [], true, true⟩,
    ⟨4194304000, [], true, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [1, 2, 4, 5], false, true⟩,
    ⟨12582912000, [], false, true⟩]
  citas := [
    ⟨0, 10485760000, none, false⟩,
    ⟨1, 10485760000, none, false⟩,
    ⟨2, 10485760000, none, true⟩,
    ⟨3, 10485760000, none, false⟩]

/-- Real Decreto 1799/1985, de 2 de octubre, para la aplicación de la Ley 26/1985, de 31 de julio, en la materia de racionalización de las pensiones de jubilación e invalidez permanente.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1985-20582».remisiones : bienFormada «BOE-A-1985-20582» = true ∧ fallos «BOE-A-1985-20582» = [] := by
  decide +kernel

/-- Orden de 15 de octubre de 1985 por la que se aprueba la Norma de Calidad para el Mejillón, Almeja y Berberecho en conserva. (Orden; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1985-21750» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], true, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 7], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 8], false, true⟩,
    ⟨18874368000, [], true, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14], false, true⟩,
    ⟨23068672000, [], true, true⟩,
    ⟨25165824000, [], true, true⟩,
    ⟨27262976000, [], true, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, true⟩,
    ⟨2, 10485760000, none, false⟩,
    ⟨1, 29360128000, none, false⟩,
    ⟨3, 29360128000, none, false⟩]

/-- Orden de 15 de octubre de 1985 por la que se aprueba la Norma de Calidad para el Mejillón, Almeja y Berberecho en conserva.

4 remisiones internas, 1 no resuelven:
* cita 0: Artículo 4 → «artículo 2.º» (explícita): `sinContenido` -/
theorem «BOE-A-1985-21750».remisiones : bienFormada «BOE-A-1985-21750» = true ∧ fallos «BOE-A-1985-21750» = [
      ⟨0, .sinContenido⟩] := by
  decide +kernel

/-- Orden de 15 de octubre de 1985 por la que se aprueba la Norma de Calidad para los Mejillones Cocidos y Congelados. (Orden; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1985-21751» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], true, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3, 7], false, true⟩,
    ⟨16777216000, [], true, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨23068672000, [], true, true⟩,
    ⟨25165824000, [], true, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [], false, true⟩]
  citas := [
    ⟨0, 10485760000, none, false⟩,
    ⟨1, 18874368000, none, false⟩,
    ⟨2, 18874368000, none, false⟩]

/-- Orden de 15 de octubre de 1985 por la que se aprueba la Norma de Calidad para los Mejillones Cocidos y Congelados.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1985-21751».remisiones : bienFormada «BOE-A-1985-21751» = true ∧ fallos «BOE-A-1985-21751» = [] := by
  decide +kernel

/-- Real Decreto-ley 1/1985, de 31 de enero, por el que se deroga el Decreto-ley 13/1969, de 11 de julio, y se exime de la exigencia del permiso de trabajo a las personas originarias de la ciudad de Gibraltar, que deseen realizar actividades lucrativas por cuenta propia en España. (Real Decreto-ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1985-2206» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩]
  citas := []

/-- Real Decreto-ley 1/1985, de 31 de enero, por el que se deroga el Decreto-ley 13/1969, de 11 de julio, y se exime de la exigencia del permiso de trabajo a las personas originarias de la ciudad de Gibraltar, que deseen realizar actividades lucrativas por cuenta propia en España.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1985-2206».remisiones : bienFormada «BOE-A-1985-2206» = true ∧ fallos «BOE-A-1985-2206» = [] := by
  decide +kernel

/-- Orden de 30 de octubre de 1985 por la que se fijan tarifas especiales para los envíos postales de impresos de propaganda electoral. (Orden; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1985-22558» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩]
  citas := []

/-- Orden de 30 de octubre de 1985 por la que se fijan tarifas especiales para los envíos postales de impresos de propaganda electoral.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1985-22558».remisiones : bienFormada «BOE-A-1985-22558» = true ∧ fallos «BOE-A-1985-22558» = [] := by
  decide +kernel

/-- Real Decreto 2069/1985, de 9 de octubre, sobre articulación de competencias en materia de actividades deportivas universitarias. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1985-22954» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], false, true⟩]
  citas := []

/-- Real Decreto 2069/1985, de 9 de octubre, sobre articulación de competencias en materia de actividades deportivas universitarias.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1985-22954».remisiones : bienFormada «BOE-A-1985-22954» = true ∧ fallos «BOE-A-1985-22954» = [] := by
  decide +kernel

/-- Instrumento de Ratificación del Convenio número 154 de la Organización Internacional del Trabajo sobre el Fomento de la Negociación Colectiva, adoptado en Ginebra el 19 de junio de 1981. (Acuerdo Internacional; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1985-23108» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩,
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
    ⟨0, 4194304000, none, true⟩,
    ⟨1, 25165824000, none, false⟩]

/-- Instrumento de Ratificación del Convenio número 154 de la Organización Internacional del Trabajo sobre el Fomento de la Negociación Colectiva, adoptado en Ginebra el 19 de junio de 1981.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1985-23108».remisiones : bienFormada «BOE-A-1985-23108» = true ∧ fallos «BOE-A-1985-23108» = [] := by
  decide +kernel

/-- Ley 36/1985, de 6 de noviembre, por la que se regulan las relaciones entre la Institución del Defensor del Pueblo y las figuras similares en las distintas Comunidades Autónomas. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1985-23210» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 33554432000, none, false⟩]

/-- Ley 36/1985, de 6 de noviembre, por la que se regulan las relaciones entre la Institución del Defensor del Pueblo y las figuras similares en las distintas Comunidades Autónomas.

1 remisiones internas, 1 no resuelven:
* cita 0: Artículo primero → «artículos 16» (implícita): `articuloNoExiste` -/
theorem «BOE-A-1985-23210».remisiones : bienFormada «BOE-A-1985-23210» = true ∧ fallos «BOE-A-1985-23210» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Orden de 25 de enero de 1985 por la que se aprueba el Reglamento de Funcionamiento del Consejo General del Instituto Nacional de Seguridad e Higiene en el Trabajo. (Orden; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1985-2559» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [], false, true⟩]
  citas := [
    ⟨0, 14680064000, some 2, false⟩,
    ⟨1, 14680064000, none, false⟩,
    ⟨2, 31457280000, none, false⟩]

/-- Orden de 25 de enero de 1985 por la que se aprueba el Reglamento de Funcionamiento del Consejo General del Instituto Nacional de Seguridad e Higiene en el Trabajo.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1985-2559».remisiones : bienFormada «BOE-A-1985-2559» = true ∧ fallos «BOE-A-1985-2559» = [] := by
  decide +kernel

/-- Real Decreto 2273/1985, de 4 de diciembre, por el que se aprueba el Reglamento de los Centros Especiales de Empleo definidos en el artículo 42 de la Ley 13/1982, de 7 de abril, de Integración Social del Minusválido. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1985-25591» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], true, true⟩,
    ⟨27262976000, [], false, true⟩]
  citas := [
    ⟨1, 2097152000, none, false⟩,
    ⟨0, 4194304000, some 2, false⟩]

/-- Real Decreto 2273/1985, de 4 de diciembre, por el que se aprueba el Reglamento de los Centros Especiales de Empleo definidos en el artículo 42 de la Ley 13/1982, de 7 de abril, de Integración Social del Minusválido.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1985-25591».remisiones : bienFormada «BOE-A-1985-25591» = true ∧ fallos «BOE-A-1985-25591» = [] := by
  decide +kernel

/-- Real Decreto 2274/1985, de 4 de diciembre, por el que se regulan los Centros Ocupacionales para minusválidos. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1985-25592» : Norma where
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
    ⟨0, 6291456000, none, false⟩,
    ⟨2, 6291456000, none, false⟩,
    ⟨1, 8388608000, none, false⟩,
    ⟨3, 8388608000, none, false⟩,
    ⟨4, 12582912000, none, false⟩,
    ⟨5, 12582912000, none, true⟩,
    ⟨6, 25165824000, none, false⟩]

/-- Real Decreto 2274/1985, de 4 de diciembre, por el que se regulan los Centros Ocupacionales para minusválidos.

7 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1985-25592».remisiones : bienFormada «BOE-A-1985-25592» = true ∧ fallos «BOE-A-1985-25592» = [] := by
  decide +kernel

/-- Real Decreto 2283/1985, de 4 de diciembre, por el que se regula la emisión de los informes de aptitud necesarios para la obtención de licencias, permisos y tarjetas de armas. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1985-25643» : Norma where
  articulos := [
    ⟨2097152000, [], true, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩]
  citas := []

/-- Real Decreto 2283/1985, de 4 de diciembre, por el que se regula la emisión de los informes de aptitud necesarios para la obtención de licencias, permisos y tarjetas de armas.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1985-25643».remisiones : bienFormada «BOE-A-1985-25643» = true ∧ fallos «BOE-A-1985-25643» = [] := by
  decide +kernel

/-- Real Decreto 2291/1985, de 8 de noviembre por el que se aprueba el Reglamento de Aparatos de Elevación y Manutención de los mismos. (Real Decreto; texto consolidado actualizado el 07/05/2026) -/
def «BOE-A-1985-25787» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, false⟩,
    ⟨6291456000, [], true, true⟩,
    ⟨8388608000, [], true, true⟩,
    ⟨10485760000, [], true, true⟩,
    ⟨12582912000, [], true, true⟩,
    ⟨14680064000, [], true, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨18874368000, [], true, true⟩,
    ⟨20971520000, [], true, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [2], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], true, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], true, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩]
  citas := [
    ⟨1, 4194304000, none, false⟩,
    ⟨0, 16777216000, some 9, false⟩,
    ⟨2, 20971520000, none, false⟩]

/-- Real Decreto 2291/1985, de 8 de noviembre por el que se aprueba el Reglamento de Aparatos de Elevación y Manutención de los mismos.

3 remisiones internas, 1 no resuelven:
* cita 2: Artículo 12 → «artículo 10» (implícita): `sinContenido` -/
theorem «BOE-A-1985-25787».remisiones : bienFormada «BOE-A-1985-25787» = true ∧ fallos «BOE-A-1985-25787» = [
      ⟨2, .sinContenido⟩] := by
  decide +kernel

/-- Real Decreto 2323/1985, de 4 de diciembre, por el que se aprueba la Reglamentación Técnico-Sanitaria para la elaboración, almacenamiento, transporte y comercialización de sucedáneos de café. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1985-26012» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨8388608000, [], true, true⟩,
    ⟨10485760000, [], true, true⟩,
    ⟨12582912000, [], true, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], true, true⟩,
    ⟨20971520000, [], true, true⟩,
    ⟨23068672000, [], true, true⟩,
    ⟨25165824000, [], true, true⟩,
    ⟨27262976000, [], true, true⟩,
    ⟨29360128000, [], true, true⟩,
    ⟨31457280000, [1, 2, 3, 14, 15], false, true⟩,
    ⟨33554432000, [], true, true⟩,
    ⟨35651584000, [], true, true⟩,
    ⟨37748736000, [], true, true⟩,
    ⟨39845888000, [], true, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [], true, true⟩,
    ⟨46137344000, [], true, true⟩,
    ⟨48234496000, [], true, true⟩,
    ⟨50331648000, [], true, true⟩]
  caducados := [20971520000, 23068672000, 25165824000, 27262976000, 44040192000, 46137344000, 48234496000]
  citas := [
    ⟨3, 4194304000, none, false⟩,
    ⟨4, 4194304000, none, false⟩,
    ⟨0, 6291456000, none, false⟩,
    ⟨1, 6291456000, none, true⟩,
    ⟨2, 6291456000, some 6, false⟩]

/-- Real Decreto 2323/1985, de 4 de diciembre, por el que se aprueba la Reglamentación Técnico-Sanitaria para la elaboración, almacenamiento, transporte y comercialización de sucedáneos de café.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1985-26012».remisiones : bienFormada «BOE-A-1985-26012» = true ∧ fallos «BOE-A-1985-26012» = [] := by
  decide +kernel

/-- Real Decreto 2362/1985, de 4 de diciembre, por el que se autoriza la comercialización de las mezclas de solubles de café con solubles de sucedáneos de café. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1985-26581» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩]
  citas := []

/-- Real Decreto 2362/1985, de 4 de diciembre, por el que se autoriza la comercialización de las mezclas de solubles de café con solubles de sucedáneos de café.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1985-26581».remisiones : bienFormada «BOE-A-1985-26581» = true ∧ fallos «BOE-A-1985-26581» = [] := by
  decide +kernel

/-- Orden de 20 de diciembre de 1985 por la que se dispone la publicación del acuerdo sobre Asistencia Religiosa Católica en Centros Hospitalarios Públicos. (Orden; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1985-26584» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, false⟩]

/-- Orden de 20 de diciembre de 1985 por la que se dispone la publicación del acuerdo sobre Asistencia Religiosa Católica en Centros Hospitalarios Públicos.

1 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1985-26584».remisiones : bienFormada «BOE-A-1985-26584» = true ∧ fallos «BOE-A-1985-26584» = [] := by
  decide +kernel

/-- Real Decreto 2365/1985, de 20 de noviembre, por el que se homologan las armaduras activas de acero para hormigón pretensado, por el Ministerio de Industria y Energía. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1985-26590» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩]
  citas := []

/-- Real Decreto 2365/1985, de 20 de noviembre, por el que se homologan las armaduras activas de acero para hormigón pretensado, por el Ministerio de Industria y Energía.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1985-26590».remisiones : bienFormada «BOE-A-1985-26590» = true ∧ fallos «BOE-A-1985-26590» = [] := by
  decide +kernel

/-- Real Decreto-ley 6/1985, de 18 de diciembre, de adaptación de la Imposición Indirecta en Canarias, Ceuta y Melilla. (Real Decreto-ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1985-26636» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, true⟩]

/-- Real Decreto-ley 6/1985, de 18 de diciembre, de adaptación de la Imposición Indirecta en Canarias, Ceuta y Melilla.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1985-26636».remisiones : bienFormada «BOE-A-1985-26636» = true ∧ fallos «BOE-A-1985-26636» = [] := by
  decide +kernel

/-- Real Decreto 2367/1985, de 20 de noviembre, por el que se establece la sujeción a especificaciones técnicas de los equipos detectores de la concentración de monóxido de carbono. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1985-26641» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩]
  citas := []

/-- Real Decreto 2367/1985, de 20 de noviembre, por el que se establece la sujeción a especificaciones técnicas de los equipos detectores de la concentración de monóxido de carbono.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1985-26641».remisiones : bienFormada «BOE-A-1985-26641» = true ∧ fallos «BOE-A-1985-26641» = [] := by
  decide +kernel

/-- Real Decreto 2377/1985, de 18 de diciembre, por el que se aprueba el Reglamento de Normas Básicas sobre Conciertos Educativos. (Real Decreto; texto consolidado actualizado el 19/10/2026) -/
def «BOE-A-1985-26788» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [1, 2, 3], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [1, 2, 3], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [1, 2], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [1, 2], false, true⟩,
    ⟨90177536000, [1, 2], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [], false, true⟩,
    ⟨96468992000, [1, 2, 3], false, true⟩,
    ⟨98566144000, [], false, true⟩,
    ⟨100663296000, [], false, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [], false, true⟩,
    ⟨106954752000, [], false, true⟩,
    ⟨109051904000, [], false, true⟩,
    ⟨111149056000, [1, 2, 3], false, true⟩,
    ⟨113246208000, [], false, true⟩,
    ⟨115343360000, [1, 2], false, true⟩,
    ⟨117440512000, [], false, true⟩,
    ⟨119537664000, [1, 2, 3], false, true⟩,
    ⟨121634816000, [], false, true⟩,
    ⟨123731968000, [1, 2], false, true⟩,
    ⟨125829120000, [], false, true⟩]
  citas := [
    ⟨2, 54525952000, some 3, true⟩,
    ⟨0, 98566144000, none, false⟩,
    ⟨1, 98566144000, none, true⟩]

/-- Real Decreto 2377/1985, de 18 de diciembre, por el que se aprueba el Reglamento de Normas Básicas sobre Conciertos Educativos.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1985-26788».remisiones : bienFormada «BOE-A-1985-26788» = true ∧ fallos «BOE-A-1985-26788» = [] := by
  decide +kernel

/-- Ley 46/1985, de 27 de diciembre, de Presupuestos Generales del Estado para 1986. (Ley; texto consolidado actualizado el 26/06/2026) -/
def «BOE-A-1985-26831» : Norma where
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
    ⟨157286400000, [], false, true⟩]
  citas := [
    ⟨6, 2097152000, none, false⟩,
    ⟨49, 2097152000, none, false⟩,
    ⟨9, 4194304000, none, false⟩,
    ⟨8, 8388608000, none, false⟩,
    ⟨3, 10485760000, none, true⟩,
    ⟨28, 10485760000, none, true⟩,
    ⟨37, 10485760000, none, true⟩,
    ⟨39, 10485760000, none, false⟩,
    ⟨36, 16777216000, none, false⟩,
    ⟨4, 23068672000, none, true⟩,
    ⟨40, 23068672000, none, true⟩,
    ⟨45, 23068672000, some 2, false⟩,
    ⟨50, 23068672000, some 3, true⟩,
    ⟨5, 27262976000, none, false⟩,
    ⟨7, 27262976000, none, true⟩,
    ⟨29, 27262976000, none, true⟩,
    ⟨38, 27262976000, none, false⟩,
    ⟨51, 27262976000, some 3, true⟩,
    ⟨1, 31457280000, none, false⟩,
    ⟨47, 39845888000, none, false⟩,
    ⟨48, 50331648000, none, false⟩,
    ⟨19, 52428800000, none, false⟩,
    ⟨30, 52428800000, none, true⟩,
    ⟨18, 58720256000, none, false⟩,
    ⟨22, 58720256000, none, true⟩,
    ⟨24, 58720256000, some 4, true⟩,
    ⟨26, 58720256000, none, false⟩,
    ⟨20, 60817408000, none, false⟩,
    ⟨25, 60817408000, none, true⟩,
    ⟨15, 73400320000, none, false⟩,
    ⟨23, 73400320000, none, false⟩,
    ⟨46, 73400320000, none, false⟩,
    ⟨10, 77594624000, none, true⟩,
    ⟨12, 77594624000, none, false⟩,
    ⟨13, 77594624000, none, true⟩,
    ⟨16, 77594624000, none, true⟩,
    ⟨17, 77594624000, none, false⟩,
    ⟨21, 77594624000, none, true⟩,
    ⟨27, 77594624000, none, false⟩,
    ⟨11, 79691776000, none, true⟩,
    ⟨14, 79691776000, none, true⟩,
    ⟨0, 83886080000, none, true⟩,
    ⟨31, 115343360000, none, false⟩,
    ⟨33, 115343360000, none, false⟩,
    ⟨34, 115343360000, none, false⟩,
    ⟨32, 117440512000, none, false⟩,
    ⟨35, 117440512000, none, false⟩,
    ⟨2, 153092096000, none, false⟩,
    ⟨44, 174063616000, none, false⟩,
    ⟨42, 180355072000, none, false⟩,
    ⟨41, 182452224000, none, false⟩,
    ⟨43, 182452224000, none, false⟩]

/-- Ley 46/1985, de 27 de diciembre, de Presupuestos Generales del Estado para 1986.

52 remisiones internas, 6 no resuelven:
* cita 19: Artículo treinta y dos → «artículo 25» (implícita): `sinContenido`
* cita 30: Artículo cuarenta y seis → «artículo 25» (explícita): `sinContenido`
* cita 44: Disposición adicional vigésima sexta → «artículo 83» (implícita): `articuloNoExiste`
* cita 42: Disposición adicional vigésima sexta → «Art. 86» (implícita): `articuloNoExiste`
* cita 41: Disposición adicional vigésima primera → «artículo 87» (implícita): `articuloNoExiste`
* cita 43: Disposición adicional vigésima sexta → «Art. 87» (implícita): `articuloNoExiste` -/
theorem «BOE-A-1985-26831».remisiones : bienFormada «BOE-A-1985-26831» = true ∧ fallos «BOE-A-1985-26831» = [
      ⟨19, .sinContenido⟩,
      ⟨30, .sinContenido⟩,
      ⟨44, .articuloNoExiste⟩,
      ⟨42, .articuloNoExiste⟩,
      ⟨41, .articuloNoExiste⟩,
      ⟨43, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 334/1985, de 6 de marzo, de ordenación de la Educación Especial. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1985-4305» : Norma where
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
  citas := [
    ⟨2, 4194304000, none, false⟩,
    ⟨10, 6291456000, none, false⟩,
    ⟨11, 8388608000, some 1, false⟩,
    ⟨6, 14680064000, none, false⟩,
    ⟨7, 16777216000, none, false⟩,
    ⟨8, 16777216000, none, false⟩,
    ⟨19, 23068672000, some 2, false⟩,
    ⟨23, 23068672000, some 2, false⟩,
    ⟨4, 25165824000, none, false⟩,
    ⟨16, 25165824000, none, true⟩,
    ⟨5, 27262976000, none, false⟩,
    ⟨13, 27262976000, none, false⟩,
    ⟨20, 27262976000, none, false⟩,
    ⟨14, 29360128000, none, false⟩,
    ⟨24, 29360128000, none, false⟩,
    ⟨29, 29360128000, none, false⟩,
    ⟨0, 31457280000, some 2, false⟩,
    ⟨9, 31457280000, some 3, false⟩,
    ⟨15, 31457280000, none, false⟩,
    ⟨21, 31457280000, some 3, false⟩,
    ⟨25, 31457280000, some 4, false⟩,
    ⟨22, 33554432000, none, false⟩,
    ⟨26, 33554432000, none, false⟩,
    ⟨28, 33554432000, none, false⟩,
    ⟨1, 35651584000, none, false⟩,
    ⟨3, 35651584000, none, false⟩,
    ⟨17, 37748736000, none, false⟩,
    ⟨18, 39845888000, none, false⟩,
    ⟨12, 52428800000, some 2, false⟩,
    ⟨27, 52428800000, some 2, false⟩,
    ⟨30, 52428800000, some 2, false⟩]

/-- Real Decreto 334/1985, de 6 de marzo, de ordenación de la Educación Especial.

31 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1985-4305».remisiones : bienFormada «BOE-A-1985-4305» = true ∧ fallos «BOE-A-1985-4305» = [] := by
  decide +kernel

/-- Real Decreto 358/1985, de 23 de enero, por el que se establece la sujeción a normas técnicas de las griferías sanitarias para utilizar en locales de higiene corporal, cocinas y lavaderos y su homologación por el Ministerio de Industria y Energía. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1985-4616» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩]
  citas := []

/-- Real Decreto 358/1985, de 23 de enero, por el que se establece la sujeción a normas técnicas de las griferías sanitarias para utilizar en locales de higiene corporal, cocinas y lavaderos y su homologación por el Ministerio de Industria y Energía.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1985-4616».remisiones : bienFormada «BOE-A-1985-4616» = true ∧ fallos «BOE-A-1985-4616» = [] := by
  decide +kernel

/-- Ley 4/1985, de 21 de marzo, de Extradición Pasiva. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1985-4816» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [], false, true⟩]
  citas := [
    ⟨1, 4194304000, none, true⟩,
    ⟨0, 8388608000, none, false⟩,
    ⟨2, 10485760000, none, true⟩,
    ⟨6, 12582912000, none, false⟩,
    ⟨7, 12582912000, none, false⟩,
    ⟨3, 16777216000, none, false⟩,
    ⟨4, 16777216000, none, false⟩,
    ⟨5, 16777216000, some 3, false⟩,
    ⟨8, 16777216000, none, false⟩]

/-- Ley 4/1985, de 21 de marzo, de Extradición Pasiva.

9 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1985-4816».remisiones : bienFormada «BOE-A-1985-4816» = true ∧ fallos «BOE-A-1985-4816» = [] := by
  decide +kernel

/-- Ley 5/1985, de 21 de marzo, del Consejo Social de Universidades. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1985-4817» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩]
  citas := []

/-- Ley 5/1985, de 21 de marzo, del Consejo Social de Universidades.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1985-4817».remisiones : bienFormada «BOE-A-1985-4817» = true ∧ fallos «BOE-A-1985-4817» = [] := by
  decide +kernel

/-- Ley 7/1985, de 2 de abril, Reguladora de las Bases del Régimen Local (Ley; texto consolidado actualizado el 09/12/2026) -/
def «BOE-A-1985-5392» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨50331648064, [1, 2, 3], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨54525952000, [1, 2, 3], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [1, 2, 3], false, true⟩,
    ⟨67108864000, [1, 2, 3], false, true⟩,
    ⟨67108864064, [], false, true⟩,
    ⟨69206016000, [1, 2, 3, 4], false, true⟩,
    ⟨71303168000, [1, 2, 3], false, true⟩,
    ⟨73400320000, [1, 2, 3, 4], false, true⟩,
    ⟨75497472000, [1, 2], false, true⟩,
    ⟨77594624000, [1, 2, 3], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [1, 2, 3], false, true⟩,
    ⟨88080384000, [1, 2, 3, 4], false, true⟩,
    ⟨90177536000, [1, 2, 3], false, true⟩,
    ⟨92274688000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨94371840000, [1, 2], false, true⟩,
    ⟨96468992000, [1, 2, 3], false, true⟩,
    ⟨98566144000, [1, 2, 3], false, true⟩,
    ⟨100663296000, [], false, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [1, 2, 3], false, true⟩,
    ⟨106954752000, [], false, true⟩,
    ⟨109051904000, [1, 2], false, true⟩,
    ⟨111149056000, [], false, true⟩,
    ⟨113246208000, [], false, true⟩,
    ⟨115343360000, [], false, true⟩,
    ⟨117440512000, [1, 2, 3], false, true⟩,
    ⟨119537664000, [1, 2, 3, 4], false, true⟩,
    ⟨119537664064, [], true, true⟩,
    ⟨121634816000, [1, 2], false, true⟩,
    ⟨123731968000, [1, 2], false, true⟩,
    ⟨125829120000, [], false, true⟩,
    ⟨127926272000, [1, 2, 3], false, true⟩,
    ⟨130023424000, [], false, true⟩,
    ⟨132120576000, [1, 2, 3], false, true⟩,
    ⟨134217728000, [], false, true⟩,
    ⟨136314880000, [1, 2, 3, 4], false, true⟩,
    ⟨138412032000, [], false, true⟩,
    ⟨140509184000, [1, 2, 3], false, true⟩,
    ⟨142606336000, [1, 2, 3, 4], false, true⟩,
    ⟨144703488000, [1, 2], false, true⟩,
    ⟨146800640000, [1, 2, 3], false, true⟩,
    ⟨146800640064, [1, 2, 3, 4], false, true⟩,
    ⟨146800640128, [1, 2, 3], false, true⟩,
    ⟨146800640192, [1, 2, 3, 4], false, true⟩,
    ⟨148897792000, [], false, true⟩,
    ⟨150994944000, [], false, true⟩,
    ⟨153092096000, [1, 2, 3], false, true⟩,
    ⟨155189248000, [1, 2, 3], false, true⟩,
    ⟨157286400000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨157286400064, [1, 2, 3, 4], false, true⟩,
    ⟨157286400128, [1, 2, 3], false, true⟩,
    ⟨159383552000, [], false, true⟩,
    ⟨161480704000, [], false, true⟩,
    ⟨163577856000, [1, 2, 3, 4], false, true⟩,
    ⟨165675008000, [1, 2, 3], false, true⟩,
    ⟨167772160000, [1, 2], false, true⟩,
    ⟨169869312000, [1, 2], false, true⟩,
    ⟨171966464000, [], false, true⟩,
    ⟨174063616000, [], false, true⟩,
    ⟨176160768000, [1, 2, 3], false, true⟩,
    ⟨176160768064, [1, 2, 3], false, true⟩,
    ⟨176160768128, [], false, true⟩,
    ⟨178257920000, [1, 2], false, true⟩,
    ⟨178257920064, [1, 2, 3], false, true⟩,
    ⟨178257920128, [1, 2, 3], false, true⟩,
    ⟨180355072000, [1, 2, 3], false, true⟩,
    ⟨182452224000, [], true, true⟩,
    ⟨184549376000, [], true, true⟩,
    ⟨186646528000, [], false, true⟩,
    ⟨188743680000, [1, 2, 3], false, true⟩,
    ⟨190840832000, [1, 2], false, true⟩,
    ⟨192937984000, [1, 2, 3], false, true⟩,
    ⟨192937984064, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨195035136000, [1, 2, 3], false, true⟩,
    ⟨197132288000, [], false, true⟩,
    ⟨199229440000, [], false, true⟩,
    ⟨201326592000, [], false, true⟩,
    ⟨203423744000, [], false, true⟩,
    ⟨205520896000, [1, 2], false, true⟩,
    ⟨207618048000, [1, 2, 3, 4], false, true⟩,
    ⟨209715200000, [1, 2], false, true⟩,
    ⟨211812352000, [], false, true⟩,
    ⟨213909504000, [1, 2], false, true⟩,
    ⟨216006656000, [], false, true⟩,
    ⟨216006656064, [1, 2, 3], false, true⟩,
    ⟨218103808000, [1, 2, 3], false, true⟩,
    ⟨218103808064, [1, 2, 5, 6], false, true⟩,
    ⟨220200960000, [1, 2], false, true⟩,
    ⟨222298112000, [1, 2, 3], false, true⟩,
    ⟨224395264000, [1, 2], false, true⟩,
    ⟨226492416000, [], false, true⟩,
    ⟨228589568000, [1, 2], false, true⟩,
    ⟨230686720000, [1, 2], false, true⟩,
    ⟨232783872000, [], false, true⟩,
    ⟨234881024000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨236978176000, [1, 2, 3], false, true⟩,
    ⟨239075328000, [], false, true⟩,
    ⟨241172480000, [], false, true⟩,
    ⟨243269632000, [], false, true⟩,
    ⟨243269632064, [1, 2, 3], false, true⟩,
    ⟨243269632128, [1, 2, 3], false, true⟩,
    ⟨245366784000, [1, 2, 3, 4], false, true⟩,
    ⟨247463936000, [1, 2], false, true⟩,
    ⟨249561088000, [], false, true⟩,
    ⟨251658240000, [1, 2, 3], false, true⟩,
    ⟨251658240064, [], false, true⟩,
    ⟨253755392000, [1, 2, 3], false, true⟩,
    ⟨255852544000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨257949696000, [1, 2, 3], false, true⟩,
    ⟨260046848000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨262144000000, [1, 2], false, true⟩,
    ⟨264241152000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨266338304000, [1, 2], false, true⟩,
    ⟨268435456000, [1, 2, 3], false, true⟩,
    ⟨270532608000, [1, 2], false, true⟩,
    ⟨272629760000, [1, 2, 3, 4], false, true⟩,
    ⟨274726912000, [1, 2], false, true⟩,
    ⟨276824064000, [1, 2, 3, 4], false, true⟩,
    ⟨278921216000, [], false, true⟩,
    ⟨281018368000, [1, 2], false, true⟩,
    ⟨283115520000, [1, 2, 3], false, true⟩,
    ⟨285212672000, [1, 2, 3], false, true⟩,
    ⟨287309824000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨289406976000, [], false, true⟩,
    ⟨291504128000, [], false, true⟩,
    ⟨293601280000, [1, 2], false, true⟩,
    ⟨295698432000, [], false, true⟩]
  citas := [
    ⟨76, 4194304000, none, false⟩,
    ⟨86, 6291456000, some 1, true⟩,
    ⟨87, 6291456000, some 1, true⟩,
    ⟨88, 6291456000, some 1, true⟩,
    ⟨89, 6291456000, some 1, true⟩,
    ⟨90, 6291456000, some 1, true⟩,
    ⟨46, 10485760000, none, false⟩,
    ⟨119, 10485760000, none, false⟩,
    ⟨64, 14680064000, some 4, false⟩,
    ⟨32, 20971520000, none, false⟩,
    ⟨63, 27262976000, none, false⟩,
    ⟨1, 31457280000, none, false⟩,
    ⟨3, 33554432000, some 3, false⟩,
    ⟨4, 33554432000, some 3, false⟩,
    ⟨77, 41943040000, some 1, true⟩,
    ⟨78, 41943040000, some 1, true⟩,
    ⟨80, 46137344000, none, true⟩,
    ⟨83, 46137344000, some 3, true⟩,
    ⟨84, 48234496000, none, true⟩,
    ⟨20, 52428800000, none, false⟩,
    ⟨21, 52428800000, some 2, false⟩,
    ⟨19, 54525952000, none, false⟩,
    ⟨65, 54525952000, some 2, false⟩,
    ⟨0, 56623104000, none, false⟩,
    ⟨18, 56623104000, none, false⟩,
    ⟨28, 56623104000, some 2, false⟩,
    ⟨120, 58720256000, none, true⟩,
    ⟨22, 60817408000, none, false⟩,
    ⟨121, 60817408000, none, true⟩,
    ⟨15, 65011712000, none, false⟩,
    ⟨12, 75497472000, none, false⟩,
    ⟨75, 88080384000, none, true⟩,
    ⟨9, 94371840000, none, false⟩,
    ⟨23, 94371840000, none, true⟩,
    ⟨27, 94371840000, none, false⟩,
    ⟨52, 96468992000, some 2, false⟩,
    ⟨74, 96468992000, none, false⟩,
    ⟨79, 98566144000, none, false⟩,
    ⟨81, 98566144000, some 2, false⟩,
    ⟨82, 98566144000, some 3, false⟩,
    ⟨48, 102760448000, none, false⟩,
    ⟨34, 117440512000, none, false⟩,
    ⟨17, 123731968000, none, true⟩,
    ⟨2, 125829120000, none, true⟩,
    ⟨51, 127926272000, none, true⟩,
    ⟨29, 136314880000, none, true⟩,
    ⟨36, 136314880000, none, false⟩,
    ⟨30, 140509184000, none, true⟩,
    ⟨35, 140509184000, none, true⟩,
    ⟨37, 140509184000, none, false⟩,
    ⟨40, 144703488000, none, false⟩,
    ⟨47, 146800640000, some 2, false⟩,
    ⟨5, 146800640064, none, false⟩,
    ⟨39, 148897792000, none, false⟩,
    ⟨42, 157286400000, none, true⟩,
    ⟨115, 157286400000, some 8, true⟩,
    ⟨116, 157286400000, some 7, true⟩,
    ⟨61, 178257920064, none, false⟩,
    ⟨45, 190840832000, none, false⟩,
    ⟨44, 192937984000, none, false⟩,
    ⟨69, 192937984000, none, false⟩,
    ⟨70, 192937984000, none, false⟩,
    ⟨117, 192937984000, none, false⟩,
    ⟨118, 192937984000, none, false⟩,
    ⟨71, 192937984064, some 6, false⟩,
    ⟨72, 192937984064, none, true⟩,
    ⟨73, 192937984064, none, true⟩,
    ⟨41, 195035136000, some 2, true⟩,
    ⟨7, 207618048000, some 1, true⟩,
    ⟨8, 207618048000, some 3, true⟩,
    ⟨13, 207618048000, some 1, true⟩,
    ⟨14, 207618048000, some 3, true⟩,
    ⟨57, 207618048000, none, true⟩,
    ⟨85, 207618048000, none, true⟩,
    ⟨49, 226492416000, none, false⟩,
    ⟨31, 230686720000, none, true⟩,
    ⟨50, 234881024000, none, false⟩,
    ⟨66, 241172480000, none, true⟩,
    ⟨6, 243269632000, none, false⟩,
    ⟨16, 243269632064, none, false⟩,
    ⟨68, 243269632064, none, true⟩,
    ⟨67, 243269632128, none, true⟩,
    ⟨33, 249561088000, none, true⟩,
    ⟨10, 253755392000, none, false⟩,
    ⟨24, 253755392000, none, true⟩,
    ⟨38, 253755392000, none, true⟩,
    ⟨59, 255852544000, none, true⟩,
    ⟨60, 255852544000, some 5, true⟩,
    ⟨94, 255852544000, none, false⟩,
    ⟨107, 255852544000, none, false⟩,
    ⟨25, 257949696000, none, false⟩,
    ⟨26, 257949696000, some 2, false⟩,
    ⟨54, 257949696000, none, false⟩,
    ⟨55, 257949696000, some 1, false⟩,
    ⟨58, 257949696000, none, false⟩,
    ⟨95, 257949696000, none, false⟩,
    ⟨102, 257949696000, none, false⟩,
    ⟨96, 260046848000, none, false⟩,
    ⟨99, 260046848000, none, false⟩,
    ⟨108, 260046848000, none, false⟩,
    ⟨97, 262144000000, none, false⟩,
    ⟨100, 262144000000, none, false⟩,
    ⟨98, 264241152000, none, false⟩,
    ⟨103, 264241152000, none, false⟩,
    ⟨109, 264241152000, none, false⟩,
    ⟨56, 266338304000, none, true⟩,
    ⟨101, 266338304000, none, false⟩,
    ⟨104, 266338304000, none, false⟩,
    ⟨11, 268435456000, none, false⟩,
    ⟨91, 268435456000, none, false⟩,
    ⟨105, 270532608000, none, false⟩,
    ⟨110, 270532608000, none, false⟩,
    ⟨113, 270532608000, none, false⟩,
    ⟨43, 272629760000, none, true⟩,
    ⟨53, 272629760000, none, true⟩,
    ⟨106, 272629760000, none, false⟩,
    ⟨111, 272629760000, none, false⟩,
    ⟨114, 272629760000, none, false⟩,
    ⟨112, 274726912000, none, false⟩,
    ⟨92, 276824064000, none, false⟩,
    ⟨62, 281018368000, some 1, false⟩,
    ⟨93, 287309824000, none, false⟩]

/-- Ley 7/1985, de 2 de abril, Reguladora de las Bases del Régimen Local

122 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1985-5392».remisiones : bienFormada «BOE-A-1985-5392» = true ∧ fallos «BOE-A-1985-5392» = [] := by
  decide +kernel

/-- Real Decreto 505/1985, de 6 de marzo, sobre organización y funcionamiento del Fondo de Garantía Salarial (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1985-6029» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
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
    ⟨69206016000, [], false, true⟩]
  citas := [
    ⟨0, 23068672000, none, false⟩,
    ⟨2, 50331648000, none, true⟩,
    ⟨1, 56623104000, none, false⟩,
    ⟨3, 67108864000, none, false⟩,
    ⟨4, 69206016000, none, true⟩]

/-- Real Decreto 505/1985, de 6 de marzo, sobre organización y funcionamiento del Fondo de Garantía Salarial

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1985-6029».remisiones : bienFormada «BOE-A-1985-6029» = true ∧ fallos «BOE-A-1985-6029» = [] := by
  decide +kernel

/-- Real Decreto 598/1985, de 30 de abril, sobre incompatibilidades del personal al servicio de la Administración del Estado, de la Seguridad Social y de los Entes, Organismos y Empresas dependientes. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1985-7820» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 39845888000, none, true⟩,
    ⟨1, 39845888000, some 2, true⟩,
    ⟨2, 39845888000, some 2, true⟩]

/-- Real Decreto 598/1985, de 30 de abril, sobre incompatibilidades del personal al servicio de la Administración del Estado, de la Seguridad Social y de los Entes, Organismos y Empresas dependientes.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1985-7820».remisiones : bienFormada «BOE-A-1985-7820» = true ∧ fallos «BOE-A-1985-7820» = [] := by
  decide +kernel

/-- Real Decreto 2366/1984, de 26 de diciembre, sobre reducción de la edad de jubilación de determinados grupos profesionales incluidos en el ámbito del Estatuto del Minero, aprobado por Real Decreto 3255/1983, de 21 de diciembre. (Real Decreto; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1985-806» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, false⟩,
    ⟨1, 4194304000, none, false⟩]

/-- Real Decreto 2366/1984, de 26 de diciembre, sobre reducción de la edad de jubilación de determinados grupos profesionales incluidos en el ámbito del Estatuto del Minero, aprobado por Real Decreto 3255/1983, de 21 de diciembre.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1985-806».remisiones : bienFormada «BOE-A-1985-806» = true ∧ fallos «BOE-A-1985-806» = [] := by
  decide +kernel

/-- Real Decreto 625/1985, de 2 de abril, por el que se desarrolla la Ley 31/1984, de 2 de agosto, de Protección por Desempleo. (Real Decreto; texto consolidado actualizado el 26/12/2025) -/
def «BOE-A-1985-8124» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12582912064, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [1, 2, 3], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [1, 2], false, true⟩,
    ⟨69206016000, [1, 2, 3, 4], false, true⟩,
    ⟨69206016064, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨71303168000, [1, 2, 3], false, true⟩,
    ⟨71303168064, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨73400320000, [], false, true⟩]
  citas := [
    ⟨4, 2097152000, none, true⟩,
    ⟨9, 2097152000, none, true⟩,
    ⟨14, 2097152000, none, true⟩,
    ⟨0, 4194304000, none, false⟩,
    ⟨3, 20971520000, none, false⟩,
    ⟨5, 23068672000, none, true⟩,
    ⟨10, 23068672000, none, true⟩,
    ⟨6, 25165824000, none, true⟩,
    ⟨11, 25165824000, none, true⟩,
    ⟨8, 27262976000, none, false⟩,
    ⟨7, 37748736000, none, true⟩,
    ⟨12, 44040192000, none, true⟩,
    ⟨13, 50331648000, none, true⟩,
    ⟨2, 52428800000, none, true⟩,
    ⟨19, 67108864000, none, true⟩,
    ⟨20, 69206016000, none, true⟩,
    ⟨16, 69206016064, none, false⟩,
    ⟨18, 69206016064, none, false⟩,
    ⟨15, 71303168000, none, false⟩,
    ⟨17, 71303168000, some 2, false⟩,
    ⟨1, 444596224000, some 1, false⟩]

/-- Real Decreto 625/1985, de 2 de abril, por el que se desarrolla la Ley 31/1984, de 2 de agosto, de Protección por Desempleo.

21 remisiones internas, 1 no resuelven:
* cita 1: Art 6 bis → «artículo 212.1.d)» (implícita): `articuloNoExiste` -/
theorem «BOE-A-1985-8124».remisiones : bienFormada «BOE-A-1985-8124» = true ∧ fallos «BOE-A-1985-8124» = [
      ⟨1, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto-ley 2/1985, de 30 de abril, sobre Medidas de Política Económica. (Real Decreto-ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1985-8402» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩]
  citas := []

/-- Real Decreto-ley 2/1985, de 30 de abril, sobre Medidas de Política Económica.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1985-8402».remisiones : bienFormada «BOE-A-1985-8402» = true ∧ fallos «BOE-A-1985-8402» = [] := by
  decide +kernel

/-- Instrumento de Ratificación del Convenio entre el Reino de España y el Reino de Marruecos para evitar la doble imposición en materia de impuestos sobre la renta y sobre el patrimonio y Protocolo anejo, firmado en Madrid el 10 de julio de 1978, así como el Canje de Notas de 13 de diciembre de 1983 y 7 de frebrero de 1984, modificando el párrafo 3 del artículo 2.º de dicho Convenio. (Acuerdo Internacional; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1985-9280» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨52428800000, [1, 2, 3], false, true⟩,
    ⟨54525952000, [1, 2, 3], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩]
  citas := [
    ⟨9, 2097152000, none, false⟩,
    ⟨3, 12582912000, none, false⟩,
    ⟨4, 12582912000, some 2, false⟩,
    ⟨15, 12582912000, none, false⟩,
    ⟨16, 12582912000, some 2, false⟩,
    ⟨0, 14680064000, none, false⟩,
    ⟨1, 14680064000, none, false⟩,
    ⟨2, 14680064000, none, false⟩,
    ⟨17, 20971520000, none, false⟩,
    ⟨18, 23068672000, none, false⟩,
    ⟨19, 25165824000, none, false⟩,
    ⟨10, 31457280000, none, false⟩,
    ⟨12, 31457280000, none, false⟩,
    ⟨7, 33554432000, none, false⟩,
    ⟨11, 33554432000, none, false⟩,
    ⟨13, 33554432000, none, false⟩,
    ⟨8, 35651584000, none, false⟩,
    ⟨14, 37748736000, none, false⟩,
    ⟨5, 46137344000, none, false⟩,
    ⟨6, 46137344000, some 3, false⟩]

/-- Instrumento de Ratificación del Convenio entre el Reino de España y el Reino de Marruecos para evitar la doble imposición en materia de impuestos sobre la renta y sobre el patrimonio y Protocolo anejo, firmado en Madrid el 10 de julio de 1978, así como el Canje de Notas de 13 de diciembre de 1983 y 7 de frebrero de 1984, modificando el párrafo 3 del artículo 2.º de dicho Convenio.

20 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1985-9280».remisiones : bienFormada «BOE-A-1985-9280» = true ∧ fallos «BOE-A-1985-9280» = [] := by
  decide +kernel

/-- Ley Orgánica 3/1985, de 29 de mayo, sobre modificación de la Ley orgánica 1/1982, de 5 de mayo, sobre protección del derecho al honor, a la intimidad personal y familiar y a la propia imagen. (Ley Orgánica; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1985-9861» : Norma where
  articulos := [
    ⟨2097152000, [2], false, true⟩]
  citas := []

/-- Ley Orgánica 3/1985, de 29 de mayo, sobre modificación de la Ley orgánica 1/1982, de 5 de mayo, sobre protección del derecho al honor, a la intimidad personal y familiar y a la propia imagen.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1985-9861».remisiones : bienFormada «BOE-A-1985-9861» = true ∧ fallos «BOE-A-1985-9861» = [] := by
  decide +kernel

/-- Ley 14/1985, de 29 mayo, de Régimen Fiscal de Determinados Activos Financieros. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1985-9862» : Norma where
  articulos := [
    ⟨2097152000, [], true, true⟩,
    ⟨4194304000, [], true, true⟩,
    ⟨6291456000, [], true, true⟩,
    ⟨8388608000, [], true, true⟩,
    ⟨10485760000, [], true, true⟩,
    ⟨12582912000, [], true, true⟩,
    ⟨14680064000, [], true, true⟩,
    ⟨16777216000, [], true, true⟩,
    ⟨18874368000, [], true, true⟩]
  citas := []

/-- Ley 14/1985, de 29 mayo, de Régimen Fiscal de Determinados Activos Financieros.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1985-9862».remisiones : bienFormada «BOE-A-1985-9862» = true ∧ fallos «BOE-A-1985-9862» = [] := by
  decide +kernel

/-- Real Decreto 798/1986, de 21 de marzo, de desarrollo parcial de la Ley 31/1985, de 2 de agosto, de Regulación de las Normas Básicas sobre Organos Rectores de las Cajas de Ahorros. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1986-10229» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [2], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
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
    ⟨71303168000, [1, 2], false, true⟩,
    ⟨73400320000, [1, 2], false, true⟩,
    ⟨75497472000, [], false, true⟩]
  citas := []

/-- Real Decreto 798/1986, de 21 de marzo, de desarrollo parcial de la Ley 31/1985, de 2 de agosto, de Regulación de las Normas Básicas sobre Organos Rectores de las Cajas de Ahorros.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1986-10229».remisiones : bienFormada «BOE-A-1986-10229» = true ∧ fallos «BOE-A-1986-10229» = [] := by
  decide +kernel

/-- Ley Orgánica 3/1986, de 14 de abril, de Medidas-Especiales en Materia de Salud Pública. (Ley Orgánica; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1986-10498» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩]
  citas := []

/-- Ley Orgánica 3/1986, de 14 de abril, de Medidas-Especiales en Materia de Salud Pública.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1986-10498».remisiones : bienFormada «BOE-A-1986-10498» = true ∧ fallos «BOE-A-1986-10498» = [] := by
  decide +kernel

/-- Ley 14/1986, de 25 de abril, General de Sanidad (Ley; texto consolidado actualizado el 06/11/2026) -/
def «BOE-A-1986-10499» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 7, 10, 12, 13, 14, 15], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18], false, true⟩,
    ⟨39845888000, [2], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4], false, true⟩,
    ⟨44040192000, [], true, true⟩,
    ⟨46137344000, [], true, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [1, 2, 3], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [1, 2], false, true⟩,
    ⟨67108864000, [1, 2], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [1, 2, 3], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [1, 2, 3, 4], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16], false, true⟩,
    ⟨85983232000, [1, 2], false, true⟩,
    ⟨88080384000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨90177536000, [], true, true⟩,
    ⟨92274688000, [1, 2], false, true⟩,
    ⟨94371840000, [], false, true⟩,
    ⟨96468992000, [], false, true⟩,
    ⟨98566144000, [], true, true⟩,
    ⟨100663296000, [], false, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [1, 2], false, true⟩,
    ⟨106954752000, [1, 2, 3], false, true⟩,
    ⟨109051904000, [], false, true⟩,
    ⟨111149056000, [1, 2, 3], false, true⟩,
    ⟨113246208000, [], false, true⟩,
    ⟨115343360000, [1, 2], false, true⟩,
    ⟨117440512000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨119537664000, [], false, true⟩,
    ⟨121634816000, [1, 2, 3, 4], false, true⟩,
    ⟨123731968000, [1, 2, 3], false, true⟩,
    ⟨125829120000, [1, 2, 3], false, true⟩,
    ⟨127926272000, [], true, true⟩,
    ⟨130023424000, [1, 2], false, true⟩,
    ⟨132120576000, [], false, true⟩,
    ⟨134217728000, [], false, true⟩,
    ⟨136314880000, [1, 2, 3], false, true⟩,
    ⟨138412032000, [1, 2, 3], false, true⟩,
    ⟨140509184000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨142606336000, [], false, true⟩,
    ⟨144703488000, [1, 2, 3], false, true⟩,
    ⟨146800640000, [1, 2, 3, 4], false, true⟩,
    ⟨148897792000, [1, 2], false, true⟩,
    ⟨150994944000, [], false, true⟩,
    ⟨153092096000, [1, 2], false, true⟩,
    ⟨155189248000, [1, 2], false, true⟩,
    ⟨157286400000, [1, 2], false, true⟩,
    ⟨159383552000, [1, 2], false, true⟩,
    ⟨161480704000, [1, 2, 3], false, true⟩,
    ⟨163577856000, [], false, true⟩,
    ⟨165675008000, [1, 2], false, true⟩,
    ⟨167772160000, [], false, true⟩,
    ⟨169869312000, [], false, true⟩,
    ⟨171966464000, [], false, true⟩,
    ⟨174063616000, [], false, true⟩,
    ⟨176160768000, [2, 3, 4], false, true⟩,
    ⟨178257920000, [1, 2], false, true⟩,
    ⟨180355072000, [], false, true⟩,
    ⟨182452224000, [], false, true⟩,
    ⟨184549376000, [], false, true⟩,
    ⟨186646528000, [], false, true⟩,
    ⟨188743680000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨190840832000, [1, 2, 3, 4], false, true⟩,
    ⟨192937984000, [1, 2], false, true⟩,
    ⟨195035136000, [], false, true⟩,
    ⟨197132288000, [1, 2], false, true⟩,
    ⟨199229440000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨201326592000, [1, 2], false, true⟩,
    ⟨203423744000, [], false, true⟩,
    ⟨205520896000, [1, 2], false, true⟩,
    ⟨207618048000, [], false, true⟩,
    ⟨209715200000, [1, 2, 3], false, true⟩,
    ⟨211812352000, [1, 2], false, true⟩,
    ⟨213909504000, [1, 2], false, true⟩,
    ⟨216006656000, [1, 2, 3, 4], false, true⟩,
    ⟨218103808000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨220200960000, [1, 2, 3], false, true⟩,
    ⟨220200960064, [], false, true⟩,
    ⟨222298112000, [], false, true⟩,
    ⟨224395264000, [], false, true⟩,
    ⟨226492416000, [], false, true⟩,
    ⟨228589568000, [], false, true⟩,
    ⟨230686720000, [], false, true⟩,
    ⟨232783872000, [], false, true⟩,
    ⟨234881024000, [], false, true⟩,
    ⟨236978176000, [1, 2], false, true⟩,
    ⟨239075328000, [1, 2], false, true⟩,
    ⟨241172480000, [], false, true⟩,
    ⟨243269632000, [1, 2, 3], false, true⟩]
  caducados := [222298112000, 224395264000, 226492416000, 228589568000, 230686720000, 232783872000, 234881024000, 236978176000]
  citas := [
    ⟨22, 6291456000, some 2, false⟩,
    ⟨6, 10485760000, some 2, true⟩,
    ⟨23, 18874368000, none, false⟩,
    ⟨24, 18874368000, none, false⟩,
    ⟨17, 20971520000, none, false⟩,
    ⟨9, 25165824000, none, false⟩,
    ⟨18, 37748736000, some 4, false⟩,
    ⟨0, 65011712000, none, false⟩,
    ⟨21, 104857600000, some 2, true⟩,
    ⟨2, 138412032000, none, true⟩,
    ⟨3, 140509184000, none, false⟩,
    ⟨7, 146800640000, none, false⟩,
    ⟨19, 146800640000, none, true⟩,
    ⟨8, 155189248000, none, true⟩,
    ⟨1, 167772160000, none, false⟩,
    ⟨16, 171966464000, none, false⟩,
    ⟨25, 176160768000, none, true⟩,
    ⟨26, 178257920000, none, true⟩,
    ⟨4, 184549376000, none, false⟩,
    ⟨5, 186646528000, none, false⟩,
    ⟨10, 201326592000, none, false⟩,
    ⟨20, 209715200000, some 3, false⟩,
    ⟨11, 224395264000, none, false⟩,
    ⟨27, 224395264000, none, false⟩,
    ⟨14, 226492416000, none, true⟩,
    ⟨12, 230686720000, none, false⟩,
    ⟨15, 230686720000, none, true⟩,
    ⟨28, 230686720000, none, false⟩,
    ⟨13, 239075328000, none, false⟩]

/-- Ley 14/1986, de 25 de abril, General de Sanidad

29 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1986-10499».remisiones : bienFormada «BOE-A-1986-10499» = true ∧ fallos «BOE-A-1986-10499» = [] := by
  decide +kernel

/-- Instrumento de ratificación del Tratado de Extradición entre el Gobierno del Reino de España y el Gobierno del Reino Unido de Gran Bretaña e Irlanda del Norte, hecho en Londres el 22 de julio de 1985. (Acuerdo Internacional; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1986-10500» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨1, 6291456000, none, true⟩,
    ⟨0, 25165824000, none, false⟩]

/-- Instrumento de ratificación del Tratado de Extradición entre el Gobierno del Reino de España y el Gobierno del Reino Unido de Gran Bretaña e Irlanda del Norte, hecho en Londres el 22 de julio de 1985.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1986-10500».remisiones : bienFormada «BOE-A-1986-10500» = true ∧ fallos «BOE-A-1986-10500» = [] := by
  decide +kernel

/-- Real Decreto 849/1986, de 11 de abril, por el que se aprueba el Reglamento del Dominio Público Hidráulico, que desarrolla los títulos Preliminar, I, IV, V, VI y VII de la Ley 29/1985, de 2 de agosto, de Aguas. (Real Decreto; texto consolidado actualizado el 20/07/2026) -/
def «BOE-A-1986-10638» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨2097152064, [], false, true⟩,
    ⟨4194304000, [], false, false⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368064, [1, 2, 3, 4], false, true⟩,
    ⟨18874368128, [1, 2, 3], false, true⟩,
    ⟨18874368192, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨29360128064, [1, 2, 3, 4, 5], false, true⟩,
    ⟨29360128128, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨29360128192, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨31457280064, [], true, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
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
    ⟨98566144000, [1, 2], false, true⟩,
    ⟨100663296000, [], false, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨102760448064, [1, 2], false, true⟩,
    ⟨102760448128, [1, 2], false, true⟩,
    ⟨102760448192, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨102760448320, [1, 2, 3, 4], false, true⟩,
    ⟨102760448384, [1, 2], false, true⟩,
    ⟨104857600000, [1, 2, 3, 4], false, true⟩,
    ⟨106954752000, [1, 2, 3], false, true⟩,
    ⟨106954752064, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨109051904000, [1, 2, 3], false, true⟩,
    ⟨111149056000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨113246208000, [1, 2, 3], false, true⟩,
    ⟨115343360000, [1, 2], false, true⟩,
    ⟨117440512000, [1, 2, 3], false, true⟩,
    ⟨119537664000, [], true, true⟩,
    ⟨121634816000, [1, 2], false, true⟩,
    ⟨123731968000, [1, 2], false, true⟩,
    ⟨125829120000, [1, 2], false, true⟩,
    ⟨127926272000, [], false, true⟩,
    ⟨130023424000, [1, 2], false, true⟩,
    ⟨132120576000, [1, 2], false, true⟩,
    ⟨134217728000, [], false, true⟩,
    ⟨136314880000, [], false, true⟩,
    ⟨138412032000, [], false, true⟩,
    ⟨140509184000, [1, 2], false, true⟩,
    ⟨142606336000, [], false, true⟩,
    ⟨144703488000, [1, 2, 3, 4], false, true⟩,
    ⟨146800640000, [1, 2, 3], false, true⟩,
    ⟨148897792000, [1, 2], false, true⟩,
    ⟨150994944000, [1, 2], false, true⟩,
    ⟨153092096000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨155189248000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨155189248064, [1, 2, 3, 4], false, true⟩,
    ⟨157286400000, [1, 2], false, true⟩,
    ⟨159383552000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨161480704000, [1, 2, 3], false, true⟩,
    ⟨161480704064, [1, 2, 3, 4], false, true⟩,
    ⟨163577856000, [1, 2], false, true⟩,
    ⟨163577856064, [1, 2, 3, 4], false, true⟩,
    ⟨163577856128, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨165675008000, [], false, true⟩,
    ⟨167772160000, [1, 2], false, true⟩,
    ⟨169869312000, [1, 2, 3, 4], false, true⟩,
    ⟨171966464000, [1, 2, 3], false, true⟩,
    ⟨174063616000, [1, 2], false, true⟩,
    ⟨176160768000, [1, 2, 3], false, true⟩,
    ⟨178257920000, [1, 2, 3], false, true⟩,
    ⟨180355072000, [1, 2], false, true⟩,
    ⟨182452224000, [1, 2, 3, 4], false, true⟩,
    ⟨184549376000, [1, 2, 3], false, true⟩,
    ⟨186646528000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨188743680000, [1, 2, 3, 4], false, true⟩,
    ⟨190840832000, [1, 2], false, true⟩,
    ⟨192937984000, [1, 2, 3, 4], false, true⟩,
    ⟨195035136000, [1, 2, 3], false, true⟩,
    ⟨197132288000, [], false, true⟩,
    ⟨199229440000, [1, 2], false, true⟩,
    ⟨201326592000, [1, 2], false, true⟩,
    ⟨203423744000, [1, 2], false, true⟩,
    ⟨205520896000, [1, 2, 3, 4], false, true⟩,
    ⟨207618048000, [1, 2, 3, 4], false, true⟩,
    ⟨209715200000, [1, 2, 3, 4], false, true⟩,
    ⟨211812352000, [], false, true⟩,
    ⟨213909504000, [1, 2, 3, 4], false, true⟩,
    ⟨213909504064, [1, 2], false, true⟩,
    ⟨216006656000, [], false, true⟩,
    ⟨218103808000, [], false, true⟩,
    ⟨220200960000, [1, 2, 3], false, true⟩,
    ⟨222298112000, [1, 2, 3], false, true⟩,
    ⟨224395264000, [1, 2, 3], false, true⟩,
    ⟨226492416000, [1, 2, 3, 4], false, true⟩,
    ⟨228589568000, [1, 2, 3], false, true⟩,
    ⟨230686720000, [1, 2, 3], false, true⟩,
    ⟨232783872000, [1, 2], false, true⟩,
    ⟨234881024000, [], false, true⟩,
    ⟨236978176000, [], false, true⟩,
    ⟨239075328000, [], false, true⟩,
    ⟨241172480000, [1, 2, 3, 4], false, true⟩,
    ⟨243269632000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨245366784000, [], false, true⟩,
    ⟨247463936000, [], false, true⟩,
    ⟨249561088000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨251658240000, [1, 2], false, true⟩,
    ⟨253755392000, [1, 2, 3], false, true⟩,
    ⟨255852544000, [], false, true⟩,
    ⟨257949696000, [1, 2, 3], false, true⟩,
    ⟨260046848000, [1, 2], false, true⟩,
    ⟨262144000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨264241152000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨264241152064, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨264241152128, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨264241152192, [1, 2, 3], false, true⟩,
    ⟨264241152320, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨266338304000, [1, 2], false, true⟩,
    ⟨268435456000, [1, 2, 3], false, true⟩,
    ⟨270532608000, [], false, true⟩,
    ⟨272629760000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨274726912000, [], false, true⟩,
    ⟨276824064000, [1, 2], false, true⟩,
    ⟨278921216000, [1, 2], false, true⟩,
    ⟨281018368000, [1, 2, 3, 4], false, true⟩,
    ⟨283115520000, [], false, true⟩,
    ⟨285212672000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨287309824000, [1, 2, 3, 4], false, true⟩,
    ⟨289406976000, [1, 2], false, true⟩,
    ⟨291504128000, [1, 2], false, true⟩,
    ⟨291504128064, [1, 2, 3, 4], false, true⟩,
    ⟨291504128128, [], true, true⟩,
    ⟨293601280000, [], false, true⟩,
    ⟨295698432000, [1, 2], false, true⟩,
    ⟨297795584000, [1, 2], false, true⟩,
    ⟨299892736000, [], false, true⟩,
    ⟨301989888000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨304087040000, [], false, true⟩,
    ⟨306184192000, [1, 2, 3], false, true⟩,
    ⟨308281344000, [1, 2, 3], false, true⟩,
    ⟨310378496000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨312475648000, [], false, true⟩,
    ⟨314572800000, [1, 2], false, true⟩,
    ⟨316669952000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨318767104000, [1, 2, 3, 4], false, true⟩,
    ⟨320864256000, [1, 2], false, true⟩,
    ⟨322961408000, [1, 2], false, true⟩,
    ⟨325058560000, [1, 2, 3], false, true⟩,
    ⟨327155712000, [1, 2, 3], false, true⟩,
    ⟨327155712064, [1, 2], false, true⟩,
    ⟨329252864000, [], false, true⟩,
    ⟨331350016000, [], false, true⟩,
    ⟨333447168000, [], false, true⟩,
    ⟨335544320000, [1, 2, 3], false, true⟩,
    ⟨337641472000, [1, 2, 3], false, true⟩,
    ⟨339738624000, [1, 2, 3, 4], false, true⟩,
    ⟨341835776000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨343932928000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨346030080000, [1, 3, 4], false, true⟩,
    ⟨346030080064, [1, 2], false, true⟩,
    ⟨348127232000, [1, 2, 3, 4], false, true⟩,
    ⟨350224384000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨352321536000, [1, 2, 3], false, true⟩,
    ⟨354418688000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨356515840000, [1, 2], false, true⟩,
    ⟨356515840064, [], false, true⟩,
    ⟨358612992000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨358612992064, [1, 2, 3, 4, 5], false, true⟩,
    ⟨360710144000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨362807296000, [1, 2, 3], false, true⟩,
    ⟨364904448000, [1, 2, 3], false, true⟩,
    ⟨367001600000, [1, 2, 3], false, true⟩,
    ⟨369098752000, [1, 2], false, true⟩,
    ⟨371195904000, [1, 2, 3, 4], false, true⟩,
    ⟨373293056000, [1, 2], false, true⟩,
    ⟨375390208000, [1, 2, 3, 4], false, true⟩,
    ⟨377487360000, [1, 2, 3, 4], false, true⟩,
    ⟨379584512000, [], false, true⟩,
    ⟨381681664000, [], false, true⟩,
    ⟨383778816000, [1, 2], false, true⟩,
    ⟨385875968000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨387973120000, [], false, true⟩,
    ⟨390070272000, [1, 2], false, true⟩,
    ⟨392167424000, [], false, true⟩,
    ⟨394264576000, [1, 2, 3, 4], false, true⟩,
    ⟨394264576064, [1, 2, 3, 4], false, true⟩,
    ⟨396361728000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨398458880000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨400556032000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨402653184000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨404750336000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨406847488000, [1, 2, 3], false, true⟩,
    ⟨408944640000, [1, 2], false, true⟩,
    ⟨408944640064, [1, 2, 3, 4], false, true⟩,
    ⟨408944640128, [1, 2, 3, 4], false, true⟩,
    ⟨408944640192, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨411041792000, [1, 2, 3], false, true⟩,
    ⟨411041792064, [], false, true⟩,
    ⟨413138944000, [1, 2, 3, 4], false, true⟩,
    ⟨415236096000, [1, 2, 3], false, true⟩,
    ⟨417333248000, [1, 2], false, true⟩,
    ⟨419430400000, [1, 2], false, true⟩,
    ⟨421527552000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨423624704000, [1, 2], false, true⟩,
    ⟨425721856000, [1, 2, 3], false, true⟩,
    ⟨427819008000, [1, 2, 3], false, true⟩,
    ⟨429916160000, [1, 2, 3, 4], false, true⟩,
    ⟨432013312000, [], false, true⟩,
    ⟨434110464000, [1, 2, 3], false, true⟩,
    ⟨436207616000, [], false, true⟩,
    ⟨438304768000, [1, 2, 3, 4], false, true⟩,
    ⟨440401920000, [1, 2, 3], false, true⟩,
    ⟨442499072000, [1, 2], false, true⟩,
    ⟨444596224000, [1, 2, 3, 4], false, true⟩,
    ⟨446693376000, [], false, true⟩,
    ⟨448790528000, [], false, true⟩,
    ⟨450887680000, [1, 2, 3], false, true⟩,
    ⟨452984832000, [1, 2, 3], false, true⟩,
    ⟨455081984000, [1, 2, 3], false, true⟩,
    ⟨457179136000, [1, 2, 3, 4], false, true⟩,
    ⟨459276288000, [1, 2, 3, 4], false, true⟩,
    ⟨461373440000, [], false, true⟩,
    ⟨463470592000, [], false, true⟩,
    ⟨465567744000, [1, 2], false, true⟩,
    ⟨467664896000, [], false, true⟩,
    ⟨469762048000, [1, 2], false, true⟩,
    ⟨471859200000, [1, 2], false, true⟩,
    ⟨473956352000, [1, 2], false, true⟩,
    ⟨476053504000, [1, 2], false, true⟩,
    ⟨478150656000, [1, 2, 3, 4], false, true⟩,
    ⟨478150656064, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨480247808000, [1, 2, 3], false, true⟩,
    ⟨482344960000, [], false, true⟩,
    ⟨484442112000, [], false, true⟩,
    ⟨486539264000, [], false, true⟩,
    ⟨488636416000, [], false, true⟩,
    ⟨490733568000, [], false, true⟩,
    ⟨492830720000, [1, 2], false, true⟩,
    ⟨494927872000, [], true, true⟩,
    ⟨497025024000, [1, 2, 3], false, true⟩,
    ⟨499122176000, [], false, true⟩,
    ⟨501219328000, [], false, true⟩,
    ⟨503316480000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨503316480064, [1, 2, 3, 4, 5], false, true⟩,
    ⟨503316480128, [1, 2, 3, 4, 5], false, true⟩,
    ⟨505413632000, [1, 2, 3], false, true⟩,
    ⟨507510784000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨507510784064, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨507510784128, [1, 2, 3, 4, 5], false, true⟩,
    ⟨509607936000, [1, 2, 3], false, true⟩,
    ⟨509607936064, [], false, true⟩,
    ⟨509607936128, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨509607936192, [1, 2, 3, 4], false, true⟩,
    ⟨509607936320, [1, 2], false, true⟩,
    ⟨509607936384, [1, 2], false, true⟩,
    ⟨511705088000, [1, 2, 3, 4], false, true⟩,
    ⟨511705088064, [1, 2, 3, 4], false, true⟩,
    ⟨511705088128, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨511705088192, [1, 2], false, true⟩,
    ⟨511705088320, [1, 2], false, true⟩,
    ⟨511705088384, [1, 2, 3, 4], false, true⟩,
    ⟨511705088448, [1, 2, 3], false, true⟩,
    ⟨513802240000, [1, 2, 3, 4], false, true⟩,
    ⟨515899392000, [1, 2], false, true⟩,
    ⟨515899392064, [1, 2, 3, 4], false, true⟩,
    ⟨517996544000, [1, 2, 3], false, true⟩,
    ⟨520093696000, [1, 2, 3], false, true⟩,
    ⟨522190848000, [1, 2, 3, 4], false, true⟩,
    ⟨524288000000, [], true, true⟩,
    ⟨526385152000, [1, 2, 3], false, true⟩,
    ⟨526385152064, [], false, true⟩,
    ⟨528482304000, [1, 2], false, true⟩,
    ⟨528482304064, [1, 2], false, true⟩,
    ⟨530579456000, [1, 2, 3, 4], false, true⟩,
    ⟨530579456064, [1, 2, 3], false, true⟩,
    ⟨530579456128, [1, 2, 3], false, true⟩,
    ⟨532676608000, [1, 2, 3, 4], false, true⟩,
    ⟨532676608064, [1, 2, 3, 4], false, true⟩,
    ⟨532676608128, [1, 2, 3], false, true⟩,
    ⟨534773760000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨536870912000, [], true, true⟩,
    ⟨538968064000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨541065216000, [], true, true⟩,
    ⟨543162368000, [], false, true⟩,
    ⟨543162368064, [1, 2, 3, 4], false, true⟩,
    ⟨543162368128, [1, 2, 3, 4], false, true⟩,
    ⟨543162368192, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨543162368320, [1, 2, 3, 4, 5], false, true⟩,
    ⟨545259520000, [1, 2, 3, 4], false, true⟩,
    ⟨545259520064, [1, 2, 3, 4, 5], false, true⟩,
    ⟨545259520128, [1, 2, 3, 4, 5], false, true⟩,
    ⟨547356672000, [1, 2], false, true⟩,
    ⟨549453824000, [1, 2], false, true⟩,
    ⟨551550976000, [1, 2, 3], false, true⟩,
    ⟨551550976064, [1, 2, 3], false, true⟩,
    ⟨553648128000, [1, 2], false, true⟩,
    ⟨555745280000, [], false, true⟩,
    ⟨557842432000, [1, 2, 3], false, true⟩,
    ⟨559939584000, [], false, true⟩,
    ⟨562036736000, [], false, true⟩,
    ⟨564133888000, [1, 2, 3], false, true⟩,
    ⟨566231040000, [1, 2], false, true⟩,
    ⟨568328192000, [1, 2, 3], false, true⟩,
    ⟨570425344000, [1, 2], false, true⟩,
    ⟨570425344064, [1, 2, 3, 4], false, true⟩,
    ⟨570425344128, [1, 2, 3, 4], false, true⟩,
    ⟨570425344192, [1, 2, 3, 4], false, true⟩,
    ⟨572522496000, [1, 2, 3], false, true⟩,
    ⟨572522496064, [1, 2], false, true⟩,
    ⟨572522496128, [1, 2, 3, 4], false, true⟩,
    ⟨572522496192, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨574619648000, [], false, true⟩,
    ⟨576716800000, [1, 2, 3], false, true⟩,
    ⟨578813952000, [1, 2, 3], false, true⟩,
    ⟨580911104000, [], false, true⟩,
    ⟨583008256000, [], false, true⟩,
    ⟨585105408000, [1, 2, 3, 4], false, true⟩,
    ⟨587202560000, [1, 2, 3], false, true⟩,
    ⟨589299712000, [1, 2], false, true⟩,
    ⟨591396864000, [1, 2, 3], false, true⟩,
    ⟨593494016000, [], true, true⟩,
    ⟨595591168000, [1, 2, 3], false, true⟩,
    ⟨597688320000, [1, 2], false, true⟩,
    ⟨599785472000, [], false, true⟩,
    ⟨601882624000, [1, 2, 3, 4], false, true⟩,
    ⟨603979776000, [1, 2], false, true⟩,
    ⟨606076928000, [1, 2], false, true⟩,
    ⟨608174080000, [], false, true⟩,
    ⟨610271232000, [1, 2, 3, 4], false, true⟩,
    ⟨612368384000, [], false, true⟩,
    ⟨614465536000, [], false, true⟩,
    ⟨616562688000, [1, 2, 3, 4], false, true⟩,
    ⟨618659840000, [1, 2], false, true⟩,
    ⟨620756992000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨622854144000, [], false, true⟩,
    ⟨624951296000, [], false, true⟩,
    ⟨627048448000, [], false, true⟩,
    ⟨629145600000, [], false, true⟩,
    ⟨631242752000, [], false, true⟩,
    ⟨633339904000, [1, 2, 3], false, true⟩,
    ⟨635437056000, [], false, true⟩,
    ⟨637534208000, [], false, true⟩,
    ⟨639631360000, [], false, true⟩,
    ⟨641728512000, [], false, true⟩,
    ⟨643825664000, [], false, true⟩,
    ⟨645922816000, [], false, true⟩,
    ⟨648019968000, [1, 2, 3], false, true⟩,
    ⟨650117120000, [], false, true⟩,
    ⟨652214272000, [], false, true⟩,
    ⟨654311424000, [], false, true⟩,
    ⟨656408576000, [1, 2], false, true⟩,
    ⟨658505728000, [], false, true⟩,
    ⟨660602880000, [], false, true⟩,
    ⟨662700032000, [], false, true⟩,
    ⟨664797184000, [], false, true⟩,
    ⟨666894336000, [1, 2], false, true⟩,
    ⟨668991488000, [], true, true⟩,
    ⟨671088640000, [], true, true⟩,
    ⟨673185792000, [], false, true⟩,
    ⟨675282944000, [1, 2], false, true⟩,
    ⟨677380096000, [1, 2, 3, 4], false, true⟩,
    ⟨679477248000, [1, 2], false, true⟩,
    ⟨681574400000, [], false, true⟩,
    ⟨683671552000, [1, 2], false, true⟩,
    ⟨683671552064, [1, 2, 3, 4, 5], false, true⟩,
    ⟨683671552128, [1, 2, 3, 4], false, true⟩,
    ⟨683671552192, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨685768704000, [1, 2], false, true⟩,
    ⟨687865856000, [1, 2], false, true⟩,
    ⟨689963008000, [1, 2, 3], false, true⟩,
    ⟨692060160000, [], false, true⟩,
    ⟨694157312000, [1, 2], false, true⟩,
    ⟨696254464000, [], false, true⟩,
    ⟨698351616000, [], false, true⟩,
    ⟨700448768000, [], false, true⟩,
    ⟨702545920000, [], false, true⟩,
    ⟨704643072000, [], false, true⟩,
    ⟨706740224000, [], true, true⟩,
    ⟨708837376000, [1, 2], false, true⟩,
    ⟨710934528000, [], false, true⟩,
    ⟨713031680000, [], false, true⟩,
    ⟨715128832000, [], false, true⟩,
    ⟨717225984000, [], false, true⟩,
    ⟨719323136000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨721420288000, [1, 2], false, true⟩,
    ⟨723517440000, [1, 2], false, true⟩,
    ⟨725614592000, [1, 2, 3, 4], false, true⟩,
    ⟨727711744000, [1, 2], false, true⟩,
    ⟨729808896000, [1, 2], false, true⟩,
    ⟨731906048000, [], false, true⟩,
    ⟨734003200000, [], false, true⟩,
    ⟨736100352000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨738197504000, [1, 2], false, true⟩,
    ⟨740294656000, [1, 2, 3], false, true⟩,
    ⟨742391808000, [1, 2], false, true⟩,
    ⟨744488960000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨746586112000, [1, 2, 3], false, true⟩,
    ⟨748683264000, [], false, true⟩,
    ⟨750780416000, [], false, true⟩,
    ⟨752877568000, [1, 2], false, true⟩,
    ⟨754974720000, [1, 2, 3], false, true⟩,
    ⟨757071872000, [], true, true⟩,
    ⟨759169024000, [1, 2], false, true⟩,
    ⟨761266176000, [1, 2, 3], false, true⟩,
    ⟨763363328000, [1, 2, 3], false, true⟩,
    ⟨765460480000, [1, 2, 3], false, true⟩,
    ⟨767557632000, [1, 2, 3], false, true⟩,
    ⟨769654784000, [1, 2, 3, 4], false, true⟩,
    ⟨771751936000, [], false, true⟩]
  caducados := [402653184064]
  citas := [
    ⟨185, 2097152000, none, false⟩,
    ⟨223, 2097152064, none, false⟩,
    ⟨232, 2097152064, none, false⟩,
    ⟨236, 2097152064, none, false⟩,
    ⟨246, 2097152064, none, false⟩,
    ⟨274, 4194304000, none, false⟩,
    ⟨53, 8388608000, none, false⟩,
    ⟨57, 8388608000, none, false⟩,
    ⟨210, 8388608000, none, false⟩,
    ⟨209, 12582912000, none, false⟩,
    ⟨17, 18874368000, some 4, true⟩,
    ⟨18, 18874368000, none, false⟩,
    ⟨26, 18874368000, none, false⟩,
    ⟨72, 18874368000, none, false⟩,
    ⟨84, 18874368000, some 1, false⟩,
    ⟨121, 18874368000, some 2, false⟩,
    ⟨211, 18874368000, none, false⟩,
    ⟨0, 18874368064, none, false⟩,
    ⟨9, 18874368064, some 3, false⟩,
    ⟨11, 18874368064, some 1, false⟩,
    ⟨13, 18874368064, some 3, false⟩,
    ⟨19, 18874368064, none, false⟩,
    ⟨24, 18874368064, none, false⟩,
    ⟨27, 18874368064, none, false⟩,
    ⟨56, 18874368064, some 3, false⟩,
    ⟨61, 18874368064, some 3, false⟩,
    ⟨73, 18874368064, none, false⟩,
    ⟨249, 18874368064, none, false⟩,
    ⟨296, 18874368064, none, false⟩,
    ⟨1, 18874368128, none, false⟩,
    ⟨10, 18874368128, some 1, false⟩,
    ⟨12, 18874368128, some 1, false⟩,
    ⟨20, 18874368128, none, false⟩,
    ⟨28, 18874368128, none, false⟩,
    ⟨74, 18874368128, none, false⟩,
    ⟨297, 18874368128, none, false⟩,
    ⟨29, 18874368192, none, false⟩,
    ⟨75, 18874368192, none, false⟩,
    ⟨314, 18874368192, none, false⟩,
    ⟨315, 18874368192, some 4, false⟩,
    ⟨40, 20971520000, none, false⟩,
    ⟨70, 20971520000, none, false⟩,
    ⟨21, 29360128000, none, false⟩,
    ⟨30, 29360128000, none, false⟩,
    ⟨76, 29360128000, none, false⟩,
    ⟨212, 29360128000, none, false⟩,
    ⟨214, 29360128000, some 3, false⟩,
    ⟨22, 29360128064, none, false⟩,
    ⟨25, 29360128064, none, false⟩,
    ⟨31, 29360128064, none, false⟩,
    ⟨77, 29360128064, none, false⟩,
    ⟨298, 29360128064, none, false⟩,
    ⟨313, 29360128128, none, false⟩,
    ⟨23, 50331648000, some 1, false⟩,
    ⟨78, 50331648000, some 1, false⟩,
    ⟨120, 58720256000, some 3, false⟩,
    ⟨100, 102760448064, none, false⟩,
    ⟨196, 102760448064, none, false⟩,
    ⟨32, 102760448320, none, false⟩,
    ⟨102, 102760448320, some 2, false⟩,
    ⟨36, 106954752000, some 1, false⟩,
    ⟨41, 106954752000, none, false⟩,
    ⟨37, 106954752064, some 1, false⟩,
    ⟨43, 106954752064, none, false⟩,
    ⟨44, 106954752064, none, false⟩,
    ⟨47, 106954752064, none, false⟩,
    ⟨48, 106954752064, none, false⟩,
    ⟨49, 106954752064, none, false⟩,
    ⟨50, 106954752064, none, false⟩,
    ⟨52, 106954752064, none, false⟩,
    ⟨69, 106954752064, none, false⟩,
    ⟨34, 109051904000, none, false⟩,
    ⟨35, 109051904000, none, false⟩,
    ⟨42, 109051904000, none, false⟩,
    ⟨67, 109051904000, none, false⟩,
    ⟨45, 111149056000, none, false⟩,
    ⟨51, 111149056000, none, false⟩,
    ⟨60, 111149056000, none, false⟩,
    ⟨62, 111149056000, none, false⟩,
    ⟨63, 111149056000, none, false⟩,
    ⟨66, 111149056000, none, true⟩,
    ⟨117, 111149056000, none, false⟩,
    ⟨174, 111149056000, some 1, false⟩,
    ⟨118, 113246208000, none, false⟩,
    ⟨33, 115343360000, none, false⟩,
    ⟨64, 115343360000, none, false⟩,
    ⟨237, 115343360000, some 4, false⟩,
    ⟨46, 117440512000, none, false⟩,
    ⟨184, 119537664000, none, false⟩,
    ⟨281, 123731968000, some 5, false⟩,
    ⟨65, 138412032000, none, false⟩,
    ⟨38, 144703488000, none, false⟩,
    ⟨39, 146800640000, none, false⟩,
    ⟨54, 155189248000, none, false⟩,
    ⟨58, 155189248000, none, false⟩,
    ⟨136, 157286400000, some 5, false⟩,
    ⟨2, 163577856000, none, false⟩,
    ⟨8, 163577856000, none, false⟩,
    ⟨14, 163577856000, none, false⟩,
    ⟨68, 163577856000, some 2, false⟩,
    ⟨80, 163577856000, none, false⟩,
    ⟨15, 163577856064, none, false⟩,
    ⟨71, 163577856064, none, false⟩,
    ⟨81, 163577856064, none, false⟩,
    ⟨82, 163577856064, some 1, false⟩,
    ⟨85, 163577856064, none, false⟩,
    ⟨79, 163577856128, none, false⟩,
    ⟨83, 163577856128, none, false⟩,
    ⟨86, 163577856128, none, false⟩,
    ⟨87, 163577856128, none, false⟩,
    ⟨88, 176160768000, none, false⟩,
    ⟨90, 176160768000, none, false⟩,
    ⟨302, 176160768000, none, true⟩,
    ⟨304, 176160768000, some 2, true⟩,
    ⟨89, 178257920000, none, false⟩,
    ⟨194, 178257920000, none, false⟩,
    ⟨195, 180355072000, some 2, false⟩,
    ⟨140, 186646528000, some 3, false⟩,
    ⟨95, 195035136000, none, true⟩,
    ⟨96, 195035136000, some 1, true⟩,
    ⟨316, 195035136000, some 3, false⟩,
    ⟨106, 201326592000, none, false⟩,
    ⟨107, 201326592000, some 2, false⟩,
    ⟨148, 203423744000, none, false⟩,
    ⟨108, 205520896000, none, true⟩,
    ⟨109, 205520896000, none, true⟩,
    ⟨238, 211812352000, some 4, false⟩,
    ⟨239, 211812352000, some 4, false⟩,
    ⟨94, 213909504000, none, false⟩,
    ⟨197, 213909504000, none, false⟩,
    ⟨144, 216006656000, none, true⟩,
    ⟨145, 216006656000, none, false⟩,
    ⟨103, 218103808000, none, true⟩,
    ⟨110, 218103808000, none, false⟩,
    ⟨135, 218103808000, none, true⟩,
    ⟨186, 218103808000, none, false⟩,
    ⟨188, 220200960000, none, false⟩,
    ⟨105, 226492416000, none, false⟩,
    ⟨114, 226492416000, none, true⟩,
    ⟨125, 226492416000, none, true⟩,
    ⟨130, 226492416000, none, false⟩,
    ⟨141, 226492416000, none, false⟩,
    ⟨101, 228589568000, some 1, false⟩,
    ⟨128, 228589568000, none, false⟩,
    ⟨131, 228589568000, none, false⟩,
    ⟨132, 228589568000, none, false⟩,
    ⟨137, 228589568000, none, false⟩,
    ⟨116, 230686720000, none, false⟩,
    ⟨126, 230686720000, none, true⟩,
    ⟨104, 236978176000, none, true⟩,
    ⟨134, 241172480000, none, false⟩,
    ⟨191, 241172480000, none, true⟩,
    ⟨251, 243269632000, none, false⟩,
    ⟨255, 243269632000, none, false⟩,
    ⟨280, 243269632000, none, false⟩,
    ⟨115, 247463936000, none, true⟩,
    ⟨111, 257949696000, none, false⟩,
    ⟨112, 257949696000, none, false⟩,
    ⟨124, 257949696000, none, false⟩,
    ⟨129, 257949696000, some 3, false⟩,
    ⟨113, 260046848000, none, false⟩,
    ⟨6, 264241152000, none, false⟩,
    ⟨267, 264241152000, none, false⟩,
    ⟨7, 264241152064, none, false⟩,
    ⟨55, 264241152064, none, false⟩,
    ⟨59, 264241152064, none, false⟩,
    ⟨122, 264241152064, none, false⟩,
    ⟨5, 264241152128, none, false⟩,
    ⟨127, 268435456000, some 1, false⟩,
    ⟨147, 268435456000, none, false⟩,
    ⟨123, 270532608000, none, false⟩,
    ⟨189, 272629760000, none, false⟩,
    ⟨190, 272629760000, none, false⟩,
    ⟨162, 276824064000, some 2, false⟩,
    ⟨133, 281018368000, none, false⟩,
    ⟨149, 293601280000, none, true⟩,
    ⟨150, 293601280000, none, false⟩,
    ⟨151, 297795584000, none, false⟩,
    ⟨317, 301989888000, some 5, false⟩,
    ⟨138, 304087040000, none, false⟩,
    ⟨142, 304087040000, none, false⟩,
    ⟨139, 306184192000, none, false⟩,
    ⟨146, 306184192000, some 3, false⟩,
    ⟨193, 308281344000, some 3, false⟩,
    ⟨143, 310378496000, none, false⟩,
    ⟨93, 327155712000, none, false⟩,
    ⟨283, 337641472000, none, false⟩,
    ⟨156, 339738624000, none, false⟩,
    ⟨157, 339738624000, some 3, false⟩,
    ⟨158, 339738624000, none, false⟩,
    ⟨160, 339738624000, some 3, false⟩,
    ⟨164, 339738624000, none, true⟩,
    ⟨166, 339738624000, some 2, true⟩,
    ⟨167, 339738624000, some 3, true⟩,
    ⟨168, 339738624000, none, false⟩,
    ⟨172, 339738624000, none, false⟩,
    ⟨173, 339738624000, some 3, false⟩,
    ⟨175, 339738624000, none, false⟩,
    ⟨179, 339738624000, none, false⟩,
    ⟨182, 339738624000, none, true⟩,
    ⟨91, 341835776000, none, false⟩,
    ⟨152, 341835776000, some 3, false⟩,
    ⟨153, 341835776000, none, false⟩,
    ⟨154, 341835776000, none, false⟩,
    ⟨155, 341835776000, some 3, false⟩,
    ⟨163, 341835776000, none, false⟩,
    ⟨165, 341835776000, some 3, false⟩,
    ⟨170, 341835776000, none, false⟩,
    ⟨171, 341835776000, some 3, false⟩,
    ⟨176, 341835776000, none, false⟩,
    ⟨181, 341835776000, none, true⟩,
    ⟨161, 343932928000, some 3, false⟩,
    ⟨318, 346030080000, some 4, false⟩,
    ⟨177, 348127232000, none, false⟩,
    ⟨319, 348127232000, some 3, false⟩,
    ⟨327, 348127232000, some 3, false⟩,
    ⟨180, 350224384000, none, false⟩,
    ⟨320, 350224384000, some 6, false⟩,
    ⟨328, 350224384000, some 6, false⟩,
    ⟨159, 352321536000, none, true⟩,
    ⟨169, 352321536000, none, false⟩,
    ⟨183, 352321536000, none, true⟩,
    ⟨92, 354418688000, none, false⟩,
    ⟨219, 358612992000, none, false⟩,
    ⟨247, 358612992000, none, false⟩,
    ⟨252, 358612992000, none, false⟩,
    ⟨303, 358612992000, none, true⟩,
    ⟨305, 358612992000, some 3, true⟩,
    ⟨178, 394264576064, none, false⟩,
    ⟨187, 394264576064, none, false⟩,
    ⟨321, 396361728000, none, false⟩,
    ⟨322, 398458880000, some 5, false⟩,
    ⟨323, 400556032000, none, false⟩,
    ⟨97, 404750336000, none, false⟩,
    ⟨192, 404750336000, none, false⟩,
    ⟨198, 404750336000, none, false⟩,
    ⟨199, 404750336000, some 1, false⟩,
    ⟨200, 404750336000, some 2, false⟩,
    ⟨201, 404750336000, some 3, false⟩,
    ⟨202, 404750336000, some 5, false⟩,
    ⟨203, 404750336000, some 6, false⟩,
    ⟨312, 404750336000, none, false⟩,
    ⟨98, 406847488000, none, false⟩,
    ⟨204, 408944640000, some 1, false⟩,
    ⟨324, 413138944000, none, false⟩,
    ⟨205, 415236096000, none, false⟩,
    ⟨300, 421527552000, none, true⟩,
    ⟨301, 421527552000, some 5, true⟩,
    ⟨206, 478150656000, some 3, false⟩,
    ⟨207, 478150656000, some 6, false⟩,
    ⟨222, 482344960000, none, false⟩,
    ⟨245, 482344960000, none, false⟩,
    ⟨307, 482344960000, none, false⟩,
    ⟨250, 490733568000, none, true⟩,
    ⟨254, 490733568000, none, true⟩,
    ⟨208, 497025024000, none, false⟩,
    ⟨119, 503316480000, none, false⟩,
    ⟨268, 503316480064, none, true⟩,
    ⟨269, 503316480064, none, false⟩,
    ⟨213, 503316480128, none, false⟩,
    ⟨215, 509607936128, some 1, false⟩,
    ⟨216, 509607936128, none, false⟩,
    ⟨248, 509607936128, none, false⟩,
    ⟨253, 509607936128, none, false⟩,
    ⟨217, 509607936192, some 3, false⟩,
    ⟨218, 509607936192, some 4, false⟩,
    ⟨221, 509607936384, none, false⟩,
    ⟨325, 511705088128, none, false⟩,
    ⟨220, 511705088384, none, false⟩,
    ⟨242, 513802240000, none, false⟩,
    ⟨3, 515899392000, none, false⟩,
    ⟨260, 515899392000, none, false⟩,
    ⟨240, 515899392064, some 3, false⟩,
    ⟨225, 517996544000, some 2, false⟩,
    ⟨235, 517996544000, none, false⟩,
    ⟨261, 517996544000, none, false⟩,
    ⟨226, 520093696000, some 3, false⟩,
    ⟨241, 526385152000, none, false⟩,
    ⟨228, 526385152064, none, true⟩,
    ⟨227, 530579456000, none, false⟩,
    ⟨326, 530579456000, some 3, false⟩,
    ⟨299, 532676608064, none, false⟩,
    ⟨99, 534773760000, none, false⟩,
    ⟨229, 534773760000, none, false⟩,
    ⟨234, 534773760000, none, false⟩,
    ⟨264, 534773760000, none, false⟩,
    ⟨4, 543162368128, none, false⟩,
    ⟨224, 543162368320, none, false⟩,
    ⟨230, 543162368320, none, false⟩,
    ⟨243, 543162368320, none, false⟩,
    ⟨244, 543162368320, some 2, false⟩,
    ⟨306, 543162368320, some 1, false⟩,
    ⟨308, 543162368320, some 2, false⟩,
    ⟨309, 543162368320, some 2, false⟩,
    ⟨310, 543162368320, none, false⟩,
    ⟨311, 543162368320, some 2, false⟩,
    ⟨256, 547356672000, none, false⟩,
    ⟨233, 551550976000, none, false⟩,
    ⟨259, 551550976000, some 2, false⟩,
    ⟨258, 551550976064, some 2, false⟩,
    ⟨262, 557842432000, none, false⟩,
    ⟨265, 570425344000, none, false⟩,
    ⟨266, 570425344128, some 2, false⟩,
    ⟨272, 578813952000, some 2, true⟩,
    ⟨273, 578813952000, none, false⟩,
    ⟨270, 580911104000, none, false⟩,
    ⟨271, 583008256000, none, false⟩,
    ⟨231, 606076928000, none, true⟩,
    ⟨275, 610271232000, none, false⟩,
    ⟨276, 612368384000, none, false⟩,
    ⟨257, 618659840000, none, true⟩,
    ⟨277, 639631360000, none, false⟩,
    ⟨278, 652214272000, none, false⟩,
    ⟨263, 683671552128, none, false⟩,
    ⟨279, 687865856000, none, false⟩,
    ⟨284, 719323136000, some 1, false⟩,
    ⟨282, 725614592000, none, false⟩,
    ⟨285, 727711744000, some 2, false⟩,
    ⟨287, 727711744000, none, true⟩,
    ⟨286, 731906048000, none, false⟩,
    ⟨294, 746586112000, none, false⟩,
    ⟨288, 750780416000, none, false⟩,
    ⟨289, 750780416000, none, false⟩,
    ⟨293, 759169024000, some 2, false⟩,
    ⟨291, 763363328000, none, false⟩,
    ⟨295, 763363328000, none, false⟩,
    ⟨16, 769654784000, none, true⟩,
    ⟨290, 769654784000, some 1, false⟩,
    ⟨292, 769654784000, some 1, false⟩]

/-- Real Decreto 849/1986, de 11 de abril, por el que se aprueba el Reglamento del Dominio Público Hidráulico, que desarrolla los títulos Preliminar, I, IV, V, VI y VII de la Ley 29/1985, de 2 de agosto, de Aguas.

329 remisiones internas, 5 no resuelven:
* cita 237: Artículo 255 → «artículos 55.4 y 101.4» (implícita): `apartadoNoExiste`
* cita 184: Artículo 174 → «artículo 57,1» (implícita): `sinContenido`
* cita 281: Artículo 343 → «artículo 59.5» (implícita): `apartadoNoExiste`
* cita 136: Artículo 136 → «artículos 75.5, 109» (implícita): `apartadoNoExiste`
* cita 207: Artículo 228 bis → «artículo 228.6» (implícita): `apartadoNoExiste` -/
theorem «BOE-A-1986-10638».remisiones : bienFormada «BOE-A-1986-10638» = true ∧ fallos «BOE-A-1986-10638» = [
      ⟨237, .apartadoNoExiste⟩,
      ⟨184, .sinContenido⟩,
      ⟨281, .apartadoNoExiste⟩,
      ⟨136, .apartadoNoExiste⟩,
      ⟨207, .apartadoNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 861/1986, de 25 de abril, por el que se establece el régimen de las retribuciones de los funcionarios de Administración Local. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1986-10798» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨3, 4194304000, none, true⟩,
    ⟨0, 14680064000, some 2, false⟩,
    ⟨1, 14680064000, some 2, false⟩,
    ⟨2, 14680064000, some 2, false⟩,
    ⟨4, 16777216000, none, true⟩]

/-- Real Decreto 861/1986, de 25 de abril, por el que se establece el régimen de las retribuciones de los funcionarios de Administración Local.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1986-10798».remisiones : bienFormada «BOE-A-1986-10798» = true ∧ fallos «BOE-A-1986-10798» = [] := by
  decide +kernel

/-- Acuerdo de 22 de abril de 1986, del Consejo General del Poder Judicial, por el que se aprueba el Reglamento de Organización y Funcionamiento del Consejo General del Poder Judicial. (Acuerdo; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1986-10872» : Norma where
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
    ⟨60817408000, [1, 2, 3], false, true⟩,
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
    ⟨155189248000, [], true, true⟩,
    ⟨157286400000, [], true, true⟩,
    ⟨159383552000, [], true, true⟩,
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
    ⟨190840832000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨192937984000, [], false, true⟩,
    ⟨195035136000, [], false, true⟩,
    ⟨197132288000, [1, 2, 3, 4], false, true⟩,
    ⟨199229440000, [1, 2, 3, 4], false, true⟩,
    ⟨201326592000, [1, 2, 3, 4], false, true⟩,
    ⟨203423744000, [1, 2, 3], false, true⟩,
    ⟨205520896000, [], false, true⟩,
    ⟨207618048000, [], false, true⟩,
    ⟨209715200000, [1, 2, 3, 4], false, true⟩,
    ⟨211812352000, [], false, true⟩,
    ⟨213909504000, [], false, true⟩,
    ⟨216006656000, [], false, true⟩,
    ⟨218103808000, [], false, true⟩,
    ⟨220200960000, [1, 2, 3, 4], false, true⟩,
    ⟨222298112000, [], false, true⟩,
    ⟨224395264000, [1, 2, 3, 4], false, true⟩,
    ⟨226492416000, [1, 2, 3], false, true⟩,
    ⟨228589568000, [], false, true⟩,
    ⟨230686720000, [], false, true⟩,
    ⟨232783872000, [], false, true⟩,
    ⟨234881024000, [], false, true⟩,
    ⟨236978176000, [], false, true⟩,
    ⟨239075328000, [], false, true⟩,
    ⟨241172480000, [], false, true⟩,
    ⟨243269632000, [], false, true⟩,
    ⟨245366784000, [], false, true⟩,
    ⟨247463936000, [1, 2, 3, 4], false, true⟩,
    ⟨249561088000, [], false, true⟩,
    ⟨251658240000, [], false, true⟩,
    ⟨253755392000, [], false, true⟩,
    ⟨255852544000, [], false, true⟩,
    ⟨255852544064, [], false, true⟩,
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
    ⟨352321536000, [], false, true⟩]
  citas := [
    ⟨3, 2097152000, none, false⟩,
    ⟨0, 4194304000, none, false⟩,
    ⟨1, 14680064000, none, false⟩,
    ⟨2, 245366784000, none, false⟩]

/-- Acuerdo de 22 de abril de 1986, del Consejo General del Poder Judicial, por el que se aprueba el Reglamento de Organización y Funcionamiento del Consejo General del Poder Judicial.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1986-10872».remisiones : bienFormada «BOE-A-1986-10872» = true ∧ fallos «BOE-A-1986-10872» = [] := by
  decide +kernel

/-- Real Decreto 942/1986, de 9 de mayo, por el que se establecen normas generales para la realización de experimentaciones educativas en Centros docentes. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1986-11786» : Norma where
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

/-- Real Decreto 942/1986, de 9 de mayo, por el que se establecen normas generales para la realización de experimentaciones educativas en Centros docentes.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1986-11786».remisiones : bienFormada «BOE-A-1986-11786» = true ∧ fallos «BOE-A-1986-11786» = [] := by
  decide +kernel

/-- Orden de 8 de mayo de 1986 sobre práctica y enseñanza de la aerostación. (Orden; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1986-11791» : Norma where
  articulos := [
    ⟨2097152000, [1], false, true⟩,
    ⟨4194304000, [], true, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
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
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], false, true⟩]
  citas := []

/-- Orden de 8 de mayo de 1986 sobre práctica y enseñanza de la aerostación.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1986-11791».remisiones : bienFormada «BOE-A-1986-11791» = true ∧ fallos «BOE-A-1986-11791» = [] := by
  decide +kernel

/-- Real Decreto 33/1986, de 10 de enero, por el que se aprueba el Reglamento de Régimen Disciplinario de los Funcionarios de la Administración del Estado. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1986-1216» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [1, 2, 3], false, true⟩,
    ⟨69206016000, [1, 2, 3], false, true⟩,
    ⟨71303168000, [1, 2], false, true⟩,
    ⟨73400320000, [1, 2], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [1, 2], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [1, 2], false, true⟩,
    ⟨96468992000, [], false, true⟩,
    ⟨98566144000, [1, 2, 3], false, true⟩,
    ⟨100663296000, [1, 2, 3], false, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [], false, true⟩,
    ⟨106954752000, [], false, true⟩]
  citas := [
    ⟨4, 12582912000, none, false⟩,
    ⟨5, 14680064000, none, false⟩,
    ⟨0, 29360128000, none, false⟩,
    ⟨1, 29360128000, none, false⟩,
    ⟨2, 29360128000, none, true⟩,
    ⟨3, 29360128000, none, false⟩,
    ⟨6, 29360128000, none, false⟩,
    ⟨7, 85983232000, none, false⟩]

/-- Real Decreto 33/1986, de 10 de enero, por el que se aprueba el Reglamento de Régimen Disciplinario de los Funcionarios de la Administración del Estado.

8 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1986-1216».remisiones : bienFormada «BOE-A-1986-1216» = true ∧ fallos «BOE-A-1986-1216» = [] := by
  decide +kernel

/-- Ley 19/1986, de 14 de mayo, de Reforma de los Procedimientos de Ejecución Hipotecaria. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1986-12191» : Norma where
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
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩]
  citas := [
    ⟨0, 274726912000, none, false⟩]

/-- Ley 19/1986, de 14 de mayo, de Reforma de los Procedimientos de Ejecución Hipotecaria.

1 remisiones internas, 1 no resuelven:
* cita 0: Artículo cuarto → «artículo 131» (implícita): `articuloNoExiste` -/
theorem «BOE-A-1986-12191».remisiones : bienFormada «BOE-A-1986-12191» = true ∧ fallos «BOE-A-1986-12191» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 996/1986, de 25 de abril, por el que se regula la suscripción de Convenio Especial de los emigrantes e hijos de emigrantes. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1986-12919» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, false⟩]

/-- Real Decreto 996/1986, de 25 de abril, por el que se regula la suscripción de Convenio Especial de los emigrantes e hijos de emigrantes.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1986-12919».remisiones : bienFormada «BOE-A-1986-12919» = true ∧ fallos «BOE-A-1986-12919» = [] := by
  decide +kernel

/-- Orden de 26 de mayo de 1986 por la que se desarrolla el Reglamento General de la Inspección de los Tributos en el ámbito de la competencia de la Dirección General de Inspección Financiera y Tributaria. (Orden; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1986-13482» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨1, 2097152000, none, true⟩,
    ⟨2, 2097152000, none, true⟩,
    ⟨4, 2097152000, none, true⟩,
    ⟨9, 8388608000, none, true⟩,
    ⟨5, 10485760000, none, true⟩,
    ⟨8, 10485760000, none, true⟩,
    ⟨6, 12582912000, none, true⟩,
    ⟨7, 23068672000, none, true⟩,
    ⟨3, 29360128000, none, true⟩,
    ⟨0, 37748736000, none, true⟩]

/-- Orden de 26 de mayo de 1986 por la que se desarrolla el Reglamento General de la Inspección de los Tributos en el ámbito de la competencia de la Dirección General de Inspección Financiera y Tributaria.

10 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1986-13482».remisiones : bienFormada «BOE-A-1986-13482» = true ∧ fallos «BOE-A-1986-13482» = [] := by
  decide +kernel

/-- Real Decreto 1063/1986, de 9 de mayo, por el que se regula la exposición de documentos y certificados referentes al sector de actividades comerciales establecidos por las Directivas del Consejo de la Comunidad Económica Europea en la materia, para facilitar el derecho de establecimiento y la libre prestación de servicios en los diferentes Estados Miembros de la Comunidad Económica Europea. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1986-14032» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩]
  citas := [
    ⟨1, 2097152000, none, false⟩,
    ⟨2, 2097152000, none, true⟩,
    ⟨0, 4194304000, none, true⟩]

/-- Real Decreto 1063/1986, de 9 de mayo, por el que se regula la exposición de documentos y certificados referentes al sector de actividades comerciales establecidos por las Directivas del Consejo de la Comunidad Económica Europea en la materia, para facilitar el derecho de establecimiento y la libre prestación de servicios en los diferentes Estados Miembros de la Comunidad Económica Europea.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1986-14032».remisiones : bienFormada «BOE-A-1986-14032» = true ∧ fallos «BOE-A-1986-14032» = [] := by
  decide +kernel

/-- Real Decreto 1076/1986, de 2 de mayo, por el que se regula la constitución de Agrupaciones de Productores de Algodón y sus Uniones. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1986-14539» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩]
  citas := [
    ⟨0, 6291456000, none, false⟩]

/-- Real Decreto 1076/1986, de 2 de mayo, por el que se regula la constitución de Agrupaciones de Productores de Algodón y sus Uniones.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1986-14539».remisiones : bienFormada «BOE-A-1986-14539» = true ∧ fallos «BOE-A-1986-14539» = [] := by
  decide +kernel

/-- Real Decreto 1080/1986, de 30 de mayo, por el que se establecen primas al desguace de buques mercantes y se crea la Comisión para la renovación y modernización de la flota mercante. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1986-14682» : Norma where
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
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], true, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩]
  citas := [
    ⟨1, 12582912000, none, false⟩,
    ⟨2, 23068672000, none, true⟩,
    ⟨0, 25165824000, none, true⟩]

/-- Real Decreto 1080/1986, de 30 de mayo, por el que se establecen primas al desguace de buques mercantes y se crea la Comisión para la renovación y modernización de la flota mercante.

3 remisiones internas, 1 no resuelven:
* cita 0: Art 2 → «artículo 12» (explícita): `sinContenido` -/
theorem «BOE-A-1986-14682».remisiones : bienFormada «BOE-A-1986-14682» = true ∧ fallos «BOE-A-1986-14682» = [
      ⟨0, .sinContenido⟩] := by
  decide +kernel

/-- Orden de 20 de junio de 1986 sobre catalogación y homologación de los explosivos, productos explosivos y sus accesorios. (Orden; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1986-17314» : Norma where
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

/-- Orden de 20 de junio de 1986 sobre catalogación y homologación de los explosivos, productos explosivos y sus accesorios.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1986-17314».remisiones : bienFormada «BOE-A-1986-17314» = true ∧ fallos «BOE-A-1986-17314» = [] := by
  decide +kernel

/-- Real Decreto 1372/1986, de 13 de junio, por el que se aprueba el Reglamento de Bienes de las Entidades Locales. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1986-17958» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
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
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [1, 2], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨77594624000, [1, 2, 3], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [1, 2, 3, 4], false, true⟩,
    ⟨83886080000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [], false, true⟩,
    ⟨92274688000, [1, 2], false, true⟩,
    ⟨94371840000, [], false, true⟩,
    ⟨96468992000, [], false, true⟩,
    ⟨98566144000, [], false, true⟩,
    ⟨100663296000, [], false, true⟩,
    ⟨102760448000, [1, 2], false, true⟩,
    ⟨104857600000, [], false, true⟩,
    ⟨106954752000, [], false, true⟩,
    ⟨109051904000, [], false, true⟩,
    ⟨111149056000, [], false, true⟩,
    ⟨113246208000, [1, 2], false, true⟩,
    ⟨115343360000, [1, 2, 3], false, true⟩,
    ⟨117440512000, [1, 2], false, true⟩,
    ⟨119537664000, [1, 2, 3], false, true⟩,
    ⟨121634816000, [], false, true⟩,
    ⟨123731968000, [], false, true⟩,
    ⟨125829120000, [], false, true⟩,
    ⟨127926272000, [1, 2], false, true⟩,
    ⟨130023424000, [1, 2], false, true⟩,
    ⟨132120576000, [], false, true⟩,
    ⟨134217728000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨136314880000, [], false, true⟩,
    ⟨138412032000, [], false, true⟩,
    ⟨140509184000, [], false, true⟩,
    ⟨142606336000, [], false, true⟩,
    ⟨144703488000, [1, 2], false, true⟩,
    ⟨146800640000, [1, 2, 3], false, true⟩,
    ⟨148897792000, [1, 2, 3, 4], false, true⟩,
    ⟨150994944000, [], false, true⟩,
    ⟨153092096000, [], false, true⟩,
    ⟨155189248000, [1, 2, 3], false, true⟩,
    ⟨157286400000, [], false, true⟩,
    ⟨159383552000, [], false, true⟩,
    ⟨161480704000, [1, 2, 3], false, true⟩,
    ⟨163577856000, [1, 2], false, true⟩,
    ⟨165675008000, [], false, true⟩,
    ⟨167772160000, [10, 11, 12, 13], false, true⟩,
    ⟨169869312000, [], false, true⟩,
    ⟨171966464000, [1, 2], false, true⟩,
    ⟨174063616000, [1, 2], false, true⟩,
    ⟨176160768000, [], false, true⟩,
    ⟨178257920000, [], false, true⟩,
    ⟨180355072000, [1, 2], false, true⟩,
    ⟨182452224000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨184549376000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨186646528000, [], false, true⟩,
    ⟨188743680000, [1, 2, 3, 4], false, true⟩,
    ⟨190840832000, [], false, true⟩,
    ⟨192937984000, [1, 2], false, true⟩,
    ⟨195035136000, [1, 2], false, true⟩,
    ⟨197132288000, [1, 2, 3], false, true⟩,
    ⟨199229440000, [], false, true⟩,
    ⟨201326592000, [], false, true⟩,
    ⟨203423744000, [], false, true⟩,
    ⟨205520896000, [1, 2, 3], false, true⟩,
    ⟨207618048000, [], false, true⟩,
    ⟨209715200000, [1, 2], false, true⟩,
    ⟨211812352000, [], false, true⟩,
    ⟨213909504000, [], false, true⟩,
    ⟨216006656000, [1, 2], false, true⟩,
    ⟨218103808000, [], false, true⟩,
    ⟨220200960000, [], false, true⟩,
    ⟨222298112000, [], false, true⟩,
    ⟨224395264000, [], false, true⟩,
    ⟨226492416000, [1, 2], false, true⟩,
    ⟨228589568000, [1, 2], false, true⟩,
    ⟨230686720000, [1, 2], false, true⟩,
    ⟨232783872000, [1, 2, 3], false, true⟩,
    ⟨234881024000, [1, 2], false, true⟩,
    ⟨236978176000, [], false, true⟩,
    ⟨239075328000, [], false, true⟩,
    ⟨241172480000, [1, 2, 3], false, true⟩,
    ⟨243269632000, [1, 2, 3], false, true⟩,
    ⟨245366784000, [], false, true⟩,
    ⟨247463936000, [], false, true⟩,
    ⟨249561088000, [], false, true⟩,
    ⟨251658240000, [], false, true⟩,
    ⟨253755392000, [1, 2, 3], false, true⟩,
    ⟨255852544000, [], false, true⟩,
    ⟨257949696000, [1, 2], false, true⟩,
    ⟨260046848000, [1, 2], false, true⟩,
    ⟨262144000000, [1, 2], false, true⟩,
    ⟨264241152000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨266338304000, [], false, true⟩,
    ⟨268435456000, [1, 2], false, true⟩,
    ⟨270532608000, [1, 2, 3], false, true⟩,
    ⟨272629760000, [1, 2, 3], false, true⟩,
    ⟨274726912000, [1, 2], false, true⟩,
    ⟨276824064000, [], false, true⟩,
    ⟨278921216000, [1, 2, 3, 4], false, true⟩,
    ⟨281018368000, [1, 2, 3], false, true⟩,
    ⟨283115520000, [], false, true⟩]
  citas := [
    ⟨0, 35651584000, none, false⟩,
    ⟨1, 75497472000, none, true⟩,
    ⟨14, 88080384000, none, false⟩,
    ⟨2, 96468992000, none, false⟩,
    ⟨4, 167772160000, none, false⟩,
    ⟨9, 167772160000, none, false⟩,
    ⟨6, 171966464000, none, false⟩,
    ⟨11, 171966464000, none, false⟩,
    ⟨13, 171966464000, none, false⟩,
    ⟨5, 174063616000, none, false⟩,
    ⟨7, 174063616000, none, false⟩,
    ⟨12, 176160768000, none, false⟩,
    ⟨3, 184549376000, none, false⟩,
    ⟨8, 184549376000, none, false⟩,
    ⟨10, 186646528000, none, false⟩,
    ⟨21, 195035136000, none, false⟩,
    ⟨18, 255852544000, none, false⟩,
    ⟨16, 264241152000, none, false⟩,
    ⟨19, 264241152000, none, true⟩,
    ⟨15, 268435456000, none, false⟩,
    ⟨17, 268435456000, none, false⟩,
    ⟨20, 268435456000, none, true⟩,
    ⟨22, 272629760000, none, false⟩,
    ⟨23, 276824064000, none, false⟩]

/-- Real Decreto 1372/1986, de 13 de junio, por el que se aprueba el Reglamento de Bienes de las Entidades Locales.

24 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1986-17958».remisiones : bienFormada «BOE-A-1986-17958» = true ∧ fallos «BOE-A-1986-17958» = [] := by
  decide +kernel

/-- Real Decreto 1405/1986, de 6 de junio, por el que se aprueban el Reglamento del Registro Central de Personal y las normas de coordinación con los de las restantes Administraciones Públicas. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1986-18101» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1], false, true⟩,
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
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩]
  citas := [
    ⟨0, 4194304000, some 1, true⟩,
    ⟨1, 4194304000, none, true⟩,
    ⟨3, 4194304000, none, false⟩,
    ⟨5, 4194304000, none, true⟩,
    ⟨9, 4194304000, none, true⟩,
    ⟨2, 8388608000, some 1, true⟩,
    ⟨4, 8388608000, some 1, false⟩,
    ⟨6, 8388608000, some 1, true⟩,
    ⟨8, 12582912000, none, true⟩,
    ⟨7, 23068672000, none, true⟩,
    ⟨10, 29360128000, none, true⟩]

/-- Real Decreto 1405/1986, de 6 de junio, por el que se aprueban el Reglamento del Registro Central de Personal y las normas de coordinación con los de las restantes Administraciones Públicas.

11 remisiones internas, 3 no resuelven:
* cita 8: Disposición adicional segunda → «artículo 6» (explícita): `sinContenido`
* cita 7: Art 19 → «artículo 11» (explícita): `sinContenido`
* cita 10: Disposición adicional quinta → «artículos 2 y 14» (explícita): `sinContenido` -/
theorem «BOE-A-1986-18101».remisiones : bienFormada «BOE-A-1986-18101» = true ∧ fallos «BOE-A-1986-18101» = [
      ⟨8, .sinContenido⟩,
      ⟨7, .sinContenido⟩,
      ⟨10, .sinContenido⟩] := by
  decide +kernel

/-- Real Decreto 1418/1986, de 13 de junio, sobre funciones del Ministerio de Sanidad y Consumo en materia de sanidad exterior. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1986-18374» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩]
  citas := []

/-- Real Decreto 1418/1986, de 13 de junio, sobre funciones del Ministerio de Sanidad y Consumo en materia de sanidad exterior.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1986-18374».remisiones : bienFormada «BOE-A-1986-18374» = true ∧ fallos «BOE-A-1986-18374» = [] := by
  decide +kernel

/-- Real Decreto 1428/1986, de 13 de junio, sobre pararrayos radiactivos. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1986-18433» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩]
  citas := []

/-- Real Decreto 1428/1986, de 13 de junio, sobre pararrayos radiactivos.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1986-18433».remisiones : bienFormada «BOE-A-1986-18433» = true ∧ fallos «BOE-A-1986-18433» = [] := by
  decide +kernel

/-- Orden 3 de junio de 1986 por la que se desarrolla el Real Decreto 382/1986, de 10 de febrero, por el que se crea, organiza y regula el funcionamiento del Registro de Entidades Locales. (Orden; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1986-18773» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩]
  citas := [
    ⟨3, 4194304000, none, false⟩,
    ⟨0, 6291456000, none, false⟩,
    ⟨1, 6291456000, none, true⟩,
    ⟨4, 6291456000, none, false⟩,
    ⟨5, 8388608000, none, false⟩,
    ⟨2, 12582912000, none, false⟩,
    ⟨6, 12582912000, none, false⟩]

/-- Orden 3 de junio de 1986 por la que se desarrolla el Real Decreto 382/1986, de 10 de febrero, por el que se crea, organiza y regula el funcionamiento del Registro de Entidades Locales.

7 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1986-18773».remisiones : bienFormada «BOE-A-1986-18773» = true ∧ fallos «BOE-A-1986-18773» = [] := by
  decide +kernel

/-- Real Decreto 1457/1986, de 10 de enero, por el que se regulan la actividad industrial y la prestación de servicios en los talleres de reparación de vehículos automóviles, de sus equipos y componentes. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1986-18896» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [2, 3, 4, 5, 6], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 6291456000, none, false⟩,
    ⟨2, 6291456000, none, false⟩,
    ⟨3, 6291456000, none, false⟩,
    ⟨5, 6291456000, none, false⟩,
    ⟨1, 8388608000, none, true⟩,
    ⟨10, 8388608000, none, false⟩,
    ⟨9, 16777216000, none, false⟩,
    ⟨4, 25165824000, some 2, true⟩,
    ⟨6, 25165824000, none, true⟩,
    ⟨7, 29360128000, none, true⟩,
    ⟨8, 29360128000, none, false⟩]

/-- Real Decreto 1457/1986, de 10 de enero, por el que se regulan la actividad industrial y la prestación de servicios en los talleres de reparación de vehículos automóviles, de sus equipos y componentes.

11 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1986-18896».remisiones : bienFormada «BOE-A-1986-18896» = true ∧ fallos «BOE-A-1986-18896» = [] := by
  decide +kernel

/-- Orden de 30 de diciembre de 1985 por la que se regula el Vuelo sin motor. (Orden; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1986-1962» : Norma where
  articulos := [
    ⟨2097152000, [1], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], true, true⟩,
    ⟨23068672000, [], true, true⟩,
    ⟨25165824000, [], true, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], true, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], true, true⟩,
    ⟨35651584000, [], true, true⟩,
    ⟨37748736000, [], true, true⟩,
    ⟨39845888000, [], true, true⟩,
    ⟨41943040000, [], true, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [], false, true⟩]
  citas := []

/-- Orden de 30 de diciembre de 1985 por la que se regula el Vuelo sin motor.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1986-1962».remisiones : bienFormada «BOE-A-1986-1962» = true ∧ fallos «BOE-A-1986-1962» = [] := by
  decide +kernel

/-- Real Decreto 1531/1986, de 30 de mayo, por el que se aprueba el Plan Rector de Uso y Gestión del Parque Nacional de Garajonay. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1986-20176» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩]
  citas := []

/-- Real Decreto 1531/1986, de 30 de mayo, por el que se aprueba el Plan Rector de Uso y Gestión del Parque Nacional de Garajonay.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1986-20176».remisiones : bienFormada «BOE-A-1986-20176» = true ∧ fallos «BOE-A-1986-20176» = [] := by
  decide +kernel

/-- Real Decreto 1532/1986, de 11 de julio, por el que se regulan las asociaciones de alumnos. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1986-20180» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩]
  citas := [
    ⟨1, 8388608000, none, false⟩,
    ⟨0, 14680064000, none, true⟩]

/-- Real Decreto 1532/1986, de 11 de julio, por el que se regulan las asociaciones de alumnos.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1986-20180».remisiones : bienFormada «BOE-A-1986-20180» = true ∧ fallos «BOE-A-1986-20180» = [] := by
  decide +kernel

/-- Real Decreto 1533/1986, de 11 de julio, por el que se regulan las asociaciones de padres de alumnos. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1986-20181» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩]
  citas := [
    ⟨0, 10485760000, none, false⟩,
    ⟨1, 16777216000, none, false⟩,
    ⟨2, 16777216000, none, false⟩]

/-- Real Decreto 1533/1986, de 11 de julio, por el que se regulan las asociaciones de padres de alumnos.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1986-20181».remisiones : bienFormada «BOE-A-1986-20181» = true ∧ fallos «BOE-A-1986-20181» = [] := by
  decide +kernel

/-- Real Decreto 1558/1986, de 28 de junio, por el que se establecen las bases generales del régimen de conciertos entre las Universidades y las Instituciones sanitarias. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1986-20584» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6], false, true⟩]
  citas := [
    ⟨1, 2097152000, none, false⟩,
    ⟨0, 8388608000, none, true⟩,
    ⟨3, 8388608000, none, true⟩,
    ⟨4, 8388608000, none, true⟩,
    ⟨2, 18874368000, none, false⟩]

/-- Real Decreto 1558/1986, de 28 de junio, por el que se establecen las bases generales del régimen de conciertos entre las Universidades y las Instituciones sanitarias.

5 remisiones internas, 1 no resuelven:
* cita 2: Artículo 4 → «artículo 9» (implícita): `articuloNoExiste` -/
theorem «BOE-A-1986-20584».remisiones : bienFormada «BOE-A-1986-20584» = true ∧ fallos «BOE-A-1986-20584» = [
      ⟨2, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 1559/1986, de 28 de junio, por el que se reduce la edad de jubilación del personal de vuelo de trabajos aéreos. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1986-20588» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, false⟩,
    ⟨1, 4194304000, none, true⟩]

/-- Real Decreto 1559/1986, de 28 de junio, por el que se reduce la edad de jubilación del personal de vuelo de trabajos aéreos.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1986-20588».remisiones : bienFormada «BOE-A-1986-20588» = true ∧ fallos «BOE-A-1986-20588» = [] := by
  decide +kernel

/-- Real Decreto 1671/1986, de 1 de agosto, por el que se aprueba el Reglamento de la Ley de Cesión de Bienes del Patrimonio Sindical Acumulado. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1986-21368» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [1, 2, 3], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 35651584000, none, true⟩,
    ⟨2, 41943040000, none, true⟩,
    ⟨1, 52428800000, none, false⟩]

/-- Real Decreto 1671/1986, de 1 de agosto, por el que se aprueba el Reglamento de la Ley de Cesión de Bienes del Patrimonio Sindical Acumulado.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1986-21368».remisiones : bienFormada «BOE-A-1986-21368» = true ∧ fallos «BOE-A-1986-21368» = [] := by
  decide +kernel

/-- Real Decreto 1690/1986, de 11 de julio, por el que se aprueba el Reglamento de Población y Demarcación Territorial de las Entidades Locales. (Real Decreto; texto consolidado actualizado el 03/12/2026) -/
def «BOE-A-1986-21944» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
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
    ⟨62914560000, [1, 2, 3, 4], false, true⟩,
    ⟨65011712000, [1, 2], false, true⟩,
    ⟨67108864000, [1, 2], false, true⟩,
    ⟨69206016000, [1, 2, 3], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [1, 2], false, true⟩,
    ⟨75497472000, [1, 2, 3, 4], false, true⟩,
    ⟨77594624000, [1, 2, 3, 4], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [1, 2, 3], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [1, 2, 3, 4], false, true⟩,
    ⟨92274688000, [1, 2, 3], false, true⟩,
    ⟨94371840000, [1, 2], false, true⟩,
    ⟨96468992000, [], false, true⟩,
    ⟨98566144000, [], false, true⟩,
    ⟨100663296000, [1, 2, 3], false, true⟩,
    ⟨102760448000, [1, 2], false, true⟩,
    ⟨104857600000, [1, 2], false, true⟩,
    ⟨106954752000, [], false, true⟩,
    ⟨109051904000, [], false, true⟩,
    ⟨111149056000, [1, 2, 3], false, true⟩,
    ⟨113246208000, [1, 2, 3], false, true⟩,
    ⟨113246208064, [1, 2, 3], false, true⟩,
    ⟨115343360000, [1, 2, 3], false, true⟩,
    ⟨117440512000, [1, 2], false, true⟩,
    ⟨119537664000, [1, 2], false, true⟩,
    ⟨121634816000, [1, 2], false, true⟩,
    ⟨123731968000, [1, 2], false, true⟩,
    ⟨125829120000, [1, 2, 3], false, true⟩,
    ⟨127926272000, [], false, true⟩,
    ⟨130023424000, [1, 2], false, true⟩,
    ⟨132120576000, [], false, true⟩,
    ⟨134217728000, [], false, true⟩,
    ⟨136314880000, [], false, true⟩,
    ⟨138412032000, [], false, true⟩,
    ⟨140509184000, [], false, true⟩,
    ⟨142606336000, [], false, true⟩,
    ⟨144703488000, [1, 2, 3], false, true⟩,
    ⟨146800640000, [], false, true⟩,
    ⟨148897792000, [1, 2], false, true⟩,
    ⟨150994944000, [], false, true⟩,
    ⟨153092096000, [], false, true⟩,
    ⟨153092096064, [1, 2, 3], false, true⟩,
    ⟨155189248000, [1, 2], false, true⟩,
    ⟨157286400000, [1, 2], false, true⟩,
    ⟨159383552000, [], false, true⟩,
    ⟨161480704000, [1, 2], false, true⟩,
    ⟨163577856000, [], false, true⟩,
    ⟨165675008000, [], false, true⟩,
    ⟨167772160000, [], false, true⟩,
    ⟨169869312000, [], false, true⟩,
    ⟨171966464000, [1, 2], false, true⟩,
    ⟨174063616000, [1, 2, 3], false, true⟩,
    ⟨176160768000, [], false, true⟩,
    ⟨178257920000, [], false, true⟩,
    ⟨180355072000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨182452224000, [1, 2, 3], false, true⟩,
    ⟨184549376000, [], false, true⟩,
    ⟨186646528000, [1, 2, 3], false, true⟩,
    ⟨188743680000, [1, 2], false, true⟩,
    ⟨190840832000, [], false, true⟩,
    ⟨192937984000, [], false, true⟩,
    ⟨195035136000, [1, 2, 3], false, true⟩,
    ⟨197132288000, [1, 2], false, true⟩,
    ⟨199229440000, [], false, true⟩,
    ⟨201326592000, [], false, true⟩,
    ⟨203423744000, [], false, true⟩,
    ⟨205520896000, [], false, true⟩,
    ⟨207618048000, [1, 2], false, true⟩,
    ⟨209715200000, [1, 2], false, true⟩,
    ⟨211812352000, [], false, true⟩,
    ⟨213909504000, [], false, true⟩,
    ⟨216006656000, [], false, true⟩,
    ⟨218103808000, [1, 2], false, true⟩,
    ⟨220200960000, [], false, true⟩,
    ⟨222298112000, [], false, true⟩,
    ⟨224395264000, [], false, true⟩]
  citas := [
    ⟨0, 6291456000, none, false⟩,
    ⟨2, 6291456000, none, false⟩,
    ⟨7, 6291456000, none, true⟩,
    ⟨1, 10485760000, none, false⟩,
    ⟨3, 12582912000, none, false⟩,
    ⟨8, 12582912000, none, true⟩,
    ⟨4, 14680064000, none, false⟩,
    ⟨5, 29360128000, none, false⟩,
    ⟨6, 35651584000, none, false⟩,
    ⟨9, 62914560000, none, false⟩,
    ⟨10, 88080384000, none, false⟩,
    ⟨13, 111149056000, some 1, false⟩,
    ⟨11, 113246208000, none, false⟩,
    ⟨12, 113246208000, some 1, true⟩,
    ⟨17, 113246208000, none, true⟩,
    ⟨19, 127926272000, none, false⟩,
    ⟨20, 130023424000, none, true⟩,
    ⟨14, 136314880000, none, false⟩,
    ⟨16, 136314880000, none, false⟩,
    ⟨18, 136314880000, none, false⟩,
    ⟨28, 136314880000, none, false⟩,
    ⟨15, 138412032000, none, false⟩,
    ⟨21, 150994944000, none, true⟩,
    ⟨24, 150994944000, none, true⟩,
    ⟨22, 153092096000, none, true⟩,
    ⟨25, 153092096000, none, true⟩,
    ⟨23, 178257920000, none, true⟩,
    ⟨26, 197132288000, none, true⟩,
    ⟨27, 197132288000, none, false⟩,
    ⟨29, 211812352000, none, false⟩,
    ⟨30, 213909504000, none, false⟩]

/-- Real Decreto 1690/1986, de 11 de julio, por el que se aprueba el Reglamento de Población y Demarcación Territorial de las Entidades Locales.

31 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1986-21944».remisiones : bienFormada «BOE-A-1986-21944» = true ∧ fallos «BOE-A-1986-21944» = [] := by
  decide +kernel

/-- Real Decreto 111/1986, de 10 de enero, de desarrollo parcial de la Ley 16/1985, de 25 de junio, del Patrimonio Histórico Español. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1986-2277» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨56623104000, [1, 2, 3], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [1, 2], false, true⟩,
    ⟨69206016000, [], true, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [1, 3], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [1, 2, 3, 4], false, true⟩,
    ⟨85983232000, [1, 2, 3, 4], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [1, 2, 3, 4], false, true⟩,
    ⟨96468992000, [1, 2, 3, 4], false, true⟩,
    ⟨98566144000, [1, 2, 3], false, true⟩,
    ⟨100663296000, [1, 2, 3, 4], false, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [1, 2, 3, 4], false, true⟩,
    ⟨106954752000, [], false, true⟩,
    ⟨109051904000, [1, 2, 3], false, true⟩,
    ⟨111149056000, [], false, true⟩,
    ⟨113246208000, [1, 2, 3], false, true⟩,
    ⟨113246208064, [], false, true⟩,
    ⟨115343360000, [], false, true⟩,
    ⟨117440512000, [1, 2, 3], false, true⟩,
    ⟨119537664000, [], false, true⟩,
    ⟨119537664064, [1, 2, 3, 4, 5], false, true⟩,
    ⟨121634816000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨123731968000, [1, 2, 3], false, true⟩,
    ⟨125829120000, [], false, true⟩,
    ⟨127926272000, [1, 2], false, true⟩,
    ⟨130023424000, [1, 2, 3, 4], false, true⟩,
    ⟨132120576000, [1, 2, 3], false, true⟩,
    ⟨134217728000, [1, 2, 3, 4], false, true⟩,
    ⟨136314880000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨138412032000, [], false, true⟩]
  caducados := [69206016000, 71303168000]
  citas := [
    ⟨0, 6291456000, none, false⟩,
    ⟨2, 16777216000, none, false⟩,
    ⟨33, 16777216000, none, true⟩,
    ⟨35, 16777216000, none, false⟩,
    ⟨40, 18874368000, none, true⟩,
    ⟨37, 20971520000, none, true⟩,
    ⟨3, 23068672000, some 1, true⟩,
    ⟨11, 23068672000, none, true⟩,
    ⟨4, 25165824000, some 2, true⟩,
    ⟨5, 27262976000, none, true⟩,
    ⟨38, 29360128000, none, true⟩,
    ⟨7, 44040192000, none, true⟩,
    ⟨16, 44040192000, none, false⟩,
    ⟨26, 44040192000, none, false⟩,
    ⟨30, 44040192000, none, true⟩,
    ⟨17, 50331648000, none, false⟩,
    ⟨27, 50331648000, none, false⟩,
    ⟨12, 52428800000, none, false⟩,
    ⟨13, 52428800000, none, false⟩,
    ⟨14, 52428800000, some 2, false⟩,
    ⟨41, 54525952000, some 1, true⟩,
    ⟨8, 60817408000, some 1, true⟩,
    ⟨10, 60817408000, some 2, true⟩,
    ⟨6, 62914560000, none, false⟩,
    ⟨9, 62914560000, none, true⟩,
    ⟨36, 62914560000, none, false⟩,
    ⟨39, 62914560000, none, true⟩,
    ⟨19, 94371840000, none, false⟩,
    ⟨20, 94371840000, some 2, false⟩,
    ⟨21, 94371840000, some 3, false⟩,
    ⟨28, 94371840000, none, false⟩,
    ⟨29, 94371840000, some 3, false⟩,
    ⟨22, 96468992000, some 2, false⟩,
    ⟨23, 98566144000, none, false⟩,
    ⟨24, 100663296000, none, false⟩,
    ⟨25, 102760448000, none, false⟩,
    ⟨18, 104857600000, some 2, false⟩,
    ⟨1, 121634816000, none, true⟩,
    ⟨15, 127926272000, some 2, true⟩,
    ⟨32, 130023424000, none, false⟩,
    ⟨34, 130023424000, some 3, false⟩,
    ⟨31, 257949696000, none, false⟩]

/-- Real Decreto 111/1986, de 10 de enero, de desarrollo parcial de la Ley 16/1985, de 25 de junio, del Patrimonio Histórico Español.

42 remisiones internas, 1 no resuelven:
* cita 31: Art 63 → «artículos 123» (implícita): `articuloNoExiste` -/
theorem «BOE-A-1986-2277».remisiones : bienFormada «BOE-A-1986-2277» = true ∧ fallos «BOE-A-1986-2277» = [
      ⟨31, .articuloNoExiste⟩] := by
  decide +kernel

/-- Ley 7/1986, de 24 de enero, de Ordenación de la Cartografía. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1986-2383» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩]
  citas := []

/-- Ley 7/1986, de 24 de enero, de Ordenación de la Cartografía.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1986-2383».remisiones : bienFormada «BOE-A-1986-2383» = true ∧ fallos «BOE-A-1986-2383» = [] := by
  decide +kernel

/-- Orden de 15 de septiembre de 1986 por la que se aprueba el Reglamento de organización y funcionamiento interno del Consejo Social de la Universidad de Oviedo. (Orden; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1986-24863» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [], false, true⟩]
  citas := [
    ⟨0, 8388608000, none, true⟩,
    ⟨1, 14680064000, some 2, true⟩,
    ⟨2, 35651584000, none, false⟩]

/-- Orden de 15 de septiembre de 1986 por la que se aprueba el Reglamento de organización y funcionamiento interno del Consejo Social de la Universidad de Oviedo.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1986-24863».remisiones : bienFormada «BOE-A-1986-24863» = true ∧ fallos «BOE-A-1986-24863» = [] := by
  decide +kernel

/-- Instrumento de ratificación del Convenio entre el Gobierno de España y el Gobierno de la Unión de Repúblicas Socialistas Soviéticas para evitar la doble imposición sobre la renta y el patrimonio, hecho en Madrid el 1 de marzo de 1985. (Acuerdo Internacional; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1986-25055» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨25165824000, [1, 3, 4, 5, 6], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [], false, true⟩]
  citas := [
    ⟨9, 2097152000, none, true⟩,
    ⟨10, 4194304000, none, false⟩,
    ⟨5, 8388608000, none, true⟩,
    ⟨1, 10485760000, none, true⟩,
    ⟨2, 10485760000, none, true⟩,
    ⟨3, 10485760000, none, true⟩,
    ⟨4, 20971520000, none, false⟩,
    ⟨7, 20971520000, none, false⟩,
    ⟨6, 25165824000, none, true⟩,
    ⟨0, 41943040000, none, true⟩,
    ⟨8, 44040192000, none, false⟩]

/-- Instrumento de ratificación del Convenio entre el Gobierno de España y el Gobierno de la Unión de Repúblicas Socialistas Soviéticas para evitar la doble imposición sobre la renta y el patrimonio, hecho en Madrid el 1 de marzo de 1985.

11 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1986-25055».remisiones : bienFormada «BOE-A-1986-25055» = true ∧ fallos «BOE-A-1986-25055» = [] := by
  decide +kernel

/-- Orden de 19 de septiembre de 1986 por la que se desarrolla el Reglamento General de la Inspección de los Tributos en el ámbito de las competencias de la Dirección General de Aduanas e Impuestos Especiales. (Orden; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1986-25705» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4], false, true⟩]
  citas := []

/-- Orden de 19 de septiembre de 1986 por la que se desarrolla el Reglamento General de la Inspección de los Tributos en el ámbito de las competencias de la Dirección General de Aduanas e Impuestos Especiales.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1986-25705».remisiones : bienFormada «BOE-A-1986-25705» = true ∧ fallos «BOE-A-1986-25705» = [] := by
  decide +kernel

/-- Real Decreto 2028/1986, de 6 de junio, por el que se dictan normas para la aplicación de determinadas Directivas de la CEE, relativas a la homologación de tipos de vehículos automóviles, remolques y semirremolques, así como de partes y piezas de dichos vehículos. (Real Decreto; texto consolidado actualizado el 29/05/2026) -/
def «BOE-A-1986-26182» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [], false, true⟩]
  citas := [
    ⟨0, 8388608000, none, false⟩]

/-- Real Decreto 2028/1986, de 6 de junio, por el que se dictan normas para la aplicación de determinadas Directivas de la CEE, relativas a la homologación de tipos de vehículos automóviles, remolques y semirremolques, así como de partes y piezas de dichos vehículos.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1986-26182».remisiones : bienFormada «BOE-A-1986-26182» = true ∧ fallos «BOE-A-1986-26182» = [] := by
  decide +kernel

/-- Real Decreto 2133/1986, de 19 de septiembre, por el que se establecen las normas a que deberá ajustarse la pesca marítima de recreo en aguas del mar territorial español correspondientes al archipiélago canario. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1986-27546» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [], false, true⟩]
  citas := [
    ⟨1, 6291456000, none, false⟩,
    ⟨0, 10485760000, none, true⟩,
    ⟨2, 10485760000, none, false⟩]

/-- Real Decreto 2133/1986, de 19 de septiembre, por el que se establecen las normas a que deberá ajustarse la pesca marítima de recreo en aguas del mar territorial español correspondientes al archipiélago canario.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1986-27546».remisiones : bienFormada «BOE-A-1986-27546» = true ∧ fallos «BOE-A-1986-27546» = [] := by
  decide +kernel

/-- Orden 82/1986, de 9 de octubre, que desarrolla la cobertura del Régimen Especial de la Seguridad Social de las Fuerzas Armadas a las clases de tropa y marinería no profesionales. (Orden; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1986-27647» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [], false, true⟩]
  citas := [
    ⟨3, 2097152000, none, true⟩,
    ⟨1, 4194304000, none, true⟩,
    ⟨2, 4194304000, none, true⟩,
    ⟨0, 6291456000, none, false⟩]

/-- Orden 82/1986, de 9 de octubre, que desarrolla la cobertura del Régimen Especial de la Seguridad Social de las Fuerzas Armadas a las clases de tropa y marinería no profesionales.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1986-27647».remisiones : bienFormada «BOE-A-1986-27647» = true ∧ fallos «BOE-A-1986-27647» = [] := by
  decide +kernel

/-- Orden de 29 de octubre de 1986 por la que se aprueba la norma de calidad para tripas naturales con destino al mercado interior. (Orden; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1986-29371» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩]
  citas := []

/-- Orden de 29 de octubre de 1986 por la que se aprueba la norma de calidad para tripas naturales con destino al mercado interior.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1986-29371».remisiones : bienFormada «BOE-A-1986-29371» = true ∧ fallos «BOE-A-1986-29371» = [] := by
  decide +kernel

/-- Instrumento de Ratificación de la Convención sobre las medidas que deben adoptarse para prohibir e impedir la importación, la exportación y la transferencia de propiedad ilícitas de bienes culturales, hecha en París el 17 de noviembre de 1970. (Acuerdo Internacional; texto consolidado actualizado el 26/10/2026) -/
def «BOE-A-1986-3056» : Norma where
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
    ⟨35651584000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [], false, true⟩]
  citas := [
    ⟨0, 12582912000, none, false⟩,
    ⟨1, 14680064000, none, false⟩,
    ⟨3, 39845888000, none, false⟩,
    ⟨2, 41943040000, none, false⟩,
    ⟨4, 41943040000, none, false⟩,
    ⟨5, 46137344000, none, false⟩,
    ⟨6, 48234496000, none, false⟩]

/-- Instrumento de Ratificación de la Convención sobre las medidas que deben adoptarse para prohibir e impedir la importación, la exportación y la transferencia de propiedad ilícitas de bienes culturales, hecha en París el 17 de noviembre de 1970.

7 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1986-3056».remisiones : bienFormada «BOE-A-1986-3056» = true ∧ fallos «BOE-A-1986-3056» = [] := by
  decide +kernel

/-- Real Decreto 2466/1986, de 28 de noviembre, por el que se establece el procedimiento para determinar las cantidades de referencia previstas en el Reglamento 804/1968, por el que se establece la organización común de mercados en el sector de la leche y productos lácteos. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1986-31769» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩]
  citas := []

/-- Real Decreto 2466/1986, de 28 de noviembre, por el que se establece el procedimiento para determinar las cantidades de referencia previstas en el Reglamento 804/1968, por el que se establece la organización común de mercados en el sector de la leche y productos lácteos.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1986-31769».remisiones : bienFormada «BOE-A-1986-31769» = true ∧ fallos «BOE-A-1986-31769» = [] := by
  decide +kernel

/-- Real Decreto 2531/1986, de 14 de noviembre, por el que se aprueba el Reglamento de Procedimiento para la recaudación de las cuotas de la Mutualidad Nacional de Previsión de la Administración Local. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1986-32525» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [1, 2, 3], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩]
  citas := [
    ⟨3, 8388608000, none, true⟩,
    ⟨2, 35651584000, none, false⟩,
    ⟨0, 54525952000, none, false⟩,
    ⟨1, 56623104000, none, false⟩]

/-- Real Decreto 2531/1986, de 14 de noviembre, por el que se aprueba el Reglamento de Procedimiento para la recaudación de las cuotas de la Mutualidad Nacional de Previsión de la Administración Local.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1986-32525».remisiones : bienFormada «BOE-A-1986-32525» = true ∧ fallos «BOE-A-1986-32525» = [] := by
  decide +kernel

/-- Real Decreto 2568/1986, de 28 de noviembre, por el que se aprueba el Reglamento de Organización, Funcionamiento y Régimen Jurídico de las Entidades Locales. (Real Decreto; texto consolidado actualizado el 05/05/2026) -/
def «BOE-A-1986-33252» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [1], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [1, 2, 3], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [1, 2], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [1, 2, 3], false, true⟩,
    ⟨73400320000, [1, 2], false, true⟩,
    ⟨75497472000, [1, 2], false, true⟩,
    ⟨77594624000, [1, 2, 3, 4], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [1, 2], false, true⟩,
    ⟨83886080000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨85983232000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨92274688000, [1, 2, 3, 4], false, true⟩,
    ⟨94371840000, [], false, true⟩,
    ⟨96468992000, [1, 2, 3, 4], false, true⟩,
    ⟨98566144000, [1, 2], false, true⟩,
    ⟨100663296000, [], false, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25], false, true⟩,
    ⟨106954752000, [1, 2, 3, 4], false, true⟩,
    ⟨109051904000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨111149056000, [1, 2, 3], false, true⟩,
    ⟨113246208000, [1, 2], false, true⟩,
    ⟨115343360000, [1, 2], false, true⟩,
    ⟨117440512000, [1, 2], false, true⟩,
    ⟨119537664000, [1, 2, 3], false, true⟩,
    ⟨121634816000, [], false, true⟩,
    ⟨123731968000, [1, 2], false, true⟩,
    ⟨125829120000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨127926272000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25], false, true⟩,
    ⟨130023424000, [], false, true⟩,
    ⟨132120576000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨134217728000, [1, 2, 3, 4], false, true⟩,
    ⟨136314880000, [], false, true⟩,
    ⟨138412032000, [1, 2], false, true⟩,
    ⟨140509184000, [1, 2], false, true⟩,
    ⟨142606336000, [], false, true⟩,
    ⟨144703488000, [], false, true⟩,
    ⟨146800640000, [10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29], false, true⟩,
    ⟨148897792000, [1, 2, 3], false, true⟩,
    ⟨150994944000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨153092096000, [1, 2, 3], false, true⟩,
    ⟨155189248000, [], false, true⟩,
    ⟨157286400000, [1, 2, 3], false, true⟩,
    ⟨159383552000, [1, 2], false, true⟩,
    ⟨161480704000, [], false, true⟩,
    ⟨163577856000, [1, 2, 3, 4], false, true⟩,
    ⟨165675008000, [], false, true⟩,
    ⟨167772160000, [1, 2, 3, 4], false, true⟩,
    ⟨169869312000, [1, 2], false, true⟩,
    ⟨171966464000, [1, 2, 3, 4], false, true⟩,
    ⟨174063616000, [], false, true⟩,
    ⟨176160768000, [], false, true⟩,
    ⟨178257920000, [1, 2], false, true⟩,
    ⟨180355072000, [1, 2], false, true⟩,
    ⟨182452224000, [], false, true⟩,
    ⟨184549376000, [1, 2, 3], false, true⟩,
    ⟨186646528000, [], false, true⟩,
    ⟨188743680000, [1, 2], false, true⟩,
    ⟨190840832000, [1, 2, 3, 4], false, true⟩,
    ⟨192937984000, [1, 2], false, true⟩,
    ⟨195035136000, [], false, true⟩,
    ⟨197132288000, [1, 2, 3], false, true⟩,
    ⟨199229440000, [1, 2], false, true⟩,
    ⟨201326592000, [], false, true⟩,
    ⟨203423744000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨205520896000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨207618048000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨209715200000, [1, 2], false, true⟩,
    ⟨211812352000, [], false, true⟩,
    ⟨213909504000, [1, 2, 3], false, true⟩,
    ⟨216006656000, [], false, true⟩,
    ⟨218103808000, [1, 2], false, true⟩,
    ⟨220200960000, [1, 2, 3], false, true⟩,
    ⟨222298112000, [1, 2, 3], false, true⟩,
    ⟨224395264000, [1, 2, 3, 4], false, true⟩,
    ⟨226492416000, [1, 2], false, true⟩,
    ⟨228589568000, [1, 2], false, true⟩,
    ⟨230686720000, [1, 2], false, true⟩,
    ⟨232783872000, [1, 2, 3, 4], false, true⟩,
    ⟨234881024000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨236978176000, [1, 2, 3, 4], false, true⟩,
    ⟨239075328000, [1, 2, 3], false, true⟩,
    ⟨241172480000, [], false, true⟩,
    ⟨243269632000, [], false, true⟩,
    ⟨245366784000, [], false, true⟩,
    ⟨247463936000, [], false, true⟩,
    ⟨249561088000, [1, 2], false, true⟩,
    ⟨251658240000, [1, 2], false, true⟩,
    ⟨253755392000, [1, 2, 3], false, true⟩,
    ⟨255852544000, [1, 2, 3, 4], false, true⟩,
    ⟨257949696000, [1, 2], false, true⟩,
    ⟨260046848000, [1, 2, 3], false, true⟩,
    ⟨262144000000, [], false, true⟩,
    ⟨264241152000, [1, 2], false, true⟩,
    ⟨266338304000, [1, 2, 3], false, true⟩,
    ⟨268435456000, [], false, true⟩,
    ⟨270532608000, [1, 2, 3], false, true⟩,
    ⟨272629760000, [], false, true⟩,
    ⟨274726912000, [1, 2], false, true⟩,
    ⟨276824064000, [1, 2], false, true⟩,
    ⟨278921216000, [], false, true⟩,
    ⟨281018368000, [1, 2, 3], false, true⟩,
    ⟨283115520000, [1, 2, 3], false, true⟩,
    ⟨285212672000, [1, 2, 3], false, true⟩,
    ⟨287309824000, [1, 2], false, true⟩,
    ⟨289406976000, [], false, true⟩,
    ⟨291504128000, [1, 2, 3], false, true⟩,
    ⟨293601280000, [], false, true⟩,
    ⟨295698432000, [], false, true⟩,
    ⟨297795584000, [1, 2], false, true⟩,
    ⟨299892736000, [], false, true⟩,
    ⟨301989888000, [], false, true⟩,
    ⟨304087040000, [], false, true⟩,
    ⟨306184192000, [], false, true⟩,
    ⟨308281344000, [1, 2], false, true⟩,
    ⟨310378496000, [], false, true⟩,
    ⟨312475648000, [], false, true⟩,
    ⟨314572800000, [], false, true⟩,
    ⟨316669952000, [1, 2, 3], false, true⟩,
    ⟨318767104000, [], false, true⟩,
    ⟨320864256000, [1, 2, 3], false, true⟩,
    ⟨322961408000, [], false, true⟩,
    ⟨325058560000, [], false, true⟩,
    ⟨327155712000, [1, 2], false, true⟩,
    ⟨329252864000, [], false, true⟩,
    ⟨331350016000, [], false, true⟩,
    ⟨333447168000, [1, 2], false, true⟩,
    ⟨335544320000, [], false, true⟩,
    ⟨337641472000, [], false, true⟩,
    ⟨339738624000, [], false, true⟩,
    ⟨341835776000, [], false, true⟩,
    ⟨343932928000, [1, 2], false, true⟩,
    ⟨346030080000, [1, 2], false, true⟩,
    ⟨348127232000, [1, 2], false, true⟩,
    ⟨350224384000, [1, 2], false, true⟩,
    ⟨352321536000, [], false, true⟩,
    ⟨354418688000, [], false, true⟩,
    ⟨356515840000, [], false, true⟩,
    ⟨358612992000, [1, 2], false, true⟩,
    ⟨360710144000, [1, 2], false, true⟩,
    ⟨362807296000, [1, 2], false, true⟩,
    ⟨364904448000, [1, 2], false, true⟩,
    ⟨367001600000, [], false, true⟩,
    ⟨369098752000, [], false, true⟩,
    ⟨371195904000, [1, 2, 3], false, true⟩,
    ⟨373293056000, [], false, true⟩,
    ⟨375390208000, [], false, true⟩,
    ⟨377487360000, [], false, true⟩,
    ⟨379584512000, [1, 2], false, true⟩,
    ⟨381681664000, [], false, true⟩,
    ⟨383778816000, [1, 2], false, true⟩,
    ⟨385875968000, [], false, true⟩,
    ⟨387973120000, [], false, true⟩,
    ⟨390070272000, [], false, true⟩,
    ⟨392167424000, [], false, true⟩,
    ⟨394264576000, [], false, true⟩,
    ⟨396361728000, [], false, true⟩,
    ⟨398458880000, [1, 2], false, true⟩,
    ⟨400556032000, [], false, true⟩,
    ⟨402653184000, [1, 2], false, true⟩,
    ⟨404750336000, [], false, true⟩,
    ⟨406847488000, [], false, true⟩,
    ⟨408944640000, [], false, true⟩,
    ⟨411041792000, [1, 2, 3], false, true⟩,
    ⟨413138944000, [], false, true⟩,
    ⟨415236096000, [], false, true⟩,
    ⟨417333248000, [1, 2], false, true⟩,
    ⟨419430400000, [], false, true⟩,
    ⟨421527552000, [], false, true⟩,
    ⟨423624704000, [], false, true⟩,
    ⟨425721856000, [], false, true⟩,
    ⟨427819008000, [], false, true⟩,
    ⟨429916160000, [], false, true⟩,
    ⟨432013312000, [], false, true⟩,
    ⟨434110464000, [], false, true⟩,
    ⟨436207616000, [1, 2], false, true⟩,
    ⟨438304768000, [1, 2], false, true⟩,
    ⟨440401920000, [], false, true⟩,
    ⟨442499072000, [1, 2, 3], false, true⟩,
    ⟨444596224000, [], false, true⟩,
    ⟨446693376000, [], false, true⟩,
    ⟨448790528000, [1, 2], false, true⟩,
    ⟨450887680000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨452984832000, [], false, true⟩,
    ⟨455081984000, [], false, true⟩,
    ⟨457179136000, [1, 2], false, true⟩,
    ⟨459276288000, [1, 2], false, true⟩,
    ⟨461373440000, [1, 2, 3, 4], false, true⟩,
    ⟨463470592000, [1, 2], false, true⟩,
    ⟨465567744000, [1, 2], false, true⟩,
    ⟨467664896000, [], false, true⟩,
    ⟨469762048000, [1, 2, 3, 4], false, true⟩,
    ⟨471859200000, [1, 2], false, true⟩,
    ⟨473956352000, [], false, true⟩,
    ⟨476053504000, [1, 2, 3], false, true⟩,
    ⟨478150656000, [1, 2], false, true⟩,
    ⟨480247808000, [1, 2, 3], false, true⟩,
    ⟨482344960000, [1, 2, 3, 4], false, true⟩,
    ⟨484442112000, [1, 2, 3], false, true⟩,
    ⟨486539264000, [1, 2], false, true⟩,
    ⟨488636416000, [], false, true⟩,
    ⟨490733568000, [], false, true⟩,
    ⟨492830720000, [], false, true⟩,
    ⟨494927872000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨36, 10485760000, none, false⟩,
    ⟨37, 44040192000, none, true⟩,
    ⟨43, 62914560000, none, false⟩,
    ⟨44, 67108864000, none, false⟩,
    ⟨0, 90177536000, some 3, false⟩,
    ⟨1, 90177536000, none, true⟩,
    ⟨3, 90177536000, none, false⟩,
    ⟨5, 90177536000, none, true⟩,
    ⟨6, 90177536000, none, false⟩,
    ⟨8, 90177536000, none, true⟩,
    ⟨28, 90177536000, none, false⟩,
    ⟨30, 90177536000, some 3, false⟩,
    ⟨32, 90177536000, none, false⟩,
    ⟨2, 92274688000, none, false⟩,
    ⟨9, 92274688000, none, true⟩,
    ⟨4, 96468992000, none, true⟩,
    ⟨7, 106954752000, none, false⟩,
    ⟨10, 106954752000, none, true⟩,
    ⟨13, 106954752000, none, false⟩,
    ⟨11, 132120576000, some 3, false⟩,
    ⟨12, 132120576000, none, true⟩,
    ⟨15, 132120576000, none, true⟩,
    ⟨16, 132120576000, none, true⟩,
    ⟨29, 132120576000, none, false⟩,
    ⟨31, 132120576000, some 3, false⟩,
    ⟨33, 132120576000, none, false⟩,
    ⟨17, 134217728000, none, true⟩,
    ⟨14, 138412032000, none, true⟩,
    ⟨18, 148897792000, none, true⟩,
    ⟨34, 169869312000, none, true⟩,
    ⟨21, 171966464000, some 3, true⟩,
    ⟨22, 171966464000, some 3, false⟩,
    ⟨25, 174063616000, none, true⟩,
    ⟨26, 180355072000, some 1, false⟩,
    ⟨23, 190840832000, some 4, true⟩,
    ⟨19, 195035136000, none, false⟩,
    ⟨24, 197132288000, none, true⟩,
    ⟨27, 203423744000, some 1, true⟩,
    ⟨20, 226492416000, none, true⟩,
    ⟨35, 228589568000, some 1, true⟩,
    ⟨38, 444596224000, none, true⟩,
    ⟨39, 486539264000, none, true⟩,
    ⟨40, 488636416000, none, true⟩,
    ⟨41, 490733568000, none, true⟩,
    ⟨42, 492830720000, none, true⟩]

/-- Real Decreto 2568/1986, de 28 de noviembre, por el que se aprueba el Reglamento de Organización, Funcionamiento y Régimen Jurídico de las Entidades Locales.

45 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1986-33252».remisiones : bienFormada «BOE-A-1986-33252» = true ∧ fallos «BOE-A-1986-33252» = [] := by
  decide +kernel

/-- Ley 21/1986, de 23 de diciembre, de Presupuestos Generales del Estado para 1987. (Ley; texto consolidado actualizado el 26/06/2026) -/
def «BOE-A-1986-33382» : Norma where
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
    ⟨62914560000, [], true, true⟩,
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
    ⟨165675008000, [], false, true⟩]
  citas := [
    ⟨12, 10485760000, none, true⟩,
    ⟨24, 12582912000, none, true⟩,
    ⟨23, 18874368000, none, false⟩,
    ⟨0, 25165824000, none, false⟩,
    ⟨13, 27262976000, none, true⟩,
    ⟨3, 31457280000, none, false⟩,
    ⟨7, 31457280000, none, true⟩,
    ⟨8, 31457280000, none, true⟩,
    ⟨9, 31457280000, none, true⟩,
    ⟨27, 44040192000, none, true⟩,
    ⟨1, 48234496000, none, true⟩,
    ⟨2, 48234496000, none, true⟩,
    ⟨4, 48234496000, none, true⟩,
    ⟨5, 48234496000, none, true⟩,
    ⟨6, 48234496000, none, true⟩,
    ⟨14, 52428800000, none, true⟩,
    ⟨10, 56623104000, none, true⟩,
    ⟨25, 56623104000, none, true⟩,
    ⟨30, 56623104000, none, true⟩,
    ⟨28, 58720256000, none, false⟩,
    ⟨11, 65011712000, none, false⟩,
    ⟨26, 65011712000, none, true⟩,
    ⟨29, 65011712000, none, false⟩,
    ⟨16, 121634816000, none, false⟩,
    ⟨18, 121634816000, none, false⟩,
    ⟨19, 121634816000, none, false⟩,
    ⟨21, 121634816000, none, true⟩,
    ⟨17, 123731968000, none, false⟩,
    ⟨20, 123731968000, none, false⟩,
    ⟨22, 123731968000, none, true⟩,
    ⟨15, 144703488000, none, false⟩]

/-- Ley 21/1986, de 23 de diciembre, de Presupuestos Generales del Estado para 1987.

31 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1986-33382».remisiones : bienFormada «BOE-A-1986-33382» = true ∧ fallos «BOE-A-1986-33382» = [] := by
  decide +kernel

/-- Real Decreto 2618/1986, de 24 de diciembre, por el que se aprueban medidas referentes a acuíferos subterráneos al amparo del artículo 56 de la Ley de Aguas. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1986-33757» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩]
  citas := []

/-- Real Decreto 2618/1986, de 24 de diciembre, por el que se aprueban medidas referentes a acuíferos subterráneos al amparo del artículo 56 de la Ley de Aguas.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1986-33757».remisiones : bienFormada «BOE-A-1986-33757» = true ∧ fallos «BOE-A-1986-33757» = [] := by
  decide +kernel

/-- Real Decreto 2621/1986, de 24 de diciembre, por el que se integran los Regímenes Especiales de la Seguridad Social de Trabajadores Ferroviarios, Jugadores de Fútbol, Representantes de Comercio, Toreros y Artistas en el Régimen General, así como se procede a la integración del Régimen de Escritores de Libros en el Régimen Especial de Trabajadores por Cuenta Propia o Autónomos. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1986-33763» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [], true, true⟩,
    ⟨10485760000, [], true, true⟩,
    ⟨12582912000, [], true, true⟩,
    ⟨14680064000, [], true, true⟩,
    ⟨16777216000, [], true, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [2], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [], true, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨1, 16777216000, none, false⟩,
    ⟨0, 27262976000, none, false⟩,
    ⟨2, 29360128000, none, false⟩,
    ⟨3, 29360128000, none, false⟩]

/-- Real Decreto 2621/1986, de 24 de diciembre, por el que se integran los Regímenes Especiales de la Seguridad Social de Trabajadores Ferroviarios, Jugadores de Fútbol, Representantes de Comercio, Toreros y Artistas en el Régimen General, así como se procede a la integración del Régimen de Escritores de Libros en el Régimen Especial de Trabajadores por Cuenta Propia o Autónomos.

4 remisiones internas, 3 no resuelven:
* cita 1: Disposición transitoria cuarta → «artículo 8.º» (implícita): `sinContenido`
* cita 2: Disposición transitoria décima → «artículo 14» (implícita): `sinContenido`
* cita 3: Disposición transitoria décima → «artículo 14» (implícita): `sinContenido` -/
theorem «BOE-A-1986-33763».remisiones : bienFormada «BOE-A-1986-33763» = true ∧ fallos «BOE-A-1986-33763» = [
      ⟨1, .sinContenido⟩,
      ⟨2, .sinContenido⟩,
      ⟨3, .sinContenido⟩] := by
  decide +kernel

/-- Real Decreto 2622/1986, de 24 de diciembre, por el que se regula la protección por desempleo de los jugadores profesionales de fútbol, representantes de comercio, artistas y toreros, integrados en el Régimen General de la Seguridad Social. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1986-33764» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩]
  citas := []

/-- Real Decreto 2622/1986, de 24 de diciembre, por el que se regula la protección por desempleo de los jugadores profesionales de fútbol, representantes de comercio, artistas y toreros, integrados en el Régimen General de la Seguridad Social.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1986-33764».remisiones : bienFormada «BOE-A-1986-33764» = true ∧ fallos «BOE-A-1986-33764» = [] := by
  decide +kernel

/-- Real Decreto 2623/1986, de 21 de noviembre, por el que se regulan las instalaciones de antenas de estaciones radioeléctricas de aficionado. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1986-33766» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [2], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, false⟩]

/-- Real Decreto 2623/1986, de 21 de noviembre, por el que se regulan las instalaciones de antenas de estaciones radioeléctricas de aficionado.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1986-33766».remisiones : bienFormada «BOE-A-1986-33766» = true ∧ fallos «BOE-A-1986-33766» = [] := by
  decide +kernel

/-- Ley 25/1986, de 24 de diciembre, de Supresión de las Tasas judiciales. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1986-33874» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩]
  citas := []

/-- Ley 25/1986, de 24 de diciembre, de Supresión de las Tasas judiciales.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1986-33874».remisiones : bienFormada «BOE-A-1986-33874» = true ∧ fallos «BOE-A-1986-33874» = [] := by
  decide +kernel

/-- Real Decreto 228/1986, de 24 de enero, de traspaso de servicios de la Administración del Estado a la Comunidad Foral de Navarra en materia de espectáculos. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1986-3577» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩]
  citas := []

/-- Real Decreto 228/1986, de 24 de enero, de traspaso de servicios de la Administración del Estado a la Comunidad Foral de Navarra en materia de espectáculos.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1986-3577».remisiones : bienFormada «BOE-A-1986-3577» = true ∧ fallos «BOE-A-1986-3577» = [] := by
  decide +kernel

/-- Real Decreto 260/1986, de 17 de enero, por el que se crea la representación permanente de España ante las Comunidades Europeas. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1986-3946» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 8388608000, none, false⟩,
    ⟨1, 8388608000, none, false⟩]

/-- Real Decreto 260/1986, de 17 de enero, por el que se crea la representación permanente de España ante las Comunidades Europeas.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1986-3946».remisiones : bienFormada «BOE-A-1986-3946» = true ∧ fallos «BOE-A-1986-3946» = [] := by
  decide +kernel

/-- Real Decreto 382/1986, de 10 de febrero, por el que se crea, organiza y regula el funcionamiento del Registro de Entidades Locales. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1986-4878» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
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
    ⟨0, 6291456000, none, true⟩,
    ⟨1, 6291456000, none, true⟩,
    ⟨2, 6291456000, none, false⟩,
    ⟨3, 6291456000, none, true⟩]

/-- Real Decreto 382/1986, de 10 de febrero, por el que se crea, organiza y regula el funcionamiento del Registro de Entidades Locales.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1986-4878».remisiones : bienFormada «BOE-A-1986-4878» = true ∧ fallos «BOE-A-1986-4878» = [] := by
  decide +kernel

/-- Real Decreto 2702/1985, de 18 de diciembre, por el que se homologan los alambres trefilados lisos y corrugados empleados en la fabricación de mallas electrosoldadas y viguetas semi-resistentes de hormigón armado (viguetas en celosía), por el Ministerio de Industria y Energía. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1986-5256» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩]
  citas := []

/-- Real Decreto 2702/1985, de 18 de diciembre, por el que se homologan los alambres trefilados lisos y corrugados empleados en la fabricación de mallas electrosoldadas y viguetas semi-resistentes de hormigón armado (viguetas en celosía), por el Ministerio de Industria y Energía.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1986-5256».remisiones : bienFormada «BOE-A-1986-5256» = true ∧ fallos «BOE-A-1986-5256» = [] := by
  decide +kernel

/-- Orden de 27 de febrero de 1986 por la que se establece la reserva de la denominación del «Cava» para los vinos espumosos de calidad elaborados por el método tradicional en la región que se determina. (Orden; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1986-5257» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], true, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩]
  citas := [
    ⟨0, 6291456000, none, false⟩]

/-- Orden de 27 de febrero de 1986 por la que se establece la reserva de la denominación del «Cava» para los vinos espumosos de calidad elaborados por el método tradicional en la región que se determina.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1986-5257».remisiones : bienFormada «BOE-A-1986-5257» = true ∧ fallos «BOE-A-1986-5257» = [] := by
  decide +kernel

/-- Ley 1/1986, de 7 de enero, por la que se crea el Consejo General de Formación Profesional. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1986-576» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩]
  citas := []

/-- Ley 1/1986, de 7 de enero, por la que se crea el Consejo General de Formación Profesional.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1986-576».remisiones : bienFormada «BOE-A-1986-576» = true ∧ fallos «BOE-A-1986-576» = [] := by
  decide +kernel

/-- Real Decreto 456/1986, de 10 de febrero, por el que se fijan las retribuciones de los funcionarios en prácticas. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1986-5957» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩]
  citas := []

/-- Real Decreto 456/1986, de 10 de febrero, por el que se fijan las retribuciones de los funcionarios en prácticas.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1986-5957».remisiones : bienFormada «BOE-A-1986-5957» = true ∧ fallos «BOE-A-1986-5957» = [] := by
  decide +kernel

/-- Real Decreto 2704/1985, de 27 de diciembre, por el que se declaran de obligada observancia las especificaciones técnicas que figuran como anexo de este Real Decreto para los tubos de acero soldado, con diámetros nominales comprendidos entre 8 milímetros y 220 milímetros y sus perfiles derivados correspondientes, destinados a conducción de fluidos, aplicaciones mecánicas, estructurales y otros usos, tanto en negro como galvanizado y su homologación por el Ministerio de Industria y Energía. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1986-5960» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, true⟩]

/-- Real Decreto 2704/1985, de 27 de diciembre, por el que se declaran de obligada observancia las especificaciones técnicas que figuran como anexo de este Real Decreto para los tubos de acero soldado, con diámetros nominales comprendidos entre 8 milímetros y 220 milímetros y sus perfiles derivados correspondientes, destinados a conducción de fluidos, aplicaciones mecánicas, estructurales y otros usos, tanto en negro como galvanizado y su homologación por el Ministerio de Industria y Energía.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1986-5960».remisiones : bienFormada «BOE-A-1986-5960» = true ∧ fallos «BOE-A-1986-5960» = [] := by
  decide +kernel

/-- Real Decreto 2473/1985, de 27 de diciembre, por el que se aprueba la tabla de vigencia a que se refiere el apartado 3 de la disposición derogatoria de la Ley 29/1985, de 2 de agosto, de Aguas. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1986-6» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩]
  citas := []

/-- Real Decreto 2473/1985, de 27 de diciembre, por el que se aprueba la tabla de vigencia a que se refiere el apartado 3 de la disposición derogatoria de la Ley 29/1985, de 2 de agosto, de Aguas.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1986-6».remisiones : bienFormada «BOE-A-1986-6» = true ∧ fallos «BOE-A-1986-6» = [] := by
  decide +kernel

/-- Ley Orgánica 2/1986, de 13 de marzo, de Fuerzas y Cuerpos de Seguridad. (Ley Orgánica; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1986-6859» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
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
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [1, 2], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [1, 2], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [1, 2, 3], false, true⟩,
    ⟨79691776000, [1, 2, 3], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [1, 2, 3, 4], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [1, 2, 3, 4], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [], false, true⟩,
    ⟨96468992000, [1, 2], false, true⟩,
    ⟨98566144000, [], false, true⟩,
    ⟨100663296000, [1, 2, 3], false, true⟩,
    ⟨102760448000, [1, 2], false, true⟩,
    ⟨104857600000, [1, 2], false, true⟩,
    ⟨106954752000, [1, 2, 3], false, true⟩,
    ⟨109051904000, [1, 2, 3], false, true⟩,
    ⟨111149056000, [1, 2, 3], false, true⟩,
    ⟨113246208000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 10485760000, none, false⟩,
    ⟨14, 10485760000, none, false⟩,
    ⟨18, 10485760000, none, true⟩,
    ⟨22, 10485760000, none, true⟩,
    ⟨15, 12582912000, none, false⟩,
    ⟨19, 12582912000, none, true⟩,
    ⟨23, 12582912000, none, true⟩,
    ⟨16, 14680064000, none, false⟩,
    ⟨20, 14680064000, none, true⟩,
    ⟨24, 14680064000, none, true⟩,
    ⟨17, 16777216000, none, false⟩,
    ⟨21, 16777216000, none, true⟩,
    ⟨25, 16777216000, none, true⟩,
    ⟨33, 20971520000, none, false⟩,
    ⟨34, 23068672000, some 2, false⟩,
    ⟨35, 23068672000, some 6, false⟩,
    ⟨36, 25165824000, some 1, false⟩,
    ⟨13, 35651584000, none, true⟩,
    ⟨4, 60817408000, some 2, true⟩,
    ⟨12, 60817408000, some 2, true⟩,
    ⟨1, 65011712000, none, true⟩,
    ⟨9, 77594624000, none, true⟩,
    ⟨10, 77594624000, some 2, true⟩,
    ⟨30, 77594624000, none, true⟩,
    ⟨32, 77594624000, some 2, true⟩,
    ⟨7, 79691776000, some 1, true⟩,
    ⟨8, 79691776000, some 2, true⟩,
    ⟨28, 79691776000, none, true⟩,
    ⟨2, 81788928000, none, true⟩,
    ⟨29, 81788928000, none, true⟩,
    ⟨11, 85983232000, some 3, true⟩,
    ⟨26, 90177536000, none, true⟩,
    ⟨27, 96468992000, none, true⟩,
    ⟨3, 98566144000, none, true⟩,
    ⟨31, 98566144000, none, false⟩,
    ⟨5, 100663296000, none, true⟩,
    ⟨6, 100663296000, none, true⟩]

/-- Ley Orgánica 2/1986, de 13 de marzo, de Fuerzas y Cuerpos de Seguridad.

37 remisiones internas, 1 no resuelven:
* cita 13: Disposición transitoria primera → «artículo 17» (explícita): `sinContenido` -/
theorem «BOE-A-1986-6859».remisiones : bienFormada «BOE-A-1986-6859» = true ∧ fallos «BOE-A-1986-6859» = [
      ⟨13, .sinContenido⟩] := by
  decide +kernel

/-- Real Decreto 517/1986, de 21 de febrero, de incompatibilidades del personal militar. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1986-7014» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [], false, true⟩]
  citas := [
    ⟨1, 12582912000, none, true⟩,
    ⟨2, 12582912000, none, true⟩,
    ⟨0, 25165824000, none, true⟩]

/-- Real Decreto 517/1986, de 21 de febrero, de incompatibilidades del personal militar.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1986-7014».remisiones : bienFormada «BOE-A-1986-7014» = true ∧ fallos «BOE-A-1986-7014» = [] := by
  decide +kernel

/-- Real Decreto 545/1986, de 7 de marzo, determinando la fecha de aplicación a las Clases de Tropa y Marinería no profesionales del Régimen Especial de la Seguridad Social de las Fuerzas Armadas. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1986-7328» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, false⟩]

/-- Real Decreto 545/1986, de 7 de marzo, determinando la fecha de aplicación a las Clases de Tropa y Marinería no profesionales del Régimen Especial de la Seguridad Social de las Fuerzas Armadas.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1986-7328».remisiones : bienFormada «BOE-A-1986-7328» = true ∧ fallos «BOE-A-1986-7328» = [] := by
  decide +kernel

/-- Ley 10/1986, de 17 de marzo, sobre Odontólogos y otros profesionales relacionados con la salud dental. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1986-7436» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩]
  citas := []

/-- Ley 10/1986, de 17 de marzo, sobre Odontólogos y otros profesionales relacionados con la salud dental.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1986-7436».remisiones : bienFormada «BOE-A-1986-7436» = true ∧ fallos «BOE-A-1986-7436» = [] := by
  decide +kernel

/-- Real Decreto-ley 1/1986, de 14 de marzo, de medidas urgentes administrativas, financieras, fiscales y laborales. (Real Decreto-ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1986-7901» : Norma where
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
    ⟨20971520000, [2], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], true, true⟩,
    ⟨27262976000, [], true, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], true, true⟩,
    ⟨33554432000, [], true, true⟩,
    ⟨35651584000, [], true, true⟩,
    ⟨37748736000, [], true, true⟩,
    ⟨39845888000, [], true, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, false⟩,
    ⟨1, 4194304000, none, false⟩]

/-- Real Decreto-ley 1/1986, de 14 de marzo, de medidas urgentes administrativas, financieras, fiscales y laborales.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1986-7901».remisiones : bienFormada «BOE-A-1986-7901» = true ∧ fallos «BOE-A-1986-7901» = [] := by
  decide +kernel

/-- Real Decreto 607/1986, de 21 de marzo, de desarrollo de la Directiva del Consejo de las Comunidades Europeas de 22 de marzo de 1977, encaminada a facilitar el ejercicio efectivo de la libre prestación de servicios de los Abogados. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1986-8118» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1], false, true⟩,
    ⟨20971520000, [], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, true⟩,
    ⟨2, 12582912000, none, false⟩,
    ⟨1, 18874368000, none, false⟩]

/-- Real Decreto 607/1986, de 21 de marzo, de desarrollo de la Directiva del Consejo de las Comunidades Europeas de 22 de marzo de 1977, encaminada a facilitar el ejercicio efectivo de la libre prestación de servicios de los Abogados.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1986-8118».remisiones : bienFormada «BOE-A-1986-8118» = true ∧ fallos «BOE-A-1986-8118» = [] := by
  decide +kernel

/-- Ley 12/1986, de 1 de abril, sobre regulación de las atribuciones profesionales de los Arquitectos e Ingenieros técnicos. (Ley; texto consolidado actualizado el 29/09/2026) -/
def «BOE-A-1986-8176» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 4], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩]
  citas := [
    ⟨0, 2097152000, some 2, true⟩,
    ⟨1, 4194304000, none, true⟩]

/-- Ley 12/1986, de 1 de abril, sobre regulación de las atribuciones profesionales de los Arquitectos e Ingenieros técnicos.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1986-8176».remisiones : bienFormada «BOE-A-1986-8176» = true ∧ fallos «BOE-A-1986-8176» = [] := by
  decide +kernel

/-- Ley 50/1985, de 27 de diciembre, de incentivos regionales para la corrección de desequilibrios económicos interterritoriales. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1986-85» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 6291456000, some 2, true⟩,
    ⟨1, 10485760000, some 2, false⟩]

/-- Ley 50/1985, de 27 de diciembre, de incentivos regionales para la corrección de desequilibrios económicos interterritoriales.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1986-85».remisiones : bienFormada «BOE-A-1986-85» = true ∧ fallos «BOE-A-1986-85» = [] := by
  decide +kernel

/-- Ley 4/1986, de 8 de enero, de cesión de bienes del Patrimonio Sindical acumulado. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1986-905» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16777216000, [], false, true⟩]
  citas := [
    ⟨0, 8388608000, some 1, true⟩]

/-- Ley 4/1986, de 8 de enero, de cesión de bienes del Patrimonio Sindical acumulado.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1986-905».remisiones : bienFormada «BOE-A-1986-905» = true ∧ fallos «BOE-A-1986-905» = [] := by
  decide +kernel

/-- Real Decreto 2351/1985, de 18 de diciembre, por el que se declaran de obligado cumplimiento las especificaciones técnicas de los recubrimientos galvanizados en caliente sobre productos, piezas y artículos diversos construidos o fabricados con acero u otros materiales férreos, y su homologación por el Ministerio de Industria y Energía. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1986-98» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩]
  citas := []

/-- Real Decreto 2351/1985, de 18 de diciembre, por el que se declaran de obligado cumplimiento las especificaciones técnicas de los recubrimientos galvanizados en caliente sobre productos, piezas y artículos diversos construidos o fabricados con acero u otros materiales férreos, y su homologación por el Ministerio de Industria y Energía.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1986-98».remisiones : bienFormada «BOE-A-1986-98» = true ∧ fallos «BOE-A-1986-98» = [] := by
  decide +kernel

/-- Orden de 19 de marzo de 1986 por la que se establecen normas complementarias para el desarrollo y ejecución del Real Decreto 3255/1983, de 21 de diciembre, por el que se aprueba el Estatuto del Minero, en materia de seguridad e higiene. (Orden; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1986-9859» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩]
  citas := [
    ⟨0, 69206016000, none, false⟩]

/-- Orden de 19 de marzo de 1986 por la que se establecen normas complementarias para el desarrollo y ejecución del Real Decreto 3255/1983, de 21 de diciembre, por el que se aprueba el Estatuto del Minero, en materia de seguridad e higiene.

1 remisiones internas, 1 no resuelven:
* cita 0: Artículo 1 → «artículo 33» (implícita): `articuloNoExiste` -/
theorem «BOE-A-1986-9859».remisiones : bienFormada «BOE-A-1986-9859» = true ∧ fallos «BOE-A-1986-9859» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto Legislativo 781/1986, de 18 de abril, por el que se aprueba el texto refundido de las disposiciones legales vigentes en materia de Régimen Local. (Real Decreto Legislativo; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1986-9865» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [], true, true⟩,
    ⟨27262976000, [], true, true⟩,
    ⟨29360128000, [], true, true⟩,
    ⟨31457280000, [], true, true⟩,
    ⟨33554432000, [], true, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [1, 2, 3, 4], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [1, 2], false, true⟩,
    ⟨88080384000, [1, 2], false, true⟩,
    ⟨90177536000, [1, 2], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [], false, true⟩,
    ⟨96468992000, [], false, true⟩,
    ⟨98566144000, [1, 2], false, true⟩,
    ⟨100663296000, [1, 2], false, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [], false, true⟩,
    ⟨106954752000, [], false, true⟩,
    ⟨109051904000, [1, 2], false, true⟩,
    ⟨111149056000, [], false, true⟩,
    ⟨113246208000, [1, 2, 3, 4], false, true⟩,
    ⟨115343360000, [], false, true⟩,
    ⟨117440512000, [], false, true⟩,
    ⟨119537664000, [], false, true⟩,
    ⟨121634816000, [], false, true⟩,
    ⟨123731968000, [], false, true⟩,
    ⟨125829120000, [], false, true⟩,
    ⟨127926272000, [], false, true⟩,
    ⟨130023424000, [], false, true⟩,
    ⟨132120576000, [1, 2], false, true⟩,
    ⟨134217728000, [], false, true⟩,
    ⟨136314880000, [], false, true⟩,
    ⟨138412032000, [], false, true⟩,
    ⟨140509184000, [1, 2, 3, 4], false, true⟩,
    ⟨142606336000, [1, 2], false, true⟩,
    ⟨144703488000, [], false, true⟩,
    ⟨146800640000, [], false, true⟩,
    ⟨148897792000, [], false, true⟩,
    ⟨150994944000, [1, 2], false, true⟩,
    ⟨153092096000, [], false, true⟩,
    ⟨155189248000, [1, 2], false, true⟩,
    ⟨157286400000, [1, 2, 3, 4], false, true⟩,
    ⟨159383552000, [], false, true⟩,
    ⟨161480704000, [], false, true⟩,
    ⟨163577856000, [1, 2], false, true⟩,
    ⟨165675008000, [1, 2], false, true⟩,
    ⟨167772160000, [], false, true⟩,
    ⟨169869312000, [], false, true⟩,
    ⟨171966464000, [1, 2, 3], false, true⟩,
    ⟨174063616000, [], false, true⟩,
    ⟨176160768000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨178257920000, [], false, true⟩,
    ⟨180355072000, [], false, true⟩,
    ⟨182452224000, [], false, true⟩,
    ⟨184549376000, [], false, true⟩,
    ⟨186646528000, [], true, true⟩,
    ⟨188743680000, [], false, true⟩,
    ⟨190840832000, [], false, true⟩,
    ⟨192937984000, [], false, true⟩,
    ⟨195035136000, [], false, true⟩,
    ⟨197132288000, [], false, true⟩,
    ⟨199229440000, [1], false, true⟩,
    ⟨201326592000, [], false, true⟩,
    ⟨203423744000, [1, 2], false, true⟩,
    ⟨205520896000, [], false, true⟩,
    ⟨207618048000, [1, 2], false, true⟩,
    ⟨209715200000, [], false, true⟩,
    ⟨211812352000, [1, 2], false, true⟩,
    ⟨213909504000, [1, 2, 3], false, true⟩,
    ⟨216006656000, [1, 2], false, true⟩,
    ⟨218103808000, [1, 2, 3, 4], false, true⟩,
    ⟨220200960000, [], false, true⟩,
    ⟨222298112000, [], false, true⟩,
    ⟨224395264000, [1, 2], false, true⟩,
    ⟨226492416000, [], false, true⟩,
    ⟨228589568000, [], false, true⟩,
    ⟨230686720000, [], true, true⟩,
    ⟨232783872000, [], false, true⟩,
    ⟨234881024000, [], true, true⟩,
    ⟨236978176000, [], true, true⟩,
    ⟨239075328000, [1, 2, 3], false, true⟩,
    ⟨241172480000, [], true, true⟩,
    ⟨243269632000, [], true, true⟩,
    ⟨245366784000, [1, 2], false, true⟩,
    ⟨247463936000, [], true, true⟩,
    ⟨249561088000, [], true, true⟩,
    ⟨251658240000, [], true, true⟩,
    ⟨253755392000, [], true, true⟩,
    ⟨255852544000, [], true, true⟩,
    ⟨257949696000, [], true, true⟩,
    ⟨260046848000, [], true, true⟩,
    ⟨262144000000, [], true, true⟩,
    ⟨264241152000, [1, 2, 3, 4], false, true⟩,
    ⟨266338304000, [], false, true⟩,
    ⟨268435456000, [1, 2], false, true⟩,
    ⟨270532608000, [1, 2, 3], false, true⟩,
    ⟨272629760000, [1, 2], false, true⟩,
    ⟨274726912000, [1, 2], false, true⟩,
    ⟨276824064000, [], false, true⟩,
    ⟨278921216000, [], false, true⟩,
    ⟨281018368000, [1, 2], false, true⟩,
    ⟨283115520000, [], false, true⟩,
    ⟨285212672000, [1, 2], false, true⟩,
    ⟨287309824000, [], false, true⟩,
    ⟨289406976000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨291504128000, [1, 2, 3], false, true⟩,
    ⟨293601280000, [1, 2], false, true⟩,
    ⟨295698432000, [1, 2], false, true⟩,
    ⟨297795584000, [], false, true⟩,
    ⟨299892736000, [], false, true⟩,
    ⟨301989888000, [], false, true⟩,
    ⟨304087040000, [], false, true⟩,
    ⟨306184192000, [1, 2, 3], false, true⟩,
    ⟨308281344000, [1, 2], false, true⟩,
    ⟨310378496000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨312475648000, [1, 2], false, true⟩,
    ⟨314572800000, [1, 2, 3, 4], false, true⟩,
    ⟨316669952000, [], false, true⟩,
    ⟨318767104000, [1, 2], false, true⟩,
    ⟨320864256000, [1, 2, 3], false, true⟩,
    ⟨322961408000, [1, 2, 3], false, true⟩,
    ⟨325058560000, [1, 2], false, true⟩,
    ⟨327155712000, [], false, true⟩,
    ⟨329252864000, [], false, true⟩,
    ⟨331350016000, [], false, true⟩,
    ⟨333447168000, [1, 2, 3], false, true⟩,
    ⟨335544320000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨337641472000, [], false, true⟩,
    ⟨339738624000, [1, 2], false, true⟩,
    ⟨341835776000, [1, 2], false, true⟩,
    ⟨343932928000, [1, 2], false, true⟩,
    ⟨346030080000, [1, 2], false, true⟩,
    ⟨348127232000, [1, 2], false, true⟩,
    ⟨350224384000, [1, 2, 3, 4], false, true⟩,
    ⟨352321536000, [], false, true⟩,
    ⟨354418688000, [1, 2], false, true⟩,
    ⟨356515840000, [1, 2, 3], false, true⟩,
    ⟨358612992000, [1, 2, 3], false, true⟩,
    ⟨360710144000, [1, 2, 3], false, true⟩,
    ⟨362807296000, [], false, true⟩,
    ⟨364904448000, [], false, true⟩,
    ⟨367001600000, [1, 2, 3], false, true⟩,
    ⟨367001600064, [], false, true⟩,
    ⟨369098752000, [1, 2, 3, 4], false, true⟩,
    ⟨371195904000, [1, 2, 3], false, true⟩,
    ⟨373293056000, [], true, true⟩]
  caducados := [373293056000, 375390208000, 377487360000, 379584512000, 381681664000, 383778816000, 385875968000, 387973120000, 390070272000, 392167424000, 394264576000, 396361728000, 398458880000, 400556032000, 402653184000, 404750336000, 406847488000, 408944640000, 411041792000, 413138944000, 415236096000, 417333248000, 419430400000, 421527552000, 423624704000, 425721856000, 427819008000, 429916160000, 432013312000, 434110464000, 436207616000, 438304768000, 440401920000, 442499072000, 444596224000, 446693376000, 448790528000, 450887680000, 452984832000, 455081984000, 457179136000, 459276288000, 461373440000, 463470592000, 465567744000, 467664896000, 469762048000, 471859200000, 473956352000, 476053504000, 478150656000, 480247808000, 482344960000, 484442112000, 486539264000, 488636416000, 490733568000, 492830720000, 494927872000, 497025024000, 499122176000, 501219328000, 503316480000, 505413632000, 507510784000, 509607936000, 511705088000, 513802240000, 515899392000, 517996544000, 520093696000, 522190848000, 524288000000, 526385152000, 528482304000, 530579456000, 532676608000, 534773760000, 536870912000, 538968064000, 541065216000, 543162368000, 545259520000, 547356672000, 549453824000, 551550976000, 553648128000, 555745280000, 557842432000, 559939584000, 562036736000, 564133888000, 566231040000, 568328192000, 570425344000, 572522496000, 574619648000, 576716800000, 578813952000, 580911104000, 583008256000, 585105408000, 587202560000, 589299712000, 591396864000, 593494016000, 595591168000, 597688320000, 599785472000, 601882624000, 603979776000, 606076928000, 608174080000, 610271232000, 612368384000, 614465536000, 616562688000, 618659840000, 620756992000, 622854144000, 624951296000, 627048448000, 629145600000, 631242752000, 633339904000, 635437056000, 637534208000, 639631360000, 641728512000, 643825664000, 645922816000, 648019968000, 650117120000, 652214272000, 654311424000, 656408576000, 658505728000, 660602880000, 662700032000, 664797184000, 666894336000, 668991488000, 671088640000, 673185792000, 675282944000, 677380096000, 679477248000, 681574400000, 683671552000, 685768704000, 687865856000, 689963008000, 692060160000, 694157312000, 696254464000, 698351616000, 700448768000, 702545920000, 704643072000, 706740224000, 708837376000, 710934528000, 713031680000, 715128832000, 717225984000, 719323136000, 721420288000, 723517440000, 725614592000, 727711744000, 729808896000, 731906048000, 734003200000, 736100352000, 738197504000, 740294656000, 742391808000, 744488960000, 746586112000, 748683264000, 750780416000, 752877568000, 754974720000, 757071872000, 759169024000, 761266176000, 763363328000, 765460480000, 767557632000, 769654784000, 771751936000, 773849088000, 775946240000, 778043392000, 780140544000, 782237696000, 784334848000, 786432000000, 788529152000, 790626304000, 792723456000, 794820608000, 796917760000, 799014912000, 801112064000, 803209216000, 805306368000, 807403520000, 809500672000, 811597824000, 813694976000, 815792128000, 817889280000, 819986432000, 822083584000, 824180736000, 826277888000, 828375040000, 830472192000, 832569344000, 834666496000, 836763648000, 838860800000, 840957952000, 843055104000, 845152256000, 847249408000, 849346560000, 851443712000, 853540864000, 855638016000, 857735168000, 859832320000, 861929472000, 864026624000, 866123776000, 868220928000, 870318080000, 872415232000, 874512384000, 876609536000, 878706688000, 880803840000, 882900992000, 884998144000, 887095296000, 889192448000, 891289600000, 893386752000, 895483904000, 897581056000, 899678208000, 901775360000, 903872512000, 905969664000, 908066816000, 910163968000, 912261120000, 914358272000, 916455424000, 918552576000, 920649728000, 922746880000, 924844032000, 926941184000, 929038336000, 931135488000, 933232640000, 935329792000, 937426944000, 939524096000, 941621248000, 943718400000, 945815552000, 947912704000, 950009856000, 952107008000, 954204160000, 956301312000, 958398464000, 960495616000, 962592768000, 964689920000, 966787072000]
  citas := [
    ⟨21, 2097152000, none, false⟩,
    ⟨1, 8388608000, none, true⟩,
    ⟨0, 10485760000, none, false⟩,
    ⟨2, 10485760000, none, true⟩,
    ⟨3, 12582912000, none, true⟩,
    ⟨4, 14680064000, none, true⟩,
    ⟨5, 88080384000, none, false⟩,
    ⟨7, 123731968000, none, true⟩,
    ⟨6, 127926272000, none, true⟩,
    ⟨11, 264241152000, some 2, true⟩,
    ⟨12, 264241152000, some 3, true⟩,
    ⟨10, 268435456000, some 2, false⟩,
    ⟨20, 291504128000, some 1, true⟩,
    ⟨8, 312475648000, none, true⟩,
    ⟨9, 314572800000, none, true⟩,
    ⟨22, 316669952000, none, false⟩,
    ⟨13, 333447168000, none, true⟩,
    ⟨14, 337641472000, none, false⟩,
    ⟨15, 337641472000, none, true⟩,
    ⟨17, 337641472000, none, false⟩,
    ⟨18, 343932928000, none, true⟩,
    ⟨23, 350224384000, none, false⟩,
    ⟨24, 354418688000, none, false⟩,
    ⟨16, 358612992000, some 1, false⟩,
    ⟨19, 364904448000, none, true⟩]

/-- Real Decreto Legislativo 781/1986, de 18 de abril, por el que se aprueba el texto refundido de las disposiciones legales vigentes en materia de Régimen Local.

25 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1986-9865».remisiones : bienFormada «BOE-A-1986-9865» = true ∧ fallos «BOE-A-1986-9865» = [] := by
  decide +kernel

/-- Real Decreto 620/1987, de 10 de abril, por el que se aprueba el Reglamento de Museos de Titularidad Estatal y del Sistema Español de Museos. (Real Decreto; texto consolidado actualizado el 27/11/2026) -/
def «BOE-A-1987-11621» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, true⟩,
    ⟨1, 20971520000, none, true⟩,
    ⟨3, 20971520000, none, true⟩,
    ⟨6, 20971520000, none, false⟩,
    ⟨2, 23068672000, none, true⟩,
    ⟨7, 23068672000, none, false⟩,
    ⟨4, 29360128000, none, true⟩,
    ⟨5, 50331648000, none, true⟩]

/-- Real Decreto 620/1987, de 10 de abril, por el que se aprueba el Reglamento de Museos de Titularidad Estatal y del Sistema Español de Museos.

8 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1987-11621».remisiones : bienFormada «BOE-A-1987-11621» = true ∧ fallos «BOE-A-1987-11621» = [] := by
  decide +kernel

/-- Ley 5/1987, de 14 de mayo, por la que se autoriza la participación de España en el Fondo Especial para el Africa Sub-Sahariana. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1987-11972» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩]
  citas := []

/-- Ley 5/1987, de 14 de mayo, por la que se autoriza la participación de España en el Fondo Especial para el Africa Sub-Sahariana.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1987-11972».remisiones : bienFormada «BOE-A-1987-11972» = true ∧ fallos «BOE-A-1987-11972» = [] := by
  decide +kernel

/-- Ley Orgánica 2/1987, de 18 de mayo, de Conflictos Jurisdiccionales. (Ley Orgánica; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1987-12077» : Norma where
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
    ⟨20971520000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [1, 2], false, true⟩]
  citas := [
    ⟨1, 6291456000, none, false⟩,
    ⟨2, 6291456000, none, false⟩,
    ⟨4, 6291456000, none, false⟩,
    ⟨0, 18874368000, none, false⟩,
    ⟨3, 18874368000, some 1, false⟩,
    ⟨11, 18874368000, none, false⟩,
    ⟨5, 20971520000, none, false⟩,
    ⟨12, 20971520000, none, false⟩,
    ⟨25, 20971520000, none, false⟩,
    ⟨6, 23068672000, none, false⟩,
    ⟨13, 25165824000, none, false⟩,
    ⟨14, 27262976000, none, false⟩,
    ⟨7, 31457280000, none, true⟩,
    ⟨15, 31457280000, none, false⟩,
    ⟨9, 33554432000, none, false⟩,
    ⟨16, 35651584000, some 2, false⟩,
    ⟨10, 37748736000, none, false⟩,
    ⟨17, 39845888000, none, false⟩,
    ⟨18, 41943040000, none, false⟩,
    ⟨8, 44040192000, none, true⟩,
    ⟨19, 44040192000, none, false⟩,
    ⟨20, 48234496000, none, false⟩,
    ⟨21, 52428800000, none, false⟩,
    ⟨22, 54525952000, none, false⟩,
    ⟨23, 56623104000, none, false⟩,
    ⟨24, 62914560000, none, false⟩]

/-- Ley Orgánica 2/1987, de 18 de mayo, de Conflictos Jurisdiccionales.

26 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1987-12077».remisiones : bienFormada «BOE-A-1987-12077» = true ∧ fallos «BOE-A-1987-12077» = [] := by
  decide +kernel

/-- Orden de 19 de mayo de 1987 que desarrolla el Real Decreto 505/1987, de 3 de abril, por el que se dispuso la creación de un sistema de anotaciones en cuenta para la Deuda del Estado y por la que se delegan determinadas competencias en el Director general del Tesoro y Política Financiera. (Orden; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1987-12081» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨41943040000, [1], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨9, 2097152000, none, false⟩,
    ⟨4, 14680064000, none, false⟩,
    ⟨3, 16777216000, none, false⟩,
    ⟨5, 16777216000, none, false⟩,
    ⟨2, 20971520000, none, false⟩,
    ⟨0, 31457280000, none, true⟩,
    ⟨1, 33554432000, none, true⟩,
    ⟨7, 44040192000, none, false⟩,
    ⟨8, 44040192000, none, false⟩,
    ⟨6, 48234496000, none, true⟩]

/-- Orden de 19 de mayo de 1987 que desarrolla el Real Decreto 505/1987, de 3 de abril, por el que se dispuso la creación de un sistema de anotaciones en cuenta para la Deuda del Estado y por la que se delegan determinadas competencias en el Director general del Tesoro y Política Financiera.

10 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1987-12081».remisiones : bienFormada «BOE-A-1987-12081» = true ∧ fallos «BOE-A-1987-12081» = [] := by
  decide +kernel

/-- Real Decreto 640/1987, de 8 de mayo, sobre pagos librados «a justificar». (Real Decreto; texto consolidado actualizado el 03/11/2026) -/
def «BOE-A-1987-12158» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4], false, true⟩,
    ⟨4194304000, [], true, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [], true, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6], false, true⟩]
  citas := [
    ⟨1, 2097152000, none, false⟩,
    ⟨2, 2097152000, none, false⟩,
    ⟨4, 8388608000, none, true⟩,
    ⟨6, 8388608000, none, false⟩,
    ⟨7, 8388608000, none, false⟩,
    ⟨8, 8388608000, none, false⟩,
    ⟨3, 10485760000, none, true⟩,
    ⟨5, 23068672000, none, true⟩,
    ⟨0, 25165824000, none, true⟩]

/-- Real Decreto 640/1987, de 8 de mayo, sobre pagos librados «a justificar».

9 remisiones internas, 1 no resuelven:
* cita 5: Art 10 → «artículo 11» (explícita): `sinContenido` -/
theorem «BOE-A-1987-12158».remisiones : bienFormada «BOE-A-1987-12158» = true ∧ fallos «BOE-A-1987-12158» = [
      ⟨5, .sinContenido⟩] := by
  decide +kernel

/-- Real Decreto 650/1987, de 8 de mayo, por el que se definen los ámbitos territoriales de los Organismos de cuenca y de los planes hidrológicos. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1987-12212» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨6291456000, [], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, false⟩,
    ⟨1, 2097152000, none, false⟩,
    ⟨2, 2097152000, none, false⟩,
    ⟨3, 2097152000, none, false⟩,
    ⟨4, 2097152000, none, false⟩,
    ⟨5, 2097152000, none, false⟩,
    ⟨6, 2097152000, none, false⟩,
    ⟨7, 2097152000, none, true⟩]

/-- Real Decreto 650/1987, de 8 de mayo, por el que se definen los ámbitos territoriales de los Organismos de cuenca y de los planes hidrológicos.

8 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1987-12212».remisiones : bienFormada «BOE-A-1987-12212» = true ∧ fallos «BOE-A-1987-12212» = [] := by
  decide +kernel

/-- Real Decreto Legislativo 670/1987, de 30 de abril, por el que se aprueba el texto refundido de Ley de Clases Pasivas del Estado. (Real Decreto Legislativo; texto consolidado actualizado el 03/11/2026) -/
def «BOE-A-1987-12636» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], true, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨58720256000, [1, 2, 3], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4], false, true⟩,
    ⟨69206016000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨71303168000, [1, 2, 3, 4], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [1, 2], false, true⟩,
    ⟨77594624000, [1, 2], false, true⟩,
    ⟨77594624064, [], false, true⟩,
    ⟨77594624128, [1, 2, 3], false, true⟩,
    ⟨77594624192, [], false, true⟩,
    ⟨79691776000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨81788928000, [1, 2, 3, 4], false, true⟩,
    ⟨83886080000, [], true, true⟩,
    ⟨85983232000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨88080384000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨90177536000, [1, 2], false, true⟩,
    ⟨92274688000, [1, 2], false, true⟩,
    ⟨94371840000, [1, 2, 3, 4], false, true⟩,
    ⟨96468992000, [], true, true⟩,
    ⟨98566144000, [1, 2, 3, 4], false, true⟩,
    ⟨100663296000, [1, 2, 3, 4], false, true⟩,
    ⟨102760448000, [1, 2, 3, 4], false, true⟩,
    ⟨104857600000, [1, 2], false, true⟩,
    ⟨106954752000, [1, 2, 3], false, true⟩,
    ⟨109051904000, [1, 2, 3], false, true⟩,
    ⟨109051904064, [1, 2, 3], false, true⟩,
    ⟨111149056000, [1, 2, 3], false, true⟩,
    ⟨113246208000, [], false, true⟩,
    ⟨115343360000, [], false, true⟩,
    ⟨117440512000, [], false, true⟩,
    ⟨119537664000, [], false, true⟩,
    ⟨121634816000, [1, 2], false, true⟩,
    ⟨123731968000, [1, 2], false, true⟩,
    ⟨125829120000, [], false, true⟩,
    ⟨127926272000, [], false, true⟩,
    ⟨130023424000, [], false, true⟩,
    ⟨132120576000, [], false, true⟩,
    ⟨134217728000, [], false, true⟩]
  citas := [
    ⟨1, 2097152000, none, false⟩,
    ⟨34, 2097152000, none, false⟩,
    ⟨0, 4194304000, none, false⟩,
    ⟨3, 4194304000, none, false⟩,
    ⟨5, 4194304000, none, false⟩,
    ⟨6, 4194304000, none, false⟩,
    ⟨8, 4194304000, none, false⟩,
    ⟨86, 4194304000, none, true⟩,
    ⟨111, 4194304000, none, true⟩,
    ⟨13, 6291456000, some 1, true⟩,
    ⟨14, 6291456000, none, false⟩,
    ⟨16, 6291456000, none, false⟩,
    ⟨17, 6291456000, none, false⟩,
    ⟨19, 6291456000, none, false⟩,
    ⟨23, 6291456000, none, false⟩,
    ⟨24, 6291456000, none, false⟩,
    ⟨67, 6291456000, none, false⟩,
    ⟨68, 6291456000, none, false⟩,
    ⟨80, 6291456000, none, false⟩,
    ⟨87, 6291456000, none, true⟩,
    ⟨109, 6291456000, none, true⟩,
    ⟨113, 8388608000, none, false⟩,
    ⟨12, 14680064000, none, false⟩,
    ⟨18, 14680064000, none, false⟩,
    ⟨36, 14680064000, none, true⟩,
    ⟨37, 14680064000, some 2, true⟩,
    ⟨9, 27262976000, none, false⟩,
    ⟨79, 44040192000, none, false⟩,
    ⟨78, 46137344000, none, true⟩,
    ⟨10, 48234496000, none, false⟩,
    ⟨81, 48234496000, none, true⟩,
    ⟨70, 50331648000, none, true⟩,
    ⟨27, 52428800000, none, true⟩,
    ⟨112, 52428800000, some 2, true⟩,
    ⟨74, 54525952000, none, true⟩,
    ⟨35, 56623104000, none, true⟩,
    ⟨39, 56623104000, none, true⟩,
    ⟨64, 56623104000, none, false⟩,
    ⟨69, 56623104000, none, true⟩,
    ⟨73, 56623104000, none, true⟩,
    ⟨85, 56623104000, none, true⟩,
    ⟨96, 56623104000, some 3, true⟩,
    ⟨103, 56623104000, some 3, false⟩,
    ⟨104, 56623104000, some 2, false⟩,
    ⟨110, 56623104000, none, false⟩,
    ⟨11, 58720256000, none, false⟩,
    ⟨28, 58720256000, none, true⟩,
    ⟨32, 58720256000, some 2, false⟩,
    ⟨33, 58720256000, some 2, false⟩,
    ⟨50, 58720256000, some 2, false⟩,
    ⟨51, 58720256000, some 3, false⟩,
    ⟨65, 58720256000, none, true⟩,
    ⟨66, 58720256000, none, true⟩,
    ⟨88, 58720256000, none, true⟩,
    ⟨93, 58720256000, some 2, true⟩,
    ⟨120, 58720256000, none, true⟩,
    ⟨21, 60817408000, none, true⟩,
    ⟨26, 60817408000, none, false⟩,
    ⟨29, 60817408000, none, true⟩,
    ⟨94, 60817408000, none, true⟩,
    ⟨119, 60817408000, none, true⟩,
    ⟨20, 62914560000, none, false⟩,
    ⟨58, 62914560000, none, true⟩,
    ⟨63, 62914560000, none, true⟩,
    ⟨82, 62914560000, none, true⟩,
    ⟨83, 62914560000, none, true⟩,
    ⟨84, 62914560000, none, false⟩,
    ⟨114, 62914560000, none, true⟩,
    ⟨30, 65011712000, none, true⟩,
    ⟨31, 65011712000, none, false⟩,
    ⟨40, 65011712000, none, false⟩,
    ⟨59, 65011712000, none, true⟩,
    ⟨95, 65011712000, none, true⟩,
    ⟨101, 65011712000, none, false⟩,
    ⟨107, 65011712000, none, true⟩,
    ⟨108, 65011712000, none, true⟩,
    ⟨115, 65011712000, none, true⟩,
    ⟨15, 67108864000, none, true⟩,
    ⟨22, 67108864000, none, true⟩,
    ⟨97, 67108864000, none, false⟩,
    ⟨102, 67108864000, none, true⟩,
    ⟨116, 67108864000, none, true⟩,
    ⟨117, 67108864000, none, true⟩,
    ⟨45, 69206016000, none, false⟩,
    ⟨46, 69206016000, none, false⟩,
    ⟨56, 69206016000, none, true⟩,
    ⟨71, 69206016000, none, true⟩,
    ⟨75, 75497472000, none, true⟩,
    ⟨76, 75497472000, none, true⟩,
    ⟨43, 77594624000, none, false⟩,
    ⟨77, 77594624000, none, true⟩,
    ⟨38, 77594624064, none, false⟩,
    ⟨91, 77594624064, none, false⟩,
    ⟨52, 79691776000, none, true⟩,
    ⟨89, 79691776000, none, false⟩,
    ⟨92, 79691776000, some 4, true⟩,
    ⟨121, 79691776000, none, true⟩,
    ⟨122, 79691776000, some 2, true⟩,
    ⟨123, 79691776000, none, false⟩,
    ⟨125, 79691776000, none, false⟩,
    ⟨126, 79691776000, some 4, false⟩,
    ⟨42, 81788928000, none, false⟩,
    ⟨44, 81788928000, none, true⟩,
    ⟨48, 81788928000, none, false⟩,
    ⟨49, 81788928000, none, false⟩,
    ⟨60, 81788928000, none, true⟩,
    ⟨98, 81788928000, none, true⟩,
    ⟨105, 81788928000, some 3, false⟩,
    ⟨106, 81788928000, some 3, false⟩,
    ⟨47, 85983232000, none, false⟩,
    ⟨53, 85983232000, none, true⟩,
    ⟨55, 85983232000, none, true⟩,
    ⟨90, 85983232000, none, true⟩,
    ⟨61, 88080384000, none, true⟩,
    ⟨99, 88080384000, none, true⟩,
    ⟨57, 90177536000, none, true⟩,
    ⟨72, 90177536000, none, true⟩,
    ⟨54, 92274688000, none, true⟩,
    ⟨62, 94371840000, none, true⟩,
    ⟨100, 94371840000, none, true⟩,
    ⟨41, 102760448000, none, true⟩,
    ⟨118, 102760448000, none, false⟩,
    ⟨124, 102760448000, some 3, true⟩,
    ⟨25, 104857600000, none, false⟩,
    ⟨2, 106954752000, none, true⟩,
    ⟨4, 106954752000, none, true⟩,
    ⟨7, 106954752000, none, true⟩]

/-- Real Decreto Legislativo 670/1987, de 30 de abril, por el que se aprueba el texto refundido de Ley de Clases Pasivas del Estado.

127 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1987-12636».remisiones : bienFormada «BOE-A-1987-12636» = true ∧ fallos «BOE-A-1987-12636» = [] := by
  decide +kernel

/-- Instrumento de Adhesión de España al Convenio sobre la Elaboración de una Farmacopea Europea, hecho en Estrasburgos el 22 de julio de 1964. (Acuerdo Internacional; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1987-13169» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩]
  citas := [
    ⟨3, 8388608000, none, true⟩,
    ⟨0, 12582912000, none, true⟩,
    ⟨2, 12582912000, none, false⟩,
    ⟨4, 12582912000, none, false⟩,
    ⟨1, 14680064000, none, true⟩,
    ⟨6, 23068672000, none, false⟩,
    ⟨9, 23068672000, none, false⟩,
    ⟨7, 27262976000, none, false⟩,
    ⟨5, 29360128000, none, true⟩,
    ⟨8, 29360128000, none, false⟩]

/-- Instrumento de Adhesión de España al Convenio sobre la Elaboración de una Farmacopea Europea, hecho en Estrasburgos el 22 de julio de 1964.

10 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1987-13169».remisiones : bienFormada «BOE-A-1987-13169» = true ∧ fallos «BOE-A-1987-13169» = [] := by
  decide +kernel

/-- Ley 9/1987, de 12 de junio, de Organos de Representación, Determinación de las Condiciones de Trabajo y Participación del Personal al Servicio de las Administraciones Públicas. (Ley; texto consolidado actualizado el 12/01/2026) -/
def «BOE-A-1987-14115» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨29360128000, [], true, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], true, true⟩,
    ⟨48234496000, [], true, true⟩,
    ⟨50331648000, [], true, true⟩,
    ⟨52428800000, [1, 2, 3], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4], false, true⟩,
    ⟨60817408000, [1, 2, 3], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [1, 2, 3], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [1, 2], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [1, 2], false, true⟩,
    ⟨79691776000, [1, 2, 3], false, true⟩,
    ⟨81788928000, [1, 2], false, true⟩,
    ⟨83886080000, [1, 2], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨90177536000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨22, 2097152000, none, false⟩,
    ⟨24, 2097152000, none, false⟩,
    ⟨23, 4194304000, none, false⟩,
    ⟨3, 10485760000, none, true⟩,
    ⟨9, 12582912000, some 3, false⟩,
    ⟨17, 14680064000, none, true⟩,
    ⟨5, 27262976000, none, false⟩,
    ⟨4, 54525952000, none, false⟩,
    ⟨8, 58720256000, none, false⟩,
    ⟨6, 62914560000, none, true⟩,
    ⟨10, 62914560000, none, true⟩,
    ⟨12, 62914560000, none, true⟩,
    ⟨15, 62914560000, none, false⟩,
    ⟨7, 65011712000, none, true⟩,
    ⟨11, 65011712000, some 2, true⟩,
    ⟨13, 65011712000, some 2, true⟩,
    ⟨16, 65011712000, some 2, false⟩,
    ⟨20, 65011712000, none, true⟩,
    ⟨21, 67108864000, none, true⟩,
    ⟨14, 73400320000, none, false⟩,
    ⟨1, 81788928000, none, false⟩,
    ⟨18, 81788928000, none, true⟩,
    ⟨2, 83886080000, none, false⟩,
    ⟨19, 83886080000, none, true⟩,
    ⟨0, 956301312000, none, false⟩]

/-- Ley 9/1987, de 12 de junio, de Organos de Representación, Determinación de las Condiciones de Trabajo y Participación del Personal al Servicio de las Administraciones Públicas.

25 remisiones internas, 2 no resuelven:
* cita 9: Artículo 30 → «artículos 6.3» (implícita): `apartadoNoExiste`
* cita 0: Artículo 1 → «artículo 456» (implícita): `articuloNoExiste` -/
theorem «BOE-A-1987-14115».remisiones : bienFormada «BOE-A-1987-14115» = true ∧ fallos «BOE-A-1987-14115» = [
      ⟨9, .apartadoNoExiste⟩,
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 755/1987, de 19 de junio, por el que se establecen normas para garantizar la prestación de servicios mínimos en los órganos de la Administración de Justicia. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1987-14341» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [], false, true⟩]
  citas := []

/-- Real Decreto 755/1987, de 19 de junio, por el que se establecen normas para garantizar la prestación de servicios mínimos en los órganos de la Administración de Justicia.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1987-14341».remisiones : bienFormada «BOE-A-1987-14341» = true ∧ fallos «BOE-A-1987-14341» = [] := by
  decide +kernel

/-- Real Decreto 769/1987, de 19 de junio, sobre regulación de la Policía Judicial. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1987-14578» : Norma where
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
    ⟨94371840000, [], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, false⟩,
    ⟨1, 10485760000, none, false⟩,
    ⟨4, 35651584000, none, true⟩,
    ⟨2, 44040192000, none, false⟩,
    ⟨3, 50331648000, none, true⟩]

/-- Real Decreto 769/1987, de 19 de junio, sobre regulación de la Policía Judicial.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1987-14578».remisiones : bienFormada «BOE-A-1987-14578» = true ∧ fallos «BOE-A-1987-14578» = [] := by
  decide +kernel

/-- Ley 12/1987, de 2 de julio, sobre establecimiento de la gratuidad de los estudios de Bachillerato, Formación Profesional y Artes Aplicadas y Oficios Artísticos en los Centros públicos y la autonomía de gestión económica de los Centros docentes públicos no universitarios. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1987-15278» : Norma where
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
    ⟨0, 12582912000, none, false⟩,
    ⟨1, 20971520000, some 2, true⟩,
    ⟨2, 20971520000, some 2, false⟩,
    ⟨3, 25165824000, some 2, false⟩]

/-- Ley 12/1987, de 2 de julio, sobre establecimiento de la gratuidad de los estudios de Bachillerato, Formación Profesional y Artes Aplicadas y Oficios Artísticos en los Centros públicos y la autonomía de gestión económica de los Centros docentes públicos no universitarios.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1987-15278».remisiones : bienFormada «BOE-A-1987-15278» = true ∧ fallos «BOE-A-1987-15278» = [] := by
  decide +kernel

/-- Real Decreto 873/1987, de 29 de mayo, sobre limitación de las emisiones sonoras de aeronaves subsónicas. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1987-15287» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨2, 2097152000, none, false⟩,
    ⟨0, 6291456000, none, true⟩,
    ⟨1, 6291456000, none, false⟩]

/-- Real Decreto 873/1987, de 29 de mayo, sobre limitación de las emisiones sonoras de aeronaves subsónicas.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1987-15287».remisiones : bienFormada «BOE-A-1987-15287» = true ∧ fallos «BOE-A-1987-15287» = [] := by
  decide +kernel

/-- Orden de 1 de julio de 1987 por la que se aprueban los métodos oficiales de análisis físico-químicos para aguas potables de consumo público. (Orden; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1987-15871» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩]
  citas := []

/-- Orden de 1 de julio de 1987 por la que se aprueban los métodos oficiales de análisis físico-químicos para aguas potables de consumo público.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1987-15871».remisiones : bienFormada «BOE-A-1987-15871» = true ∧ fallos «BOE-A-1987-15871» = [] := by
  decide +kernel

/-- Instrumento de ratificación del Convenio sobre Seguridad Social entre España y la República de Finlandia, hecho en Helsinki el 19 de diciembre de 1985. (Acuerdo Internacional; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1987-16337» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [1, 2, 3], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [1, 2, 3], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [1, 2], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [1, 2, 3], false, true⟩,
    ⟨81788928000, [1, 2, 3], false, true⟩,
    ⟨83886080000, [1, 2], false, true⟩,
    ⟨85983232000, [1, 2], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨92274688000, [1, 2, 3], false, true⟩,
    ⟨94371840000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, false⟩,
    ⟨1, 4194304000, none, false⟩,
    ⟨2, 4194304000, none, false⟩,
    ⟨29, 4194304000, none, false⟩,
    ⟨7, 8388608000, none, true⟩,
    ⟨17, 8388608000, none, true⟩,
    ⟨5, 12582912000, none, true⟩,
    ⟨27, 12582912000, none, true⟩,
    ⟨3, 14680064000, none, true⟩,
    ⟨24, 14680064000, none, true⟩,
    ⟨4, 16777216000, none, true⟩,
    ⟨6, 16777216000, none, true⟩,
    ⟨25, 16777216000, some 3, true⟩,
    ⟨8, 25165824000, none, false⟩,
    ⟨9, 27262976000, none, true⟩,
    ⟨30, 27262976000, none, true⟩,
    ⟨31, 27262976000, some 4, true⟩,
    ⟨15, 33554432000, none, false⟩,
    ⟨18, 33554432000, none, false⟩,
    ⟨19, 33554432000, none, false⟩,
    ⟨20, 33554432000, none, true⟩,
    ⟨21, 33554432000, some 3, true⟩,
    ⟨22, 33554432000, none, true⟩,
    ⟨23, 33554432000, some 3, true⟩,
    ⟨11, 35651584000, none, false⟩,
    ⟨12, 35651584000, none, true⟩,
    ⟨13, 35651584000, some 1, true⟩,
    ⟨14, 35651584000, none, false⟩,
    ⟨16, 41943040000, none, false⟩,
    ⟨26, 71303168000, none, true⟩,
    ⟨28, 71303168000, none, true⟩,
    ⟨10, 81788928000, none, true⟩]

/-- Instrumento de ratificación del Convenio sobre Seguridad Social entre España y la República de Finlandia, hecho en Helsinki el 19 de diciembre de 1985.

32 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1987-16337».remisiones : bienFormada «BOE-A-1987-16337» = true ∧ fallos «BOE-A-1987-16337» = [] := by
  decide +kernel

/-- Real Decreto 927/1987 de 3 de julio, por el que se crea la representación permanente de España ante la Oficina de la Organización de Naciones Unidas y Organismos Internacionales con sede en Viena. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1987-16726» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩]
  citas := []

/-- Real Decreto 927/1987 de 3 de julio, por el que se crea la representación permanente de España ante la Oficina de la Organización de Naciones Unidas y Organismos Internacionales con sede en Viena.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1987-16726».remisiones : bienFormada «BOE-A-1987-16726» = true ∧ fallos «BOE-A-1987-16726» = [] := by
  decide +kernel

/-- Real Decreto 928/1987, de 5 de junio, relativo al etiquetado de composición de los productos textiles. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1987-16727» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩]
  citas := [
    ⟨0, 8388608000, none, false⟩,
    ⟨1, 8388608000, none, false⟩,
    ⟨2, 8388608000, none, false⟩,
    ⟨3, 8388608000, none, false⟩,
    ⟨5, 8388608000, none, false⟩,
    ⟨7, 8388608000, none, false⟩,
    ⟨8, 10485760000, none, false⟩,
    ⟨9, 10485760000, none, false⟩,
    ⟨10, 12582912000, none, false⟩,
    ⟨11, 12582912000, none, false⟩,
    ⟨12, 12582912000, none, false⟩,
    ⟨14, 12582912000, none, false⟩,
    ⟨6, 14680064000, none, false⟩,
    ⟨15, 14680064000, none, false⟩,
    ⟨13, 16777216000, none, false⟩,
    ⟨4, 23068672000, none, false⟩]

/-- Real Decreto 928/1987, de 5 de junio, relativo al etiquetado de composición de los productos textiles.

16 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1987-16727».remisiones : bienFormada «BOE-A-1987-16727» = true ∧ fallos «BOE-A-1987-16727» = [] := by
  decide +kernel

/-- Ley Orgánica 4/1987, de 15 de julio, de la Competencia y Organización de la Jurisdicción Militar. (Ley Orgánica; texto consolidado actualizado el 15/01/2026) -/
def «BOE-A-1987-16791» : Norma where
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
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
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
    ⟨71303168000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [1, 2, 3], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [1, 2, 3, 4], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨96468992000, [1, 2, 3], false, true⟩,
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
    ⟨119537664000, [1, 2, 3], false, true⟩,
    ⟨121634816000, [], false, true⟩,
    ⟨123731968000, [], false, true⟩,
    ⟨125829120000, [], false, true⟩,
    ⟨127926272000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨130023424000, [], false, true⟩,
    ⟨132120576000, [], false, true⟩,
    ⟨134217728000, [], false, true⟩,
    ⟨136314880000, [], false, true⟩,
    ⟨138412032000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨140509184000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨142606336000, [], false, true⟩,
    ⟨144703488000, [], false, true⟩,
    ⟨146800640000, [], false, true⟩,
    ⟨148897792000, [], false, true⟩,
    ⟨150994944000, [], false, true⟩,
    ⟨153092096000, [], false, true⟩,
    ⟨155189248000, [], false, true⟩,
    ⟨157286400000, [], false, true⟩,
    ⟨159383552000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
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
    ⟨195035136000, [1, 2, 3], false, true⟩,
    ⟨197132288000, [], false, true⟩,
    ⟨199229440000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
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
    ⟨222298112000, [1, 2, 3], false, true⟩,
    ⟨224395264000, [], false, true⟩,
    ⟨226492416000, [], false, true⟩,
    ⟨228589568000, [], false, true⟩,
    ⟨230686720000, [], false, true⟩,
    ⟨232783872000, [], true, true⟩,
    ⟨234881024000, [], true, true⟩,
    ⟨236978176000, [], true, true⟩,
    ⟨239075328000, [], true, true⟩,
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
    ⟨266338304000, [], true, true⟩,
    ⟨268435456000, [], false, true⟩,
    ⟨270532608000, [], false, true⟩,
    ⟨272629760000, [], false, true⟩,
    ⟨274726912000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨276824064000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15], false, true⟩,
    ⟨278921216000, [1, 2, 3, 4, 5], false, true⟩,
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
    ⟨306184192000, [1, 2, 3], false, true⟩,
    ⟨308281344000, [], false, true⟩,
    ⟨310378496000, [], false, true⟩,
    ⟨312475648000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨314572800000, [1, 2], false, true⟩,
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
    ⟨352321536000, [], false, true⟩]
  citas := [
    ⟨18, 4194304000, none, false⟩,
    ⟨33, 10485760000, none, true⟩,
    ⟨19, 25165824000, none, false⟩,
    ⟨0, 48234496000, none, true⟩,
    ⟨1, 48234496000, some 5, true⟩,
    ⟨2, 48234496000, some 6, true⟩,
    ⟨5, 71303168000, none, false⟩,
    ⟨6, 71303168000, some 1, false⟩,
    ⟨7, 71303168000, some 4, false⟩,
    ⟨8, 71303168000, some 7, false⟩,
    ⟨47, 71303168000, none, false⟩,
    ⟨3, 81788928000, none, false⟩,
    ⟨4, 81788928000, some 4, false⟩,
    ⟨13, 94371840000, none, false⟩,
    ⟨14, 94371840000, some 1, false⟩,
    ⟨15, 94371840000, some 4, false⟩,
    ⟨16, 94371840000, some 6, false⟩,
    ⟨48, 94371840000, none, false⟩,
    ⟨11, 96468992000, none, false⟩,
    ⟨12, 96468992000, some 3, false⟩,
    ⟨17, 98566144000, none, false⟩,
    ⟨9, 102760448000, none, false⟩,
    ⟨10, 102760448000, some 4, false⟩,
    ⟨24, 132120576000, none, false⟩,
    ⟨27, 132120576000, none, false⟩,
    ⟨28, 132120576000, none, false⟩,
    ⟨25, 136314880000, none, false⟩,
    ⟨23, 138412032000, some 7, false⟩,
    ⟨26, 157286400000, none, false⟩,
    ⟨35, 249561088000, none, false⟩,
    ⟨40, 249561088000, none, true⟩,
    ⟨22, 251658240000, none, false⟩,
    ⟨36, 251658240000, none, true⟩,
    ⟨20, 255852544000, none, true⟩,
    ⟨29, 255852544000, none, true⟩,
    ⟨21, 257949696000, none, true⟩,
    ⟨34, 268435456000, none, true⟩,
    ⟨31, 274726912000, none, false⟩,
    ⟨32, 274726912000, some 4, false⟩,
    ⟨38, 274726912000, none, false⟩,
    ⟨39, 274726912000, some 10, false⟩,
    ⟨37, 287309824000, none, true⟩,
    ⟨41, 287309824000, none, false⟩,
    ⟨43, 289406976000, none, false⟩,
    ⟨30, 293601280000, none, true⟩,
    ⟨42, 297795584000, none, false⟩,
    ⟨45, 297795584000, none, false⟩,
    ⟨46, 297795584000, none, false⟩,
    ⟨44, 299892736000, none, false⟩]

/-- Ley Orgánica 4/1987, de 15 de julio, de la Competencia y Organización de la Jurisdicción Militar.

49 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1987-16791».remisiones : bienFormada «BOE-A-1987-16791» = true ∧ fallos «BOE-A-1987-16791» = [] := by
  decide +kernel

/-- Ley Orgánica 5/1987, de 30 de julio, de Delegación de Facultades del Estado en las Comunidades Autónomas en relación con los transportes por carretera y por cable. (Ley Orgánica; texto consolidado actualizado el 26/10/2026) -/
def «BOE-A-1987-17800» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], true, true⟩]
  citas := [
    ⟨2, 4194304000, none, false⟩,
    ⟨1, 6291456000, some 2, false⟩,
    ⟨3, 10485760000, none, false⟩,
    ⟨4, 16777216000, none, false⟩,
    ⟨0, 37748736000, none, false⟩]

/-- Ley Orgánica 5/1987, de 30 de julio, de Delegación de Facultades del Estado en las Comunidades Autónomas en relación con los transportes por carretera y por cable.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1987-17800».remisiones : bienFormada «BOE-A-1987-17800» = true ∧ fallos «BOE-A-1987-17800» = [] := by
  decide +kernel

/-- Ley 15/1987, de 30 de julio, de tributación de la Compañía Telefónica Nacional de España. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1987-17802» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], false, true⟩]
  citas := [
    ⟨5, 6291456000, none, false⟩,
    ⟨6, 6291456000, none, false⟩,
    ⟨0, 8388608000, none, true⟩,
    ⟨1, 8388608000, none, false⟩,
    ⟨2, 8388608000, none, false⟩,
    ⟨3, 8388608000, none, false⟩,
    ⟨4, 8388608000, none, false⟩]

/-- Ley 15/1987, de 30 de julio, de tributación de la Compañía Telefónica Nacional de España.

7 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1987-17802».remisiones : bienFormada «BOE-A-1987-17802» = true ∧ fallos «BOE-A-1987-17802» = [] := by
  decide +kernel

/-- Ley 16/1987, de 30 de julio, de Ordenación de los Transportes Terrestres. (Ley; texto consolidado actualizado el 05/11/2026) -/
def «BOE-A-1987-17803» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2, 3, 5, 6, 7], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [], true, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [1, 2, 3], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [1, 2, 3], false, true⟩,
    ⟨69206016000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [1, 2, 3], false, true⟩,
    ⟨75497472000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨77594624000, [1, 2], false, true⟩,
    ⟨79691776000, [1, 2, 3], false, true⟩,
    ⟨81788928000, [1, 2], false, true⟩,
    ⟨83886080000, [1, 2], false, true⟩,
    ⟨85983232000, [1], false, true⟩,
    ⟨88080384000, [1, 2, 3], false, true⟩,
    ⟨90177536000, [1, 2], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [], false, true⟩,
    ⟨96468992000, [], false, true⟩,
    ⟨98566144000, [], false, true⟩,
    ⟨100663296000, [1, 2, 3], false, true⟩,
    ⟨102760448000, [1, 2, 3], false, true⟩,
    ⟨104857600000, [], true, true⟩,
    ⟨106954752000, [1, 2, 3], false, true⟩,
    ⟨109051904000, [1, 2, 3], false, true⟩,
    ⟨111149056000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨113246208000, [1, 2, 3], false, true⟩,
    ⟨115343360000, [], false, true⟩,
    ⟨117440512000, [], false, true⟩,
    ⟨119537664000, [1], false, true⟩,
    ⟨121634816000, [1, 2, 3], false, true⟩,
    ⟨123731968000, [], false, true⟩,
    ⟨125829120000, [], true, true⟩,
    ⟨127926272000, [], true, true⟩,
    ⟨130023424000, [1, 2, 3], false, true⟩,
    ⟨132120576000, [1], false, true⟩,
    ⟨134217728000, [1, 2], false, true⟩,
    ⟨136314880000, [1, 2, 3], false, true⟩,
    ⟨138412032000, [1, 2], false, true⟩,
    ⟨140509184000, [], false, true⟩,
    ⟨142606336000, [], true, true⟩,
    ⟨144703488000, [], true, true⟩,
    ⟨146800640000, [1], false, true⟩,
    ⟨148897792000, [], false, true⟩,
    ⟨150994944000, [1, 2], false, true⟩,
    ⟨153092096000, [1, 2], false, true⟩,
    ⟨155189248000, [1, 2, 3, 4], false, true⟩,
    ⟨157286400000, [1, 2, 3, 4], false, true⟩,
    ⟨159383552000, [1, 2], false, true⟩,
    ⟨161480704000, [1, 2, 3], false, true⟩,
    ⟨163577856000, [], false, true⟩,
    ⟨165675008000, [1, 2, 3], false, true⟩,
    ⟨167772160000, [1, 2, 3], false, true⟩,
    ⟨169869312000, [1, 2, 3], false, true⟩,
    ⟨171966464000, [1, 2, 3], false, true⟩,
    ⟨174063616000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨176160768000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨178257920000, [], false, true⟩,
    ⟨180355072000, [], false, true⟩,
    ⟨182452224000, [], true, true⟩,
    ⟨184549376000, [], true, true⟩,
    ⟨186646528000, [1, 2], false, true⟩,
    ⟨188743680000, [], true, true⟩,
    ⟨190840832000, [1, 2], false, true⟩,
    ⟨192937984000, [], true, true⟩,
    ⟨195035136000, [], true, true⟩,
    ⟨197132288000, [1, 2], false, true⟩,
    ⟨199229440000, [1, 2], false, true⟩,
    ⟨201326592000, [], true, true⟩,
    ⟨203423744000, [], true, true⟩,
    ⟨205520896000, [1, 2], false, true⟩,
    ⟨207618048000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨209715200000, [], false, true⟩,
    ⟨211812352000, [1, 2], false, true⟩,
    ⟨213909504000, [1, 2, 3], false, true⟩,
    ⟨216006656000, [1, 2, 3], false, true⟩,
    ⟨218103808000, [1, 2], false, true⟩,
    ⟨220200960000, [1, 2], false, true⟩,
    ⟨222298112000, [], false, true⟩,
    ⟨224395264000, [], false, true⟩,
    ⟨226492416000, [], false, true⟩,
    ⟨228589568000, [], true, true⟩,
    ⟨230686720000, [], false, true⟩,
    ⟨232783872000, [], false, true⟩,
    ⟨234881024000, [1, 2], false, true⟩,
    ⟨236978176000, [], true, true⟩,
    ⟨239075328000, [], true, true⟩,
    ⟨241172480000, [], true, true⟩,
    ⟨243269632000, [], true, true⟩,
    ⟨245366784000, [], true, true⟩,
    ⟨247463936000, [], true, true⟩,
    ⟨249561088000, [1, 2, 3], false, true⟩,
    ⟨251658240000, [], false, true⟩,
    ⟨253755392000, [], false, true⟩,
    ⟨255852544000, [], false, true⟩,
    ⟨257949696000, [], false, true⟩,
    ⟨260046848000, [], true, true⟩,
    ⟨262144000000, [], true, true⟩,
    ⟨264241152000, [], true, true⟩,
    ⟨266338304000, [1, 2, 3], false, true⟩,
    ⟨268435456000, [], false, true⟩,
    ⟨270532608000, [], true, true⟩,
    ⟨272629760000, [], true, true⟩,
    ⟨274726912000, [], true, true⟩,
    ⟨276824064000, [], true, true⟩,
    ⟨278921216000, [1, 2], false, true⟩,
    ⟨281018368000, [], true, true⟩,
    ⟨283115520000, [], true, true⟩,
    ⟨285212672000, [], true, true⟩,
    ⟨287309824000, [1, 2], false, true⟩,
    ⟨289406976000, [1, 2, 3, 4], false, true⟩,
    ⟨291504128000, [], false, true⟩,
    ⟨293601280000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39, 40, 41, 42, 43], false, true⟩,
    ⟨295698432000, [1, 2, 3, 4, 5, 6, 7, 9, 10, 11, 12, 13, 14, 15, 16, 17, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31], false, true⟩,
    ⟨297795584000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19], false, true⟩,
    ⟨299892736000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨301989888000, [1, 2], false, true⟩,
    ⟨304087040000, [], false, true⟩,
    ⟨306184192000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨308281344000, [1, 2, 3], false, true⟩,
    ⟨310378496000, [], false, true⟩,
    ⟨312475648000, [], false, true⟩,
    ⟨314572800000, [], true, true⟩,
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
    ⟨394264576000, [], true, true⟩]
  caducados := [314572800000, 316669952000, 318767104000, 320864256000, 322961408000, 325058560000, 327155712000, 329252864000, 331350016000, 333447168000, 335544320000, 337641472000, 339738624000, 341835776000, 343932928000, 346030080000, 348127232000, 350224384000, 352321536000, 354418688000, 356515840000, 358612992000, 360710144000, 362807296000, 364904448000, 367001600000, 369098752000, 371195904000, 373293056000, 375390208000, 377487360000, 379584512000, 381681664000, 383778816000, 385875968000, 387973120000, 390070272000, 392167424000, 394264576000]
  citas := [
    ⟨132, 2097152000, none, true⟩,
    ⟨0, 6291456000, none, false⟩,
    ⟨1, 6291456000, none, false⟩,
    ⟨2, 6291456000, none, true⟩,
    ⟨5, 6291456000, none, true⟩,
    ⟨148, 6291456000, none, false⟩,
    ⟨3, 8388608000, none, true⟩,
    ⟨149, 8388608000, none, false⟩,
    ⟨150, 25165824000, none, false⟩,
    ⟨47, 29360128000, none, false⟩,
    ⟨151, 29360128000, none, false⟩,
    ⟨63, 44040192000, some 1, false⟩,
    ⟨134, 46137344000, none, false⟩,
    ⟨152, 46137344000, none, false⟩,
    ⟨154, 60817408000, none, false⟩,
    ⟨155, 62914560000, none, false⟩,
    ⟨156, 65011712000, none, false⟩,
    ⟨157, 67108864000, none, false⟩,
    ⟨128, 69206016000, some 3, false⟩,
    ⟨4, 75497472000, none, false⟩,
    ⟨158, 77594624000, none, false⟩,
    ⟨77, 79691776000, some 3, false⟩,
    ⟨159, 79691776000, none, false⟩,
    ⟨24, 88080384000, none, false⟩,
    ⟨27, 88080384000, none, false⟩,
    ⟨38, 88080384000, none, false⟩,
    ⟨42, 88080384000, none, false⟩,
    ⟨50, 88080384000, some 2, false⟩,
    ⟨58, 88080384000, none, false⟩,
    ⟨7, 90177536000, some 1, false⟩,
    ⟨8, 90177536000, none, false⟩,
    ⟨9, 90177536000, some 1, false⟩,
    ⟨10, 90177536000, some 1, false⟩,
    ⟨14, 90177536000, none, false⟩,
    ⟨15, 90177536000, none, false⟩,
    ⟨16, 90177536000, none, false⟩,
    ⟨43, 90177536000, some 1, false⟩,
    ⟨44, 90177536000, some 1, false⟩,
    ⟨45, 90177536000, some 1, false⟩,
    ⟨62, 90177536000, some 1, false⟩,
    ⟨135, 90177536000, none, false⟩,
    ⟨13, 94371840000, none, false⟩,
    ⟨133, 96468992000, none, false⟩,
    ⟨17, 106954752000, none, false⟩,
    ⟨18, 106954752000, none, false⟩,
    ⟨46, 106954752000, some 2, false⟩,
    ⟨53, 106954752000, none, false⟩,
    ⟨30, 109051904000, none, false⟩,
    ⟨54, 109051904000, none, false⟩,
    ⟨118, 109051904000, none, false⟩,
    ⟨124, 109051904000, none, false⟩,
    ⟨11, 113246208000, some 2, false⟩,
    ⟨39, 113246208000, none, false⟩,
    ⟨41, 113246208000, none, false⟩,
    ⟨48, 113246208000, some 2, false⟩,
    ⟨49, 113246208000, some 3, false⟩,
    ⟨64, 113246208000, none, false⟩,
    ⟨142, 113246208000, none, false⟩,
    ⟨144, 113246208000, none, false⟩,
    ⟨12, 115343360000, none, false⟩,
    ⟨160, 115343360000, none, false⟩,
    ⟨23, 146800640000, none, false⟩,
    ⟨129, 148897792000, none, true⟩,
    ⟨164, 148897792000, none, false⟩,
    ⟨28, 150994944000, some 4, false⟩,
    ⟨36, 150994944000, some 4, false⟩,
    ⟨165, 150994944000, none, false⟩,
    ⟨25, 153092096000, some 2, false⟩,
    ⟨26, 153092096000, some 2, false⟩,
    ⟨31, 153092096000, some 2, false⟩,
    ⟨37, 153092096000, some 1, false⟩,
    ⟨166, 153092096000, none, false⟩,
    ⟨22, 155189248000, some 2, false⟩,
    ⟨130, 155189248000, none, false⟩,
    ⟨131, 155189248000, none, true⟩,
    ⟨167, 157286400000, none, false⟩,
    ⟨19, 159383552000, none, false⟩,
    ⟨32, 171966464000, some 3, false⟩,
    ⟨34, 171966464000, none, false⟩,
    ⟨35, 171966464000, none, false⟩,
    ⟨29, 178257920000, none, false⟩,
    ⟨33, 178257920000, none, false⟩,
    ⟨168, 178257920000, none, false⟩,
    ⟨139, 182452224000, none, false⟩,
    ⟨140, 182452224000, none, false⟩,
    ⟨20, 186646528000, some 2, false⟩,
    ⟨21, 188743680000, none, false⟩,
    ⟨141, 192937984000, none, false⟩,
    ⟨143, 192937984000, none, false⟩,
    ⟨145, 192937984000, none, false⟩,
    ⟨169, 197132288000, none, false⟩,
    ⟨51, 211812352000, none, false⟩,
    ⟨55, 213909504000, none, false⟩,
    ⟨136, 213909504000, none, false⟩,
    ⟨137, 213909504000, some 2, false⟩,
    ⟨138, 213909504000, some 2, false⟩,
    ⟨52, 220200960000, none, false⟩,
    ⟨40, 249561088000, some 1, false⟩,
    ⟨153, 249561088000, none, false⟩,
    ⟨146, 255852544000, none, false⟩,
    ⟨6, 289406976000, some 4, false⟩,
    ⟨59, 289406976000, some 4, false⟩,
    ⟨65, 293601280000, some 23, false⟩,
    ⟨66, 293601280000, some 34, false⟩,
    ⟨67, 293601280000, none, false⟩,
    ⟨68, 293601280000, some 15, false⟩,
    ⟨69, 293601280000, some 18, false⟩,
    ⟨70, 293601280000, some 15, false⟩,
    ⟨71, 293601280000, some 8, false⟩,
    ⟨72, 293601280000, some 13, false⟩,
    ⟨73, 293601280000, none, false⟩,
    ⟨75, 293601280000, none, false⟩,
    ⟨76, 293601280000, none, false⟩,
    ⟨78, 293601280000, some 17, false⟩,
    ⟨79, 293601280000, some 27, false⟩,
    ⟨80, 293601280000, none, false⟩,
    ⟨82, 293601280000, some 23, false⟩,
    ⟨83, 293601280000, some 22, false⟩,
    ⟨84, 293601280000, some 15, false⟩,
    ⟨85, 293601280000, some 3, false⟩,
    ⟨87, 293601280000, some 15, false⟩,
    ⟨89, 293601280000, some 1, false⟩,
    ⟨91, 293601280000, some 3, false⟩,
    ⟨94, 293601280000, some 16, false⟩,
    ⟨104, 293601280000, none, false⟩,
    ⟨105, 293601280000, none, false⟩,
    ⟨106, 293601280000, none, false⟩,
    ⟨107, 293601280000, none, false⟩,
    ⟨108, 293601280000, none, false⟩,
    ⟨109, 293601280000, none, false⟩,
    ⟨110, 293601280000, some 43, false⟩,
    ⟨111, 293601280000, some 39, false⟩,
    ⟨112, 293601280000, none, false⟩,
    ⟨113, 293601280000, some 40, false⟩,
    ⟨114, 293601280000, some 43, false⟩,
    ⟨117, 293601280000, none, false⟩,
    ⟨119, 293601280000, none, false⟩,
    ⟨120, 293601280000, none, false⟩,
    ⟨122, 293601280000, none, false⟩,
    ⟨123, 293601280000, none, false⟩,
    ⟨125, 293601280000, some 39, false⟩,
    ⟨126, 293601280000, none, false⟩,
    ⟨127, 293601280000, some 40, false⟩,
    ⟨161, 293601280000, none, false⟩,
    ⟨60, 295698432000, some 5, false⟩,
    ⟨81, 295698432000, some 29, false⟩,
    ⟨86, 295698432000, some 5, false⟩,
    ⟨88, 295698432000, some 11, false⟩,
    ⟨90, 295698432000, some 14, false⟩,
    ⟨92, 295698432000, some 20, false⟩,
    ⟨93, 295698432000, some 24, false⟩,
    ⟨98, 295698432000, none, false⟩,
    ⟨99, 295698432000, none, false⟩,
    ⟨100, 295698432000, none, false⟩,
    ⟨101, 295698432000, none, false⟩,
    ⟨102, 295698432000, none, false⟩,
    ⟨103, 295698432000, none, false⟩,
    ⟨115, 295698432000, some 25, false⟩,
    ⟨121, 295698432000, none, false⟩,
    ⟨162, 295698432000, none, false⟩,
    ⟨56, 297795584000, some 1, false⟩,
    ⟨57, 297795584000, some 1, false⟩,
    ⟨61, 297795584000, some 7, false⟩,
    ⟨74, 297795584000, some 1, false⟩,
    ⟨95, 297795584000, none, false⟩,
    ⟨96, 297795584000, none, false⟩,
    ⟨97, 297795584000, none, false⟩,
    ⟨116, 297795584000, some 19, false⟩,
    ⟨163, 297795584000, none, false⟩,
    ⟨147, 385875968000, some 4, false⟩]

/-- Ley 16/1987, de 30 de julio, de Ordenación de los Transportes Terrestres.

170 remisiones internas, 9 no resuelven:
* cita 28: Artículo 82 → «artículo 72.4» (implícita): `apartadoNoExiste`
* cita 36: Artículo 85 → «artículos 72.4 y 73.1» (implícita): `apartadoNoExiste`
* cita 139: Disposición transitoria segunda → «artículo 87» (implícita): `sinContenido`
* cita 140: Disposición transitoria segunda → «artículo 87» (implícita): `sinContenido`
* cita 21: Artículo 66 → «artículo 90» (implícita): `sinContenido`
* cita 141: Disposición transitoria quinta → «artículo 92» (implícita): `sinContenido`
* cita 143: Disposición transitoria quinta → «artículo 92» (implícita): `sinContenido`
* cita 145: Disposición transitoria quinta → «artículo 92» (implícita): `sinContenido`
* cita 147: Disposición transitoria novena → «artículo 184.4» (implícita): `sinContenido` -/
theorem «BOE-A-1987-17803».remisiones : bienFormada «BOE-A-1987-17803» = true ∧ fallos «BOE-A-1987-17803» = [
      ⟨28, .apartadoNoExiste⟩,
      ⟨36, .apartadoNoExiste⟩,
      ⟨139, .sinContenido⟩,
      ⟨140, .sinContenido⟩,
      ⟨21, .sinContenido⟩,
      ⟨141, .sinContenido⟩,
      ⟨143, .sinContenido⟩,
      ⟨145, .sinContenido⟩,
      ⟨147, .sinContenido⟩] := by
  decide +kernel

/-- Orden de 20 de julio de 1987 por la que se desarrolla el Real Decreto 2621/1986, de 24 de diciembre, que procede a la integración de diversos Regímenes Especiales en materia de campo de aplicación, inscripción de Empresas, afiliación, altas y bajas, cotización y recaudación. (Orden; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1987-17806» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], true, true⟩,
    ⟨8388608000, [], true, true⟩,
    ⟨10485760000, [], true, true⟩,
    ⟨12582912000, [], true, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨4, 16777216000, none, true⟩,
    ⟨6, 16777216000, none, true⟩,
    ⟨7, 16777216000, none, true⟩,
    ⟨8, 16777216000, none, false⟩,
    ⟨0, 18874368000, none, true⟩,
    ⟨1, 18874368000, none, true⟩,
    ⟨2, 18874368000, none, true⟩,
    ⟨9, 18874368000, none, true⟩,
    ⟨10, 18874368000, none, true⟩,
    ⟨12, 18874368000, none, true⟩,
    ⟨11, 20971520000, none, true⟩,
    ⟨13, 23068672000, none, true⟩,
    ⟨5, 25165824000, none, true⟩,
    ⟨14, 25165824000, none, true⟩,
    ⟨3, 29360128000, none, true⟩]

/-- Orden de 20 de julio de 1987 por la que se desarrolla el Real Decreto 2621/1986, de 24 de diciembre, que procede a la integración de diversos Regímenes Especiales en materia de campo de aplicación, inscripción de Empresas, afiliación, altas y bajas, cotización y recaudación.

15 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1987-17806».remisiones : bienFormada «BOE-A-1987-17806» = true ∧ fallos «BOE-A-1987-17806» = [] := by
  decide +kernel

/-- Instrumento de ratificación del Convenio entre el Reino de España y el Gran Ducado de Luxemburgo para evitar la doble imposición en materia de impuestos sobre la Renta y el Patrimonio y para prevenir el fraude y la evasión fiscal y protocolo anexo, hecho en Madrid el 3 de junio de 1986. (Acuerdo Internacional; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1987-17981» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [], false, true⟩]
  citas := [
    ⟨26, 2097152000, none, false⟩,
    ⟨31, 2097152000, none, false⟩,
    ⟨29, 4194304000, none, false⟩,
    ⟨32, 4194304000, none, false⟩,
    ⟨6, 12582912000, none, false⟩,
    ⟨21, 12582912000, none, false⟩,
    ⟨0, 14680064000, none, false⟩,
    ⟨2, 14680064000, none, false⟩,
    ⟨4, 14680064000, none, false⟩,
    ⟨12, 14680064000, none, false⟩,
    ⟨19, 14680064000, none, false⟩,
    ⟨22, 20971520000, none, false⟩,
    ⟨23, 23068672000, none, false⟩,
    ⟨25, 23068672000, none, false⟩,
    ⟨27, 23068672000, none, false⟩,
    ⟨24, 25165824000, none, false⟩,
    ⟨28, 25165824000, none, false⟩,
    ⟨1, 29360128000, none, false⟩,
    ⟨3, 29360128000, none, false⟩,
    ⟨5, 29360128000, none, false⟩,
    ⟨10, 29360128000, none, false⟩,
    ⟨13, 29360128000, none, false⟩,
    ⟨20, 29360128000, none, false⟩,
    ⟨11, 31457280000, none, false⟩,
    ⟨14, 31457280000, none, false⟩,
    ⟨16, 31457280000, none, false⟩,
    ⟨7, 33554432000, none, false⟩,
    ⟨17, 33554432000, none, false⟩,
    ⟨8, 37748736000, none, false⟩,
    ⟨18, 37748736000, none, false⟩,
    ⟨9, 39845888000, none, false⟩,
    ⟨15, 39845888000, none, false⟩,
    ⟨30, 52428800000, none, false⟩]

/-- Instrumento de ratificación del Convenio entre el Reino de España y el Gran Ducado de Luxemburgo para evitar la doble imposición en materia de impuestos sobre la Renta y el Patrimonio y para prevenir el fraude y la evasión fiscal y protocolo anexo, hecho en Madrid el 3 de junio de 1986.

33 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1987-17981».remisiones : bienFormada «BOE-A-1987-17981» = true ∧ fallos «BOE-A-1987-17981» = [] := by
  decide +kernel

/-- Instrumento de Ratificación del Convenio sobre los aspectos civiles de la sustracción internacional de menores, hecho en La Haya el 25 de octubre de 1980. (Acuerdo Internacional; texto consolidado actualizado el 26/10/2026) -/
def «BOE-A-1987-19691» : Norma where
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
    ⟨94371840000, [], false, true⟩]
  citas := [
    ⟨1, 6291456000, none, false⟩,
    ⟨2, 6291456000, none, false⟩,
    ⟨3, 6291456000, none, false⟩,
    ⟨8, 6291456000, none, false⟩,
    ⟨5, 14680064000, none, false⟩,
    ⟨0, 16777216000, none, false⟩,
    ⟨4, 25165824000, none, false⟩,
    ⟨12, 50331648000, none, false⟩,
    ⟨25, 50331648000, none, false⟩,
    ⟨13, 54525952000, none, false⟩,
    ⟨26, 54525952000, none, false⟩,
    ⟨14, 77594624000, none, false⟩,
    ⟨19, 77594624000, none, false⟩,
    ⟨15, 79691776000, none, false⟩,
    ⟨18, 79691776000, none, false⟩,
    ⟨20, 79691776000, none, false⟩,
    ⟨23, 79691776000, none, false⟩,
    ⟨9, 81788928000, none, false⟩,
    ⟨11, 81788928000, none, false⟩,
    ⟨16, 81788928000, none, false⟩,
    ⟨22, 81788928000, none, false⟩,
    ⟨10, 83886080000, none, false⟩,
    ⟨24, 83886080000, none, false⟩,
    ⟨6, 88080384000, none, false⟩,
    ⟨7, 88080384000, none, false⟩,
    ⟨27, 88080384000, none, false⟩,
    ⟨17, 90177536000, none, false⟩,
    ⟨21, 90177536000, none, false⟩,
    ⟨28, 92274688000, none, false⟩]

/-- Instrumento de Ratificación del Convenio sobre los aspectos civiles de la sustracción internacional de menores, hecho en La Haya el 25 de octubre de 1980.

29 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1987-19691».remisiones : bienFormada «BOE-A-1987-19691» = true ∧ fallos «BOE-A-1987-19691» = [] := by
  decide +kernel

/-- Instrumento de ratificación del Convenio relativo a la notificación o traslado en el extranjero de documentos judiciales y extrajudiciales en materia civil o comercial, hecho en La Haya el 15 de noviembre de 1965. (Acuerdo Internacional; texto consolidado actualizado el 31/03/2026) -/
def «BOE-A-1987-19797» : Norma where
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
    ⟨65011712000, [], false, true⟩]
  citas := [
    ⟨7, 4194304000, none, false⟩,
    ⟨0, 6291456000, none, false⟩,
    ⟨2, 6291456000, none, false⟩,
    ⟨3, 10485760000, none, false⟩,
    ⟨5, 10485760000, none, false⟩,
    ⟨1, 12582912000, none, false⟩,
    ⟨9, 12582912000, none, false⟩,
    ⟨4, 14680064000, none, false⟩,
    ⟨10, 16777216000, none, false⟩,
    ⟨11, 20971520000, none, false⟩,
    ⟨6, 25165824000, none, false⟩,
    ⟨12, 31457280000, none, false⟩,
    ⟨8, 37748736000, none, false⟩,
    ⟨24, 44040192000, none, false⟩,
    ⟨13, 46137344000, none, false⟩,
    ⟨14, 50331648000, none, false⟩,
    ⟨15, 54525952000, none, false⟩,
    ⟨18, 54525952000, none, false⟩,
    ⟨20, 54525952000, none, false⟩,
    ⟨16, 56623104000, none, false⟩,
    ⟨17, 56623104000, none, false⟩,
    ⟨21, 56623104000, none, false⟩,
    ⟨19, 58720256000, none, false⟩,
    ⟨22, 58720256000, none, false⟩,
    ⟨23, 60817408000, none, false⟩,
    ⟨25, 62914560000, none, false⟩]

/-- Instrumento de ratificación del Convenio relativo a la notificación o traslado en el extranjero de documentos judiciales y extrajudiciales en materia civil o comercial, hecho en La Haya el 15 de noviembre de 1965.

26 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1987-19797».remisiones : bienFormada «BOE-A-1987-19797» = true ∧ fallos «BOE-A-1987-19797» = [] := by
  decide +kernel

/-- Orden de 29 de julio de 1987 por la que se establece, con el carácter de prestación de asistencia social, una ayuda económica para la adquisición de viviendas por mutualistas de MUFACE. (Orden; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1987-20135» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩]
  citas := []

/-- Orden de 29 de julio de 1987 por la que se establece, con el carácter de prestación de asistencia social, una ayuda económica para la adquisición de viviendas por mutualistas de MUFACE.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1987-20135».remisiones : bienFormada «BOE-A-1987-20135» = true ∧ fallos «BOE-A-1987-20135» = [] := by
  decide +kernel

/-- Real Decreto 1044/1987, de 31 de julio, por el que se regula la elaboración de zumos de uva en armonización con la normativa comunitaria. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1987-20232» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [], true, true⟩,
    ⟨6291456000, [], true, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 7], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], true, true⟩]
  citas := [
    ⟨0, 2097152000, none, false⟩,
    ⟨1, 2097152000, none, false⟩,
    ⟨2, 2097152000, none, false⟩,
    ⟨3, 2097152000, none, false⟩,
    ⟨4, 2097152000, none, false⟩,
    ⟨5, 4194304000, none, false⟩,
    ⟨6, 12582912000, none, false⟩]

/-- Real Decreto 1044/1987, de 31 de julio, por el que se regula la elaboración de zumos de uva en armonización con la normativa comunitaria.

7 remisiones internas, 1 no resuelven:
* cita 5: Disposición transitoria primera → «artículo 2.º» (implícita): `sinContenido` -/
theorem «BOE-A-1987-20232».remisiones : bienFormada «BOE-A-1987-20232» = true ∧ fallos «BOE-A-1987-20232» = [
      ⟨5, .sinContenido⟩] := by
  decide +kernel

/-- Real Decreto 1093/1987, de 19 de junio, por el que se modifican los métodos de análisis contenios en el anexo de la Reglamentación Técnico-Sanitaria para la elaboración, circulación y comercio de Pastas Alimenticias, aprobada por Decreto 2181/1975, de 12 de septiembre. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1987-21011» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩]
  citas := []

/-- Real Decreto 1093/1987, de 19 de junio, por el que se modifican los métodos de análisis contenios en el anexo de la Reglamentación Técnico-Sanitaria para la elaboración, circulación y comercio de Pastas Alimenticias, aprobada por Decreto 2181/1975, de 12 de septiembre.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1987-21011».remisiones : bienFormada «BOE-A-1987-21011» = true ∧ fallos «BOE-A-1987-21011» = [] := by
  decide +kernel

/-- Real Decreto 1094/1987, de 26 de junio, por el que se aprueba la Reglamentación Técnico-Sanitaria para la Elaboración, Fabricación, Circulación y Comercio de Cereales en Copos o Expandidos. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1987-21012» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], true, true⟩,
    ⟨8388608000, [], true, true⟩,
    ⟨10485760000, [], true, true⟩,
    ⟨12582912000, [], true, true⟩,
    ⟨14680064000, [1, 2, 7], false, true⟩,
    ⟨16777216000, [], true, true⟩,
    ⟨18874368000, [1, 2, 9], false, true⟩,
    ⟨20971520000, [], true, true⟩,
    ⟨23068672000, [1, 2, 11], false, true⟩,
    ⟨25165824000, [], true, true⟩,
    ⟨27262976000, [1, 2, 3, 13], false, true⟩,
    ⟨29360128000, [1, 2, 14], false, true⟩,
    ⟨31457280000, [], true, true⟩,
    ⟨33554432000, [], true, true⟩,
    ⟨35651584000, [], true, true⟩]
  citas := [
    ⟨0, 4194304000, none, true⟩,
    ⟨1, 14680064000, none, false⟩]

/-- Real Decreto 1094/1987, de 26 de junio, por el que se aprueba la Reglamentación Técnico-Sanitaria para la Elaboración, Fabricación, Circulación y Comercio de Cereales en Copos o Expandidos.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1987-21012».remisiones : bienFormada «BOE-A-1987-21012» = true ∧ fallos «BOE-A-1987-21012» = [] := by
  decide +kernel

/-- Ley 18/1987, de 7 de octubre, que establece el día de la Fiesta Nacional de España en el 12 de octubre. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1987-22831» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩]
  citas := []

/-- Ley 18/1987, de 7 de octubre, que establece el día de la Fiesta Nacional de España en el 12 de octubre.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1987-22831».remisiones : bienFormada «BOE-A-1987-22831» = true ∧ fallos «BOE-A-1987-22831» = [] := by
  decide +kernel

/-- Ley 20/1987, de 7 de octubre, sobre tasas que deben satisfacer los solicitantes y concesionarios de patentes europeas por determinadas actividades a realizar en el Registro de la Propiedad Industrial. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1987-22833» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [], false, true⟩]
  citas := []

/-- Ley 20/1987, de 7 de octubre, sobre tasas que deben satisfacer los solicitantes y concesionarios de patentes europeas por determinadas actividades a realizar en el Registro de la Propiedad Industrial.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1987-22833».remisiones : bienFormada «BOE-A-1987-22833» = true ∧ fallos «BOE-A-1987-22833» = [] := by
  decide +kernel

/-- Instrumento de Ratificación del Convenio sobre la Ley aplicable en materia de Accidentes de Circulación por carretera, hecho en La Haya el 4 de mayo de 1971. (Acuerdo Internacional; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1987-24741» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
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
  citas := [
    ⟨10, 2097152000, none, true⟩,
    ⟨12, 4194304000, none, false⟩,
    ⟨1, 6291456000, none, false⟩,
    ⟨2, 6291456000, none, false⟩,
    ⟨4, 6291456000, none, false⟩,
    ⟨7, 6291456000, none, false⟩,
    ⟨3, 8388608000, none, false⟩,
    ⟨5, 8388608000, none, false⟩,
    ⟨6, 8388608000, none, false⟩,
    ⟨8, 8388608000, none, false⟩,
    ⟨9, 8388608000, none, false⟩,
    ⟨0, 10485760000, none, false⟩,
    ⟨11, 20971520000, none, true⟩,
    ⟨13, 23068672000, none, false⟩,
    ⟨22, 29360128000, none, false⟩,
    ⟨14, 33554432000, none, false⟩,
    ⟨17, 33554432000, none, false⟩,
    ⟨19, 33554432000, none, false⟩,
    ⟨15, 35651584000, none, false⟩,
    ⟨16, 35651584000, none, false⟩,
    ⟨20, 35651584000, none, false⟩,
    ⟨18, 37748736000, none, false⟩,
    ⟨21, 37748736000, none, false⟩,
    ⟨23, 39845888000, none, false⟩,
    ⟨24, 41943040000, none, false⟩]

/-- Instrumento de Ratificación del Convenio sobre la Ley aplicable en materia de Accidentes de Circulación por carretera, hecho en La Haya el 4 de mayo de 1971.

25 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1987-24741».remisiones : bienFormada «BOE-A-1987-24741» = true ∧ fallos «BOE-A-1987-24741» = [] := by
  decide +kernel

/-- Real Decreto 2796/1986, de 19 de diciembre, por el que se regula el reconocimiento de Organizaciones de productores de aceite de oliva y sus Uniones. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1987-2490» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩]
  citas := []

/-- Real Decreto 2796/1986, de 19 de diciembre, por el que se regula el reconocimiento de Organizaciones de productores de aceite de oliva y sus Uniones.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1987-2490».remisiones : bienFormada «BOE-A-1987-2490» = true ∧ fallos «BOE-A-1987-2490» = [] := by
  decide +kernel

/-- Real Decreto 1368/1987, de 6 de noviembre, sobre régimen de títulos, tratamientos y honores de la Familia Real y de los Regentes. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1987-25284» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩]
  citas := [
    ⟨0, 10485760000, none, false⟩]

/-- Real Decreto 1368/1987, de 6 de noviembre, sobre régimen de títulos, tratamientos y honores de la Familia Real y de los Regentes.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1987-25284».remisiones : bienFormada «BOE-A-1987-25284» = true ∧ fallos «BOE-A-1987-25284» = [] := by
  decide +kernel

/-- Real Decreto 1369/1987, de 18 de septiembre, por el que se crea el Sistema Nacional de Compensación Electrónica. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1987-25285» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [], false, true⟩]
  citas := []

/-- Real Decreto 1369/1987, de 18 de septiembre, por el que se crea el Sistema Nacional de Compensación Electrónica.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1987-25285».remisiones : bienFormada «BOE-A-1987-25285» = true ∧ fallos «BOE-A-1987-25285» = [] := by
  decide +kernel

/-- Convenio entre el Gobierno de España y el Gobierno de la República Popular de Hungría para evitar la doble imposición y prevenir la evasión fiscal en materia de Impuestos sobre la Renta y sobre el Patrimonio y Protocolo, hecho en Madrid el 9 de julio de 1984. (Acuerdo Internacional; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1987-26228» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [], false, true⟩]
  citas := [
    ⟨27, 2097152000, none, false⟩,
    ⟨33, 2097152000, none, false⟩,
    ⟨31, 4194304000, none, false⟩,
    ⟨6, 12582912000, none, false⟩,
    ⟨25, 12582912000, none, false⟩,
    ⟨0, 14680064000, none, false⟩,
    ⟨2, 14680064000, none, false⟩,
    ⟨4, 14680064000, none, false⟩,
    ⟨14, 14680064000, none, false⟩,
    ⟨23, 14680064000, none, false⟩,
    ⟨28, 18874368000, none, false⟩,
    ⟨26, 20971520000, none, false⟩,
    ⟨29, 23068672000, none, false⟩,
    ⟨30, 25165824000, none, false⟩,
    ⟨1, 29360128000, none, false⟩,
    ⟨3, 29360128000, none, false⟩,
    ⟨5, 29360128000, none, false⟩,
    ⟨12, 29360128000, none, false⟩,
    ⟨15, 29360128000, none, false⟩,
    ⟨21, 29360128000, none, false⟩,
    ⟨24, 29360128000, none, false⟩,
    ⟨13, 31457280000, none, false⟩,
    ⟨16, 31457280000, none, false⟩,
    ⟨18, 31457280000, none, false⟩,
    ⟨22, 31457280000, none, false⟩,
    ⟨7, 33554432000, none, false⟩,
    ⟨19, 33554432000, none, false⟩,
    ⟨8, 37748736000, none, false⟩,
    ⟨20, 37748736000, none, false⟩,
    ⟨9, 39845888000, none, false⟩,
    ⟨17, 39845888000, none, false⟩,
    ⟨10, 41943040000, none, false⟩,
    ⟨11, 44040192000, none, false⟩,
    ⟨32, 52428800000, none, false⟩]

/-- Convenio entre el Gobierno de España y el Gobierno de la República Popular de Hungría para evitar la doble imposición y prevenir la evasión fiscal en materia de Impuestos sobre la Renta y sobre el Patrimonio y Protocolo, hecho en Madrid el 9 de julio de 1984.

34 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1987-26228».remisiones : bienFormada «BOE-A-1987-26228» = true ∧ fallos «BOE-A-1987-26228» = [] := by
  decide +kernel

/-- Real Decreto 1453/1987, de 27 de noviembre, por el que se aprueba el Reglamento regulador de los servicios de limpieza, conservación y teñido de productos textiles, cueros, pieles y sintéticos. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1987-26716» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8388608000, [], true, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩]
  citas := [
    ⟨1, 6291456000, none, true⟩,
    ⟨0, 8388608000, some 1, false⟩,
    ⟨2, 12582912000, some 1, false⟩,
    ⟨3, 12582912000, some 1, true⟩,
    ⟨4, 12582912000, some 1, false⟩]

/-- Real Decreto 1453/1987, de 27 de noviembre, por el que se aprueba el Reglamento regulador de los servicios de limpieza, conservación y teñido de productos textiles, cueros, pieles y sintéticos.

5 remisiones internas, 1 no resuelven (norma modificadora):
* cita 0: Art 5 → «artículo 4.1» (implícita): `sinContenido` -/
theorem «BOE-A-1987-26716».remisiones : bienFormada «BOE-A-1987-26716» = true ∧ fallos «BOE-A-1987-26716» = [
      ⟨0, .sinContenido⟩] := by
  decide +kernel

/-- Real Decreto 1475/1987, de 27 de noviembre, por el que reorganiza la Escuela Diplomática. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1987-26922» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨6291456000, [2, 3], false, true⟩,
    ⟨8388608000, [], false, true⟩]
  citas := []

/-- Real Decreto 1475/1987, de 27 de noviembre, por el que reorganiza la Escuela Diplomática.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1987-26922».remisiones : bienFormada «BOE-A-1987-26922» = true ∧ fallos «BOE-A-1987-26922» = [] := by
  decide +kernel

/-- Real Decreto 1484/1987, de 4 de diciembre, sobre normas generales relativas a escalas, categorías, personal facultativo y técnico, uniformes, distintivos y armamento del Cuerpo Nacional de Policía. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1987-27143» : Norma where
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
    ⟨48234496000, [], false, true⟩]
  citas := [
    ⟨2, 14680064000, none, false⟩,
    ⟨0, 18874368000, none, true⟩,
    ⟨1, 37748736000, none, false⟩]

/-- Real Decreto 1484/1987, de 4 de diciembre, sobre normas generales relativas a escalas, categorías, personal facultativo y técnico, uniformes, distintivos y armamento del Cuerpo Nacional de Policía.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1987-27143».remisiones : bienFormada «BOE-A-1987-27143» = true ∧ fallos «BOE-A-1987-27143» = [] := by
  decide +kernel

/-- Orden de 30 de noviembre de 1987 para la aplicación y desarrollo, en materia de acción protectora, del Real Decreto 2621/1986, de 24 de diciembre, por el que se integran los Regímenes Especiales de la Seguridad Social de Trabajadores Ferroviarios, Jugadores de Fútbol, Representantes de Comercio, Toreros y Artistas en el Régimen General, así como la de Escritores de Libros en el Régimen Especial de Trabajadores por Cuenta Propia o Autónomos. (Orden; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1987-27400» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩]
  citas := []

/-- Orden de 30 de noviembre de 1987 para la aplicación y desarrollo, en materia de acción protectora, del Real Decreto 2621/1986, de 24 de diciembre, por el que se integran los Regímenes Especiales de la Seguridad Social de Trabajadores Ferroviarios, Jugadores de Fútbol, Representantes de Comercio, Toreros y Artistas en el Régimen General, así como la de Escritores de Libros en el Régimen Especial de Trabajadores por Cuenta Propia o Autónomos.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1987-27400».remisiones : bienFormada «BOE-A-1987-27400» = true ∧ fallos «BOE-A-1987-27400» = [] := by
  decide +kernel

/-- Real Decreto 1545/1987, de 11 de diciembre, por el que se establece el régimen de retribuciones de los funcionarios de Administración y Servicios de las Universidades de competencia de la Administración del Estado. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1987-28025» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [], false, true⟩]
  citas := [
    ⟨5, 2097152000, none, true⟩,
    ⟨1, 4194304000, none, false⟩,
    ⟨3, 4194304000, none, false⟩,
    ⟨6, 4194304000, none, true⟩,
    ⟨0, 14680064000, none, false⟩,
    ⟨2, 14680064000, none, false⟩,
    ⟨4, 14680064000, some 2, true⟩]

/-- Real Decreto 1545/1987, de 11 de diciembre, por el que se establece el régimen de retribuciones de los funcionarios de Administración y Servicios de las Universidades de competencia de la Administración del Estado.

7 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1987-28025».remisiones : bienFormada «BOE-A-1987-28025» = true ∧ fallos «BOE-A-1987-28025» = [] := by
  decide +kernel

/-- Orden de 10 de diciembre de 1987 por la que se aprueba el Reglamento de Organización y Funcionamiento Interno del Consejo Social de la Universidad Politécnica de Madrid. (Orden; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1987-28076» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [10, 11, 12, 13, 14, 15, 16, 17, 18, 19], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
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
    ⟨44040192000, [], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, false⟩,
    ⟨3, 4194304000, none, false⟩,
    ⟨1, 18874368000, none, false⟩,
    ⟨2, 20971520000, none, false⟩]

/-- Orden de 10 de diciembre de 1987 por la que se aprueba el Reglamento de Organización y Funcionamiento Interno del Consejo Social de la Universidad Politécnica de Madrid.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1987-28076».remisiones : bienFormada «BOE-A-1987-28076» = true ∧ fallos «BOE-A-1987-28076» = [] := by
  decide +kernel

/-- Ley 29/1987, de 18 de diciembre, del Impuesto sobre Sucesiones y Donaciones. (Ley; texto consolidado actualizado el 15/01/2026) -/
def «BOE-A-1987-28141» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4], false, true⟩,
    ⟨39845888000, [], true, true⟩,
    ⟨41943040000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨48234496064, [1, 2, 3, 4], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2, 3], false, true⟩,
    ⟨58720256000, [1, 2, 3], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [1, 2, 3], false, true⟩,
    ⟨65011712000, [1, 2], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [1, 2, 3, 4], false, true⟩,
    ⟨73400320000, [1, 2, 3], false, true⟩,
    ⟨75497472000, [1, 3], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [1, 2, 3], false, true⟩,
    ⟨81788928000, [1, 2, 3, 4], false, true⟩,
    ⟨83886080000, [1, 2], false, true⟩]
  citas := [
    ⟨7, 16777216000, none, true⟩,
    ⟨2, 18874368000, none, true⟩,
    ⟨1, 25165824000, none, true⟩,
    ⟨10, 37748736000, none, true⟩,
    ⟨11, 37748736000, some 2, true⟩,
    ⟨4, 41943040000, none, false⟩,
    ⟨5, 41943040000, none, false⟩,
    ⟨6, 41943040000, none, true⟩,
    ⟨9, 41943040000, none, true⟩,
    ⟨14, 46137344000, none, false⟩,
    ⟨0, 52428800000, none, false⟩,
    ⟨12, 52428800000, none, true⟩,
    ⟨3, 65011712000, none, false⟩,
    ⟨13, 71303168000, none, false⟩,
    ⟨8, 83886080000, none, true⟩]

/-- Ley 29/1987, de 18 de diciembre, del Impuesto sobre Sucesiones y Donaciones.

15 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1987-28141».remisiones : bienFormada «BOE-A-1987-28141» = true ∧ fallos «BOE-A-1987-28141» = [] := by
  decide +kernel

/-- Ley 32/1987, de 22 de diciembre, de ampliación del alcance y condiciones de la cesión del Impuesto sobre Transmisiones Patrimoniales y Actos Jurídicos Documentados a las Comunidades Autónomas. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1987-28352» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩]
  citas := []

/-- Ley 32/1987, de 22 de diciembre, de ampliación del alcance y condiciones de la cesión del Impuesto sobre Transmisiones Patrimoniales y Actos Jurídicos Documentados a las Comunidades Autónomas.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1987-28352».remisiones : bienFormada «BOE-A-1987-28352» = true ∧ fallos «BOE-A-1987-28352» = [] := by
  decide +kernel

/-- Ley 33/1987, de 23 de diciembre, de Presupuestos Generales del Estado para 1988. (Ley; texto consolidado actualizado el 26/06/2026) -/
def «BOE-A-1987-28404» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [], true, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], true, true⟩,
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
    ⟨153092096000, [], true, true⟩,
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
    ⟨176160768000, [], true, true⟩,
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
    ⟨220200960000, [1, 2, 3], false, true⟩,
    ⟨222298112000, [], false, true⟩,
    ⟨224395264000, [1, 2], false, true⟩,
    ⟨226492416000, [], false, true⟩,
    ⟨228589568000, [], false, true⟩,
    ⟨230686720000, [], false, true⟩,
    ⟨232783872000, [], true, true⟩,
    ⟨234881024000, [], false, true⟩,
    ⟨236978176000, [], true, true⟩,
    ⟨239075328000, [], false, true⟩,
    ⟨243269632000, [], false, true⟩,
    ⟨245366784000, [], false, true⟩,
    ⟨247463936000, [], false, true⟩,
    ⟨251658240000, [], false, true⟩,
    ⟨253755392000, [], false, true⟩,
    ⟨255852544000, [], false, true⟩,
    ⟨257949696000, [], true, true⟩,
    ⟨260046848000, [], true, true⟩,
    ⟨262144000000, [], false, true⟩,
    ⟨264241152000, [], false, true⟩,
    ⟨266338304000, [], true, true⟩,
    ⟨268435456000, [], false, true⟩,
    ⟨270532608000, [], false, true⟩,
    ⟨272629760000, [], true, true⟩]
  citas := [
    ⟨9, 2097152000, none, false⟩,
    ⟨11, 2097152000, none, false⟩,
    ⟨34, 4194304000, none, false⟩,
    ⟨35, 12582912000, none, false⟩,
    ⟨23, 29360128000, none, true⟩,
    ⟨25, 29360128000, none, true⟩,
    ⟨24, 37748736000, none, true⟩,
    ⟨26, 37748736000, none, true⟩,
    ⟨41, 58720256000, some 1, false⟩,
    ⟨43, 58720256000, none, false⟩,
    ⟨4, 65011712000, none, true⟩,
    ⟨8, 65011712000, none, false⟩,
    ⟨10, 65011712000, none, false⟩,
    ⟨42, 65011712000, none, true⟩,
    ⟨0, 69206016000, none, true⟩,
    ⟨1, 69206016000, none, true⟩,
    ⟨5, 69206016000, none, true⟩,
    ⟨6, 69206016000, none, true⟩,
    ⟨7, 69206016000, none, true⟩,
    ⟨2, 71303168000, none, true⟩,
    ⟨3, 71303168000, none, true⟩,
    ⟨39, 77594624000, none, true⟩,
    ⟨40, 83886080000, none, true⟩,
    ⟨12, 109051904000, none, true⟩,
    ⟨18, 109051904000, none, true⟩,
    ⟨36, 111149056000, none, true⟩,
    ⟨13, 115343360000, none, true⟩,
    ⟨14, 117440512000, none, false⟩,
    ⟨16, 117440512000, none, false⟩,
    ⟨17, 117440512000, none, false⟩,
    ⟨19, 117440512000, none, true⟩,
    ⟨37, 117440512000, none, true⟩,
    ⟨15, 119537664000, none, false⟩,
    ⟨38, 119537664000, none, true⟩,
    ⟨32, 130023424000, none, false⟩,
    ⟨20, 138412032000, none, true⟩,
    ⟨21, 140509184000, none, true⟩,
    ⟨27, 239075328000, none, false⟩,
    ⟨29, 239075328000, none, false⟩,
    ⟨30, 239075328000, none, false⟩,
    ⟨28, 241172480000, none, false⟩,
    ⟨31, 241172480000, none, false⟩,
    ⟨33, 241172480000, none, true⟩,
    ⟨22, 266338304000, none, false⟩]

/-- Ley 33/1987, de 23 de diciembre, de Presupuestos Generales del Estado para 1988.

44 remisiones internas, 4 no resuelven:
* cita 28: Artículo 117 → «artículo 115» (implícita): `articuloNoExiste`
* cita 31: Artículo 117 → «artículo 115» (implícita): `articuloNoExiste`
* cita 33: Arriado 119 → «artículo 115» (explícita): `articuloNoExiste`
* cita 22: Artículo 79 → «artículo 127» (implícita): `sinContenido` -/
theorem «BOE-A-1987-28404».remisiones : bienFormada «BOE-A-1987-28404» = true ∧ fallos «BOE-A-1987-28404» = [
      ⟨28, .articuloNoExiste⟩,
      ⟨31, .articuloNoExiste⟩,
      ⟨33, .articuloNoExiste⟩,
      ⟨22, .sinContenido⟩] := by
  decide +kernel

/-- Ley 34/1987, de 26 de diciembre, de potestad sancionadora de la Administración Pública en materia de juegos de suerte, envite o azar. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1987-28622» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [], false, true⟩]
  citas := []

/-- Ley 34/1987, de 26 de diciembre, de potestad sancionadora de la Administración Pública en materia de juegos de suerte, envite o azar.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1987-28622».remisiones : bienFormada «BOE-A-1987-28622» = true ∧ fallos «BOE-A-1987-28622» = [] := by
  decide +kernel

/-- Orden de 23 de diciembre de 1987 por la que se dictan normas para el desarrollo y aplicación del Real Decreto 640/1987, de 8 de mayo, sobre pagos librados a justificar. (Orden; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1987-28628» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [], true, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6], false, true⟩]
  citas := []

/-- Orden de 23 de diciembre de 1987 por la que se dictan normas para el desarrollo y aplicación del Real Decreto 640/1987, de 8 de mayo, sobre pagos librados a justificar.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1987-28628».remisiones : bienFormada «BOE-A-1987-28628» = true ∧ fallos «BOE-A-1987-28628» = [] := by
  decide +kernel

/-- Orden de 8 de enero de 1987 sobre creación de Comisión Coordinadora de Investigación Agraria. (Orden; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1987-5336» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [], false, true⟩]
  citas := []

/-- Orden de 8 de enero de 1987 sobre creación de Comisión Coordinadora de Investigación Agraria.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1987-5336».remisiones : bienFormada «BOE-A-1987-5336» = true ∧ fallos «BOE-A-1987-5336» = [] := by
  decide +kernel

/-- Instrumento de Ratificación del Convenio entre España y la República de Túnez para evitar la doble imposición en materia de Impuestos sobre la Renta y el Patrimonio, hecho en Madrid el 2 de julio de 1982. (Acuerdo Internacional; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1987-5470» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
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
    ⟨50331648000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [], false, true⟩]
  citas := [
    ⟨23, 2097152000, none, false⟩,
    ⟨26, 4194304000, none, false⟩,
    ⟨6, 12582912000, none, false⟩,
    ⟨22, 12582912000, none, false⟩,
    ⟨0, 14680064000, none, false⟩,
    ⟨2, 14680064000, none, false⟩,
    ⟨4, 14680064000, none, false⟩,
    ⟨10, 14680064000, none, false⟩,
    ⟨13, 14680064000, none, false⟩,
    ⟨20, 14680064000, none, false⟩,
    ⟨24, 23068672000, none, false⟩,
    ⟨25, 25165824000, none, false⟩,
    ⟨1, 29360128000, none, false⟩,
    ⟨3, 29360128000, none, false⟩,
    ⟨5, 29360128000, none, false⟩,
    ⟨11, 29360128000, none, false⟩,
    ⟨14, 29360128000, none, false⟩,
    ⟨21, 29360128000, none, false⟩,
    ⟨12, 31457280000, none, false⟩,
    ⟨15, 31457280000, none, false⟩,
    ⟨17, 31457280000, none, false⟩,
    ⟨7, 33554432000, none, false⟩,
    ⟨18, 33554432000, none, false⟩,
    ⟨8, 37748736000, none, false⟩,
    ⟨19, 37748736000, none, false⟩,
    ⟨9, 39845888000, none, false⟩,
    ⟨16, 39845888000, none, false⟩]

/-- Instrumento de Ratificación del Convenio entre España y la República de Túnez para evitar la doble imposición en materia de Impuestos sobre la Renta y el Patrimonio, hecho en Madrid el 2 de julio de 1982.

27 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1987-5470».remisiones : bienFormada «BOE-A-1987-5470» = true ∧ fallos «BOE-A-1987-5470» = [] := by
  decide +kernel

/-- Real Decreto 421/1987, de 27 de febrero, por el que se crea la Orden del Mérito Agrario, Pesquero y Alimentario. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1987-7918» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩]
  citas := []

/-- Real Decreto 421/1987, de 27 de febrero, por el que se crea la Orden del Mérito Agrario, Pesquero y Alimentario.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1987-7918».remisiones : bienFormada «BOE-A-1987-7918» = true ∧ fallos «BOE-A-1987-7918» = [] := by
  decide +kernel

/-- Real Decreto 474/1987, de 3 de abril, por el que se extiende la protección por desempleo al personal de las Escalas de Complemento y Reserva Naval y Clases de Tropa y Marinería Profesional. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1987-8954» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩]
  citas := []

/-- Real Decreto 474/1987, de 3 de abril, por el que se extiende la protección por desempleo al personal de las Escalas de Complemento y Reserva Naval y Clases de Tropa y Marinería Profesional.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1987-8954».remisiones : bienFormada «BOE-A-1987-8954» = true ∧ fallos «BOE-A-1987-8954» = [] := by
  decide +kernel

/-- Real Decreto 496/1987, de 18 de marzo, por el que se aprueba el Reglamento de la Ley 23/1982, de 16 de junio, reguladora del Patrimonio Nacional. (Real Decreto; texto consolidado actualizado el 09/09/2026) -/
def «BOE-A-1987-9161» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [1, 2], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [1, 2], false, true⟩,
    ⟨81788928000, [1, 2], false, true⟩,
    ⟨83886080000, [1, 2], false, true⟩,
    ⟨85983232000, [1, 2], false, true⟩,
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
    ⟨111149056000, [1, 2], false, true⟩,
    ⟨113246208000, [], false, true⟩,
    ⟨115343360000, [], false, true⟩,
    ⟨117440512000, [], false, true⟩,
    ⟨119537664000, [], false, true⟩,
    ⟨121634816000, [], true, true⟩,
    ⟨123731968000, [], false, true⟩,
    ⟨125829120000, [], true, true⟩,
    ⟨127926272000, [], true, true⟩,
    ⟨130023424000, [], true, true⟩,
    ⟨132120576000, [], true, true⟩,
    ⟨134217728000, [1, 2], false, true⟩,
    ⟨136314880000, [1, 2, 3], false, true⟩,
    ⟨138412032000, [1, 2], false, true⟩,
    ⟨140509184000, [], false, true⟩,
    ⟨142606336000, [1, 2], false, true⟩,
    ⟨144703488000, [1, 2], false, true⟩,
    ⟨146800640000, [], false, true⟩,
    ⟨148897792000, [], false, true⟩,
    ⟨150994944000, [1, 2, 3], false, true⟩,
    ⟨153092096000, [1, 2, 3], false, true⟩,
    ⟨155189248000, [1, 2, 3], false, true⟩,
    ⟨157286400000, [1, 2, 3, 4], false, true⟩,
    ⟨159383552000, [1, 2, 3], false, true⟩,
    ⟨161480704000, [1, 2, 3], false, true⟩,
    ⟨163577856000, [], false, true⟩,
    ⟨165675008000, [], false, true⟩,
    ⟨167772160000, [1, 2, 3, 4], false, true⟩,
    ⟨169869312000, [1, 2], false, true⟩,
    ⟨171966464000, [], false, true⟩,
    ⟨174063616000, [], false, true⟩,
    ⟨176160768000, [], false, true⟩,
    ⟨178257920000, [], false, true⟩,
    ⟨178257920064, [], false, true⟩,
    ⟨180355072000, [], false, true⟩,
    ⟨182452224000, [], false, true⟩,
    ⟨184549376000, [1, 2, 3], false, true⟩,
    ⟨186646528000, [], false, true⟩,
    ⟨188743680000, [1, 2, 3], false, true⟩,
    ⟨190840832000, [], false, true⟩,
    ⟨192937984000, [], true, true⟩,
    ⟨195035136000, [], false, true⟩,
    ⟨197132288000, [], false, true⟩,
    ⟨199229440000, [], false, true⟩,
    ⟨201326592000, [], false, true⟩,
    ⟨203423744000, [], false, true⟩,
    ⟨205520896000, [], false, true⟩]
  citas := [
    ⟨9, 4194304000, none, true⟩,
    ⟨0, 8388608000, some 2, true⟩,
    ⟨1, 8388608000, some 2, true⟩,
    ⟨3, 10485760000, none, true⟩,
    ⟨4, 10485760000, none, true⟩,
    ⟨5, 18874368000, some 3, true⟩,
    ⟨8, 18874368000, none, true⟩,
    ⟨2, 25165824000, none, true⟩,
    ⟨10, 81788928000, none, true⟩,
    ⟨11, 88080384000, none, true⟩,
    ⟨12, 121634816000, none, true⟩,
    ⟨6, 174063616000, none, true⟩,
    ⟨7, 174063616000, none, true⟩]

/-- Real Decreto 496/1987, de 18 de marzo, por el que se aprueba el Reglamento de la Ley 23/1982, de 16 de junio, reguladora del Patrimonio Nacional.

13 remisiones internas, 1 no resuelven:
* cita 12: Disposición transitoria tercera → «artículo 58» (explícita): `sinContenido` -/
theorem «BOE-A-1987-9161».remisiones : bienFormada «BOE-A-1987-9161» = true ∧ fallos «BOE-A-1987-9161» = [
      ⟨12, .sinContenido⟩] := by
  decide +kernel

/-- Real Decreto 505/1987, de 3 de abril, por el que se dispone la creación de un sistema de anotaciones en cuenta para la Deuda del Estado. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1987-9217» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 3], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], true, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩]
  citas := [
    ⟨1, 4194304000, none, false⟩,
    ⟨8, 4194304000, none, true⟩,
    ⟨9, 8388608000, none, false⟩,
    ⟨0, 12582912000, none, false⟩,
    ⟨5, 12582912000, none, false⟩,
    ⟨6, 14680064000, none, false⟩,
    ⟨2, 16777216000, none, true⟩,
    ⟨7, 16777216000, none, false⟩,
    ⟨3, 25165824000, none, true⟩,
    ⟨4, 25165824000, none, true⟩]

/-- Real Decreto 505/1987, de 3 de abril, por el que se dispone la creación de un sistema de anotaciones en cuenta para la Deuda del Estado.

10 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1987-9217».remisiones : bienFormada «BOE-A-1987-9217» = true ∧ fallos «BOE-A-1987-9217» = [] := by
  decide +kernel

/-- Real Decreto 521/1987, de 15 de abril, por el que se aprueba el Reglamento sobre Estructura, Organización y Funcionamiento de los Hospitales gestionados por el Instituto Nacional de la Salud. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1987-9351» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [], true, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [2], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [2], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [3], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨37748736000, [], true, true⟩,
    ⟨39845888000, [2], false, true⟩,
    ⟨41943040000, [], true, true⟩,
    ⟨44040192000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [1, 2, 3], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 16777216000, none, true⟩,
    ⟨2, 18874368000, none, true⟩,
    ⟨1, 33554432000, none, true⟩,
    ⟨3, 48234496000, none, false⟩]

/-- Real Decreto 521/1987, de 15 de abril, por el que se aprueba el Reglamento sobre Estructura, Organización y Funcionamiento de los Hospitales gestionados por el Instituto Nacional de la Salud.

4 remisiones internas, 1 no resuelven:
* cita 0: Artículo 7 → «artículo 8» (explícita): `sinContenido` -/
theorem «BOE-A-1987-9351».remisiones : bienFormada «BOE-A-1987-9351» = true ∧ fallos «BOE-A-1987-9351» = [
      ⟨0, .sinContenido⟩] := by
  decide +kernel

/-- Real Decreto 530/1987, de 10 de abril, por el que se regula la celebración anual del Día de las Fuerzas Armadas. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1987-9403» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩]
  citas := []

/-- Real Decreto 530/1987, de 10 de abril, por el que se regula la celebración anual del Día de las Fuerzas Armadas.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1987-9403».remisiones : bienFormada «BOE-A-1987-9403» = true ∧ fallos «BOE-A-1987-9403» = [] := by
  decide +kernel

/-- Orden de 15 de abril de 1987 por la que se aprueba el Reglamento de la Orden del Mérito Agrario, Pesquero y Alimentario. (Orden; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1987-9632» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [], false, true⟩]
  citas := [
    ⟨2, 2097152000, none, false⟩,
    ⟨0, 6291456000, none, true⟩,
    ⟨1, 16777216000, none, false⟩]

/-- Orden de 15 de abril de 1987 por la que se aprueba el Reglamento de la Orden del Mérito Agrario, Pesquero y Alimentario.

3 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1987-9632».remisiones : bienFormada «BOE-A-1987-9632» = true ∧ fallos «BOE-A-1987-9632» = [] := by
  decide +kernel

/-- Real Decreto 380/1988, de 22 de abril, de creación de un Registro Especial de Empresas de Comercio Exterior. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1988-10276» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [2], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, false⟩,
    ⟨2, 6291456000, none, false⟩,
    ⟨3, 6291456000, none, false⟩,
    ⟨1, 14680064000, none, false⟩]

/-- Real Decreto 380/1988, de 22 de abril, de creación de un Registro Especial de Empresas de Comercio Exterior.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1988-10276».remisiones : bienFormada «BOE-A-1988-10276» = true ∧ fallos «BOE-A-1988-10276» = [] := by
  decide +kernel

/-- Tratado de Extradición entre España y Australia, firmado en Madrid el 22 de abril de 1987. (Acuerdo Internacional; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1988-10459» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨0, 10485760000, none, false⟩,
    ⟨1, 10485760000, none, false⟩,
    ⟨2, 10485760000, none, false⟩,
    ⟨3, 10485760000, none, false⟩,
    ⟨4, 10485760000, none, false⟩]

/-- Tratado de Extradición entre España y Australia, firmado en Madrid el 22 de abril de 1987.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1988-10459».remisiones : bienFormada «BOE-A-1988-10459» = true ∧ fallos «BOE-A-1988-10459» = [] := by
  decide +kernel

/-- Real Decreto 396/1988, de 25 de abril, por el que se desarrolla el artículo 72 de la Ley de Propiedad Intelectual sobre control de tirada. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1988-10612» : Norma where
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
    ⟨0, 6291456000, none, true⟩,
    ⟨1, 8388608000, none, true⟩,
    ⟨2, 10485760000, none, true⟩]

/-- Real Decreto 396/1988, de 25 de abril, por el que se desarrolla el artículo 72 de la Ley de Propiedad Intelectual sobre control de tirada.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1988-10612».remisiones : bienFormada «BOE-A-1988-10612» = true ∧ fallos «BOE-A-1988-10612» = [] := by
  decide +kernel

/-- Real Decreto 397/1988, de 22 de abril, por el que se regula la inscripción registral de Asociaciones juveniles. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1988-10613» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩]
  citas := []

/-- Real Decreto 397/1988, de 22 de abril, por el que se regula la inscripción registral de Asociaciones juveniles.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1988-10613».remisiones : bienFormada «BOE-A-1988-10613» = true ∧ fallos «BOE-A-1988-10613» = [] := by
  decide +kernel

/-- Real Decreto 407/1988, de 22 de abril, por el que se regula la Orden Civil de la Solidaridad Social. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1988-10860» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩]
  citas := []

/-- Real Decreto 407/1988, de 22 de abril, por el que se regula la Orden Civil de la Solidaridad Social.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1988-10860».remisiones : bienFormada «BOE-A-1988-10860» = true ∧ fallos «BOE-A-1988-10860» = [] := by
  decide +kernel

/-- Ley 11/1988, de 3 de mayo, de Protección Jurídica de las topografías de los productos semiconductores. (Ley; texto consolidado actualizado el 21/01/2026) -/
def «BOE-A-1988-11074» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩]
  citas := [
    ⟨12, 2097152000, none, false⟩,
    ⟨0, 4194304000, none, false⟩,
    ⟨1, 4194304000, none, false⟩,
    ⟨2, 4194304000, none, false⟩,
    ⟨3, 4194304000, none, false⟩,
    ⟨4, 4194304000, none, false⟩,
    ⟨5, 4194304000, some 2, false⟩,
    ⟨6, 4194304000, none, false⟩,
    ⟨7, 4194304000, none, false⟩,
    ⟨11, 4194304000, none, false⟩,
    ⟨8, 6291456000, none, false⟩,
    ⟨13, 6291456000, some 3, false⟩,
    ⟨9, 14680064000, none, false⟩,
    ⟨10, 14680064000, some 1, false⟩]

/-- Ley 11/1988, de 3 de mayo, de Protección Jurídica de las topografías de los productos semiconductores.

14 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1988-11074».remisiones : bienFormada «BOE-A-1988-11074» = true ∧ fallos «BOE-A-1988-11074» = [] := by
  decide +kernel

/-- Real Decreto 434/1988, de 6 de mayo, sobre reestructuración de la Casa de S. M. el Rey. (Real Decreto; texto consolidado actualizado el 27/02/2026) -/
def «BOE-A-1988-11386» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, false⟩,
    ⟨1, 8388608000, some 3, false⟩,
    ⟨3, 27262976000, none, true⟩,
    ⟨2, 33554432000, none, true⟩]

/-- Real Decreto 434/1988, de 6 de mayo, sobre reestructuración de la Casa de S. M. el Rey.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1988-11386».remisiones : bienFormada «BOE-A-1988-11386» = true ∧ fallos «BOE-A-1988-11386» = [] := by
  decide +kernel

/-- Orden de 14 de enero de 1988 por la que se aprueba la norma general de identidad y pureza para el cuajo y otras enzimas coagulantes de leche destinados al mercado interior. (Orden; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1988-1153» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [], true, true⟩,
    ⟨16777216000, [], true, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [], true, true⟩,
    ⟨23068672000, [], true, true⟩,
    ⟨25165824000, [], true, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], true, true⟩]
  citas := []

/-- Orden de 14 de enero de 1988 por la que se aprueba la norma general de identidad y pureza para el cuajo y otras enzimas coagulantes de leche destinados al mercado interior.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1988-1153».remisiones : bienFormada «BOE-A-1988-1153» = true ∧ fallos «BOE-A-1988-1153» = [] := by
  decide +kernel

/-- Real Decreto 448/1988, de 22 de abril, por el que se regula la difusión de películas cinematográficas y otras obras audiovisuales recogidas en soporte videográfico. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1988-11798» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, false⟩,
    ⟨1, 2097152000, none, false⟩,
    ⟨3, 2097152000, none, false⟩,
    ⟨4, 2097152000, some 2, false⟩,
    ⟨5, 2097152000, none, false⟩,
    ⟨2, 4194304000, none, false⟩,
    ⟨6, 4194304000, none, false⟩]

/-- Real Decreto 448/1988, de 22 de abril, por el que se regula la difusión de películas cinematográficas y otras obras audiovisuales recogidas en soporte videográfico.

7 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1988-11798».remisiones : bienFormada «BOE-A-1988-11798» = true ∧ fallos «BOE-A-1988-11798» = [] := by
  decide +kernel

/-- Real Decreto 450/1988, de 6 de mayo, por el que se determina el mando de la Agrupación de Tráfico de la Guardia Civil. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1988-11800» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩]
  citas := []

/-- Real Decreto 450/1988, de 6 de mayo, por el que se determina el mando de la Agrupación de Tráfico de la Guardia Civil.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1988-11800».remisiones : bienFormada «BOE-A-1988-11800» = true ∧ fallos «BOE-A-1988-11800» = [] := by
  decide +kernel

/-- Ley Orgánica 4/1988, de 25 de mayo, de Reforma de la Ley de Enjuiciamiento Criminal. (Ley Orgánica; texto consolidado actualizado el 20/04/2026) -/
def «BOE-A-1988-12909» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩]
  citas := []

/-- Ley Orgánica 4/1988, de 25 de mayo, de Reforma de la Ley de Enjuiciamiento Criminal.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1988-12909».remisiones : bienFormada «BOE-A-1988-12909» = true ∧ fallos «BOE-A-1988-12909» = [] := by
  decide +kernel

/-- Orden de 26 de mayo de 1988 sobre ciertos modelos del Registro Civil. (Orden; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1988-13633» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩]
  citas := []

/-- Orden de 26 de mayo de 1988 sobre ciertos modelos del Registro Civil.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1988-13633».remisiones : bienFormada «BOE-A-1988-13633» = true ∧ fallos «BOE-A-1988-13633» = [] := by
  decide +kernel

/-- Ley Orgánica 6/1988, de 9 de junio, por la que se modifican los artículos 50 y 896 de la Ley Orgánica 2/1979, de 3 de octubre, del Tribunal Constitucional. (Ley Orgánica; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1988-14328» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩]
  citas := []

/-- Ley Orgánica 6/1988, de 9 de junio, por la que se modifican los artículos 50 y 896 de la Ley Orgánica 2/1979, de 3 de octubre, del Tribunal Constitucional.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1988-14328».remisiones : bienFormada «BOE-A-1988-14328» = true ∧ fallos «BOE-A-1988-14328» = [] := by
  decide +kernel

/-- Real Decreto 597/1988, de 10 de junio, por el que se regula el Control Metrológico CEE. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1988-14490» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [2], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, false⟩,
    ⟨2, 27262976000, some 2, false⟩,
    ⟨3, 31457280000, none, false⟩,
    ⟨4, 31457280000, some 2, false⟩,
    ⟨1, 46137344000, none, false⟩]

/-- Real Decreto 597/1988, de 10 de junio, por el que se regula el Control Metrológico CEE.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1988-14490».remisiones : bienFormada «BOE-A-1988-14490» = true ∧ fallos «BOE-A-1988-14490» = [] := by
  decide +kernel

/-- Orden de 22 de julio de 1987 por la que se aprueba, con carácter provisional, el Reglamento de Organización y Funcionamiento Interno del Consejo de Policía. (Orden; texto consolidado actualizado el 29/09/2026) -/
def «BOE-A-1988-16144» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [], false, true⟩,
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
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩,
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
    ⟨67108864000, [1, 2], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [1, 2, 3, 4], false, true⟩,
    ⟨73400320000, [1, 2], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [1, 2, 3], false, true⟩,
    ⟨79691776000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨81788928000, [1, 2], false, true⟩,
    ⟨83886080000, [1, 2, 3, 4], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [], false, true⟩]
  citas := [
    ⟨1, 4194304000, none, true⟩,
    ⟨0, 44040192000, none, false⟩,
    ⟨2, 79691776000, some 4, false⟩]

/-- Orden de 22 de julio de 1987 por la que se aprueba, con carácter provisional, el Reglamento de Organización y Funcionamiento Interno del Consejo de Policía.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1988-16144».remisiones : bienFormada «BOE-A-1988-16144» = true ∧ fallos «BOE-A-1988-16144» = [] := by
  decide +kernel

/-- Real Decreto 700/1988, de 1 de julio, sobre expedientes administrativos de responsabilidad contable derivados de las infracciones previstas en el título VII de la Ley General Presupuestaria. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1988-16873» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, false⟩]

/-- Real Decreto 700/1988, de 1 de julio, sobre expedientes administrativos de responsabilidad contable derivados de las infracciones previstas en el título VII de la Ley General Presupuestaria.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1988-16873».remisiones : bienFormada «BOE-A-1988-16873» = true ∧ fallos «BOE-A-1988-16873» = [] := by
  decide +kernel

/-- Real Decreto 703/1988, de 1 de julio, por el que se aprueban las características de las botellas utilizadas como recipientes-medida. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1988-16880» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩]
  citas := []

/-- Real Decreto 703/1988, de 1 de julio, por el que se aprueban las características de las botellas utilizadas como recipientes-medida.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1988-16880».remisiones : bienFormada «BOE-A-1988-16880» = true ∧ fallos «BOE-A-1988-16880» = [] := by
  decide +kernel

/-- Real Decreto 825/1988, de 15 de julio, por el que se regulan los fines de interés social de la asignación tributaria del Impuesto sobre la Renta de las Personas Físicas. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1988-18672» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, false⟩]

/-- Real Decreto 825/1988, de 15 de julio, por el que se regulan los fines de interés social de la asignación tributaria del Impuesto sobre la Renta de las Personas Físicas.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1988-18672».remisiones : bienFormada «BOE-A-1988-18672» = true ∧ fallos «BOE-A-1988-18672» = [] := by
  decide +kernel

/-- Ley 22/1988, de 28 de julio, de Costas. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1988-18762» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 7], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨27262976064, [1, 2, 3], false, true⟩,
    ⟨27262976128, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4], false, true⟩,
    ⟨54525952000, [2], false, true⟩,
    ⟨56623104000, [1, 2, 3], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [1, 2], false, true⟩,
    ⟨67108864000, [1, 2, 3], false, true⟩,
    ⟨69206016000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨71303168000, [], true, true⟩,
    ⟨73400320000, [1, 2], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [1, 2, 3], false, true⟩,
    ⟨79691776000, [1, 2], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [1, 2, 3, 4], false, true⟩,
    ⟨90177536000, [], false, true⟩,
    ⟨92274688000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨94371840000, [1, 2, 3], false, true⟩,
    ⟨96468992000, [], false, true⟩,
    ⟨98566144000, [1, 2, 3], false, true⟩,
    ⟨100663296000, [1, 2], false, true⟩,
    ⟨102760448000, [1, 2, 3, 4], false, true⟩,
    ⟨104857600000, [], false, true⟩,
    ⟨106954752000, [1, 2], false, true⟩,
    ⟨109051904000, [1, 2, 3, 4], false, true⟩,
    ⟨111149056000, [1, 2], false, true⟩,
    ⟨113246208000, [1, 2], false, true⟩,
    ⟨115343360000, [1, 2], false, true⟩,
    ⟨117440512000, [1, 2, 3], false, true⟩,
    ⟨119537664000, [1, 2, 3], false, true⟩,
    ⟨121634816000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨123731968000, [], false, true⟩,
    ⟨125829120000, [], false, true⟩,
    ⟨127926272000, [], false, true⟩,
    ⟨130023424000, [], false, true⟩,
    ⟨132120576000, [1, 2, 3, 4], false, true⟩,
    ⟨134217728000, [1, 2], false, true⟩,
    ⟨136314880000, [1, 2], false, true⟩,
    ⟨138412032000, [1, 2, 3], false, true⟩,
    ⟨140509184000, [], false, true⟩,
    ⟨142606336000, [], false, true⟩,
    ⟨144703488000, [], false, true⟩,
    ⟨146800640000, [1, 2, 3], false, true⟩,
    ⟨148897792000, [1, 2, 3], false, true⟩,
    ⟨150994944000, [1, 2, 3], false, true⟩,
    ⟨153092096000, [], false, true⟩,
    ⟨155189248000, [1, 2, 3, 4], false, true⟩,
    ⟨157286400000, [1, 2, 3], false, true⟩,
    ⟨159383552000, [], false, true⟩,
    ⟨161480704000, [], false, true⟩,
    ⟨163577856000, [1, 2, 3], false, true⟩,
    ⟨165675008000, [1, 2], false, true⟩,
    ⟨167772160000, [1, 2, 3], false, true⟩,
    ⟨169869312000, [1, 2], false, true⟩,
    ⟨171966464000, [], false, true⟩,
    ⟨174063616000, [1, 2], false, true⟩,
    ⟨176160768000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨178257920000, [1, 2, 3], false, true⟩,
    ⟨180355072000, [], false, true⟩,
    ⟨182452224000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨182452224064, [1, 2, 3, 4, 5], false, true⟩,
    ⟨184549376000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨186646528000, [], false, true⟩,
    ⟨188743680000, [1, 2], false, true⟩,
    ⟨190840832000, [], false, true⟩,
    ⟨192937984000, [1, 2], false, true⟩,
    ⟨195035136000, [1, 2], false, true⟩,
    ⟨197132288000, [1, 2, 3, 4], false, true⟩,
    ⟨199229440000, [1, 2, 3], false, true⟩,
    ⟨201326592000, [], false, true⟩,
    ⟨203423744000, [1, 2, 3], false, true⟩,
    ⟨205520896000, [], false, true⟩,
    ⟨207618048000, [1, 2, 3, 4], false, true⟩,
    ⟨209715200000, [1, 2, 3], false, true⟩,
    ⟨211812352000, [1, 2], false, true⟩,
    ⟨213909504000, [], false, true⟩,
    ⟨216006656000, [1, 2], false, true⟩,
    ⟨218103808000, [1, 2], false, true⟩,
    ⟨220200960000, [], false, true⟩,
    ⟨222298112000, [], false, true⟩,
    ⟨224395264000, [1, 2, 3, 4], false, true⟩,
    ⟨226492416000, [], false, true⟩,
    ⟨228589568000, [1, 2], false, true⟩,
    ⟨230686720000, [], false, true⟩,
    ⟨232783872000, [1, 2, 3], false, true⟩,
    ⟨234881024000, [], false, true⟩,
    ⟨236978176000, [], false, true⟩,
    ⟨239075328000, [], false, true⟩,
    ⟨241172480000, [], false, true⟩,
    ⟨243269632000, [], false, true⟩,
    ⟨245366784000, [1, 2, 3], false, true⟩,
    ⟨247463936000, [], true, true⟩,
    ⟨249561088000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 6291456000, some 1, false⟩,
    ⟨3, 6291456000, none, false⟩,
    ⟨7, 6291456000, none, true⟩,
    ⟨10, 6291456000, none, false⟩,
    ⟨4, 8388608000, none, false⟩,
    ⟨8, 8388608000, none, true⟩,
    ⟨11, 8388608000, none, false⟩,
    ⟨18, 8388608000, none, false⟩,
    ⟨19, 8388608000, some 5, false⟩,
    ⟨20, 8388608000, some 10, false⟩,
    ⟨9, 10485760000, none, true⟩,
    ⟨12, 10485760000, none, false⟩,
    ⟨47, 20971520000, some 2, true⟩,
    ⟨65, 20971520000, some 2, false⟩,
    ⟨13, 25165824000, none, false⟩,
    ⟨71, 27262976000, none, false⟩,
    ⟨5, 27262976064, none, false⟩,
    ⟨1, 37748736000, none, false⟩,
    ⟨2, 37748736000, none, false⟩,
    ⟨66, 46137344000, none, true⟩,
    ⟨72, 46137344000, none, false⟩,
    ⟨17, 48234496000, none, false⟩,
    ⟨21, 48234496000, some 2, true⟩,
    ⟨22, 52428800000, none, true⟩,
    ⟨28, 52428800000, some 1, false⟩,
    ⟨69, 52428800000, none, true⟩,
    ⟨23, 54525952000, some 1, true⟩,
    ⟨24, 56623104000, some 2, true⟩,
    ⟨27, 56623104000, none, false⟩,
    ⟨25, 58720256000, some 1, true⟩,
    ⟨26, 60817408000, none, true⟩,
    ⟨14, 67108864000, none, false⟩,
    ⟨29, 67108864000, none, true⟩,
    ⟨30, 71303168000, none, false⟩,
    ⟨31, 71303168000, none, false⟩,
    ⟨32, 71303168000, none, false⟩,
    ⟨67, 71303168000, none, true⟩,
    ⟨73, 71303168000, none, false⟩,
    ⟨70, 77594624000, some 3, false⟩,
    ⟨74, 77594624000, none, false⟩,
    ⟨76, 77594624000, some 3, false⟩,
    ⟨61, 81788928000, none, false⟩,
    ⟨64, 81788928000, none, false⟩,
    ⟨34, 88080384000, none, false⟩,
    ⟨80, 92274688000, some 5, false⟩,
    ⟨6, 102760448000, none, false⟩,
    ⟨68, 102760448000, none, false⟩,
    ⟨42, 113246208000, none, true⟩,
    ⟨43, 113246208000, some 2, true⟩,
    ⟨75, 119537664000, none, false⟩,
    ⟨77, 119537664000, some 2, false⟩,
    ⟨40, 132120576000, none, false⟩,
    ⟨37, 136314880000, some 2, true⟩,
    ⟨38, 146800640000, some 2, true⟩,
    ⟨39, 146800640000, some 2, false⟩,
    ⟨78, 150994944000, none, false⟩,
    ⟨79, 150994944000, some 3, false⟩,
    ⟨41, 157286400000, none, false⟩,
    ⟨15, 163577856000, none, false⟩,
    ⟨33, 163577856000, none, false⟩,
    ⟨35, 165675008000, none, false⟩,
    ⟨48, 165675008000, none, false⟩,
    ⟨16, 182452224064, none, false⟩,
    ⟨36, 186646528000, none, false⟩,
    ⟨44, 188743680000, none, false⟩,
    ⟨49, 188743680000, some 2, false⟩,
    ⟨51, 188743680000, some 2, false⟩,
    ⟨52, 188743680000, some 2, false⟩,
    ⟨53, 188743680000, some 2, false⟩,
    ⟨54, 188743680000, some 2, false⟩,
    ⟨55, 188743680000, some 2, false⟩,
    ⟨56, 188743680000, some 2, false⟩,
    ⟨60, 188743680000, some 2, false⟩,
    ⟨58, 190840832000, none, false⟩,
    ⟨59, 190840832000, none, false⟩,
    ⟨63, 199229440000, some 1, false⟩,
    ⟨45, 203423744000, none, false⟩,
    ⟨46, 205520896000, none, false⟩,
    ⟨50, 209715200000, some 2, true⟩,
    ⟨62, 216006656000, none, false⟩,
    ⟨57, 629145600000, none, false⟩]

/-- Ley 22/1988, de 28 de julio, de Costas.

81 remisiones internas, 7 no resuelven:
* cita 23: Artículo 22 → «artículos 23.2, 25, 26.1, 27.2, 28.1 y 29» (explícita): `apartadoNoExiste`
* cita 30: Artículo 47 → «artículo 34» (implícita): `sinContenido`
* cita 31: Artículo 52 → «artículo 34» (implícita): `sinContenido`
* cita 32: Artículo 57 → «artículo 34» (implícita): `sinContenido`
* cita 67: Artículo 110 → «artículos 22 y 34» (explícita): `sinContenido`
* cita 73: Disposición transitoria tercera → «artículos 22 y 34» (implícita): `sinContenido`
* cita 57: Artículo 97 → «artículo 90.2, 300» (implícita): `articuloNoExiste` -/
theorem «BOE-A-1988-18762».remisiones : bienFormada «BOE-A-1988-18762» = true ∧ fallos «BOE-A-1988-18762» = [
      ⟨23, .apartadoNoExiste⟩,
      ⟨30, .sinContenido⟩,
      ⟨31, .sinContenido⟩,
      ⟨32, .sinContenido⟩,
      ⟨67, .sinContenido⟩,
      ⟨73, .sinContenido⟩,
      ⟨57, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 888/1988, de 29 de julio, por el que se aprueba la norma general sobre recipientes que contengan productos alimenticios frescos, de carácter perecedero, no envasados o envueltos. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1988-19396» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩]
  citas := [
    ⟨1, 10485760000, none, false⟩,
    ⟨0, 14680064000, none, false⟩]

/-- Real Decreto 888/1988, de 29 de julio, por el que se aprueba la norma general sobre recipientes que contengan productos alimenticios frescos, de carácter perecedero, no envasados o envueltos.

2 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1988-19396».remisiones : bienFormada «BOE-A-1988-19396» = true ∧ fallos «BOE-A-1988-19396» = [] := by
  decide +kernel

/-- Real Decreto 927/1988, de 29 de julio, por el que se aprueba el Reglamento de la Administración Pública del Agua y de la Planificación Hidrológica, en desarrollo de los títulos II y III de la Ley de Aguas. (Real Decreto; texto consolidado actualizado el 08/05/2026) -/
def «BOE-A-1988-20883» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 3], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], true, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨31457280000, [], true, true⟩,
    ⟨33554432000, [], true, true⟩,
    ⟨35651584000, [], true, true⟩,
    ⟨37748736000, [], true, true⟩,
    ⟨39845888000, [], true, true⟩,
    ⟨41943040000, [], true, true⟩,
    ⟨44040192000, [], true, true⟩,
    ⟨46137344000, [], true, true⟩,
    ⟨48234496000, [], true, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [1, 2, 3], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [1, 2, 3], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [1, 2, 3], false, true⟩,
    ⟨81788928000, [1, 2, 3], false, true⟩,
    ⟨83886080000, [1, 2, 3], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [1, 2, 3], false, true⟩,
    ⟨90177536000, [1, 2, 3], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨92274688064, [1, 2], false, true⟩,
    ⟨94371840000, [1, 2], false, true⟩,
    ⟨96468992000, [1, 2], false, true⟩,
    ⟨98566144000, [1, 2, 3], false, true⟩,
    ⟨100663296000, [], false, true⟩,
    ⟨102760448000, [1, 2, 3], false, true⟩,
    ⟨104857600000, [], false, true⟩,
    ⟨106954752000, [1, 2, 3], false, true⟩,
    ⟨109051904000, [], false, true⟩,
    ⟨111149056000, [1, 2], false, true⟩,
    ⟨113246208000, [1, 2, 3], false, true⟩,
    ⟨115343360000, [1, 2], false, true⟩,
    ⟨117440512000, [1, 2, 3], false, true⟩,
    ⟨119537664000, [], false, true⟩,
    ⟨121634816000, [], false, true⟩,
    ⟨123731968000, [], false, true⟩,
    ⟨125829120000, [1, 2], false, true⟩,
    ⟨127926272000, [1, 2, 3, 4], false, true⟩,
    ⟨130023424000, [1, 2], false, true⟩,
    ⟨132120576000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨134217728000, [], false, true⟩,
    ⟨136314880000, [], false, true⟩,
    ⟨138412032000, [], false, true⟩,
    ⟨140509184000, [1, 2], false, true⟩,
    ⟨142606336000, [1, 2, 3, 4, 5], false, true⟩,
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
    ⟨251658240000, [], true, true⟩]
  caducados := [146800640000, 148897792000, 150994944000, 153092096000, 155189248000, 157286400000, 159383552000, 161480704000, 163577856000, 165675008000, 167772160000, 169869312000, 171966464000, 174063616000, 176160768000, 178257920000, 180355072000, 182452224000, 184549376000, 186646528000, 188743680000, 190840832000, 192937984000, 195035136000, 197132288000, 199229440000, 201326592000, 203423744000, 205520896000, 207618048000, 209715200000, 211812352000, 213909504000, 216006656000, 218103808000, 220200960000, 222298112000, 224395264000, 226492416000, 228589568000, 230686720000, 232783872000, 234881024000, 236978176000, 239075328000, 241172480000, 243269632000, 245366784000, 247463936000, 249561088000, 251658240000]
  citas := [
    ⟨13, 4194304000, none, false⟩,
    ⟨15, 4194304000, none, false⟩,
    ⟨0, 14680064000, some 2, false⟩,
    ⟨1, 14680064000, some 2, false⟩,
    ⟨3, 85983232000, none, false⟩,
    ⟨2, 98566144000, some 2, false⟩,
    ⟨4, 123731968000, none, false⟩,
    ⟨5, 123731968000, none, false⟩,
    ⟨6, 123731968000, none, false⟩,
    ⟨7, 123731968000, none, false⟩,
    ⟨8, 123731968000, none, false⟩,
    ⟨9, 123731968000, none, false⟩,
    ⟨10, 125829120000, none, false⟩,
    ⟨11, 136314880000, none, false⟩,
    ⟨12, 140509184000, none, false⟩,
    ⟨14, 140509184000, none, false⟩,
    ⟨16, 232783872000, none, false⟩]

/-- Real Decreto 927/1988, de 29 de julio, por el que se aprueba el Reglamento de la Administración Pública del Agua y de la Planificación Hidrológica, en desarrollo de los títulos II y III de la Ley de Aguas.

17 remisiones internas, 1 no resuelven:
* cita 16: Disposición adicional segunda → «artículo 111» (implícita): `sinContenido` -/
theorem «BOE-A-1988-20883».remisiones : bienFormada «BOE-A-1988-20883» = true ∧ fallos «BOE-A-1988-20883» = [
      ⟨16, .sinContenido⟩] := by
  decide +kernel

/-- Orden de 31 de agosto de 1988 sobre aprobación de un modelo plurilingüe de certificado de diversidad de apellidos. (Orden; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1988-21103» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩]
  citas := []

/-- Orden de 31 de agosto de 1988 sobre aprobación de un modelo plurilingüe de certificado de diversidad de apellidos.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1988-21103».remisiones : bienFormada «BOE-A-1988-21103» = true ∧ fallos «BOE-A-1988-21103» = [] := by
  decide +kernel

/-- Real Decreto 954/1988, de 2 de septiembre, por el que se regula la Orden Civil de Alfonso X el Sabio. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1988-21104» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩]
  citas := [
    ⟨0, 14680064000, none, false⟩]

/-- Real Decreto 954/1988, de 2 de septiembre, por el que se regula la Orden Civil de Alfonso X el Sabio.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1988-21104».remisiones : bienFormada «BOE-A-1988-21104» = true ∧ fallos «BOE-A-1988-21104» = [] := by
  decide +kernel

/-- Orden de 13 de septiembre de 1988 por la que se aprueba la norma específica para la peritación de siniestros del cultivo de cereales de primavera en el Seguro Agrario Combinado. (Orden; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1988-21559» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩]
  citas := []

/-- Orden de 13 de septiembre de 1988 por la que se aprueba la norma específica para la peritación de siniestros del cultivo de cereales de primavera en el Seguro Agrario Combinado.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1988-21559».remisiones : bienFormada «BOE-A-1988-21559» = true ∧ fallos «BOE-A-1988-21559» = [] := by
  decide +kernel

/-- Orden de 13 de septiembre de 1988 por la que se aprueba la norma específica para la peritación de siniestros del cultivo de cereza en el Seguro Agrario Combinado. (Orden; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1988-21560» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩]
  citas := []

/-- Orden de 13 de septiembre de 1988 por la que se aprueba la norma específica para la peritación de siniestros del cultivo de cereza en el Seguro Agrario Combinado.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1988-21560».remisiones : bienFormada «BOE-A-1988-21560» = true ∧ fallos «BOE-A-1988-21560» = [] := by
  decide +kernel

/-- Orden de 13 de septiembre de 1988 por la que se aprueba la norma específica para la peritación de siniestros de cultivo de fresa y fresón en el Seguro Agrario Combinado. (Orden; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1988-21561» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩]
  citas := []

/-- Orden de 13 de septiembre de 1988 por la que se aprueba la norma específica para la peritación de siniestros de cultivo de fresa y fresón en el Seguro Agrario Combinado.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1988-21561».remisiones : bienFormada «BOE-A-1988-21561» = true ∧ fallos «BOE-A-1988-21561» = [] := by
  decide +kernel

/-- Orden de 13 de septiembre de 1988 por la que se aprueba la norma específica para peritación de siniestros del cultivo de cebolla en el Seguro Agrario Combinado. (Orden; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1988-21564» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩]
  citas := []

/-- Orden de 13 de septiembre de 1988 por la que se aprueba la norma específica para peritación de siniestros del cultivo de cebolla en el Seguro Agrario Combinado.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1988-21564».remisiones : bienFormada «BOE-A-1988-21564» = true ∧ fallos «BOE-A-1988-21564» = [] := by
  decide +kernel

/-- Orden de 5 de octubre de 1988 por la que se aprueba el Reglamento de la Escuela Diplomática. (Orden; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1988-24046» : Norma where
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
    ⟨20971520000, [2], false, true⟩,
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
    ⟨0, 8388608000, none, false⟩]

/-- Orden de 5 de octubre de 1988 por la que se aprueba el Reglamento de la Escuela Diplomática.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1988-24046».remisiones : bienFormada «BOE-A-1988-24046» = true ∧ fallos «BOE-A-1988-24046» = [] := by
  decide +kernel

/-- Ley 31/1988, de 31 de octubre, sobre Protección de la Calidad Astronómica de los Observatorios del Instituto de Astrofísica de Canarias. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1988-25332» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩]
  citas := [
    ⟨0, 12582912000, none, true⟩]

/-- Ley 31/1988, de 31 de octubre, sobre Protección de la Calidad Astronómica de los Observatorios del Instituto de Astrofísica de Canarias.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1988-25332».remisiones : bienFormada «BOE-A-1988-25332» = true ∧ fallos «BOE-A-1988-25332» = [] := by
  decide +kernel

/-- Real Decreto 1313/1988, de 28 de octubre, por el que se declara obligatoria la homologación de los cementos para la fabricación de hormigones y morteros para todo tipo de obras y productos prefabricados. (Real Decreto; texto consolidado actualizado el 24/02/2026) -/
def «BOE-A-1988-25427» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, true⟩,
    ⟨1, 2097152000, none, true⟩,
    ⟨2, 2097152000, none, false⟩,
    ⟨3, 12582912000, none, true⟩]

/-- Real Decreto 1313/1988, de 28 de octubre, por el que se declara obligatoria la homologación de los cementos para la fabricación de hormigones y morteros para todo tipo de obras y productos prefabricados.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1988-25427».remisiones : bienFormada «BOE-A-1988-25427» = true ∧ fallos «BOE-A-1988-25427» = [] := by
  decide +kernel

/-- Real Decreto 1338/1988, de 28 de octubre, por el que se aprueba la Reglamentación Técnico-Sanitaria para la Elaboración y Venta de Horchata de Chufa. (Real Decreto; texto consolidado actualizado el 27/02/2026) -/
def «BOE-A-1988-25809» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨14680064000, [], true, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], true, true⟩,
    ⟨27262976000, [], true, true⟩,
    ⟨29360128000, [], true, true⟩,
    ⟨31457280000, [], true, true⟩,
    ⟨33554432000, [], true, true⟩,
    ⟨35651584000, [], true, true⟩,
    ⟨37748736000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨39845888000, [], true, true⟩,
    ⟨41943040000, [], true, true⟩,
    ⟨46137344000, [], true, true⟩]
  caducados := [27262976000, 29360128000, 31457280000, 33554432000, 41943040000, 44040192000, 46137344000, 48234496000]
  citas := [
    ⟨0, 23068672000, none, false⟩]

/-- Real Decreto 1338/1988, de 28 de octubre, por el que se aprueba la Reglamentación Técnico-Sanitaria para la Elaboración y Venta de Horchata de Chufa.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1988-25809».remisiones : bienFormada «BOE-A-1988-25809» = true ∧ fallos «BOE-A-1988-25809» = [] := by
  decide +kernel

/-- Ley 34/1988, de 11 de noviembre, General de Publicidad. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1988-26156» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6], false, true⟩,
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
    ⟨69206016000, [], true, true⟩]
  caducados := [12582912064, 52428800000, 54525952000, 56623104000, 58720256000, 60817408000, 62914560000, 65011712000, 67108864000, 69206016000]
  citas := [
    ⟨0, 4194304000, none, false⟩]

/-- Ley 34/1988, de 11 de noviembre, General de Publicidad.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1988-26156».remisiones : bienFormada «BOE-A-1988-26156» = true ∧ fallos «BOE-A-1988-26156» = [] := by
  decide +kernel

/-- Real Decreto 1362/1988, de 11 de noviembre, por el que se aprueba el Plan Técnico Nacional de la Televisión Privada. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1988-26284» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩]
  citas := []

/-- Real Decreto 1362/1988, de 11 de noviembre, por el que se aprueba el Plan Técnico Nacional de la Televisión Privada.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1988-26284».remisiones : bienFormada «BOE-A-1988-26284» = true ∧ fallos «BOE-A-1988-26284» = [] := by
  decide +kernel

/-- Real Decreto 1385/1988, de 18 de noviembre, por el que se crea la Orden del Mérito Constitucional. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1988-26928» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩]
  citas := []

/-- Real Decreto 1385/1988, de 18 de noviembre, por el que se crea la Orden del Mérito Constitucional.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1988-26928».remisiones : bienFormada «BOE-A-1988-26928» = true ∧ fallos «BOE-A-1988-26928» = [] := by
  decide +kernel

/-- Orden de 22 de noviembre de 1988 por la que se aprueba el Reglamento de la Orden del Mérito Constitucional. (Orden; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1988-27025» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, false⟩,
    ⟨1, 4194304000, none, false⟩]

/-- Orden de 22 de noviembre de 1988 por la que se aprueba el Reglamento de la Orden del Mérito Constitucional.

2 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1988-27025».remisiones : bienFormada «BOE-A-1988-27025» = true ∧ fallos «BOE-A-1988-27025» = [] := by
  decide +kernel

/-- Orden de 1 de diciembre de 1988 por la que se crea el Registro General de Agrupaciones de Productores y sus Uniones, conforme al Reglamento (CEE) 1360/1978, del Consejo de 19 de junio. (Orden; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1988-27982» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩]
  citas := []

/-- Orden de 1 de diciembre de 1988 por la que se crea el Registro General de Agrupaciones de Productores y sus Uniones, conforme al Reglamento (CEE) 1360/1978, del Consejo de 19 de junio.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1988-27982».remisiones : bienFormada «BOE-A-1988-27982» = true ∧ fallos «BOE-A-1988-27982» = [] := by
  decide +kernel

/-- Real Decreto 1465/1988, de 2 de diciembre, por el que se aprueba el Reglamento para la ejecución de la Ley 11/1988, de 3 de mayo, para la Protección Jurídica de las Topografías de los productos semiconductores. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1988-28086» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 2097152000, some 1, true⟩,
    ⟨1, 4194304000, none, true⟩,
    ⟨2, 14680064000, none, true⟩,
    ⟨3, 20971520000, none, false⟩]

/-- Real Decreto 1465/1988, de 2 de diciembre, por el que se aprueba el Reglamento para la ejecución de la Ley 11/1988, de 3 de mayo, para la Protección Jurídica de las Topografías de los productos semiconductores.

4 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1988-28086».remisiones : bienFormada «BOE-A-1988-28086» = true ∧ fallos «BOE-A-1988-28086» = [] := by
  decide +kernel

/-- Real Decreto 1467/1988, de 2 de diciembre, sobre clasificación de personal vario que presta servicios en Centros públicos docentes no universitarios. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1988-28088» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], true, true⟩]
  citas := []

/-- Real Decreto 1467/1988, de 2 de diciembre, sobre clasificación de personal vario que presta servicios en Centros públicos docentes no universitarios.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1988-28088».remisiones : bienFormada «BOE-A-1988-28088» = true ∧ fallos «BOE-A-1988-28088» = [] := by
  decide +kernel

/-- Real Decreto 1468/1988, de 2 de diciembre, por el que se aprueba el Reglamento de etiquetado, presentación y publicidad de los productos industriales destinados a su venta directa a los consumidores y usuarios. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1988-28089» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩]
  citas := [
    ⟨3, 4194304000, none, false⟩,
    ⟨4, 8388608000, none, false⟩,
    ⟨5, 10485760000, some 7, false⟩,
    ⟨0, 12582912000, none, false⟩,
    ⟨1, 14680064000, none, false⟩,
    ⟨2, 16777216000, none, false⟩]

/-- Real Decreto 1468/1988, de 2 de diciembre, por el que se aprueba el Reglamento de etiquetado, presentación y publicidad de los productos industriales destinados a su venta directa a los consumidores y usuarios.

6 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1988-28089».remisiones : bienFormada «BOE-A-1988-28089» = true ∧ fallos «BOE-A-1988-28089» = [] := by
  decide +kernel

/-- Real Decreto 58/1988, de 29 de enero, sobre protección de los derechos del consumidor en el servicio de reparación de aparatos de uso doméstico. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1988-2809» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨7, 6291456000, none, true⟩,
    ⟨8, 6291456000, none, false⟩,
    ⟨11, 8388608000, none, false⟩,
    ⟨0, 16777216000, none, true⟩,
    ⟨1, 16777216000, some 8, true⟩,
    ⟨2, 16777216000, none, true⟩,
    ⟨3, 16777216000, some 8, true⟩,
    ⟨4, 16777216000, some 1, false⟩,
    ⟨5, 16777216000, some 1, false⟩,
    ⟨6, 16777216000, some 1, false⟩,
    ⟨9, 16777216000, none, true⟩,
    ⟨10, 16777216000, some 1, true⟩]

/-- Real Decreto 58/1988, de 29 de enero, sobre protección de los derechos del consumidor en el servicio de reparación de aparatos de uso doméstico.

12 remisiones internas, 2 no resuelven:
* cita 1: Art 3 → «artículo 8.º, 8.1.1» (explícita): `apartadoNoExiste`
* cita 3: Art 3 → «artículo 8.º, 8.1.1» (explícita): `apartadoNoExiste` -/
theorem «BOE-A-1988-2809».remisiones : bienFormada «BOE-A-1988-2809» = true ∧ fallos «BOE-A-1988-2809» = [
      ⟨1, .apartadoNoExiste⟩,
      ⟨3, .apartadoNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 1479/1988, de 9 de diciembre, por el que se establecen las normas para garantizar el mantenimiento de los servicios esenciales en la Administración del Estado. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1988-28193» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩]
  citas := [
    ⟨0, 65011712000, some 1, false⟩]

/-- Real Decreto 1479/1988, de 9 de diciembre, por el que se establecen las normas para garantizar el mantenimiento de los servicios esenciales en la Administración del Estado.

1 remisiones internas, 1 no resuelven:
* cita 0: Art 5 → «artículo 31.1.1» (implícita): `articuloNoExiste` -/
theorem «BOE-A-1988-28193».remisiones : bienFormada «BOE-A-1988-28193» = true ∧ fallos «BOE-A-1988-28193» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Acuerdo de 12 de diciembre de 1988, de la Presidencia del Tribunal Constitucional, por el que se establecen normas para garantizar el mantenimiento de los servicios esenciales en dicho Tribunal. (Acuerdo; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1988-28376» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩]
  citas := []

/-- Acuerdo de 12 de diciembre de 1988, de la Presidencia del Tribunal Constitucional, por el que se establecen normas para garantizar el mantenimiento de los servicios esenciales en dicho Tribunal.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1988-28376».remisiones : bienFormada «BOE-A-1988-28376» = true ∧ fallos «BOE-A-1988-28376» = [] := by
  decide +kernel

/-- Real Decreto 1548/1988, de 23 de diciembre, sobre disolución y liquidación de la Asociación de Caución para las Actividades Agrarias (ASICA) y normas de funcionamiento de la Sociedad Anónima Estatal de Caución Agraria (SAECA). (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1988-29378» : Norma where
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
    ⟨1, 6291456000, none, false⟩,
    ⟨3, 6291456000, none, false⟩,
    ⟨0, 10485760000, none, false⟩,
    ⟨2, 10485760000, none, false⟩,
    ⟨4, 10485760000, none, false⟩,
    ⟨5, 12582912000, none, false⟩]

/-- Real Decreto 1548/1988, de 23 de diciembre, sobre disolución y liquidación de la Asociación de Caución para las Actividades Agrarias (ASICA) y normas de funcionamiento de la Sociedad Anónima Estatal de Caución Agraria (SAECA).

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1988-29378».remisiones : bienFormada «BOE-A-1988-29378» = true ∧ fallos «BOE-A-1988-29378» = [] := by
  decide +kernel

/-- Ley 37/1988, de 28 de diciembre, de Presupuestos Generales del Estado para 1989. (Ley; texto consolidado actualizado el 03/02/2026) -/
def «BOE-A-1988-29563» : Norma where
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
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [7], false, true⟩,
    ⟨27262976000, [], true, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [], true, true⟩,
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
    ⟨88080384000, [1, 2], false, true⟩,
    ⟨90177536000, [], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [], false, true⟩,
    ⟨96468992000, [], false, true⟩,
    ⟨98566144000, [], false, true⟩,
    ⟨100663296000, [], false, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [], false, true⟩,
    ⟨106954752000, [], false, true⟩,
    ⟨109051904000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨111149056000, [], false, true⟩,
    ⟨113246208000, [], false, true⟩,
    ⟨115343360000, [], false, true⟩,
    ⟨117440512000, [2], false, true⟩,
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
    ⟨213909504000, [2], false, true⟩,
    ⟨216006656000, [], false, true⟩,
    ⟨218103808000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨220200960000, [2, 3, 4], false, true⟩,
    ⟨222298112000, [], false, true⟩,
    ⟨224395264000, [], true, true⟩,
    ⟨226492416000, [1, 2, 3], false, true⟩,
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
    ⟨255852544000, [2], false, true⟩,
    ⟨257949696000, [], true, true⟩,
    ⟨260046848000, [], false, true⟩,
    ⟨262144000000, [], false, true⟩,
    ⟨264241152000, [], false, true⟩,
    ⟨266338304000, [], false, true⟩,
    ⟨268435456000, [], false, true⟩,
    ⟨270532608000, [2, 3, 4, 5], false, true⟩,
    ⟨272629760000, [], false, true⟩]
  citas := [
    ⟨26, 2097152000, none, false⟩,
    ⟨28, 2097152000, none, false⟩,
    ⟨29, 2097152000, none, false⟩,
    ⟨0, 4194304000, none, true⟩,
    ⟨51, 4194304000, none, false⟩,
    ⟨24, 6291456000, none, false⟩,
    ⟨27, 6291456000, none, false⟩,
    ⟨34, 6291456000, none, false⟩,
    ⟨37, 6291456000, none, false⟩,
    ⟨40, 6291456000, none, false⟩,
    ⟨45, 6291456000, none, false⟩,
    ⟨47, 6291456000, none, false⟩,
    ⟨50, 6291456000, none, false⟩,
    ⟨52, 6291456000, none, false⟩,
    ⟨74, 6291456000, none, false⟩,
    ⟨25, 8388608000, none, false⟩,
    ⟨48, 8388608000, none, false⟩,
    ⟨49, 8388608000, none, false⟩,
    ⟨65, 8388608000, none, false⟩,
    ⟨58, 10485760000, none, true⟩,
    ⟨53, 12582912000, none, false⟩,
    ⟨59, 27262976000, none, false⟩,
    ⟨38, 29360128000, some 2, false⟩,
    ⟨61, 41943040000, none, false⟩,
    ⟨39, 48234496000, some 1, false⟩,
    ⟨3, 52428800000, none, false⟩,
    ⟨4, 52428800000, none, false⟩,
    ⟨5, 52428800000, none, false⟩,
    ⟨6, 52428800000, none, false⟩,
    ⟨8, 52428800000, none, false⟩,
    ⟨9, 52428800000, none, false⟩,
    ⟨10, 52428800000, none, false⟩,
    ⟨11, 52428800000, none, false⟩,
    ⟨12, 52428800000, none, false⟩,
    ⟨13, 52428800000, none, false⟩,
    ⟨14, 52428800000, none, false⟩,
    ⟨15, 52428800000, none, false⟩,
    ⟨18, 52428800000, none, false⟩,
    ⟨19, 52428800000, none, false⟩,
    ⟨21, 52428800000, none, false⟩,
    ⟨22, 52428800000, none, false⟩,
    ⟨23, 52428800000, none, false⟩,
    ⟨60, 52428800000, none, true⟩,
    ⟨75, 52428800000, none, true⟩,
    ⟨62, 54525952000, none, false⟩,
    ⟨7, 56623104000, none, true⟩,
    ⟨16, 56623104000, none, true⟩,
    ⟨17, 56623104000, none, false⟩,
    ⟨20, 56623104000, none, false⟩,
    ⟨63, 58720256000, none, false⟩,
    ⟨42, 60817408000, none, true⟩,
    ⟨44, 60817408000, none, true⟩,
    ⟨56, 60817408000, none, false⟩,
    ⟨57, 60817408000, none, false⟩,
    ⟨64, 60817408000, none, false⟩,
    ⟨76, 60817408000, none, true⟩,
    ⟨41, 62914560000, none, false⟩,
    ⟨43, 67108864000, none, true⟩,
    ⟨31, 85983232000, none, true⟩,
    ⟨46, 90177536000, none, true⟩,
    ⟨32, 94371840000, none, true⟩,
    ⟨33, 96468992000, none, false⟩,
    ⟨36, 96468992000, none, false⟩,
    ⟨77, 96468992000, none, true⟩,
    ⟨35, 98566144000, none, false⟩,
    ⟨78, 98566144000, none, true⟩,
    ⟨79, 100663296000, none, true⟩,
    ⟨30, 111149056000, none, true⟩,
    ⟨67, 121634816000, none, true⟩,
    ⟨54, 140509184000, none, true⟩,
    ⟨55, 142606336000, none, true⟩,
    ⟨68, 226492416000, none, false⟩,
    ⟨71, 226492416000, none, false⟩,
    ⟨69, 228589568000, none, false⟩,
    ⟨70, 228589568000, none, false⟩,
    ⟨72, 228589568000, none, true⟩,
    ⟨66, 245366784000, none, false⟩,
    ⟨73, 266338304000, none, false⟩,
    ⟨1, 310378496000, some 1, false⟩,
    ⟨2, 314572800000, some 4, false⟩]

/-- Ley 37/1988, de 28 de diciembre, de Presupuestos Generales del Estado para 1989.

80 remisiones internas, 4 no resuelven:
* cita 59: Artículo 87 → «artículo 13» (implícita): `sinContenido`
* cita 39: Artículo 52 → «Artículo 23.1» (implícita): `sinContenido`
* cita 1: Artículo 24 → «Artículo 148.1» (implícita): `articuloNoExiste`
* cita 2: Artículo 24 → «Artículo 150.4» (implícita): `articuloNoExiste` -/
theorem «BOE-A-1988-29563».remisiones : bienFormada «BOE-A-1988-29563» = true ∧ fallos «BOE-A-1988-29563» = [
      ⟨59, .sinContenido⟩,
      ⟨39, .sinContenido⟩,
      ⟨1, .articuloNoExiste⟩,
      ⟨2, .articuloNoExiste⟩] := by
  decide +kernel

/-- Ley Orgánica 7/1988, de 28 de diciembre, de los Juzgados de lo Penal y por la que se modifican diversos preceptos de las Leyes Orgánica del Poder Judicial y de Enjuiciamiento Criminal. (Ley Orgánica; texto consolidado actualizado el 03/02/2026) -/
def «BOE-A-1988-29621» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩]
  citas := []

/-- Ley Orgánica 7/1988, de 28 de diciembre, de los Juzgados de lo Penal y por la que se modifican diversos preceptos de las Leyes Orgánica del Poder Judicial y de Enjuiciamiento Criminal.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1988-29621».remisiones : bienFormada «BOE-A-1988-29621» = true ∧ fallos «BOE-A-1988-29621» = [] := by
  decide +kernel

/-- Ley 38/1988, de 28 de diciembre, de Demarcación y de Planta Judicial. (Ley; texto consolidado actualizado el 17/11/2026) -/
def «BOE-A-1988-29622» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4194304064, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨31457280064, [], true, true⟩,
    ⟨33554432000, [], true, true⟩,
    ⟨35651584000, [], true, true⟩,
    ⟨37748736000, [], true, true⟩,
    ⟨39845888000, [], true, true⟩,
    ⟨39845888064, [], true, true⟩,
    ⟨41943040000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [], true, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [1, 2, 3], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [1, 2], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨69206016000, [1, 2, 3], false, true⟩,
    ⟨71303168000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨73400320000, [1, 2], false, true⟩,
    ⟨75497472000, [1, 2, 3], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [1, 2], false, true⟩,
    ⟨83886080000, [1, 2, 3], false, true⟩,
    ⟨85983232000, [], true, true⟩,
    ⟨88080384000, [], true, true⟩,
    ⟨90177536000, [], true, true⟩,
    ⟨92274688000, [], true, true⟩,
    ⟨94371840000, [], true, true⟩,
    ⟨96468992000, [], true, true⟩,
    ⟨96468992064, [], true, true⟩,
    ⟨96468992128, [], true, true⟩,
    ⟨98566144000, [], true, true⟩,
    ⟨100663296000, [], true, true⟩,
    ⟨102760448000, [1, 2], false, true⟩,
    ⟨104857600000, [], true, true⟩,
    ⟨106954752000, [], true, true⟩,
    ⟨109051904000, [], true, true⟩,
    ⟨111149056000, [1, 2, 3, 4], false, true⟩,
    ⟨113246208000, [], true, true⟩,
    ⟨115343360000, [], false, true⟩,
    ⟨117440512000, [], true, true⟩,
    ⟨119537664000, [], true, true⟩,
    ⟨121634816000, [1, 2, 3], false, true⟩,
    ⟨123731968000, [], true, true⟩,
    ⟨125829120000, [], true, true⟩,
    ⟨127926272000, [], true, true⟩,
    ⟨130023424000, [], true, true⟩,
    ⟨132120576000, [], true, true⟩,
    ⟨134217728000, [], false, true⟩]
  citas := [
    ⟨1, 4194304000, none, false⟩,
    ⟨2, 6291456000, none, false⟩,
    ⟨3, 6291456000, some 5, false⟩,
    ⟨8, 25165824000, some 2, false⟩,
    ⟨9, 29360128000, some 2, true⟩,
    ⟨0, 41943040000, none, true⟩,
    ⟨12, 52428800000, none, true⟩,
    ⟨5, 67108864000, some 3, false⟩,
    ⟨13, 88080384000, none, false⟩,
    ⟨14, 88080384000, some 1, false⟩,
    ⟨15, 88080384000, some 1, true⟩,
    ⟨16, 88080384000, none, true⟩,
    ⟨17, 88080384000, some 1, true⟩,
    ⟨11, 102760448000, none, false⟩,
    ⟨10, 113246208000, some 1, false⟩,
    ⟨4, 130023424000, none, true⟩,
    ⟨6, 130023424000, none, true⟩,
    ⟨7, 130023424000, none, true⟩]

/-- Ley 38/1988, de 28 de diciembre, de Demarcación y de Planta Judicial.

18 remisiones internas, 9 no resuelven:
* cita 13: Disposición adicional primera → «artículo 42» (implícita): `sinContenido`
* cita 14: Disposición adicional primera → «apartado 1 del artículo 42» (implícita): `sinContenido`
* cita 15: Disposición adicional segunda → «artículo 42.1» (explícita): `sinContenido`
* cita 16: Disposición adicional tercera → «artículo 42» (explícita): `sinContenido`
* cita 17: Disposición adicional tercera → «apartado 1 del artículo 42» (explícita): `sinContenido`
* cita 10: Artículo 58 → «artículo 54.1» (implícita): `sinContenido`
* cita 4: Artículo 32 → «artículo 62» (explícita): `sinContenido`
* cita 6: Artículo 35 → «artículo 62» (explícita): `sinContenido`
* cita 7: Artículo 39 → «artículo 62» (explícita): `sinContenido` -/
theorem «BOE-A-1988-29622».remisiones : bienFormada «BOE-A-1988-29622» = true ∧ fallos «BOE-A-1988-29622» = [
      ⟨13, .sinContenido⟩,
      ⟨14, .sinContenido⟩,
      ⟨15, .sinContenido⟩,
      ⟨16, .sinContenido⟩,
      ⟨17, .sinContenido⟩,
      ⟨10, .sinContenido⟩,
      ⟨4, .sinContenido⟩,
      ⟨6, .sinContenido⟩,
      ⟨7, .sinContenido⟩] := by
  decide +kernel

/-- Orden de 23 de diciembre de 1988 por la que se aprueba el nuevo Reglamento de Organización y Funcionamiento Interno del Consejo Social de la Universidad de León. (Orden; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1988-29628» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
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
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [1, 2, 3], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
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
    ⟨92274688000, [], false, true⟩]
  citas := [
    ⟨7, 4194304000, none, false⟩,
    ⟨8, 4194304000, none, false⟩,
    ⟨0, 8388608000, none, false⟩,
    ⟨1, 8388608000, some 2, false⟩,
    ⟨2, 8388608000, none, false⟩,
    ⟨3, 8388608000, some 2, false⟩,
    ⟨4, 8388608000, none, false⟩,
    ⟨5, 8388608000, some 2, false⟩,
    ⟨6, 27262976000, none, false⟩]

/-- Orden de 23 de diciembre de 1988 por la que se aprueba el nuevo Reglamento de Organización y Funcionamiento Interno del Consejo Social de la Universidad de León.

9 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1988-29628».remisiones : bienFormada «BOE-A-1988-29628» = true ∧ fallos «BOE-A-1988-29628» = [] := by
  decide +kernel

/-- Real Decreto 104/1988, de 29 de enero, sobre homologación y convalidación de títulos y estudios extranjeros de educación no universitaria. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1988-3987» : Norma where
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
  citas := [
    ⟨0, 10485760000, none, false⟩,
    ⟨2, 14680064000, none, false⟩,
    ⟨3, 16777216000, none, false⟩,
    ⟨1, 18874368000, none, false⟩]

/-- Real Decreto 104/1988, de 29 de enero, sobre homologación y convalidación de títulos y estudios extranjeros de educación no universitaria.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1988-3987».remisiones : bienFormada «BOE-A-1988-3987» = true ∧ fallos «BOE-A-1988-3987» = [] := by
  decide +kernel

/-- Real Decreto 168/1988, de 26 de febrero, por el que se establecen determinadas condiciones técnicas para el vidrio-cristal. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1988-5000» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩]
  citas := []

/-- Real Decreto 168/1988, de 26 de febrero, por el que se establecen determinadas condiciones técnicas para el vidrio-cristal.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1988-5000».remisiones : bienFormada «BOE-A-1988-5000» = true ∧ fallos «BOE-A-1988-5000» = [] := by
  decide +kernel

/-- Real Decreto 197/1988, de 22 de febrero, por el que se aprueba el Reglamento de la Ley de objetos fabricados con metales preciosos. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1988-6186» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [1, 2, 3], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [1, 2], false, true⟩,
    ⟨73400320000, [1, 2], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [1, 2, 3], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [1, 2], false, true⟩,
    ⟨85983232000, [1, 2], false, true⟩,
    ⟨88080384000, [1, 2], false, true⟩,
    ⟨90177536000, [1, 2], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [1, 2], false, true⟩,
    ⟨96468992000, [1, 2], false, true⟩,
    ⟨98566144000, [], false, true⟩,
    ⟨100663296000, [1, 2], false, true⟩,
    ⟨102760448000, [1, 2], false, true⟩,
    ⟨104857600000, [1, 2, 3], false, true⟩,
    ⟨106954752000, [1, 2], false, true⟩,
    ⟨109051904000, [], false, true⟩,
    ⟨111149056000, [], false, true⟩,
    ⟨113246208000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨115343360000, [1, 2, 3], false, true⟩,
    ⟨117440512000, [1, 2], false, true⟩,
    ⟨119537664000, [], false, true⟩,
    ⟨121634816000, [], false, true⟩,
    ⟨123731968000, [1], false, true⟩,
    ⟨125829120000, [], false, true⟩,
    ⟨127926272000, [], false, true⟩,
    ⟨130023424000, [], false, true⟩,
    ⟨132120576000, [], false, true⟩,
    ⟨134217728000, [], false, true⟩,
    ⟨136314880000, [], false, true⟩,
    ⟨138412032000, [], false, true⟩,
    ⟨140509184000, [1, 2], false, true⟩,
    ⟨142606336000, [1, 2, 3, 4], false, true⟩,
    ⟨144703488000, [1, 2], false, true⟩,
    ⟨146800640000, [], false, true⟩,
    ⟨148897792000, [1, 2], false, true⟩,
    ⟨150994944000, [], false, true⟩,
    ⟨153092096000, [], false, true⟩,
    ⟨155189248000, [1, 2], false, true⟩,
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
    ⟨188743680000, [1, 2, 3], false, true⟩,
    ⟨190840832000, [], false, true⟩,
    ⟨192937984000, [], false, true⟩,
    ⟨195035136000, [], false, true⟩,
    ⟨197132288000, [1, 2], false, true⟩,
    ⟨199229440000, [], false, true⟩,
    ⟨201326592000, [], false, true⟩,
    ⟨203423744000, [], false, true⟩,
    ⟨205520896000, [1, 2], false, true⟩,
    ⟨207618048000, [], false, true⟩,
    ⟨209715200000, [1, 2, 3], false, true⟩,
    ⟨211812352000, [1, 2, 3], false, true⟩,
    ⟨213909504000, [], false, true⟩,
    ⟨216006656000, [], false, true⟩,
    ⟨218103808000, [], false, true⟩,
    ⟨220200960000, [], false, true⟩,
    ⟨222298112000, [1, 2, 3], false, true⟩,
    ⟨224395264000, [], false, true⟩,
    ⟨226492416000, [], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, false⟩,
    ⟨10, 18874368000, none, true⟩,
    ⟨15, 25165824000, none, true⟩,
    ⟨4, 29360128000, none, false⟩,
    ⟨13, 29360128000, none, true⟩,
    ⟨20, 29360128000, none, true⟩,
    ⟨1, 31457280000, none, true⟩,
    ⟨12, 33554432000, some 2, true⟩,
    ⟨14, 33554432000, some 2, true⟩,
    ⟨7, 39845888000, some 2, false⟩,
    ⟨16, 46137344000, none, true⟩,
    ⟨5, 52428800000, some 2, false⟩,
    ⟨6, 52428800000, some 2, false⟩,
    ⟨8, 60817408000, none, false⟩,
    ⟨9, 62914560000, none, false⟩,
    ⟨17, 69206016000, none, true⟩,
    ⟨18, 71303168000, none, true⟩,
    ⟨22, 71303168000, some 2, true⟩,
    ⟨19, 73400320000, none, true⟩,
    ⟨21, 73400320000, none, false⟩,
    ⟨11, 75497472000, none, false⟩,
    ⟨2, 138412032000, none, true⟩,
    ⟨3, 138412032000, none, false⟩,
    ⟨23, 182452224000, none, false⟩,
    ⟨24, 182452224000, none, false⟩]

/-- Real Decreto 197/1988, de 22 de febrero, por el que se aprueba el Reglamento de la Ley de objetos fabricados con metales preciosos.

25 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1988-6186».remisiones : bienFormada «BOE-A-1988-6186» = true ∧ fallos «BOE-A-1988-6186» = [] := by
  decide +kernel

/-- Real Decreto 280/1988, de 18 de marzo, por el que se regula el reconocimiento de Agrupaciones de Productores y sus Uniones en el sector agrario conforme al Reglamento (CEE) número 1.360/1978 del Consejo, de 19 de junio de 1978. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1988-8456» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩]
  citas := []

/-- Real Decreto 280/1988, de 18 de marzo, por el que se regula el reconocimiento de Agrupaciones de Productores y sus Uniones en el sector agrario conforme al Reglamento (CEE) número 1.360/1978 del Consejo, de 19 de junio de 1978.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1988-8456».remisiones : bienFormada «BOE-A-1988-8456» = true ∧ fallos «BOE-A-1988-8456» = [] := by
  decide +kernel

/-- Real Decreto 295/1988, de 25 de marzo, por el que se aprueba el Convenio de Cooperación entre los Ministerios de Educación y Ciencia y de Defensa, sobre régimen, promoción y funcionamiento de Centros de Enseñanza. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1988-8534» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩]
  citas := []

/-- Real Decreto 295/1988, de 25 de marzo, por el que se aprueba el Convenio de Cooperación entre los Ministerios de Educación y Ciencia y de Defensa, sobre régimen, promoción y funcionamiento de Centros de Enseñanza.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1988-8534».remisiones : bienFormada «BOE-A-1988-8534» = true ∧ fallos «BOE-A-1988-8534» = [] := by
  decide +kernel

/-- Ley 7/1988, de 5 de abril, de Funcionamiento del Tribunal de Cuentas. (Ley; texto consolidado actualizado el 05/11/2026) -/
def «BOE-A-1988-8678» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [1, 2], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [1, 2, 3], false, true⟩,
    ⟨73400320000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨75497472000, [1, 2], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [1, 2], false, true⟩,
    ⟨83886080000, [1, 2], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [1, 2], false, true⟩,
    ⟨90177536000, [1, 2], false, true⟩,
    ⟨92274688000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨94371840000, [1, 2], false, true⟩,
    ⟨96468992000, [1, 2], false, true⟩,
    ⟨98566144000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨100663296000, [1, 2], false, true⟩,
    ⟨102760448000, [1, 2, 3], false, true⟩,
    ⟨104857600000, [], false, true⟩,
    ⟨106954752000, [], false, true⟩,
    ⟨109051904000, [1, 2], false, true⟩,
    ⟨111149056000, [1, 2], false, true⟩,
    ⟨113246208000, [1, 2], false, true⟩,
    ⟨115343360000, [1, 2, 3], false, true⟩,
    ⟨117440512000, [1, 2, 3, 4], false, true⟩,
    ⟨119537664000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨121634816000, [1, 2, 3], false, true⟩,
    ⟨123731968000, [1, 2], false, true⟩,
    ⟨125829120000, [1, 2], false, true⟩,
    ⟨127926272000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨130023424000, [1, 2, 3, 4], false, true⟩,
    ⟨132120576000, [1, 2], false, true⟩,
    ⟨134217728000, [1, 2, 3, 4], false, true⟩,
    ⟨136314880000, [1, 2], false, true⟩,
    ⟨138412032000, [], false, true⟩,
    ⟨140509184000, [1, 2, 3], false, true⟩,
    ⟨142606336000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨144703488000, [1, 2, 3], false, true⟩,
    ⟨146800640000, [1, 2, 3, 4], false, true⟩,
    ⟨148897792000, [], false, true⟩,
    ⟨150994944000, [1, 2], false, true⟩,
    ⟨153092096000, [1, 2, 3, 4], false, true⟩,
    ⟨155189248000, [], false, true⟩,
    ⟨157286400000, [1, 2, 3], false, true⟩,
    ⟨159383552000, [1, 2, 3], false, true⟩,
    ⟨161480704000, [], false, true⟩,
    ⟨163577856000, [1, 2], false, true⟩,
    ⟨165675008000, [1, 2, 3], false, true⟩,
    ⟨167772160000, [1, 2, 3], false, true⟩,
    ⟨169869312000, [1, 2, 3], false, true⟩,
    ⟨171966464000, [1, 2], false, true⟩,
    ⟨174063616000, [], false, true⟩,
    ⟨176160768000, [1, 2], false, true⟩,
    ⟨178257920000, [1, 2, 3, 4], false, true⟩,
    ⟨180355072000, [1, 2], false, true⟩,
    ⟨182452224000, [], false, true⟩,
    ⟨184549376000, [], false, true⟩,
    ⟨186646528000, [1, 2, 3, 4], false, true⟩,
    ⟨188743680000, [], false, true⟩,
    ⟨190840832000, [1, 2, 3, 4], false, true⟩,
    ⟨192937984000, [1, 2, 3], false, true⟩,
    ⟨195035136000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨14, 2097152000, none, false⟩,
    ⟨13, 6291456000, none, false⟩,
    ⟨0, 12582912000, none, false⟩,
    ⟨9, 23068672000, some 3, true⟩,
    ⟨6, 56623104000, none, true⟩,
    ⟨4, 58720256000, some 2, true⟩,
    ⟨8, 58720256000, some 1, true⟩,
    ⟨7, 60817408000, none, true⟩,
    ⟨3, 92274688000, none, true⟩,
    ⟨5, 92274688000, some 3, true⟩,
    ⟨10, 94371840000, none, false⟩,
    ⟨16, 94371840000, none, true⟩,
    ⟨17, 94371840000, none, true⟩,
    ⟨19, 94371840000, none, true⟩,
    ⟨11, 96468992000, none, false⟩,
    ⟨27, 96468992000, some 2, true⟩,
    ⟨12, 98566144000, none, false⟩,
    ⟨18, 98566144000, none, true⟩,
    ⟨20, 98566144000, none, true⟩,
    ⟨28, 100663296000, none, true⟩,
    ⟨1, 111149056000, none, true⟩,
    ⟨29, 113246208000, none, true⟩,
    ⟨15, 142606336000, some 1, true⟩,
    ⟨21, 142606336000, none, false⟩,
    ⟨22, 148897792000, none, true⟩,
    ⟨2, 186646528000, some 2, true⟩,
    ⟨23, 186646528000, none, false⟩,
    ⟨24, 186646528000, some 2, true⟩,
    ⟨25, 186646528000, some 2, true⟩,
    ⟨26, 190840832000, none, true⟩]

/-- Ley 7/1988, de 5 de abril, de Funcionamiento del Tribunal de Cuentas.

30 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1988-8678».remisiones : bienFormada «BOE-A-1988-8678» = true ∧ fallos «BOE-A-1988-8678» = [] := by
  decide +kernel

/-- Ley 12/1989, de 9 de mayo de 1989, de la Función Estadística Pública. (Ley; texto consolidado actualizado el 25/11/2026) -/
def «BOE-A-1989-10767» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [1, 2, 3], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [1, 2], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨73400320000, [1, 2], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [1, 2, 3], false, true⟩,
    ⟨79691776000, [1, 2], false, true⟩,
    ⟨81788928000, [1, 2, 3], false, true⟩,
    ⟨83886080000, [1, 2, 3], false, true⟩,
    ⟨85983232000, [1, 2, 3, 4], false, true⟩,
    ⟨88080384000, [1, 2, 3], false, true⟩,
    ⟨90177536000, [], false, true⟩,
    ⟨92274688000, [1, 2, 3], false, true⟩,
    ⟨94371840000, [1, 2], false, true⟩,
    ⟨96468992000, [], false, true⟩,
    ⟨98566144000, [], false, true⟩,
    ⟨100663296000, [1, 2, 3], false, true⟩,
    ⟨102760448000, [1, 2, 3], false, true⟩,
    ⟨104857600000, [1, 2, 3, 4], false, true⟩,
    ⟨106954752000, [1, 2, 3, 4], false, true⟩,
    ⟨109051904000, [1, 2, 3], false, true⟩,
    ⟨111149056000, [1, 2, 3], false, true⟩,
    ⟨113246208000, [1], false, true⟩]
  citas := [
    ⟨8, 10485760000, some 2, false⟩,
    ⟨19, 10485760000, none, true⟩,
    ⟨0, 14680064000, some 2, false⟩,
    ⟨1, 14680064000, some 2, false⟩,
    ⟨2, 16777216000, none, false⟩,
    ⟨5, 16777216000, none, true⟩,
    ⟨6, 16777216000, some 2, true⟩,
    ⟨7, 16777216000, some 3, true⟩,
    ⟨20, 16777216000, none, true⟩,
    ⟨13, 20971520000, some 6, true⟩,
    ⟨15, 20971520000, some 6, false⟩,
    ⟨17, 20971520000, none, true⟩,
    ⟨18, 20971520000, some 6, true⟩,
    ⟨14, 33554432000, none, false⟩,
    ⟨3, 41943040000, none, false⟩,
    ⟨10, 44040192000, some 3, true⟩,
    ⟨11, 54525952000, none, false⟩,
    ⟨12, 62914560000, some 2, false⟩,
    ⟨16, 69206016000, none, false⟩,
    ⟨24, 71303168000, some 3, true⟩,
    ⟨4, 75497472000, none, true⟩,
    ⟨9, 90177536000, none, false⟩,
    ⟨21, 106954752000, none, false⟩,
    ⟨23, 106954752000, none, true⟩,
    ⟨22, 113246208000, none, true⟩]

/-- Ley 12/1989, de 9 de mayo de 1989, de la Función Estadística Pública.

25 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1989-10767».remisiones : bienFormada «BOE-A-1989-10767» = true ∧ fallos «BOE-A-1989-10767» = [] := by
  decide +kernel

/-- Real Decreto 515/1989, de 21 de abril, sobre protección de los consumidores en cuanto a la información a suministrar en la compra-venta y arrendamiento de viviendas. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1989-11181» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨1, 6291456000, none, false⟩,
    ⟨3, 6291456000, none, false⟩,
    ⟨4, 8388608000, none, false⟩,
    ⟨5, 10485760000, none, false⟩,
    ⟨0, 12582912000, none, false⟩,
    ⟨2, 12582912000, none, false⟩]

/-- Real Decreto 515/1989, de 21 de abril, sobre protección de los consumidores en cuanto a la información a suministrar en la compra-venta y arrendamiento de viviendas.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1989-11181».remisiones : bienFormada «BOE-A-1989-11181» = true ∧ fallos «BOE-A-1989-11181» = [] := by
  decide +kernel

/-- Ley 13/1989, de 26 de mayo, de Cooperativas de Crédito. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1989-12296» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨20971520064, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩]
  citas := [
    ⟨0, 14680064000, some 3, false⟩,
    ⟨2, 14680064000, none, false⟩,
    ⟨4, 14680064000, some 1, false⟩,
    ⟨1, 18874368000, none, false⟩,
    ⟨3, 18874368000, none, false⟩]

/-- Ley 13/1989, de 26 de mayo, de Cooperativas de Crédito.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1989-12296».remisiones : bienFormada «BOE-A-1989-12296» = true ∧ fallos «BOE-A-1989-12296» = [] := by
  decide +kernel

/-- Real Decreto 582/1989, de 19 de mayo, por el que se aprueba el Reglamento de Bibliotecas Públicas del Estado y del Sistema Español de Bibliotecas. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1989-12304» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [], true, true⟩,
    ⟨52428800000, [], true, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [], false, true⟩]
  citas := [
    ⟨1, 8388608000, none, false⟩,
    ⟨2, 8388608000, some 3, false⟩,
    ⟨3, 8388608000, none, false⟩,
    ⟨4, 8388608000, none, false⟩,
    ⟨5, 8388608000, some 3, false⟩,
    ⟨6, 8388608000, none, false⟩,
    ⟨7, 8388608000, some 3, false⟩,
    ⟨8, 8388608000, none, false⟩,
    ⟨0, 10485760000, none, false⟩]

/-- Real Decreto 582/1989, de 19 de mayo, por el que se aprueba el Reglamento de Bibliotecas Públicas del Estado y del Sistema Español de Bibliotecas.

9 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1989-12304».remisiones : bienFormada «BOE-A-1989-12304» = true ∧ fallos «BOE-A-1989-12304» = [] := by
  decide +kernel

/-- Real Decreto 585/1989, de 26 de mayo, por el que se desarrolla la Ley 7/1986, de 24 de enero, en materia de cartografía catastral. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1989-12382» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 6291456000, none, false⟩]

/-- Real Decreto 585/1989, de 26 de mayo, por el que se desarrolla la Ley 7/1986, de 24 de enero, en materia de cartografía catastral.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1989-12382».remisiones : bienFormada «BOE-A-1989-12382» = true ∧ fallos «BOE-A-1989-12382» = [] := by
  decide +kernel

/-- Real Decreto 587/1989, de 12 de mayo, por el que se aprueba el Reglamento de la Comisión Nacional de Astronomía. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1989-12517» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩]
  citas := [
    ⟨0, 29360128000, none, true⟩]

/-- Real Decreto 587/1989, de 12 de mayo, por el que se aprueba el Reglamento de la Comisión Nacional de Astronomía.

1 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1989-12517».remisiones : bienFormada «BOE-A-1989-12517» = true ∧ fallos «BOE-A-1989-12517» = [] := by
  decide +kernel

/-- Real Decreto 656/1989, de 2 de junio, por el que se aprueban los métodos de análisis cuantitativos de mezclas binarias y terciarias de fibras textiles. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1989-13600» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩]
  citas := []

/-- Real Decreto 656/1989, de 2 de junio, por el que se aprueban los métodos de análisis cuantitativos de mezclas binarias y terciarias de fibras textiles.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1989-13600».remisiones : bienFormada «BOE-A-1989-13600» = true ∧ fallos «BOE-A-1989-13600» = [] := by
  decide +kernel

/-- Real Decreto 725/1989, de 16 de junio, sobre anticipos de Caja fija. (Real Decreto; texto consolidado actualizado el 08/10/2026) -/
def «BOE-A-1989-14441» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, false⟩,
    ⟨2, 4194304000, none, false⟩,
    ⟨3, 4194304000, none, false⟩,
    ⟨5, 6291456000, none, false⟩,
    ⟨1, 8388608000, none, false⟩,
    ⟨4, 8388608000, none, false⟩,
    ⟨6, 8388608000, none, false⟩]

/-- Real Decreto 725/1989, de 16 de junio, sobre anticipos de Caja fija.

7 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1989-14441».remisiones : bienFormada «BOE-A-1989-14441» = true ∧ fallos «BOE-A-1989-14441» = [] := by
  decide +kernel

/-- Real Decreto 773/1989, de 23 de junio, por el que se regulan aspectos formales de los sorteos a celebrar por el Organismo Nacional de Loterías y Apuestas del Estado. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1989-14729» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩]
  citas := []

/-- Real Decreto 773/1989, de 23 de junio, por el que se regulan aspectos formales de los sorteos a celebrar por el Organismo Nacional de Loterías y Apuestas del Estado.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1989-14729».remisiones : bienFormada «BOE-A-1989-14729» = true ∧ fallos «BOE-A-1989-14729» = [] := by
  decide +kernel

/-- Instrumento de Ratificación del Convenio para la Salvaguarda del Patrimonio Arquitectónico de Europa, hecho en Granada el 3 de octubre de 1985. (Acuerdo Internacional; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1989-15166» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [1, 2, 3], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [], false, true⟩]
  citas := [
    ⟨1, 2097152000, none, false⟩,
    ⟨0, 6291456000, none, false⟩,
    ⟨2, 8388608000, none, false⟩,
    ⟨3, 46137344000, none, false⟩,
    ⟨4, 48234496000, none, false⟩,
    ⟨5, 50331648000, none, false⟩]

/-- Instrumento de Ratificación del Convenio para la Salvaguarda del Patrimonio Arquitectónico de Europa, hecho en Granada el 3 de octubre de 1985.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1989-15166».remisiones : bienFormada «BOE-A-1989-15166» = true ∧ fallos «BOE-A-1989-15166» = [] := by
  decide +kernel

/-- Real Decreto 795/1989, de 23 de junio, por el que se regula la organización y funcionamiento del Instituto de Astrofísica de Canarias. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1989-15483» : Norma where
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

/-- Real Decreto 795/1989, de 23 de junio, por el que se regula la organización y funcionamiento del Instituto de Astrofísica de Canarias.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1989-15483».remisiones : bienFormada «BOE-A-1989-15483» = true ∧ fallos «BOE-A-1989-15483» = [] := by
  decide +kernel

/-- Orden de 7 de julio de 1989 por la que se regulan las denominadas «cuentas financieras» relativas a Deuda del Estado Anotada. (Orden; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1989-16098» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨8388608064, [], true, true⟩,
    ⟨10485760000, [], false, true⟩]
  citas := []

/-- Orden de 7 de julio de 1989 por la que se regulan las denominadas «cuentas financieras» relativas a Deuda del Estado Anotada.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1989-16098».remisiones : bienFormada «BOE-A-1989-16098» = true ∧ fallos «BOE-A-1989-16098» = [] := by
  decide +kernel

/-- Real Decreto 844/1989, de 7 de julio, por el que se aprueba el Reglamento de Desarrollo de la Ley 31/1987, de 18 de diciembre, de Ordenación de las Telecomunicaciones, en relación con el dominio público radioeléctrico y los servicios de valor añadido que utilicen dicho dominio. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1989-16573» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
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
    ⟨58720256000, [1, 2, 3, 4], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [], false, true⟩,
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
    ⟨134217728000, [], true, true⟩]
  caducados := [16777216000, 18874368000, 20971520000, 23068672000, 25165824000, 27262976000, 29360128000, 31457280000, 33554432000, 35651584000, 37748736000, 39845888000, 41943040000, 44040192000, 46137344000, 48234496000, 50331648000, 52428800000, 54525952000, 56623104000, 65011712000, 67108864000, 69206016000, 71303168000, 73400320000, 75497472000, 77594624000, 79691776000, 81788928000, 83886080000, 85983232000, 88080384000, 90177536000, 92274688000, 94371840000, 96468992000, 98566144000, 100663296000, 102760448000, 104857600000, 106954752000, 109051904000, 111149056000, 113246208000, 115343360000, 117440512000, 119537664000, 121634816000, 123731968000, 125829120000, 127926272000, 130023424000, 132120576000, 134217728000]
  citas := [
    ⟨1, 12582912000, none, true⟩,
    ⟨0, 54525952000, none, false⟩,
    ⟨2, 109051904000, none, false⟩]

/-- Real Decreto 844/1989, de 7 de julio, por el que se aprueba el Reglamento de Desarrollo de la Ley 31/1987, de 18 de diciembre, de Ordenación de las Telecomunicaciones, en relación con el dominio público radioeléctrico y los servicios de valor añadido que utilicen dicho dominio.

3 remisiones internas, 2 no resuelven:
* cita 0: Art 6 → «artículo 26» (implícita): `sinContenido`
* cita 2: Disposición transitoria primera → «artículo 52» (implícita): `sinContenido` -/
theorem «BOE-A-1989-16573».remisiones : bienFormada «BOE-A-1989-16573» = true ∧ fallos «BOE-A-1989-16573» = [
      ⟨0, .sinContenido⟩,
      ⟨2, .sinContenido⟩] := by
  decide +kernel

/-- Ley 18/1989, de 25 de julio, de Bases sobre Tráfico, Circulación de Vehículos a Motor y Seguridad Vial. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1989-17831» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩]
  citas := []

/-- Ley 18/1989, de 25 de julio, de Bases sobre Tráfico, Circulación de Vehículos a Motor y Seguridad Vial.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1989-17831».remisiones : bienFormada «BOE-A-1989-17831» = true ∧ fallos «BOE-A-1989-17831» = [] := by
  decide +kernel

/-- Ley 19/1989, de 25 de julio, de reforma parcial y adaptación de la legislación mercantil a las Directivas de la Comunidad Económica Europea (CEE) en materia de Sociedades. (Ley; texto consolidado actualizado el 03/02/2026) -/
def «BOE-A-1989-17832» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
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
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩]
  citas := [
    ⟨0, 54525952000, none, false⟩,
    ⟨2, 54525952000, none, false⟩,
    ⟨1, 56623104000, none, false⟩]

/-- Ley 19/1989, de 25 de julio, de reforma parcial y adaptación de la legislación mercantil a las Directivas de la Comunidad Económica Europea (CEE) en materia de Sociedades.

3 remisiones internas, 3 no resuelven (norma modificadora):
* cita 0: Artículo duodécimo → «artículos 26 y 27» (implícita): `articuloNoExiste`
* cita 2: Artículo duodécimo → «artículo 26» (implícita): `articuloNoExiste`
* cita 1: Artículo duodécimo → «artículos 26 y 27» (implícita): `articuloNoExiste` -/
theorem «BOE-A-1989-17832».remisiones : bienFormada «BOE-A-1989-17832» = true ∧ fallos «BOE-A-1989-17832» = [
      ⟨0, .articuloNoExiste⟩,
      ⟨2, .articuloNoExiste⟩,
      ⟨1, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 924/1989, de 21 de julio, por el que se constituye el Organismo de cuenca Confederación Hidrográfica del Júcar. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1989-17834» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], true, true⟩]
  citas := []

/-- Real Decreto 924/1989, de 21 de julio, por el que se constituye el Organismo de cuenca Confederación Hidrográfica del Júcar.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1989-17834».remisiones : bienFormada «BOE-A-1989-17834» = true ∧ fallos «BOE-A-1989-17834» = [] := by
  decide +kernel

/-- Real Decreto 925/1989, de 21 de julio, por el que se constituye el Organismo de cuenca Confederación Hidrográfica del Segura. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1989-17835» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩]
  citas := []

/-- Real Decreto 925/1989, de 21 de julio, por el que se constituye el Organismo de cuenca Confederación Hidrográfica del Segura.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1989-17835».remisiones : bienFormada «BOE-A-1989-17835» = true ∧ fallos «BOE-A-1989-17835» = [] := by
  decide +kernel

/-- Real Decreto 926/1989, de 21 de julio, por el que se constituye el Organismo de cuenca Confederación Hidrográfica del Guadalquivir. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1989-17836» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩]
  citas := []

/-- Real Decreto 926/1989, de 21 de julio, por el que se constituye el Organismo de cuenca Confederación Hidrográfica del Guadalquivir.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1989-17836».remisiones : bienFormada «BOE-A-1989-17836» = true ∧ fallos «BOE-A-1989-17836» = [] := by
  decide +kernel

/-- Real Decreto 927/1989, de 21 de julio, por el que se constituye el Organismo de cuenca Confederación Hidrográfica del Tajo. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1989-17837» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩]
  citas := []

/-- Real Decreto 927/1989, de 21 de julio, por el que se constituye el Organismo de cuenca Confederación Hidrográfica del Tajo.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1989-17837».remisiones : bienFormada «BOE-A-1989-17837» = true ∧ fallos «BOE-A-1989-17837» = [] := by
  decide +kernel

/-- Real Decreto 928/1989, de 21 de julio, por el que se constituye el Organismo de cuenca Confederación Hidrográfica del Guadiana. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1989-17838» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], true, true⟩]
  citas := []

/-- Real Decreto 928/1989, de 21 de julio, por el que se constituye el Organismo de cuenca Confederación Hidrográfica del Guadiana.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1989-17838».remisiones : bienFormada «BOE-A-1989-17838» = true ∧ fallos «BOE-A-1989-17838» = [] := by
  decide +kernel

/-- Real Decreto 929/1989, de 21 de julio, por el que se constituye el Organismo de cuenca Confederación Hidrográfica del Duero. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1989-17839» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], true, true⟩]
  citas := []

/-- Real Decreto 929/1989, de 21 de julio, por el que se constituye el Organismo de cuenca Confederación Hidrográfica del Duero.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1989-17839».remisiones : bienFormada «BOE-A-1989-17839» = true ∧ fallos «BOE-A-1989-17839» = [] := by
  decide +kernel

/-- Real Decreto 931/1989, de 21 de julio, por el que se constituye el Organismo de cuenca Confederación Hidrográfica del Ebro. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1989-17841» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], true, true⟩]
  citas := []

/-- Real Decreto 931/1989, de 21 de julio, por el que se constituye el Organismo de cuenca Confederación Hidrográfica del Ebro.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1989-17841».remisiones : bienFormada «BOE-A-1989-17841» = true ∧ fallos «BOE-A-1989-17841» = [] := by
  decide +kernel

/-- Real Decreto 938/1989, de 21 de julio, por el que se establecen el procedimiento y los plazos para la formación de los planes integrados de salud. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1989-17976» : Norma where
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
    ⟨0, 8388608000, none, false⟩]

/-- Real Decreto 938/1989, de 21 de julio, por el que se establecen el procedimiento y los plazos para la formación de los planes integrados de salud.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1989-17976».remisiones : bienFormada «BOE-A-1989-17976» = true ∧ fallos «BOE-A-1989-17976» = [] := by
  decide +kernel

/-- Real Decreto 984/1989, de 28 de julio, por el que se determina la estructura orgánica dependiente de la Presidencia de las Confederaciones Hidrográficas. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1989-18569» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩]
  citas := []

/-- Real Decreto 984/1989, de 28 de julio, por el que se determina la estructura orgánica dependiente de la Presidencia de las Confederaciones Hidrográficas.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1989-18569».remisiones : bienFormada «BOE-A-1989-18569» = true ∧ fallos «BOE-A-1989-18569» = [] := by
  decide +kernel

/-- Real Decreto 997/1989, de 28 de julio, por el que se aprueba el Reglamento de Provisión de Puestos de Trabajo de la Dirección General de la Policía. (Real Decreto; texto consolidado actualizado el 12/01/2026) -/
def «BOE-A-1989-18727» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [], false, true⟩]
  citas := [
    ⟨3, 4194304000, none, false⟩,
    ⟨0, 12582912000, none, false⟩,
    ⟨2, 14680064000, none, false⟩,
    ⟨6, 16777216000, none, true⟩,
    ⟨7, 18874368000, none, true⟩,
    ⟨8, 20971520000, none, true⟩,
    ⟨9, 23068672000, none, true⟩,
    ⟨10, 25165824000, none, true⟩,
    ⟨1, 39845888000, none, false⟩,
    ⟨11, 39845888000, none, true⟩,
    ⟨12, 41943040000, none, true⟩,
    ⟨4, 44040192000, none, true⟩,
    ⟨5, 44040192000, some 3, true⟩]

/-- Real Decreto 997/1989, de 28 de julio, por el que se aprueba el Reglamento de Provisión de Puestos de Trabajo de la Dirección General de la Policía.

13 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1989-18727».remisiones : bienFormada «BOE-A-1989-18727» = true ∧ fallos «BOE-A-1989-18727» = [] := by
  decide +kernel

/-- Orden de 26 de julio de 1989 por la que se dictan normas para el desarrollo y aplicación del Real Decreto 725/1989, de 16 de junio, sobre anticipos de caja fija. (Orden; texto consolidado actualizado el 20/04/2026) -/
def «BOE-A-1989-18832» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩]
  citas := [
    ⟨0, 14680064000, none, false⟩]

/-- Orden de 26 de julio de 1989 por la que se dictan normas para el desarrollo y aplicación del Real Decreto 725/1989, de 16 de junio, sobre anticipos de caja fija.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1989-18832».remisiones : bienFormada «BOE-A-1989-18832» = true ∧ fallos «BOE-A-1989-18832» = [] := by
  decide +kernel

/-- Real Decreto 1027/1989, de 28 de julio, sobre abanderamiento, matriculación de buques y registro marítimo. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1989-19704» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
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
    ⟨71303168000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [1, 2], false, true⟩,
    ⟨90177536000, [], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [], false, true⟩,
    ⟨96468992000, [], true, true⟩,
    ⟨98566144000, [], false, true⟩,
    ⟨100663296000, [1, 2], false, true⟩,
    ⟨102760448000, [1, 2], false, true⟩,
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
    ⟨127926272000, [1, 2, 3], false, true⟩,
    ⟨130023424000, [], false, true⟩,
    ⟨132120576000, [], false, true⟩]
  citas := [
    ⟨0, 31457280000, none, false⟩,
    ⟨1, 33554432000, none, true⟩]

/-- Real Decreto 1027/1989, de 28 de julio, sobre abanderamiento, matriculación de buques y registro marítimo.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1989-19704».remisiones : bienFormada «BOE-A-1989-19704» = true ∧ fallos «BOE-A-1989-19704» = [] := by
  decide +kernel

/-- Real Decreto 1086/1989, de 28 de agosto, sobre retribuciones del profesorado universitario. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-1989-21967» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, false⟩,
    ⟨1, 4194304000, none, true⟩,
    ⟨7, 4194304000, none, true⟩,
    ⟨8, 4194304000, some 5, true⟩,
    ⟨11, 4194304000, none, true⟩,
    ⟨2, 6291456000, none, true⟩,
    ⟨3, 6291456000, none, false⟩,
    ⟨4, 10485760000, none, true⟩,
    ⟨5, 10485760000, some 1, true⟩,
    ⟨6, 10485760000, some 3, true⟩,
    ⟨10, 10485760000, none, true⟩,
    ⟨9, 14680064000, none, true⟩]

/-- Real Decreto 1086/1989, de 28 de agosto, sobre retribuciones del profesorado universitario.

12 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1989-21967».remisiones : bienFormada «BOE-A-1989-21967» = true ∧ fallos «BOE-A-1989-21967» = [] := by
  decide +kernel

/-- Real Decreto 1095/1989, de 8 de septiembre, por el que se declaran las especies objeto de caza y pesca y se establecen normas para su protección. (Real Decreto; texto consolidado actualizado el 26/06/2026) -/
def «BOE-A-1989-22056» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩]
  citas := []

/-- Real Decreto 1095/1989, de 8 de septiembre, por el que se declaran las especies objeto de caza y pesca y se establecen normas para su protección.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1989-22056».remisiones : bienFormada «BOE-A-1989-22056» = true ∧ fallos «BOE-A-1989-22056» = [] := by
  decide +kernel

/-- Orden de 20 de julio de 1989 sobre deteminados modelos de fe de vida y estado y certificaciones en extracto y literales de las actas del Registro. (Orden; texto consolidado actualizado el 15/01/2026) -/
def «BOE-A-1989-22111» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], true, true⟩,
    ⟨8388608000, [], false, true⟩]
  citas := []

/-- Orden de 20 de julio de 1989 sobre deteminados modelos de fe de vida y estado y certificaciones en extracto y literales de las actas del Registro.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1989-22111».remisiones : bienFormada «BOE-A-1989-22111» = true ∧ fallos «BOE-A-1989-22111» = [] := by
  decide +kernel

/-- Acuerdo entre el Gobierno de España y el Consejo Ejecutivo Federal de la Asamblea de la República Socialista Federal de Yugoslavia sobre el transporte por carretera de viajeros y de mercancías, hecho en Belgrado el 18 de diciembre de 1985. (Acuerdo Internacional; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1989-22169» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩]
  citas := [
    ⟨3, 2097152000, none, true⟩,
    ⟨13, 2097152000, none, false⟩,
    ⟨0, 6291456000, none, true⟩,
    ⟨1, 8388608000, none, true⟩,
    ⟨9, 10485760000, none, true⟩,
    ⟨4, 12582912000, none, false⟩,
    ⟨5, 12582912000, none, false⟩,
    ⟨6, 12582912000, none, false⟩,
    ⟨7, 12582912000, none, true⟩,
    ⟨11, 12582912000, none, false⟩,
    ⟨8, 14680064000, none, true⟩,
    ⟨2, 16777216000, none, true⟩,
    ⟨12, 16777216000, none, true⟩,
    ⟨10, 20971520000, none, true⟩]

/-- Acuerdo entre el Gobierno de España y el Consejo Ejecutivo Federal de la Asamblea de la República Socialista Federal de Yugoslavia sobre el transporte por carretera de viajeros y de mercancías, hecho en Belgrado el 18 de diciembre de 1985.

14 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1989-22169».remisiones : bienFormada «BOE-A-1989-22169» = true ∧ fallos «BOE-A-1989-22169» = [] := by
  decide +kernel

/-- Orden de 13 de septiembre de 1989 por la que se aprueba la norma específica para la peritación de siniestros del cultivo de plátano en el Seguro Agrario Combinado. (Orden; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1989-22392» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩]
  citas := []

/-- Orden de 13 de septiembre de 1989 por la que se aprueba la norma específica para la peritación de siniestros del cultivo de plátano en el Seguro Agrario Combinado.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1989-22392».remisiones : bienFormada «BOE-A-1989-22392» = true ∧ fallos «BOE-A-1989-22392» = [] := by
  decide +kernel

/-- Orden de 13 de septiembre de 1989 por la que se aprueba la norma específica para la peritación de siniestros del cultivo de avellana en el Seguro Agrario Combinado. (Orden; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1989-22393» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩]
  citas := []

/-- Orden de 13 de septiembre de 1989 por la que se aprueba la norma específica para la peritación de siniestros del cultivo de avellana en el Seguro Agrario Combinado.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1989-22393».remisiones : bienFormada «BOE-A-1989-22393» = true ∧ fallos «BOE-A-1989-22393» = [] := by
  decide +kernel

/-- Real Decreto 1118/1989, de 15 de septiembre, por el que se determinan las especies objeto de caza y de pesca comercializables y se dictan normas al respecto. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1989-22447» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [2], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨1, 2097152000, none, false⟩,
    ⟨3, 2097152000, none, false⟩,
    ⟨2, 4194304000, none, false⟩,
    ⟨4, 4194304000, none, false⟩,
    ⟨0, 10485760000, none, false⟩]

/-- Real Decreto 1118/1989, de 15 de septiembre, por el que se determinan las especies objeto de caza y de pesca comercializables y se dictan normas al respecto.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1989-22447».remisiones : bienFormada «BOE-A-1989-22447» = true ∧ fallos «BOE-A-1989-22447» = [] := by
  decide +kernel

/-- Orden de 26 de enero de 1989 por la que se aprueba la Norma de Calidad para los Aceites y Grasas Calentados. (Orden; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1989-2265» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [], true, true⟩,
    ⟨16777216000, [], true, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [], true, true⟩,
    ⟨23068672000, [], true, true⟩,
    ⟨25165824000, [], true, true⟩]
  citas := []

/-- Orden de 26 de enero de 1989 por la que se aprueba la Norma de Calidad para los Aceites y Grasas Calentados.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1989-2265».remisiones : bienFormada «BOE-A-1989-2265» = true ∧ fallos «BOE-A-1989-2265» = [] := by
  decide +kernel

/-- Real Decreto 1160/1989, de 22 de septiembre, por el que se aprueba el Reglamento Técnico del Servicio de Difusión de Televisión y del Servicio Portador soporte del mismo. (Real Decreto; texto consolidado actualizado el 09/02/2026) -/
def «BOE-A-1989-23009» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, false⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 58720256000, none, false⟩]

/-- Real Decreto 1160/1989, de 22 de septiembre, por el que se aprueba el Reglamento Técnico del Servicio de Difusión de Televisión y del Servicio Portador soporte del mismo.

1 remisiones internas, 1 no resuelven:
* cita 0: Artículo 2 → «artículo 28» (implícita): `articuloNoExiste` -/
theorem «BOE-A-1989-23009».remisiones : bienFormada «BOE-A-1989-23009» = true ∧ fallos «BOE-A-1989-23009» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Orden de 28 de septiembre de 1989, por la que se establecen los métodos de análisis necesarios para el control de la composición de los productos cosméticos. (Orden; texto consolidado actualizado el 21/01/2026) -/
def «BOE-A-1989-23802» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩]
  citas := []

/-- Orden de 28 de septiembre de 1989, por la que se establecen los métodos de análisis necesarios para el control de la composición de los productos cosméticos.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1989-23802».remisiones : bienFormada «BOE-A-1989-23802» = true ∧ fallos «BOE-A-1989-23802» = [] := by
  decide +kernel

/-- Real Decreto 1219/1989, de 29 de septiembre, sobre la consideración de Suboficial de los Cabos y Guardias de la Guardia Civil en situación de retiro. (Real Decreto; texto consolidado actualizado el 21/01/2026) -/
def «BOE-A-1989-23964» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, true⟩]

/-- Real Decreto 1219/1989, de 29 de septiembre, sobre la consideración de Suboficial de los Cabos y Guardias de la Guardia Civil en situación de retiro.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1989-23964».remisiones : bienFormada «BOE-A-1989-23964» = true ∧ fallos «BOE-A-1989-23964» = [] := by
  decide +kernel

/-- Orden de 17 de noviembre de 1989 por la que se establece un programa de promoción de la lucha integrada contra las plagas de los diferentes cultivos a través de las Agrupaciones para Tratamientos Integrados en Agricultura (ATRIAs). (Orden; texto consolidado actualizado el 03/02/2026) -/
def «BOE-A-1989-27656» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩]
  citas := []

/-- Orden de 17 de noviembre de 1989 por la que se establece un programa de promoción de la lucha integrada contra las plagas de los diferentes cultivos a través de las Agrupaciones para Tratamientos Integrados en Agricultura (ATRIAs).

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1989-27656».remisiones : bienFormada «BOE-A-1989-27656» = true ∧ fallos «BOE-A-1989-27656» = [] := by
  decide +kernel

/-- Real Decreto 1426/1989, de 17 de noviembre, por el que se aprueba el Arancel de los Notarios. (Real Decreto; texto consolidado actualizado el 20/10/2026) -/
def «BOE-A-1989-28111» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩]
  citas := []

/-- Real Decreto 1426/1989, de 17 de noviembre, por el que se aprueba el Arancel de los Notarios.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1989-28111».remisiones : bienFormada «BOE-A-1989-28111» = true ∧ fallos «BOE-A-1989-28111» = [] := by
  decide +kernel

/-- Real Decreto 1427/1989, de 17 de noviembre, por el que se aprueba el Arancel de los Registradores de la Propiedad. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1989-28112» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩]
  citas := [
    ⟨1, 10485760000, none, false⟩,
    ⟨0, 1241513984000, none, false⟩]

/-- Real Decreto 1427/1989, de 17 de noviembre, por el que se aprueba el Arancel de los Registradores de la Propiedad.

2 remisiones internas, 2 no resuelven:
* cita 1: Número 2 → «artículo 5» (implícita): `articuloNoExiste`
* cita 0: DISPOSICIÓN DEROGATORIA → «artículos 592» (implícita): `articuloNoExiste` -/
theorem «BOE-A-1989-28112».remisiones : bienFormada «BOE-A-1989-28112» = true ∧ fallos «BOE-A-1989-28112» = [
      ⟨1, .articuloNoExiste⟩,
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 1530/1989, de 15 de diciembre, por el que se habilita al Ministro de Economía y Hacienda a desarrollar la normativa en materia de coeficiente de recursos propios y se aplica el régimen de coeficiente de caja a las Sociedades de Arrendamientos Financieros. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1989-29752» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩]
  citas := []

/-- Real Decreto 1530/1989, de 15 de diciembre, por el que se habilita al Ministro de Economía y Hacienda a desarrollar la normativa en materia de coeficiente de recursos propios y se aplica el régimen de coeficiente de caja a las Sociedades de Arrendamientos Financieros.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1989-29752».remisiones : bienFormada «BOE-A-1989-29752» = true ∧ fallos «BOE-A-1989-29752» = [] := by
  decide +kernel

/-- Real Decreto 1575/1989, de 22 de diciembre, por el que se aprueba el Reglamento del Seguro Obligatorio de Viajeros. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1989-30474» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [], true, true⟩,
    ⟨54525952000, [], true, true⟩,
    ⟨56623104000, [], true, true⟩]
  caducados := [52428800000, 54525952000, 56623104000]
  citas := [
    ⟨0, 2097152000, none, false⟩,
    ⟨1, 12582912000, none, false⟩]

/-- Real Decreto 1575/1989, de 22 de diciembre, por el que se aprueba el Reglamento del Seguro Obligatorio de Viajeros.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1989-30474».remisiones : bienFormada «BOE-A-1989-30474» = true ∧ fallos «BOE-A-1989-30474» = [] := by
  decide +kernel

/-- Real Decreto 1576/1989, de 22 de diciembre, por el que se dictan normas para la aplicación del Impuesto sobre Vehículos de Tracción Mecánica. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1989-30475» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩]
  citas := []

/-- Real Decreto 1576/1989, de 22 de diciembre, por el que se dictan normas para la aplicación del Impuesto sobre Vehículos de Tracción Mecánica.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1989-30475».remisiones : bienFormada «BOE-A-1989-30475» = true ∧ fallos «BOE-A-1989-30475» = [] := by
  decide +kernel

/-- Real Decreto 126/1989, de 3 de febrero, por el que se aprueba la Reglamentación Técnico-Sanitaria para la elaboración y comercialización de patatas fritas y productos de aperitivo. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1989-3081» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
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
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨33554432000, [], true, true⟩,
    ⟨35651584000, [1, 2, 3, 4, 17], false, true⟩,
    ⟨37748736000, [], true, true⟩,
    ⟨39845888000, [], true, true⟩,
    ⟨41943040000, [], true, true⟩,
    ⟨44040192000, [], true, true⟩,
    ⟨46137344000, [], true, true⟩]
  citas := []

/-- Real Decreto 126/1989, de 3 de febrero, por el que se aprueba la Reglamentación Técnico-Sanitaria para la elaboración y comercialización de patatas fritas y productos de aperitivo.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1989-3081».remisiones : bienFormada «BOE-A-1989-3081» = true ∧ fallos «BOE-A-1989-3081» = [] := by
  decide +kernel

/-- Real Decreto 138/1989, de 27 de enero, por el que se aprueba el Reglamento sobre Perturbaciones Radioeléctricas e Interferencias. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1989-3196» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, false⟩,
    ⟨6291456000, [], false, false⟩,
    ⟨8388608000, [], false, false⟩,
    ⟨10485760000, [], false, false⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [], false, true⟩]
  citas := [
    ⟨2, 4194304000, none, false⟩,
    ⟨0, 6291456000, none, false⟩,
    ⟨1, 6291456000, none, false⟩]

/-- Real Decreto 138/1989, de 27 de enero, por el que se aprueba el Reglamento sobre Perturbaciones Radioeléctricas e Interferencias.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1989-3196».remisiones : bienFormada «BOE-A-1989-3196» = true ∧ fallos «BOE-A-1989-3196» = [] := by
  decide +kernel

/-- Orden de 31 de enero de 1989 por la que se aprueban los métodos oficiales de análisis de cloruro de vinilo. (Orden; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1989-3418» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩]
  citas := []

/-- Orden de 31 de enero de 1989 por la que se aprueban los métodos oficiales de análisis de cloruro de vinilo.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1989-3418».remisiones : bienFormada «BOE-A-1989-3418» = true ∧ fallos «BOE-A-1989-3418» = [] := by
  decide +kernel

/-- Real Decreto 145/1989, de 20 de enero, por el que se aprueba el Reglamento Nacional de Admisión, Manipulación y Almacenamiento de Mercancías Peligrosas en los Puertos. (Real Decreto; texto consolidado actualizado el 20/10/2026) -/
def «BOE-A-1989-3496» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, false⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39, 40], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3, 14], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨33554432000, [1, 2, 3, 16], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 26], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4, 5, 6, 30], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [1, 2, 3, 4], false, true⟩,
    ⟨73400320000, [1, 2, 3, 4, 35], false, true⟩,
    ⟨75497472000, [1, 2, 3, 4], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [1, 2, 3, 4, 5, 6, 38], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [], false, true⟩,
    ⟨92274688000, [1, 2, 3], false, true⟩,
    ⟨94371840000, [1, 2, 3], false, true⟩,
    ⟨96468992000, [], false, true⟩,
    ⟨98566144000, [], false, true⟩,
    ⟨100663296000, [1, 2, 3, 4, 5, 6, 48], false, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [], false, true⟩,
    ⟨106954752000, [], false, true⟩,
    ⟨109051904000, [1], false, true⟩,
    ⟨111149056000, [], false, true⟩,
    ⟨113246208000, [], false, true⟩,
    ⟨115343360000, [], false, true⟩,
    ⟨117440512000, [1, 2], false, true⟩,
    ⟨119537664000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨121634816000, [1, 2, 3], false, true⟩,
    ⟨123731968000, [], false, true⟩,
    ⟨125829120000, [1, 2, 3, 60], false, true⟩,
    ⟨127926272000, [], false, true⟩,
    ⟨130023424000, [1], false, true⟩,
    ⟨132120576000, [1, 2, 3, 63], false, true⟩,
    ⟨134217728000, [], false, true⟩,
    ⟨136314880000, [1, 2, 3, 65], false, true⟩,
    ⟨138412032000, [], false, true⟩,
    ⟨140509184000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨142606336000, [1, 2, 3, 68], false, true⟩,
    ⟨144703488000, [], false, true⟩,
    ⟨146800640000, [1, 2], false, true⟩,
    ⟨148897792000, [1, 2, 71], false, true⟩,
    ⟨150994944000, [1, 2, 72], false, true⟩,
    ⟨153092096000, [], false, true⟩,
    ⟨155189248000, [1, 2, 74], false, true⟩,
    ⟨157286400000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨159383552000, [1, 2, 3, 76], false, true⟩,
    ⟨161480704000, [1], false, true⟩,
    ⟨163577856000, [1, 2, 3, 4, 78], false, true⟩,
    ⟨165675008000, [], false, true⟩,
    ⟨167772160000, [1, 2, 3, 4, 5, 6, 80], false, true⟩,
    ⟨169869312000, [1, 2, 3], false, true⟩,
    ⟨171966464000, [1, 2, 3, 82], false, true⟩,
    ⟨174063616000, [1, 2, 3, 4, 5, 83], false, true⟩,
    ⟨176160768000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨178257920000, [1, 2], false, true⟩,
    ⟨180355072000, [], false, true⟩,
    ⟨182452224000, [1, 2, 3, 87], false, true⟩,
    ⟨184549376000, [], false, true⟩,
    ⟨186646528000, [], false, true⟩,
    ⟨188743680000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨190840832000, [1, 2, 3], false, true⟩,
    ⟨192937984000, [], false, true⟩,
    ⟨195035136000, [], false, true⟩,
    ⟨197132288000, [], false, true⟩,
    ⟨199229440000, [1, 2, 3, 4], false, true⟩,
    ⟨201326592000, [1, 2, 3, 4], false, true⟩,
    ⟨203423744000, [], false, true⟩,
    ⟨205520896000, [], false, true⟩,
    ⟨207618048000, [], false, true⟩,
    ⟨209715200000, [], false, true⟩,
    ⟨211812352000, [1, 2, 101], false, true⟩,
    ⟨213909504000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨216006656000, [], false, true⟩,
    ⟨218103808000, [], false, true⟩,
    ⟨220200960000, [1, 2], false, true⟩,
    ⟨222298112000, [], false, true⟩,
    ⟨224395264000, [], false, true⟩,
    ⟨226492416000, [1, 2, 3, 108], false, true⟩,
    ⟨228589568000, [], false, true⟩,
    ⟨230686720000, [1, 2, 110], false, true⟩,
    ⟨232783872000, [], false, true⟩,
    ⟨234881024000, [], false, true⟩,
    ⟨236978176000, [1, 2, 3, 4, 113], false, true⟩,
    ⟨239075328000, [], false, true⟩,
    ⟨241172480000, [], false, true⟩,
    ⟨243269632000, [], false, true⟩,
    ⟨245366784000, [], false, true⟩,
    ⟨247463936000, [], false, true⟩,
    ⟨249561088000, [], false, true⟩,
    ⟨251658240000, [1, 2, 120], false, true⟩,
    ⟨253755392000, [], false, true⟩,
    ⟨255852544000, [1], false, true⟩,
    ⟨257949696000, [], false, true⟩,
    ⟨260046848000, [], false, true⟩,
    ⟨262144000000, [], false, true⟩,
    ⟨264241152000, [], false, true⟩,
    ⟨266338304000, [], false, true⟩,
    ⟨268435456000, [], false, true⟩,
    ⟨270532608000, [], false, true⟩,
    ⟨272629760000, [], false, true⟩,
    ⟨274726912000, [], false, true⟩,
    ⟨276824064000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13], false, true⟩,
    ⟨278921216000, [], false, true⟩,
    ⟨281018368000, [], false, true⟩,
    ⟨283115520000, [], false, true⟩]
  citas := [
    ⟨17, 6291456000, some 28, false⟩,
    ⟨18, 6291456000, some 28, false⟩,
    ⟨22, 6291456000, some 22, true⟩,
    ⟨21, 10485760000, none, true⟩,
    ⟨31, 16777216000, none, false⟩,
    ⟨4, 29360128000, none, true⟩,
    ⟨19, 29360128000, some 3, true⟩,
    ⟨20, 29360128000, some 3, false⟩,
    ⟨0, 31457280000, none, false⟩,
    ⟨1, 31457280000, none, true⟩,
    ⟨2, 31457280000, none, false⟩,
    ⟨3, 31457280000, some 7, false⟩,
    ⟨30, 31457280000, none, true⟩,
    ⟨32, 31457280000, none, false⟩,
    ⟨33, 31457280000, none, false⟩,
    ⟨28, 33554432000, none, true⟩,
    ⟨29, 33554432000, none, false⟩,
    ⟨34, 39845888000, none, true⟩,
    ⟨35, 41943040000, none, true⟩,
    ⟨36, 44040192000, none, true⟩,
    ⟨49, 44040192000, none, false⟩,
    ⟨37, 46137344000, none, true⟩,
    ⟨38, 48234496000, none, true⟩,
    ⟨9, 50331648000, none, false⟩,
    ⟨39, 50331648000, none, true⟩,
    ⟨5, 52428800000, none, false⟩,
    ⟨6, 52428800000, none, false⟩,
    ⟨7, 52428800000, none, false⟩,
    ⟨23, 58720256000, none, false⟩,
    ⟨8, 79691776000, none, false⟩,
    ⟨40, 100663296000, none, false⟩,
    ⟨10, 111149056000, none, false⟩,
    ⟨11, 119537664000, none, false⟩,
    ⟨42, 119537664000, none, false⟩,
    ⟨41, 121634816000, none, true⟩,
    ⟨26, 130023424000, some 1, false⟩,
    ⟨43, 140509184000, none, true⟩,
    ⟨44, 148897792000, none, false⟩,
    ⟨12, 153092096000, none, false⟩,
    ⟨13, 157286400000, some 5, false⟩,
    ⟨14, 157286400000, some 5, false⟩,
    ⟨45, 157286400000, none, false⟩,
    ⟨27, 159383552000, some 1, false⟩,
    ⟨46, 176160768000, none, false⟩,
    ⟨16, 188743680000, some 5, false⟩,
    ⟨24, 211812352000, some 1, false⟩,
    ⟨25, 211812352000, some 1, false⟩,
    ⟨47, 232783872000, none, false⟩,
    ⟨15, 255852544000, none, true⟩,
    ⟨48, 257949696000, none, false⟩]

/-- Real Decreto 145/1989, de 20 de enero, por el que se aprueba el Reglamento Nacional de Admisión, Manipulación y Almacenamiento de Mercancías Peligrosas en los Puertos.

50 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1989-3496».remisiones : bienFormada «BOE-A-1989-3496» = true ∧ fallos «BOE-A-1989-3496» = [] := by
  decide +kernel

/-- Orden de 16 de febrero de 1989 por la que se aprueba la Norma Específica para la peritación de siniestros del Cultivo de Leguminosas Grano en el Seguro Agrario Combinado. (Orden; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1989-4235» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩]
  citas := []

/-- Orden de 16 de febrero de 1989 por la que se aprueba la Norma Específica para la peritación de siniestros del Cultivo de Leguminosas Grano en el Seguro Agrario Combinado.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1989-4235».remisiones : bienFormada «BOE-A-1989-4235» = true ∧ fallos «BOE-A-1989-4235» = [] := by
  decide +kernel

/-- Orden de 16 de febrero de 1989 por la que se aprueba la Norma Específica para la peritación de siniestros del Cultivo de Aceituna de Mesa en el Seguro Agrario Combinado. (Orden; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1989-4236» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩]
  citas := []

/-- Orden de 16 de febrero de 1989 por la que se aprueba la Norma Específica para la peritación de siniestros del Cultivo de Aceituna de Mesa en el Seguro Agrario Combinado.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1989-4236».remisiones : bienFormada «BOE-A-1989-4236» = true ∧ fallos «BOE-A-1989-4236» = [] := by
  decide +kernel

/-- Orden de 16 de febrero de 1989 por la que se aprueba la Norma Específica para la Peritación de Siniestros del Cultivo de Uva de Vinificación en el Seguro Agrario Combinado. (Orden; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1989-4237» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩]
  citas := []

/-- Orden de 16 de febrero de 1989 por la que se aprueba la Norma Específica para la Peritación de Siniestros del Cultivo de Uva de Vinificación en el Seguro Agrario Combinado.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1989-4237».remisiones : bienFormada «BOE-A-1989-4237» = true ∧ fallos «BOE-A-1989-4237» = [] := by
  decide +kernel

/-- Orden de 16 de febrero de 1989 por la que se aprueba la Norma Específica para la peritación de siniestros del cultivo de la Coliflor en el Seguro Agrario Combinado. (Orden; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1989-4238» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩]
  citas := []

/-- Orden de 16 de febrero de 1989 por la que se aprueba la Norma Específica para la peritación de siniestros del cultivo de la Coliflor en el Seguro Agrario Combinado.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1989-4238».remisiones : bienFormada «BOE-A-1989-4238» = true ∧ fallos «BOE-A-1989-4238» = [] := by
  decide +kernel

/-- Orden de 16 de febrero de 1989 por la que se aprueba la Norma Específica para la peritación de siniestros del Cultivo de Cereales de Invierno en el Seguro Agrario Combinado. (Orden; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1989-4239» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩]
  citas := []

/-- Orden de 16 de febrero de 1989 por la que se aprueba la Norma Específica para la peritación de siniestros del Cultivo de Cereales de Invierno en el Seguro Agrario Combinado.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1989-4239».remisiones : bienFormada «BOE-A-1989-4239» = true ∧ fallos «BOE-A-1989-4239» = [] := by
  decide +kernel

/-- Orden de 16 de febrero de 1989 por la que se aprueba la Norma Específica para la peritación de siniestros del cultivo de Lúpulo en el Seguro Agrario Combinado. (Orden; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1989-4240» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩]
  citas := []

/-- Orden de 16 de febrero de 1989 por la que se aprueba la Norma Específica para la peritación de siniestros del cultivo de Lúpulo en el Seguro Agrario Combinado.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1989-4240».remisiones : bienFormada «BOE-A-1989-4240» = true ∧ fallos «BOE-A-1989-4240» = [] := by
  decide +kernel

/-- Orden de 16 de febrero de 1989 por la que se aprueba la Norma Específica para la peritación de siniestros del cultivo de Aceituna de Almazara en el Seguro Agrario Combinado. (Orden; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1989-4241» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩]
  citas := []

/-- Orden de 16 de febrero de 1989 por la que se aprueba la Norma Específica para la peritación de siniestros del cultivo de Aceituna de Almazara en el Seguro Agrario Combinado.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1989-4241».remisiones : bienFormada «BOE-A-1989-4241» = true ∧ fallos «BOE-A-1989-4241» = [] := by
  decide +kernel

/-- Orden de 16 de febrero de 1989 por la que se aprueba la norma específica para la peritación de siniestros del cultivo de uva de mesa en el Seguro Agrario Combinado. (Orden; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1989-4242» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩]
  citas := []

/-- Orden de 16 de febrero de 1989 por la que se aprueba la norma específica para la peritación de siniestros del cultivo de uva de mesa en el Seguro Agrario Combinado.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1989-4242».remisiones : bienFormada «BOE-A-1989-4242» = true ∧ fallos «BOE-A-1989-4242» = [] := by
  decide +kernel

/-- Carta Europea de Autonomía Local. Hecha en Estrasburgo el 15 de octubre de 1985. (Acuerdo Internacional; texto consolidado actualizado el 31/03/2026) -/
def «BOE-A-1989-4370» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [], false, true⟩]
  citas := [
    ⟨1, 4194304000, none, false⟩,
    ⟨2, 6291456000, none, false⟩,
    ⟨3, 8388608000, none, false⟩,
    ⟨4, 10485760000, none, false⟩,
    ⟨5, 14680064000, none, false⟩,
    ⟨6, 16777216000, none, false⟩,
    ⟨7, 18874368000, none, false⟩,
    ⟨8, 20971520000, none, false⟩,
    ⟨9, 23068672000, none, false⟩,
    ⟨0, 25165824000, none, true⟩,
    ⟨10, 25165824000, none, false⟩,
    ⟨11, 25165824000, none, false⟩,
    ⟨13, 25165824000, none, false⟩,
    ⟨14, 27262976000, none, false⟩,
    ⟨12, 31457280000, none, false⟩]

/-- Carta Europea de Autonomía Local. Hecha en Estrasburgo el 15 de octubre de 1985.

15 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1989-4370».remisiones : bienFormada «BOE-A-1989-4370» = true ∧ fallos «BOE-A-1989-4370» = [] := by
  decide +kernel

/-- Real Decreto 195/1989, de 17 de febrero, por el que se establecen los requisitos y procedimiento para solicitar ayudas para fines de interés social, derivadas de la asignación tributaria del Impuesto sobre la Renta de las Personas Físicas. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1989-4535» : Norma where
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
    ⟨0, 6291456000, none, false⟩,
    ⟨1, 6291456000, none, false⟩]

/-- Real Decreto 195/1989, de 17 de febrero, por el que se establecen los requisitos y procedimiento para solicitar ayudas para fines de interés social, derivadas de la asignación tributaria del Impuesto sobre la Renta de las Personas Físicas.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1989-4535».remisiones : bienFormada «BOE-A-1989-4535» = true ∧ fallos «BOE-A-1989-4535» = [] := by
  decide +kernel

/-- Ley 3/1989, de 3 de marzo, por la que se amplía a dieciséis semanas el permiso por maternidad y se establecen medidas para favorecer la igualdad de trato de la mujer en el trabajo. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1989-5272» : Norma where
  articulos := [
    ⟨2097152000, [], true, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [], false, true⟩]
  citas := [
    ⟨0, 6291456000, none, true⟩]

/-- Ley 3/1989, de 3 de marzo, por la que se amplía a dieciséis semanas el permiso por maternidad y se establecen medidas para favorecer la igualdad de trato de la mujer en el trabajo.

1 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1989-5272».remisiones : bienFormada «BOE-A-1989-5272» = true ∧ fallos «BOE-A-1989-5272» = [] := by
  decide +kernel

/-- Real Decreto 258/1989, de 10 de marzo, por el que se establece la normativa general sobre vertidos de sustancias peligrosas desde tierra al mar. (Real Decreto; texto consolidado actualizado el 29/09/2026) -/
def «BOE-A-1989-6150» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [], true, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, false⟩,
    ⟨1, 2097152000, none, false⟩,
    ⟨2, 2097152000, some 3, false⟩,
    ⟨3, 20971520000, none, false⟩,
    ⟨4, 20971520000, some 3, false⟩]

/-- Real Decreto 258/1989, de 10 de marzo, por el que se establece la normativa general sobre vertidos de sustancias peligrosas desde tierra al mar.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1989-6150».remisiones : bienFormada «BOE-A-1989-6150» = true ∧ fallos «BOE-A-1989-6150» = [] := by
  decide +kernel

/-- Real Decreto 302/1989, de 17 de marzo, por el que se aprueba el Estatuto y la estructura orgánica del Instituto de contabilidad y Auditoría de Cuentas. (Real Decreto; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1989-7103» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, true⟩]

/-- Real Decreto 302/1989, de 17 de marzo, por el que se aprueba el Estatuto y la estructura orgánica del Instituto de contabilidad y Auditoría de Cuentas.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1989-7103».remisiones : bienFormada «BOE-A-1989-7103» = true ∧ fallos «BOE-A-1989-7103» = [] := by
  decide +kernel

/-- Real Decreto-ley 3/1989, de 31 de marzo, de Medidas Adicionales de Carácter Social. (Real Decreto-ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1989-7181» : Norma where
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
    ⟨44040192000, [], true, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [], false, true⟩]
  citas := [
    ⟨1, 4194304000, none, false⟩,
    ⟨0, 6291456000, none, false⟩,
    ⟨6, 6291456000, none, false⟩,
    ⟨3, 8388608000, none, false⟩,
    ⟨4, 8388608000, none, false⟩,
    ⟨2, 10485760000, none, false⟩,
    ⟨5, 10485760000, none, false⟩,
    ⟨9, 10485760000, none, false⟩,
    ⟨10, 27262976000, none, false⟩,
    ⟨7, 37748736000, none, false⟩,
    ⟨8, 41943040000, none, true⟩,
    ⟨11, 44040192000, none, true⟩]

/-- Real Decreto-ley 3/1989, de 31 de marzo, de Medidas Adicionales de Carácter Social.

12 remisiones internas, 1 no resuelven:
* cita 11: Disposición transitoria tercera → «artículo 21» (explícita): `sinContenido` -/
theorem «BOE-A-1989-7181».remisiones : bienFormada «BOE-A-1989-7181» = true ∧ fallos «BOE-A-1989-7181» = [
      ⟨11, .sinContenido⟩] := by
  decide +kernel

/-- Ley 7/1989, de 12 de abril, de Bases de Procedimiento Laboral. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1989-8294» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩]
  citas := []

/-- Ley 7/1989, de 12 de abril, de Bases de Procedimiento Laboral.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1989-8294».remisiones : bienFormada «BOE-A-1989-8294» = true ∧ fallos «BOE-A-1989-8294» = [] := by
  decide +kernel

/-- Ley 8/1989, de 13 de abril, de Tasas y Precios Públicos. (Ley; texto consolidado actualizado el 21/10/2026) -/
def «BOE-A-1989-8508» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], true, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4, 5, 6, 7], false, true⟩]
  citas := [
    ⟨1, 16777216000, none, false⟩,
    ⟨0, 25165824000, none, false⟩]

/-- Ley 8/1989, de 13 de abril, de Tasas y Precios Públicos.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1989-8508».remisiones : bienFormada «BOE-A-1989-8508» = true ∧ fallos «BOE-A-1989-8508» = [] := by
  decide +kernel

/-- Ley Orgánica 2/1989, de 13 de abril, Procesal Militar. (Ley Orgánica; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1989-8712» : Norma where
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
    ⟨69206016000, [10], false, true⟩,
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
    ⟨111149056000, [10, 11], false, true⟩,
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
    ⟨161480704000, [1, 2, 3, 4], false, true⟩,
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
    ⟨205520896000, [1, 2, 3, 4], false, true⟩,
    ⟨207618048000, [], false, true⟩,
    ⟨209715200000, [], false, true⟩,
    ⟨211812352000, [], false, true⟩,
    ⟨213909504000, [], false, true⟩,
    ⟨216006656000, [], false, true⟩,
    ⟨218103808000, [], false, true⟩,
    ⟨220200960000, [1, 2, 3], false, true⟩,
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
    ⟨264241152000, [1, 2, 3, 4, 5], false, true⟩,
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
    ⟨360710144000, [10, 11, 12, 13, 14], false, true⟩,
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
    ⟨417333248000, [], false, true⟩,
    ⟨419430400000, [], false, true⟩,
    ⟨421527552000, [], false, true⟩,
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
    ⟨457179136000, [], false, true⟩,
    ⟨459276288000, [], false, true⟩,
    ⟨461373440000, [], false, true⟩,
    ⟨463470592000, [], false, true⟩,
    ⟨465567744000, [], false, true⟩,
    ⟨467664896000, [], false, true⟩,
    ⟨469762048000, [], false, true⟩,
    ⟨471859200000, [], false, true⟩,
    ⟨473956352000, [1, 2], false, true⟩,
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
    ⟨562036736000, [], false, true⟩,
    ⟨564133888000, [], false, true⟩,
    ⟨566231040000, [], false, true⟩,
    ⟨568328192000, [], false, true⟩,
    ⟨570425344000, [], false, true⟩,
    ⟨572522496000, [], false, true⟩,
    ⟨574619648000, [], false, true⟩,
    ⟨576716800000, [], false, true⟩,
    ⟨578813952000, [], false, true⟩,
    ⟨580911104000, [], false, true⟩,
    ⟨583008256000, [], false, true⟩,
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
    ⟨671088640000, [], false, true⟩,
    ⟨673185792000, [], false, true⟩,
    ⟨675282944000, [], false, true⟩,
    ⟨677380096000, [], false, true⟩,
    ⟨679477248000, [], false, true⟩,
    ⟨681574400000, [], false, true⟩,
    ⟨683671552000, [], false, true⟩,
    ⟨685768704000, [], true, true⟩,
    ⟨687865856000, [1, 2], false, true⟩,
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
    ⟨803209216000, [], false, true⟩,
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
    ⟨836763648000, [], false, true⟩,
    ⟨838860800000, [], false, true⟩,
    ⟨840957952000, [], false, true⟩,
    ⟨843055104000, [], false, true⟩,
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
    ⟨912261120000, [], false, true⟩,
    ⟨914358272000, [], false, true⟩,
    ⟨916455424000, [], false, true⟩,
    ⟨918552576000, [], false, true⟩,
    ⟨920649728000, [], false, true⟩,
    ⟨922746880000, [], false, true⟩,
    ⟨924844032000, [], false, true⟩,
    ⟨926941184000, [], false, true⟩,
    ⟨929038336000, [], false, true⟩,
    ⟨931135488000, [], false, true⟩,
    ⟨933232640000, [], false, true⟩,
    ⟨935329792000, [], false, true⟩,
    ⟨937426944000, [], false, true⟩,
    ⟨939524096000, [], false, true⟩,
    ⟨941621248000, [], false, true⟩,
    ⟨943718400000, [], false, true⟩,
    ⟨945815552000, [], false, true⟩,
    ⟨947912704000, [], false, true⟩,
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
    ⟨1050673152000, [], false, true⟩,
    ⟨1052770304000, [], false, true⟩,
    ⟨1054867456000, [], false, true⟩,
    ⟨1056964608000, [1, 2, 3], false, true⟩,
    ⟨1059061760000, [], false, true⟩,
    ⟨1061158912000, [], false, true⟩,
    ⟨1063256064000, [], false, true⟩,
    ⟨1065353216000, [], false, true⟩,
    ⟨1067450368000, [], false, true⟩,
    ⟨1069547520000, [], false, true⟩,
    ⟨1071644672000, [], false, true⟩,
    ⟨1073741824000, [], false, true⟩,
    ⟨1075838976000, [], false, true⟩,
    ⟨1077936128000, [], false, true⟩,
    ⟨1080033280000, [], false, true⟩,
    ⟨1082130432000, [], false, true⟩,
    ⟨1084227584000, [], false, true⟩,
    ⟨1086324736000, [], false, true⟩,
    ⟨1088421888000, [], false, true⟩,
    ⟨1090519040000, [], false, true⟩,
    ⟨1092616192000, [], false, true⟩]
  citas := [
    ⟨6, 16777216000, some 1, false⟩,
    ⟨35, 31457280000, none, true⟩,
    ⟨1, 73400320000, none, false⟩,
    ⟨3, 98566144000, none, false⟩,
    ⟨0, 111149056000, none, true⟩,
    ⟨2, 111149056000, none, false⟩,
    ⟨44, 184549376000, none, false⟩,
    ⟨10, 232783872000, none, false⟩,
    ⟨37, 272629760000, none, true⟩,
    ⟨49, 272629760000, none, false⟩,
    ⟨5, 295698432000, none, false⟩,
    ⟨50, 295698432000, none, true⟩,
    ⟨74, 295698432000, none, false⟩,
    ⟨16, 299892736000, none, true⟩,
    ⟨17, 299892736000, none, true⟩,
    ⟨22, 318767104000, none, true⟩,
    ⟨9, 331350016000, none, true⟩,
    ⟨7, 358612992000, none, false⟩,
    ⟨8, 360710144000, none, false⟩,
    ⟨75, 383778816000, none, false⟩,
    ⟨11, 429916160000, none, false⟩,
    ⟨12, 440401920000, none, false⟩,
    ⟨13, 503316480000, none, false⟩,
    ⟨76, 513802240000, none, false⟩,
    ⟨15, 515899392000, none, false⟩,
    ⟨38, 515899392000, none, false⟩,
    ⟨39, 515899392000, none, false⟩,
    ⟨47, 515899392000, none, true⟩,
    ⟨77, 515899392000, none, false⟩,
    ⟨18, 585105408000, none, false⟩,
    ⟨42, 593494016000, none, true⟩,
    ⟨14, 599785472000, none, false⟩,
    ⟨19, 599785472000, none, false⟩,
    ⟨20, 599785472000, none, false⟩,
    ⟨21, 599785472000, none, false⟩,
    ⟨40, 601882624000, none, true⟩,
    ⟨43, 622854144000, none, true⟩,
    ⟨46, 622854144000, none, false⟩,
    ⟨23, 643825664000, none, false⟩,
    ⟨24, 643825664000, none, false⟩,
    ⟨25, 650117120000, none, false⟩,
    ⟨26, 658505728000, none, false⟩,
    ⟨45, 664797184000, none, false⟩,
    ⟨4, 685768704000, none, true⟩,
    ⟨31, 687865856000, none, false⟩,
    ⟨32, 687865856000, none, false⟩,
    ⟨33, 687865856000, none, false⟩,
    ⟨34, 687865856000, some 2, false⟩,
    ⟨27, 689963008000, none, false⟩,
    ⟨28, 698351616000, none, false⟩,
    ⟨29, 702545920000, none, false⟩,
    ⟨30, 704643072000, none, false⟩,
    ⟨36, 805306368000, none, true⟩,
    ⟨73, 805306368000, none, true⟩,
    ⟨41, 813694976000, none, false⟩,
    ⟨78, 853540864000, none, false⟩,
    ⟨48, 857735168000, none, false⟩,
    ⟨79, 870318080000, none, false⟩,
    ⟨70, 950009856000, none, true⟩,
    ⟨51, 962592768000, none, false⟩,
    ⟨52, 964689920000, none, false⟩,
    ⟨55, 964689920000, none, false⟩,
    ⟨62, 973078528000, none, false⟩,
    ⟨80, 973078528000, none, false⟩,
    ⟨56, 981467136000, none, false⟩,
    ⟨60, 981467136000, none, false⟩,
    ⟨54, 987758592000, none, false⟩,
    ⟨53, 996147200000, none, false⟩,
    ⟨59, 1000341504000, none, false⟩,
    ⟨69, 1000341504000, none, false⟩,
    ⟨64, 1002438656000, none, false⟩,
    ⟨65, 1002438656000, none, false⟩,
    ⟨66, 1002438656000, none, false⟩,
    ⟨68, 1015021568000, none, false⟩,
    ⟨57, 1017118720000, none, false⟩,
    ⟨58, 1021313024000, none, false⟩,
    ⟨71, 1025507328000, none, false⟩,
    ⟨61, 1027604480000, none, false⟩,
    ⟨67, 1027604480000, none, false⟩,
    ⟨63, 1042284544000, none, false⟩,
    ⟨81, 1056964608000, none, false⟩,
    ⟨72, 1088421888000, none, false⟩]

/-- Ley Orgánica 2/1989, de 13 de abril, Procesal Militar.

82 remisiones internas, 1 no resuelven:
* cita 4: Artículo 105 → «artículo 327» (explícita): `sinContenido` -/
theorem «BOE-A-1989-8712».remisiones : bienFormada «BOE-A-1989-8712» = true ∧ fallos «BOE-A-1989-8712» = [
      ⟨4, .sinContenido⟩] := by
  decide +kernel

end EsLaw.Normas
