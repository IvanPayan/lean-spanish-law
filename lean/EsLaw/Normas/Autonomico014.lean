import EsLaw.Nucleo

/-! Basado en datos de la Agencia Estatal Boletín Oficial del Estado (https://www.boe.es).
    Textos consolidados de carácter meramente informativo; la Agencia Estatal BOE no participa en este proyecto.
    La fecha de última actualización de cada norma figura en su descripción. -/

set_option maxRecDepth 200000
set_option maxHeartbeats 0
namespace EsLaw.Normas
open EsLaw

/-- Ley 12/2018, de 26 de diciembre, de contratación pública socialmente responsable de Extremadura. (Ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2019-1791» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨52428800000, [1, 2, 3], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [1, 2], false, true⟩,
    ⟨69206016000, [1, 2, 3], false, true⟩,
    ⟨71303168000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨73400320000, [1, 2, 3], false, true⟩,
    ⟨75497472000, [1, 2, 3], false, true⟩,
    ⟨77594624000, [1, 2], false, true⟩,
    ⟨79691776000, [1, 2, 3], false, true⟩,
    ⟨81788928000, [1, 2, 3, 4], false, true⟩,
    ⟨83886080000, [1, 2, 3, 4], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [], true, true⟩]
  citas := [
    ⟨3, 52428800000, none, true⟩,
    ⟨1, 54525952000, none, true⟩,
    ⟨4, 54525952000, none, true⟩,
    ⟨5, 67108864000, none, true⟩,
    ⟨6, 79691776000, none, true⟩,
    ⟨0, 88080384000, none, false⟩,
    ⟨2, 702545920000, some 1, false⟩]

/-- Ley 12/2018, de 26 de diciembre, de contratación pública socialmente responsable de Extremadura.

7 remisiones internas, 1 no resuelven:
* cita 2: Artículo 20 → «artículo 335.1» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2019-1791».remisiones : bienFormada «BOE-A-2019-1791» = true ∧ fallos «BOE-A-2019-1791» = [
      ⟨2, .articuloNoExiste⟩] := by
  decide +kernel

/-- Ley 13/2018, de 26 de diciembre, de conciertos sociales para la prestación de servicios a las personas en los ámbitos social, sanitario y sociosanitario en Extremadura. (Ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2019-1792» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, true⟩,
    ⟨1, 18874368000, none, false⟩,
    ⟨2, 20971520000, none, false⟩,
    ⟨3, 111149056000, none, false⟩]

/-- Ley 13/2018, de 26 de diciembre, de conciertos sociales para la prestación de servicios a las personas en los ámbitos social, sanitario y sociosanitario en Extremadura.

4 remisiones internas, 1 no resuelven:
* cita 3: Disposición final tercera → «artículo 53» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2019-1792».remisiones : bienFormada «BOE-A-2019-1792» = true ∧ fallos «BOE-A-2019-1792» = [
      ⟨3, .articuloNoExiste⟩] := by
  decide +kernel

/-- Decreto-ley 2/2018, de 11 de diciembre, de medidas urgentes para el restablecimiento de los derechos del personal al servicio de la Administración de la Junta de Extremadura en las situaciones de incapacidad temporal, y por el que se extienden las mejoras voluntarias de la acción protectora de la Seguridad Social a las situaciones de maternidad, paternidad, riesgo durante el embarazo y riesgo durante la lactancia. (Decreto-ley; texto consolidado actualizado el 03/08/2026) -/
def «BOE-A-2019-1794» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, false⟩,
    ⟨1, 2097152000, none, false⟩]

/-- Decreto-ley 2/2018, de 11 de diciembre, de medidas urgentes para el restablecimiento de los derechos del personal al servicio de la Administración de la Junta de Extremadura en las situaciones de incapacidad temporal, y por el que se extienden las mejoras voluntarias de la acción protectora de la Seguridad Social a las situaciones de maternidad, paternidad, riesgo durante el embarazo y riesgo durante la lactancia.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2019-1794».remisiones : bienFormada «BOE-A-2019-1794» = true ∧ fallos «BOE-A-2019-1794» = [] := by
  decide +kernel

/-- Ley 4/2019, de 19 de noviembre, de Cámaras Oficiales de Comercio, Industria, Servicios y Navegación de Andalucía. (Ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2019-18153» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨54525952000, [1, 2, 3], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4], false, true⟩,
    ⟨62914560000, [1, 2, 3], false, true⟩,
    ⟨65011712000, [1, 2, 3], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨73400320000, [1, 2, 3], false, true⟩,
    ⟨75497472000, [1, 2, 3], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [1, 2, 3], false, true⟩,
    ⟨81788928000, [1, 2, 3], false, true⟩,
    ⟨83886080000, [1, 2, 3, 4], false, true⟩,
    ⟨85983232000, [1, 2], false, true⟩,
    ⟨88080384000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨90177536000, [1, 2], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨96468992000, [], false, true⟩,
    ⟨98566144000, [1, 2, 3], false, true⟩,
    ⟨100663296000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨102760448000, [1, 2], false, true⟩,
    ⟨104857600000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨106954752000, [1, 2, 3], false, true⟩,
    ⟨109051904000, [1, 2, 3, 4], false, true⟩,
    ⟨111149056000, [1, 2, 3], false, true⟩,
    ⟨113246208000, [1, 2, 3, 4], false, true⟩,
    ⟨115343360000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨117440512000, [1, 2, 3], false, true⟩,
    ⟨119537664000, [], false, true⟩,
    ⟨121634816000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨123731968000, [1, 2, 3], false, true⟩,
    ⟨125829120000, [1, 2], false, true⟩,
    ⟨127926272000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨130023424000, [], false, true⟩,
    ⟨132120576000, [1, 2], false, true⟩,
    ⟨134217728000, [1, 2, 3], false, true⟩,
    ⟨136314880000, [1, 2, 3], false, true⟩,
    ⟨138412032000, [], false, true⟩,
    ⟨140509184000, [1, 2], false, true⟩,
    ⟨142606336000, [], false, true⟩,
    ⟨144703488000, [1, 2, 3, 4], false, true⟩,
    ⟨146800640000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨148897792000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨29, 4194304000, some 1, false⟩,
    ⟨0, 8388608000, none, false⟩,
    ⟨3, 8388608000, some 5, false⟩,
    ⟨7, 8388608000, none, false⟩,
    ⟨8, 8388608000, none, false⟩,
    ⟨11, 8388608000, none, false⟩,
    ⟨14, 8388608000, some 2, false⟩,
    ⟨25, 8388608000, none, false⟩,
    ⟨26, 8388608000, some 1, false⟩,
    ⟨5, 10485760000, none, false⟩,
    ⟨6, 12582912000, none, false⟩,
    ⟨27, 39845888000, none, false⟩,
    ⟨28, 65011712000, none, false⟩,
    ⟨10, 85983232000, some 2, false⟩,
    ⟨12, 88080384000, none, false⟩,
    ⟨13, 88080384000, some 6, false⟩,
    ⟨9, 106954752000, some 2, false⟩,
    ⟨23, 106954752000, some 2, false⟩,
    ⟨1, 113246208000, none, false⟩,
    ⟨4, 113246208000, none, true⟩,
    ⟨16, 113246208000, none, false⟩,
    ⟨19, 113246208000, none, false⟩,
    ⟨20, 113246208000, some 3, false⟩,
    ⟨2, 115343360000, none, false⟩,
    ⟨21, 115343360000, none, false⟩,
    ⟨22, 115343360000, some 4, false⟩,
    ⟨15, 117440512000, some 1, false⟩,
    ⟨17, 117440512000, none, true⟩,
    ⟨18, 125829120000, none, true⟩,
    ⟨24, 125829120000, none, false⟩]

/-- Ley 4/2019, de 19 de noviembre, de Cámaras Oficiales de Comercio, Industria, Servicios y Navegación de Andalucía.

30 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2019-18153».remisiones : bienFormada «BOE-A-2019-18153» = true ∧ fallos «BOE-A-2019-18153» = [] := by
  decide +kernel

/-- Ley 1/2019, de 21 de enero, de memoria histórica y democrática de Extremadura. (Ley; texto consolidado actualizado el 21/09/2026) -/
def «BOE-A-2019-1936» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14], false, true⟩,
    ⟨54525952000, [1, 2, 3], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [1, 2, 3], false, true⟩,
    ⟨60817408000, [1, 2, 3], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨65011712000, [1, 2], false, true⟩,
    ⟨67108864000, [1, 2, 3], false, true⟩,
    ⟨69206016000, [1, 2, 3], false, true⟩,
    ⟨71303168000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨73400320000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨75497472000, [1, 2, 3], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [1, 2, 3], false, true⟩,
    ⟨81788928000, [1, 2, 3], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [1, 2, 3], false, true⟩,
    ⟨88080384000, [1, 2, 3, 4], false, true⟩,
    ⟨90177536000, [1, 2, 3], false, true⟩,
    ⟨92274688000, [1, 2, 3], false, true⟩,
    ⟨94371840000, [1, 2, 3, 4], false, true⟩,
    ⟨96468992000, [1, 2, 3, 4], false, true⟩,
    ⟨98566144000, [1, 2, 3], false, true⟩,
    ⟨100663296000, [], false, true⟩,
    ⟨102760448000, [1, 2, 3, 4], false, true⟩,
    ⟨104857600000, [1, 2, 3], false, true⟩,
    ⟨106954752000, [1, 2], false, true⟩,
    ⟨109051904000, [1, 2], false, true⟩,
    ⟨111149056000, [1, 2, 3, 4], false, true⟩,
    ⟨113246208000, [1, 2], false, true⟩,
    ⟨115343360000, [1, 2, 3], false, true⟩,
    ⟨117440512000, [1, 2], false, true⟩,
    ⟨119537664000, [1, 2, 3, 4], false, true⟩,
    ⟨121634816000, [], false, true⟩]
  citas := [
    ⟨0, 8388608000, none, true⟩,
    ⟨2, 8388608000, none, false⟩,
    ⟨3, 10485760000, none, false⟩,
    ⟨11, 14680064000, none, true⟩,
    ⟨13, 18874368000, none, false⟩,
    ⟨7, 25165824000, some 1, true⟩,
    ⟨15, 29360128000, some 1, true⟩,
    ⟨12, 31457280000, some 3, false⟩,
    ⟨14, 31457280000, some 1, false⟩,
    ⟨16, 52428800000, none, false⟩,
    ⟨10, 67108864000, some 2, false⟩,
    ⟨8, 71303168000, none, true⟩,
    ⟨9, 71303168000, some 3, true⟩,
    ⟨1, 85983232000, some 3, true⟩,
    ⟨6, 88080384000, none, false⟩,
    ⟨4, 104857600000, none, false⟩,
    ⟨5, 104857600000, none, false⟩]

/-- Ley 1/2019, de 21 de enero, de memoria histórica y democrática de Extremadura.

17 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2019-1936».remisiones : bienFormada «BOE-A-2019-1936» = true ∧ fallos «BOE-A-2019-1936» = [] := by
  decide +kernel

/-- Ley 3/2019, de 22 de enero, de garantía de la autonomía municipal de Extremadura. (Ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2019-1938» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨69206016000, [1, 2, 3, 4], false, true⟩,
    ⟨71303168000, [1, 2, 3, 4], false, true⟩,
    ⟨73400320000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [1, 2], false, true⟩,
    ⟨83886080000, [1, 2], false, true⟩,
    ⟨85983232000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨88080384000, [1, 2], false, true⟩,
    ⟨90177536000, [1, 2, 3], false, true⟩,
    ⟨92274688000, [1, 2], false, true⟩,
    ⟨94371840000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨96468992000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨23, 25165824000, none, true⟩,
    ⟨26, 29360128000, none, true⟩,
    ⟨28, 29360128000, none, true⟩,
    ⟨3, 31457280000, none, true⟩,
    ⟨5, 31457280000, none, true⟩,
    ⟨6, 31457280000, none, true⟩,
    ⟨8, 31457280000, none, true⟩,
    ⟨9, 31457280000, none, true⟩,
    ⟨10, 31457280000, none, false⟩,
    ⟨20, 31457280000, none, false⟩,
    ⟨22, 31457280000, some 1, false⟩,
    ⟨24, 31457280000, none, true⟩,
    ⟨25, 31457280000, none, true⟩,
    ⟨27, 31457280000, none, true⟩,
    ⟨4, 35651584000, some 2, true⟩,
    ⟨7, 35651584000, some 2, true⟩,
    ⟨17, 35651584000, some 4, true⟩,
    ⟨11, 46137344000, none, true⟩,
    ⟨1, 52428800000, none, false⟩,
    ⟨2, 52428800000, some 2, false⟩,
    ⟨14, 58720256000, some 6, true⟩,
    ⟨18, 65011712000, none, true⟩,
    ⟨15, 69206016000, some 2, true⟩,
    ⟨13, 75497472000, none, true⟩,
    ⟨16, 77594624000, none, true⟩,
    ⟨19, 77594624000, none, true⟩,
    ⟨29, 77594624000, none, true⟩,
    ⟨12, 85983232000, none, true⟩,
    ⟨30, 90177536000, none, false⟩,
    ⟨32, 90177536000, none, true⟩,
    ⟨33, 90177536000, none, true⟩,
    ⟨35, 90177536000, none, false⟩,
    ⟨21, 94371840000, none, true⟩,
    ⟨31, 94371840000, none, true⟩,
    ⟨34, 94371840000, none, true⟩,
    ⟨0, 115343360000, none, false⟩]

/-- Ley 3/2019, de 22 de enero, de garantía de la autonomía municipal de Extremadura.

36 remisiones internas, 1 no resuelven:
* cita 0: Artículo 3 → «artículo 55» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2019-1938».remisiones : bienFormada «BOE-A-2019-1938» = true ∧ fallos «BOE-A-2019-1938» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Ley 26/2018, de 21 de diciembre, de derechos y garantías de la infancia y la adolescencia. (Ley; texto consolidado actualizado el 18/09/2026) -/
def «BOE-A-2019-1986» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨60817408000, [1, 2, 3], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [1, 2, 3], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4], false, true⟩,
    ⟨69206016000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨71303168000, [1, 2, 3], false, true⟩,
    ⟨73400320000, [1, 2], false, true⟩,
    ⟨75497472000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [1, 2, 3], false, true⟩,
    ⟨90177536000, [1, 2, 3, 4], false, true⟩,
    ⟨92274688000, [1, 2, 3, 4], false, true⟩,
    ⟨94371840000, [1, 2], false, true⟩,
    ⟨96468992000, [1, 2, 3], false, true⟩,
    ⟨98566144000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨100663296000, [], false, true⟩,
    ⟨102760448000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨104857600000, [1, 2], false, true⟩,
    ⟨106954752000, [1, 2], false, true⟩,
    ⟨109051904000, [1, 2, 3, 4], false, true⟩,
    ⟨111149056000, [1, 2], false, true⟩,
    ⟨113246208000, [1, 2], false, true⟩,
    ⟨115343360000, [], false, true⟩,
    ⟨117440512000, [1, 2, 3], false, true⟩,
    ⟨119537664000, [1, 2], false, true⟩,
    ⟨121634816000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨123731968000, [1, 2, 3, 4], false, true⟩,
    ⟨125829120000, [1, 2, 3], false, true⟩,
    ⟨127926272000, [1, 2], false, true⟩,
    ⟨130023424000, [1, 2], false, true⟩,
    ⟨132120576000, [1, 2], false, true⟩,
    ⟨134217728000, [1, 2], false, true⟩,
    ⟨136314880000, [], false, true⟩,
    ⟨138412032000, [1, 2, 3], false, true⟩,
    ⟨140509184000, [1, 2], false, true⟩,
    ⟨142606336000, [1, 2], false, true⟩,
    ⟨144703488000, [1, 2, 3, 4], false, true⟩,
    ⟨146800640000, [1, 2, 3], false, true⟩,
    ⟨148897792000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨150994944000, [1, 2], false, true⟩,
    ⟨153092096000, [1, 2, 3, 4], false, true⟩,
    ⟨155189248000, [1, 2, 3], false, true⟩,
    ⟨157286400000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨159383552000, [1, 2], false, true⟩,
    ⟨161480704000, [], false, true⟩,
    ⟨163577856000, [], false, true⟩,
    ⟨165675008000, [], false, true⟩,
    ⟨167772160000, [], false, true⟩,
    ⟨169869312000, [], false, true⟩,
    ⟨171966464000, [], false, true⟩,
    ⟨174063616000, [], false, true⟩,
    ⟨176160768000, [], false, true⟩,
    ⟨178257920000, [1, 2], false, true⟩,
    ⟨180355072000, [1, 2, 3], false, true⟩,
    ⟨182452224000, [1, 2, 3], false, true⟩,
    ⟨184549376000, [1, 2], false, true⟩,
    ⟨186646528000, [], false, true⟩,
    ⟨188743680000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨190840832000, [1, 2], false, true⟩,
    ⟨192937984000, [1, 2, 3], false, true⟩,
    ⟨195035136000, [1, 2], false, true⟩,
    ⟨197132288000, [1, 2], false, true⟩,
    ⟨199229440000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨201326592000, [1, 2, 3, 4], false, true⟩,
    ⟨203423744000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨205520896000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨207618048000, [], false, true⟩,
    ⟨209715200000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨211812352000, [1, 2, 3, 4], false, true⟩,
    ⟨213909504000, [1, 2], false, true⟩,
    ⟨216006656000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨218103808000, [1, 2], false, true⟩,
    ⟨220200960000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨222298112000, [1, 2], false, true⟩,
    ⟨224395264000, [1, 2], false, true⟩,
    ⟨226492416000, [], false, true⟩,
    ⟨228589568000, [1, 2, 3, 4], false, true⟩,
    ⟨230686720000, [1, 2, 3], false, true⟩,
    ⟨232783872000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨234881024000, [], false, true⟩,
    ⟨236978176000, [1, 2, 3, 4], false, true⟩,
    ⟨239075328000, [1, 2, 3, 4], false, true⟩,
    ⟨241172480000, [1, 2], false, true⟩,
    ⟨243269632000, [1, 2], false, true⟩,
    ⟨245366784000, [], false, true⟩,
    ⟨247463936000, [1, 2, 3], false, true⟩,
    ⟨249561088000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨251658240000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨253755392000, [1, 2], false, true⟩,
    ⟨255852544000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨257949696000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨260046848000, [1, 2], false, true⟩,
    ⟨262144000000, [], false, true⟩,
    ⟨264241152000, [1, 2], false, true⟩,
    ⟨266338304000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨268435456000, [], false, true⟩,
    ⟨270532608000, [1, 2, 3], false, true⟩,
    ⟨272629760000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨274726912000, [1, 2, 3], false, true⟩,
    ⟨276824064000, [1, 2, 3], false, true⟩,
    ⟨278921216000, [], false, true⟩,
    ⟨281018368000, [], false, true⟩,
    ⟨283115520000, [1, 2, 3], false, true⟩,
    ⟨285212672000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨287309824000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨289406976000, [1, 2], false, true⟩,
    ⟨291504128000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨293601280000, [1, 2], false, true⟩,
    ⟨295698432000, [1, 2, 3, 4], false, true⟩,
    ⟨297795584000, [1, 2, 3], false, true⟩,
    ⟨299892736000, [], false, true⟩,
    ⟨301989888000, [], false, true⟩,
    ⟨304087040000, [], false, true⟩,
    ⟨306184192000, [], false, true⟩,
    ⟨308281344000, [1, 2], false, true⟩,
    ⟨310378496000, [1, 2, 3, 4], false, true⟩,
    ⟨312475648000, [1, 2, 3], false, true⟩,
    ⟨314572800000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨316669952000, [1, 2, 3], false, true⟩,
    ⟨318767104000, [1, 2, 3, 4], false, true⟩,
    ⟨320864256000, [1, 2], false, true⟩,
    ⟨322961408000, [1, 2, 3, 4], false, true⟩,
    ⟨325058560000, [], false, true⟩,
    ⟨327155712000, [1, 2, 3], false, true⟩,
    ⟨329252864000, [1, 2], false, true⟩,
    ⟨331350016000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨333447168000, [1, 2], false, true⟩,
    ⟨335544320000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14], false, true⟩,
    ⟨337641472000, [1, 2], false, true⟩,
    ⟨339738624000, [1, 2, 3, 4], false, true⟩,
    ⟨341835776000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨343932928000, [], false, true⟩,
    ⟨346030080000, [], false, true⟩,
    ⟨348127232000, [], false, true⟩,
    ⟨350224384000, [1, 2, 3], false, true⟩,
    ⟨352321536000, [1, 2, 3], false, true⟩,
    ⟨354418688000, [1, 2, 3], false, true⟩,
    ⟨356515840000, [], false, true⟩,
    ⟨358612992000, [], false, true⟩,
    ⟨360710144000, [1, 2], false, true⟩,
    ⟨362807296000, [1, 2], false, true⟩,
    ⟨364904448000, [1, 2], false, true⟩,
    ⟨367001600000, [1, 2, 3], false, true⟩,
    ⟨369098752000, [], false, true⟩,
    ⟨371195904000, [1, 2, 3], false, true⟩,
    ⟨373293056000, [1, 2], false, true⟩,
    ⟨375390208000, [1, 2], false, true⟩,
    ⟨377487360000, [1, 2, 3, 4], false, true⟩,
    ⟨379584512000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨381681664000, [1, 2, 3, 4], false, true⟩,
    ⟨383778816000, [1, 2, 3], false, true⟩,
    ⟨385875968000, [1, 2, 3], false, true⟩,
    ⟨387973120000, [], false, true⟩,
    ⟨390070272000, [], false, true⟩,
    ⟨392167424000, [], false, true⟩,
    ⟨394264576000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19], false, true⟩,
    ⟨396361728000, [1, 2, 3, 4], false, true⟩,
    ⟨398458880000, [1, 2], false, true⟩,
    ⟨400556032000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨402653184000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨404750336000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨406847488000, [], false, true⟩,
    ⟨408944640000, [], false, true⟩]
  citas := [
    ⟨4, 6291456000, none, true⟩,
    ⟨12, 6291456000, none, true⟩,
    ⟨16, 6291456000, none, false⟩,
    ⟨20, 6291456000, none, true⟩,
    ⟨29, 6291456000, none, true⟩,
    ⟨0, 18874368000, none, true⟩,
    ⟨5, 60817408000, some 3, true⟩,
    ⟨30, 184549376000, none, true⟩,
    ⟨13, 190840832000, none, true⟩,
    ⟨17, 190840832000, none, true⟩,
    ⟨6, 199229440000, none, true⟩,
    ⟨2, 201326592000, none, true⟩,
    ⟨3, 205520896000, none, true⟩,
    ⟨7, 216006656000, some 5, true⟩,
    ⟨15, 236978176000, some 3, true⟩,
    ⟨11, 249561088000, none, true⟩,
    ⟨8, 253755392000, none, true⟩,
    ⟨9, 253755392000, none, true⟩,
    ⟨22, 255852544000, none, true⟩,
    ⟨10, 272629760000, none, false⟩,
    ⟨19, 276824064000, none, true⟩,
    ⟨14, 287309824000, some 3, true⟩,
    ⟨31, 291504128000, some 2, true⟩,
    ⟨18, 369098752064, none, false⟩,
    ⟨21, 377487360000, none, true⟩,
    ⟨1, 381681664000, none, true⟩,
    ⟨23, 394264576000, some 1, false⟩,
    ⟨24, 394264576000, none, false⟩,
    ⟨25, 394264576000, none, false⟩,
    ⟨26, 394264576000, some 4, false⟩,
    ⟨27, 394264576000, some 5, false⟩,
    ⟨28, 394264576000, none, false⟩]

/-- Ley 26/2018, de 21 de diciembre, de derechos y garantías de la infancia y la adolescencia.

32 remisiones internas, 1 no resuelven:
* cita 18: Artículo 149 → «artículo 176 bis» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2019-1986».remisiones : bienFormada «BOE-A-2019-1986» = true ∧ fallos «BOE-A-2019-1986» = [
      ⟨18, .articuloNoExiste⟩] := by
  decide +kernel

/-- Decreto-ley 1/2019, de 8 de enero, de necesidades financieras del sector público, en materia de función pública y tributaria en prórroga presupuestaria. (Decreto-ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2019-2710» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [], false, true⟩]
  citas := []

/-- Decreto-ley 1/2019, de 8 de enero, de necesidades financieras del sector público, en materia de función pública y tributaria en prórroga presupuestaria.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2019-2710».remisiones : bienFormada «BOE-A-2019-2710» = true ∧ fallos «BOE-A-2019-2710» = [] := by
  decide +kernel

/-- Ley 18/2018, de 20 de diciembre, de igualdad y protección integral contra la discriminación por razón de orientación sexual, expresión e identidad de género en la Comunidad Autónoma de Aragón. (Ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2019-2712» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [1, 2, 3], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4], false, true⟩,
    ⟨60817408000, [1, 2, 3], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4], false, true⟩,
    ⟨69206016000, [1, 2, 3], false, true⟩,
    ⟨71303168000, [1, 2], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [1, 2], false, true⟩,
    ⟨77594624000, [1, 2, 3], false, true⟩,
    ⟨79691776000, [1, 2, 3], false, true⟩,
    ⟨81788928000, [1, 2, 3], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [1, 2, 3], false, true⟩,
    ⟨88080384000, [1, 2], false, true⟩,
    ⟨90177536000, [1, 2, 3], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [], false, true⟩,
    ⟨96468992000, [1, 2], false, true⟩,
    ⟨98566144000, [1, 2], false, true⟩,
    ⟨100663296000, [1, 2, 3], false, true⟩,
    ⟨102760448000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨104857600000, [], false, true⟩,
    ⟨106954752000, [1, 2, 3, 4], false, true⟩,
    ⟨109051904000, [1, 2], false, true⟩,
    ⟨111149056000, [1, 2, 3, 4], false, true⟩,
    ⟨113246208000, [1, 2], false, true⟩,
    ⟨115343360000, [1, 2, 3], false, true⟩,
    ⟨117440512000, [], false, true⟩]
  citas := [
    ⟨0, 12582912000, some 4, false⟩]

/-- Ley 18/2018, de 20 de diciembre, de igualdad y protección integral contra la discriminación por razón de orientación sexual, expresión e identidad de género en la Comunidad Autónoma de Aragón.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2019-2712».remisiones : bienFormada «BOE-A-2019-2712» = true ∧ fallos «BOE-A-2019-2712» = [] := by
  decide +kernel

/-- Ley 1/2019, de 30 de enero, de la Actividad Física y el Deporte de Canarias. (Ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2019-2713» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨60817408000, [1, 2, 3], false, true⟩,
    ⟨62914560000, [1, 2, 3], false, true⟩,
    ⟨65011712000, [1, 2, 3], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [1, 2], false, true⟩,
    ⟨75497472000, [1, 2, 3], false, true⟩,
    ⟨77594624000, [1, 2], false, true⟩,
    ⟨79691776000, [1, 2], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [1, 2, 3, 4], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨90177536000, [1, 2, 3], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [1, 2, 3], false, true⟩,
    ⟨96468992000, [], false, true⟩,
    ⟨98566144000, [], false, true⟩,
    ⟨100663296000, [], false, true⟩,
    ⟨102760448000, [1, 2], false, true⟩,
    ⟨104857600000, [], false, true⟩,
    ⟨106954752000, [1, 2, 3, 4], false, true⟩,
    ⟨109051904000, [1, 2, 3], false, true⟩,
    ⟨111149056000, [], false, true⟩,
    ⟨113246208000, [1, 2], false, true⟩,
    ⟨115343360000, [1, 2, 3], false, true⟩,
    ⟨117440512000, [], false, true⟩,
    ⟨119537664000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨121634816000, [], false, true⟩,
    ⟨123731968000, [], false, true⟩,
    ⟨125829120000, [1, 2, 3], false, true⟩,
    ⟨127926272000, [1, 2, 3, 4], false, true⟩,
    ⟨130023424000, [1, 2, 3, 4], false, true⟩,
    ⟨132120576000, [1, 2, 3], false, true⟩,
    ⟨134217728000, [], false, true⟩,
    ⟨136314880000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨138412032000, [1, 2], false, true⟩,
    ⟨140509184000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨142606336000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨144703488000, [1, 2, 3], false, true⟩,
    ⟨146800640000, [1, 2], false, true⟩,
    ⟨148897792000, [1, 2, 3, 4], false, true⟩,
    ⟨150994944000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨153092096000, [1, 2, 3, 4], false, true⟩,
    ⟨155189248000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨157286400000, [1, 2, 3], false, true⟩,
    ⟨159383552000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨161480704000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨163577856000, [1, 2, 3], false, true⟩,
    ⟨165675008000, [], false, true⟩,
    ⟨167772160000, [1, 2], false, true⟩,
    ⟨169869312000, [1, 2], false, true⟩,
    ⟨171966464000, [], false, true⟩,
    ⟨174063616000, [1, 2, 3], false, true⟩,
    ⟨176160768000, [1, 2], false, true⟩,
    ⟨178257920000, [], false, true⟩,
    ⟨180355072000, [1, 2, 3], false, true⟩,
    ⟨182452224000, [1, 2], false, true⟩,
    ⟨184549376000, [1, 2], false, true⟩,
    ⟨186646528000, [1, 2, 3], false, true⟩,
    ⟨188743680000, [1, 2, 3], false, true⟩,
    ⟨190840832000, [1, 2, 3, 4], false, true⟩,
    ⟨192937984000, [1, 2], false, true⟩,
    ⟨195035136000, [1, 2], false, true⟩,
    ⟨197132288000, [1, 2, 3], false, true⟩,
    ⟨199229440000, [1, 2, 3], false, true⟩,
    ⟨201326592000, [1, 2, 3], false, true⟩,
    ⟨203423744000, [1, 2, 3], false, true⟩,
    ⟨205520896000, [1, 2, 3], false, true⟩,
    ⟨207618048000, [], false, true⟩,
    ⟨209715200000, [1, 2], false, true⟩,
    ⟨211812352000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨213909504000, [], false, true⟩]
  citas := [
    ⟨0, 6291456000, none, true⟩,
    ⟨1, 39845888000, none, true⟩,
    ⟨2, 67108864000, none, true⟩,
    ⟨5, 90177536000, none, true⟩,
    ⟨4, 144703488000, none, true⟩,
    ⟨3, 180355072000, some 2, false⟩]

/-- Ley 1/2019, de 30 de enero, de la Actividad Física y el Deporte de Canarias.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2019-2713».remisiones : bienFormada «BOE-A-2019-2713» = true ∧ fallos «BOE-A-2019-2713» = [] := by
  decide +kernel

/-- Ley 2/2019, de 30 de enero, para la aplicación del Régimen Especial de Organización de los Cabildos Insulares Canarios previsto en la disposición adicional decimocuarta de la Ley 7/1985, de 2 de abril, Reguladora de las Bases del Régimen Local, al Cabildo Insular de Fuerteventura. (Ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2019-2714» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩]
  citas := []

/-- Ley 2/2019, de 30 de enero, para la aplicación del Régimen Especial de Organización de los Cabildos Insulares Canarios previsto en la disposición adicional decimocuarta de la Ley 7/1985, de 2 de abril, Reguladora de las Bases del Régimen Local, al Cabildo Insular de Fuerteventura.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2019-2714».remisiones : bienFormada «BOE-A-2019-2714» = true ∧ fallos «BOE-A-2019-2714» = [] := by
  decide +kernel

/-- Ley 23/2018, de 29 de noviembre, de igualdad de las personas LGTBI. (Ley; texto consolidado actualizado el 17/09/2026) -/
def «BOE-A-2019-281» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [], true, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4], false, true⟩,
    ⟨54525952000, [1, 2, 3], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨62914560000, [1, 2, 3], false, true⟩,
    ⟨65011712000, [1, 2], false, true⟩,
    ⟨67108864000, [1, 2, 3], false, true⟩,
    ⟨69206016000, [1, 2, 3, 4], false, true⟩,
    ⟨71303168000, [1, 2, 3], false, true⟩,
    ⟨73400320000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨75497472000, [1, 2], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [1, 2, 3], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [1, 2, 3], false, true⟩,
    ⟨90177536000, [], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [], false, true⟩,
    ⟨96468992000, [], false, true⟩,
    ⟨98566144000, [], false, true⟩,
    ⟨100663296000, [1, 2, 3, 4], false, true⟩,
    ⟨102760448000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨104857600000, [1, 2, 3], false, true⟩,
    ⟨106954752000, [], false, true⟩,
    ⟨109051904000, [1, 2, 3], false, true⟩,
    ⟨111149056000, [], false, true⟩,
    ⟨113246208000, [], false, true⟩,
    ⟨115343360000, [], false, true⟩,
    ⟨117440512000, [1, 2], false, true⟩,
    ⟨119537664000, [1, 2], false, true⟩,
    ⟨121634816000, [1, 2], false, true⟩,
    ⟨123731968000, [1, 2, 3], false, true⟩,
    ⟨125829120000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨127926272000, [], false, true⟩,
    ⟨130023424000, [1, 2, 3], false, true⟩,
    ⟨132120576000, [1, 2], false, true⟩,
    ⟨134217728000, [1, 2, 3, 4], false, true⟩,
    ⟨136314880000, [1, 2, 3], false, true⟩,
    ⟨138412032000, [], false, true⟩]
  citas := [
    ⟨0, 16777216000, some 4, true⟩,
    ⟨1, 23068672000, none, true⟩,
    ⟨2, 88080384000, none, false⟩]

/-- Ley 23/2018, de 29 de noviembre, de igualdad de las personas LGTBI.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2019-281».remisiones : bienFormada «BOE-A-2019-281» = true ∧ fallos «BOE-A-2019-281» = [] := by
  decide +kernel

/-- Ley 1/2019, de 31 de enero, del Gobierno de las Illes Balears. (Ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2019-2862» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [1, 2], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [1, 2, 3], false, true⟩,
    ⟨73400320000, [1, 2, 3], false, true⟩,
    ⟨75497472000, [1, 2, 3, 4], false, true⟩,
    ⟨77594624000, [1, 2], false, true⟩,
    ⟨79691776000, [1, 2, 3], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [1, 2, 3], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [], false, true⟩,
    ⟨96468992000, [1, 2, 3], false, true⟩,
    ⟨98566144000, [1, 2, 3, 4], false, true⟩,
    ⟨100663296000, [], false, true⟩,
    ⟨102760448000, [1, 2], false, true⟩,
    ⟨104857600000, [1, 2], false, true⟩,
    ⟨106954752000, [], false, true⟩,
    ⟨109051904000, [1, 2, 3, 4], false, true⟩,
    ⟨111149056000, [1, 2, 3], false, true⟩,
    ⟨113246208000, [], false, true⟩,
    ⟨115343360000, [1, 2], false, true⟩,
    ⟨117440512000, [1, 2], false, true⟩,
    ⟨119537664000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨121634816000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨123731968000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨125829120000, [1, 2, 3], false, true⟩,
    ⟨127926272000, [1, 2, 3], false, true⟩,
    ⟨130023424000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨132120576000, [], false, true⟩,
    ⟨134217728000, [], false, true⟩,
    ⟨136314880000, [], false, true⟩,
    ⟨138412032000, [1, 2], false, true⟩,
    ⟨140509184000, [], false, true⟩,
    ⟨142606336000, [1, 2, 3], false, true⟩,
    ⟨144703488000, [], false, true⟩,
    ⟨146800640000, [1, 2, 3], false, true⟩,
    ⟨148897792000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨1, 10485760000, none, true⟩,
    ⟨0, 20971520000, none, false⟩,
    ⟨2, 106954752000, none, false⟩,
    ⟨3, 121634816000, some 3, true⟩,
    ⟨4, 140509184000, none, true⟩]

/-- Ley 1/2019, de 31 de enero, del Gobierno de las Illes Balears.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2019-2862».remisiones : bienFormada «BOE-A-2019-2862» = true ∧ fallos «BOE-A-2019-2862» = [] := by
  decide +kernel

/-- Ley 2/2019, de 31 de enero, de delegación de competencias al Consejo Insular de Mallorca de las facultades que, como administración gestora, ejerce ahora la Administración de la Comunidad Autónoma de las Illes Balears en relación con el Museo de Mallorca. (Ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2019-2863» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, true⟩,
    ⟨2, 4194304000, none, true⟩,
    ⟨5, 4194304000, none, true⟩,
    ⟨1, 8388608000, none, true⟩,
    ⟨3, 8388608000, none, true⟩,
    ⟨6, 8388608000, none, true⟩,
    ⟨4, 10485760000, none, true⟩,
    ⟨7, 20971520000, none, true⟩]

/-- Ley 2/2019, de 31 de enero, de delegación de competencias al Consejo Insular de Mallorca de las facultades que, como administración gestora, ejerce ahora la Administración de la Comunidad Autónoma de las Illes Balears en relación con el Museo de Mallorca.

8 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2019-2863».remisiones : bienFormada «BOE-A-2019-2863» = true ∧ fallos «BOE-A-2019-2863» = [] := by
  decide +kernel

/-- Ley Foral 5/2019, de 7 de febrero, para la acreditación de las familias monoparentales en la Comunidad Foral de Navarra. (Ley Foral; texto consolidado actualizado el 17/03/2026) -/
def «BOE-A-2019-3309» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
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
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 6291456000, none, false⟩,
    ⟨1, 6291456000, some 1, false⟩,
    ⟨2, 6291456000, some 2, false⟩,
    ⟨3, 8388608000, none, false⟩,
    ⟨6, 8388608000, some 1, false⟩,
    ⟨7, 8388608000, some 2, false⟩,
    ⟨5, 14680064000, none, true⟩,
    ⟨4, 33554432000, none, true⟩,
    ⟨8, 33554432000, none, true⟩,
    ⟨9, 52428800000, none, true⟩]

/-- Ley Foral 5/2019, de 7 de febrero, para la acreditación de las familias monoparentales en la Comunidad Foral de Navarra.

10 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2019-3309».remisiones : bienFormada «BOE-A-2019-3309» = true ∧ fallos «BOE-A-2019-3309» = [] := by
  decide +kernel

/-- Ley 1/2019, de 14 de febrero, de creación del Consejo de la Juventud de Cantabria. (Ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2019-3488» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨52428800064, [1, 2], false, true⟩,
    ⟨54525952000, [1, 2, 3], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨0, 2097152000, some 2, true⟩,
    ⟨4, 2097152000, some 4, true⟩,
    ⟨5, 8388608000, some 1, false⟩,
    ⟨6, 8388608000, some 1, false⟩,
    ⟨7, 8388608000, some 1, false⟩,
    ⟨3, 14680064000, some 1, false⟩,
    ⟨2, 20971520000, none, true⟩,
    ⟨1, 58720256000, none, true⟩]

/-- Ley 1/2019, de 14 de febrero, de creación del Consejo de la Juventud de Cantabria.

8 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2019-3488».remisiones : bienFormada «BOE-A-2019-3488» = true ∧ fallos «BOE-A-2019-3488» = [] := by
  decide +kernel

/-- Ley 3/2019, de 18 de febrero, de servicios sociales inclusivos de la Comunitat Valenciana. (Ley; texto consolidado actualizado el 17/09/2026) -/
def «BOE-A-2019-3489» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [1, 2, 3], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [1, 2], false, true⟩,
    ⟨77594624000, [1, 2, 3], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [1, 2, 3, 4], false, true⟩,
    ⟨83886080000, [1, 2, 3], false, true⟩,
    ⟨85983232000, [1, 2], false, true⟩,
    ⟨88080384000, [1, 2, 3, 4], false, true⟩,
    ⟨90177536000, [], false, true⟩,
    ⟨92274688000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨94371840000, [1, 2], false, true⟩,
    ⟨96468992000, [1, 2], false, true⟩,
    ⟨98566144000, [1, 2], false, true⟩,
    ⟨100663296000, [1, 2, 3], false, true⟩,
    ⟨102760448000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨104857600000, [1, 2, 3], false, true⟩,
    ⟨106954752000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨109051904000, [1, 2, 3, 4], false, true⟩,
    ⟨111149056000, [1, 2, 3], false, true⟩,
    ⟨113246208000, [1, 2], false, true⟩,
    ⟨115343360000, [1, 2], false, true⟩,
    ⟨117440512000, [1, 2], false, true⟩,
    ⟨119537664000, [1, 2, 3, 4], false, true⟩,
    ⟨121634816000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨123731968000, [], false, true⟩,
    ⟨125829120000, [], false, true⟩,
    ⟨127926272000, [], false, true⟩,
    ⟨130023424000, [], false, true⟩,
    ⟨132120576000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨134217728000, [1, 2, 3, 4], false, true⟩,
    ⟨136314880000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨138412032000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨140509184000, [], false, true⟩,
    ⟨142606336000, [1, 2, 3, 4], false, true⟩,
    ⟨144703488000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨146800640000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨148897792000, [1, 2], false, true⟩,
    ⟨150994944000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨153092096000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨155189248000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨157286400000, [1, 2, 3], false, true⟩,
    ⟨159383552000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨161480704000, [1, 2, 3, 4], false, true⟩,
    ⟨163577856000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨165675008000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨167772160000, [1, 2], false, true⟩,
    ⟨169869312000, [1, 2], false, true⟩,
    ⟨171966464000, [], false, true⟩,
    ⟨174063616000, [], false, true⟩,
    ⟨176160768000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨178257920000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨180355072000, [], false, true⟩,
    ⟨182452224000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨184549376000, [1, 2, 3], false, true⟩,
    ⟨186646528000, [1, 2], false, true⟩,
    ⟨188743680000, [], false, true⟩,
    ⟨190840832000, [], false, true⟩,
    ⟨192937984000, [1, 2, 3], false, true⟩,
    ⟨195035136000, [1, 2, 3, 4], false, true⟩,
    ⟨197132288000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨199229440000, [1, 2], false, true⟩,
    ⟨201326592000, [1, 2], false, true⟩,
    ⟨203423744000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨205520896000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨207618048000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨209715200000, [1, 2, 3], false, true⟩,
    ⟨211812352000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨213909504000, [1, 2], false, true⟩,
    ⟨216006656000, [1, 2, 3, 4], false, true⟩,
    ⟨218103808000, [1, 2], false, true⟩,
    ⟨220200960000, [], false, true⟩,
    ⟨222298112000, [1, 2, 3], false, true⟩,
    ⟨224395264000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨226492416000, [1, 2, 3], false, true⟩,
    ⟨228589568000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨230686720000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨232783872000, [1, 2], false, true⟩,
    ⟨234881024000, [1, 2], false, true⟩,
    ⟨236978176000, [1, 2, 3], false, true⟩,
    ⟨239075328000, [1, 2, 3], false, true⟩,
    ⟨241172480000, [1, 2], false, true⟩,
    ⟨243269632000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨245366784000, [1, 2], false, true⟩,
    ⟨247463936000, [], false, true⟩,
    ⟨249561088000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨251658240000, [1, 2], false, true⟩,
    ⟨253755392000, [1, 2, 3, 4], false, true⟩,
    ⟨255852544000, [], false, true⟩,
    ⟨257949696000, [1, 2], false, true⟩,
    ⟨260046848000, [], false, true⟩,
    ⟨262144000000, [1, 2, 3, 4], false, true⟩,
    ⟨264241152000, [], false, true⟩,
    ⟨266338304000, [1, 2], false, true⟩,
    ⟨268435456000, [], false, true⟩,
    ⟨270532608000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨272629760000, [1, 2, 3], false, true⟩,
    ⟨274726912000, [], false, true⟩,
    ⟨276824064000, [], false, true⟩,
    ⟨278921216000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨281018368000, [1, 2, 3], false, true⟩,
    ⟨283115520000, [1, 2, 3, 4], false, true⟩,
    ⟨285212672000, [1, 2], false, true⟩,
    ⟨287309824000, [], false, true⟩,
    ⟨289406976000, [], false, true⟩,
    ⟨291504128000, [], false, true⟩,
    ⟨293601280000, [], false, true⟩,
    ⟨295698432000, [], false, true⟩,
    ⟨297795584000, [], false, true⟩,
    ⟨299892736000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨301989888000, [1, 2], false, true⟩,
    ⟨304087040000, [1, 2], false, true⟩,
    ⟨306184192000, [], false, true⟩,
    ⟨308281344000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨310378496000, [1, 2, 3, 4], false, true⟩,
    ⟨312475648000, [], false, true⟩]
  citas := [
    ⟨10, 6291456000, none, true⟩,
    ⟨0, 10485760000, none, false⟩,
    ⟨11, 10485760000, none, true⟩,
    ⟨27, 10485760000, none, true⟩,
    ⟨1, 12582912000, none, true⟩,
    ⟨20, 12582912000, none, true⟩,
    ⟨29, 12582912000, none, true⟩,
    ⟨17, 16777216000, none, true⟩,
    ⟨30, 20971520000, none, true⟩,
    ⟨22, 35651584000, some 1, false⟩,
    ⟨8, 37748736000, some 1, false⟩,
    ⟨13, 37748736000, some 1, false⟩,
    ⟨23, 37748736000, some 2, false⟩,
    ⟨25, 37748736000, some 2, false⟩,
    ⟨26, 37748736000, some 2, false⟩,
    ⟨41, 37748736000, some 2, true⟩,
    ⟨51, 37748736000, some 2, true⟩,
    ⟨56, 37748736000, some 2, false⟩,
    ⟨21, 52428800000, none, true⟩,
    ⟨43, 58720256000, none, true⟩,
    ⟨33, 60817408000, none, false⟩,
    ⟨53, 60817408000, none, true⟩,
    ⟨34, 62914560000, none, true⟩,
    ⟨35, 62914560000, none, true⟩,
    ⟨2, 71303168000, none, true⟩,
    ⟨32, 71303168000, none, true⟩,
    ⟨49, 71303168000, some 3, false⟩,
    ⟨58, 71303168000, none, true⟩,
    ⟨9, 85983232000, none, false⟩,
    ⟨36, 102760448000, none, true⟩,
    ⟨50, 102760448000, none, true⟩,
    ⟨52, 119537664000, none, true⟩,
    ⟨37, 121634816000, none, false⟩,
    ⟨4, 134217728000, none, false⟩,
    ⟨24, 134217728000, some 3, false⟩,
    ⟨46, 134217728000, none, false⟩,
    ⟨47, 134217728000, none, true⟩,
    ⟨48, 134217728000, some 4, true⟩,
    ⟨55, 134217728000, none, true⟩,
    ⟨38, 136314880000, none, true⟩,
    ⟨57, 136314880000, none, false⟩,
    ⟨3, 146800640000, none, false⟩,
    ⟨12, 146800640000, none, true⟩,
    ⟨15, 146800640000, none, true⟩,
    ⟨39, 146800640000, none, true⟩,
    ⟨40, 150994944000, none, true⟩,
    ⟨16, 165675008000, none, true⟩,
    ⟨18, 165675008000, none, false⟩,
    ⟨19, 165675008000, some 3, false⟩,
    ⟨44, 171966464000, none, false⟩,
    ⟨14, 178257920000, some 2, false⟩,
    ⟨31, 190840832000, none, true⟩,
    ⟨45, 207618048000, none, true⟩,
    ⟨28, 213909504000, none, false⟩,
    ⟨54, 222298112000, none, true⟩,
    ⟨5, 224395264000, none, true⟩,
    ⟨6, 224395264000, none, true⟩,
    ⟨7, 228589568000, none, true⟩,
    ⟨42, 230686720000, none, false⟩]

/-- Ley 3/2019, de 18 de febrero, de servicios sociales inclusivos de la Comunitat Valenciana.

59 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2019-3489».remisiones : bienFormada «BOE-A-2019-3489» = true ∧ fallos «BOE-A-2019-3489» = [] := by
  decide +kernel

/-- Ley 4/2019, de 18 de febrero, de mejora de la eficiencia energética y las condiciones térmicas y ambientales de los centros educativos extremeños. (Ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2019-3490» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩]
  citas := [
    ⟨1, 6291456000, none, false⟩,
    ⟨2, 8388608000, none, true⟩,
    ⟨0, 12582912000, none, true⟩,
    ⟨3, 20971520000, none, true⟩]

/-- Ley 4/2019, de 18 de febrero, de mejora de la eficiencia energética y las condiciones térmicas y ambientales de los centros educativos extremeños.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2019-3490».remisiones : bienFormada «BOE-A-2019-3490» = true ∧ fallos «BOE-A-2019-3490» = [] := by
  decide +kernel

/-- Ley 5/2019, de 20 de febrero, de Renta Extremeña Garantizada. (Ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2019-3491» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [1, 2, 3], false, true⟩,
    ⟨62914560000, [1, 2, 3], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4, 5, 6], false, true⟩]
  citas := [
    ⟨5, 12582912000, none, false⟩,
    ⟨13, 12582912000, none, false⟩,
    ⟨14, 12582912000, some 6, false⟩,
    ⟨0, 14680064000, none, true⟩,
    ⟨3, 14680064000, none, true⟩,
    ⟨4, 16777216000, none, true⟩,
    ⟨6, 16777216000, none, false⟩,
    ⟨10, 16777216000, none, false⟩,
    ⟨1, 18874368000, none, false⟩,
    ⟨8, 18874368000, none, true⟩,
    ⟨12, 62914560000, none, false⟩,
    ⟨2, 65011712000, none, false⟩,
    ⟨7, 65011712000, none, false⟩,
    ⟨9, 65011712000, none, true⟩,
    ⟨11, 65011712000, none, false⟩]

/-- Ley 5/2019, de 20 de febrero, de Renta Extremeña Garantizada.

15 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2019-3491».remisiones : bienFormada «BOE-A-2019-3491» = true ∧ fallos «BOE-A-2019-3491» = [] := by
  decide +kernel

/-- Ley 6/2019, de 20 de febrero, del Estatuto de las personas consumidoras de Extremadura. (Ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2019-3492» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [], true, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨52428800000, [1, 2, 3], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨60817408000, [], true, true⟩,
    ⟨62914560000, [1, 2, 3], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨69206016000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨71303168000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨73400320000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨75497472000, [1, 2, 3], false, true⟩,
    ⟨77594624000, [1, 2, 3, 4], false, true⟩,
    ⟨79691776000, [1, 2], false, true⟩,
    ⟨81788928000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [1, 2, 3], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [1, 2], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [1, 2, 3, 4], false, true⟩,
    ⟨96468992000, [], false, true⟩,
    ⟨98566144000, [], false, true⟩,
    ⟨100663296000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [1, 2, 3, 4], false, true⟩,
    ⟨106954752000, [1, 2, 3], false, true⟩,
    ⟨109051904000, [], false, true⟩,
    ⟨111149056000, [1, 2], false, true⟩,
    ⟨113246208000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨115343360000, [1, 2, 3, 4], false, true⟩,
    ⟨117440512000, [1, 2], false, true⟩,
    ⟨119537664000, [1, 2, 3, 4], false, true⟩,
    ⟨121634816000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨123731968000, [1, 2, 3], false, true⟩,
    ⟨125829120000, [1, 2, 3], false, true⟩,
    ⟨127926272000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨130023424000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨132120576000, [1, 2, 3], false, true⟩,
    ⟨134217728000, [], false, true⟩,
    ⟨136314880000, [1, 2, 3, 4], false, true⟩,
    ⟨138412032000, [1, 2, 3], false, true⟩,
    ⟨140509184000, [], false, true⟩,
    ⟨142606336000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨144703488000, [1, 2], false, true⟩,
    ⟨146800640000, [1, 2], false, true⟩,
    ⟨148897792000, [1, 2, 3], false, true⟩,
    ⟨150994944000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33], false, true⟩,
    ⟨153092096000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39, 40, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54], false, true⟩,
    ⟨155189248000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨157286400000, [1, 2, 3, 4], false, true⟩,
    ⟨159383552000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨161480704000, [1, 2, 3], false, true⟩,
    ⟨163577856000, [1, 2], false, true⟩,
    ⟨165675008000, [], false, true⟩,
    ⟨165675008064, [1, 2, 3, 4], false, true⟩,
    ⟨167772160000, [1, 2, 3, 4], false, true⟩,
    ⟨169869312000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨171966464000, [1, 2], false, true⟩,
    ⟨174063616000, [], false, true⟩]
  citas := [
    ⟨9, 4194304000, none, false⟩,
    ⟨0, 6291456000, none, false⟩,
    ⟨8, 8388608000, none, false⟩,
    ⟨5, 10485760000, none, true⟩,
    ⟨6, 31457280000, none, true⟩,
    ⟨1, 50331648000, some 5, false⟩,
    ⟨7, 50331648000, none, true⟩,
    ⟨10, 56623104000, none, true⟩,
    ⟨12, 60817408000, none, true⟩,
    ⟨2, 67108864000, some 3, false⟩,
    ⟨3, 73400320000, none, false⟩,
    ⟨4, 73400320000, some 3, false⟩,
    ⟨11, 73400320000, none, true⟩]

/-- Ley 6/2019, de 20 de febrero, del Estatuto de las personas consumidoras de Extremadura.

13 remisiones internas, 1 no resuelven:
* cita 12: Artículo 74 → «artículo 29» (explícita): `sinContenido` -/
theorem «BOE-A-2019-3492».remisiones : bienFormada «BOE-A-2019-3492» = true ∧ fallos «BOE-A-2019-3492» = [
      ⟨12, .sinContenido⟩] := by
  decide +kernel

/-- Ley 10/2018, de 9 de noviembre, de Aceleración de la Transformación del Modelo Económico Regional para la Generación de Empleo Estable de Calidad. (Ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2019-363» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [], true, true⟩,
    ⟨71303168000, [], true, true⟩,
    ⟨73400320000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [], false, true⟩]
  citas := [
    ⟨0, 111149056000, some 1, false⟩,
    ⟨1, 232783872000, none, false⟩,
    ⟨2, 234881024000, none, false⟩]

/-- Ley 10/2018, de 9 de noviembre, de Aceleración de la Transformación del Modelo Económico Regional para la Generación de Empleo Estable de Calidad.

3 remisiones internas, 3 no resuelven:
* cita 0: Artículo 11 → «artículo 53.1.b)» (implícita): `articuloNoExiste`
* cita 1: Disposición adicional quinta → «artículo 111» (implícita): `articuloNoExiste`
* cita 2: Disposición adicional quinta → «artículo 112» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2019-363».remisiones : bienFormada «BOE-A-2019-363» = true ∧ fallos «BOE-A-2019-363» = [
      ⟨0, .articuloNoExiste⟩,
      ⟨1, .articuloNoExiste⟩,
      ⟨2, .articuloNoExiste⟩] := by
  decide +kernel

/-- Ley 11/2018, de 15 de noviembre, por la que se establecen Medidas Adicionales de Protección de la Salud Pública y del Medio Ambiente para la Exploración, Investigación o Explotación de Hidrocarburos utilizando la Técnica de la Fractura Hidráulica en la Comunidad Autónoma de la Región de Murcia. (Ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2019-364» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩]
  citas := [
    ⟨0, 20971520000, some 1, false⟩]

/-- Ley 11/2018, de 15 de noviembre, por la que se establecen Medidas Adicionales de Protección de la Salud Pública y del Medio Ambiente para la Exploración, Investigación o Explotación de Hidrocarburos utilizando la Técnica de la Fractura Hidráulica en la Comunidad Autónoma de la Región de Murcia.

1 remisiones internas, 1 no resuelven:
* cita 0: Artículo 1 → «artículo 10.1» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2019-364».remisiones : bienFormada «BOE-A-2019-364» = true ∧ fallos «BOE-A-2019-364» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Ley 13/2018, de 29 de noviembre, de Comunicación y Publicidad Institucional de la Comunidad Autónoma de la Región de Murcia. (Ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2019-366» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5, 6, 7], false, true⟩]
  citas := [
    ⟨3, 2097152000, none, true⟩,
    ⟨8, 4194304000, none, false⟩,
    ⟨0, 6291456000, none, true⟩,
    ⟨4, 6291456000, none, true⟩,
    ⟨15, 6291456000, none, false⟩,
    ⟨16, 6291456000, some 1, false⟩,
    ⟨17, 6291456000, none, true⟩,
    ⟨18, 6291456000, some 1, true⟩,
    ⟨19, 6291456000, none, true⟩,
    ⟨20, 6291456000, none, true⟩,
    ⟨1, 8388608000, none, true⟩,
    ⟨9, 8388608000, none, false⟩,
    ⟨13, 8388608000, none, false⟩,
    ⟨2, 10485760000, none, true⟩,
    ⟨10, 10485760000, none, false⟩,
    ⟨14, 10485760000, none, false⟩,
    ⟨5, 14680064000, none, false⟩,
    ⟨11, 14680064000, none, false⟩,
    ⟨6, 18874368000, none, false⟩,
    ⟨12, 20971520000, none, false⟩,
    ⟨21, 23068672000, none, true⟩,
    ⟨7, 25165824000, none, false⟩,
    ⟨22, 25165824000, none, true⟩,
    ⟨23, 27262976000, none, true⟩]

/-- Ley 13/2018, de 29 de noviembre, de Comunicación y Publicidad Institucional de la Comunidad Autónoma de la Región de Murcia.

24 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2019-366».remisiones : bienFormada «BOE-A-2019-366» = true ∧ fallos «BOE-A-2019-366» = [] := by
  decide +kernel

/-- Ley 4/2019, de 21 de febrero, de sostenibilidad energética de la Comunidad Autónoma Vasca. (Ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2019-3705» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [1, 2, 3], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨75497472000, [1, 2, 3], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [1, 2], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [1, 2], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [1, 2], false, true⟩,
    ⟨96468992000, [], false, true⟩,
    ⟨98566144000, [1, 2, 3, 4], false, true⟩,
    ⟨100663296000, [1, 2, 3], false, true⟩,
    ⟨102760448000, [1, 2, 3], false, true⟩,
    ⟨104857600000, [1, 2, 3], false, true⟩,
    ⟨106954752000, [1, 2], false, true⟩,
    ⟨109051904000, [1, 2], false, true⟩,
    ⟨111149056000, [1, 2], false, true⟩,
    ⟨113246208000, [1, 2, 3, 4], false, true⟩,
    ⟨115343360000, [], false, true⟩,
    ⟨117440512000, [], false, true⟩,
    ⟨119537664000, [1, 2, 3], false, true⟩,
    ⟨121634816000, [1, 2], false, true⟩,
    ⟨123731968000, [1, 2, 3], false, true⟩,
    ⟨125829120000, [1, 2, 3], false, true⟩,
    ⟨127926272000, [1, 2], false, true⟩,
    ⟨130023424000, [], false, true⟩,
    ⟨132120576000, [1, 2, 3], false, true⟩,
    ⟨134217728000, [], false, true⟩,
    ⟨136314880000, [], false, true⟩,
    ⟨138412032000, [], false, true⟩,
    ⟨140509184000, [], false, true⟩,
    ⟨142606336000, [1, 2, 3, 4], false, true⟩,
    ⟨144703488000, [1, 2, 3], false, true⟩,
    ⟨146800640000, [], false, true⟩,
    ⟨148897792000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, false⟩,
    ⟨1, 4194304000, none, false⟩,
    ⟨2, 4194304000, none, false⟩,
    ⟨6, 4194304000, none, false⟩,
    ⟨9, 4194304000, none, false⟩,
    ⟨3, 6291456000, none, false⟩,
    ⟨7, 6291456000, some 2, false⟩,
    ⟨5, 12582912000, none, true⟩,
    ⟨4, 23068672000, none, false⟩,
    ⟨8, 29360128000, none, false⟩,
    ⟨10, 39845888000, none, true⟩,
    ⟨11, 41943040000, none, true⟩,
    ⟨17, 62914560000, none, false⟩,
    ⟨19, 62914560000, some 1, false⟩,
    ⟨12, 73400320000, none, false⟩,
    ⟨13, 73400320000, some 4, false⟩,
    ⟨16, 75497472000, none, false⟩,
    ⟨18, 75497472000, some 1, false⟩,
    ⟨14, 94371840000, none, false⟩,
    ⟨15, 94371840000, some 2, false⟩]

/-- Ley 4/2019, de 21 de febrero, de sostenibilidad energética de la Comunidad Autónoma Vasca.

20 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2019-3705».remisiones : bienFormada «BOE-A-2019-3705» = true ∧ fallos «BOE-A-2019-3705» = [] := by
  decide +kernel

/-- Ley 3/2019, de 31 de enero, Agraria de las Illes Balears. (Ley; texto consolidado actualizado el 17/04/2026) -/
def «BOE-A-2019-3911» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [1, 2, 3], false, true⟩,
    ⟨56623104000, [1, 2, 3], false, true⟩,
    ⟨58720256000, [1, 2, 3], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [1, 2], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [1, 2, 3], false, true⟩,
    ⟨73400320000, [1, 2], false, true⟩,
    ⟨75497472000, [1, 2, 3, 4], false, true⟩,
    ⟨77594624000, [1, 2], false, true⟩,
    ⟨79691776000, [1, 2, 3], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [1, 2, 3], false, true⟩,
    ⟨85983232000, [1, 2], false, true⟩,
    ⟨88080384000, [1, 2, 3], false, true⟩,
    ⟨90177536000, [], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [1, 2], false, true⟩,
    ⟨96468992000, [1, 2, 3], false, true⟩,
    ⟨98566144000, [], false, true⟩,
    ⟨100663296000, [1, 2], false, true⟩,
    ⟨102760448000, [1, 2], false, true⟩,
    ⟨104857600000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨106954752000, [1, 2, 3], false, true⟩,
    ⟨109051904000, [], false, true⟩,
    ⟨111149056000, [1, 2, 3], false, true⟩,
    ⟨113246208000, [1, 2, 3], false, true⟩,
    ⟨115343360000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨117440512000, [1, 2, 3, 4], false, true⟩,
    ⟨119537664000, [], false, true⟩,
    ⟨121634816000, [], false, true⟩,
    ⟨123731968000, [], false, true⟩,
    ⟨125829120000, [1, 2], false, true⟩,
    ⟨127926272000, [1, 2], false, true⟩,
    ⟨130023424000, [1, 2, 3], false, true⟩,
    ⟨132120576000, [1, 2], false, true⟩,
    ⟨134217728000, [], false, true⟩,
    ⟨136314880000, [], false, true⟩,
    ⟨138412032000, [], false, true⟩,
    ⟨138412032064, [], true, true⟩,
    ⟨138412032128, [], true, true⟩,
    ⟨140509184000, [1, 2], false, true⟩,
    ⟨142606336000, [1, 2, 3], false, true⟩,
    ⟨144703488000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨146800640000, [1, 2], false, true⟩,
    ⟨148897792000, [], false, true⟩,
    ⟨150994944000, [1, 2, 3, 4], false, true⟩,
    ⟨153092096000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨155189248000, [1, 2, 3], false, true⟩,
    ⟨157286400000, [1, 2], false, true⟩,
    ⟨159383552000, [1, 2, 3], false, true⟩,
    ⟨161480704000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨163577856000, [1, 2, 3, 4], false, true⟩,
    ⟨165675008000, [1, 2, 3], false, true⟩,
    ⟨167772160000, [], false, true⟩,
    ⟨169869312000, [1, 2, 3, 4], false, true⟩,
    ⟨171966464000, [1, 2, 3], false, true⟩,
    ⟨174063616000, [1, 2], false, true⟩,
    ⟨176160768000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨178257920000, [1, 2, 3, 4], false, true⟩,
    ⟨180355072000, [1, 2, 3, 4], false, true⟩,
    ⟨182452224000, [1, 2], false, true⟩,
    ⟨184549376000, [1, 2], false, true⟩,
    ⟨186646528000, [1, 2], false, true⟩,
    ⟨188743680000, [1, 2], false, true⟩,
    ⟨190840832000, [], false, true⟩,
    ⟨192937984000, [], false, true⟩,
    ⟨195035136000, [1, 2, 3], false, true⟩,
    ⟨197132288000, [1, 2, 3], false, true⟩,
    ⟨199229440000, [], false, true⟩,
    ⟨201326592000, [1, 2], false, true⟩,
    ⟨203423744000, [1, 2, 3], false, true⟩,
    ⟨205520896000, [], false, true⟩,
    ⟨207618048000, [1, 2], false, true⟩,
    ⟨209715200000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨211812352000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨213909504000, [1, 2], false, true⟩,
    ⟨216006656000, [1, 2, 3], false, true⟩,
    ⟨218103808000, [1, 2, 3], false, true⟩,
    ⟨220200960000, [1, 2, 3, 4], false, true⟩,
    ⟨222298112000, [], false, true⟩,
    ⟨224395264000, [1, 2, 3], false, true⟩,
    ⟨226492416000, [1, 2, 3, 4], false, true⟩,
    ⟨228589568000, [1, 2, 3], false, true⟩,
    ⟨230686720000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨232783872000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨234881024000, [1, 2, 3], false, true⟩,
    ⟨236978176000, [1, 2, 3], false, true⟩,
    ⟨239075328000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨241172480000, [], false, true⟩,
    ⟨243269632000, [1, 2], false, true⟩,
    ⟨245366784000, [1, 2, 3], false, true⟩,
    ⟨247463936000, [1, 2, 3, 4], false, true⟩,
    ⟨249561088000, [1, 2, 3, 4], false, true⟩,
    ⟨251658240000, [1, 2, 3], false, true⟩,
    ⟨253755392000, [1, 2, 3, 4], false, true⟩,
    ⟨255852544000, [1, 2], false, true⟩,
    ⟨257949696000, [1, 2, 3, 4], false, true⟩,
    ⟨260046848000, [1, 2], false, true⟩,
    ⟨262144000000, [], false, true⟩,
    ⟨264241152000, [], false, true⟩,
    ⟨266338304000, [1, 2], false, true⟩,
    ⟨268435456000, [1, 2], false, true⟩,
    ⟨270532608000, [1, 2, 3], false, true⟩,
    ⟨272629760000, [], false, true⟩,
    ⟨274726912000, [], false, true⟩,
    ⟨276824064000, [1, 2, 3, 4], false, true⟩,
    ⟨278921216000, [], false, true⟩,
    ⟨281018368000, [], false, true⟩,
    ⟨283115520000, [1, 2, 3, 4], false, true⟩,
    ⟨285212672000, [1, 2, 3, 4], false, true⟩,
    ⟨287309824000, [1, 2], false, true⟩,
    ⟨289406976000, [], false, true⟩,
    ⟨291504128000, [], false, true⟩,
    ⟨293601280000, [1, 2, 3, 4], false, true⟩,
    ⟨295698432000, [1, 2], false, true⟩,
    ⟨297795584000, [1, 2], false, true⟩,
    ⟨299892736000, [1, 2], false, true⟩,
    ⟨301989888000, [1, 2, 3, 4], false, true⟩,
    ⟨304087040000, [1, 2], false, true⟩,
    ⟨306184192000, [], false, true⟩,
    ⟨308281344000, [1, 2, 3], false, true⟩,
    ⟨310378496000, [1, 2], false, true⟩,
    ⟨312475648000, [], false, true⟩,
    ⟨314572800000, [], false, true⟩,
    ⟨316669952000, [], false, true⟩,
    ⟨318767104000, [], false, true⟩,
    ⟨320864256000, [1, 2], false, true⟩,
    ⟨322961408000, [1, 2, 3, 4], false, true⟩,
    ⟨325058560000, [], false, true⟩,
    ⟨327155712000, [], false, true⟩,
    ⟨329252864000, [], false, true⟩,
    ⟨331350016000, [1, 2], false, true⟩,
    ⟨333447168000, [], false, true⟩,
    ⟨335544320000, [1, 2, 3, 4], false, true⟩,
    ⟨337641472000, [], false, true⟩,
    ⟨339738624000, [1, 2, 3], false, true⟩,
    ⟨341835776000, [], false, true⟩,
    ⟨343932928000, [], false, true⟩,
    ⟨346030080000, [1, 2], false, true⟩,
    ⟨348127232000, [], false, true⟩,
    ⟨350224384000, [], false, true⟩,
    ⟨352321536000, [], false, true⟩,
    ⟨354418688000, [], false, true⟩,
    ⟨356515840000, [1, 2], false, true⟩,
    ⟨358612992000, [], false, true⟩,
    ⟨360710144000, [1, 2, 3], false, true⟩,
    ⟨362807296000, [], false, true⟩,
    ⟨364904448000, [1, 2], false, true⟩,
    ⟨367001600000, [1, 2], false, true⟩,
    ⟨369098752000, [], false, true⟩,
    ⟨371195904000, [1, 2], false, true⟩,
    ⟨373293056000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨375390208000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨377487360000, [1, 2, 3], false, true⟩,
    ⟨379584512000, [], false, true⟩,
    ⟨381681664000, [1, 2], false, true⟩,
    ⟨383778816000, [1, 2], false, true⟩,
    ⟨385875968000, [1, 2], false, true⟩,
    ⟨387973120000, [1, 2, 3], false, true⟩,
    ⟨390070272000, [1, 2], false, true⟩,
    ⟨392167424000, [1, 2], false, true⟩,
    ⟨394264576000, [1, 2], false, true⟩,
    ⟨396361728000, [1, 2], false, true⟩,
    ⟨398458880000, [], false, true⟩,
    ⟨400556032000, [1, 2, 3], false, true⟩,
    ⟨402653184000, [1, 2], false, true⟩,
    ⟨404750336000, [], false, true⟩,
    ⟨406847488000, [1, 2, 3, 4], false, true⟩,
    ⟨408944640000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨411041792000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨413138944000, [1, 2], false, true⟩,
    ⟨415236096000, [1, 2, 3], false, true⟩,
    ⟨417333248000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨2, 10485760000, none, false⟩,
    ⟨3, 10485760000, some 1, true⟩,
    ⟨4, 10485760000, some 1, true⟩,
    ⟨5, 10485760000, none, true⟩,
    ⟨19, 10485760000, some 1, false⟩,
    ⟨22, 10485760000, some 1, true⟩,
    ⟨26, 10485760000, some 1, true⟩,
    ⟨27, 10485760000, some 1, false⟩,
    ⟨28, 10485760000, none, true⟩,
    ⟨29, 10485760000, none, true⟩,
    ⟨31, 10485760000, none, false⟩,
    ⟨34, 10485760000, some 1, true⟩,
    ⟨35, 10485760000, some 1, true⟩,
    ⟨32, 14680064000, none, true⟩,
    ⟨37, 20971520000, none, true⟩,
    ⟨7, 23068672000, none, false⟩,
    ⟨6, 27262976000, some 1, false⟩,
    ⟨11, 37748736000, none, false⟩,
    ⟨12, 37748736000, some 2, false⟩,
    ⟨15, 48234496000, some 2, true⟩,
    ⟨14, 65011712000, none, true⟩,
    ⟨16, 65011712000, none, true⟩,
    ⟨9, 77594624000, none, true⟩,
    ⟨10, 88080384000, none, true⟩,
    ⟨13, 104857600000, none, true⟩,
    ⟨38, 106954752000, none, true⟩,
    ⟨23, 144703488000, some 2, true⟩,
    ⟨25, 144703488000, some 2, true⟩,
    ⟨18, 153092096000, none, true⟩,
    ⟨48, 153092096000, none, true⟩,
    ⟨17, 161480704000, none, true⟩,
    ⟨21, 176160768000, none, false⟩,
    ⟨24, 190840832000, none, true⟩,
    ⟨39, 195035136000, none, true⟩,
    ⟨0, 201326592000, none, true⟩,
    ⟨44, 203423744000, some 2, true⟩,
    ⟨45, 203423744000, some 2, false⟩,
    ⟨1, 209715200000, none, true⟩,
    ⟨47, 218103808000, none, true⟩,
    ⟨30, 220200960000, none, true⟩,
    ⟨46, 220200960000, none, false⟩,
    ⟨33, 230686720000, none, true⟩,
    ⟨8, 243269632000, none, true⟩,
    ⟨20, 247463936000, none, true⟩,
    ⟨42, 310378496000, none, true⟩,
    ⟨36, 373293056000, none, false⟩,
    ⟨40, 385875968000, some 1, false⟩,
    ⟨41, 385875968000, none, true⟩,
    ⟨43, 398458880000, none, true⟩]

/-- Ley 3/2019, de 31 de enero, Agraria de las Illes Balears.

49 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2019-3911».remisiones : bienFormada «BOE-A-2019-3911» = true ∧ fallos «BOE-A-2019-3911» = [] := by
  decide +kernel

/-- Ley 5/2019, de 8 de febrero, de modificación de la Ley 10/1998, de 14 de diciembre, de Colegios Profesionales de las Illes Balears y de creación del Colegio Profesional de Docentes de las Illes Balears. (Ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2019-3913» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩]
  citas := []

/-- Ley 5/2019, de 8 de febrero, de modificación de la Ley 10/1998, de 14 de diciembre, de Colegios Profesionales de las Illes Balears y de creación del Colegio Profesional de Docentes de las Illes Balears.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2019-3913».remisiones : bienFormada «BOE-A-2019-3913» = true ∧ fallos «BOE-A-2019-3913» = [] := by
  decide +kernel

/-- Ley 7/2019, de 8 de febrero, para la sostenibilidad medioambiental y económica de la Isla de Formentera. (Ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2019-3915» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, false⟩,
    ⟨7, 2097152000, none, true⟩,
    ⟨3, 6291456000, none, false⟩,
    ⟨5, 6291456000, some 1, false⟩,
    ⟨6, 6291456000, none, true⟩,
    ⟨9, 6291456000, none, true⟩,
    ⟨12, 6291456000, some 1, true⟩,
    ⟨13, 6291456000, none, true⟩,
    ⟨2, 8388608000, none, true⟩,
    ⟨4, 8388608000, none, false⟩,
    ⟨8, 10485760000, none, true⟩,
    ⟨10, 10485760000, none, true⟩,
    ⟨17, 10485760000, none, true⟩,
    ⟨1, 12582912000, none, true⟩,
    ⟨14, 12582912000, none, true⟩,
    ⟨11, 18874368000, none, true⟩,
    ⟨15, 33554432000, none, false⟩,
    ⟨16, 33554432000, none, true⟩]

/-- Ley 7/2019, de 8 de febrero, para la sostenibilidad medioambiental y económica de la Isla de Formentera.

18 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2019-3915».remisiones : bienFormada «BOE-A-2019-3915» = true ∧ fallos «BOE-A-2019-3915» = [] := by
  decide +kernel

/-- Ley 6/2018, de 22 de noviembre, por el que se crea el Organismo Autónomo Servicio de Emergencias de Cantabria. (Ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2019-397» : Norma where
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
    ⟨31457280000, [], false, true⟩]
  citas := []

/-- Ley 6/2018, de 22 de noviembre, por el que se crea el Organismo Autónomo Servicio de Emergencias de Cantabria.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2019-397».remisiones : bienFormada «BOE-A-2019-397» = true ∧ fallos «BOE-A-2019-397» = [] := by
  decide +kernel

/-- Ley 7/2018, de 5 de diciembre, de Iniciativa Legislativa Popular de Cantabria. (Ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2019-398» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, true⟩,
    ⟨1, 6291456000, none, true⟩,
    ⟨2, 12582912000, none, true⟩,
    ⟨3, 18874368000, none, true⟩,
    ⟨4, 20971520000, none, false⟩,
    ⟨5, 20971520000, some 1, false⟩]

/-- Ley 7/2018, de 5 de diciembre, de Iniciativa Legislativa Popular de Cantabria.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2019-398».remisiones : bienFormada «BOE-A-2019-398» = true ∧ fallos «BOE-A-2019-398» = [] := by
  decide +kernel

/-- Ley 8/2018, de 11 de diciembre, del Consejo Económico y Social de Cantabria. (Ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2019-399» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [1], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [1], false, true⟩]
  citas := [
    ⟨0, 4194304000, some 4, true⟩,
    ⟨1, 4194304000, some 4, true⟩,
    ⟨2, 4194304000, some 1, false⟩,
    ⟨4, 4194304000, none, true⟩,
    ⟨13, 4194304000, none, false⟩,
    ⟨5, 6291456000, none, true⟩,
    ⟨6, 12582912000, none, true⟩,
    ⟨7, 12582912000, some 1, true⟩,
    ⟨9, 12582912000, none, false⟩,
    ⟨12, 12582912000, some 1, false⟩,
    ⟨16, 12582912000, some 1, false⟩,
    ⟨14, 20971520000, some 4, false⟩,
    ⟨11, 23068672000, none, false⟩,
    ⟨3, 25165824000, none, false⟩,
    ⟨10, 25165824000, none, false⟩,
    ⟨15, 27262976000, none, false⟩,
    ⟨8, 29360128000, none, false⟩]

/-- Ley 8/2018, de 11 de diciembre, del Consejo Económico y Social de Cantabria.

17 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2019-399».remisiones : bienFormada «BOE-A-2019-399» = true ∧ fallos «BOE-A-2019-399» = [] := by
  decide +kernel

/-- Ley 3/2018, de 26 de diciembre, de medidas fiscales y administrativas. (Ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2019-3997» : Norma where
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
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5, 6], false, true⟩,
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
    ⟨77594624000, [1, 2, 3, 4], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [1, 2], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [3, 4, 5], false, true⟩,
    ⟨92274688000, [], false, true⟩]
  citas := [
    ⟨9, 10485760000, none, false⟩,
    ⟨10, 12582912000, none, false⟩,
    ⟨0, 44040192000, none, false⟩,
    ⟨1, 48234496000, none, false⟩,
    ⟨2, 62914560000, none, false⟩,
    ⟨6, 71303168000, none, false⟩,
    ⟨7, 73400320000, none, false⟩,
    ⟨12, 79691776000, none, true⟩,
    ⟨3, 85983232000, none, false⟩,
    ⟨11, 94371840000, none, false⟩,
    ⟨4, 98566144000, none, false⟩,
    ⟨5, 127926272000, none, false⟩,
    ⟨8, 142606336000, none, false⟩]

/-- Ley 3/2018, de 26 de diciembre, de medidas fiscales y administrativas.

13 remisiones internas, 4 no resuelven (norma modificadora):
* cita 11: Artículo 41 → «artículo 45» (implícita): `articuloNoExiste`
* cita 4: Artículo 15 → «artículo 47» (implícita): `articuloNoExiste`
* cita 5: Artículo 15 → «artículo 61» (implícita): `articuloNoExiste`
* cita 8: Artículo 28 → «artículo 68» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2019-3997».remisiones : bienFormada «BOE-A-2019-3997» = true ∧ fallos «BOE-A-2019-3997» = [
      ⟨11, .articuloNoExiste⟩,
      ⟨4, .articuloNoExiste⟩,
      ⟨5, .articuloNoExiste⟩,
      ⟨8, .articuloNoExiste⟩] := by
  decide +kernel

/-- Ley 5/2019, de 28 de febrero, de estructuras agrarias de la Comunitat Valenciana. (Ley; texto consolidado actualizado el 17/09/2026) -/
def «BOE-A-2019-4086» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨14680064064, [1, 2, 3], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [1, 2, 3], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [1, 2, 3], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [1, 2, 3], false, true⟩,
    ⟨75497472000, [1, 2], false, true⟩,
    ⟨77594624000, [1, 2, 3], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [1, 2], false, true⟩,
    ⟨88080384000, [1, 2, 3, 4], false, true⟩,
    ⟨90177536000, [1, 2, 3], false, true⟩,
    ⟨92274688000, [1, 2, 3], false, true⟩,
    ⟨94371840000, [1, 2, 3], false, true⟩,
    ⟨96468992000, [1, 2], false, true⟩,
    ⟨98566144000, [], false, true⟩,
    ⟨100663296000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨102760448000, [1, 2, 3, 4], false, true⟩,
    ⟨104857600000, [1, 2], false, true⟩,
    ⟨106954752000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨109051904000, [1, 2, 3, 4], false, true⟩,
    ⟨111149056000, [], false, true⟩,
    ⟨113246208000, [1, 2], false, true⟩,
    ⟨115343360000, [1, 2, 3], false, true⟩,
    ⟨117440512000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨119537664000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨121634816000, [1, 2], false, true⟩,
    ⟨123731968000, [1, 2, 3], false, true⟩,
    ⟨125829120000, [], false, true⟩,
    ⟨127926272000, [1, 2, 3, 4], false, true⟩,
    ⟨130023424000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨132120576000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨134217728000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨136314880000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨138412032000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨140509184000, [1, 2, 3, 4], false, true⟩,
    ⟨142606336000, [1, 2, 3, 4], false, true⟩,
    ⟨144703488000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16], false, true⟩,
    ⟨146800640000, [1, 2, 3, 4], false, true⟩,
    ⟨148897792000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨150994944000, [1, 2, 3], false, true⟩,
    ⟨153092096000, [1, 2, 3, 4], false, true⟩,
    ⟨155189248000, [1, 2, 3], false, true⟩,
    ⟨157286400000, [1, 2, 3, 4], false, true⟩,
    ⟨159383552000, [1, 2, 3], false, true⟩,
    ⟨161480704000, [1, 2, 3], false, true⟩,
    ⟨163577856000, [], false, true⟩,
    ⟨165675008000, [1, 2, 3], false, true⟩,
    ⟨167772160000, [1, 2], false, true⟩,
    ⟨169869312000, [2], false, true⟩,
    ⟨171966464000, [1, 2], false, true⟩,
    ⟨174063616000, [], false, true⟩,
    ⟨176160768000, [1, 2], false, true⟩,
    ⟨178257920000, [], false, true⟩,
    ⟨180355072000, [], false, true⟩,
    ⟨182452224000, [1, 2], false, true⟩,
    ⟨184549376000, [1, 2], false, true⟩,
    ⟨186646528000, [], false, true⟩,
    ⟨186646528064, [1, 2, 3], false, true⟩,
    ⟨188743680000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨190840832000, [], false, true⟩,
    ⟨192937984000, [1, 2, 3], false, true⟩,
    ⟨195035136000, [1, 2], false, true⟩,
    ⟨197132288000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨199229440000, [], false, true⟩,
    ⟨201326592000, [1, 2, 3], false, true⟩,
    ⟨203423744000, [1, 2], false, true⟩,
    ⟨205520896000, [1, 2, 3], false, true⟩,
    ⟨207618048000, [1, 2], false, true⟩,
    ⟨209715200000, [1, 2], false, true⟩,
    ⟨211812352000, [], false, true⟩,
    ⟨213909504000, [1, 2], false, true⟩,
    ⟨216006656000, [], false, true⟩,
    ⟨218103808000, [1, 2], false, true⟩,
    ⟨220200960000, [1, 2, 3], false, true⟩,
    ⟨222298112000, [1, 2, 3, 4], false, true⟩,
    ⟨224395264000, [], false, true⟩,
    ⟨226492416000, [1, 2, 3, 4], false, true⟩,
    ⟨228589568000, [1, 2, 3], false, true⟩,
    ⟨230686720000, [1, 2, 3], false, true⟩,
    ⟨232783872000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨80, 4194304000, none, true⟩,
    ⟨85, 4194304000, none, false⟩,
    ⟨0, 8388608000, none, false⟩,
    ⟨2, 8388608000, none, true⟩,
    ⟨3, 8388608000, some 21, true⟩,
    ⟨20, 8388608000, none, true⟩,
    ⟨50, 8388608000, none, true⟩,
    ⟨79, 8388608000, none, true⟩,
    ⟨4, 14680064000, none, true⟩,
    ⟨5, 14680064000, none, true⟩,
    ⟨6, 14680064000, none, true⟩,
    ⟨7, 23068672000, some 1, true⟩,
    ⟨12, 23068672000, none, true⟩,
    ⟨86, 23068672000, some 1, true⟩,
    ⟨10, 25165824000, some 4, false⟩,
    ⟨13, 25165824000, none, true⟩,
    ⟨87, 25165824000, none, true⟩,
    ⟨88, 25165824000, none, true⟩,
    ⟨9, 27262976000, none, false⟩,
    ⟨11, 27262976000, none, false⟩,
    ⟨14, 27262976000, none, true⟩,
    ⟨8, 29360128000, none, false⟩,
    ⟨48, 56623104000, none, true⟩,
    ⟨21, 71303168000, none, true⟩,
    ⟨22, 73400320000, none, true⟩,
    ⟨23, 75497472000, none, true⟩,
    ⟨15, 77594624000, some 3, true⟩,
    ⟨30, 77594624000, none, true⟩,
    ⟨31, 77594624000, none, true⟩,
    ⟨58, 77594624000, none, true⟩,
    ⟨59, 77594624000, some 1, true⟩,
    ⟨32, 79691776000, none, true⟩,
    ⟨40, 88080384000, none, true⟩,
    ⟨43, 88080384000, none, true⟩,
    ⟨44, 88080384000, none, true⟩,
    ⟨45, 88080384000, none, true⟩,
    ⟨46, 88080384000, none, true⟩,
    ⟨47, 88080384000, none, true⟩,
    ⟨51, 88080384000, none, true⟩,
    ⟨54, 88080384000, none, true⟩,
    ⟨64, 88080384000, none, true⟩,
    ⟨24, 90177536000, none, true⟩,
    ⟨27, 90177536000, none, false⟩,
    ⟨29, 90177536000, some 2, false⟩,
    ⟨25, 92274688000, none, true⟩,
    ⟨26, 92274688000, none, true⟩,
    ⟨28, 92274688000, some 3, true⟩,
    ⟨33, 92274688000, none, true⟩,
    ⟨57, 94371840000, none, true⟩,
    ⟨60, 102760448000, none, true⟩,
    ⟨61, 102760448000, none, true⟩,
    ⟨62, 102760448000, some 4, true⟩,
    ⟨35, 117440512000, none, true⟩,
    ⟨36, 117440512000, some 6, true⟩,
    ⟨37, 117440512000, some 7, true⟩,
    ⟨63, 117440512000, some 6, true⟩,
    ⟨34, 119537664000, none, true⟩,
    ⟨41, 119537664000, none, false⟩,
    ⟨42, 119537664000, some 2, false⟩,
    ⟨38, 121634816000, some 1, true⟩,
    ⟨39, 121634816000, some 1, true⟩,
    ⟨69, 121634816000, none, true⟩,
    ⟨70, 121634816000, none, true⟩,
    ⟨71, 121634816000, some 1, true⟩,
    ⟨52, 125829120000, none, true⟩,
    ⟨55, 130023424000, none, true⟩,
    ⟨53, 132120576000, none, true⟩,
    ⟨56, 134217728000, none, true⟩,
    ⟨67, 136314880000, none, true⟩,
    ⟨1, 138412032000, none, true⟩,
    ⟨18, 144703488000, some 3, true⟩,
    ⟨19, 148897792000, none, true⟩,
    ⟨16, 155189248000, none, true⟩,
    ⟨65, 155189248000, none, true⟩,
    ⟨17, 157286400000, none, true⟩,
    ⟨66, 157286400000, none, true⟩,
    ⟨73, 157286400000, none, true⟩,
    ⟨76, 157286400000, none, true⟩,
    ⟨82, 176160768000, none, true⟩,
    ⟨83, 176160768000, none, false⟩,
    ⟨84, 176160768000, some 2, false⟩,
    ⟨49, 184549376000, none, true⟩,
    ⟨81, 184549376000, none, true⟩,
    ⟨72, 192937984000, none, true⟩,
    ⟨74, 203423744000, none, true⟩,
    ⟨77, 203423744000, none, true⟩,
    ⟨68, 205520896000, none, true⟩,
    ⟨75, 205520896000, none, true⟩,
    ⟨78, 205520896000, none, true⟩]

/-- Ley 5/2019, de 28 de febrero, de estructuras agrarias de la Comunitat Valenciana.

89 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2019-4086».remisiones : bienFormada «BOE-A-2019-4086» = true ∧ fallos «BOE-A-2019-4086» = [] := by
  decide +kernel

/-- Ley 3/2019, de 21 de febrero, de creación del Colegio Profesional de Dietistas-Nutricionistas de Canarias. (Ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2019-4295» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩]
  citas := []

/-- Ley 3/2019, de 21 de febrero, de creación del Colegio Profesional de Dietistas-Nutricionistas de Canarias.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2019-4295».remisiones : bienFormada «BOE-A-2019-4295» = true ∧ fallos «BOE-A-2019-4295» = [] := by
  decide +kernel

/-- Ley 4/2019, de 21 de febrero, de creación del Colegio Profesional de Terapeutas Ocupacionales de Canarias. (Ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2019-4296» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩]
  citas := []

/-- Ley 4/2019, de 21 de febrero, de creación del Colegio Profesional de Terapeutas Ocupacionales de Canarias.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2019-4296».remisiones : bienFormada «BOE-A-2019-4296» = true ∧ fallos «BOE-A-2019-4296» = [] := by
  decide +kernel

/-- Ley Foral 11/2019, de 11 de marzo, de la Administración de la Comunidad Foral de Navarra y del Sector Público Institucional Foral. (Ley Foral; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2019-4299» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [1, 2, 3], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [1, 2, 3], false, true⟩,
    ⟨65011712000, [1, 2], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4], false, true⟩,
    ⟨69206016000, [1, 2, 3, 4], false, true⟩,
    ⟨71303168000, [1, 2, 3, 4], false, true⟩,
    ⟨73400320000, [1, 2, 3], false, true⟩,
    ⟨75497472000, [1, 2, 3, 4], false, true⟩,
    ⟨77594624000, [1, 2, 3], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [1, 2, 3], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [], false, true⟩,
    ⟨92274688000, [1, 2], false, true⟩,
    ⟨94371840000, [1, 2], false, true⟩,
    ⟨96468992000, [1, 2, 3], false, true⟩,
    ⟨98566144000, [1, 2], false, true⟩,
    ⟨100663296000, [1, 2], false, true⟩,
    ⟨102760448000, [1, 2], false, true⟩,
    ⟨104857600000, [1, 2, 3, 4], false, true⟩,
    ⟨106954752000, [1, 2, 3, 4], false, true⟩,
    ⟨109051904000, [1, 2], false, true⟩,
    ⟨111149056000, [], false, true⟩,
    ⟨113246208000, [1, 2, 3, 4], false, true⟩,
    ⟨115343360000, [1, 2], false, true⟩,
    ⟨117440512000, [1, 2, 3, 4], false, true⟩,
    ⟨119537664000, [1, 2, 3], false, true⟩,
    ⟨121634816000, [], false, true⟩,
    ⟨123731968000, [1, 2], false, true⟩,
    ⟨125829120000, [], false, true⟩,
    ⟨127926272000, [1, 2, 3], false, true⟩,
    ⟨130023424000, [], false, true⟩,
    ⟨132120576000, [1, 2], false, true⟩,
    ⟨134217728000, [1, 2, 3], false, true⟩,
    ⟨136314880000, [1, 2], false, true⟩,
    ⟨138412032000, [], false, true⟩,
    ⟨140509184000, [1, 2, 3, 4], false, true⟩,
    ⟨142606336000, [1, 2, 3, 4], false, true⟩,
    ⟨144703488000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨146800640000, [], false, true⟩,
    ⟨148897792000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨150994944000, [1, 2, 3], false, true⟩,
    ⟨153092096000, [1, 2, 3, 4], false, true⟩,
    ⟨155189248000, [1, 2, 3], false, true⟩,
    ⟨157286400000, [1, 2, 3, 4], false, true⟩,
    ⟨159383552000, [1, 2], false, true⟩,
    ⟨161480704000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨163577856000, [1, 2, 3], false, true⟩,
    ⟨165675008000, [1, 2, 3, 4], false, true⟩,
    ⟨167772160000, [1, 2, 3, 4], false, true⟩,
    ⟨169869312000, [1, 2], false, true⟩,
    ⟨171966464000, [1, 2, 3, 4], false, true⟩,
    ⟨174063616000, [], false, true⟩,
    ⟨176160768000, [1, 2], false, true⟩,
    ⟨178257920000, [], false, true⟩,
    ⟨180355072000, [], false, true⟩,
    ⟨182452224000, [], false, true⟩,
    ⟨184549376000, [1, 2, 3], false, true⟩,
    ⟨186646528000, [], false, true⟩,
    ⟨188743680000, [1, 2], false, true⟩,
    ⟨190840832000, [1, 2], false, true⟩,
    ⟨192937984000, [1, 2], false, true⟩,
    ⟨195035136000, [1, 2, 3, 4], false, true⟩,
    ⟨197132288000, [1, 2], false, true⟩,
    ⟨199229440000, [1, 2], false, true⟩,
    ⟨201326592000, [1, 2, 3, 4], false, true⟩,
    ⟨203423744000, [], false, true⟩,
    ⟨205520896000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨207618048000, [], false, true⟩,
    ⟨209715200000, [], false, true⟩,
    ⟨211812352000, [1, 2], false, true⟩,
    ⟨213909504000, [], false, true⟩,
    ⟨216006656000, [1, 2], false, true⟩,
    ⟨218103808000, [], false, true⟩,
    ⟨220200960000, [], false, true⟩,
    ⟨222298112000, [1, 2], false, true⟩,
    ⟨224395264000, [], false, true⟩,
    ⟨226492416000, [], false, true⟩,
    ⟨228589568000, [1, 2, 3], false, true⟩,
    ⟨230686720000, [1, 2], false, true⟩,
    ⟨232783872000, [1, 2, 3], false, true⟩,
    ⟨234881024000, [1, 2, 3], false, true⟩,
    ⟨236978176000, [1, 2, 3], false, true⟩,
    ⟨239075328000, [1, 2], false, true⟩,
    ⟨241172480000, [1, 2, 3], false, true⟩,
    ⟨243269632000, [1, 2, 3], false, true⟩,
    ⟨245366784000, [1, 2], false, true⟩,
    ⟨247463936000, [], false, true⟩,
    ⟨249561088000, [1, 2], false, true⟩,
    ⟨251658240000, [1, 2, 3], false, true⟩,
    ⟨253755392000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨255852544000, [1, 2], false, true⟩,
    ⟨257949696000, [1, 2, 3], false, true⟩,
    ⟨260046848000, [1, 2, 3], false, true⟩,
    ⟨262144000000, [1, 2, 3], false, true⟩,
    ⟨264241152000, [1, 2, 3], false, true⟩,
    ⟨266338304000, [1, 2, 3], false, true⟩,
    ⟨268435456000, [1, 2, 3], false, true⟩,
    ⟨270532608000, [1, 2, 3], false, true⟩,
    ⟨272629760000, [], false, true⟩,
    ⟨274726912000, [], false, true⟩,
    ⟨276824064000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨278921216000, [1, 2, 3, 4, 5, 6], false, true⟩]
  citas := [
    ⟨0, 23068672000, none, true⟩,
    ⟨2, 121634816000, none, true⟩,
    ⟨1, 167772160000, none, true⟩]

/-- Ley Foral 11/2019, de 11 de marzo, de la Administración de la Comunidad Foral de Navarra y del Sector Público Institucional Foral.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2019-4299».remisiones : bienFormada «BOE-A-2019-4299» = true ∧ fallos «BOE-A-2019-4299» = [] := by
  decide +kernel

/-- Ley 7/2018, de 26 de diciembre, de Atencion a la Salud Bucodental y de creacion del Programa de Atencion Dental Infantil - Comunidad de Madrid. (Ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2019-4452» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 4194304000, some 3, true⟩,
    ⟨7, 10485760000, none, false⟩,
    ⟨2, 12582912000, none, true⟩,
    ⟨8, 12582912000, none, false⟩,
    ⟨3, 14680064000, some 1, false⟩,
    ⟨4, 14680064000, some 2, false⟩,
    ⟨5, 14680064000, some 3, false⟩,
    ⟨6, 14680064000, some 3, false⟩,
    ⟨1, 27262976000, none, true⟩]

/-- Ley 7/2018, de 26 de diciembre, de Atencion a la Salud Bucodental y de creacion del Programa de Atencion Dental Infantil - Comunidad de Madrid.

9 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2019-4452».remisiones : bienFormada «BOE-A-2019-4452» = true ∧ fallos «BOE-A-2019-4452» = [] := by
  decide +kernel

/-- Ley 3/2019, de 25 de febrero, de la Actividad Físico-Deportiva de Castilla y León. (Ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2019-4455» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4], false, true⟩,
    ⟨62914560000, [1, 2, 3], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4], false, true⟩,
    ⟨67108864000, [1, 2, 3], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [1, 2, 3], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [1, 2, 3], false, true⟩,
    ⟨77594624000, [1, 2, 3, 4], false, true⟩,
    ⟨79691776000, [1, 2], false, true⟩,
    ⟨81788928000, [1, 2], false, true⟩,
    ⟨83886080000, [1, 2], false, true⟩,
    ⟨85983232000, [1, 2, 3], false, true⟩,
    ⟨88080384000, [1, 2, 3, 4], false, true⟩,
    ⟨90177536000, [], false, true⟩,
    ⟨92274688000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨94371840000, [1, 2], false, true⟩,
    ⟨96468992000, [1, 2, 3], false, true⟩,
    ⟨98566144000, [1, 2, 3], false, true⟩,
    ⟨100663296000, [1, 2, 3], false, true⟩,
    ⟨102760448000, [1, 2, 3], false, true⟩,
    ⟨104857600000, [1, 2, 3], false, true⟩,
    ⟨106954752000, [1, 2, 3], false, true⟩,
    ⟨109051904000, [1, 2], false, true⟩,
    ⟨111149056000, [], false, true⟩,
    ⟨113246208000, [1, 2], false, true⟩,
    ⟨115343360000, [1, 2], false, true⟩,
    ⟨117440512000, [1, 2, 3], false, true⟩,
    ⟨119537664000, [1, 2], false, true⟩,
    ⟨121634816000, [1, 2, 3, 4], false, true⟩,
    ⟨123731968000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨125829120000, [], false, true⟩,
    ⟨127926272000, [1, 2, 3], false, true⟩,
    ⟨130023424000, [1, 2], false, true⟩,
    ⟨132120576000, [1, 2], false, true⟩,
    ⟨134217728000, [1, 2, 3, 4], false, true⟩,
    ⟨136314880000, [1, 2, 3], false, true⟩,
    ⟨138412032000, [], false, true⟩,
    ⟨140509184000, [], false, true⟩,
    ⟨142606336000, [], false, true⟩,
    ⟨144703488000, [1, 2, 3], false, true⟩,
    ⟨146800640000, [1, 2], false, true⟩,
    ⟨148897792000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨150994944000, [], false, true⟩,
    ⟨153092096000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨155189248000, [], false, true⟩,
    ⟨157286400000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨159383552000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨161480704000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨163577856000, [1, 2, 3, 4], false, true⟩,
    ⟨165675008000, [], false, true⟩,
    ⟨167772160000, [1, 2], false, true⟩,
    ⟨169869312000, [1, 2], false, true⟩,
    ⟨171966464000, [1, 2], false, true⟩,
    ⟨174063616000, [1, 2], false, true⟩,
    ⟨176160768000, [1, 2, 3, 4], false, true⟩,
    ⟨178257920000, [1, 2], false, true⟩,
    ⟨180355072000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨182452224000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨184549376000, [], false, true⟩,
    ⟨186646528000, [], false, true⟩,
    ⟨188743680000, [1, 2], false, true⟩,
    ⟨190840832000, [1, 2], false, true⟩,
    ⟨192937984000, [], false, true⟩,
    ⟨195035136000, [], false, true⟩,
    ⟨197132288000, [], false, true⟩,
    ⟨199229440000, [], false, true⟩,
    ⟨201326592000, [1, 2, 3, 4], false, true⟩,
    ⟨203423744000, [], false, true⟩,
    ⟨205520896000, [], false, true⟩,
    ⟨207618048000, [1, 2], false, true⟩,
    ⟨209715200000, [1, 2, 3, 4], false, true⟩,
    ⟨211812352000, [1, 2, 3], false, true⟩,
    ⟨213909504000, [], false, true⟩,
    ⟨216006656000, [1, 2], false, true⟩,
    ⟨218103808000, [], false, true⟩,
    ⟨220200960000, [1, 2], false, true⟩,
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
    ⟨243269632000, [1, 2], false, true⟩,
    ⟨245366784000, [1, 2, 3], false, true⟩,
    ⟨247463936000, [1, 2], false, true⟩,
    ⟨249561088000, [], false, true⟩,
    ⟨251658240000, [], false, true⟩,
    ⟨253755392000, [1, 2, 3], false, true⟩,
    ⟨255852544000, [1, 2], false, true⟩,
    ⟨257949696000, [1, 2], false, true⟩,
    ⟨260046848000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 31457280000, none, false⟩,
    ⟨1, 60817408000, none, false⟩,
    ⟨2, 60817408000, none, false⟩,
    ⟨4, 67108864000, none, true⟩,
    ⟨6, 67108864000, none, true⟩,
    ⟨8, 67108864000, none, true⟩,
    ⟨5, 104857600000, none, true⟩,
    ⟨3, 146800640000, none, true⟩,
    ⟨9, 148897792000, none, false⟩,
    ⟨10, 148897792000, some 2, false⟩,
    ⟨12, 148897792000, some 2, false⟩,
    ⟨11, 150994944000, none, false⟩,
    ⟨7, 157286400000, some 5, true⟩]

/-- Ley 3/2019, de 25 de febrero, de la Actividad Físico-Deportiva de Castilla y León.

13 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2019-4455».remisiones : bienFormada «BOE-A-2019-4455» = true ∧ fallos «BOE-A-2019-4455» = [] := by
  decide +kernel

/-- Ley 2/2019, de 7 de marzo, para la igualdad efectiva entre mujeres y hombres. (Ley; texto consolidado actualizado el 23/11/2026) -/
def «BOE-A-2019-4565» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [1, 2, 3], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4], false, true⟩,
    ⟨62914560000, [1, 2, 3], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [1, 2], false, true⟩,
    ⟨75497472000, [1, 2], false, true⟩,
    ⟨77594624000, [1, 2], false, true⟩,
    ⟨79691776000, [1, 2, 3], false, true⟩,
    ⟨81788928000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨83886080000, [1, 2], false, true⟩,
    ⟨85983232000, [1, 2, 3], false, true⟩,
    ⟨88080384000, [1, 2], false, true⟩,
    ⟨90177536000, [1, 2], false, true⟩,
    ⟨92274688000, [1, 2], false, true⟩,
    ⟨94371840000, [1, 2], false, true⟩,
    ⟨96468992000, [], false, true⟩,
    ⟨98566144000, [], false, true⟩,
    ⟨100663296000, [1, 2], false, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [1, 2], false, true⟩,
    ⟨106954752000, [1, 2, 3], false, true⟩,
    ⟨109051904000, [1, 2, 3], false, true⟩,
    ⟨111149056000, [], false, true⟩,
    ⟨113246208000, [], false, true⟩,
    ⟨115343360000, [1, 2, 3], false, true⟩,
    ⟨117440512000, [1, 2], false, true⟩,
    ⟨119537664000, [], false, true⟩,
    ⟨121634816000, [1, 2], false, true⟩,
    ⟨123731968000, [1], false, true⟩,
    ⟨125829120000, [1, 2, 3], false, true⟩,
    ⟨127926272000, [1], false, true⟩,
    ⟨130023424000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨132120576000, [], false, true⟩,
    ⟨134217728000, [], false, true⟩,
    ⟨136314880000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨138412032000, [1], false, true⟩,
    ⟨140509184000, [], false, true⟩,
    ⟨142606336000, [1, 2, 3], false, true⟩,
    ⟨144703488000, [1, 2, 3], false, true⟩,
    ⟨146800640000, [1, 2, 3, 4], false, true⟩,
    ⟨148897792000, [1, 2, 3], false, true⟩,
    ⟨150994944000, [1, 2], false, true⟩,
    ⟨153092096000, [1, 2], false, true⟩,
    ⟨155189248000, [1, 2, 3, 4], false, true⟩,
    ⟨157286400000, [1, 2], false, true⟩,
    ⟨159383552000, [], false, true⟩,
    ⟨161480704000, [1, 2, 3], false, true⟩,
    ⟨163577856000, [1, 2, 3, 4], false, true⟩,
    ⟨165675008000, [1, 2], false, true⟩,
    ⟨167772160000, [], false, true⟩,
    ⟨169869312000, [1, 2], false, true⟩,
    ⟨171966464000, [1, 2], false, true⟩,
    ⟨174063616000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨176160768000, [], false, true⟩,
    ⟨178257920000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨180355072000, [1, 2], false, true⟩,
    ⟨182452224000, [], false, true⟩,
    ⟨184549376000, [], false, true⟩,
    ⟨186646528000, [], false, true⟩,
    ⟨188743680000, [1, 2], false, true⟩,
    ⟨190840832000, [], false, true⟩,
    ⟨192937984000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨195035136000, [1, 2, 3], false, true⟩,
    ⟨197132288000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨199229440000, [], false, true⟩,
    ⟨201326592000, [1, 2], false, true⟩,
    ⟨203423744000, [1, 2], false, true⟩,
    ⟨205520896000, [1, 2, 3], false, true⟩,
    ⟨207618048000, [], false, true⟩,
    ⟨209715200000, [1, 2, 3, 4], false, true⟩,
    ⟨211812352000, [1, 2], false, true⟩,
    ⟨213909504000, [1, 2], false, true⟩,
    ⟨216006656000, [1, 2], false, true⟩,
    ⟨218103808000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨220200960000, [], false, true⟩,
    ⟨222298112000, [], false, true⟩,
    ⟨224395264000, [], false, true⟩,
    ⟨226492416000, [], false, true⟩,
    ⟨228589568000, [1, 2], false, true⟩,
    ⟨230686720000, [], false, true⟩,
    ⟨232783872000, [1, 2], false, true⟩,
    ⟨234881024000, [], false, true⟩,
    ⟨236978176000, [], false, true⟩,
    ⟨239075328000, [1, 2], false, true⟩,
    ⟨241172480000, [1, 2, 3, 4], false, true⟩,
    ⟨243269632000, [1, 2], false, true⟩,
    ⟨245366784000, [], false, true⟩,
    ⟨247463936000, [], false, true⟩,
    ⟨249561088000, [1, 2], false, true⟩,
    ⟨251658240000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨253755392000, [], false, true⟩,
    ⟨255852544000, [1, 2, 3], false, true⟩,
    ⟨257949696000, [], false, true⟩,
    ⟨260046848000, [], false, true⟩,
    ⟨262144000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨264241152000, [], false, true⟩,
    ⟨266338304000, [1, 2, 3, 4], false, true⟩,
    ⟨268435456000, [1, 2], false, true⟩,
    ⟨270532608000, [], false, true⟩,
    ⟨272629760000, [1, 2, 3], false, true⟩,
    ⟨274726912000, [1, 2], false, true⟩,
    ⟨276824064000, [1, 2], false, true⟩,
    ⟨278921216000, [1, 2, 3, 4], false, true⟩,
    ⟨281018368000, [], false, true⟩,
    ⟨283115520000, [1, 2, 3, 4], false, true⟩,
    ⟨285212672000, [], false, true⟩,
    ⟨287309824000, [], false, true⟩,
    ⟨289406976000, [], false, true⟩,
    ⟨291504128000, [1, 2, 3, 4], false, true⟩,
    ⟨293601280000, [], false, true⟩,
    ⟨295698432000, [], false, true⟩,
    ⟨297795584000, [1, 2], false, true⟩,
    ⟨299892736000, [], false, true⟩,
    ⟨301989888000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨304087040000, [], false, true⟩,
    ⟨306184192000, [], false, true⟩,
    ⟨308281344000, [1, 2, 3, 4], false, true⟩,
    ⟨310378496000, [1, 2], false, true⟩,
    ⟨312475648000, [1, 2], false, true⟩,
    ⟨314572800000, [1, 2, 3], false, true⟩,
    ⟨316669952000, [], false, true⟩,
    ⟨318767104000, [1, 2], false, true⟩,
    ⟨320864256000, [], false, true⟩,
    ⟨322961408000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 4194304000, some 2, true⟩,
    ⟨2, 6291456000, some 1, false⟩,
    ⟨5, 6291456000, none, true⟩,
    ⟨7, 6291456000, none, true⟩,
    ⟨8, 6291456000, none, true⟩,
    ⟨9, 6291456000, none, true⟩,
    ⟨10, 10485760000, none, true⟩,
    ⟨14, 16777216000, none, true⟩,
    ⟨12, 23068672000, none, true⟩,
    ⟨1, 46137344000, some 2, true⟩,
    ⟨13, 46137344000, none, true⟩,
    ⟨18, 46137344000, none, true⟩,
    ⟨19, 52428800000, none, true⟩,
    ⟨20, 54525952000, none, true⟩,
    ⟨3, 60817408000, none, true⟩,
    ⟨17, 65011712000, some 4, false⟩,
    ⟨4, 77594624000, none, true⟩,
    ⟨21, 77594624000, none, true⟩,
    ⟨15, 136314880000, some 4, true⟩,
    ⟨16, 142606336000, some 2, false⟩,
    ⟨22, 174063616000, none, true⟩,
    ⟨6, 226492416000, none, true⟩,
    ⟨11, 308281344000, none, true⟩]

/-- Ley 2/2019, de 7 de marzo, para la igualdad efectiva entre mujeres y hombres.

23 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2019-4565».remisiones : bienFormada «BOE-A-2019-4565» = true ∧ fallos «BOE-A-2019-4565» = [] := by
  decide +kernel

/-- Ley 11/2018, de 16 de noviembre, de la Inspección General de Servicios. (Ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2019-464» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, false⟩,
    ⟨1, 2097152000, some 1, false⟩,
    ⟨2, 2097152000, none, false⟩,
    ⟨3, 2097152000, some 1, false⟩]

/-- Ley 11/2018, de 16 de noviembre, de la Inspección General de Servicios.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2019-464».remisiones : bienFormada «BOE-A-2019-464» = true ∧ fallos «BOE-A-2019-464» = [] := by
  decide +kernel

/-- Ley 12/2018, de 23 de noviembre, de Transportes y Movilidad Sostenible. (Ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2019-465» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [1, 2, 3], false, true⟩,
    ⟨54525952000, [1, 2, 3], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨62914560000, [1, 2, 3], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [1, 2], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [1, 2, 3], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [1, 2, 3], false, true⟩,
    ⟨85983232000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨88080384000, [1, 2], false, true⟩,
    ⟨90177536000, [1, 2], false, true⟩,
    ⟨92274688000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨94371840000, [1, 2, 3], false, true⟩,
    ⟨96468992000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨98566144000, [1, 2, 3], false, true⟩,
    ⟨100663296000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨102760448000, [1, 2, 3, 4], false, true⟩,
    ⟨104857600000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨106954752000, [1, 2, 3, 4], false, true⟩,
    ⟨109051904000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨111149056000, [1, 2, 3], false, true⟩,
    ⟨113246208000, [1, 2, 3], false, true⟩,
    ⟨115343360000, [1, 2, 3, 4], false, true⟩,
    ⟨117440512000, [1, 2, 3], false, true⟩,
    ⟨119537664000, [], false, true⟩,
    ⟨121634816000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨123731968000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨125829120000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨127926272000, [1, 2], false, true⟩,
    ⟨130023424000, [1, 2], false, true⟩,
    ⟨132120576000, [1, 2, 3], false, true⟩,
    ⟨134217728000, [1, 2], false, true⟩,
    ⟨136314880000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨138412032000, [1, 2, 3, 4], false, true⟩,
    ⟨140509184000, [1, 2, 3, 4], false, true⟩,
    ⟨142606336000, [], false, true⟩,
    ⟨144703488000, [1, 2, 3], false, true⟩,
    ⟨146800640000, [], false, true⟩,
    ⟨148897792000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨150994944000, [1, 2, 3, 4], false, true⟩,
    ⟨153092096000, [], false, true⟩,
    ⟨155189248000, [1, 2], false, true⟩,
    ⟨157286400000, [1, 2, 3, 4], false, true⟩,
    ⟨159383552000, [1, 2], false, true⟩,
    ⟨161480704000, [1, 2, 3], false, true⟩,
    ⟨163577856000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨165675008000, [1, 2], false, true⟩,
    ⟨167772160000, [1, 2, 3, 4], false, true⟩,
    ⟨169869312000, [1, 2, 3, 4], false, true⟩,
    ⟨171966464000, [1, 2], false, true⟩,
    ⟨174063616000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨176160768000, [1, 2, 3], false, true⟩,
    ⟨178257920000, [1, 2, 3, 4], false, true⟩,
    ⟨180355072000, [1, 2], false, true⟩,
    ⟨182452224000, [1, 2], false, true⟩,
    ⟨184549376000, [1, 2, 3], false, true⟩,
    ⟨186646528000, [1, 2], false, true⟩,
    ⟨188743680000, [1, 2, 3], false, true⟩,
    ⟨190840832000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨192937984000, [1, 2, 3], false, true⟩,
    ⟨195035136000, [1, 2], false, true⟩,
    ⟨197132288000, [1, 2, 3, 4], false, true⟩,
    ⟨199229440000, [1, 2, 3, 4], false, true⟩,
    ⟨201326592000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨203423744000, [1, 2, 3], false, true⟩,
    ⟨205520896000, [], false, true⟩,
    ⟨207618048000, [], false, true⟩,
    ⟨209715200000, [], false, true⟩,
    ⟨211812352000, [], false, true⟩,
    ⟨213909504000, [], false, true⟩,
    ⟨216006656000, [], false, true⟩,
    ⟨218103808000, [1, 2, 3], false, true⟩,
    ⟨220200960000, [], false, true⟩,
    ⟨222298112000, [1, 2, 3], false, true⟩,
    ⟨224395264000, [], false, true⟩,
    ⟨226492416000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨228589568000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨230686720000, [1, 2], false, true⟩,
    ⟨232783872000, [1, 2, 3, 4], false, true⟩,
    ⟨234881024000, [1, 2, 3], false, true⟩,
    ⟨236978176000, [], false, true⟩,
    ⟨239075328000, [], false, true⟩,
    ⟨241172480000, [1, 2], false, true⟩,
    ⟨243269632000, [1, 2], false, true⟩,
    ⟨245366784000, [], false, true⟩,
    ⟨247463936000, [1, 2, 3], false, true⟩,
    ⟨249561088000, [1, 2], false, true⟩,
    ⟨251658240000, [1, 2, 3, 4], false, true⟩,
    ⟨253755392000, [], false, true⟩,
    ⟨255852544000, [1, 2], false, true⟩,
    ⟨257949696000, [1, 2, 3], false, true⟩,
    ⟨260046848000, [1, 2, 3], false, true⟩,
    ⟨262144000000, [1, 2, 3], false, true⟩,
    ⟨264241152000, [], false, true⟩,
    ⟨266338304000, [1, 2, 3], false, true⟩,
    ⟨268435456000, [], false, true⟩,
    ⟨270532608000, [], false, true⟩,
    ⟨272629760000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨274726912000, [1, 2], false, true⟩,
    ⟨276824064000, [], false, true⟩,
    ⟨278921216000, [], false, true⟩,
    ⟨281018368000, [1, 2], false, true⟩,
    ⟨283115520000, [], false, true⟩,
    ⟨285212672000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨287309824000, [1, 2], false, true⟩,
    ⟨289406976000, [1, 2], false, true⟩,
    ⟨291504128000, [], false, true⟩,
    ⟨293601280000, [1, 2, 3], false, true⟩,
    ⟨295698432000, [1, 2], false, true⟩,
    ⟨297795584000, [1, 2], false, true⟩,
    ⟨299892736000, [], false, true⟩,
    ⟨301989888000, [], false, true⟩,
    ⟨304087040000, [1, 2], false, true⟩,
    ⟨306184192000, [1, 2, 3], false, true⟩,
    ⟨308281344000, [1, 2, 3], false, true⟩,
    ⟨310378496000, [1, 2, 3], false, true⟩,
    ⟨312475648000, [1, 2, 3], false, true⟩,
    ⟨314572800000, [1, 2], false, true⟩,
    ⟨316669952000, [1, 2, 3], false, true⟩,
    ⟨318767104000, [], false, true⟩,
    ⟨320864256000, [], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, false⟩,
    ⟨14, 4194304000, some 1, true⟩,
    ⟨1, 8388608000, none, false⟩,
    ⟨2, 10485760000, none, false⟩,
    ⟨6, 10485760000, none, true⟩,
    ⟨3, 16777216000, none, false⟩,
    ⟨4, 16777216000, none, false⟩,
    ⟨5, 27262976000, none, true⟩,
    ⟨19, 27262976000, none, true⟩,
    ⟨20, 29360128000, none, true⟩,
    ⟨25, 35651584000, none, true⟩,
    ⟨22, 37748736000, none, true⟩,
    ⟨23, 37748736000, some 3, true⟩,
    ⟨21, 44040192000, none, true⟩,
    ⟨24, 44040192000, none, false⟩,
    ⟨17, 60817408000, none, true⟩,
    ⟨18, 60817408000, none, true⟩,
    ⟨7, 67108864000, none, false⟩,
    ⟨10, 67108864000, none, true⟩,
    ⟨11, 67108864000, none, true⟩,
    ⟨12, 67108864000, none, true⟩,
    ⟨9, 71303168000, none, true⟩,
    ⟨8, 100663296000, none, true⟩,
    ⟨13, 169869312000, some 3, true⟩,
    ⟨15, 188743680000, some 1, true⟩,
    ⟨16, 228589568000, none, true⟩]

/-- Ley 12/2018, de 23 de noviembre, de Transportes y Movilidad Sostenible.

26 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2019-465».remisiones : bienFormada «BOE-A-2019-465» = true ∧ fallos «BOE-A-2019-465» = [] := by
  decide +kernel

/-- Ley 14/2018, de 8 de noviembre, de memoria democrática de Aragón. (Ley; texto consolidado actualizado el 17/03/2026) -/
def «BOE-A-2019-466» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨52428800000, [1, 2, 3], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨60817408000, [1, 2, 3], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨69206016000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨71303168000, [1, 2], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [1, 2], false, true⟩,
    ⟨79691776000, [1, 2, 3, 4], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [1, 2], false, true⟩,
    ⟨85983232000, [1, 2, 3], false, true⟩,
    ⟨88080384000, [1, 2, 3], false, true⟩,
    ⟨90177536000, [1, 2, 3, 4], false, true⟩,
    ⟨92274688000, [1, 2], false, true⟩,
    ⟨94371840000, [1, 2], false, true⟩,
    ⟨96468992000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨98566144000, [1, 2], false, true⟩,
    ⟨100663296000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨102760448000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨104857600000, [], false, true⟩]
  citas := [
    ⟨10, 8388608000, none, false⟩,
    ⟨2, 10485760000, none, false⟩,
    ⟨7, 23068672000, none, false⟩,
    ⟨5, 25165824000, some 7, false⟩,
    ⟨6, 25165824000, some 4, false⟩,
    ⟨8, 25165824000, some 5, false⟩,
    ⟨1, 27262976000, none, false⟩,
    ⟨0, 52428800000, none, false⟩,
    ⟨11, 65011712000, none, false⟩,
    ⟨9, 67108864000, some 7, false⟩,
    ⟨4, 77594624000, none, false⟩,
    ⟨3, 79691776000, none, false⟩]

/-- Ley 14/2018, de 8 de noviembre, de memoria democrática de Aragón.

12 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2019-466».remisiones : bienFormada «BOE-A-2019-466» = true ∧ fallos «BOE-A-2019-466» = [] := by
  decide +kernel

/-- Ley 1/2019, de 1 de marzo, para la recuperación de la memoria democrática en el Principado de Asturias. (Ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2019-5480» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [1, 2, 3], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [1, 2], false, true⟩,
    ⟨92274688000, [1, 2], false, true⟩,
    ⟨94371840000, [], false, true⟩,
    ⟨96468992000, [], false, true⟩,
    ⟨98566144000, [], false, true⟩,
    ⟨100663296000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [], false, true⟩,
    ⟨106954752000, [1, 2, 3], false, true⟩,
    ⟨109051904000, [1, 2], false, true⟩,
    ⟨111149056000, [], false, true⟩,
    ⟨113246208000, [], false, true⟩,
    ⟨115343360000, [1, 2], false, true⟩,
    ⟨117440512000, [1, 2], false, true⟩,
    ⟨119537664000, [1, 2, 3], false, true⟩,
    ⟨121634816000, [], false, true⟩,
    ⟨123731968000, [1, 2, 3, 4], false, true⟩,
    ⟨125829120000, [1, 2, 3], false, true⟩,
    ⟨127926272000, [], false, true⟩]
  citas := [
    ⟨0, 4194304000, some 2, false⟩,
    ⟨1, 12582912000, none, false⟩,
    ⟨3, 12582912000, none, false⟩,
    ⟨4, 12582912000, none, false⟩,
    ⟨7, 27262976000, none, false⟩,
    ⟨2, 33554432000, none, false⟩,
    ⟨5, 65011712000, none, false⟩,
    ⟨6, 90177536000, none, false⟩,
    ⟨8, 100663296000, none, false⟩]

/-- Ley 1/2019, de 1 de marzo, para la recuperación de la memoria democrática en el Principado de Asturias.

9 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2019-5480».remisiones : bienFormada «BOE-A-2019-5480» = true ∧ fallos «BOE-A-2019-5480» = [] := by
  decide +kernel

/-- Ley 2/2019, de 1 de marzo, de calidad alimentaria, calidad diferenciada y venta directa de productos alimentarios. (Ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2019-5481» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [1, 2], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [1, 2, 3], false, true⟩,
    ⟨75497472000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨77594624000, [1, 2, 3, 4], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [1, 2, 3, 4], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [1, 2, 3, 4], false, true⟩,
    ⟨88080384000, [1, 2, 3, 4], false, true⟩,
    ⟨90177536000, [], false, true⟩,
    ⟨92274688000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨94371840000, [1, 2, 3], false, true⟩,
    ⟨96468992000, [1, 2], false, true⟩,
    ⟨98566144000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨100663296000, [1, 2, 3, 4], false, true⟩,
    ⟨102760448000, [1, 2, 3, 4], false, true⟩,
    ⟨104857600000, [1, 2, 3, 4], false, true⟩,
    ⟨106954752000, [], false, true⟩,
    ⟨109051904000, [1, 2, 3], false, true⟩,
    ⟨111149056000, [1, 2], false, true⟩,
    ⟨113246208000, [1, 2], false, true⟩,
    ⟨115343360000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨117440512000, [], false, true⟩,
    ⟨119537664000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨121634816000, [1, 2, 3], false, true⟩,
    ⟨123731968000, [1, 2, 3], false, true⟩,
    ⟨125829120000, [1, 2, 3, 4], false, true⟩,
    ⟨127926272000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 12582912000, none, true⟩,
    ⟨12, 16777216000, none, true⟩,
    ⟨1, 37748736000, none, true⟩,
    ⟨13, 52428800000, some 6, true⟩,
    ⟨2, 56623104000, none, true⟩,
    ⟨3, 56623104000, none, false⟩,
    ⟨4, 56623104000, some 3, false⟩,
    ⟨6, 56623104000, none, false⟩,
    ⟨7, 67108864000, none, false⟩,
    ⟨11, 92274688000, none, true⟩,
    ⟨8, 102760448000, none, true⟩,
    ⟨9, 102760448000, some 3, true⟩,
    ⟨10, 106954752000, none, false⟩,
    ⟨5, 121634816000, none, true⟩]

/-- Ley 2/2019, de 1 de marzo, de calidad alimentaria, calidad diferenciada y venta directa de productos alimentarios.

14 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2019-5481».remisiones : bienFormada «BOE-A-2019-5481» = true ∧ fallos «BOE-A-2019-5481» = [] := by
  decide +kernel

/-- Ley 2/2019, de 15 de marzo, de Academias de Castilla-La Mancha. (Ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2019-5483» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [], false, true⟩]
  citas := [
    ⟨0, 6291456000, none, false⟩]

/-- Ley 2/2019, de 15 de marzo, de Academias de Castilla-La Mancha.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2019-5483».remisiones : bienFormada «BOE-A-2019-5483» = true ∧ fallos «BOE-A-2019-5483» = [] := by
  decide +kernel

/-- Ley 2/2019, de 21 de febrero, de aprendizaje a lo largo de la vida adulta en la Comunidad Autónoma de Aragón. (Ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2019-5575» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4], false, true⟩,
    ⟨65011712000, [1, 2, 3], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [1, 2], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [1, 2], false, true⟩,
    ⟨81788928000, [1, 2], false, true⟩,
    ⟨83886080000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 6291456000, none, false⟩,
    ⟨1, 6291456000, some 2, false⟩]

/-- Ley 2/2019, de 21 de febrero, de aprendizaje a lo largo de la vida adulta en la Comunidad Autónoma de Aragón.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2019-5575».remisiones : bienFormada «BOE-A-2019-5575» = true ∧ fallos «BOE-A-2019-5575» = [] := by
  decide +kernel

/-- Ley 8/2019, de 19 de febrero, de residuos y suelos contaminados de las Illes Balears. (Ley; texto consolidado actualizado el 24/07/2026) -/
def «BOE-A-2019-5577» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4], false, true⟩,
    ⟨50331648000, [1, 3], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨67108864000, [1, 2, 3], false, true⟩,
    ⟨69206016000, [1, 2, 3, 4], false, true⟩,
    ⟨71303168000, [1, 2], false, true⟩,
    ⟨73400320000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨75497472000, [1, 2], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [1, 2, 3, 4], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨85983232000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨88080384000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨90177536000, [], false, true⟩,
    ⟨92274688000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨92274688064, [1, 2, 3, 4, 5], false, true⟩,
    ⟨94371840000, [1, 2, 3], false, true⟩,
    ⟨96468992000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨98566144000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨100663296000, [1, 2, 3], false, true⟩,
    ⟨102760448000, [1, 2, 3], false, true⟩,
    ⟨102760448064, [1, 2, 3, 4, 5], false, true⟩,
    ⟨102760448128, [1, 2, 3], false, true⟩,
    ⟨102760448192, [], false, true⟩,
    ⟨104857600000, [1, 2, 3, 4], false, true⟩,
    ⟨106954752000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨109051904000, [1, 2, 3, 4], false, true⟩,
    ⟨109051904064, [1, 2], false, true⟩,
    ⟨111149056000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨113246208000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨115343360000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨117440512000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨119537664000, [1, 2, 3], false, true⟩,
    ⟨121634816000, [1, 2], false, true⟩,
    ⟨123731968000, [], false, true⟩,
    ⟨125829120000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨127926272000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨130023424000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨132120576000, [1, 2, 3, 4], false, true⟩,
    ⟨134217728000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨136314880000, [1, 2, 3], false, true⟩,
    ⟨138412032000, [1, 2, 3, 4], false, true⟩,
    ⟨140509184000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨142606336000, [1, 2, 3], false, true⟩,
    ⟨144703488000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨146800640000, [1, 2, 3, 4], false, true⟩,
    ⟨148897792000, [1, 2, 3], false, true⟩,
    ⟨150994944000, [1, 2], false, true⟩,
    ⟨153092096000, [1, 2, 3], false, true⟩,
    ⟨155189248000, [1, 2], false, true⟩,
    ⟨157286400000, [1, 2, 3], false, true⟩,
    ⟨159383552000, [1, 2, 3], false, true⟩,
    ⟨161480704000, [1, 2], false, true⟩,
    ⟨163577856000, [1, 2, 3], false, true⟩,
    ⟨165675008000, [1], false, true⟩,
    ⟨167772160000, [1, 2, 3], false, true⟩,
    ⟨169869312000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨39, 12582912000, some 2, true⟩,
    ⟨2, 14680064000, none, true⟩,
    ⟨5, 14680064000, some 4, true⟩,
    ⟨42, 14680064000, some 4, true⟩,
    ⟨38, 18874368000, none, true⟩,
    ⟨3, 20971520000, some 1, false⟩,
    ⟨27, 20971520000, some 1, true⟩,
    ⟨37, 20971520000, some 2, true⟩,
    ⟨4, 25165824000, none, true⟩,
    ⟨51, 25165824000, none, false⟩,
    ⟨40, 27262976000, none, true⟩,
    ⟨41, 27262976000, none, true⟩,
    ⟨54, 27262976000, none, true⟩,
    ⟨15, 46137344000, none, true⟩,
    ⟨16, 46137344000, some 2, true⟩,
    ⟨6, 54525952000, some 5, true⟩,
    ⟨43, 54525952000, some 5, true⟩,
    ⟨12, 56623104000, none, true⟩,
    ⟨13, 56623104000, some 5, true⟩,
    ⟨7, 58720256000, some 8, true⟩,
    ⟨8, 58720256000, some 9, true⟩,
    ⟨44, 58720256000, some 8, true⟩,
    ⟨45, 58720256000, some 9, true⟩,
    ⟨9, 60817408000, some 4, true⟩,
    ⟨36, 60817408000, none, true⟩,
    ⟨46, 60817408000, some 4, true⟩,
    ⟨49, 60817408000, some 4, true⟩,
    ⟨52, 60817408000, some 4, true⟩,
    ⟨0, 62914560000, none, true⟩,
    ⟨55, 65011712000, some 1, true⟩,
    ⟨10, 67108864000, some 2, true⟩,
    ⟨47, 67108864000, some 2, true⟩,
    ⟨50, 67108864000, some 2, true⟩,
    ⟨53, 67108864000, some 2, true⟩,
    ⟨26, 69206016000, none, true⟩,
    ⟨29, 73400320000, some 3, true⟩,
    ⟨17, 88080384000, none, true⟩,
    ⟨20, 90177536000, none, false⟩,
    ⟨23, 90177536000, none, true⟩,
    ⟨24, 90177536000, none, true⟩,
    ⟨21, 92274688000, some 11, true⟩,
    ⟨25, 92274688000, none, true⟩,
    ⟨22, 94371840000, none, true⟩,
    ⟨19, 102760448000, some 1, true⟩,
    ⟨1, 104857600000, some 1, true⟩,
    ⟨11, 117440512000, some 5, true⟩,
    ⟨48, 117440512000, some 5, true⟩,
    ⟨32, 125829120000, some 1, true⟩,
    ⟨33, 130023424000, none, true⟩,
    ⟨34, 134217728000, none, true⟩,
    ⟨35, 140509184000, none, true⟩,
    ⟨14, 144703488000, none, true⟩,
    ⟨28, 144703488000, none, true⟩,
    ⟨30, 148897792000, none, false⟩,
    ⟨31, 148897792000, some 3, false⟩,
    ⟨18, 155189248000, none, true⟩]

/-- Ley 8/2019, de 19 de febrero, de residuos y suelos contaminados de las Illes Balears.

56 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2019-5577».remisiones : bienFormada «BOE-A-2019-5577» = true ∧ fallos «BOE-A-2019-5577» = [] := by
  decide +kernel

/-- Ley 9/2019, de 19 de febrero, de la atención y los derechos de la infancia y la adolescencia de las Illes Balears. (Ley; texto consolidado actualizado el 17/07/2026) -/
def «BOE-A-2019-5578» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [1, 2, 3], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [1, 2, 3], false, true⟩,
    ⟨60817408000, [1, 2, 3], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨67108864000, [1, 2, 3], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [1, 2, 3, 4], false, true⟩,
    ⟨75497472000, [1, 2, 3], false, true⟩,
    ⟨77594624000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨85983232000, [1, 2, 3], false, true⟩,
    ⟨88080384000, [1, 2, 3, 4], false, true⟩,
    ⟨90177536000, [], false, true⟩,
    ⟨92274688000, [1, 2, 3, 4], false, true⟩,
    ⟨94371840000, [1, 2, 3], false, true⟩,
    ⟨96468992000, [1, 2, 3], false, true⟩,
    ⟨98566144000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨100663296000, [1, 2], false, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [1, 2, 3, 4], false, true⟩,
    ⟨106954752000, [], false, true⟩,
    ⟨109051904000, [1, 2], false, true⟩,
    ⟨111149056000, [1, 2, 3, 4], false, true⟩,
    ⟨113246208000, [], false, true⟩,
    ⟨115343360000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨117440512000, [1, 2], false, true⟩,
    ⟨119537664000, [], false, true⟩,
    ⟨121634816000, [1, 2, 3, 4], false, true⟩,
    ⟨123731968000, [], false, true⟩,
    ⟨125829120000, [1, 2, 3, 4], false, true⟩,
    ⟨127926272000, [1, 2], false, true⟩,
    ⟨130023424000, [1, 2, 3, 4], false, true⟩,
    ⟨132120576000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨134217728000, [1, 2], false, true⟩,
    ⟨136314880000, [1, 2], false, true⟩,
    ⟨138412032000, [1, 2, 3], false, true⟩,
    ⟨140509184000, [1, 2], false, true⟩,
    ⟨142606336000, [1, 2], false, true⟩,
    ⟨144703488000, [1, 2], false, true⟩,
    ⟨146800640000, [], false, true⟩,
    ⟨148897792000, [], false, true⟩,
    ⟨150994944000, [1, 2, 3], false, true⟩,
    ⟨153092096000, [1, 2, 3, 4], false, true⟩,
    ⟨155189248000, [], false, true⟩,
    ⟨157286400000, [1, 2, 3], false, true⟩,
    ⟨159383552000, [1, 2], false, true⟩,
    ⟨161480704000, [1, 2], false, true⟩,
    ⟨163577856000, [1, 2], false, true⟩,
    ⟨165675008000, [1, 2, 3], false, true⟩,
    ⟨167772160000, [], false, true⟩,
    ⟨169869312000, [1, 2], false, true⟩,
    ⟨171966464000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨174063616000, [1, 2], false, true⟩,
    ⟨176160768000, [1, 2], false, true⟩,
    ⟨178257920000, [1, 2, 3], false, true⟩,
    ⟨180355072000, [], false, true⟩,
    ⟨182452224000, [], false, true⟩,
    ⟨184549376000, [], false, true⟩,
    ⟨186646528000, [], false, true⟩,
    ⟨188743680000, [], false, true⟩,
    ⟨190840832000, [1, 2], false, true⟩,
    ⟨192937984000, [], false, true⟩,
    ⟨195035136000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨197132288000, [], false, true⟩,
    ⟨199229440000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨201326592000, [1, 2], false, true⟩,
    ⟨203423744000, [], false, true⟩,
    ⟨205520896000, [1, 2, 3, 4], false, true⟩,
    ⟨207618048000, [], false, true⟩,
    ⟨209715200000, [1, 2, 3], false, true⟩,
    ⟨211812352000, [], false, true⟩,
    ⟨213909504000, [1, 2, 3, 4], false, true⟩,
    ⟨216006656000, [1, 2], false, true⟩,
    ⟨218103808000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨220200960000, [], false, true⟩,
    ⟨222298112000, [1, 2, 3, 4], false, true⟩,
    ⟨224395264000, [1, 2, 3], false, true⟩,
    ⟨226492416000, [1, 2], false, true⟩,
    ⟨228589568000, [1, 2], false, true⟩,
    ⟨230686720000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨232783872000, [], false, true⟩,
    ⟨234881024000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨236978176000, [], false, true⟩,
    ⟨239075328000, [1, 2, 3, 4], false, true⟩,
    ⟨241172480000, [1, 2, 3], false, true⟩,
    ⟨243269632000, [1, 2], false, true⟩,
    ⟨245366784000, [], false, true⟩,
    ⟨247463936000, [1, 2], false, true⟩,
    ⟨249561088000, [1, 2], false, true⟩,
    ⟨251658240000, [1, 2], false, true⟩,
    ⟨253755392000, [1, 2, 3], false, true⟩,
    ⟨255852544000, [1, 2], false, true⟩,
    ⟨257949696000, [], false, true⟩,
    ⟨260046848000, [1, 2, 3], false, true⟩,
    ⟨262144000000, [1, 2, 3, 4], false, true⟩,
    ⟨264241152000, [1, 2, 3], false, true⟩,
    ⟨266338304000, [], false, true⟩,
    ⟨268435456000, [1, 2], false, true⟩,
    ⟨270532608000, [], false, true⟩,
    ⟨272629760000, [1, 2, 3], false, true⟩,
    ⟨274726912000, [1, 2, 3, 4], false, true⟩,
    ⟨276824064000, [1, 2, 3], false, true⟩,
    ⟨278921216000, [1, 2, 3], false, true⟩,
    ⟨281018368000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨283115520000, [1, 2, 3, 4], false, true⟩,
    ⟨285212672000, [1, 2, 3, 4], false, true⟩,
    ⟨287309824000, [], false, true⟩,
    ⟨289406976000, [], false, true⟩,
    ⟨291504128000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨293601280000, [1, 2, 3, 4], false, true⟩,
    ⟨295698432000, [], false, true⟩,
    ⟨297795584000, [1, 2, 3], false, true⟩,
    ⟨299892736000, [], false, true⟩,
    ⟨301989888000, [1, 2, 3, 4], false, true⟩,
    ⟨304087040000, [1, 2], false, true⟩,
    ⟨306184192000, [1, 2, 3], false, true⟩,
    ⟨308281344000, [1, 2], false, true⟩,
    ⟨310378496000, [1, 2, 3], false, true⟩,
    ⟨312475648000, [1, 2, 3, 4], false, true⟩,
    ⟨314572800000, [1, 2, 3], false, true⟩,
    ⟨316669952000, [1, 2], false, true⟩,
    ⟨318767104000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨320864256000, [1, 2, 3], false, true⟩,
    ⟨322961408000, [1, 2], false, true⟩,
    ⟨325058560000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨327155712000, [], false, true⟩,
    ⟨329252864000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨331350016000, [1, 2, 3], false, true⟩,
    ⟨333447168000, [1, 2, 3], false, true⟩,
    ⟨335544320000, [1, 2], false, true⟩,
    ⟨337641472000, [1, 2], false, true⟩,
    ⟨339738624000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨341835776000, [1, 2], false, true⟩,
    ⟨343932928000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨346030080000, [1, 2], false, true⟩,
    ⟨348127232000, [1, 2, 3, 4], false, true⟩,
    ⟨350224384000, [1, 2, 3, 4], false, true⟩,
    ⟨352321536000, [1, 2], false, true⟩,
    ⟨354418688000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨356515840000, [1, 2], false, true⟩,
    ⟨358612992000, [1, 2], false, true⟩,
    ⟨360710144000, [], false, true⟩,
    ⟨362807296000, [], false, true⟩,
    ⟨364904448000, [], false, true⟩,
    ⟨367001600000, [], false, true⟩,
    ⟨369098752000, [], false, true⟩,
    ⟨371195904000, [], false, true⟩,
    ⟨373293056000, [], false, true⟩,
    ⟨375390208000, [], false, true⟩,
    ⟨377487360000, [], false, true⟩,
    ⟨379584512000, [1, 2], false, true⟩,
    ⟨381681664000, [], false, true⟩,
    ⟨383778816000, [], false, true⟩,
    ⟨385875968000, [1, 2], false, true⟩,
    ⟨387973120000, [1, 2, 3], false, true⟩,
    ⟨390070272000, [1, 2, 3, 4], false, true⟩,
    ⟨392167424000, [1, 2], false, true⟩,
    ⟨394264576000, [], false, true⟩,
    ⟨396361728000, [1, 2, 3], false, true⟩,
    ⟨398458880000, [1, 2, 3, 4], false, true⟩,
    ⟨400556032000, [], false, true⟩,
    ⟨402653184000, [], false, true⟩,
    ⟨404750336000, [], false, true⟩,
    ⟨406847488000, [], false, true⟩,
    ⟨408944640000, [1, 2, 3], false, true⟩,
    ⟨411041792000, [1, 2, 3], false, true⟩,
    ⟨413138944000, [], false, true⟩,
    ⟨415236096000, [1, 2], false, true⟩,
    ⟨417333248000, [], false, true⟩,
    ⟨419430400000, [1, 2, 3], false, true⟩,
    ⟨421527552000, [1, 2], false, true⟩,
    ⟨423624704000, [1, 2, 3, 4], false, true⟩,
    ⟨425721856000, [1, 2, 3], false, true⟩,
    ⟨427819008000, [], false, true⟩,
    ⟨429916160000, [1, 2], false, true⟩,
    ⟨432013312000, [], false, true⟩,
    ⟨434110464000, [1, 2], false, true⟩,
    ⟨436207616000, [], false, true⟩,
    ⟨438304768000, [1, 2, 3], false, true⟩,
    ⟨440401920000, [1, 2, 3], false, true⟩,
    ⟨442499072000, [], false, true⟩,
    ⟨444596224000, [], false, true⟩,
    ⟨446693376000, [], false, true⟩,
    ⟨448790528000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨450887680000, [1, 2, 3], false, true⟩,
    ⟨452984832000, [1, 2, 3], false, true⟩,
    ⟨455081984000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨457179136000, [1, 2], false, true⟩,
    ⟨459276288000, [1], false, true⟩,
    ⟨461373440000, [1], false, true⟩,
    ⟨463470592000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨465567744000, [1, 2], false, true⟩,
    ⟨467664896000, [1, 2], false, true⟩,
    ⟨469762048000, [1, 2], false, true⟩,
    ⟨471859200000, [1, 2], false, true⟩,
    ⟨473956352000, [1, 2, 3, 4], false, true⟩,
    ⟨476053504000, [1, 2, 3], false, true⟩,
    ⟨478150656000, [], false, true⟩,
    ⟨480247808000, [], false, true⟩,
    ⟨482344960000, [1, 2, 3, 4], false, true⟩,
    ⟨484442112000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨486539264000, [1, 2, 3], false, true⟩,
    ⟨488636416000, [1, 2, 3, 4], false, true⟩,
    ⟨490733568000, [1, 2], false, true⟩,
    ⟨492830720000, [1, 2], false, true⟩,
    ⟨494927872000, [1, 2, 3, 4], false, true⟩,
    ⟨497025024000, [], false, true⟩,
    ⟨499122176000, [], false, true⟩,
    ⟨501219328000, [], false, true⟩,
    ⟨503316480000, [], false, true⟩,
    ⟨505413632000, [1, 2, 3, 4], false, true⟩,
    ⟨507510784000, [2], false, true⟩,
    ⟨509607936000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨511705088000, [1, 2, 3, 4], false, true⟩,
    ⟨513802240000, [1, 2, 3, 4], false, true⟩,
    ⟨515899392000, [1, 2, 3], false, true⟩,
    ⟨517996544000, [], false, true⟩,
    ⟨520093696000, [], false, true⟩,
    ⟨522190848000, [1, 2], false, true⟩,
    ⟨524288000000, [1, 2, 3, 4], false, true⟩,
    ⟨526385152000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨528482304000, [1, 2, 3, 4], false, true⟩,
    ⟨530579456000, [1, 2, 3], false, true⟩,
    ⟨532676608000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨534773760000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨536870912000, [1, 2], false, true⟩,
    ⟨538968064000, [1, 2, 3, 4], false, true⟩,
    ⟨541065216000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨543162368000, [1, 2], false, true⟩,
    ⟨545259520000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨547356672000, [1, 2], false, true⟩,
    ⟨549453824000, [1, 2, 3], false, true⟩,
    ⟨551550976000, [], false, true⟩,
    ⟨553648128000, [], false, true⟩,
    ⟨555745280000, [], false, true⟩]
  citas := [
    ⟨13, 10485760000, none, true⟩,
    ⟨45, 18874368000, none, true⟩,
    ⟨6, 33554432000, none, true⟩,
    ⟨7, 33554432000, none, true⟩,
    ⟨43, 35651584000, none, true⟩,
    ⟨32, 37748736000, some 4, true⟩,
    ⟨1, 48234496000, none, true⟩,
    ⟨2, 48234496000, none, true⟩,
    ⟨3, 48234496000, none, true⟩,
    ⟨14, 48234496000, none, true⟩,
    ⟨18, 48234496000, none, true⟩,
    ⟨4, 73400320000, none, true⟩,
    ⟨5, 73400320000, none, true⟩,
    ⟨30, 111149056000, some 1, true⟩,
    ⟨31, 111149056000, some 2, true⟩,
    ⟨9, 153092096000, some 4, true⟩,
    ⟨11, 153092096000, none, true⟩,
    ⟨10, 157286400000, some 2, true⟩,
    ⟨12, 157286400000, none, true⟩,
    ⟨16, 157286400000, none, true⟩,
    ⟨17, 157286400000, some 3, true⟩,
    ⟨0, 199229440000, none, true⟩,
    ⟨8, 199229440000, none, true⟩,
    ⟨33, 199229440000, none, true⟩,
    ⟨15, 228589568000, none, true⟩,
    ⟨27, 268435456000, none, true⟩,
    ⟨34, 268435456000, none, true⟩,
    ⟨19, 308281344000, none, true⟩,
    ⟨22, 339738624000, none, true⟩,
    ⟨20, 360710144000, none, true⟩,
    ⟨21, 362807296000, none, true⟩,
    ⟨23, 463470592000, none, true⟩,
    ⟨44, 476053504000, none, true⟩,
    ⟨29, 497025024000, none, false⟩,
    ⟨37, 497025024000, none, false⟩,
    ⟨25, 499122176000, none, true⟩,
    ⟨35, 499122176000, none, false⟩,
    ⟨38, 499122176000, none, false⟩,
    ⟨26, 501219328000, none, true⟩,
    ⟨28, 501219328000, none, true⟩,
    ⟨36, 501219328000, none, false⟩,
    ⟨39, 501219328000, none, false⟩,
    ⟨40, 513802240000, none, true⟩,
    ⟨41, 528482304000, none, true⟩,
    ⟨42, 538968064000, none, true⟩,
    ⟨24, 543162368000, none, true⟩]

/-- Ley 9/2019, de 19 de febrero, de la atención y los derechos de la infancia y la adolescencia de las Illes Balears.

46 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2019-5578».remisiones : bienFormada «BOE-A-2019-5578» = true ∧ fallos «BOE-A-2019-5578» = [] := by
  decide +kernel

/-- Ley 10/2019, de 22 de febrero, de cambio climático y transición energética. (Ley; texto consolidado actualizado el 15/04/2026) -/
def «BOE-A-2019-5579» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4], false, true⟩,
    ⟨60817408000, [1, 2, 3], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨67108864000, [1, 2, 3], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨73400320000, [1, 2, 3, 4], false, true⟩,
    ⟨75497472000, [1, 2], false, true⟩,
    ⟨77594624000, [1, 2], false, true⟩,
    ⟨79691776000, [1, 2, 3, 4], false, true⟩,
    ⟨81788928000, [1, 2], false, true⟩,
    ⟨83886080000, [1, 2, 3], false, true⟩,
    ⟨85983232000, [1, 2, 3], false, true⟩,
    ⟨88080384000, [1, 2], false, true⟩,
    ⟨90177536000, [1, 2], false, true⟩,
    ⟨92274688000, [1, 2, 3, 4], false, true⟩,
    ⟨94371840000, [], false, true⟩,
    ⟨94371840064, [], false, true⟩,
    ⟨96468992000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨98566144000, [], false, true⟩,
    ⟨100663296000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨100663296064, [1, 2, 3], false, true⟩,
    ⟨102760448000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨104857600000, [], false, true⟩,
    ⟨106954752000, [1, 2, 3], false, true⟩,
    ⟨109051904000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨111149056000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨113246208000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨115343360000, [1, 2, 3, 4], false, true⟩,
    ⟨117440512000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨119537664000, [], false, true⟩,
    ⟨121634816000, [1, 2, 3], false, true⟩,
    ⟨123731968000, [1], false, true⟩,
    ⟨125829120000, [1, 2], false, true⟩,
    ⟨127926272000, [1, 2, 3], false, true⟩,
    ⟨130023424000, [], false, true⟩,
    ⟨132120576000, [1, 2, 3, 4], false, true⟩,
    ⟨134217728000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨136314880000, [1, 2, 3], false, true⟩,
    ⟨138412032000, [1, 2, 3], false, true⟩,
    ⟨140509184000, [1, 2, 3], false, true⟩,
    ⟨142606336000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨144703488000, [1, 2], false, true⟩,
    ⟨146800640000, [], false, true⟩,
    ⟨148897792000, [1, 2, 3], false, true⟩,
    ⟨150994944000, [], false, true⟩,
    ⟨153092096000, [1, 2], false, true⟩,
    ⟨155189248000, [], false, true⟩,
    ⟨157286400000, [1, 2], false, true⟩,
    ⟨159383552000, [1, 2], false, true⟩,
    ⟨161480704000, [1, 2], false, true⟩,
    ⟨163577856000, [1, 2, 3], false, true⟩,
    ⟨165675008000, [], false, true⟩,
    ⟨167772160000, [1, 2], false, true⟩,
    ⟨169869312000, [1, 2], false, true⟩,
    ⟨171966464000, [1, 2, 3], false, true⟩,
    ⟨174063616000, [1, 2, 3], false, true⟩,
    ⟨176160768000, [], false, true⟩,
    ⟨178257920000, [1, 2, 3], false, true⟩,
    ⟨180355072000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨182452224000, [1, 2], false, true⟩,
    ⟨184549376000, [1, 2], false, true⟩,
    ⟨186646528000, [1, 2, 3], false, true⟩,
    ⟨188743680000, [1, 2], false, true⟩,
    ⟨190840832000, [], false, true⟩,
    ⟨192937984000, [1, 2], false, true⟩,
    ⟨195035136000, [], false, true⟩,
    ⟨197132288000, [1, 2, 3, 4], false, true⟩,
    ⟨199229440000, [1, 2, 3], false, true⟩,
    ⟨201326592000, [1, 2], false, true⟩,
    ⟨203423744000, [1, 2], false, true⟩,
    ⟨205520896000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨207618048000, [], false, true⟩]
  citas := [
    ⟨43, 2097152000, none, true⟩,
    ⟨44, 4194304000, none, true⟩,
    ⟨45, 6291456000, none, true⟩,
    ⟨51, 10485760000, none, true⟩,
    ⟨52, 12582912000, none, true⟩,
    ⟨53, 14680064000, none, true⟩,
    ⟨46, 18874368000, none, true⟩,
    ⟨49, 18874368000, none, true⟩,
    ⟨11, 29360128000, none, true⟩,
    ⟨33, 46137344000, none, true⟩,
    ⟨24, 52428800000, none, true⟩,
    ⟨57, 52428800000, none, false⟩,
    ⟨3, 54525952000, some 1, false⟩,
    ⟨16, 54525952000, none, true⟩,
    ⟨17, 54525952000, none, true⟩,
    ⟨58, 54525952000, some 4, false⟩,
    ⟨61, 54525952000, some 4, false⟩,
    ⟨62, 54525952000, some 6, true⟩,
    ⟨4, 56623104000, none, false⟩,
    ⟨1, 58720256000, none, true⟩,
    ⟨2, 58720256000, none, true⟩,
    ⟨29, 58720256000, none, true⟩,
    ⟨54, 58720256000, none, true⟩,
    ⟨59, 58720256000, none, true⟩,
    ⟨60, 58720256000, some 2, true⟩,
    ⟨0, 67108864000, some 3, true⟩,
    ⟨5, 67108864000, none, true⟩,
    ⟨70, 67108864000, some 2, true⟩,
    ⟨6, 69206016000, none, true⟩,
    ⟨8, 69206016000, none, false⟩,
    ⟨27, 71303168000, none, true⟩,
    ⟨28, 71303168000, none, true⟩,
    ⟨55, 71303168000, none, true⟩,
    ⟨63, 71303168000, none, true⟩,
    ⟨7, 73400320000, none, true⟩,
    ⟨34, 79691776000, none, true⟩,
    ⟨35, 79691776000, some 1, true⟩,
    ⟨36, 79691776000, some 2, true⟩,
    ⟨19, 90177536000, some 2, false⟩,
    ⟨20, 92274688000, none, true⟩,
    ⟨10, 96468992000, none, false⟩,
    ⟨50, 96468992000, none, true⟩,
    ⟨26, 98566144000, none, true⟩,
    ⟨9, 100663296064, none, true⟩,
    ⟨21, 106954752000, none, true⟩,
    ⟨22, 106954752000, none, true⟩,
    ⟨37, 111149056000, some 2, true⟩,
    ⟨38, 111149056000, some 3, true⟩,
    ⟨64, 111149056000, none, true⟩,
    ⟨65, 111149056000, some 1, true⟩,
    ⟨66, 111149056000, some 5, true⟩,
    ⟨71, 113246208000, none, true⟩,
    ⟨23, 115343360000, some 2, true⟩,
    ⟨48, 117440512000, none, true⟩,
    ⟨30, 123731968000, none, true⟩,
    ⟨41, 123731968000, none, true⟩,
    ⟨67, 123731968000, none, true⟩,
    ⟨68, 123731968000, some 1, true⟩,
    ⟨69, 123731968000, some 2, true⟩,
    ⟨18, 132120576000, none, false⟩,
    ⟨31, 132120576000, some 4, true⟩,
    ⟨42, 132120576000, none, true⟩,
    ⟨47, 132120576000, some 2, true⟩,
    ⟨14, 134217728000, some 5, true⟩,
    ⟨40, 134217728000, none, true⟩,
    ⟨13, 136314880000, some 1, true⟩,
    ⟨39, 138412032000, some 1, true⟩,
    ⟨56, 163577856000, some 2, true⟩,
    ⟨15, 174063616000, some 2, true⟩,
    ⟨25, 192937984000, none, true⟩,
    ⟨12, 195035136000, some 1, false⟩,
    ⟨32, 201326592000, none, true⟩]

/-- Ley 10/2019, de 22 de febrero, de cambio climático y transición energética.

72 remisiones internas, 1 no resuelven:
* cita 69: Disposición final quinta → «apartados 1 y 2 del artículo 59» (explícita): `apartadoNoExiste` -/
theorem «BOE-A-2019-5579».remisiones : bienFormada «BOE-A-2019-5579» = true ∧ fallos «BOE-A-2019-5579» = [
      ⟨69, .apartadoNoExiste⟩] := by
  decide +kernel

/-- Ley 11/2019, de 8 de marzo, de voluntariado de las Illes Balears. (Ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2019-5580» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [1, 2, 3], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4], false, true⟩,
    ⟨56623104000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨1, 8388608000, none, true⟩,
    ⟨0, 14680064000, none, true⟩,
    ⟨3, 18874368000, some 2, true⟩,
    ⟨4, 27262976000, none, true⟩,
    ⟨6, 29360128000, none, true⟩,
    ⟨7, 29360128000, none, true⟩,
    ⟨5, 31457280000, none, true⟩,
    ⟨2, 44040192000, none, true⟩]

/-- Ley 11/2019, de 8 de marzo, de voluntariado de las Illes Balears.

8 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2019-5580».remisiones : bienFormada «BOE-A-2019-5580» = true ∧ fallos «BOE-A-2019-5580» = [] := by
  decide +kernel

/-- Ley 12/2019, de 12 de marzo, de consultas populares y procesos participativos. (Ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2019-5581» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [1, 2, 3], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [1, 2, 3], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4], false, true⟩,
    ⟨67108864000, [1, 2], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [1, 2, 3, 4], false, true⟩,
    ⟨73400320000, [1, 2, 3], false, true⟩,
    ⟨75497472000, [1, 2, 3], false, true⟩,
    ⟨77594624000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨79691776000, [1, 2, 3], false, true⟩,
    ⟨81788928000, [1, 2], false, true⟩,
    ⟨83886080000, [1, 2, 3, 4], false, true⟩,
    ⟨85983232000, [1, 2], false, true⟩,
    ⟨88080384000, [1, 2, 3, 4], false, true⟩,
    ⟨90177536000, [1, 2, 3], false, true⟩,
    ⟨92274688000, [1, 2], false, true⟩,
    ⟨94371840000, [], false, true⟩,
    ⟨96468992000, [1, 2], false, true⟩,
    ⟨98566144000, [1, 2], false, true⟩,
    ⟨100663296000, [], false, true⟩,
    ⟨102760448000, [1, 2], false, true⟩,
    ⟨104857600000, [], false, true⟩,
    ⟨106954752000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨109051904000, [], false, true⟩,
    ⟨111149056000, [1, 2], false, true⟩,
    ⟨113246208000, [], false, true⟩,
    ⟨115343360000, [], false, true⟩,
    ⟨117440512000, [], false, true⟩,
    ⟨119537664000, [], false, true⟩,
    ⟨121634816000, [], false, true⟩,
    ⟨123731968000, [1, 2], false, true⟩,
    ⟨125829120000, [1, 2, 3, 4], false, true⟩,
    ⟨127926272000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨130023424000, [], false, true⟩,
    ⟨132120576000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨134217728000, [1, 2, 3], false, true⟩,
    ⟨136314880000, [1, 2], false, true⟩,
    ⟨138412032000, [1, 2], false, true⟩,
    ⟨140509184000, [1, 2], false, true⟩,
    ⟨142606336000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨144703488000, [1, 2], false, true⟩,
    ⟨146800640000, [1, 2, 3, 4], false, true⟩,
    ⟨148897792000, [1, 2, 3], false, true⟩,
    ⟨150994944000, [], false, true⟩,
    ⟨153092096000, [1, 2, 3], false, true⟩,
    ⟨155189248000, [1, 2], false, true⟩,
    ⟨157286400000, [1, 2], false, true⟩,
    ⟨159383552000, [], false, true⟩,
    ⟨161480704000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨163577856000, [], false, true⟩,
    ⟨165675008000, [1, 2, 3, 4], false, true⟩,
    ⟨167772160000, [1, 2, 3], false, true⟩,
    ⟨169869312000, [1, 2, 3], false, true⟩,
    ⟨171966464000, [1, 2], false, true⟩,
    ⟨174063616000, [1, 2, 3], false, true⟩,
    ⟨176160768000, [], false, true⟩,
    ⟨178257920000, [], false, true⟩,
    ⟨180355072000, [1, 2], false, true⟩,
    ⟨182452224000, [1, 2], false, true⟩,
    ⟨184549376000, [1, 2], false, true⟩,
    ⟨186646528000, [], false, true⟩,
    ⟨188743680000, [1, 2, 3, 4], false, true⟩,
    ⟨190840832000, [], false, true⟩,
    ⟨192937984000, [], false, true⟩,
    ⟨195035136000, [1, 2], false, true⟩,
    ⟨197132288000, [1, 2, 3], false, true⟩,
    ⟨199229440000, [1, 2], false, true⟩,
    ⟨201326592000, [1, 2], false, true⟩,
    ⟨203423744000, [1, 2, 3], false, true⟩,
    ⟨205520896000, [1, 2, 3, 4], false, true⟩,
    ⟨207618048000, [1, 2, 3, 4], false, true⟩,
    ⟨209715200000, [1, 2, 3], false, true⟩,
    ⟨211812352000, [1, 2, 3], false, true⟩,
    ⟨213909504000, [1, 2], false, true⟩,
    ⟨216006656000, [], false, true⟩,
    ⟨218103808000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨220200960000, [], false, true⟩,
    ⟨222298112000, [], false, true⟩,
    ⟨224395264000, [], false, true⟩,
    ⟨226492416000, [1, 2], false, true⟩,
    ⟨228589568000, [], false, true⟩,
    ⟨230686720000, [1, 2, 3], false, true⟩,
    ⟨232783872000, [], false, true⟩,
    ⟨234881024000, [], false, true⟩,
    ⟨236978176000, [1, 2, 3], false, true⟩,
    ⟨239075328000, [1, 2], false, true⟩,
    ⟨241172480000, [1, 2], false, true⟩,
    ⟨243269632000, [1, 2, 3], false, true⟩,
    ⟨245366784000, [1, 2, 3], false, true⟩,
    ⟨247463936000, [], false, true⟩,
    ⟨249561088000, [], false, true⟩]
  citas := [
    ⟨0, 27262976000, none, true⟩,
    ⟨1, 46137344000, none, false⟩,
    ⟨2, 186646528000, none, true⟩,
    ⟨6, 186646528000, none, true⟩,
    ⟨3, 199229440000, none, true⟩,
    ⟨7, 199229440000, none, true⟩,
    ⟨4, 213909504000, none, true⟩,
    ⟨5, 230686720000, none, true⟩]

/-- Ley 12/2019, de 12 de marzo, de consultas populares y procesos participativos.

8 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2019-5581».remisiones : bienFormada «BOE-A-2019-5581» = true ∧ fallos «BOE-A-2019-5581» = [] := by
  decide +kernel

/-- Ley Foral 12/2019, de 22 de marzo, de Participación Democrática en Navarra. (Ley Foral; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2019-5734» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [1, 2, 3], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [1, 2, 3], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [1, 2, 3], false, true⟩,
    ⟨75497472000, [1, 2], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [1, 2], false, true⟩,
    ⟨81788928000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [1, 2], false, true⟩,
    ⟨88080384000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨90177536000, [], false, true⟩,
    ⟨92274688000, [1, 2, 3, 4], false, true⟩,
    ⟨94371840000, [], false, true⟩,
    ⟨96468992000, [1, 2], false, true⟩,
    ⟨98566144000, [1, 2, 3, 4], false, true⟩,
    ⟨100663296000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [1, 2, 3, 4], false, true⟩,
    ⟨106954752000, [1, 2], false, true⟩,
    ⟨109051904000, [1, 2], false, true⟩,
    ⟨111149056000, [], false, true⟩,
    ⟨113246208000, [], false, true⟩,
    ⟨115343360000, [], false, true⟩,
    ⟨117440512000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨119537664000, [1, 2, 3, 4], false, true⟩,
    ⟨121634816000, [1, 2], false, true⟩,
    ⟨123731968000, [], false, true⟩,
    ⟨125829120000, [], false, true⟩,
    ⟨127926272000, [], false, true⟩,
    ⟨130023424000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨15, 10485760000, none, true⟩,
    ⟨0, 12582912000, none, true⟩,
    ⟨7, 12582912000, some 2, true⟩,
    ⟨8, 12582912000, some 2, true⟩,
    ⟨9, 12582912000, none, true⟩,
    ⟨11, 12582912000, some 3, false⟩,
    ⟨14, 12582912000, some 3, false⟩,
    ⟨2, 16777216000, none, true⟩,
    ⟨6, 18874368000, none, true⟩,
    ⟨10, 25165824000, none, false⟩,
    ⟨12, 25165824000, some 1, true⟩,
    ⟨4, 44040192000, none, true⟩,
    ⟨5, 46137344000, none, true⟩,
    ⟨3, 90177536000, none, false⟩,
    ⟨1, 98566144000, none, true⟩,
    ⟨13, 102760448000, none, true⟩]

/-- Ley Foral 12/2019, de 22 de marzo, de Participación Democrática en Navarra.

16 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2019-5734».remisiones : bienFormada «BOE-A-2019-5734» = true ∧ fallos «BOE-A-2019-5734» = [] := by
  decide +kernel

/-- Ley Foral 16/2019, de 26 de marzo, de reconocimiento y reparación de las víctimas por actos de motivación política provocados por grupos de extrema derecha o funcionarios públicos. (Ley Foral; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2019-5738» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [], false, true⟩]
  citas := [
    ⟨1, 20971520000, none, true⟩,
    ⟨0, 25165824000, some 5, true⟩]

/-- Ley Foral 16/2019, de 26 de marzo, de reconocimiento y reparación de las víctimas por actos de motivación política provocados por grupos de extrema derecha o funcionarios públicos.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2019-5738».remisiones : bienFormada «BOE-A-2019-5738» = true ∧ fallos «BOE-A-2019-5738» = [] := by
  decide +kernel

/-- Ley 4/2019, de 19 de marzo, por el que se modifica la Ley 2/2007, de 7 de marzo, del Estatuto Jurídico del Personal Estatutario del Servicio de Salud de Castilla y León, para la creación de la categoría de Médico de Cuidados Paliativos. (Ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2019-5739» : Norma where
  articulos := [
    ⟨2097152000, [], true, true⟩]
  citas := []

/-- Ley 4/2019, de 19 de marzo, por el que se modifica la Ley 2/2007, de 7 de marzo, del Estatuto Jurídico del Personal Estatutario del Servicio de Salud de Castilla y León, para la creación de la categoría de Médico de Cuidados Paliativos.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2019-5739».remisiones : bienFormada «BOE-A-2019-5739» = true ∧ fallos «BOE-A-2019-5739» = [] := by
  decide +kernel

/-- Ley 7/2019, de 19 de marzo, de implantación y desarrollo de la carrera profesional de los empleados públicos de la Administración de la Comunidad de Castilla y León. (Ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2019-5742» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨2, 39845888000, none, false⟩,
    ⟨0, 178257920000, none, false⟩,
    ⟨1, 178257920000, none, false⟩]

/-- Ley 7/2019, de 19 de marzo, de implantación y desarrollo de la carrera profesional de los empleados públicos de la Administración de la Comunidad de Castilla y León.

3 remisiones internas, 3 no resuelven:
* cita 2: Disposición final primera → «art. 19» (implícita): `articuloNoExiste`
* cita 0: Artículo 8 → «artículo 85 a)» (implícita): `articuloNoExiste`
* cita 1: Artículo 8 → «artículo 85 b)» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2019-5742».remisiones : bienFormada «BOE-A-2019-5742» = true ∧ fallos «BOE-A-2019-5742» = [
      ⟨2, .articuloNoExiste⟩,
      ⟨0, .articuloNoExiste⟩,
      ⟨1, .articuloNoExiste⟩] := by
  decide +kernel

/-- Ley 4/2019, de 1 de abril, por la que se crea el Colegio Profesional de Dietistas-Nutricionistas de La Rioja. (Ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2019-5821» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩]
  citas := []

/-- Ley 4/2019, de 1 de abril, por la que se crea el Colegio Profesional de Dietistas-Nutricionistas de La Rioja.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2019-5821».remisiones : bienFormada «BOE-A-2019-5821» = true ∧ fallos «BOE-A-2019-5821» = [] := by
  decide +kernel

/-- Ley 3/2019, de 6 de marzo, Reguladora de los Puntos de Encuentro Familiar en la Comunidad de Madrid. (Ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2019-5824» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [1, 2, 3, 4], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [1, 2, 3], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [1, 2], false, true⟩,
    ⟨81788928000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 29360128000, none, true⟩,
    ⟨2, 37748736000, some 2, false⟩,
    ⟨1, 48234496000, none, true⟩,
    ⟨3, 71303168000, none, false⟩]

/-- Ley 3/2019, de 6 de marzo, Reguladora de los Puntos de Encuentro Familiar en la Comunidad de Madrid.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2019-5824».remisiones : bienFormada «BOE-A-2019-5824» = true ∧ fallos «BOE-A-2019-5824» = [] := by
  decide +kernel

/-- Ley 10/2019, de 3 de abril, por la que se promueve la adopción en el ámbito público y privado de medidas dirigidas a la conciliación de la vida personal, familiar y laboral y a la eliminación de la brecha salarial de género en Castilla y León. (Ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2019-6612» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 12582912000, none, true⟩,
    ⟨1, 12582912000, none, true⟩]

/-- Ley 10/2019, de 3 de abril, por la que se promueve la adopción en el ámbito público y privado de medidas dirigidas a la conciliación de la vida personal, familiar y laboral y a la eliminación de la brecha salarial de género en Castilla y León.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2019-6612».remisiones : bienFormada «BOE-A-2019-6612» = true ∧ fallos «BOE-A-2019-6612» = [] := by
  decide +kernel

/-- Ley 11/2019, de 3 de abril, de acceso al entorno de las personas usuarias de perro de asistencia en la Comunidad de Castilla y León (Ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2019-6613» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [1, 2, 3], false, true⟩,
    ⟨65011712000, [1, 2], false, true⟩]
  citas := [
    ⟨18, 6291456000, none, false⟩,
    ⟨2, 8388608000, none, true⟩,
    ⟨1, 10485760000, none, true⟩,
    ⟨9, 10485760000, none, true⟩,
    ⟨19, 10485760000, none, true⟩,
    ⟨27, 10485760000, none, false⟩,
    ⟨28, 10485760000, none, true⟩,
    ⟨0, 14680064000, none, true⟩,
    ⟨4, 16777216000, none, false⟩,
    ⟨3, 20971520000, none, false⟩,
    ⟨21, 20971520000, none, false⟩,
    ⟨23, 20971520000, none, false⟩,
    ⟨7, 23068672000, none, true⟩,
    ⟨24, 25165824000, none, false⟩,
    ⟨25, 27262976000, none, false⟩,
    ⟨5, 29360128000, none, false⟩,
    ⟨6, 29360128000, some 3, false⟩,
    ⟨8, 31457280000, some 1, false⟩,
    ⟨11, 31457280000, some 1, false⟩,
    ⟨22, 31457280000, some 1, true⟩,
    ⟨13, 35651584000, none, false⟩,
    ⟨14, 35651584000, some 2, false⟩,
    ⟨16, 35651584000, none, true⟩,
    ⟨17, 35651584000, some 3, true⟩,
    ⟨12, 39845888000, none, true⟩,
    ⟨10, 44040192000, none, true⟩,
    ⟨15, 44040192000, none, true⟩,
    ⟨20, 44040192000, none, false⟩,
    ⟨26, 54525952000, some 4, false⟩]

/-- Ley 11/2019, de 3 de abril, de acceso al entorno de las personas usuarias de perro de asistencia en la Comunidad de Castilla y León

29 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2019-6613».remisiones : bienFormada «BOE-A-2019-6613» = true ∧ fallos «BOE-A-2019-6613» = [] := by
  decide +kernel

/-- Ley 3/2019, de 15 de marzo, sobre acción concertada con entidades de iniciativa social sin ánimo de lucro para la prestación de servicios de carácter social. (Ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2019-6662» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [1, 2, 3], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [], false, true⟩]
  citas := [
    ⟨9, 8388608000, none, false⟩,
    ⟨0, 10485760000, none, false⟩,
    ⟨12, 14680064000, none, true⟩,
    ⟨1, 16777216000, none, false⟩,
    ⟨10, 23068672000, some 3, false⟩,
    ⟨3, 31457280000, none, false⟩,
    ⟨13, 31457280000, none, false⟩,
    ⟨8, 33554432000, none, true⟩,
    ⟨2, 39845888000, some 1, false⟩,
    ⟨7, 39845888000, none, false⟩,
    ⟨11, 39845888000, some 1, false⟩,
    ⟨4, 44040192000, none, false⟩,
    ⟨5, 44040192000, none, false⟩,
    ⟨6, 44040192000, none, false⟩]

/-- Ley 3/2019, de 15 de marzo, sobre acción concertada con entidades de iniciativa social sin ánimo de lucro para la prestación de servicios de carácter social.

14 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2019-6662».remisiones : bienFormada «BOE-A-2019-6662» = true ∧ fallos «BOE-A-2019-6662» = [] := by
  decide +kernel

/-- Ley 16/2019, de 8 de abril, del estatuto especial de capitalidad de la ciudad de Eivissa. (Ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2019-6701» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 18874368000, none, true⟩,
    ⟨1, 20971520000, none, true⟩,
    ⟨2, 25165824000, some 2, true⟩]

/-- Ley 16/2019, de 8 de abril, del estatuto especial de capitalidad de la ciudad de Eivissa.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2019-6701».remisiones : bienFormada «BOE-A-2019-6701» = true ∧ fallos «BOE-A-2019-6701» = [] := by
  decide +kernel

/-- Ley 18/2019, de 8 de abril, de salvaguardia del patrimonio cultural inmaterial de las Illes Balears. (Ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2019-6703» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [1, 2, 3, 4], false, true⟩,
    ⟨73400320000, [], false, true⟩]
  citas := [
    ⟨0, 8388608000, some 2, true⟩,
    ⟨1, 12582912000, none, true⟩,
    ⟨2, 16777216000, none, true⟩,
    ⟨3, 16777216000, none, true⟩,
    ⟨12, 27262976000, some 3, true⟩,
    ⟨4, 31457280000, none, true⟩,
    ⟨8, 31457280000, some 5, false⟩,
    ⟨9, 31457280000, some 5, false⟩,
    ⟨13, 31457280000, some 5, true⟩,
    ⟨14, 31457280000, some 7, true⟩,
    ⟨15, 35651584000, none, true⟩,
    ⟨16, 37748736000, some 4, true⟩,
    ⟨17, 41943040000, none, true⟩,
    ⟨5, 69206016000, none, true⟩,
    ⟨6, 69206016000, none, true⟩,
    ⟨7, 69206016000, none, true⟩,
    ⟨10, 69206016000, none, true⟩,
    ⟨11, 69206016000, none, true⟩]

/-- Ley 18/2019, de 8 de abril, de salvaguardia del patrimonio cultural inmaterial de las Illes Balears.

18 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2019-6703».remisiones : bienFormada «BOE-A-2019-6703» = true ∧ fallos «BOE-A-2019-6703» = [] := by
  decide +kernel

/-- Ley 3/2019, de 8 de abril, del Sistema de Protección Civil y Gestión de Emergencias de Cantabria. (Ley; texto consolidado actualizado el 14/05/2026) -/
def «BOE-A-2019-6771» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨65011712000, [1, 2, 3], false, true⟩,
    ⟨67108864000, [1, 2], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [1, 2], false, true⟩,
    ⟨73400320000, [1, 2, 3], false, true⟩,
    ⟨75497472000, [1, 2, 3, 4], false, true⟩,
    ⟨77594624000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨79691776000, [1, 2], false, true⟩,
    ⟨81788928000, [1, 2, 3], false, true⟩,
    ⟨83886080000, [1, 2], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [1, 2, 3, 4], false, true⟩,
    ⟨90177536000, [1, 2, 3], false, true⟩,
    ⟨92274688000, [1, 2, 3], false, true⟩,
    ⟨94371840000, [1, 2, 3], false, true⟩,
    ⟨96468992000, [1, 2, 3], false, true⟩,
    ⟨98566144000, [1, 2], false, true⟩,
    ⟨100663296000, [], false, true⟩,
    ⟨102760448000, [1, 2, 3], false, true⟩,
    ⟨104857600000, [1, 2], false, true⟩,
    ⟨106954752000, [1, 2, 3], false, true⟩,
    ⟨109051904000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨111149056000, [1, 2, 3, 4], false, true⟩,
    ⟨113246208000, [1, 2], false, true⟩,
    ⟨115343360000, [1, 2, 3], false, true⟩,
    ⟨117440512000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨119537664000, [1, 2, 3], false, true⟩,
    ⟨121634816000, [], false, true⟩,
    ⟨123731968000, [], false, true⟩,
    ⟨125829120000, [], false, true⟩,
    ⟨127926272000, [1, 2, 3], false, true⟩,
    ⟨130023424000, [1, 2, 3], false, true⟩,
    ⟨132120576000, [], false, true⟩,
    ⟨134217728000, [], false, true⟩,
    ⟨136314880000, [1, 2], false, true⟩,
    ⟨138412032000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨4, 14680064000, some 1, false⟩,
    ⟨0, 31457280000, none, false⟩,
    ⟨1, 58720256000, some 3, true⟩,
    ⟨2, 79691776000, none, true⟩,
    ⟨3, 138412032000, none, false⟩]

/-- Ley 3/2019, de 8 de abril, del Sistema de Protección Civil y Gestión de Emergencias de Cantabria.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2019-6771».remisiones : bienFormada «BOE-A-2019-6771» = true ∧ fallos «BOE-A-2019-6771» = [] := by
  decide +kernel

/-- Ley 3/2019, de 22 de marzo, del Estatuto de las Personas Consumidoras en Castilla-La Mancha. (Ley; texto consolidado actualizado el 11/11/2026) -/
def «BOE-A-2019-6772» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨77594624000, [1, 2, 3, 4], false, true⟩,
    ⟨79691776000, [1, 2, 3], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [1, 2], false, true⟩,
    ⟨85983232000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨88080384000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨90177536000, [1, 2, 3], false, true⟩,
    ⟨92274688000, [1, 2, 3], false, true⟩,
    ⟨94371840000, [], false, true⟩,
    ⟨96468992000, [], false, true⟩,
    ⟨98566144000, [1, 2, 3], false, true⟩,
    ⟨100663296000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨102760448000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨104857600000, [1, 2, 3, 4], false, true⟩,
    ⟨106954752000, [1, 2, 3], false, true⟩,
    ⟨109051904000, [1, 2, 3], false, true⟩,
    ⟨111149056000, [1, 2, 3, 4], false, true⟩,
    ⟨113246208000, [1, 2, 3], false, true⟩,
    ⟨115343360000, [1, 2, 3, 4], false, true⟩,
    ⟨117440512000, [], false, true⟩,
    ⟨119537664000, [1, 2], false, true⟩,
    ⟨121634816000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨123731968000, [1, 2, 3, 4], false, true⟩,
    ⟨125829120000, [1, 2, 3], false, true⟩,
    ⟨127926272000, [1, 2], false, true⟩,
    ⟨130023424000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨132120576000, [1, 2], false, true⟩,
    ⟨134217728000, [1, 2], false, true⟩,
    ⟨136314880000, [1, 2], false, true⟩,
    ⟨138412032000, [1, 2, 3], false, true⟩,
    ⟨140509184000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨142606336000, [], false, true⟩,
    ⟨144703488000, [], false, true⟩,
    ⟨146800640000, [1, 2, 3], false, true⟩,
    ⟨148897792000, [], false, true⟩,
    ⟨150994944000, [], false, true⟩,
    ⟨153092096000, [1, 2, 3], false, true⟩,
    ⟨155189248000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨157286400000, [1, 2], false, true⟩,
    ⟨159383552000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨161480704000, [1, 2], false, true⟩,
    ⟨163577856000, [], false, true⟩,
    ⟨165675008000, [], false, true⟩,
    ⟨167772160000, [1, 2], false, true⟩,
    ⟨169869312000, [], false, true⟩,
    ⟨171966464000, [], false, true⟩,
    ⟨174063616000, [1, 2, 3], false, true⟩,
    ⟨176160768000, [1, 2, 3, 4], false, true⟩,
    ⟨178257920000, [1, 2, 3, 4], false, true⟩,
    ⟨180355072000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨182452224000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨184549376000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨186646528000, [], false, true⟩,
    ⟨188743680000, [], false, true⟩,
    ⟨190840832000, [], false, true⟩,
    ⟨192937984000, [1, 2], false, true⟩,
    ⟨195035136000, [], false, true⟩,
    ⟨197132288000, [1, 2], false, true⟩,
    ⟨199229440000, [], false, true⟩,
    ⟨201326592000, [], false, true⟩,
    ⟨203423744000, [], false, true⟩,
    ⟨205520896000, [1, 2], false, true⟩,
    ⟨207618048000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨209715200000, [1, 2], false, true⟩,
    ⟨211812352000, [], false, true⟩,
    ⟨213909504000, [], false, true⟩,
    ⟨216006656000, [], false, true⟩,
    ⟨218103808000, [], false, true⟩,
    ⟨220200960000, [], false, true⟩,
    ⟨222298112000, [], false, true⟩,
    ⟨224395264000, [], false, true⟩,
    ⟨226492416000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨228589568000, [1, 2, 3, 4], false, true⟩,
    ⟨230686720000, [], false, true⟩,
    ⟨232783872000, [], false, true⟩,
    ⟨234881024000, [1, 2, 3], false, true⟩,
    ⟨236978176000, [1, 2], false, true⟩,
    ⟨239075328000, [], false, true⟩,
    ⟨241172480000, [1, 2], false, true⟩,
    ⟨243269632000, [1, 2, 3, 4], false, true⟩,
    ⟨245366784000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨247463936000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨249561088000, [], false, true⟩,
    ⟨251658240000, [1, 2, 3, 4], false, true⟩,
    ⟨253755392000, [], false, true⟩,
    ⟨255852544000, [1, 2, 3], false, true⟩,
    ⟨257949696000, [1, 2, 3], false, true⟩,
    ⟨260046848000, [], false, true⟩,
    ⟨262144000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨264241152000, [], false, true⟩,
    ⟨266338304000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨268435456000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨270532608000, [1, 2, 3], false, true⟩,
    ⟨272629760000, [1, 2, 3, 4], false, true⟩,
    ⟨274726912000, [1, 2], false, true⟩,
    ⟨276824064000, [1, 2], false, true⟩,
    ⟨278921216000, [], false, true⟩,
    ⟨281018368000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨283115520000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨283115520064, [], false, true⟩,
    ⟨285212672000, [1, 2], false, true⟩,
    ⟨287309824000, [], false, true⟩,
    ⟨289406976000, [], false, true⟩,
    ⟨291504128000, [1, 2], false, true⟩,
    ⟨293601280000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨295698432000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19], false, true⟩,
    ⟨297795584000, [], false, true⟩,
    ⟨299892736000, [1, 2, 3, 4], false, true⟩,
    ⟨301989888000, [1, 2, 3, 4], false, true⟩,
    ⟨304087040000, [], false, true⟩,
    ⟨306184192000, [1, 2, 3, 4], false, true⟩,
    ⟨308281344000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨310378496000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨312475648000, [], false, true⟩,
    ⟨314572800000, [1, 2], false, true⟩,
    ⟨316669952000, [], false, true⟩,
    ⟨318767104000, [], false, true⟩,
    ⟨320864256000, [], false, true⟩,
    ⟨322961408000, [], false, true⟩,
    ⟨325058560000, [], false, true⟩,
    ⟨327155712000, [1, 2], false, true⟩,
    ⟨329252864000, [], false, true⟩,
    ⟨331350016000, [1, 2], false, true⟩,
    ⟨333447168000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨335544320000, [1, 2, 3], false, true⟩,
    ⟨337641472000, [1, 2, 3, 4], false, true⟩,
    ⟨339738624000, [], false, true⟩,
    ⟨341835776000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 46137344000, none, false⟩,
    ⟨1, 100663296000, none, false⟩,
    ⟨6, 111149056000, none, false⟩,
    ⟨2, 132120576000, none, false⟩,
    ⟨3, 295698432000, none, false⟩,
    ⟨4, 295698432000, some 6, false⟩,
    ⟨5, 295698432000, some 7, false⟩,
    ⟨7, 299892736000, some 3, false⟩]

/-- Ley 3/2019, de 22 de marzo, del Estatuto de las Personas Consumidoras en Castilla-La Mancha.

8 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2019-6772».remisiones : bienFormada «BOE-A-2019-6772» = true ∧ fallos «BOE-A-2019-6772» = [] := by
  decide +kernel

/-- Ley 5/2019, de 9 de abril, de la Lectura y de las Bibliotecas de Canarias. (Ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2019-6773» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [1, 2, 3, 4], false, true⟩,
    ⟨71303168000, [1, 2], false, true⟩,
    ⟨73400320000, [1, 2, 3], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨79691776000, [1, 2, 3], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [1, 2, 3], false, true⟩,
    ⟨90177536000, [1, 2, 3], false, true⟩,
    ⟨92274688000, [1, 2, 3, 4], false, true⟩,
    ⟨94371840000, [1, 2, 3], false, true⟩,
    ⟨96468992000, [1, 2, 3, 4], false, true⟩,
    ⟨98566144000, [], false, true⟩,
    ⟨100663296000, [], false, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [], false, true⟩,
    ⟨106954752000, [1, 2], false, true⟩,
    ⟨109051904000, [], false, true⟩,
    ⟨111149056000, [], false, true⟩,
    ⟨113246208000, [], false, true⟩,
    ⟨115343360000, [], false, true⟩,
    ⟨117440512000, [1, 2], false, true⟩,
    ⟨119537664000, [1, 2, 3], false, true⟩,
    ⟨121634816000, [], false, true⟩,
    ⟨123731968000, [1, 2], false, true⟩,
    ⟨125829120000, [1, 2, 3], false, true⟩,
    ⟨127926272000, [], false, true⟩]
  citas := [
    ⟨0, 10485760000, none, true⟩]

/-- Ley 5/2019, de 9 de abril, de la Lectura y de las Bibliotecas de Canarias.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2019-6773».remisiones : bienFormada «BOE-A-2019-6773» = true ∧ fallos «BOE-A-2019-6773» = [] := by
  decide +kernel

/-- Ley 6/2019, de 9 de abril, de Calidad Agroalimentaria. (Ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2019-6774» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [], true, true⟩,
    ⟨41943040000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [1, 2, 3], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [1, 2], false, true⟩,
    ⟨73400320000, [1, 2], false, true⟩,
    ⟨75497472000, [1, 2], false, true⟩,
    ⟨77594624000, [1, 2, 3], false, true⟩,
    ⟨79691776000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨81788928000, [1, 2], false, true⟩,
    ⟨83886080000, [1, 2, 3, 4], false, true⟩,
    ⟨85983232000, [1, 2, 3], false, true⟩,
    ⟨88080384000, [1, 2, 3], false, true⟩,
    ⟨90177536000, [], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨96468992000, [], false, true⟩,
    ⟨98566144000, [1, 2, 3, 4], false, true⟩,
    ⟨100663296000, [1, 2, 3], false, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [1, 2, 3, 4], false, true⟩,
    ⟨106954752000, [1, 2, 3, 4], false, true⟩,
    ⟨109051904000, [1, 2, 3], false, true⟩,
    ⟨111149056000, [], false, true⟩,
    ⟨113246208000, [1, 2, 3, 4], false, true⟩,
    ⟨115343360000, [1, 2, 3, 4], false, true⟩,
    ⟨117440512000, [1, 2, 3], false, true⟩,
    ⟨119537664000, [1, 2, 3], false, true⟩,
    ⟨121634816000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨123731968000, [1, 2, 3], false, true⟩,
    ⟨125829120000, [1, 2], false, true⟩,
    ⟨127926272000, [1, 2], false, true⟩,
    ⟨130023424000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨132120576000, [], false, true⟩,
    ⟨134217728000, [], false, true⟩]
  citas := [
    ⟨1, 12582912000, none, true⟩,
    ⟨0, 27262976000, none, true⟩,
    ⟨3, 77594624000, some 2, false⟩,
    ⟨4, 77594624000, some 2, true⟩,
    ⟨2, 123731968000, some 3, false⟩]

/-- Ley 6/2019, de 9 de abril, de Calidad Agroalimentaria.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2019-6774».remisiones : bienFormada «BOE-A-2019-6774» = true ∧ fallos «BOE-A-2019-6774» = [] := by
  decide +kernel

/-- Ley Foral 17/2019, de 4 de abril, de igualdad entre Mujeres y Hombres. (Ley Foral; texto consolidado actualizado el 27/04/2026) -/
def «BOE-A-2019-6777» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨58720256000, [1, 2, 3], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨62914560000, [1, 2, 3], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨69206016000, [1, 2, 3], false, true⟩,
    ⟨71303168000, [1, 2, 3], false, true⟩,
    ⟨73400320000, [1, 2, 3], false, true⟩,
    ⟨75497472000, [1, 2, 3, 4], false, true⟩,
    ⟨77594624000, [1, 2], false, true⟩,
    ⟨79691776000, [1, 2], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨85983232000, [1, 2, 3], false, true⟩,
    ⟨88080384000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨90177536000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨92274688000, [1, 2, 3], false, true⟩,
    ⟨94371840000, [1, 2, 3], false, true⟩,
    ⟨96468992000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨98566144000, [1, 2, 3], false, true⟩,
    ⟨100663296000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨102760448000, [1, 2, 3, 4], false, true⟩,
    ⟨104857600000, [1, 2], false, true⟩,
    ⟨106954752000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨109051904000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨111149056000, [1, 2, 3, 4], false, true⟩,
    ⟨113246208000, [], false, true⟩,
    ⟨115343360000, [1, 2, 3], false, true⟩,
    ⟨117440512000, [1, 2], false, true⟩,
    ⟨119537664000, [1, 2], false, true⟩,
    ⟨121634816000, [1, 2, 3], false, true⟩,
    ⟨123731968000, [1, 2, 3, 4], false, true⟩,
    ⟨125829120000, [], false, true⟩,
    ⟨127926272000, [], false, true⟩,
    ⟨130023424000, [], false, true⟩,
    ⟨132120576000, [], false, true⟩,
    ⟨134217728000, [1, 2], false, true⟩,
    ⟨136314880000, [], false, true⟩,
    ⟨138412032000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 8388608000, some 1, false⟩,
    ⟨1, 8388608000, some 2, false⟩,
    ⟨2, 18874368000, some 1, false⟩,
    ⟨3, 29360128000, none, true⟩,
    ⟨5, 29360128000, none, true⟩,
    ⟨6, 29360128000, none, true⟩,
    ⟨8, 46137344000, none, false⟩,
    ⟨4, 65011712000, none, false⟩,
    ⟨7, 92274688000, none, false⟩]

/-- Ley Foral 17/2019, de 4 de abril, de igualdad entre Mujeres y Hombres.

9 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2019-6777».remisiones : bienFormada «BOE-A-2019-6777» = true ∧ fallos «BOE-A-2019-6777» = [] := by
  decide +kernel

/-- Ley Foral 18/2019, de 4 de abril, sobre acceso y ejercicio de las profesiones del deporte en Navarra. (Ley Foral; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2019-6778» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4], false, true⟩,
    ⟨54525952000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨3, 4194304000, none, false⟩,
    ⟨0, 14680064000, none, true⟩,
    ⟨1, 20971520000, none, true⟩,
    ⟨2, 44040192000, none, true⟩]

/-- Ley Foral 18/2019, de 4 de abril, sobre acceso y ejercicio de las profesiones del deporte en Navarra.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2019-6778».remisiones : bienFormada «BOE-A-2019-6778» = true ∧ fallos «BOE-A-2019-6778» = [] := by
  decide +kernel

/-- Ley Foral 19/2019, de 4 de abril, de protección de los animales de compañía en Navarra. (Ley Foral; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2019-6779» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨54525952000, [1, 2, 3], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [1, 2, 3], false, true⟩,
    ⟨62914560000, [1, 2, 3], false, true⟩,
    ⟨65011712000, [1, 2, 3], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4], false, true⟩,
    ⟨69206016000, [], false, true⟩]
  citas := [
    ⟨0, 10485760000, none, false⟩,
    ⟨1, 10485760000, none, false⟩,
    ⟨2, 10485760000, none, false⟩,
    ⟨8, 12582912000, none, true⟩,
    ⟨10, 12582912000, some 6, false⟩,
    ⟨3, 14680064000, some 16, true⟩,
    ⟨4, 14680064000, some 5, true⟩,
    ⟨6, 14680064000, some 13, false⟩,
    ⟨9, 14680064000, none, true⟩,
    ⟨11, 14680064000, some 2, false⟩,
    ⟨12, 14680064000, some 6, false⟩,
    ⟨13, 14680064000, some 10, false⟩,
    ⟨14, 14680064000, some 11, false⟩,
    ⟨15, 14680064000, some 21, false⟩,
    ⟨16, 14680064000, some 24, false⟩,
    ⟨17, 14680064000, some 25, false⟩,
    ⟨7, 31457280000, some 3, false⟩,
    ⟨5, 33554432000, some 4, false⟩,
    ⟨18, 54525952000, none, false⟩,
    ⟨19, 56623104000, none, false⟩]

/-- Ley Foral 19/2019, de 4 de abril, de protección de los animales de compañía en Navarra.

20 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2019-6779».remisiones : bienFormada «BOE-A-2019-6779» = true ∧ fallos «BOE-A-2019-6779» = [] := by
  decide +kernel

/-- Ley 7/2019, de 5 de abril, de espectáculos públicos y actividades recreativas de la Comunidad Autónoma de Extremadura. (Ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2019-7220» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4], false, true⟩,
    ⟨54525952000, [1, 2, 3], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4], false, true⟩,
    ⟨67108864000, [1, 2], false, true⟩,
    ⟨69206016000, [1, 2, 3], false, true⟩,
    ⟨71303168000, [1, 2, 3], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [1, 2, 3], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [1, 2, 3, 4], false, true⟩,
    ⟨85983232000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨88080384000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨90177536000, [1, 2], false, true⟩,
    ⟨92274688000, [1, 2, 3, 4], false, true⟩,
    ⟨94371840000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨96468992000, [1, 2, 3], false, true⟩,
    ⟨98566144000, [1, 2, 3, 4], false, true⟩,
    ⟨100663296000, [1, 2, 3], false, true⟩,
    ⟨102760448000, [1, 2, 3, 4], false, true⟩,
    ⟨104857600000, [1, 2], false, true⟩,
    ⟨106954752000, [1, 2, 3], false, true⟩,
    ⟨109051904000, [1, 2, 3], false, true⟩,
    ⟨111149056000, [], false, true⟩,
    ⟨113246208000, [1, 2, 3, 4], false, true⟩,
    ⟨115343360000, [1, 2], false, true⟩,
    ⟨117440512000, [], false, true⟩,
    ⟨119537664000, [], false, true⟩,
    ⟨121634816000, [], false, true⟩,
    ⟨123731968000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨125829120000, [1, 2, 3, 4], false, true⟩,
    ⟨127926272000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨130023424000, [1, 2], false, true⟩,
    ⟨132120576000, [], false, true⟩,
    ⟨134217728000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨136314880000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨138412032000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨38, 2097152000, none, true⟩,
    ⟨1, 8388608000, none, true⟩,
    ⟨39, 8388608000, none, true⟩,
    ⟨7, 20971520000, none, false⟩,
    ⟨8, 20971520000, some 2, false⟩,
    ⟨35, 25165824000, none, true⟩,
    ⟨36, 27262976000, none, true⟩,
    ⟨0, 29360128000, none, false⟩,
    ⟨10, 31457280000, none, true⟩,
    ⟨11, 31457280000, none, true⟩,
    ⟨16, 31457280000, none, true⟩,
    ⟨19, 31457280000, none, true⟩,
    ⟨21, 31457280000, none, true⟩,
    ⟨22, 31457280000, none, true⟩,
    ⟨18, 39845888000, none, true⟩,
    ⟨25, 39845888000, none, true⟩,
    ⟨27, 44040192000, none, true⟩,
    ⟨4, 46137344000, none, true⟩,
    ⟨13, 48234496000, none, true⟩,
    ⟨3, 54525952000, none, true⟩,
    ⟨14, 54525952000, none, true⟩,
    ⟨2, 67108864000, none, true⟩,
    ⟨5, 67108864000, none, true⟩,
    ⟨12, 69206016000, none, true⟩,
    ⟨17, 69206016000, none, true⟩,
    ⟨20, 69206016000, none, true⟩,
    ⟨23, 69206016000, none, true⟩,
    ⟨24, 69206016000, none, true⟩,
    ⟨40, 69206016000, none, true⟩,
    ⟨28, 75497472000, none, true⟩,
    ⟨29, 77594624000, none, true⟩,
    ⟨30, 79691776000, none, true⟩,
    ⟨6, 83886080000, none, true⟩,
    ⟨41, 83886080000, none, true⟩,
    ⟨31, 85983232000, none, true⟩,
    ⟨33, 90177536000, none, true⟩,
    ⟨32, 94371840000, none, true⟩,
    ⟨9, 100663296000, none, true⟩,
    ⟨26, 106954752000, some 3, true⟩,
    ⟨34, 106954752000, none, true⟩,
    ⟨15, 123731968000, none, true⟩,
    ⟨37, 123731968000, none, true⟩]

/-- Ley 7/2019, de 5 de abril, de espectáculos públicos y actividades recreativas de la Comunidad Autónoma de Extremadura.

42 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2019-7220».remisiones : bienFormada «BOE-A-2019-7220» = true ∧ fallos «BOE-A-2019-7220» = [] := by
  decide +kernel

/-- Ley 8/2019, de 5 de abril, para una Administración más ágil en la Comunidad Autónoma de Extremadura. (Ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2019-7221» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨37748736000, [1], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨2, 10485760000, some 2, false⟩,
    ⟨3, 18874368000, none, true⟩,
    ⟨0, 35651584000, none, true⟩,
    ⟨1, 56623104000, none, true⟩]

/-- Ley 8/2019, de 5 de abril, para una Administración más ágil en la Comunidad Autónoma de Extremadura.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2019-7221».remisiones : bienFormada «BOE-A-2019-7221» = true ∧ fallos «BOE-A-2019-7221» = [] := by
  decide +kernel

/-- Ley 10/2019, de 11 de abril, de protección civil y de gestión de emergencias de la Comunidad Autónoma de Extremadura. (Ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2019-7223» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [1, 2, 3], false, true⟩,
    ⟨54525952000, [1], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [1, 2, 3], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4], false, true⟩,
    ⟨69206016000, [1, 2, 3], false, true⟩,
    ⟨71303168000, [1, 2, 3, 4], false, true⟩,
    ⟨73400320000, [1, 2], false, true⟩,
    ⟨75497472000, [1, 2], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [1, 2], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [1, 2, 3], false, true⟩,
    ⟨90177536000, [], false, true⟩,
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
    ⟨113246208000, [1, 2], false, true⟩,
    ⟨115343360000, [], false, true⟩,
    ⟨117440512000, [], false, true⟩,
    ⟨119537664000, [], false, true⟩,
    ⟨121634816000, [], false, true⟩,
    ⟨123731968000, [1, 2], false, true⟩,
    ⟨125829120000, [], false, true⟩,
    ⟨127926272000, [], false, true⟩,
    ⟨130023424000, [], false, true⟩,
    ⟨132120576000, [], false, true⟩,
    ⟨134217728000, [1, 2], false, true⟩,
    ⟨136314880000, [1, 2], false, true⟩]
  citas := [
    ⟨1, 4194304000, none, true⟩,
    ⟨3, 4194304000, none, true⟩,
    ⟨4, 4194304000, some 1, true⟩,
    ⟨0, 6291456000, none, true⟩,
    ⟨5, 12582912000, some 2, true⟩,
    ⟨7, 12582912000, some 2, false⟩,
    ⟨8, 12582912000, some 3, false⟩,
    ⟨11, 16777216000, some 2, false⟩,
    ⟨6, 31457280000, none, true⟩,
    ⟨9, 31457280000, none, true⟩,
    ⟨10, 31457280000, some 7, true⟩,
    ⟨2, 39845888000, none, true⟩]

/-- Ley 10/2019, de 11 de abril, de protección civil y de gestión de emergencias de la Comunidad Autónoma de Extremadura.

12 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2019-7223».remisiones : bienFormada «BOE-A-2019-7223» = true ∧ fallos «BOE-A-2019-7223» = [] := by
  decide +kernel

/-- Ley 11/2019, de 11 de abril, de promoción y acceso a la vivienda de Extremadura. (Ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2019-7224» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 14, 15, 16, 17, 18, 19], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨44040192064, [], true, true⟩,
    ⟨46137344000, [1, 2, 3, 4], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [1, 2, 3], false, true⟩,
    ⟨56623104000, [1, 2, 3], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [1, 2], false, true⟩,
    ⟨67108864000, [1, 2], false, true⟩,
    ⟨69206016000, [1, 2, 3], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨75497472000, [1, 2, 3, 5], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [1, 2], false, true⟩,
    ⟨83886080000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨85983232000, [1, 2], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [1, 2], false, true⟩,
    ⟨92274688000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨94371840000, [1, 2, 3], false, true⟩,
    ⟨96468992000, [], false, true⟩,
    ⟨98566144000, [], false, true⟩,
    ⟨100663296000, [1, 2, 3], false, true⟩,
    ⟨102760448000, [1, 2, 3, 4], false, true⟩,
    ⟨104857600000, [1, 2, 3, 4], false, true⟩,
    ⟨106954752000, [], false, true⟩,
    ⟨109051904000, [], false, true⟩,
    ⟨111149056000, [1, 2], false, true⟩,
    ⟨113246208000, [1, 2, 3, 4], false, true⟩,
    ⟨115343360000, [1, 2], false, true⟩,
    ⟨117440512000, [], false, true⟩,
    ⟨119537664000, [], false, true⟩,
    ⟨121634816000, [], false, true⟩,
    ⟨123731968000, [1, 2], false, true⟩,
    ⟨125829120000, [], false, true⟩,
    ⟨127926272000, [1, 2], false, true⟩,
    ⟨127926272064, [1, 2], false, true⟩,
    ⟨127926272128, [], false, true⟩,
    ⟨127926272192, [], false, true⟩,
    ⟨127926272320, [1, 2, 3, 4], false, true⟩,
    ⟨130023424000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨132120576000, [1, 2, 3], false, true⟩,
    ⟨134217728000, [], false, true⟩,
    ⟨136314880000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨138412032000, [1, 2, 3], false, true⟩,
    ⟨140509184000, [1, 2], false, true⟩,
    ⟨142606336000, [1, 2], false, true⟩,
    ⟨144703488000, [1, 2], false, true⟩,
    ⟨146800640000, [1, 2], false, true⟩,
    ⟨148897792000, [], false, true⟩,
    ⟨150994944000, [1, 2, 3], false, true⟩,
    ⟨153092096000, [1, 2], false, true⟩,
    ⟨155189248000, [1, 2, 3, 4], false, true⟩,
    ⟨157286400000, [], false, true⟩,
    ⟨159383552000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨161480704000, [], false, true⟩,
    ⟨163577856000, [], false, true⟩,
    ⟨165675008000, [], false, true⟩,
    ⟨167772160000, [], false, true⟩,
    ⟨169869312000, [1, 2, 3, 4], false, true⟩,
    ⟨171966464000, [], false, true⟩,
    ⟨174063616000, [1, 2, 3], false, true⟩,
    ⟨176160768000, [1, 2], false, true⟩,
    ⟨178257920000, [], false, true⟩,
    ⟨180355072000, [1, 2], false, true⟩,
    ⟨182452224000, [1, 2, 3, 4], false, true⟩,
    ⟨184549376000, [], false, true⟩,
    ⟨186646528000, [1, 2, 3], false, true⟩,
    ⟨188743680000, [], false, true⟩,
    ⟨190840832000, [], false, true⟩,
    ⟨192937984000, [], false, true⟩,
    ⟨195035136000, [], false, true⟩,
    ⟨197132288000, [], false, true⟩,
    ⟨199229440000, [], false, true⟩,
    ⟨201326592000, [], false, true⟩,
    ⟨203423744000, [], false, true⟩,
    ⟨205520896000, [1, 2, 3], false, true⟩,
    ⟨207618048000, [], false, true⟩,
    ⟨209715200000, [], false, true⟩,
    ⟨211812352000, [], false, true⟩,
    ⟨213909504000, [], false, true⟩,
    ⟨216006656000, [1, 2], false, true⟩,
    ⟨218103808000, [], false, true⟩,
    ⟨220200960000, [], false, true⟩,
    ⟨222298112000, [1, 2, 3], false, true⟩,
    ⟨224395264000, [], false, true⟩,
    ⟨226492416000, [], false, true⟩,
    ⟨228589568000, [1, 2], false, true⟩,
    ⟨230686720000, [1, 2], false, true⟩,
    ⟨232783872000, [1, 2, 3], false, true⟩,
    ⟨234881024000, [], false, true⟩,
    ⟨236978176000, [], false, true⟩,
    ⟨239075328000, [], false, true⟩,
    ⟨241172480000, [1, 2, 3], false, true⟩,
    ⟨243269632000, [], false, true⟩,
    ⟨245366784000, [1, 2], false, true⟩,
    ⟨247463936000, [1, 2], false, true⟩,
    ⟨249561088000, [1, 2], false, true⟩,
    ⟨251658240000, [1, 2, 3, 4], false, true⟩,
    ⟨253755392000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨255852544000, [1, 2], false, true⟩,
    ⟨257949696000, [], false, true⟩,
    ⟨260046848000, [], false, true⟩,
    ⟨262144000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨264241152000, [], false, true⟩,
    ⟨264241152064, [1, 2, 3, 4, 5], false, true⟩,
    ⟨264241152128, [1, 2, 3], false, true⟩,
    ⟨264241152192, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨266338304000, [1, 2], false, true⟩,
    ⟨268435456000, [], false, true⟩,
    ⟨270532608000, [], false, true⟩]
  caducados := [44040192064, 44040192128, 44040192192, 44040192320, 44040192384, 44040192448, 44040192512, 44040192576, 44040192640, 44040192704, 44040192768, 44040192832, 44040192896, 44040192960, 44040193152, 44040193280, 44040193408]
  citas := [
    ⟨2, 8388608000, none, true⟩,
    ⟨3, 8388608000, some 8, true⟩,
    ⟨8, 18874368000, none, true⟩,
    ⟨10, 18874368000, some 6, true⟩,
    ⟨11, 18874368000, some 7, true⟩,
    ⟨1, 44040192512, none, false⟩,
    ⟨32, 46137344000, none, false⟩,
    ⟨19, 65011712000, none, true⟩,
    ⟨9, 73400320000, none, false⟩,
    ⟨29, 73400320000, none, true⟩,
    ⟨30, 75497472000, none, true⟩,
    ⟨4, 83886080000, none, true⟩,
    ⟨5, 83886080000, some 5, true⟩,
    ⟨12, 83886080000, none, false⟩,
    ⟨13, 96468992000, none, false⟩,
    ⟨15, 127926272192, none, false⟩,
    ⟨16, 127926272320, none, false⟩,
    ⟨17, 153092096000, none, false⟩,
    ⟨20, 153092096000, none, false⟩,
    ⟨21, 153092096000, some 2, false⟩,
    ⟨22, 153092096000, none, true⟩,
    ⟨23, 153092096000, some 2, true⟩,
    ⟨18, 161480704000, none, false⟩,
    ⟨35, 192937984000, none, false⟩,
    ⟨33, 195035136000, none, true⟩,
    ⟨34, 195035136000, none, true⟩,
    ⟨36, 195035136000, none, false⟩,
    ⟨26, 199229440000, none, false⟩,
    ⟨37, 205520896000, none, true⟩,
    ⟨27, 245366784000, none, false⟩,
    ⟨28, 245366784000, some 1, false⟩,
    ⟨0, 251658240000, none, false⟩,
    ⟨14, 260046848000, none, false⟩,
    ⟨25, 260046848000, none, true⟩,
    ⟨6, 262144000000, none, false⟩,
    ⟨7, 264241152000, none, false⟩,
    ⟨31, 264241152192, none, false⟩,
    ⟨24, 266338304000, none, true⟩]

/-- Ley 11/2019, de 11 de abril, de promoción y acceso a la vivienda de Extremadura.

38 remisiones internas, 3 no resuelven:
* cita 10: Artículo 38 → «apartados 6 y 7 del artículo 9» (explícita): `apartadoNoExiste`
* cita 11: Artículo 38 → «apartados 6 y 7 del artículo 9» (explícita): `apartadoNoExiste`
* cita 1: Artículo 4 → «artículo 21 octies» (implícita): `caducado` -/
theorem «BOE-A-2019-7224».remisiones : bienFormada «BOE-A-2019-7224» = true ∧ fallos «BOE-A-2019-7224» = [
      ⟨10, .apartadoNoExiste⟩,
      ⟨11, .apartadoNoExiste⟩,
      ⟨1, .caducado⟩] := by
  decide +kernel

/-- Ley 1/2019, de 19 de febrero, de la Música de la Región de Murcia. (Ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2019-7278» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩]
  citas := []

/-- Ley 1/2019, de 19 de febrero, de la Música de la Región de Murcia.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2019-7278».remisiones : bienFormada «BOE-A-2019-7278» = true ∧ fallos «BOE-A-2019-7278» = [] := by
  decide +kernel

/-- Ley 2/2019, de 1 de marzo, de los senderos señalizados de la Región de Murcia. (Ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2019-7279» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [], false, true⟩]
  citas := []

/-- Ley 2/2019, de 1 de marzo, de los senderos señalizados de la Región de Murcia.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2019-7279».remisiones : bienFormada «BOE-A-2019-7279» = true ∧ fallos «BOE-A-2019-7279» = [] := by
  decide +kernel

/-- Ley 4/2019, de 3 de abril, de venta local de productos agroalimentarios de la Comunidad Autónoma de la Región de Murcia. (Ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2019-7281» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [], false, true⟩]
  citas := [
    ⟨5, 10485760000, none, false⟩,
    ⟨2, 14680064000, some 3, false⟩,
    ⟨0, 16777216000, none, true⟩,
    ⟨3, 16777216000, none, false⟩,
    ⟨4, 16777216000, some 1, false⟩,
    ⟨1, 20971520000, none, true⟩]

/-- Ley 4/2019, de 3 de abril, de venta local de productos agroalimentarios de la Comunidad Autónoma de la Región de Murcia.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2019-7281».remisiones : bienFormada «BOE-A-2019-7281» = true ∧ fallos «BOE-A-2019-7281» = [] := by
  decide +kernel

/-- Ley 6/2019, de 4 de abril, de Coordinación de las Policías Locales de la Comunidad Autónoma de la Región de Murcia. (Ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2019-7283» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [1, 2, 3], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨69206016000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [1, 2, 3], false, true⟩,
    ⟨77594624000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [1, 2, 3], false, true⟩,
    ⟨83886080000, [1, 2], false, true⟩,
    ⟨85983232000, [1, 2, 3, 4], false, true⟩,
    ⟨88080384000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨90177536000, [1, 2, 3], false, true⟩,
    ⟨92274688000, [1, 2], false, true⟩,
    ⟨94371840000, [], false, true⟩,
    ⟨96468992000, [], false, true⟩,
    ⟨98566144000, [], false, true⟩,
    ⟨100663296000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [], false, true⟩,
    ⟨106954752000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨109051904000, [1, 2, 3], false, true⟩,
    ⟨111149056000, [1, 2, 3], false, true⟩,
    ⟨113246208000, [], false, true⟩,
    ⟨115343360000, [], false, true⟩,
    ⟨117440512000, [1, 2, 3], false, true⟩,
    ⟨119537664000, [1, 2, 3], false, true⟩,
    ⟨121634816000, [1, 2, 3, 4], false, true⟩,
    ⟨123731968000, [1, 2], false, true⟩,
    ⟨125829120000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨127926272000, [], false, true⟩,
    ⟨130023424000, [1, 2, 3, 4], false, true⟩,
    ⟨132120576000, [1, 2], false, true⟩,
    ⟨134217728000, [1, 2], false, true⟩,
    ⟨136314880000, [1, 2, 3], false, true⟩,
    ⟨138412032000, [1, 2], false, true⟩,
    ⟨140509184000, [1, 2, 3], false, true⟩,
    ⟨142606336000, [1, 2], false, true⟩,
    ⟨144703488000, [], false, true⟩,
    ⟨146800640000, [], false, true⟩,
    ⟨148897792000, [1, 2, 3, 4], false, true⟩,
    ⟨150994944000, [1, 2, 3], false, true⟩,
    ⟨153092096000, [], false, true⟩,
    ⟨155189248000, [], false, true⟩]
  citas := [
    ⟨7, 23068672000, none, true⟩,
    ⟨4, 25165824000, none, false⟩,
    ⟨17, 25165824000, none, true⟩,
    ⟨19, 41943040000, some 6, true⟩,
    ⟨20, 46137344000, some 1, true⟩,
    ⟨25, 46137344000, some 1, true⟩,
    ⟨3, 54525952000, none, false⟩,
    ⟨5, 65011712000, none, true⟩,
    ⟨2, 69206016000, none, true⟩,
    ⟨26, 71303168000, none, false⟩,
    ⟨18, 75497472000, some 2, true⟩,
    ⟨6, 77594624000, some 3, true⟩,
    ⟨0, 100663296000, some 3, true⟩,
    ⟨1, 100663296000, none, true⟩,
    ⟨24, 106954752000, some 4, false⟩,
    ⟨10, 121634816000, none, true⟩,
    ⟨11, 123731968000, some 2, true⟩,
    ⟨12, 123731968000, some 5, true⟩,
    ⟨13, 123731968000, none, true⟩,
    ⟨22, 127926272000, none, false⟩,
    ⟨14, 130023424000, none, true⟩,
    ⟨15, 130023424000, none, true⟩,
    ⟨21, 136314880000, some 3, false⟩,
    ⟨8, 140509184000, none, true⟩,
    ⟨23, 140509184000, some 2, false⟩,
    ⟨9, 142606336000, none, true⟩,
    ⟨16, 144703488000, none, false⟩]

/-- Ley 6/2019, de 4 de abril, de Coordinación de las Policías Locales de la Comunidad Autónoma de la Región de Murcia.

27 remisiones internas, 1 no resuelven:
* cita 12: Artículo 58 → «artículos 59.2 y 59.5» (explícita): `apartadoNoExiste` -/
theorem «BOE-A-2019-7283».remisiones : bienFormada «BOE-A-2019-7283» = true ∧ fallos «BOE-A-2019-7283» = [
      ⟨12, .apartadoNoExiste⟩] := by
  decide +kernel

/-- Ley Foral 28/2018, de 26 de diciembre, sobre el derecho subjetivo a la vivienda en Navarra. (Ley Foral; texto consolidado actualizado el 17/03/2026) -/
def «BOE-A-2019-750» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩]
  citas := []

/-- Ley Foral 28/2018, de 26 de diciembre, sobre el derecho subjetivo a la vivienda en Navarra.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2019-750».remisiones : bienFormada «BOE-A-2019-750» = true ∧ fallos «BOE-A-2019-750» = [] := by
  decide +kernel

/-- Ley Foral 29/2018, de 26 de diciembre, de Lugares de la Memoria Histórica de Navarra. (Ley Foral; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2019-751» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4], false, true⟩,
    ⟨52428800000, [], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, false⟩,
    ⟨12, 14680064000, none, false⟩,
    ⟨2, 20971520000, none, true⟩,
    ⟨3, 20971520000, some 1, true⟩,
    ⟨5, 20971520000, none, true⟩,
    ⟨9, 20971520000, none, false⟩,
    ⟨4, 23068672000, some 1, true⟩,
    ⟨6, 23068672000, none, true⟩,
    ⟨10, 23068672000, some 2, false⟩,
    ⟨7, 27262976000, none, false⟩,
    ⟨8, 27262976000, none, false⟩,
    ⟨11, 27262976000, none, false⟩,
    ⟨1, 31457280000, none, true⟩]

/-- Ley Foral 29/2018, de 26 de diciembre, de Lugares de la Memoria Histórica de Navarra.

13 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2019-751».remisiones : bienFormada «BOE-A-2019-751» = true ∧ fallos «BOE-A-2019-751» = [] := by
  decide +kernel

/-- Ley 5/2019, de 21 de marzo, de derechos y garantías de las personas con discapacidad en Aragón. (Ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2019-7785» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨58720256000, [1, 2, 3], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [1, 2], false, true⟩,
    ⟨73400320000, [1, 2, 3, 4], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [1, 2], false, true⟩,
    ⟨79691776000, [1, 2, 3], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [1, 2], false, true⟩,
    ⟨88080384000, [1, 2, 3], false, true⟩,
    ⟨90177536000, [], false, true⟩,
    ⟨92274688000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨94371840000, [], false, true⟩,
    ⟨96468992000, [], false, true⟩,
    ⟨98566144000, [1, 2, 3], false, true⟩,
    ⟨100663296000, [1, 2, 3, 4], false, true⟩,
    ⟨102760448000, [1, 2], false, true⟩,
    ⟨104857600000, [], false, true⟩,
    ⟨106954752000, [], false, true⟩,
    ⟨109051904000, [1, 2, 3], false, true⟩,
    ⟨111149056000, [1, 2], false, true⟩,
    ⟨113246208000, [1, 2, 3], false, true⟩,
    ⟨115343360000, [1, 2, 3], false, true⟩,
    ⟨117440512000, [1, 2], false, true⟩,
    ⟨119537664000, [], false, true⟩,
    ⟨121634816000, [1, 2], false, true⟩,
    ⟨123731968000, [], false, true⟩,
    ⟨125829120000, [], false, true⟩,
    ⟨127926272000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨130023424000, [1, 2, 3], false, true⟩,
    ⟨132120576000, [1, 2, 3, 4], false, true⟩,
    ⟨134217728000, [], false, true⟩,
    ⟨136314880000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨138412032000, [], false, true⟩,
    ⟨140509184000, [], false, true⟩,
    ⟨142606336000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨144703488000, [1, 2, 3], false, true⟩,
    ⟨146800640000, [1, 2, 3, 4], false, true⟩,
    ⟨148897792000, [], false, true⟩,
    ⟨150994944000, [], false, true⟩,
    ⟨153092096000, [], false, true⟩,
    ⟨155189248000, [1, 2, 3, 4], false, true⟩,
    ⟨157286400000, [1, 2], false, true⟩,
    ⟨159383552000, [], false, true⟩,
    ⟨161480704000, [], false, true⟩,
    ⟨163577856000, [], false, true⟩,
    ⟨165675008000, [], false, true⟩,
    ⟨167772160000, [1, 2, 3], false, true⟩,
    ⟨169869312000, [1, 2], false, true⟩,
    ⟨171966464000, [], false, true⟩,
    ⟨174063616000, [1, 2, 3], false, true⟩,
    ⟨176160768000, [1, 2, 3, 4], false, true⟩,
    ⟨178257920000, [], false, true⟩,
    ⟨180355072000, [1, 2, 3, 4], false, true⟩,
    ⟨182452224000, [], false, true⟩,
    ⟨184549376000, [], false, true⟩,
    ⟨186646528000, [], false, true⟩,
    ⟨188743680000, [], false, true⟩]
  citas := [
    ⟨3, 8388608000, none, true⟩,
    ⟨4, 50331648000, none, false⟩,
    ⟨0, 100663296000, some 1, false⟩,
    ⟨1, 113246208000, some 3, false⟩,
    ⟨5, 142606336000, none, false⟩,
    ⟨6, 146800640000, none, false⟩,
    ⟨2, 180355072000, none, false⟩]

/-- Ley 5/2019, de 21 de marzo, de derechos y garantías de las personas con discapacidad en Aragón.

7 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2019-7785».remisiones : bienFormada «BOE-A-2019-7785» = true ∧ fallos «BOE-A-2019-7785» = [] := by
  decide +kernel

/-- Ley 7/2019, de 29 de marzo, de apoyo y fomento del emprendimiento y del trabajo autónomo en Aragón. (Ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2019-7787» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨54525952000, [1, 2, 3], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [1, 2, 3], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [1, 2, 3], false, true⟩,
    ⟨73400320000, [1, 2, 3, 4], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [1, 2, 3], false, true⟩,
    ⟨81788928000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨83886080000, [1, 2], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [1, 2, 3], false, true⟩,
    ⟨90177536000, [1, 2], false, true⟩,
    ⟨92274688000, [1, 2, 3, 4], false, true⟩,
    ⟨94371840000, [1, 2, 3], false, true⟩,
    ⟨96468992000, [1, 2], false, true⟩,
    ⟨98566144000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, true⟩,
    ⟨1, 4194304000, none, true⟩,
    ⟨4, 60817408000, none, false⟩,
    ⟨2, 77594624000, none, true⟩,
    ⟨3, 90177536000, none, true⟩]

/-- Ley 7/2019, de 29 de marzo, de apoyo y fomento del emprendimiento y del trabajo autónomo en Aragón.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2019-7787».remisiones : bienFormada «BOE-A-2019-7787» = true ∧ fallos «BOE-A-2019-7787» = [] := by
  decide +kernel

/-- Ley 8/2019, de 29 de marzo, de creación de la Comarca Central. (Ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2019-7788» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [1, 2, 3], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 20971520000, none, false⟩,
    ⟨1, 25165824000, none, false⟩]

/-- Ley 8/2019, de 29 de marzo, de creación de la Comarca Central.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2019-7788».remisiones : bienFormada «BOE-A-2019-7788» = true ∧ fallos «BOE-A-2019-7788» = [] := by
  decide +kernel

/-- Ley 1/2019, de 22 de abril, de rehabilitación y de regeneración y renovación urbanas de Galicia. (Ley; texto consolidado actualizado el 16/02/2026) -/
def «BOE-A-2019-7839» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [1, 2, 3], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [1, 2, 3, 4], false, true⟩,
    ⟨73400320000, [1, 2], false, true⟩,
    ⟨75497472000, [1, 2, 3, 4], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [1, 2, 3], false, true⟩,
    ⟨85983232000, [1, 2], false, true⟩,
    ⟨88080384000, [1, 2], false, true⟩,
    ⟨90177536000, [], false, true⟩,
    ⟨92274688000, [1, 2, 3], false, true⟩,
    ⟨94371840000, [1, 2], false, true⟩,
    ⟨96468992000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨98566144000, [1, 2], false, true⟩,
    ⟨100663296000, [1, 2], false, true⟩,
    ⟨102760448000, [1, 2], false, true⟩,
    ⟨104857600000, [1, 2, 3], false, true⟩,
    ⟨106954752000, [1, 2], false, true⟩,
    ⟨109051904000, [], false, true⟩,
    ⟨111149056000, [1, 2], false, true⟩,
    ⟨113246208000, [1, 2, 3, 4], false, true⟩,
    ⟨115343360000, [1, 2, 3], false, true⟩,
    ⟨117440512000, [1, 2, 3, 4], false, true⟩,
    ⟨119537664000, [], false, true⟩,
    ⟨121634816000, [1, 2, 3], false, true⟩,
    ⟨123731968000, [], false, true⟩,
    ⟨125829120000, [1, 2], false, true⟩,
    ⟨127926272000, [], false, true⟩,
    ⟨130023424000, [1, 2], false, true⟩,
    ⟨132120576000, [1, 2, 3, 4], false, true⟩,
    ⟨134217728000, [1, 2, 3], false, true⟩,
    ⟨136314880000, [1, 2], false, true⟩,
    ⟨138412032000, [], false, true⟩,
    ⟨140509184000, [1, 2, 3], false, true⟩,
    ⟨142606336000, [1, 2], false, true⟩,
    ⟨144703488000, [1, 2], false, true⟩,
    ⟨146800640000, [1, 2], false, true⟩,
    ⟨148897792000, [1, 2, 3, 4], false, true⟩,
    ⟨150994944000, [1, 2], false, true⟩,
    ⟨153092096000, [1, 2], false, true⟩,
    ⟨155189248000, [1, 2], false, true⟩,
    ⟨157286400000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15], false, true⟩,
    ⟨159383552000, [1, 2, 3, 4], false, true⟩,
    ⟨161480704000, [1, 2], false, true⟩,
    ⟨163577856000, [1, 2, 3], false, true⟩,
    ⟨165675008000, [], false, true⟩,
    ⟨167772160000, [1, 2], false, true⟩,
    ⟨169869312000, [], false, true⟩,
    ⟨171966464000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨174063616000, [1, 2, 3, 4], false, true⟩,
    ⟨176160768000, [1, 2], false, true⟩,
    ⟨178257920000, [1, 2, 3], false, true⟩,
    ⟨180355072000, [1, 2, 3], false, true⟩,
    ⟨182452224000, [1, 2], false, true⟩,
    ⟨184549376000, [], false, true⟩,
    ⟨186646528000, [1, 2], false, true⟩,
    ⟨188743680000, [1, 2], false, true⟩,
    ⟨190840832000, [1, 2], false, true⟩,
    ⟨192937984000, [1, 2], false, true⟩,
    ⟨195035136000, [1, 2], false, true⟩,
    ⟨197132288000, [], false, true⟩,
    ⟨199229440000, [], false, true⟩,
    ⟨201326592000, [1, 2], false, true⟩,
    ⟨203423744000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨205520896000, [1, 2, 3, 4], false, true⟩,
    ⟨207618048000, [], false, true⟩,
    ⟨209715200000, [], false, true⟩,
    ⟨211812352000, [], false, true⟩,
    ⟨213909504000, [1, 2], false, true⟩,
    ⟨216006656000, [], false, true⟩,
    ⟨218103808000, [1, 2, 3, 4], false, true⟩,
    ⟨220200960000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨222298112000, [], false, true⟩,
    ⟨224395264000, [1, 2, 3], false, true⟩,
    ⟨226492416000, [1, 2], false, true⟩,
    ⟨228589568000, [1, 2], false, true⟩,
    ⟨230686720000, [], false, true⟩,
    ⟨232783872000, [1, 2], false, true⟩,
    ⟨234881024000, [], false, true⟩,
    ⟨236978176000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨239075328000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨241172480000, [], false, true⟩,
    ⟨243269632000, [], false, true⟩,
    ⟨245366784000, [1, 2], false, true⟩,
    ⟨247463936000, [1, 2], false, true⟩,
    ⟨249561088000, [], false, true⟩,
    ⟨251658240000, [], false, true⟩,
    ⟨253755392000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 12582912000, none, false⟩,
    ⟨1, 25165824000, none, false⟩,
    ⟨6, 25165824000, none, false⟩,
    ⟨2, 33554432000, none, false⟩,
    ⟨3, 52428800000, none, false⟩,
    ⟨15, 83886080000, some 1, false⟩,
    ⟨4, 90177536000, none, false⟩,
    ⟨14, 100663296000, some 2, false⟩,
    ⟨5, 109051904000, none, false⟩,
    ⟨17, 125829120000, none, false⟩,
    ⟨7, 144703488000, none, false⟩,
    ⟨8, 146800640000, none, false⟩,
    ⟨9, 146800640000, none, false⟩,
    ⟨16, 146800640000, none, false⟩,
    ⟨12, 220200960000, none, false⟩,
    ⟨13, 220200960000, none, false⟩,
    ⟨11, 234881024000, none, false⟩,
    ⟨10, 249561088000, none, false⟩]

/-- Ley 1/2019, de 22 de abril, de rehabilitación y de regeneración y renovación urbanas de Galicia.

18 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2019-7839».remisiones : bienFormada «BOE-A-2019-7839» = true ∧ fallos «BOE-A-2019-7839» = [] := by
  decide +kernel

/-- Ley 6/2019, de 29 de marzo, de Participación y Promoción Juvenil. (Ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2019-7840» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [1, 2, 3], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [1, 2, 3], false, true⟩,
    ⟨67108864000, [1, 2], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [1, 2, 3, 4], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [1, 2], false, true⟩,
    ⟨83886080000, [1, 2], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [1, 2], false, true⟩,
    ⟨96468992000, [1, 2], false, true⟩,
    ⟨98566144000, [1, 2, 3], false, true⟩,
    ⟨100663296000, [1, 2], false, true⟩,
    ⟨102760448000, [1, 2, 3, 4], false, true⟩,
    ⟨104857600000, [], false, true⟩,
    ⟨106954752000, [], false, true⟩,
    ⟨109051904000, [1, 2, 3], false, true⟩,
    ⟨111149056000, [], false, true⟩,
    ⟨113246208000, [1, 2, 3], false, true⟩,
    ⟨115343360000, [1, 2], false, true⟩,
    ⟨117440512000, [1, 2, 3], false, true⟩,
    ⟨119537664000, [], false, true⟩,
    ⟨121634816000, [], false, true⟩,
    ⟨123731968000, [1, 2], false, true⟩,
    ⟨125829120000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨127926272000, [1, 2, 3, 4], false, true⟩,
    ⟨130023424000, [1, 2], false, true⟩,
    ⟨132120576000, [], false, true⟩,
    ⟨134217728000, [1, 2, 3], false, true⟩,
    ⟨136314880000, [], false, true⟩,
    ⟨138412032000, [1, 2], false, true⟩,
    ⟨140509184000, [1, 2, 3], false, true⟩,
    ⟨142606336000, [1, 2, 3, 4], false, true⟩,
    ⟨144703488000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨146800640000, [1, 2, 3], false, true⟩,
    ⟨148897792000, [1, 2, 3], false, true⟩,
    ⟨150994944000, [], false, true⟩,
    ⟨153092096000, [1, 2], false, true⟩,
    ⟨155189248000, [1, 2, 3], false, true⟩,
    ⟨157286400000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 65011712000, some 1, false⟩,
    ⟨1, 65011712000, some 1, false⟩,
    ⟨2, 65011712000, some 1, false⟩,
    ⟨3, 65011712000, some 1, false⟩,
    ⟨4, 106954752000, none, true⟩,
    ⟨5, 106954752000, none, true⟩,
    ⟨7, 106954752000, none, false⟩,
    ⟨6, 111149056000, none, true⟩]

/-- Ley 6/2019, de 29 de marzo, de Participación y Promoción Juvenil.

8 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2019-7840».remisiones : bienFormada «BOE-A-2019-7840» = true ∧ fallos «BOE-A-2019-7840» = [] := by
  decide +kernel

/-- Ley 7/2019, de 29 de marzo, de Salud. (Ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2019-7841» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨65011712000, [1, 2, 3], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨69206016000, [1, 2, 3, 4], false, true⟩,
    ⟨71303168000, [1, 2, 3], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [1, 2, 3], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [1, 2, 3], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [1, 2, 3], false, true⟩,
    ⟨85983232000, [1, 2, 3], false, true⟩,
    ⟨88080384000, [1, 2, 3], false, true⟩,
    ⟨90177536000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨92274688000, [1, 2, 3, 4], false, true⟩,
    ⟨94371840000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨96468992000, [1, 2], false, true⟩,
    ⟨98566144000, [1, 2], false, true⟩,
    ⟨100663296000, [1, 2], false, true⟩,
    ⟨102760448000, [1, 2, 3], false, true⟩,
    ⟨104857600000, [1, 2, 3], false, true⟩,
    ⟨106954752000, [1, 2], false, true⟩,
    ⟨109051904000, [], false, true⟩,
    ⟨111149056000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨113246208000, [], false, true⟩,
    ⟨115343360000, [], false, true⟩,
    ⟨117440512000, [1, 2], false, true⟩,
    ⟨119537664000, [1, 2], false, true⟩,
    ⟨121634816000, [], false, true⟩,
    ⟨123731968000, [1, 2, 3], false, true⟩,
    ⟨125829120000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨127926272000, [1, 2, 3], false, true⟩,
    ⟨130023424000, [1, 2, 3], false, true⟩,
    ⟨132120576000, [1, 2, 3], false, true⟩,
    ⟨134217728000, [], false, true⟩,
    ⟨136314880000, [1, 2, 3, 4], false, true⟩,
    ⟨138412032000, [1, 2, 3], false, true⟩,
    ⟨140509184000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨142606336000, [1, 2], false, true⟩,
    ⟨144703488000, [1, 2, 3, 4], false, true⟩,
    ⟨146800640000, [1, 2], false, true⟩,
    ⟨148897792000, [], false, true⟩,
    ⟨150994944000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨153092096000, [], false, true⟩,
    ⟨155189248000, [1, 2, 3, 4], false, true⟩,
    ⟨157286400000, [1, 2], false, true⟩,
    ⟨159383552000, [1, 2], false, true⟩,
    ⟨161480704000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨163577856000, [1, 2, 3], false, true⟩,
    ⟨165675008000, [1, 2, 3, 4], false, true⟩,
    ⟨165675008064, [1, 2, 3, 4], false, true⟩,
    ⟨167772160000, [1, 2], false, true⟩,
    ⟨169869312000, [1, 2, 3], false, true⟩,
    ⟨171966464000, [], false, true⟩,
    ⟨174063616000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨176160768000, [1, 2], false, true⟩,
    ⟨178257920000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨180355072000, [1, 2], false, true⟩,
    ⟨182452224000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨184549376000, [], false, true⟩,
    ⟨186646528000, [], false, true⟩,
    ⟨188743680000, [1, 2], false, true⟩,
    ⟨190840832000, [], false, true⟩,
    ⟨192937984000, [1, 2, 3, 4], false, true⟩,
    ⟨195035136000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨197132288000, [1, 2, 3], false, true⟩,
    ⟨199229440000, [1, 2], false, true⟩,
    ⟨201326592000, [1, 2], false, true⟩,
    ⟨203423744000, [], false, true⟩,
    ⟨205520896000, [1, 2], false, true⟩,
    ⟨207618048000, [1, 2], false, true⟩,
    ⟨209715200000, [1, 2, 3], false, true⟩,
    ⟨211812352000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨213909504000, [1, 2], false, true⟩,
    ⟨216006656000, [1, 2], false, true⟩,
    ⟨218103808000, [1, 2, 3], false, true⟩,
    ⟨220200960000, [1, 2], false, true⟩,
    ⟨222298112000, [1, 2], false, true⟩,
    ⟨224395264000, [1, 2], false, true⟩,
    ⟨226492416000, [1, 2], false, true⟩,
    ⟨228589568000, [], false, true⟩,
    ⟨230686720000, [1, 2, 3], false, true⟩,
    ⟨232783872000, [], false, true⟩,
    ⟨234881024000, [1, 2], false, true⟩,
    ⟨236978176000, [], false, true⟩,
    ⟨239075328000, [1, 2, 3, 4], false, true⟩,
    ⟨241172480000, [1, 2, 3, 4], false, true⟩,
    ⟨243269632000, [], false, true⟩,
    ⟨245366784000, [], false, true⟩,
    ⟨247463936000, [1, 2], false, true⟩,
    ⟨249561088000, [], false, true⟩,
    ⟨251658240000, [1, 2], false, true⟩,
    ⟨253755392000, [], false, true⟩,
    ⟨255852544000, [], false, true⟩,
    ⟨257949696000, [], false, true⟩,
    ⟨260046848000, [], false, true⟩,
    ⟨262144000000, [1, 2, 3, 4], false, true⟩,
    ⟨264241152000, [], false, true⟩,
    ⟨266338304000, [1, 2, 3], false, true⟩,
    ⟨268435456000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨270532608000, [], false, true⟩,
    ⟨272629760000, [], false, true⟩,
    ⟨274726912000, [], false, true⟩,
    ⟨276824064000, [1, 2, 3], false, true⟩,
    ⟨278921216000, [], false, true⟩,
    ⟨281018368000, [], false, true⟩,
    ⟨283115520000, [1, 2, 3], false, true⟩,
    ⟨285212672000, [1, 2], false, true⟩,
    ⟨287309824000, [], false, true⟩,
    ⟨289406976000, [1, 2, 3], false, true⟩,
    ⟨291504128000, [1, 2, 3, 4], false, true⟩,
    ⟨293601280000, [1, 2], false, true⟩,
    ⟨295698432000, [1, 2, 3], false, true⟩,
    ⟨297795584000, [], false, true⟩,
    ⟨299892736000, [1, 2], false, true⟩,
    ⟨301989888000, [], false, true⟩,
    ⟨304087040000, [1, 2], false, true⟩,
    ⟨306184192000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨308281344000, [1, 2], false, true⟩,
    ⟨310378496000, [], false, true⟩,
    ⟨312475648000, [], false, true⟩,
    ⟨314572800000, [], false, true⟩,
    ⟨316669952000, [], false, true⟩,
    ⟨318767104000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨320864256000, [1, 2], false, true⟩,
    ⟨322961408000, [], false, true⟩,
    ⟨325058560000, [], false, true⟩]
  citas := [
    ⟨3, 6291456000, none, false⟩,
    ⟨9, 6291456000, none, true⟩,
    ⟨5, 8388608000, none, false⟩,
    ⟨8, 8388608000, none, false⟩,
    ⟨1, 10485760000, none, false⟩,
    ⟨6, 10485760000, none, false⟩,
    ⟨22, 71303168000, some 2, false⟩,
    ⟨10, 75497472000, none, false⟩,
    ⟨11, 81788928000, none, false⟩,
    ⟨4, 119537664000, none, false⟩,
    ⟨12, 134217728000, none, false⟩,
    ⟨7, 165675008000, none, true⟩,
    ⟨0, 165675008064, none, false⟩,
    ⟨2, 165675008064, none, false⟩,
    ⟨19, 182452224000, none, false⟩,
    ⟨20, 182452224000, some 6, false⟩,
    ⟨21, 192937984000, none, false⟩,
    ⟨24, 262144000000, some 1, false⟩,
    ⟨23, 276824064000, some 1, false⟩,
    ⟨13, 312475648000, none, false⟩,
    ⟨14, 312475648000, none, false⟩,
    ⟨16, 312475648000, none, false⟩,
    ⟨15, 314572800000, none, false⟩,
    ⟨17, 314572800000, none, false⟩,
    ⟨18, 316669952000, none, false⟩]

/-- Ley 7/2019, de 29 de marzo, de Salud.

25 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2019-7841».remisiones : bienFormada «BOE-A-2019-7841» = true ∧ fallos «BOE-A-2019-7841» = [] := by
  decide +kernel

/-- Ley 6/2019, de 9 de mayo, de Patrimonio Cultural Vasco. (Ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2019-7957» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [1, 2, 3], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4], false, true⟩,
    ⟨65011712000, [1, 2], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4], false, true⟩,
    ⟨69206016000, [1, 2, 3], false, true⟩,
    ⟨71303168000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨73400320000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨75497472000, [1, 2], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [1, 2, 3], false, true⟩,
    ⟨81788928000, [1, 2], false, true⟩,
    ⟨83886080000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨85983232000, [1, 2], false, true⟩,
    ⟨88080384000, [1, 2], false, true⟩,
    ⟨90177536000, [1, 2], false, true⟩,
    ⟨92274688000, [1, 2], false, true⟩,
    ⟨94371840000, [1, 2], false, true⟩,
    ⟨96468992000, [1, 2, 3], false, true⟩,
    ⟨98566144000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨100663296000, [], false, true⟩,
    ⟨102760448000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨104857600000, [1, 2, 3, 4], false, true⟩,
    ⟨106954752000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨109051904000, [1, 2], false, true⟩,
    ⟨111149056000, [1, 2], false, true⟩,
    ⟨113246208000, [1, 2, 3], false, true⟩,
    ⟨115343360000, [1, 2, 3], false, true⟩,
    ⟨117440512000, [1, 2], false, true⟩,
    ⟨119537664000, [1, 2], false, true⟩,
    ⟨121634816000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨123731968000, [1, 2, 3], false, true⟩,
    ⟨125829120000, [], false, true⟩,
    ⟨127926272000, [1, 2, 3], false, true⟩,
    ⟨130023424000, [1, 2], false, true⟩,
    ⟨132120576000, [], false, true⟩,
    ⟨134217728000, [1, 2, 3], false, true⟩,
    ⟨136314880000, [1, 2, 3], false, true⟩,
    ⟨138412032000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨140509184000, [], false, true⟩,
    ⟨142606336000, [1, 2], false, true⟩,
    ⟨144703488000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨146800640000, [1, 2], false, true⟩,
    ⟨148897792000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨150994944000, [], false, true⟩,
    ⟨153092096000, [1, 2], false, true⟩,
    ⟨155189248000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨157286400000, [1, 2, 3, 4], false, true⟩,
    ⟨159383552000, [1, 2, 3], false, true⟩,
    ⟨161480704000, [1, 2], false, true⟩,
    ⟨163577856000, [], false, true⟩,
    ⟨165675008000, [1, 2], false, true⟩,
    ⟨167772160000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨169869312000, [1, 2, 3, 4], false, true⟩,
    ⟨171966464000, [], false, true⟩,
    ⟨174063616000, [], false, true⟩,
    ⟨176160768000, [], false, true⟩,
    ⟨178257920000, [1, 2], false, true⟩,
    ⟨180355072000, [1, 2], false, true⟩,
    ⟨182452224000, [1, 2, 3], false, true⟩,
    ⟨184549376000, [1, 2, 3], false, true⟩,
    ⟨186646528000, [1, 2, 3], false, true⟩,
    ⟨188743680000, [1, 2], false, true⟩,
    ⟨190840832000, [], false, true⟩]
  citas := [
    ⟨1, 4194304000, some 1, true⟩,
    ⟨2, 4194304000, some 1, true⟩,
    ⟨3, 4194304000, some 1, true⟩,
    ⟨7, 4194304000, some 1, true⟩,
    ⟨4, 16777216000, some 1, true⟩,
    ⟨10, 23068672000, none, true⟩,
    ⟨5, 31457280000, none, false⟩,
    ⟨9, 31457280000, none, false⟩,
    ⟨6, 71303168000, none, true⟩,
    ⟨8, 71303168000, none, true⟩,
    ⟨20, 115343360000, none, false⟩,
    ⟨0, 117440512000, some 2, false⟩,
    ⟨11, 140509184000, none, true⟩,
    ⟨12, 140509184000, none, true⟩,
    ⟨16, 144703488000, some 3, true⟩,
    ⟨13, 171966464000, none, false⟩,
    ⟨17, 171966464000, none, false⟩,
    ⟨14, 174063616000, none, false⟩,
    ⟨18, 174063616000, none, false⟩,
    ⟨15, 176160768000, none, false⟩,
    ⟨19, 176160768000, none, false⟩,
    ⟨21, 184549376000, none, true⟩]

/-- Ley 6/2019, de 9 de mayo, de Patrimonio Cultural Vasco.

22 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2019-7957».remisiones : bienFormada «BOE-A-2019-7957» = true ∧ fallos «BOE-A-2019-7957» = [] := by
  decide +kernel

/-- Ley 9/2019, de 9 de abril, de reconocimiento de la universidad privada Universidad de las Hespérides. (Ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2019-7958» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩]
  citas := []

/-- Ley 9/2019, de 9 de abril, de reconocimiento de la universidad privada Universidad de las Hespérides.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2019-7958».remisiones : bienFormada «BOE-A-2019-7958» = true ∧ fallos «BOE-A-2019-7958» = [] := by
  decide +kernel

/-- Ley 7/2018, de 14 de diciembre, por la que se regula la Conferencia de Titulares de Alcaldías y Presidencias de Diputación, el estatuto de los miembros de las entidades locales y la información en los Plenos. (Ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2019-804» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [], false, true⟩]
  citas := [
    ⟨4, 4194304000, none, true⟩,
    ⟨0, 6291456000, some 1, false⟩,
    ⟨2, 25165824000, some 2, true⟩,
    ⟨1, 29360128000, none, true⟩,
    ⟨3, 31457280000, none, true⟩]

/-- Ley 7/2018, de 14 de diciembre, por la que se regula la Conferencia de Titulares de Alcaldías y Presidencias de Diputación, el estatuto de los miembros de las entidades locales y la información en los Plenos.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2019-804».remisiones : bienFormada «BOE-A-2019-804» = true ∧ fallos «BOE-A-2019-804» = [] := by
  decide +kernel

/-- Ley 8/2018, de 14 de diciembre, por la que se regulan las Cámaras Oficiales de Comercio, Industria y Servicios de Castilla y León y el Consejo de Cámaras de Castilla y León. (Ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2019-805» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [1, 2], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4], false, true⟩,
    ⟨69206016000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨71303168000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨73400320000, [1, 2, 3, 4], false, true⟩,
    ⟨75497472000, [1, 2, 3], false, true⟩,
    ⟨77594624000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨79691776000, [1, 2], false, true⟩,
    ⟨81788928000, [1, 2], false, true⟩,
    ⟨83886080000, [1, 2, 3, 4], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [1, 2, 3], false, true⟩,
    ⟨90177536000, [1, 2, 3], false, true⟩,
    ⟨92274688000, [1, 2, 3], false, true⟩,
    ⟨94371840000, [1, 2, 3], false, true⟩,
    ⟨96468992000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨98566144000, [], false, true⟩,
    ⟨100663296000, [1, 2, 3], false, true⟩,
    ⟨102760448000, [1, 2, 3, 4], false, true⟩,
    ⟨104857600000, [1, 2, 3], false, true⟩,
    ⟨106954752000, [], false, true⟩]
  citas := [
    ⟨23, 16777216000, some 2, true⟩,
    ⟨2, 20971520000, none, true⟩,
    ⟨5, 20971520000, none, false⟩,
    ⟨8, 20971520000, none, true⟩,
    ⟨9, 23068672000, none, true⟩,
    ⟨3, 25165824000, none, true⟩,
    ⟨6, 25165824000, none, true⟩,
    ⟨7, 27262976000, none, true⟩,
    ⟨4, 31457280000, none, false⟩,
    ⟨14, 31457280000, none, true⟩,
    ⟨15, 33554432000, none, true⟩,
    ⟨12, 39845888000, none, false⟩,
    ⟨11, 41943040000, none, false⟩,
    ⟨17, 44040192000, none, true⟩,
    ⟨13, 67108864000, some 2, true⟩,
    ⟨26, 67108864000, none, true⟩,
    ⟨0, 69206016000, none, true⟩,
    ⟨24, 69206016000, none, true⟩,
    ⟨1, 71303168000, none, true⟩,
    ⟨10, 71303168000, none, true⟩,
    ⟨25, 71303168000, none, true⟩,
    ⟨22, 73400320000, none, true⟩,
    ⟨18, 79691776000, none, false⟩,
    ⟨27, 83886080000, some 1, false⟩,
    ⟨28, 83886080000, some 1, true⟩,
    ⟨19, 92274688000, some 3, true⟩,
    ⟨20, 92274688000, some 4, true⟩,
    ⟨21, 92274688000, some 3, true⟩,
    ⟨16, 100663296000, none, false⟩]

/-- Ley 8/2018, de 14 de diciembre, por la que se regulan las Cámaras Oficiales de Comercio, Industria y Servicios de Castilla y León y el Consejo de Cámaras de Castilla y León.

29 remisiones internas, 1 no resuelven:
* cita 20: Artículo 45 → «artículo 44.3 y 4» (explícita): `apartadoNoExiste` -/
theorem «BOE-A-2019-805».remisiones : bienFormada «BOE-A-2019-805» = true ∧ fallos «BOE-A-2019-805» = [
      ⟨20, .apartadoNoExiste⟩] := by
  decide +kernel

/-- Decreto-ley Foral 2/2019, de 15 de mayo, por el que se aprueban medidas en materia de personal al servicio de la Administración de la Comunidad Foral de Navarra y sus organismos autónomos. (Decreto-ley Foral; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2019-8514» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩]
  citas := []

/-- Decreto-ley Foral 2/2019, de 15 de mayo, por el que se aprueban medidas en materia de personal al servicio de la Administración de la Comunidad Foral de Navarra y sus organismos autónomos.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2019-8514».remisiones : bienFormada «BOE-A-2019-8514» = true ∧ fallos «BOE-A-2019-8514» = [] := by
  decide +kernel

/-- Ley 5/2018, de 14 de diciembre, de memoria histórica de Canarias y de reconocimiento y reparación moral de las víctimas canarias de la guerra civil y la dictadura franquista. (Ley; texto consolidado actualizado el 06/04/2026) -/
def «BOE-A-2019-858» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 2097152000, some 1, true⟩,
    ⟨2, 4194304000, none, true⟩,
    ⟨3, 4194304000, some 2, true⟩,
    ⟨4, 10485760000, none, false⟩,
    ⟨5, 10485760000, none, false⟩,
    ⟨12, 10485760000, none, false⟩,
    ⟨13, 16777216000, none, true⟩,
    ⟨1, 23068672000, none, true⟩,
    ⟨6, 23068672000, none, true⟩,
    ⟨8, 25165824000, none, true⟩,
    ⟨9, 31457280000, some 1, true⟩,
    ⟨10, 31457280000, some 1, true⟩,
    ⟨7, 37748736000, none, true⟩,
    ⟨11, 37748736000, none, false⟩]

/-- Ley 5/2018, de 14 de diciembre, de memoria histórica de Canarias y de reconocimiento y reparación moral de las víctimas canarias de la guerra civil y la dictadura franquista.

14 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2019-858».remisiones : bienFormada «BOE-A-2019-858» = true ∧ fallos «BOE-A-2019-858» = [] := by
  decide +kernel

/-- Ley 10/2019, de 25 de abril, de Cámaras Oficiales de Comercio, Industria, Servicios y Navegación de Canarias. (Ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2019-8706» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [1, 2, 3], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [1, 2, 3], false, true⟩,
    ⟨71303168000, [1, 2, 3, 4], false, true⟩,
    ⟨73400320000, [1, 2, 3, 4], false, true⟩,
    ⟨75497472000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨77594624000, [], false, true⟩]
  citas := [
    ⟨15, 8388608000, none, true⟩,
    ⟨28, 8388608000, some 1, true⟩,
    ⟨29, 14680064000, some 1, false⟩,
    ⟨17, 18874368000, some 3, true⟩,
    ⟨2, 25165824000, some 2, true⟩,
    ⟨3, 25165824000, some 2, true⟩,
    ⟨4, 25165824000, some 2, true⟩,
    ⟨8, 25165824000, some 2, true⟩,
    ⟨9, 25165824000, some 2, true⟩,
    ⟨10, 25165824000, some 2, true⟩,
    ⟨11, 25165824000, some 2, false⟩,
    ⟨13, 25165824000, some 2, true⟩,
    ⟨14, 25165824000, some 2, false⟩,
    ⟨19, 25165824000, some 2, true⟩,
    ⟨20, 25165824000, some 2, true⟩,
    ⟨21, 25165824000, some 2, true⟩,
    ⟨22, 25165824000, some 2, true⟩,
    ⟨23, 25165824000, some 2, true⟩,
    ⟨24, 25165824000, some 2, true⟩,
    ⟨25, 25165824000, some 2, true⟩,
    ⟨26, 25165824000, some 5, true⟩,
    ⟨27, 25165824000, some 2, false⟩,
    ⟨6, 29360128000, some 2, false⟩,
    ⟨18, 44040192000, none, true⟩,
    ⟨0, 52428800000, none, true⟩,
    ⟨16, 60817408000, none, true⟩,
    ⟨5, 73400320000, none, true⟩,
    ⟨12, 73400320000, some 2, true⟩,
    ⟨1, 75497472000, none, true⟩,
    ⟨7, 75497472000, none, true⟩]

/-- Ley 10/2019, de 25 de abril, de Cámaras Oficiales de Comercio, Industria, Servicios y Navegación de Canarias.

30 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2019-8706».remisiones : bienFormada «BOE-A-2019-8706» = true ∧ fallos «BOE-A-2019-8706» = [] := by
  decide +kernel

/-- Ley 11/2019, de 25 de abril, de Patrimonio Cultural de Canarias. (Ley; texto consolidado actualizado el 12/11/2026) -/
def «BOE-A-2019-8707» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4], false, true⟩,
    ⟨62914560000, [1, 2, 3], false, true⟩,
    ⟨65011712000, [1, 2, 3], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨69206016000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [1, 2], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨79691776000, [1, 2], false, true⟩,
    ⟨81788928000, [1, 2], false, true⟩,
    ⟨83886080000, [1, 2], false, true⟩,
    ⟨85983232000, [1, 2, 3], false, true⟩,
    ⟨88080384000, [1, 2, 3, 4], false, true⟩,
    ⟨90177536000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨92274688000, [1, 2], false, true⟩,
    ⟨94371840000, [1, 2, 3], false, true⟩,
    ⟨96468992000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨98566144000, [1, 2], false, true⟩,
    ⟨100663296000, [1, 2, 3], false, true⟩,
    ⟨102760448000, [1, 2], false, true⟩,
    ⟨104857600000, [1, 2, 3, 4], false, true⟩,
    ⟨106954752000, [], false, true⟩,
    ⟨109051904000, [1, 2, 3, 4], false, true⟩,
    ⟨111149056000, [], false, true⟩,
    ⟨113246208000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨115343360000, [1, 2], false, true⟩,
    ⟨117440512000, [1, 2], false, true⟩,
    ⟨119537664000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨121634816000, [1, 2], false, true⟩,
    ⟨123731968000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨125829120000, [], false, true⟩,
    ⟨127926272000, [1, 2], false, true⟩,
    ⟨130023424000, [1, 2, 3], false, true⟩,
    ⟨132120576000, [1, 2], false, true⟩,
    ⟨134217728000, [], false, true⟩,
    ⟨136314880000, [], false, true⟩,
    ⟨138412032000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨140509184000, [1, 2, 3], false, true⟩,
    ⟨142606336000, [], false, true⟩,
    ⟨144703488000, [1, 2], false, true⟩,
    ⟨146800640000, [1, 2], false, true⟩,
    ⟨148897792000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨150994944000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨153092096000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨155189248000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨157286400000, [], false, true⟩,
    ⟨159383552000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨161480704000, [], false, true⟩,
    ⟨163577856000, [1, 2, 3], false, true⟩,
    ⟨165675008000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨167772160000, [1, 2, 3, 4], false, true⟩,
    ⟨169869312000, [], false, true⟩,
    ⟨171966464000, [1, 2], false, true⟩,
    ⟨174063616000, [1, 2], false, true⟩,
    ⟨176160768000, [], false, true⟩,
    ⟨178257920000, [], false, true⟩,
    ⟨180355072000, [], false, true⟩,
    ⟨182452224000, [1, 2, 3], false, true⟩,
    ⟨184549376000, [1, 2, 3], false, true⟩,
    ⟨186646528000, [1, 2, 3, 4], false, true⟩,
    ⟨188743680000, [1, 2], false, true⟩,
    ⟨190840832000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨192937984000, [1, 2, 3, 4], false, true⟩,
    ⟨195035136000, [1, 2], false, true⟩,
    ⟨197132288000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨199229440000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨201326592000, [1, 2], false, true⟩,
    ⟨203423744000, [], false, true⟩,
    ⟨205520896000, [], false, true⟩,
    ⟨207618048000, [1, 2], false, true⟩,
    ⟨209715200000, [], false, true⟩,
    ⟨211812352000, [], false, true⟩,
    ⟨213909504000, [], false, true⟩,
    ⟨216006656000, [], false, true⟩,
    ⟨218103808000, [], false, true⟩,
    ⟨220200960000, [], false, true⟩,
    ⟨222298112000, [], false, true⟩,
    ⟨224395264000, [], false, true⟩,
    ⟨226492416000, [1, 2, 3, 4], false, true⟩,
    ⟨228589568000, [1, 2, 3], false, true⟩,
    ⟨230686720000, [], false, true⟩,
    ⟨232783872000, [], false, true⟩,
    ⟨234881024000, [], false, true⟩,
    ⟨236978176000, [], false, true⟩,
    ⟨239075328000, [1, 2, 3, 4], false, true⟩,
    ⟨241172480000, [1, 2, 3, 4], false, true⟩,
    ⟨243269632000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨245366784000, [1, 2, 3, 4], false, true⟩,
    ⟨247463936000, [1, 2, 3], false, true⟩,
    ⟨249561088000, [1, 2, 3], false, true⟩,
    ⟨251658240000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨253755392000, [1, 2, 3], false, true⟩,
    ⟨255852544000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨257949696000, [1, 2, 3], false, true⟩,
    ⟨260046848000, [], false, true⟩,
    ⟨262144000000, [], false, true⟩,
    ⟨264241152000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨266338304000, [], false, true⟩,
    ⟨268435456000, [], false, true⟩,
    ⟨270532608000, [1, 2, 3, 4], false, true⟩,
    ⟨272629760000, [1, 2], false, true⟩,
    ⟨274726912000, [1, 2, 3], false, true⟩,
    ⟨276824064000, [1, 2], false, true⟩,
    ⟨278921216000, [], false, true⟩,
    ⟨281018368000, [1, 2], false, true⟩,
    ⟨283115520000, [1, 2], false, true⟩,
    ⟨285212672000, [], false, true⟩,
    ⟨287309824000, [1, 2], false, true⟩,
    ⟨289406976000, [1, 2], false, true⟩,
    ⟨291504128000, [], false, true⟩,
    ⟨293601280000, [], false, true⟩,
    ⟨295698432000, [1, 2], false, true⟩,
    ⟨297795584000, [1, 2, 3, 4], false, true⟩,
    ⟨299892736000, [], false, true⟩,
    ⟨301989888000, [1, 2, 3], false, true⟩,
    ⟨304087040000, [], false, true⟩,
    ⟨306184192000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨308281344000, [1, 2], false, true⟩,
    ⟨310378496000, [1, 2, 3], false, true⟩,
    ⟨312475648000, [], false, true⟩,
    ⟨314572800000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨3, 4194304000, none, false⟩,
    ⟨5, 4194304000, none, false⟩,
    ⟨8, 4194304000, none, false⟩,
    ⟨6, 14680064000, some 2, true⟩,
    ⟨9, 14680064000, some 2, true⟩,
    ⟨10, 14680064000, some 2, true⟩,
    ⟨2, 18874368000, some 1, false⟩,
    ⟨4, 18874368000, some 1, false⟩,
    ⟨0, 81788928000, none, true⟩,
    ⟨1, 104857600000, none, true⟩,
    ⟨7, 104857600000, none, true⟩,
    ⟨12, 123731968000, none, true⟩,
    ⟨16, 123731968000, none, true⟩,
    ⟨15, 127926272000, none, true⟩,
    ⟨13, 140509184000, none, false⟩,
    ⟨14, 140509184000, none, false⟩,
    ⟨17, 140509184000, none, true⟩,
    ⟨11, 155189248000, none, false⟩,
    ⟨19, 180355072000, none, true⟩,
    ⟨20, 274726912000, none, true⟩,
    ⟨18, 285212672000, none, true⟩]

/-- Ley 11/2019, de 25 de abril, de Patrimonio Cultural de Canarias.

21 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2019-8707».remisiones : bienFormada «BOE-A-2019-8707» = true ∧ fallos «BOE-A-2019-8707» = [] := by
  decide +kernel

/-- Ley 12/2019, de 25 de abril, por la que se regula la atención temprana en Canarias. (Ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2019-8708» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 6291456000, none, true⟩]

/-- Ley 12/2019, de 25 de abril, por la que se regula la atención temprana en Canarias.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2019-8708».remisiones : bienFormada «BOE-A-2019-8708» = true ∧ fallos «BOE-A-2019-8708» = [] := by
  decide +kernel

/-- Ley 13/2019, de 25 abril, sobre los menores robados en la Comunidad Autónoma de Canarias. (Ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2019-8709» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨12582912000, [1], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨0, 10485760000, none, false⟩,
    ⟨1, 10485760000, some 2, false⟩]

/-- Ley 13/2019, de 25 abril, sobre los menores robados en la Comunidad Autónoma de Canarias.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2019-8709».remisiones : bienFormada «BOE-A-2019-8709» = true ∧ fallos «BOE-A-2019-8709» = [] := by
  decide +kernel

/-- Ley 14/2019, de 25 de abril, de ordenación territorial de la actividad turística en las islas de El Hierro, La Gomera y La Palma. (Ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2019-8792» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨27262976064, [], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨9, 8388608000, none, false⟩,
    ⟨34, 14680064000, none, false⟩,
    ⟨3, 18874368000, some 1, true⟩,
    ⟨6, 18874368000, none, true⟩,
    ⟨7, 20971520000, none, true⟩,
    ⟨8, 29360128000, some 1, false⟩,
    ⟨12, 29360128000, some 1, false⟩,
    ⟨15, 29360128000, some 1, false⟩,
    ⟨18, 29360128000, some 1, false⟩,
    ⟨31, 29360128000, none, false⟩,
    ⟨21, 31457280000, none, true⟩,
    ⟨23, 31457280000, none, true⟩,
    ⟨25, 31457280000, some 3, true⟩,
    ⟨27, 31457280000, none, false⟩,
    ⟨1, 33554432000, none, true⟩,
    ⟨5, 33554432000, none, false⟩,
    ⟨22, 33554432000, none, true⟩,
    ⟨24, 33554432000, none, true⟩,
    ⟨29, 33554432000, none, false⟩,
    ⟨33, 39845888000, none, true⟩,
    ⟨0, 41943040000, none, true⟩,
    ⟨4, 41943040000, none, true⟩,
    ⟨10, 41943040000, none, true⟩,
    ⟨13, 41943040000, none, true⟩,
    ⟨16, 41943040000, none, true⟩,
    ⟨19, 41943040000, none, true⟩,
    ⟨26, 41943040000, none, false⟩,
    ⟨28, 41943040000, none, false⟩,
    ⟨32, 41943040000, none, false⟩,
    ⟨11, 44040192000, none, true⟩,
    ⟨2, 46137344000, none, true⟩,
    ⟨14, 46137344000, none, true⟩,
    ⟨36, 46137344000, none, true⟩,
    ⟨17, 48234496000, none, true⟩,
    ⟨20, 48234496000, none, true⟩,
    ⟨35, 50331648000, none, false⟩,
    ⟨30, 52428800000, some 2, true⟩]

/-- Ley 14/2019, de 25 de abril, de ordenación territorial de la actividad turística en las islas de El Hierro, La Gomera y La Palma.

37 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2019-8792».remisiones : bienFormada «BOE-A-2019-8792» = true ∧ fallos «BOE-A-2019-8792» = [] := by
  decide +kernel

/-- Ley 16/2019, de 2 de mayo, de Servicios Sociales de Canarias. (Ley; texto consolidado actualizado el 14/08/2026) -/
def «BOE-A-2019-8794» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨54525952000, [1], false, true⟩,
    ⟨56623104000, [1, 2, 3], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4], false, true⟩,
    ⟨67108864000, [1, 2], false, true⟩,
    ⟨69206016000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨71303168000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨73400320000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨75497472000, [1, 2, 3], false, true⟩,
    ⟨77594624000, [1, 2, 3], false, true⟩,
    ⟨79691776000, [1, 2, 3, 4], false, true⟩,
    ⟨81788928000, [1, 2, 3], false, true⟩,
    ⟨83886080000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨85983232000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨88080384000, [1, 2], false, true⟩,
    ⟨90177536000, [], false, true⟩,
    ⟨92274688000, [1, 2], false, true⟩,
    ⟨94371840000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨96468992000, [], false, true⟩,
    ⟨98566144000, [1, 2, 3], false, true⟩,
    ⟨100663296000, [1, 2], false, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [], false, true⟩,
    ⟨106954752000, [1, 2, 3, 4], false, true⟩,
    ⟨109051904000, [], false, true⟩,
    ⟨111149056000, [1, 2, 3, 4], false, true⟩,
    ⟨113246208000, [1, 2], false, true⟩,
    ⟨115343360000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨117440512000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨119537664000, [1, 2, 3, 4], false, true⟩,
    ⟨121634816000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨123731968000, [1, 2, 3], false, true⟩,
    ⟨125829120000, [1, 2], false, true⟩,
    ⟨127926272000, [1, 2, 3], false, true⟩,
    ⟨130023424000, [1, 2, 3, 4], false, true⟩,
    ⟨132120576000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨134217728000, [1, 2], false, true⟩,
    ⟨136314880000, [1, 2], false, true⟩,
    ⟨138412032000, [1, 2], false, true⟩,
    ⟨140509184000, [1, 2, 3], false, true⟩,
    ⟨142606336000, [1, 2, 3, 4], false, true⟩,
    ⟨144703488000, [1, 2, 3, 4], false, true⟩,
    ⟨146800640000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨148897792000, [1, 2, 3], false, true⟩,
    ⟨150994944000, [], false, true⟩,
    ⟨153092096000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨155189248000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨157286400000, [1, 2], false, true⟩,
    ⟨159383552000, [1, 2, 3, 4], false, true⟩,
    ⟨161480704000, [1, 2, 3, 4], false, true⟩,
    ⟨163577856000, [1, 2, 3], false, true⟩,
    ⟨165675008000, [1, 2, 3], false, true⟩,
    ⟨167772160000, [1, 2], false, true⟩,
    ⟨169869312000, [1, 2, 3, 4], false, true⟩,
    ⟨171966464000, [1, 2, 3, 4], false, true⟩,
    ⟨174063616000, [], false, true⟩,
    ⟨176160768000, [1, 2], false, true⟩,
    ⟨178257920000, [], false, true⟩,
    ⟨180355072000, [1, 2], false, true⟩,
    ⟨182452224000, [1, 2, 3], false, true⟩,
    ⟨184549376000, [1, 2], false, true⟩,
    ⟨186646528000, [1, 2], false, true⟩,
    ⟨188743680000, [1, 2, 3, 4], false, true⟩,
    ⟨190840832000, [1, 2], false, true⟩,
    ⟨192937984000, [1, 2], false, true⟩,
    ⟨195035136000, [1, 2, 3, 4], false, true⟩,
    ⟨197132288000, [1, 2, 3, 4], false, true⟩,
    ⟨199229440000, [], false, true⟩,
    ⟨201326592000, [1, 2], false, true⟩,
    ⟨203423744000, [], false, true⟩,
    ⟨205520896000, [], false, true⟩,
    ⟨207618048000, [], false, true⟩,
    ⟨209715200000, [1, 2, 3], false, true⟩,
    ⟨211812352000, [], false, true⟩,
    ⟨213909504000, [], false, true⟩,
    ⟨216006656000, [], false, true⟩,
    ⟨218103808000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨220200960000, [], false, true⟩,
    ⟨222298112000, [], false, true⟩,
    ⟨224395264000, [], false, true⟩,
    ⟨226492416000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 117440512000, none, true⟩]

/-- Ley 16/2019, de 2 de mayo, de Servicios Sociales de Canarias.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2019-8794».remisiones : bienFormada «BOE-A-2019-8794» = true ∧ fallos «BOE-A-2019-8794» = [] := by
  decide +kernel

/-- Ley 24/2018, de 5 de diciembre, de mediación de la Comunitat Valenciana. (Ley; texto consolidado actualizado el 17/09/2026) -/
def «BOE-A-2019-966» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [1, 2, 3], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4], false, true⟩,
    ⟨65011712000, [1, 2], false, true⟩,
    ⟨67108864000, [1, 2, 3], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [1, 2], false, true⟩,
    ⟨75497472000, [1, 2, 3], false, true⟩,
    ⟨77594624000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨79691776000, [1, 2, 3, 4], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨88080384000, [1, 2, 3], false, true⟩,
    ⟨90177536000, [1, 2], false, true⟩,
    ⟨92274688000, [1, 2], false, true⟩,
    ⟨94371840000, [1, 2, 3], false, true⟩,
    ⟨96468992000, [], false, true⟩,
    ⟨98566144000, [1, 2, 3], false, true⟩,
    ⟨100663296000, [], false, true⟩,
    ⟨102760448000, [], false, true⟩]
  citas := [
    ⟨12, 4194304000, none, true⟩,
    ⟨8, 8388608000, none, true⟩,
    ⟨9, 8388608000, none, true⟩,
    ⟨16, 16777216000, none, true⟩,
    ⟨22, 16777216000, some 4, false⟩,
    ⟨23, 16777216000, none, false⟩,
    ⟨30, 16777216000, none, true⟩,
    ⟨6, 39845888000, none, true⟩,
    ⟨1, 48234496000, none, true⟩,
    ⟨20, 58720256000, none, false⟩,
    ⟨21, 60817408000, none, false⟩,
    ⟨18, 62914560000, some 4, true⟩,
    ⟨2, 65011712000, some 2, false⟩,
    ⟨3, 65011712000, some 2, false⟩,
    ⟨4, 65011712000, some 2, false⟩,
    ⟨7, 65011712000, some 2, true⟩,
    ⟨10, 65011712000, some 2, true⟩,
    ⟨11, 65011712000, some 2, false⟩,
    ⟨13, 65011712000, some 2, false⟩,
    ⟨15, 65011712000, some 2, false⟩,
    ⟨17, 65011712000, some 1, false⟩,
    ⟨19, 65011712000, some 2, false⟩,
    ⟨26, 65011712000, some 2, false⟩,
    ⟨29, 65011712000, some 2, false⟩,
    ⟨31, 65011712000, some 2, false⟩,
    ⟨32, 65011712000, some 2, false⟩,
    ⟨5, 71303168000, none, false⟩,
    ⟨24, 73400320000, some 1, false⟩,
    ⟨27, 73400320000, none, false⟩,
    ⟨28, 73400320000, none, false⟩,
    ⟨25, 75497472000, none, false⟩,
    ⟨0, 79691776000, some 2, true⟩,
    ⟨14, 79691776000, some 2, true⟩,
    ⟨33, 79691776000, none, true⟩,
    ⟨34, 79691776000, some 2, true⟩]

/-- Ley 24/2018, de 5 de diciembre, de mediación de la Comunitat Valenciana.

35 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2019-966».remisiones : bienFormada «BOE-A-2019-966» = true ∧ fallos «BOE-A-2019-966» = [] := by
  decide +kernel

/-- Ley 25/2018, de 10 de diciembre, reguladora de la actividad de los grupos de interés de la Comunitat Valenciana. (Ley; texto consolidado actualizado el 20/07/2026) -/
def «BOE-A-2019-967» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [1, 2, 3], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨71303168000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨4, 4194304000, some 1, false⟩,
    ⟨5, 4194304000, some 2, false⟩,
    ⟨6, 4194304000, some 2, false⟩,
    ⟨7, 4194304000, some 2, false⟩,
    ⟨8, 4194304000, some 1, false⟩,
    ⟨10, 4194304000, some 2, false⟩,
    ⟨11, 4194304000, some 2, false⟩,
    ⟨14, 4194304000, some 1, false⟩,
    ⟨15, 4194304000, some 1, false⟩,
    ⟨16, 4194304000, some 1, false⟩,
    ⟨17, 4194304000, some 1, false⟩,
    ⟨18, 4194304000, some 1, false⟩,
    ⟨22, 4194304000, some 1, false⟩,
    ⟨23, 4194304000, some 1, false⟩,
    ⟨24, 4194304000, some 2, false⟩,
    ⟨26, 4194304000, some 1, false⟩,
    ⟨27, 4194304000, some 2, false⟩,
    ⟨28, 4194304000, some 1, false⟩,
    ⟨29, 4194304000, some 1, false⟩,
    ⟨31, 4194304000, some 1, false⟩,
    ⟨33, 4194304000, some 1, false⟩,
    ⟨38, 4194304000, some 2, false⟩,
    ⟨39, 4194304000, some 2, false⟩,
    ⟨40, 4194304000, some 2, false⟩,
    ⟨41, 4194304000, some 2, false⟩,
    ⟨42, 4194304000, some 2, false⟩,
    ⟨0, 8388608000, none, false⟩,
    ⟨1, 8388608000, none, false⟩,
    ⟨2, 8388608000, none, false⟩,
    ⟨21, 8388608000, none, false⟩,
    ⟨36, 8388608000, none, true⟩,
    ⟨3, 10485760000, none, false⟩,
    ⟨12, 12582912000, none, false⟩,
    ⟨30, 12582912000, some 1, false⟩,
    ⟨34, 12582912000, some 1, false⟩,
    ⟨37, 12582912000, some 1, false⟩,
    ⟨9, 25165824000, none, false⟩,
    ⟨13, 25165824000, none, false⟩,
    ⟨32, 25165824000, none, false⟩,
    ⟨19, 31457280000, none, false⟩,
    ⟨20, 31457280000, none, false⟩,
    ⟨35, 31457280000, none, false⟩,
    ⟨25, 35651584000, none, false⟩]

/-- Ley 25/2018, de 10 de diciembre, reguladora de la actividad de los grupos de interés de la Comunitat Valenciana.

43 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2019-967».remisiones : bienFormada «BOE-A-2019-967» = true ∧ fallos «BOE-A-2019-967» = [] := by
  decide +kernel

/-- Ley 16/2018, de 4 de diciembre, de la actividad física y el deporte de Aragón. (Ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2019-993» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨58720256000, [1, 2, 3], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4], false, true⟩,
    ⟨62914560000, [1, 2, 3], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4], false, true⟩,
    ⟨67108864000, [1, 2], false, true⟩,
    ⟨69206016000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨71303168000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨73400320000, [1, 2, 3], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [1, 2, 3], false, true⟩,
    ⟨79691776000, [1, 2, 3], false, true⟩,
    ⟨81788928000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨83886080000, [1, 2, 3], false, true⟩,
    ⟨85983232000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨96468992000, [1, 2, 3], false, true⟩,
    ⟨98566144000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨100663296000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨102760448000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨104857600000, [1, 2, 3, 4], false, true⟩,
    ⟨106954752000, [1, 2], false, true⟩,
    ⟨109051904000, [1, 2], false, true⟩,
    ⟨111149056000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨113246208000, [1, 2, 3], false, true⟩,
    ⟨115343360000, [1, 2, 3], false, true⟩,
    ⟨117440512000, [1, 2, 3], false, true⟩,
    ⟨119537664000, [1, 2, 3, 4], false, true⟩,
    ⟨121634816000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨123731968000, [], false, true⟩,
    ⟨125829120000, [1, 2, 3], false, true⟩,
    ⟨127926272000, [1, 2], false, true⟩,
    ⟨130023424000, [1, 2, 3, 4], false, true⟩,
    ⟨132120576000, [1, 2, 3, 4], false, true⟩,
    ⟨134217728000, [1, 2, 3, 4], false, true⟩,
    ⟨136314880000, [], false, true⟩,
    ⟨138412032000, [], false, true⟩,
    ⟨140509184000, [], false, true⟩,
    ⟨142606336000, [1, 2, 3], false, true⟩,
    ⟨144703488000, [1, 2, 3], false, true⟩,
    ⟨146800640000, [1, 2], false, true⟩,
    ⟨148897792000, [1, 2], false, true⟩,
    ⟨150994944000, [], false, true⟩,
    ⟨153092096000, [], false, true⟩,
    ⟨155189248000, [1, 2], false, true⟩,
    ⟨157286400000, [1, 2], false, true⟩,
    ⟨159383552000, [1, 2, 3, 4], false, true⟩,
    ⟨161480704000, [1, 2, 3, 4], false, true⟩,
    ⟨163577856000, [1, 2], false, true⟩,
    ⟨165675008000, [1, 2], false, true⟩,
    ⟨167772160000, [], false, true⟩,
    ⟨169869312000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨171966464000, [1, 2, 3, 4], false, true⟩,
    ⟨174063616000, [1, 2], false, true⟩,
    ⟨176160768000, [1, 2, 3], false, true⟩,
    ⟨178257920000, [1, 2], false, true⟩,
    ⟨180355072000, [], false, true⟩,
    ⟨182452224000, [1, 2], false, true⟩,
    ⟨184549376000, [1, 2, 3, 4], false, true⟩,
    ⟨186646528000, [1, 2], false, true⟩,
    ⟨188743680000, [1, 2], false, true⟩,
    ⟨190840832000, [], false, true⟩,
    ⟨192937984000, [1, 2, 3], false, true⟩,
    ⟨195035136000, [1, 2], false, true⟩,
    ⟨197132288000, [1, 2], false, true⟩,
    ⟨199229440000, [], false, true⟩,
    ⟨201326592000, [1, 2], false, true⟩,
    ⟨203423744000, [1, 2], false, true⟩,
    ⟨205520896000, [1, 2], false, true⟩,
    ⟨207618048000, [1, 2], false, true⟩,
    ⟨209715200000, [1, 2], false, true⟩,
    ⟨211812352000, [1, 2], false, true⟩,
    ⟨213909504000, [], false, true⟩,
    ⟨216006656000, [], false, true⟩,
    ⟨218103808000, [1, 2, 3, 4], false, true⟩,
    ⟨220200960000, [1, 2, 3], false, true⟩,
    ⟨222298112000, [1, 2, 3], false, true⟩,
    ⟨224395264000, [1, 2], false, true⟩,
    ⟨226492416000, [], false, true⟩,
    ⟨228589568000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨230686720000, [1, 2], false, true⟩,
    ⟨232783872000, [], false, true⟩,
    ⟨234881024000, [], false, true⟩,
    ⟨236978176000, [1, 2, 3], false, true⟩,
    ⟨239075328000, [1, 2], false, true⟩,
    ⟨241172480000, [], false, true⟩,
    ⟨243269632000, [1, 2, 3, 4], false, true⟩,
    ⟨245366784000, [1, 2, 3], false, true⟩,
    ⟨247463936000, [], false, true⟩,
    ⟨249561088000, [], false, true⟩,
    ⟨251658240000, [], false, true⟩,
    ⟨253755392000, [1, 2, 3], false, true⟩,
    ⟨255852544000, [1, 2, 3, 4], false, true⟩,
    ⟨257949696000, [1, 2, 3], false, true⟩,
    ⟨260046848000, [1, 2, 3], false, true⟩,
    ⟨262144000000, [1, 2], false, true⟩,
    ⟨264241152000, [], false, true⟩,
    ⟨266338304000, [1, 2], false, true⟩]
  citas := [
    ⟨1, 31457280000, some 5, false⟩,
    ⟨5, 31457280000, some 5, false⟩,
    ⟨2, 33554432000, some 2, false⟩,
    ⟨6, 33554432000, some 2, false⟩,
    ⟨19, 37748736000, none, false⟩,
    ⟨20, 37748736000, none, false⟩,
    ⟨8, 52428800000, some 1, false⟩,
    ⟨9, 60817408000, some 2, false⟩,
    ⟨12, 62914560000, none, false⟩,
    ⟨3, 81788928000, some 1, false⟩,
    ⟨4, 90177536000, some 1, false⟩,
    ⟨23, 102760448000, none, true⟩,
    ⟨10, 111149056000, none, false⟩,
    ⟨11, 111149056000, some 1, false⟩,
    ⟨7, 119537664000, none, true⟩,
    ⟨13, 159383552000, some 4, false⟩,
    ⟨24, 169869312000, none, false⟩,
    ⟨25, 174063616000, some 1, false⟩,
    ⟨14, 211812352000, none, false⟩,
    ⟨15, 213909504000, none, true⟩,
    ⟨21, 218103808000, none, false⟩,
    ⟨16, 230686720000, none, false⟩,
    ⟨17, 232783872000, none, false⟩,
    ⟨18, 236978176000, some 3, false⟩,
    ⟨22, 236978176000, none, false⟩,
    ⟨0, 245366784000, none, false⟩]

/-- Ley 16/2018, de 4 de diciembre, de la actividad física y el deporte de Aragón.

26 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2019-993».remisiones : bienFormada «BOE-A-2019-993» = true ∧ fallos «BOE-A-2019-993» = [] := by
  decide +kernel

/-- Ley 17/2018, de 4 de diciembre, de Investigación e Innovación de Aragón. (Ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2019-994» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨69206016000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨71303168000, [1, 2, 3], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [1, 2, 3, 4], false, true⟩,
    ⟨77594624000, [1, 2, 3], false, true⟩,
    ⟨79691776000, [1, 2, 3, 4], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [1, 2, 3, 4], false, true⟩,
    ⟨85983232000, [1, 2, 3], false, true⟩,
    ⟨88080384000, [1, 2, 3], false, true⟩,
    ⟨90177536000, [1, 2, 3], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [], false, true⟩,
    ⟨96468992000, [1, 2], false, true⟩,
    ⟨98566144000, [], false, true⟩,
    ⟨100663296000, [1, 2], false, true⟩,
    ⟨102760448000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 8388608000, none, true⟩]

/-- Ley 17/2018, de 4 de diciembre, de Investigación e Innovación de Aragón.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2019-994».remisiones : bienFormada «BOE-A-2019-994» = true ∧ fallos «BOE-A-2019-994» = [] := by
  decide +kernel

/-- Ley 13/2018, de 28 de diciembre, de caminos públicos y rutas senderistas de Mallorca y Menorca. (Ley; texto consolidado actualizado el 12/01/2026) -/
def «BOE-A-2019-995» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [1, 2, 3], false, true⟩,
    ⟨65011712000, [1, 2], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨69206016000, [1, 2, 3], false, true⟩,
    ⟨71303168000, [1, 2, 3], false, true⟩,
    ⟨73400320000, [1, 2, 3, 4], false, true⟩,
    ⟨75497472000, [1, 2, 3], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [1, 2, 3], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [1, 2, 3], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [], false, true⟩,
    ⟨96468992000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨98566144000, [1, 2, 3], false, true⟩,
    ⟨100663296000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨102760448000, [1, 2, 3], false, true⟩,
    ⟨104857600000, [1, 2], false, true⟩,
    ⟨106954752000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨109051904000, [1, 2], false, true⟩,
    ⟨111149056000, [1, 2], false, true⟩,
    ⟨113246208000, [], false, true⟩,
    ⟨115343360000, [1, 2], false, true⟩,
    ⟨117440512000, [], false, true⟩,
    ⟨119537664000, [1, 2, 3], false, true⟩,
    ⟨121634816000, [], false, true⟩,
    ⟨123731968000, [], false, true⟩,
    ⟨125829120000, [], false, true⟩,
    ⟨127926272000, [1, 2], false, true⟩,
    ⟨130023424000, [], false, true⟩,
    ⟨132120576000, [1, 2, 3, 4], false, true⟩,
    ⟨134217728000, [], false, true⟩,
    ⟨136314880000, [1, 2, 3], false, true⟩,
    ⟨138412032000, [1, 2, 3], false, true⟩,
    ⟨140509184000, [1, 2, 3, 4, 5, 6], false, true⟩]
  citas := [
    ⟨0, 12582912000, none, false⟩,
    ⟨1, 25165824000, none, true⟩,
    ⟨13, 25165824000, none, true⟩,
    ⟨2, 27262976000, none, false⟩,
    ⟨15, 27262976000, some 1, true⟩,
    ⟨16, 27262976000, none, true⟩,
    ⟨10, 46137344000, none, true⟩,
    ⟨11, 50331648000, none, true⟩,
    ⟨12, 50331648000, none, true⟩,
    ⟨6, 65011712000, none, true⟩,
    ⟨8, 73400320000, none, true⟩,
    ⟨14, 73400320000, none, false⟩,
    ⟨3, 83886080000, none, true⟩,
    ⟨4, 88080384000, none, true⟩,
    ⟨5, 88080384000, none, true⟩,
    ⟨7, 88080384000, none, true⟩,
    ⟨9, 138412032000, none, true⟩]

/-- Ley 13/2018, de 28 de diciembre, de caminos públicos y rutas senderistas de Mallorca y Menorca.

17 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2019-995».remisiones : bienFormada «BOE-A-2019-995» = true ∧ fallos «BOE-A-2019-995» = [] := by
  decide +kernel

/-- Ley Foral 14/2020, de 1 de septiembre, por la que se aprueban medidas extraordinarias para hacer frente a la crisis sanitaria del coronavirus (COVID-19), una vez superada la fase 3 del Plan para la transición hacia una nueva normalidad. (Ley Foral; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-10783» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 348127232000, none, false⟩]

/-- Ley Foral 14/2020, de 1 de septiembre, por la que se aprueban medidas extraordinarias para hacer frente a la crisis sanitaria del coronavirus (COVID-19), una vez superada la fase 3 del Plan para la transición hacia una nueva normalidad.

1 remisiones internas, 1 no resuelven (norma modificadora):
* cita 0: Artículo 2 → «artículo 166» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2020-10783».remisiones : bienFormada «BOE-A-2020-10783» = true ∧ fallos «BOE-A-2020-10783» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Ley 1/2020, de 11 de junio, de regulación del juego y de prevención de la ludopatía en la Comunitat Valenciana. (Ley; texto consolidado actualizado el 06/02/2026) -/
def «BOE-A-2020-11046» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨52428800000, [1, 2, 3], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨56623104000, [1, 2, 3], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨60817408000, [1, 2, 3], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [1, 2, 3], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4], false, true⟩,
    ⟨69206016000, [1, 2, 3], false, true⟩,
    ⟨71303168000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨73400320000, [1, 2, 3], false, true⟩,
    ⟨75497472000, [1, 2], false, true⟩,
    ⟨77594624000, [1, 2], false, true⟩,
    ⟨79691776000, [1, 2, 3, 4], false, true⟩,
    ⟨81788928000, [1, 2, 3], false, true⟩,
    ⟨83886080000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨85983232000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨88080384000, [1, 2], false, true⟩,
    ⟨90177536000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨96468992000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨98566144000, [1, 2, 3, 4], false, true⟩,
    ⟨100663296000, [1, 2, 3], false, true⟩,
    ⟨102760448000, [1, 2, 3], false, true⟩,
    ⟨104857600000, [1, 2], false, true⟩,
    ⟨106954752000, [1, 2, 3], false, true⟩,
    ⟨109051904000, [], false, true⟩,
    ⟨111149056000, [1, 2, 3], false, true⟩,
    ⟨113246208000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨115343360000, [], false, true⟩,
    ⟨117440512000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨119537664000, [1, 2], false, true⟩,
    ⟨121634816000, [1, 2], false, true⟩,
    ⟨123731968000, [], false, true⟩,
    ⟨125829120000, [], false, true⟩,
    ⟨127926272000, [], false, true⟩,
    ⟨130023424000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨132120576000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨134217728000, [1, 2, 3], false, true⟩,
    ⟨136314880000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨138412032000, [], false, true⟩,
    ⟨140509184000, [1, 2], false, true⟩,
    ⟨142606336000, [], false, true⟩,
    ⟨144703488000, [1, 2, 3, 4], false, true⟩,
    ⟨146800640000, [1, 2], false, true⟩,
    ⟨148897792000, [], false, true⟩,
    ⟨150994944000, [], false, true⟩,
    ⟨153092096000, [1, 2, 3, 4], false, true⟩,
    ⟨155189248000, [], false, true⟩,
    ⟨157286400000, [1, 2], false, true⟩,
    ⟨159383552000, [1, 2], false, true⟩,
    ⟨161480704000, [], false, true⟩,
    ⟨163577856000, [1, 2, 3, 4], false, true⟩,
    ⟨165675008000, [], false, true⟩,
    ⟨167772160000, [], false, true⟩,
    ⟨169869312000, [], false, true⟩,
    ⟨171966464000, [], false, true⟩,
    ⟨174063616000, [], false, true⟩,
    ⟨176160768000, [1, 2, 3, 4], false, true⟩,
    ⟨178257920000, [], false, true⟩,
    ⟨180355072000, [], false, true⟩,
    ⟨182452224000, [], false, true⟩,
    ⟨184549376000, [], false, true⟩,
    ⟨186646528000, [], false, true⟩,
    ⟨188743680000, [1, 2, 3], false, true⟩,
    ⟨190840832000, [], false, true⟩,
    ⟨192937984000, [1, 2], false, true⟩,
    ⟨195035136000, [1, 2, 3, 4], false, true⟩,
    ⟨197132288000, [], false, true⟩,
    ⟨199229440000, [1, 2], false, true⟩,
    ⟨201326592000, [], false, true⟩,
    ⟨203423744000, [1, 2, 3, 4], false, true⟩,
    ⟨205520896000, [1, 2, 3, 4], false, true⟩,
    ⟨207618048000, [], false, true⟩,
    ⟨209715200000, [], false, true⟩,
    ⟨211812352000, [1, 2, 3, 4], false, true⟩,
    ⟨213909504000, [], false, true⟩,
    ⟨216006656000, [], false, true⟩,
    ⟨218103808000, [], false, true⟩]
  citas := [
    ⟨0, 10485760000, none, true⟩,
    ⟨1, 12582912000, none, true⟩,
    ⟨38, 12582912000, none, false⟩,
    ⟨2, 18874368000, none, true⟩,
    ⟨14, 33554432000, none, true⟩,
    ⟨15, 33554432000, none, true⟩,
    ⟨42, 33554432000, none, true⟩,
    ⟨3, 37748736000, none, true⟩,
    ⟨7, 37748736000, none, true⟩,
    ⟨10, 37748736000, none, true⟩,
    ⟨13, 37748736000, none, true⟩,
    ⟨16, 37748736000, none, true⟩,
    ⟨18, 37748736000, none, true⟩,
    ⟨8, 39845888000, none, true⟩,
    ⟨17, 39845888000, none, true⟩,
    ⟨19, 39845888000, none, true⟩,
    ⟨9, 44040192000, some 3, true⟩,
    ⟨34, 46137344000, none, true⟩,
    ⟨11, 54525952000, none, true⟩,
    ⟨12, 54525952000, none, false⟩,
    ⟨4, 56623104000, none, true⟩,
    ⟨5, 56623104000, some 1, true⟩,
    ⟨32, 58720256000, none, true⟩,
    ⟨6, 94371840000, some 3, true⟩,
    ⟨28, 94371840000, none, true⟩,
    ⟨29, 94371840000, some 5, true⟩,
    ⟨30, 94371840000, some 6, true⟩,
    ⟨31, 94371840000, some 8, true⟩,
    ⟨33, 94371840000, none, false⟩,
    ⟨37, 94371840000, none, true⟩,
    ⟨39, 94371840000, none, true⟩,
    ⟨40, 94371840000, some 3, true⟩,
    ⟨41, 94371840000, some 4, true⟩,
    ⟨35, 106954752000, none, true⟩,
    ⟨36, 106954752000, none, false⟩,
    ⟨20, 136314880000, some 4, true⟩,
    ⟨21, 148897792000, none, true⟩,
    ⟨25, 155189248000, none, true⟩,
    ⟨22, 161480704000, none, true⟩,
    ⟨26, 165675008000, none, true⟩,
    ⟨23, 174063616000, none, true⟩,
    ⟨27, 178257920000, none, true⟩,
    ⟨24, 205520896000, none, true⟩]

/-- Ley 1/2020, de 11 de junio, de regulación del juego y de prevención de la ludopatía en la Comunitat Valenciana.

43 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-11046».remisiones : bienFormada «BOE-A-2020-11046» = true ∧ fallos «BOE-A-2020-11046» = [] := by
  decide +kernel

/-- Ley 11/2020, de 18 de septiembre, de medidas urgentes en materia de contención de rentas en los contratos de arrendamiento de vivienda y de modificación de la Ley 18/2007, de la Ley 24/2015 y de la Ley 4/2016, relativas a la protección del derecho a la vivienda. (Ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-11363» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], true, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [], true, true⟩,
    ⟨37748736000, [], true, true⟩,
    ⟨39845888000, [], false, true⟩]
  citas := [
    ⟨0, 6291456000, none, false⟩,
    ⟨1, 12582912000, some 1, false⟩,
    ⟨2, 12582912000, some 1, false⟩,
    ⟨4, 12582912000, none, false⟩,
    ⟨5, 12582912000, none, false⟩,
    ⟨6, 12582912000, none, false⟩,
    ⟨7, 12582912000, none, false⟩,
    ⟨9, 12582912000, none, false⟩,
    ⟨8, 20971520000, none, false⟩,
    ⟨3, 23068672000, none, false⟩]

/-- Ley 11/2020, de 18 de septiembre, de medidas urgentes en materia de contención de rentas en los contratos de arrendamiento de vivienda y de modificación de la Ley 18/2007, de la Ley 24/2015 y de la Ley 4/2016, relativas a la protección del derecho a la vivienda.

10 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-11363».remisiones : bienFormada «BOE-A-2020-11363» = true ∧ fallos «BOE-A-2020-11363» = [] := by
  decide +kernel

/-- Decreto-ley Foral 8/2020, de 17 de agosto, por el que se aprueban en la Comunidad Foral de Navarra medidas extraordinarias para responder ante la situación de especial riesgo derivada del incremento de casos positivos por COVID-19. (Decreto-ley Foral; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-11364» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 6291456000, none, true⟩,
    ⟨1, 6291456000, none, true⟩]

/-- Decreto-ley Foral 8/2020, de 17 de agosto, por el que se aprueban en la Comunidad Foral de Navarra medidas extraordinarias para responder ante la situación de especial riesgo derivada del incremento de casos positivos por COVID-19.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-11364».remisiones : bienFormada «BOE-A-2020-11364» = true ∧ fallos «BOE-A-2020-11364» = [] := by
  decide +kernel

/-- Decreto Legislativo 1/2020, de 28 de agosto, por el que se aprueba el Texto Refundido de la Ley de evaluación ambiental de las Illes Balears. (Decreto Legislativo; texto consolidado actualizado el 20/07/2026) -/
def «BOE-A-2020-11724» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4], false, true⟩,
    ⟨41943040064, [], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4], false, true⟩,
    ⟨44040192064, [1, 2, 3, 4], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4, 7, 8, 9], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [1, 2], false, true⟩,
    ⟨67108864000, [1, 2, 3], false, true⟩,
    ⟨69206016000, [1, 2, 3], false, true⟩,
    ⟨71303168000, [1, 2, 3, 4], false, true⟩,
    ⟨73400320000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [1, 2], false, true⟩,
    ⟨79691776000, [1, 2], false, true⟩,
    ⟨81788928000, [1, 2, 3], false, true⟩,
    ⟨83886080000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨85983232000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨88080384000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨90177536000, [1, 2], false, true⟩,
    ⟨92274688000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 35651584000, none, false⟩,
    ⟨2, 35651584000, some 8, false⟩,
    ⟨1, 44040192064, none, true⟩,
    ⟨3, 44040192064, none, true⟩,
    ⟨4, 44040192064, some 4, true⟩]

/-- Decreto Legislativo 1/2020, de 28 de agosto, por el que se aprueba el Texto Refundido de la Ley de evaluación ambiental de las Illes Balears.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-11724».remisiones : bienFormada «BOE-A-2020-11724» = true ∧ fallos «BOE-A-2020-11724» = [] := by
  decide +kernel

/-- Decreto-ley 29/2020, de 28 de julio, por el que se adoptan medidas presupuestarias en relación con el desarrollo de las actuaciones de atención social, ordenación y refuerzo de determinados servicios sociales de carácter residencial y de atención diurna contempladas en el Plan de contingencia para residencias, para hacer frente a los brotes de la pandemia generada por la COVID-19; por el que se mantiene la vigencia de preceptos en materia de infancia y adolescencia del Decreto-ley 11/2020, de 7 de abril, por el que se adoptan medidas económicas, sociales y administrativas para paliar los efectos de la pandemia generada por la COVID-19 y otras complementarias, y por el que se modifica el Decreto-ley 21/2020, de 2 de junio, de medidas urgentes de carácter económico, cultural y social, bajo el título de medidas de carácter social. (Decreto-ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-12361» : Norma where
  articulos := [
    ⟨2097152000, [], true, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], true, true⟩,
    ⟨8388608000, [], true, true⟩,
    ⟨10485760000, [], true, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], true, true⟩,
    ⟨16777216000, [], true, true⟩,
    ⟨18874368000, [], true, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩]
  citas := []

/-- Decreto-ley 29/2020, de 28 de julio, por el que se adoptan medidas presupuestarias en relación con el desarrollo de las actuaciones de atención social, ordenación y refuerzo de determinados servicios sociales de carácter residencial y de atención diurna contempladas en el Plan de contingencia para residencias, para hacer frente a los brotes de la pandemia generada por la COVID-19; por el que se mantiene la vigencia de preceptos en materia de infancia y adolescencia del Decreto-ley 11/2020, de 7 de abril, por el que se adoptan medidas económicas, sociales y administrativas para paliar los efectos de la pandemia generada por la COVID-19 y otras complementarias, y por el que se modifica el Decreto-ley 21/2020, de 2 de junio, de medidas urgentes de carácter económico, cultural y social, bajo el título de medidas de carácter social.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-12361».remisiones : bienFormada «BOE-A-2020-12361» = true ∧ fallos «BOE-A-2020-12361» = [] := by
  decide +kernel

/-- Decreto-ley 30/2020, de 4 de agosto, por el que se establece el régimen sancionador específico por el incumplimiento de las medidas de prevención y contención sanitarias para hacer frente a la crisis sanitaria provocada por la COVID-19. (Decreto-ley; texto consolidado actualizado el 06/02/2026) -/
def «BOE-A-2020-12362» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [], false, true⟩]
  citas := [
    ⟨0, 10485760000, none, false⟩,
    ⟨1, 10485760000, none, false⟩,
    ⟨2, 29360128000, none, true⟩,
    ⟨3, 33554432000, none, true⟩]

/-- Decreto-ley 30/2020, de 4 de agosto, por el que se establece el régimen sancionador específico por el incumplimiento de las medidas de prevención y contención sanitarias para hacer frente a la crisis sanitaria provocada por la COVID-19.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-12362».remisiones : bienFormada «BOE-A-2020-12362» = true ∧ fallos «BOE-A-2020-12362» = [] := by
  decide +kernel

/-- Ley 4/2020, de 10 de julio, de Fomento y Coordinación del Sistema de Investigación, Desarrollo e Innovación de Castilla-La Mancha. (Ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-12769» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [1, 2], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨69206016000, [1, 2, 3], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨75497472000, [1, 2, 3, 4], false, true⟩,
    ⟨77594624000, [1, 2, 3], false, true⟩,
    ⟨79691776000, [1, 2, 3], false, true⟩,
    ⟨81788928000, [1, 2], false, true⟩,
    ⟨83886080000, [1, 2, 3, 4], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [1, 2], false, true⟩,
    ⟨90177536000, [1, 2, 3], false, true⟩,
    ⟨92274688000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 117440512000, none, false⟩]

/-- Ley 4/2020, de 10 de julio, de Fomento y Coordinación del Sistema de Investigación, Desarrollo e Innovación de Castilla-La Mancha.

1 remisiones internas, 1 no resuelven:
* cita 0: Artículo 43 → «artículo 56» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2020-12769».remisiones : bienFormada «BOE-A-2020-12769» = true ∧ fallos «BOE-A-2020-12769» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Ley 5/2020, de 24 de julio, de Medidas Urgentes para la Declaración de Proyectos Prioritarios en Castilla-La Mancha. (Ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-12770» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [], false, true⟩]
  citas := [
    ⟨3, 6291456000, none, true⟩,
    ⟨1, 8388608000, none, true⟩,
    ⟨2, 8388608000, some 3, true⟩,
    ⟨0, 10485760000, none, false⟩,
    ⟨4, 10485760000, none, false⟩,
    ⟨5, 10485760000, some 4, false⟩,
    ⟨8, 10485760000, none, true⟩,
    ⟨9, 10485760000, some 4, true⟩,
    ⟨6, 20971520000, none, false⟩,
    ⟨7, 27262976000, none, false⟩]

/-- Ley 5/2020, de 24 de julio, de Medidas Urgentes para la Declaración de Proyectos Prioritarios en Castilla-La Mancha.

10 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-12770».remisiones : bienFormada «BOE-A-2020-12770» = true ∧ fallos «BOE-A-2020-12770» = [] := by
  decide +kernel

/-- Ley 12/2020, de 13 de octubre, de la atención pública de la salud bucodental. (Ley; texto consolidado actualizado el 10/11/2026) -/
def «BOE-A-2020-12882» : Norma where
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
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [], false, true⟩]
  citas := [
    ⟨0, 14680064000, none, false⟩,
    ⟨2, 14680064000, none, false⟩,
    ⟨4, 14680064000, none, false⟩,
    ⟨1, 18874368000, none, false⟩,
    ⟨3, 18874368000, none, false⟩]

/-- Ley 12/2020, de 13 de octubre, de la atención pública de la salud bucodental.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-12882».remisiones : bienFormada «BOE-A-2020-12882» = true ∧ fallos «BOE-A-2020-12882» = [] := by
  decide +kernel

/-- Ley 13/2020, de 13 de octubre, de restablecimiento del complemento de productividad variable del personal estatutario del Instituto Catalán de la Salud y del personal del sistema sanitario integral de utilización pública de Cataluña. (Ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-12883» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩]
  citas := []

/-- Ley 13/2020, de 13 de octubre, de restablecimiento del complemento de productividad variable del personal estatutario del Instituto Catalán de la Salud y del personal del sistema sanitario integral de utilización pública de Cataluña.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-12883».remisiones : bienFormada «BOE-A-2020-12883» = true ∧ fallos «BOE-A-2020-12883» = [] := by
  decide +kernel

/-- Decreto-ley 31/2020, de 8 de septiembre, por el que se modifica el Decreto Legislativo 1/2000, de 31 de julio, por el que se aprueba el Texto único de la Ley del deporte, y se establecen medidas de funcionamiento de los órganos de gobierno de las entidades deportivas de Cataluña. (Decreto-ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-12884» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩]
  citas := []

/-- Decreto-ley 31/2020, de 8 de septiembre, por el que se modifica el Decreto Legislativo 1/2000, de 31 de julio, por el que se aprueba el Texto único de la Ley del deporte, y se establecen medidas de funcionamiento de los órganos de gobierno de las entidades deportivas de Cataluña.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2020-12884».remisiones : bienFormada «BOE-A-2020-12884» = true ∧ fallos «BOE-A-2020-12884» = [] := by
  decide +kernel

/-- Ley 7/2020, de 2 de octubre, de modificación de la Ley 3/2017, de 5 de abril, de Espectáculos Públicos y Actividades Recreativas de Cantabria. (Ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-12899» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩]
  citas := [
    ⟨0, 6291456000, none, true⟩]

/-- Ley 7/2020, de 2 de octubre, de modificación de la Ley 3/2017, de 5 de abril, de Espectáculos Públicos y Actividades Recreativas de Cantabria.

1 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2020-12899».remisiones : bienFormada «BOE-A-2020-12899» = true ∧ fallos «BOE-A-2020-12899» = [] := by
  decide +kernel

/-- Decreto-ley Foral 9/2020, de 16 de septiembre, por el que se establece el régimen sancionador por el incumplimiento de las medidas de prevención y contención sanitarias para afrontar la situación de crisis sanitaria ocasionada por COVID-19, en la Comunidad Foral de Navarra. (Decreto-ley Foral; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-12900» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 10485760000, none, false⟩,
    ⟨1, 10485760000, none, false⟩]

/-- Decreto-ley Foral 9/2020, de 16 de septiembre, por el que se establece el régimen sancionador por el incumplimiento de las medidas de prevención y contención sanitarias para afrontar la situación de crisis sanitaria ocasionada por COVID-19, en la Comunidad Foral de Navarra.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-12900».remisiones : bienFormada «BOE-A-2020-12900» = true ∧ fallos «BOE-A-2020-12900» = [] := by
  decide +kernel

/-- Decreto-ley Foral 10/2020, de 16 de septiembre, por el que se aprueban medidas en materia de personal al servicio de la Administración de la Comunidad Foral de Navarra y sus organismos autónomos. (Decreto-ley Foral; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-12901» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, true⟩,
    ⟨1, 4194304000, none, true⟩,
    ⟨2, 4194304000, none, false⟩,
    ⟨3, 4194304000, none, false⟩,
    ⟨4, 4194304000, none, false⟩]

/-- Decreto-ley Foral 10/2020, de 16 de septiembre, por el que se aprueban medidas en materia de personal al servicio de la Administración de la Comunidad Foral de Navarra y sus organismos autónomos.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-12901».remisiones : bienFormada «BOE-A-2020-12901» = true ∧ fallos «BOE-A-2020-12901» = [] := by
  decide +kernel

/-- Decreto-ley 33/2020, de 30 de septiembre, de medidas urgentes en el ámbito del impuesto sobre las emisiones de dióxido de carbono de los vehículos de tracción mecánica y del impuesto sobre las estancias en establecimientos turísticos, y en el ámbito presupuestario y administrativo. (Decreto-ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-13914» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩]
  citas := []

/-- Decreto-ley 33/2020, de 30 de septiembre, de medidas urgentes en el ámbito del impuesto sobre las emisiones de dióxido de carbono de los vehículos de tracción mecánica y del impuesto sobre las estancias en establecimientos turísticos, y en el ámbito presupuestario y administrativo.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2020-13914».remisiones : bienFormada «BOE-A-2020-13914» = true ∧ fallos «BOE-A-2020-13914» = [] := by
  decide +kernel

/-- Ley 7/2020, de 31 de agosto, de Bienestar, Protección y Defensa de los Animales de Castilla-La Mancha. (Ley; texto consolidado actualizado el 23/02/2026) -/
def «BOE-A-2020-13916» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4], false, true⟩,
    ⟨54525952000, [1, 2, 3], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [1, 2, 3], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [1, 2], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [1, 2, 3, 4], false, true⟩,
    ⟨75497472000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨77594624000, [1, 2], false, true⟩,
    ⟨79691776000, [1, 2], false, true⟩,
    ⟨81788928000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨83886080000, [1, 2, 3], false, true⟩,
    ⟨85983232000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18], false, true⟩,
    ⟨88080384000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28], false, true⟩,
    ⟨90177536000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨92274688000, [1, 2], false, true⟩,
    ⟨94371840000, [1, 2], false, true⟩,
    ⟨96468992000, [1, 2, 3, 4], false, true⟩,
    ⟨98566144000, [1, 2], false, true⟩,
    ⟨100663296000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨102760448000, [1, 2, 3], false, true⟩,
    ⟨104857600000, [1, 2], false, true⟩,
    ⟨106954752000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨4, 10485760000, none, false⟩,
    ⟨0, 12582912000, none, false⟩,
    ⟨2, 37748736000, some 2, false⟩,
    ⟨5, 44040192000, some 1, false⟩,
    ⟨3, 94371840000, none, true⟩,
    ⟨1, 100663296000, none, true⟩]

/-- Ley 7/2020, de 31 de agosto, de Bienestar, Protección y Defensa de los Animales de Castilla-La Mancha.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-13916».remisiones : bienFormada «BOE-A-2020-13916» = true ∧ fallos «BOE-A-2020-13916» = [] := by
  decide +kernel

/-- Ley 3/2020, de 29 de octubre, del sistema de préstamo de los libros de texto de Extremadura. (Ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-14051» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨10485760064, [1, 2, 3], false, true⟩,
    ⟨10485760128, [], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5], false, true⟩]
  citas := []

/-- Ley 3/2020, de 29 de octubre, del sistema de préstamo de los libros de texto de Extremadura.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-14051».remisiones : bienFormada «BOE-A-2020-14051» = true ∧ fallos «BOE-A-2020-14051» = [] := by
  decide +kernel

/-- Ley 2/2020, de 15 de octubre, de medidas urgentes y extraordinarias para el impulso de la actividad económica y la simplificación administrativa en el ámbito de las administraciones públicas de las Illes Balears para paliar los efectos de la crisis ocasionada por la COVID-19. (Ley; texto consolidado actualizado el 17/07/2026) -/
def «BOE-A-2020-14467» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨14680064000, [], true, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨23068672064, [1, 2], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [], true, true⟩,
    ⟨35651584000, [], true, true⟩,
    ⟨37748736000, [], true, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨48234496064, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [1, 2, 3], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [1, 2, 3], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [1, 2, 3], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [1, 2, 3], false, true⟩,
    ⟨77594624000, [1, 2, 3, 4], false, true⟩,
    ⟨79691776000, [1, 2, 3], false, true⟩,
    ⟨81788928000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨83886080000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨85983232000, [1, 2], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [], false, true⟩]
  citas := [
    ⟨6, 16777216000, none, true⟩,
    ⟨0, 52428800000, none, true⟩,
    ⟨3, 52428800000, none, true⟩,
    ⟨4, 52428800000, some 3, true⟩,
    ⟨1, 54525952000, none, true⟩,
    ⟨2, 58720256000, some 2, true⟩,
    ⟨5, 75497472000, none, true⟩]

/-- Ley 2/2020, de 15 de octubre, de medidas urgentes y extraordinarias para el impulso de la actividad económica y la simplificación administrativa en el ámbito de las administraciones públicas de las Illes Balears para paliar los efectos de la crisis ocasionada por la COVID-19.

7 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2020-14467».remisiones : bienFormada «BOE-A-2020-14467» = true ∧ fallos «BOE-A-2020-14467» = [] := by
  decide +kernel

/-- Ley 3/2020, de 27 de octubre, de medidas urgentes de carácter social dirigidas a las personas en situación de vulnerabilidad como consecuencia de la crisis sanitaria ocasionada por el COVID-19 y de modificación de la Ley 16/2019, de 2 de mayo, de servicios sociales de Canarias. (Ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-14545» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨5, 4194304000, none, true⟩,
    ⟨0, 6291456000, some 4, true⟩,
    ⟨1, 6291456000, none, true⟩,
    ⟨6, 6291456000, none, true⟩,
    ⟨2, 8388608000, none, true⟩,
    ⟨7, 8388608000, none, true⟩,
    ⟨4, 12582912000, none, true⟩,
    ⟨12, 12582912000, none, true⟩,
    ⟨11, 16777216000, none, false⟩,
    ⟨8, 23068672000, none, false⟩,
    ⟨9, 23068672000, none, false⟩,
    ⟨10, 23068672000, none, false⟩,
    ⟨3, 29360128000, none, true⟩]

/-- Ley 3/2020, de 27 de octubre, de medidas urgentes de carácter social dirigidas a las personas en situación de vulnerabilidad como consecuencia de la crisis sanitaria ocasionada por el COVID-19 y de modificación de la Ley 16/2019, de 2 de mayo, de servicios sociales de Canarias.

13 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-14545».remisiones : bienFormada «BOE-A-2020-14545» = true ∧ fallos «BOE-A-2020-14545» = [] := by
  decide +kernel

/-- Ley 2/2020, de 22 de octubre, de Estadística de Aragón. (Ley; texto consolidado actualizado el 23/02/2026) -/
def «BOE-A-2020-14695» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [1, 2, 3], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨69206016000, [1, 2, 3], false, true⟩,
    ⟨71303168000, [1, 2], false, true⟩,
    ⟨73400320000, [1, 2, 3], false, true⟩,
    ⟨75497472000, [1, 2], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [1, 2, 3], false, true⟩,
    ⟨88080384000, [1, 2, 3], false, true⟩,
    ⟨90177536000, [1, 2, 3, 4], false, true⟩,
    ⟨92274688000, [1, 2], false, true⟩,
    ⟨94371840000, [], false, true⟩,
    ⟨96468992000, [1, 2, 3], false, true⟩,
    ⟨98566144000, [1, 2], false, true⟩,
    ⟨100663296000, [], false, true⟩,
    ⟨102760448000, [1, 2], false, true⟩,
    ⟨104857600000, [1, 2, 3], false, true⟩,
    ⟨106954752000, [], false, true⟩,
    ⟨109051904000, [], false, true⟩,
    ⟨111149056000, [1, 2], false, true⟩,
    ⟨113246208000, [1, 2, 3, 4], false, true⟩,
    ⟨115343360000, [1, 2, 3, 4], false, true⟩,
    ⟨117440512000, [], false, true⟩,
    ⟨119537664000, [], false, true⟩,
    ⟨121634816000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨123731968000, [1, 2], false, true⟩,
    ⟨125829120000, [1, 2, 3, 4], false, true⟩,
    ⟨127926272000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 6291456000, none, false⟩,
    ⟨1, 6291456000, none, false⟩,
    ⟨2, 16777216000, none, false⟩,
    ⟨3, 25165824000, none, false⟩,
    ⟨4, 25165824000, none, false⟩,
    ⟨9, 39845888000, none, false⟩,
    ⟨11, 39845888000, none, false⟩,
    ⟨14, 50331648000, some 2, true⟩,
    ⟨5, 67108864000, some 4, false⟩,
    ⟨8, 67108864000, some 4, false⟩,
    ⟨13, 69206016000, none, true⟩,
    ⟨10, 71303168000, none, false⟩,
    ⟨7, 85983232000, none, false⟩,
    ⟨6, 88080384000, none, false⟩,
    ⟨15, 88080384000, some 3, false⟩,
    ⟨12, 113246208000, none, false⟩]

/-- Ley 2/2020, de 22 de octubre, de Estadística de Aragón.

16 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-14695».remisiones : bienFormada «BOE-A-2020-14695» = true ∧ fallos «BOE-A-2020-14695» = [] := by
  decide +kernel

/-- Ley 6/2019, de 25 de noviembre, del Estatuto de las Mujeres Rurales de Castilla-La Mancha. (Ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-1533» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [], false, true⟩]
  citas := [
    ⟨0, 10485760000, none, false⟩,
    ⟨1, 16777216000, some 2, false⟩]

/-- Ley 6/2019, de 25 de noviembre, del Estatuto de las Mujeres Rurales de Castilla-La Mancha.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-1533».remisiones : bienFormada «BOE-A-2020-1533» = true ∧ fallos «BOE-A-2020-1533» = [] := by
  decide +kernel

/-- Ley 7/2019, de 29 de noviembre, de Economía Circular de Castilla-La Mancha. (Ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-1534» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩]
  citas := []

/-- Ley 7/2019, de 29 de noviembre, de Economía Circular de Castilla-La Mancha.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-1534».remisiones : bienFormada «BOE-A-2020-1534» = true ∧ fallos «BOE-A-2020-1534» = [] := by
  decide +kernel

/-- Decreto-ley 36/2020, de 3 de noviembre, de medidas urgentes en el ámbito del impuesto sobre las estancias en establecimientos turísticos y del impuesto sobre la renta de las personas físicas. (Decreto-ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-15838» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], true, true⟩]
  citas := []

/-- Decreto-ley 36/2020, de 3 de noviembre, de medidas urgentes en el ámbito del impuesto sobre las estancias en establecimientos turísticos y del impuesto sobre la renta de las personas físicas.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2020-15838».remisiones : bienFormada «BOE-A-2020-15838» = true ∧ fallos «BOE-A-2020-15838» = [] := by
  decide +kernel

/-- Ley 8/2020, de 11 de noviembre, de Garantía de Derechos de las Personas Lesbianas, Gais, Trans, Transgénero, Bisexuales e Intersexuales y No Discriminación por Razón de Orientación Sexual e Identidad de Género. (Ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-15880» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨54525952000, [1, 2, 3], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [1, 2, 3], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [1, 2], false, true⟩,
    ⟨73400320000, [1, 2, 3], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [1, 2], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [1, 2, 3], false, true⟩,
    ⟨96468992000, [1, 2, 3, 4], false, true⟩,
    ⟨98566144000, [], false, true⟩,
    ⟨100663296000, [1, 2], false, true⟩,
    ⟨102760448000, [1, 2, 3], false, true⟩,
    ⟨104857600000, [1, 2], false, true⟩]
  citas := [
    ⟨1, 6291456000, none, true⟩,
    ⟨2, 6291456000, none, true⟩,
    ⟨3, 6291456000, none, true⟩,
    ⟨0, 10485760000, none, false⟩,
    ⟨4, 12582912000, none, true⟩,
    ⟨7, 18874368000, none, false⟩,
    ⟨5, 35651584000, none, true⟩,
    ⟨6, 92274688000, none, true⟩]

/-- Ley 8/2020, de 11 de noviembre, de Garantía de Derechos de las Personas Lesbianas, Gais, Trans, Transgénero, Bisexuales e Intersexuales y No Discriminación por Razón de Orientación Sexual e Identidad de Género.

8 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-15880».remisiones : bienFormada «BOE-A-2020-15880» = true ∧ fallos «BOE-A-2020-15880» = [] := by
  decide +kernel

/-- Ley 4/2020, de 26 de noviembre, de medidas extraordinarias de carácter económico, financieras, fiscal y administrativas para afrontar la crisis provocada por el COVID-19. (Ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-16420» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [1, 2, 3], false, true⟩,
    ⟨54525952000, [], false, true⟩]
  citas := [
    ⟨1, 6291456000, none, true⟩,
    ⟨2, 6291456000, some 1, true⟩,
    ⟨3, 6291456000, none, false⟩,
    ⟨0, 23068672000, some 1, false⟩,
    ⟨4, 48234496000, none, false⟩]

/-- Ley 4/2020, de 26 de noviembre, de medidas extraordinarias de carácter económico, financieras, fiscal y administrativas para afrontar la crisis provocada por el COVID-19.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-16420».remisiones : bienFormada «BOE-A-2020-16420» = true ∧ fallos «BOE-A-2020-16420» = [] := by
  decide +kernel

/-- Ley 5/2020, de 1 de diciembre, de Instituciones Museísticas de Extremadura. (Ley; texto consolidado actualizado el 23/02/2026) -/
def «BOE-A-2020-16421» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨52428800000, [1, 2, 3], false, true⟩,
    ⟨54525952000, [1, 2, 3], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4], false, true⟩,
    ⟨58720256000, [1, 2, 3], false, true⟩,
    ⟨60817408000, [1, 2, 3], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [1, 2, 3], false, true⟩,
    ⟨67108864000, [1, 2], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨73400320000, [1, 2], false, true⟩,
    ⟨75497472000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨77594624000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨79691776000, [1, 2], false, true⟩,
    ⟨81788928000, [1, 2, 3, 4], false, true⟩,
    ⟨83886080000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨85983232000, [1, 2, 3, 4], false, true⟩,
    ⟨88080384000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨90177536000, [1, 2], false, true⟩,
    ⟨92274688000, [1, 2, 3], false, true⟩,
    ⟨94371840000, [1, 2, 3], false, true⟩,
    ⟨96468992000, [1, 2, 3, 4], false, true⟩,
    ⟨98566144000, [], false, true⟩,
    ⟨100663296000, [1, 2, 3], false, true⟩,
    ⟨102760448000, [1, 2], false, true⟩,
    ⟨104857600000, [1, 2], false, true⟩]
  citas := [
    ⟨3, 8388608000, some 1, false⟩,
    ⟨8, 8388608000, none, true⟩,
    ⟨0, 18874368000, some 1, false⟩,
    ⟨1, 18874368000, some 2, false⟩,
    ⟨2, 18874368000, some 3, false⟩,
    ⟨4, 18874368000, none, false⟩,
    ⟨5, 18874368000, none, true⟩,
    ⟨9, 18874368000, none, false⟩,
    ⟨7, 23068672000, some 2, false⟩,
    ⟨10, 29360128000, none, true⟩,
    ⟨11, 71303168000, none, true⟩,
    ⟨6, 73400320000, some 2, false⟩,
    ⟨12, 73400320000, none, true⟩]

/-- Ley 5/2020, de 1 de diciembre, de Instituciones Museísticas de Extremadura.

13 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-16421».remisiones : bienFormada «BOE-A-2020-16421» = true ∧ fallos «BOE-A-2020-16421» = [] := by
  decide +kernel

/-- Ley 6/2020, de 1 de diciembre, de Artes Escénicas de Extremadura. (Ley; texto consolidado actualizado el 23/02/2026) -/
def «BOE-A-2020-16422» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4], false, true⟩,
    ⟨52428800000, [1, 2, 3], false, true⟩,
    ⟨54525952000, [1, 2, 3], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨69206016000, [1, 2, 3, 4], false, true⟩,
    ⟨71303168000, [1, 2, 3, 4], false, true⟩,
    ⟨73400320000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨75497472000, [1, 2, 3], false, true⟩,
    ⟨77594624000, [1, 2], false, true⟩,
    ⟨79691776000, [1, 2], false, true⟩,
    ⟨81788928000, [1, 2, 3, 4, 5], false, true⟩]
  citas := []

/-- Ley 6/2020, de 1 de diciembre, de Artes Escénicas de Extremadura.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-16422».remisiones : bienFormada «BOE-A-2020-16422» = true ∧ fallos «BOE-A-2020-16422» = [] := by
  decide +kernel

/-- Ley 8/2019, de 13 de diciembre, de Participación de Castilla-La Mancha. (Ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-1654» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [1, 2, 3], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [1], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [1, 2], false, true⟩,
    ⟨73400320000, [1, 2], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨3, 18874368000, none, false⟩,
    ⟨1, 27262976000, none, false⟩,
    ⟨2, 27262976000, some 1, false⟩,
    ⟨4, 27262976000, some 2, true⟩,
    ⟨5, 27262976000, none, false⟩,
    ⟨6, 33554432000, none, true⟩,
    ⟨7, 35651584000, none, true⟩,
    ⟨0, 44040192000, none, true⟩,
    ⟨9, 44040192000, some 2, true⟩,
    ⟨8, 50331648000, some 2, true⟩,
    ⟨10, 73400320000, none, false⟩,
    ⟨11, 75497472000, none, false⟩]

/-- Ley 8/2019, de 13 de diciembre, de Participación de Castilla-La Mancha.

12 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-1654».remisiones : bienFormada «BOE-A-2020-1654» = true ∧ fallos «BOE-A-2020-1654» = [] := by
  decide +kernel

/-- Ley 9/2019, de 13 de diciembre, de Mecenazgo Cultural de Castilla-La Mancha. (Ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-1655» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨10485760064, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, true⟩,
    ⟨1, 4194304000, none, false⟩,
    ⟨3, 4194304000, none, false⟩,
    ⟨5, 4194304000, none, true⟩,
    ⟨8, 4194304000, none, true⟩,
    ⟨11, 4194304000, none, true⟩,
    ⟨2, 6291456000, none, false⟩,
    ⟨4, 6291456000, none, true⟩,
    ⟨6, 6291456000, none, true⟩,
    ⟨7, 6291456000, none, true⟩,
    ⟨9, 6291456000, none, true⟩,
    ⟨10, 44040192000, none, true⟩]

/-- Ley 9/2019, de 13 de diciembre, de Mecenazgo Cultural de Castilla-La Mancha.

12 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-1655».remisiones : bienFormada «BOE-A-2020-1655» = true ∧ fallos «BOE-A-2020-1655» = [] := by
  decide +kernel

/-- Decreto-ley 38/2020, de 3 de noviembre, por el cual se adoptan medidas en el ámbito cultural para paliar los efectos de la crisis generada por la pandemia de la COVID-19. (Decreto-ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-16969» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, false⟩,
    ⟨3, 27262976000, none, false⟩,
    ⟨2, 29360128000, some 1, false⟩,
    ⟨1, 31457280000, some 1, false⟩]

/-- Decreto-ley 38/2020, de 3 de noviembre, por el cual se adoptan medidas en el ámbito cultural para paliar los efectos de la crisis generada por la pandemia de la COVID-19.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-16969».remisiones : bienFormada «BOE-A-2020-16969» = true ∧ fallos «BOE-A-2020-16969» = [] := by
  decide +kernel

/-- Decreto-ley 13/2020, de 23 de noviembre, por el que se establecen medidas urgentes para paliar los efectos de la situación creada por la COVID-19 en el ámbito de los contratos de concesión de servicios de transporte público regular de personas por carretera de uso general. (Decreto-ley; texto consolidado actualizado el 23/02/2026) -/
def «BOE-A-2020-17017» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩]
  citas := []

/-- Decreto-ley 13/2020, de 23 de noviembre, por el que se establecen medidas urgentes para paliar los efectos de la situación creada por la COVID-19 en el ámbito de los contratos de concesión de servicios de transporte público regular de personas por carretera de uso general.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-17017».remisiones : bienFormada «BOE-A-2020-17017» = true ∧ fallos «BOE-A-2020-17017» = [] := by
  decide +kernel

/-- Ley 8/2019, de 23 de diciembre, de regulación del aprovechamiento lúdico de las aguas termales de Galicia. (Ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-1850» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [1, 2, 3], false, true⟩,
    ⟨54525952000, [1, 2, 3], false, true⟩,
    ⟨56623104000, [1, 2, 3], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [1, 2, 3], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [1, 2], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [1, 2], false, true⟩]
  citas := [
    ⟨5, 8388608000, some 3, false⟩,
    ⟨1, 12582912000, none, false⟩,
    ⟨2, 12582912000, none, false⟩,
    ⟨3, 12582912000, none, false⟩,
    ⟨4, 16777216000, none, true⟩,
    ⟨10, 18874368000, some 3, false⟩,
    ⟨8, 23068672000, none, false⟩,
    ⟨6, 27262976000, some 1, false⟩,
    ⟨7, 48234496000, none, true⟩,
    ⟨9, 50331648000, some 2, false⟩,
    ⟨0, 54525952000, none, false⟩]

/-- Ley 8/2019, de 23 de diciembre, de regulación del aprovechamiento lúdico de las aguas termales de Galicia.

11 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-1850».remisiones : bienFormada «BOE-A-2020-1850» = true ∧ fallos «BOE-A-2020-1850» = [] := by
  decide +kernel

/-- Ley 10/2019, de 20 de diciembre, de Presupuestos Generales de la Junta de Comunidades de Castilla-La Mancha para 2020. (Ley; texto consolidado actualizado el 06/02/2026) -/
def «BOE-A-2020-2113» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4], false, true⟩,
    ⟨52428800000, [1, 2, 3], false, true⟩,
    ⟨54525952000, [1, 2, 3], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4], false, true⟩,
    ⟨65011712000, [1, 2, 3], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [1, 2], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [1, 2, 3, 4], false, true⟩,
    ⟨77594624000, [1, 2, 3], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [1, 2, 3], false, true⟩,
    ⟨88080384000, [1, 2, 3, 4], false, true⟩,
    ⟨90177536000, [1, 2, 3], false, true⟩,
    ⟨92274688000, [1, 2, 3, 4], false, true⟩,
    ⟨94371840000, [1, 2, 3], false, true⟩,
    ⟨96468992000, [1, 2], false, true⟩,
    ⟨98566144000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨100663296000, [1, 2, 3, 4], false, true⟩,
    ⟨102760448000, [1, 2, 3, 4], false, true⟩,
    ⟨104857600000, [1, 2], false, true⟩,
    ⟨106954752000, [1, 2, 3], false, true⟩,
    ⟨109051904000, [1, 2, 3], false, true⟩,
    ⟨111149056000, [1, 2], false, true⟩,
    ⟨113246208000, [1, 2], false, true⟩,
    ⟨115343360000, [], false, true⟩,
    ⟨117440512000, [], false, true⟩,
    ⟨119537664000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨121634816000, [1, 2], false, true⟩,
    ⟨123731968000, [1, 2, 3], false, true⟩,
    ⟨125829120000, [], false, true⟩,
    ⟨127926272000, [1, 2, 3], false, true⟩,
    ⟨130023424000, [1, 2], false, true⟩,
    ⟨132120576000, [1, 2], false, true⟩,
    ⟨134217728000, [1, 2, 3, 4], false, true⟩,
    ⟨136314880000, [], false, true⟩,
    ⟨138412032000, [1, 2, 3, 4], false, true⟩,
    ⟨140509184000, [], false, true⟩,
    ⟨142606336000, [1, 2], false, true⟩,
    ⟨144703488000, [1, 2, 3, 4], false, true⟩,
    ⟨146800640000, [], false, true⟩,
    ⟨148897792000, [1, 2, 3], false, true⟩,
    ⟨150994944000, [], false, true⟩]
  citas := [
    ⟨0, 2097152000, some 1, false⟩,
    ⟨1, 2097152000, some 1, false⟩,
    ⟨2, 2097152000, some 1, false⟩,
    ⟨3, 2097152000, some 1, false⟩,
    ⟨4, 2097152000, some 1, false⟩,
    ⟨7, 2097152000, some 1, false⟩,
    ⟨10, 2097152000, some 1, false⟩,
    ⟨11, 2097152000, some 2, false⟩,
    ⟨12, 2097152000, none, false⟩,
    ⟨13, 2097152000, none, false⟩,
    ⟨15, 2097152000, some 1, false⟩,
    ⟨16, 2097152000, some 2, false⟩,
    ⟨17, 2097152000, some 1, false⟩,
    ⟨18, 2097152000, some 2, false⟩,
    ⟨19, 2097152000, some 1, false⟩,
    ⟨20, 2097152000, some 2, false⟩,
    ⟨21, 2097152000, some 1, false⟩,
    ⟨22, 2097152000, some 2, false⟩,
    ⟨25, 2097152000, none, false⟩,
    ⟨26, 2097152000, some 1, false⟩,
    ⟨30, 2097152000, some 1, false⟩,
    ⟨35, 2097152000, some 1, false⟩,
    ⟨39, 2097152000, some 1, false⟩,
    ⟨5, 4194304000, none, false⟩,
    ⟨29, 4194304000, none, false⟩,
    ⟨9, 18874368000, some 2, false⟩,
    ⟨23, 20971520000, none, false⟩,
    ⟨24, 23068672000, none, false⟩,
    ⟨8, 25165824000, none, false⟩,
    ⟨42, 41943040000, none, false⟩,
    ⟨40, 52428800000, none, false⟩,
    ⟨27, 75497472000, none, false⟩,
    ⟨28, 75497472000, some 3, false⟩,
    ⟨31, 75497472000, none, false⟩,
    ⟨33, 75497472000, some 1, false⟩,
    ⟨34, 75497472000, some 1, false⟩,
    ⟨41, 75497472000, some 1, false⟩,
    ⟨32, 92274688000, some 2, false⟩,
    ⟨14, 98566144000, none, false⟩,
    ⟨6, 134217728000, none, false⟩,
    ⟨36, 134217728000, none, false⟩,
    ⟨37, 136314880000, none, false⟩,
    ⟨38, 138412032000, none, false⟩]

/-- Ley 10/2019, de 20 de diciembre, de Presupuestos Generales de la Junta de Comunidades de Castilla-La Mancha para 2020.

43 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-2113».remisiones : bienFormada «BOE-A-2020-2113» = true ∧ fallos «BOE-A-2020-2113» = [] := by
  decide +kernel

/-- Decreto Ley 1/2020, de 17 de enero, por el turismo responsable y la mejora de la calidad en zonas turísticas. (Decreto-ley; texto consolidado actualizado el 23/02/2026) -/
def «BOE-A-2020-2389» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨16777216064, [], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4], false, true⟩,
    ⟨39845888064, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨46137344000, [], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, false⟩,
    ⟨1, 4194304000, none, false⟩,
    ⟨2, 4194304000, none, false⟩,
    ⟨4, 6291456000, some 3, false⟩,
    ⟨8, 6291456000, some 1, false⟩,
    ⟨9, 6291456000, some 2, true⟩,
    ⟨10, 6291456000, some 2, false⟩,
    ⟨11, 6291456000, some 4, false⟩,
    ⟨17, 6291456000, none, false⟩,
    ⟨33, 6291456000, some 2, false⟩,
    ⟨35, 6291456000, some 3, false⟩,
    ⟨12, 8388608000, none, false⟩,
    ⟨26, 8388608000, none, false⟩,
    ⟨13, 10485760000, some 1, false⟩,
    ⟨14, 10485760000, some 2, true⟩,
    ⟨22, 10485760000, some 2, false⟩,
    ⟨29, 10485760000, some 1, false⟩,
    ⟨5, 12582912000, none, true⟩,
    ⟨18, 12582912000, some 4, false⟩,
    ⟨19, 12582912000, some 5, false⟩,
    ⟨23, 12582912000, some 1, false⟩,
    ⟨24, 12582912000, some 3, false⟩,
    ⟨27, 12582912000, some 2, false⟩,
    ⟨30, 12582912000, some 6, false⟩,
    ⟨36, 12582912000, some 2, false⟩,
    ⟨6, 14680064000, none, false⟩,
    ⟨20, 14680064000, none, false⟩,
    ⟨34, 14680064000, none, false⟩,
    ⟨7, 16777216000, none, false⟩,
    ⟨21, 16777216000, none, false⟩,
    ⟨15, 16777216064, none, false⟩,
    ⟨16, 16777216064, none, false⟩,
    ⟨25, 16777216064, none, false⟩,
    ⟨32, 23068672000, none, true⟩,
    ⟨3, 39845888000, none, false⟩,
    ⟨31, 39845888000, none, false⟩,
    ⟨28, 41943040000, none, false⟩]

/-- Decreto Ley 1/2020, de 17 de enero, por el turismo responsable y la mejora de la calidad en zonas turísticas.

37 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-2389».remisiones : bienFormada «BOE-A-2020-2389» = true ∧ fallos «BOE-A-2020-2389» = [] := by
  decide +kernel

/-- Decreto-ley 17/2019, de 23 de diciembre, de medidas urgentes para mejorar el acceso a la vivienda. (Decreto-ley; texto consolidado actualizado el 15/07/2026) -/
def «BOE-A-2020-2509» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩]
  citas := [
    ⟨0, 96468992000, some 2, false⟩,
    ⟨1, 117440512000, some 5, true⟩]

/-- Decreto-ley 17/2019, de 23 de diciembre, de medidas urgentes para mejorar el acceso a la vivienda.

2 remisiones internas, 2 no resuelven (norma modificadora):
* cita 0: Disposición transitoria séptima → «artículos 46.2» (implícita): `articuloNoExiste`
* cita 1: Disposición transitoria séptima → «artículo 56.5» (explícita): `articuloNoExiste` -/
theorem «BOE-A-2020-2509».remisiones : bienFormada «BOE-A-2020-2509» = true ∧ fallos «BOE-A-2020-2509» = [
      ⟨0, .articuloNoExiste⟩,
      ⟨1, .articuloNoExiste⟩] := by
  decide +kernel

/-- Ley Foral 4/2020, de 27 de febrero, de Símbolos de Navarra. (Ley Foral; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-3355» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩]
  citas := [
    ⟨0, 14680064000, none, false⟩]

/-- Ley Foral 4/2020, de 27 de febrero, de Símbolos de Navarra.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-3355».remisiones : bienFormada «BOE-A-2020-3355» = true ∧ fallos «BOE-A-2020-3355» = [] := by
  decide +kernel

/-- Ley 2/2020, de 5 de marzo, de la vitivinicultura. (Ley; texto consolidado actualizado el 17/11/2026) -/
def «BOE-A-2020-3782» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [1, 2, 3], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [1, 2, 3, 4], false, true⟩,
    ⟨71303168000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨73400320000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [1, 2, 3, 4], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [1, 2], false, true⟩,
    ⟨88080384000, [1, 2, 3], false, true⟩,
    ⟨90177536000, [1, 2], false, true⟩,
    ⟨92274688000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨94371840000, [1, 2, 3], false, true⟩,
    ⟨96468992000, [1, 2, 3], false, true⟩,
    ⟨98566144000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨100663296000, [1, 2], false, true⟩,
    ⟨102760448000, [1, 2, 3, 4], false, true⟩,
    ⟨104857600000, [1, 2, 3, 4], false, true⟩,
    ⟨106954752000, [], false, true⟩,
    ⟨109051904000, [1, 2], false, true⟩,
    ⟨111149056000, [1, 2], false, true⟩,
    ⟨113246208000, [1, 2], false, true⟩,
    ⟨115343360000, [1, 2], false, true⟩,
    ⟨117440512000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨119537664000, [], false, true⟩,
    ⟨121634816000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨123731968000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨125829120000, [1, 2, 3], false, true⟩,
    ⟨127926272000, [1, 2], false, true⟩,
    ⟨130023424000, [1, 2], false, true⟩,
    ⟨132120576000, [], false, true⟩,
    ⟨134217728000, [1, 2, 3], false, true⟩,
    ⟨136314880000, [], false, true⟩,
    ⟨138412032000, [], false, true⟩,
    ⟨140509184000, [1, 2], false, true⟩,
    ⟨142606336000, [1, 2, 3], false, true⟩,
    ⟨144703488000, [1, 2, 3], false, true⟩,
    ⟨146800640000, [1, 2], false, true⟩,
    ⟨148897792000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨150994944000, [1, 2, 3, 4], false, true⟩,
    ⟨153092096000, [1, 2, 3], false, true⟩,
    ⟨155189248000, [], false, true⟩,
    ⟨157286400000, [1, 2], false, true⟩]
  citas := [
    ⟨6, 41943040000, none, false⟩,
    ⟨8, 41943040000, none, false⟩,
    ⟨2, 50331648000, none, false⟩,
    ⟨1, 56623104000, none, false⟩,
    ⟨0, 69206016000, none, false⟩,
    ⟨9, 94371840000, some 2, false⟩,
    ⟨3, 102760448000, none, false⟩,
    ⟨5, 111149056000, none, false⟩,
    ⟨4, 113246208000, some 1, false⟩,
    ⟨7, 113246208000, some 1, false⟩,
    ⟨10, 113246208000, some 1, false⟩]

/-- Ley 2/2020, de 5 de marzo, de la vitivinicultura.

11 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-3782».remisiones : bienFormada «BOE-A-2020-3782» = true ∧ fallos «BOE-A-2020-3782» = [] := by
  decide +kernel

/-- Ley 3/2020, de 11 de marzo, de prevención de las pérdidas y el despilfarro alimentarios. (Ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-3955» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨2, 10485760000, none, false⟩,
    ⟨3, 10485760000, some 1, false⟩,
    ⟨5, 10485760000, none, false⟩,
    ⟨0, 14680064000, none, false⟩,
    ⟨6, 14680064000, none, false⟩,
    ⟨1, 23068672000, none, false⟩,
    ⟨4, 23068672000, none, false⟩,
    ⟨7, 23068672000, none, false⟩,
    ⟨8, 23068672000, none, false⟩,
    ⟨9, 25165824000, some 3, false⟩,
    ⟨10, 25165824000, none, false⟩]

/-- Ley 3/2020, de 11 de marzo, de prevención de las pérdidas y el despilfarro alimentarios.

11 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-3955».remisiones : bienFormada «BOE-A-2020-3955» = true ∧ fallos «BOE-A-2020-3955» = [] := by
  decide +kernel

/-- Decreto-ley Foral 1/2020, de 18 de marzo, por el que se aprueban medidas urgentes para responder al impacto generado por la crisis sanitaria del coronavirus (COVID-19). (Decreto-ley Foral; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-4381» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩]
  citas := [
    ⟨0, 10485760000, none, false⟩]

/-- Decreto-ley Foral 1/2020, de 18 de marzo, por el que se aprueban medidas urgentes para responder al impacto generado por la crisis sanitaria del coronavirus (COVID-19).

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-4381».remisiones : bienFormada «BOE-A-2020-4381» = true ∧ fallos «BOE-A-2020-4381» = [] := by
  decide +kernel

/-- Decreto-ley Foral 2/2020, de 25 de marzo, por el que se aprueban medidas urgentes para responder al impacto generado por la crisis sanitaria del coronavirus (COVID-19). (Decreto-ley Foral; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-4382» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5, 6], false, true⟩]
  citas := [
    ⟨5, 4194304000, none, true⟩,
    ⟨6, 6291456000, none, true⟩,
    ⟨2, 16777216000, none, true⟩,
    ⟨3, 18874368000, none, true⟩,
    ⟨4, 23068672000, some 3, true⟩,
    ⟨0, 98566144000, some 2, false⟩,
    ⟨1, 142606336320, none, false⟩]

/-- Decreto-ley Foral 2/2020, de 25 de marzo, por el que se aprueban medidas urgentes para responder al impacto generado por la crisis sanitaria del coronavirus (COVID-19).

7 remisiones internas, 2 no resuelven:
* cita 0: Artículo 2 → «artículo 47.2» (implícita): `articuloNoExiste`
* cita 1: Artículo 10 → «artículo 68 quinquies» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2020-4382».remisiones : bienFormada «BOE-A-2020-4382» = true ∧ fallos «BOE-A-2020-4382» = [
      ⟨0, .articuloNoExiste⟩,
      ⟨1, .articuloNoExiste⟩] := by
  decide +kernel

/-- Ley 10/2019, de 23 de diciembre, de puertos y de transporte en aguas marítimas y continentales. (Ley; texto consolidado actualizado el 17/11/2026) -/
def «BOE-A-2020-443» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [1, 2, 3], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [1, 2, 3], false, true⟩,
    ⟨60817408000, [1, 2, 3], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [1, 2], false, true⟩,
    ⟨69206016000, [1, 2, 3], false, true⟩,
    ⟨71303168000, [1, 2, 3, 4], false, true⟩,
    ⟨73400320000, [1, 2], false, true⟩,
    ⟨75497472000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨77594624000, [1, 2, 3, 4], false, true⟩,
    ⟨79691776000, [1, 2, 3, 4], false, true⟩,
    ⟨81788928000, [1, 2], false, true⟩,
    ⟨83886080000, [1, 2], false, true⟩,
    ⟨85983232000, [1, 2, 3, 4], false, true⟩,
    ⟨88080384000, [1, 2, 3], false, true⟩,
    ⟨90177536000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨92274688000, [1, 2], false, true⟩,
    ⟨94371840000, [1, 2, 3, 4], false, true⟩,
    ⟨96468992000, [], false, true⟩,
    ⟨98566144000, [1, 2, 3, 4], false, true⟩,
    ⟨100663296000, [1, 2], false, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [1, 2, 3], false, true⟩,
    ⟨106954752000, [], false, true⟩,
    ⟨109051904000, [1, 2], false, true⟩,
    ⟨111149056000, [1, 2, 3, 4], false, true⟩,
    ⟨113246208000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨115343360000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨117440512000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨119537664000, [1, 2, 3, 4], false, true⟩,
    ⟨121634816000, [], false, true⟩,
    ⟨123731968000, [1, 2], false, true⟩,
    ⟨125829120000, [1, 2, 3], false, true⟩,
    ⟨127926272000, [1, 2], false, true⟩,
    ⟨130023424000, [1, 2], false, true⟩,
    ⟨132120576000, [1, 2], false, true⟩,
    ⟨134217728000, [1, 2, 3], false, true⟩,
    ⟨136314880000, [1, 2], false, true⟩,
    ⟨138412032000, [1, 2, 3], false, true⟩,
    ⟨140509184000, [1, 2, 3], false, true⟩,
    ⟨142606336000, [1, 2, 3], false, true⟩,
    ⟨144703488000, [1, 2], false, true⟩,
    ⟨146800640000, [1, 2, 3], false, true⟩,
    ⟨148897792000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨150994944000, [1, 2, 3], false, true⟩,
    ⟨153092096000, [], true, true⟩,
    ⟨155189248000, [1, 2], false, true⟩,
    ⟨157286400000, [1, 2, 3], false, true⟩,
    ⟨159383552000, [1, 2], false, true⟩,
    ⟨161480704000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨163577856000, [1, 2], false, true⟩,
    ⟨165675008000, [1, 2], false, true⟩,
    ⟨167772160000, [1, 2, 3, 4], false, true⟩,
    ⟨169869312000, [1, 2, 3], false, true⟩,
    ⟨171966464000, [1, 2, 3], false, true⟩,
    ⟨174063616000, [1, 2, 3], false, true⟩,
    ⟨176160768000, [1, 2, 3], false, true⟩,
    ⟨178257920000, [1, 2], false, true⟩,
    ⟨180355072000, [1, 2], false, true⟩,
    ⟨182452224000, [1, 2], false, true⟩,
    ⟨184549376000, [1, 2, 3], false, true⟩,
    ⟨186646528000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨188743680000, [1, 2, 3], false, true⟩,
    ⟨190840832000, [1, 2, 3], false, true⟩,
    ⟨192937984000, [1, 2, 3], false, true⟩,
    ⟨195035136000, [1, 2, 3], false, true⟩,
    ⟨197132288000, [1, 2, 3], false, true⟩,
    ⟨199229440000, [1, 2], false, true⟩,
    ⟨201326592000, [1, 2, 3], false, true⟩,
    ⟨203423744000, [1, 2, 3, 4], false, true⟩,
    ⟨205520896000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨207618048000, [1, 2, 3, 4], false, true⟩,
    ⟨209715200000, [1, 2, 3, 4], false, true⟩,
    ⟨211812352000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨213909504000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨216006656000, [], false, true⟩,
    ⟨218103808000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨220200960000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨222298112000, [1, 2], false, true⟩,
    ⟨224395264000, [1, 2], false, true⟩,
    ⟨226492416000, [1, 2, 3], false, true⟩,
    ⟨228589568000, [1, 2, 3, 4], false, true⟩,
    ⟨230686720000, [1, 2, 3, 4], false, true⟩,
    ⟨232783872000, [], false, true⟩,
    ⟨234881024000, [1, 2], false, true⟩,
    ⟨236978176000, [], false, true⟩,
    ⟨239075328000, [1, 2], false, true⟩,
    ⟨241172480000, [1, 2, 3, 4], false, true⟩,
    ⟨243269632000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨245366784000, [1, 2, 3], false, true⟩,
    ⟨247463936000, [], false, true⟩,
    ⟨249561088000, [], false, true⟩,
    ⟨251658240000, [1, 2], false, true⟩,
    ⟨253755392000, [1, 2, 3], false, true⟩,
    ⟨255852544000, [1, 2, 3], false, true⟩,
    ⟨257949696000, [1, 2, 3], false, true⟩,
    ⟨260046848000, [], false, true⟩,
    ⟨262144000000, [], false, true⟩,
    ⟨264241152000, [], false, true⟩,
    ⟨266338304000, [], false, true⟩,
    ⟨268435456000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨270532608000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨272629760000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨274726912000, [1, 2], false, true⟩,
    ⟨276824064000, [], false, true⟩,
    ⟨278921216000, [1, 2], false, true⟩,
    ⟨281018368000, [], false, true⟩,
    ⟨283115520000, [1, 2], false, true⟩,
    ⟨285212672000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨287309824000, [1, 2], false, true⟩,
    ⟨289406976000, [1, 2], false, true⟩,
    ⟨291504128000, [], false, true⟩,
    ⟨293601280000, [], false, true⟩,
    ⟨295698432000, [], false, true⟩,
    ⟨297795584000, [1, 2, 3, 4], false, true⟩,
    ⟨299892736000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨301989888000, [], false, true⟩,
    ⟨304087040000, [1, 2], false, true⟩,
    ⟨306184192000, [1, 2], false, true⟩,
    ⟨308281344000, [1, 2, 3, 4], false, true⟩,
    ⟨310378496000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨312475648000, [1, 2, 3], false, true⟩,
    ⟨314572800000, [1, 2], false, true⟩,
    ⟨316669952000, [], false, true⟩,
    ⟨318767104000, [1, 2], false, true⟩,
    ⟨320864256000, [], false, true⟩,
    ⟨322961408000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨325058560000, [1, 2], false, true⟩,
    ⟨327155712000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16], false, true⟩,
    ⟨329252864000, [1, 2], false, true⟩,
    ⟨331350016000, [], false, true⟩,
    ⟨333447168000, [1, 2], false, true⟩,
    ⟨335544320000, [], false, true⟩,
    ⟨337641472000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨339738624000, [1, 2, 3], false, true⟩,
    ⟨341835776000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨343932928000, [1, 2, 3], false, true⟩,
    ⟨346030080000, [], false, true⟩,
    ⟨348127232000, [1, 2, 3, 4], false, true⟩,
    ⟨350224384000, [], false, true⟩,
    ⟨352321536000, [1, 2, 3], false, true⟩,
    ⟨354418688000, [1, 2, 3, 4], false, true⟩,
    ⟨356515840000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨358612992000, [1, 2, 3], false, true⟩,
    ⟨360710144000, [1, 2], false, true⟩,
    ⟨362807296000, [], false, true⟩,
    ⟨364904448000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨367001600000, [1, 2, 3, 4], false, true⟩,
    ⟨369098752000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨371195904000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨373293056000, [1, 2, 3], false, true⟩,
    ⟨375390208000, [], false, true⟩,
    ⟨377487360000, [1, 2, 3], false, true⟩,
    ⟨379584512000, [1, 2, 3], false, true⟩,
    ⟨381681664000, [1, 2], false, true⟩,
    ⟨383778816000, [], false, true⟩,
    ⟨385875968000, [1, 2], false, true⟩,
    ⟨387973120000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨390070272000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨392167424000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14], false, true⟩,
    ⟨394264576000, [1, 2], false, true⟩,
    ⟨396361728000, [1, 2], false, true⟩,
    ⟨398458880000, [], false, true⟩,
    ⟨400556032000, [1, 2, 3], false, true⟩,
    ⟨402653184000, [1, 2, 3], false, true⟩,
    ⟨404750336000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨406847488000, [], false, true⟩,
    ⟨408944640000, [1, 2], false, true⟩,
    ⟨411041792000, [1, 2], false, true⟩,
    ⟨413138944000, [1, 2, 3], false, true⟩,
    ⟨415236096000, [], false, true⟩,
    ⟨417333248000, [], false, true⟩,
    ⟨419430400000, [1, 2], false, true⟩,
    ⟨421527552000, [1, 2], false, true⟩,
    ⟨423624704000, [1, 2], false, true⟩,
    ⟨425721856000, [], false, true⟩,
    ⟨427819008000, [1, 2], false, true⟩,
    ⟨429916160000, [], false, true⟩,
    ⟨432013312000, [1, 2], false, true⟩,
    ⟨434110464000, [], false, true⟩,
    ⟨436207616000, [1, 2, 3], false, true⟩,
    ⟨438304768000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨440401920000, [], false, true⟩,
    ⟨442499072000, [], false, true⟩,
    ⟨444596224000, [1, 2], false, true⟩,
    ⟨446693376000, [], false, true⟩,
    ⟨448790528000, [], false, true⟩,
    ⟨450887680000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨452984832000, [], false, true⟩,
    ⟨455081984000, [1, 2], false, true⟩,
    ⟨457179136000, [1, 2, 3], false, true⟩,
    ⟨459276288000, [], false, true⟩,
    ⟨461373440000, [], false, true⟩,
    ⟨463470592000, [], false, true⟩,
    ⟨465567744000, [], false, true⟩,
    ⟨467664896000, [], false, true⟩,
    ⟨469762048000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨471859200000, [1, 2], false, true⟩,
    ⟨473956352000, [1, 2], false, true⟩,
    ⟨476053504000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨478150656000, [1, 2, 3], false, true⟩,
    ⟨480247808000, [1, 2], false, true⟩,
    ⟨482344960000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨484442112000, [], false, true⟩,
    ⟨486539264000, [1, 2, 3, 4], false, true⟩,
    ⟨488636416000, [1, 2], false, true⟩,
    ⟨490733568000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨492830720000, [1, 2, 3], false, true⟩,
    ⟨494927872000, [], false, true⟩,
    ⟨497025024000, [1, 2], false, true⟩,
    ⟨499122176000, [1, 2, 3], false, true⟩,
    ⟨501219328000, [], false, true⟩,
    ⟨503316480000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨505413632000, [1, 2, 3, 4], false, true⟩,
    ⟨507510784000, [1, 2, 3], false, true⟩,
    ⟨509607936000, [1, 2], false, true⟩,
    ⟨511705088000, [], false, true⟩,
    ⟨513802240000, [1, 2], false, true⟩,
    ⟨515899392000, [1, 2, 3, 4], false, true⟩,
    ⟨517996544000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨520093696000, [1, 2], false, true⟩,
    ⟨522190848000, [1, 2, 3, 4], false, true⟩,
    ⟨524288000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩]
  citas := [
    ⟨0, 6291456000, none, false⟩,
    ⟨20, 16777216000, none, false⟩,
    ⟨21, 18874368000, none, false⟩,
    ⟨1, 35651584000, some 3, false⟩,
    ⟨13, 75497472000, none, false⟩,
    ⟨2, 83886080000, none, false⟩,
    ⟨9, 83886080000, none, false⟩,
    ⟨3, 88080384000, some 1, false⟩,
    ⟨4, 88080384000, some 3, false⟩,
    ⟨10, 88080384000, none, false⟩,
    ⟨11, 88080384000, none, false⟩,
    ⟨12, 115343360000, none, false⟩,
    ⟨14, 142606336000, none, false⟩,
    ⟨5, 146800640000, none, false⟩,
    ⟨6, 167772160000, none, false⟩,
    ⟨7, 167772160000, none, false⟩,
    ⟨8, 211812352000, none, false⟩,
    ⟨16, 339738624000, none, false⟩,
    ⟨15, 350224384000, none, false⟩,
    ⟨17, 476053504000, none, false⟩,
    ⟨18, 476053504000, some 2, false⟩,
    ⟨19, 476053504000, some 3, false⟩]

/-- Ley 10/2019, de 23 de diciembre, de puertos y de transporte en aguas marítimas y continentales.

22 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-443».remisiones : bienFormada «BOE-A-2020-443» = true ∧ fallos «BOE-A-2020-443» = [] := by
  decide +kernel

/-- Decreto-ley 16/2019, de 26 de noviembre, de medidas urgentes para la emergencia climática y el impulso a las energías renovables. (Decreto-ley; texto consolidado actualizado el 17/11/2026) -/
def «BOE-A-2020-445» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨18874368064, [], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [], true, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128064, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨1, 14680064000, none, true⟩,
    ⟨2, 18874368000, none, true⟩,
    ⟨0, 29360128064, none, false⟩,
    ⟨3, 37748736000, some 2, false⟩,
    ⟨4, 39845888000, none, false⟩,
    ⟨5, 48234496000, none, true⟩,
    ⟨6, 48234496000, some 4, true⟩]

/-- Decreto-ley 16/2019, de 26 de noviembre, de medidas urgentes para la emergencia climática y el impulso a las energías renovables.

7 remisiones internas, 1 no resuelven:
* cita 6: Disposición transitoria segunda → «apartado 4 del artículo 23» (explícita): `apartadoNoExiste` -/
theorem «BOE-A-2020-445».remisiones : bienFormada «BOE-A-2020-445» = true ∧ fallos «BOE-A-2020-445» = [
      ⟨6, .apartadoNoExiste⟩] := by
  decide +kernel

/-- Ley 1/2020, de 3 de febrero, del Tercer Sector Social de Castilla-La Mancha. (Ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-4473» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 4194304000, some 2, false⟩]

/-- Ley 1/2020, de 3 de febrero, del Tercer Sector Social de Castilla-La Mancha.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-4473».remisiones : bienFormada «BOE-A-2020-4473» = true ∧ fallos «BOE-A-2020-4473» = [] := by
  decide +kernel

/-- Ley 2/2020, de 7 de febrero, de Evaluación Ambiental de Castilla-La Mancha. (Ley; texto consolidado actualizado el 10/12/2026) -/
def «BOE-A-2020-4474» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 4], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨67108864000, [1, 2, 3], false, true⟩,
    ⟨69206016000, [1, 2, 3, 4], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [1, 2], false, true⟩,
    ⟨75497472000, [1, 2, 3, 4], false, true⟩,
    ⟨77594624000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨79691776000, [1, 2, 3, 4], false, true⟩,
    ⟨81788928000, [1, 2, 3], false, true⟩,
    ⟨83886080000, [1, 2, 3], false, true⟩,
    ⟨85983232000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨88080384000, [1, 2, 3, 4], false, true⟩,
    ⟨90177536000, [1, 2], false, true⟩,
    ⟨92274688000, [1, 2], false, true⟩,
    ⟨94371840000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨96468992000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨98566144000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨100663296000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨102760448000, [1, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨104857600000, [1, 2, 3], false, true⟩,
    ⟨106954752000, [1, 2], false, true⟩,
    ⟨109051904000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨111149056000, [1, 2, 3], false, true⟩,
    ⟨113246208000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨115343360000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨117440512000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨119537664000, [1, 2], false, true⟩,
    ⟨121634816000, [1, 2, 3], false, true⟩,
    ⟨123731968000, [1, 2], false, true⟩,
    ⟨125829120000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨127926272000, [], false, true⟩,
    ⟨130023424000, [1, 2, 3, 4], false, true⟩,
    ⟨132120576000, [1, 2, 3], false, true⟩,
    ⟨134217728000, [1, 2, 3, 4, 5, 7], false, true⟩,
    ⟨136314880000, [1, 2], false, true⟩,
    ⟨138412032000, [], false, true⟩,
    ⟨140509184000, [1, 2], false, true⟩,
    ⟨142606336000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨144703488000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨146800640000, [1, 2, 3], false, true⟩,
    ⟨148897792000, [1, 2], false, true⟩,
    ⟨150994944000, [1, 2, 3], false, true⟩,
    ⟨153092096000, [1, 2], false, true⟩,
    ⟨155189248000, [1, 2, 3], false, true⟩,
    ⟨157286400000, [1, 2], false, true⟩]
  citas := [
    ⟨91, 2097152000, none, false⟩,
    ⟨54, 4194304000, none, false⟩,
    ⟨1, 8388608000, some 1, false⟩,
    ⟨5, 8388608000, some 1, false⟩,
    ⟨86, 8388608000, none, true⟩,
    ⟨87, 8388608000, some 3, false⟩,
    ⟨89, 8388608000, none, true⟩,
    ⟨2, 10485760000, some 1, false⟩,
    ⟨3, 10485760000, none, false⟩,
    ⟨0, 12582912000, none, true⟩,
    ⟨4, 12582912000, none, false⟩,
    ⟨63, 12582912000, some 2, false⟩,
    ⟨73, 12582912000, none, true⟩,
    ⟨78, 12582912000, none, true⟩,
    ⟨90, 12582912000, none, true⟩,
    ⟨38, 20971520000, some 4, false⟩,
    ⟨39, 20971520000, some 4, false⟩,
    ⟨52, 20971520000, some 4, false⟩,
    ⟨62, 20971520000, some 4, true⟩,
    ⟨71, 20971520000, some 4, true⟩,
    ⟨40, 33554432000, none, false⟩,
    ⟨16, 37748736000, some 2, false⟩,
    ⟨17, 37748736000, some 2, false⟩,
    ⟨21, 37748736000, some 3, false⟩,
    ⟨6, 39845888000, some 5, false⟩,
    ⟨12, 41943040000, some 1, false⟩,
    ⟨13, 41943040000, some 2, false⟩,
    ⟨18, 41943040000, none, false⟩,
    ⟨25, 41943040000, none, false⟩,
    ⟨26, 44040192000, none, false⟩,
    ⟨14, 46137344000, none, false⟩,
    ⟨19, 46137344000, none, false⟩,
    ⟨15, 48234496000, none, false⟩,
    ⟨20, 48234496000, none, false⟩,
    ⟨22, 48234496000, none, false⟩,
    ⟨7, 60817408000, some 3, false⟩,
    ⟨27, 60817408000, none, false⟩,
    ⟨23, 62914560000, some 2, false⟩,
    ⟨8, 65011712000, some 5, false⟩,
    ⟨24, 67108864000, none, false⟩,
    ⟨31, 75497472000, some 2, false⟩,
    ⟨32, 75497472000, some 2, false⟩,
    ⟨55, 75497472000, some 4, false⟩,
    ⟨28, 77594624000, none, false⟩,
    ⟨35, 77594624000, none, false⟩,
    ⟨36, 77594624000, none, false⟩,
    ⟨66, 77594624000, none, false⟩,
    ⟨74, 77594624000, none, false⟩,
    ⟨37, 79691776000, some 1, false⟩,
    ⟨45, 79691776000, some 1, false⟩,
    ⟨49, 79691776000, some 1, false⟩,
    ⟨56, 79691776000, some 1, false⟩,
    ⟨57, 79691776000, some 1, false⟩,
    ⟨65, 79691776000, none, false⟩,
    ⟨88, 79691776000, none, false⟩,
    ⟨79, 81788928000, some 1, false⟩,
    ⟨81, 81788928000, some 1, false⟩,
    ⟨29, 83886080000, some 1, false⟩,
    ⟨41, 83886080000, none, false⟩,
    ⟨42, 83886080000, none, false⟩,
    ⟨60, 83886080000, none, false⟩,
    ⟨76, 83886080000, none, false⟩,
    ⟨30, 85983232000, some 1, false⟩,
    ⟨43, 85983232000, none, false⟩,
    ⟨48, 85983232000, some 2, false⟩,
    ⟨50, 85983232000, some 2, false⟩,
    ⟨51, 85983232000, some 6, false⟩,
    ⟨61, 85983232000, none, false⟩,
    ⟨77, 85983232000, none, false⟩,
    ⟨44, 88080384000, some 4, false⟩,
    ⟨46, 88080384000, some 4, false⟩,
    ⟨53, 88080384000, some 4, false⟩,
    ⟨47, 90177536000, some 2, false⟩,
    ⟨9, 92274688000, some 2, false⟩,
    ⟨59, 100663296000, none, false⟩,
    ⟨10, 102760448000, some 5, false⟩,
    ⟨72, 102760448000, none, false⟩,
    ⟨58, 104857600000, none, false⟩,
    ⟨64, 106954752000, some 2, false⟩,
    ⟨80, 106954752000, some 1, false⟩,
    ⟨82, 106954752000, some 1, false⟩,
    ⟨11, 109051904000, some 6, false⟩,
    ⟨34, 111149056000, none, false⟩,
    ⟨67, 111149056000, none, false⟩,
    ⟨70, 111149056000, none, false⟩,
    ⟨33, 113246208000, some 2, false⟩,
    ⟨69, 113246208000, some 4, false⟩,
    ⟨68, 115343360000, none, false⟩,
    ⟨75, 123731968000, some 2, false⟩,
    ⟨83, 132120576000, some 1, false⟩,
    ⟨84, 134217728000, some 1, false⟩,
    ⟨85, 134217728000, some 2, false⟩]

/-- Ley 2/2020, de 7 de febrero, de Evaluación Ambiental de Castilla-La Mancha.

92 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-4474».remisiones : bienFormada «BOE-A-2020-4474» = true ∧ fallos «BOE-A-2020-4474» = [] := by
  decide +kernel

/-- Ley Foral 6/2020, de 6 de abril, por la que se aprueban medidas urgentes para responder al impacto generado por la crisis sanitaria del coronavirus (COVID-19) (Ley Foral; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-4540» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [], false, true⟩]
  citas := [
    ⟨0, 10485760000, none, false⟩]

/-- Ley Foral 6/2020, de 6 de abril, por la que se aprueban medidas urgentes para responder al impacto generado por la crisis sanitaria del coronavirus (COVID-19)

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-4540».remisiones : bienFormada «BOE-A-2020-4540» = true ∧ fallos «BOE-A-2020-4540» = [] := by
  decide +kernel

/-- Ley Foral 7/2020, de 6 de abril, por la que se aprueban medidas urgentes para responder al impacto generado por la crisis sanitaria del coronavirus (COVID-19). (Ley Foral; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-4541» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨5, 4194304000, none, true⟩,
    ⟨6, 6291456000, none, true⟩,
    ⟨2, 18874368000, none, true⟩,
    ⟨3, 20971520000, none, true⟩,
    ⟨4, 25165824000, some 3, true⟩,
    ⟨0, 98566144000, some 2, false⟩,
    ⟨1, 142606336320, none, false⟩]

/-- Ley Foral 7/2020, de 6 de abril, por la que se aprueban medidas urgentes para responder al impacto generado por la crisis sanitaria del coronavirus (COVID-19).

7 remisiones internas, 2 no resuelven:
* cita 0: Artículo 2 → «artículo 47.2.b)» (implícita): `articuloNoExiste`
* cita 1: Artículo 11 → «artículo 68 quinquies» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2020-4541».remisiones : bienFormada «BOE-A-2020-4541» = true ∧ fallos «BOE-A-2020-4541» = [
      ⟨0, .articuloNoExiste⟩,
      ⟨1, .articuloNoExiste⟩] := by
  decide +kernel

/-- Decreto-ley 1/2020, de 18 de marzo, por el que se establecen medidas liberalizadoras de los horarios de apertura de las actividades comerciales habilitadas por el Real Decreto 463/2020, de 14 de marzo, por el que se declara el estado de alarma para la gestión de la situación de crisis sanitaria ocasionado por el COVID-19. (Decreto-ley; texto consolidado actualizado el 15/04/2026) -/
def «BOE-A-2020-4556» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4, 5, 6, 7], false, true⟩]
  citas := []

/-- Decreto-ley 1/2020, de 18 de marzo, por el que se establecen medidas liberalizadoras de los horarios de apertura de las actividades comerciales habilitadas por el Real Decreto 463/2020, de 14 de marzo, por el que se declara el estado de alarma para la gestión de la situación de crisis sanitaria ocasionado por el COVID-19.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2020-4556».remisiones : bienFormada «BOE-A-2020-4556» = true ∧ fallos «BOE-A-2020-4556» = [] := by
  decide +kernel

/-- Decreto-ley 2/2020, de 25 de marzo, de medidas urgentes de carácter tributario para paliar los efectos del COVID-19 en la Comunidad Autónoma de Extremadura. (Decreto-ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-4557» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], true, true⟩]
  citas := [
    ⟨0, 2097152000, none, true⟩,
    ⟨1, 10485760000, none, true⟩]

/-- Decreto-ley 2/2020, de 25 de marzo, de medidas urgentes de carácter tributario para paliar los efectos del COVID-19 en la Comunidad Autónoma de Extremadura.

2 remisiones internas, 1 no resuelven:
* cita 1: Artículo 2 → «artículos 1 y 5» (explícita): `sinContenido` -/
theorem «BOE-A-2020-4557».remisiones : bienFormada «BOE-A-2020-4557» = true ∧ fallos «BOE-A-2020-4557» = [
      ⟨1, .sinContenido⟩] := by
  decide +kernel

/-- Decreto-ley 3/2020, de 25 de marzo, por el que se aprueban medidas urgentes y extraordinarias en el ámbito administrativo para responder al impacto de la crisis ocasionada por el COVID-19. (Decreto-ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-4558» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨0, 165675008000, some 1, false⟩,
    ⟨1, 165675008000, some 2, false⟩,
    ⟨2, 197132288000, some 1, false⟩]

/-- Decreto-ley 3/2020, de 25 de marzo, por el que se aprueban medidas urgentes y extraordinarias en el ámbito administrativo para responder al impacto de la crisis ocasionada por el COVID-19.

3 remisiones internas, 3 no resuelven:
* cita 0: Artículo 2 → «artículo 79.1» (implícita): `articuloNoExiste`
* cita 1: Artículo 2 → «artículo 79.2» (implícita): `articuloNoExiste`
* cita 2: Artículo 2 → «artículo 94.1» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2020-4558».remisiones : bienFormada «BOE-A-2020-4558» = true ∧ fallos «BOE-A-2020-4558» = [
      ⟨0, .articuloNoExiste⟩,
      ⟨1, .articuloNoExiste⟩,
      ⟨2, .articuloNoExiste⟩] := by
  decide +kernel

/-- Decreto-ley 4/2020, de 1 de abril, por el que se adoptan medidas urgentes y extraordinarias en el ámbito de la contratación pública para responder al impacto de la crisis ocasionada por el COVID-19. (Decreto-ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-4559» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩]
  citas := []

/-- Decreto-ley 4/2020, de 1 de abril, por el que se adoptan medidas urgentes y extraordinarias en el ámbito de la contratación pública para responder al impacto de la crisis ocasionada por el COVID-19.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-4559».remisiones : bienFormada «BOE-A-2020-4559» = true ∧ fallos «BOE-A-2020-4559» = [] := by
  decide +kernel

/-- Decreto-ley 5/2020, de 3 de abril, por el que se aprueban medidas urgentes y extraordinarias en materia de política social y sanitaria. (Decreto-ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-4560» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], true, true⟩]
  citas := []

/-- Decreto-ley 5/2020, de 3 de abril, por el que se aprueban medidas urgentes y extraordinarias en materia de política social y sanitaria.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2020-4560».remisiones : bienFormada «BOE-A-2020-4560» = true ∧ fallos «BOE-A-2020-4560» = [] := by
  decide +kernel

/-- Decreto-ley 6/2020, de 17 de abril, de medidas extraordinarias y urgentes para la tramitación de las bases reguladoras y normativa específica de subvenciones, la ejecución de determinadas prestaciones de contratos administrativos y la selección de personal temporal mediante bolsas de trabajo, como consecuencia de la crisis ocasionada por el COVID-19. (Decreto-ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-4691» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩]
  citas := []

/-- Decreto-ley 6/2020, de 17 de abril, de medidas extraordinarias y urgentes para la tramitación de las bases reguladoras y normativa específica de subvenciones, la ejecución de determinadas prestaciones de contratos administrativos y la selección de personal temporal mediante bolsas de trabajo, como consecuencia de la crisis ocasionada por el COVID-19.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-4691».remisiones : bienFormada «BOE-A-2020-4691» = true ∧ fallos «BOE-A-2020-4691» = [] := by
  decide +kernel

/-- Decreto-ley Foral 3/2020, de 15 de abril, por el que se aprueban medidas urgentes para responder al impacto generado por la crisis sanitaria del coronavirus (COVID-19). (Decreto-ley Foral; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-4794» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 6291456000, none, true⟩]

/-- Decreto-ley Foral 3/2020, de 15 de abril, por el que se aprueban medidas urgentes para responder al impacto generado por la crisis sanitaria del coronavirus (COVID-19).

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-4794».remisiones : bienFormada «BOE-A-2020-4794» = true ∧ fallos «BOE-A-2020-4794» = [] := by
  decide +kernel

/-- Decreto-ley 3/2020, de 28 de febrero, de medidas urgentes en materia de vivienda. (Decreto-ley; texto consolidado actualizado el 23/02/2026) -/
def «BOE-A-2020-5020» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨33554432000, [], false, true⟩]
  citas := [
    ⟨0, 23068672000, none, true⟩,
    ⟨2, 23068672000, none, false⟩,
    ⟨3, 27262976000, none, false⟩,
    ⟨4, 29360128000, none, false⟩,
    ⟨1, 31457280000, none, true⟩,
    ⟨5, 33554432000, none, false⟩]

/-- Decreto-ley 3/2020, de 28 de febrero, de medidas urgentes en materia de vivienda.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-5020».remisiones : bienFormada «BOE-A-2020-5020» = true ∧ fallos «BOE-A-2020-5020» = [] := by
  decide +kernel

/-- Decreto-ley 4/2020, de 20 de marzo, por el que se establecen medidas urgentes en materia de contratación, convenios, conciertos educativos y subvenciones, servicios sociales, medio ambiente, procedimientos administrativos y presupuestos para hacer frente al impacto económico y social del COVID-19. (Decreto-ley; texto consolidado actualizado el 23/02/2026) -/
def «BOE-A-2020-5021» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], true, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [], true, true⟩]
  citas := [
    ⟨0, 2097152000, none, true⟩,
    ⟨1, 20971520000, none, false⟩]

/-- Decreto-ley 4/2020, de 20 de marzo, por el que se establecen medidas urgentes en materia de contratación, convenios, conciertos educativos y subvenciones, servicios sociales, medio ambiente, procedimientos administrativos y presupuestos para hacer frente al impacto económico y social del COVID-19.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-5021».remisiones : bienFormada «BOE-A-2020-5021» = true ∧ fallos «BOE-A-2020-5021» = [] := by
  decide +kernel

/-- Decreto-ley 5/2020, de 27 de marzo, por el que se establecen medidas urgentes en materias tributaria y administrativa para hacer frente al impacto económico y social del COVID-19. (Decreto-ley; texto consolidado actualizado el 25/02/2026) -/
def «BOE-A-2020-5022» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩]
  citas := []

/-- Decreto-ley 5/2020, de 27 de marzo, por el que se establecen medidas urgentes en materias tributaria y administrativa para hacer frente al impacto económico y social del COVID-19.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2020-5022».remisiones : bienFormada «BOE-A-2020-5022» = true ∧ fallos «BOE-A-2020-5022» = [] := by
  decide +kernel

/-- Decreto-ley 6/2020, de 12 de marzo, de medidas urgentes en materia asistencial, presupuestaria, financiera, fiscal y de contratación pública, con el fin de paliar los efectos de la pandemia generada por el coronavirus SARS-CoV-2. (Decreto-ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-5247» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩]
  citas := []

/-- Decreto-ley 6/2020, de 12 de marzo, de medidas urgentes en materia asistencial, presupuestaria, financiera, fiscal y de contratación pública, con el fin de paliar los efectos de la pandemia generada por el coronavirus SARS-CoV-2.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-5247».remisiones : bienFormada «BOE-A-2020-5247» = true ∧ fallos «BOE-A-2020-5247» = [] := by
  decide +kernel

/-- Decreto-ley 7/2020, de 24 de abril, por el que se aprueban medidas urgentes en materia de educación, para paliar los efectos de la emergencia sanitaria provocada por el COVID-19. (Decreto-ley; texto consolidado actualizado el 24/02/2026) -/
def «BOE-A-2020-5249» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩]
  citas := []

/-- Decreto-ley 7/2020, de 24 de abril, por el que se aprueban medidas urgentes en materia de educación, para paliar los efectos de la emergencia sanitaria provocada por el COVID-19.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-5249».remisiones : bienFormada «BOE-A-2020-5249» = true ∧ fallos «BOE-A-2020-5249» = [] := by
  decide +kernel

/-- Decreto-ley 8/2020, de 24 de abril, por el que se adoptan medidas urgentes y extraordinarias para el mantenimiento y recuperación del empleo frente a la crisis ocasionada por el COVID-19. (Decreto-ley; texto consolidado actualizado el 23/01/2026) -/
def «BOE-A-2020-5250» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [1, 2, 3], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [1, 2, 3], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [1, 2], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨69206016000, [1, 2, 3], false, true⟩,
    ⟨71303168000, [1, 2], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [1, 2], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [1, 2, 3, 4], false, true⟩,
    ⟨81788928000, [1, 2], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [1, 2, 3], false, true⟩,
    ⟨90177536000, [1, 2, 3, 4], false, true⟩,
    ⟨92274688000, [1, 2, 3], false, true⟩,
    ⟨94371840000, [], false, true⟩,
    ⟨96468992000, [], false, true⟩,
    ⟨98566144000, [], false, true⟩,
    ⟨100663296000, [], false, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [1, 2], false, true⟩,
    ⟨106954752000, [], false, true⟩,
    ⟨109051904000, [1, 2, 3], false, true⟩,
    ⟨111149056000, [], false, true⟩,
    ⟨113246208000, [], false, true⟩,
    ⟨115343360000, [1, 2], false, true⟩,
    ⟨117440512000, [], false, true⟩,
    ⟨119537664000, [], false, true⟩,
    ⟨121634816000, [1, 2, 3], false, true⟩,
    ⟨123731968000, [], false, true⟩,
    ⟨125829120000, [1, 2, 3, 4], false, true⟩,
    ⟨127926272000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨130023424000, [1, 2, 3], false, true⟩,
    ⟨132120576000, [1, 2, 3], false, true⟩,
    ⟨134217728000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨136314880000, [], false, true⟩,
    ⟨138412032000, [1, 2], false, true⟩,
    ⟨140509184000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨142606336000, [1, 2, 3], false, true⟩,
    ⟨144703488000, [1, 2, 3, 4], false, true⟩,
    ⟨146800640000, [], false, true⟩,
    ⟨148897792000, [1, 2, 3, 4], false, true⟩,
    ⟨150994944000, [1, 2, 3], false, true⟩,
    ⟨153092096000, [1, 2, 3], false, true⟩,
    ⟨155189248000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨157286400000, [], false, true⟩,
    ⟨159383552000, [1, 2], false, true⟩,
    ⟨161480704000, [], false, true⟩,
    ⟨163577856000, [], false, true⟩,
    ⟨165675008000, [], false, true⟩,
    ⟨167772160000, [], false, true⟩,
    ⟨169869312000, [], false, true⟩,
    ⟨171966464000, [], false, true⟩,
    ⟨174063616000, [1, 2, 3, 4], false, true⟩,
    ⟨176160768000, [1, 2], false, true⟩,
    ⟨178257920000, [], false, true⟩,
    ⟨180355072000, [1, 2], false, true⟩,
    ⟨182452224000, [1, 2, 3], false, true⟩,
    ⟨184549376000, [], false, true⟩,
    ⟨186646528000, [1, 2], false, true⟩,
    ⟨188743680000, [], false, true⟩,
    ⟨190840832000, [1, 2, 3, 4], false, true⟩,
    ⟨192937984000, [], false, true⟩,
    ⟨195035136000, [], false, true⟩,
    ⟨197132288000, [1, 2], false, true⟩,
    ⟨199229440000, [], false, true⟩,
    ⟨201326592000, [1, 2, 3], false, true⟩,
    ⟨203423744000, [], false, true⟩,
    ⟨205520896000, [1, 2, 3], false, true⟩,
    ⟨207618048000, [], false, true⟩,
    ⟨209715200000, [], false, true⟩,
    ⟨211812352000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨213909504000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨216006656000, [1, 2, 3, 4], false, true⟩,
    ⟨218103808000, [1, 2, 3], false, true⟩,
    ⟨220200960000, [], false, true⟩]
  citas := [
    ⟨24, 2097152000, none, false⟩,
    ⟨1, 8388608000, none, true⟩,
    ⟨2, 8388608000, none, true⟩,
    ⟨8, 8388608000, none, true⟩,
    ⟨4, 25165824000, none, true⟩,
    ⟨9, 25165824000, none, true⟩,
    ⟨10, 25165824000, none, true⟩,
    ⟨0, 33554432000, none, false⟩,
    ⟨3, 33554432000, none, true⟩,
    ⟨5, 44040192000, none, true⟩,
    ⟨6, 56623104000, none, false⟩,
    ⟨7, 56623104000, none, false⟩,
    ⟨13, 119537664000, none, false⟩,
    ⟨14, 119537664000, none, false⟩,
    ⟨15, 119537664000, none, false⟩,
    ⟨16, 119537664000, none, false⟩,
    ⟨17, 121634816000, some 1, false⟩,
    ⟨11, 127926272000, none, false⟩,
    ⟨19, 132120576000, some 3, true⟩,
    ⟨22, 134217728000, none, true⟩,
    ⟨23, 134217728000, some 7, true⟩,
    ⟨20, 136314880000, some 7, true⟩,
    ⟨21, 138412032000, none, false⟩,
    ⟨18, 140509184000, none, true⟩,
    ⟨27, 182452224000, some 3, false⟩,
    ⟨25, 186646528000, none, false⟩,
    ⟨26, 186646528000, none, false⟩,
    ⟨28, 190840832000, none, false⟩,
    ⟨29, 197132288000, some 1, false⟩,
    ⟨12, 199229440000, none, false⟩]

/-- Decreto-ley 8/2020, de 24 de abril, por el que se adoptan medidas urgentes y extraordinarias para el mantenimiento y recuperación del empleo frente a la crisis ocasionada por el COVID-19.

30 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-5250».remisiones : bienFormada «BOE-A-2020-5250» = true ∧ fallos «BOE-A-2020-5250» = [] := by
  decide +kernel

/-- Decreto-ley 8/2020, de 24 de marzo, de modificación parcial del Decreto-ley 7/2020, de 17 de marzo, de medidas urgentes en materia de contratación pública, de salud y gestión de residuos sanitarios, de transparencia, de transporte público y en materia tributaria y económica, y de adopción de otras medidas complementarias. (Decreto-ley; texto consolidado actualizado el 21/05/2026) -/
def «BOE-A-2020-5268» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 155189248000, none, false⟩,
    ⟨1, 155189248000, some 4, false⟩]

/-- Decreto-ley 8/2020, de 24 de marzo, de modificación parcial del Decreto-ley 7/2020, de 17 de marzo, de medidas urgentes en materia de contratación pública, de salud y gestión de residuos sanitarios, de transparencia, de transporte público y en materia tributaria y económica, y de adopción de otras medidas complementarias.

2 remisiones internas, 2 no resuelven (norma modificadora):
* cita 0: Artículo 8 → «artículo 74» (implícita): `articuloNoExiste`
* cita 1: Artículo 8 → «apartado 4 del artículo 74» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2020-5268».remisiones : bienFormada «BOE-A-2020-5268» = true ∧ fallos «BOE-A-2020-5268» = [
      ⟨0, .articuloNoExiste⟩,
      ⟨1, .articuloNoExiste⟩] := by
  decide +kernel

/-- Decreto-ley 9/2020, de 24 de marzo, por el que se regula la participación institucional, el diálogo social permanente y la concertación social de las organizaciones sindicales y empresariales más representativas en Cataluña. (Decreto-ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-5269» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, false⟩,
    ⟨1, 6291456000, some 4, false⟩]

/-- Decreto-ley 9/2020, de 24 de marzo, por el que se regula la participación institucional, el diálogo social permanente y la concertación social de las organizaciones sindicales y empresariales más representativas en Cataluña.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-5269».remisiones : bienFormada «BOE-A-2020-5269» = true ∧ fallos «BOE-A-2020-5269» = [] := by
  decide +kernel

/-- Decreto-ley 10/2020, de 27 de marzo, por el que se establecen nuevas medidas extraordinarias para hacer frente al impacto sanitario, económico y social del COVID-19. (Decreto-ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-5270» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, false⟩]

/-- Decreto-ley 10/2020, de 27 de marzo, por el que se establecen nuevas medidas extraordinarias para hacer frente al impacto sanitario, económico y social del COVID-19.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-5270».remisiones : bienFormada «BOE-A-2020-5270» = true ∧ fallos «BOE-A-2020-5270» = [] := by
  decide +kernel

/-- Decreto-ley 11/2020, de 7 de abril, por el que se adoptan medidas económicas, sociales y administrativas para paliar los efectos de la pandemia generada por la COVID-19 y otras complementarias. (Decreto-ley; texto consolidado actualizado el 14/04/2026) -/
def «BOE-A-2020-5648» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6], false, true⟩]
  citas := [
    ⟨0, 10485760000, none, true⟩,
    ⟨3, 14680064000, none, true⟩,
    ⟨2, 18874368000, none, false⟩,
    ⟨4, 18874368000, none, false⟩,
    ⟨1, 23068672000, some 5, true⟩]

/-- Decreto-ley 11/2020, de 7 de abril, por el que se adoptan medidas económicas, sociales y administrativas para paliar los efectos de la pandemia generada por la COVID-19 y otras complementarias.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-5648».remisiones : bienFormada «BOE-A-2020-5648» = true ∧ fallos «BOE-A-2020-5648» = [] := by
  decide +kernel

/-- Decreto-ley 13/2020, de 21 de abril, por el que se adoptan medidas urgentes de carácter estructural y organizativo, así como medidas en el ámbito de las entidades del sector público de la Administración de la Generalidad. (Decreto-ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-5650» : Norma where
  articulos := [
    ⟨2097152000, [1], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], false, true⟩]
  citas := []

/-- Decreto-ley 13/2020, de 21 de abril, por el que se adoptan medidas urgentes de carácter estructural y organizativo, así como medidas en el ámbito de las entidades del sector público de la Administración de la Generalidad.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2020-5650».remisiones : bienFormada «BOE-A-2020-5650» = true ∧ fallos «BOE-A-2020-5650» = [] := by
  decide +kernel

/-- Decreto-ley 14/2020, de 28 de abril, por el que se adoptan medidas en relación al Sistema sanitario integral de utilización pública de Cataluña, en el ámbito tributario y social, para paliar los efectos de la pandemia generada por la COVID-19 y de adopción de otras medidas urgentes con el mismo objetivo. (Decreto-ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-5651» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩]
  citas := [
    ⟨2, 6291456000, none, false⟩,
    ⟨1, 12582912000, none, false⟩,
    ⟨0, 52428800000, none, false⟩]

/-- Decreto-ley 14/2020, de 28 de abril, por el que se adoptan medidas en relación al Sistema sanitario integral de utilización pública de Cataluña, en el ámbito tributario y social, para paliar los efectos de la pandemia generada por la COVID-19 y de adopción de otras medidas urgentes con el mismo objetivo.

3 remisiones internas, 1 no resuelven:
* cita 0: Artículo 6 → «artículo 25» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2020-5651».remisiones : bienFormada «BOE-A-2020-5651» = true ∧ fallos «BOE-A-2020-5651» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Ley 2/2020, de 4 de marzo, de apoyo, asistencia y reconocimiento a las víctimas de terrorismo de la Comunidad Autónoma de Extremadura. (Ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-5710» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [1, 2], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [1, 2, 3], false, true⟩,
    ⟨85983232000, [1, 2, 3], false, true⟩,
    ⟨88080384000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨90177536000, [1, 2, 3, 4], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [], false, true⟩,
    ⟨96468992000, [], false, true⟩,
    ⟨98566144000, [1, 2, 3], false, true⟩,
    ⟨100663296000, [1, 2], false, true⟩,
    ⟨102760448000, [], false, true⟩]
  citas := [
    ⟨0, 8388608000, none, true⟩,
    ⟨1, 16777216000, none, true⟩,
    ⟨5, 41943040000, none, true⟩,
    ⟨6, 41943040000, some 2, true⟩,
    ⟨2, 88080384000, none, true⟩,
    ⟨3, 90177536000, none, true⟩,
    ⟨4, 90177536000, none, true⟩]

/-- Ley 2/2020, de 4 de marzo, de apoyo, asistencia y reconocimiento a las víctimas de terrorismo de la Comunidad Autónoma de Extremadura.

7 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-5710».remisiones : bienFormada «BOE-A-2020-5710» = true ∧ fallos «BOE-A-2020-5710» = [] := by
  decide +kernel

/-- Ley 11/2019, de 20 de diciembre, de Cooperativas de Euskadi. (Ley; texto consolidado actualizado el 06/02/2026) -/
def «BOE-A-2020-615» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4], false, true⟩,
    ⟨67108864064, [1, 2, 3], false, true⟩,
    ⟨69206016000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨75497472000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨77594624000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨79691776000, [1, 2], false, true⟩,
    ⟨81788928000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨83886080000, [1, 2, 3, 4], false, true⟩,
    ⟨85983232000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨88080384000, [1, 2], false, true⟩,
    ⟨90177536000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨92274688000, [1, 2], false, true⟩,
    ⟨94371840000, [1, 2], false, true⟩,
    ⟨96468992000, [1, 2, 3, 4], false, true⟩,
    ⟨98566144000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨100663296000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨102760448000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨104857600000, [1, 2, 3, 4], false, true⟩,
    ⟨106954752000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨109051904000, [1, 2, 3, 4], false, true⟩,
    ⟨111149056000, [1, 2, 3], false, true⟩,
    ⟨113246208000, [1, 2, 3], false, true⟩,
    ⟨115343360000, [], false, true⟩,
    ⟨117440512000, [1, 2, 3, 4], false, true⟩,
    ⟨119537664000, [1, 2, 3], false, true⟩,
    ⟨121634816000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨123731968000, [1, 2, 3, 4], false, true⟩,
    ⟨125829120000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨127926272000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨130023424000, [1, 2], false, true⟩,
    ⟨132120576000, [1, 2, 3, 4], false, true⟩,
    ⟨134217728000, [1, 2], false, true⟩,
    ⟨136314880000, [1, 2], false, true⟩,
    ⟨138412032000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨140509184000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨142606336000, [1, 2, 3, 4], false, true⟩,
    ⟨144703488000, [1, 2], false, true⟩,
    ⟨146800640000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨148897792000, [1, 2], false, true⟩,
    ⟨150994944000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨153092096000, [1, 2, 3, 4], false, true⟩,
    ⟨155189248000, [1, 2, 3], false, true⟩,
    ⟨157286400000, [1, 2, 3], false, true⟩,
    ⟨159383552000, [1, 2], false, true⟩,
    ⟨161480704000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨163577856000, [1, 2, 3, 4], false, true⟩,
    ⟨165675008000, [], false, true⟩,
    ⟨167772160000, [1, 2, 3], false, true⟩,
    ⟨169869312000, [1, 2, 3, 4], false, true⟩,
    ⟨171966464000, [], false, true⟩,
    ⟨174063616000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨176160768000, [1, 2], false, true⟩,
    ⟨178257920000, [1, 2, 3], false, true⟩,
    ⟨180355072000, [1, 2, 3], false, true⟩,
    ⟨182452224000, [1, 2], false, true⟩,
    ⟨184549376000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨186646528000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨188743680000, [1, 2, 3, 4], false, true⟩,
    ⟨190840832000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨192937984000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨195035136000, [1, 2], false, true⟩,
    ⟨197132288000, [1, 2], false, true⟩,
    ⟨199229440000, [], false, true⟩,
    ⟨201326592000, [1, 2, 3], false, true⟩,
    ⟨203423744000, [1, 2, 3], false, true⟩,
    ⟨205520896000, [1, 2, 3], false, true⟩,
    ⟨207618048000, [1, 2, 3, 4], false, true⟩,
    ⟨209715200000, [], false, true⟩,
    ⟨211812352000, [], false, true⟩,
    ⟨213909504000, [1, 2, 3], false, true⟩,
    ⟨216006656000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨218103808000, [1, 2, 3], false, true⟩,
    ⟨220200960000, [1, 2, 3], false, true⟩,
    ⟨222298112000, [1, 2, 3], false, true⟩,
    ⟨224395264000, [1, 2, 3], false, true⟩,
    ⟨226492416000, [1, 2], false, true⟩,
    ⟨228589568000, [1, 2, 3, 4], false, true⟩,
    ⟨230686720000, [1, 2, 3], false, true⟩,
    ⟨232783872000, [1, 2, 3], false, true⟩,
    ⟨234881024000, [1, 2], false, true⟩,
    ⟨236978176000, [1, 2], false, true⟩,
    ⟨239075328000, [1, 2, 3], false, true⟩,
    ⟨241172480000, [1, 2, 3, 4], false, true⟩,
    ⟨243269632000, [1, 2, 3, 4], false, true⟩,
    ⟨245366784000, [1, 2, 3], false, true⟩,
    ⟨247463936000, [1, 2, 3, 4], false, true⟩,
    ⟨249561088000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨251658240000, [1, 2], false, true⟩,
    ⟨253755392000, [1, 2], false, true⟩,
    ⟨255852544000, [1, 2], false, true⟩,
    ⟨257949696000, [1, 2, 3, 4], false, true⟩,
    ⟨260046848000, [1, 2, 3], false, true⟩,
    ⟨262144000000, [1, 2], false, true⟩,
    ⟨264241152000, [1, 2], false, true⟩,
    ⟨266338304000, [1, 2], false, true⟩,
    ⟨268435456000, [1, 2], false, true⟩,
    ⟨270532608000, [1, 2], false, true⟩,
    ⟨272629760000, [], false, true⟩,
    ⟨274726912000, [1, 2, 3], false, true⟩,
    ⟨276824064000, [1, 2], false, true⟩,
    ⟨278921216000, [], false, true⟩,
    ⟨281018368000, [1, 2], false, true⟩,
    ⟨283115520000, [1, 2], false, true⟩,
    ⟨285212672000, [1, 2, 3, 4], false, true⟩,
    ⟨287309824000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨289406976000, [1, 2, 3, 4], false, true⟩,
    ⟨291504128000, [], false, true⟩,
    ⟨293601280000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨295698432000, [], false, true⟩,
    ⟨297795584000, [1, 2], false, true⟩,
    ⟨299892736000, [1, 2], false, true⟩,
    ⟨301989888000, [], false, true⟩,
    ⟨304087040000, [], false, true⟩,
    ⟨306184192000, [1, 2], false, true⟩,
    ⟨308281344000, [1, 2, 3], false, true⟩,
    ⟨310378496000, [1, 2, 3], false, true⟩,
    ⟨312475648000, [1, 2], false, true⟩,
    ⟨314572800000, [], false, true⟩,
    ⟨316669952000, [], false, true⟩,
    ⟨318767104000, [1, 2, 3], false, true⟩,
    ⟨320864256000, [], false, true⟩,
    ⟨322961408000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨325058560000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨327155712000, [1, 2, 3, 4], false, true⟩,
    ⟨329252864000, [1, 2, 3], false, true⟩,
    ⟨331350016000, [1, 2, 3], false, true⟩,
    ⟨333447168000, [1, 2, 3, 4], false, true⟩,
    ⟨335544320000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨337641472000, [1, 2, 3, 4], false, true⟩,
    ⟨339738624000, [1, 2, 3], false, true⟩,
    ⟨341835776000, [1, 2, 3], false, true⟩,
    ⟨343932928000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨346030080000, [1, 2, 3, 4, 5, 6], false, true⟩]
  citas := [
    ⟨79, 2097152000, some 2, true⟩,
    ⟨60, 10485760000, none, true⟩,
    ⟨1, 16777216000, some 4, false⟩,
    ⟨73, 27262976000, some 1, true⟩,
    ⟨63, 39845888000, some 1, true⟩,
    ⟨77, 39845888000, some 5, true⟩,
    ⟨36, 41943040000, none, false⟩,
    ⟨3, 50331648000, none, true⟩,
    ⟨4, 52428800000, none, true⟩,
    ⟨10, 54525952000, some 6, true⟩,
    ⟨74, 56623104000, none, true⟩,
    ⟨75, 58720256000, none, true⟩,
    ⟨26, 62914560000, none, false⟩,
    ⟨57, 62914560000, none, false⟩,
    ⟨6, 65011712000, none, true⟩,
    ⟨89, 67108864064, none, false⟩,
    ⟨90, 67108864064, none, false⟩,
    ⟨22, 73400320000, none, false⟩,
    ⟨23, 73400320000, some 2, false⟩,
    ⟨24, 73400320000, some 3, false⟩,
    ⟨2, 75497472000, none, false⟩,
    ⟨55, 75497472000, some 2, false⟩,
    ⟨56, 75497472000, some 2, false⟩,
    ⟨58, 75497472000, some 2, false⟩,
    ⟨59, 77594624000, some 2, false⟩,
    ⟨42, 79691776000, some 2, false⟩,
    ⟨46, 79691776000, some 2, false⟩,
    ⟨47, 79691776000, some 2, false⟩,
    ⟨49, 79691776000, some 2, false⟩,
    ⟨0, 85983232000, none, true⟩,
    ⟨11, 85983232000, none, false⟩,
    ⟨13, 85983232000, none, false⟩,
    ⟨28, 85983232000, none, false⟩,
    ⟨25, 92274688000, none, false⟩,
    ⟨20, 98566144000, some 6, false⟩,
    ⟨16, 100663296000, none, false⟩,
    ⟨21, 102760448000, some 4, true⟩,
    ⟨8, 106954752000, none, true⟩,
    ⟨12, 109051904000, none, false⟩,
    ⟨7, 117440512000, none, false⟩,
    ⟨14, 125829120000, some 1, false⟩,
    ⟨34, 125829120000, some 1, false⟩,
    ⟨35, 125829120000, some 1, false⟩,
    ⟨37, 125829120000, some 1, false⟩,
    ⟨38, 125829120000, none, false⟩,
    ⟨40, 125829120000, none, true⟩,
    ⟨53, 125829120000, some 1, false⟩,
    ⟨78, 127926272000, some 1, true⟩,
    ⟨19, 130023424000, some 2, false⟩,
    ⟨32, 130023424000, none, true⟩,
    ⟨15, 132120576000, none, false⟩,
    ⟨29, 132120576000, some 4, false⟩,
    ⟨30, 136314880000, some 1, false⟩,
    ⟨33, 138412032000, none, true⟩,
    ⟨65, 138412032000, some 1, false⟩,
    ⟨18, 142606336000, none, false⟩,
    ⟨39, 142606336000, none, false⟩,
    ⟨41, 146800640000, some 2, false⟩,
    ⟨54, 146800640000, some 5, true⟩,
    ⟨48, 163577856000, some 4, false⟩,
    ⟨43, 174063616000, some 6, false⟩,
    ⟨9, 186646528000, none, false⟩,
    ⟨44, 186646528000, some 4, true⟩,
    ⟨45, 186646528000, some 4, true⟩,
    ⟨76, 190840832000, none, true⟩,
    ⟨50, 192937984000, some 3, false⟩,
    ⟨31, 205520896000, some 3, false⟩,
    ⟨51, 205520896000, none, false⟩,
    ⟨80, 205520896000, none, false⟩,
    ⟨85, 205520896000, some 2, false⟩,
    ⟨17, 216006656000, none, false⟩,
    ⟨72, 216006656000, some 4, true⟩,
    ⟨27, 220200960000, some 2, false⟩,
    ⟨62, 245366784000, some 1, false⟩,
    ⟨66, 245366784000, none, false⟩,
    ⟨67, 247463936000, none, false⟩,
    ⟨61, 249561088000, some 6, true⟩,
    ⟨68, 249561088000, none, false⟩,
    ⟨64, 253755392000, some 2, true⟩,
    ⟨69, 257949696000, some 4, false⟩,
    ⟨70, 260046848000, none, false⟩,
    ⟨71, 266338304000, some 1, false⟩,
    ⟨86, 270532608000, some 2, false⟩,
    ⟨5, 308281344000, none, false⟩,
    ⟨84, 308281344000, some 1, false⟩,
    ⟨91, 312475648000, none, true⟩,
    ⟨52, 314572800000, none, false⟩,
    ⟨87, 314572800000, none, true⟩,
    ⟨81, 327155712000, some 1, true⟩,
    ⟨83, 333447168000, some 2, true⟩,
    ⟨82, 341835776000, some 2, true⟩,
    ⟨88, 343932928000, some 3, true⟩]

/-- Ley 11/2019, de 20 de diciembre, de Cooperativas de Euskadi.

92 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-615».remisiones : bienFormada «BOE-A-2020-615» = true ∧ fallos «BOE-A-2020-615» = [] := by
  decide +kernel

/-- Decreto-ley 5/2020, de 29 de mayo, de medidas urgentes en el ámbito de los servicios sociales y de apoyo al tercer sector de acción social por la Covid-19. (Decreto-ley; texto consolidado actualizado el 23/01/2026) -/
def «BOE-A-2020-6188» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩]
  citas := []

/-- Decreto-ley 5/2020, de 29 de mayo, de medidas urgentes en el ámbito de los servicios sociales y de apoyo al tercer sector de acción social por la Covid-19.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2020-6188».remisiones : bienFormada «BOE-A-2020-6188» = true ∧ fallos «BOE-A-2020-6188» = [] := by
  decide +kernel

/-- Decreto-ley 19/2020, de 19 de mayo, de medidas complementarias en materia social y sanitaria para paliar los efectos de la pandemia generada por COVID-19. (Decreto-ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-6428» : Norma where
  articulos := [
    ⟨2097152000, [], true, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 4, 5, 7, 8], false, true⟩,
    ⟨8388608000, [], true, true⟩,
    ⟨10485760000, [], true, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], true, true⟩]
  citas := []

/-- Decreto-ley 19/2020, de 19 de mayo, de medidas complementarias en materia social y sanitaria para paliar los efectos de la pandemia generada por COVID-19.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-6428».remisiones : bienFormada «BOE-A-2020-6428» = true ∧ fallos «BOE-A-2020-6428» = [] := by
  decide +kernel

/-- Decreto-ley Foral 4/2020, de 29 de abril, por el que se aprueban medidas urgentes para responder al impacto generado por la crisis sanitaria del coronavirus (COVID-19). (Decreto-ley Foral; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-6928» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩]
  citas := []

/-- Decreto-ley Foral 4/2020, de 29 de abril, por el que se aprueban medidas urgentes para responder al impacto generado por la crisis sanitaria del coronavirus (COVID-19).

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-6928».remisiones : bienFormada «BOE-A-2020-6928» = true ∧ fallos «BOE-A-2020-6928» = [] := by
  decide +kernel

/-- Decreto-ley Foral 5/2020, de 20 de mayo, por el que se aprueban medidas urgentes para responder al impacto generado por la crisis sanitaria del coronavirus (COVID-19). (Decreto-ley Foral; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-6929» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩]
  citas := []

/-- Decreto-ley Foral 5/2020, de 20 de mayo, por el que se aprueban medidas urgentes para responder al impacto generado por la crisis sanitaria del coronavirus (COVID-19).

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-6929».remisiones : bienFormada «BOE-A-2020-6929» = true ∧ fallos «BOE-A-2020-6929» = [] := by
  decide +kernel

/-- Ley 6/2020, de 18 de junio, de protección, conservación y puesta en valor de los olivos y olivares monumentales. (Ley; texto consolidado actualizado el 17/11/2026) -/
def «BOE-A-2020-7382» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩]
  citas := [
    ⟨4, 6291456000, none, false⟩,
    ⟨0, 23068672000, none, false⟩,
    ⟨1, 23068672000, none, false⟩,
    ⟨2, 25165824000, none, false⟩,
    ⟨3, 50331648000, none, false⟩]

/-- Ley 6/2020, de 18 de junio, de protección, conservación y puesta en valor de los olivos y olivares monumentales.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-7382».remisiones : bienFormada «BOE-A-2020-7382» = true ∧ fallos «BOE-A-2020-7382» = [] := by
  decide +kernel

/-- Decreto-ley 18/2020, de 12 de mayo, de medidas urgentes en materia de urbanismo, fianzas y ambiental. (Decreto-ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-7383» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩]
  citas := []

/-- Decreto-ley 18/2020, de 12 de mayo, de medidas urgentes en materia de urbanismo, fianzas y ambiental.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2020-7383».remisiones : bienFormada «BOE-A-2020-7383» = true ∧ fallos «BOE-A-2020-7383» = [] := by
  decide +kernel

/-- Decreto-ley 20/2020, de 26 de mayo, por el que se adoptan varias medidas en materia de deportes como consecuencia del estado de alarma decretado por razón del COVID-19. (Decreto-ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-7384» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [], false, true⟩]
  citas := [
    ⟨0, 8388608000, none, true⟩]

/-- Decreto-ley 20/2020, de 26 de mayo, por el que se adoptan varias medidas en materia de deportes como consecuencia del estado de alarma decretado por razón del COVID-19.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-7384».remisiones : bienFormada «BOE-A-2020-7384» = true ∧ fallos «BOE-A-2020-7384» = [] := by
  decide +kernel

/-- Decreto-ley 9/2020, de 8 de mayo, por el que se aprueba una subvención para refuerzo del sistema de garantías de Extremadura, se establecen ayudas financieras a autónomos y empresas, y se adoptan medidas en materia de espectáculos públicos y actividades recreativas y de patrimonio histórico y cultural, para afrontar los efectos negativos del COVID-19. (Decreto-ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-7440» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, true⟩,
    ⟨1, 8388608000, none, false⟩,
    ⟨2, 29360128000, none, true⟩,
    ⟨3, 29360128000, some 4, false⟩,
    ⟨4, 29360128000, none, false⟩]

/-- Decreto-ley 9/2020, de 8 de mayo, por el que se aprueba una subvención para refuerzo del sistema de garantías de Extremadura, se establecen ayudas financieras a autónomos y empresas, y se adoptan medidas en materia de espectáculos públicos y actividades recreativas y de patrimonio histórico y cultural, para afrontar los efectos negativos del COVID-19.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-7440».remisiones : bienFormada «BOE-A-2020-7440» = true ∧ fallos «BOE-A-2020-7440» = [] := by
  decide +kernel

/-- Decreto-ley 10/2020, de 22 de mayo, de medidas urgentes para la reactivación económica en materia de edificación y ordenación del territorio destinadas a dinamizar el tejido económico y social de Extremadura, para afrontar los efectos negativos de la COVID-19. (Decreto-ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-7441» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩]
  citas := []

/-- Decreto-ley 10/2020, de 22 de mayo, de medidas urgentes para la reactivación económica en materia de edificación y ordenación del territorio destinadas a dinamizar el tejido económico y social de Extremadura, para afrontar los efectos negativos de la COVID-19.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2020-7441».remisiones : bienFormada «BOE-A-2020-7441» = true ∧ fallos «BOE-A-2020-7441» = [] := by
  decide +kernel

/-- Decreto-ley 11/2020, de 29 de mayo, de medidas urgentes complementarias en materia tributaria para responder al impacto económico del COVID-19 en la Comunidad Autónoma de Extremadura y otras medidas adicionales. (Decreto-ley; texto consolidado actualizado el 06/02/2026) -/
def «BOE-A-2020-7442» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩]
  citas := [
    ⟨0, 6291456000, none, false⟩]

/-- Decreto-ley 11/2020, de 29 de mayo, de medidas urgentes complementarias en materia tributaria para responder al impacto económico del COVID-19 en la Comunidad Autónoma de Extremadura y otras medidas adicionales.

1 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2020-7442».remisiones : bienFormada «BOE-A-2020-7442» = true ∧ fallos «BOE-A-2020-7442» = [] := by
  decide +kernel

/-- Ley 7/2020, de 2 de julio, de la Agencia de la Naturaleza de Cataluña. (Ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-7942» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩]
  citas := []

/-- Ley 7/2020, de 2 de julio, de la Agencia de la Naturaleza de Cataluña.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-7942».remisiones : bienFormada «BOE-A-2020-7942» = true ∧ fallos «BOE-A-2020-7942» = [] := by
  decide +kernel

/-- Ley 1/2020, de 3 de junio, de modificación del artículo 51 de la Ley 23/2006, de 20 de diciembre, de capitalidad de Palma. (Ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-8008» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩]
  citas := []

/-- Ley 1/2020, de 3 de junio, de modificación del artículo 51 de la Ley 23/2006, de 20 de diciembre, de capitalidad de Palma.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-8008».remisiones : bienFormada «BOE-A-2020-8008» = true ∧ fallos «BOE-A-2020-8008» = [] := by
  decide +kernel

/-- Decreto-ley 6/2020, de 1 de abril, por el que se establecen medidas sociales urgentes para paliar los efectos de la situación creada por el COVID-19 y de fomento de la investigación sanitaria. (Decreto-ley; texto consolidado actualizado el 23/02/2026) -/
def «BOE-A-2020-8009» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [], true, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, false⟩]

/-- Decreto-ley 6/2020, de 1 de abril, por el que se establecen medidas sociales urgentes para paliar los efectos de la situación creada por el COVID-19 y de fomento de la investigación sanitaria.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-8009».remisiones : bienFormada «BOE-A-2020-8009» = true ∧ fallos «BOE-A-2020-8009» = [] := by
  decide +kernel

/-- Decreto-ley 7/2020, de 8 de mayo, por el que se establecen medidas urgentes en el ámbito de la educación, para hacer frente a los efectos de la emergencia sanitaria ocasionada por el COVID-19. (Decreto-ley; texto consolidado actualizado el 23/02/2026) -/
def «BOE-A-2020-8010» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 8388608000, some 2, false⟩,
    ⟨1, 8388608000, some 2, true⟩]

/-- Decreto-ley 7/2020, de 8 de mayo, por el que se establecen medidas urgentes en el ámbito de la educación, para hacer frente a los efectos de la emergencia sanitaria ocasionada por el COVID-19.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-8010».remisiones : bienFormada «BOE-A-2020-8010» = true ∧ fallos «BOE-A-2020-8010» = [] := by
  decide +kernel

/-- Decreto-ley 9/2020, de 25 de mayo, de medidas urgentes de protección del territorio de las Illes Balears. (Decreto-ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-8012» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [], true, true⟩,
    ⟨10485760000, [], true, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], true, true⟩]
  citas := []

/-- Decreto-ley 9/2020, de 25 de mayo, de medidas urgentes de protección del territorio de las Illes Balears.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-8012».remisiones : bienFormada «BOE-A-2020-8012» = true ∧ fallos «BOE-A-2020-8012» = [] := by
  decide +kernel

/-- Ley 1/2020, de 20 de marzo, de medidas urgentes, por la que se regula la ayuda para la adquisición de medicamentos financiados por el Sistema Nacional de Salud a las personas que ostenten la condición de pensionistas de la Seguridad Social y sus beneficiarios cuya renta anual sea inferior a 18.000 euros. (Ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-8155» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨1, 4194304000, none, false⟩,
    ⟨0, 8388608000, none, false⟩]

/-- Ley 1/2020, de 20 de marzo, de medidas urgentes, por la que se regula la ayuda para la adquisición de medicamentos financiados por el Sistema Nacional de Salud a las personas que ostenten la condición de pensionistas de la Seguridad Social y sus beneficiarios cuya renta anual sea inferior a 18.000 euros.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-8155».remisiones : bienFormada «BOE-A-2020-8155» = true ∧ fallos «BOE-A-2020-8155» = [] := by
  decide +kernel

/-- Decreto-ley 12/2020, de 19 de junio, de medidas extraordinarias y urgentes para la reactivación de la actividad económica y social en la Comunidad Autónoma de Extremadura en el proceso hacia la "Nueva Normalidad". (Decreto-ley; texto consolidado actualizado el 03/02/2026) -/
def «BOE-A-2020-8303» : Norma where
  articulos := [
    ⟨2097152000, [], true, true⟩,
    ⟨4194304000, [], true, true⟩,
    ⟨6291456000, [], true, true⟩,
    ⟨8388608000, [], true, true⟩,
    ⟨10485760000, [], true, true⟩,
    ⟨12582912000, [], true, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], true, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [], false, true⟩]
  citas := [
    ⟨1, 25165824000, none, true⟩,
    ⟨0, 29360128000, none, true⟩]

/-- Decreto-ley 12/2020, de 19 de junio, de medidas extraordinarias y urgentes para la reactivación de la actividad económica y social en la Comunidad Autónoma de Extremadura en el proceso hacia la "Nueva Normalidad".

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-8303».remisiones : bienFormada «BOE-A-2020-8303» = true ∧ fallos «BOE-A-2020-8303» = [] := by
  decide +kernel

/-- Decreto-ley 21/2020, de 2 de junio, de medidas urgentes de carácter económico, cultural y social. (Decreto-ley; texto consolidado actualizado el 23/01/2026) -/
def «BOE-A-2020-8751» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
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
    ⟨46137344000, [1, 2, 3], false, true⟩,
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
    ⟨73400320000, [], false, true⟩]
  caducados := [23068672000, 25165824000, 27262976000, 29360128000, 31457280000, 33554432000, 35651584000, 37748736000, 39845888000, 41943040000]
  citas := [
    ⟨0, 4194304000, none, false⟩]

/-- Decreto-ley 21/2020, de 2 de junio, de medidas urgentes de carácter económico, cultural y social.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-8751».remisiones : bienFormada «BOE-A-2020-8751» = true ∧ fallos «BOE-A-2020-8751» = [] := by
  decide +kernel

/-- Decreto-ley 23/2020, de 9 de junio, de medidas urgentes en materia tributaria. (Decreto-ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-8753» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩]
  caducados := [6291456000, 8388608000, 10485760000, 12582912000]
  citas := []

/-- Decreto-ley 23/2020, de 9 de junio, de medidas urgentes en materia tributaria.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2020-8753».remisiones : bienFormada «BOE-A-2020-8753» = true ∧ fallos «BOE-A-2020-8753» = [] := by
  decide +kernel

/-- Decreto-ley 25/2020, de 16 de junio, de medidas extraordinarias en materia social y de carácter fiscal y administrativo. (Decreto-ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-8754» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], false, true⟩]
  citas := [
    ⟨0, 18874368000, none, false⟩,
    ⟨1, 18874368000, none, false⟩,
    ⟨2, 18874368000, none, false⟩]

/-- Decreto-ley 25/2020, de 16 de junio, de medidas extraordinarias en materia social y de carácter fiscal y administrativo.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-8754».remisiones : bienFormada «BOE-A-2020-8754» = true ∧ fallos «BOE-A-2020-8754» = [] := by
  decide +kernel

/-- Decreto-ley 26/2020, de 23 de junio, de medidas extraordinarias en materia sanitaria y administrativa. (Decreto-ley; texto consolidado actualizado el 06/02/2026) -/
def «BOE-A-2020-8755» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [], true, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩]
  citas := [
    ⟨1, 6291456000, none, true⟩,
    ⟨0, 10485760000, some 3, false⟩]

/-- Decreto-ley 26/2020, de 23 de junio, de medidas extraordinarias en materia sanitaria y administrativa.

2 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2020-8755».remisiones : bienFormada «BOE-A-2020-8755» = true ∧ fallos «BOE-A-2020-8755» = [] := by
  decide +kernel

/-- Ley 2/2020, de 28 de mayo, de concesión de ayudas económicas para mejorar las rentas de personas trabajadoras afectadas por expedientes de regulación temporal de empleo en el contexto de la crisis ocasionada por la pandemia de COVID-19. (Ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-8849» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, false⟩,
    ⟨1, 4194304000, some 1, false⟩]

/-- Ley 2/2020, de 28 de mayo, de concesión de ayudas económicas para mejorar las rentas de personas trabajadoras afectadas por expedientes de regulación temporal de empleo en el contexto de la crisis ocasionada por la pandemia de COVID-19.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-8849».remisiones : bienFormada «BOE-A-2020-8849» = true ∧ fallos «BOE-A-2020-8849» = [] := by
  decide +kernel

/-- Ley 4/2020, de 24 de junio, de creación del Colegio Profesional de Periodistas de Cantabria. (Ley; texto consolidado actualizado el 02/03/2026) -/
def «BOE-A-2020-8851» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩]
  citas := [
    ⟨0, 6291456000, some 1, false⟩]

/-- Ley 4/2020, de 24 de junio, de creación del Colegio Profesional de Periodistas de Cantabria.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-8851».remisiones : bienFormada «BOE-A-2020-8851» = true ∧ fallos «BOE-A-2020-8851» = [] := by
  decide +kernel

/-- Ley 1/2020, de 13 de julio, para la mejora de las condiciones térmicas y ambientales de los centros educativos andaluces mediante técnicas bioclimáticas y uso de energías renovables. (Ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-9344» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩]
  citas := []

/-- Ley 1/2020, de 13 de julio, para la mejora de las condiciones térmicas y ambientales de los centros educativos andaluces mediante técnicas bioclimáticas y uso de energías renovables.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-9344».remisiones : bienFormada «BOE-A-2020-9344» = true ∧ fallos «BOE-A-2020-9344» = [] := by
  decide +kernel

/-- Ley 1/2020, de 9 de julio, por la que se establecen medidas excepcionales para el ejercicio 2020 en determinados tributos gestionados por la Comunidad Autónoma de Aragón. (Ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-9448» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [], false, true⟩]
  citas := []

/-- Ley 1/2020, de 9 de julio, por la que se establecen medidas excepcionales para el ejercicio 2020 en determinados tributos gestionados por la Comunidad Autónoma de Aragón.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2020-9448».remisiones : bienFormada «BOE-A-2020-9448» = true ∧ fallos «BOE-A-2020-9448» = [] := by
  decide +kernel

/-- Ley 8/2020, de 30 de julio, de protección y ordenación del litoral. (Ley; texto consolidado actualizado el 23/02/2026) -/
def «BOE-A-2020-9553» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [1, 2, 3], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4], false, true⟩,
    ⟨69206016000, [1, 2, 3], false, true⟩,
    ⟨71303168000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, false⟩,
    ⟨5, 4194304000, none, false⟩,
    ⟨2, 14680064000, none, false⟩,
    ⟨4, 14680064000, some 1, false⟩,
    ⟨3, 27262976000, none, false⟩,
    ⟨1, 39845888000, none, false⟩,
    ⟨6, 52428800000, none, false⟩,
    ⟨7, 67108864000, none, false⟩]

/-- Ley 8/2020, de 30 de julio, de protección y ordenación del litoral.

8 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-9553».remisiones : bienFormada «BOE-A-2020-9553» = true ∧ fallos «BOE-A-2020-9553» = [] := by
  decide +kernel

end EsLaw.Normas
