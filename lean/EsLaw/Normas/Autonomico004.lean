import EsLaw.Nucleo

/-! Basado en datos de la Agencia Estatal Boletín Oficial del Estado (https://www.boe.es).
    Textos consolidados de carácter meramente informativo; la Agencia Estatal BOE no participa en este proyecto.
    La fecha de última actualización de cada norma figura en su descripción. -/

set_option maxRecDepth 200000
set_option maxHeartbeats 0
namespace EsLaw.Normas
open EsLaw

/-- Ley 8/2000, de 11 de julio, de Declaración del Parque Natural de Las Batuecas-Sierra de Francia (Salamanca). (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2000-15356» : Norma where
  articulos := [
    ⟨2097152000, [1], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩]
  citas := []

/-- Ley 8/2000, de 11 de julio, de Declaración del Parque Natural de Las Batuecas-Sierra de Francia (Salamanca).

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2000-15356».remisiones : bienFormada «BOE-A-2000-15356» = true ∧ fallos «BOE-A-2000-15356» = [] := by
  decide +kernel

/-- Ley 9/2000, de 11 de julio, de Declaración de la Reserva Natural del Sabinar de Calatañazor (Soria). (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2000-15357» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩]
  citas := []

/-- Ley 9/2000, de 11 de julio, de Declaración de la Reserva Natural del Sabinar de Calatañazor (Soria).

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2000-15357».remisiones : bienFormada «BOE-A-2000-15357» = true ∧ fallos «BOE-A-2000-15357» = [] := by
  decide +kernel

/-- Ley 2/2000, de 23 de junio, de Cajas de Ahorro. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2000-15424» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨16777216064, [1, 2, 3, 4], false, true⟩,
    ⟨16777216128, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨48234496064, [], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4], false, true⟩,
    ⟨54525952000, [1, 2, 3], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4], false, true⟩,
    ⟨67108864000, [1, 2], false, true⟩,
    ⟨69206016000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨71303168000, [1, 2, 3], false, true⟩,
    ⟨73400320000, [1, 2, 3], false, true⟩,
    ⟨75497472000, [1, 2, 3, 4], false, true⟩,
    ⟨77594624000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨79691776000, [1, 2], false, true⟩,
    ⟨81788928000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨83886080000, [1, 2, 3, 4], false, true⟩,
    ⟨85983232000, [1, 2], false, true⟩,
    ⟨88080384000, [1, 2], false, true⟩,
    ⟨90177536000, [1, 2, 3], false, true⟩,
    ⟨92274688000, [1, 2], false, true⟩,
    ⟨94371840000, [1, 2], false, true⟩,
    ⟨96468992000, [1, 2], false, true⟩,
    ⟨98566144000, [1, 2, 3, 4], false, true⟩,
    ⟨100663296000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨102760448000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨104857600000, [1, 2, 3], false, true⟩,
    ⟨104857600064, [1, 2, 3], false, true⟩,
    ⟨104857600128, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨106954752000, [1, 2, 3, 4], false, true⟩,
    ⟨109051904000, [], false, true⟩,
    ⟨111149056000, [1, 2, 3, 4], false, true⟩,
    ⟨113246208000, [1, 2, 3], false, true⟩,
    ⟨115343360000, [], false, true⟩,
    ⟨117440512000, [1, 2, 3], false, true⟩,
    ⟨119537664000, [1, 2, 3], false, true⟩,
    ⟨121634816000, [1, 2, 3], false, true⟩,
    ⟨123731968000, [], false, true⟩,
    ⟨125829120000, [1, 2], false, true⟩,
    ⟨127926272000, [1, 2], false, true⟩,
    ⟨127926272064, [1, 2, 3, 4], false, true⟩,
    ⟨127926272128, [1, 2, 3], false, true⟩,
    ⟨127926272192, [], false, true⟩,
    ⟨127926272320, [], false, true⟩,
    ⟨127926272384, [], false, true⟩,
    ⟨130023424000, [1, 2, 3, 4], false, true⟩,
    ⟨132120576000, [1, 2, 3, 4], false, true⟩,
    ⟨134217728000, [1, 2], false, true⟩,
    ⟨136314880000, [1, 2, 3], false, true⟩,
    ⟨138412032000, [1, 2, 3], false, true⟩,
    ⟨140509184000, [1, 2], false, true⟩,
    ⟨142606336000, [1, 2, 3], false, true⟩,
    ⟨144703488000, [1, 2], false, true⟩,
    ⟨144703488064, [1, 2, 3], false, true⟩,
    ⟨146800640000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨148897792000, [], false, true⟩,
    ⟨150994944000, [], false, true⟩,
    ⟨153092096000, [1, 2], false, true⟩,
    ⟨155189248000, [1, 2, 3, 4], false, true⟩,
    ⟨157286400000, [1, 2], false, true⟩,
    ⟨159383552000, [1, 2, 3], false, true⟩,
    ⟨159383552064, [1, 2, 3, 4], false, true⟩,
    ⟨159383552128, [1, 2], false, true⟩,
    ⟨159383552192, [], false, true⟩,
    ⟨161480704000, [], false, true⟩,
    ⟨163577856000, [1, 2], false, true⟩,
    ⟨165675008000, [1, 2], false, true⟩,
    ⟨167772160000, [1, 2, 3], false, true⟩,
    ⟨169869312000, [1, 2, 3, 4], false, true⟩,
    ⟨171966464000, [1, 2, 3], false, true⟩,
    ⟨174063616000, [1, 2, 3], false, true⟩,
    ⟨176160768000, [1, 2, 3, 4], false, true⟩,
    ⟨178257920000, [1, 2], false, true⟩,
    ⟨180355072000, [1, 2, 3], false, true⟩,
    ⟨182452224000, [1, 2], false, true⟩,
    ⟨184549376000, [], false, true⟩,
    ⟨186646528000, [1, 2, 3], false, true⟩,
    ⟨188743680000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨1, 16777216064, some 3, true⟩,
    ⟨2, 16777216064, none, true⟩,
    ⟨38, 16777216064, none, true⟩,
    ⟨0, 16777216128, none, true⟩,
    ⟨39, 16777216128, none, true⟩,
    ⟨6, 29360128000, none, true⟩,
    ⟨16, 29360128000, none, true⟩,
    ⟨18, 29360128000, none, true⟩,
    ⟨35, 29360128000, none, true⟩,
    ⟨4, 31457280000, none, true⟩,
    ⟨19, 31457280000, none, false⟩,
    ⟨36, 31457280000, none, true⟩,
    ⟨10, 33554432000, none, true⟩,
    ⟨44, 39845888000, none, true⟩,
    ⟨11, 41943040000, none, true⟩,
    ⟨27, 41943040000, none, true⟩,
    ⟨3, 44040192000, some 1, true⟩,
    ⟨28, 44040192000, some 3, true⟩,
    ⟨34, 44040192000, none, true⟩,
    ⟨7, 46137344000, none, true⟩,
    ⟨9, 46137344000, some 2, true⟩,
    ⟨43, 46137344000, some 1, true⟩,
    ⟨8, 48234496000, none, true⟩,
    ⟨45, 52428800000, none, true⟩,
    ⟨5, 54525952000, some 1, true⟩,
    ⟨23, 54525952000, some 1, true⟩,
    ⟨20, 81788928000, some 1, false⟩,
    ⟨22, 81788928000, none, true⟩,
    ⟨29, 81788928000, some 1, false⟩,
    ⟨30, 81788928000, some 2, false⟩,
    ⟨46, 81788928000, none, true⟩,
    ⟨12, 83886080000, some 2, true⟩,
    ⟨13, 83886080000, some 2, true⟩,
    ⟨14, 83886080000, some 2, true⟩,
    ⟨15, 83886080000, some 2, true⟩,
    ⟨17, 83886080000, some 2, true⟩,
    ⟨25, 83886080000, some 2, true⟩,
    ⟨21, 90177536000, none, true⟩,
    ⟨31, 90177536000, none, true⟩,
    ⟨37, 92274688000, none, true⟩,
    ⟨24, 96468992000, none, true⟩,
    ⟨26, 106954752000, some 2, true⟩,
    ⟨32, 117440512000, some 2, true⟩,
    ⟨33, 117440512000, some 1, true⟩,
    ⟨47, 121634816000, none, true⟩,
    ⟨40, 176160768000, some 1, false⟩,
    ⟨41, 176160768000, some 2, false⟩,
    ⟨42, 178257920000, none, true⟩]

/-- Ley 2/2000, de 23 de junio, de Cajas de Ahorro.

48 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2000-15424».remisiones : bienFormada «BOE-A-2000-15424» = true ∧ fallos «BOE-A-2000-15424» = [] := by
  decide +kernel

/-- Ley 3/2000, de 17 de julio, para la creación de un complejo hospitalario y sociosanitario en la zona norte de la isla de Tenerife. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2000-15426» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩]
  citas := []

/-- Ley 3/2000, de 17 de julio, para la creación de un complejo hospitalario y sociosanitario en la zona norte de la isla de Tenerife.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2000-15426».remisiones : bienFormada «BOE-A-2000-15426» = true ∧ fallos «BOE-A-2000-15426» = [] := by
  decide +kernel

/-- Ley 4/2000, de 17 de julio, para la creación de un complejo hospitalario y sociosanitario en la zona sur y suroeste de la isla de Tenerife. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2000-15427» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩]
  citas := []

/-- Ley 4/2000, de 17 de julio, para la creación de un complejo hospitalario y sociosanitario en la zona sur y suroeste de la isla de Tenerife.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2000-15427».remisiones : bienFormada «BOE-A-2000-15427» = true ∧ fallos «BOE-A-2000-15427» = [] := by
  decide +kernel

/-- Ley 9/2000, de 7 de julio, de Regulación de la publicidad dinámica en Cataluña. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2000-15933» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [], true, true⟩,
    ⟨29360128000, [], true, true⟩,
    ⟨31457280000, [], true, true⟩,
    ⟨33554432000, [1, 2, 3, 4], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩]
  caducados := [27262976000, 29360128000, 31457280000]
  citas := [
    ⟨0, 2097152000, some 2, false⟩,
    ⟨1, 4194304000, some 1, false⟩,
    ⟨2, 16777216000, none, false⟩,
    ⟨4, 16777216000, none, false⟩,
    ⟨3, 18874368000, none, false⟩,
    ⟨5, 18874368000, none, false⟩,
    ⟨6, 25165824000, none, false⟩,
    ⟨7, 33554432000, none, false⟩,
    ⟨8, 33554432000, some 4, false⟩,
    ⟨11, 37748736000, none, false⟩,
    ⟨9, 50331648000, none, false⟩,
    ⟨10, 52428800000, none, false⟩]

/-- Ley 9/2000, de 7 de julio, de Regulación de la publicidad dinámica en Cataluña.

12 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2000-15933».remisiones : bienFormada «BOE-A-2000-15933» = true ∧ fallos «BOE-A-2000-15933» = [] := by
  decide +kernel

/-- Ley 9/2000, de 30 de junio, de Mutualidades de Previsión Social. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2000-16034» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [1, 2, 3], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2, 3], false, true⟩,
    ⟨58720256000, [1, 2, 3], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [1, 2], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [], false, true⟩]
  citas := [
    ⟨1, 4194304000, none, true⟩,
    ⟨20, 6291456000, none, true⟩,
    ⟨2, 8388608000, none, true⟩,
    ⟨17, 10485760000, none, false⟩,
    ⟨18, 10485760000, some 4, false⟩,
    ⟨19, 10485760000, some 5, false⟩,
    ⟨28, 10485760000, some 3, true⟩,
    ⟨8, 14680064000, none, true⟩,
    ⟨10, 14680064000, none, true⟩,
    ⟨12, 14680064000, none, false⟩,
    ⟨14, 14680064000, some 1, false⟩,
    ⟨15, 14680064000, none, false⟩,
    ⟨29, 14680064000, some 2, false⟩,
    ⟨9, 16777216000, none, true⟩,
    ⟨11, 16777216000, none, true⟩,
    ⟨13, 16777216000, none, false⟩,
    ⟨16, 16777216000, none, false⟩,
    ⟨30, 20971520000, some 3, false⟩,
    ⟨3, 29360128000, none, false⟩,
    ⟨31, 29360128000, some 2, true⟩,
    ⟨4, 31457280000, none, false⟩,
    ⟨27, 31457280000, some 2, true⟩,
    ⟨0, 50331648000, none, true⟩,
    ⟨5, 50331648000, none, false⟩,
    ⟨21, 50331648000, some 1, true⟩,
    ⟨24, 60817408000, some 2, true⟩,
    ⟨22, 62914560000, some 3, false⟩,
    ⟨25, 62914560000, none, false⟩,
    ⟨26, 62914560000, some 1, false⟩,
    ⟨23, 65011712000, some 1, false⟩,
    ⟨6, 67108864000, none, false⟩,
    ⟨7, 69206016000, none, false⟩]

/-- Ley 9/2000, de 30 de junio, de Mutualidades de Previsión Social.

32 remisiones internas, 1 no resuelven:
* cita 22: Artículo 25 → «artículos 30.3 y 31.1» (implícita): `apartadoNoExiste` -/
theorem «BOE-A-2000-16034».remisiones : bienFormada «BOE-A-2000-16034» = true ∧ fallos «BOE-A-2000-16034» = [
      ⟨22, .apartadoNoExiste⟩] := by
  decide +kernel

/-- Ley 3/2000, de 24 de julio, por la que se crea el Organismo Autónomo "Oficina de Calidad Alimentaria" (ODECA). (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2000-16368» : Norma where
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
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩]
  citas := [
    ⟨3, 8388608000, none, true⟩,
    ⟨0, 35651584000, none, true⟩,
    ⟨1, 37748736000, none, false⟩,
    ⟨2, 39845888000, none, false⟩]

/-- Ley 3/2000, de 24 de julio, por la que se crea el Organismo Autónomo "Oficina de Calidad Alimentaria" (ODECA).

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2000-16368».remisiones : bienFormada «BOE-A-2000-16368» = true ∧ fallos «BOE-A-2000-16368» = [] := by
  decide +kernel

/-- Ley Foral 4/2000, de 3 de julio, del Defensor del Pueblo de la Comunidad Foral de Navarra. (Ley Foral; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2000-16371» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨23068672064, [1, 2], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [1, 2, 3], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [1, 2, 3], false, true⟩,
    ⟨60817408064, [], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [1, 2], false, true⟩,
    ⟨67108864000, [1, 2], false, true⟩,
    ⟨69206016000, [1, 2, 3], false, true⟩,
    ⟨71303168000, [1, 2], false, true⟩,
    ⟨73400320000, [1, 2, 3, 4], false, true⟩,
    ⟨75497472000, [1, 2, 3], false, true⟩,
    ⟨77594624000, [1, 2, 3, 4], false, true⟩,
    ⟨79691776000, [1, 2, 3], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [1, 2], false, true⟩,
    ⟨85983232000, [1, 2], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [], false, true⟩]
  citas := [
    ⟨5, 2097152000, some 3, true⟩,
    ⟨6, 2097152000, some 3, false⟩,
    ⟨7, 2097152000, some 3, false⟩,
    ⟨8, 2097152000, some 3, false⟩,
    ⟨9, 2097152000, some 3, false⟩,
    ⟨10, 2097152000, some 3, false⟩,
    ⟨11, 2097152000, some 3, true⟩,
    ⟨12, 2097152000, some 3, false⟩,
    ⟨13, 2097152000, some 3, false⟩,
    ⟨17, 2097152000, some 3, false⟩,
    ⟨0, 6291456000, none, false⟩,
    ⟨1, 12582912000, none, false⟩,
    ⟨2, 14680064000, none, false⟩,
    ⟨3, 16777216000, none, false⟩,
    ⟨4, 16777216000, none, false⟩,
    ⟨14, 39845888000, none, false⟩,
    ⟨15, 39845888000, some 2, false⟩,
    ⟨18, 52428800000, none, false⟩,
    ⟨16, 71303168000, none, false⟩]

/-- Ley Foral 4/2000, de 3 de julio, del Defensor del Pueblo de la Comunidad Foral de Navarra.

19 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2000-16371».remisiones : bienFormada «BOE-A-2000-16371» = true ∧ fallos «BOE-A-2000-16371» = [] := by
  decide +kernel

/-- Ley Foral 6/2000, de 3 de julio, para la igualdad jurídica de las parejas estables. (Ley Foral; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2000-16373» : Norma where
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
    ⟨25165824000, [3], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩]
  citas := []

/-- Ley Foral 6/2000, de 3 de julio, para la igualdad jurídica de las parejas estables.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2000-16373».remisiones : bienFormada «BOE-A-2000-16373» = true ∧ fallos «BOE-A-2000-16373» = [] := by
  decide +kernel

/-- Ley 6/1999, de 4 de noviembre, de los Colegios Profesionales de la Región de Murcia. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2000-1652» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3, 5, 6, 7, 8], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [1, 2, 4], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, true⟩,
    ⟨1, 18874368000, none, false⟩]

/-- Ley 6/1999, de 4 de noviembre, de los Colegios Profesionales de la Región de Murcia.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2000-1652».remisiones : bienFormada «BOE-A-2000-1652» = true ∧ fallos «BOE-A-2000-1652» = [] := by
  decide +kernel

/-- Ley 5/2000, de 25 de octubre, de Saneamiento y Depuración de Aguas Residuales de La Rioja. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2000-20554» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [1, 2, 3], false, true⟩,
    ⟨56623104000, [1, 2, 3], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨60817408000, [1, 2, 3], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [1, 2], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [1, 2], false, true⟩,
    ⟨73400320000, [1], false, true⟩,
    ⟨75497472000, [1, 2], false, true⟩,
    ⟨77594624000, [1, 2], false, true⟩,
    ⟨79691776000, [1, 2, 3, 4], false, true⟩,
    ⟨81788928000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨83886080000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨85983232000, [1, 2, 3], false, true⟩,
    ⟨88080384000, [1, 2, 3], false, true⟩,
    ⟨90177536000, [], false, true⟩,
    ⟨92274688000, [1, 2, 3, 4], false, true⟩,
    ⟨94371840000, [], false, true⟩,
    ⟨96468992000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨98566144000, [], false, true⟩]
  citas := [
    ⟨6, 10485760000, none, true⟩,
    ⟨7, 10485760000, none, true⟩,
    ⟨8, 12582912000, none, true⟩,
    ⟨16, 23068672000, none, false⟩,
    ⟨20, 29360128000, none, false⟩,
    ⟨21, 29360128000, some 4, false⟩,
    ⟨17, 31457280000, none, false⟩,
    ⟨12, 33554432000, some 4, true⟩,
    ⟨13, 44040192000, none, true⟩,
    ⟨4, 48234496000, none, false⟩,
    ⟨5, 50331648000, none, false⟩,
    ⟨0, 65011712000, some 2, false⟩,
    ⟨14, 65011712000, none, false⟩,
    ⟨15, 73400320000, some 1, false⟩,
    ⟨19, 81788928000, none, true⟩,
    ⟨1, 83886080000, some 3, true⟩,
    ⟨11, 83886080000, none, false⟩,
    ⟨18, 83886080000, some 3, false⟩,
    ⟨9, 85983232000, some 2, true⟩,
    ⟨2, 88080384000, some 2, true⟩,
    ⟨10, 88080384000, some 2, true⟩,
    ⟨3, 94371840000, none, false⟩]

/-- Ley 5/2000, de 25 de octubre, de Saneamiento y Depuración de Aguas Residuales de La Rioja.

22 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2000-20554».remisiones : bienFormada «BOE-A-2000-20554» = true ∧ fallos «BOE-A-2000-20554» = [] := by
  decide +kernel

/-- Ley 4/2000, de 25 de octubre, de Espectáculos Públicos y Actividades Recreativas de la Comunidad Autónoma de La Rioja. (Ley; texto consolidado actualizado el 26/06/2026) -/
def «BOE-A-2000-21563» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨35651584064, [], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [1, 2, 3], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [1, 2, 4, 5, 6, 7], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [1, 2, 3], false, true⟩,
    ⟨71303168000, [1, 2], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [1, 2, 3, 4], false, true⟩,
    ⟨77594624000, [1, 2, 3], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [1, 2], false, true⟩,
    ⟨83886080000, [1, 2, 3, 4], false, true⟩,
    ⟨85983232000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨88080384000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28], false, true⟩,
    ⟨90177536000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨92274688000, [1, 2, 3], false, true⟩,
    ⟨94371840000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨96468992000, [], false, true⟩,
    ⟨98566144000, [], false, true⟩,
    ⟨100663296000, [1, 2, 3, 4], false, true⟩,
    ⟨102760448000, [1, 2, 3], false, true⟩,
    ⟨104857600000, [1, 2, 3], false, true⟩,
    ⟨106954752000, [1, 2, 3], false, true⟩,
    ⟨109051904000, [1, 2, 3, 4], false, true⟩,
    ⟨111149056000, [], true, true⟩,
    ⟨113246208000, [], true, true⟩,
    ⟨115343360000, [], true, true⟩]
  citas := [
    ⟨10, 4194304000, none, true⟩,
    ⟨11, 8388608000, none, true⟩,
    ⟨12, 8388608000, none, true⟩,
    ⟨18, 8388608000, none, true⟩,
    ⟨1, 10485760000, none, false⟩,
    ⟨2, 10485760000, some 3, false⟩,
    ⟨3, 10485760000, some 3, true⟩,
    ⟨4, 10485760000, some 3, false⟩,
    ⟨5, 10485760000, some 3, true⟩,
    ⟨19, 10485760000, some 3, false⟩,
    ⟨21, 10485760000, some 4, true⟩,
    ⟨16, 14680064000, some 3, true⟩,
    ⟨6, 16777216000, none, true⟩,
    ⟨7, 18874368000, none, false⟩,
    ⟨20, 20971520000, none, true⟩,
    ⟨8, 27262976000, none, true⟩,
    ⟨9, 27262976000, none, true⟩,
    ⟨0, 54525952000, some 4, true⟩,
    ⟨13, 67108864000, none, false⟩,
    ⟨14, 73400320000, none, false⟩,
    ⟨15, 75497472000, none, false⟩,
    ⟨17, 88080384000, none, true⟩]

/-- Ley 4/2000, de 25 de octubre, de Espectáculos Públicos y Actividades Recreativas de la Comunidad Autónoma de La Rioja.

22 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2000-21563».remisiones : bienFormada «BOE-A-2000-21563» = true ∧ fallos «BOE-A-2000-21563» = [] := by
  decide +kernel

/-- Ley 4/2000, de 13 de noviembre, de Modernización y Desarrollo Agrario. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2000-22307» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [], true, true⟩,
    ⟨56623104000, [], true, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [1, 2, 3], false, true⟩,
    ⟨62914560000, [1, 2, 3], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [1, 2, 3, 4], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [1, 2], false, true⟩,
    ⟨79691776000, [1, 2, 3], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [1, 2, 3], false, true⟩,
    ⟨85983232000, [1, 2, 3, 4], false, true⟩,
    ⟨88080384000, [1, 2, 3], false, true⟩,
    ⟨90177536000, [], true, true⟩,
    ⟨94371840000, [], true, true⟩,
    ⟨98566144000, [], true, true⟩,
    ⟨100663296000, [], true, true⟩,
    ⟨102760448000, [], true, true⟩,
    ⟨104857600000, [], true, true⟩,
    ⟨106954752000, [], true, true⟩,
    ⟨109051904000, [], true, true⟩,
    ⟨111149056000, [], true, true⟩,
    ⟨113246208000, [], false, true⟩,
    ⟨115343360000, [], true, true⟩,
    ⟨117440512000, [], true, true⟩,
    ⟨119537664000, [], true, true⟩,
    ⟨121634816000, [1, 2, 3, 4], false, true⟩,
    ⟨123731968000, [], false, true⟩,
    ⟨125829120000, [], false, true⟩,
    ⟨127926272000, [1, 2], false, true⟩,
    ⟨130023424000, [1, 2], false, true⟩,
    ⟨132120576000, [1, 2, 3, 4], false, true⟩,
    ⟨134217728000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨136314880000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨138412032000, [], false, true⟩,
    ⟨140509184000, [], false, true⟩,
    ⟨142606336000, [], false, true⟩,
    ⟨144703488000, [], true, true⟩,
    ⟨146800640000, [], false, true⟩,
    ⟨148897792000, [1, 2], false, true⟩,
    ⟨150994944000, [], false, true⟩,
    ⟨153092096000, [], false, true⟩,
    ⟨155189248000, [], false, true⟩,
    ⟨157286400000, [], false, true⟩,
    ⟨159383552000, [1, 2, 3], false, true⟩,
    ⟨161480704000, [], false, true⟩,
    ⟨163577856000, [], false, true⟩,
    ⟨165675008000, [], false, true⟩,
    ⟨167772160000, [], false, true⟩,
    ⟨169869312000, [], false, true⟩,
    ⟨171966464000, [], false, true⟩,
    ⟨174063616000, [1, 2], false, true⟩,
    ⟨176160768000, [], false, true⟩]
  caducados := [90177536000, 92274688000, 94371840000, 96468992000]
  citas := [
    ⟨0, 125829120000, none, false⟩,
    ⟨1, 125829120000, none, false⟩,
    ⟨2, 125829120000, none, false⟩,
    ⟨3, 125829120000, none, false⟩,
    ⟨4, 125829120000, none, false⟩,
    ⟨8, 132120576000, none, true⟩,
    ⟨9, 132120576000, some 4, true⟩,
    ⟨6, 134217728000, none, true⟩,
    ⟨7, 136314880000, none, true⟩,
    ⟨5, 146800640000, none, false⟩]

/-- Ley 4/2000, de 13 de noviembre, de Modernización y Desarrollo Agrario.

10 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2000-22307».remisiones : bienFormada «BOE-A-2000-22307» = true ∧ fallos «BOE-A-2000-22307» = [] := by
  decide +kernel

/-- Ley 11/1999, de 27 de diciembre, de Medidas Fiscales y Administrativas. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2000-2768» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩]
  citas := []

/-- Ley 11/1999, de 27 de diciembre, de Medidas Fiscales y Administrativas.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2000-2768».remisiones : bienFormada «BOE-A-2000-2768» = true ∧ fallos «BOE-A-2000-2768» = [] := by
  decide +kernel

/-- Ley 11/1999, de 30 de noviembre, de creación de la empresa pública Hospital Alto Guadalquivir en Andújar (Jaén). (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2000-444» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩]
  citas := []

/-- Ley 11/1999, de 30 de noviembre, de creación de la empresa pública Hospital Alto Guadalquivir en Andújar (Jaén).

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2000-444».remisiones : bienFormada «BOE-A-2000-444» = true ∧ fallos «BOE-A-2000-444» = [] := by
  decide +kernel

/-- Ley 1/2000, de 30 de marzo, de Creación del Colegio Oficial de Fisioterapeutas de la Comunidad Valenciana. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2000-7354» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩]
  citas := []

/-- Ley 1/2000, de 30 de marzo, de Creación del Colegio Oficial de Fisioterapeutas de la Comunidad Valenciana.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2000-7354».remisiones : bienFormada «BOE-A-2000-7354» = true ∧ fallos «BOE-A-2000-7354» = [] := by
  decide +kernel

/-- Ley 2/2000, de 31 de marzo, de Creación del Colegio Oficial de Protésicos Dentales de la Comunidad Valenciana. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2000-7355» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩]
  citas := []

/-- Ley 2/2000, de 31 de marzo, de Creación del Colegio Oficial de Protésicos Dentales de la Comunidad Valenciana.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2000-7355».remisiones : bienFormada «BOE-A-2000-7355» = true ∧ fallos «BOE-A-2000-7355» = [] := by
  decide +kernel

/-- Ley 1/2000, de 16 de marzo, de creación del Colegio Profesional de Protésicos Dentales de Extremadura. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2000-8512» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩]
  citas := []

/-- Ley 1/2000, de 16 de marzo, de creación del Colegio Profesional de Protésicos Dentales de Extremadura.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2000-8512».remisiones : bienFormada «BOE-A-2000-8512» = true ∧ fallos «BOE-A-2000-8512» = [] := by
  decide +kernel

/-- Ley 5/2000, de 20 de abril, del Instituto Balear de la Mujer. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2000-9098» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩]
  citas := []

/-- Ley 5/2000, de 20 de abril, del Instituto Balear de la Mujer.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2000-9098».remisiones : bienFormada «BOE-A-2000-9098» = true ∧ fallos «BOE-A-2000-9098» = [] := by
  decide +kernel

/-- Ley 3/2000, de 17 de abril, por la que se crea el Servicio Valenciano de Empleo y Formación (SERVEF). (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2000-9724» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [], false, true⟩]
  citas := [
    ⟨1, 4194304000, none, true⟩,
    ⟨0, 25165824000, none, true⟩]

/-- Ley 3/2000, de 17 de abril, por la que se crea el Servicio Valenciano de Empleo y Formación (SERVEF).

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2000-9724».remisiones : bienFormada «BOE-A-2000-9724» = true ∧ fallos «BOE-A-2000-9724» = [] := by
  decide +kernel

/-- Ley 4/2000, de 8 de mayo, reguladora de las escalas y funciones del Personal de Emergencias Sanitarias de la Comunidad de Madrid. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2000-9792» : Norma where
  articulos := [
    ⟨2097152000, [], true, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩]
  citas := []

/-- Ley 4/2000, de 8 de mayo, reguladora de las escalas y funciones del Personal de Emergencias Sanitarias de la Comunidad de Madrid.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2000-9792».remisiones : bienFormada «BOE-A-2000-9792» = true ∧ fallos «BOE-A-2000-9792» = [] := by
  decide +kernel

/-- Ley 2/2001, de 3 de mayo, de Regulación de las Consultas Populares Locales en Andalucía. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-10572» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [1, 2, 3], false, true⟩,
    ⟨56623104000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨3, 12582912000, none, true⟩,
    ⟨4, 12582912000, some 4, true⟩,
    ⟨1, 18874368000, none, false⟩,
    ⟨2, 18874368000, some 2, false⟩,
    ⟨0, 31457280000, none, true⟩]

/-- Ley 2/2001, de 3 de mayo, de Regulación de las Consultas Populares Locales en Andalucía.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-10572».remisiones : bienFormada «BOE-A-2001-10572» = true ∧ fallos «BOE-A-2001-10572» = [] := by
  decide +kernel

/-- Ley 1/2001, de 6 de marzo, del Patrimonio Cultural. (Ley; texto consolidado actualizado el 09/02/2026) -/
def «BOE-A-2001-10676» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [1, 2], false, true⟩,
    ⟨77594624000, [1, 2, 3], false, true⟩,
    ⟨79691776000, [1, 2, 3], false, true⟩,
    ⟨81788928000, [1, 2, 3, 4], false, true⟩,
    ⟨83886080000, [1, 2], false, true⟩,
    ⟨85983232000, [1, 2, 3], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨96468992000, [], false, true⟩,
    ⟨98566144000, [], false, true⟩,
    ⟨100663296000, [1, 2], false, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [1, 2], false, true⟩,
    ⟨106954752000, [1, 2, 3, 4], false, true⟩,
    ⟨109051904000, [], false, true⟩,
    ⟨111149056000, [], false, true⟩,
    ⟨113246208000, [1, 2], false, true⟩,
    ⟨115343360000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨117440512000, [], false, true⟩,
    ⟨119537664000, [1, 2, 3], false, true⟩,
    ⟨121634816000, [], false, true⟩,
    ⟨123731968000, [1, 2], false, true⟩,
    ⟨125829120000, [], false, true⟩,
    ⟨127926272000, [1, 2, 3], false, true⟩,
    ⟨130023424000, [1, 2], false, true⟩,
    ⟨132120576000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨134217728000, [], false, true⟩,
    ⟨136314880000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨138412032000, [], false, true⟩,
    ⟨140509184000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨142606336000, [1, 2, 3], false, true⟩,
    ⟨144703488000, [1, 2], false, true⟩,
    ⟨146800640000, [], false, true⟩,
    ⟨148897792000, [], false, true⟩,
    ⟨150994944000, [], false, true⟩,
    ⟨153092096000, [], false, true⟩,
    ⟨155189248000, [1, 2], false, true⟩,
    ⟨157286400000, [1, 2, 3, 4], false, true⟩,
    ⟨159383552000, [1, 2, 3], false, true⟩,
    ⟨161480704000, [1, 2], false, true⟩,
    ⟨163577856000, [], false, true⟩,
    ⟨165675008000, [], false, true⟩,
    ⟨167772160000, [], false, true⟩,
    ⟨169869312000, [], false, true⟩,
    ⟨171966464000, [], false, true⟩,
    ⟨174063616000, [], false, true⟩,
    ⟨176160768000, [], false, true⟩,
    ⟨178257920000, [1, 2], false, true⟩,
    ⟨180355072000, [1, 2], false, true⟩,
    ⟨182452224000, [1, 2, 3, 4], false, true⟩,
    ⟨184549376000, [], false, true⟩,
    ⟨186646528000, [], false, true⟩,
    ⟨188743680000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨190840832000, [1, 2], false, true⟩,
    ⟨192937984000, [], false, true⟩,
    ⟨195035136000, [], false, true⟩,
    ⟨197132288000, [1, 2], false, true⟩,
    ⟨199229440000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨201326592000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨203423744000, [1, 2, 3, 4], false, true⟩,
    ⟨205520896000, [], false, true⟩,
    ⟨207618048000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨209715200000, [], false, true⟩,
    ⟨211812352000, [1, 2], false, true⟩,
    ⟨213909504000, [], false, true⟩,
    ⟨216006656000, [1, 2, 3], false, true⟩,
    ⟨218103808000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨220200960000, [1, 2], false, true⟩,
    ⟨222298112000, [1, 2], false, true⟩,
    ⟨224395264000, [], false, true⟩,
    ⟨226492416000, [], false, true⟩,
    ⟨228589568000, [], false, true⟩,
    ⟨230686720000, [], false, true⟩,
    ⟨232783872000, [1, 2, 3], false, true⟩,
    ⟨234881024000, [], false, true⟩,
    ⟨236978176000, [1, 2, 3, 4], false, true⟩,
    ⟨239075328000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨6, 2097152000, none, true⟩,
    ⟨7, 2097152000, some 2, true⟩,
    ⟨40, 2097152000, none, true⟩,
    ⟨88, 2097152000, none, true⟩,
    ⟨89, 2097152000, some 3, true⟩,
    ⟨3, 12582912000, none, true⟩,
    ⟨4, 12582912000, some 1, true⟩,
    ⟨5, 12582912000, none, true⟩,
    ⟨9, 12582912000, none, true⟩,
    ⟨10, 12582912000, some 1, true⟩,
    ⟨86, 14680064000, none, true⟩,
    ⟨87, 14680064000, some 4, true⟩,
    ⟨97, 14680064000, none, true⟩,
    ⟨98, 16777216000, none, false⟩,
    ⟨8, 33554432000, none, false⟩,
    ⟨93, 33554432000, none, false⟩,
    ⟨95, 33554432000, some 3, false⟩,
    ⟨90, 35651584000, none, false⟩,
    ⟨91, 35651584000, some 2, false⟩,
    ⟨1, 37748736000, none, false⟩,
    ⟨2, 37748736000, some 5, false⟩,
    ⟨32, 37748736000, some 3, true⟩,
    ⟨0, 41943040000, none, true⟩,
    ⟨17, 44040192000, none, false⟩,
    ⟨92, 48234496000, none, true⟩,
    ⟨94, 50331648000, none, true⟩,
    ⟨96, 50331648000, some 1, true⟩,
    ⟨18, 54525952000, none, false⟩,
    ⟨11, 56623104000, none, true⟩,
    ⟨25, 56623104000, none, true⟩,
    ⟨75, 58720256000, none, false⟩,
    ⟨13, 60817408000, none, true⟩,
    ⟨76, 60817408000, none, false⟩,
    ⟨77, 62914560000, none, false⟩,
    ⟨78, 69206016000, none, false⟩,
    ⟨79, 79691776000, none, false⟩,
    ⟨81, 79691776000, some 1, false⟩,
    ⟨26, 81788928000, none, true⟩,
    ⟨27, 81788928000, some 1, true⟩,
    ⟨28, 81788928000, some 2, true⟩,
    ⟨29, 81788928000, some 3, true⟩,
    ⟨50, 85983232000, none, false⟩,
    ⟨21, 90177536000, none, false⟩,
    ⟨22, 90177536000, some 2, false⟩,
    ⟨23, 90177536000, none, false⟩,
    ⟨24, 90177536000, some 2, false⟩,
    ⟨59, 90177536000, none, false⟩,
    ⟨80, 90177536000, none, true⟩,
    ⟨82, 90177536000, some 1, true⟩,
    ⟨83, 90177536000, some 2, true⟩,
    ⟨14, 92274688000, none, true⟩,
    ⟨31, 94371840000, none, false⟩,
    ⟨85, 96468992000, none, true⟩,
    ⟨36, 104857600000, none, false⟩,
    ⟨38, 104857600000, some 2, false⟩,
    ⟨33, 115343360000, none, true⟩,
    ⟨37, 115343360000, none, true⟩,
    ⟨39, 115343360000, some 4, true⟩,
    ⟨16, 119537664000, none, false⟩,
    ⟨19, 119537664000, some 1, false⟩,
    ⟨34, 119537664000, none, false⟩,
    ⟨35, 119537664000, some 1, false⟩,
    ⟨42, 127926272000, none, false⟩,
    ⟨43, 127926272000, some 2, false⟩,
    ⟨46, 127926272000, none, false⟩,
    ⟨47, 127926272000, some 2, false⟩,
    ⟨44, 130023424000, none, true⟩,
    ⟨45, 132120576000, none, true⟩,
    ⟨41, 136314880000, none, true⟩,
    ⟨71, 165675008000, none, false⟩,
    ⟨48, 167772160000, none, true⟩,
    ⟨55, 167772160000, none, false⟩,
    ⟨62, 167772160000, none, false⟩,
    ⟨56, 169869312000, none, false⟩,
    ⟨63, 169869312000, none, false⟩,
    ⟨51, 171966464000, none, true⟩,
    ⟨60, 171966464000, none, true⟩,
    ⟨64, 171966464000, none, false⟩,
    ⟨49, 174063616000, none, true⟩,
    ⟨52, 174063616000, none, true⟩,
    ⟨61, 174063616000, none, true⟩,
    ⟨65, 178257920000, none, false⟩,
    ⟨67, 178257920000, some 1, false⟩,
    ⟨57, 182452224000, none, true⟩,
    ⟨58, 182452224000, some 2, true⟩,
    ⟨66, 182452224000, none, true⟩,
    ⟨68, 182452224000, some 2, true⟩,
    ⟨69, 182452224000, some 3, true⟩,
    ⟨70, 182452224000, some 4, true⟩,
    ⟨72, 182452224000, none, true⟩,
    ⟨73, 182452224000, some 1, true⟩,
    ⟨53, 192937984000, none, true⟩,
    ⟨54, 192937984000, none, true⟩,
    ⟨74, 205520896000, none, true⟩,
    ⟨12, 218103808000, none, true⟩,
    ⟨15, 218103808000, none, true⟩,
    ⟨20, 218103808000, none, true⟩,
    ⟨30, 218103808000, none, true⟩,
    ⟨84, 226492416000, none, false⟩,
    ⟨99, 232783872000, none, true⟩]

/-- Ley 1/2001, de 6 de marzo, del Patrimonio Cultural.

100 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-10676».remisiones : bienFormada «BOE-A-2001-10676» = true ∧ fallos «BOE-A-2001-10676» = [] := by
  decide +kernel

/-- Ley 2/2001, de 31 de mayo, de Turismo de La Rioja. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-11814» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [1, 2, 3], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [1, 2, 3], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨73400320000, [1, 2, 3], false, true⟩,
    ⟨75497472000, [1, 2, 3], false, true⟩,
    ⟨77594624000, [1, 2], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [1, 2, 3], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [1, 2, 3], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [], false, true⟩,
    ⟨96468992000, [1, 2, 3], false, true⟩,
    ⟨98566144000, [], false, true⟩,
    ⟨100663296000, [1, 2, 3, 4], false, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [], true, true⟩,
    ⟨106954752000, [], true, true⟩,
    ⟨109051904000, [], true, true⟩,
    ⟨111149056000, [], true, true⟩]
  citas := [
    ⟨1, 16777216000, none, true⟩,
    ⟨0, 18874368000, none, false⟩,
    ⟨2, 20971520000, none, true⟩]

/-- Ley 2/2001, de 31 de mayo, de Turismo de La Rioja.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-11814».remisiones : bienFormada «BOE-A-2001-11814» = true ∧ fallos «BOE-A-2001-11814» = [] := by
  decide +kernel

/-- Ley 3/2001, de 31 de mayo, del Consejo Consultivo de La Rioja. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-11815» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6291456000, [1, 2, 4, 5], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨5, 6291456000, some 2, true⟩,
    ⟨6, 6291456000, some 2, true⟩,
    ⟨7, 6291456000, some 2, true⟩,
    ⟨1, 20971520000, none, true⟩,
    ⟨2, 20971520000, some 2, true⟩,
    ⟨3, 20971520000, none, true⟩,
    ⟨4, 20971520000, some 2, true⟩,
    ⟨0, 35651584000, none, false⟩]

/-- Ley 3/2001, de 31 de mayo, del Consejo Consultivo de La Rioja.

8 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-11815».remisiones : bienFormada «BOE-A-2001-11815» = true ∧ fallos «BOE-A-2001-11815» = [] := by
  decide +kernel

/-- Ley 7/2001, de 31 de mayo, de creación de la entidad pública Aragonesa de Servicios Telemáticos. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-11883» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 7], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩]
  citas := [
    ⟨1, 6291456000, none, true⟩,
    ⟨2, 6291456000, none, true⟩,
    ⟨0, 14680064000, none, true⟩,
    ⟨3, 29360128000, none, true⟩,
    ⟨4, 29360128000, some 2, true⟩,
    ⟨5, 29360128000, some 5, true⟩]

/-- Ley 7/2001, de 31 de mayo, de creación de la entidad pública Aragonesa de Servicios Telemáticos.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-11883».remisiones : bienFormada «BOE-A-2001-11883» = true ∧ fallos «BOE-A-2001-11883» = [] := by
  decide +kernel

/-- Ley 3/2001, de 26 de abril, de Creación del Colegio Profesional de Fisioterapeutas de Castilla-La Mancha. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-11887» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩]
  citas := []

/-- Ley 3/2001, de 26 de abril, de Creación del Colegio Profesional de Fisioterapeutas de Castilla-La Mancha.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-11887».remisiones : bienFormada «BOE-A-2001-11887» = true ∧ fallos «BOE-A-2001-11887» = [] := by
  decide +kernel

/-- Ley 4/2001, de 10 de mayo, de Parques Arqueológicos de Castilla-La Mancha. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-11888» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 41943040000, none, false⟩,
    ⟨1, 41943040000, some 1, false⟩,
    ⟨2, 41943040000, some 3, false⟩]

/-- Ley 4/2001, de 10 de mayo, de Parques Arqueológicos de Castilla-La Mancha.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-11888».remisiones : bienFormada «BOE-A-2001-11888» = true ∧ fallos «BOE-A-2001-11888» = [] := by
  decide +kernel

/-- Ley 6/2001, de 31 de mayo, de Ordenación Ambiental del Alumbrado para la Protección del Medio Nocturno. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-11962» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨0, 10485760000, none, false⟩,
    ⟨8, 10485760000, some 3, false⟩,
    ⟨1, 12582912000, none, false⟩,
    ⟨2, 12582912000, some 3, false⟩,
    ⟨3, 12582912000, none, false⟩,
    ⟨4, 14680064000, none, false⟩,
    ⟨5, 14680064000, some 3, false⟩,
    ⟨6, 14680064000, some 3, false⟩,
    ⟨10, 14680064000, some 3, false⟩,
    ⟨9, 29360128000, none, false⟩,
    ⟨7, 33554432000, none, false⟩]

/-- Ley 6/2001, de 31 de mayo, de Ordenación Ambiental del Alumbrado para la Protección del Medio Nocturno.

11 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-11962».remisiones : bienFormada «BOE-A-2001-11962» = true ∧ fallos «BOE-A-2001-11962» = [] := by
  decide +kernel

/-- Ley 7/2001, de 31 de mayo, de Creación de la Agencia de Gestión de Ayudas Universitarias y de Investigación. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-11963» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 6291456000, some 2, false⟩]

/-- Ley 7/2001, de 31 de mayo, de Creación de la Agencia de Gestión de Ayudas Universitarias y de Investigación.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-11963».remisiones : bienFormada «BOE-A-2001-11963» = true ∧ fallos «BOE-A-2001-11963» = [] := by
  decide +kernel

/-- Ley 1/2001, de 29 de marzo, por la que se establece la duración máxima y el régimen de silencio administrativo de determinados procedimientos. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-11964» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩]
  citas := []

/-- Ley 1/2001, de 29 de marzo, por la que se establece la duración máxima y el régimen de silencio administrativo de determinados procedimientos.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2001-11964».remisiones : bienFormada «BOE-A-2001-11964» = true ∧ fallos «BOE-A-2001-11964» = [] := by
  decide +kernel

/-- Ley 2/2001, de 18 de abril, de Contenidos Audiovisuales y Servicios Adicionales. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-11965» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [], true, true⟩,
    ⟨44040192000, [], true, true⟩,
    ⟨46137344000, [], true, true⟩,
    ⟨48234496000, [], true, true⟩,
    ⟨50331648000, [], true, true⟩,
    ⟨52428800000, [], true, true⟩,
    ⟨54525952000, [], true, true⟩,
    ⟨56623104000, [], true, true⟩,
    ⟨58720256000, [1, 2, 3], false, true⟩,
    ⟨60817408000, [], true, true⟩,
    ⟨62914560000, [], true, true⟩,
    ⟨65011712000, [], true, true⟩,
    ⟨67108864000, [1, 2], false, true⟩,
    ⟨69206016000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨71303168000, [1, 2, 3], false, true⟩,
    ⟨73400320000, [1, 2], false, true⟩,
    ⟨75497472000, [1, 2], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [1, 2, 3], false, true⟩]
  caducados := [41943040000, 44040192000, 46137344000, 48234496000, 50331648000, 52428800000, 54525952000, 56623104000, 60817408000, 62914560000, 65011712000]
  citas := [
    ⟨0, 16777216000, none, false⟩,
    ⟨1, 18874368000, none, false⟩,
    ⟨14, 18874368000, none, true⟩,
    ⟨15, 18874368000, some 1, true⟩,
    ⟨16, 18874368000, none, true⟩,
    ⟨17, 18874368000, some 2, true⟩,
    ⟨2, 20971520000, none, false⟩,
    ⟨3, 23068672000, none, false⟩,
    ⟨6, 25165824000, none, false⟩,
    ⟨8, 27262976000, none, true⟩,
    ⟨4, 33554432000, none, false⟩,
    ⟨5, 35651584000, none, false⟩,
    ⟨11, 35651584000, none, true⟩,
    ⟨12, 39845888000, none, true⟩,
    ⟨9, 58720256000, some 1, true⟩,
    ⟨10, 58720256000, some 2, true⟩,
    ⟨13, 58720256000, none, false⟩,
    ⟨7, 67108864000, none, true⟩,
    ⟨18, 69206016000, none, true⟩]

/-- Ley 2/2001, de 18 de abril, de Contenidos Audiovisuales y Servicios Adicionales.

19 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-11965».remisiones : bienFormada «BOE-A-2001-11965» = true ∧ fallos «BOE-A-2001-11965» = [] := by
  decide +kernel

/-- Ley 12/2000, de 13 de diciembre, de creación del Colegio Oficial de Fisioterapeutas de las Illes Balears. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-1262» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩]
  citas := []

/-- Ley 12/2000, de 13 de diciembre, de creación del Colegio Oficial de Fisioterapeutas de las Illes Balears.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-1262».remisiones : bienFormada «BOE-A-2001-1262» = true ∧ fallos «BOE-A-2001-1262» = [] := by
  decide +kernel

/-- Ley 4/2001, de 31 de mayo, reguladora de la Mediación Familiar. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-12716» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [], false, true⟩]
  citas := [
    ⟨2, 10485760000, none, false⟩,
    ⟨6, 10485760000, none, false⟩,
    ⟨1, 16777216000, some 1, false⟩,
    ⟨8, 16777216000, some 2, true⟩,
    ⟨7, 23068672000, none, true⟩,
    ⟨5, 25165824000, some 2, true⟩,
    ⟨0, 31457280000, none, true⟩,
    ⟨4, 31457280000, none, true⟩,
    ⟨3, 37748736000, none, false⟩,
    ⟨9, 44040192000, none, false⟩,
    ⟨10, 44040192000, none, false⟩,
    ⟨11, 46137344000, none, false⟩,
    ⟨12, 48234496000, none, false⟩]

/-- Ley 4/2001, de 31 de mayo, reguladora de la Mediación Familiar.

13 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-12716».remisiones : bienFormada «BOE-A-2001-12716» = true ∧ fallos «BOE-A-2001-12716» = [] := by
  decide +kernel

/-- Ley 3/2001, de 28 de mayo, reguladora del consentimiento informado y de la historia clínica de los pacientes. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-12770» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [], false, true⟩]
  citas := [
    ⟨0, 12582912000, none, true⟩]

/-- Ley 3/2001, de 28 de mayo, reguladora del consentimiento informado y de la historia clínica de los pacientes.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-12770».remisiones : bienFormada «BOE-A-2001-12770» = true ∧ fallos «BOE-A-2001-12770» = [] := by
  decide +kernel

/-- Ley 5/2001, de 4 de junio, por la que se regulan las áreas de transporte de mercancías en la Comunidad Autónoma de Andalucía. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-12771» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩]
  citas := [
    ⟨0, 16777216000, some 3, false⟩,
    ⟨3, 16777216000, some 3, true⟩,
    ⟨4, 16777216000, some 3, true⟩,
    ⟨2, 18874368000, some 2, false⟩,
    ⟨5, 25165824000, none, true⟩,
    ⟨1, 29360128000, some 2, true⟩]

/-- Ley 5/2001, de 4 de junio, por la que se regulan las áreas de transporte de mercancías en la Comunidad Autónoma de Andalucía.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-12771».remisiones : bienFormada «BOE-A-2001-12771» = true ∧ fallos «BOE-A-2001-12771» = [] := by
  decide +kernel

/-- Ley 1/2001, de 21 de mayo, sobre construcción de edificios aptos para la utilización de energía solar. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-12956» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩]
  citas := []

/-- Ley 1/2001, de 21 de mayo, sobre construcción de edificios aptos para la utilización de energía solar.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-12956».remisiones : bienFormada «BOE-A-2001-12956» = true ∧ fallos «BOE-A-2001-12956» = [] := by
  decide +kernel

/-- Ley 9/2001, de 18 de junio, de Creación de la Comarca de la Comunidad de Calatayud. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-13272» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2, 3], false, true⟩]
  citas := []

/-- Ley 9/2001, de 18 de junio, de Creación de la Comarca de la Comunidad de Calatayud.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-13272».remisiones : bienFormada «BOE-A-2001-13272» = true ∧ fallos «BOE-A-2001-13272» = [] := by
  decide +kernel

/-- Ley 11/2001, de 18 de junio, de Creación del Colegio Profesional de Terapeutas Ocupacionales de Aragón. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-13274» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩]
  citas := [
    ⟨0, 6291456000, none, true⟩,
    ⟨1, 6291456000, none, true⟩]

/-- Ley 11/2001, de 18 de junio, de Creación del Colegio Profesional de Terapeutas Ocupacionales de Aragón.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-13274».remisiones : bienFormada «BOE-A-2001-13274» = true ∧ fallos «BOE-A-2001-13274» = [] := by
  decide +kernel

/-- Ley 5/2001, de 10 de mayo, de Crédito Cooperativo. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-13275» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨60817408064, [1, 2], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [1, 2, 3], false, true⟩,
    ⟨71303168000, [1], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [1, 2, 3, 4], false, true⟩,
    ⟨77594624000, [1, 2, 3], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨83886080000, [1, 2], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [1, 2], false, true⟩,
    ⟨90177536064, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨92274688000, [1, 2], false, true⟩,
    ⟨94371840000, [1, 2], false, true⟩,
    ⟨96468992000, [1, 2, 3], false, true⟩,
    ⟨98566144000, [1, 2, 3], false, true⟩,
    ⟨100663296000, [1, 2], false, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [], false, true⟩,
    ⟨106954752000, [1, 2], false, true⟩,
    ⟨109051904000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨111149056000, [1, 2, 3], false, true⟩,
    ⟨113246208000, [1, 2], false, true⟩,
    ⟨115343360000, [1, 2], false, true⟩,
    ⟨117440512000, [1, 2, 3], false, true⟩,
    ⟨119537664000, [], true, true⟩,
    ⟨121634816000, [], true, true⟩,
    ⟨123731968000, [], true, true⟩,
    ⟨125829120000, [], true, true⟩,
    ⟨127926272000, [], true, true⟩,
    ⟨130023424000, [1, 2, 3], false, true⟩,
    ⟨132120576000, [1, 2, 3], false, true⟩,
    ⟨134217728000, [1, 2], false, true⟩,
    ⟨136314880000, [1, 2], false, true⟩,
    ⟨138412032000, [], false, true⟩,
    ⟨140509184000, [], false, true⟩,
    ⟨142606336000, [], false, true⟩,
    ⟨144703488000, [], false, true⟩,
    ⟨146800640000, [], false, true⟩,
    ⟨148897792000, [1, 2], false, true⟩,
    ⟨150994944000, [], false, true⟩,
    ⟨153092096000, [], false, true⟩,
    ⟨155189248000, [1, 2], false, true⟩,
    ⟨157286400000, [1, 2], false, true⟩,
    ⟨159383552000, [1, 2], false, true⟩,
    ⟨161480704000, [1, 2], false, true⟩,
    ⟨163577856000, [1, 2], false, true⟩,
    ⟨165675008000, [1, 2], false, true⟩,
    ⟨167772160000, [], false, true⟩,
    ⟨169869312000, [1, 2], false, true⟩,
    ⟨171966464000, [], false, true⟩,
    ⟨174063616000, [], false, true⟩,
    ⟨176160768000, [], false, true⟩,
    ⟨178257920000, [], false, true⟩,
    ⟨180355072000, [], false, true⟩,
    ⟨182452224000, [], false, true⟩]
  citas := [
    ⟨13, 2097152000, none, true⟩,
    ⟨14, 16777216000, some 1, false⟩,
    ⟨0, 18874368000, none, true⟩,
    ⟨15, 18874368000, none, true⟩,
    ⟨5, 35651584000, some 2, false⟩,
    ⟨4, 50331648000, none, true⟩,
    ⟨2, 56623104000, none, true⟩,
    ⟨3, 58720256000, none, true⟩,
    ⟨7, 81788928000, none, false⟩,
    ⟨8, 81788928000, some 4, false⟩,
    ⟨6, 85983232000, none, true⟩,
    ⟨11, 94371840000, none, true⟩,
    ⟨1, 104857600000, none, true⟩,
    ⟨10, 104857600000, none, false⟩,
    ⟨12, 104857600000, none, false⟩,
    ⟨9, 115343360000, none, false⟩]

/-- Ley 5/2001, de 10 de mayo, de Crédito Cooperativo.

16 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-13275».remisiones : bienFormada «BOE-A-2001-13275» = true ∧ fallos «BOE-A-2001-13275» = [] := by
  decide +kernel

/-- Ley 5/2000, de 28 de diciembre, de Medidas Fiscales y de Régimen Presupuestario y Administrativo. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-1381» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩]
  citas := []

/-- Ley 5/2000, de 28 de diciembre, de Medidas Fiscales y de Régimen Presupuestario y Administrativo.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2001-1381».remisiones : bienFormada «BOE-A-2001-1381» = true ∧ fallos «BOE-A-2001-1381» = [] := by
  decide +kernel

/-- Ley 4/2001, de 2 de julio, de Cooperativas de La Rioja. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-13944» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4], false, true⟩,
    ⟨67108864000, [1, 2, 3], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [1, 2, 3], false, true⟩,
    ⟨75497472000, [1, 2, 3, 4], false, true⟩,
    ⟨77594624000, [1, 2, 3, 4], false, true⟩,
    ⟨79691776000, [1, 2, 3], false, true⟩,
    ⟨81788928000, [1, 2, 3, 4], false, true⟩,
    ⟨83886080000, [1, 2, 3, 4], false, true⟩,
    ⟨85983232000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨88080384000, [1, 2, 3, 4], false, true⟩,
    ⟨90177536000, [1, 2], false, true⟩,
    ⟨92274688000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨94371840000, [1, 2], false, true⟩,
    ⟨96468992000, [1, 2], false, true⟩,
    ⟨98566144000, [1, 2], false, true⟩,
    ⟨100663296000, [1, 2, 3, 4], false, true⟩,
    ⟨102760448000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨104857600000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨106954752000, [], false, true⟩,
    ⟨109051904000, [1, 2, 3], false, true⟩,
    ⟨111149056000, [1, 2], false, true⟩,
    ⟨113246208000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨115343360000, [1, 2, 3, 4], false, true⟩,
    ⟨117440512000, [1, 2, 3, 4], false, true⟩,
    ⟨119537664000, [1, 2, 3], false, true⟩,
    ⟨121634816000, [1, 2], false, true⟩,
    ⟨123731968000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨125829120000, [], false, true⟩,
    ⟨127926272000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨130023424000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨132120576000, [1, 2, 3], false, true⟩,
    ⟨134217728000, [1, 2, 3], false, true⟩,
    ⟨136314880000, [1, 2], false, true⟩,
    ⟨138412032000, [], false, true⟩,
    ⟨140509184000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨142606336000, [], false, true⟩,
    ⟨144703488000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨146800640000, [1, 2], false, true⟩,
    ⟨148897792000, [1, 2, 3, 4], false, true⟩,
    ⟨150994944000, [1, 2, 3], false, true⟩,
    ⟨153092096000, [1, 2, 3], false, true⟩,
    ⟨155189248000, [], false, true⟩,
    ⟨157286400000, [1, 2], false, true⟩,
    ⟨159383552000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨161480704000, [1, 2], false, true⟩,
    ⟨163577856000, [1, 2, 3, 4], false, true⟩,
    ⟨165675008000, [1, 2, 3], false, true⟩,
    ⟨167772160000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨169869312000, [1, 2, 3], false, true⟩,
    ⟨171966464000, [1, 2], false, true⟩,
    ⟨174063616000, [1, 2], false, true⟩,
    ⟨176160768000, [], false, true⟩,
    ⟨178257920000, [1, 2, 3, 4], false, true⟩,
    ⟨180355072000, [1, 2, 3], false, true⟩,
    ⟨182452224000, [1, 2], false, true⟩,
    ⟨184549376000, [1, 2], false, true⟩,
    ⟨186646528000, [1, 2], false, true⟩,
    ⟨188743680000, [1, 2, 3], false, true⟩,
    ⟨190840832000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨192937984000, [1, 2, 3, 4], false, true⟩,
    ⟨195035136000, [], false, true⟩,
    ⟨197132288000, [1, 2, 3, 4], false, true⟩,
    ⟨199229440000, [], false, true⟩,
    ⟨201326592000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨203423744000, [], false, true⟩,
    ⟨205520896000, [1, 2, 3, 4], false, true⟩,
    ⟨207618048000, [1, 2, 3], false, true⟩,
    ⟨209715200000, [1, 2], false, true⟩,
    ⟨211812352000, [], false, true⟩,
    ⟨213909504000, [], false, true⟩,
    ⟨216006656000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨218103808000, [], false, true⟩,
    ⟨220200960000, [], false, true⟩,
    ⟨222298112000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨224395264000, [1, 2, 3], false, true⟩,
    ⟨226492416000, [1, 2, 3, 4], false, true⟩,
    ⟨228589568000, [1, 2, 3], false, true⟩,
    ⟨230686720000, [1, 2], false, true⟩,
    ⟨232783872000, [1, 2], false, true⟩,
    ⟨234881024000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨236978176000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨239075328000, [1, 2, 3], false, true⟩,
    ⟨241172480000, [1, 2, 3], false, true⟩,
    ⟨243269632000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨245366784000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨247463936000, [1, 2, 3], false, true⟩,
    ⟨249561088000, [1, 2, 3, 4, 6], false, true⟩,
    ⟨251658240000, [1, 2, 3, 4], false, true⟩,
    ⟨253755392000, [], false, true⟩,
    ⟨255852544000, [1, 2], false, true⟩,
    ⟨257949696000, [1, 2, 3], false, true⟩,
    ⟨260046848000, [1], false, true⟩,
    ⟨262144000000, [], false, true⟩,
    ⟨264241152000, [1, 2, 3, 4], false, true⟩,
    ⟨266338304000, [1, 2, 3], false, true⟩,
    ⟨268435456000, [1, 2, 3], false, true⟩,
    ⟨270532608000, [1, 2, 3, 4], false, true⟩,
    ⟨270532608064, [1, 2, 3, 4], false, true⟩,
    ⟨270532608128, [1, 2, 3], false, true⟩,
    ⟨270532608192, [1, 2, 3, 4], false, true⟩,
    ⟨270532608320, [1, 2, 3, 4], false, true⟩,
    ⟨272629760000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨274726912000, [1, 2], false, true⟩,
    ⟨276824064000, [], false, true⟩,
    ⟨278921216000, [], false, true⟩,
    ⟨281018368000, [1, 2, 3], false, true⟩,
    ⟨283115520000, [1, 2], false, true⟩,
    ⟨285212672000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨287309824000, [1, 2], false, true⟩,
    ⟨289406976000, [], false, true⟩,
    ⟨291504128000, [], false, true⟩,
    ⟨293601280000, [1, 2, 3], false, true⟩,
    ⟨295698432000, [1, 2, 3, 4], false, true⟩,
    ⟨297795584000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨52, 10485760000, none, true⟩,
    ⟨51, 12582912000, none, true⟩,
    ⟨38, 29360128000, none, true⟩,
    ⟨43, 29360128000, none, true⟩,
    ⟨21, 44040192000, none, true⟩,
    ⟨45, 44040192000, none, true⟩,
    ⟨2, 46137344000, some 8, true⟩,
    ⟨5, 46137344000, some 6, true⟩,
    ⟨23, 46137344000, some 8, true⟩,
    ⟨7, 56623104000, none, true⟩,
    ⟨22, 56623104000, none, true⟩,
    ⟨19, 58720256000, none, true⟩,
    ⟨48, 58720256000, none, true⟩,
    ⟨49, 60817408000, none, true⟩,
    ⟨8, 65011712000, none, true⟩,
    ⟨4, 73400320000, some 2, false⟩,
    ⟨9, 75497472000, none, true⟩,
    ⟨36, 83886080000, none, true⟩,
    ⟨0, 92274688000, none, true⟩,
    ⟨3, 92274688000, none, true⟩,
    ⟨6, 92274688000, none, true⟩,
    ⟨10, 102760448000, none, true⟩,
    ⟨1, 109051904000, none, true⟩,
    ⟨11, 109051904000, none, true⟩,
    ⟨13, 109051904000, none, true⟩,
    ⟨12, 113246208000, none, true⟩,
    ⟨14, 113246208000, none, true⟩,
    ⟨24, 127926272000, some 1, false⟩,
    ⟨25, 127926272000, some 1, false⟩,
    ⟨26, 127926272000, some 1, false⟩,
    ⟨27, 127926272000, none, true⟩,
    ⟨28, 127926272000, some 6, true⟩,
    ⟨44, 127926272000, some 1, false⟩,
    ⟨47, 127926272000, some 1, false⟩,
    ⟨15, 134217728000, some 1, true⟩,
    ⟨16, 140509184000, some 1, true⟩,
    ⟨56, 140509184000, none, false⟩,
    ⟨20, 148897792000, none, true⟩,
    ⟨30, 148897792000, none, true⟩,
    ⟨31, 150994944000, none, true⟩,
    ⟨33, 150994944000, none, true⟩,
    ⟨34, 157286400000, none, true⟩,
    ⟨35, 159383552000, none, true⟩,
    ⟨29, 161480704000, none, true⟩,
    ⟨57, 167772160000, none, true⟩,
    ⟨37, 176160768000, none, true⟩,
    ⟨39, 178257920000, none, true⟩,
    ⟨40, 182452224000, none, true⟩,
    ⟨42, 182452224000, none, true⟩,
    ⟨59, 190840832000, none, true⟩,
    ⟨17, 207618048000, some 2, true⟩,
    ⟨41, 207618048000, none, false⟩,
    ⟨50, 222298112000, none, true⟩,
    ⟨54, 230686720000, none, true⟩,
    ⟨18, 234881024000, none, true⟩,
    ⟨46, 234881024000, none, true⟩,
    ⟨53, 236978176000, none, false⟩,
    ⟨55, 236978176000, none, true⟩,
    ⟨32, 274726912000, none, true⟩,
    ⟨60, 295698432000, none, true⟩,
    ⟨58, 297795584000, none, true⟩]

/-- Ley 4/2001, de 2 de julio, de Cooperativas de La Rioja.

61 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-13944».remisiones : bienFormada «BOE-A-2001-13944» = true ∧ fallos «BOE-A-2001-13944» = [] := by
  decide +kernel

/-- Ley 3/2001, de 3 de julio, del Gobierno y de la Administración de la Comunidad de Castilla y León. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-14243» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4], false, true⟩,
    ⟨67108864000, [1, 2], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [1, 2, 3], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨73400320064, [1, 2, 3, 4], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [1, 2, 3, 4], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [1], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨83886080064, [1, 2], false, true⟩,
    ⟨85983232000, [1, 2], false, true⟩,
    ⟨88080384000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨90177536000, [1, 2], false, true⟩,
    ⟨92274688000, [1, 2, 3], false, true⟩,
    ⟨94371840000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨96468992000, [1, 2], false, true⟩,
    ⟨98566144000, [1, 2, 3], false, true⟩,
    ⟨100663296000, [1, 2, 3], false, true⟩,
    ⟨100663296064, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨100663296128, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨102760448000, [1, 2, 3], false, true⟩,
    ⟨104857600000, [1, 2], false, true⟩,
    ⟨106954752000, [], false, true⟩,
    ⟨109051904000, [], false, true⟩,
    ⟨111149056000, [1, 2], false, true⟩,
    ⟨113246208000, [], false, true⟩,
    ⟨115343360000, [1, 2], false, true⟩,
    ⟨117440512000, [1, 2, 3], false, true⟩,
    ⟨119537664000, [1, 3], false, true⟩,
    ⟨121634816000, [1, 2, 3], false, true⟩,
    ⟨123731968000, [1, 2], false, true⟩,
    ⟨125829120000, [1, 2], false, true⟩,
    ⟨127926272000, [1, 2, 3], false, true⟩,
    ⟨130023424000, [], false, true⟩,
    ⟨132120576000, [1, 2], false, true⟩,
    ⟨134217728000, [1, 2], false, true⟩,
    ⟨136314880000, [], false, true⟩,
    ⟨138412032000, [1, 2, 3], false, true⟩,
    ⟨140509184000, [], false, true⟩,
    ⟨142606336000, [1, 2, 3], false, true⟩,
    ⟨144703488000, [1, 2, 3], false, true⟩,
    ⟨146800640000, [1, 2, 3, 4], false, true⟩,
    ⟨148897792000, [1, 2], false, true⟩,
    ⟨150994944000, [], false, true⟩,
    ⟨153092096000, [], false, true⟩,
    ⟨155189248000, [], false, true⟩,
    ⟨157286400000, [1, 2], false, true⟩,
    ⟨159383552000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨159383552064, [1, 2, 3], false, true⟩,
    ⟨161480704000, [], false, true⟩,
    ⟨163577856000, [], false, true⟩,
    ⟨165675008000, [1, 2], false, true⟩,
    ⟨167772160000, [], false, true⟩,
    ⟨169869312000, [], false, true⟩,
    ⟨171966464000, [1, 2], false, true⟩,
    ⟨174063616000, [1, 2], false, true⟩,
    ⟨176160768000, [1, 2, 3], false, true⟩,
    ⟨178257920000, [1, 2, 3], false, true⟩,
    ⟨180355072000, [1, 2], false, true⟩,
    ⟨182452224000, [], false, true⟩,
    ⟨184549376000, [1, 2, 3], false, true⟩,
    ⟨186646528000, [], false, true⟩,
    ⟨188743680000, [1, 2, 3, 4], false, true⟩,
    ⟨190840832000, [], false, true⟩,
    ⟨192937984000, [], false, true⟩,
    ⟨195035136000, [1, 2], false, true⟩,
    ⟨197132288000, [], false, true⟩]
  citas := [
    ⟨0, 25165824000, none, false⟩,
    ⟨1, 98566144000, some 3, false⟩,
    ⟨2, 159383552000, none, false⟩,
    ⟨3, 159383552000, some 2, false⟩,
    ⟨4, 159383552000, some 4, false⟩]

/-- Ley 3/2001, de 3 de julio, del Gobierno y de la Administración de la Comunidad de Castilla y León.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-14243».remisiones : bienFormada «BOE-A-2001-14243» = true ∧ fallos «BOE-A-2001-14243» = [] := by
  decide +kernel

/-- Ley 4/2001, de 4 de julio, reguladora de la Iniciativa Legislativa Popular y de los Ayuntamientos de Castilla y León. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-14244» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, true⟩,
    ⟨1, 2097152000, none, false⟩,
    ⟨2, 2097152000, some 1, true⟩,
    ⟨3, 4194304000, none, true⟩,
    ⟨4, 18874368000, none, true⟩]

/-- Ley 4/2001, de 4 de julio, reguladora de la Iniciativa Legislativa Popular y de los Ayuntamientos de Castilla y León.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-14244».remisiones : bienFormada «BOE-A-2001-14244» = true ∧ fallos «BOE-A-2001-14244» = [] := by
  decide +kernel

/-- Ley 3/2001, de 26 de junio, de Artesanía de Canarias. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-14278» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [], false, true⟩]
  citas := [
    ⟨0, 6291456000, some 1, true⟩,
    ⟨1, 10485760000, none, true⟩,
    ⟨2, 10485760000, some 1, true⟩,
    ⟨3, 10485760000, none, true⟩,
    ⟨4, 10485760000, some 2, true⟩]

/-- Ley 3/2001, de 26 de junio, de Artesanía de Canarias.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-14278».remisiones : bienFormada «BOE-A-2001-14278» = true ∧ fallos «BOE-A-2001-14278» = [] := by
  decide +kernel

/-- Ley 13/2000, de 21 de diciembre, del Camí de Cavalls de Menorca. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-1440» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [], false, true⟩]
  citas := [
    ⟨0, 10485760000, none, true⟩,
    ⟨1, 18874368000, none, true⟩,
    ⟨2, 25165824000, none, false⟩]

/-- Ley 13/2000, de 21 de diciembre, del Camí de Cavalls de Menorca.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-1440».remisiones : bienFormada «BOE-A-2001-1440» = true ∧ fallos «BOE-A-2001-1440» = [] := by
  decide +kernel

/-- Ley 14/2000, de 21 de diciembre, de Ordenación Territorial. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-1441» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], true, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨27262976064, [1, 2], false, true⟩,
    ⟨27262976128, [1, 2], false, true⟩,
    ⟨27262976192, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨31457280064, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨0, 20971520000, none, false⟩,
    ⟨1, 20971520000, some 2, false⟩,
    ⟨2, 35651584000, none, true⟩]

/-- Ley 14/2000, de 21 de diciembre, de Ordenación Territorial.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-1441».remisiones : bienFormada «BOE-A-2001-1441» = true ∧ fallos «BOE-A-2001-1441» = [] := by
  decide +kernel

/-- Ley 7/2001, de 14 de junio, de creación del Servicio Extremeño Público de Empleo. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-14415» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩]
  citas := []

/-- Ley 7/2001, de 14 de junio, de creación del Servicio Extremeño Público de Empleo.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-14415».remisiones : bienFormada «BOE-A-2001-14415» = true ∧ fallos «BOE-A-2001-14415» = [] := by
  decide +kernel

/-- Ley 8/2001, de 14 de junio, por la que se regulan los Consejos Escolares de Extremadura. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-14416» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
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
    ⟨56623104000, [], false, true⟩]
  citas := [
    ⟨0, 25165824000, some 1, false⟩,
    ⟨2, 25165824000, none, false⟩,
    ⟨1, 27262976000, none, false⟩]

/-- Ley 8/2001, de 14 de junio, por la que se regulan los Consejos Escolares de Extremadura.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-14416».remisiones : bienFormada «BOE-A-2001-14416» = true ∧ fallos «BOE-A-2001-14416» = [] := by
  decide +kernel

/-- Ley 9/2001, de 28 de junio, de creación del Colegio Profesional de Fisioterapeutas de Extremadura. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-14417» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩]
  citas := []

/-- Ley 9/2001, de 28 de junio, de creación del Colegio Profesional de Fisioterapeutas de Extremadura.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-14417».remisiones : bienFormada «BOE-A-2001-14417» = true ∧ fallos «BOE-A-2001-14417» = [] := by
  decide +kernel

/-- Ley 10/2001, de 28 de junio, de Salud de Extremadura. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-14418» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨27262976064, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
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
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [1, 2], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [1, 2], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨81788928000, [1, 2], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨92274688000, [1, 2, 3], false, true⟩,
    ⟨94371840000, [], false, true⟩,
    ⟨96468992000, [1, 2, 3], false, true⟩,
    ⟨98566144000, [1, 2], false, true⟩,
    ⟨100663296000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨102760448000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨104857600000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨106954752000, [1, 2], false, true⟩,
    ⟨109051904000, [1, 2, 3, 9, 10, 11, 12, 13, 14, 15, 16, 17], false, true⟩,
    ⟨111149056000, [], false, true⟩,
    ⟨113246208000, [1, 2, 3, 4], false, true⟩,
    ⟨115343360000, [], false, true⟩,
    ⟨117440512000, [], false, true⟩,
    ⟨119537664000, [1, 2, 3], false, true⟩,
    ⟨121634816000, [], false, true⟩,
    ⟨123731968000, [1, 2], false, true⟩,
    ⟨125829120000, [], false, true⟩,
    ⟨127926272000, [1, 2, 3, 4], false, true⟩,
    ⟨130023424000, [1, 2, 3, 4], false, true⟩,
    ⟨132120576000, [], false, true⟩,
    ⟨134217728000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨136314880000, [1, 2, 3], false, true⟩,
    ⟨138412032000, [], false, true⟩,
    ⟨140509184000, [1, 2], false, true⟩,
    ⟨142606336000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨144703488000, [1, 2], false, true⟩,
    ⟨146800640000, [1, 2], false, true⟩,
    ⟨148897792000, [1, 2, 3, 4], false, true⟩,
    ⟨150994944000, [], false, true⟩,
    ⟨153092096000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨155189248000, [], true, true⟩,
    ⟨157286400000, [], true, true⟩,
    ⟨159383552000, [], true, true⟩,
    ⟨161480704000, [], true, true⟩,
    ⟨163577856000, [], true, true⟩]
  caducados := [155189248000, 157286400000, 159383552000, 161480704000, 163577856000]
  citas := [
    ⟨2, 6291456000, none, true⟩,
    ⟨1, 20971520000, some 1, true⟩,
    ⟨3, 23068672000, none, true⟩,
    ⟨0, 44040192000, none, false⟩]

/-- Ley 10/2001, de 28 de junio, de Salud de Extremadura.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-14418».remisiones : bienFormada «BOE-A-2001-14418» = true ∧ fallos «BOE-A-2001-14418» = [] := by
  decide +kernel

/-- Ley 5/2001, de 28 de junio, de Régimen Jurídico de las Concesiones en la isla de Ons. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-14559» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [], false, true⟩]
  citas := [
    ⟨0, 6291456000, none, true⟩]

/-- Ley 5/2001, de 28 de junio, de Régimen Jurídico de las Concesiones en la isla de Ons.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-14559».remisiones : bienFormada «BOE-A-2001-14559» = true ∧ fallos «BOE-A-2001-14559» = [] := by
  decide +kernel

/-- Ley 6/2001, de 29 de junio, de adecuación de la normativa de la Comunidad Autónoma de Galicia a la Ley 4/1999, de 13 de enero, de modificación de la Ley 30/1992, de 26 de noviembre, de Régimen Jurídico de las Administraciones Públicas y del Procedimiento Administrativo Común. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-14560» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩]
  citas := []

/-- Ley 6/2001, de 29 de junio, de adecuación de la normativa de la Comunidad Autónoma de Galicia a la Ley 4/1999, de 13 de enero, de modificación de la Ley 30/1992, de 26 de noviembre, de Régimen Jurídico de las Administraciones Públicas y del Procedimiento Administrativo Común.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-14560».remisiones : bienFormada «BOE-A-2001-14560» = true ∧ fallos «BOE-A-2001-14560» = [] := by
  decide +kernel

/-- Ley 3/2001, de 21 de junio, de Patrimonio de la Comunidad de Madrid. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-14644» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [1, 2, 3], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [1, 2, 3], false, true⟩,
    ⟨69206016000, [1, 2, 3, 4], false, true⟩,
    ⟨71303168000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨73400320000, [1, 2], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [1, 2, 3], false, true⟩,
    ⟨79691776000, [1, 2, 3], false, true⟩,
    ⟨81788928000, [1, 2], false, true⟩,
    ⟨83886080000, [1, 2, 3], false, true⟩,
    ⟨85983232000, [1, 2], false, true⟩,
    ⟨88080384000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨90177536000, [1, 2], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [1, 2], false, true⟩,
    ⟨96468992000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨98566144000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨100663296000, [], false, true⟩,
    ⟨102760448000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨104857600000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨106954752000, [1, 2], false, true⟩,
    ⟨109051904000, [1, 2, 3, 4], false, true⟩,
    ⟨111149056000, [], false, true⟩,
    ⟨113246208000, [1, 2, 3, 4], false, true⟩,
    ⟨115343360000, [1, 2, 3, 4], false, true⟩,
    ⟨117440512000, [1, 2, 3, 4], false, true⟩,
    ⟨119537664000, [1, 2], false, true⟩,
    ⟨121634816000, [], false, true⟩,
    ⟨123731968000, [1, 2], false, true⟩,
    ⟨125829120000, [], false, true⟩,
    ⟨127926272000, [1, 2], false, true⟩,
    ⟨130023424000, [1, 2, 3], false, true⟩,
    ⟨132120576000, [1, 2, 3], false, true⟩,
    ⟨134217728000, [1, 2], false, true⟩,
    ⟨136314880000, [1, 2], false, true⟩,
    ⟨138412032000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨140509184000, [1, 2, 3], false, true⟩,
    ⟨142606336000, [], false, true⟩,
    ⟨144703488000, [1, 2], false, true⟩]
  citas := [
    ⟨20, 16777216000, none, true⟩,
    ⟨0, 25165824000, none, false⟩,
    ⟨1, 25165824000, some 3, false⟩,
    ⟨25, 31457280000, none, true⟩,
    ⟨3, 50331648000, none, true⟩,
    ⟨17, 50331648000, none, false⟩,
    ⟨4, 56623104000, none, true⟩,
    ⟨2, 73400320000, none, false⟩,
    ⟨18, 81788928000, none, false⟩,
    ⟨19, 81788928000, some 2, false⟩,
    ⟨7, 88080384000, none, false⟩,
    ⟨9, 88080384000, none, true⟩,
    ⟨10, 92274688000, none, true⟩,
    ⟨8, 104857600000, none, true⟩,
    ⟨21, 104857600000, none, false⟩,
    ⟨24, 104857600000, some 1, false⟩,
    ⟨11, 115343360000, none, true⟩,
    ⟨12, 115343360000, some 2, true⟩,
    ⟨13, 115343360000, some 3, true⟩,
    ⟨14, 115343360000, some 4, true⟩,
    ⟨15, 115343360000, none, false⟩,
    ⟨16, 115343360000, some 3, false⟩,
    ⟨5, 119537664000, none, false⟩,
    ⟨6, 119537664000, some 3, false⟩,
    ⟨22, 136314880000, none, true⟩,
    ⟨23, 138412032000, none, true⟩]

/-- Ley 3/2001, de 21 de junio, de Patrimonio de la Comunidad de Madrid.

26 remisiones internas, 1 no resuelven:
* cita 6: Artículo 42 → «apartado 3 del artículo 57» (implícita): `apartadoNoExiste` -/
theorem «BOE-A-2001-14644».remisiones : bienFormada «BOE-A-2001-14644» = true ∧ fallos «BOE-A-2001-14644» = [
      ⟨6, .apartadoNoExiste⟩] := by
  decide +kernel

/-- Ley 6/2001, de 3 de julio, del juego en la Comunidad de Madrid. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-14647» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4], false, true⟩,
    ⟨67108864000, [1, 2, 3], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [1, 2, 3], false, true⟩,
    ⟨75497472000, [1, 2, 3], false, true⟩,
    ⟨77594624000, [1, 2], false, true⟩,
    ⟨79691776000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨7, 6291456000, none, false⟩,
    ⟨1, 8388608000, some 4, true⟩,
    ⟨0, 16777216000, none, false⟩,
    ⟨2, 29360128000, none, false⟩,
    ⟨4, 50331648000, some 4, true⟩,
    ⟨6, 52428800000, some 4, true⟩,
    ⟨5, 54525952000, none, true⟩,
    ⟨3, 75497472000, none, true⟩]

/-- Ley 6/2001, de 3 de julio, del juego en la Comunidad de Madrid.

8 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-14647».remisiones : bienFormada «BOE-A-2001-14647» = true ∧ fallos «BOE-A-2001-14647» = [] := by
  decide +kernel

/-- Ley 8/2001, de 12 de julio, de Carreteras de Andalucía. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-15384» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [1, 2, 3], false, true⟩,
    ⟨56623104000, [1, 2, 3], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [1, 2], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [1, 2, 3, 4], false, true⟩,
    ⟨73400320000, [1, 2], false, true⟩,
    ⟨75497472000, [1, 2, 3], false, true⟩,
    ⟨77594624000, [1, 2], false, true⟩,
    ⟨79691776000, [1, 2, 3, 4], false, true⟩,
    ⟨81788928000, [1, 2], false, true⟩,
    ⟨83886080000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨85983232000, [1, 2], false, true⟩,
    ⟨88080384000, [1, 2], false, true⟩,
    ⟨90177536000, [1, 2, 3], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [1, 2, 3], false, true⟩,
    ⟨96468992000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨98566144000, [1, 2], false, true⟩,
    ⟨100663296000, [1, 2], false, true⟩,
    ⟨102760448000, [1, 2], false, true⟩,
    ⟨104857600000, [1, 2, 3, 4], false, true⟩,
    ⟨106954752000, [1, 2], false, true⟩,
    ⟨109051904000, [1, 2, 3], false, true⟩,
    ⟨111149056000, [], false, true⟩,
    ⟨113246208000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨115343360000, [1, 2, 3], false, true⟩,
    ⟨117440512000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨119537664000, [1, 2, 3, 4], false, true⟩,
    ⟨121634816000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨123731968000, [], false, true⟩,
    ⟨125829120000, [1, 2, 3, 4], false, true⟩,
    ⟨127926272000, [1, 2], false, true⟩,
    ⟨130023424000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨132120576000, [1, 2, 3], false, true⟩,
    ⟨134217728000, [1, 2, 3], false, true⟩,
    ⟨136314880000, [], false, true⟩,
    ⟨138412032000, [], false, true⟩,
    ⟨140509184000, [], false, true⟩,
    ⟨142606336000, [], false, true⟩,
    ⟨144703488000, [1, 2, 3, 4], false, true⟩,
    ⟨146800640000, [1, 2], false, true⟩,
    ⟨148897792000, [], false, true⟩,
    ⟨150994944000, [1, 2], false, true⟩,
    ⟨153092096000, [], false, true⟩,
    ⟨155189248000, [1, 2], false, true⟩,
    ⟨157286400000, [1, 2, 3], false, true⟩,
    ⟨159383552000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨161480704000, [1, 2, 3], false, true⟩,
    ⟨163577856000, [1, 2], false, true⟩,
    ⟨165675008000, [1, 2, 3], false, true⟩,
    ⟨167772160000, [], false, true⟩,
    ⟨169869312000, [1, 2, 3, 4], false, true⟩,
    ⟨171966464000, [1, 2, 3], false, true⟩,
    ⟨174063616000, [1, 2], false, true⟩,
    ⟨176160768000, [], false, true⟩]
  citas := [
    ⟨7, 16777216000, none, false⟩,
    ⟨6, 25165824000, none, true⟩,
    ⟨8, 25165824000, none, true⟩,
    ⟨3, 31457280000, none, true⟩,
    ⟨1, 37748736000, none, false⟩,
    ⟨2, 39845888000, none, false⟩,
    ⟨5, 96468992000, none, true⟩,
    ⟨12, 102760448000, none, true⟩,
    ⟨4, 109051904000, none, true⟩,
    ⟨0, 123731968000, none, true⟩,
    ⟨11, 148897792000, none, false⟩,
    ⟨10, 150994944000, some 1, false⟩,
    ⟨9, 163577856000, none, true⟩]

/-- Ley 8/2001, de 12 de julio, de Carreteras de Andalucía.

13 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-15384».remisiones : bienFormada «BOE-A-2001-15384» = true ∧ fallos «BOE-A-2001-15384» = [] := by
  decide +kernel

/-- Ley 6/2001, de 23 de julio, de Medidas Urgentes en Materia de Ordenación del Territorio y del Turismo de Canarias. (Ley; texto consolidado actualizado el 20/03/2026) -/
def «BOE-A-2001-15386» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨3, 4194304000, none, false⟩,
    ⟨4, 4194304000, some 4, false⟩,
    ⟨5, 4194304000, none, true⟩,
    ⟨8, 4194304000, none, true⟩,
    ⟨9, 4194304000, none, false⟩,
    ⟨6, 6291456000, none, true⟩,
    ⟨2, 8388608000, none, true⟩,
    ⟨7, 8388608000, none, true⟩,
    ⟨0, 10485760000, none, true⟩,
    ⟨1, 10485760000, none, false⟩]

/-- Ley 6/2001, de 23 de julio, de Medidas Urgentes en Materia de Ordenación del Territorio y del Turismo de Canarias.

10 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-15386».remisiones : bienFormada «BOE-A-2001-15386» = true ∧ fallos «BOE-A-2001-15386» = [] := by
  decide +kernel

/-- Ley 9/2001, de 12 de julio, por la que se establece el sentido del silencio administrativo y los plazos de determinados procedimientos como garantías procedimentales para los ciudadanos. (Ley; texto consolidado actualizado el 06/05/2026) -/
def «BOE-A-2001-15556» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩]
  citas := []

/-- Ley 9/2001, de 12 de julio, por la que se establece el sentido del silencio administrativo y los plazos de determinados procedimientos como garantías procedimentales para los ciudadanos.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2001-15556».remisiones : bienFormada «BOE-A-2001-15556» = true ∧ fallos «BOE-A-2001-15556» = [] := by
  decide +kernel

/-- Ley 12/2001, de 2 de julio, de la Infancia y la Adolescencia en Aragón. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-15557» : Norma where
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
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨67108864000, [1, 2, 3], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [1, 2, 3], false, true⟩,
    ⟨75497472000, [1, 2], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [1, 2], false, true⟩,
    ⟨85983232000, [1, 2, 3], false, true⟩,
    ⟨88080384000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨90177536000, [1, 2, 3], false, true⟩,
    ⟨92274688000, [1, 2, 3, 4], false, true⟩,
    ⟨94371840000, [], false, true⟩,
    ⟨96468992000, [], false, true⟩,
    ⟨98566144000, [1, 2], false, true⟩,
    ⟨100663296000, [1, 2], false, true⟩,
    ⟨102760448000, [1, 2], false, true⟩,
    ⟨104857600000, [1, 2, 3, 4], false, true⟩,
    ⟨106954752000, [1, 2, 3], false, true⟩,
    ⟨109051904000, [1, 2], false, true⟩,
    ⟨111149056000, [1, 2], false, true⟩,
    ⟨113246208000, [], false, true⟩,
    ⟨115343360000, [1, 2], false, true⟩,
    ⟨117440512000, [], false, true⟩,
    ⟨119537664000, [], false, true⟩,
    ⟨121634816000, [], false, true⟩,
    ⟨123731968000, [1, 2], false, true⟩,
    ⟨125829120000, [1, 2], false, true⟩,
    ⟨127926272000, [1, 2, 3], false, true⟩,
    ⟨130023424000, [1, 2], false, true⟩,
    ⟨132120576000, [], false, true⟩,
    ⟨134217728000, [1, 2, 3, 4], false, true⟩,
    ⟨136314880000, [1, 2, 3], false, true⟩,
    ⟨138412032000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨140509184000, [1, 2], false, true⟩,
    ⟨142606336000, [1, 2, 3], false, true⟩,
    ⟨144703488000, [1, 2, 3, 4], false, true⟩,
    ⟨146800640000, [], false, true⟩,
    ⟨148897792000, [], false, true⟩,
    ⟨150994944000, [1, 2], false, true⟩,
    ⟨153092096000, [1, 2], false, true⟩,
    ⟨155189248000, [1, 2, 3], false, true⟩,
    ⟨157286400000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨159383552000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨161480704000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨163577856000, [], false, true⟩,
    ⟨165675008000, [1, 2, 3], false, true⟩,
    ⟨167772160000, [1, 2, 3], false, true⟩,
    ⟨169869312000, [1, 2, 3, 4], false, true⟩,
    ⟨171966464000, [], false, true⟩,
    ⟨174063616000, [1, 2], false, true⟩,
    ⟨176160768000, [1, 2], false, true⟩,
    ⟨178257920000, [1, 2], false, true⟩,
    ⟨180355072000, [1, 2, 3], false, true⟩,
    ⟨182452224000, [], false, true⟩,
    ⟨184549376000, [], false, true⟩,
    ⟨186646528000, [1, 2, 3], false, true⟩,
    ⟨188743680000, [], false, true⟩,
    ⟨190840832000, [1, 2], false, true⟩,
    ⟨192937984000, [1, 2, 3], false, true⟩,
    ⟨195035136000, [1], false, true⟩,
    ⟨197132288000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨199229440000, [1, 2, 3], false, true⟩,
    ⟨201326592000, [1, 2, 3, 4], false, true⟩,
    ⟨203423744000, [], false, true⟩,
    ⟨205520896000, [], false, true⟩,
    ⟨207618048000, [], false, true⟩,
    ⟨209715200000, [1, 2, 3], false, true⟩,
    ⟨211812352000, [], false, true⟩,
    ⟨213909504000, [], false, true⟩,
    ⟨216006656000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨218103808000, [1, 2], false, true⟩,
    ⟨220200960000, [], false, true⟩,
    ⟨222298112000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨224395264000, [1, 2, 3], false, true⟩,
    ⟨226492416000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 6291456000, none, false⟩,
    ⟨2, 83886080000, none, true⟩,
    ⟨7, 83886080000, none, true⟩,
    ⟨3, 85983232000, none, false⟩,
    ⟨4, 88080384000, none, false⟩,
    ⟨5, 90177536000, none, true⟩,
    ⟨6, 92274688000, none, true⟩,
    ⟨1, 125829120000, some 2, false⟩,
    ⟨9, 207618048000, none, true⟩,
    ⟨8, 209715200000, none, false⟩]

/-- Ley 12/2001, de 2 de julio, de la Infancia y la Adolescencia en Aragón.

10 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-15557».remisiones : bienFormada «BOE-A-2001-15557» = true ∧ fallos «BOE-A-2001-15557» = [] := by
  decide +kernel

/-- Ley 13/2001, de 2 de julio, de Creación de la Comarca del Alto Gállego. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-15558» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2, 3], false, true⟩]
  citas := []

/-- Ley 13/2001, de 2 de julio, de Creación de la Comarca del Alto Gállego.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-15558».remisiones : bienFormada «BOE-A-2001-15558» = true ∧ fallos «BOE-A-2001-15558» = [] := by
  decide +kernel

/-- Ley 14/2001, de 2 de julio, de Creación de la Comarca de Tarazona y el Moncayo. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-15559» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2, 3], false, true⟩]
  citas := []

/-- Ley 14/2001, de 2 de julio, de Creación de la Comarca de Tarazona y el Moncayo.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-15559».remisiones : bienFormada «BOE-A-2001-15559» = true ∧ fallos «BOE-A-2001-15559» = [] := by
  decide +kernel

/-- Ley Foral 15/2001, de 5 de julio, del Deporte de Navarra. (Ley Foral; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-15675» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [1], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [1, 2, 3], false, true⟩,
    ⟨65011712000, [1, 2, 3], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [1, 2], false, true⟩,
    ⟨75497472000, [1, 2, 3], false, true⟩,
    ⟨77594624000, [1, 2], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [1, 2], false, true⟩,
    ⟨83886080000, [1, 2, 3], false, true⟩,
    ⟨85983232000, [1, 2, 3], false, true⟩,
    ⟨88080384000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨90177536000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨92274688000, [1, 2, 3], false, true⟩,
    ⟨94371840000, [1, 2, 3], false, true⟩,
    ⟨96468992000, [1, 2], false, true⟩,
    ⟨98566144000, [1, 2, 3], false, true⟩,
    ⟨100663296000, [], false, true⟩,
    ⟨102760448000, [1, 2, 3, 4], false, true⟩,
    ⟨104857600000, [], false, true⟩,
    ⟨106954752000, [], false, true⟩,
    ⟨109051904000, [1, 2], false, true⟩,
    ⟨111149056000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨113246208000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨115343360000, [1, 2, 3, 4], false, true⟩,
    ⟨117440512000, [1, 2, 3, 4], false, true⟩,
    ⟨119537664000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨121634816000, [1, 2, 3], false, true⟩,
    ⟨123731968000, [], false, true⟩,
    ⟨125829120000, [], false, true⟩,
    ⟨127926272000, [1, 2, 3], false, true⟩,
    ⟨130023424000, [1, 2, 3], false, true⟩,
    ⟨132120576000, [1, 2, 3], false, true⟩,
    ⟨134217728000, [1, 2, 3, 4], false, true⟩,
    ⟨136314880000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨138412032000, [], false, true⟩,
    ⟨140509184000, [1, 2, 3], false, true⟩,
    ⟨142606336000, [1, 2], false, true⟩,
    ⟨144703488000, [], false, true⟩,
    ⟨146800640000, [1, 2], false, true⟩,
    ⟨148897792000, [], false, true⟩,
    ⟨150994944000, [1, 2, 3], false, true⟩,
    ⟨153092096000, [1, 2], false, true⟩,
    ⟨155189248000, [1, 2], false, true⟩,
    ⟨157286400000, [1, 2], false, true⟩,
    ⟨159383552000, [1, 2], false, true⟩,
    ⟨161480704000, [1, 2, 3, 4], false, true⟩,
    ⟨163577856000, [], false, true⟩,
    ⟨165675008000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨167772160000, [], false, true⟩,
    ⟨169869312000, [1, 2, 3, 4], false, true⟩,
    ⟨171966464000, [1, 2], false, true⟩,
    ⟨174063616000, [1, 2], false, true⟩,
    ⟨176160768000, [1, 2], false, true⟩,
    ⟨178257920000, [1, 2], false, true⟩,
    ⟨180355072000, [1, 2, 3], false, true⟩,
    ⟨182452224000, [1, 2], false, true⟩,
    ⟨184549376000, [1, 2, 3], false, true⟩,
    ⟨186646528000, [], false, true⟩,
    ⟨188743680000, [], false, true⟩,
    ⟨190840832000, [], false, true⟩,
    ⟨192937984000, [1, 2, 3], false, true⟩,
    ⟨195035136000, [1, 2, 3], false, true⟩,
    ⟨197132288000, [1, 2], false, true⟩,
    ⟨199229440000, [1, 2, 3], false, true⟩,
    ⟨201326592000, [1, 2, 3, 4], false, true⟩,
    ⟨203423744000, [], false, true⟩,
    ⟨205520896000, [1, 2], false, true⟩,
    ⟨207618048000, [], false, true⟩,
    ⟨209715200000, [1, 2, 3, 4], false, true⟩,
    ⟨211812352000, [], false, true⟩,
    ⟨213909504000, [1, 2, 3, 4], false, true⟩,
    ⟨216006656000, [1, 2, 3, 4], false, true⟩,
    ⟨218103808000, [1, 2, 3, 4], false, true⟩,
    ⟨220200960000, [1, 2], false, true⟩,
    ⟨222298112000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨224395264000, [1, 2], false, true⟩,
    ⟨226492416000, [1, 2], false, true⟩,
    ⟨228589568000, [1, 2, 3, 4], false, true⟩,
    ⟨230686720000, [1, 2], false, true⟩,
    ⟨232783872000, [], false, true⟩,
    ⟨234881024000, [], false, true⟩,
    ⟨236978176000, [], false, true⟩,
    ⟨239075328000, [], false, true⟩,
    ⟨241172480000, [], false, true⟩,
    ⟨243269632000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨245366784000, [1, 2, 3], false, true⟩,
    ⟨247463936000, [1, 2], false, true⟩,
    ⟨249561088000, [1, 2, 3, 4], false, true⟩,
    ⟨251658240000, [], false, true⟩,
    ⟨253755392000, [], false, true⟩,
    ⟨255852544000, [1, 2, 3], false, true⟩,
    ⟨257949696000, [1, 2], false, true⟩,
    ⟨260046848000, [1, 2], false, true⟩,
    ⟨262144000000, [1, 2], false, true⟩,
    ⟨264241152000, [1, 2], false, true⟩,
    ⟨266338304000, [1, 2, 3, 4], false, true⟩,
    ⟨268435456000, [1, 2, 3, 4], false, true⟩,
    ⟨270532608000, [], false, true⟩]
  citas := [
    ⟨0, 220200960000, none, true⟩,
    ⟨1, 220200960000, none, true⟩,
    ⟨2, 220200960000, none, true⟩,
    ⟨3, 220200960000, none, true⟩,
    ⟨4, 220200960000, none, true⟩,
    ⟨5, 220200960000, none, true⟩]

/-- Ley Foral 15/2001, de 5 de julio, del Deporte de Navarra.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-15675».remisiones : bienFormada «BOE-A-2001-15675» = true ∧ fallos «BOE-A-2001-15675» = [] := by
  decide +kernel

/-- Ley Foral 17/2001, de 12 de julio, reguladora del comercio en Navarra. (Ley Foral; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-15779» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2, 3], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [1, 2, 3], false, true⟩,
    ⟨62914560000, [], true, true⟩,
    ⟨65011712000, [], true, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [1, 2, 3, 4], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [1, 2], false, true⟩,
    ⟨75497472000, [1, 2], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [1, 2], false, true⟩,
    ⟨81788928064, [], false, true⟩,
    ⟨83886080000, [1, 2], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨92274688000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨94371840000, [], false, true⟩,
    ⟨96468992000, [1, 2, 3, 4], false, true⟩,
    ⟨98566144000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨100663296000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨102760448000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨104857600000, [1], false, true⟩,
    ⟨106954752000, [], true, true⟩,
    ⟨109051904000, [1, 2, 3], false, true⟩,
    ⟨111149056000, [], true, true⟩,
    ⟨113246208000, [], true, true⟩,
    ⟨115343360000, [], false, true⟩,
    ⟨117440512000, [], false, true⟩,
    ⟨119537664000, [], true, true⟩,
    ⟨121634816000, [], true, true⟩,
    ⟨123731968000, [], true, true⟩,
    ⟨125829120000, [], true, true⟩,
    ⟨127926272000, [], true, true⟩,
    ⟨130023424000, [], true, true⟩,
    ⟨132120576000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨134217728000, [1, 2], false, true⟩,
    ⟨136314880000, [1, 2, 3, 4], false, true⟩,
    ⟨138412032000, [1, 2, 3], false, true⟩,
    ⟨140509184000, [], false, true⟩,
    ⟨142606336000, [1, 2], false, true⟩,
    ⟨144703488000, [1, 2, 3, 4], false, true⟩,
    ⟨146800640000, [1, 2], false, true⟩,
    ⟨148897792000, [1, 2, 3], false, true⟩,
    ⟨150994944000, [1, 2], false, true⟩,
    ⟨153092096000, [1, 2], false, true⟩,
    ⟨155189248000, [1, 2], false, true⟩,
    ⟨157286400000, [], false, true⟩,
    ⟨159383552000, [1, 2], false, true⟩,
    ⟨161480704000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨163577856000, [], false, true⟩,
    ⟨165675008000, [], false, true⟩]
  caducados := [119537664000, 121634816000, 123731968000, 125829120000, 127926272000, 130023424000]
  citas := [
    ⟨0, 27262976000, none, false⟩,
    ⟨1, 29360128000, none, false⟩,
    ⟨2, 31457280000, none, false⟩,
    ⟨4, 46137344000, some 4, true⟩,
    ⟨3, 52428800000, none, true⟩,
    ⟨5, 65011712000, none, true⟩]

/-- Ley Foral 17/2001, de 12 de julio, reguladora del comercio en Navarra.

6 remisiones internas, 1 no resuelven:
* cita 5: Artículo 69 → «artículo 31» (explícita): `sinContenido` -/
theorem «BOE-A-2001-15779».remisiones : bienFormada «BOE-A-2001-15779» = true ∧ fallos «BOE-A-2001-15779» = [
      ⟨5, .sinContenido⟩] := by
  decide +kernel

/-- Ley 15/2000, de 29 de diciembre, de Medidas Fiscales y Administrativas. (Ley; texto consolidado actualizado el 04/03/2026) -/
def «BOE-A-2001-1616» : Norma where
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
    ⟨46137344000, [], true, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [], true, true⟩,
    ⟨52428800000, [], true, true⟩,
    ⟨54525952000, [], true, true⟩,
    ⟨56623104000, [1, 2, 3, 4, 5], false, true⟩]
  caducados := [6291456000, 8388608000, 10485760000, 12582912000, 14680064000, 16777216000, 18874368000, 20971520000, 23068672000, 27262976000, 29360128000, 31457280000, 39845888000, 41943040000, 44040192000]
  citas := []

/-- Ley 15/2000, de 29 de diciembre, de Medidas Fiscales y Administrativas.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-1616».remisiones : bienFormada «BOE-A-2001-1616» = true ∧ fallos «BOE-A-2001-1616» = [] := by
  decide +kernel

/-- Ley 18/2000, de 29 de diciembre, por la que se regula la publicidad institucional. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-1619» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 12582912000, none, false⟩]

/-- Ley 18/2000, de 29 de diciembre, por la que se regula la publicidad institucional.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-1619».remisiones : bienFormada «BOE-A-2001-1619» = true ∧ fallos «BOE-A-2001-1619» = [] := by
  decide +kernel

/-- Ley 7/2001, de 22 de junio, de Turismo. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-16538» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [1, 2, 3], false, true⟩,
    ⟨52428800064, [1, 2, 3, 4, 5], false, true⟩,
    ⟨52428800128, [1, 2, 3], false, true⟩,
    ⟨52428800192, [1, 2], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4], false, true⟩,
    ⟨58720256000, [1, 2, 3], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [1, 2, 3], false, true⟩,
    ⟨67108864000, [1, 2], false, true⟩,
    ⟨69206016000, [1, 2, 3], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [1, 2], false, true⟩,
    ⟨77594624000, [1, 2, 3], false, true⟩,
    ⟨79691776000, [1, 2], false, true⟩,
    ⟨81788928000, [1, 2, 3], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [1, 2], false, true⟩,
    ⟨88080384000, [1, 2], false, true⟩,
    ⟨88080384064, [1, 2, 3, 4, 5], false, true⟩,
    ⟨90177536000, [1, 2, 3, 4], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [1, 2], false, true⟩,
    ⟨96468992000, [], false, true⟩,
    ⟨98566144000, [1, 2, 3], false, true⟩,
    ⟨100663296000, [1, 2, 3], false, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [], false, true⟩,
    ⟨106954752000, [1, 2, 3], false, true⟩,
    ⟨109051904000, [1, 2], false, true⟩,
    ⟨111149056000, [1, 2, 3], false, true⟩,
    ⟨113246208000, [], false, true⟩,
    ⟨115343360000, [], false, true⟩,
    ⟨117440512000, [1, 2], false, true⟩,
    ⟨119537664000, [1, 2], false, true⟩,
    ⟨121634816000, [1, 2], false, true⟩,
    ⟨123731968000, [1, 2], false, true⟩,
    ⟨125829120000, [1, 2], false, true⟩,
    ⟨127926272000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨130023424000, [1, 2], false, true⟩,
    ⟨132120576000, [1, 2], false, true⟩,
    ⟨134217728000, [1, 2, 3], false, true⟩,
    ⟨136314880000, [], false, true⟩,
    ⟨138412032000, [1, 2, 3, 4], false, true⟩,
    ⟨140509184000, [1, 2, 3], false, true⟩,
    ⟨142606336000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨144703488000, [1, 2, 3], false, true⟩,
    ⟨146800640000, [], false, true⟩,
    ⟨148897792000, [], false, true⟩,
    ⟨150994944000, [], false, true⟩,
    ⟨153092096000, [1, 2], false, true⟩,
    ⟨155189248000, [1, 2], false, true⟩,
    ⟨157286400000, [1, 2], false, true⟩,
    ⟨159383552000, [], false, true⟩,
    ⟨161480704000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨163577856000, [], false, true⟩,
    ⟨165675008000, [], false, true⟩,
    ⟨167772160000, [1, 2, 3], false, true⟩,
    ⟨169869312000, [1, 2, 3], false, true⟩,
    ⟨171966464000, [], false, true⟩,
    ⟨174063616000, [1, 2], false, true⟩,
    ⟨176160768000, [1, 2, 3], false, true⟩,
    ⟨178257920000, [1, 2], false, true⟩,
    ⟨180355072000, [], false, true⟩]
  citas := [
    ⟨9, 8388608000, none, true⟩,
    ⟨21, 16777216000, none, true⟩,
    ⟨22, 29360128000, some 1, false⟩,
    ⟨0, 50331648000, none, false⟩,
    ⟨7, 52428800000, none, false⟩,
    ⟨8, 52428800000, some 2, false⟩,
    ⟨10, 52428800000, some 4, true⟩,
    ⟨11, 52428800000, none, true⟩,
    ⟨12, 52428800000, none, true⟩,
    ⟨13, 52428800000, none, true⟩,
    ⟨14, 52428800000, none, true⟩,
    ⟨16, 52428800000, none, true⟩,
    ⟨17, 52428800000, none, true⟩,
    ⟨18, 52428800000, none, true⟩,
    ⟨19, 52428800000, none, true⟩,
    ⟨15, 52428800064, some 2, true⟩,
    ⟨2, 67108864000, some 2, false⟩,
    ⟨3, 67108864000, none, true⟩,
    ⟨4, 73400320000, none, true⟩,
    ⟨5, 77594624000, none, true⟩,
    ⟨6, 85983232000, none, true⟩,
    ⟨1, 115343360000, none, false⟩,
    ⟨20, 169869312000, none, true⟩]

/-- Ley 7/2001, de 22 de junio, de Turismo.

23 remisiones internas, 1 no resuelven:
* cita 10: Artículo 65 → «artículo 25.4» (explícita): `apartadoNoExiste` -/
theorem «BOE-A-2001-16538».remisiones : bienFormada «BOE-A-2001-16538» = true ∧ fallos «BOE-A-2001-16538» = [
      ⟨10, .apartadoNoExiste⟩] := by
  decide +kernel

/-- Ley 10/2001, de 13 de julio, de Archivos y Documentos. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-16691» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [1, 2, 3], false, true⟩,
    ⟨62914560000, [1, 2, 3], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4], false, true⟩,
    ⟨67108864000, [1, 2, 3], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [1, 2], false, true⟩,
    ⟨73400320000, [1, 2], false, true⟩,
    ⟨75497472000, [1, 2], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨81788928000, [1, 2], false, true⟩,
    ⟨83886080000, [1, 2], false, true⟩,
    ⟨85983232000, [], false, true⟩]
  citas := [
    ⟨24, 6291456000, some 2, false⟩,
    ⟨7, 12582912000, some 1, false⟩,
    ⟨1, 14680064000, none, false⟩,
    ⟨12, 14680064000, none, false⟩,
    ⟨2, 16777216000, none, false⟩,
    ⟨17, 16777216000, none, false⟩,
    ⟨21, 16777216000, none, false⟩,
    ⟨0, 18874368000, none, false⟩,
    ⟨19, 18874368000, none, false⟩,
    ⟨22, 18874368000, none, false⟩,
    ⟨3, 27262976000, none, false⟩,
    ⟨14, 27262976000, none, false⟩,
    ⟨15, 27262976000, none, false⟩,
    ⟨16, 27262976000, none, false⟩,
    ⟨18, 27262976000, none, false⟩,
    ⟨20, 27262976000, none, false⟩,
    ⟨23, 27262976000, none, false⟩,
    ⟨5, 35651584000, none, false⟩,
    ⟨9, 35651584000, some 4, false⟩,
    ⟨4, 41943040000, none, false⟩,
    ⟨25, 41943040000, some 1, false⟩,
    ⟨6, 44040192000, some 1, false⟩,
    ⟨11, 44040192000, some 1, false⟩,
    ⟨8, 46137344000, none, false⟩,
    ⟨13, 60817408000, none, false⟩,
    ⟨10, 69206016000, none, false⟩,
    ⟨26, 79691776000, none, false⟩,
    ⟨29, 79691776000, none, false⟩,
    ⟨27, 81788928000, none, false⟩,
    ⟨28, 83886080000, none, false⟩]

/-- Ley 10/2001, de 13 de julio, de Archivos y Documentos.

30 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-16691».remisiones : bienFormada «BOE-A-2001-16691» = true ∧ fallos «BOE-A-2001-16691» = [] := by
  decide +kernel

/-- Ley 11/2001, de 13 de julio, de Acogida Familiar para Personas Mayores. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-16692» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨8388608000, [], false, true⟩]
  citas := []

/-- Ley 11/2001, de 13 de julio, de Acogida Familiar para Personas Mayores.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-16692».remisiones : bienFormada «BOE-A-2001-16692» = true ∧ fallos «BOE-A-2001-16692» = [] := by
  decide +kernel

/-- Ley 7/2001, de 31 de julio, del Diputado del Común. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-16727» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672064, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [1, 2, 3], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [1, 2, 3], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [1, 2], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [1, 2], false, true⟩,
    ⟨77594624000, [1, 2, 3], false, true⟩,
    ⟨79691776000, [1, 2], false, true⟩,
    ⟨81788928000, [1, 2, 3], false, true⟩,
    ⟨83886080000, [1, 2], false, true⟩,
    ⟨85983232000, [1, 2, 3], false, true⟩,
    ⟨88080384000, [1, 2], false, true⟩,
    ⟨90177536000, [1, 2], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [], false, true⟩,
    ⟨96468992000, [], false, true⟩,
    ⟨98566144000, [1, 2, 3], false, true⟩,
    ⟨100663296000, [], false, true⟩,
    ⟨102760448000, [1, 2, 3], false, true⟩,
    ⟨104857600000, [], false, true⟩,
    ⟨106954752000, [], false, true⟩]
  citas := [
    ⟨2, 2097152000, none, true⟩,
    ⟨0, 16777216000, none, true⟩,
    ⟨1, 31457280000, some 3, true⟩,
    ⟨3, 35651584000, none, true⟩,
    ⟨4, 35651584000, none, true⟩,
    ⟨5, 35651584000, none, true⟩,
    ⟨6, 35651584000, none, true⟩,
    ⟨7, 35651584000, none, true⟩,
    ⟨8, 35651584000, none, true⟩,
    ⟨9, 35651584000, none, true⟩,
    ⟨10, 35651584000, some 3, true⟩,
    ⟨11, 46137344000, none, false⟩,
    ⟨12, 77594624000, none, true⟩]

/-- Ley 7/2001, de 31 de julio, del Diputado del Común.

13 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-16727».remisiones : bienFormada «BOE-A-2001-16727» = true ∧ fallos «BOE-A-2001-16727» = [] := by
  decide +kernel

/-- Ley 8/2001, de 28 de junio, para la Ordenación de las Instalaciones de Radiocomunicación en Castilla-La Mancha. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-17845» : Norma where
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
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [], false, true⟩]
  citas := [
    ⟨1, 12582912000, none, true⟩,
    ⟨0, 20971520000, none, false⟩]

/-- Ley 8/2001, de 28 de junio, para la Ordenación de las Instalaciones de Radiocomunicación en Castilla-La Mancha.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-17845».remisiones : bienFormada «BOE-A-2001-17845» = true ∧ fallos «BOE-A-2001-17845» = [] := by
  decide +kernel

/-- Ley 2/2001, de 2 de julio, de creación del Colegio Profesional de Protésicos Dentales de la Región de Murcia. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-18798» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩]
  citas := []

/-- Ley 2/2001, de 2 de julio, de creación del Colegio Profesional de Protésicos Dentales de la Región de Murcia.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-18798».remisiones : bienFormada «BOE-A-2001-18798» = true ∧ fallos «BOE-A-2001-18798» = [] := by
  decide +kernel

/-- Ley 9/2001, de 17 de julio, del Suelo, de la Comunidad de Madrid. (Ley; texto consolidado actualizado el 04/12/2026) -/
def «BOE-A-2001-18984» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨39845888064, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨41943040064, [1, 2, 3], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨60817408064, [1, 2, 3], false, true⟩,
    ⟨62914560000, [1, 2, 3], false, true⟩,
    ⟨65011712000, [1, 2, 3], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4], false, true⟩,
    ⟨69206016000, [1, 2, 3], false, true⟩,
    ⟨71303168000, [1, 2, 3], false, true⟩,
    ⟨73400320000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨75497472000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨77594624000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨79691776000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨81788928000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨83886080000, [1, 2, 3, 4], false, true⟩,
    ⟨85983232000, [1, 2, 3], false, true⟩,
    ⟨88080384000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨90177536000, [], false, true⟩,
    ⟨92274688000, [1, 2], false, true⟩,
    ⟨94371840000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨96468992000, [1, 2], false, true⟩,
    ⟨98566144000, [1, 2, 3, 4], false, true⟩,
    ⟨100663296000, [1, 2, 3, 4], false, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨106954752000, [1, 2], false, true⟩,
    ⟨109051904000, [], false, true⟩,
    ⟨111149056000, [1, 2], false, true⟩,
    ⟨113246208000, [], false, true⟩,
    ⟨115343360000, [1, 2, 3], false, true⟩,
    ⟨117440512000, [1, 2, 3, 4], false, true⟩,
    ⟨117440512064, [], false, true⟩,
    ⟨119537664000, [], false, true⟩,
    ⟨121634816000, [1, 2], false, true⟩,
    ⟨123731968000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨125829120000, [], false, true⟩,
    ⟨127926272000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨130023424000, [1, 2], false, true⟩,
    ⟨132120576000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨132120576064, [], false, true⟩,
    ⟨134217728000, [], false, true⟩,
    ⟨136314880000, [1, 2], false, true⟩,
    ⟨138412032000, [1, 2, 3], false, true⟩,
    ⟨140509184000, [1, 2, 3], false, true⟩,
    ⟨142606336000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨144703488000, [1, 2], false, true⟩,
    ⟨144703488064, [1, 2, 3], false, true⟩,
    ⟨146800640000, [1, 2, 3, 4], false, true⟩,
    ⟨148897792000, [1, 2, 3], false, true⟩,
    ⟨150994944000, [1, 2], false, true⟩,
    ⟨153092096000, [1, 2], false, true⟩,
    ⟨155189248000, [1, 2], false, true⟩,
    ⟨157286400000, [1, 2], false, true⟩,
    ⟨159383552000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨161480704000, [1, 2], false, true⟩,
    ⟨163577856000, [1, 2], false, true⟩,
    ⟨165675008000, [1, 2, 3], false, true⟩,
    ⟨167772160000, [1, 2, 3, 4], false, true⟩,
    ⟨169869312000, [1, 2, 3], false, true⟩,
    ⟨171966464000, [1, 2], false, true⟩,
    ⟨174063616000, [1, 2, 3], false, true⟩,
    ⟨176160768000, [1, 2, 3, 4], false, true⟩,
    ⟨178257920000, [1, 2], false, true⟩,
    ⟨178257920064, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨180355072000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨182452224000, [1, 2, 3], false, true⟩,
    ⟨184549376000, [1, 2, 3], false, true⟩,
    ⟨186646528000, [1, 2], false, true⟩,
    ⟨188743680000, [], false, true⟩,
    ⟨190840832000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨192937984000, [1, 2, 3], false, true⟩,
    ⟨195035136000, [1, 2, 3], false, true⟩,
    ⟨197132288000, [1, 2], false, true⟩,
    ⟨199229440000, [1, 2, 3, 4], false, true⟩,
    ⟨201326592000, [1, 2, 3], false, true⟩,
    ⟨203423744000, [1, 2, 3, 4], false, true⟩,
    ⟨203423744064, [1, 2, 3, 4], false, true⟩,
    ⟨205520896000, [1, 2], false, true⟩,
    ⟨207618048000, [1, 2, 3], false, true⟩,
    ⟨209715200000, [1, 2, 3], false, true⟩,
    ⟨211812352000, [1, 2, 3, 4], false, true⟩,
    ⟨213909504000, [], false, true⟩,
    ⟨216006656000, [2], false, true⟩,
    ⟨218103808000, [], false, true⟩,
    ⟨220200960000, [], false, true⟩,
    ⟨222298112000, [1, 2], false, true⟩,
    ⟨224395264000, [1, 2, 3, 4], false, true⟩,
    ⟨226492416000, [1, 2, 3, 4], false, true⟩,
    ⟨228589568000, [], true, true⟩,
    ⟨230686720000, [], true, true⟩,
    ⟨232783872000, [], true, true⟩,
    ⟨234881024000, [], true, true⟩,
    ⟨236978176000, [], true, true⟩,
    ⟨239075328000, [], false, true⟩,
    ⟨241172480000, [1, 2, 3, 4], false, true⟩,
    ⟨243269632000, [1, 2], false, true⟩,
    ⟨245366784000, [1, 2, 3], false, true⟩,
    ⟨247463936000, [1, 2], false, true⟩,
    ⟨249561088000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨251658240000, [1, 2, 3], false, true⟩,
    ⟨253755392000, [1, 2, 3, 4], false, true⟩,
    ⟨255852544000, [1, 2, 3, 4], false, true⟩,
    ⟨257949696000, [], false, true⟩,
    ⟨260046848000, [], false, true⟩,
    ⟨262144000000, [1, 2, 3], false, true⟩,
    ⟨264241152000, [1, 2], false, true⟩,
    ⟨266338304000, [1, 2, 3], false, true⟩,
    ⟨268435456000, [1, 2], false, true⟩,
    ⟨270532608000, [1, 2, 3], false, true⟩,
    ⟨272629760000, [1, 2, 3], false, true⟩,
    ⟨274726912000, [1, 2], false, true⟩,
    ⟨276824064000, [], false, true⟩,
    ⟨278921216000, [], false, true⟩,
    ⟨281018368000, [], false, true⟩,
    ⟨283115520000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨285212672000, [1, 2, 3], false, true⟩,
    ⟨287309824000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨289406976000, [1, 2], false, true⟩,
    ⟨291504128000, [], false, true⟩,
    ⟨293601280000, [], false, true⟩,
    ⟨295698432000, [1, 2], false, true⟩,
    ⟨297795584000, [], false, true⟩,
    ⟨299892736000, [1, 2], false, true⟩,
    ⟨301989888000, [1, 2, 3, 4], false, true⟩,
    ⟨304087040000, [1, 2, 3], false, true⟩,
    ⟨306184192000, [], false, true⟩,
    ⟨308281344000, [], false, true⟩,
    ⟨310378496000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨312475648000, [1, 2], false, true⟩,
    ⟨314572800000, [1, 2, 3], false, true⟩,
    ⟨316669952000, [1, 2], false, true⟩,
    ⟨318767104000, [], false, true⟩,
    ⟨320864256000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨322961408000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨325058560000, [], false, true⟩,
    ⟨327155712000, [1, 2, 3], false, true⟩,
    ⟨329252864000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨331350016000, [1, 2, 3, 4], false, true⟩,
    ⟨333447168000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨335544320000, [], false, true⟩,
    ⟨337641472000, [1, 2], false, true⟩,
    ⟨339738624000, [1, 2, 3], false, true⟩,
    ⟨341835776000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨343932928000, [1, 2, 3], false, true⟩,
    ⟨346030080000, [1, 2], false, true⟩,
    ⟨348127232000, [1, 2], false, true⟩,
    ⟨350224384000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨350224384064, [1, 2, 3], false, true⟩,
    ⟨350224384128, [1, 2], false, true⟩,
    ⟨350224384192, [1, 2, 3, 4], false, true⟩,
    ⟨350224384320, [1, 2, 3], false, true⟩,
    ⟨350224384384, [1, 2], false, true⟩,
    ⟨350224384448, [1, 2, 3, 4, 5], false, true⟩,
    ⟨350224384512, [1, 2, 3, 4, 5], false, true⟩,
    ⟨350224384576, [1, 2, 3, 4, 5], false, true⟩,
    ⟨350224384640, [1, 2, 3, 4, 5], false, true⟩,
    ⟨350224384704, [1, 2, 3, 4, 5], false, true⟩,
    ⟨350224384768, [], true, true⟩,
    ⟨352321536000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨354418688000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨356515840000, [1, 2], false, true⟩,
    ⟨358612992000, [1, 2, 3], false, true⟩,
    ⟨360710144000, [1, 2, 3], false, true⟩,
    ⟨362807296000, [1, 2], false, true⟩,
    ⟨364904448000, [1, 2], false, true⟩,
    ⟨367001600000, [1, 2, 3, 4], false, true⟩,
    ⟨369098752000, [], false, true⟩,
    ⟨371195904000, [1, 2, 3], false, true⟩,
    ⟨373293056000, [1, 2, 3, 4], false, true⟩,
    ⟨375390208000, [1, 2], false, true⟩,
    ⟨377487360000, [], false, true⟩,
    ⟨379584512000, [], false, true⟩,
    ⟨381681664000, [1, 2, 3, 4], false, true⟩,
    ⟨383778816000, [1, 2, 3], false, true⟩,
    ⟨385875968000, [1, 2, 3], false, true⟩,
    ⟨387973120000, [1, 2, 3], false, true⟩,
    ⟨390070272000, [], false, true⟩,
    ⟨392167424000, [1, 2], false, true⟩,
    ⟨394264576000, [], false, true⟩,
    ⟨396361728000, [1, 2], false, true⟩,
    ⟨398458880000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨400556032000, [1, 2, 3], false, true⟩,
    ⟨402653184000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨404750336000, [1, 2, 3, 4], false, true⟩,
    ⟨406847488000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨408944640000, [1, 2, 3, 4], false, true⟩,
    ⟨411041792000, [], false, true⟩,
    ⟨413138944000, [1, 2, 3, 4], false, true⟩,
    ⟨415236096000, [1, 2, 3], false, true⟩,
    ⟨417333248000, [1, 2], false, true⟩,
    ⟨419430400000, [1, 2], false, true⟩,
    ⟨421527552000, [], false, true⟩,
    ⟨423624704000, [1, 2], false, true⟩,
    ⟨425721856000, [], false, true⟩,
    ⟨427819008000, [1, 2, 3, 4], false, true⟩,
    ⟨429916160000, [1, 2, 3], false, true⟩,
    ⟨432013312000, [1, 2, 3], false, true⟩,
    ⟨434110464000, [], false, true⟩,
    ⟨436207616000, [1, 2], false, true⟩,
    ⟨438304768000, [], false, true⟩,
    ⟨440401920000, [1, 2], false, true⟩,
    ⟨442499072000, [1, 2], false, true⟩,
    ⟨444596224000, [1, 2], false, true⟩,
    ⟨446693376000, [1, 2], false, true⟩,
    ⟨448790528000, [], false, true⟩,
    ⟨450887680000, [], false, true⟩,
    ⟨452984832000, [1, 2], false, true⟩,
    ⟨455081984000, [1, 2], false, true⟩,
    ⟨457179136000, [1, 2], false, true⟩,
    ⟨459276288000, [], false, true⟩,
    ⟨461373440000, [], false, true⟩,
    ⟨463470592000, [], false, true⟩,
    ⟨465567744000, [], false, true⟩,
    ⟨467664896000, [], false, true⟩,
    ⟨469762048000, [1, 2], false, true⟩,
    ⟨471859200000, [], false, true⟩,
    ⟨473956352000, [1, 2], false, true⟩,
    ⟨476053504000, [], false, true⟩,
    ⟨478150656000, [], false, true⟩,
    ⟨480247808000, [1, 2], false, true⟩,
    ⟨482344960000, [1, 2], false, true⟩,
    ⟨484442112000, [1, 2], false, true⟩,
    ⟨486539264000, [1], false, true⟩,
    ⟨488636416000, [], false, true⟩,
    ⟨490733568000, [1, 2, 3], false, true⟩,
    ⟨492830720000, [1, 2], false, true⟩,
    ⟨494927872000, [1, 2], false, true⟩,
    ⟨497025024000, [1, 2], false, true⟩,
    ⟨499122176000, [1, 2], false, true⟩,
    ⟨501219328000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨503316480000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨505413632000, [1, 2], false, true⟩,
    ⟨507510784000, [1, 2, 3], false, true⟩,
    ⟨509607936000, [1, 2, 3, 4], false, true⟩,
    ⟨511705088000, [], false, true⟩,
    ⟨513802240000, [], false, true⟩,
    ⟨515899392000, [1, 2, 3, 4], false, true⟩,
    ⟨517996544000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨520093696000, [1, 2, 3], false, true⟩]
  caducados := [228589568000, 230686720000, 232783872000, 234881024000, 236978176000]
  citas := [
    ⟨61, 6291456000, none, false⟩,
    ⟨69, 10485760000, some 4, true⟩,
    ⟨5, 29360128000, none, true⟩,
    ⟨42, 29360128000, none, true⟩,
    ⟨17, 33554432000, some 1, false⟩,
    ⟨8, 37748736000, none, true⟩,
    ⟨0, 39845888064, none, true⟩,
    ⟨46, 39845888064, none, false⟩,
    ⟨48, 39845888064, none, true⟩,
    ⟨10, 41943040000, none, true⟩,
    ⟨47, 41943040064, none, false⟩,
    ⟨49, 41943040064, none, false⟩,
    ⟨15, 52428800000, none, true⟩,
    ⟨18, 52428800000, none, true⟩,
    ⟨24, 54525952000, none, false⟩,
    ⟨35, 54525952000, none, true⟩,
    ⟨58, 54525952000, none, false⟩,
    ⟨36, 56623104000, none, true⟩,
    ⟨19, 60817408000, some 2, true⟩,
    ⟨25, 60817408000, none, false⟩,
    ⟨91, 60817408000, none, true⟩,
    ⟨59, 60817408064, none, false⟩,
    ⟨95, 60817408064, none, false⟩,
    ⟨62, 71303168000, none, true⟩,
    ⟨65, 71303168000, none, true⟩,
    ⟨34, 73400320000, none, true⟩,
    ⟨50, 73400320000, none, true⟩,
    ⟨63, 73400320000, none, true⟩,
    ⟨66, 73400320000, none, true⟩,
    ⟨2, 75497472000, some 6, true⟩,
    ⟨6, 75497472000, some 6, false⟩,
    ⟨7, 75497472000, some 6, false⟩,
    ⟨33, 75497472000, none, true⟩,
    ⟨37, 75497472000, none, true⟩,
    ⟨45, 75497472000, none, true⟩,
    ⟨55, 75497472000, none, true⟩,
    ⟨57, 75497472000, none, false⟩,
    ⟨60, 75497472000, some 2, false⟩,
    ⟨79, 75497472000, some 2, false⟩,
    ⟨86, 75497472000, none, true⟩,
    ⟨87, 75497472000, none, false⟩,
    ⟨125, 75497472000, none, false⟩,
    ⟨127, 75497472000, some 6, false⟩,
    ⟨128, 75497472000, none, true⟩,
    ⟨3, 77594624000, none, true⟩,
    ⟨4, 77594624000, none, true⟩,
    ⟨26, 77594624000, some 1, false⟩,
    ⟨38, 77594624000, none, true⟩,
    ⟨41, 77594624000, none, true⟩,
    ⟨124, 77594624000, none, false⟩,
    ⟨126, 77594624000, some 1, false⟩,
    ⟨30, 79691776000, none, true⟩,
    ⟨32, 79691776000, none, true⟩,
    ⟨39, 79691776000, none, false⟩,
    ⟨43, 79691776000, none, true⟩,
    ⟨21, 81788928000, some 2, false⟩,
    ⟨22, 81788928000, some 3, false⟩,
    ⟨23, 81788928000, some 5, false⟩,
    ⟨31, 81788928000, none, true⟩,
    ⟨40, 81788928000, none, false⟩,
    ⟨44, 81788928000, none, true⟩,
    ⟨123, 81788928000, none, false⟩,
    ⟨28, 83886080000, none, false⟩,
    ⟨29, 88080384000, none, true⟩,
    ⟨51, 88080384000, none, true⟩,
    ⟨52, 88080384000, none, true⟩,
    ⟨53, 88080384000, none, true⟩,
    ⟨54, 88080384000, none, true⟩,
    ⟨76, 98566144000, none, true⟩,
    ⟨56, 102760448000, none, true⟩,
    ⟨20, 104857600000, none, false⟩,
    ⟨27, 104857600000, none, false⟩,
    ⟨77, 104857600000, none, true⟩,
    ⟨80, 104857600000, some 1, false⟩,
    ⟨72, 117440512000, none, false⟩,
    ⟨122, 117440512000, none, false⟩,
    ⟨73, 119537664000, none, false⟩,
    ⟨74, 119537664000, none, true⟩,
    ⟨113, 119537664000, none, true⟩,
    ⟨64, 123731968000, none, false⟩,
    ⟨78, 123731968000, some 3, true⟩,
    ⟨67, 127926272000, none, true⟩,
    ⟨75, 127926272000, none, false⟩,
    ⟨68, 132120576000, none, true⟩,
    ⟨120, 134217728000, none, true⟩,
    ⟨81, 136314880000, none, false⟩,
    ⟨82, 138412032000, none, false⟩,
    ⟨70, 142606336000, none, true⟩,
    ⟨71, 144703488000, none, true⟩,
    ⟨1, 148897792000, none, true⟩,
    ⟨83, 203423744000, none, true⟩,
    ⟨88, 203423744000, none, true⟩,
    ⟨85, 207618048000, none, true⟩,
    ⟨89, 272629760000, none, true⟩,
    ⟨9, 283115520000, none, true⟩,
    ⟨11, 308281344000, none, true⟩,
    ⟨12, 310378496000, none, true⟩,
    ⟨13, 312475648000, none, true⟩,
    ⟨14, 314572800000, none, true⟩,
    ⟨93, 318767104000, none, true⟩,
    ⟨92, 325058560000, none, true⟩,
    ⟨94, 335544320000, none, true⟩,
    ⟨114, 339738624000, none, false⟩,
    ⟨16, 341835776000, none, true⟩,
    ⟨104, 343932928000, some 3, true⟩,
    ⟨96, 348127232000, none, true⟩,
    ⟨97, 348127232000, none, true⟩,
    ⟨105, 348127232000, none, true⟩,
    ⟨106, 348127232000, none, false⟩,
    ⟨108, 348127232000, none, true⟩,
    ⟨102, 350224384064, none, false⟩,
    ⟨99, 350224384128, none, true⟩,
    ⟨103, 350224384128, none, false⟩,
    ⟨110, 350224384128, none, true⟩,
    ⟨111, 350224384128, none, true⟩,
    ⟨98, 350224384384, none, true⟩,
    ⟨100, 350224384448, none, true⟩,
    ⟨101, 350224384512, none, true⟩,
    ⟨107, 350224384576, none, true⟩,
    ⟨109, 350224384576, none, true⟩,
    ⟨112, 350224384576, none, true⟩,
    ⟨121, 354418688000, none, false⟩,
    ⟨84, 373293056000, none, true⟩,
    ⟨115, 383778816000, none, false⟩,
    ⟨116, 383778816000, none, true⟩,
    ⟨118, 402653184000, none, true⟩,
    ⟨119, 402653184000, none, true⟩,
    ⟨129, 404750336000, some 4, false⟩,
    ⟨117, 417333248000, none, false⟩,
    ⟨130, 434110464000, none, false⟩,
    ⟨131, 457179136000, some 2, false⟩,
    ⟨132, 473956352000, some 1, false⟩,
    ⟨133, 476053504000, none, false⟩,
    ⟨134, 480247808000, some 1, false⟩,
    ⟨135, 482344960000, some 1, false⟩,
    ⟨90, 515899392000, none, true⟩]

/-- Ley 9/2001, de 17 de julio, del Suelo, de la Comunidad de Madrid.

136 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-18984».remisiones : bienFormada «BOE-A-2001-18984» = true ∧ fallos «BOE-A-2001-18984» = [] := by
  decide +kernel

/-- Ley 11/2001, de 18 de septiembre, de Colegios Profesionales de la Comunidad Autónoma de Galicia. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-19609» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6291456000, [1], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨20971520064, [1, 2, 3], false, true⟩,
    ⟨20971520128, [1, 2, 3], false, true⟩,
    ⟨20971520192, [1, 2, 3], false, true⟩,
    ⟨20971520320, [1, 4], false, true⟩,
    ⟨20971520384, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [1, 2], false, true⟩,
    ⟨67108864000, [1, 2, 3], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩]
  citas := [
    ⟨4, 14680064000, none, true⟩,
    ⟨2, 18874368000, none, true⟩,
    ⟨3, 18874368000, none, true⟩,
    ⟨1, 58720256000, none, false⟩,
    ⟨0, 65011712000, none, false⟩]

/-- Ley 11/2001, de 18 de septiembre, de Colegios Profesionales de la Comunidad Autónoma de Galicia.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-19609».remisiones : bienFormada «BOE-A-2001-19609» = true ∧ fallos «BOE-A-2001-19609» = [] := by
  decide +kernel

/-- Ley 3/2001, de 25 de septiembre, de Bibliotecas de Cantabria. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-19610» : Norma where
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
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [1, 2, 3], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [1, 2, 3], false, true⟩,
    ⟨65011712000, [], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, false⟩,
    ⟨1, 4194304000, some 2, false⟩,
    ⟨2, 12582912000, none, false⟩,
    ⟨3, 37748736000, none, true⟩,
    ⟨4, 37748736000, some 1, true⟩,
    ⟨5, 37748736000, none, true⟩,
    ⟨6, 37748736000, some 2, true⟩,
    ⟨7, 54525952000, none, true⟩]

/-- Ley 3/2001, de 25 de septiembre, de Bibliotecas de Cantabria.

8 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-19610».remisiones : bienFormada «BOE-A-2001-19610» = true ∧ fallos «BOE-A-2001-19610» = [] := by
  decide +kernel

/-- Ley 15/2001, de 3 de octubre, de creación, por segregación, del Colegio Profesional de Decoradores de Aragón. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-20280» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩]
  citas := []

/-- Ley 15/2001, de 3 de octubre, de creación, por segregación, del Colegio Profesional de Decoradores de Aragón.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-20280».remisiones : bienFormada «BOE-A-2001-20280» = true ∧ fallos «BOE-A-2001-20280» = [] := by
  decide +kernel

/-- Ley 5/2001, de 17 de octubre, sobre drogodependencias y otras adicciones. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-20624» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [1, 2, 3], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [1, 2, 3], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨65011712000, [1, 2, 3], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [1, 2, 3, 4], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨77594624000, [1, 2], false, true⟩,
    ⟨79691776000, [1], false, true⟩,
    ⟨81788928000, [1, 2, 3, 4], false, true⟩,
    ⟨83886080000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨85983232000, [1, 2, 3], false, true⟩,
    ⟨88080384000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨90177536000, [1, 2, 3], false, true⟩,
    ⟨92274688000, [1, 2, 3], false, true⟩,
    ⟨94371840000, [1, 2], false, true⟩,
    ⟨96468992000, [1, 2, 3], false, true⟩,
    ⟨98566144000, [1, 2], false, true⟩,
    ⟨100663296000, [1, 2], false, true⟩,
    ⟨102760448000, [1, 2, 3], false, true⟩,
    ⟨104857600000, [1, 2], false, true⟩,
    ⟨106954752000, [1, 2, 3], false, true⟩,
    ⟨109051904000, [], false, true⟩,
    ⟨111149056000, [], false, true⟩,
    ⟨113246208000, [], false, true⟩,
    ⟨115343360000, [], true, true⟩,
    ⟨117440512000, [1, 2, 3], false, true⟩,
    ⟨119537664000, [], true, true⟩,
    ⟨121634816000, [1, 2], false, true⟩,
    ⟨123731968000, [1, 2], false, true⟩,
    ⟨125829120000, [1, 2, 3], false, true⟩,
    ⟨127926272000, [], false, true⟩,
    ⟨130023424000, [], false, true⟩,
    ⟨132120576000, [1, 2], false, true⟩,
    ⟨134217728000, [1, 2, 3], false, true⟩,
    ⟨136314880000, [1, 2, 3], false, true⟩,
    ⟨138412032000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨140509184000, [1, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨142606336000, [], false, true⟩,
    ⟨144703488000, [1, 2, 3, 4], false, true⟩,
    ⟨146800640000, [1, 2], false, true⟩,
    ⟨148897792000, [1, 2], false, true⟩,
    ⟨150994944000, [1, 2, 3, 4], false, true⟩,
    ⟨153092096000, [1, 2], false, true⟩,
    ⟨155189248000, [1, 2, 3], false, true⟩,
    ⟨157286400000, [1, 2], false, true⟩,
    ⟨159383552000, [1, 2], false, true⟩,
    ⟨161480704000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨163577856000, [1, 2, 3], false, true⟩,
    ⟨165675008000, [1, 2, 3], false, true⟩,
    ⟨167772160000, [1, 2, 3, 4], false, true⟩,
    ⟨169869312000, [], false, true⟩,
    ⟨171966464000, [], false, true⟩,
    ⟨174063616000, [1, 2], false, true⟩,
    ⟨176160768000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨25, 6291456000, none, true⟩,
    ⟨75, 6291456000, none, true⟩,
    ⟨0, 14680064000, some 1, true⟩,
    ⟨26, 31457280000, none, true⟩,
    ⟨9, 56623104000, none, true⟩,
    ⟨24, 56623104000, none, false⟩,
    ⟨68, 56623104000, none, false⟩,
    ⟨10, 60817408000, none, true⟩,
    ⟨2, 62914560000, none, true⟩,
    ⟨12, 62914560000, none, false⟩,
    ⟨32, 62914560000, none, false⟩,
    ⟨56, 62914560000, none, false⟩,
    ⟨76, 62914560000, none, false⟩,
    ⟨13, 65011712000, none, false⟩,
    ⟨33, 65011712000, none, false⟩,
    ⟨39, 65011712000, none, false⟩,
    ⟨52, 65011712000, none, false⟩,
    ⟨70, 65011712000, none, true⟩,
    ⟨14, 67108864000, none, false⟩,
    ⟨34, 67108864000, none, false⟩,
    ⟨40, 67108864000, some 4, false⟩,
    ⟨42, 67108864000, some 4, false⟩,
    ⟨43, 67108864000, some 1, false⟩,
    ⟨44, 67108864000, some 2, false⟩,
    ⟨45, 67108864000, some 3, false⟩,
    ⟨53, 67108864000, some 4, false⟩,
    ⟨55, 67108864000, some 4, false⟩,
    ⟨61, 67108864000, some 1, false⟩,
    ⟨62, 67108864000, some 3, false⟩,
    ⟨71, 67108864000, none, true⟩,
    ⟨77, 67108864000, none, false⟩,
    ⟨15, 69206016000, none, false⟩,
    ⟨35, 69206016000, none, false⟩,
    ⟨57, 69206016000, none, false⟩,
    ⟨72, 69206016000, some 2, true⟩,
    ⟨78, 69206016000, none, false⟩,
    ⟨16, 71303168000, some 1, false⟩,
    ⟨17, 71303168000, some 2, false⟩,
    ⟨18, 71303168000, some 3, false⟩,
    ⟨36, 71303168000, some 1, false⟩,
    ⟨37, 71303168000, some 2, false⟩,
    ⟨38, 71303168000, some 3, false⟩,
    ⟨46, 71303168000, some 3, false⟩,
    ⟨58, 71303168000, some 1, false⟩,
    ⟨59, 71303168000, some 2, false⟩,
    ⟨60, 71303168000, some 3, false⟩,
    ⟨67, 71303168000, none, false⟩,
    ⟨73, 71303168000, none, true⟩,
    ⟨79, 71303168000, none, false⟩,
    ⟨19, 75497472000, none, false⟩,
    ⟨47, 75497472000, none, false⟩,
    ⟨63, 75497472000, none, false⟩,
    ⟨20, 77594624000, none, false⟩,
    ⟨48, 77594624000, none, false⟩,
    ⟨64, 77594624000, none, false⟩,
    ⟨21, 79691776000, none, false⟩,
    ⟨49, 79691776000, none, false⟩,
    ⟨65, 79691776000, none, false⟩,
    ⟨23, 81788928000, none, false⟩,
    ⟨50, 81788928000, none, false⟩,
    ⟨66, 81788928000, none, false⟩,
    ⟨22, 83886080000, none, false⟩,
    ⟨30, 83886080000, none, false⟩,
    ⟨51, 83886080000, none, false⟩,
    ⟨29, 90177536000, none, false⟩,
    ⟨4, 92274688000, none, false⟩,
    ⟨5, 92274688000, none, false⟩,
    ⟨27, 94371840000, none, false⟩,
    ⟨41, 94371840000, none, false⟩,
    ⟨54, 94371840000, none, false⟩,
    ⟨28, 96468992000, none, false⟩,
    ⟨11, 113246208000, none, true⟩,
    ⟨1, 117440512000, none, true⟩,
    ⟨3, 117440512000, some 3, true⟩,
    ⟨7, 125829120000, some 3, true⟩,
    ⟨6, 127926272000, none, false⟩,
    ⟨8, 127926272000, none, false⟩,
    ⟨31, 150994944000, none, true⟩,
    ⟨69, 161480704000, none, true⟩,
    ⟨74, 161480704000, none, true⟩,
    ⟨80, 176160768000, some 1, false⟩]

/-- Ley 5/2001, de 17 de octubre, sobre drogodependencias y otras adicciones.

81 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-20624».remisiones : bienFormada «BOE-A-2001-20624» = true ∧ fallos «BOE-A-2001-20624» = [] := by
  decide +kernel

/-- Ley 16/2001, de 29 de octubre, de Creación de la Comarca de Valdejalón. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-21720» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2, 3], false, true⟩]
  citas := []

/-- Ley 16/2001, de 29 de octubre, de Creación de la Comarca de Valdejalón.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-21720».remisiones : bienFormada «BOE-A-2001-21720» = true ∧ fallos «BOE-A-2001-21720» = [] := by
  decide +kernel

/-- Ley 17/2001, de 29 de octubre, sobre la Plataforma Logística de Zaragoza. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-21721» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨14680064064, [], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 8388608000, none, true⟩]

/-- Ley 17/2001, de 29 de octubre, sobre la Plataforma Logística de Zaragoza.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-21721».remisiones : bienFormada «BOE-A-2001-21721» = true ∧ fallos «BOE-A-2001-21721» = [] := by
  decide +kernel

/-- Ley 13/2001, de 8 de octubre, de creación del Colegio Profesional de Logopedas de las Illes Balears. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-21722» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩]
  citas := []

/-- Ley 13/2001, de 8 de octubre, de creación del Colegio Profesional de Logopedas de las Illes Balears.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-21722».remisiones : bienFormada «BOE-A-2001-21722» = true ∧ fallos «BOE-A-2001-21722» = [] := by
  decide +kernel

/-- Ley 14/2001, de 29 de octubre, de atribución de competencias a los Consejos Insulares en materia de Servicios Sociales y Seguridad Social. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-22048» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], true, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩]
  citas := [
    ⟨1, 18874368000, none, true⟩,
    ⟨2, 18874368000, none, true⟩,
    ⟨0, 23068672000, none, false⟩,
    ⟨4, 33554432000, none, true⟩,
    ⟨3, 46137344000, none, false⟩]

/-- Ley 14/2001, de 29 de octubre, de atribución de competencias a los Consejos Insulares en materia de Servicios Sociales y Seguridad Social.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-22048».remisiones : bienFormada «BOE-A-2001-22048» = true ∧ fallos «BOE-A-2001-22048» = [] := by
  decide +kernel

/-- Ley 8/2001, de 15 de octubre, de regulación del Servicio Público de Atención de Llamadas de Urgencia y de Creación de la Entidad Pública "112 Asturias". (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-22767» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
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
    ⟨50331648000, [], true, true⟩]
  caducados := [16777216000, 18874368000, 20971520000, 23068672000, 25165824000, 27262976000, 29360128000, 31457280000, 31457280064, 33554432000, 35651584000, 37748736000, 39845888000, 41943040000, 44040192000, 46137344000, 48234496000, 50331648000]
  citas := [
    ⟨0, 6291456000, some 1, true⟩]

/-- Ley 8/2001, de 15 de octubre, de regulación del Servicio Público de Atención de Llamadas de Urgencia y de Creación de la Entidad Pública "112 Asturias".

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-22767».remisiones : bienFormada «BOE-A-2001-22767» = true ∧ fallos «BOE-A-2001-22767» = [] := by
  decide +kernel

/-- Ley 9/2001, de 15 de octubre, de creación de la entidad pública «Bomberos del Principado de Asturias». (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-22768» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [], true, true⟩,
    ⟨18874368000, [], true, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], true, true⟩,
    ⟨25165824000, [], true, true⟩,
    ⟨27262976000, [], true, true⟩,
    ⟨29360128000, [], true, true⟩,
    ⟨31457280000, [], true, true⟩,
    ⟨33554432000, [], true, true⟩,
    ⟨35651584000, [], true, true⟩,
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
    ⟨58720256000, [], true, true⟩,
    ⟨60817408000, [], true, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [1, 2, 3], false, true⟩,
    ⟨71303168000, [1, 2, 3], false, true⟩,
    ⟨73400320000, [1, 2], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [1, 2, 3], false, true⟩,
    ⟨81788928000, [1, 2, 3], false, true⟩,
    ⟨83886080000, [1, 2], false, true⟩]
  caducados := [23068672000, 25165824000, 27262976000, 29360128000, 31457280000, 33554432000, 33554432064, 35651584000, 41943040000, 44040192000, 46137344000, 48234496000, 50331648000, 52428800000, 54525952000, 56623104000, 58720256000, 60817408000]
  citas := []

/-- Ley 9/2001, de 15 de octubre, de creación de la entidad pública «Bomberos del Principado de Asturias».

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-22768».remisiones : bienFormada «BOE-A-2001-22768» = true ∧ fallos «BOE-A-2001-22768» = [] := by
  decide +kernel

/-- Ley 18/2001, de 19 de noviembre, de creación de la Comarca de Campo de Borja. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-22769» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 10485760000, none, true⟩]

/-- Ley 18/2001, de 19 de noviembre, de creación de la Comarca de Campo de Borja.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-22769».remisiones : bienFormada «BOE-A-2001-22769» = true ∧ fallos «BOE-A-2001-22769» = [] := by
  decide +kernel

/-- Ley 11/2001, de 10 de octubre, de creación del Instituto de la Mujer de Extremadura. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-22770» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩]
  citas := []

/-- Ley 11/2001, de 10 de octubre, de creación del Instituto de la Mujer de Extremadura.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-22770».remisiones : bienFormada «BOE-A-2001-22770» = true ∧ fallos «BOE-A-2001-22770» = [] := by
  decide +kernel

/-- Ley 20/2000, de 29 de diciembre, de Creación del Instituto Catalán de las Industrias Culturales. (Ley; texto consolidado actualizado el 17/11/2026) -/
def «BOE-A-2001-2352» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [], false, true⟩]
  citas := []

/-- Ley 20/2000, de 29 de diciembre, de Creación del Instituto Catalán de las Industrias Culturales.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-2352».remisiones : bienFormada «BOE-A-2001-2352» = true ∧ fallos «BOE-A-2001-2352» = [] := by
  decide +kernel

/-- Ley 21/2000, de 29 de diciembre, sobre los derechos de información concernientes a la salud y la autonomía del paciente, y la documentación clínica. (Ley; texto consolidado actualizado el 16/02/2026) -/
def «BOE-A-2001-2353» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, false⟩,
    ⟨1, 20971520000, none, false⟩,
    ⟨3, 20971520000, some 3, false⟩,
    ⟨2, 23068672000, none, true⟩]

/-- Ley 21/2000, de 29 de diciembre, sobre los derechos de información concernientes a la salud y la autonomía del paciente, y la documentación clínica.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-2353».remisiones : bienFormada «BOE-A-2001-2353» = true ∧ fallos «BOE-A-2001-2353» = [] := by
  decide +kernel

/-- Ley 5/2001, de 19 de noviembre, de Museos de Cantabria. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-23922» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2, 3], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [1, 2, 3], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [], false, true⟩]
  citas := [
    ⟨0, 18874368000, none, false⟩]

/-- Ley 5/2001, de 19 de noviembre, de Museos de Cantabria.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-23922».remisiones : bienFormada «BOE-A-2001-23922» = true ∧ fallos «BOE-A-2001-23922» = [] := by
  decide +kernel

/-- Ley 9/2001, de 27 de septiembre, de Creación del Colegio Profesional de Logopedas de Castilla-La Mancha. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-23924» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩]
  citas := []

/-- Ley 9/2001, de 27 de septiembre, de Creación del Colegio Profesional de Logopedas de Castilla-La Mancha.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-23924».remisiones : bienFormada «BOE-A-2001-23924» = true ∧ fallos «BOE-A-2001-23924» = [] := by
  decide +kernel

/-- Ley 6/2001, de 22 de noviembre, de Creación del Consejo de Colegios Profesionales de Peritos e Ingenieros Técnicos Industriales de Castilla y León. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-23925» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩]
  citas := []

/-- Ley 6/2001, de 22 de noviembre, de Creación del Consejo de Colegios Profesionales de Peritos e Ingenieros Técnicos Industriales de Castilla y León.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-23925».remisiones : bienFormada «BOE-A-2001-23925» = true ∧ fallos «BOE-A-2001-23925» = [] := by
  decide +kernel

/-- Ley 7/2001, de 22 de noviembre, de Creación del Consejo de Colegios Profesionales de Veterinarios de Castilla y León. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-23926» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩]
  citas := [
    ⟨0, 46137344000, some 1, false⟩]

/-- Ley 7/2001, de 22 de noviembre, de Creación del Consejo de Colegios Profesionales de Veterinarios de Castilla y León.

1 remisiones internas, 1 no resuelven:
* cita 0: Disposición transitoria única → «artículo 22.1» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2001-23926».remisiones : bienFormada «BOE-A-2001-23926» = true ∧ fallos «BOE-A-2001-23926» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Ley 8/2001, de 22 de noviembre, de Creación del Consejo de Colegios Profesionales de Médicos de Castilla y León. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-23927» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩]
  citas := []

/-- Ley 8/2001, de 22 de noviembre, de Creación del Consejo de Colegios Profesionales de Médicos de Castilla y León.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-23927».remisiones : bienFormada «BOE-A-2001-23927» = true ∧ fallos «BOE-A-2001-23927» = [] := by
  decide +kernel

/-- Ley 9/2001, de 22 de noviembre, de Creación del Consejo de Colegios Profesionales de Diplomados en Trabajo Social y Asistentes Sociales de Castilla y León. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-23928» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩]
  citas := []

/-- Ley 9/2001, de 22 de noviembre, de Creación del Consejo de Colegios Profesionales de Diplomados en Trabajo Social y Asistentes Sociales de Castilla y León.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-23928».remisiones : bienFormada «BOE-A-2001-23928» = true ∧ fallos «BOE-A-2001-23928» = [] := by
  decide +kernel

/-- Ley 10/2001, de 22 de noviembre, de Creación del Consejo de Colegios Profesionales de Mediadores de Seguros Titulados de Castilla y León. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-23929» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩]
  citas := []

/-- Ley 10/2001, de 22 de noviembre, de Creación del Consejo de Colegios Profesionales de Mediadores de Seguros Titulados de Castilla y León.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-23929».remisiones : bienFormada «BOE-A-2001-23929» = true ∧ fallos «BOE-A-2001-23929» = [] := by
  decide +kernel

/-- Ley 15/2001, de 14 de noviembre, de Meteorología. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-24177» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨10485760064, [], true, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨18874368000, [2, 3], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 3, 4], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨0, 8388608000, some 1, false⟩]

/-- Ley 15/2001, de 14 de noviembre, de Meteorología.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-24177».remisiones : bienFormada «BOE-A-2001-24177» = true ∧ fallos «BOE-A-2001-24177» = [] := by
  decide +kernel

/-- Ley 16/2000, de 27 de diciembre, de Medidas Tributarias, Administrativas y de Función Pública. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-2481» : Norma where
  articulos := [
    ⟨2097152000, [], true, true⟩,
    ⟨4194304000, [], true, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], true, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 35651584000, none, true⟩]

/-- Ley 16/2000, de 27 de diciembre, de Medidas Tributarias, Administrativas y de Función Pública.

1 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2001-2481».remisiones : bienFormada «BOE-A-2001-2481» = true ∧ fallos «BOE-A-2001-2481» = [] := by
  decide +kernel

/-- Ley 9/2000, de 27 de diciembre, de creación de la Comarca del Aranda. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-2504» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2, 3], false, true⟩]
  citas := []

/-- Ley 9/2000, de 27 de diciembre, de creación de la Comarca del Aranda.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-2504».remisiones : bienFormada «BOE-A-2001-2504» = true ∧ fallos «BOE-A-2001-2504» = [] := by
  decide +kernel

/-- Ley 10/2000, de 27 de diciembre, relativa a la Cooperación para el Desarrollo. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-2590» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩]
  citas := []

/-- Ley 10/2000, de 27 de diciembre, relativa a la Cooperación para el Desarrollo.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-2590».remisiones : bienFormada «BOE-A-2001-2590» = true ∧ fallos «BOE-A-2001-2590» = [] := by
  decide +kernel

/-- Ley Foral 11/2000, de 16 de noviembre, de Sanidad Animal. (Ley Foral; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-3424» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [1, 2, 3], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [1, 2, 3], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [1, 2], false, true⟩,
    ⟨67108864000, [1, 2], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [1, 2], false, true⟩,
    ⟨73400320000, [1, 2], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [1, 2], false, true⟩,
    ⟨79691776000, [1, 2], false, true⟩,
    ⟨81788928000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨83886080000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17], false, true⟩,
    ⟨85983232000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [1, 2], false, true⟩,
    ⟨92274688000, [1, 2], false, true⟩,
    ⟨94371840000, [], false, true⟩,
    ⟨96468992000, [], false, true⟩,
    ⟨98566144000, [], false, true⟩,
    ⟨100663296000, [1, 2], false, true⟩,
    ⟨102760448000, [1, 2], false, true⟩,
    ⟨104857600000, [], false, true⟩,
    ⟨106954752000, [], false, true⟩,
    ⟨109051904000, [2], false, true⟩,
    ⟨111149056000, [], false, true⟩,
    ⟨113246208000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨115343360000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29], false, true⟩,
    ⟨117440512000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14], false, true⟩,
    ⟨119537664000, [1, 2, 3, 4], false, true⟩,
    ⟨121634816000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨123731968000, [], false, true⟩,
    ⟨125829120000, [1, 2, 3], false, true⟩,
    ⟨127926272000, [1, 2, 3], false, true⟩,
    ⟨130023424000, [], false, true⟩,
    ⟨132120576000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨134217728000, [], false, true⟩,
    ⟨136314880000, [], false, true⟩,
    ⟨138412032000, [], false, true⟩]
  citas := []

/-- Ley Foral 11/2000, de 16 de noviembre, de Sanidad Animal.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-3424».remisiones : bienFormada «BOE-A-2001-3424» = true ∧ fallos «BOE-A-2001-3424» = [] := by
  decide +kernel

/-- Ley Foral 12/2000, de 16 de noviembre, de Atención Farmacéutica. (Ley Foral; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-3425» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4], false, true⟩,
    ⟨52428800000, [1, 2, 3], false, true⟩,
    ⟨54525952000, [1, 2, 3], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4], false, true⟩,
    ⟨58720256000, [1, 2, 3], false, true⟩,
    ⟨60817408000, [], true, true⟩,
    ⟨62914560000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨65011712000, [1, 2], false, true⟩,
    ⟨67108864000, [1, 2, 3], false, true⟩,
    ⟨69206016000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨71303168000, [1, 2], false, true⟩,
    ⟨73400320000, [1, 2], false, true⟩,
    ⟨75497472000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 12, 13], false, true⟩,
    ⟨77594624000, [1, 2], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨83886080000, [1, 2, 3], false, true⟩,
    ⟨85983232000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨88080384000, [1, 2], false, true⟩,
    ⟨90177536000, [1, 2], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [1, 2, 3], false, true⟩,
    ⟨96468992000, [1, 2, 3, 4], false, true⟩,
    ⟨98566144000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨100663296000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [1, 2, 3], false, true⟩,
    ⟨106954752000, [], false, true⟩]
  citas := [
    ⟨0, 6291456000, some 2, true⟩,
    ⟨1, 6291456000, none, true⟩,
    ⟨2, 6291456000, none, true⟩,
    ⟨3, 29360128000, none, true⟩,
    ⟨4, 29360128000, none, true⟩,
    ⟨12, 44040192000, none, false⟩,
    ⟨5, 54525952000, some 2, true⟩,
    ⟨13, 54525952000, none, false⟩,
    ⟨6, 56623104000, some 1, false⟩,
    ⟨11, 60817408000, none, false⟩,
    ⟨8, 73400320000, some 1, true⟩,
    ⟨7, 75497472000, none, true⟩,
    ⟨9, 98566144000, none, true⟩,
    ⟨10, 98566144000, some 4, false⟩]

/-- Ley Foral 12/2000, de 16 de noviembre, de Atención Farmacéutica.

14 remisiones internas, 1 no resuelven:
* cita 11: Disposición adicional segunda → «artículos 29» (implícita): `sinContenido` -/
theorem «BOE-A-2001-3425».remisiones : bienFormada «BOE-A-2001-3425» = true ∧ fallos «BOE-A-2001-3425» = [
      ⟨11, .sinContenido⟩] := by
  decide +kernel

/-- Ley Foral 13/2000, de 14 de diciembre, General Tributaria. (Ley Foral; texto consolidado actualizado el 20/02/2026) -/
def «BOE-A-2001-3494» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], true, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4], false, true⟩,
    ⟨67108864000, [1, 2, 4, 5], false, true⟩,
    ⟨69206016000, [1, 2, 3, 4], false, true⟩,
    ⟨71303168000, [1, 2, 3], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨77594624000, [1, 2, 3], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [1, 2], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨92274688000, [1, 2, 3], false, true⟩,
    ⟨94371840000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨96468992000, [], false, true⟩,
    ⟨98566144000, [], false, true⟩,
    ⟨100663296000, [], false, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [1, 2], false, true⟩,
    ⟨106954752000, [1, 2, 3, 4], false, true⟩,
    ⟨109051904000, [1, 2, 3, 6], false, true⟩,
    ⟨109051904064, [1, 2, 3, 4, 5], false, true⟩,
    ⟨111149056000, [1, 2, 3], false, true⟩,
    ⟨113246208000, [], false, true⟩,
    ⟨115343360000, [], false, true⟩,
    ⟨115343360064, [1, 2, 3], false, true⟩,
    ⟨117440512000, [1, 2], false, true⟩,
    ⟨119537664000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨121634816000, [1, 2, 3, 4], false, true⟩,
    ⟨123731968000, [1, 2], false, true⟩,
    ⟨125829120000, [], false, true⟩,
    ⟨127926272000, [], false, true⟩,
    ⟨130023424000, [1, 2], false, true⟩,
    ⟨132120576000, [], false, true⟩,
    ⟨134217728000, [1, 2], false, true⟩,
    ⟨136314880000, [], false, true⟩,
    ⟨136314880064, [], false, true⟩,
    ⟨138412032000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨140509184000, [1, 2, 3], false, true⟩,
    ⟨142606336000, [], false, true⟩,
    ⟨144703488000, [1, 2, 3, 4], false, true⟩,
    ⟨146800640000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨148897792000, [1, 2, 3, 4], false, true⟩,
    ⟨150994944000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨153092096000, [], false, true⟩,
    ⟨155189248000, [], false, true⟩,
    ⟨157286400000, [], false, true⟩,
    ⟨159383552000, [1, 2, 3], false, true⟩,
    ⟨161480704000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨163577856000, [], false, true⟩,
    ⟨165675008000, [1, 2], false, true⟩,
    ⟨167772160000, [], false, true⟩,
    ⟨169869312000, [], false, true⟩,
    ⟨171966464000, [], false, true⟩,
    ⟨174063616000, [], false, true⟩,
    ⟨176160768000, [1, 2, 3], false, true⟩,
    ⟨178257920000, [], false, true⟩,
    ⟨180355072000, [1, 2], false, true⟩,
    ⟨182452224000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨184549376000, [], false, true⟩,
    ⟨186646528000, [1, 2], false, true⟩,
    ⟨188743680000, [1, 2], false, true⟩,
    ⟨190840832000, [1, 2], false, true⟩,
    ⟨192937984000, [1, 2, 3], false, true⟩,
    ⟨195035136000, [], false, true⟩,
    ⟨197132288000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨199229440000, [1, 2, 3, 4], false, true⟩,
    ⟨201326592000, [1, 2, 3, 4], false, true⟩,
    ⟨203423744000, [1, 2, 3], false, true⟩,
    ⟨205520896000, [], false, true⟩,
    ⟨207618048000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨209715200000, [], false, true⟩,
    ⟨211812352000, [1, 2], false, true⟩,
    ⟨213909504000, [], false, true⟩,
    ⟨216006656000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨218103808000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨220200960000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨220200960064, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨222298112000, [1, 2], false, true⟩,
    ⟨224395264000, [1, 2], false, true⟩,
    ⟨226492416000, [], false, true⟩,
    ⟨228589568000, [1, 2], false, true⟩,
    ⟨230686720000, [1, 2, 3], false, true⟩,
    ⟨232783872000, [], false, true⟩,
    ⟨234881024000, [1, 2, 3, 4], false, true⟩,
    ⟨236978176000, [1, 2, 3, 4], false, true⟩,
    ⟨239075328000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨241172480000, [1, 2], false, true⟩,
    ⟨243269632000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨245366784000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨247463936000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨249561088000, [1, 2, 3, 4], false, true⟩,
    ⟨251658240000, [], false, true⟩,
    ⟨253755392000, [1, 2, 3, 4], false, true⟩,
    ⟨255852544000, [1, 2, 3], false, true⟩,
    ⟨257949696000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨260046848000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨262144000000, [1, 2], false, true⟩,
    ⟨264241152000, [1, 2, 3, 4], false, true⟩,
    ⟨266338304000, [1, 2, 3, 4], false, true⟩,
    ⟨268435456000, [1, 2], false, true⟩,
    ⟨270532608000, [1, 2], false, true⟩,
    ⟨272629760000, [1, 2], false, true⟩,
    ⟨274726912000, [1, 2, 3, 4], false, true⟩,
    ⟨276824064000, [1, 2], false, true⟩,
    ⟨278921216000, [1, 2, 3], false, true⟩,
    ⟨281018368000, [], false, true⟩,
    ⟨283115520000, [1, 2, 3, 4], false, true⟩,
    ⟨285212672000, [1, 2, 3], false, true⟩,
    ⟨287309824000, [], false, true⟩,
    ⟨289406976000, [1, 2, 3], false, true⟩,
    ⟨291504128000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨293601280000, [1, 2, 3], false, true⟩,
    ⟨295698432000, [1, 2], false, true⟩,
    ⟨297795584000, [], false, true⟩,
    ⟨299892736000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17], false, true⟩,
    ⟨301989888000, [1, 2, 3], false, true⟩,
    ⟨304087040000, [], false, true⟩,
    ⟨306184192000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨308281344000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨310378496000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨312475648000, [1, 2, 3, 4], false, true⟩,
    ⟨314572800000, [1, 2, 3, 4], false, true⟩,
    ⟨316669952000, [1, 2], false, true⟩,
    ⟨318767104000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨320864256000, [1, 2, 3, 4], false, true⟩,
    ⟨322961408000, [], false, true⟩,
    ⟨325058560000, [1, 2, 3, 4], false, true⟩,
    ⟨327155712000, [1, 2], false, true⟩,
    ⟨329252864000, [1, 2], false, true⟩,
    ⟨331350016000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨333447168000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨335544320000, [1, 2, 3], false, true⟩,
    ⟨337641472000, [1, 2, 3], false, true⟩,
    ⟨339738624000, [], false, true⟩,
    ⟨341835776000, [1, 2, 3], false, true⟩,
    ⟨343932928000, [1, 2], false, true⟩,
    ⟨346030080000, [], false, true⟩,
    ⟨348127232000, [], false, true⟩,
    ⟨350224384000, [1, 2], false, true⟩,
    ⟨352321536000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨354418688000, [1, 2, 3, 4], false, true⟩,
    ⟨356515840000, [1, 2], false, true⟩,
    ⟨358612992000, [1, 2, 3, 4], false, true⟩,
    ⟨360710144000, [1, 2], false, true⟩,
    ⟨362807296000, [], false, true⟩,
    ⟨364904448000, [1, 2, 3, 4], false, true⟩,
    ⟨367001600000, [1, 2], false, true⟩,
    ⟨369098752000, [1, 2, 3], false, true⟩,
    ⟨371195904000, [1, 2, 3], false, true⟩,
    ⟨373293056000, [1, 2], false, true⟩,
    ⟨375390208000, [], false, true⟩,
    ⟨377487360000, [1, 2], false, true⟩,
    ⟨379584512000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨212, 29360128000, some 2, true⟩,
    ⟨104, 35651584000, none, false⟩,
    ⟨105, 37748736000, none, false⟩,
    ⟨205, 39845888000, none, true⟩,
    ⟨106, 41943040000, some 2, false⟩,
    ⟨13, 52428800000, none, true⟩,
    ⟨14, 52428800000, none, true⟩,
    ⟨16, 52428800000, none, false⟩,
    ⟨38, 52428800000, none, true⟩,
    ⟨108, 52428800000, none, true⟩,
    ⟨111, 52428800000, none, false⟩,
    ⟨193, 52428800000, none, true⟩,
    ⟨195, 52428800000, none, false⟩,
    ⟨31, 56623104000, none, false⟩,
    ⟨32, 56623104000, some 5, false⟩,
    ⟨45, 56623104000, some 5, false⟩,
    ⟨46, 56623104000, some 5, false⟩,
    ⟨194, 56623104000, some 5, true⟩,
    ⟨196, 56623104000, some 5, false⟩,
    ⟨51, 60817408000, some 4, false⟩,
    ⟨4, 62914560000, some 4, false⟩,
    ⟨7, 62914560000, some 4, false⟩,
    ⟨11, 62914560000, some 4, false⟩,
    ⟨15, 62914560000, some 4, false⟩,
    ⟨52, 62914560000, some 4, false⟩,
    ⟨206, 67108864000, none, true⟩,
    ⟨207, 67108864000, some 4, true⟩,
    ⟨20, 100663296000, none, true⟩,
    ⟨0, 104857600000, some 2, false⟩,
    ⟨48, 104857600000, some 2, true⟩,
    ⟨93, 104857600000, some 2, false⟩,
    ⟨110, 104857600000, none, false⟩,
    ⟨144, 104857600000, some 2, false⟩,
    ⟨153, 104857600000, none, false⟩,
    ⟨203, 104857600000, some 2, true⟩,
    ⟨204, 104857600000, some 2, false⟩,
    ⟨208, 104857600000, some 2, false⟩,
    ⟨21, 109051904000, none, true⟩,
    ⟨22, 109051904000, some 3, true⟩,
    ⟨43, 109051904000, some 3, true⟩,
    ⟨68, 109051904000, some 3, false⟩,
    ⟨92, 109051904000, some 3, false⟩,
    ⟨118, 109051904000, none, true⟩,
    ⟨135, 109051904000, none, false⟩,
    ⟨136, 109051904000, some 3, false⟩,
    ⟨139, 109051904000, some 3, false⟩,
    ⟨209, 109051904000, some 2, false⟩,
    ⟨213, 109051904000, some 3, true⟩,
    ⟨23, 109051904064, none, false⟩,
    ⟨124, 109051904064, some 5, false⟩,
    ⟨211, 109051904064, some 2, false⟩,
    ⟨25, 115343360000, none, false⟩,
    ⟨27, 115343360000, none, false⟩,
    ⟨28, 115343360000, none, false⟩,
    ⟨29, 115343360000, none, false⟩,
    ⟨30, 115343360000, none, false⟩,
    ⟨100, 115343360000, none, false⟩,
    ⟨101, 115343360000, none, false⟩,
    ⟨103, 115343360000, none, false⟩,
    ⟨107, 115343360000, none, false⟩,
    ⟨154, 115343360000, none, false⟩,
    ⟨33, 115343360064, some 2, false⟩,
    ⟨34, 115343360064, some 3, false⟩,
    ⟨102, 115343360064, some 2, false⟩,
    ⟨112, 119537664000, none, false⟩,
    ⟨113, 119537664000, none, false⟩,
    ⟨151, 119537664000, some 1, false⟩,
    ⟨159, 119537664000, some 1, false⟩,
    ⟨164, 119537664000, some 3, false⟩,
    ⟨177, 119537664000, some 3, false⟩,
    ⟨180, 119537664000, some 4, false⟩,
    ⟨146, 123731968000, none, false⟩,
    ⟨132, 130023424000, none, true⟩,
    ⟨35, 132120576000, none, true⟩,
    ⟨36, 134217728000, none, true⟩,
    ⟨3, 140509184000, none, true⟩,
    ⟨54, 140509184000, some 1, false⟩,
    ⟨60, 140509184000, some 1, false⟩,
    ⟨49, 142606336000, none, true⟩,
    ⟨53, 142606336000, none, true⟩,
    ⟨72, 142606336000, none, false⟩,
    ⟨75, 142606336000, none, false⟩,
    ⟨76, 142606336000, none, false⟩,
    ⟨87, 142606336000, none, false⟩,
    ⟨88, 142606336000, none, false⟩,
    ⟨89, 142606336000, none, false⟩,
    ⟨90, 142606336000, none, false⟩,
    ⟨66, 144703488000, some 1, false⟩,
    ⟨70, 144703488000, some 1, false⟩,
    ⟨12, 146800640000, some 6, false⟩,
    ⟨5, 148897792000, some 3, false⟩,
    ⟨6, 148897792000, some 3, false⟩,
    ⟨61, 148897792000, some 4, false⟩,
    ⟨67, 148897792000, some 3, false⟩,
    ⟨69, 148897792000, some 3, false⟩,
    ⟨71, 148897792000, some 3, false⟩,
    ⟨73, 148897792000, some 3, false⟩,
    ⟨74, 148897792000, none, false⟩,
    ⟨77, 148897792000, none, false⟩,
    ⟨78, 148897792000, some 3, false⟩,
    ⟨79, 148897792000, none, true⟩,
    ⟨80, 148897792000, some 3, true⟩,
    ⟨81, 148897792000, none, true⟩,
    ⟨82, 148897792000, some 3, true⟩,
    ⟨83, 148897792000, none, false⟩,
    ⟨84, 148897792000, some 3, false⟩,
    ⟨85, 148897792000, none, false⟩,
    ⟨86, 148897792000, some 3, false⟩,
    ⟨55, 150994944000, some 8, false⟩,
    ⟨62, 150994944000, none, true⟩,
    ⟨63, 150994944000, some 7, true⟩,
    ⟨64, 150994944000, none, true⟩,
    ⟨65, 150994944000, some 2, true⟩,
    ⟨47, 161480704000, none, false⟩,
    ⟨134, 176160768000, some 3, false⟩,
    ⟨91, 180355072000, none, true⟩,
    ⟨137, 182452224000, some 2, false⟩,
    ⟨187, 182452224000, none, false⟩,
    ⟨188, 182452224000, none, false⟩,
    ⟨192, 188743680000, none, true⟩,
    ⟨96, 197132288000, none, false⟩,
    ⟨114, 201326592000, none, true⟩,
    ⟨17, 207618048000, none, false⟩,
    ⟨117, 207618048000, none, false⟩,
    ⟨26, 211812352000, none, false⟩,
    ⟨127, 213909504000, none, true⟩,
    ⟨39, 216006656000, none, true⟩,
    ⟨41, 216006656000, none, true⟩,
    ⟨56, 216006656000, none, true⟩,
    ⟨58, 216006656000, none, true⟩,
    ⟨97, 216006656000, none, false⟩,
    ⟨109, 216006656000, none, false⟩,
    ⟨197, 216006656000, none, false⟩,
    ⟨198, 216006656000, none, false⟩,
    ⟨40, 218103808000, none, true⟩,
    ⟨42, 218103808000, none, true⟩,
    ⟨57, 218103808000, none, true⟩,
    ⟨59, 218103808000, none, true⟩,
    ⟨98, 218103808000, none, false⟩,
    ⟨128, 218103808000, none, true⟩,
    ⟨199, 218103808000, none, false⟩,
    ⟨18, 236978176000, none, true⟩,
    ⟨19, 239075328000, none, true⟩,
    ⟨119, 243269632000, some 3, true⟩,
    ⟨44, 245366784000, none, false⟩,
    ⟨214, 245366784000, some 1, true⟩,
    ⟨8, 247463936000, none, false⟩,
    ⟨37, 247463936000, none, true⟩,
    ⟨181, 247463936000, some 6, false⟩,
    ⟨201, 247463936000, none, false⟩,
    ⟨202, 247463936000, some 8, false⟩,
    ⟨210, 249561088000, some 3, false⟩,
    ⟨125, 253755392000, none, false⟩,
    ⟨129, 253755392000, none, true⟩,
    ⟨130, 253755392000, some 2, true⟩,
    ⟨9, 257949696000, none, false⟩,
    ⟨189, 257949696000, none, false⟩,
    ⟨200, 257949696000, none, false⟩,
    ⟨126, 260046848000, none, false⟩,
    ⟨169, 268435456000, none, false⟩,
    ⟨10, 274726912000, none, false⟩,
    ⟨131, 274726912000, none, false⟩,
    ⟨183, 274726912000, some 2, false⟩,
    ⟨184, 276824064000, none, false⟩,
    ⟨185, 278921216000, none, false⟩,
    ⟨186, 281018368000, none, true⟩,
    ⟨133, 283115520000, some 2, false⟩,
    ⟨160, 283115520000, none, false⟩,
    ⟨173, 283115520000, none, false⟩,
    ⟨161, 285212672000, none, false⟩,
    ⟨174, 285212672000, none, false⟩,
    ⟨1, 291504128000, some 4, false⟩,
    ⟨2, 291504128000, some 5, false⟩,
    ⟨24, 291504128000, some 3, false⟩,
    ⟨50, 291504128000, none, false⟩,
    ⟨94, 291504128000, some 4, false⟩,
    ⟨95, 291504128000, some 5, false⟩,
    ⟨152, 291504128000, some 1, false⟩,
    ⟨156, 291504128000, some 6, false⟩,
    ⟨162, 291504128000, none, false⟩,
    ⟨163, 291504128000, some 1, false⟩,
    ⟨166, 291504128000, some 6, false⟩,
    ⟨175, 291504128000, none, false⟩,
    ⟨176, 291504128000, some 1, false⟩,
    ⟨147, 304087040000, none, false⟩,
    ⟨141, 306184192000, none, false⟩,
    ⟨143, 308281344000, none, false⟩,
    ⟨99, 312475648000, none, true⟩,
    ⟨140, 325058560000, some 3, false⟩,
    ⟨142, 333447168000, none, false⟩,
    ⟨148, 333447168000, none, false⟩,
    ⟨115, 335544320000, some 2, false⟩,
    ⟨122, 335544320000, some 2, false⟩,
    ⟨123, 335544320000, some 2, false⟩,
    ⟨150, 335544320000, some 2, false⟩,
    ⟨165, 335544320000, some 2, false⟩,
    ⟨167, 335544320000, some 2, false⟩,
    ⟨168, 335544320000, some 2, false⟩,
    ⟨170, 335544320000, some 2, false⟩,
    ⟨171, 335544320000, some 2, false⟩,
    ⟨178, 335544320000, some 2, false⟩,
    ⟨179, 335544320000, some 2, false⟩,
    ⟨138, 337641472000, none, false⟩,
    ⟨155, 337641472000, some 1, false⟩,
    ⟨145, 339738624000, none, false⟩,
    ⟨116, 341835776000, some 3, false⟩,
    ⟨120, 341835776000, none, false⟩,
    ⟨121, 341835776000, none, false⟩,
    ⟨172, 341835776000, some 1, false⟩,
    ⟨149, 343932928000, some 1, false⟩,
    ⟨158, 346030080000, none, false⟩,
    ⟨157, 350224384000, some 2, false⟩,
    ⟨191, 360710144000, some 2, false⟩,
    ⟨182, 364904448000, some 1, false⟩,
    ⟨190, 371195904000, none, false⟩]

/-- Ley Foral 13/2000, de 14 de diciembre, General Tributaria.

215 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-3494».remisiones : bienFormada «BOE-A-2001-3494» = true ∧ fallos «BOE-A-2001-3494» = [] := by
  decide +kernel

/-- Ley 8/2000, de 30 de noviembre, de Ordenación Sanitaria de Castilla-La Mancha. (Ley; texto consolidado actualizado el 10/11/2026) -/
def «BOE-A-2001-3896» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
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
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨67108864000, [1, 2, 3], false, true⟩,
    ⟨69206016000, [1, 2, 3], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [1, 2, 3, 4], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨85983232000, [1, 2, 3], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [1, 2, 3], false, true⟩,
    ⟨92274688000, [1, 2, 3, 4], false, true⟩,
    ⟨94371840000, [1, 2, 3], false, true⟩,
    ⟨96468992000, [1, 2], false, true⟩,
    ⟨98566144000, [1, 2, 3], false, true⟩,
    ⟨100663296000, [1, 2], false, true⟩,
    ⟨102760448000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨104857600000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨106954752000, [1, 2, 3, 4], false, true⟩,
    ⟨109051904000, [1, 2, 3], false, true⟩,
    ⟨111149056000, [], false, true⟩,
    ⟨113246208000, [], false, true⟩,
    ⟨115343360000, [1, 2], false, true⟩,
    ⟨117440512000, [], false, true⟩,
    ⟨119537664000, [], false, true⟩,
    ⟨121634816000, [1, 2], false, true⟩,
    ⟨123731968000, [], false, true⟩,
    ⟨125829120000, [], false, true⟩,
    ⟨127926272000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨130023424000, [1, 2, 3, 4], false, true⟩,
    ⟨132120576000, [1, 2], false, true⟩,
    ⟨134217728000, [], false, true⟩,
    ⟨136314880000, [1, 2], false, true⟩,
    ⟨138412032000, [1, 2, 3], false, true⟩,
    ⟨140509184000, [], false, true⟩,
    ⟨142606336000, [1, 2, 3], false, true⟩,
    ⟨144703488000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨146800640000, [1, 2], false, true⟩,
    ⟨148897792000, [1, 2, 3, 4], false, true⟩,
    ⟨150994944000, [], false, true⟩,
    ⟨153092096000, [], false, true⟩,
    ⟨155189248000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨157286400000, [1, 2, 3], false, true⟩,
    ⟨159383552000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨161480704000, [1, 2, 3], false, true⟩,
    ⟨163577856000, [], false, true⟩,
    ⟨165675008000, [], false, true⟩,
    ⟨167772160000, [], false, true⟩,
    ⟨169869312000, [], false, true⟩,
    ⟨171966464000, [1, 2, 3, 4], false, true⟩,
    ⟨174063616000, [1, 2], false, true⟩,
    ⟨176160768000, [], false, true⟩,
    ⟨178257920000, [], false, true⟩,
    ⟨180355072000, [], false, true⟩,
    ⟨182452224000, [1, 2, 3], false, true⟩]
  caducados := [14680064000, 16777216000, 18874368000, 20971520000, 23068672000, 25165824000, 27262976000, 29360128000]
  citas := [
    ⟨2, 75497472000, none, false⟩,
    ⟨5, 75497472000, none, false⟩,
    ⟨1, 77594624000, none, false⟩,
    ⟨3, 77594624000, none, false⟩,
    ⟨4, 79691776000, none, false⟩,
    ⟨7, 90177536000, none, true⟩,
    ⟨6, 92274688000, none, true⟩,
    ⟨0, 142606336000, none, true⟩]

/-- Ley 8/2000, de 30 de noviembre, de Ordenación Sanitaria de Castilla-La Mancha.

8 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-3896».remisiones : bienFormada «BOE-A-2001-3896» = true ∧ fallos «BOE-A-2001-3896» = [] := by
  decide +kernel

/-- Ley 5/2000, de 19 de octubre, de creación del Colegio Oficial de Protésicos Dentales de Castilla-La Mancha. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-426» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩]
  citas := []

/-- Ley 5/2000, de 19 de octubre, de creación del Colegio Oficial de Protésicos Dentales de Castilla-La Mancha.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-426».remisiones : bienFormada «BOE-A-2001-426» = true ∧ fallos «BOE-A-2001-426» = [] := by
  decide +kernel

/-- Ley 6/2000, de 19 de octubre, de creación del Colegio Oficial de Podólogos de Castilla-La Mancha. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-427» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩]
  citas := []

/-- Ley 6/2000, de 19 de octubre, de creación del Colegio Oficial de Podólogos de Castilla-La Mancha.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-427».remisiones : bienFormada «BOE-A-2001-427» = true ∧ fallos «BOE-A-2001-427» = [] := by
  decide +kernel

/-- Ley 7/2000, de 23 de noviembre, de Ordenación del Aprovechamiento de Pastos, Hierbas y Rastrojeras. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-428» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2, 3], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 8388608000, some 4, false⟩]

/-- Ley 7/2000, de 23 de noviembre, de Ordenación del Aprovechamiento de Pastos, Hierbas y Rastrojeras.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-428».remisiones : bienFormada «BOE-A-2001-428» = true ∧ fallos «BOE-A-2001-428» = [] := by
  decide +kernel

/-- Ley 10/2000, de 30 de noviembre, del Consejo Económico y Social de las Illes Balears. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-476» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [], false, true⟩]
  citas := [
    ⟨0, 4194304000, some 1, false⟩,
    ⟨3, 4194304000, some 3, true⟩,
    ⟨1, 14680064000, some 1, true⟩,
    ⟨2, 20971520000, some 1, true⟩]

/-- Ley 10/2000, de 30 de noviembre, del Consejo Económico y Social de las Illes Balears.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-476».remisiones : bienFormada «BOE-A-2001-476» = true ∧ fallos «BOE-A-2001-476» = [] := by
  decide +kernel

/-- Ley 1/2001, de 22 de enero, de Creación del Colegio de Educadores Sociales de Galicia. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-5187» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩]
  citas := []

/-- Ley 1/2001, de 22 de enero, de Creación del Colegio de Educadores Sociales de Galicia.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-5187».remisiones : bienFormada «BOE-A-2001-5187» = true ∧ fallos «BOE-A-2001-5187» = [] := by
  decide +kernel

/-- Ley 3/2000, de 12 de julio, de Saneamiento y Depuración de Aguas Residuales de la Región de Murcia e Implantación del Canon de Saneamiento. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-542» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨31457280064, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨41943040064, [], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [1, 2, 3], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4], false, true⟩,
    ⟨67108864000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, false⟩,
    ⟨1, 16777216000, some 2, true⟩,
    ⟨2, 23068672000, some 1, true⟩,
    ⟨4, 31457280064, none, true⟩,
    ⟨5, 31457280064, none, true⟩,
    ⟨3, 46137344000, none, true⟩,
    ⟨11, 46137344000, some 2, true⟩,
    ⟨8, 54525952000, some 2, false⟩,
    ⟨9, 54525952000, some 3, false⟩,
    ⟨10, 54525952000, some 2, false⟩,
    ⟨12, 54525952000, none, true⟩,
    ⟨7, 56623104000, none, true⟩,
    ⟨6, 65011712000, none, true⟩]

/-- Ley 3/2000, de 12 de julio, de Saneamiento y Depuración de Aguas Residuales de la Región de Murcia e Implantación del Canon de Saneamiento.

13 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-542».remisiones : bienFormada «BOE-A-2001-542» = true ∧ fallos «BOE-A-2001-542» = [] := by
  decide +kernel

/-- Ley 1/2001, de 16 de marzo, reguladora de los Honores, Distinciones y Protocolo de la Comunidad Autónoma de La Rioja. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-6588» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13], false, true⟩]
  citas := [
    ⟨1, 12582912000, none, true⟩,
    ⟨2, 31457280000, none, false⟩,
    ⟨0, 37748736000, none, false⟩]

/-- Ley 1/2001, de 16 de marzo, reguladora de los Honores, Distinciones y Protocolo de la Comunidad Autónoma de La Rioja.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-6588».remisiones : bienFormada «BOE-A-2001-6588» = true ∧ fallos «BOE-A-2001-6588» = [] := by
  decide +kernel

/-- Ley 2/2001, de 7 de marzo, de Atribución de Competencias a los Consejos Insulares en Materia de Ordenación del Territorio. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-7024» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨12582912000, [2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, false⟩,
    ⟨1, 2097152000, none, false⟩,
    ⟨2, 2097152000, none, false⟩,
    ⟨3, 2097152000, none, false⟩,
    ⟨4, 2097152000, none, true⟩,
    ⟨6, 2097152000, none, false⟩,
    ⟨7, 2097152000, none, false⟩,
    ⟨5, 14680064000, none, true⟩]

/-- Ley 2/2001, de 7 de marzo, de Atribución de Competencias a los Consejos Insulares en Materia de Ordenación del Territorio.

8 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-7024».remisiones : bienFormada «BOE-A-2001-7024» = true ∧ fallos «BOE-A-2001-7024» = [] := by
  decide +kernel

/-- Ley 3/2001, de 8 de marzo, de creación del Colegio Oficial de Podólogos de las Illes Balears. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-7025» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩]
  citas := []

/-- Ley 3/2001, de 8 de marzo, de creación del Colegio Oficial de Podólogos de las Illes Balears.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-7025».remisiones : bienFormada «BOE-A-2001-7025» = true ∧ fallos «BOE-A-2001-7025» = [] := by
  decide +kernel

/-- Ley 1/2001, de 16 de marzo, de Colegios Profesionales de Cantabria. (Ley; texto consolidado actualizado el 26/06/2026) -/
def «BOE-A-2001-7428» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [], false, true⟩]
  citas := [
    ⟨1, 20971520000, none, true⟩,
    ⟨2, 48234496000, some 2, false⟩,
    ⟨0, 54525952000, none, true⟩,
    ⟨3, 56623104000, none, true⟩]

/-- Ley 1/2001, de 16 de marzo, de Colegios Profesionales de Cantabria.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-7428».remisiones : bienFormada «BOE-A-2001-7428» = true ∧ fallos «BOE-A-2001-7428» = [] := by
  decide +kernel

/-- Ley 5/2000, de 28 de noviembre, de Relaciones con las Comunidades Aragonesas del Exterior. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-814» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 4194304000, some 2, false⟩,
    ⟨1, 4194304000, some 2, false⟩,
    ⟨3, 31457280000, none, true⟩,
    ⟨2, 37748736000, some 3, true⟩,
    ⟨4, 39845888000, none, false⟩]

/-- Ley 5/2000, de 28 de noviembre, de Relaciones con las Comunidades Aragonesas del Exterior.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-814».remisiones : bienFormada «BOE-A-2001-814» = true ∧ fallos «BOE-A-2001-814» = [] := by
  decide +kernel

/-- Ley 6/2000, de 28 de noviembre, de Creación del Colegio Profesional de Protésicos Dentales de Aragón. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-815» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩]
  citas := [
    ⟨0, 8388608000, none, true⟩]

/-- Ley 6/2000, de 28 de noviembre, de Creación del Colegio Profesional de Protésicos Dentales de Aragón.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-815».remisiones : bienFormada «BOE-A-2001-815» = true ∧ fallos «BOE-A-2001-815» = [] := by
  decide +kernel

/-- Ley 7/2000, de 28 de noviembre, de Creación, por segregación, del Colegio Oficial de Licenciados en Educación Física y en Ciencias de la Actividad Física y del Deporte de Aragón. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-816» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩]
  citas := []

/-- Ley 7/2000, de 28 de noviembre, de Creación, por segregación, del Colegio Oficial de Licenciados en Educación Física y en Ciencias de la Actividad Física y del Deporte de Aragón.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-816».remisiones : bienFormada «BOE-A-2001-816» = true ∧ fallos «BOE-A-2001-816» = [] := by
  decide +kernel

/-- Ley 8/2000, de 28 de noviembre, de creación, por segregación, del Colegio Profesional de Doctores y Licenciados en Ciencias Políticas y Sociología de Aragón. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-817» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩]
  citas := []

/-- Ley 8/2000, de 28 de noviembre, de creación, por segregación, del Colegio Profesional de Doctores y Licenciados en Ciencias Políticas y Sociología de Aragón.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-817».remisiones : bienFormada «BOE-A-2001-817» = true ∧ fallos «BOE-A-2001-817» = [] := by
  decide +kernel

/-- Ley Foral 5/2001, de 9 de marzo, de Cooperación al Desarrollo. (Ley Foral; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-9283» : Norma where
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
    ⟨23068672000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], true, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [1], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [], false, true⟩]
  citas := [
    ⟨5, 6291456000, none, true⟩,
    ⟨7, 6291456000, none, false⟩,
    ⟨10, 12582912000, none, true⟩,
    ⟨11, 12582912000, none, true⟩,
    ⟨3, 20971520000, none, true⟩,
    ⟨6, 23068672000, none, true⟩,
    ⟨4, 25165824000, none, true⟩,
    ⟨0, 35651584000, none, true⟩,
    ⟨2, 35651584000, none, true⟩,
    ⟨12, 35651584000, none, false⟩,
    ⟨1, 37748736000, none, true⟩,
    ⟨8, 56623104000, none, true⟩,
    ⟨9, 56623104000, none, true⟩]

/-- Ley Foral 5/2001, de 9 de marzo, de Cooperación al Desarrollo.

13 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-9283».remisiones : bienFormada «BOE-A-2001-9283» = true ∧ fallos «BOE-A-2001-9283» = [] := by
  decide +kernel

/-- Ley 3/2001, de 4 de abril, de prevención, asistencia y reinserción social en materia de drogodependencias. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-9342» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [1, 2, 3], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [1, 2, 3], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [1, 2, 3], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨83886080000, [1, 2], false, true⟩,
    ⟨85983232000, [1, 2, 3], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨3, 18874368000, none, false⟩,
    ⟨4, 20971520000, none, false⟩,
    ⟨5, 23068672000, none, false⟩,
    ⟨0, 25165824000, none, true⟩,
    ⟨1, 25165824000, some 2, true⟩,
    ⟨6, 25165824000, none, false⟩,
    ⟨7, 27262976000, none, false⟩,
    ⟨2, 29360128000, none, false⟩]

/-- Ley 3/2001, de 4 de abril, de prevención, asistencia y reinserción social en materia de drogodependencias.

8 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-9342».remisiones : bienFormada «BOE-A-2001-9342» = true ∧ fallos «BOE-A-2001-9342» = [] := by
  decide +kernel

/-- Ley 6/2001, de 11 de abril, del Patrimonio de la Comunidad Autónoma de las Illes Balears. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-9857» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [1, 2, 3], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [1, 2, 3], false, true⟩,
    ⟨73400320000, [1, 2, 3], false, true⟩,
    ⟨75497472000, [1, 2, 3], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [1, 2], false, true⟩,
    ⟨85983232000, [1, 2], false, true⟩,
    ⟨85983232064, [], true, true⟩,
    ⟨85983232128, [], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [1, 2], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [], false, true⟩,
    ⟨96468992000, [1, 2, 3], false, true⟩,
    ⟨98566144000, [1, 2], false, true⟩,
    ⟨100663296000, [], false, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [], false, true⟩,
    ⟨106954752000, [1, 2], false, true⟩,
    ⟨109051904000, [1, 2, 3, 4], false, true⟩,
    ⟨111149056000, [1, 2], false, true⟩,
    ⟨113246208000, [], false, true⟩,
    ⟨115343360000, [], false, true⟩,
    ⟨117440512000, [], false, true⟩,
    ⟨119537664000, [], false, true⟩,
    ⟨121634816000, [], false, true⟩,
    ⟨123731968000, [1, 2], false, true⟩,
    ⟨125829120000, [], false, true⟩,
    ⟨127926272000, [1, 2, 3], false, true⟩,
    ⟨130023424000, [1, 2], false, true⟩,
    ⟨132120576000, [], false, true⟩,
    ⟨134217728000, [1, 2], false, true⟩,
    ⟨136314880000, [1, 2], false, true⟩,
    ⟨138412032000, [], false, true⟩,
    ⟨140509184000, [], false, true⟩,
    ⟨142606336000, [], false, true⟩,
    ⟨142606336064, [1, 2], false, true⟩,
    ⟨144703488000, [1, 2, 4], false, true⟩,
    ⟨146800640000, [1, 2, 3, 4], false, true⟩,
    ⟨148897792000, [], false, true⟩,
    ⟨150994944000, [1, 2], false, true⟩,
    ⟨153092096000, [], false, true⟩,
    ⟨155189248000, [1, 2], false, true⟩,
    ⟨157286400000, [], false, true⟩,
    ⟨159383552000, [], false, true⟩,
    ⟨161480704000, [], false, true⟩,
    ⟨163577856000, [1, 2, 3], false, true⟩,
    ⟨165675008000, [1, 2], false, true⟩,
    ⟨167772160000, [], false, true⟩,
    ⟨169869312000, [1, 2, 3], false, true⟩,
    ⟨171966464000, [1, 2, 3], false, true⟩,
    ⟨174063616000, [1, 2], false, true⟩,
    ⟨176160768000, [1, 2], false, true⟩,
    ⟨178257920000, [1, 2], false, true⟩,
    ⟨180355072000, [], false, true⟩,
    ⟨182452224000, [], false, true⟩,
    ⟨184549376000, [], false, true⟩,
    ⟨186646528000, [], false, true⟩,
    ⟨188743680000, [1, 2], false, true⟩,
    ⟨190840832000, [], false, true⟩,
    ⟨192937984000, [1, 2, 3], false, true⟩,
    ⟨195035136000, [1, 2, 3], false, true⟩,
    ⟨197132288000, [1, 2], false, true⟩,
    ⟨199229440000, [1, 2, 3], false, true⟩,
    ⟨201326592000, [], false, true⟩,
    ⟨203423744000, [1, 2, 3, 4], false, true⟩,
    ⟨205520896000, [], false, true⟩,
    ⟨207618048000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨2, 6291456000, some 2, true⟩,
    ⟨1, 10485760000, none, true⟩,
    ⟨4, 73400320000, some 2, true⟩,
    ⟨3, 109051904000, none, false⟩,
    ⟨9, 109051904000, none, false⟩,
    ⟨5, 111149056000, none, false⟩,
    ⟨10, 125829120000, none, true⟩,
    ⟨6, 130023424000, none, true⟩,
    ⟨7, 134217728000, none, true⟩,
    ⟨8, 134217728000, some 1, true⟩,
    ⟨11, 134217728000, none, true⟩,
    ⟨12, 136314880000, some 2, true⟩,
    ⟨13, 136314880000, some 2, true⟩,
    ⟨0, 182452224000, none, true⟩]

/-- Ley 6/2001, de 11 de abril, del Patrimonio de la Comunidad Autónoma de las Illes Balears.

14 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-9857».remisiones : bienFormada «BOE-A-2001-9857» = true ∧ fallos «BOE-A-2001-9857» = [] := by
  decide +kernel

/-- Ley 8/2001, de 27 de abril, de Designación de la Sede de los Juzgados de lo Social y de lo Penal con Jurisdicción en la Isla de Menorca. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2001-9859» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩]
  citas := []

/-- Ley 8/2001, de 27 de abril, de Designación de la Sede de los Juzgados de lo Social y de lo Penal con Jurisdicción en la Isla de Menorca.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2001-9859».remisiones : bienFormada «BOE-A-2001-9859» = true ∧ fallos «BOE-A-2001-9859» = [] := by
  decide +kernel

/-- Ley 1/2002, de 20 de marzo, de Adecuación de los Procedimientos de la Administración Regional de Murcia a la Ley 30/1992, de 26 de noviembre, de Régimen Jurídico de las Administraciones Públicas y del Procedimiento Administrativo Común. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-10229» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩]
  citas := []

/-- Ley 1/2002, de 20 de marzo, de Adecuación de los Procedimientos de la Administración Regional de Murcia a la Ley 30/1992, de 26 de noviembre, de Régimen Jurídico de las Administraciones Públicas y del Procedimiento Administrativo Común.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2002-10229».remisiones : bienFormada «BOE-A-2002-10229» = true ∧ fallos «BOE-A-2002-10229» = [] := by
  decide +kernel

/-- Ley 7/2002, de 3 de mayo, de creación del Instituto Tecnológico Agrario de Castilla y León. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-10231» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14680064000, [], true, true⟩,
    ⟨16777216000, [], true, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], true, true⟩,
    ⟨23068672000, [], true, true⟩,
    ⟨25165824000, [], true, true⟩,
    ⟨27262976000, [2], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [], true, true⟩,
    ⟨41943040000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 29360128000, some 2, true⟩]

/-- Ley 7/2002, de 3 de mayo, de creación del Instituto Tecnológico Agrario de Castilla y León.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-10231».remisiones : bienFormada «BOE-A-2002-10231» = true ∧ fallos «BOE-A-2002-10231» = [] := by
  decide +kernel

/-- Ley 2/2002, de 12 de abril, del Instituto de Desarrollo Económico del Principado de Asturias. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-10338» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4], false, true⟩,
    ⟨65011712000, [1, 2], false, true⟩,
    ⟨67108864000, [1, 2], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [1, 2], false, true⟩]
  citas := [
    ⟨10, 10485760000, none, true⟩,
    ⟨0, 12582912000, none, false⟩,
    ⟨4, 29360128000, none, false⟩,
    ⟨7, 29360128000, none, true⟩,
    ⟨3, 54525952000, none, true⟩,
    ⟨6, 56623104000, none, false⟩,
    ⟨9, 56623104000, none, false⟩,
    ⟨2, 58720256000, some 2, true⟩,
    ⟨5, 60817408000, none, false⟩,
    ⟨8, 60817408000, none, false⟩,
    ⟨1, 71303168000, none, true⟩]

/-- Ley 2/2002, de 12 de abril, del Instituto de Desarrollo Económico del Principado de Asturias.

11 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-10338».remisiones : bienFormada «BOE-A-2002-10338» = true ∧ fallos «BOE-A-2002-10338» = [] := by
  decide +kernel

/-- Ley 8/2002, de 3 de mayo, de Creación de la Comarca del Maestrazgo. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-10791» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 10485760000, none, true⟩]

/-- Ley 8/2002, de 3 de mayo, de Creación de la Comarca del Maestrazgo.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-10791».remisiones : bienFormada «BOE-A-2002-10791» = true ∧ fallos «BOE-A-2002-10791» = [] := by
  decide +kernel

/-- Ley 9/2002, de 3 de mayo, de Creación de la Comarca de La Jacetania. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-10792» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 10485760000, none, true⟩]

/-- Ley 9/2002, de 3 de mayo, de Creación de la Comarca de La Jacetania.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-10792».remisiones : bienFormada «BOE-A-2002-10792» = true ∧ fallos «BOE-A-2002-10792» = [] := by
  decide +kernel

/-- Ley 10/2002, de 3 de mayo, de Creación de la Comarca del Bajo Aragón (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-10793» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 10485760000, none, true⟩]

/-- Ley 10/2002, de 3 de mayo, de Creación de la Comarca del Bajo Aragón

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-10793».remisiones : bienFormada «BOE-A-2002-10793» = true ∧ fallos «BOE-A-2002-10793» = [] := by
  decide +kernel

/-- Ley 2/2002, de 25 de abril, de Protección de la Calidad del Suministro Eléctrico en Extremadura. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-10908» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 10485760000, none, true⟩,
    ⟨1, 10485760000, some 2, true⟩,
    ⟨4, 10485760000, some 2, false⟩,
    ⟨2, 12582912000, some 2, true⟩,
    ⟨3, 18874368000, some 2, true⟩,
    ⟨5, 18874368000, none, false⟩,
    ⟨6, 18874368000, some 6, false⟩,
    ⟨7, 18874368000, none, false⟩,
    ⟨8, 18874368000, some 6, false⟩,
    ⟨9, 18874368000, none, false⟩,
    ⟨10, 18874368000, some 6, false⟩,
    ⟨12, 33554432000, none, true⟩,
    ⟨13, 35651584000, none, true⟩,
    ⟨14, 37748736000, none, true⟩,
    ⟨11, 39845888000, none, false⟩]

/-- Ley 2/2002, de 25 de abril, de Protección de la Calidad del Suministro Eléctrico en Extremadura.

15 remisiones internas, 3 no resuelven:
* cita 6: Artículo 17 → «apartado 6 del artículo 9» (implícita): `apartadoNoExiste`
* cita 8: Artículo 18 → «apartado 6 del artículo 9» (implícita): `apartadoNoExiste`
* cita 10: Artículo 18 → «apartado 6 del artículo 9» (implícita): `apartadoNoExiste` -/
theorem «BOE-A-2002-10908».remisiones : bienFormada «BOE-A-2002-10908» = true ∧ fallos «BOE-A-2002-10908» = [
      ⟨6, .apartadoNoExiste⟩,
      ⟨8, .apartadoNoExiste⟩,
      ⟨10, .apartadoNoExiste⟩] := by
  decide +kernel

/-- Ley 3/2002, de 9 de mayo, de Comercio, de la Comunidad Autónoma de Extremadura. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-11417» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [], true, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [], true, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨48234496000, [], true, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [1, 2, 3], false, true⟩,
    ⟨52428800064, [], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4], false, true⟩,
    ⟨65011712000, [1, 2, 3], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨69206016000, [1, 2, 3], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨75497472000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨77594624000, [1, 2, 3], false, true⟩,
    ⟨79691776000, [1, 2, 3], false, true⟩,
    ⟨81788928000, [], true, true⟩,
    ⟨83886080000, [], true, true⟩,
    ⟨85983232000, [], true, true⟩,
    ⟨88080384000, [1, 2, 3, 4], false, true⟩,
    ⟨90177536000, [1, 2], false, true⟩,
    ⟨92274688000, [1, 2, 3, 4], false, true⟩,
    ⟨94371840000, [1, 2], false, true⟩,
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
    ⟨123731968000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨125829120000, [1, 2], false, true⟩,
    ⟨127926272000, [1, 2], false, true⟩,
    ⟨130023424000, [1, 2], false, true⟩,
    ⟨132120576000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 12582912000, none, true⟩,
    ⟨13, 14680064000, none, true⟩,
    ⟨9, 31457280000, some 6, true⟩,
    ⟨8, 33554432000, some 2, true⟩,
    ⟨11, 35651584000, none, false⟩,
    ⟨12, 35651584000, some 4, false⟩,
    ⟨2, 37748736000, some 6, false⟩,
    ⟨10, 37748736000, some 5, true⟩,
    ⟨1, 46137344000, some 1, false⟩,
    ⟨3, 65011712000, none, false⟩,
    ⟨5, 65011712000, none, false⟩,
    ⟨6, 65011712000, some 3, false⟩,
    ⟨4, 71303168000, none, false⟩,
    ⟨7, 73400320000, none, false⟩]

/-- Ley 3/2002, de 9 de mayo, de Comercio, de la Comunidad Autónoma de Extremadura.

14 remisiones internas, 1 no resuelven:
* cita 12: Artículo 48 → «apartado 4 del artículo 17» (implícita): `apartadoNoExiste` -/
theorem «BOE-A-2002-11417».remisiones : bienFormada «BOE-A-2002-11417» = true ∧ fallos «BOE-A-2002-11417» = [
      ⟨12, .apartadoNoExiste⟩] := by
  decide +kernel

/-- Ley 3/2002, de 17 de mayo, de Estadística de las Illes Balears. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-11487» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [1, 2, 3], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4], false, true⟩,
    ⟨67108864000, [1, 2], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [1, 2], false, true⟩,
    ⟨77594624000, [1, 2], false, true⟩,
    ⟨77594624064, [1, 2, 3], false, true⟩,
    ⟨79691776000, [1, 2], false, true⟩,
    ⟨81788928000, [1, 2, 3], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [1, 2], false, true⟩,
    ⟨88080384000, [1, 2], false, true⟩,
    ⟨90177536000, [], false, true⟩,
    ⟨92274688000, [1, 2, 3, 4], false, true⟩,
    ⟨94371840000, [1, 2, 3, 4], false, true⟩,
    ⟨96468992000, [], false, true⟩,
    ⟨98566144000, [1, 2, 3, 4], false, true⟩,
    ⟨100663296000, [1, 2], false, true⟩,
    ⟨102760448000, [1, 2], false, true⟩,
    ⟨104857600000, [], false, true⟩,
    ⟨106954752000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩]
  caducados := [109051904000, 111149056000, 113246208000, 115343360000, 117440512000, 119537664000, 121634816000]
  citas := [
    ⟨7, 10485760000, none, true⟩,
    ⟨1, 14680064000, none, true⟩,
    ⟨2, 14680064000, some 2, true⟩,
    ⟨4, 37748736000, none, false⟩,
    ⟨5, 37748736000, some 2, false⟩,
    ⟨6, 37748736000, some 3, false⟩,
    ⟨0, 39845888000, none, true⟩,
    ⟨3, 39845888000, none, true⟩,
    ⟨8, 54525952000, none, false⟩,
    ⟨9, 92274688000, none, true⟩,
    ⟨10, 94371840000, none, true⟩,
    ⟨11, 94371840000, none, true⟩]

/-- Ley 3/2002, de 17 de mayo, de Estadística de las Illes Balears.

12 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-11487».remisiones : bienFormada «BOE-A-2002-11487» = true ∧ fallos «BOE-A-2002-11487» = [] := by
  decide +kernel

/-- Ley 3/2002, de 20 de mayo, de creación del Colegio Profesional de Protésicos Dentales de Las Palmas. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-11819» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩]
  citas := []

/-- Ley 3/2002, de 20 de mayo, de creación del Colegio Profesional de Protésicos Dentales de Las Palmas.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-11819».remisiones : bienFormada «BOE-A-2002-11819» = true ∧ fallos «BOE-A-2002-11819» = [] := by
  decide +kernel

/-- Ley 4/2002, de 20 de mayo, de creación del Colegio Profesional de Protésicos Dentales de Santa Cruz de Tenerife. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-11820» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩]
  citas := []

/-- Ley 4/2002, de 20 de mayo, de creación del Colegio Profesional de Protésicos Dentales de Santa Cruz de Tenerife.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-11820».remisiones : bienFormada «BOE-A-2002-11820» = true ∧ fallos «BOE-A-2002-11820» = [] := by
  decide +kernel

/-- Ley 12/2002, de 28 de mayo, de creación de la Comarca de La Ribagorza. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-11910» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2, 3], false, true⟩]
  citas := []

/-- Ley 12/2002, de 28 de mayo, de creación de la Comarca de La Ribagorza.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-11910».remisiones : bienFormada «BOE-A-2002-11910» = true ∧ fallos «BOE-A-2002-11910» = [] := by
  decide +kernel

/-- Ley 21/2001, de 21 de diciembre, de Creación de la Comarca de la Ribera Alta del Ebro. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-1222» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 10485760000, none, true⟩]

/-- Ley 21/2001, de 21 de diciembre, de Creación de la Comarca de la Ribera Alta del Ebro.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-1222».remisiones : bienFormada «BOE-A-2002-1222» = true ∧ fallos «BOE-A-2002-1222» = [] := by
  decide +kernel

/-- Ley 22/2001, de 21 de diciembre, de Creación de la Comarca Gúdar-Javalambre. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-1223» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 10485760000, none, true⟩]

/-- Ley 22/2001, de 21 de diciembre, de Creación de la Comarca Gúdar-Javalambre.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-1223».remisiones : bienFormada «BOE-A-2002-1223» = true ∧ fallos «BOE-A-2002-1223» = [] := by
  decide +kernel

/-- Ley 5/2002, de 3 de junio, del Consejo Consultivo de Canarias. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-12507» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [], false, true⟩]
  citas := [
    ⟨1, 14680064000, none, false⟩,
    ⟨0, 16777216000, none, false⟩,
    ⟨5, 23068672000, none, false⟩,
    ⟨6, 23068672000, none, false⟩,
    ⟨7, 23068672000, none, false⟩,
    ⟨3, 25165824000, none, false⟩,
    ⟨4, 25165824000, some 4, false⟩,
    ⟨2, 31457280000, none, true⟩]

/-- Ley 5/2002, de 3 de junio, del Consejo Consultivo de Canarias.

8 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-12507».remisiones : bienFormada «BOE-A-2002-12507» = true ∧ fallos «BOE-A-2002-12507» = [] := by
  decide +kernel

/-- Ley 4/2002, de 4 de junio, de Tasas por Inspecciones y Controles Sanitarios de los Productos Pesqueros Destinados al Consumo Humano. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-12509» : Norma where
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
    ⟨1, 6291456000, none, false⟩,
    ⟨0, 14680064000, none, false⟩]

/-- Ley 4/2002, de 4 de junio, de Tasas por Inspecciones y Controles Sanitarios de los Productos Pesqueros Destinados al Consumo Humano.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-12509».remisiones : bienFormada «BOE-A-2002-12509» = true ∧ fallos «BOE-A-2002-12509» = [] := by
  decide +kernel

/-- Ley Foral 13/2002, de 31 de mayo, de Creación del Colegio Oficial de Podólogos de Navarra. (Ley Foral; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-12607» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩]
  citas := []

/-- Ley Foral 13/2002, de 31 de mayo, de Creación del Colegio Oficial de Podólogos de Navarra.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-12607».remisiones : bienFormada «BOE-A-2002-12607» = true ∧ fallos «BOE-A-2002-12607» = [] := by
  decide +kernel

/-- Ley Foral 14/2002, de 31 de mayo, de Creación del Colegio Oficial de Fisioterapeutas de Navarra. (Ley Foral; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-12608» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩]
  citas := []

/-- Ley Foral 14/2002, de 31 de mayo, de Creación del Colegio Oficial de Fisioterapeutas de Navarra.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-12608».remisiones : bienFormada «BOE-A-2002-12608» = true ∧ fallos «BOE-A-2002-12608» = [] := by
  decide +kernel

/-- Ley Foral 16/2002, de 31 de mayo, por la que se regulan aspectos de acceso al empleo de las personas con discapacidad en la Comunidad Foral de Navarra. (Ley Foral; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-12610» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩]
  citas := []

/-- Ley Foral 16/2002, de 31 de mayo, por la que se regulan aspectos de acceso al empleo de las personas con discapacidad en la Comunidad Foral de Navarra.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2002-12610».remisiones : bienFormada «BOE-A-2002-12610» = true ∧ fallos «BOE-A-2002-12610» = [] := by
  decide +kernel

/-- Ley 4/2002, de 23 de mayo, de Parejas Estables. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-13017» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩]
  citas := []

/-- Ley 4/2002, de 23 de mayo, de Parejas Estables.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-13017».remisiones : bienFormada «BOE-A-2002-13017» = true ∧ fallos «BOE-A-2002-13017» = [] := by
  decide +kernel

/-- Ley 13/2002, de 10 de junio, de creación de la Comarca de la Ribera Baja del Ebro. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-13250» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 10485760000, none, true⟩]

/-- Ley 13/2002, de 10 de junio, de creación de la Comarca de la Ribera Baja del Ebro.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-13250».remisiones : bienFormada «BOE-A-2002-13250» = true ∧ fallos «BOE-A-2002-13250» = [] := by
  decide +kernel

/-- Ley 14/2002, de 10 de junio, de creación del Colegio Profesional de Delineantes de Huesca. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-13251» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩]
  citas := [
    ⟨0, 6291456000, none, true⟩,
    ⟨1, 6291456000, none, true⟩]

/-- Ley 14/2002, de 10 de junio, de creación del Colegio Profesional de Delineantes de Huesca.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-13251».remisiones : bienFormada «BOE-A-2002-13251» = true ∧ fallos «BOE-A-2002-13251» = [] := by
  decide +kernel

/-- Ley 1/2002, de 27 de marzo, por la que se crea el Cuerpo de Agentes Forestales de la Comunidad de Madrid. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-13252» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 14680064000, none, true⟩]

/-- Ley 1/2002, de 27 de marzo, por la que se crea el Cuerpo de Agentes Forestales de la Comunidad de Madrid.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-13252».remisiones : bienFormada «BOE-A-2002-13252» = true ∧ fallos «BOE-A-2002-13252» = [] := by
  decide +kernel

/-- Ley 8/2002, de 18 de junio, por la que se reconoce como Universidad Privada a la "Universidad Europea Miguel de Cervantes", con sede en Valladolid. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-13253» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [], false, true⟩]
  citas := [
    ⟨1, 6291456000, none, false⟩,
    ⟨0, 10485760000, none, true⟩]

/-- Ley 8/2002, de 18 de junio, por la que se reconoce como Universidad Privada a la "Universidad Europea Miguel de Cervantes", con sede en Valladolid.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-13253».remisiones : bienFormada «BOE-A-2002-13253» = true ∧ fallos «BOE-A-2002-13253» = [] := by
  decide +kernel

/-- Ley 18/2001, de 31 de diciembre, de Orientación Agraria. (Ley; texto consolidado actualizado el 23/11/2026) -/
def «BOE-A-2002-1373» : Norma where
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
    ⟨23068672000, [1, 2], false, true⟩,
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
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4], false, true⟩,
    ⟨52428800000, [1, 2, 3], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [1, 2, 3], false, true⟩,
    ⟨62914560000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨1, 4194304000, none, false⟩,
    ⟨0, 6291456000, none, false⟩,
    ⟨2, 10485760000, none, false⟩,
    ⟨13, 12582912000, none, false⟩,
    ⟨3, 14680064000, none, false⟩,
    ⟨4, 18874368000, none, false⟩,
    ⟨5, 23068672000, none, false⟩,
    ⟨6, 27262976000, none, false⟩,
    ⟨7, 31457280000, none, false⟩,
    ⟨8, 35651584000, none, false⟩,
    ⟨9, 39845888000, none, false⟩,
    ⟨10, 46137344000, none, false⟩,
    ⟨11, 52428800000, none, false⟩,
    ⟨12, 52428800000, none, false⟩]

/-- Ley 18/2001, de 31 de diciembre, de Orientación Agraria.

14 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-1373».remisiones : bienFormada «BOE-A-2002-1373» = true ∧ fallos «BOE-A-2002-1373» = [] := by
  decide +kernel

/-- Ley 10/2001, de 28 de diciembre, de Creación del Servicio Cántabro de Salud. (Ley; texto consolidado actualizado el 14/05/2026) -/
def «BOE-A-2002-1377» : Norma where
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
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [], false, true⟩]
  citas := [
    ⟨0, 8388608000, none, false⟩,
    ⟨1, 16777216000, none, true⟩,
    ⟨2, 16777216000, some 2, true⟩]

/-- Ley 10/2001, de 28 de diciembre, de Creación del Servicio Cántabro de Salud.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-1377».remisiones : bienFormada «BOE-A-2002-1377» = true ∧ fallos «BOE-A-2002-1377» = [] := by
  decide +kernel

/-- Ley 12/2002, de 14 de junio, del transporte por cable. (Ley; texto consolidado actualizado el 18/11/2026) -/
def «BOE-A-2002-14080» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4], false, true⟩,
    ⟨65011712000, [1, 2, 3], false, true⟩,
    ⟨67108864000, [1, 2], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [1, 2], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [1, 2], false, true⟩,
    ⟨77594624000, [1, 2, 3], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨81788928064, [1, 2, 3], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [1, 2], false, true⟩,
    ⟨92274688000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨94371840000, [1, 2], false, true⟩,
    ⟨96468992000, [], false, true⟩,
    ⟨98566144000, [1, 2], false, true⟩]
  citas := [
    ⟨21, 8388608000, some 2, false⟩,
    ⟨28, 8388608000, some 3, false⟩,
    ⟨0, 10485760000, none, false⟩,
    ⟨1, 16777216000, none, false⟩,
    ⟨10, 16777216000, none, false⟩,
    ⟨27, 16777216000, none, false⟩,
    ⟨3, 29360128000, none, false⟩,
    ⟨5, 29360128000, none, false⟩,
    ⟨8, 29360128000, none, false⟩,
    ⟨4, 31457280000, some 1, false⟩,
    ⟨6, 31457280000, none, false⟩,
    ⟨7, 33554432000, none, false⟩,
    ⟨2, 52428800000, none, false⟩,
    ⟨11, 56623104000, none, false⟩,
    ⟨12, 56623104000, none, false⟩,
    ⟨13, 56623104000, none, false⟩,
    ⟨14, 56623104000, none, false⟩,
    ⟨9, 60817408000, none, false⟩,
    ⟨15, 62914560000, none, false⟩,
    ⟨26, 62914560000, none, false⟩,
    ⟨16, 75497472000, none, false⟩,
    ⟨17, 81788928000, none, false⟩,
    ⟨18, 81788928000, none, false⟩,
    ⟨19, 81788928000, none, false⟩,
    ⟨20, 81788928000, none, false⟩,
    ⟨25, 81788928000, none, false⟩,
    ⟨22, 83886080000, none, false⟩,
    ⟨23, 83886080000, none, false⟩,
    ⟨24, 85983232000, none, false⟩]

/-- Ley 12/2002, de 14 de junio, del transporte por cable.

29 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-14080».remisiones : bienFormada «BOE-A-2002-14080» = true ∧ fallos «BOE-A-2002-14080» = [] := by
  decide +kernel

/-- Ley 13/2002, de 21 de junio, de turismo de Cataluña. (Ley; texto consolidado actualizado el 17/11/2026) -/
def «BOE-A-2002-14081» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [], true, true⟩,
    ⟨39845888000, [], true, true⟩,
    ⟨41943040000, [], true, true⟩,
    ⟨44040192000, [], true, true⟩,
    ⟨46137344000, [], true, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4], false, true⟩,
    ⟨58720256000, [1, 2, 3], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [1, 2], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [], true, true⟩,
    ⟨79691776000, [1, 2], false, true⟩,
    ⟨81788928000, [1, 2, 3], false, true⟩,
    ⟨81788928064, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨83886080000, [1, 2], false, true⟩,
    ⟨85983232000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨88080384000, [1, 2], false, true⟩,
    ⟨90177536000, [1, 2], false, true⟩,
    ⟨92274688000, [], true, true⟩,
    ⟨94371840000, [], true, true⟩,
    ⟨96468992000, [], false, true⟩,
    ⟨98566144000, [], false, true⟩,
    ⟨100663296000, [], false, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [1, 2, 3, 4], false, true⟩,
    ⟨104857600064, [1, 2, 3], false, true⟩,
    ⟨104857600128, [], false, true⟩,
    ⟨104857600192, [1, 2], false, true⟩,
    ⟨104857600320, [1, 2, 3], false, true⟩,
    ⟨104857600384, [], false, true⟩,
    ⟨106954752000, [], true, true⟩,
    ⟨111149056000, [1, 2], false, true⟩,
    ⟨113246208000, [], true, true⟩,
    ⟨115343360000, [], true, true⟩,
    ⟨117440512000, [], true, true⟩,
    ⟨119537664000, [], true, true⟩,
    ⟨121634816000, [], true, true⟩,
    ⟨123731968000, [1, 3], false, true⟩,
    ⟨125829120000, [], false, true⟩,
    ⟨127926272000, [], false, true⟩,
    ⟨130023424000, [], false, true⟩,
    ⟨132120576000, [1, 2], false, true⟩,
    ⟨134217728000, [], false, true⟩,
    ⟨136314880000, [1, 2, 3], false, true⟩,
    ⟨138412032000, [1, 2], false, true⟩,
    ⟨140509184000, [1, 2], false, true⟩,
    ⟨142606336000, [], false, true⟩,
    ⟨144703488000, [], false, true⟩,
    ⟨146800640000, [1, 2], false, true⟩,
    ⟨148897792000, [1, 2, 3], false, true⟩,
    ⟨150994944000, [1, 2, 3], false, true⟩,
    ⟨153092096000, [1, 2, 3, 5], false, true⟩,
    ⟨155189248000, [], false, true⟩,
    ⟨157286400000, [1, 2, 3], false, true⟩,
    ⟨159383552000, [1, 2, 3, 4], false, true⟩,
    ⟨161480704000, [], false, true⟩,
    ⟨163577856000, [], false, true⟩,
    ⟨165675008000, [1, 2, 3], false, true⟩,
    ⟨167772160000, [1, 2], false, true⟩,
    ⟨167772160064, [], false, true⟩,
    ⟨169869312000, [], false, true⟩,
    ⟨171966464000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨171966464064, [], false, true⟩,
    ⟨174063616000, [], false, true⟩,
    ⟨176160768000, [1, 2], false, true⟩,
    ⟨178257920000, [1, 2, 3], false, true⟩,
    ⟨180355072000, [], false, true⟩,
    ⟨182452224000, [], false, true⟩,
    ⟨184549376000, [], false, true⟩,
    ⟨186646528000, [], false, true⟩,
    ⟨188743680000, [1, 2], false, true⟩,
    ⟨190840832000, [1, 2, 3], false, true⟩,
    ⟨192937984000, [1, 2], false, true⟩,
    ⟨195035136000, [], false, true⟩,
    ⟨197132288000, [1, 2], false, true⟩,
    ⟨199229440000, [1, 2, 3], false, true⟩,
    ⟨201326592000, [], true, true⟩,
    ⟨203423744000, [1, 2], false, true⟩,
    ⟨205520896000, [1, 2, 3, 4], false, true⟩,
    ⟨207618048000, [1, 2], false, true⟩,
    ⟨209715200000, [1, 2, 3], false, true⟩,
    ⟨211812352000, [], false, true⟩,
    ⟨213909504000, [1, 2], false, true⟩,
    ⟨216006656000, [1, 2, 3, 4], false, true⟩,
    ⟨218103808000, [1, 2, 3], false, true⟩,
    ⟨220200960000, [1, 2, 3, 4], false, true⟩,
    ⟨220200960064, [1, 2], false, true⟩]
  caducados := [37748736000, 39845888000, 41943040000, 44040192000, 46137344000, 106954752000, 109051904000]
  citas := [
    ⟨4, 10485760000, none, false⟩,
    ⟨2, 39845888000, none, false⟩,
    ⟨0, 65011712000, none, false⟩,
    ⟨1, 125829120000, none, false⟩,
    ⟨5, 148897792000, none, false⟩,
    ⟨6, 148897792000, some 1, false⟩,
    ⟨3, 184549376000, none, false⟩]

/-- Ley 13/2002, de 21 de junio, de turismo de Cataluña.

7 remisiones internas, 1 no resuelven:
* cita 2: Artículo 68 → «artículo 19» (implícita): `sinContenido` -/
theorem «BOE-A-2002-14081».remisiones : bienFormada «BOE-A-2002-14081» = true ∧ fallos «BOE-A-2002-14081» = [
      ⟨2, .sinContenido⟩] := by
  decide +kernel

/-- Ley 4/2002, de 1 de julio, de Cooperación para el Desarrollo. (Ley; texto consolidado actualizado el 19/01/2026) -/
def «BOE-A-2002-14082» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [1, 2, 3], false, true⟩,
    ⟨65011712000, [1, 2], false, true⟩,
    ⟨67108864000, [], false, true⟩]
  citas := [
    ⟨0, 23068672000, none, false⟩,
    ⟨1, 44040192000, some 2, false⟩]

/-- Ley 4/2002, de 1 de julio, de Cooperación para el Desarrollo.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-14082».remisiones : bienFormada «BOE-A-2002-14082» = true ∧ fallos «BOE-A-2002-14082» = [] := by
  decide +kernel

/-- Ley 8/2002, de 23 de mayo, de Coordinación de Policías Locales de Castilla-La Mancha. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-14084» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨39845888064, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4], false, true⟩,
    ⟨46137344064, [1, 2, 3], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4], false, true⟩,
    ⟨52428800000, [1, 2, 3], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [1, 2, 3], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4], false, true⟩,
    ⟨69206016000, [1, 2, 3], false, true⟩,
    ⟨71303168000, [1, 2], false, true⟩,
    ⟨73400320000, [1, 2], false, true⟩,
    ⟨75497472000, [1, 2], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [1, 2, 3, 4], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨1, 27262976000, none, false⟩,
    ⟨0, 41943040000, some 5, true⟩,
    ⟨2, 56623104000, none, true⟩,
    ⟨3, 65011712000, none, false⟩,
    ⟨4, 67108864000, none, false⟩]

/-- Ley 8/2002, de 23 de mayo, de Coordinación de Policías Locales de Castilla-La Mancha.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-14084».remisiones : bienFormada «BOE-A-2002-14084» = true ∧ fallos «BOE-A-2002-14084» = [] := by
  decide +kernel

/-- Ley 9/2002, de 6 de junio, de Creación del Consejo de Relaciones Laborales de Castilla-La Mancha. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-14085» : Norma where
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
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [], false, true⟩]
  citas := [
    ⟨0, 6291456000, none, true⟩,
    ⟨1, 6291456000, none, false⟩,
    ⟨2, 6291456000, none, true⟩,
    ⟨3, 8388608000, none, false⟩,
    ⟨4, 8388608000, none, false⟩,
    ⟨6, 8388608000, none, false⟩,
    ⟨7, 8388608000, none, false⟩,
    ⟨5, 10485760000, none, false⟩,
    ⟨8, 52428800000, none, false⟩]

/-- Ley 9/2002, de 6 de junio, de Creación del Consejo de Relaciones Laborales de Castilla-La Mancha.

9 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-14085».remisiones : bienFormada «BOE-A-2002-14085» = true ∧ fallos «BOE-A-2002-14085» = [] := by
  decide +kernel

/-- Ley 10/2002, de 21 de junio, de Estadística de Castilla-La Mancha. (Ley; texto consolidado actualizado el 10/11/2026) -/
def «BOE-A-2002-14086» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [1, 2, 3], false, true⟩,
    ⟨71303168000, [1, 2], false, true⟩,
    ⟨73400320000, [1, 2], false, true⟩,
    ⟨75497472000, [1, 2], false, true⟩,
    ⟨77594624000, [1, 2, 3], false, true⟩,
    ⟨79691776000, [1, 2], false, true⟩,
    ⟨81788928000, [1, 2, 3], false, true⟩,
    ⟨83886080000, [1, 2, 3], false, true⟩,
    ⟨85983232000, [1, 2], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [1, 2], false, true⟩,
    ⟨92274688000, [1, 2, 3, 4], false, true⟩,
    ⟨94371840000, [1, 2, 3, 4], false, true⟩,
    ⟨96468992000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨98566144000, [1, 2], false, true⟩,
    ⟨100663296000, [1, 2], false, true⟩,
    ⟨102760448000, [], false, true⟩]
  caducados := [56623104000, 58720256000, 60817408000, 62914560000, 65011712000, 67108864000, 69206016000]
  citas := [
    ⟨0, 85983232000, some 1, true⟩]

/-- Ley 10/2002, de 21 de junio, de Estadística de Castilla-La Mancha.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-14086».remisiones : bienFormada «BOE-A-2002-14086» = true ∧ fallos «BOE-A-2002-14086» = [] := by
  decide +kernel

/-- Ley 5/2002, de 3 de junio, sobre vertidos de aguas residuales industriales a los sistemas públicos de saneamiento. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-14187» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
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
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [1, 2, 3], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [1, 2], false, true⟩,
    ⟨73400320000, [1, 2], false, true⟩,
    ⟨75497472000, [1, 2], false, true⟩]
  citas := [
    ⟨2, 6291456000, none, false⟩,
    ⟨1, 8388608000, none, true⟩,
    ⟨3, 12582912000, none, false⟩,
    ⟨0, 16777216000, none, true⟩]

/-- Ley 5/2002, de 3 de junio, sobre vertidos de aguas residuales industriales a los sistemas públicos de saneamiento.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-14187».remisiones : bienFormada «BOE-A-2002-14187» = true ∧ fallos «BOE-A-2002-14187» = [] := by
  decide +kernel

/-- Ley 3/2002, de 13 de junio, del libro. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-14188» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [], false, true⟩]
  citas := [
    ⟨0, 27262976000, none, true⟩]

/-- Ley 3/2002, de 13 de junio, del libro.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-14188».remisiones : bienFormada «BOE-A-2002-14188» = true ∧ fallos «BOE-A-2002-14188» = [] := by
  decide +kernel

/-- Ley 3/2002, de 28 de junio, de Archivos de Cantabria. (Ley; texto consolidado actualizado el 21/04/2026) -/
def «BOE-A-2002-14840» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [1, 2, 3], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [1, 2, 3], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [1, 2], false, true⟩,
    ⟨75497472000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 10485760000, none, true⟩,
    ⟨1, 10485760000, none, true⟩,
    ⟨2, 10485760000, some 1, true⟩,
    ⟨3, 10485760000, none, true⟩]

/-- Ley 3/2002, de 28 de junio, de Archivos de Cantabria.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-14840».remisiones : bienFormada «BOE-A-2002-14840» = true ∧ fallos «BOE-A-2002-14840» = [] := by
  decide +kernel

/-- Ley 2/2002, de 19 de junio, de Evaluación Ambiental de la Comunidad de Madrid. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-14841» : Norma where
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
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [1, 2], false, true⟩,
    ⟨90177536000, [1, 2], false, true⟩,
    ⟨92274688000, [1, 2], false, true⟩,
    ⟨94371840000, [], false, true⟩,
    ⟨96468992000, [], false, true⟩,
    ⟨98566144000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨100663296000, [], false, true⟩,
    ⟨102760448000, [1, 2, 3], false, true⟩,
    ⟨104857600000, [1, 2, 3, 4], false, true⟩,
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
    ⟨150994944000, [1, 2, 3, 4], false, true⟩,
    ⟨153092096000, [], true, true⟩]
  caducados := [2097152000, 4194304000, 6291456000, 8388608000, 10485760000, 12582912000, 14680064000, 16777216000, 18874368000, 20971520000, 23068672000, 25165824000, 27262976000, 29360128000, 31457280000, 33554432000, 35651584000, 37748736000, 39845888000, 41943040000, 44040192000, 46137344000, 48234496000, 50331648000, 52428800000, 54525952000, 56623104000, 58720256000, 60817408000, 62914560000, 65011712000, 67108864000, 69206016000, 71303168000, 73400320000, 75497472000, 77594624000, 79691776000, 81788928000, 83886080000, 106954752000, 109051904000, 111149056000, 113246208000, 115343360000, 117440512000, 119537664000, 121634816000, 123731968000, 125829120000, 127926272000, 130023424000, 132120576000, 134217728000, 136314880000, 138412032000, 140509184000, 142606336000, 144703488000, 146800640000, 148897792000]
  citas := [
    ⟨0, 23068672000, none, true⟩,
    ⟨1, 104857600000, some 4, false⟩]

/-- Ley 2/2002, de 19 de junio, de Evaluación Ambiental de la Comunidad de Madrid.

2 remisiones internas, 1 no resuelven:
* cita 0: Artículo 47 → «artículo 11» (explícita): `sinContenido` -/
theorem «BOE-A-2002-14841».remisiones : bienFormada «BOE-A-2002-14841» = true ∧ fallos «BOE-A-2002-14841» = [
      ⟨0, .sinContenido⟩] := by
  decide +kernel

/-- Ley 5/2002, de 27 de junio, sobre Drogodependencias y otros Trastornos Adictivos. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-14844» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [1, 2, 3], false, true⟩,
    ⟨56623104000, [1, 2, 3], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4, 5, 6, 7, 8, 12], false, true⟩,
    ⟨65011712000, [1, 2], false, true⟩,
    ⟨67108864000, [1, 2, 3], false, true⟩,
    ⟨69206016000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨71303168000, [1, 2], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [1, 2], false, true⟩,
    ⟨77594624000, [1, 2], false, true⟩,
    ⟨79691776000, [1, 2], false, true⟩,
    ⟨81788928000, [1, 2], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [1, 2], false, true⟩,
    ⟨88080384000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨90177536000, [], true, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [1, 2], false, true⟩,
    ⟨96468992000, [], false, true⟩,
    ⟨98566144000, [1, 2], false, true⟩,
    ⟨100663296000, [1, 2, 3], false, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨106954752000, [], false, true⟩,
    ⟨109051904000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨111149056000, [1, 2], false, true⟩,
    ⟨113246208000, [], false, true⟩,
    ⟨115343360000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨117440512000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨119537664000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨121634816000, [1, 2, 3], false, true⟩,
    ⟨123731968000, [1, 2, 3, 4], false, true⟩,
    ⟨125829120000, [1, 2, 3, 4], false, true⟩,
    ⟨125829120064, [1, 2, 3, 4], false, true⟩,
    ⟨127926272000, [1, 2], false, true⟩,
    ⟨130023424000, [], false, true⟩]
  citas := [
    ⟨0, 6291456000, none, false⟩,
    ⟨2, 8388608000, some 2, false⟩,
    ⟨3, 8388608000, some 1, true⟩,
    ⟨1, 35651584000, none, false⟩,
    ⟨15, 35651584000, none, true⟩,
    ⟨17, 54525952000, none, false⟩,
    ⟨9, 56623104000, none, false⟩,
    ⟨10, 58720256000, none, false⟩,
    ⟨7, 60817408000, none, false⟩,
    ⟨4, 62914560000, some 3, false⟩,
    ⟨5, 62914560000, some 3, true⟩,
    ⟨11, 62914560000, none, false⟩,
    ⟨16, 62914560000, none, false⟩,
    ⟨19, 62914560000, none, false⟩,
    ⟨20, 62914560000, some 11, false⟩,
    ⟨21, 62914560000, some 3, false⟩,
    ⟨8, 69206016000, none, false⟩,
    ⟨12, 75497472000, none, false⟩,
    ⟨13, 77594624000, none, false⟩,
    ⟨14, 79691776000, none, false⟩,
    ⟨18, 104857600000, some 5, false⟩,
    ⟨22, 109051904000, some 5, false⟩,
    ⟨24, 111149056000, some 2, false⟩,
    ⟨23, 115343360000, some 2, true⟩,
    ⟨6, 123731968000, some 1, true⟩]

/-- Ley 5/2002, de 27 de junio, sobre Drogodependencias y otros Trastornos Adictivos.

25 remisiones internas, 1 no resuelven:
* cita 20: Artículo 61 → «apartado 11 del artículo 30» (implícita): `apartadoNoExiste` -/
theorem «BOE-A-2002-14844».remisiones : bienFormada «BOE-A-2002-14844» = true ∧ fallos «BOE-A-2002-14844» = [
      ⟨20, .apartadoNoExiste⟩] := by
  decide +kernel

/-- Ley 16/2002, de 28 de junio, de Protección contra la Contaminación Acústica. (Ley; texto consolidado actualizado el 17/11/2026) -/
def «BOE-A-2002-14987» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128064, [], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨41943040064, [], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨58720256064, [1, 2, 3], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [1, 2, 3], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [1, 2, 3], false, true⟩,
    ⟨69206016000, [1, 2, 3, 4], false, true⟩,
    ⟨71303168000, [1, 2], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨1, 12582912000, none, false⟩,
    ⟨9, 25165824000, none, false⟩,
    ⟨0, 27262976000, none, false⟩,
    ⟨10, 27262976000, none, false⟩,
    ⟨8, 29360128000, some 3, true⟩,
    ⟨4, 37748736000, none, false⟩,
    ⟨5, 39845888000, none, false⟩,
    ⟨3, 44040192000, none, true⟩,
    ⟨6, 62914560000, none, false⟩,
    ⟨7, 67108864000, none, false⟩,
    ⟨2, 79691776000, none, false⟩]

/-- Ley 16/2002, de 28 de junio, de Protección contra la Contaminación Acústica.

11 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-14987».remisiones : bienFormada «BOE-A-2002-14987» = true ∧ fallos «BOE-A-2002-14987» = [] := by
  decide +kernel

/-- Ley 9/2002, de 10 de julio, para la declaración de proyectos regionales de infraestructuras de residuos de singular interés para la Comunidad. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-15094» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4, 5, 6], false, true⟩]
  citas := []

/-- Ley 9/2002, de 10 de julio, para la declaración de proyectos regionales de infraestructuras de residuos de singular interés para la Comunidad.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2002-15094».remisiones : bienFormada «BOE-A-2002-15094» = true ∧ fallos «BOE-A-2002-15094» = [] := by
  decide +kernel

/-- Ley 15/2002, de 27 de junio, por la que se deja libre de ordenación el aprovechamiento de los pastos en la Comunidad Autónoma de Aragón. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-15459» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩]
  citas := []

/-- Ley 15/2002, de 27 de junio, por la que se deja libre de ordenación el aprovechamiento de los pastos en la Comunidad Autónoma de Aragón.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2002-15459».remisiones : bienFormada «BOE-A-2002-15459» = true ∧ fallos «BOE-A-2002-15459» = [] := by
  decide +kernel

/-- Ley 11/2002, de 10 de julio, de Juventud de Castilla y León. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-15544» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [1, 2, 3, 4], false, true⟩,
    ⟨73400320000, [1, 2], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [1, 2, 3], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [1, 2, 3], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [1, 2], false, true⟩,
    ⟨90177536000, [1, 2, 3], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [], false, true⟩,
    ⟨96468992000, [1, 2], false, true⟩,
    ⟨98566144000, [], false, true⟩,
    ⟨100663296000, [], false, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [], false, true⟩,
    ⟨106954752000, [], false, true⟩,
    ⟨109051904000, [1, 2], false, true⟩,
    ⟨111149056000, [], false, true⟩,
    ⟨113246208000, [], false, true⟩,
    ⟨115343360000, [1, 2], false, true⟩,
    ⟨117440512000, [], false, true⟩,
    ⟨119537664000, [], false, true⟩,
    ⟨121634816000, [1, 2, 3], false, true⟩,
    ⟨123731968000, [], false, true⟩,
    ⟨125829120000, [], false, true⟩,
    ⟨127926272000, [1, 2], false, true⟩,
    ⟨130023424000, [1, 2, 3], false, true⟩,
    ⟨132120576000, [1, 2, 3], false, true⟩,
    ⟨134217728000, [1, 2], false, true⟩,
    ⟨136314880000, [], false, true⟩,
    ⟨138412032000, [1, 2], false, true⟩,
    ⟨140509184000, [2], false, true⟩,
    ⟨142606336000, [], false, true⟩,
    ⟨144703488000, [], false, true⟩,
    ⟨146800640000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨148897792000, [], false, true⟩,
    ⟨150994944000, [1, 2], false, true⟩,
    ⟨153092096000, [1], false, true⟩,
    ⟨155189248000, [], false, true⟩,
    ⟨157286400000, [1, 2, 3], false, true⟩,
    ⟨159383552000, [1, 2], false, true⟩,
    ⟨161480704000, [1, 2], false, true⟩,
    ⟨163577856000, [], false, true⟩,
    ⟨165675008000, [], false, true⟩,
    ⟨167772160000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨169869312000, [1, 2], false, true⟩,
    ⟨171966464000, [], false, true⟩,
    ⟨174063616000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨176160768000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨178257920000, [1, 2, 3], false, true⟩,
    ⟨180355072000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨182452224000, [], false, true⟩,
    ⟨184549376000, [1, 2], false, true⟩,
    ⟨186646528000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 90177536000, none, true⟩]

/-- Ley 11/2002, de 10 de julio, de Juventud de Castilla y León.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-15544».remisiones : bienFormada «BOE-A-2002-15544» = true ∧ fallos «BOE-A-2002-15544» = [] := by
  decide +kernel

/-- Ley 13/2002, de 15 de julio, de Fundaciones de Castilla y León. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-15546» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [], true, true⟩,
    ⟨39845888000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨60817408000, [1, 2, 3], false, true⟩,
    ⟨62914560000, [1, 2, 3], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨67108864000, [1, 2], false, true⟩,
    ⟨69206016000, [1], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [1, 2, 3], false, true⟩,
    ⟨75497472000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 29360128000, some 1, false⟩,
    ⟨1, 41943040000, none, false⟩,
    ⟨2, 50331648000, none, false⟩]

/-- Ley 13/2002, de 15 de julio, de Fundaciones de Castilla y León.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-15546».remisiones : bienFormada «BOE-A-2002-15546» = true ∧ fallos «BOE-A-2002-15546» = [] := by
  decide +kernel

/-- Ley 22/2002, de 12 de julio, de Cofradías de Pescadores. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-15890» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨69206016000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [1, 2], false, true⟩,
    ⟨75497472000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨77594624000, [1, 2, 3], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [1, 2], false, true⟩,
    ⟨85983232000, [1, 2], false, true⟩,
    ⟨88080384000, [1, 2, 3], false, true⟩,
    ⟨90177536000, [], false, true⟩,
    ⟨92274688000, [1, 2, 3, 4], false, true⟩,
    ⟨94371840000, [], false, true⟩]
  citas := [
    ⟨2, 6291456000, some 1, false⟩,
    ⟨3, 6291456000, some 1, false⟩,
    ⟨1, 18874368000, some 1, false⟩,
    ⟨7, 27262976000, some 2, false⟩,
    ⟨8, 31457280000, some 2, false⟩,
    ⟨4, 67108864000, none, false⟩,
    ⟨5, 67108864000, none, false⟩,
    ⟨6, 67108864000, some 1, false⟩,
    ⟨0, 92274688000, none, false⟩]

/-- Ley 22/2002, de 12 de julio, de Cofradías de Pescadores.

9 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-15890».remisiones : bienFormada «BOE-A-2002-15890» = true ∧ fallos «BOE-A-2002-15890» = [] := by
  decide +kernel

/-- Ley 6/2002, de 18 de junio, sobre protección de los ecosistemas acuáticos y de regulación de la pesca en aguas continentales. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-15998» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [1, 2], false, true⟩,
    ⟨67108864000, [1, 2], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [1, 2], false, true⟩,
    ⟨77594624000, [1, 2], false, true⟩,
    ⟨79691776000, [1, 2], false, true⟩,
    ⟨81788928000, [1, 2, 3], false, true⟩,
    ⟨83886080000, [1, 2, 3], false, true⟩,
    ⟨85983232000, [1, 2], false, true⟩,
    ⟨88080384000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨90177536000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [1], false, true⟩,
    ⟨96468992000, [1, 2, 3, 4], false, true⟩,
    ⟨98566144000, [1, 2, 3], false, true⟩,
    ⟨100663296000, [], false, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [], false, true⟩,
    ⟨106954752000, [], false, true⟩,
    ⟨109051904000, [], false, true⟩,
    ⟨111149056000, [], false, true⟩,
    ⟨113246208000, [], false, true⟩,
    ⟨115343360000, [1, 2], false, true⟩,
    ⟨117440512000, [], false, true⟩,
    ⟨119537664000, [1, 2], false, true⟩,
    ⟨121634816000, [1, 2, 3, 4], false, true⟩,
    ⟨123731968000, [], false, true⟩,
    ⟨125829120000, [1, 2], false, true⟩,
    ⟨127926272000, [], false, true⟩,
    ⟨130023424000, [1, 2], false, true⟩,
    ⟨132120576000, [1, 2], false, true⟩,
    ⟨134217728000, [1, 2], false, true⟩,
    ⟨136314880000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨14, 6291456000, none, false⟩,
    ⟨10, 12582912000, none, true⟩,
    ⟨11, 12582912000, none, false⟩,
    ⟨15, 14680064000, none, false⟩,
    ⟨0, 18874368000, some 1, true⟩,
    ⟨5, 20971520000, none, true⟩,
    ⟨13, 23068672000, none, true⟩,
    ⟨4, 27262976000, none, true⟩,
    ⟨7, 41943040000, none, true⟩,
    ⟨12, 41943040000, none, false⟩,
    ⟨6, 44040192000, some 1, true⟩,
    ⟨3, 54525952000, none, true⟩,
    ⟨1, 75497472000, none, true⟩,
    ⟨2, 81788928000, some 3, true⟩,
    ⟨8, 96468992000, some 3, true⟩,
    ⟨9, 96468992000, some 3, true⟩]

/-- Ley 6/2002, de 18 de junio, sobre protección de los ecosistemas acuáticos y de regulación de la pesca en aguas continentales.

16 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-15998».remisiones : bienFormada «BOE-A-2002-15998» = true ∧ fallos «BOE-A-2002-15998» = [] := by
  decide +kernel

/-- Ley 14/2002, de 25 de julio, de Promoción, Atención y Protección a la Infancia en Castilla y León. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-16590» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [1, 2, 3], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4], false, true⟩,
    ⟨60817408000, [1, 2, 3], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [1, 2, 3], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨81788928000, [1, 2, 3], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [1, 2], false, true⟩,
    ⟨88080384000, [1, 2], false, true⟩,
    ⟨90177536000, [1, 2], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [], false, true⟩,
    ⟨96468992000, [1, 2, 3, 4], false, true⟩,
    ⟨98566144000, [], false, true⟩,
    ⟨100663296000, [], false, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [1, 2, 3], false, true⟩,
    ⟨106954752000, [1, 2, 3], false, true⟩,
    ⟨109051904000, [1, 2], false, true⟩,
    ⟨111149056000, [1, 2], false, true⟩,
    ⟨113246208000, [1, 2], false, true⟩,
    ⟨115343360000, [], false, true⟩,
    ⟨117440512000, [], false, true⟩,
    ⟨119537664000, [], false, true⟩,
    ⟨121634816000, [1, 2, 3], false, true⟩,
    ⟨123731968000, [], false, true⟩,
    ⟨125829120000, [1, 2, 3, 4], false, true⟩,
    ⟨127926272000, [1, 2], false, true⟩,
    ⟨130023424000, [1, 2, 3, 4], false, true⟩,
    ⟨132120576000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨134217728000, [1, 2, 3, 4], false, true⟩,
    ⟨136314880000, [1, 2, 3], false, true⟩,
    ⟨138412032000, [1, 2, 3], false, true⟩,
    ⟨140509184000, [1, 2], false, true⟩,
    ⟨142606336000, [1, 2], false, true⟩,
    ⟨144703488000, [], false, true⟩,
    ⟨146800640000, [1, 2], false, true⟩,
    ⟨148897792000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨150994944000, [], false, true⟩,
    ⟨153092096000, [1, 2, 3, 4], false, true⟩,
    ⟨155189248000, [1, 2], false, true⟩,
    ⟨157286400000, [1, 2], false, true⟩,
    ⟨159383552000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨161480704000, [1, 2], false, true⟩,
    ⟨163577856000, [1, 2], false, true⟩,
    ⟨165675008000, [1, 2], false, true⟩,
    ⟨167772160000, [1, 2], false, true⟩,
    ⟨169869312000, [1, 2, 3], false, true⟩,
    ⟨171966464000, [1, 2], false, true⟩,
    ⟨174063616000, [], false, true⟩,
    ⟨176160768000, [], false, true⟩,
    ⟨178257920000, [], false, true⟩,
    ⟨180355072000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨182452224000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨184549376000, [], false, true⟩,
    ⟨186646528000, [], false, true⟩,
    ⟨188743680000, [1, 2, 3], false, true⟩,
    ⟨190840832000, [], false, true⟩,
    ⟨192937984000, [1, 2], false, true⟩,
    ⟨195035136000, [1, 2, 3, 4], false, true⟩,
    ⟨197132288000, [], false, true⟩,
    ⟨199229440000, [1, 2], false, true⟩,
    ⟨201326592000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨203423744000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨205520896000, [1, 2], false, true⟩,
    ⟨207618048000, [1, 2, 3], false, true⟩,
    ⟨209715200000, [1, 2], false, true⟩,
    ⟨211812352000, [1, 2, 3], false, true⟩,
    ⟨213909504000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨216006656000, [1, 2, 3], false, true⟩,
    ⟨218103808000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨220200960000, [], false, true⟩,
    ⟨222298112000, [1, 2, 3], false, true⟩,
    ⟨224395264000, [], false, true⟩,
    ⟨226492416000, [], false, true⟩,
    ⟨228589568000, [1, 2, 3], false, true⟩,
    ⟨230686720000, [], false, true⟩,
    ⟨232783872000, [], false, true⟩,
    ⟨234881024000, [1, 2, 3], false, true⟩,
    ⟨236978176000, [], false, true⟩,
    ⟨239075328000, [], false, true⟩,
    ⟨241172480000, [1, 2], false, true⟩,
    ⟨243269632000, [1, 2], false, true⟩,
    ⟨245366784000, [], false, true⟩,
    ⟨247463936000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨249561088000, [1, 2], false, true⟩,
    ⟨251658240000, [1, 2], false, true⟩,
    ⟨253755392000, [], false, true⟩,
    ⟨255852544000, [], false, true⟩,
    ⟨257949696000, [], false, true⟩,
    ⟨260046848000, [1, 2], false, true⟩,
    ⟨262144000000, [1, 2, 3, 4], false, true⟩,
    ⟨264241152000, [1, 2, 3], false, true⟩,
    ⟨266338304000, [1, 2, 3], false, true⟩,
    ⟨268435456000, [], false, true⟩,
    ⟨270532608000, [1, 2], false, true⟩,
    ⟨272629760000, [1, 2], false, true⟩,
    ⟨274726912000, [1, 2], false, true⟩,
    ⟨276824064000, [1, 2, 3], false, true⟩,
    ⟨278921216000, [1, 2], false, true⟩,
    ⟨281018368000, [], false, true⟩,
    ⟨283115520000, [1, 2, 3], false, true⟩,
    ⟨285212672000, [], false, true⟩,
    ⟨287309824000, [], false, true⟩,
    ⟨289406976000, [1, 2], false, true⟩,
    ⟨291504128000, [], false, true⟩,
    ⟨293601280000, [], false, true⟩,
    ⟨295698432000, [], false, true⟩,
    ⟨297795584000, [], false, true⟩,
    ⟨299892736000, [], false, true⟩,
    ⟨301989888000, [1, 2], false, true⟩,
    ⟨304087040000, [], false, true⟩,
    ⟨306184192000, [1, 2], false, true⟩,
    ⟨308281344000, [1, 2], false, true⟩,
    ⟨310378496000, [1, 2], false, true⟩,
    ⟨312475648000, [], false, true⟩,
    ⟨314572800000, [], false, true⟩]
  citas := [
    ⟨49, 6291456000, none, true⟩,
    ⟨55, 6291456000, none, true⟩,
    ⟨59, 6291456000, none, true⟩,
    ⟨4, 8388608000, none, false⟩,
    ⟨6, 14680064000, none, false⟩,
    ⟨83, 14680064000, some 1, true⟩,
    ⟨0, 16777216000, none, false⟩,
    ⟨61, 29360128000, none, true⟩,
    ⟨5, 60817408000, none, true⟩,
    ⟨62, 62914560000, some 1, true⟩,
    ⟨63, 62914560000, some 2, true⟩,
    ⟨64, 65011712000, none, true⟩,
    ⟨65, 67108864000, some 1, true⟩,
    ⟨7, 81788928000, some 1, false⟩,
    ⟨26, 94371840000, none, false⟩,
    ⟨37, 94371840000, none, true⟩,
    ⟨38, 94371840000, none, true⟩,
    ⟨1, 96468992000, none, true⟩,
    ⟨2, 96468992000, some 2, true⟩,
    ⟨3, 96468992000, some 2, true⟩,
    ⟨8, 98566144000, none, true⟩,
    ⟨9, 100663296000, none, true⟩,
    ⟨11, 104857600000, some 2, true⟩,
    ⟨29, 104857600000, some 2, false⟩,
    ⟨50, 104857600000, some 2, true⟩,
    ⟨56, 104857600000, none, true⟩,
    ⟨17, 121634816000, none, false⟩,
    ⟨21, 121634816000, some 1, true⟩,
    ⟨15, 125829120000, none, false⟩,
    ⟨18, 125829120000, none, true⟩,
    ⟨19, 125829120000, some 4, true⟩,
    ⟨20, 125829120000, some 3, true⟩,
    ⟨14, 130023424000, none, false⟩,
    ⟨16, 130023424000, none, false⟩,
    ⟨22, 130023424000, none, false⟩,
    ⟨31, 132120576000, none, true⟩,
    ⟨33, 132120576000, none, false⟩,
    ⟨24, 134217728000, none, true⟩,
    ⟨25, 138412032000, none, true⟩,
    ⟨23, 140509184000, none, false⟩,
    ⟨35, 150994944000, none, true⟩,
    ⟨52, 153092096000, none, true⟩,
    ⟨13, 157286400000, none, true⟩,
    ⟨27, 157286400000, some 1, false⟩,
    ⟨36, 159383552000, some 4, true⟩,
    ⟨10, 161480704000, none, false⟩,
    ⟨28, 161480704000, some 2, false⟩,
    ⟨12, 163577856000, none, false⟩,
    ⟨32, 163577856000, none, false⟩,
    ⟨57, 163577856000, none, true⟩,
    ⟨30, 180355072000, some 6, false⟩,
    ⟨53, 201326592000, some 6, true⟩,
    ⟨39, 213909504000, none, false⟩,
    ⟨43, 213909504000, some 1, false⟩,
    ⟨44, 213909504000, some 2, false⟩,
    ⟨45, 213909504000, some 3, false⟩,
    ⟨40, 216006656000, none, false⟩,
    ⟨46, 216006656000, some 2, false⟩,
    ⟨47, 216006656000, some 3, false⟩,
    ⟨41, 218103808000, none, false⟩,
    ⟨48, 218103808000, some 2, false⟩,
    ⟨42, 224395264000, none, true⟩,
    ⟨60, 234881024000, some 2, true⟩,
    ⟨54, 241172480000, none, true⟩,
    ⟨34, 262144000000, some 2, true⟩,
    ⟨51, 264241152000, none, false⟩,
    ⟨58, 264241152000, none, true⟩,
    ⟨77, 264241152000, none, true⟩,
    ⟨66, 293601280000, none, false⟩,
    ⟨71, 293601280000, none, false⟩,
    ⟨74, 293601280000, none, false⟩,
    ⟨78, 293601280000, none, false⟩,
    ⟨73, 295698432000, none, false⟩,
    ⟨75, 295698432000, none, false⟩,
    ⟨79, 295698432000, none, false⟩,
    ⟨81, 295698432000, none, false⟩,
    ⟨67, 297795584000, none, false⟩,
    ⟨72, 297795584000, none, false⟩,
    ⟨76, 297795584000, none, false⟩,
    ⟨80, 297795584000, none, false⟩,
    ⟨82, 297795584000, none, false⟩,
    ⟨69, 299892736000, none, false⟩,
    ⟨84, 299892736000, none, true⟩,
    ⟨70, 301989888000, none, false⟩,
    ⟨68, 304087040000, none, false⟩]

/-- Ley 14/2002, de 25 de julio, de Promoción, Atención y Protección a la Infancia en Castilla y León.

85 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-16590».remisiones : bienFormada «BOE-A-2002-16590» = true ∧ fallos «BOE-A-2002-16590» = [] := by
  decide +kernel

/-- Ley 5/2002, de 24 de julio, de Medidas Cautelares Urbanísticas en el ámbito del litoral, de sometimiento de los instrumentos de planificación territorial y urbanística a evaluación ambiental y de régimen urbanístico de los cementerios. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-16627» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [], true, true⟩,
    ⟨6291456000, [1, 3], false, true⟩]
  citas := [
    ⟨0, 6291456000, none, false⟩,
    ⟨1, 6291456000, none, true⟩]

/-- Ley 5/2002, de 24 de julio, de Medidas Cautelares Urbanísticas en el ámbito del litoral, de sometimiento de los instrumentos de planificación territorial y urbanística a evaluación ambiental y de régimen urbanístico de los cementerios.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-16627».remisiones : bienFormada «BOE-A-2002-16627» = true ∧ fallos «BOE-A-2002-16627» = [] := by
  decide +kernel

/-- Ley Foral 19/2002, de 21 de junio, reguladora de la educación de personas adultas. (Ley Foral; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-16661» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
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
    ⟨56623104000, [], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, false⟩,
    ⟨1, 10485760000, none, true⟩,
    ⟨2, 10485760000, none, false⟩,
    ⟨5, 10485760000, none, true⟩,
    ⟨6, 14680064000, none, true⟩,
    ⟨3, 48234496000, none, true⟩,
    ⟨4, 56623104000, none, true⟩]

/-- Ley Foral 19/2002, de 21 de junio, reguladora de la educación de personas adultas.

7 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-16661».remisiones : bienFormada «BOE-A-2002-16661» = true ∧ fallos «BOE-A-2002-16661» = [] := by
  decide +kernel

/-- Ley 5/2002, de 23 de mayo, de Protección de los Animales en la Comunidad Autónoma de Extremadura. (Ley; texto consolidado actualizado el 13/10/2026) -/
def «BOE-A-2002-16784» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [1], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [1, 2], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [1, 2], false, true⟩,
    ⟨73400320000, [1, 2, 3, 4], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [1, 2], false, true⟩,
    ⟨79691776000, [], false, true⟩]
  citas := [
    ⟨1, 4194304000, some 3, true⟩,
    ⟨2, 41943040000, none, true⟩,
    ⟨3, 54525952000, none, true⟩,
    ⟨4, 58720256000, none, true⟩,
    ⟨0, 67108864000, none, true⟩,
    ⟨5, 77594624000, none, true⟩]

/-- Ley 5/2002, de 23 de mayo, de Protección de los Animales en la Comunidad Autónoma de Extremadura.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-16784».remisiones : bienFormada «BOE-A-2002-16784» = true ∧ fallos «BOE-A-2002-16784» = [] := by
  decide +kernel

/-- Ley 17/2002, de 5 de julio, de Creación de la Comarca de los Monegros. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-17491» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 10485760000, none, true⟩]

/-- Ley 17/2002, de 5 de julio, de Creación de la Comarca de los Monegros.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-17491».remisiones : bienFormada «BOE-A-2002-17491» = true ∧ fallos «BOE-A-2002-17491» = [] := by
  decide +kernel

/-- Ley 18/2002, de 5 de julio, de Creación de la Comarca de Campo de Daroca. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-17492» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 10485760000, none, true⟩]

/-- Ley 18/2002, de 5 de julio, de Creación de la Comarca de Campo de Daroca.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-17492».remisiones : bienFormada «BOE-A-2002-17492» = true ∧ fallos «BOE-A-2002-17492» = [] := by
  decide +kernel

/-- Ley 11/2002, de 14 de mayo, de Creación de la Comarca de Andorra-Sierra de Arcos. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-17588» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 10485760000, none, true⟩]

/-- Ley 11/2002, de 14 de mayo, de Creación de la Comarca de Andorra-Sierra de Arcos.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-17588».remisiones : bienFormada «BOE-A-2002-17588» = true ∧ fallos «BOE-A-2002-17588» = [] := by
  decide +kernel

/-- Ley 4/2002, de 25 de junio, del estatuto de la capitalidad de la ciudad de Santiago de Compostela. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-18100» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [], false, true⟩]
  citas := [
    ⟨0, 37748736000, none, false⟩]

/-- Ley 4/2002, de 25 de junio, del estatuto de la capitalidad de la ciudad de Santiago de Compostela.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-18100».remisiones : bienFormada «BOE-A-2002-18100» = true ∧ fallos «BOE-A-2002-18100» = [] := by
  decide +kernel

/-- Ley 14/2002, de 11 de julio, de Ordenación y Fomento de la Artesanía. (Ley; texto consolidado actualizado el 10/11/2026) -/
def «BOE-A-2002-18103» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩]
  citas := [
    ⟨4, 6291456000, none, true⟩,
    ⟨5, 6291456000, none, false⟩,
    ⟨10, 6291456000, some 3, false⟩,
    ⟨11, 6291456000, some 3, false⟩,
    ⟨2, 8388608000, none, true⟩,
    ⟨0, 10485760000, none, true⟩,
    ⟨7, 12582912000, none, false⟩,
    ⟨12, 12582912000, none, false⟩,
    ⟨8, 14680064000, none, false⟩,
    ⟨13, 14680064000, none, false⟩,
    ⟨9, 16777216000, none, false⟩,
    ⟨1, 18874368000, none, true⟩,
    ⟨6, 18874368000, none, true⟩,
    ⟨17, 18874368000, none, true⟩,
    ⟨3, 20971520000, none, false⟩,
    ⟨14, 29360128000, none, false⟩,
    ⟨15, 29360128000, some 4, false⟩,
    ⟨16, 29360128000, some 3, false⟩]

/-- Ley 14/2002, de 11 de julio, de Ordenación y Fomento de la Artesanía.

18 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-18103».remisiones : bienFormada «BOE-A-2002-18103» = true ∧ fallos «BOE-A-2002-18103» = [] := by
  decide +kernel

/-- Ley 15/2002, de 11 de julio, sobre Drogodependencias y otros Trastornos Adictivos. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-18104» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨52428800000, [1, 2, 3], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [1, 2], false, true⟩,
    ⟨73400320000, [1, 2, 3, 4], false, true⟩,
    ⟨75497472000, [1, 2], false, true⟩,
    ⟨77594624000, [1, 2, 3], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [1, 2, 3], false, true⟩,
    ⟨83886080000, [1, 2, 3, 4], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [1, 2, 3], false, true⟩,
    ⟨90177536000, [], false, true⟩,
    ⟨92274688000, [1, 2, 3, 4], false, true⟩,
    ⟨94371840000, [], false, true⟩,
    ⟨96468992000, [1, 2], false, true⟩,
    ⟨98566144000, [1, 2], false, true⟩,
    ⟨100663296000, [1, 2, 3], false, true⟩,
    ⟨102760448000, [1, 2, 3], false, true⟩,
    ⟨104857600000, [], false, true⟩,
    ⟨106954752000, [], false, true⟩,
    ⟨109051904000, [], false, true⟩,
    ⟨111149056000, [1, 2], false, true⟩,
    ⟨113246208000, [], false, true⟩,
    ⟨115343360000, [], false, true⟩,
    ⟨117440512000, [], false, true⟩,
    ⟨119537664000, [1, 2, 3, 4], false, true⟩,
    ⟨121634816000, [], false, true⟩,
    ⟨123731968000, [1, 2, 3], false, true⟩,
    ⟨125829120000, [], false, true⟩,
    ⟨127926272000, [1, 2, 3], false, true⟩,
    ⟨130023424000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨132120576000, [1, 2], false, true⟩,
    ⟨134217728000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨136314880000, [1, 2], false, true⟩,
    ⟨138412032000, [1, 2], false, true⟩,
    ⟨140509184000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 10485760000, none, false⟩,
    ⟨12, 18874368000, none, false⟩,
    ⟨6, 39845888000, none, true⟩,
    ⟨1, 44040192000, none, false⟩,
    ⟨2, 44040192000, none, false⟩,
    ⟨7, 92274688000, none, true⟩,
    ⟨3, 98566144000, none, false⟩,
    ⟨4, 111149056000, none, false⟩,
    ⟨8, 111149056000, none, true⟩,
    ⟨5, 119537664000, none, false⟩,
    ⟨9, 119537664000, none, true⟩,
    ⟨10, 140509184000, some 1, true⟩,
    ⟨11, 140509184000, some 2, true⟩]

/-- Ley 15/2002, de 11 de julio, sobre Drogodependencias y otros Trastornos Adictivos.

13 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-18104».remisiones : bienFormada «BOE-A-2002-18104» = true ∧ fallos «BOE-A-2002-18104» = [] := by
  decide +kernel

/-- Ley 6/2002, de 2 de agosto, de Estatuto de los ex Presidentes de la Generalitat Valenciana. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-18534» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩]
  citas := []

/-- Ley 6/2002, de 2 de agosto, de Estatuto de los ex Presidentes de la Generalitat Valenciana.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2002-18534».remisiones : bienFormada «BOE-A-2002-18534» = true ∧ fallos «BOE-A-2002-18534» = [] := by
  decide +kernel

/-- Ley 3/2002, de 20 de mayo, de Tarifa del Canon de Saneamiento. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-19378» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4, 5, 6, 7], false, true⟩]
  citas := []

/-- Ley 3/2002, de 20 de mayo, de Tarifa del Canon de Saneamiento.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2002-19378».remisiones : bienFormada «BOE-A-2002-19378» = true ∧ fallos «BOE-A-2002-19378» = [] := by
  decide +kernel

/-- Ley 6/2002, de 25 de junio, de Estadística de la Región de Murcia. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-19381» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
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
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [1, 2], false, true⟩,
    ⟨67108864000, [1, 2, 3], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [1], false, true⟩,
    ⟨73400320000, [1, 2, 3], false, true⟩,
    ⟨75497472000, [1, 2, 3], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [1, 2], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨90177536000, [1, 2], false, true⟩,
    ⟨92274688000, [1, 2, 3, 4], false, true⟩,
    ⟨94371840000, [1, 2, 3], false, true⟩,
    ⟨96468992000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨98566144000, [], false, true⟩,
    ⟨100663296000, [1, 2], false, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨1, 2097152000, some 2, true⟩,
    ⟨0, 6291456000, none, true⟩,
    ⟨7, 16777216000, none, true⟩,
    ⟨2, 60817408000, none, false⟩,
    ⟨3, 65011712000, none, true⟩,
    ⟨4, 65011712000, none, true⟩,
    ⟨6, 65011712000, some 2, true⟩,
    ⟨5, 88080384000, some 4, true⟩,
    ⟨8, 92274688000, none, true⟩,
    ⟨9, 94371840000, none, true⟩]

/-- Ley 6/2002, de 25 de junio, de Estadística de la Región de Murcia.

10 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-19381».remisiones : bienFormada «BOE-A-2002-19381» = true ∧ fallos «BOE-A-2002-19381» = [] := by
  decide +kernel

/-- Ley 19/2002, de 18 de septiembre, de creación, por segregación, del Colegio Profesional de Psicólogos de Aragón. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-19489» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩]
  citas := []

/-- Ley 19/2002, de 18 de septiembre, de creación, por segregación, del Colegio Profesional de Psicólogos de Aragón.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-19489».remisiones : bienFormada «BOE-A-2002-19489» = true ∧ fallos «BOE-A-2002-19489» = [] := by
  decide +kernel

/-- Ley 19/2001, de 4 de diciembre, del Instituto Aragonés de la Juventud. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-1996» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩]
  citas := []

/-- Ley 19/2001, de 4 de diciembre, del Instituto Aragonés de la Juventud.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-1996».remisiones : bienFormada «BOE-A-2002-1996» = true ∧ fallos «BOE-A-2002-1996» = [] := by
  decide +kernel

/-- Ley 8/2002, de 26 de septiembre, de creación del Colegio de Educadoras y Educadores Sociales de las Illes Balears. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-20197» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩]
  citas := []

/-- Ley 8/2002, de 26 de septiembre, de creación del Colegio de Educadoras y Educadores Sociales de las Illes Balears.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-20197».remisiones : bienFormada «BOE-A-2002-20197» = true ∧ fallos «BOE-A-2002-20197» = [] := by
  decide +kernel

/-- Ley 20/2002, de 7 de octubre, de creación de la Comarca del Bajo Cinca/Baix Cinca. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-20475» : Norma where
  articulos := [
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 10485760000, none, true⟩]

/-- Ley 20/2002, de 7 de octubre, de creación de la Comarca del Bajo Cinca/Baix Cinca.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-20475».remisiones : bienFormada «BOE-A-2002-20475» = true ∧ fallos «BOE-A-2002-20475» = [] := by
  decide +kernel

/-- Ley 7/2002, de 18 de octubre, de Sanidad Animal de la Comunidad Autónoma de La Rioja. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-21675» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [1, 2], false, true⟩,
    ⟨67108864000, [1, 2], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [1, 2], false, true⟩,
    ⟨73400320000, [1, 2], false, true⟩,
    ⟨75497472000, [1, 2], false, true⟩,
    ⟨77594624000, [1, 2], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [1, 2], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨88080384000, [1, 2], false, true⟩,
    ⟨90177536000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [1, 2, 3], false, true⟩,
    ⟨96468992000, [], false, true⟩,
    ⟨98566144000, [], false, true⟩,
    ⟨100663296000, [1, 2], false, true⟩,
    ⟨102760448000, [1, 2], false, true⟩,
    ⟨104857600000, [], false, true⟩,
    ⟨106954752000, [1], false, true⟩,
    ⟨109051904000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨111149056000, [1, 2], false, true⟩,
    ⟨113246208000, [1, 2], false, true⟩,
    ⟨115343360000, [1, 2, 3], false, true⟩,
    ⟨117440512000, [], false, true⟩,
    ⟨119537664000, [1, 2], false, true⟩,
    ⟨121634816000, [1, 2], false, true⟩,
    ⟨123731968000, [], false, true⟩,
    ⟨125829120000, [1, 2], false, true⟩,
    ⟨127926272000, [1, 2], false, true⟩,
    ⟨130023424000, [1, 2], false, true⟩,
    ⟨132120576000, [1, 2], false, true⟩,
    ⟨134217728000, [], false, true⟩,
    ⟨136314880000, [2, 3], false, true⟩,
    ⟨138412032000, [], true, true⟩,
    ⟨140509184000, [], true, true⟩,
    ⟨142606336000, [], true, true⟩,
    ⟨144703488000, [], true, true⟩,
    ⟨146800640000, [], true, true⟩,
    ⟨148897792000, [], true, true⟩,
    ⟨150994944000, [], true, true⟩,
    ⟨153092096000, [], true, true⟩,
    ⟨155189248000, [], true, true⟩,
    ⟨157286400000, [], true, true⟩]
  caducados := [138412032000, 140509184000, 142606336000, 144703488000, 146800640000, 148897792000, 150994944000, 153092096000, 155189248000, 157286400000]
  citas := []

/-- Ley 7/2002, de 18 de octubre, de Sanidad Animal de la Comunidad Autónoma de La Rioja.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-21675».remisiones : bienFormada «BOE-A-2002-21675» = true ∧ fallos «BOE-A-2002-21675» = [] := by
  decide +kernel

/-- Ley 15/2001, de 29 de noviembre, de creación del Colegio Profesional de Pedagogos y Pedagogas de las Illes Balears. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-218» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩]
  citas := []

/-- Ley 15/2001, de 29 de noviembre, de creación del Colegio Profesional de Pedagogos y Pedagogas de las Illes Balears.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-218».remisiones : bienFormada «BOE-A-2002-218» = true ∧ fallos «BOE-A-2002-218» = [] := by
  decide +kernel

/-- Ley 8/2002, de 21 de octubre, de Espectáculos Públicos y Actividades Recreativas. (Ley; texto consolidado actualizado el 25/05/2026) -/
def «BOE-A-2002-22547» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16777216064, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [1, 2, 3], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [1, 2, 3], false, true⟩,
    ⟨77594624000, [1, 2, 3], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨88080384000, [1, 2, 3], false, true⟩,
    ⟨90177536000, [], false, true⟩,
    ⟨92274688000, [1, 2], false, true⟩,
    ⟨94371840000, [], false, true⟩,
    ⟨96468992000, [], false, true⟩,
    ⟨98566144000, [], false, true⟩,
    ⟨100663296000, [1, 2], false, true⟩,
    ⟨102760448000, [], false, true⟩]
  citas := [
    ⟨9, 2097152000, none, true⟩,
    ⟨1, 8388608000, none, true⟩,
    ⟨10, 8388608000, none, true⟩,
    ⟨11, 10485760000, some 2, true⟩,
    ⟨12, 12582912000, some 3, true⟩,
    ⟨13, 18874368000, none, false⟩,
    ⟨3, 23068672000, some 1, true⟩,
    ⟨4, 31457280000, none, true⟩,
    ⟨8, 31457280000, none, true⟩,
    ⟨5, 33554432000, none, true⟩,
    ⟨6, 41943040000, none, true⟩,
    ⟨7, 41943040000, none, true⟩,
    ⟨2, 44040192000, none, true⟩,
    ⟨14, 44040192000, none, true⟩,
    ⟨0, 58720256000, none, true⟩,
    ⟨16, 100663296000, some 1, true⟩,
    ⟨15, 102760448000, none, true⟩]

/-- Ley 8/2002, de 21 de octubre, de Espectáculos Públicos y Actividades Recreativas.

17 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-22547».remisiones : bienFormada «BOE-A-2002-22547» = true ∧ fallos «BOE-A-2002-22547» = [] := by
  decide +kernel

/-- Ley Foral 27/2002, de 28 de octubre, reguladora de Consultas Populares de ámbito local. (Ley Foral; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-22651» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [2, 3, 4], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨2, 4194304000, none, false⟩,
    ⟨3, 4194304000, some 2, false⟩,
    ⟨1, 8388608000, none, false⟩,
    ⟨4, 16777216000, none, false⟩,
    ⟨0, 29360128000, none, true⟩]

/-- Ley Foral 27/2002, de 28 de octubre, reguladora de Consultas Populares de ámbito local.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-22651».remisiones : bienFormada «BOE-A-2002-22651» = true ∧ fallos «BOE-A-2002-22651» = [] := by
  decide +kernel

/-- Ley 9/2002, de 22 de octubre, de la Reserva Natural Integral de Muniellos. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-23344» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩]
  citas := []

/-- Ley 9/2002, de 22 de octubre, de la Reserva Natural Integral de Muniellos.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-23344».remisiones : bienFormada «BOE-A-2002-23344» = true ∧ fallos «BOE-A-2002-23344» = [] := by
  decide +kernel

/-- Ley 24/2002, de 12 de noviembre, de Creación de la Comarca de Campo de Belchite. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-23926» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 10485760000, none, true⟩]

/-- Ley 24/2002, de 12 de noviembre, de Creación de la Comarca de Campo de Belchite.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-23926».remisiones : bienFormada «BOE-A-2002-23926» = true ∧ fallos «BOE-A-2002-23926» = [] := by
  decide +kernel

/-- Ley 25/2002, de 12 de noviembre, de Creación de la Comarca de la Litera/La Llitera. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-23927» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 10485760000, none, true⟩]

/-- Ley 25/2002, de 12 de noviembre, de Creación de la Comarca de la Litera/La Llitera.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-23927».remisiones : bienFormada «BOE-A-2002-23927» = true ∧ fallos «BOE-A-2002-23927» = [] := by
  decide +kernel

/-- Ley 2/2002, de 11 de noviembre, de Gestión de Emergencias en Andalucía. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-24156» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4], false, true⟩,
    ⟨56623104000, [1, 2, 3], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [1, 2, 3], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [1, 2], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [1, 2, 3, 4], false, true⟩,
    ⟨73400320000, [1, 2, 3], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [1, 2], false, true⟩,
    ⟨79691776000, [1, 2], false, true⟩,
    ⟨81788928000, [1, 2, 3], false, true⟩,
    ⟨81788928064, [1, 2, 3, 4], false, true⟩,
    ⟨83886080000, [1, 2, 3, 4], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨90177536000, [1, 2, 3, 4], false, true⟩,
    ⟨92274688000, [1, 2, 3], false, true⟩,
    ⟨94371840000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨96468992000, [1, 2], false, true⟩,
    ⟨98566144000, [1, 2, 3, 4], false, true⟩,
    ⟨100663296000, [1, 2], false, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [1, 2, 3], false, true⟩,
    ⟨106954752000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨109051904000, [1, 2], false, true⟩,
    ⟨111149056000, [], false, true⟩]
  citas := [
    ⟨10, 10485760000, none, true⟩,
    ⟨9, 12582912000, none, true⟩,
    ⟨11, 12582912000, none, true⟩,
    ⟨1, 18874368000, some 2, false⟩,
    ⟨3, 37748736000, some 4, true⟩,
    ⟨7, 58720256000, none, true⟩,
    ⟨0, 62914560000, none, true⟩,
    ⟨8, 77594624000, some 2, true⟩,
    ⟨2, 79691776000, none, true⟩,
    ⟨4, 79691776000, none, false⟩,
    ⟨5, 79691776000, none, false⟩,
    ⟨6, 79691776000, none, false⟩,
    ⟨12, 83886080000, some 3, true⟩,
    ⟨13, 96468992000, some 1, true⟩,
    ⟨14, 100663296000, some 1, true⟩]

/-- Ley 2/2002, de 11 de noviembre, de Gestión de Emergencias en Andalucía.

15 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-24156».remisiones : bienFormada «BOE-A-2002-24156» = true ∧ fallos «BOE-A-2002-24156» = [] := by
  decide +kernel

/-- Ley 26/2002, de 26 de noviembre, de Creación de la Comarca de Cinco Villas. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-24536» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 10485760000, none, true⟩]

/-- Ley 26/2002, de 26 de noviembre, de Creación de la Comarca de Cinco Villas.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-24536».remisiones : bienFormada «BOE-A-2002-24536» = true ∧ fallos «BOE-A-2002-24536» = [] := by
  decide +kernel

/-- Ley 27/2002, de 26 de noviembre, de creación de la Comarca de Hoya de Huesca/Plana de Uesca. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-24537» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 10485760000, none, true⟩]

/-- Ley 27/2002, de 26 de noviembre, de creación de la Comarca de Hoya de Huesca/Plana de Uesca.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-24537».remisiones : bienFormada «BOE-A-2002-24537» = true ∧ fallos «BOE-A-2002-24537» = [] := by
  decide +kernel

/-- Ley 19/2002, de 24 de octubre, de Archivos Públicos de Castilla-La Mancha. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-24540» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [1, 2, 3], false, true⟩,
    ⟨56623104000, [1, 2, 3], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4], false, true⟩,
    ⟨65011712000, [1, 2, 3], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [1, 2], false, true⟩,
    ⟨73400320000, [1, 2, 3], false, true⟩,
    ⟨75497472000, [1, 2, 3], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [1, 2], false, true⟩,
    ⟨81788928000, [1, 2], false, true⟩,
    ⟨83886080000, [1, 2, 3, 4], false, true⟩,
    ⟨85983232000, [1, 2], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [1, 2, 3, 4], false, true⟩,
    ⟨92274688000, [1, 2], false, true⟩,
    ⟨94371840000, [], false, true⟩,
    ⟨96468992000, [1, 2, 3], false, true⟩,
    ⟨98566144000, [1, 2, 3], false, true⟩,
    ⟨100663296000, [], false, true⟩,
    ⟨102760448000, [1, 2, 3, 4], false, true⟩,
    ⟨104857600000, [], false, true⟩,
    ⟨106954752000, [1, 2, 3], false, true⟩,
    ⟨109051904000, [1, 2], false, true⟩,
    ⟨111149056000, [1, 2], false, true⟩,
    ⟨113246208000, [], false, true⟩,
    ⟨115343360000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 10485760000, none, false⟩,
    ⟨1, 10485760000, none, false⟩,
    ⟨2, 35651584000, none, false⟩,
    ⟨4, 35651584000, none, false⟩,
    ⟨5, 35651584000, none, false⟩,
    ⟨6, 35651584000, none, false⟩,
    ⟨7, 35651584000, none, false⟩,
    ⟨3, 37748736000, none, false⟩,
    ⟨8, 81788928000, some 1, false⟩,
    ⟨9, 83886080000, some 3, false⟩,
    ⟨10, 109051904000, none, false⟩,
    ⟨11, 109051904000, none, true⟩]

/-- Ley 19/2002, de 24 de octubre, de Archivos Públicos de Castilla-La Mancha.

12 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-24540».remisiones : bienFormada «BOE-A-2002-24540» = true ∧ fallos «BOE-A-2002-24540» = [] := by
  decide +kernel

/-- Ley 26/2001, de 31 de diciembre, de Cooperación al Desarrollo. (Ley; texto consolidado actualizado el 17/11/2026) -/
def «BOE-A-2002-2512» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨25165824064, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4], false, true⟩,
    ⟨52428800000, [1, 2, 3], false, true⟩,
    ⟨54525952000, [1, 2, 3], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [1, 2], false, true⟩,
    ⟨67108864000, [1, 2], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [1, 2], false, true⟩]
  citas := [
    ⟨1, 2097152000, some 4, false⟩,
    ⟨8, 8388608000, none, false⟩,
    ⟨0, 16777216000, none, false⟩,
    ⟨9, 16777216000, none, false⟩,
    ⟨10, 18874368000, none, false⟩,
    ⟨7, 33554432000, none, false⟩,
    ⟨2, 46137344000, none, false⟩,
    ⟨13, 46137344000, none, false⟩,
    ⟨3, 48234496000, none, false⟩,
    ⟨5, 48234496000, none, false⟩,
    ⟨14, 48234496000, none, false⟩,
    ⟨4, 50331648000, none, false⟩,
    ⟨6, 50331648000, none, false⟩,
    ⟨15, 50331648000, none, false⟩,
    ⟨11, 62914560000, none, false⟩,
    ⟨12, 65011712000, some 2, false⟩]

/-- Ley 26/2001, de 31 de diciembre, de Cooperación al Desarrollo.

16 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-2512».remisiones : bienFormada «BOE-A-2002-2512» = true ∧ fallos «BOE-A-2002-2512» = [] := by
  decide +kernel

/-- Ley 27/2001, de 31 de diciembre, de Justicia Juvenil. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-2513» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [1, 2, 3], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [1, 2, 3], false, true⟩,
    ⟨73400320000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨75497472000, [1, 2, 3], false, true⟩,
    ⟨77594624000, [1, 2], false, true⟩,
    ⟨79691776000, [1, 2, 3, 4], false, true⟩,
    ⟨81788928000, [1, 2, 3, 4], false, true⟩,
    ⟨83886080000, [1, 2, 3], false, true⟩,
    ⟨85983232000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [1, 2], false, true⟩,
    ⟨92274688000, [1, 2], false, true⟩,
    ⟨94371840000, [], false, true⟩,
    ⟨96468992000, [1, 2], false, true⟩,
    ⟨98566144000, [], false, true⟩,
    ⟨100663296000, [], false, true⟩,
    ⟨102760448000, [1, 2, 3], false, true⟩,
    ⟨104857600000, [], false, true⟩,
    ⟨106954752000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨109051904000, [], false, true⟩,
    ⟨111149056000, [1, 2, 3, 4], false, true⟩,
    ⟨113246208000, [], false, true⟩,
    ⟨115343360000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨117440512000, [1, 2], false, true⟩,
    ⟨119537664000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨121634816000, [1, 2], false, true⟩,
    ⟨123731968000, [], false, true⟩,
    ⟨125829120000, [], false, true⟩,
    ⟨127926272000, [1, 2], false, true⟩,
    ⟨130023424000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨132120576000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨134217728000, [], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, false⟩,
    ⟨3, 2097152000, none, false⟩,
    ⟨4, 2097152000, none, false⟩,
    ⟨1, 8388608000, none, false⟩,
    ⟨2, 8388608000, none, false⟩,
    ⟨12, 8388608000, none, false⟩,
    ⟨5, 10485760000, none, false⟩,
    ⟨6, 12582912000, none, false⟩,
    ⟨14, 23068672000, none, true⟩,
    ⟨13, 33554432000, none, false⟩,
    ⟨8, 35651584000, some 3, false⟩,
    ⟨15, 37748736000, some 1, true⟩,
    ⟨7, 48234496000, some 2, false⟩,
    ⟨9, 56623104000, none, false⟩,
    ⟨10, 62914560000, none, false⟩,
    ⟨11, 65011712000, none, false⟩]

/-- Ley 27/2001, de 31 de diciembre, de Justicia Juvenil.

16 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-2513».remisiones : bienFormada «BOE-A-2002-2513» = true ∧ fallos «BOE-A-2002-2513» = [] := by
  decide +kernel

/-- Ley 25/2002, de 25 de noviembre, de Medidas de apoyo al regreso de los catalanes emigrados y sus descendientes, y de segunda modificación de la Ley 18/1996. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-25141» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], true, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩]
  citas := [
    ⟨1, 6291456000, none, false⟩,
    ⟨3, 6291456000, none, false⟩,
    ⟨0, 12582912000, none, false⟩,
    ⟨4, 12582912000, none, false⟩,
    ⟨2, 18874368000, none, false⟩]

/-- Ley 25/2002, de 25 de noviembre, de Medidas de apoyo al regreso de los catalanes emigrados y sus descendientes, y de segunda modificación de la Ley 18/1996.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-25141».remisiones : bienFormada «BOE-A-2002-25141» = true ∧ fallos «BOE-A-2002-25141» = [] := by
  decide +kernel

/-- Ley 12/2001, de 29 de noviembre, de Acceso de las Personas con Discapacidad a la Función Pública de la Administración de la Junta de Comunidades de Castilla-La Mancha. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-2517» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, true⟩,
    ⟨1, 4194304000, none, false⟩]

/-- Ley 12/2001, de 29 de noviembre, de Acceso de las Personas con Discapacidad a la Función Pública de la Administración de la Junta de Comunidades de Castilla-La Mancha.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-2517».remisiones : bienFormada «BOE-A-2002-2517» = true ∧ fallos «BOE-A-2002-2517» = [] := by
  decide +kernel

/-- Ley 11/2001, de 19 de diciembre, de Uniones de Hecho de la Comunidad de Madrid. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-4374» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [], true, true⟩,
    ⟨10485760000, [], true, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, false⟩,
    ⟨1, 2097152000, none, false⟩,
    ⟨2, 6291456000, none, true⟩]

/-- Ley 11/2001, de 19 de diciembre, de Uniones de Hecho de la Comunidad de Madrid.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-4374».remisiones : bienFormada «BOE-A-2002-4374» = true ∧ fallos «BOE-A-2002-4374» = [] := by
  decide +kernel

/-- Ley 12/2001, de 21 de diciembre, de Ordenación Sanitaria de la Comunidad de Madrid. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-4375» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨58720256000, [], true, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨65011712000, [1, 2], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [1, 2, 3], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨75497472000, [], true, true⟩,
    ⟨77594624000, [], true, true⟩,
    ⟨79691776000, [], true, true⟩,
    ⟨81788928000, [], true, true⟩,
    ⟨83886080000, [1, 2, 3], false, true⟩,
    ⟨85983232000, [1, 2], false, true⟩,
    ⟨88080384000, [], true, true⟩,
    ⟨90177536000, [], true, true⟩,
    ⟨92274688000, [], true, true⟩,
    ⟨94371840000, [], true, true⟩,
    ⟨96468992000, [], true, true⟩,
    ⟨98566144000, [], true, true⟩,
    ⟨100663296000, [], false, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [], false, true⟩,
    ⟨106954752000, [], false, true⟩,
    ⟨109051904000, [1, 2, 3], false, true⟩,
    ⟨111149056000, [1, 2, 3, 4], false, true⟩,
    ⟨113246208000, [1, 2], false, true⟩,
    ⟨115343360000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨117440512000, [1, 2, 3], false, true⟩,
    ⟨119537664000, [], false, true⟩,
    ⟨121634816000, [1, 2, 3], false, true⟩,
    ⟨123731968000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨125829120000, [1, 2], false, true⟩,
    ⟨127926272000, [1, 2, 3], false, true⟩,
    ⟨130023424000, [1, 2], false, true⟩,
    ⟨132120576000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨134217728000, [], false, true⟩,
    ⟨136314880000, [1, 2], false, true⟩,
    ⟨138412032000, [], false, true⟩,
    ⟨140509184000, [], false, true⟩,
    ⟨142606336000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨144703488000, [1, 2], false, true⟩,
    ⟨146800640000, [], false, true⟩,
    ⟨148897792000, [1, 2], false, true⟩,
    ⟨150994944000, [1, 2], false, true⟩,
    ⟨153092096000, [], false, true⟩,
    ⟨155189248000, [], false, true⟩,
    ⟨157286400000, [], false, true⟩,
    ⟨159383552000, [1, 2, 3], false, true⟩,
    ⟨161480704000, [], false, true⟩,
    ⟨163577856000, [1, 2], false, true⟩,
    ⟨165675008000, [1, 2, 3], false, true⟩,
    ⟨167772160000, [], false, true⟩,
    ⟨169869312000, [], false, true⟩,
    ⟨171966464000, [1, 2], false, true⟩,
    ⟨174063616000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨176160768000, [], false, true⟩,
    ⟨178257920000, [1, 2], false, true⟩,
    ⟨180355072000, [], false, true⟩,
    ⟨182452224000, [1, 2, 3], false, true⟩,
    ⟨184549376000, [1, 3, 4, 5, 6], false, true⟩,
    ⟨186646528000, [1, 2, 3], false, true⟩,
    ⟨188743680000, [1, 2], false, true⟩,
    ⟨190840832000, [], false, true⟩,
    ⟨192937984000, [], false, true⟩,
    ⟨195035136000, [], false, true⟩,
    ⟨197132288000, [1, 2, 3], false, true⟩,
    ⟨199229440000, [], false, true⟩,
    ⟨201326592000, [], false, true⟩,
    ⟨203423744000, [1, 2, 3, 4], false, true⟩,
    ⟨205520896000, [1, 2], false, true⟩,
    ⟨207618048000, [1, 2], false, true⟩,
    ⟨209715200000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨211812352000, [], false, true⟩,
    ⟨213909504000, [1, 2], false, true⟩,
    ⟨216006656000, [], false, true⟩,
    ⟨218103808000, [1, 2, 3], false, true⟩,
    ⟨220200960000, [], false, true⟩,
    ⟨222298112000, [], false, true⟩,
    ⟨224395264000, [1], false, true⟩,
    ⟨226492416000, [], false, true⟩,
    ⟨228589568000, [], false, true⟩,
    ⟨230686720000, [], false, true⟩,
    ⟨232783872000, [], true, true⟩,
    ⟨234881024000, [], true, true⟩,
    ⟨236978176000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨236978176064, [], false, true⟩,
    ⟨239075328000, [], false, true⟩,
    ⟨241172480000, [1, 2, 3], false, true⟩,
    ⟨243269632000, [], false, true⟩,
    ⟨245366784000, [], false, true⟩,
    ⟨247463936000, [1, 2], false, true⟩,
    ⟨249561088000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨251658240000, [], false, true⟩,
    ⟨253755392000, [1, 2], false, true⟩,
    ⟨255852544000, [], false, true⟩,
    ⟨257949696000, [1, 2, 3], false, true⟩,
    ⟨260046848000, [1, 2], false, true⟩,
    ⟨262144000000, [], false, true⟩,
    ⟨264241152000, [1, 2, 3], false, true⟩,
    ⟨266338304000, [1, 2, 3], false, true⟩,
    ⟨268435456000, [1, 2], false, true⟩,
    ⟨270532608000, [1, 2], false, true⟩,
    ⟨272629760000, [1, 2, 3], false, true⟩,
    ⟨274726912000, [1, 2], false, true⟩,
    ⟨276824064000, [], true, true⟩,
    ⟨278921216000, [], false, true⟩,
    ⟨281018368000, [], false, true⟩,
    ⟨283115520000, [], false, true⟩,
    ⟨285212672000, [], false, true⟩,
    ⟨287309824000, [1, 2, 3], false, true⟩,
    ⟨289406976000, [], false, true⟩,
    ⟨291504128000, [1, 2], false, true⟩,
    ⟨293601280000, [1, 2], false, true⟩,
    ⟨295698432000, [1, 2], false, true⟩,
    ⟨297795584000, [1, 2, 3, 4], false, true⟩,
    ⟨299892736000, [], false, true⟩,
    ⟨301989888000, [1, 2, 3, 4], false, true⟩,
    ⟨304087040000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨306184192000, [1, 2], false, true⟩,
    ⟨308281344000, [], false, true⟩,
    ⟨310378496000, [1, 2], false, true⟩,
    ⟨312475648000, [1, 2, 3], false, true⟩]
  caducados := [75497472000, 77594624000, 79691776000, 81788928000, 88080384000, 90177536000, 92274688000, 94371840000, 96468992000, 98566144000]
  citas := [
    ⟨0, 2097152000, none, true⟩,
    ⟨4, 111149056000, none, true⟩,
    ⟨1, 142606336000, none, true⟩,
    ⟨3, 144703488000, none, true⟩,
    ⟨2, 146800640000, none, true⟩]

/-- Ley 12/2001, de 21 de diciembre, de Ordenación Sanitaria de la Comunidad de Madrid.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-4375».remisiones : bienFormada «BOE-A-2002-4375» = true ∧ fallos «BOE-A-2002-4375» = [] := by
  decide +kernel

/-- Ley 15/2001, de 27 de diciembre, de Renta Mínima de Inserción en la Comunidad de Madrid. (Ley; texto consolidado actualizado el 18/05/2026) -/
def «BOE-A-2002-4378» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4], false, true⟩,
    ⟨69206016000, [1, 2, 3], false, true⟩,
    ⟨71303168000, [1, 2], false, true⟩,
    ⟨73400320000, [1, 2], false, true⟩,
    ⟨75497472000, [1, 2], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [], false, true⟩]
  citas := [
    ⟨12, 2097152000, none, true⟩,
    ⟨15, 2097152000, none, true⟩,
    ⟨7, 6291456000, none, true⟩,
    ⟨2, 8388608000, some 1, false⟩,
    ⟨11, 8388608000, none, false⟩,
    ⟨5, 12582912000, none, false⟩,
    ⟨17, 12582912000, none, false⟩,
    ⟨18, 12582912000, none, true⟩,
    ⟨0, 14680064000, none, true⟩,
    ⟨3, 14680064000, none, false⟩,
    ⟨4, 14680064000, none, false⟩,
    ⟨6, 14680064000, none, false⟩,
    ⟨1, 16777216000, none, false⟩,
    ⟨19, 20971520000, none, false⟩,
    ⟨8, 25165824000, none, false⟩,
    ⟨9, 25165824000, none, false⟩,
    ⟨16, 25165824000, none, false⟩,
    ⟨10, 56623104000, none, false⟩,
    ⟨13, 73400320000, none, true⟩,
    ⟨14, 75497472000, none, true⟩]

/-- Ley 15/2001, de 27 de diciembre, de Renta Mínima de Inserción en la Comunidad de Madrid.

20 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-4378».remisiones : bienFormada «BOE-A-2002-4378» = true ∧ fallos «BOE-A-2002-4378» = [] := by
  decide +kernel

/-- Ley 1/2002, de 13 de febrero, de Creación del Colegio Profesional de Diplomados en Trabajo Social y Asistentes Sociales de Aragón. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-5340» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩]
  citas := []

/-- Ley 1/2002, de 13 de febrero, de Creación del Colegio Profesional de Diplomados en Trabajo Social y Asistentes Sociales de Aragón.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-5340».remisiones : bienFormada «BOE-A-2002-5340» = true ∧ fallos «BOE-A-2002-5340» = [] := by
  decide +kernel

/-- Ley 2/2002, de 13 de febrero, de Creación del Colegio Profesional de Logopedas de Aragón. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-5341» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩]
  citas := [
    ⟨0, 6291456000, none, false⟩,
    ⟨1, 6291456000, none, false⟩]

/-- Ley 2/2002, de 13 de febrero, de Creación del Colegio Profesional de Logopedas de Aragón.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-5341».remisiones : bienFormada «BOE-A-2002-5341» = true ∧ fallos «BOE-A-2002-5341» = [] := by
  decide +kernel

/-- Ley del Principado de Asturias 10/2001, de 12 de noviembre, del Voluntariado. (Ley; texto consolidado actualizado el 30/04/2026) -/
def «BOE-A-2002-549» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [], false, true⟩]
  citas := [
    ⟨0, 8388608000, none, true⟩,
    ⟨1, 8388608000, none, true⟩,
    ⟨2, 8388608000, none, false⟩]

/-- Ley del Principado de Asturias 10/2001, de 12 de noviembre, del Voluntariado.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-549».remisiones : bienFormada «BOE-A-2002-549» = true ∧ fallos «BOE-A-2002-549» = [] := by
  decide +kernel

/-- Ley 1/2002, de 26 de febrero, del Comercio de Cantabria. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-6232» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [1, 2, 3], false, true⟩,
    ⟨56623104000, [1, 2, 3], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [1, 2, 3], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [1, 2], false, true⟩,
    ⟨73400320000, [1, 2], false, true⟩,
    ⟨75497472000, [1, 2, 3], false, true⟩,
    ⟨77594624000, [1, 2], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [], true, true⟩,
    ⟨83886080000, [], true, true⟩,
    ⟨85983232000, [], true, true⟩,
    ⟨88080384000, [], true, true⟩,
    ⟨90177536000, [], true, true⟩,
    ⟨92274688000, [], true, true⟩,
    ⟨94371840000, [], true, true⟩,
    ⟨96468992000, [], true, true⟩,
    ⟨98566144000, [], true, true⟩,
    ⟨100663296000, [1, 2, 3, 4], false, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [], false, true⟩,
    ⟨106954752000, [], false, true⟩,
    ⟨109051904000, [1, 2, 3], false, true⟩,
    ⟨111149056000, [1, 2], false, true⟩,
    ⟨113246208000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨115343360000, [1, 2], false, true⟩,
    ⟨117440512000, [1, 2], false, true⟩,
    ⟨119537664000, [1, 2], false, true⟩,
    ⟨121634816000, [1, 2], false, true⟩,
    ⟨123731968000, [1, 2, 3, 4], false, true⟩,
    ⟨125829120000, [1, 2, 3], false, true⟩,
    ⟨127926272000, [1, 2, 3], false, true⟩,
    ⟨130023424000, [1, 2], false, true⟩,
    ⟨132120576000, [1, 2], false, true⟩,
    ⟨134217728000, [], true, true⟩,
    ⟨136314880000, [1, 2, 3], false, true⟩,
    ⟨138412032000, [1, 2, 3], false, true⟩,
    ⟨140509184000, [2, 3], false, true⟩,
    ⟨142606336000, [1, 2], false, true⟩,
    ⟨144703488000, [1, 2, 3], false, true⟩,
    ⟨146800640000, [1, 2], false, true⟩,
    ⟨148897792000, [], false, true⟩,
    ⟨150994944000, [], false, true⟩,
    ⟨153092096000, [], false, true⟩,
    ⟨155189248000, [], false, true⟩,
    ⟨157286400000, [1, 2], false, true⟩,
    ⟨159383552000, [], false, true⟩,
    ⟨161480704000, [1, 2, 3], false, true⟩,
    ⟨163577856000, [1, 2, 3], false, true⟩,
    ⟨165675008000, [], false, true⟩,
    ⟨167772160000, [], false, true⟩,
    ⟨169869312000, [], false, true⟩,
    ⟨171966464000, [1, 2], false, true⟩]
  caducados := [18874368000, 20971520000, 23068672000]
  citas := [
    ⟨5, 4194304000, none, true⟩,
    ⟨6, 4194304000, some 5, true⟩,
    ⟨7, 25165824000, none, true⟩,
    ⟨8, 25165824000, some 4, true⟩,
    ⟨2, 31457280000, none, true⟩,
    ⟨3, 35651584000, none, false⟩,
    ⟨4, 52428800000, none, true⟩,
    ⟨1, 81788928000, none, false⟩,
    ⟨9, 104857600000, none, true⟩,
    ⟨0, 125829120000, none, true⟩]

/-- Ley 1/2002, de 26 de febrero, del Comercio de Cantabria.

10 remisiones internas, 1 no resuelven:
* cita 1: Artículo 65 → «artículos 39» (implícita): `sinContenido` -/
theorem «BOE-A-2002-6232».remisiones : bienFormada «BOE-A-2002-6232» = true ∧ fallos «BOE-A-2002-6232» = [
      ⟨1, .sinContenido⟩] := by
  decide +kernel

/-- Ley 2/2002, de 7 de febrero, por la que se establecen y regulan las diversas modalidades de viviendas de protección pública en Castilla-La Mancha. (Ley; texto consolidado actualizado el 09/12/2026) -/
def «BOE-A-2002-6235» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4], false, true⟩]
  citas := []

/-- Ley 2/2002, de 7 de febrero, por la que se establecen y regulan las diversas modalidades de viviendas de protección pública en Castilla-La Mancha.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-6235».remisiones : bienFormada «BOE-A-2002-6235» = true ∧ fallos «BOE-A-2002-6235» = [] := by
  decide +kernel

/-- Ley 3/2002, de 25 de marzo, de creación de la Comarca del Cinca Medio. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-7202» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 10485760000, none, true⟩]

/-- Ley 3/2002, de 25 de marzo, de creación de la Comarca del Cinca Medio.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-7202».remisiones : bienFormada «BOE-A-2002-7202» = true ∧ fallos «BOE-A-2002-7202» = [] := by
  decide +kernel

/-- Ley 4/2002, de 25 de marzo, de creación de la Comarca de Somontano de Barbastro. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-7203» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 10485760000, none, true⟩]

/-- Ley 4/2002, de 25 de marzo, de creación de la Comarca de Somontano de Barbastro.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-7203».remisiones : bienFormada «BOE-A-2002-7203» = true ∧ fallos «BOE-A-2002-7203» = [] := by
  decide +kernel

/-- Ley 1/2002, de 28 de febrero, del Gobierno y de la Administración de la Comunidad Autónoma de Extremadura. (Ley; texto consolidado actualizado el 09/12/2026) -/
def «BOE-A-2002-7297» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], true, true⟩,
    ⟨18874368000, [], true, true⟩,
    ⟨20971520000, [], true, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [], true, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [], true, true⟩,
    ⟨46137344000, [], true, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [1, 2, 3], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [1, 2, 3], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [], true, true⟩,
    ⟨67108864000, [1, 2, 3], false, true⟩,
    ⟨69206016000, [], true, true⟩,
    ⟨71303168000, [], true, true⟩,
    ⟨73400320000, [], true, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [1, 2], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [1, 2], false, true⟩,
    ⟨85983232000, [1, 2, 3], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [1, 2], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨96468992000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨98566144000, [], false, true⟩,
    ⟨100663296000, [], false, true⟩,
    ⟨102760448000, [1, 2, 3], false, true⟩,
    ⟨104857600000, [1, 2, 3, 4], false, true⟩,
    ⟨106954752000, [1, 2, 3], false, true⟩,
    ⟨109051904000, [1, 2, 3], false, true⟩,
    ⟨111149056000, [1, 2, 3, 4], false, true⟩,
    ⟨113246208000, [], false, true⟩,
    ⟨115343360000, [1, 2, 3], false, true⟩,
    ⟨117440512000, [1, 2, 3, 4], false, true⟩,
    ⟨119537664000, [1, 2, 3], false, true⟩,
    ⟨121634816000, [1, 2], false, true⟩,
    ⟨123731968000, [], false, true⟩,
    ⟨125829120000, [], false, true⟩,
    ⟨127926272000, [], true, true⟩,
    ⟨130023424000, [1, 2, 3], false, true⟩,
    ⟨132120576000, [1, 2], false, true⟩,
    ⟨134217728000, [], false, true⟩,
    ⟨136314880000, [1, 2], false, true⟩,
    ⟨138412032000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨140509184000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨142606336000, [1, 2], false, true⟩,
    ⟨144703488000, [1, 2, 3, 4], false, true⟩,
    ⟨146800640000, [], false, true⟩,
    ⟨148897792000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨150994944000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨153092096000, [1, 2, 3, 4], false, true⟩,
    ⟨155189248000, [1, 2, 3, 4], false, true⟩,
    ⟨157286400000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨159383552000, [1, 2], false, true⟩,
    ⟨161480704000, [1, 2], false, true⟩,
    ⟨163577856000, [1, 2], false, true⟩,
    ⟨165675008000, [1, 2, 3], false, true⟩,
    ⟨167772160000, [1, 2], false, true⟩,
    ⟨169869312000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨171966464000, [1, 2], false, true⟩,
    ⟨174063616000, [1, 2], false, true⟩,
    ⟨176160768000, [1, 2], false, true⟩,
    ⟨176160768064, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨178257920000, [], false, true⟩,
    ⟨180355072000, [1, 2, 3, 4], false, true⟩,
    ⟨182452224000, [], false, true⟩,
    ⟨184549376000, [1, 2], false, true⟩,
    ⟨186646528000, [1, 2], false, true⟩,
    ⟨188743680000, [1, 2, 3], false, true⟩,
    ⟨190840832000, [1, 2], false, true⟩,
    ⟨192937984000, [1, 2, 3, 4], false, true⟩,
    ⟨195035136000, [1, 2], false, true⟩,
    ⟨197132288000, [], false, true⟩,
    ⟨199229440000, [1, 2, 3], false, true⟩,
    ⟨201326592000, [1, 2, 3, 4], false, true⟩,
    ⟨203423744000, [], false, true⟩,
    ⟨205520896000, [], false, true⟩,
    ⟨207618048000, [], false, true⟩,
    ⟨209715200000, [], false, true⟩,
    ⟨211812352000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨213909504000, [1, 2, 3], false, true⟩,
    ⟨216006656000, [1, 2, 3], false, true⟩,
    ⟨218103808000, [], false, true⟩,
    ⟨220200960000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨222298112000, [], false, true⟩,
    ⟨224395264000, [1, 2, 3], false, true⟩,
    ⟨226492416000, [], false, true⟩,
    ⟨228589568000, [], false, true⟩,
    ⟨230686720000, [], false, true⟩,
    ⟨232783872000, [1], false, true⟩,
    ⟨234881024000, [1, 2], false, true⟩,
    ⟨236978176000, [1, 2], false, true⟩,
    ⟨239075328000, [1, 2, 3], false, true⟩,
    ⟨241172480000, [1, 2], false, true⟩,
    ⟨243269632000, [1, 2, 3, 4], false, true⟩,
    ⟨245366784000, [], false, true⟩,
    ⟨247463936000, [1, 2], false, true⟩,
    ⟨249561088000, [], false, true⟩,
    ⟨251658240000, [], false, true⟩,
    ⟨253755392000, [1, 2], false, true⟩,
    ⟨255852544000, [], false, true⟩,
    ⟨257949696000, [], false, true⟩,
    ⟨260046848000, [1, 2], false, true⟩,
    ⟨262144000000, [], false, true⟩,
    ⟨264241152000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨266338304000, [], false, true⟩,
    ⟨268435456000, [], false, true⟩,
    ⟨270532608000, [1, 2], false, true⟩,
    ⟨272629760000, [], false, true⟩,
    ⟨274726912000, [1, 2, 3, 4], false, true⟩,
    ⟨276824064000, [1, 2], false, true⟩,
    ⟨278921216000, [1, 2], false, true⟩,
    ⟨281018368000, [1, 2], false, true⟩,
    ⟨283115520000, [], false, true⟩,
    ⟨285212672000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 41943040000, none, true⟩,
    ⟨3, 77594624000, none, true⟩,
    ⟨1, 115343360000, none, true⟩,
    ⟨2, 138412032000, some 1, true⟩,
    ⟨4, 174063616000, some 2, true⟩,
    ⟨5, 211812352000, some 5, true⟩]

/-- Ley 1/2002, de 28 de febrero, del Gobierno y de la Administración de la Comunidad Autónoma de Extremadura.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-7297».remisiones : bienFormada «BOE-A-2002-7297» = true ∧ fallos «BOE-A-2002-7297» = [] := by
  decide +kernel

/-- Ley 1/2002, de 11 de marzo, del Consorcio de Transportes de Asturias. (Ley; texto consolidado actualizado el 09/02/2026) -/
def «BOE-A-2002-7771» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨25165824064, [1, 2], false, true⟩,
    ⟨25165824128, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [], false, true⟩]
  citas := [
    ⟨0, 18874368000, none, true⟩]

/-- Ley 1/2002, de 11 de marzo, del Consorcio de Transportes de Asturias.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-7771».remisiones : bienFormada «BOE-A-2002-7771» = true ∧ fallos «BOE-A-2002-7771» = [] := by
  decide +kernel

/-- Ley Foral 1/2002, de 7 de marzo, de Infraestructuras Agrícolas. (Ley Foral; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-8352» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [1, 2, 3], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [1, 2], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [1, 2, 3], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨85983232000, [1, 2, 3, 4], false, true⟩,
    ⟨88080384000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨90177536000, [1, 2, 3], false, true⟩,
    ⟨92274688000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨94371840000, [], false, true⟩,
    ⟨96468992000, [1, 2, 3], false, true⟩,
    ⟨98566144000, [], false, true⟩,
    ⟨100663296000, [], false, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨106954752000, [1, 2], false, true⟩,
    ⟨109051904000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨111149056000, [], false, true⟩,
    ⟨113246208000, [1, 2, 3], false, true⟩,
    ⟨115343360000, [1, 2], false, true⟩,
    ⟨117440512000, [1, 2, 3], false, true⟩,
    ⟨119537664000, [], false, true⟩,
    ⟨121634816000, [1, 2, 3], false, true⟩,
    ⟨123731968000, [1, 2, 3, 4], false, true⟩,
    ⟨125829120000, [1, 2], false, true⟩,
    ⟨127926272000, [1, 2, 3], false, true⟩,
    ⟨130023424000, [1, 2, 3, 4], false, true⟩,
    ⟨132120576000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨134217728000, [], false, true⟩,
    ⟨136314880000, [], false, true⟩,
    ⟨138412032000, [], false, true⟩,
    ⟨140509184000, [], false, true⟩,
    ⟨142606336000, [1, 2, 3], false, true⟩,
    ⟨144703488000, [1, 2], false, true⟩,
    ⟨146800640000, [1, 2], false, true⟩,
    ⟨148897792000, [1, 2, 3], false, true⟩,
    ⟨150994944000, [], false, true⟩,
    ⟨153092096000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨155189248000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, true⟩,
    ⟨1, 4194304000, none, true⟩,
    ⟨5, 18874368000, none, true⟩,
    ⟨6, 18874368000, some 2, true⟩,
    ⟨44, 18874368000, some 2, true⟩,
    ⟨55, 18874368000, none, true⟩,
    ⟨56, 20971520000, none, true⟩,
    ⟨19, 25165824000, none, true⟩,
    ⟨57, 25165824000, none, false⟩,
    ⟨2, 27262976000, none, false⟩,
    ⟨14, 27262976000, none, false⟩,
    ⟨18, 27262976000, none, false⟩,
    ⟨8, 35651584000, none, true⟩,
    ⟨9, 35651584000, none, true⟩,
    ⟨43, 35651584000, none, false⟩,
    ⟨3, 37748736000, none, true⟩,
    ⟨15, 37748736000, none, true⟩,
    ⟨20, 39845888000, none, true⟩,
    ⟨13, 44040192000, none, true⟩,
    ⟨10, 46137344000, some 3, true⟩,
    ⟨4, 52428800000, none, false⟩,
    ⟨16, 52428800000, none, true⟩,
    ⟨17, 54525952000, none, true⟩,
    ⟨11, 56623104000, none, true⟩,
    ⟨59, 58720256000, some 3, true⟩,
    ⟨22, 85983232000, none, true⟩,
    ⟨30, 85983232000, none, true⟩,
    ⟨33, 85983232000, none, true⟩,
    ⟨37, 85983232000, none, true⟩,
    ⟨40, 85983232000, none, true⟩,
    ⟨25, 88080384000, none, false⟩,
    ⟨50, 88080384000, some 5, true⟩,
    ⟨21, 90177536000, none, false⟩,
    ⟨36, 90177536000, none, true⟩,
    ⟨23, 92274688000, none, true⟩,
    ⟨31, 92274688000, none, true⟩,
    ⟨34, 92274688000, none, true⟩,
    ⟨38, 92274688000, none, true⟩,
    ⟨41, 92274688000, none, true⟩,
    ⟨24, 94371840000, none, true⟩,
    ⟨32, 94371840000, none, true⟩,
    ⟨35, 94371840000, none, true⟩,
    ⟨39, 94371840000, none, true⟩,
    ⟨42, 94371840000, none, true⟩,
    ⟨58, 140509184000, none, true⟩,
    ⟨7, 144703488000, none, true⟩,
    ⟨12, 144703488000, none, true⟩,
    ⟨26, 144703488000, none, true⟩,
    ⟨27, 148897792000, none, false⟩,
    ⟨45, 148897792000, some 2, false⟩,
    ⟨46, 148897792000, some 2, false⟩,
    ⟨47, 148897792000, some 2, false⟩,
    ⟨48, 148897792000, some 2, false⟩,
    ⟨49, 148897792000, some 2, false⟩,
    ⟨51, 148897792000, some 2, false⟩,
    ⟨52, 148897792000, some 2, false⟩,
    ⟨53, 148897792000, some 2, false⟩,
    ⟨54, 148897792000, some 3, false⟩,
    ⟨28, 153092096000, none, true⟩,
    ⟨29, 155189248000, none, true⟩]

/-- Ley Foral 1/2002, de 7 de marzo, de Infraestructuras Agrícolas.

60 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-8352».remisiones : bienFormada «BOE-A-2002-8352» = true ∧ fallos «BOE-A-2002-8352» = [] := by
  decide +kernel

/-- Ley 16/2001, de 14 de diciembre, de Atribución de Competencias a los Consejos Insulares en Materia de Carreteras y Caminos. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-838» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [], true, true⟩]
  citas := [
    ⟨0, 6291456000, none, false⟩]

/-- Ley 16/2001, de 14 de diciembre, de Atribución de Competencias a los Consejos Insulares en Materia de Carreteras y Caminos.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-838».remisiones : bienFormada «BOE-A-2002-838» = true ∧ fallos «BOE-A-2002-838» = [] := by
  decide +kernel

/-- Ley 1/2002, de 4 de abril, de Ordenación, Fomento y Control de la Pesca Marítima, el Marisqueo y la Acuicultura Marina. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-8488» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [1, 2, 3], false, true⟩,
    ⟨56623104000, [1, 2, 3], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [1, 2, 3], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [1, 2, 3], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [1, 2, 3], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [1, 2, 3], false, true⟩,
    ⟨81788928000, [1, 2], false, true⟩,
    ⟨83886080000, [1, 2, 3, 4], false, true⟩,
    ⟨85983232000, [1, 2, 3], false, true⟩,
    ⟨88080384000, [1, 2, 3, 4], false, true⟩,
    ⟨90177536000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨92274688000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨94371840000, [], false, true⟩,
    ⟨96468992000, [], false, true⟩,
    ⟨98566144000, [1, 2, 3], false, true⟩,
    ⟨100663296000, [1, 2], false, true⟩,
    ⟨102760448000, [1, 2], false, true⟩,
    ⟨104857600000, [1, 2, 3], false, true⟩,
    ⟨106954752000, [], false, true⟩,
    ⟨109051904000, [1, 2], false, true⟩,
    ⟨111149056000, [1, 2, 3], false, true⟩,
    ⟨113246208000, [], false, true⟩,
    ⟨115343360000, [], false, true⟩,
    ⟨117440512000, [1, 2], false, true⟩,
    ⟨119537664000, [], false, true⟩,
    ⟨121634816000, [], false, true⟩,
    ⟨123731968000, [], false, true⟩,
    ⟨125829120000, [1, 2], false, true⟩,
    ⟨127926272000, [], false, true⟩,
    ⟨130023424000, [], false, true⟩,
    ⟨132120576000, [1, 2, 3], false, true⟩,
    ⟨134217728000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨136314880000, [1, 2], false, true⟩,
    ⟨138412032000, [1, 2, 3], false, true⟩,
    ⟨140509184000, [], true, true⟩,
    ⟨142606336000, [1, 2], false, true⟩,
    ⟨144703488000, [1, 2, 3, 4], false, true⟩,
    ⟨146800640000, [1, 2, 3], false, true⟩,
    ⟨148897792000, [1, 2], false, true⟩,
    ⟨150994944000, [], false, true⟩,
    ⟨153092096000, [1, 2], false, true⟩,
    ⟨155189248000, [], false, true⟩,
    ⟨157286400000, [], false, true⟩,
    ⟨159383552000, [], false, true⟩,
    ⟨161480704000, [], false, true⟩,
    ⟨163577856000, [1, 2], false, true⟩,
    ⟨165675008000, [], false, true⟩,
    ⟨167772160000, [], false, true⟩,
    ⟨169869312000, [], false, true⟩,
    ⟨171966464000, [], false, true⟩,
    ⟨174063616000, [], false, true⟩,
    ⟨176160768000, [1, 2, 3], false, true⟩,
    ⟨178257920000, [1, 2, 3], false, true⟩,
    ⟨180355072000, [1, 2], false, true⟩,
    ⟨182452224000, [], false, true⟩,
    ⟨184549376000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨186646528000, [1, 2], false, true⟩,
    ⟨188743680000, [], false, true⟩,
    ⟨190840832000, [], false, true⟩,
    ⟨192937984000, [1, 2], false, true⟩,
    ⟨195035136000, [], false, true⟩,
    ⟨197132288000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨199229440000, [1, 2], false, true⟩,
    ⟨201326592000, [1, 2, 3], false, true⟩,
    ⟨203423744000, [1, 2], false, true⟩,
    ⟨205520896000, [1, 2], false, true⟩,
    ⟨207618048000, [1, 2, 3], false, true⟩,
    ⟨209715200000, [1, 2, 3, 4], false, true⟩,
    ⟨211812352000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨213909504000, [], false, true⟩,
    ⟨216006656000, [], false, true⟩,
    ⟨218103808000, [], false, true⟩,
    ⟨220200960000, [1, 2, 3], false, true⟩,
    ⟨222298112000, [1, 2], false, true⟩,
    ⟨224395264000, [], false, true⟩,
    ⟨226492416000, [], false, true⟩,
    ⟨228589568000, [], false, true⟩,
    ⟨230686720000, [1, 2, 3], false, true⟩,
    ⟨232783872000, [1, 2], false, true⟩,
    ⟨234881024000, [], false, true⟩,
    ⟨236978176000, [], false, true⟩,
    ⟨239075328000, [], false, true⟩,
    ⟨241172480000, [1, 2, 3], false, true⟩,
    ⟨243269632000, [], false, true⟩,
    ⟨245366784000, [], false, true⟩,
    ⟨247463936000, [], false, true⟩,
    ⟨249561088000, [], false, true⟩,
    ⟨251658240000, [], false, true⟩,
    ⟨253755392000, [], false, true⟩]
  citas := [
    ⟨1, 4194304000, some 1, true⟩,
    ⟨2, 16777216000, none, true⟩,
    ⟨3, 39845888000, none, true⟩,
    ⟨0, 41943040000, some 2, true⟩]

/-- Ley 1/2002, de 4 de abril, de Ordenación, Fomento y Control de la Pesca Marítima, el Marisqueo y la Acuicultura Marina.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-8488».remisiones : bienFormada «BOE-A-2002-8488» = true ∧ fallos «BOE-A-2002-8488» = [] := by
  decide +kernel

/-- Ley 2/2002, de 17 de abril, de Salud. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-8489» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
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
    ⟨50331648000, [1, 2, 3, 4], false, true⟩,
    ⟨52428800000, [1, 2, 3], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [1, 2, 3], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4], false, true⟩,
    ⟨67108864000, [1, 2], false, true⟩,
    ⟨69206016000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨71303168000, [1, 2], false, true⟩,
    ⟨71303168064, [1, 2], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [1, 2], false, true⟩,
    ⟨79691776000, [1, 2, 3], false, true⟩,
    ⟨81788928000, [1, 2, 3], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [1, 2, 3], false, true⟩,
    ⟨88080384000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨90177536000, [1, 2], false, true⟩,
    ⟨92274688000, [1, 2, 3], false, true⟩,
    ⟨94371840000, [1, 2, 3, 4], false, true⟩,
    ⟨96468992000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨98566144000, [1, 2], false, true⟩,
    ⟨100663296000, [1, 2, 3], false, true⟩,
    ⟨102760448000, [1, 2, 3, 4], false, true⟩,
    ⟨104857600000, [1, 2, 3, 4], false, true⟩,
    ⟨106954752000, [1, 2], false, true⟩,
    ⟨109051904000, [1, 2, 3], false, true⟩,
    ⟨111149056000, [], false, true⟩,
    ⟨113246208000, [], false, true⟩,
    ⟨115343360000, [1, 2, 3], false, true⟩,
    ⟨117440512000, [1, 2, 3], false, true⟩,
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
    ⟨140509184000, [1, 2, 3], false, true⟩,
    ⟨142606336000, [], false, true⟩,
    ⟨144703488000, [1, 2], false, true⟩,
    ⟨146800640000, [1, 2], false, true⟩,
    ⟨148897792000, [1, 2, 3], false, true⟩,
    ⟨150994944000, [], false, true⟩,
    ⟨153092096000, [1, 2], false, true⟩,
    ⟨155189248000, [], false, true⟩,
    ⟨157286400000, [1, 2], false, true⟩,
    ⟨159383552000, [1, 2, 3, 4], false, true⟩,
    ⟨161480704000, [1, 2], false, true⟩,
    ⟨163577856000, [], false, true⟩,
    ⟨165675008000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨167772160000, [1, 2], false, true⟩,
    ⟨169869312000, [1, 2, 3, 4], false, true⟩,
    ⟨171966464000, [], false, true⟩,
    ⟨174063616000, [1, 2], false, true⟩,
    ⟨176160768000, [1, 2], false, true⟩,
    ⟨178257920000, [1, 2, 3], false, true⟩,
    ⟨180355072000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨182452224000, [], false, true⟩,
    ⟨182452224064, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨184549376000, [1, 2, 3], false, true⟩,
    ⟨186646528000, [1, 2], false, true⟩,
    ⟨188743680000, [], true, true⟩,
    ⟨190840832000, [1, 2], false, true⟩,
    ⟨192937984000, [1, 2], false, true⟩,
    ⟨195035136000, [1, 2, 3, 4], false, true⟩,
    ⟨197132288000, [1, 2, 3], false, true⟩,
    ⟨199229440000, [1, 2, 3], false, true⟩,
    ⟨201326592000, [1, 2, 3, 4], false, true⟩,
    ⟨203423744000, [1, 2], false, true⟩,
    ⟨205520896000, [1], false, true⟩,
    ⟨207618048000, [], false, true⟩,
    ⟨209715200000, [1, 2], false, true⟩,
    ⟨211812352000, [], false, true⟩,
    ⟨213909504000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨216006656000, [1, 2, 3, 4], false, true⟩,
    ⟨218103808000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨220200960000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨222298112000, [1, 2, 3], false, true⟩,
    ⟨224395264000, [1, 2], false, true⟩,
    ⟨226492416000, [1, 2, 3], false, true⟩,
    ⟨228589568000, [1, 2, 3, 4], false, true⟩,
    ⟨230686720000, [], false, true⟩,
    ⟨232783872000, [1, 2, 3, 4], false, true⟩,
    ⟨234881024000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨236978176000, [], false, true⟩,
    ⟨239075328000, [1, 2], false, true⟩,
    ⟨241172480000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 157286400000, none, true⟩]

/-- Ley 2/2002, de 17 de abril, de Salud.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-8489».remisiones : bienFormada «BOE-A-2002-8489» = true ∧ fallos «BOE-A-2002-8489» = [] := by
  decide +kernel

/-- Ley 7/2001, de 19 de diciembre, de Ordenación Farmacéutica de Cantabria. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-915» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [1, 2], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [1, 2, 3, 4], false, true⟩,
    ⟨73400320000, [1, 2, 3], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨79691776000, [1, 2, 3, 4], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [1, 2, 3, 4], false, true⟩,
    ⟨88080384000, [1, 2], false, true⟩,
    ⟨90177536000, [1, 2], false, true⟩,
    ⟨92274688000, [1, 2, 3, 4], false, true⟩,
    ⟨94371840000, [1, 2, 3], false, true⟩,
    ⟨94371840064, [], false, true⟩,
    ⟨96468992000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨98566144000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨100663296000, [1, 2], false, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [], false, true⟩,
    ⟨106954752000, [1, 2, 3, 4], false, true⟩,
    ⟨109051904000, [1, 2], false, true⟩,
    ⟨111149056000, [1, 2], false, true⟩,
    ⟨113246208000, [1, 2], false, true⟩,
    ⟨115343360000, [1, 2], false, true⟩,
    ⟨117440512000, [], false, true⟩,
    ⟨119537664000, [], false, true⟩,
    ⟨121634816000, [], false, true⟩,
    ⟨123731968000, [], false, true⟩]
  citas := [
    ⟨0, 8388608000, none, true⟩,
    ⟨5, 8388608000, none, true⟩,
    ⟨14, 8388608000, none, true⟩,
    ⟨1, 16777216000, none, true⟩,
    ⟨4, 16777216000, none, true⟩,
    ⟨6, 16777216000, none, false⟩,
    ⟨8, 44040192000, none, false⟩,
    ⟨9, 44040192000, none, false⟩,
    ⟨11, 44040192000, some 2, false⟩,
    ⟨12, 44040192000, none, false⟩,
    ⟨2, 52428800000, some 1, true⟩,
    ⟨3, 54525952000, none, true⟩,
    ⟨10, 62914560000, none, true⟩,
    ⟨7, 71303168000, none, false⟩,
    ⟨13, 94371840064, none, false⟩,
    ⟨15, 94371840064, none, false⟩,
    ⟨16, 94371840064, none, false⟩]

/-- Ley 7/2001, de 19 de diciembre, de Ordenación Farmacéutica de Cantabria.

17 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-915».remisiones : bienFormada «BOE-A-2002-915» = true ∧ fallos «BOE-A-2002-915» = [] := by
  decide +kernel

/-- Ley 18/2001, de 19 de diciembre, de Parejas Estables. (Ley; texto consolidado actualizado el 03/12/2026) -/
def «BOE-A-2002-917» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, false⟩,
    ⟨1, 4194304000, none, false⟩]

/-- Ley 18/2001, de 19 de diciembre, de Parejas Estables.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-917».remisiones : bienFormada «BOE-A-2002-917» = true ∧ fallos «BOE-A-2002-917» = [] := by
  decide +kernel

/-- Ley 20/2001, de 21 de diciembre, de Medidas Tributarias, Administrativas y de Función Pública. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-919» : Norma where
  articulos := [
    ⟨2097152000, [], true, true⟩,
    ⟨4194304000, [], true, true⟩,
    ⟨6291456000, [4], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4], false, true⟩,
    ⟨58720256000, [], true, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [1, 2, 3], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [1, 2, 3], false, true⟩,
    ⟨75497472000, [1, 2, 3], false, true⟩,
    ⟨77594624000, [], false, true⟩]
  citas := []

/-- Ley 20/2001, de 21 de diciembre, de Medidas Tributarias, Administrativas y de Función Pública.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2002-919».remisiones : bienFormada «BOE-A-2002-919» = true ∧ fallos «BOE-A-2002-919» = [] := by
  decide +kernel

/-- Ley 1/2002, de 9 de abril, reguladora del Consejo Consultivo de Castilla y León. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-9245» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 8388608000, some 1, true⟩]

/-- Ley 1/2002, de 9 de abril, reguladora del Consejo Consultivo de Castilla y León.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-9245».remisiones : bienFormada «BOE-A-2002-9245» = true ∧ fallos «BOE-A-2002-9245» = [] := by
  decide +kernel

/-- Ley 5/2002, de 11 de abril, de declaración del Parque Natural de Arribes del Duero (Salamanca-Zamora). (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-9246» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩]
  citas := []

/-- Ley 5/2002, de 11 de abril, de declaración del Parque Natural de Arribes del Duero (Salamanca-Zamora).

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-9246».remisiones : bienFormada «BOE-A-2002-9246» = true ∧ fallos «BOE-A-2002-9246» = [] := by
  decide +kernel

/-- Ley 6/2002, de 11 de abril, de declaración de la Reserva Natural de Riberas de "Castronuño-Vega del Duero" (Valladolid). (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-9247» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩]
  citas := []

/-- Ley 6/2002, de 11 de abril, de declaración de la Reserva Natural de Riberas de "Castronuño-Vega del Duero" (Valladolid).

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-9247».remisiones : bienFormada «BOE-A-2002-9247» = true ∧ fallos «BOE-A-2002-9247» = [] := by
  decide +kernel

/-- Ley 4/2002, de 11 de abril, de Cooperativas de la Comunidad de Castilla y León. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-9331» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [1, 2], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨73400320000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨75497472000, [1, 2, 3], false, true⟩,
    ⟨77594624000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨79691776000, [1, 2, 3, 4], false, true⟩,
    ⟨81788928000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨83886080000, [1, 2, 3], false, true⟩,
    ⟨85983232000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨88080384000, [1, 2, 3, 4], false, true⟩,
    ⟨90177536000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨92274688000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨94371840000, [1, 2, 3, 4], false, true⟩,
    ⟨96468992000, [1, 2, 3], false, true⟩,
    ⟨98566144000, [1, 2, 3, 4], false, true⟩,
    ⟨100663296000, [1, 2, 3, 4], false, true⟩,
    ⟨102760448000, [1, 2], false, true⟩,
    ⟨104857600000, [], false, true⟩,
    ⟨106954752000, [1, 2, 3], false, true⟩,
    ⟨109051904000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨111149056000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨113246208000, [1, 2, 3, 4], false, true⟩,
    ⟨115343360000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨117440512000, [1, 2, 3, 4], false, true⟩,
    ⟨119537664000, [1, 2], false, true⟩,
    ⟨121634816000, [], false, true⟩,
    ⟨123731968000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨125829120000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨127926272000, [1, 2, 3], false, true⟩,
    ⟨130023424000, [1, 2], false, true⟩,
    ⟨132120576000, [1, 2], false, true⟩,
    ⟨134217728000, [1, 2], false, true⟩,
    ⟨136314880000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨138412032000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨140509184000, [], false, true⟩,
    ⟨142606336000, [], false, true⟩,
    ⟨144703488000, [1, 2, 3], false, true⟩,
    ⟨146800640000, [1, 2, 3], false, true⟩,
    ⟨148897792000, [], false, true⟩,
    ⟨150994944000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨153092096000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨155189248000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨157286400000, [1, 2, 3], false, true⟩,
    ⟨159383552000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨161480704000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨163577856000, [1, 2, 3, 4], false, true⟩,
    ⟨165675008000, [1, 2, 3, 4], false, true⟩,
    ⟨167772160000, [1, 2, 3, 4], false, true⟩,
    ⟨169869312000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨171966464000, [1, 2, 3, 4], false, true⟩,
    ⟨174063616000, [1, 2], false, true⟩,
    ⟨176160768000, [1, 2, 3], false, true⟩,
    ⟨178257920000, [1, 2], false, true⟩,
    ⟨180355072000, [1, 2, 3, 4], false, true⟩,
    ⟨182452224000, [], false, true⟩,
    ⟨184549376000, [], false, true⟩,
    ⟨186646528000, [1, 2, 3], false, true⟩,
    ⟨188743680000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨190840832000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨192937984000, [], false, true⟩,
    ⟨195035136000, [], false, true⟩,
    ⟨197132288000, [1, 2, 3], false, true⟩,
    ⟨199229440000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨201326592000, [], false, true⟩,
    ⟨203423744000, [1, 2], false, true⟩,
    ⟨205520896000, [1, 2], false, true⟩,
    ⟨207618048000, [1, 2], false, true⟩,
    ⟨209715200000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨211812352000, [1, 2, 3], false, true⟩,
    ⟨213909504000, [1, 2, 3, 4], false, true⟩,
    ⟨216006656000, [], false, true⟩,
    ⟨218103808000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨220200960000, [1, 2, 3], false, true⟩,
    ⟨222298112000, [1, 2], false, true⟩,
    ⟨224395264000, [1, 2], false, true⟩,
    ⟨226492416000, [1, 2, 3], false, true⟩,
    ⟨228589568000, [1, 2, 3], false, true⟩,
    ⟨230686720000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨232783872000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨234881024000, [1, 2], false, true⟩,
    ⟨236978176000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨239075328000, [], false, true⟩,
    ⟨241172480000, [1, 2], false, true⟩,
    ⟨243269632000, [1, 2, 3, 4], false, true⟩,
    ⟨245366784000, [1, 2, 3], false, true⟩,
    ⟨247463936000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨249561088000, [1, 2, 3, 4], false, true⟩,
    ⟨251658240000, [1, 2], false, true⟩,
    ⟨253755392000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨255852544000, [], false, true⟩,
    ⟨257949696000, [1, 2, 3, 4], false, true⟩,
    ⟨257949696064, [], false, true⟩,
    ⟨260046848000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨262144000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨264241152000, [1, 2, 3], false, true⟩,
    ⟨266338304000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨268435456000, [], false, true⟩,
    ⟨270532608000, [], false, true⟩,
    ⟨272629760000, [], false, true⟩,
    ⟨274726912000, [], false, true⟩,
    ⟨276824064000, [], false, true⟩,
    ⟨278921216000, [], false, true⟩,
    ⟨281018368000, [], false, true⟩,
    ⟨283115520000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨285212672000, [], false, true⟩,
    ⟨287309824000, [1, 2, 3, 4], false, true⟩,
    ⟨289406976000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨291504128000, [1, 2, 3], false, true⟩,
    ⟨293601280000, [], false, true⟩,
    ⟨295698432000, [1, 2, 3], false, true⟩,
    ⟨297795584000, [1, 2], false, true⟩,
    ⟨299892736000, [1, 2, 3, 4], false, true⟩,
    ⟨301989888000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨304087040000, [1, 2, 3], false, true⟩,
    ⟨306184192000, [], true, true⟩,
    ⟨308281344000, [], true, true⟩]
  citas := [
    ⟨68, 6291456000, none, true⟩,
    ⟨69, 6291456000, some 2, true⟩,
    ⟨21, 8388608000, none, false⟩,
    ⟨8, 10485760000, none, true⟩,
    ⟨54, 10485760000, none, false⟩,
    ⟨55, 10485760000, none, true⟩,
    ⟨0, 31457280000, none, true⟩,
    ⟨1, 31457280000, some 1, true⟩,
    ⟨41, 33554432000, none, false⟩,
    ⟨42, 33554432000, some 2, false⟩,
    ⟨9, 39845888000, none, true⟩,
    ⟨27, 39845888000, none, true⟩,
    ⟨28, 41943040000, some 4, false⟩,
    ⟨23, 44040192000, none, true⟩,
    ⟨11, 69206016000, none, false⟩,
    ⟨12, 69206016000, some 1, false⟩,
    ⟨6, 73400320000, some 6, false⟩,
    ⟨13, 77594624000, none, false⟩,
    ⟨19, 77594624000, none, true⟩,
    ⟨64, 77594624000, none, false⟩,
    ⟨65, 77594624000, some 1, false⟩,
    ⟨3, 81788928000, none, true⟩,
    ⟨4, 81788928000, none, false⟩,
    ⟨15, 81788928000, none, true⟩,
    ⟨18, 81788928000, none, true⟩,
    ⟨20, 81788928000, none, true⟩,
    ⟨16, 88080384000, none, true⟩,
    ⟨17, 90177536000, none, true⟩,
    ⟨14, 113246208000, none, true⟩,
    ⟨43, 119537664000, none, true⟩,
    ⟨10, 121634816000, none, true⟩,
    ⟨5, 123731968000, none, false⟩,
    ⟨24, 123731968000, none, false⟩,
    ⟨25, 123731968000, none, true⟩,
    ⟨26, 123731968000, some 5, true⟩,
    ⟨29, 123731968000, some 1, false⟩,
    ⟨30, 123731968000, some 1, false⟩,
    ⟨52, 123731968000, some 1, false⟩,
    ⟨59, 123731968000, some 1, false⟩,
    ⟨56, 125829120000, none, false⟩,
    ⟨70, 138412032000, none, false⟩,
    ⟨71, 138412032000, some 4, false⟩,
    ⟨7, 140509184000, none, true⟩,
    ⟨38, 148897792000, none, true⟩,
    ⟨39, 150994944000, none, true⟩,
    ⟨48, 150994944000, none, true⟩,
    ⟨49, 150994944000, none, true⟩,
    ⟨51, 150994944000, some 7, true⟩,
    ⟨66, 153092096000, none, false⟩,
    ⟨67, 153092096000, some 2, false⟩,
    ⟨31, 155189248000, none, false⟩,
    ⟨33, 155189248000, none, false⟩,
    ⟨36, 157286400000, none, false⟩,
    ⟨37, 157286400000, some 2, false⟩,
    ⟨72, 163577856000, none, true⟩,
    ⟨40, 167772160000, none, false⟩,
    ⟨44, 174063616000, none, false⟩,
    ⟨73, 188743680000, none, false⟩,
    ⟨34, 197132288000, none, true⟩,
    ⟨35, 197132288000, some 2, true⟩,
    ⟨45, 197132288000, none, true⟩,
    ⟨47, 197132288000, none, false⟩,
    ⟨53, 197132288000, none, true⟩,
    ⟨46, 201326592000, none, true⟩,
    ⟨22, 209715200000, some 1, true⟩,
    ⟨57, 209715200000, none, false⟩,
    ⟨58, 209715200000, some 6, false⟩,
    ⟨60, 209715200000, none, true⟩,
    ⟨61, 209715200000, some 6, true⟩,
    ⟨62, 209715200000, none, false⟩,
    ⟨63, 209715200000, some 6, false⟩,
    ⟨2, 262144000000, none, true⟩,
    ⟨32, 268435456000, none, true⟩,
    ⟨50, 304087040000, none, true⟩]

/-- Ley 4/2002, de 11 de abril, de Cooperativas de la Comunidad de Castilla y León.

74 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-9331».remisiones : bienFormada «BOE-A-2002-9331» = true ∧ fallos «BOE-A-2002-9331» = [] := by
  decide +kernel

/-- Ley 2/2002, de 9 de abril, reguladora del Consejo de Cuentas de Castilla y León. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-9332» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, true⟩,
    ⟨1, 27262976000, some 4, false⟩,
    ⟨2, 50331648000, some 2, true⟩,
    ⟨3, 52428800000, none, false⟩]

/-- Ley 2/2002, de 9 de abril, reguladora del Consejo de Cuentas de Castilla y León.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-9332».remisiones : bienFormada «BOE-A-2002-9332» = true ∧ fallos «BOE-A-2002-9332» = [] := by
  decide +kernel

/-- Ley 3/2002, de 9 de abril, de Educación de Personas Adultas de Castilla y León. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-9333» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [], false, true⟩]
  citas := []

/-- Ley 3/2002, de 9 de abril, de Educación de Personas Adultas de Castilla y León.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-9333».remisiones : bienFormada «BOE-A-2002-9333» = true ∧ fallos «BOE-A-2002-9333» = [] := by
  decide +kernel

/-- Ley 6/2002, de 15 de abril, de Salud de Aragón. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-9667» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4], false, true⟩,
    ⟨67108864000, [1, 2, 3], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [1, 2], false, true⟩,
    ⟨75497472000, [1, 2, 3, 4], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [1, 2, 3], false, true⟩,
    ⟨81788928000, [1, 2, 3, 4], false, true⟩,
    ⟨83886080000, [1, 2, 3], false, true⟩,
    ⟨85983232000, [1, 2], false, true⟩,
    ⟨88080384000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨90177536000, [1, 2], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [1, 2, 3], false, true⟩,
    ⟨96468992000, [], false, true⟩,
    ⟨98566144000, [1, 2, 3], false, true⟩,
    ⟨100663296000, [1, 2, 3], false, true⟩,
    ⟨102760448000, [1, 2], false, true⟩,
    ⟨104857600000, [1, 2], false, true⟩,
    ⟨106954752000, [1, 2, 3, 4], false, true⟩,
    ⟨109051904000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨111149056000, [1, 2], false, true⟩,
    ⟨113246208000, [1, 2, 3], false, true⟩,
    ⟨115343360000, [1, 2, 3], false, true⟩,
    ⟨117440512000, [], false, true⟩,
    ⟨119537664000, [1, 2], false, true⟩,
    ⟨121634816000, [1, 2], false, true⟩,
    ⟨123731968000, [], false, true⟩,
    ⟨125829120000, [1, 2, 3], false, true⟩,
    ⟨127926272000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨130023424000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨132120576000, [1, 2, 3, 4], false, true⟩,
    ⟨134217728000, [1, 2], false, true⟩,
    ⟨136314880000, [], false, true⟩,
    ⟨138412032000, [], false, true⟩,
    ⟨140509184000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨142606336000, [1, 2], false, true⟩,
    ⟨144703488000, [1, 2], false, true⟩,
    ⟨146800640000, [1, 2], false, true⟩,
    ⟨148897792000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨150994944000, [1, 2, 3], false, true⟩,
    ⟨153092096000, [1, 2], false, true⟩,
    ⟨155189248000, [], false, true⟩,
    ⟨157286400000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨159383552000, [1, 2], false, true⟩]
  citas := [
    ⟨5, 10485760000, none, false⟩,
    ⟨3, 16777216000, none, true⟩,
    ⟨0, 27262976000, none, false⟩,
    ⟨1, 27262976000, none, false⟩,
    ⟨2, 27262976000, some 1, false⟩,
    ⟨7, 35651584000, none, false⟩,
    ⟨4, 52428800000, none, true⟩,
    ⟨6, 60817408000, none, true⟩]

/-- Ley 6/2002, de 15 de abril, de Salud de Aragón.

8 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-9667».remisiones : bienFormada «BOE-A-2002-9667» = true ∧ fallos «BOE-A-2002-9667» = [] := by
  decide +kernel

/-- Ley 7/2002, de 15 de abril, de creación de la Comarca del Matarraña/Matarranya. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2002-9668» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 10485760000, none, true⟩]

/-- Ley 7/2002, de 15 de abril, de creación de la Comarca del Matarraña/Matarranya.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-9668».remisiones : bienFormada «BOE-A-2002-9668» = true ∧ fallos «BOE-A-2002-9668» = [] := by
  decide +kernel

/-- Ley 12/2001, de 20 de diciembre, de Tasas y Precios Públicos de la Comunidad de Castilla y León. (Ley; texto consolidado actualizado el 02/01/2026) -/
def «BOE-A-2002-976» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [], true, true⟩,
    ⟨54525952000, [], true, true⟩,
    ⟨56623104000, [], true, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4], false, true⟩,
    ⟨65011712000, [1, 2, 3], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨88080384000, [], true, true⟩,
    ⟨90177536000, [], true, true⟩,
    ⟨92274688000, [], true, true⟩,
    ⟨94371840000, [], true, true⟩,
    ⟨96468992000, [], false, true⟩,
    ⟨98566144000, [], false, true⟩,
    ⟨100663296000, [1, 2], false, true⟩,
    ⟨102760448000, [1, 2], false, true⟩,
    ⟨104857600000, [], false, true⟩,
    ⟨106954752000, [], false, true⟩,
    ⟨109051904000, [], false, true⟩,
    ⟨111149056000, [], false, true⟩,
    ⟨113246208000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨115343360000, [1, 2], false, true⟩,
    ⟨117440512000, [], false, true⟩,
    ⟨119537664000, [], false, true⟩,
    ⟨121634816000, [1, 3, 4, 5, 6, 7], false, true⟩,
    ⟨123731968000, [], false, true⟩,
    ⟨125829120000, [], false, true⟩,
    ⟨127926272000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨130023424000, [], false, true⟩,
    ⟨132120576000, [], false, true⟩,
    ⟨134217728000, [], false, true⟩,
    ⟨136314880000, [], true, true⟩,
    ⟨138412032000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨140509184000, [], false, true⟩,
    ⟨142606336000, [], false, true⟩,
    ⟨144703488000, [], false, true⟩,
    ⟨146800640000, [], false, true⟩,
    ⟨148897792000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨150994944000, [], false, true⟩,
    ⟨153092096000, [], false, true⟩,
    ⟨155189248000, [], false, true⟩,
    ⟨157286400000, [], false, true⟩,
    ⟨159383552000, [], false, true⟩,
    ⟨161480704000, [], false, true⟩,
    ⟨163577856000, [], false, true⟩,
    ⟨165675008000, [], false, true⟩,
    ⟨167772160000, [1, 2], false, true⟩,
    ⟨169869312000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨171966464000, [], false, true⟩,
    ⟨174063616000, [], false, true⟩,
    ⟨176160768000, [1, 2, 3], false, true⟩,
    ⟨178257920000, [1], false, true⟩,
    ⟨180355072000, [], false, true⟩,
    ⟨182452224000, [], false, true⟩,
    ⟨184549376000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨186646528000, [], false, true⟩,
    ⟨188743680000, [], false, true⟩,
    ⟨190840832000, [], false, true⟩,
    ⟨192937984000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨195035136000, [1, 2, 3], false, true⟩,
    ⟨197132288000, [], false, true⟩,
    ⟨199229440000, [], false, true⟩,
    ⟨201326592000, [1, 2, 3, 4], false, true⟩,
    ⟨203423744000, [1, 2], false, true⟩,
    ⟨205520896000, [], false, true⟩,
    ⟨207618048000, [], false, true⟩,
    ⟨209715200000, [1, 2], false, true⟩,
    ⟨211812352000, [], false, true⟩,
    ⟨213909504000, [], false, true⟩,
    ⟨216006656000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨218103808000, [], false, true⟩,
    ⟨220200960000, [], false, true⟩,
    ⟨222298112000, [], false, true⟩,
    ⟨224395264000, [], false, true⟩,
    ⟨226492416000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨228589568000, [], false, true⟩,
    ⟨230686720000, [], false, true⟩,
    ⟨232783872000, [], false, true⟩,
    ⟨234881024000, [1, 2, 3], false, true⟩,
    ⟨236978176000, [1, 2, 3], false, true⟩,
    ⟨239075328000, [1, 2], false, true⟩,
    ⟨241172480000, [], false, true⟩,
    ⟨243269632000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨245366784000, [], false, true⟩,
    ⟨247463936000, [], false, true⟩,
    ⟨249561088000, [1, 2], false, true⟩,
    ⟨251658240000, [1, 2, 3], false, true⟩,
    ⟨253755392000, [], true, true⟩,
    ⟨255852544000, [], false, true⟩,
    ⟨257949696000, [], false, true⟩,
    ⟨260046848000, [1, 2], false, true⟩,
    ⟨262144000000, [], false, true⟩,
    ⟨264241152000, [], false, true⟩,
    ⟨266338304000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨266338304064, [1, 2], false, true⟩,
    ⟨266338304128, [], false, true⟩,
    ⟨268435456000, [], true, true⟩,
    ⟨270532608000, [], true, true⟩,
    ⟨272629760000, [], true, true⟩,
    ⟨274726912000, [], true, true⟩,
    ⟨276824064000, [], true, true⟩,
    ⟨278921216000, [], true, true⟩,
    ⟨281018368000, [], true, true⟩,
    ⟨283115520000, [], false, true⟩,
    ⟨285212672000, [], false, true⟩,
    ⟨287309824000, [], false, true⟩,
    ⟨289406976000, [], false, true⟩,
    ⟨291504128000, [1, 2], false, true⟩,
    ⟨293601280000, [], false, true⟩,
    ⟨295698432000, [], false, true⟩,
    ⟨297795584000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨299892736000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26], false, true⟩,
    ⟨301989888000, [], false, true⟩,
    ⟨304087040000, [], false, true⟩,
    ⟨306184192000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨308281344000, [], false, true⟩,
    ⟨310378496000, [], false, true⟩,
    ⟨312475648000, [1, 2, 3], false, true⟩,
    ⟨314572800000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 24], false, true⟩,
    ⟨316669952000, [], false, true⟩,
    ⟨318767104000, [], false, true⟩,
    ⟨320864256000, [], false, true⟩,
    ⟨322961408000, [], false, true⟩,
    ⟨325058560000, [], false, true⟩,
    ⟨327155712000, [], false, true⟩,
    ⟨329252864000, [], false, true⟩,
    ⟨331350016000, [], true, true⟩,
    ⟨333447168000, [], true, true⟩,
    ⟨335544320000, [], true, true⟩,
    ⟨337641472000, [], true, true⟩,
    ⟨339738624000, [], true, true⟩,
    ⟨341835776000, [], false, true⟩,
    ⟨343932928000, [], false, true⟩,
    ⟨346030080000, [], false, true⟩,
    ⟨348127232000, [1, 2, 3], false, true⟩,
    ⟨350224384000, [], false, true⟩,
    ⟨352321536000, [], false, true⟩,
    ⟨354418688000, [], false, true⟩,
    ⟨356515840000, [1, 2], false, true⟩,
    ⟨358612992000, [], false, true⟩,
    ⟨360710144000, [], false, true⟩,
    ⟨362807296000, [], false, true⟩,
    ⟨364904448000, [], false, true⟩,
    ⟨367001600000, [], false, true⟩,
    ⟨369098752000, [1, 2], false, true⟩,
    ⟨371195904000, [], false, true⟩,
    ⟨373293056000, [], false, true⟩,
    ⟨375390208000, [], false, true⟩,
    ⟨377487360000, [1, 2], false, true⟩,
    ⟨379584512000, [1, 2, 3], false, true⟩,
    ⟨381681664000, [1, 2], false, true⟩,
    ⟨383778816000, [1, 2, 3, 4], false, true⟩,
    ⟨385875968000, [], false, true⟩,
    ⟨387973120000, [1, 2, 3, 4], false, true⟩,
    ⟨390070272000, [], false, true⟩,
    ⟨392167424000, [], false, true⟩,
    ⟨394264576000, [], false, true⟩,
    ⟨396361728000, [1, 2, 3], false, true⟩,
    ⟨398458880000, [], false, true⟩,
    ⟨400556032000, [], false, true⟩,
    ⟨402653184000, [], false, true⟩,
    ⟨404750336000, [], false, true⟩,
    ⟨406847488000, [1, 2], false, true⟩,
    ⟨408944640000, [], true, true⟩,
    ⟨411041792000, [], false, true⟩,
    ⟨413138944000, [], false, true⟩,
    ⟨415236096000, [], false, true⟩,
    ⟨417333248000, [1, 2], false, true⟩,
    ⟨419430400000, [1, 2], false, true⟩,
    ⟨421527552000, [], false, true⟩,
    ⟨423624704000, [], false, true⟩,
    ⟨425721856000, [], false, true⟩,
    ⟨427819008000, [], false, true⟩,
    ⟨429916160000, [], false, true⟩,
    ⟨432013312000, [], false, true⟩,
    ⟨434110464000, [], false, true⟩,
    ⟨436207616000, [1, 2], false, true⟩,
    ⟨438304768000, [], false, true⟩,
    ⟨440401920000, [], false, true⟩,
    ⟨442499072000, [], false, true⟩,
    ⟨444596224000, [1, 2], false, true⟩,
    ⟨446693376000, [], false, true⟩,
    ⟨448790528000, [], false, true⟩,
    ⟨450887680000, [], false, true⟩,
    ⟨452984832000, [], false, true⟩,
    ⟨455081984000, [], false, true⟩,
    ⟨457179136000, [], false, true⟩,
    ⟨459276288000, [], false, true⟩,
    ⟨461373440000, [], false, true⟩,
    ⟨463470592000, [], false, true⟩,
    ⟨465567744000, [], false, true⟩]
  caducados := [52428800000, 54525952000, 56623104000, 88080384000, 90177536000, 92274688000, 94371840000, 268435456000, 270532608000, 272629760000, 274726912000, 276824064000, 278921216000, 281018368000, 331350016000, 333447168000, 335544320000, 337641472000, 339738624000]
  citas := [
    ⟨0, 23068672000, none, true⟩,
    ⟨1, 23068672000, none, true⟩,
    ⟨17, 33554432000, none, false⟩,
    ⟨2, 44040192000, some 2, false⟩,
    ⟨12, 127926272000, none, false⟩,
    ⟨13, 127926272000, some 1, false⟩,
    ⟨3, 138412032000, some 2, false⟩,
    ⟨4, 148897792000, none, false⟩,
    ⟨5, 184549376000, none, false⟩,
    ⟨6, 226492416000, none, false⟩,
    ⟨7, 243269632000, some 1, false⟩,
    ⟨8, 266338304000, none, false⟩,
    ⟨9, 289406976000, none, false⟩,
    ⟨10, 289406976000, none, false⟩,
    ⟨14, 299892736000, none, false⟩,
    ⟨15, 306184192000, none, false⟩,
    ⟨16, 306184192000, some 1, false⟩,
    ⟨11, 348127232000, none, false⟩]

/-- Ley 12/2001, de 20 de diciembre, de Tasas y Precios Públicos de la Comunidad de Castilla y León.

18 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-976».remisiones : bienFormada «BOE-A-2002-976» = true ∧ fallos «BOE-A-2002-976» = [] := by
  decide +kernel

/-- Ley 13/2001, de 20 de diciembre, de Ordenación Farmacéutica de la Comunidad de Castilla y León. (Ley; texto consolidado actualizado el 20/01/2026) -/
def «BOE-A-2002-977» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [1, 2, 3], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [1, 2, 3], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [1, 2], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [1, 2], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [1, 2], false, true⟩,
    ⟨79691776000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [1, 2], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [1, 2, 3], false, true⟩,
    ⟨92274688000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨94371840000, [], false, true⟩,
    ⟨96468992000, [], false, true⟩,
    ⟨98566144000, [], false, true⟩,
    ⟨100663296000, [1, 2], false, true⟩,
    ⟨102760448000, [1, 2], false, true⟩,
    ⟨104857600000, [1, 2], false, true⟩,
    ⟨106954752000, [1, 2, 3], false, true⟩,
    ⟨109051904000, [], false, true⟩,
    ⟨111149056000, [], false, true⟩,
    ⟨113246208000, [], false, true⟩,
    ⟨115343360000, [1, 2, 3, 4], false, true⟩,
    ⟨117440512000, [1, 2, 3], false, true⟩,
    ⟨119537664000, [], false, true⟩,
    ⟨121634816000, [1, 2, 3], false, true⟩,
    ⟨123731968000, [], false, true⟩,
    ⟨125829120000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨127926272000, [1, 2, 3, 4], false, true⟩,
    ⟨130023424000, [1, 2], false, true⟩,
    ⟨132120576000, [1, 2], false, true⟩,
    ⟨134217728000, [1, 2], false, true⟩,
    ⟨136314880000, [1, 2, 3, 4], false, true⟩,
    ⟨138412032000, [1, 2, 3, 4], false, true⟩,
    ⟨140509184000, [1, 2, 3, 4], false, true⟩,
    ⟨142606336000, [1, 2, 3], false, true⟩,
    ⟨144703488000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨11, 10485760000, none, true⟩,
    ⟨12, 20971520000, none, true⟩,
    ⟨0, 25165824000, none, true⟩,
    ⟨2, 25165824000, none, true⟩,
    ⟨4, 27262976000, none, false⟩,
    ⟨6, 29360128000, none, true⟩,
    ⟨10, 29360128000, none, true⟩,
    ⟨16, 33554432000, none, true⟩,
    ⟨17, 37748736000, none, true⟩,
    ⟨3, 39845888000, none, true⟩,
    ⟨14, 48234496000, none, true⟩,
    ⟨8, 54525952000, none, false⟩,
    ⟨1, 60817408000, some 2, true⟩,
    ⟨9, 65011712000, none, false⟩,
    ⟨15, 71303168000, none, true⟩,
    ⟨7, 73400320000, none, false⟩,
    ⟨13, 77594624000, none, false⟩,
    ⟨5, 121634816000, none, true⟩]

/-- Ley 13/2001, de 20 de diciembre, de Ordenación Farmacéutica de la Comunidad de Castilla y León.

18 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2002-977».remisiones : bienFormada «BOE-A-2002-977» = true ∧ fallos «BOE-A-2002-977» = [] := by
  decide +kernel

/-- Ley Foral 27/2003, de 4 de abril, por la que se regula la composición del Consejo Navarro Asesor de Comercio Minorista. (Ley Foral; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2003-10080» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩]
  citas := []

/-- Ley Foral 27/2003, de 4 de abril, por la que se regula la composición del Consejo Navarro Asesor de Comercio Minorista.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2003-10080».remisiones : bienFormada «BOE-A-2003-10080» = true ∧ fallos «BOE-A-2003-10080» = [] := by
  decide +kernel

/-- Ley 1/2003, de 10 de abril, de creación del Instituto Andaluz de Investigación y Formación Agraria, Pesquera, Alimentaria y de la Producción Ecológica. (Ley; texto consolidado actualizado el 16/01/2026) -/
def «BOE-A-2003-10292» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4], false, true⟩,
    ⟨33554432000, [], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, true⟩,
    ⟨1, 4194304000, none, true⟩,
    ⟨2, 4194304000, none, true⟩,
    ⟨3, 4194304000, some 1, true⟩]

/-- Ley 1/2003, de 10 de abril, de creación del Instituto Andaluz de Investigación y Formación Agraria, Pesquera, Alimentaria y de la Producción Ecológica.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2003-10292».remisiones : bienFormada «BOE-A-2003-10292» = true ∧ fallos «BOE-A-2003-10292» = [] := by
  decide +kernel

/-- Ley 11/2003, de 10 de abril, sobre el Estatuto de las Personas con Discapacidad. (Ley; texto consolidado actualizado el 17/09/2026) -/
def «BOE-A-2003-10295» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4], false, true⟩,
    ⟨41943040064, [], false, true⟩,
    ⟨41943040128, [], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨56623104064, [], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [1, 2, 3], false, true⟩,
    ⟨62914560000, [1, 2, 3], false, true⟩,
    ⟨65011712000, [1, 2, 3], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [1], false, true⟩,
    ⟨77594624000, [1, 2, 3, 4], false, true⟩,
    ⟨79691776000, [1, 2, 3, 4], false, true⟩,
    ⟨81788928000, [1, 2, 3], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [1, 2, 3], false, true⟩,
    ⟨96468992000, [1, 2, 3], false, true⟩,
    ⟨98566144000, [1, 2, 3], false, true⟩,
    ⟨100663296000, [1, 2], false, true⟩,
    ⟨102760448000, [1, 2, 3], false, true⟩,
    ⟨104857600000, [], true, true⟩,
    ⟨106954752000, [], true, true⟩,
    ⟨109051904000, [], true, true⟩,
    ⟨111149056000, [], true, true⟩,
    ⟨113246208000, [], true, true⟩,
    ⟨115343360000, [], true, true⟩,
    ⟨117440512000, [], true, true⟩,
    ⟨119537664000, [], true, true⟩,
    ⟨121634816000, [1, 2, 3], false, true⟩,
    ⟨123731968000, [], false, true⟩,
    ⟨125829120000, [1, 2, 3], false, true⟩,
    ⟨127926272000, [], false, true⟩,
    ⟨130023424000, [], false, true⟩,
    ⟨132120576000, [], false, true⟩,
    ⟨134217728000, [], false, true⟩,
    ⟨136314880000, [], false, true⟩,
    ⟨138412032000, [], false, true⟩,
    ⟨140509184000, [1, 2], false, true⟩,
    ⟨142606336000, [], false, true⟩,
    ⟨144703488000, [], false, true⟩,
    ⟨146800640000, [], false, true⟩,
    ⟨146800640064, [], false, true⟩,
    ⟨146800640128, [], false, true⟩,
    ⟨146800640192, [], false, true⟩,
    ⟨148897792000, [], true, true⟩,
    ⟨150994944000, [], true, true⟩,
    ⟨153092096000, [], true, true⟩,
    ⟨155189248000, [], true, true⟩,
    ⟨157286400000, [], true, true⟩,
    ⟨159383552000, [], true, true⟩,
    ⟨161480704000, [], true, true⟩,
    ⟨163577856000, [], true, true⟩,
    ⟨165675008000, [], true, true⟩]
  caducados := [104857600000, 106954752000, 109051904000, 111149056000, 113246208000, 115343360000, 117440512000, 119537664000]
  citas := [
    ⟨4, 10485760000, none, false⟩,
    ⟨0, 65011712000, none, false⟩,
    ⟨1, 67108864000, none, false⟩,
    ⟨2, 71303168000, none, true⟩,
    ⟨3, 104857600000, none, false⟩]

/-- Ley 11/2003, de 10 de abril, sobre el Estatuto de las Personas con Discapacidad.

5 remisiones internas, 1 no resuelven:
* cita 3: Artículo 5 → «artículos 50» (implícita): `sinContenido` -/
theorem «BOE-A-2003-10295».remisiones : bienFormada «BOE-A-2003-10295» = true ∧ fallos «BOE-A-2003-10295» = [
      ⟨3, .sinContenido⟩] := by
  decide +kernel

/-- Ley 13/2003, de 10 de abril, de creación del Colegio Oficial de Psicólogos de la Comunidad Valenciana, por segregación del Colegio Oficial de Psicólogos de ámbito nacional. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2003-10297» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩]
  citas := []

/-- Ley 13/2003, de 10 de abril, de creación del Colegio Oficial de Psicólogos de la Comunidad Valenciana, por segregación del Colegio Oficial de Psicólogos de ámbito nacional.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2003-10297».remisiones : bienFormada «BOE-A-2003-10297» = true ∧ fallos «BOE-A-2003-10297» = [] := by
  decide +kernel

/-- Ley 14/2003, de 10 de abril, de Patrimonio de la Generalitat Valenciana. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2003-10298» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [1, 2, 3], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨67108864000, [1, 2], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [1, 2], false, true⟩,
    ⟨73400320000, [1, 2], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [1, 2], false, true⟩,
    ⟨79691776000, [1, 2], false, true⟩,
    ⟨81788928000, [1, 2], false, true⟩,
    ⟨83886080000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [1, 2, 3], false, true⟩,
    ⟨90177536000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨92274688000, [1, 2, 3], false, true⟩,
    ⟨94371840000, [1, 2], false, true⟩,
    ⟨96468992000, [], false, true⟩,
    ⟨98566144000, [1, 2], false, true⟩,
    ⟨100663296000, [], false, true⟩,
    ⟨102760448000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨104857600000, [1, 2, 3], false, true⟩,
    ⟨106954752000, [], false, true⟩,
    ⟨109051904000, [1, 2, 3, 4], false, true⟩,
    ⟨111149056000, [1, 2, 3], false, true⟩,
    ⟨113246208000, [1, 2], false, true⟩,
    ⟨115343360000, [1, 2], false, true⟩,
    ⟨117440512000, [], false, true⟩,
    ⟨119537664000, [], false, true⟩,
    ⟨121634816000, [1, 2], false, true⟩,
    ⟨123731968000, [1, 2, 3], false, true⟩,
    ⟨123731968064, [1, 2], false, true⟩,
    ⟨125829120000, [1, 2], false, true⟩,
    ⟨127926272000, [1, 2, 3, 4], false, true⟩,
    ⟨130023424000, [1, 2, 3], false, true⟩,
    ⟨132120576000, [], false, true⟩,
    ⟨134217728000, [], false, true⟩,
    ⟨136314880000, [], false, true⟩,
    ⟨138412032000, [1, 2, 3], false, true⟩,
    ⟨140509184000, [1, 2], false, true⟩,
    ⟨142606336000, [1, 2], false, true⟩,
    ⟨144703488000, [1, 2], false, true⟩,
    ⟨146800640000, [], false, true⟩,
    ⟨148897792000, [], false, true⟩,
    ⟨150994944000, [], false, true⟩,
    ⟨153092096000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨155189248000, [1, 2], false, true⟩,
    ⟨157286400000, [1, 2, 3, 4], false, true⟩,
    ⟨159383552000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨161480704000, [], false, true⟩,
    ⟨163577856000, [], false, true⟩,
    ⟨165675008000, [1, 2], false, true⟩,
    ⟨167772160000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨169869312000, [1, 2, 3], false, true⟩,
    ⟨171966464000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨174063616000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨176160768000, [1, 2, 3], false, true⟩,
    ⟨178257920000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨180355072000, [1, 2, 3, 4], false, true⟩,
    ⟨182452224000, [], false, true⟩,
    ⟨184549376000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨186646528000, [1, 2], false, true⟩,
    ⟨188743680000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨190840832000, [1, 2, 3, 4], false, true⟩,
    ⟨192937984000, [1, 2, 3], false, true⟩,
    ⟨195035136000, [1, 2], false, true⟩,
    ⟨197132288000, [1, 2], false, true⟩,
    ⟨199229440000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨201326592000, [], false, true⟩,
    ⟨203423744000, [1, 2], false, true⟩,
    ⟨205520896000, [1, 2], false, true⟩,
    ⟨207618048000, [1, 2], false, true⟩,
    ⟨209715200000, [1, 2], false, true⟩,
    ⟨211812352000, [], false, true⟩,
    ⟨213909504000, [1, 2, 3, 4], false, true⟩,
    ⟨216006656000, [1, 2], false, true⟩,
    ⟨218103808000, [1, 2], false, true⟩,
    ⟨220200960000, [], false, true⟩,
    ⟨222298112000, [1, 2], false, true⟩,
    ⟨224395264000, [], false, true⟩]
  citas := [
    ⟨25, 4194304000, none, false⟩,
    ⟨8, 10485760000, some 2, true⟩,
    ⟨1, 20971520000, none, true⟩,
    ⟨2, 20971520000, none, true⟩,
    ⟨22, 44040192000, some 4, true⟩,
    ⟨0, 60817408000, none, false⟩,
    ⟨4, 65011712000, none, true⟩,
    ⟨19, 65011712000, none, true⟩,
    ⟨20, 67108864000, none, true⟩,
    ⟨3, 75497472000, none, true⟩,
    ⟨26, 83886080000, some 5, true⟩,
    ⟨5, 111149056000, some 3, true⟩,
    ⟨7, 127926272000, some 2, true⟩,
    ⟨6, 167772160000, none, true⟩,
    ⟨10, 167772160000, none, true⟩,
    ⟨27, 180355072000, none, false⟩,
    ⟨9, 184549376000, none, false⟩,
    ⟨11, 188743680000, none, false⟩,
    ⟨12, 188743680000, none, false⟩,
    ⟨13, 188743680000, none, true⟩,
    ⟨14, 188743680000, none, false⟩,
    ⟨15, 188743680000, some 2, false⟩,
    ⟨16, 188743680000, some 3, false⟩,
    ⟨17, 188743680000, some 4, false⟩,
    ⟨18, 188743680000, some 5, false⟩,
    ⟨21, 205520896000, none, true⟩,
    ⟨23, 207618048000, none, false⟩,
    ⟨24, 213909504000, none, false⟩]

/-- Ley 14/2003, de 10 de abril, de Patrimonio de la Generalitat Valenciana.

28 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2003-10298».remisiones : bienFormada «BOE-A-2003-10298» = true ∧ fallos «BOE-A-2003-10298» = [] := by
  decide +kernel

/-- Ley 5/2003, de 22 de abril, de medidas de prevención de los incendios forestales en las urbanizaciones sin continuidad inmediata con la trama urbana. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2003-10529» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, false⟩,
    ⟨12, 4194304000, none, false⟩,
    ⟨13, 4194304000, none, false⟩,
    ⟨1, 6291456000, none, false⟩,
    ⟨2, 6291456000, none, false⟩,
    ⟨3, 6291456000, some 1, false⟩,
    ⟨4, 6291456000, none, false⟩,
    ⟨5, 6291456000, some 1, false⟩,
    ⟨9, 6291456000, some 1, false⟩,
    ⟨6, 8388608000, some 1, false⟩,
    ⟨7, 8388608000, some 2, false⟩,
    ⟨8, 8388608000, some 4, false⟩,
    ⟨10, 8388608000, some 1, false⟩,
    ⟨11, 12582912000, none, false⟩,
    ⟨14, 16777216000, none, false⟩]

/-- Ley 5/2003, de 22 de abril, de medidas de prevención de los incendios forestales en las urbanizaciones sin continuidad inmediata con la trama urbana.

15 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2003-10529».remisiones : bienFormada «BOE-A-2003-10529» = true ∧ fallos «BOE-A-2003-10529» = [] := by
  decide +kernel

/-- Ley 6/2003, de 22 de abril, del Estatuto de los ex presidentes de la Generalidad. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2003-10530» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, false⟩,
    ⟨2, 6291456000, none, false⟩,
    ⟨3, 6291456000, none, false⟩,
    ⟨1, 14680064000, none, false⟩]

/-- Ley 6/2003, de 22 de abril, del Estatuto de los ex presidentes de la Generalidad.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2003-10530».remisiones : bienFormada «BOE-A-2003-10530» = true ∧ fallos «BOE-A-2003-10530» = [] := by
  decide +kernel

/-- Ley 7/2003, de 25 de abril, de Protección de la Salud. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2003-10531» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4], false, true⟩,
    ⟨65011712000, [1, 2], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨73400320000, [1, 2, 3, 4], false, true⟩,
    ⟨75497472000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨81788928000, [1, 2], false, true⟩,
    ⟨83886080000, [1, 2, 3], false, true⟩,
    ⟨85983232000, [1, 2, 3, 4], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [1, 2], false, true⟩,
    ⟨96468992000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨98566144000, [], false, true⟩,
    ⟨100663296000, [], false, true⟩,
    ⟨102760448000, [1, 2, 3], false, true⟩,
    ⟨104857600000, [1, 2, 3], false, true⟩,
    ⟨106954752000, [], false, true⟩,
    ⟨109051904000, [], false, true⟩,
    ⟨111149056000, [1, 2, 3], false, true⟩,
    ⟨113246208000, [1, 2, 3], false, true⟩,
    ⟨115343360000, [1, 2], false, true⟩,
    ⟨117440512000, [1, 2], false, true⟩,
    ⟨119537664000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 8388608000, none, false⟩,
    ⟨1, 8388608000, none, false⟩,
    ⟨4, 29360128000, some 4, false⟩,
    ⟨7, 35651584000, none, false⟩,
    ⟨10, 67108864000, none, false⟩,
    ⟨6, 94371840000, none, false⟩,
    ⟨2, 96468992000, none, false⟩,
    ⟨3, 96468992000, none, false⟩,
    ⟨5, 96468992000, none, false⟩,
    ⟨8, 98566144000, none, false⟩,
    ⟨9, 100663296000, none, false⟩]

/-- Ley 7/2003, de 25 de abril, de Protección de la Salud.

11 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2003-10531».remisiones : bienFormada «BOE-A-2003-10531» = true ∧ fallos «BOE-A-2003-10531» = [] := by
  decide +kernel

end EsLaw.Normas
