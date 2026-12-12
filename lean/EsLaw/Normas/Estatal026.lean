import EsLaw.Nucleo

/-! Basado en datos de la Agencia Estatal Boletín Oficial del Estado (https://www.boe.es).
    Textos consolidados de carácter meramente informativo; la Agencia Estatal BOE no participa en este proyecto.
    La fecha de última actualización de cada norma figura en su descripción. -/

set_option maxRecDepth 200000
set_option maxHeartbeats 0
namespace EsLaw.Normas
open EsLaw

/-- Real Decreto 189/2026, de 11 de marzo, por el que se regula la inscripción, modificación y cancelación de las indicaciones geográficas para vinos, bebidas espirituosas y productos agrícolas y de las especialidades tradicionales garantizadas, y se disponen normas relativas a su comercialización. (Real Decreto; texto consolidado actualizado el 20/11/2026) -/
def «BOE-A-2026-5875» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [1, 2, 3], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [1, 2], false, true⟩,
    ⟨67108864000, [1, 2], false, true⟩,
    ⟨69206016000, [1, 2, 3], false, true⟩,
    ⟨71303168000, [1, 2, 3], false, true⟩,
    ⟨73400320000, [1, 2], false, true⟩,
    ⟨75497472000, [1, 2, 3], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [1, 2, 3], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [], false, true⟩,
    ⟨92274688000, [1, 2, 3], false, true⟩,
    ⟨94371840000, [1, 2, 3], false, true⟩,
    ⟨96468992000, [], false, true⟩,
    ⟨98566144000, [1, 2], false, true⟩,
    ⟨100663296000, [1, 2, 3], false, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [], false, true⟩,
    ⟨106954752000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨109051904000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨111149056000, [], false, true⟩,
    ⟨113246208000, [], false, true⟩,
    ⟨115343360000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨117440512000, [], false, true⟩,
    ⟨119537664000, [1, 2, 3], false, true⟩,
    ⟨121634816000, [1, 2, 3, 4], false, true⟩,
    ⟨123731968000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨125829120000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨127926272000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨67, 2097152000, none, false⟩,
    ⟨71, 2097152000, some 2, false⟩,
    ⟨0, 4194304000, none, false⟩,
    ⟨2, 6291456000, some 3, false⟩,
    ⟨1, 8388608000, none, false⟩,
    ⟨6, 10485760000, none, false⟩,
    ⟨13, 10485760000, none, false⟩,
    ⟨27, 10485760000, none, false⟩,
    ⟨48, 10485760000, none, false⟩,
    ⟨49, 10485760000, some 2, false⟩,
    ⟨50, 10485760000, some 3, false⟩,
    ⟨72, 10485760000, some 2, false⟩,
    ⟨3, 12582912000, none, true⟩,
    ⟨7, 12582912000, none, false⟩,
    ⟨8, 12582912000, some 2, false⟩,
    ⟨14, 12582912000, none, false⟩,
    ⟨15, 12582912000, some 1, false⟩,
    ⟨28, 12582912000, some 1, false⟩,
    ⟨51, 12582912000, none, false⟩,
    ⟨52, 12582912000, some 1, false⟩,
    ⟨4, 14680064000, none, true⟩,
    ⟨10, 14680064000, none, false⟩,
    ⟨17, 14680064000, none, false⟩,
    ⟨30, 14680064000, none, false⟩,
    ⟨5, 16777216000, none, true⟩,
    ⟨11, 16777216000, none, false⟩,
    ⟨18, 16777216000, none, false⟩,
    ⟨31, 16777216000, none, false⟩,
    ⟨62, 16777216000, some 2, false⟩,
    ⟨63, 16777216000, none, false⟩,
    ⟨19, 18874368000, none, false⟩,
    ⟨32, 18874368000, some 1, false⟩,
    ⟨20, 20971520000, none, false⟩,
    ⟨21, 23068672000, none, false⟩,
    ⟨22, 23068672000, some 1, false⟩,
    ⟨23, 25165824000, none, false⟩,
    ⟨24, 25165824000, some 1, false⟩,
    ⟨25, 25165824000, some 2, false⟩,
    ⟨26, 25165824000, some 3, false⟩,
    ⟨33, 25165824000, none, false⟩,
    ⟨68, 27262976000, none, false⟩,
    ⟨69, 27262976000, some 2, false⟩,
    ⟨9, 29360128000, some 4, false⟩,
    ⟨70, 33554432000, none, false⟩,
    ⟨60, 35651584000, some 1, false⟩,
    ⟨61, 35651584000, some 1, false⟩,
    ⟨16, 44040192000, some 2, false⟩,
    ⟨12, 52428800000, some 1, false⟩,
    ⟨37, 56623104000, none, false⟩,
    ⟨29, 58720256000, some 3, false⟩,
    ⟨38, 58720256000, none, false⟩,
    ⟨39, 58720256000, some 3, false⟩,
    ⟨40, 60817408000, none, false⟩,
    ⟨47, 60817408000, none, false⟩,
    ⟨34, 62914560000, none, true⟩,
    ⟨41, 62914560000, none, false⟩,
    ⟨35, 65011712000, none, true⟩,
    ⟨42, 65011712000, none, false⟩,
    ⟨54, 65011712000, some 1, false⟩,
    ⟨36, 67108864000, none, true⟩,
    ⟨43, 67108864000, none, false⟩,
    ⟨55, 67108864000, none, false⟩,
    ⟨44, 69206016000, none, false⟩,
    ⟨56, 69206016000, none, false⟩,
    ⟨58, 73400320000, some 2, false⟩,
    ⟨45, 75497472000, none, false⟩,
    ⟨57, 75497472000, none, false⟩,
    ⟨59, 75497472000, some 3, false⟩,
    ⟨53, 94371840000, some 2, false⟩,
    ⟨64, 119537664000, none, false⟩,
    ⟨66, 119537664000, none, false⟩,
    ⟨65, 127926272000, none, false⟩,
    ⟨46, 140509184000, some 1, false⟩]

/-- Real Decreto 189/2026, de 11 de marzo, por el que se regula la inscripción, modificación y cancelación de las indicaciones geográficas para vinos, bebidas espirituosas y productos agrícolas y de las especialidades tradicionales garantizadas, y se disponen normas relativas a su comercialización.

73 remisiones internas, 1 no resuelven:
* cita 46: Artículo 45 → «artículo 67.1» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2026-5875».remisiones : bienFormada «BOE-A-2026-5875» = true ∧ fallos «BOE-A-2026-5875» = [
      ⟨46, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 191/2026, de 11 de marzo, para la conservación de praderas de fanerógamas marinas en aguas marinas del Mediterráneo español. (Real Decreto; texto consolidado actualizado el 10/04/2026) -/
def «BOE-A-2026-5877» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [], false, true⟩]
  citas := [
    ⟨10, 2097152000, none, false⟩,
    ⟨11, 2097152000, none, false⟩,
    ⟨6, 4194304000, none, false⟩,
    ⟨7, 4194304000, none, false⟩,
    ⟨0, 8388608000, none, false⟩,
    ⟨1, 10485760000, none, false⟩,
    ⟨4, 10485760000, none, false⟩,
    ⟨2, 12582912000, none, false⟩,
    ⟨5, 12582912000, none, false⟩,
    ⟨9, 12582912000, none, true⟩,
    ⟨3, 14680064000, none, false⟩,
    ⟨8, 16777216000, none, false⟩]

/-- Real Decreto 191/2026, de 11 de marzo, para la conservación de praderas de fanerógamas marinas en aguas marinas del Mediterráneo español.

12 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2026-5877».remisiones : bienFormada «BOE-A-2026-5877» = true ∧ fallos «BOE-A-2026-5877» = [] := by
  decide +kernel

/-- Real Decreto 214/2026, de 18 de marzo, por el que se regula la presentación de solicitudes, declaraciones y comunicaciones a través de medios electrónicos en las reservas marinas de interés pesquero y para la pesca de recreo. (Real Decreto; texto consolidado actualizado el 10/11/2026) -/
def «BOE-A-2026-6401» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩]
  citas := [
    ⟨0, 2097152000, some 1, false⟩,
    ⟨1, 4194304000, none, false⟩]

/-- Real Decreto 214/2026, de 18 de marzo, por el que se regula la presentación de solicitudes, declaraciones y comunicaciones a través de medios electrónicos en las reservas marinas de interés pesquero y para la pesca de recreo.

2 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2026-6401».remisiones : bienFormada «BOE-A-2026-6401» = true ∧ fallos «BOE-A-2026-6401» = [] := by
  decide +kernel

/-- Real Decreto-ley 7/2026, de 20 de marzo, por el que se aprueba el Plan Integral de Respuesta a la Crisis en Oriente Medio. (Real Decreto-ley; texto consolidado actualizado el 23/11/2026) -/
def «BOE-A-2026-6544» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5, 7], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [1, 2, 3], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨58720256064, [1, 2, 3, 4], false, true⟩,
    ⟨58720256128, [], false, true⟩,
    ⟨58720256192, [], false, true⟩,
    ⟨58720256320, [], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨71303168000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨73400320000, [1, 2], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [1, 2, 3], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [1, 2, 3], false, true⟩,
    ⟨96468992000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨98566144000, [1, 2], false, true⟩,
    ⟨100663296000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨102760448000, [1, 2], false, true⟩,
    ⟨104857600000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨106954752000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨109051904000, [1, 2], false, true⟩,
    ⟨111149056000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨113246208000, [1, 2, 3, 4], false, true⟩,
    ⟨115343360000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨117440512000, [], false, true⟩,
    ⟨119537664000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨121634816000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨123731968000, [], false, true⟩,
    ⟨125829120000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨127926272000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨130023424000, [1, 2, 3], false, true⟩,
    ⟨132120576000, [], false, true⟩,
    ⟨134217728000, [], false, true⟩]
  citas := [
    ⟨8, 2097152000, some 1, false⟩,
    ⟨9, 2097152000, some 1, false⟩,
    ⟨31, 4194304000, some 2, false⟩,
    ⟨23, 23068672000, some 2, false⟩,
    ⟨24, 23068672000, some 2, false⟩,
    ⟨25, 23068672000, some 8, false⟩,
    ⟨30, 23068672000, none, false⟩,
    ⟨32, 23068672000, none, false⟩,
    ⟨26, 27262976000, none, false⟩,
    ⟨3, 29360128000, some 3, false⟩,
    ⟨5, 41943040000, none, false⟩,
    ⟨21, 41943040000, none, false⟩,
    ⟨4, 44040192000, none, false⟩,
    ⟨29, 44040192000, none, false⟩,
    ⟨6, 46137344000, none, false⟩,
    ⟨0, 52428800000, none, false⟩,
    ⟨27, 52428800000, none, false⟩,
    ⟨28, 52428800000, none, false⟩,
    ⟨22, 54525952000, none, false⟩,
    ⟨11, 58720256064, none, false⟩,
    ⟨12, 58720256064, some 3, false⟩,
    ⟨10, 58720256128, none, false⟩,
    ⟨2, 60817408000, none, true⟩,
    ⟨7, 73400320000, some 1, false⟩,
    ⟨1, 79691776000, none, false⟩,
    ⟨18, 79691776000, none, false⟩,
    ⟨20, 85983232000, none, false⟩,
    ⟨19, 88080384000, none, false⟩,
    ⟨17, 98566144000, some 2, false⟩,
    ⟨13, 113246208000, none, false⟩,
    ⟨14, 113246208000, some 2, false⟩,
    ⟨15, 113246208000, none, false⟩,
    ⟨16, 113246208000, some 2, false⟩]

/-- Real Decreto-ley 7/2026, de 20 de marzo, por el que se aprueba el Plan Integral de Respuesta a la Crisis en Oriente Medio.

33 remisiones internas, 1 no resuelven:
* cita 3: Artículo 16 → «artículo 14.3» (implícita): `apartadoNoExiste` -/
theorem «BOE-A-2026-6544».remisiones : bienFormada «BOE-A-2026-6544» = true ∧ fallos «BOE-A-2026-6544» = [
      ⟨3, .apartadoNoExiste⟩] := by
  decide +kernel

/-- Orden HAC/277/2026, de 25 de marzo, por la que se aprueban los modelos de declaración del Impuesto sobre la Renta de las Personas Físicas y del Impuesto sobre el Patrimonio, ejercicio 2025, se determinan el lugar, forma y plazos de presentación de los mismos, se establecen los procedimientos de obtención, modificación, confirmación y presentación del borrador de declaración del Impuesto sobre la Renta de las Personas Físicas y se determinan las condiciones generales y el procedimiento para la presentación de ambos por medios electrónicos. (Orden; texto consolidado actualizado el 27/03/2026) -/
def «BOE-A-2026-7041» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6], false, true⟩]
  citas := [
    ⟨5, 4194304000, none, false⟩,
    ⟨6, 4194304000, none, false⟩,
    ⟨9, 6291456000, none, false⟩,
    ⟨18, 6291456000, none, false⟩,
    ⟨22, 10485760000, none, false⟩,
    ⟨7, 12582912000, some 2, false⟩,
    ⟨11, 12582912000, some 2, false⟩,
    ⟨20, 12582912000, none, false⟩,
    ⟨10, 14680064000, none, false⟩,
    ⟨19, 14680064000, some 1, false⟩,
    ⟨21, 14680064000, none, false⟩,
    ⟨2, 16777216000, some 1, false⟩,
    ⟨13, 16777216000, some 1, false⟩,
    ⟨12, 18874368000, none, false⟩,
    ⟨1, 20971520000, some 1, false⟩,
    ⟨14, 20971520000, none, false⟩,
    ⟨8, 23068672000, some 2, false⟩,
    ⟨15, 23068672000, some 3, false⟩,
    ⟨16, 23068672000, some 2, false⟩,
    ⟨17, 25165824000, none, false⟩,
    ⟨3, 27262976000, some 3, false⟩,
    ⟨4, 27262976000, some 3, false⟩,
    ⟨0, 186646528000, none, false⟩]

/-- Orden HAC/277/2026, de 25 de marzo, por la que se aprueban los modelos de declaración del Impuesto sobre la Renta de las Personas Físicas y del Impuesto sobre el Patrimonio, ejercicio 2025, se determinan el lugar, forma y plazos de presentación de los mismos, se establecen los procedimientos de obtención, modificación, confirmación y presentación del borrador de declaración del Impuesto sobre la Renta de las Personas Físicas y se determinan las condiciones generales y el procedimiento para la presentación de ambos por medios electrónicos.

23 remisiones internas, 3 no resuelven:
* cita 3: Artículo 7 → «artículo 13.3» (implícita): `articuloNoExiste`
* cita 4: Artículo 7 → «artículo 13.3» (implícita): `articuloNoExiste`
* cita 0: Artículo 1 → «artículo 89» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2026-7041».remisiones : bienFormada «BOE-A-2026-7041» = true ∧ fallos «BOE-A-2026-7041» = [
      ⟨3, .articuloNoExiste⟩,
      ⟨4, .articuloNoExiste⟩,
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Orden APA/280/2026, de 18 de marzo, por la que se establecen límites del volumen de capturas por buque de gamba roja del stock ARA/GF1-7. (Orden; texto consolidado actualizado el 27/03/2026) -/
def «BOE-A-2026-7105» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [], false, true⟩]
  citas := []

/-- Orden APA/280/2026, de 18 de marzo, por la que se establecen límites del volumen de capturas por buque de gamba roja del stock ARA/GF1-7.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2026-7105».remisiones : bienFormada «BOE-A-2026-7105» = true ∧ fallos «BOE-A-2026-7105» = [] := by
  decide +kernel

/-- Orden APA/284/2026, de 18 de marzo, por la que se aprueban los Estatutos del Consejo Regulador de la Denominación de Origen Protegida «Jumilla». (Orden; texto consolidado actualizado el 30/03/2026) -/
def «BOE-A-2026-7169» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4], false, true⟩,
    ⟨54525952000, [1, 2, 3], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4], false, true⟩,
    ⟨65011712000, [1, 2, 3], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨71303168000, [1, 2], false, true⟩,
    ⟨73400320000, [1, 2, 3], false, true⟩,
    ⟨75497472000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨77594624000, [], false, true⟩]
  citas := [
    ⟨0, 25165824000, some 2, false⟩]

/-- Orden APA/284/2026, de 18 de marzo, por la que se aprueban los Estatutos del Consejo Regulador de la Denominación de Origen Protegida «Jumilla».

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2026-7169».remisiones : bienFormada «BOE-A-2026-7169» = true ∧ fallos «BOE-A-2026-7169» = [] := by
  decide +kernel

/-- Real Decreto 238/2026, de 25 de marzo, por el que se desarrolla el sistema de facturación electrónica obligatoria entre empresarios y profesionales y por el que se modifica el Reglamento por el que se regulan las obligaciones de facturación, aprobado por el Real Decreto 1619/2012, de 30 de noviembre. (Real Decreto; texto consolidado actualizado el 05/10/2026) -/
def «BOE-A-2026-7295» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [], false, true⟩]
  citas := [
    ⟨0, 12582912000, none, false⟩,
    ⟨7, 12582912000, some 2, true⟩,
    ⟨17, 12582912000, none, false⟩,
    ⟨1, 14680064000, some 1, false⟩,
    ⟨9, 14680064000, some 1, false⟩,
    ⟨14, 14680064000, none, false⟩,
    ⟨15, 14680064000, none, false⟩,
    ⟨16, 14680064000, none, false⟩,
    ⟨18, 16777216000, none, false⟩,
    ⟨19, 18874368000, none, false⟩,
    ⟨5, 20971520000, some 1, false⟩,
    ⟨12, 20971520000, none, false⟩,
    ⟨2, 23068672000, none, false⟩,
    ⟨3, 23068672000, none, true⟩,
    ⟨4, 23068672000, none, true⟩,
    ⟨11, 23068672000, some 1, false⟩,
    ⟨6, 25165824000, none, false⟩,
    ⟨8, 25165824000, none, false⟩,
    ⟨13, 25165824000, none, false⟩,
    ⟨20, 27262976000, none, false⟩,
    ⟨10, 31457280000, none, true⟩]

/-- Real Decreto 238/2026, de 25 de marzo, por el que se desarrolla el sistema de facturación electrónica obligatoria entre empresarios y profesionales y por el que se modifica el Reglamento por el que se regulan las obligaciones de facturación, aprobado por el Real Decreto 1619/2012, de 30 de noviembre.

21 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2026-7295».remisiones : bienFormada «BOE-A-2026-7295» = true ∧ fallos «BOE-A-2026-7295» = [] := by
  decide +kernel

/-- Orden PJC/297/2026, de 30 de marzo, por la que se desarrollan las normas legales de cotización a la Seguridad Social, desempleo, protección por cese de actividad, Fondo de Garantía Salarial y formación profesional para el ejercicio 2026. (Orden; texto consolidado actualizado el 16/07/2026) -/
def «BOE-A-2026-7296» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [1, 2, 3], false, true⟩,
    ⟨54525952000, [1, 2, 3], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [1, 2, 3], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [1, 2], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [1, 2, 3], false, true⟩,
    ⟨73400320000, [1, 2], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨79691776000, [1, 2, 3, 4], false, true⟩,
    ⟨81788928000, [1, 2], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [1, 2], false, true⟩,
    ⟨90177536000, [], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [], false, true⟩,
    ⟨96468992000, [], false, true⟩,
    ⟨98566144000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨3, 2097152000, none, false⟩,
    ⟨11, 2097152000, none, false⟩,
    ⟨18, 2097152000, none, false⟩,
    ⟨1, 4194304000, none, false⟩,
    ⟨2, 4194304000, some 2, true⟩,
    ⟨29, 4194304000, some 1, false⟩,
    ⟨39, 4194304000, none, false⟩,
    ⟨0, 6291456000, none, false⟩,
    ⟨15, 8388608000, none, false⟩,
    ⟨30, 10485760000, none, false⟩,
    ⟨36, 10485760000, none, false⟩,
    ⟨16, 12582912000, some 5, false⟩,
    ⟨4, 16777216000, none, false⟩,
    ⟨35, 16777216000, some 6, false⟩,
    ⟨37, 16777216000, some 3, false⟩,
    ⟨38, 16777216000, some 4, false⟩,
    ⟨12, 20971520000, none, false⟩,
    ⟨5, 23068672000, none, false⟩,
    ⟨6, 25165824000, none, false⟩,
    ⟨21, 29360128000, some 1, false⟩,
    ⟨23, 31457280000, none, false⟩,
    ⟨13, 33554432000, none, false⟩,
    ⟨14, 35651584000, none, false⟩,
    ⟨17, 37748736000, none, false⟩,
    ⟨25, 37748736000, none, false⟩,
    ⟨40, 37748736000, none, false⟩,
    ⟨19, 39845888000, none, true⟩,
    ⟨26, 39845888000, none, false⟩,
    ⟨27, 41943040000, none, false⟩,
    ⟨22, 69206016000, some 2, false⟩,
    ⟨24, 69206016000, none, false⟩,
    ⟨33, 69206016000, some 2, false⟩,
    ⟨34, 69206016000, some 2, false⟩,
    ⟨28, 81788928000, none, false⟩,
    ⟨31, 81788928000, none, false⟩,
    ⟨32, 81788928000, some 1, false⟩,
    ⟨20, 96468992000, none, false⟩,
    ⟨10, 251658240000, none, false⟩,
    ⟨7, 639631360000, some 2, false⟩,
    ⟨8, 639631360000, some 2, false⟩,
    ⟨9, 645922816000, some 1, false⟩]

/-- Orden PJC/297/2026, de 30 de marzo, por la que se desarrollan las normas legales de cotización a la Seguridad Social, desempleo, protección por cese de actividad, Fondo de Garantía Salarial y formación profesional para el ejercicio 2026.

41 remisiones internas, 4 no resuelven:
* cita 10: Artículo 18 → «artículo 120» (implícita): `articuloNoExiste`
* cita 7: Artículo 18 → «artículo 305.2.k)» (implícita): `articuloNoExiste`
* cita 8: Artículo 18 → «artículo 305.2.b)» (implícita): `articuloNoExiste`
* cita 9: Artículo 18 → «artículo 308.1.c)» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2026-7296».remisiones : bienFormada «BOE-A-2026-7296» = true ∧ fallos «BOE-A-2026-7296» = [
      ⟨10, .articuloNoExiste⟩,
      ⟨7, .articuloNoExiste⟩,
      ⟨8, .articuloNoExiste⟩,
      ⟨9, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 264/2026, de 1 de abril, por el que se aprueban los Estatutos de la Real Academia Nacional de Medicina de España. (Real Decreto; texto consolidado actualizado el 16/04/2026) -/
def «BOE-A-2026-7442» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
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
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [1, 2], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [1, 2], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [1, 2], false, true⟩,
    ⟨77594624000, [1, 2, 3, 4], false, true⟩,
    ⟨79691776000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [1, 2], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [], false, true⟩,
    ⟨96468992000, [], false, true⟩,
    ⟨98566144000, [1, 2], false, true⟩,
    ⟨100663296000, [], false, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [], false, true⟩,
    ⟨106954752000, [], false, true⟩,
    ⟨109051904000, [], false, true⟩,
    ⟨111149056000, [], false, true⟩,
    ⟨113246208000, [], false, true⟩,
    ⟨115343360000, [], false, true⟩]
  citas := [
    ⟨2, 10485760000, none, false⟩,
    ⟨3, 20971520000, none, false⟩,
    ⟨4, 39845888000, none, false⟩,
    ⟨1, 46137344000, none, false⟩,
    ⟨5, 46137344000, none, false⟩,
    ⟨0, 52428800000, none, false⟩]

/-- Real Decreto 264/2026, de 1 de abril, por el que se aprueban los Estatutos de la Real Academia Nacional de Medicina de España.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2026-7442».remisiones : bienFormada «BOE-A-2026-7442» = true ∧ fallos «BOE-A-2026-7442» = [] := by
  decide +kernel

/-- Ley Orgánica 1/2026, de 8 de abril, en materia de multirreincidencia, por la que se modifica la Ley Orgánica 10/1995, de 23 de noviembre, del Código Penal y la Ley de Enjuiciamiento Criminal, aprobada por Real Decreto de 14 de septiembre de 1882. (Ley Orgánica; texto consolidado actualizado el 18/05/2026) -/
def «BOE-A-2026-7966» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩]
  citas := []

/-- Ley Orgánica 1/2026, de 8 de abril, en materia de multirreincidencia, por la que se modifica la Ley Orgánica 10/1995, de 23 de noviembre, del Código Penal y la Ley de Enjuiciamiento Criminal, aprobada por Real Decreto de 14 de septiembre de 1882.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2026-7966».remisiones : bienFormada «BOE-A-2026-7966» = true ∧ fallos «BOE-A-2026-7966» = [] := by
  decide +kernel

/-- Ley 1/2026, de 8 de abril, integral de impulso de la economía social. (Ley; texto consolidado actualizado el 18/05/2026) -/
def «BOE-A-2026-7967» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩]
  citas := [
    ⟨0, 174063616064, some 1, false⟩]

/-- Ley 1/2026, de 8 de abril, integral de impulso de la economía social.

1 remisiones internas, 1 no resuelven (norma modificadora):
* cita 0: Disposición transitoria primera → «artículo 83 bis.1» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2026-7967».remisiones : bienFormada «BOE-A-2026-7967» = true ∧ fallos «BOE-A-2026-7967» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 299/2026, de 8 de abril, por el que se aprueba el Estatuto de la Agencia Estatal de Meteorología. (Real Decreto; texto consolidado actualizado el 18/05/2026) -/
def «BOE-A-2026-7968» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [1, 2, 3], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [1, 2, 3, 4], false, true⟩,
    ⟨75497472000, [1, 2], false, true⟩,
    ⟨77594624000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨79691776000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨81788928000, [1, 2, 3], false, true⟩,
    ⟨83886080000, [1, 2], false, true⟩,
    ⟨85983232000, [], false, true⟩]
  citas := [
    ⟨2, 2097152000, some 3, true⟩,
    ⟨7, 2097152000, none, true⟩,
    ⟨11, 8388608000, some 1, false⟩,
    ⟨1, 12582912000, none, false⟩,
    ⟨0, 16777216000, none, true⟩,
    ⟨4, 29360128000, none, false⟩,
    ⟨3, 33554432000, none, true⟩,
    ⟨10, 33554432000, none, true⟩,
    ⟨5, 35651584000, none, false⟩,
    ⟨8, 54525952000, some 2, true⟩,
    ⟨9, 56623104000, none, true⟩,
    ⟨6, 81788928000, none, true⟩]

/-- Real Decreto 299/2026, de 8 de abril, por el que se aprueba el Estatuto de la Agencia Estatal de Meteorología.

12 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2026-7968».remisiones : bienFormada «BOE-A-2026-7968» = true ∧ fallos «BOE-A-2026-7968» = [] := by
  decide +kernel

/-- Resolución de 1 de diciembre de 2025, de la Secretaría General de Transportes Aéreo y Marítimo, por la que se aprueba la actualización de la parte pública del Programa Nacional de Seguridad para la Aviación Civil. (Resolución; texto consolidado actualizado el 15/01/2026) -/
def «BOE-A-2026-814» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4194304000, [], true, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩]
  citas := []

/-- Resolución de 1 de diciembre de 2025, de la Secretaría General de Transportes Aéreo y Marítimo, por la que se aprueba la actualización de la parte pública del Programa Nacional de Seguridad para la Aviación Civil.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2026-814».remisiones : bienFormada «BOE-A-2026-814» = true ∧ fallos «BOE-A-2026-814» = [] := by
  decide +kernel

/-- Real Decreto-ley 9/2026, de 14 de abril, de medidas urgentes en materia de transporte. (Real Decreto-ley; texto consolidado actualizado el 06/10/2026) -/
def «BOE-A-2026-8283» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩]
  citas := []

/-- Real Decreto-ley 9/2026, de 14 de abril, de medidas urgentes en materia de transporte.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2026-8283».remisiones : bienFormada «BOE-A-2026-8283» = true ∧ fallos «BOE-A-2026-8283» = [] := by
  decide +kernel

/-- Orden TRM/367/2026, de 10 de abril, relativa a las condiciones de circulación de trenes históricos en la Red Ferroviaria de Interés General. (Orden; texto consolidado actualizado el 21/05/2026) -/
def «BOE-A-2026-8871» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [1, 2, 3], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨56623104000, [1, 2, 3], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨60817408000, [1, 2, 3], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4], false, true⟩,
    ⟨67108864000, [1, 2, 3], false, true⟩,
    ⟨69206016000, [1, 2, 3, 4], false, true⟩,
    ⟨71303168000, [1, 2, 3], false, true⟩,
    ⟨73400320000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨75497472000, [1, 2, 3, 4], false, true⟩,
    ⟨77594624000, [1, 2, 3], false, true⟩,
    ⟨79691776000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨81788928000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨83886080000, [1, 2, 3], false, true⟩,
    ⟨85983232000, [1, 2, 3, 4], false, true⟩,
    ⟨88080384000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨90177536000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨92274688000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨94371840000, [1, 2, 3], false, true⟩,
    ⟨96468992000, [1, 2, 3], false, true⟩,
    ⟨98566144000, [1, 2, 3, 4], false, true⟩,
    ⟨100663296000, [1, 2, 3], false, true⟩,
    ⟨102760448000, [1, 2], false, true⟩,
    ⟨104857600000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨106954752000, [1, 2], false, true⟩,
    ⟨109051904000, [], false, true⟩,
    ⟨111149056000, [1, 2], false, true⟩,
    ⟨113246208000, [1, 2, 3], false, true⟩,
    ⟨115343360000, [1, 2, 3], false, true⟩,
    ⟨117440512000, [1, 2, 3, 4], false, true⟩,
    ⟨119537664000, [1, 2, 3, 4], false, true⟩,
    ⟨121634816000, [1, 2, 3], false, true⟩,
    ⟨123731968000, [], false, true⟩]
  citas := [
    ⟨5, 4194304000, none, false⟩,
    ⟨7, 4194304000, some 1, false⟩,
    ⟨0, 6291456000, some 2, false⟩,
    ⟨58, 6291456000, some 2, false⟩,
    ⟨70, 6291456000, some 2, false⟩,
    ⟨9, 8388608000, none, false⟩,
    ⟨1, 10485760000, none, false⟩,
    ⟨6, 10485760000, none, false⟩,
    ⟨41, 10485760000, none, false⟩,
    ⟨45, 10485760000, none, false⟩,
    ⟨8, 12582912000, some 2, false⟩,
    ⟨18, 20971520000, none, false⟩,
    ⟨3, 23068672000, some 3, false⟩,
    ⟨17, 23068672000, some 3, false⟩,
    ⟨24, 23068672000, none, false⟩,
    ⟨4, 25165824000, some 3, false⟩,
    ⟨60, 31457280000, some 3, false⟩,
    ⟨20, 33554432000, some 3, false⟩,
    ⟨21, 37748736000, some 1, false⟩,
    ⟨28, 44040192000, some 2, false⟩,
    ⟨29, 44040192000, none, false⟩,
    ⟨32, 44040192000, none, false⟩,
    ⟨43, 44040192000, none, false⟩,
    ⟨47, 44040192000, none, false⟩,
    ⟨74, 44040192000, none, false⟩,
    ⟨30, 46137344000, none, false⟩,
    ⟨33, 46137344000, none, false⟩,
    ⟨44, 46137344000, none, false⟩,
    ⟨48, 46137344000, none, false⟩,
    ⟨75, 46137344000, none, false⟩,
    ⟨12, 48234496000, some 4, false⟩,
    ⟨25, 48234496000, none, false⟩,
    ⟨26, 48234496000, none, false⟩,
    ⟨72, 48234496000, some 4, false⟩,
    ⟨11, 50331648000, none, false⟩,
    ⟨13, 50331648000, none, false⟩,
    ⟨63, 50331648000, none, false⟩,
    ⟨2, 54525952000, some 4, false⟩,
    ⟨23, 54525952000, none, false⟩,
    ⟨10, 58720256000, none, false⟩,
    ⟨40, 58720256000, none, false⟩,
    ⟨42, 58720256000, none, false⟩,
    ⟨46, 58720256000, none, false⟩,
    ⟨54, 58720256000, none, false⟩,
    ⟨34, 65011712000, none, false⟩,
    ⟨37, 65011712000, none, false⟩,
    ⟨65, 65011712000, none, false⟩,
    ⟨35, 67108864000, none, false⟩,
    ⟨38, 67108864000, none, false⟩,
    ⟨49, 67108864000, some 3, false⟩,
    ⟨66, 67108864000, none, false⟩,
    ⟨36, 69206016000, none, false⟩,
    ⟨39, 69206016000, none, false⟩,
    ⟨67, 69206016000, none, false⟩,
    ⟨53, 73400320000, none, false⟩,
    ⟨27, 75497472000, some 2, false⟩,
    ⟨31, 75497472000, none, false⟩,
    ⟨50, 75497472000, none, false⟩,
    ⟨51, 77594624000, none, false⟩,
    ⟨52, 79691776000, none, false⟩,
    ⟨57, 83886080000, none, false⟩,
    ⟨55, 90177536000, none, false⟩,
    ⟨56, 92274688000, none, false⟩,
    ⟨59, 102760448000, some 2, false⟩,
    ⟨14, 104857600000, none, false⟩,
    ⟨15, 104857600000, none, false⟩,
    ⟨19, 104857600000, none, false⟩,
    ⟨22, 104857600000, none, false⟩,
    ⟨61, 104857600000, none, false⟩,
    ⟨62, 104857600000, none, false⟩,
    ⟨64, 104857600000, none, false⟩,
    ⟨68, 104857600000, none, false⟩,
    ⟨71, 104857600000, none, false⟩,
    ⟨73, 104857600000, none, false⟩,
    ⟨16, 106954752000, none, false⟩,
    ⟨69, 111149056000, none, false⟩]

/-- Orden TRM/367/2026, de 10 de abril, relativa a las condiciones de circulación de trenes históricos en la Red Ferroviaria de Interés General.

76 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2026-8871».remisiones : bienFormada «BOE-A-2026-8871» = true ∧ fallos «BOE-A-2026-8871» = [] := by
  decide +kernel

/-- Real Decreto 326/2026, de 22 de abril, por el que se regula el Plan Estatal de Vivienda 2026-2030. (Real Decreto; texto consolidado actualizado el 12/11/2026) -/
def «BOE-A-2026-8872» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [1, 2, 3, 4], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨81788928000, [1, 2, 3, 4], false, true⟩,
    ⟨83886080000, [1, 2], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [], false, true⟩,
    ⟨96468992000, [], false, true⟩,
    ⟨98566144000, [1, 2], false, true⟩,
    ⟨100663296000, [], false, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [], false, true⟩,
    ⟨106954752000, [], false, true⟩,
    ⟨109051904000, [], false, true⟩,
    ⟨111149056000, [], false, true⟩,
    ⟨113246208000, [1, 2], false, true⟩,
    ⟨115343360000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨117440512000, [], false, true⟩,
    ⟨119537664000, [1, 2], false, true⟩,
    ⟨121634816000, [], false, true⟩,
    ⟨123731968000, [], false, true⟩,
    ⟨125829120000, [], false, true⟩,
    ⟨127926272000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨130023424000, [], false, true⟩,
    ⟨132120576000, [], false, true⟩,
    ⟨134217728000, [1, 2], false, true⟩,
    ⟨136314880000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨138412032000, [1, 2, 3, 4], false, true⟩,
    ⟨140509184000, [1, 2], false, true⟩,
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
    ⟨184549376000, [1, 2, 3], false, true⟩,
    ⟨186646528000, [], false, true⟩,
    ⟨188743680000, [1, 2, 3, 4], false, true⟩,
    ⟨190840832000, [1, 2], false, true⟩,
    ⟨192937984000, [], false, true⟩,
    ⟨195035136000, [], false, true⟩,
    ⟨197132288000, [], false, true⟩,
    ⟨199229440000, [], false, true⟩,
    ⟨201326592000, [1, 2, 3, 4], false, true⟩,
    ⟨203423744000, [], false, true⟩,
    ⟨205520896000, [1, 2, 3], false, true⟩,
    ⟨207618048000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨209715200000, [], false, true⟩,
    ⟨211812352000, [], false, true⟩,
    ⟨213909504000, [], false, true⟩,
    ⟨216006656000, [], false, true⟩,
    ⟨218103808000, [], false, true⟩,
    ⟨220200960000, [1, 2, 3], false, true⟩,
    ⟨222298112000, [], false, true⟩,
    ⟨224395264000, [1, 2], false, true⟩,
    ⟨226492416000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨228589568000, [], false, true⟩,
    ⟨230686720000, [], false, true⟩,
    ⟨232783872000, [], false, true⟩,
    ⟨234881024000, [], false, true⟩,
    ⟨236978176000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨239075328000, [], false, true⟩,
    ⟨241172480000, [], false, true⟩,
    ⟨243269632000, [1, 2, 3], false, true⟩,
    ⟨245366784000, [1, 2], false, true⟩,
    ⟨247463936000, [], false, true⟩,
    ⟨249561088000, [], false, true⟩,
    ⟨251658240000, [], false, true⟩,
    ⟨253755392000, [], false, true⟩,
    ⟨255852544000, [], false, true⟩,
    ⟨257949696000, [], false, true⟩,
    ⟨260046848000, [], false, true⟩,
    ⟨262144000000, [1, 2, 3], false, true⟩,
    ⟨264241152000, [1, 2, 3], false, true⟩,
    ⟨266338304000, [], false, true⟩,
    ⟨268435456000, [1, 2, 3], false, true⟩,
    ⟨270532608000, [], false, true⟩,
    ⟨272629760000, [], false, true⟩,
    ⟨274726912000, [], false, true⟩,
    ⟨276824064000, [], false, true⟩,
    ⟨278921216000, [1, 2, 3], false, true⟩,
    ⟨281018368000, [], false, true⟩,
    ⟨283115520000, [], false, true⟩,
    ⟨285212672000, [], false, true⟩,
    ⟨287309824000, [], false, true⟩,
    ⟨289406976000, [], false, true⟩,
    ⟨291504128000, [], false, true⟩,
    ⟨293601280000, [1, 2, 3, 4], false, true⟩,
    ⟨295698432000, [1, 2], false, true⟩,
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
    ⟨322961408000, [1, 2, 3], false, true⟩,
    ⟨325058560000, [], false, true⟩,
    ⟨327155712000, [], false, true⟩,
    ⟨329252864000, [], false, true⟩,
    ⟨331350016000, [], false, true⟩]
  citas := [
    ⟨27, 2097152000, some 0, false⟩,
    ⟨2, 6291456000, none, false⟩,
    ⟨6, 6291456000, none, false⟩,
    ⟨9, 6291456000, none, false⟩,
    ⟨0, 8388608000, none, false⟩,
    ⟨56, 8388608000, none, false⟩,
    ⟨1, 12582912000, some 4, false⟩,
    ⟨47, 12582912000, some 4, false⟩,
    ⟨49, 12582912000, none, false⟩,
    ⟨51, 12582912000, some 4, false⟩,
    ⟨53, 12582912000, some 5, false⟩,
    ⟨55, 12582912000, some 3, false⟩,
    ⟨8, 14680064000, none, false⟩,
    ⟨50, 14680064000, none, false⟩,
    ⟨54, 14680064000, none, false⟩,
    ⟨38, 20971520000, none, false⟩,
    ⟨41, 20971520000, none, false⟩,
    ⟨42, 20971520000, none, false⟩,
    ⟨7, 27262976000, none, false⟩,
    ⟨12, 33554432000, none, false⟩,
    ⟨31, 37748736000, some 0, false⟩,
    ⟨13, 39845888000, none, false⟩,
    ⟨14, 50331648000, some 2, false⟩,
    ⟨10, 69206016000, none, false⟩,
    ⟨15, 71303168000, some 1, false⟩,
    ⟨11, 79691776000, none, false⟩,
    ⟨16, 92274688000, none, false⟩,
    ⟨17, 106954752000, none, false⟩,
    ⟨18, 127926272000, some 1, false⟩,
    ⟨29, 167772160000, none, false⟩,
    ⟨33, 167772160000, none, false⟩,
    ⟨37, 167772160000, none, false⟩,
    ⟨39, 184549376000, none, false⟩,
    ⟨19, 188743680000, none, false⟩,
    ⟨20, 188743680000, none, false⟩,
    ⟨23, 188743680000, none, false⟩,
    ⟨26, 188743680000, none, false⟩,
    ⟨28, 188743680000, none, false⟩,
    ⟨30, 188743680000, none, false⟩,
    ⟨32, 188743680000, none, false⟩,
    ⟨34, 188743680000, none, false⟩,
    ⟨36, 188743680000, none, false⟩,
    ⟨43, 203423744000, none, false⟩,
    ⟨21, 205520896000, none, false⟩,
    ⟨24, 207618048000, none, false⟩,
    ⟨40, 207618048000, some 3, false⟩,
    ⟨22, 224395264000, none, false⟩,
    ⟨25, 226492416000, none, false⟩,
    ⟨44, 283115520000, none, false⟩,
    ⟨45, 293601280000, some 1, false⟩,
    ⟨46, 293601280000, some 2, false⟩,
    ⟨4, 318767104000, none, false⟩,
    ⟨5, 320864256000, none, false⟩,
    ⟨3, 322961408000, none, false⟩,
    ⟨52, 322961408000, none, false⟩,
    ⟨48, 327155712000, none, false⟩,
    ⟨35, 1677721600000, none, false⟩]

/-- Real Decreto 326/2026, de 22 de abril, por el que se regula el Plan Estatal de Vivienda 2026-2030.

57 remisiones internas, 3 no resuelven:
* cita 27: Artículo 91 → «artículo 90.c) hasta 1.000» (implícita): `apartadoNoExiste`
* cita 31: Artículo 91 → «artículo 90.e) hasta 18.000» (implícita): `apartadoNoExiste`
* cita 35: Artículo 91 → «artículo 90.g) hasta 800» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2026-8872».remisiones : bienFormada «BOE-A-2026-8872» = true ∧ fallos «BOE-A-2026-8872» = [
      ⟨27, .apartadoNoExiste⟩,
      ⟨31, .apartadoNoExiste⟩,
      ⟨35, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto-ley 10/2026, de 28 de abril, por el que se aprueban medidas tributarias urgentes y otras medidas de apoyo en respuesta a los daños causados a las víctimas de siniestros de la DANA y otras situaciones de emergencia. (Real Decreto-ley; texto consolidado actualizado el 22/05/2026) -/
def «BOE-A-2026-9286» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, false⟩,
    ⟨1, 4194304000, none, false⟩,
    ⟨2, 6291456000, none, false⟩,
    ⟨3, 8388608000, none, false⟩,
    ⟨4, 10485760000, none, false⟩,
    ⟨5, 312475648000, some 1, false⟩,
    ⟨6, 312475648000, some 17, false⟩]

/-- Real Decreto-ley 10/2026, de 28 de abril, por el que se aprueban medidas tributarias urgentes y otras medidas de apoyo en respuesta a los daños causados a las víctimas de siniestros de la DANA y otras situaciones de emergencia.

7 remisiones internas, 2 no resuelven:
* cita 5: Disposición final tercera → «artículo 149.1.14.ª y 17.ª» (implícita): `articuloNoExiste`
* cita 6: Disposición final tercera → «artículo 149.1.14.ª y 17.ª» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2026-9286».remisiones : bienFormada «BOE-A-2026-9286» = true ∧ fallos «BOE-A-2026-9286» = [
      ⟨5, .articuloNoExiste⟩,
      ⟨6, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 371/2026, de 6 de mayo, por el que se crea y regula el Foro de Gobierno Abierto. (Real Decreto; texto consolidado actualizado el 07/05/2026) -/
def «BOE-A-2026-9880» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4, 5, 6], false, true⟩]
  citas := [
    ⟨2, 10485760000, none, false⟩,
    ⟨1, 12582912000, some 3, false⟩,
    ⟨0, 16777216000, none, true⟩,
    ⟨3, 29360128000, none, false⟩]

/-- Real Decreto 371/2026, de 6 de mayo, por el que se crea y regula el Foro de Gobierno Abierto.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2026-9880».remisiones : bienFormada «BOE-A-2026-9880» = true ∧ fallos «BOE-A-2026-9880» = [] := by
  decide +kernel

/-- Real Decreto 369/2026, de 6 de mayo, por el que se regula la distribución de la recaudación del Impuesto sobre actividades de juego obtenida por las apuestas deportivo-benéficas. (Real Decreto; texto consolidado actualizado el 21/05/2026) -/
def «BOE-A-2026-9959» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, false⟩,
    ⟨1, 4194304000, some 1, false⟩,
    ⟨2, 4194304000, some 1, false⟩,
    ⟨3, 4194304000, some 1, false⟩,
    ⟨4, 4194304000, some 1, false⟩,
    ⟨5, 4194304000, none, false⟩,
    ⟨7, 4194304000, none, true⟩,
    ⟨6, 12582912000, some 2, false⟩,
    ⟨8, 12582912000, some 1, false⟩]

/-- Real Decreto 369/2026, de 6 de mayo, por el que se regula la distribución de la recaudación del Impuesto sobre actividades de juego obtenida por las apuestas deportivo-benéficas.

9 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2026-9959».remisiones : bienFormada «BOE-A-2026-9959» = true ∧ fallos «BOE-A-2026-9959» = [] := by
  decide +kernel

/-- Orden TED/439/2026, de 6 de mayo, por la que se regula el procedimiento para la concesión del Sello de gestión transparente del agua, en el ámbito de las demarcaciones hidrográficas intercomunitarias. (Orden; texto consolidado actualizado el 08/05/2026) -/
def «BOE-A-2026-9961» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 6291456000, none, false⟩,
    ⟨1, 8388608000, none, false⟩,
    ⟨3, 8388608000, none, false⟩,
    ⟨8, 8388608000, none, true⟩,
    ⟨2, 10485760000, none, false⟩,
    ⟨4, 10485760000, none, false⟩,
    ⟨9, 10485760000, none, true⟩,
    ⟨5, 12582912000, some 2, true⟩,
    ⟨6, 14680064000, none, true⟩,
    ⟨7, 18874368000, none, true⟩,
    ⟨14, 18874368000, some 2, false⟩,
    ⟨12, 27262976000, none, true⟩,
    ⟨10, 29360128000, none, true⟩,
    ⟨13, 29360128000, none, false⟩,
    ⟨11, 31457280000, none, true⟩,
    ⟨15, 31457280000, some 1, true⟩,
    ⟨16, 31457280000, some 3, false⟩]

/-- Orden TED/439/2026, de 6 de mayo, por la que se regula el procedimiento para la concesión del Sello de gestión transparente del agua, en el ámbito de las demarcaciones hidrográficas intercomunitarias.

17 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2026-9961».remisiones : bienFormada «BOE-A-2026-9961» = true ∧ fallos «BOE-A-2026-9961» = [] := by
  decide +kernel

end EsLaw.Normas
