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
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [1, 2, 3], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [1, 2, 3], false, true⟩,
    ⟨4352000000, [1, 2, 3], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [1, 2, 3], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [1, 2, 3], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [1, 2, 3], false, true⟩,
    ⟨5760000000, [1, 2, 3], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [1, 2], false, true⟩,
    ⟨6144000000, [1, 2, 3], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [], false, true⟩,
    ⟨6528000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨6656000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨6784000000, [], false, true⟩,
    ⟨6912000000, [], false, true⟩,
    ⟨7040000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨7168000000, [], false, true⟩,
    ⟨7296000000, [1, 2, 3], false, true⟩,
    ⟨7424000000, [1, 2, 3, 4], false, true⟩,
    ⟨7552000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨7680000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7808000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨67, 128000000, none, false⟩,
    ⟨71, 128000000, some 2, false⟩,
    ⟨0, 256000000, none, false⟩,
    ⟨2, 384000000, some 3, false⟩,
    ⟨1, 512000000, none, false⟩,
    ⟨6, 640000000, none, false⟩,
    ⟨13, 640000000, none, false⟩,
    ⟨27, 640000000, none, false⟩,
    ⟨48, 640000000, none, false⟩,
    ⟨49, 640000000, some 2, false⟩,
    ⟨50, 640000000, some 3, false⟩,
    ⟨72, 640000000, some 2, false⟩,
    ⟨3, 768000000, none, true⟩,
    ⟨7, 768000000, none, false⟩,
    ⟨8, 768000000, some 2, false⟩,
    ⟨14, 768000000, none, false⟩,
    ⟨15, 768000000, some 1, false⟩,
    ⟨28, 768000000, some 1, false⟩,
    ⟨51, 768000000, none, false⟩,
    ⟨52, 768000000, some 1, false⟩,
    ⟨4, 896000000, none, true⟩,
    ⟨10, 896000000, none, false⟩,
    ⟨17, 896000000, none, false⟩,
    ⟨30, 896000000, none, false⟩,
    ⟨5, 1024000000, none, true⟩,
    ⟨11, 1024000000, none, false⟩,
    ⟨18, 1024000000, none, false⟩,
    ⟨31, 1024000000, none, false⟩,
    ⟨62, 1024000000, some 2, false⟩,
    ⟨63, 1024000000, none, false⟩,
    ⟨19, 1152000000, none, false⟩,
    ⟨32, 1152000000, some 1, false⟩,
    ⟨20, 1280000000, none, false⟩,
    ⟨21, 1408000000, none, false⟩,
    ⟨22, 1408000000, some 1, false⟩,
    ⟨23, 1536000000, none, false⟩,
    ⟨24, 1536000000, some 1, false⟩,
    ⟨25, 1536000000, some 2, false⟩,
    ⟨26, 1536000000, some 3, false⟩,
    ⟨33, 1536000000, none, false⟩,
    ⟨68, 1664000000, none, false⟩,
    ⟨69, 1664000000, some 2, false⟩,
    ⟨9, 1792000000, some 4, false⟩,
    ⟨70, 2048000000, none, false⟩,
    ⟨60, 2176000000, some 1, false⟩,
    ⟨61, 2176000000, some 1, false⟩,
    ⟨16, 2688000000, some 2, false⟩,
    ⟨12, 3200000000, some 1, false⟩,
    ⟨37, 3456000000, none, false⟩,
    ⟨29, 3584000000, some 3, false⟩,
    ⟨38, 3584000000, none, false⟩,
    ⟨39, 3584000000, some 3, false⟩,
    ⟨40, 3712000000, none, false⟩,
    ⟨47, 3712000000, none, false⟩,
    ⟨34, 3840000000, none, true⟩,
    ⟨41, 3840000000, none, false⟩,
    ⟨35, 3968000000, none, true⟩,
    ⟨42, 3968000000, none, false⟩,
    ⟨54, 3968000000, some 1, false⟩,
    ⟨36, 4096000000, none, true⟩,
    ⟨43, 4096000000, none, false⟩,
    ⟨55, 4096000000, none, false⟩,
    ⟨44, 4224000000, none, false⟩,
    ⟨56, 4224000000, none, false⟩,
    ⟨58, 4480000000, some 2, false⟩,
    ⟨45, 4608000000, none, false⟩,
    ⟨57, 4608000000, none, false⟩,
    ⟨59, 4608000000, some 3, false⟩,
    ⟨53, 5760000000, some 2, false⟩,
    ⟨64, 7296000000, none, false⟩,
    ⟨66, 7296000000, none, false⟩,
    ⟨65, 7808000000, none, false⟩,
    ⟨46, 8576000000, some 1, false⟩]

/-- Real Decreto 189/2026, de 11 de marzo, por el que se regula la inscripción, modificación y cancelación de las indicaciones geográficas para vinos, bebidas espirituosas y productos agrícolas y de las especialidades tradicionales garantizadas, y se disponen normas relativas a su comercialización.

73 remisiones internas, 1 no resuelven:
* cita 46: Artículo 45 → «artículo 67.1» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2026-5875».remisiones : bienFormada «BOE-A-2026-5875» = true ∧ fallos «BOE-A-2026-5875» = [
      ⟨46, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 191/2026, de 11 de marzo, para la conservación de praderas de fanerógamas marinas en aguas marinas del Mediterráneo español. (Real Decreto; texto consolidado actualizado el 10/04/2026) -/
def «BOE-A-2026-5877» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [], false, true⟩]
  citas := [
    ⟨10, 128000000, none, false⟩,
    ⟨11, 128000000, none, false⟩,
    ⟨6, 256000000, none, false⟩,
    ⟨7, 256000000, none, false⟩,
    ⟨0, 512000000, none, false⟩,
    ⟨1, 640000000, none, false⟩,
    ⟨4, 640000000, none, false⟩,
    ⟨2, 768000000, none, false⟩,
    ⟨5, 768000000, none, false⟩,
    ⟨9, 768000000, none, true⟩,
    ⟨3, 896000000, none, false⟩,
    ⟨8, 1024000000, none, false⟩]

/-- Real Decreto 191/2026, de 11 de marzo, para la conservación de praderas de fanerógamas marinas en aguas marinas del Mediterráneo español.

12 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2026-5877».remisiones : bienFormada «BOE-A-2026-5877» = true ∧ fallos «BOE-A-2026-5877» = [] := by
  decide +kernel

/-- Real Decreto 214/2026, de 18 de marzo, por el que se regula la presentación de solicitudes, declaraciones y comunicaciones a través de medios electrónicos en las reservas marinas de interés pesquero y para la pesca de recreo. (Real Decreto; texto consolidado actualizado el 10/11/2026) -/
def «BOE-A-2026-6401» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩]
  citas := [
    ⟨0, 128000000, some 1, false⟩,
    ⟨1, 256000000, none, false⟩]

/-- Real Decreto 214/2026, de 18 de marzo, por el que se regula la presentación de solicitudes, declaraciones y comunicaciones a través de medios electrónicos en las reservas marinas de interés pesquero y para la pesca de recreo.

2 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2026-6401».remisiones : bienFormada «BOE-A-2026-6401» = true ∧ fallos «BOE-A-2026-6401» = [] := by
  decide +kernel

/-- Real Decreto-ley 7/2026, de 20 de marzo, por el que se aprueba el Plan Integral de Respuesta a la Crisis en Oriente Medio. (Real Decreto-ley; texto consolidado actualizado el 23/11/2026) -/
def «BOE-A-2026-6544» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 7], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3584000064, [1, 2, 3, 4], false, true⟩,
    ⟨3584000128, [], false, true⟩,
    ⟨3584000192, [], false, true⟩,
    ⟨3584000320, [], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [1, 2, 3], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [1, 2, 3], false, true⟩,
    ⟨5888000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨6016000000, [1, 2], false, true⟩,
    ⟨6144000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨6272000000, [1, 2], false, true⟩,
    ⟨6400000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨6528000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨6656000000, [1, 2], false, true⟩,
    ⟨6784000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6912000000, [1, 2, 3, 4], false, true⟩,
    ⟨7040000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨7168000000, [], false, true⟩,
    ⟨7296000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨7424000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨7552000000, [], false, true⟩,
    ⟨7680000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨7808000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨7936000000, [1, 2, 3], false, true⟩,
    ⟨8064000000, [], false, true⟩,
    ⟨8192000000, [], false, true⟩]
  citas := [
    ⟨8, 128000000, some 1, false⟩,
    ⟨9, 128000000, some 1, false⟩,
    ⟨31, 256000000, some 2, false⟩,
    ⟨23, 1408000000, some 2, false⟩,
    ⟨24, 1408000000, some 2, false⟩,
    ⟨25, 1408000000, some 8, false⟩,
    ⟨30, 1408000000, none, false⟩,
    ⟨32, 1408000000, none, false⟩,
    ⟨26, 1664000000, none, false⟩,
    ⟨3, 1792000000, some 3, false⟩,
    ⟨5, 2560000000, none, false⟩,
    ⟨21, 2560000000, none, false⟩,
    ⟨4, 2688000000, none, false⟩,
    ⟨29, 2688000000, none, false⟩,
    ⟨6, 2816000000, none, false⟩,
    ⟨0, 3200000000, none, false⟩,
    ⟨27, 3200000000, none, false⟩,
    ⟨28, 3200000000, none, false⟩,
    ⟨22, 3328000000, none, false⟩,
    ⟨11, 3584000064, none, false⟩,
    ⟨12, 3584000064, some 3, false⟩,
    ⟨10, 3584000128, none, false⟩,
    ⟨2, 3712000000, none, true⟩,
    ⟨7, 4480000000, some 1, false⟩,
    ⟨1, 4864000000, none, false⟩,
    ⟨18, 4864000000, none, false⟩,
    ⟨20, 5248000000, none, false⟩,
    ⟨19, 5376000000, none, false⟩,
    ⟨17, 6016000000, some 2, false⟩,
    ⟨13, 6912000000, none, false⟩,
    ⟨14, 6912000000, some 2, false⟩,
    ⟨15, 6912000000, none, false⟩,
    ⟨16, 6912000000, some 2, false⟩]

/-- Real Decreto-ley 7/2026, de 20 de marzo, por el que se aprueba el Plan Integral de Respuesta a la Crisis en Oriente Medio.

33 remisiones internas, 1 no resuelven:
* cita 3: Artículo 16 → «artículo 14.3» (implícita): `apartadoNoExiste` -/
theorem «BOE-A-2026-6544».remisiones : bienFormada «BOE-A-2026-6544» = true ∧ fallos «BOE-A-2026-6544» = [
      ⟨3, .apartadoNoExiste⟩] := by
  decide +kernel

/-- Orden HAC/277/2026, de 25 de marzo, por la que se aprueban los modelos de declaración del Impuesto sobre la Renta de las Personas Físicas y del Impuesto sobre el Patrimonio, ejercicio 2025, se determinan el lugar, forma y plazos de presentación de los mismos, se establecen los procedimientos de obtención, modificación, confirmación y presentación del borrador de declaración del Impuesto sobre la Renta de las Personas Físicas y se determinan las condiciones generales y el procedimiento para la presentación de ambos por medios electrónicos. (Orden; texto consolidado actualizado el 27/03/2026) -/
def «BOE-A-2026-7041» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6], false, true⟩]
  citas := [
    ⟨5, 256000000, none, false⟩,
    ⟨6, 256000000, none, false⟩,
    ⟨9, 384000000, none, false⟩,
    ⟨18, 384000000, none, false⟩,
    ⟨22, 640000000, none, false⟩,
    ⟨7, 768000000, some 2, false⟩,
    ⟨11, 768000000, some 2, false⟩,
    ⟨20, 768000000, none, false⟩,
    ⟨10, 896000000, none, false⟩,
    ⟨19, 896000000, some 1, false⟩,
    ⟨21, 896000000, none, false⟩,
    ⟨2, 1024000000, some 1, false⟩,
    ⟨13, 1024000000, some 1, false⟩,
    ⟨12, 1152000000, none, false⟩,
    ⟨1, 1280000000, some 1, false⟩,
    ⟨14, 1280000000, none, false⟩,
    ⟨8, 1408000000, some 2, false⟩,
    ⟨15, 1408000000, some 3, false⟩,
    ⟨16, 1408000000, some 2, false⟩,
    ⟨17, 1536000000, none, false⟩,
    ⟨3, 1664000000, some 3, false⟩,
    ⟨4, 1664000000, some 3, false⟩,
    ⟨0, 11392000000, none, false⟩]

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
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [], false, true⟩]
  citas := []

/-- Orden APA/280/2026, de 18 de marzo, por la que se establecen límites del volumen de capturas por buque de gamba roja del stock ARA/GF1-7.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2026-7105».remisiones : bienFormada «BOE-A-2026-7105» = true ∧ fallos «BOE-A-2026-7105» = [] := by
  decide +kernel

/-- Orden APA/284/2026, de 18 de marzo, por la que se aprueban los Estatutos del Consejo Regulador de la Denominación de Origen Protegida «Jumilla». (Orden; texto consolidado actualizado el 30/03/2026) -/
def «BOE-A-2026-7169» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4], false, true⟩,
    ⟨3968000000, [1, 2, 3], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [1, 2, 3], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4736000000, [], false, true⟩]
  citas := [
    ⟨0, 1536000000, some 2, false⟩]

/-- Orden APA/284/2026, de 18 de marzo, por la que se aprueban los Estatutos del Consejo Regulador de la Denominación de Origen Protegida «Jumilla».

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2026-7169».remisiones : bienFormada «BOE-A-2026-7169» = true ∧ fallos «BOE-A-2026-7169» = [] := by
  decide +kernel

/-- Real Decreto 238/2026, de 25 de marzo, por el que se desarrolla el sistema de facturación electrónica obligatoria entre empresarios y profesionales y por el que se modifica el Reglamento por el que se regulan las obligaciones de facturación, aprobado por el Real Decreto 1619/2012, de 30 de noviembre. (Real Decreto; texto consolidado actualizado el 05/10/2026) -/
def «BOE-A-2026-7295» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [], false, true⟩]
  citas := [
    ⟨0, 768000000, none, false⟩,
    ⟨7, 768000000, some 2, true⟩,
    ⟨17, 768000000, none, false⟩,
    ⟨1, 896000000, some 1, false⟩,
    ⟨9, 896000000, some 1, false⟩,
    ⟨14, 896000000, none, false⟩,
    ⟨15, 896000000, none, false⟩,
    ⟨16, 896000000, none, false⟩,
    ⟨18, 1024000000, none, false⟩,
    ⟨19, 1152000000, none, false⟩,
    ⟨5, 1280000000, some 1, false⟩,
    ⟨12, 1280000000, none, false⟩,
    ⟨2, 1408000000, none, false⟩,
    ⟨3, 1408000000, none, true⟩,
    ⟨4, 1408000000, none, true⟩,
    ⟨11, 1408000000, some 1, false⟩,
    ⟨6, 1536000000, none, false⟩,
    ⟨8, 1536000000, none, false⟩,
    ⟨13, 1536000000, none, false⟩,
    ⟨20, 1664000000, none, false⟩,
    ⟨10, 1920000000, none, true⟩]

/-- Real Decreto 238/2026, de 25 de marzo, por el que se desarrolla el sistema de facturación electrónica obligatoria entre empresarios y profesionales y por el que se modifica el Reglamento por el que se regulan las obligaciones de facturación, aprobado por el Real Decreto 1619/2012, de 30 de noviembre.

21 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2026-7295».remisiones : bienFormada «BOE-A-2026-7295» = true ∧ fallos «BOE-A-2026-7295» = [] := by
  decide +kernel

/-- Orden PJC/297/2026, de 30 de marzo, por la que se desarrollan las normas legales de cotización a la Seguridad Social, desempleo, protección por cese de actividad, Fondo de Garantía Salarial y formación profesional para el ejercicio 2026. (Orden; texto consolidado actualizado el 16/07/2026) -/
def «BOE-A-2026-7296» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [1, 2, 3], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4864000000, [1, 2, 3, 4], false, true⟩,
    ⟨4992000000, [1, 2], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [1, 2], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨3, 128000000, none, false⟩,
    ⟨11, 128000000, none, false⟩,
    ⟨18, 128000000, none, false⟩,
    ⟨1, 256000000, none, false⟩,
    ⟨2, 256000000, some 2, true⟩,
    ⟨29, 256000000, some 1, false⟩,
    ⟨39, 256000000, none, false⟩,
    ⟨0, 384000000, none, false⟩,
    ⟨15, 512000000, none, false⟩,
    ⟨30, 640000000, none, false⟩,
    ⟨36, 640000000, none, false⟩,
    ⟨16, 768000000, some 5, false⟩,
    ⟨4, 1024000000, none, false⟩,
    ⟨35, 1024000000, some 6, false⟩,
    ⟨37, 1024000000, some 3, false⟩,
    ⟨38, 1024000000, some 4, false⟩,
    ⟨12, 1280000000, none, false⟩,
    ⟨5, 1408000000, none, false⟩,
    ⟨6, 1536000000, none, false⟩,
    ⟨21, 1792000000, some 1, false⟩,
    ⟨23, 1920000000, none, false⟩,
    ⟨13, 2048000000, none, false⟩,
    ⟨14, 2176000000, none, false⟩,
    ⟨17, 2304000000, none, false⟩,
    ⟨25, 2304000000, none, false⟩,
    ⟨40, 2304000000, none, false⟩,
    ⟨19, 2432000000, none, true⟩,
    ⟨26, 2432000000, none, false⟩,
    ⟨27, 2560000000, none, false⟩,
    ⟨22, 4224000000, some 2, false⟩,
    ⟨24, 4224000000, none, false⟩,
    ⟨33, 4224000000, some 2, false⟩,
    ⟨34, 4224000000, some 2, false⟩,
    ⟨28, 4992000000, none, false⟩,
    ⟨31, 4992000000, none, false⟩,
    ⟨32, 4992000000, some 1, false⟩,
    ⟨20, 5888000000, none, false⟩,
    ⟨10, 15360000000, none, false⟩,
    ⟨7, 39040000000, some 2, false⟩,
    ⟨8, 39040000000, some 2, false⟩,
    ⟨9, 39424000000, some 1, false⟩]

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
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [1, 2, 3, 4], false, true⟩,
    ⟨4864000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [1, 2], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [1, 2], false, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [], false, true⟩,
    ⟨6528000000, [], false, true⟩,
    ⟨6656000000, [], false, true⟩,
    ⟨6784000000, [], false, true⟩,
    ⟨6912000000, [], false, true⟩,
    ⟨7040000000, [], false, true⟩]
  citas := [
    ⟨2, 640000000, none, false⟩,
    ⟨3, 1280000000, none, false⟩,
    ⟨4, 2432000000, none, false⟩,
    ⟨1, 2816000000, none, false⟩,
    ⟨5, 2816000000, none, false⟩,
    ⟨0, 3200000000, none, false⟩]

/-- Real Decreto 264/2026, de 1 de abril, por el que se aprueban los Estatutos de la Real Academia Nacional de Medicina de España.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2026-7442».remisiones : bienFormada «BOE-A-2026-7442» = true ∧ fallos «BOE-A-2026-7442» = [] := by
  decide +kernel

/-- Ley Orgánica 1/2026, de 8 de abril, en materia de multirreincidencia, por la que se modifica la Ley Orgánica 10/1995, de 23 de noviembre, del Código Penal y la Ley de Enjuiciamiento Criminal, aprobada por Real Decreto de 14 de septiembre de 1882. (Ley Orgánica; texto consolidado actualizado el 18/05/2026) -/
def «BOE-A-2026-7966» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩]
  citas := []

/-- Ley Orgánica 1/2026, de 8 de abril, en materia de multirreincidencia, por la que se modifica la Ley Orgánica 10/1995, de 23 de noviembre, del Código Penal y la Ley de Enjuiciamiento Criminal, aprobada por Real Decreto de 14 de septiembre de 1882.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2026-7966».remisiones : bienFormada «BOE-A-2026-7966» = true ∧ fallos «BOE-A-2026-7966» = [] := by
  decide +kernel

/-- Ley 1/2026, de 8 de abril, integral de impulso de la economía social. (Ley; texto consolidado actualizado el 18/05/2026) -/
def «BOE-A-2026-7967» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩]
  citas := [
    ⟨0, 10624000064, some 1, false⟩]

/-- Ley 1/2026, de 8 de abril, integral de impulso de la economía social.

1 remisiones internas, 1 no resuelven (norma modificadora):
* cita 0: Disposición transitoria primera → «artículo 83 bis.1» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2026-7967».remisiones : bienFormada «BOE-A-2026-7967» = true ∧ fallos «BOE-A-2026-7967» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 299/2026, de 8 de abril, por el que se aprueba el Estatuto de la Agencia Estatal de Meteorología. (Real Decreto; texto consolidado actualizado el 18/05/2026) -/
def «BOE-A-2026-7968» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2, 3], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4864000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4992000000, [1, 2, 3], false, true⟩,
    ⟨5120000000, [1, 2], false, true⟩,
    ⟨5248000000, [], false, true⟩]
  citas := [
    ⟨2, 128000000, some 3, true⟩,
    ⟨7, 128000000, none, true⟩,
    ⟨11, 512000000, some 1, false⟩,
    ⟨1, 768000000, none, false⟩,
    ⟨0, 1024000000, none, true⟩,
    ⟨4, 1792000000, none, false⟩,
    ⟨3, 2048000000, none, true⟩,
    ⟨10, 2048000000, none, true⟩,
    ⟨5, 2176000000, none, false⟩,
    ⟨8, 3328000000, some 2, true⟩,
    ⟨9, 3456000000, none, true⟩,
    ⟨6, 4992000000, none, true⟩]

/-- Real Decreto 299/2026, de 8 de abril, por el que se aprueba el Estatuto de la Agencia Estatal de Meteorología.

12 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2026-7968».remisiones : bienFormada «BOE-A-2026-7968» = true ∧ fallos «BOE-A-2026-7968» = [] := by
  decide +kernel

/-- Resolución de 1 de diciembre de 2025, de la Secretaría General de Transportes Aéreo y Marítimo, por la que se aprueba la actualización de la parte pública del Programa Nacional de Seguridad para la Aviación Civil. (Resolución; texto consolidado actualizado el 15/01/2026) -/
def «BOE-A-2026-814» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], true, true⟩,
    ⟨384000000, [3], false, true⟩]
  citas := []

/-- Resolución de 1 de diciembre de 2025, de la Secretaría General de Transportes Aéreo y Marítimo, por la que se aprueba la actualización de la parte pública del Programa Nacional de Seguridad para la Aviación Civil.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2026-814».remisiones : bienFormada «BOE-A-2026-814» = true ∧ fallos «BOE-A-2026-814» = [] := by
  decide +kernel

/-- Real Decreto-ley 9/2026, de 14 de abril, de medidas urgentes en materia de transporte. (Real Decreto-ley; texto consolidado actualizado el 06/10/2026) -/
def «BOE-A-2026-8283» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩]
  citas := []

/-- Real Decreto-ley 9/2026, de 14 de abril, de medidas urgentes en materia de transporte.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2026-8283».remisiones : bienFormada «BOE-A-2026-8283» = true ∧ fallos «BOE-A-2026-8283» = [] := by
  decide +kernel

/-- Orden TRM/367/2026, de 10 de abril, relativa a las condiciones de circulación de trenes históricos en la Red Ferroviaria de Interés General. (Orden; texto consolidado actualizado el 21/05/2026) -/
def «BOE-A-2026-8871» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4], false, true⟩,
    ⟨4096000000, [1, 2, 3], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4], false, true⟩,
    ⟨4352000000, [1, 2, 3], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4], false, true⟩,
    ⟨4736000000, [1, 2, 3], false, true⟩,
    ⟨4864000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4992000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨5120000000, [1, 2, 3], false, true⟩,
    ⟨5248000000, [1, 2, 3, 4], false, true⟩,
    ⟨5376000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5504000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5632000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5760000000, [1, 2, 3], false, true⟩,
    ⟨5888000000, [1, 2, 3], false, true⟩,
    ⟨6016000000, [1, 2, 3, 4], false, true⟩,
    ⟨6144000000, [1, 2, 3], false, true⟩,
    ⟨6272000000, [1, 2], false, true⟩,
    ⟨6400000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6528000000, [1, 2], false, true⟩,
    ⟨6656000000, [], false, true⟩,
    ⟨6784000000, [1, 2], false, true⟩,
    ⟨6912000000, [1, 2, 3], false, true⟩,
    ⟨7040000000, [1, 2, 3], false, true⟩,
    ⟨7168000000, [1, 2, 3, 4], false, true⟩,
    ⟨7296000000, [1, 2, 3, 4], false, true⟩,
    ⟨7424000000, [1, 2, 3], false, true⟩,
    ⟨7552000000, [], false, true⟩]
  citas := [
    ⟨5, 256000000, none, false⟩,
    ⟨7, 256000000, some 1, false⟩,
    ⟨0, 384000000, some 2, false⟩,
    ⟨58, 384000000, some 2, false⟩,
    ⟨70, 384000000, some 2, false⟩,
    ⟨9, 512000000, none, false⟩,
    ⟨1, 640000000, none, false⟩,
    ⟨6, 640000000, none, false⟩,
    ⟨41, 640000000, none, false⟩,
    ⟨45, 640000000, none, false⟩,
    ⟨8, 768000000, some 2, false⟩,
    ⟨18, 1280000000, none, false⟩,
    ⟨3, 1408000000, some 3, false⟩,
    ⟨17, 1408000000, some 3, false⟩,
    ⟨24, 1408000000, none, false⟩,
    ⟨4, 1536000000, some 3, false⟩,
    ⟨60, 1920000000, some 3, false⟩,
    ⟨20, 2048000000, some 3, false⟩,
    ⟨21, 2304000000, some 1, false⟩,
    ⟨28, 2688000000, some 2, false⟩,
    ⟨29, 2688000000, none, false⟩,
    ⟨32, 2688000000, none, false⟩,
    ⟨43, 2688000000, none, false⟩,
    ⟨47, 2688000000, none, false⟩,
    ⟨74, 2688000000, none, false⟩,
    ⟨30, 2816000000, none, false⟩,
    ⟨33, 2816000000, none, false⟩,
    ⟨44, 2816000000, none, false⟩,
    ⟨48, 2816000000, none, false⟩,
    ⟨75, 2816000000, none, false⟩,
    ⟨12, 2944000000, some 4, false⟩,
    ⟨25, 2944000000, none, false⟩,
    ⟨26, 2944000000, none, false⟩,
    ⟨72, 2944000000, some 4, false⟩,
    ⟨11, 3072000000, none, false⟩,
    ⟨13, 3072000000, none, false⟩,
    ⟨63, 3072000000, none, false⟩,
    ⟨2, 3328000000, some 4, false⟩,
    ⟨23, 3328000000, none, false⟩,
    ⟨10, 3584000000, none, false⟩,
    ⟨40, 3584000000, none, false⟩,
    ⟨42, 3584000000, none, false⟩,
    ⟨46, 3584000000, none, false⟩,
    ⟨54, 3584000000, none, false⟩,
    ⟨34, 3968000000, none, false⟩,
    ⟨37, 3968000000, none, false⟩,
    ⟨65, 3968000000, none, false⟩,
    ⟨35, 4096000000, none, false⟩,
    ⟨38, 4096000000, none, false⟩,
    ⟨49, 4096000000, some 3, false⟩,
    ⟨66, 4096000000, none, false⟩,
    ⟨36, 4224000000, none, false⟩,
    ⟨39, 4224000000, none, false⟩,
    ⟨67, 4224000000, none, false⟩,
    ⟨53, 4480000000, none, false⟩,
    ⟨27, 4608000000, some 2, false⟩,
    ⟨31, 4608000000, none, false⟩,
    ⟨50, 4608000000, none, false⟩,
    ⟨51, 4736000000, none, false⟩,
    ⟨52, 4864000000, none, false⟩,
    ⟨57, 5120000000, none, false⟩,
    ⟨55, 5504000000, none, false⟩,
    ⟨56, 5632000000, none, false⟩,
    ⟨59, 6272000000, some 2, false⟩,
    ⟨14, 6400000000, none, false⟩,
    ⟨15, 6400000000, none, false⟩,
    ⟨19, 6400000000, none, false⟩,
    ⟨22, 6400000000, none, false⟩,
    ⟨61, 6400000000, none, false⟩,
    ⟨62, 6400000000, none, false⟩,
    ⟨64, 6400000000, none, false⟩,
    ⟨68, 6400000000, none, false⟩,
    ⟨71, 6400000000, none, false⟩,
    ⟨73, 6400000000, none, false⟩,
    ⟨16, 6528000000, none, false⟩,
    ⟨69, 6784000000, none, false⟩]

/-- Orden TRM/367/2026, de 10 de abril, relativa a las condiciones de circulación de trenes históricos en la Red Ferroviaria de Interés General.

76 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2026-8871».remisiones : bienFormada «BOE-A-2026-8871» = true ∧ fallos «BOE-A-2026-8871» = [] := by
  decide +kernel

/-- Real Decreto 326/2026, de 22 de abril, por el que se regula el Plan Estatal de Vivienda 2026-2030. (Real Decreto; texto consolidado actualizado el 12/11/2026) -/
def «BOE-A-2026-8872» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨4992000000, [1, 2, 3, 4], false, true⟩,
    ⟨5120000000, [1, 2], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [1, 2], false, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [], false, true⟩,
    ⟨6528000000, [], false, true⟩,
    ⟨6656000000, [], false, true⟩,
    ⟨6784000000, [], false, true⟩,
    ⟨6912000000, [1, 2], false, true⟩,
    ⟨7040000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨7168000000, [], false, true⟩,
    ⟨7296000000, [1, 2], false, true⟩,
    ⟨7424000000, [], false, true⟩,
    ⟨7552000000, [], false, true⟩,
    ⟨7680000000, [], false, true⟩,
    ⟨7808000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7936000000, [], false, true⟩,
    ⟨8064000000, [], false, true⟩,
    ⟨8192000000, [1, 2], false, true⟩,
    ⟨8320000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨8448000000, [1, 2, 3, 4], false, true⟩,
    ⟨8576000000, [1, 2], false, true⟩,
    ⟨8704000000, [], false, true⟩,
    ⟨8832000000, [], false, true⟩,
    ⟨8960000000, [], false, true⟩,
    ⟨9088000000, [], false, true⟩,
    ⟨9216000000, [], false, true⟩,
    ⟨9344000000, [], false, true⟩,
    ⟨9472000000, [], false, true⟩,
    ⟨9600000000, [], false, true⟩,
    ⟨9728000000, [], false, true⟩,
    ⟨9856000000, [], false, true⟩,
    ⟨9984000000, [], false, true⟩,
    ⟨10112000000, [], false, true⟩,
    ⟨10240000000, [], false, true⟩,
    ⟨10368000000, [], false, true⟩,
    ⟨10496000000, [], false, true⟩,
    ⟨10624000000, [], false, true⟩,
    ⟨10752000000, [], false, true⟩,
    ⟨10880000000, [], false, true⟩,
    ⟨11008000000, [], false, true⟩,
    ⟨11136000000, [], false, true⟩,
    ⟨11264000000, [1, 2, 3], false, true⟩,
    ⟨11392000000, [], false, true⟩,
    ⟨11520000000, [1, 2, 3, 4], false, true⟩,
    ⟨11648000000, [1, 2], false, true⟩,
    ⟨11776000000, [], false, true⟩,
    ⟨11904000000, [], false, true⟩,
    ⟨12032000000, [], false, true⟩,
    ⟨12160000000, [], false, true⟩,
    ⟨12288000000, [1, 2, 3, 4], false, true⟩,
    ⟨12416000000, [], false, true⟩,
    ⟨12544000000, [1, 2, 3], false, true⟩,
    ⟨12672000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨12800000000, [], false, true⟩,
    ⟨12928000000, [], false, true⟩,
    ⟨13056000000, [], false, true⟩,
    ⟨13184000000, [], false, true⟩,
    ⟨13312000000, [], false, true⟩,
    ⟨13440000000, [1, 2, 3], false, true⟩,
    ⟨13568000000, [], false, true⟩,
    ⟨13696000000, [1, 2], false, true⟩,
    ⟨13824000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨13952000000, [], false, true⟩,
    ⟨14080000000, [], false, true⟩,
    ⟨14208000000, [], false, true⟩,
    ⟨14336000000, [], false, true⟩,
    ⟨14464000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨14592000000, [], false, true⟩,
    ⟨14720000000, [], false, true⟩,
    ⟨14848000000, [1, 2, 3], false, true⟩,
    ⟨14976000000, [1, 2], false, true⟩,
    ⟨15104000000, [], false, true⟩,
    ⟨15232000000, [], false, true⟩,
    ⟨15360000000, [], false, true⟩,
    ⟨15488000000, [], false, true⟩,
    ⟨15616000000, [], false, true⟩,
    ⟨15744000000, [], false, true⟩,
    ⟨15872000000, [], false, true⟩,
    ⟨16000000000, [1, 2, 3], false, true⟩,
    ⟨16128000000, [1, 2, 3], false, true⟩,
    ⟨16256000000, [], false, true⟩,
    ⟨16384000000, [1, 2, 3], false, true⟩,
    ⟨16512000000, [], false, true⟩,
    ⟨16640000000, [], false, true⟩,
    ⟨16768000000, [], false, true⟩,
    ⟨16896000000, [], false, true⟩,
    ⟨17024000000, [1, 2, 3], false, true⟩,
    ⟨17152000000, [], false, true⟩,
    ⟨17280000000, [], false, true⟩,
    ⟨17408000000, [], false, true⟩,
    ⟨17536000000, [], false, true⟩,
    ⟨17664000000, [], false, true⟩,
    ⟨17792000000, [], false, true⟩,
    ⟨17920000000, [1, 2, 3, 4], false, true⟩,
    ⟨18048000000, [1, 2], false, true⟩,
    ⟨18176000000, [], false, true⟩,
    ⟨18304000000, [], false, true⟩,
    ⟨18432000000, [], false, true⟩,
    ⟨18560000000, [], false, true⟩,
    ⟨18688000000, [], false, true⟩,
    ⟨18816000000, [], false, true⟩,
    ⟨18944000000, [], false, true⟩,
    ⟨19072000000, [], false, true⟩,
    ⟨19200000000, [], false, true⟩,
    ⟨19328000000, [], false, true⟩,
    ⟨19456000000, [], false, true⟩,
    ⟨19584000000, [], false, true⟩,
    ⟨19712000000, [1, 2, 3], false, true⟩,
    ⟨19840000000, [], false, true⟩,
    ⟨19968000000, [], false, true⟩,
    ⟨20096000000, [], false, true⟩,
    ⟨20224000000, [], false, true⟩]
  citas := [
    ⟨27, 128000000, some 0, false⟩,
    ⟨2, 384000000, none, false⟩,
    ⟨6, 384000000, none, false⟩,
    ⟨9, 384000000, none, false⟩,
    ⟨0, 512000000, none, false⟩,
    ⟨56, 512000000, none, false⟩,
    ⟨1, 768000000, some 4, false⟩,
    ⟨47, 768000000, some 4, false⟩,
    ⟨49, 768000000, none, false⟩,
    ⟨51, 768000000, some 4, false⟩,
    ⟨53, 768000000, some 5, false⟩,
    ⟨55, 768000000, some 3, false⟩,
    ⟨8, 896000000, none, false⟩,
    ⟨50, 896000000, none, false⟩,
    ⟨54, 896000000, none, false⟩,
    ⟨38, 1280000000, none, false⟩,
    ⟨41, 1280000000, none, false⟩,
    ⟨42, 1280000000, none, false⟩,
    ⟨7, 1664000000, none, false⟩,
    ⟨12, 2048000000, none, false⟩,
    ⟨31, 2304000000, some 0, false⟩,
    ⟨13, 2432000000, none, false⟩,
    ⟨14, 3072000000, some 2, false⟩,
    ⟨10, 4224000000, none, false⟩,
    ⟨15, 4352000000, some 1, false⟩,
    ⟨11, 4864000000, none, false⟩,
    ⟨16, 5632000000, none, false⟩,
    ⟨17, 6528000000, none, false⟩,
    ⟨18, 7808000000, some 1, false⟩,
    ⟨29, 10240000000, none, false⟩,
    ⟨33, 10240000000, none, false⟩,
    ⟨37, 10240000000, none, false⟩,
    ⟨39, 11264000000, none, false⟩,
    ⟨19, 11520000000, none, false⟩,
    ⟨20, 11520000000, none, false⟩,
    ⟨23, 11520000000, none, false⟩,
    ⟨26, 11520000000, none, false⟩,
    ⟨28, 11520000000, none, false⟩,
    ⟨30, 11520000000, none, false⟩,
    ⟨32, 11520000000, none, false⟩,
    ⟨34, 11520000000, none, false⟩,
    ⟨36, 11520000000, none, false⟩,
    ⟨43, 12416000000, none, false⟩,
    ⟨21, 12544000000, none, false⟩,
    ⟨24, 12672000000, none, false⟩,
    ⟨40, 12672000000, some 3, false⟩,
    ⟨22, 13696000000, none, false⟩,
    ⟨25, 13824000000, none, false⟩,
    ⟨44, 17280000000, none, false⟩,
    ⟨45, 17920000000, some 1, false⟩,
    ⟨46, 17920000000, some 2, false⟩,
    ⟨4, 19456000000, none, false⟩,
    ⟨5, 19584000000, none, false⟩,
    ⟨3, 19712000000, none, false⟩,
    ⟨52, 19712000000, none, false⟩,
    ⟨48, 19968000000, none, false⟩,
    ⟨35, 102400000000, none, false⟩]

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
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 128000000, none, false⟩,
    ⟨1, 256000000, none, false⟩,
    ⟨2, 384000000, none, false⟩,
    ⟨3, 512000000, none, false⟩,
    ⟨4, 640000000, none, false⟩,
    ⟨5, 19072000000, some 1, false⟩,
    ⟨6, 19072000000, some 17, false⟩]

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
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5, 6], false, true⟩]
  citas := [
    ⟨2, 640000000, none, false⟩,
    ⟨1, 768000000, some 3, false⟩,
    ⟨0, 1024000000, none, true⟩,
    ⟨3, 1792000000, none, false⟩]

/-- Real Decreto 371/2026, de 6 de mayo, por el que se crea y regula el Foro de Gobierno Abierto.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2026-9880».remisiones : bienFormada «BOE-A-2026-9880» = true ∧ fallos «BOE-A-2026-9880» = [] := by
  decide +kernel

/-- Real Decreto 369/2026, de 6 de mayo, por el que se regula la distribución de la recaudación del Impuesto sobre actividades de juego obtenida por las apuestas deportivo-benéficas. (Real Decreto; texto consolidado actualizado el 21/05/2026) -/
def «BOE-A-2026-9959» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [], false, true⟩]
  citas := [
    ⟨0, 256000000, none, false⟩,
    ⟨1, 256000000, some 1, false⟩,
    ⟨2, 256000000, some 1, false⟩,
    ⟨3, 256000000, some 1, false⟩,
    ⟨4, 256000000, some 1, false⟩,
    ⟨5, 256000000, none, false⟩,
    ⟨7, 256000000, none, true⟩,
    ⟨6, 768000000, some 2, false⟩,
    ⟨8, 768000000, some 1, false⟩]

/-- Real Decreto 369/2026, de 6 de mayo, por el que se regula la distribución de la recaudación del Impuesto sobre actividades de juego obtenida por las apuestas deportivo-benéficas.

9 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2026-9959».remisiones : bienFormada «BOE-A-2026-9959» = true ∧ fallos «BOE-A-2026-9959» = [] := by
  decide +kernel

/-- Orden TED/439/2026, de 6 de mayo, por la que se regula el procedimiento para la concesión del Sello de gestión transparente del agua, en el ámbito de las demarcaciones hidrográficas intercomunitarias. (Orden; texto consolidado actualizado el 08/05/2026) -/
def «BOE-A-2026-9961» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 384000000, none, false⟩,
    ⟨1, 512000000, none, false⟩,
    ⟨3, 512000000, none, false⟩,
    ⟨8, 512000000, none, true⟩,
    ⟨2, 640000000, none, false⟩,
    ⟨4, 640000000, none, false⟩,
    ⟨9, 640000000, none, true⟩,
    ⟨5, 768000000, some 2, true⟩,
    ⟨6, 896000000, none, true⟩,
    ⟨7, 1152000000, none, true⟩,
    ⟨14, 1152000000, some 2, false⟩,
    ⟨12, 1664000000, none, true⟩,
    ⟨10, 1792000000, none, true⟩,
    ⟨13, 1792000000, none, false⟩,
    ⟨11, 1920000000, none, true⟩,
    ⟨15, 1920000000, some 1, true⟩,
    ⟨16, 1920000000, some 3, false⟩]

/-- Orden TED/439/2026, de 6 de mayo, por la que se regula el procedimiento para la concesión del Sello de gestión transparente del agua, en el ámbito de las demarcaciones hidrográficas intercomunitarias.

17 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2026-9961».remisiones : bienFormada «BOE-A-2026-9961» = true ∧ fallos «BOE-A-2026-9961» = [] := by
  decide +kernel

end EsLaw.Normas
