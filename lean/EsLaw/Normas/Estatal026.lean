import EsLaw.Nucleo

/-! Basado en datos de la Agencia Estatal Boletín Oficial del Estado (https://www.boe.es).
    Textos consolidados de carácter meramente informativo; la Agencia Estatal BOE no participa en este proyecto.
    La fecha de última actualización de cada norma figura en su descripción. -/

set_option maxRecDepth 200000
set_option maxHeartbeats 0
namespace EsLaw.Normas
open EsLaw

/-- Real Decreto 1072/2026, de 25 de noviembre, por el que se aprueba el Plan Estatal de Preparación y Respuesta frente a amenazas graves para la salud. (Real Decreto; texto consolidado actualizado el 26/11/2026) -/
def «BOE-A-2026-24809» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := []

/-- Real Decreto 1072/2026, de 25 de noviembre, por el que se aprueba el Plan Estatal de Preparación y Respuesta frente a amenazas graves para la salud.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2026-24809».remisiones : bienFormada «BOE-A-2026-24809» = true ∧ fallos «BOE-A-2026-24809» = [] := by
  decide +kernel

/-- Real Decreto 1034/2026, de 25 de noviembre, por el que se regula la Comisión Asesora de Libertad Religiosa. (Real Decreto; texto consolidado actualizado el 27/11/2026) -/
def «BOE-A-2026-24906» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨4, 384000000, none, false⟩,
    ⟨0, 1024000000, none, false⟩,
    ⟨1, 1024000000, some 3, false⟩,
    ⟨2, 1024000000, some 1, false⟩,
    ⟨3, 1024000000, none, false⟩,
    ⟨5, 1920000000, some 2, false⟩]

/-- Real Decreto 1034/2026, de 25 de noviembre, por el que se regula la Comisión Asesora de Libertad Religiosa.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2026-24906».remisiones : bienFormada «BOE-A-2026-24906» = true ∧ fallos «BOE-A-2026-24906» = [] := by
  decide +kernel

/-- Real Decreto 1035/2026, de 25 de noviembre, por el que se regula la Seguridad Social de las personas acogedoras especializadas de dedicación exclusiva. (Real Decreto; texto consolidado actualizado el 27/11/2026) -/
def «BOE-A-2026-24907» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨1, 384000000, some 3, false⟩,
    ⟨2, 384000000, some 2, false⟩,
    ⟨0, 640000000, some 3, false⟩,
    ⟨3, 896000000, none, false⟩]

/-- Real Decreto 1035/2026, de 25 de noviembre, por el que se regula la Seguridad Social de las personas acogedoras especializadas de dedicación exclusiva.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2026-24907».remisiones : bienFormada «BOE-A-2026-24907» = true ∧ fallos «BOE-A-2026-24907» = [] := by
  decide +kernel

/-- Real Decreto 1036/2026, de 25 de noviembre, por el que se aprueba el Estatuto de la Agencia estatal «Agencia Española de Medicamentos y Productos Sanitarios». (Real Decreto; texto consolidado actualizado el 27/11/2026) -/
def «BOE-A-2026-24908» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3840000000, [1, 2, 3], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨4992000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨5120000000, [1, 2, 3], false, true⟩,
    ⟨5248000000, [1, 2, 3, 4], false, true⟩,
    ⟨5376000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5504000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨5632000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5760000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5888000000, [1, 2], false, true⟩,
    ⟨6016000000, [1, 2, 3, 4], false, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [], false, true⟩,
    ⟨6528000000, [1, 2, 3], false, true⟩,
    ⟨6656000000, [], false, true⟩,
    ⟨6784000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6912000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨7040000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7168000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨4, 896000000, none, false⟩,
    ⟨5, 896000000, none, false⟩,
    ⟨6, 896000000, none, false⟩,
    ⟨7, 896000000, none, false⟩,
    ⟨10, 1024000000, none, false⟩,
    ⟨3, 1792000000, some 2, false⟩,
    ⟨2, 3712000000, some 3, false⟩,
    ⟨8, 3840000000, some 1, false⟩,
    ⟨9, 3840000000, some 3, false⟩,
    ⟨0, 5504000000, some 2, false⟩,
    ⟨1, 5504000000, some 2, false⟩,
    ⟨12, 6784000000, some 1, false⟩,
    ⟨11, 6912000000, some 3, false⟩]

/-- Real Decreto 1036/2026, de 25 de noviembre, por el que se aprueba el Estatuto de la Agencia estatal «Agencia Española de Medicamentos y Productos Sanitarios».

13 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2026-24908».remisiones : bienFormada «BOE-A-2026-24908» = true ∧ fallos «BOE-A-2026-24908» = [] := by
  decide +kernel

/-- Real Decreto 1037/2026, de 25 de noviembre, por el que se regula la información previa al consentimiento en la interrupción voluntaria del embarazo y el comité clínico. (Real Decreto; texto consolidado actualizado el 27/11/2026) -/
def «BOE-A-2026-24909» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨2, 896000000, none, false⟩,
    ⟨0, 1024000000, none, false⟩,
    ⟨3, 1024000000, none, false⟩,
    ⟨1, 1152000000, none, false⟩,
    ⟨4, 1152000000, none, false⟩]

/-- Real Decreto 1037/2026, de 25 de noviembre, por el que se regula la información previa al consentimiento en la interrupción voluntaria del embarazo y el comité clínico.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2026-24909».remisiones : bienFormada «BOE-A-2026-24909» = true ∧ fallos «BOE-A-2026-24909» = [] := by
  decide +kernel

/-- Real Decreto 1040/2026, de 25 de noviembre, por el que se aprueba el Estatuto del Instituto de Crédito Oficial. (Real Decreto; texto consolidado actualizado el 27/11/2026) -/
def «BOE-A-2026-24912» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4], false, true⟩,
    ⟨3968000000, [1, 2, 3], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨4352000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨30, 384000000, none, false⟩,
    ⟨4, 512000000, none, false⟩,
    ⟨6, 512000000, none, false⟩,
    ⟨8, 512000000, none, false⟩,
    ⟨2, 640000000, none, false⟩,
    ⟨9, 640000000, none, false⟩,
    ⟨10, 640000000, some 3, false⟩,
    ⟨11, 640000000, none, false⟩,
    ⟨20, 640000000, none, false⟩,
    ⟨22, 1152000000, none, true⟩,
    ⟨5, 1280000000, some 1, false⟩,
    ⟨7, 1280000000, some 1, false⟩,
    ⟨12, 1280000000, some 1, false⟩,
    ⟨19, 1280000000, none, false⟩,
    ⟨25, 1280000000, some 1, false⟩,
    ⟨14, 2176000000, none, false⟩,
    ⟨17, 2176000000, none, false⟩,
    ⟨33, 2432000000, none, false⟩,
    ⟨1, 2560000000, none, false⟩,
    ⟨3, 2560000000, none, false⟩,
    ⟨13, 2560000000, none, false⟩,
    ⟨21, 2560000000, none, false⟩,
    ⟨24, 3456000000, none, false⟩,
    ⟨32, 3456000000, none, false⟩,
    ⟨16, 3712000000, none, false⟩,
    ⟨18, 3712000000, none, false⟩,
    ⟨23, 3712000000, none, false⟩,
    ⟨26, 3712000000, none, false⟩,
    ⟨27, 3712000000, none, false⟩,
    ⟨31, 3712000000, none, false⟩,
    ⟨29, 3968000000, none, false⟩,
    ⟨15, 4352000000, none, false⟩,
    ⟨28, 4352000000, none, false⟩,
    ⟨0, 10752000000, some 1, false⟩]

/-- Real Decreto 1040/2026, de 25 de noviembre, por el que se aprueba el Estatuto del Instituto de Crédito Oficial.

34 remisiones internas, 1 no resuelven:
* cita 0: Artículo 1 → «artículo 84.1.a)» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2026-24912».remisiones : bienFormada «BOE-A-2026-24912» = true ∧ fallos «BOE-A-2026-24912» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 1042/2026, de 25 de noviembre, por el que se regula la concesión y utilización del distintivo «Igualdad en la empresa y por una sociedad libre de violencia de género». (Real Decreto; texto consolidado actualizado el 27/11/2026) -/
def «BOE-A-2026-24914» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [], false, true⟩]
  citas := [
    ⟨0, 512000000, none, false⟩,
    ⟨18, 512000000, none, false⟩,
    ⟨21, 512000000, none, false⟩,
    ⟨1, 1280000000, none, false⟩,
    ⟨19, 1280000000, none, false⟩,
    ⟨3, 1536000000, none, false⟩,
    ⟨4, 1664000000, none, false⟩,
    ⟨11, 1664000000, none, false⟩,
    ⟨5, 1792000000, none, false⟩,
    ⟨12, 1920000000, none, false⟩,
    ⟨13, 1920000000, some 1, false⟩,
    ⟨15, 1920000000, some 1, false⟩,
    ⟨16, 1920000000, none, false⟩,
    ⟨20, 1920000000, some 2, false⟩,
    ⟨7, 2048000000, some 3, false⟩,
    ⟨17, 2048000000, none, false⟩,
    ⟨2, 2176000000, none, false⟩,
    ⟨6, 2176000000, none, false⟩,
    ⟨9, 2176000000, some 1, false⟩,
    ⟨10, 2176000000, some 1, false⟩,
    ⟨14, 2176000000, none, false⟩,
    ⟨8, 2304000000, none, false⟩]

/-- Real Decreto 1042/2026, de 25 de noviembre, por el que se regula la concesión y utilización del distintivo «Igualdad en la empresa y por una sociedad libre de violencia de género».

22 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2026-24914».remisiones : bienFormada «BOE-A-2026-24914» = true ∧ fallos «BOE-A-2026-24914» = [] := by
  decide +kernel

/-- Real Decreto 1047/2026, de 26 de noviembre, de garantía de calidad de los centros privados del Sistema de Formación Profesional integrados en el sistema educativo, y por el que se regulan los centros asociados, los centros de segunda oportunidad en el Sistema de Formación Profesional, la Red Estatal de Centros de Excelencia de Formación Profesional, y se modifican el Real Decreto 1558/2005, de 23 de diciembre, por el que se regulan los requisitos básicos de los Centros integrados de formación profesional, el Real Decreto 229/2008, de 15 de febrero, por el que se regulan los Centros de Referencia Nacional en el ámbito de la formación profesional, y el Real Decreto 659/2023, de 18 de julio, por el que se desarrolla la ordenación del Sistema de Formación Profesional. (Real Decreto; texto consolidado actualizado el 27/11/2026) -/
def «BOE-A-2026-24916» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨3584000000, [1, 2, 3], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4736000000, [1, 2, 3, 4], false, true⟩,
    ⟨4864000000, [1, 2], false, true⟩,
    ⟨4992000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨5120000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5248000000, [1, 2, 3], false, true⟩,
    ⟨5376000000, [1, 2, 3, 4], false, true⟩,
    ⟨5504000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5632000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5760000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 1664000000, some 1, false⟩,
    ⟨2, 2048000000, none, false⟩,
    ⟨1, 2304000000, none, false⟩]

/-- Real Decreto 1047/2026, de 26 de noviembre, de garantía de calidad de los centros privados del Sistema de Formación Profesional integrados en el sistema educativo, y por el que se regulan los centros asociados, los centros de segunda oportunidad en el Sistema de Formación Profesional, la Red Estatal de Centros de Excelencia de Formación Profesional, y se modifican el Real Decreto 1558/2005, de 23 de diciembre, por el que se regulan los requisitos básicos de los Centros integrados de formación profesional, el Real Decreto 229/2008, de 15 de febrero, por el que se regulan los Centros de Referencia Nacional en el ámbito de la formación profesional, y el Real Decreto 659/2023, de 18 de julio, por el que se desarrolla la ordenación del Sistema de Formación Profesional.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2026-24916».remisiones : bienFormada «BOE-A-2026-24916» = true ∧ fallos «BOE-A-2026-24916» = [] := by
  decide +kernel

/-- Real Decreto 1050/2026, de 26 de noviembre, por el que se establece la ordenación de las enseñanzas artísticas superiores y los procedimientos de garantía de su calidad. (Real Decreto; texto consolidado actualizado el 27/11/2026) -/
def «BOE-A-2026-24919» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨4864000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨4992000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨5120000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨5248000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨5376000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨5504000000, [1, 2], false, true⟩,
    ⟨5632000000, [1, 2], false, true⟩,
    ⟨5760000000, [1, 2, 3], false, true⟩,
    ⟨5888000000, [1, 2], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨6272000000, [1, 2], false, true⟩,
    ⟨6400000000, [1, 2, 3], false, true⟩,
    ⟨6528000000, [1, 2, 3], false, true⟩,
    ⟨6656000000, [1, 2, 3], false, true⟩,
    ⟨6784000000, [1, 2], false, true⟩,
    ⟨6912000000, [1, 2, 3, 4], false, true⟩,
    ⟨7040000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨7168000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7296000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨7424000000, [1, 2, 3], false, true⟩,
    ⟨7552000000, [1, 2], false, true⟩,
    ⟨7680000000, [1, 2], false, true⟩,
    ⟨7808000000, [1, 2, 3], false, true⟩,
    ⟨7936000000, [1, 2, 3], false, true⟩,
    ⟨8064000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨8192000000, [1, 2, 3, 4], false, true⟩,
    ⟨8320000000, [1, 2], false, true⟩,
    ⟨8448000000, [1, 2, 3, 4], false, true⟩,
    ⟨8576000000, [1, 2, 3], false, true⟩,
    ⟨8704000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8832000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8960000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨9088000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨9216000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 1664000000, some 3, false⟩,
    ⟨5, 1664000000, some 2, false⟩,
    ⟨54, 1792000000, none, false⟩,
    ⟨6, 2304000000, none, false⟩,
    ⟨10, 2304000000, none, false⟩,
    ⟨12, 2304000000, none, false⟩,
    ⟨13, 2304000000, none, false⟩,
    ⟨14, 2304000000, none, false⟩,
    ⟨16, 2304000000, none, false⟩,
    ⟨7, 3072000000, none, false⟩,
    ⟨55, 3072000000, some 4, false⟩,
    ⟨56, 3072000000, some 5, false⟩,
    ⟨9, 3200000000, none, false⟩,
    ⟨15, 3200000000, none, false⟩,
    ⟨8, 3328000000, none, true⟩,
    ⟨57, 3328000000, none, true⟩,
    ⟨11, 3456000000, none, false⟩,
    ⟨1, 3712000000, some 3, false⟩,
    ⟨53, 3968000000, none, false⟩,
    ⟨20, 4864000000, none, false⟩,
    ⟨4, 4992000000, none, false⟩,
    ⟨17, 4992000000, none, false⟩,
    ⟨3, 5120000000, none, false⟩,
    ⟨18, 5120000000, none, false⟩,
    ⟨19, 5248000000, some 4, false⟩,
    ⟨21, 6272000000, none, false⟩,
    ⟨58, 6272000000, none, false⟩,
    ⟨22, 6400000000, none, false⟩,
    ⟨35, 6400000000, none, false⟩,
    ⟨37, 6528000000, none, false⟩,
    ⟨25, 6912000000, some 4, false⟩,
    ⟨27, 6912000000, some 4, false⟩,
    ⟨29, 6912000000, some 2, false⟩,
    ⟨38, 6912000000, none, false⟩,
    ⟨51, 6912000000, none, true⟩,
    ⟨28, 7040000000, some 3, false⟩,
    ⟨30, 7040000000, none, false⟩,
    ⟨39, 7040000000, none, false⟩,
    ⟨52, 7040000000, none, false⟩,
    ⟨24, 7168000000, some 2, false⟩,
    ⟨26, 7168000000, some 2, false⟩,
    ⟨36, 7168000000, none, false⟩,
    ⟨23, 7296000000, none, false⟩,
    ⟨31, 7552000000, none, false⟩,
    ⟨44, 7552000000, none, false⟩,
    ⟨32, 7680000000, none, false⟩,
    ⟨45, 7680000000, none, false⟩,
    ⟨33, 7808000000, none, false⟩,
    ⟨40, 8064000000, none, false⟩,
    ⟨41, 8064000000, some 4, false⟩,
    ⟨42, 8064000000, some 5, false⟩,
    ⟨43, 8064000000, some 6, false⟩,
    ⟨47, 8448000000, none, false⟩,
    ⟨59, 8448000000, none, false⟩,
    ⟨48, 8576000000, none, false⟩,
    ⟨46, 8960000000, none, false⟩,
    ⟨2, 9088000000, none, false⟩,
    ⟨34, 9216000000, none, false⟩,
    ⟨49, 9216000000, none, false⟩,
    ⟨50, 9216000000, none, false⟩]

/-- Real Decreto 1050/2026, de 26 de noviembre, por el que se establece la ordenación de las enseñanzas artísticas superiores y los procedimientos de garantía de su calidad.

60 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2026-24919».remisiones : bienFormada «BOE-A-2026-24919» = true ∧ fallos «BOE-A-2026-24919» = [] := by
  decide +kernel

/-- Real Decreto 1064/2026, de 26 de noviembre, por el que se establecen requisitos mínimos de diseño, equipamiento, funcionamiento y seguridad de las instalaciones que se conecten a las redes de transporte y distribución de energía eléctrica. (Real Decreto; texto consolidado actualizado el 27/11/2026) -/
def «BOE-A-2026-24926» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨1, 256000000, none, false⟩,
    ⟨5, 256000000, none, false⟩,
    ⟨6, 256000000, some 2, false⟩,
    ⟨0, 512000000, none, false⟩,
    ⟨42, 512000000, none, false⟩,
    ⟨7, 640000000, none, false⟩,
    ⟨8, 640000000, none, false⟩,
    ⟨9, 768000000, none, false⟩,
    ⟨3, 896000000, none, false⟩,
    ⟨4, 896000000, some 1, false⟩,
    ⟨2, 1280000000, none, false⟩,
    ⟨10, 1664000000, none, false⟩,
    ⟨11, 1664000000, some 6, false⟩,
    ⟨12, 1664000000, none, false⟩,
    ⟨13, 1664000000, some 8, false⟩,
    ⟨14, 1664000000, none, false⟩,
    ⟨15, 1664000000, some 8, false⟩,
    ⟨16, 1664000000, none, false⟩,
    ⟨17, 1664000000, some 8, false⟩,
    ⟨18, 1664000000, none, false⟩,
    ⟨19, 1664000000, some 8, false⟩,
    ⟨20, 1664000000, none, false⟩,
    ⟨21, 1664000000, some 6, false⟩,
    ⟨22, 1664000000, none, false⟩,
    ⟨23, 1664000000, none, false⟩,
    ⟨24, 1664000000, some 6, false⟩,
    ⟨25, 1664000000, some 5, false⟩,
    ⟨26, 1664000000, none, false⟩,
    ⟨27, 1664000000, none, false⟩,
    ⟨28, 1664000000, some 6, false⟩,
    ⟨29, 1664000000, some 5, false⟩,
    ⟨30, 1664000000, none, false⟩,
    ⟨31, 1664000000, some 6, false⟩,
    ⟨32, 1664000000, none, false⟩,
    ⟨33, 1664000000, some 8, false⟩,
    ⟨34, 1664000000, none, false⟩,
    ⟨35, 1664000000, some 6, false⟩,
    ⟨36, 1664000000, none, false⟩,
    ⟨37, 1664000000, some 8, false⟩,
    ⟨38, 1664000000, none, false⟩,
    ⟨39, 1664000000, some 8, false⟩,
    ⟨40, 1664000000, none, false⟩,
    ⟨41, 1664000000, some 8, false⟩]

/-- Real Decreto 1064/2026, de 26 de noviembre, por el que se establecen requisitos mínimos de diseño, equipamiento, funcionamiento y seguridad de las instalaciones que se conecten a las redes de transporte y distribución de energía eléctrica.

43 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2026-24926».remisiones : bienFormada «BOE-A-2026-24926» = true ∧ fallos «BOE-A-2026-24926» = [] := by
  decide +kernel

/-- Real Decreto 1065/2026, de 26 de noviembre, por el que se desarrollan las figuras de las comunidades de energías renovables y las comunidades ciudadanas de energía. (Real Decreto; texto consolidado actualizado el 27/11/2026) -/
def «BOE-A-2026-24927» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 256000000, none, false⟩,
    ⟨2, 256000000, none, false⟩,
    ⟨6, 256000000, none, false⟩,
    ⟨4, 384000000, some 2, false⟩,
    ⟨1, 512000000, none, false⟩,
    ⟨3, 512000000, some 1, false⟩,
    ⟨5, 640000000, some 1, false⟩,
    ⟨10, 640000000, none, true⟩,
    ⟨11, 1024000000, none, true⟩,
    ⟨7, 1408000000, some 3, false⟩,
    ⟨8, 1408000000, some 3, false⟩,
    ⟨9, 1536000000, some 1, false⟩,
    ⟨12, 1536000000, none, true⟩,
    ⟨13, 1920000000, none, true⟩]

/-- Real Decreto 1065/2026, de 26 de noviembre, por el que se desarrollan las figuras de las comunidades de energías renovables y las comunidades ciudadanas de energía.

14 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2026-24927».remisiones : bienFormada «BOE-A-2026-24927» = true ∧ fallos «BOE-A-2026-24927» = [] := by
  decide +kernel

/-- Real Decreto 1066/2026, de 26 de noviembre, por el que se regula la comercialización y uso de los gases fluorados de efecto invernadero, refrigerantes naturales y equipos que los contienen, y la formación de los profesionales que los manipulan. (Real Decreto; texto consolidado actualizado el 30/11/2026) -/
def «BOE-A-2026-24928» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩]
  citas := [
    ⟨45, 256000000, none, false⟩,
    ⟨0, 512000000, some 1, false⟩,
    ⟨1, 512000000, some 1, false⟩,
    ⟨6, 512000000, some 1, false⟩,
    ⟨7, 512000000, some 1, false⟩,
    ⟨8, 512000000, some 1, false⟩,
    ⟨9, 512000000, some 1, false⟩,
    ⟨10, 512000000, some 1, false⟩,
    ⟨11, 512000000, some 1, false⟩,
    ⟨12, 512000000, some 1, false⟩,
    ⟨13, 512000000, some 1, false⟩,
    ⟨14, 512000000, some 1, false⟩,
    ⟨15, 512000000, some 1, false⟩,
    ⟨16, 512000000, some 1, false⟩,
    ⟨17, 512000000, some 1, false⟩,
    ⟨18, 512000000, some 1, false⟩,
    ⟨19, 512000000, some 1, false⟩,
    ⟨20, 512000000, some 1, false⟩,
    ⟨21, 512000000, some 1, false⟩,
    ⟨23, 512000000, some 1, false⟩,
    ⟨24, 512000000, none, false⟩,
    ⟨35, 512000000, some 1, false⟩,
    ⟨36, 512000000, some 1, false⟩,
    ⟨37, 512000000, some 1, false⟩,
    ⟨38, 512000000, some 1, false⟩,
    ⟨39, 512000000, some 1, false⟩,
    ⟨40, 512000000, some 1, false⟩,
    ⟨50, 512000000, none, false⟩,
    ⟨66, 512000000, none, true⟩,
    ⟨75, 512000000, none, false⟩,
    ⟨76, 512000000, none, false⟩,
    ⟨78, 512000000, some 1, false⟩,
    ⟨85, 512000000, none, false⟩,
    ⟨2, 640000000, none, false⟩,
    ⟨3, 640000000, none, false⟩,
    ⟨29, 640000000, none, false⟩,
    ⟨42, 640000000, none, false⟩,
    ⟨46, 640000000, some 11, false⟩,
    ⟨65, 640000000, none, false⟩,
    ⟨27, 768000000, some 5, false⟩,
    ⟨30, 768000000, some 3, false⟩,
    ⟨31, 768000000, some 3, false⟩,
    ⟨32, 768000000, some 3, false⟩,
    ⟨33, 768000000, some 6, false⟩,
    ⟨54, 768000000, some 7, false⟩,
    ⟨59, 768000000, some 3, false⟩,
    ⟨67, 768000000, some 3, false⟩,
    ⟨81, 768000000, none, false⟩,
    ⟨84, 768000000, none, false⟩,
    ⟨86, 768000000, none, false⟩,
    ⟨26, 1024000000, some 5, false⟩,
    ⟨55, 1024000000, none, false⟩,
    ⟨68, 1024000000, some 1, false⟩,
    ⟨77, 1024000000, some 4, false⟩,
    ⟨22, 1152000000, none, false⟩,
    ⟨41, 1152000000, none, false⟩,
    ⟨51, 1152000000, none, false⟩,
    ⟨69, 1152000000, some 1, false⟩,
    ⟨74, 1152000000, none, false⟩,
    ⟨70, 1280000000, some 3, false⟩,
    ⟨52, 1408000000, some 1, false⟩,
    ⟨53, 1408000000, some 2, false⟩,
    ⟨56, 1408000000, some 2, false⟩,
    ⟨60, 1408000000, some 1, false⟩,
    ⟨61, 1408000000, none, true⟩,
    ⟨63, 1408000000, some 8, true⟩,
    ⟨64, 1408000000, some 9, true⟩,
    ⟨71, 1408000000, some 1, false⟩,
    ⟨83, 1408000000, none, false⟩,
    ⟨43, 1536000000, some 2, false⟩,
    ⟨5, 1664000000, some 2, false⟩,
    ⟨25, 1664000000, none, false⟩,
    ⟨28, 1664000000, some 2, false⟩,
    ⟨34, 1664000000, some 2, false⟩,
    ⟨44, 1664000000, some 2, false⟩,
    ⟨47, 1664000000, some 2, false⟩,
    ⟨48, 1664000000, some 2, false⟩,
    ⟨57, 1664000000, some 2, false⟩,
    ⟨58, 1664000000, some 2, false⟩,
    ⟨72, 1664000000, some 4, false⟩,
    ⟨79, 1664000000, none, false⟩,
    ⟨80, 1664000000, none, false⟩,
    ⟨82, 1664000000, none, false⟩,
    ⟨4, 2048000000, none, false⟩,
    ⟨73, 2048000000, some 9, false⟩,
    ⟨49, 2560000000, none, false⟩,
    ⟨62, 3840000000, none, false⟩]

/-- Real Decreto 1066/2026, de 26 de noviembre, por el que se regula la comercialización y uso de los gases fluorados de efecto invernadero, refrigerantes naturales y equipos que los contienen, y la formación de los profesionales que los manipulan.

87 remisiones internas, 3 no resuelven:
* cita 54: Artículo 13 → «artículo 6.7» (implícita): `apartadoNoExiste`
* cita 26: Artículo 6 → «artículo 8.5» (implícita): `apartadoNoExiste`
* cita 62: Artículo 20 → «artículo 30» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2026-24928».remisiones : bienFormada «BOE-A-2026-24928» = true ∧ fallos «BOE-A-2026-24928» = [
      ⟨54, .apartadoNoExiste⟩,
      ⟨26, .apartadoNoExiste⟩,
      ⟨62, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 1068/2026, de 26 de noviembre, por el que se regula la Comisión Liquidadora de Fundaciones de competencia estatal, se establece el procedimiento de liquidación a instancias del Protectorado de Fundaciones de competencia estatal, y se modifica el Reglamento de fundaciones de competencia estatal, aprobado por el Real Decreto 1337/2005, de 11 de noviembre. (Real Decreto; texto consolidado actualizado el 27/11/2026) -/
def «BOE-A-2026-24931» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩]
  citas := [
    ⟨6, 1280000000, some 1, false⟩,
    ⟨7, 1280000000, some 2, false⟩,
    ⟨9, 1280000000, some 2, false⟩,
    ⟨1, 1408000000, none, false⟩,
    ⟨2, 1408000000, none, false⟩,
    ⟨5, 1408000000, none, false⟩,
    ⟨8, 1408000000, none, false⟩,
    ⟨10, 1408000000, none, false⟩,
    ⟨0, 1536000000, some 3, false⟩,
    ⟨3, 1536000000, none, false⟩,
    ⟨4, 1536000000, none, false⟩]

/-- Real Decreto 1068/2026, de 26 de noviembre, por el que se regula la Comisión Liquidadora de Fundaciones de competencia estatal, se establece el procedimiento de liquidación a instancias del Protectorado de Fundaciones de competencia estatal, y se modifica el Reglamento de fundaciones de competencia estatal, aprobado por el Real Decreto 1337/2005, de 11 de noviembre.

11 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2026-24931».remisiones : bienFormada «BOE-A-2026-24931» = true ∧ fallos «BOE-A-2026-24931» = [] := by
  decide +kernel

/-- Real Decreto 1069/2026, de 26 de noviembre, por el que se aprueba el Reglamento de los Museos de titularidad estatal y del Sistema Español de Museos. (Real Decreto; texto consolidado actualizado el 27/11/2026) -/
def «BOE-A-2026-24932» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2, 3], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [1, 2, 3], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [1, 2], false, true⟩,
    ⟨4864000000, [1, 2, 3], false, true⟩,
    ⟨4992000000, [1, 2, 3], false, true⟩,
    ⟨5120000000, [1, 2], false, true⟩,
    ⟨5248000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨5376000000, [1, 2, 3], false, true⟩,
    ⟨5504000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨5632000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨5760000000, [1, 2, 3, 4], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [1, 2], false, true⟩,
    ⟨6144000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6272000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨6400000000, [1, 2], false, true⟩,
    ⟨6528000000, [], false, true⟩,
    ⟨6656000000, [1, 2, 3], false, true⟩,
    ⟨6784000000, [], false, true⟩,
    ⟨6912000000, [1, 2, 3], false, true⟩,
    ⟨7040000000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨1, 384000000, none, false⟩,
    ⟨14, 512000000, some 2, false⟩,
    ⟨22, 512000000, none, false⟩,
    ⟨2, 768000000, none, false⟩,
    ⟨9, 768000000, some 1, false⟩,
    ⟨3, 1280000000, none, false⟩,
    ⟨7, 1280000000, some 4, false⟩,
    ⟨11, 1280000000, some 4, false⟩,
    ⟨5, 1408000000, none, false⟩,
    ⟨10, 1408000000, some 3, false⟩,
    ⟨4, 1664000000, none, false⟩,
    ⟨6, 1792000000, none, false⟩,
    ⟨8, 1792000000, none, false⟩,
    ⟨13, 2048000000, some 6, false⟩,
    ⟨12, 2944000000, some 3, false⟩,
    ⟨15, 2944000000, some 3, false⟩,
    ⟨16, 3328000000, some 4, false⟩,
    ⟨17, 3328000000, some 4, false⟩,
    ⟨18, 4352000000, none, false⟩,
    ⟨19, 6144000000, none, false⟩,
    ⟨20, 6272000000, none, false⟩,
    ⟨21, 6400000000, none, false⟩,
    ⟨0, 6528000000, none, false⟩]

/-- Real Decreto 1069/2026, de 26 de noviembre, por el que se aprueba el Reglamento de los Museos de titularidad estatal y del Sistema Español de Museos.

23 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2026-24932».remisiones : bienFormada «BOE-A-2026-24932» = true ∧ fallos «BOE-A-2026-24932» = [] := by
  decide +kernel

/-- Orden TED/1275/2026, de 30 de octubre, por la que se establecen las normas generales para la exención de autorización del tratamiento de residuos biodegradables mediante compostaje doméstico y comunitario. (Orden; texto consolidado actualizado el 30/11/2026) -/
def «BOE-A-2026-25027» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩]
  citas := [
    ⟨3, 256000000, some 1, false⟩,
    ⟨4, 256000000, some 1, false⟩,
    ⟨8, 512000000, none, false⟩,
    ⟨1, 768000000, none, false⟩,
    ⟨6, 1024000000, none, false⟩,
    ⟨2, 1152000000, none, false⟩,
    ⟨5, 1152000000, some 1, false⟩,
    ⟨7, 1152000000, some 2, false⟩,
    ⟨9, 1536000000, none, false⟩,
    ⟨10, 1664000000, none, true⟩,
    ⟨0, 4352000000, some 2, false⟩]

/-- Orden TED/1275/2026, de 30 de octubre, por la que se establecen las normas generales para la exención de autorización del tratamiento de residuos biodegradables mediante compostaje doméstico y comunitario.

11 remisiones internas, 1 no resuelven:
* cita 0: Artículo 1 → «artículo 34.2» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2026-25027».remisiones : bienFormada «BOE-A-2026-25027» = true ∧ fallos «BOE-A-2026-25027» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 1074/2026, de 26 de noviembre, por el que se regula el procedimiento de reconocimiento académico y profesional de las titulaciones universitarias oficiales obtenidas en sistemas universitarios extranjeros. (Real Decreto; texto consolidado actualizado el 30/11/2026) -/
def «BOE-A-2026-25029» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨0, 128000000, some 2, true⟩,
    ⟨12, 512000000, none, true⟩,
    ⟨2, 1024000000, some 4, true⟩,
    ⟨3, 1024000000, none, false⟩,
    ⟨4, 1152000000, none, true⟩,
    ⟨5, 1280000000, some 3, true⟩,
    ⟨9, 1280000000, some 3, false⟩,
    ⟨6, 1408000000, none, false⟩,
    ⟨11, 1408000000, none, true⟩,
    ⟨7, 1664000000, some 2, true⟩,
    ⟨8, 1664000000, none, false⟩,
    ⟨1, 1792000000, none, false⟩,
    ⟨10, 2304000000, none, false⟩]

/-- Real Decreto 1074/2026, de 26 de noviembre, por el que se regula el procedimiento de reconocimiento académico y profesional de las titulaciones universitarias oficiales obtenidas en sistemas universitarios extranjeros.

13 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2026-25029».remisiones : bienFormada «BOE-A-2026-25029» = true ∧ fallos «BOE-A-2026-25029» = [] := by
  decide +kernel

/-- Resolución de 27 de noviembre de 2026, de la Entidad Pública Empresarial ADIF-Alta Velocidad, por la que se publica el Acuerdo del Consejo de Administración de 26 de noviembre de 2026, por el que se aprueba el Reglamento de determinación de los cánones ferroviarios de ADIF-Alta Velocidad. (Resolución; texto consolidado actualizado el 30/11/2026) -/
def «BOE-A-2026-25162» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨4, 384000000, none, false⟩,
    ⟨5, 512000000, none, false⟩,
    ⟨6, 640000000, none, false⟩,
    ⟨0, 12416000000, none, false⟩,
    ⟨2, 12416000000, some 5, false⟩,
    ⟨3, 12416000000, some 5, false⟩,
    ⟨1, 12544000000, none, false⟩]

/-- Resolución de 27 de noviembre de 2026, de la Entidad Pública Empresarial ADIF-Alta Velocidad, por la que se publica el Acuerdo del Consejo de Administración de 26 de noviembre de 2026, por el que se aprueba el Reglamento de determinación de los cánones ferroviarios de ADIF-Alta Velocidad.

7 remisiones internas, 4 no resuelven:
* cita 0: Artículo 1 → «artículos 97 y 98» (implícita): `articuloNoExiste`
* cita 2: Artículo 4 → «artículo 97.5» (implícita): `articuloNoExiste`
* cita 3: Artículo 4 → «artículo 97.5» (implícita): `articuloNoExiste`
* cita 1: Artículo 1 → «artículos 97 y 98» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2026-25162».remisiones : bienFormada «BOE-A-2026-25162» = true ∧ fallos «BOE-A-2026-25162» = [
      ⟨0, .articuloNoExiste⟩,
      ⟨2, .articuloNoExiste⟩,
      ⟨3, .articuloNoExiste⟩,
      ⟨1, .articuloNoExiste⟩] := by
  decide +kernel

/-- Resolución de 27 de noviembre de 2026, de la Entidad Pública Empresarial Administrador de Infraestructuras Ferroviarias, por la que se publica el Acuerdo del Consejo de Administración de 26 de noviembre de 2026, por el que se aprueba el Reglamento de determinación de los cánones ferroviarios del Administrador de Infraestructuras Ferroviarias. (Resolución; texto consolidado actualizado el 30/11/2026) -/
def «BOE-A-2026-25163» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨5, 384000000, none, false⟩,
    ⟨6, 512000000, none, false⟩,
    ⟨7, 640000000, none, false⟩,
    ⟨0, 12416000000, none, false⟩,
    ⟨2, 12416000000, some 5, false⟩,
    ⟨3, 12416000000, some 5, false⟩,
    ⟨4, 12416000000, some 5, false⟩,
    ⟨1, 12544000000, none, false⟩]

/-- Resolución de 27 de noviembre de 2026, de la Entidad Pública Empresarial Administrador de Infraestructuras Ferroviarias, por la que se publica el Acuerdo del Consejo de Administración de 26 de noviembre de 2026, por el que se aprueba el Reglamento de determinación de los cánones ferroviarios del Administrador de Infraestructuras Ferroviarias.

8 remisiones internas, 5 no resuelven:
* cita 0: Artículo 1 → «artículos 97 y 98» (implícita): `articuloNoExiste`
* cita 2: Artículo 3 → «artículo 97.5» (implícita): `articuloNoExiste`
* cita 3: Artículo 4 → «artículo 97.5» (implícita): `articuloNoExiste`
* cita 4: Artículo 4 → «artículo 97.5» (implícita): `articuloNoExiste`
* cita 1: Artículo 1 → «artículos 97 y 98» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2026-25163».remisiones : bienFormada «BOE-A-2026-25163» = true ∧ fallos «BOE-A-2026-25163» = [
      ⟨0, .articuloNoExiste⟩,
      ⟨2, .articuloNoExiste⟩,
      ⟨3, .articuloNoExiste⟩,
      ⟨4, .articuloNoExiste⟩,
      ⟨1, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto-ley 3/2026, de 3 de febrero, para la revalorización de las pensiones públicas y otras medidas urgentes en materia de Seguridad Social. (Real Decreto-ley; texto consolidado actualizado el 31/03/2026) -/
def «BOE-A-2026-2548» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨0, 128000000, none, true⟩,
    ⟨1, 256000000, none, true⟩,
    ⟨2, 384000000, none, true⟩,
    ⟨3, 1408000000, none, false⟩,
    ⟨4, 1536000000, none, false⟩,
    ⟨5, 1536000000, none, false⟩]

/-- Real Decreto-ley 3/2026, de 3 de febrero, para la revalorización de las pensiones públicas y otras medidas urgentes en materia de Seguridad Social.

6 remisiones internas, 3 no resuelven (norma modificadora):
* cita 3: Disposición adicional segunda → «artículo 11» (implícita): `articuloNoExiste`
* cita 4: Disposición adicional segunda → «artículo 12» (implícita): `articuloNoExiste`
* cita 5: Disposición adicional segunda → «artículo 12» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2026-2548».remisiones : bienFormada «BOE-A-2026-2548» = true ∧ fallos «BOE-A-2026-2548» = [
      ⟨3, .articuloNoExiste⟩,
      ⟨4, .articuloNoExiste⟩,
      ⟨5, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 65/2026, de 3 de febrero, por el que se aprueba el Estatuto de la Agencia Estatal de Evaluación de Políticas Públicas. (Real Decreto; texto consolidado actualizado el 30/11/2026) -/
def «BOE-A-2026-2553» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4352000000, [1, 2, 3], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [1, 2, 3, 4], false, true⟩,
    ⟨4864000000, [1, 2], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [1, 2, 3], false, true⟩,
    ⟨5248000000, [1, 2], false, true⟩,
    ⟨5376000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨5504000000, [1, 2, 3], false, true⟩,
    ⟨5632000000, [1, 2], false, true⟩,
    ⟨5760000000, [1, 2, 3, 4], false, true⟩,
    ⟨5888000000, [], false, true⟩]
  citas := [
    ⟨2, 384000000, some 4, false⟩,
    ⟨10, 384000000, none, false⟩,
    ⟨6, 1408000000, some 1, false⟩,
    ⟨7, 1408000000, some 1, true⟩,
    ⟨9, 1408000000, some 1, false⟩,
    ⟨4, 2944000000, none, false⟩,
    ⟨3, 3072000000, some 1, false⟩,
    ⟨5, 3328000000, some 1, false⟩,
    ⟨8, 3328000000, some 1, false⟩,
    ⟨11, 5248000000, none, false⟩,
    ⟨0, 13824000000, none, false⟩,
    ⟨1, 13824000066, none, false⟩]

/-- Real Decreto 65/2026, de 3 de febrero, por el que se aprueba el Estatuto de la Agencia Estatal de Evaluación de Políticas Públicas.

12 remisiones internas, 3 no resuelven:
* cita 2: Artículo 11 → «artículo 3.4» (implícita): `apartadoNoExiste`
* cita 0: Disposición transitoria cuarta → «artículo 108» (implícita): `articuloNoExiste`
* cita 1: Artículo 1 → «artículos 108 bis a» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2026-2553».remisiones : bienFormada «BOE-A-2026-2553» = true ∧ fallos «BOE-A-2026-2553» = [
      ⟨2, .apartadoNoExiste⟩,
      ⟨0, .articuloNoExiste⟩,
      ⟨1, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 68/2026, de 4 de febrero, por el que se regula la inspección educativa. (Real Decreto; texto consolidado actualizado el 04/11/2026) -/
def «BOE-A-2026-2622» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [1, 2, 3], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [1, 2, 3], false, true⟩,
    ⟨5120000000, [1, 2], false, true⟩,
    ⟨5248000000, [], false, true⟩]
  citas := [
    ⟨0, 640000000, none, false⟩,
    ⟨1, 896000000, none, false⟩,
    ⟨10, 1792000000, some 5, false⟩,
    ⟨3, 2048000000, none, true⟩,
    ⟨11, 2048000000, some 3, false⟩,
    ⟨7, 2304000000, some 3, false⟩,
    ⟨6, 2560000000, none, true⟩,
    ⟨5, 3072000000, none, true⟩,
    ⟨2, 3200000000, none, true⟩,
    ⟨4, 3200000000, none, false⟩,
    ⟨8, 3328000000, none, false⟩,
    ⟨9, 3328000000, some 3, false⟩,
    ⟨12, 3328000000, some 6, false⟩,
    ⟨13, 3456000000, none, false⟩,
    ⟨14, 3712000000, some 1, false⟩,
    ⟨15, 3840000000, some 2, false⟩,
    ⟨16, 3968000000, some 2, false⟩,
    ⟨17, 4224000000, none, false⟩,
    ⟨18, 4864000000, none, false⟩]

/-- Real Decreto 68/2026, de 4 de febrero, por el que se regula la inspección educativa.

19 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2026-2622».remisiones : bienFormada «BOE-A-2026-2622» = true ∧ fallos «BOE-A-2026-2622» = [] := by
  decide +kernel

/-- Real Decreto 66/2026, de 4 de febrero, por el que se regulan las adquisiciones en común y proyectos colaborativos en el marco de las iniciativas europeas de defensa. (Real Decreto; texto consolidado actualizado el 13/03/2026) -/
def «BOE-A-2026-2725» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [], false, true⟩]
  citas := []

/-- Real Decreto 66/2026, de 4 de febrero, por el que se regulan las adquisiciones en común y proyectos colaborativos en el marco de las iniciativas europeas de defensa.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2026-2725».remisiones : bienFormada «BOE-A-2026-2725» = true ∧ fallos «BOE-A-2026-2725» = [] := by
  decide +kernel

/-- Real Decreto 67/2026, de 4 de febrero, por el que se regula la gestión de la incapacidad temporal del personal del Cuerpo de la Guardia Civil. (Real Decreto; texto consolidado actualizado el 13/03/2026) -/
def «BOE-A-2026-2726» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩]
  citas := [
    ⟨1, 640000000, none, false⟩,
    ⟨3, 640000000, none, false⟩,
    ⟨4, 1024000000, some 1, false⟩,
    ⟨9, 1024000000, some 5, false⟩,
    ⟨12, 1024000000, some 3, false⟩,
    ⟨11, 1280000000, none, false⟩,
    ⟨5, 1408000000, none, false⟩,
    ⟨6, 1408000000, none, false⟩,
    ⟨2, 1536000000, none, false⟩,
    ⟨7, 1792000000, some 3, false⟩,
    ⟨8, 1792000000, some 5, false⟩,
    ⟨14, 2176000000, some 4, false⟩,
    ⟨15, 2432000000, none, false⟩,
    ⟨13, 2560000000, none, false⟩,
    ⟨0, 2688000000, none, false⟩,
    ⟨10, 2688000000, none, false⟩]

/-- Real Decreto 67/2026, de 4 de febrero, por el que se regula la gestión de la incapacidad temporal del personal del Cuerpo de la Guardia Civil.

16 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2026-2726».remisiones : bienFormada «BOE-A-2026-2726» = true ∧ fallos «BOE-A-2026-2726» = [] := by
  decide +kernel

/-- Real Decreto 69/2026, de 4 de febrero, por el que se regulan aspectos organizativos en materia de bienestar y protección de los animales mantenidos con fines agrarios y para la acuicultura. (Real Decreto; texto consolidado actualizado el 06/02/2026) -/
def «BOE-A-2026-2727» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩]
  citas := []

/-- Real Decreto 69/2026, de 4 de febrero, por el que se regulan aspectos organizativos en materia de bienestar y protección de los animales mantenidos con fines agrarios y para la acuicultura.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2026-2727».remisiones : bienFormada «BOE-A-2026-2727» = true ∧ fallos «BOE-A-2026-2727» = [] := by
  decide +kernel

/-- Real Decreto 88/2026, de 11 de febrero, por el que se aprueba el Reglamento general de suministro, comercialización y agregación de energía eléctrica. (Real Decreto; texto consolidado actualizado el 30/11/2026) -/
def «BOE-A-2026-3212» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15], false, true⟩,
    ⟨4480000000, [1, 2, 3], false, true⟩,
    ⟨4608000000, [1, 2, 3], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨4992000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨5120000000, [1, 2], false, true⟩,
    ⟨5248000000, [1, 2, 3], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨5632000000, [1, 2, 3, 4], false, true⟩,
    ⟨5760000000, [1, 2, 3], false, true⟩,
    ⟨5888000000, [1, 2], false, true⟩,
    ⟨6016000000, [1, 2, 3], false, true⟩,
    ⟨6144000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6528000000, [1, 2, 3, 4], false, true⟩,
    ⟨6656000000, [1, 2], false, true⟩,
    ⟨6784000000, [1, 2, 3], false, true⟩,
    ⟨6912000000, [], false, true⟩,
    ⟨7040000000, [1, 2, 3, 4], false, true⟩,
    ⟨7168000000, [1, 2, 3], false, true⟩,
    ⟨7296000000, [1, 2], false, true⟩,
    ⟨7424000000, [1, 2], false, true⟩]
  citas := [
    ⟨2, 256000000, none, false⟩,
    ⟨20, 256000000, none, false⟩,
    ⟨24, 256000000, none, false⟩,
    ⟨28, 256000000, none, false⟩,
    ⟨47, 256000000, none, false⟩,
    ⟨3, 384000000, none, false⟩,
    ⟨45, 768000000, none, true⟩,
    ⟨16, 1024000000, none, false⟩,
    ⟨18, 1024000000, none, false⟩,
    ⟨25, 1024000000, some 5, false⟩,
    ⟨26, 1024000000, none, false⟩,
    ⟨7, 1664000000, none, false⟩,
    ⟨32, 1664000000, none, false⟩,
    ⟨15, 1792000000, none, false⟩,
    ⟨4, 2176000000, some 1, true⟩,
    ⟨5, 2304000000, none, false⟩,
    ⟨8, 2304000000, none, false⟩,
    ⟨6, 3200000000, none, false⟩,
    ⟨27, 3200000000, none, false⟩,
    ⟨12, 3584000000, some 3, false⟩,
    ⟨13, 3584000000, some 5, false⟩,
    ⟨21, 3584000000, some 3, false⟩,
    ⟨23, 3584000000, some 5, false⟩,
    ⟨33, 3584000000, some 3, false⟩,
    ⟨34, 3584000000, some 3, false⟩,
    ⟨31, 3712000000, none, false⟩,
    ⟨0, 3840000000, some 2, false⟩,
    ⟨46, 3840000000, none, false⟩,
    ⟨11, 4224000000, none, false⟩,
    ⟨17, 4224000000, none, false⟩,
    ⟨19, 4224000000, none, false⟩,
    ⟨30, 4352000000, some 1, true⟩,
    ⟨36, 4352000000, none, false⟩,
    ⟨37, 4352000000, none, false⟩,
    ⟨35, 4480000000, none, false⟩,
    ⟨38, 4480000000, none, false⟩,
    ⟨9, 4608000000, none, true⟩,
    ⟨10, 4608000000, none, false⟩,
    ⟨14, 4608000000, none, false⟩,
    ⟨1, 4864000000, none, false⟩,
    ⟨29, 5248000000, some 3, false⟩,
    ⟨39, 5504000000, none, false⟩,
    ⟨42, 5632000000, none, false⟩,
    ⟨43, 5760000000, none, false⟩,
    ⟨22, 6528000000, some 3, true⟩,
    ⟨40, 6528000000, none, false⟩,
    ⟨44, 6528000000, none, false⟩,
    ⟨41, 6784000000, none, false⟩]

/-- Real Decreto 88/2026, de 11 de febrero, por el que se aprueba el Reglamento general de suministro, comercialización y agregación de energía eléctrica.

48 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2026-3212».remisiones : bienFormada «BOE-A-2026-3212» = true ∧ fallos «BOE-A-2026-3212» = [] := by
  decide +kernel

/-- Real Decreto 90/2026, de 11 de febrero, por el que se regula el procedimiento de financiación selectiva de los productos sanitarios con cargo a la prestación farmacéutica del Sistema Nacional de Salud para pacientes no hospitalizados y se determinan los márgenes correspondientes a su distribución y dispensación. (Real Decreto; texto consolidado actualizado el 18/03/2026) -/
def «BOE-A-2026-3215» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4], false, true⟩,
    ⟨3456000000, [], false, true⟩]
  citas := [
    ⟨0, 384000000, some 4, false⟩,
    ⟨1, 384000000, none, false⟩,
    ⟨2, 1024000000, none, false⟩,
    ⟨3, 1024000000, some 1, false⟩,
    ⟨4, 1024000000, some 2, false⟩,
    ⟨5, 1152000000, none, true⟩,
    ⟨6, 1152000000, some 4, true⟩,
    ⟨7, 1152000000, some 5, true⟩,
    ⟨12, 1152000000, some 2, false⟩,
    ⟨14, 1664000000, some 2, false⟩,
    ⟨8, 2048000000, none, false⟩,
    ⟨10, 2048000000, none, false⟩,
    ⟨15, 2048000000, none, false⟩,
    ⟨18, 2048000000, none, false⟩,
    ⟨20, 2048000000, none, false⟩,
    ⟨9, 2176000000, none, false⟩,
    ⟨11, 2176000000, none, false⟩,
    ⟨16, 2176000000, none, false⟩,
    ⟨19, 2176000000, none, false⟩,
    ⟨21, 2176000000, none, false⟩,
    ⟨13, 2432000000, none, false⟩,
    ⟨17, 2688000000, none, false⟩]

/-- Real Decreto 90/2026, de 11 de febrero, por el que se regula el procedimiento de financiación selectiva de los productos sanitarios con cargo a la prestación farmacéutica del Sistema Nacional de Salud para pacientes no hospitalizados y se determinan los márgenes correspondientes a su distribución y dispensación.

22 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2026-3215».remisiones : bienFormada «BOE-A-2026-3215» = true ∧ fallos «BOE-A-2026-3215» = [] := by
  decide +kernel

/-- Real Decreto-ley 5/2026, de 17 de febrero, por el que se adoptan medidas urgentes en respuesta a los daños causados por diversos fenómenos meteorológicos adversos, de especial afectación en las comunidades autónomas de Andalucía y Extremadura. (Real Decreto-ley; texto consolidado actualizado el 22/10/2026) -/
def «BOE-A-2026-3810» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [1, 2, 3], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4480000000, [1, 2, 3], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨4864000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4992000000, [1, 2, 3], false, true⟩,
    ⟨5120000000, [1, 2, 3, 4], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [1, 2], false, true⟩,
    ⟨5504000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5632000000, [1, 2], false, true⟩,
    ⟨5760000000, [1, 2], false, true⟩,
    ⟨5888000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨3, 128000000, none, false⟩,
    ⟨7, 128000000, none, false⟩,
    ⟨48, 128000000, none, true⟩,
    ⟨50, 128000000, none, false⟩,
    ⟨1, 384000000, none, false⟩,
    ⟨5, 384000000, none, false⟩,
    ⟨61, 384000000, none, false⟩,
    ⟨4, 896000000, some 2, false⟩,
    ⟨6, 896000000, some 2, false⟩,
    ⟨17, 896000000, some 2, true⟩,
    ⟨18, 896000000, some 2, true⟩,
    ⟨19, 896000000, some 2, true⟩,
    ⟨21, 896000000, some 2, true⟩,
    ⟨22, 896000000, some 2, true⟩,
    ⟨36, 896000000, some 2, false⟩,
    ⟨37, 896000000, some 2, false⟩,
    ⟨39, 896000000, some 2, false⟩,
    ⟨40, 896000000, some 2, false⟩,
    ⟨44, 896000000, some 2, false⟩,
    ⟨45, 896000000, some 2, false⟩,
    ⟨46, 896000000, some 2, false⟩,
    ⟨47, 896000000, some 2, false⟩,
    ⟨49, 896000000, some 2, true⟩,
    ⟨51, 896000000, some 2, true⟩,
    ⟨53, 896000000, some 2, true⟩,
    ⟨54, 896000000, some 2, true⟩,
    ⟨55, 896000000, some 2, true⟩,
    ⟨56, 896000000, some 2, true⟩,
    ⟨57, 896000000, some 2, true⟩,
    ⟨0, 1280000000, some 2, false⟩,
    ⟨8, 1536000000, none, false⟩,
    ⟨9, 1664000000, none, false⟩,
    ⟨11, 1664000000, none, false⟩,
    ⟨12, 1664000000, none, false⟩,
    ⟨15, 1664000000, none, false⟩,
    ⟨10, 1792000000, none, false⟩,
    ⟨13, 1792000000, none, false⟩,
    ⟨20, 1920000000, none, false⟩,
    ⟨2, 2560000000, none, false⟩,
    ⟨16, 2688000000, none, false⟩,
    ⟨14, 2944000000, some 6, false⟩,
    ⟨23, 2944000000, none, true⟩,
    ⟨24, 2944000000, some 9, true⟩,
    ⟨25, 2944000000, none, true⟩,
    ⟨26, 2944000000, some 9, true⟩,
    ⟨28, 2944000000, none, true⟩,
    ⟨29, 2944000000, some 9, true⟩,
    ⟨30, 2944000000, none, true⟩,
    ⟨31, 2944000000, some 9, true⟩,
    ⟨32, 2944000000, none, true⟩,
    ⟨33, 2944000000, some 9, true⟩,
    ⟨34, 2944000000, none, true⟩,
    ⟨35, 2944000000, some 9, true⟩,
    ⟨38, 3968000000, none, false⟩,
    ⟨41, 3968000000, none, false⟩,
    ⟨42, 3968000000, none, false⟩,
    ⟨43, 4096000000, none, false⟩,
    ⟨52, 4992000000, none, false⟩,
    ⟨27, 5120000000, some 1, false⟩,
    ⟨59, 6400000000, none, false⟩,
    ⟨58, 15360000000, none, false⟩,
    ⟨60, 15360000000, none, false⟩]

/-- Real Decreto-ley 5/2026, de 17 de febrero, por el que se adoptan medidas urgentes en respuesta a los daños causados por diversos fenómenos meteorológicos adversos, de especial afectación en las comunidades autónomas de Andalucía y Extremadura.

62 remisiones internas, 3 no resuelven:
* cita 59: Disposición adicional segunda → «artículo 50» (implícita): `articuloNoExiste`
* cita 58: Disposición adicional primera → «artículo 120» (implícita): `articuloNoExiste`
* cita 60: Disposición adicional segunda → «artículo 120» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2026-3810».remisiones : bienFormada «BOE-A-2026-3810» = true ∧ fallos «BOE-A-2026-3810» = [
      ⟨59, .articuloNoExiste⟩,
      ⟨58, .articuloNoExiste⟩,
      ⟨60, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 126/2026, de 18 de febrero, por el que se fija el salario mínimo interprofesional para 2026. (Real Decreto; texto consolidado actualizado el 19/11/2026) -/
def «BOE-A-2026-3815» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 128000000, none, true⟩,
    ⟨2, 128000000, none, false⟩,
    ⟨3, 128000000, none, false⟩,
    ⟨1, 256000000, none, false⟩,
    ⟨4, 384000000, none, false⟩]

/-- Real Decreto 126/2026, de 18 de febrero, por el que se fija el salario mínimo interprofesional para 2026.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2026-3815».remisiones : bienFormada «BOE-A-2026-3815» = true ∧ fallos «BOE-A-2026-3815» = [] := by
  decide +kernel

/-- Real Decreto 141/2026, de 25 de febrero, por el que se aprueba el Estatuto orgánico de la Autoridad Administrativa Independiente para la Investigación Técnica de Accidentes e Incidentes ferroviarios, marítimos y de aviación civil. (Real Decreto; texto consolidado actualizado el 31/03/2026) -/
def «BOE-A-2026-4518» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4], false, true⟩,
    ⟨3584000000, [1, 2, 3], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [1, 2, 3], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [1, 2, 3], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4], false, true⟩,
    ⟨4736000000, [1, 2, 3], false, true⟩,
    ⟨4864000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4992000000, [1, 2, 3], false, true⟩,
    ⟨5120000000, [1, 2], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [1, 2], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [1, 2], false, true⟩,
    ⟨5760000000, [1, 2], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6144000000, [1, 2], false, true⟩,
    ⟨6272000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6400000000, [1, 2, 3], false, true⟩,
    ⟨6528000000, [1, 2], false, true⟩,
    ⟨6656000000, [1, 2, 3, 4], false, true⟩,
    ⟨6784000000, [1, 2], false, true⟩,
    ⟨6912000000, [1, 2], false, true⟩,
    ⟨7040000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨2, 896000000, none, true⟩,
    ⟨18, 896000000, none, true⟩,
    ⟨12, 1280000000, some 2, true⟩,
    ⟨8, 2176000000, some 2, true⟩,
    ⟨9, 2176000000, some 3, true⟩,
    ⟨16, 2176000000, some 2, true⟩,
    ⟨17, 2176000000, some 3, true⟩,
    ⟨7, 2560000000, none, true⟩,
    ⟨10, 2560000000, some 5, true⟩,
    ⟨14, 2944000000, none, true⟩,
    ⟨6, 3072000000, some 2, true⟩,
    ⟨15, 3072000000, some 3, true⟩,
    ⟨11, 3200000000, none, true⟩,
    ⟨13, 3200000000, none, true⟩,
    ⟨19, 4480000000, none, true⟩,
    ⟨3, 5376000000, none, true⟩,
    ⟨4, 5376000000, none, true⟩,
    ⟨5, 5504000000, none, true⟩,
    ⟨0, 6912000000, none, true⟩,
    ⟨1, 7040000000, none, true⟩]

/-- Real Decreto 141/2026, de 25 de febrero, por el que se aprueba el Estatuto orgánico de la Autoridad Administrativa Independiente para la Investigación Técnica de Accidentes e Incidentes ferroviarios, marítimos y de aviación civil.

20 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2026-4518».remisiones : bienFormada «BOE-A-2026-4518» = true ∧ fallos «BOE-A-2026-4518» = [] := by
  decide +kernel

/-- Real Decreto 143/2026, de 25 de febrero, por el que se crea y regula la Unidad técnica de apoyo y coordinación de las autoridades de vigilancia en materia de requisitos de accesibilidad. (Real Decreto; texto consolidado actualizado el 31/03/2026) -/
def «BOE-A-2026-4520» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [], false, true⟩]
  citas := [
    ⟨0, 128000000, none, false⟩,
    ⟨1, 384000000, none, false⟩]

/-- Real Decreto 143/2026, de 25 de febrero, por el que se crea y regula la Unidad técnica de apoyo y coordinación de las autoridades de vigilancia en materia de requisitos de accesibilidad.

2 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2026-4520».remisiones : bienFormada «BOE-A-2026-4520» = true ∧ fallos «BOE-A-2026-4520» = [] := by
  decide +kernel

/-- Orden APA/150/2026, de 24 de febrero, por la que se regula el Comité de Caza. (Orden; texto consolidado actualizado el 30/04/2026) -/
def «BOE-A-2026-4781» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 896000000, none, true⟩,
    ⟨1, 1024000000, none, true⟩,
    ⟨2, 1152000000, none, true⟩,
    ⟨3, 1280000000, none, true⟩]

/-- Orden APA/150/2026, de 24 de febrero, por la que se regula el Comité de Caza.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2026-4781».remisiones : bienFormada «BOE-A-2026-4781» = true ∧ fallos «BOE-A-2026-4781» = [] := by
  decide +kernel

/-- Real Decreto-ley 6/2026, de 3 de marzo, por el que se modifica la Ley 20/2022, de 19 de octubre, de Memoria Democrática, sobre reconocimiento a favor de personas fallecidas o con lesiones incapacitantes por su actividad en defensa y reivindicación de la Democracia. (Real Decreto-ley; texto consolidado actualizado el 30/06/2026) -/
def «BOE-A-2026-5060» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := []

/-- Real Decreto-ley 6/2026, de 3 de marzo, por el que se modifica la Ley 20/2022, de 19 de octubre, de Memoria Democrática, sobre reconocimiento a favor de personas fallecidas o con lesiones incapacitantes por su actividad en defensa y reivindicación de la Democracia.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2026-5060».remisiones : bienFormada «BOE-A-2026-5060» = true ∧ fallos «BOE-A-2026-5060» = [] := by
  decide +kernel

/-- Orden ISM/164/2026, de 2 de marzo, por la que se regula el Registro Electrónico de Colaboradores de Extranjería. (Orden; texto consolidado actualizado el 05/03/2026) -/
def «BOE-A-2026-5128» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 512000000, some 2, false⟩,
    ⟨1, 512000000, some 2, false⟩,
    ⟨2, 512000000, none, false⟩,
    ⟨3, 1024000000, none, false⟩]

/-- Orden ISM/164/2026, de 2 de marzo, por la que se regula el Registro Electrónico de Colaboradores de Extranjería.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2026-5128».remisiones : bienFormada «BOE-A-2026-5128» = true ∧ fallos «BOE-A-2026-5128» = [] := by
  decide +kernel

/-- Orden TED/202/2026, de 27 de febrero, por la que se declaran determinadas sustancias y objetos como subproductos con arreglo a la Ley 7/2022, de 8 de abril, de residuos y suelos contaminados para una economía circular. (Orden; texto consolidado actualizado el 31/03/2026) -/
def «BOE-A-2026-5610» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩]
  citas := [
    ⟨0, 128000000, some 1, false⟩,
    ⟨1, 128000000, some 1, false⟩,
    ⟨2, 128000000, some 1, true⟩,
    ⟨3, 128000000, some 1, false⟩,
    ⟨5, 128000000, some 1, false⟩,
    ⟨4, 384000000, none, false⟩,
    ⟨6, 384000000, none, false⟩,
    ⟨7, 512000000, none, false⟩]

/-- Orden TED/202/2026, de 27 de febrero, por la que se declaran determinadas sustancias y objetos como subproductos con arreglo a la Ley 7/2022, de 8 de abril, de residuos y suelos contaminados para una economía circular.

8 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2026-5610».remisiones : bienFormada «BOE-A-2026-5610» = true ∧ fallos «BOE-A-2026-5610» = [] := by
  decide +kernel

/-- Real Decreto 179/2026, de 11 de marzo, por el que se establecen los umbrales de renta y patrimonio familiar y las cuantías de las becas y ayudas al estudio para el curso 2026-2027, y se modifica el Real Decreto 1721/2007, de 21 de diciembre, por el que se establece el régimen de las becas y ayudas al estudio personalizadas. (Real Decreto; texto consolidado actualizado el 08/04/2026) -/
def «BOE-A-2026-5713» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [], false, true⟩]
  citas := [
    ⟨1, 256000000, some 1, false⟩,
    ⟨2, 256000000, some 1, false⟩,
    ⟨3, 256000000, some 1, false⟩,
    ⟨4, 256000000, some 1, false⟩,
    ⟨5, 256000000, some 1, false⟩,
    ⟨12, 256000000, some 2, false⟩,
    ⟨13, 256000000, none, false⟩,
    ⟨16, 256000000, none, false⟩,
    ⟨17, 256000000, some 1, false⟩,
    ⟨19, 256000000, some 1, false⟩,
    ⟨7, 384000000, some 3, true⟩,
    ⟨8, 384000000, some 4, true⟩,
    ⟨10, 384000000, none, true⟩,
    ⟨9, 512000000, some 3, true⟩,
    ⟨11, 512000000, none, true⟩,
    ⟨20, 512000000, some 1, false⟩,
    ⟨21, 512000000, some 1, false⟩,
    ⟨6, 768000000, none, false⟩,
    ⟨22, 1024000000, some 1, false⟩,
    ⟨14, 1152000000, none, false⟩,
    ⟨15, 1280000000, none, false⟩,
    ⟨18, 1280000000, none, false⟩,
    ⟨0, 4224000000, some 2, false⟩]

/-- Real Decreto 179/2026, de 11 de marzo, por el que se establecen los umbrales de renta y patrimonio familiar y las cuantías de las becas y ayudas al estudio para el curso 2026-2027, y se modifica el Real Decreto 1721/2007, de 21 de diciembre, por el que se establece el régimen de las becas y ayudas al estudio personalizadas.

23 remisiones internas, 1 no resuelven:
* cita 0: Artículo 2 → «artículos 33.2» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2026-5713».remisiones : bienFormada «BOE-A-2026-5713» = true ∧ fallos «BOE-A-2026-5713» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 180/2026, de 11 de marzo, por el que se regula el reconocimiento del derecho a la protección de la salud y a la atención sanitaria con cargo a fondos públicos de las personas extranjeras que encontrándose en España no tengan su residencia legal en el territorio español. (Real Decreto; texto consolidado actualizado el 08/04/2026) -/
def «BOE-A-2026-5714» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨512000000, [], false, true⟩]
  citas := [
    ⟨1, 256000000, none, true⟩,
    ⟨2, 256000000, some 1, false⟩,
    ⟨5, 256000000, some 4, false⟩,
    ⟨3, 384000000, none, false⟩,
    ⟨0, 384000128, none, false⟩,
    ⟨4, 512000000, none, true⟩]

/-- Real Decreto 180/2026, de 11 de marzo, por el que se regula el reconocimiento del derecho a la protección de la salud y a la atención sanitaria con cargo a fondos públicos de las personas extranjeras que encontrándose en España no tengan su residencia legal en el territorio español.

6 remisiones internas, 1 no resuelven (norma modificadora):
* cita 0: Artículo 2 → «artículo 3 ter» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2026-5714».remisiones : bienFormada «BOE-A-2026-5714» = true ∧ fallos «BOE-A-2026-5714» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 181/2026, de 11 de marzo, por el que se aprueban los Estatutos de la Universidad Nacional de Educación a Distancia. (Real Decreto; texto consolidado actualizado el 15/06/2026) -/
def «BOE-A-2026-5715» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [1, 2, 3], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [1, 2, 3, 4], false, true⟩,
    ⟨5248000000, [1, 2], false, true⟩,
    ⟨5376000000, [1, 2], false, true⟩,
    ⟨5504000000, [1, 2], false, true⟩,
    ⟨5632000000, [1, 2], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [1, 2], false, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [1, 2], false, true⟩,
    ⟨6528000000, [1, 2, 3, 4], false, true⟩,
    ⟨6656000000, [], false, true⟩,
    ⟨6784000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6912000000, [1, 2, 3], false, true⟩,
    ⟨7040000000, [1, 2], false, true⟩,
    ⟨7168000000, [1, 2, 3], false, true⟩,
    ⟨7296000000, [], false, true⟩,
    ⟨7424000000, [], false, true⟩,
    ⟨7552000000, [1, 2], false, true⟩,
    ⟨7680000000, [], false, true⟩,
    ⟨7808000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨7936000000, [1, 2], false, true⟩,
    ⟨8064000000, [1, 2, 3], false, true⟩,
    ⟨8192000000, [1, 2], false, true⟩,
    ⟨8320000000, [1, 2], false, true⟩,
    ⟨8448000000, [1, 2, 3, 4], false, true⟩,
    ⟨8576000000, [1, 2], false, true⟩,
    ⟨8704000000, [1, 2, 3], false, true⟩,
    ⟨8832000000, [], false, true⟩,
    ⟨8960000000, [], false, true⟩,
    ⟨9088000000, [], false, true⟩,
    ⟨9216000000, [1, 2, 3], false, true⟩,
    ⟨9344000000, [], false, true⟩,
    ⟨9472000000, [], false, true⟩,
    ⟨9600000000, [1, 2, 3], false, true⟩,
    ⟨9728000000, [1, 2, 3], false, true⟩,
    ⟨9856000000, [], false, true⟩,
    ⟨9984000000, [], false, true⟩,
    ⟨10112000000, [], false, true⟩,
    ⟨10240000000, [], false, true⟩,
    ⟨10368000000, [], false, true⟩,
    ⟨10496000000, [1, 2], false, true⟩,
    ⟨10624000000, [1, 2, 3, 4], false, true⟩,
    ⟨10752000000, [1, 2, 3], false, true⟩,
    ⟨10880000000, [], false, true⟩,
    ⟨11008000000, [], false, true⟩,
    ⟨11136000000, [1, 2], false, true⟩,
    ⟨11264000000, [1, 2, 3, 4], false, true⟩,
    ⟨11392000000, [1, 2, 3], false, true⟩,
    ⟨11520000000, [1, 2], false, true⟩,
    ⟨11648000000, [1, 2], false, true⟩,
    ⟨11776000000, [1, 2, 3, 4], false, true⟩,
    ⟨11904000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12032000000, [1, 2], false, true⟩,
    ⟨12160000000, [1, 2], false, true⟩,
    ⟨12288000000, [1, 2], false, true⟩,
    ⟨12416000000, [1, 2, 3], false, true⟩,
    ⟨12544000000, [1, 2], false, true⟩,
    ⟨12672000000, [1, 2, 3, 4], false, true⟩,
    ⟨12800000000, [], false, true⟩,
    ⟨12928000000, [1, 2, 3, 4], false, true⟩,
    ⟨13056000000, [1, 2], false, true⟩,
    ⟨13184000000, [1, 2], false, true⟩,
    ⟨13312000000, [1, 2], false, true⟩,
    ⟨13440000000, [1, 2], false, true⟩,
    ⟨13568000000, [], false, true⟩,
    ⟨13696000000, [1, 2], false, true⟩,
    ⟨13824000000, [1, 2], false, true⟩,
    ⟨13952000000, [], false, true⟩,
    ⟨14080000000, [1, 2], false, true⟩,
    ⟨14208000000, [], false, true⟩,
    ⟨14336000000, [1, 2, 3, 4], false, true⟩,
    ⟨14464000000, [1, 2], false, true⟩,
    ⟨14592000000, [1, 2, 3, 4], false, true⟩,
    ⟨14720000000, [1, 2, 3], false, true⟩,
    ⟨14848000000, [1, 2, 3, 4], false, true⟩,
    ⟨14976000000, [], false, true⟩,
    ⟨15104000000, [], false, true⟩,
    ⟨15232000000, [], false, true⟩,
    ⟨15360000000, [], false, true⟩,
    ⟨15488000000, [1, 2, 3, 4], false, true⟩,
    ⟨15616000000, [1, 2, 3, 4], false, true⟩,
    ⟨15744000000, [], false, true⟩,
    ⟨15872000000, [1, 2, 3], false, true⟩,
    ⟨16000000000, [], false, true⟩,
    ⟨16128000000, [1, 2], false, true⟩,
    ⟨16256000000, [1, 2], false, true⟩,
    ⟨16384000000, [], false, true⟩,
    ⟨16512000000, [], false, true⟩,
    ⟨16640000000, [1, 2], false, true⟩,
    ⟨16768000000, [], false, true⟩,
    ⟨16896000000, [1, 2], false, true⟩,
    ⟨17024000000, [1, 2, 3, 4], false, true⟩,
    ⟨17152000000, [], false, true⟩,
    ⟨17280000000, [1, 2], false, true⟩,
    ⟨17408000000, [], false, true⟩,
    ⟨17536000000, [1, 2], false, true⟩,
    ⟨17664000000, [1, 2, 3], false, true⟩,
    ⟨17792000000, [1, 2, 3], false, true⟩,
    ⟨17920000000, [], false, true⟩,
    ⟨18048000000, [1, 2, 3], false, true⟩,
    ⟨18176000000, [1, 2, 3], false, true⟩,
    ⟨18304000000, [], false, true⟩,
    ⟨18432000000, [1, 2], false, true⟩,
    ⟨18560000000, [], false, true⟩,
    ⟨18688000000, [1, 2, 3, 4], false, true⟩,
    ⟨18816000000, [], false, true⟩,
    ⟨18944000000, [1, 2], false, true⟩,
    ⟨19072000000, [], false, true⟩,
    ⟨19200000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨19328000000, [1, 2, 3, 4], false, true⟩,
    ⟨19456000000, [1, 2, 3], false, true⟩,
    ⟨19584000000, [1, 2, 3], false, true⟩,
    ⟨19712000000, [1, 2, 3], false, true⟩,
    ⟨19840000000, [1, 2, 3], false, true⟩,
    ⟨19968000000, [1, 2], false, true⟩,
    ⟨20096000000, [], false, true⟩,
    ⟨20224000000, [], false, true⟩,
    ⟨20352000000, [1, 2, 3], false, true⟩,
    ⟨20480000000, [], false, true⟩,
    ⟨20608000000, [], false, true⟩,
    ⟨20736000000, [1, 2], false, true⟩,
    ⟨20864000000, [], false, true⟩,
    ⟨20992000000, [1, 2, 3], false, true⟩,
    ⟨21120000000, [1, 2], false, true⟩,
    ⟨21248000000, [], false, true⟩,
    ⟨21376000000, [1, 2], false, true⟩,
    ⟨21504000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨21632000000, [], false, true⟩,
    ⟨21760000000, [], false, true⟩,
    ⟨21888000000, [], false, true⟩,
    ⟨22016000000, [1, 2], false, true⟩,
    ⟨22144000000, [], false, true⟩,
    ⟨22272000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨22400000000, [1, 2, 3], false, true⟩,
    ⟨22528000000, [], false, true⟩,
    ⟨22656000000, [1, 2, 3], false, true⟩,
    ⟨22784000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨22912000000, [1, 2], false, true⟩,
    ⟨23040000000, [1, 2], false, true⟩,
    ⟨23168000000, [], false, true⟩,
    ⟨23296000000, [], false, true⟩,
    ⟨23424000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨23552000000, [], false, true⟩,
    ⟨23680000000, [1, 2, 3], false, true⟩,
    ⟨23808000000, [1, 2, 3, 4], false, true⟩,
    ⟨23936000000, [1, 2, 3], false, true⟩,
    ⟨24064000000, [], false, true⟩,
    ⟨24192000000, [], false, true⟩,
    ⟨24320000000, [], false, true⟩,
    ⟨24448000000, [], false, true⟩,
    ⟨24576000000, [1, 2], false, true⟩,
    ⟨24704000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨24832000000, [1, 2, 3], false, true⟩,
    ⟨24960000000, [1, 2, 3], false, true⟩,
    ⟨25088000000, [1, 2, 3], false, true⟩,
    ⟨25216000000, [1, 2, 3], false, true⟩,
    ⟨25344000000, [], false, true⟩,
    ⟨25472000000, [1, 2, 3], false, true⟩,
    ⟨25600000000, [1, 2, 3], false, true⟩,
    ⟨25728000000, [], false, true⟩,
    ⟨25856000000, [1, 2], false, true⟩,
    ⟨25984000000, [], false, true⟩,
    ⟨26112000000, [], false, true⟩,
    ⟨26240000000, [1, 2], false, true⟩,
    ⟨26368000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨26496000000, [1, 2], false, true⟩,
    ⟨26624000000, [1, 2], false, true⟩,
    ⟨26752000000, [1, 2, 3], false, true⟩,
    ⟨26880000000, [1, 2, 3], false, true⟩,
    ⟨27008000000, [], false, true⟩,
    ⟨27136000000, [1, 2, 3, 4], false, true⟩,
    ⟨27264000000, [], false, true⟩,
    ⟨27392000000, [], false, true⟩,
    ⟨27520000000, [], false, true⟩,
    ⟨27648000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨27776000000, [], false, true⟩,
    ⟨27904000000, [], false, true⟩,
    ⟨28032000000, [1, 2, 3], false, true⟩,
    ⟨28160000000, [1, 2], false, true⟩,
    ⟨28288000000, [], false, true⟩,
    ⟨28416000000, [1, 2], false, true⟩,
    ⟨28544000000, [], false, true⟩,
    ⟨28672000000, [], false, true⟩,
    ⟨28800000000, [1, 2, 3, 4], false, true⟩,
    ⟨28928000000, [1, 2], false, true⟩,
    ⟨29056000000, [1, 2], false, true⟩,
    ⟨29184000000, [], false, true⟩,
    ⟨29312000000, [1, 2, 3], false, true⟩,
    ⟨29440000000, [1, 2, 3], false, true⟩,
    ⟨29568000000, [1, 2, 3], false, true⟩,
    ⟨29696000000, [1, 2], false, true⟩,
    ⟨29824000000, [], false, true⟩,
    ⟨29952000000, [1, 2, 3], false, true⟩,
    ⟨30080000000, [], false, true⟩,
    ⟨30208000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨30336000000, [1, 2], false, true⟩,
    ⟨30464000000, [1, 2], false, true⟩,
    ⟨30592000000, [1, 2], false, true⟩,
    ⟨30720000000, [], false, true⟩,
    ⟨30848000000, [1, 2], false, true⟩,
    ⟨30976000000, [], false, true⟩,
    ⟨31104000000, [], false, true⟩,
    ⟨31232000000, [], false, true⟩,
    ⟨31360000000, [], false, true⟩,
    ⟨31488000000, [1, 2, 3, 4], false, true⟩,
    ⟨31616000000, [], false, true⟩,
    ⟨31744000000, [1, 2], false, true⟩,
    ⟨31872000000, [1, 2], false, true⟩,
    ⟨32000000000, [], false, true⟩,
    ⟨32128000000, [], false, true⟩,
    ⟨32256000000, [1, 2], false, true⟩,
    ⟨32384000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨32512000000, [1, 2], false, true⟩,
    ⟨32640000000, [], false, true⟩,
    ⟨32768000000, [], false, true⟩,
    ⟨32896000000, [], false, true⟩,
    ⟨33024000000, [], false, true⟩,
    ⟨33152000000, [1, 2], false, true⟩,
    ⟨33280000000, [1, 2], false, true⟩,
    ⟨33408000000, [], false, true⟩,
    ⟨33536000000, [], false, true⟩,
    ⟨33664000000, [], false, true⟩,
    ⟨33792000000, [], false, true⟩,
    ⟨33920000000, [1, 2], false, true⟩,
    ⟨34048000000, [], false, true⟩,
    ⟨34176000000, [1, 2, 3], false, true⟩,
    ⟨34304000000, [1, 2], false, true⟩,
    ⟨34432000000, [], false, true⟩,
    ⟨34560000000, [], false, true⟩,
    ⟨34688000000, [], false, true⟩,
    ⟨34816000000, [1, 2, 3], false, true⟩,
    ⟨34944000000, [], false, true⟩,
    ⟨35072000000, [], false, true⟩,
    ⟨35200000000, [1, 2, 3], false, true⟩,
    ⟨35328000000, [], false, true⟩,
    ⟨35456000000, [], false, true⟩,
    ⟨35584000000, [1, 2], false, true⟩,
    ⟨35712000000, [1, 2], false, true⟩,
    ⟨35840000000, [1, 2, 3], false, true⟩,
    ⟨35968000000, [1, 2], false, true⟩,
    ⟨36096000000, [1, 2], false, true⟩,
    ⟨36224000000, [1, 2, 3], false, true⟩,
    ⟨36352000000, [], false, true⟩,
    ⟨36480000000, [1, 2, 3], false, true⟩,
    ⟨36608000000, [], false, true⟩,
    ⟨36736000000, [1, 2], false, true⟩,
    ⟨36864000000, [1, 2, 3, 4], false, true⟩,
    ⟨36992000000, [1, 2, 3], false, true⟩,
    ⟨37120000000, [1, 2, 3], false, true⟩,
    ⟨37248000000, [], false, true⟩,
    ⟨37376000000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨5, 8704000000, none, false⟩,
    ⟨4, 8832000000, none, false⟩,
    ⟨1, 13056000000, none, false⟩,
    ⟨0, 25984000000, none, false⟩,
    ⟨3, 37760000000, none, false⟩,
    ⟨2, 38016000000, none, false⟩]

/-- Real Decreto 181/2026, de 11 de marzo, por el que se aprueban los Estatutos de la Universidad Nacional de Educación a Distancia.

6 remisiones internas, 2 no resuelven:
* cita 3: Artículo 292 → «artículo 295» (implícita): `articuloNoExiste`
* cita 2: Artículo 290 → «artículo 297» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2026-5715».remisiones : bienFormada «BOE-A-2026-5715» = true ∧ fallos «BOE-A-2026-5715» = [
      ⟨3, .articuloNoExiste⟩,
      ⟨2, .articuloNoExiste⟩] := by
  decide +kernel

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
    ⟨1664000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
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
    ⟨1, 1536000000, some 2, false⟩,
    ⟨0, 3200000000, some 2, false⟩]

/-- Orden APA/284/2026, de 18 de marzo, por la que se aprueban los Estatutos del Consejo Regulador de la Denominación de Origen Protegida «Jumilla».

2 remisiones internas, 0 no resuelven. -/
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
    ⟨8, 128000000, none, true⟩,
    ⟨12, 512000000, some 1, false⟩,
    ⟨1, 768000000, none, false⟩,
    ⟨0, 1024000000, none, true⟩,
    ⟨4, 1792000000, none, false⟩,
    ⟨3, 2048000000, none, true⟩,
    ⟨11, 2048000000, none, true⟩,
    ⟨5, 2176000000, none, false⟩,
    ⟨9, 3328000000, some 2, true⟩,
    ⟨10, 3456000000, none, true⟩,
    ⟨7, 4992000000, none, true⟩,
    ⟨6, 13824000000, none, false⟩]

/-- Real Decreto 299/2026, de 8 de abril, por el que se aprueba el Estatuto de la Agencia Estatal de Meteorología.

13 remisiones internas, 1 no resuelven:
* cita 6: Artículo 18 → «artículo 108» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2026-7968».remisiones : bienFormada «BOE-A-2026-7968» = true ∧ fallos «BOE-A-2026-7968» = [
      ⟨6, .articuloNoExiste⟩] := by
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
    ⟨57, 512000000, none, false⟩,
    ⟨1, 768000000, some 4, false⟩,
    ⟨48, 768000000, some 4, false⟩,
    ⟨50, 768000000, none, false⟩,
    ⟨52, 768000000, some 4, false⟩,
    ⟨54, 768000000, some 5, false⟩,
    ⟨56, 768000000, some 3, false⟩,
    ⟨8, 896000000, none, false⟩,
    ⟨51, 896000000, none, false⟩,
    ⟨55, 896000000, none, false⟩,
    ⟨38, 1280000000, none, false⟩,
    ⟨41, 1280000000, none, false⟩,
    ⟨42, 1280000000, none, false⟩,
    ⟨7, 1664000000, none, false⟩,
    ⟨12, 2048000000, none, false⟩,
    ⟨31, 2304000000, some 0, false⟩,
    ⟨13, 2432000000, none, false⟩,
    ⟨44, 2816000000, some 2, false⟩,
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
    ⟨45, 17280000000, none, false⟩,
    ⟨46, 17920000000, some 1, false⟩,
    ⟨47, 17920000000, some 2, false⟩,
    ⟨4, 19456000000, none, false⟩,
    ⟨5, 19584000000, none, false⟩,
    ⟨3, 19712000000, none, false⟩,
    ⟨53, 19712000000, none, false⟩,
    ⟨49, 19968000000, none, false⟩,
    ⟨35, 102400000000, none, false⟩]

/-- Real Decreto 326/2026, de 22 de abril, por el que se regula el Plan Estatal de Vivienda 2026-2030.

58 remisiones internas, 3 no resuelven:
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
