import EsLaw.Nucleo

/-! Basado en datos de la Agencia Estatal Boletín Oficial del Estado (https://www.boe.es).
    Textos consolidados de carácter meramente informativo; la Agencia Estatal BOE no participa en este proyecto.
    La fecha de última actualización de cada norma figura en su descripción. -/

set_option maxRecDepth 200000
set_option maxHeartbeats 0
namespace EsLaw.Normas
open EsLaw

/-- Orden HAP/1782/2013, de 20 de septiembre, por la que se aprueba la Instrucción del modelo simplificado de contabilidad local y se modifica la Instrucción del modelo básico de contabilidad local, aprobada por Orden EHA/ 4040/2004, de 23 de noviembre. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-10269» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩]
  citas := []

/-- Orden HAP/1782/2013, de 20 de septiembre, por la que se aprueba la Instrucción del modelo simplificado de contabilidad local y se modifica la Instrucción del modelo básico de contabilidad local, aprobada por Orden EHA/ 4040/2004, de 23 de noviembre.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2013-10269».remisiones : bienFormada «BOE-A-2013-10269» = true ∧ fallos «BOE-A-2013-10269» = [] := by
  decide +kernel

/-- Real Decreto 697/2013, de 20 de septiembre, por el que se regula la organización y funcionamiento de los Comités de Coordinación Aeroportuaria. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-10369» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩]
  citas := []

/-- Real Decreto 697/2013, de 20 de septiembre, por el que se regula la organización y funcionamiento de los Comités de Coordinación Aeroportuaria.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-10369».remisiones : bienFormada «BOE-A-2013-10369» = true ∧ fallos «BOE-A-2013-10369» = [] := by
  decide +kernel

/-- Real Decreto 741/2013, de 27 de septiembre, por el que se regulan las retribuciones de los funcionarios en prácticas del Cuerpo Nacional de Policía. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-10494» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩]
  citas := [
    ⟨0, 256000000, some 1, false⟩,
    ⟨1, 384000000, none, true⟩]

/-- Real Decreto 741/2013, de 27 de septiembre, por el que se regulan las retribuciones de los funcionarios en prácticas del Cuerpo Nacional de Policía.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-10494».remisiones : bienFormada «BOE-A-2013-10494» = true ∧ fallos «BOE-A-2013-10494» = [] := by
  decide +kernel

/-- Real Decreto 742/2013, de 27 de septiembre, por el que se establecen los criterios técnico-sanitarios de las piscinas. (Real Decreto; texto consolidado actualizado el 06/11/2026) -/
def «BOE-A-2013-10580» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [], false, true⟩]
  citas := [
    ⟨8, 256000000, none, false⟩,
    ⟨9, 256000000, none, false⟩,
    ⟨0, 640000000, none, false⟩,
    ⟨1, 768000000, none, false⟩,
    ⟨7, 768000000, some 3, false⟩,
    ⟨2, 896000000, none, false⟩,
    ⟨10, 1024000000, none, false⟩,
    ⟨3, 1280000000, none, false⟩,
    ⟨4, 1664000000, none, false⟩,
    ⟨6, 1664000000, none, false⟩,
    ⟨5, 1792000000, none, false⟩]

/-- Real Decreto 742/2013, de 27 de septiembre, por el que se establecen los criterios técnico-sanitarios de las piscinas.

11 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-10580».remisiones : bienFormada «BOE-A-2013-10580» = true ∧ fallos «BOE-A-2013-10580» = [] := by
  decide +kernel

/-- Orden SSI/1833/2013, de 2 de octubre, por la que se crea y regula el Consejo de la Red Española de Agencias de Evaluación de Tecnologías Sanitarias y Prestaciones del Sistema Nacional de Salud. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-10581» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 512000000, none, false⟩,
    ⟨1, 512000000, none, false⟩,
    ⟨2, 1280000000, none, false⟩]

/-- Orden SSI/1833/2013, de 2 de octubre, por la que se crea y regula el Consejo de la Red Española de Agencias de Evaluación de Tecnologías Sanitarias y Prestaciones del Sistema Nacional de Salud.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-10581».remisiones : bienFormada «BOE-A-2013-10581» = true ∧ fallos «BOE-A-2013-10581» = [] := by
  decide +kernel

/-- Real Decreto 781/2013, de 11 de octubre, por el que se establecen normas relativas a la elaboración, composición, etiquetado, presentación y publicidad de los zumos de frutas y otros productos similares destinados a la alimentación humana. (Real Decreto; texto consolidado actualizado el 15/06/2026) -/
def «BOE-A-2013-10611» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩]
  citas := []

/-- Real Decreto 781/2013, de 11 de octubre, por el que se establecen normas relativas a la elaboración, composición, etiquetado, presentación y publicidad de los zumos de frutas y otros productos similares destinados a la alimentación humana.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2013-10611».remisiones : bienFormada «BOE-A-2013-10611» = true ∧ fallos «BOE-A-2013-10611» = [] := by
  decide +kernel

/-- Orden ESS/1892/2013, de 8 de octubre, por la que se regula el tablón de edictos de la Inspección de Trabajo y Seguridad Social. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-10843» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩]
  citas := [
    ⟨1, 128000000, none, false⟩,
    ⟨3, 128000000, none, false⟩,
    ⟨4, 128000000, none, false⟩,
    ⟨6, 128000000, none, false⟩,
    ⟨8, 256000000, none, true⟩,
    ⟨5, 640000000, some 2, false⟩,
    ⟨2, 768000000, none, false⟩,
    ⟨7, 1024000000, none, false⟩,
    ⟨0, 1408000000, none, false⟩]

/-- Orden ESS/1892/2013, de 8 de octubre, por la que se regula el tablón de edictos de la Inspección de Trabajo y Seguridad Social.

9 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-10843».remisiones : bienFormada «BOE-A-2013-10843» = true ∧ fallos «BOE-A-2013-10843» = [] := by
  decide +kernel

/-- Orden ESS/1897/2013, de 10 de octubre, por la que se desarrolla el Real Decreto 34/2008, de 18 de enero, por el que se regulan los certificados de profesionalidad y los reales decretos por los que se establecen certificados de profesionalidad dictados en su aplicación. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-10861» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2, 3], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [1, 2, 3], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [1, 2, 3], false, true⟩,
    ⟨4864000000, [], false, true⟩]
  citas := [
    ⟨11, 768000000, some 3, false⟩,
    ⟨2, 1280000000, none, true⟩,
    ⟨7, 1408000000, none, false⟩,
    ⟨3, 1792000000, none, true⟩,
    ⟨4, 1920000000, none, true⟩,
    ⟨9, 1920000000, some 5, false⟩,
    ⟨5, 2048000000, none, true⟩,
    ⟨1, 2304000000, some 2, false⟩,
    ⟨8, 2304000000, none, false⟩,
    ⟨12, 2304000000, some 2, false⟩,
    ⟨10, 3456000000, none, false⟩,
    ⟨13, 3456000000, none, false⟩,
    ⟨0, 4224000000, none, true⟩,
    ⟨6, 4352000000, none, false⟩,
    ⟨14, 4736000000, none, false⟩]

/-- Orden ESS/1897/2013, de 10 de octubre, por la que se desarrolla el Real Decreto 34/2008, de 18 de enero, por el que se regulan los certificados de profesionalidad y los reales decretos por los que se establecen certificados de profesionalidad dictados en su aplicación.

15 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-10861».remisiones : bienFormada «BOE-A-2013-10861» = true ∧ fallos «BOE-A-2013-10861» = [] := by
  decide +kernel

/-- Real Decreto 815/2013, de 18 de octubre, por el que se aprueba el Reglamento de emisiones industriales y de desarrollo de la Ley 16/2002, de 1 de julio, de prevención y control integrados de la contaminación. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-10949» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000064, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4224000000, [1, 2, 3], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4480000000, [1, 2, 3], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4736000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨4864000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4992000000, [1, 2, 3], false, true⟩,
    ⟨5120000000, [1, 2, 3], false, true⟩,
    ⟨5248000000, [1, 2, 3, 4], false, true⟩,
    ⟨5376000000, [1, 2], false, true⟩,
    ⟨5504000000, [1, 2, 3], false, true⟩,
    ⟨5632000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨5760000000, [1, 2], false, true⟩,
    ⟨5888000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6016000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6144000000, [1, 2, 3], false, true⟩,
    ⟨6272000000, [1, 2], false, true⟩,
    ⟨6400000000, [1, 2], false, true⟩,
    ⟨6528000000, [1, 2], false, true⟩,
    ⟨6656000000, [1, 2, 3], false, true⟩,
    ⟨6784000000, [], false, true⟩,
    ⟨6912000000, [1, 2, 3], false, true⟩,
    ⟨7040000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨7168000000, [], false, true⟩,
    ⟨7296000000, [], false, true⟩,
    ⟨7424000000, [1, 2], false, true⟩,
    ⟨7552000000, [1, 2], false, true⟩,
    ⟨7680000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨11, 256000000, some 2, false⟩,
    ⟨31, 256000000, some 2, false⟩,
    ⟨6, 896000000, none, false⟩,
    ⟨5, 1152000000, none, true⟩,
    ⟨7, 1152000000, some 1, false⟩,
    ⟨8, 1536000000, none, false⟩,
    ⟨10, 1536000000, some 3, false⟩,
    ⟨9, 1920000000, none, false⟩,
    ⟨23, 3584000000, none, false⟩,
    ⟨13, 3712000000, some 2, false⟩,
    ⟨28, 3712000000, some 1, false⟩,
    ⟨17, 3968000000, some 1, false⟩,
    ⟨18, 3968000000, some 1, false⟩,
    ⟨19, 3968000000, some 2, false⟩,
    ⟨20, 3968000000, some 3, false⟩,
    ⟨21, 3968000000, some 1, false⟩,
    ⟨30, 3968000000, some 3, false⟩,
    ⟨14, 4096000000, none, false⟩,
    ⟨15, 4096000000, none, false⟩,
    ⟨29, 4608000000, some 4, false⟩,
    ⟨22, 4736000000, none, false⟩,
    ⟨26, 4736000000, none, false⟩,
    ⟨24, 4864000000, some 3, false⟩,
    ⟨25, 4864000000, some 2, false⟩,
    ⟨27, 4864000000, none, false⟩,
    ⟨16, 4992000000, some 3, false⟩,
    ⟨12, 5120000000, none, false⟩,
    ⟨51, 5504000000, none, false⟩,
    ⟨0, 5632000000, some 2, false⟩,
    ⟨1, 5632000000, some 2, false⟩,
    ⟨2, 5632000000, some 3, false⟩,
    ⟨3, 5632000000, some 2, false⟩,
    ⟨4, 5632000000, some 3, false⟩,
    ⟨32, 5632000000, some 2, false⟩,
    ⟨33, 5632000000, some 3, false⟩,
    ⟨38, 5632000000, some 2, false⟩,
    ⟨40, 5632000000, some 2, false⟩,
    ⟨43, 5632000000, some 2, false⟩,
    ⟨44, 5632000000, some 3, false⟩,
    ⟨45, 5632000000, some 2, false⟩,
    ⟨47, 5632000000, some 2, false⟩,
    ⟨49, 5632000000, some 2, false⟩,
    ⟨50, 5632000000, some 2, false⟩,
    ⟨54, 5632000000, some 2, false⟩,
    ⟨55, 5632000000, some 3, false⟩,
    ⟨39, 5760000000, none, false⟩,
    ⟨41, 5760000000, none, false⟩,
    ⟨46, 5760000000, none, false⟩,
    ⟨48, 5760000000, none, false⟩,
    ⟨52, 5760000000, none, false⟩,
    ⟨53, 5760000000, none, false⟩,
    ⟨42, 5888000000, none, false⟩,
    ⟨56, 5888000000, none, false⟩,
    ⟨36, 6016000000, some 1, false⟩,
    ⟨57, 6016000000, some 1, false⟩,
    ⟨37, 6272000000, none, false⟩,
    ⟨58, 6272000000, some 1, false⟩,
    ⟨34, 7040000000, some 4, false⟩,
    ⟨35, 7040000000, some 5, false⟩,
    ⟨59, 7424000000, none, false⟩,
    ⟨60, 7552000000, none, false⟩]

/-- Real Decreto 815/2013, de 18 de octubre, por el que se aprueba el Reglamento de emisiones industriales y de desarrollo de la Ley 16/2002, de 1 de julio, de prevención y control integrados de la contaminación.

61 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-10949».remisiones : bienFormada «BOE-A-2013-10949» = true ∧ fallos «BOE-A-2013-10949» = [] := by
  decide +kernel

/-- Real Decreto 782/2013, de 11 de octubre, sobre distribución de medicamentos de uso humano. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-10950» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 256000000, none, false⟩,
    ⟨5, 256000000, some 8, false⟩,
    ⟨1, 384000000, none, false⟩,
    ⟨11, 512000000, none, false⟩,
    ⟨12, 896000000, none, false⟩,
    ⟨2, 1024000000, none, false⟩,
    ⟨7, 1024000000, none, false⟩,
    ⟨6, 1408000000, none, false⟩,
    ⟨8, 1536000000, none, false⟩,
    ⟨13, 1664000000, none, false⟩,
    ⟨16, 1920000000, none, false⟩,
    ⟨4, 2176000000, none, true⟩,
    ⟨14, 2432000000, none, false⟩,
    ⟨19, 2432000000, none, false⟩,
    ⟨3, 2560000000, none, true⟩,
    ⟨9, 2688000000, none, false⟩,
    ⟨10, 2688000000, some 4, false⟩,
    ⟨15, 2688000000, none, false⟩,
    ⟨17, 2688000000, none, false⟩,
    ⟨18, 2688000000, some 4, false⟩]

/-- Real Decreto 782/2013, de 11 de octubre, sobre distribución de medicamentos de uso humano.

20 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-10950».remisiones : bienFormada «BOE-A-2013-10950» = true ∧ fallos «BOE-A-2013-10950» = [] := by
  decide +kernel

/-- Orden ECC/1908/2013, de 17 de octubre, por la que se establece el procedimiento para la contratación y formalización de operaciones de crédito a celebrar con el Banco Europeo de Inversiones con la finalidad de financiar proyectos de competencia de los distintos departamentos ministeriales. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-10952» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩]
  citas := []

/-- Orden ECC/1908/2013, de 17 de octubre, por la que se establece el procedimiento para la contratación y formalización de operaciones de crédito a celebrar con el Banco Europeo de Inversiones con la finalidad de financiar proyectos de competencia de los distintos departamentos ministeriales.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-10952».remisiones : bienFormada «BOE-A-2013-10952» = true ∧ fallos «BOE-A-2013-10952» = [] := by
  decide +kernel

/-- Real Decreto-ley 2/2013, de 1 de febrero, de medidas urgentes en el sistema eléctrico y en el sector financiero. (Real Decreto-ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-1117» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], true, true⟩,
    ⟨512000000, [], true, true⟩,
    ⟨640000000, [], false, true⟩]
  citas := [
    ⟨1, 128000000, none, true⟩,
    ⟨2, 512000000, none, true⟩,
    ⟨3, 640000000, none, false⟩,
    ⟨0, 3072000000, some 1, false⟩]

/-- Real Decreto-ley 2/2013, de 1 de febrero, de medidas urgentes en el sistema eléctrico y en el sector financiero.

4 remisiones internas, 2 no resuelven:
* cita 2: Disposición final primera → «artículos 1 a 4» (explícita): `sinContenido`
* cita 0: Disposición adicional única → «artículo 24.1» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2013-1117».remisiones : bienFormada «BOE-A-2013-1117» = true ∧ fallos «BOE-A-2013-1117» = [
      ⟨2, .sinContenido⟩,
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Ley 16/2013, de 29 de octubre, por la que se establecen determinadas medidas en materia de fiscalidad medioambiental y se adoptan otras medidas tributarias y financieras. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-11331» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩]
  citas := [
    ⟨0, 640000000, none, false⟩]

/-- Ley 16/2013, de 29 de octubre, por la que se establecen determinadas medidas en materia de fiscalidad medioambiental y se adoptan otras medidas tributarias y financieras.

1 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2013-11331».remisiones : bienFormada «BOE-A-2013-11331» = true ∧ fallos «BOE-A-2013-11331» = [] := by
  decide +kernel

/-- Ley 17/2013, de 29 de octubre, para la garantía del suministro e incremento de la competencia en los sistemas eléctricos insulares y extrapeninsulares. (Ley; texto consolidado actualizado el 30/11/2026) -/
def «BOE-A-2013-11332» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨2, 128000000, some 3, true⟩,
    ⟨4, 128000000, none, false⟩,
    ⟨5, 128000000, some 3, false⟩,
    ⟨0, 256000000, none, true⟩,
    ⟨1, 256000000, none, true⟩,
    ⟨3, 256000000, none, false⟩,
    ⟨6, 256000000, none, true⟩,
    ⟨7, 256000000, none, false⟩,
    ⟨8, 256000000, none, false⟩,
    ⟨9, 256000000, none, false⟩,
    ⟨10, 640000000, some 3, true⟩]

/-- Ley 17/2013, de 29 de octubre, para la garantía del suministro e incremento de la competencia en los sistemas eléctricos insulares y extrapeninsulares.

11 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2013-11332».remisiones : bienFormada «BOE-A-2013-11332» = true ∧ fallos «BOE-A-2013-11332» = [] := by
  decide +kernel

/-- Orden DEF/2012/2013, de 30 de octubre, por la que se dictan normas para la aplicación de los incentivos por años de servicio. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-11459» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩]
  citas := [
    ⟨0, 128000000, none, false⟩,
    ⟨5, 128000000, none, false⟩,
    ⟨1, 256000000, none, false⟩,
    ⟨3, 256000000, none, false⟩,
    ⟨2, 384000000, none, false⟩,
    ⟨4, 384000000, none, false⟩]

/-- Orden DEF/2012/2013, de 30 de octubre, por la que se dictan normas para la aplicación de los incentivos por años de servicio.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-11459».remisiones : bienFormada «BOE-A-2013-11459» = true ∧ fallos «BOE-A-2013-11459» = [] := by
  decide +kernel

/-- Orden IET/2013/2013, de 31 de octubre, por la que se regula el mecanismo competitivo de asignación del servicio de gestión de la demanda de interrumpibilidad. (Orden; texto consolidado actualizado el 04/11/2026) -/
def «BOE-A-2013-11461» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨28, 512000000, some 2, true⟩,
    ⟨30, 512000000, some 6, false⟩,
    ⟨0, 640000000, none, true⟩,
    ⟨2, 640000000, some 2, false⟩,
    ⟨3, 640000000, some 2, false⟩,
    ⟨8, 640000000, none, false⟩,
    ⟨9, 640000000, some 5, false⟩,
    ⟨10, 640000000, none, false⟩,
    ⟨11, 640000000, some 5, false⟩,
    ⟨12, 640000000, none, false⟩,
    ⟨13, 640000000, some 2, false⟩,
    ⟨14, 640000000, some 2, false⟩,
    ⟨17, 640000000, some 2, false⟩,
    ⟨18, 640000000, some 2, false⟩,
    ⟨20, 640000000, some 2, false⟩,
    ⟨22, 640000000, some 2, false⟩,
    ⟨23, 640000000, some 2, false⟩,
    ⟨24, 640000000, some 2, false⟩,
    ⟨25, 640000000, some 2, false⟩,
    ⟨27, 640000000, some 2, false⟩,
    ⟨39, 640000000, some 2, false⟩,
    ⟨4, 768000000, some 7, false⟩,
    ⟨36, 1024000000, some 3, true⟩,
    ⟨37, 1024000000, some 5, true⟩,
    ⟨38, 1024000000, none, false⟩,
    ⟨16, 1152000000, some 2, false⟩,
    ⟨21, 1152000000, some 2, true⟩,
    ⟨33, 1152000000, none, true⟩,
    ⟨1, 1280000000, none, false⟩,
    ⟨5, 1280000000, none, true⟩,
    ⟨6, 1280000000, some 6, true⟩,
    ⟨15, 1280000000, none, false⟩,
    ⟨19, 1280000000, none, true⟩,
    ⟨34, 1280000000, none, true⟩,
    ⟨7, 1408000000, some 9, false⟩,
    ⟨31, 1408000000, none, false⟩,
    ⟨35, 1408000000, none, true⟩,
    ⟨29, 1536000000, none, false⟩,
    ⟨32, 1536000000, some 3, false⟩,
    ⟨26, 2048000000, none, true⟩]

/-- Orden IET/2013/2013, de 31 de octubre, por la que se regula el mecanismo competitivo de asignación del servicio de gestión de la demanda de interrumpibilidad.

40 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-11461».remisiones : bienFormada «BOE-A-2013-11461» = true ∧ fallos «BOE-A-2013-11461» = [] := by
  decide +kernel

/-- Real Decreto 870/2013, de 8 de noviembre, por el que se regula la venta a distancia al público, a través de sitios web, de medicamentos de uso humano no sujetos a prescripción médica. (Real Decreto; texto consolidado actualizado el 15/04/2026) -/
def «BOE-A-2013-11728» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 128000000, none, false⟩,
    ⟨2, 128000000, some 2, false⟩,
    ⟨1, 512000000, none, false⟩,
    ⟨11, 512000000, none, false⟩,
    ⟨3, 768000000, none, false⟩,
    ⟨7, 768000000, none, false⟩,
    ⟨8, 768000000, none, false⟩,
    ⟨9, 768000000, none, false⟩,
    ⟨10, 768000000, some 2, false⟩,
    ⟨13, 768000000, none, false⟩,
    ⟨14, 768000000, none, false⟩,
    ⟨16, 768000000, none, false⟩,
    ⟨18, 768000000, none, false⟩,
    ⟨5, 896000000, none, false⟩,
    ⟨6, 896000000, none, false⟩,
    ⟨12, 896000000, none, false⟩,
    ⟨15, 896000000, none, false⟩,
    ⟨17, 896000000, none, false⟩,
    ⟨19, 896000000, none, false⟩,
    ⟨4, 1024000000, none, false⟩]

/-- Real Decreto 870/2013, de 8 de noviembre, por el que se regula la venta a distancia al público, a través de sitios web, de medicamentos de uso humano no sujetos a prescripción médica.

20 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-11728».remisiones : bienFormada «BOE-A-2013-11728» = true ∧ fallos «BOE-A-2013-11728» = [] := by
  decide +kernel

/-- Ley 18/2013, de 12 de noviembre, para la regulación de la Tauromaquia como patrimonio cultural. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-11837» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 128000000, none, false⟩]

/-- Ley 18/2013, de 12 de noviembre, para la regulación de la Tauromaquia como patrimonio cultural.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-11837».remisiones : bienFormada «BOE-A-2013-11837» = true ∧ fallos «BOE-A-2013-11837» = [] := by
  decide +kernel

/-- Ley Orgánica 6/2013, de 14 de noviembre, de creación de la Autoridad Independiente de Responsabilidad Fiscal. (Ley Orgánica; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-11935» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩]
  citas := [
    ⟨2, 640000000, some 3, false⟩,
    ⟨3, 640000000, some 5, false⟩,
    ⟨4, 768000000, none, false⟩,
    ⟨5, 1152000000, some 2, false⟩,
    ⟨6, 1152000000, some 3, false⟩,
    ⟨7, 1280000000, none, false⟩,
    ⟨1, 2944000000, none, false⟩,
    ⟨0, 3456000000, some 6, false⟩]

/-- Ley Orgánica 6/2013, de 14 de noviembre, de creación de la Autoridad Independiente de Responsabilidad Fiscal.

8 remisiones internas, 1 no resuelven:
* cita 0: Artículo 4 → «artículo 27.6» (implícita): `apartadoNoExiste` -/
theorem «BOE-A-2013-11935».remisiones : bienFormada «BOE-A-2013-11935» = true ∧ fallos «BOE-A-2013-11935» = [
      ⟨0, .apartadoNoExiste⟩] := by
  decide +kernel

/-- Orden DEF/2150/2013, de 11 de noviembre, por la que se desarrolla, en el ámbito del Ministerio de Defensa, la aplicación del Real Decreto 140/2003, de 7 de febrero, por el que se establecen los criterios sanitarios de la calidad del agua de consumo humano. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-12081» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6], false, true⟩]
  citas := [
    ⟨1, 384000000, none, true⟩,
    ⟨0, 640000000, none, true⟩]

/-- Orden DEF/2150/2013, de 11 de noviembre, por la que se desarrolla, en el ámbito del Ministerio de Defensa, la aplicación del Real Decreto 140/2003, de 7 de febrero, por el que se establecen los criterios sanitarios de la calidad del agua de consumo humano.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-12081».remisiones : bienFormada «BOE-A-2013-12081» = true ∧ fallos «BOE-A-2013-12081» = [] := by
  decide +kernel

/-- Orden HAP/2161/2013, de 14 de noviembre, por la que se regula el procedimiento de rendición al Tribunal de Cuentas de las cuentas anuales y demás información por las entidades reguladas en el tercer párrafo de la disposición adicional novena de la Ley 47/2003, de 26 de noviembre, General Presupuestaria, que deben aplicar el Plan General de Contabilidad y la información de carácter anual, trimestral y mensual a remitir a la Intervención General de la Administración del Estado por dichas entidades. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-12191» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨17, 128000000, none, false⟩,
    ⟨1, 256000000, none, false⟩,
    ⟨6, 256000000, none, false⟩,
    ⟨7, 256000000, none, false⟩,
    ⟨10, 256000000, none, false⟩,
    ⟨12, 256000000, none, true⟩,
    ⟨13, 256000000, none, false⟩,
    ⟨18, 256000000, none, false⟩,
    ⟨19, 256000000, none, false⟩,
    ⟨20, 256000000, none, false⟩,
    ⟨21, 256000000, none, false⟩,
    ⟨22, 256000000, none, false⟩,
    ⟨23, 256000000, none, false⟩,
    ⟨24, 256000000, none, false⟩,
    ⟨25, 256000000, none, false⟩,
    ⟨26, 384000000, none, false⟩,
    ⟨27, 384000000, none, false⟩,
    ⟨28, 384000000, none, false⟩,
    ⟨29, 384000000, none, false⟩,
    ⟨0, 512000000, none, true⟩,
    ⟨2, 512000000, none, true⟩,
    ⟨3, 512000000, none, true⟩,
    ⟨4, 512000000, none, true⟩,
    ⟨5, 512000000, none, true⟩,
    ⟨8, 512000000, none, true⟩,
    ⟨9, 512000000, none, true⟩,
    ⟨11, 512000000, none, true⟩,
    ⟨14, 512000000, none, true⟩,
    ⟨15, 512000000, none, false⟩,
    ⟨16, 512000000, some 3, false⟩,
    ⟨30, 512000000, none, false⟩,
    ⟨31, 512000000, none, false⟩]

/-- Orden HAP/2161/2013, de 14 de noviembre, por la que se regula el procedimiento de rendición al Tribunal de Cuentas de las cuentas anuales y demás información por las entidades reguladas en el tercer párrafo de la disposición adicional novena de la Ley 47/2003, de 26 de noviembre, General Presupuestaria, que deben aplicar el Plan General de Contabilidad y la información de carácter anual, trimestral y mensual a remitir a la Intervención General de la Administración del Estado por dichas entidades.

32 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-12191».remisiones : bienFormada «BOE-A-2013-12191» = true ∧ fallos «BOE-A-2013-12191» = [] := by
  decide +kernel

/-- Orden HAP/149/2013, de 29 de enero, por la que se regulan los servicios de automovilismo que prestan el Parque Móvil del Estado y las Unidades del Parque Móvil integradas en las Delegaciones y Subdelegaciones del Gobierno y Direcciones Insulares. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-1232» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨3, 256000000, none, true⟩,
    ⟨4, 256000000, none, true⟩,
    ⟨1, 384000000, none, true⟩,
    ⟨2, 384000000, none, true⟩,
    ⟨5, 384000000, some 1, false⟩,
    ⟨0, 1024000000, some 2, true⟩]

/-- Orden HAP/149/2013, de 29 de enero, por la que se regulan los servicios de automovilismo que prestan el Parque Móvil del Estado y las Unidades del Parque Móvil integradas en las Delegaciones y Subdelegaciones del Gobierno y Direcciones Insulares.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-1232».remisiones : bienFormada «BOE-A-2013-1232» = true ∧ fallos «BOE-A-2013-1232» = [] := by
  decide +kernel

/-- Real Decreto 908/2013, de 22 de noviembre, por el que se establecen las normas especiales para la concesión de ayudas extraordinarias a trabajadores afectados por procesos de reestructuración de empresas. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-12321» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩]
  citas := [
    ⟨18, 384000000, some 1, false⟩,
    ⟨0, 512000000, some 1, true⟩,
    ⟨1, 512000000, some 1, false⟩,
    ⟨2, 512000000, some 2, false⟩,
    ⟨3, 512000000, some 3, false⟩,
    ⟨5, 512000000, some 2, false⟩,
    ⟨6, 512000000, some 3, false⟩,
    ⟨7, 512000000, some 1, false⟩,
    ⟨8, 512000000, some 1, false⟩,
    ⟨9, 512000000, none, false⟩,
    ⟨10, 512000000, some 1, false⟩,
    ⟨11, 512000000, some 2, false⟩,
    ⟨12, 512000000, none, false⟩,
    ⟨13, 512000000, some 2, false⟩,
    ⟨14, 512000000, some 3, false⟩,
    ⟨15, 512000000, some 1, false⟩,
    ⟨17, 512000000, some 3, true⟩,
    ⟨19, 512000000, none, false⟩,
    ⟨16, 1152000000, some 3, false⟩,
    ⟨4, 1664000000, none, false⟩]

/-- Real Decreto 908/2013, de 22 de noviembre, por el que se establecen las normas especiales para la concesión de ayudas extraordinarias a trabajadores afectados por procesos de reestructuración de empresas.

20 remisiones internas, 1 no resuelven:
* cita 4: Artículo 5 → «artículo 13» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2013-12321».remisiones : bienFormada «BOE-A-2013-12321» = true ∧ fallos «BOE-A-2013-12321» = [
      ⟨4, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 842/2013, de 31 de octubre, por el que se aprueba la clasificación de los productos de construcción y de los elementos constructivos en función de sus propiedades de reacción y de resistencia frente al fuego. (Real Decreto; texto consolidado actualizado el 24/04/2026) -/
def «BOE-A-2013-12323» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩]
  citas := []

/-- Real Decreto 842/2013, de 31 de octubre, por el que se aprueba la clasificación de los productos de construcción y de los elementos constructivos en función de sus propiedades de reacción y de resistencia frente al fuego.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-12323».remisiones : bienFormada «BOE-A-2013-12323» = true ∧ fallos «BOE-A-2013-12323» = [] := by
  decide +kernel

/-- Orden ESS/150/2013, de 28 de enero, por la que se dictan las normas para la elaboración de los Presupuestos de la Seguridad Social. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-1233» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩]
  citas := [
    ⟨0, 256000000, some 1, false⟩,
    ⟨1, 256000000, some 2, false⟩,
    ⟨2, 384000000, none, false⟩,
    ⟨3, 512000000, none, false⟩,
    ⟨4, 5120000000, none, false⟩]

/-- Orden ESS/150/2013, de 28 de enero, por la que se dictan las normas para la elaboración de los Presupuestos de la Seguridad Social.

5 remisiones internas, 1 no resuelven:
* cita 4: Artículo 6 → «artículo 40» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2013-1233».remisiones : bienFormada «BOE-A-2013-1233» = true ∧ fallos «BOE-A-2013-1233» = [
      ⟨4, .articuloNoExiste⟩] := by
  decide +kernel

/-- Orden HAP/2194/2013, de 22 de noviembre, por la que se regulan los procedimientos y las condiciones generales para la presentación de determinadas autoliquidaciones y declaraciones informativas de naturaleza tributaria. (Orden; texto consolidado actualizado el 03/12/2026) -/
def «BOE-A-2013-12385» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨640000000, [], true, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [], true, true⟩,
    ⟨1920000000, [], true, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨37, 128000000, some 4, true⟩,
    ⟨38, 128000000, some 4, true⟩,
    ⟨39, 128000000, some 4, true⟩,
    ⟨42, 128000000, some 4, true⟩,
    ⟨53, 128000000, none, true⟩,
    ⟨54, 128000000, some 2, true⟩,
    ⟨1, 256000000, none, false⟩,
    ⟨2, 256000000, none, false⟩,
    ⟨3, 256000000, none, false⟩,
    ⟨4, 256000000, none, false⟩,
    ⟨5, 256000000, none, false⟩,
    ⟨6, 256000000, none, false⟩,
    ⟨7, 256000000, none, true⟩,
    ⟨8, 256000000, none, false⟩,
    ⟨9, 256000000, none, true⟩,
    ⟨10, 256000000, none, true⟩,
    ⟨11, 256000000, none, false⟩,
    ⟨12, 256000000, none, true⟩,
    ⟨13, 256000000, none, true⟩,
    ⟨14, 256000000, none, false⟩,
    ⟨15, 256000000, none, true⟩,
    ⟨16, 256000000, none, true⟩,
    ⟨17, 256000000, none, false⟩,
    ⟨18, 256000000, none, true⟩,
    ⟨19, 256000000, none, true⟩,
    ⟨20, 256000000, none, false⟩,
    ⟨21, 256000000, none, true⟩,
    ⟨22, 256000000, none, true⟩,
    ⟨23, 256000000, none, false⟩,
    ⟨24, 256000000, none, true⟩,
    ⟨25, 256000000, none, true⟩,
    ⟨26, 256000000, none, false⟩,
    ⟨27, 256000000, none, true⟩,
    ⟨47, 256000000, none, false⟩,
    ⟨51, 256000000, none, true⟩,
    ⟨52, 256000000, none, true⟩,
    ⟨0, 384000000, some 1, true⟩,
    ⟨49, 1152000000, none, true⟩,
    ⟨50, 1280000000, none, true⟩,
    ⟨29, 1536000000, none, false⟩,
    ⟨30, 1536000000, none, true⟩,
    ⟨31, 1536000000, none, false⟩,
    ⟨32, 1536000000, none, false⟩,
    ⟨33, 1536000000, none, false⟩,
    ⟨34, 1536000000, none, false⟩,
    ⟨36, 1536000000, none, false⟩,
    ⟨28, 1664000000, some 1, true⟩,
    ⟨35, 1664000000, some 1, true⟩,
    ⟨40, 2432000000, none, false⟩,
    ⟨41, 2432000000, none, true⟩,
    ⟨43, 2432000000, none, true⟩,
    ⟨44, 2432000000, none, false⟩,
    ⟨48, 2432000000, none, true⟩,
    ⟨45, 2560000000, none, true⟩,
    ⟨46, 2688000000, none, true⟩]

/-- Orden HAP/2194/2013, de 22 de noviembre, por la que se regulan los procedimientos y las condiciones generales para la presentación de determinadas autoliquidaciones y declaraciones informativas de naturaleza tributaria.

55 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-12385».remisiones : bienFormada «BOE-A-2013-12385» = true ∧ fallos «BOE-A-2013-12385» = [] := by
  decide +kernel

/-- Real Decreto-ley 14/2013, de 29 de noviembre, de medidas urgentes para la adaptación del derecho español a la normativa de la Unión Europea en materia de supervisión y solvencia de entidades financieras. (Real Decreto-ley; texto consolidado actualizado el 25/11/2026) -/
def «BOE-A-2013-12529» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩]
  citas := []

/-- Real Decreto-ley 14/2013, de 29 de noviembre, de medidas urgentes para la adaptación del derecho español a la normativa de la Unión Europea en materia de supervisión y solvencia de entidades financieras.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2013-12529».remisiones : bienFormada «BOE-A-2013-12529» = true ∧ fallos «BOE-A-2013-12529» = [] := by
  decide +kernel

/-- Real Decreto 892/2013, de 15 de noviembre, por el que se regula el Registro Público Concursal. (Real Decreto; texto consolidado actualizado el 04/12/2026) -/
def «BOE-A-2013-12630» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 384000000, none, false⟩,
    ⟨1, 512000000, none, false⟩,
    ⟨2, 768000000, none, true⟩,
    ⟨9, 1024000000, none, false⟩,
    ⟨3, 30080000000, none, false⟩,
    ⟨6, 30080000000, some 6, false⟩,
    ⟨4, 30208000000, none, false⟩,
    ⟨7, 30208000000, some 4, false⟩,
    ⟨5, 30464000000, none, false⟩,
    ⟨8, 30464000000, some 3, false⟩]

/-- Real Decreto 892/2013, de 15 de noviembre, por el que se regula el Registro Público Concursal.

10 remisiones internas, 6 no resuelven:
* cita 3: Artículo 13 → «artículo 235» (implícita): `articuloNoExiste`
* cita 6: Artículo 13 → «apartado 6 del artículo 235» (implícita): `articuloNoExiste`
* cita 4: Artículo 13 → «artículo 236» (implícita): `articuloNoExiste`
* cita 7: Artículo 13 → «apartado 4 del artículo 236» (implícita): `articuloNoExiste`
* cita 5: Artículo 13 → «artículo 238» (implícita): `articuloNoExiste`
* cita 8: Artículo 13 → «apartado 3 del artículo 238» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2013-12630».remisiones : bienFormada «BOE-A-2013-12630» = true ∧ fallos «BOE-A-2013-12630» = [
      ⟨3, .articuloNoExiste⟩,
      ⟨6, .articuloNoExiste⟩,
      ⟨4, .articuloNoExiste⟩,
      ⟨7, .articuloNoExiste⟩,
      ⟨5, .articuloNoExiste⟩,
      ⟨8, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto Legislativo 1/2013, de 29 de noviembre, por el que se aprueba el Texto Refundido de la Ley General de derechos de las personas con discapacidad y de su inclusión social. (Real Decreto Legislativo; texto consolidado actualizado el 06/10/2026) -/
def «BOE-A-2013-12632» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨896000064, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨896000128, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000064, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3712000064, [1, 2, 3, 4], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [1, 2, 3], false, true⟩,
    ⟨4864000000, [1, 2, 3], false, true⟩,
    ⟨4992000000, [1, 2], false, true⟩,
    ⟨5120000000, [1, 2], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [1, 2], false, true⟩,
    ⟨5504000000, [1, 2, 3, 4], false, true⟩,
    ⟨5632000000, [1, 2], false, true⟩,
    ⟨5760000000, [1, 2, 3], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6272000000, [1, 2, 3], false, true⟩,
    ⟨6400000000, [1, 2], false, true⟩,
    ⟨6528000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨6656000000, [1, 2], false, true⟩,
    ⟨6784000000, [], false, true⟩,
    ⟨6912000000, [1, 2, 3], false, true⟩,
    ⟨7040000000, [], false, true⟩,
    ⟨7168000000, [], false, true⟩,
    ⟨7296000000, [1, 2], false, true⟩,
    ⟨7424000000, [], false, true⟩,
    ⟨7552000000, [1, 2], false, true⟩,
    ⟨7680000000, [1, 2], false, true⟩,
    ⟨7808000000, [1, 2], false, true⟩,
    ⟨7936000000, [1, 2], false, true⟩,
    ⟨8064000000, [], false, true⟩,
    ⟨8192000000, [1, 2, 3], false, true⟩,
    ⟨8320000000, [], false, true⟩,
    ⟨8448000000, [1, 2], false, true⟩,
    ⟨8576000000, [1, 2, 3, 4], false, true⟩,
    ⟨8704000000, [1, 2], false, true⟩,
    ⟨8832000000, [], false, true⟩,
    ⟨8960000000, [], false, true⟩,
    ⟨9088000000, [1, 2], false, true⟩,
    ⟨9216000000, [1, 2, 3], false, true⟩,
    ⟨9344000000, [1, 2, 3, 4], false, true⟩,
    ⟨9472000000, [1, 2, 3], false, true⟩,
    ⟨9600000000, [1, 2, 3], false, true⟩,
    ⟨9728000000, [], false, true⟩,
    ⟨9856000000, [1, 2], false, true⟩,
    ⟨9984000000, [], false, true⟩,
    ⟨10112000000, [1, 2], false, true⟩,
    ⟨10240000000, [], false, true⟩,
    ⟨10368000000, [1, 2, 3, 4], false, true⟩,
    ⟨10496000000, [], false, true⟩,
    ⟨10624000000, [1, 2, 3], false, true⟩,
    ⟨10752000000, [1, 2, 3], false, true⟩,
    ⟨10880000000, [1, 2, 3], false, true⟩,
    ⟨11008000000, [], false, true⟩,
    ⟨11136000000, [], false, true⟩,
    ⟨11264000000, [], false, true⟩,
    ⟨11392000000, [1, 2, 3], false, true⟩,
    ⟨11520000000, [], false, true⟩,
    ⟨11648000000, [1, 2], false, true⟩,
    ⟨11776000000, [], false, true⟩,
    ⟨11904000000, [], false, true⟩,
    ⟨12032000000, [], false, true⟩,
    ⟨12160000000, [1, 2, 3, 4], false, true⟩,
    ⟨12288000000, [], false, true⟩,
    ⟨12416000000, [1, 2], false, true⟩,
    ⟨12544000000, [], false, true⟩,
    ⟨12672000000, [], false, true⟩,
    ⟨12800000000, [], false, true⟩,
    ⟨12928000000, [1, 2], false, true⟩,
    ⟨13056000000, [], false, true⟩,
    ⟨13184000000, [1, 2], false, true⟩,
    ⟨13312000000, [], false, true⟩,
    ⟨13440000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 256000000, none, false⟩,
    ⟨5, 256000000, none, false⟩,
    ⟨8, 256000000, none, true⟩,
    ⟨11, 256000000, none, false⟩,
    ⟨17, 256000000, none, false⟩,
    ⟨2, 384000000, none, false⟩,
    ⟨9, 512000000, none, false⟩,
    ⟨15, 512000000, some 1, false⟩,
    ⟨6, 640000000, none, false⟩,
    ⟨7, 640000000, none, true⟩,
    ⟨19, 640000000, none, false⟩,
    ⟨1, 1152000000, none, false⟩,
    ⟨13, 1280000000, none, false⟩,
    ⟨28, 1408000000, none, false⟩,
    ⟨26, 1664000000, some 3, false⟩,
    ⟨3, 1792000000, none, false⟩,
    ⟨14, 1792000000, none, false⟩,
    ⟨4, 1920000000, none, false⟩,
    ⟨30, 3072000000, none, false⟩,
    ⟨31, 3200000000, none, false⟩,
    ⟨32, 3456000000, none, false⟩,
    ⟨33, 3584000000, none, false⟩,
    ⟨23, 3712000000, none, false⟩,
    ⟨34, 3712000000, none, false⟩,
    ⟨37, 3712000000, none, false⟩,
    ⟨10, 5120000000, none, false⟩,
    ⟨16, 8064000000, none, false⟩,
    ⟨20, 8448000000, none, false⟩,
    ⟨21, 8448000000, none, false⟩,
    ⟨25, 8448000000, none, false⟩,
    ⟨22, 8576000000, some 1, false⟩,
    ⟨18, 9472000000, none, false⟩,
    ⟨24, 10368000000, none, false⟩,
    ⟨29, 10368000000, some 3, false⟩,
    ⟨12, 10624000000, none, false⟩,
    ⟨35, 10624000000, none, false⟩,
    ⟨27, 12288000000, none, false⟩,
    ⟨36, 12288000000, none, false⟩]

/-- Real Decreto Legislativo 1/2013, de 29 de noviembre, por el que se aprueba el Texto Refundido de la Ley General de derechos de las personas con discapacidad y de su inclusión social.

38 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-12632».remisiones : bienFormada «BOE-A-2013-12632» = true ∧ fallos «BOE-A-2013-12632» = [] := by
  decide +kernel

/-- Orden AAA/2272/2013, de 27 de noviembre, por la que se crea la Comisión permanente para situaciones de adversidad climática o medioambiental. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-12687» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩]
  citas := []

/-- Orden AAA/2272/2013, de 27 de noviembre, por la que se crea la Comisión permanente para situaciones de adversidad climática o medioambiental.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-12687».remisiones : bienFormada «BOE-A-2013-12687» = true ∧ fallos «BOE-A-2013-12687» = [] := by
  decide +kernel

/-- Real Decreto 21/2013, de 18 de enero, por el que se establece el programa nacional de selección genética para la resistencia a las encefalopatías espongiformes transmisibles en ovino. (Real Decreto; texto consolidado actualizado el 01/10/2026) -/
def «BOE-A-2013-1275» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2048000000, [], false, true⟩]
  citas := [
    ⟨0, 896000000, none, false⟩,
    ⟨1, 896000000, none, false⟩,
    ⟨2, 1408000000, none, false⟩,
    ⟨3, 1664000000, none, false⟩]

/-- Real Decreto 21/2013, de 18 de enero, por el que se establece el programa nacional de selección genética para la resistencia a las encefalopatías espongiformes transmisibles en ovino.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-1275».remisiones : bienFormada «BOE-A-2013-1275» = true ∧ fallos «BOE-A-2013-1275» = [] := by
  decide +kernel

/-- Real Decreto 893/2013, de 15 de noviembre, por el que se aprueba la Directriz básica de planificación de protección civil de emergencia por incendios forestales. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-12823» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := []

/-- Real Decreto 893/2013, de 15 de noviembre, por el que se aprueba la Directriz básica de planificación de protección civil de emergencia por incendios forestales.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2013-12823».remisiones : bienFormada «BOE-A-2013-12823» = true ∧ fallos «BOE-A-2013-12823» = [] := by
  decide +kernel

/-- Ley 19/2013, de 9 de diciembre, de transparencia, acceso a la información pública y buen gobierno. (Ley; texto consolidado actualizado el 02/01/2026) -/
def «BOE-A-2013-12887» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨768000064, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4096000000, [1, 2, 3], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4], false, true⟩,
    ⟨4736000000, [1, 2, 3], false, true⟩,
    ⟨4864000000, [1, 2], false, true⟩,
    ⟨4992000000, [1, 2, 3, 4], false, true⟩,
    ⟨5120000000, [], false, true⟩]
  citas := [
    ⟨0, 256000000, some 1, false⟩,
    ⟨1, 256000000, some 1, false⟩,
    ⟨8, 256000000, some 1, false⟩,
    ⟨11, 256000000, some 1, false⟩,
    ⟨4, 384000000, none, false⟩,
    ⟨20, 768000000, none, false⟩,
    ⟨26, 768000000, some 2, false⟩,
    ⟨15, 1152000000, none, true⟩,
    ⟨21, 1152000000, none, false⟩,
    ⟨22, 1280000000, none, false⟩,
    ⟨27, 1280000000, some 1, false⟩,
    ⟨28, 1280000000, some 2, false⟩,
    ⟨23, 1408000000, none, false⟩,
    ⟨2, 1792000000, none, false⟩,
    ⟨7, 1792000000, none, false⟩,
    ⟨3, 1920000000, none, false⟩,
    ⟨19, 1920000000, none, true⟩,
    ⟨5, 2560000000, none, false⟩,
    ⟨6, 2560000000, some 3, false⟩,
    ⟨24, 2688000000, none, false⟩,
    ⟨29, 2688000000, some 2, false⟩,
    ⟨9, 2816000000, some 2, false⟩,
    ⟨10, 3072000000, none, false⟩,
    ⟨16, 3072000000, none, true⟩,
    ⟨17, 3072000000, none, false⟩,
    ⟨18, 3072000000, none, false⟩,
    ⟨25, 3200000000, none, false⟩,
    ⟨30, 3200000000, some 1, false⟩,
    ⟨12, 3328000000, some 2, false⟩,
    ⟨13, 3584000000, none, false⟩,
    ⟨14, 3584000000, none, false⟩]

/-- Ley 19/2013, de 9 de diciembre, de transparencia, acceso a la información pública y buen gobierno.

31 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-12887».remisiones : bienFormada «BOE-A-2013-12887» = true ∧ fallos «BOE-A-2013-12887» = [] := by
  decide +kernel

/-- Ley 20/2013, de 9 de diciembre, de garantía de la unidad de mercado. (Ley; texto consolidado actualizado el 25/11/2026) -/
def «BOE-A-2013-12888» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [], true, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [], true, true⟩,
    ⟨2560000000, [], true, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [], true, true⟩,
    ⟨2944000000, [], true, true⟩,
    ⟨3072000000, [], true, true⟩,
    ⟨3200000000, [], true, true⟩,
    ⟨3328000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩]
  citas := [
    ⟨1, 512000000, none, false⟩,
    ⟨13, 512000000, none, false⟩,
    ⟨8, 640000000, none, false⟩,
    ⟨0, 1152000000, some 2, true⟩,
    ⟨10, 1280000000, none, false⟩,
    ⟨2, 1408000000, none, false⟩,
    ⟨9, 1536000000, none, false⟩,
    ⟨16, 1536000000, some 2, false⟩,
    ⟨3, 1792000000, none, false⟩,
    ⟨23, 1792000000, none, false⟩,
    ⟨24, 1792000000, some 4, false⟩,
    ⟨4, 1920000000, none, false⟩,
    ⟨20, 1920000000, none, true⟩,
    ⟨25, 2560000000, none, false⟩,
    ⟨26, 2688000000, none, false⟩,
    ⟨28, 2688000000, some 2, false⟩,
    ⟨29, 2688000000, some 3, false⟩,
    ⟨5, 3328000000, none, false⟩,
    ⟨7, 3328000000, some 4, false⟩,
    ⟨11, 3328000000, none, true⟩,
    ⟨12, 3328000000, none, false⟩,
    ⟨14, 3328000000, none, false⟩,
    ⟨15, 3328000000, some 4, false⟩,
    ⟨17, 3328000000, none, false⟩,
    ⟨18, 3328000000, none, false⟩,
    ⟨21, 3328000000, some 4, false⟩,
    ⟨27, 3328000000, none, false⟩,
    ⟨22, 3456000000, none, true⟩,
    ⟨6, 3584000000, none, false⟩,
    ⟨19, 3584000000, none, false⟩]

/-- Ley 20/2013, de 9 de diciembre, de garantía de la unidad de mercado.

30 remisiones internas, 1 no resuelven:
* cita 25: Disposición final séptima → «artículo 20» (implícita): `sinContenido` -/
theorem «BOE-A-2013-12888».remisiones : bienFormada «BOE-A-2013-12888» = true ∧ fallos «BOE-A-2013-12888» = [
      ⟨25, .sinContenido⟩] := by
  decide +kernel

/-- Ley 21/2013, de 9 de diciembre, de evaluación ambiental. (Ley; texto consolidado actualizado el 12/01/2026) -/
def «BOE-A-2013-12913» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [1, 2, 3], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4], false, true⟩,
    ⟨4608000000, [1, 2, 3], false, true⟩,
    ⟨4736000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4864000000, [1, 2, 3], false, true⟩,
    ⟨4992000000, [1, 2, 3, 4], false, true⟩,
    ⟨5120000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5248000000, [1, 2, 3, 4], false, true⟩,
    ⟨5376000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5504000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5632000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨5760000000, [1, 2, 3, 4], false, true⟩,
    ⟨5888000000, [1, 2, 3], false, true⟩,
    ⟨6016000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨6144000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6272000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨6400000000, [1, 2, 3, 4], false, true⟩,
    ⟨6528000000, [1, 2, 3, 4], false, true⟩,
    ⟨6656000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6784000000, [], false, true⟩,
    ⟨6912000000, [1, 2], false, true⟩,
    ⟨7040000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨7168000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7296000000, [1, 2], false, true⟩,
    ⟨7424000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7552000000, [1, 2], false, true⟩,
    ⟨7680000000, [1, 2, 3], false, true⟩,
    ⟨7808000000, [1, 2], false, true⟩,
    ⟨7936000000, [], false, true⟩,
    ⟨8064000000, [1, 2, 3], false, true⟩,
    ⟨8192000000, [1, 2, 3, 4, 5, 6], false, true⟩]
  citas := [
    ⟨45, 256000000, none, false⟩,
    ⟨48, 384000000, none, false⟩,
    ⟨47, 640000000, some 1, false⟩,
    ⟨1, 896000000, none, true⟩,
    ⟨49, 1024000000, none, false⟩,
    ⟨92, 1152000000, none, false⟩,
    ⟨50, 1408000000, none, false⟩,
    ⟨64, 1536000000, none, false⟩,
    ⟨93, 1536000000, none, false⟩,
    ⟨10, 2176000000, some 2, false⟩,
    ⟨65, 2176000000, none, false⟩,
    ⟨51, 2304000000, none, false⟩,
    ⟨66, 2304000000, none, false⟩,
    ⟨2, 2432000000, some 1, false⟩,
    ⟨3, 2432000000, some 2, false⟩,
    ⟨11, 2432000000, none, false⟩,
    ⟨16, 2432000000, none, false⟩,
    ⟨52, 2432000000, none, false⟩,
    ⟨67, 2432000000, none, false⟩,
    ⟨94, 2432000000, none, false⟩,
    ⟨4, 2560000000, none, false⟩,
    ⟨5, 2688000000, none, false⟩,
    ⟨12, 2688000000, none, false⟩,
    ⟨17, 2688000000, none, false⟩,
    ⟨95, 2688000000, none, false⟩,
    ⟨6, 2816000000, none, false⟩,
    ⟨13, 2816000000, none, false⟩,
    ⟨14, 2816000000, none, false⟩,
    ⟨96, 2816000000, none, false⟩,
    ⟨7, 2944000000, none, false⟩,
    ⟨53, 2944000000, none, false⟩,
    ⟨8, 3072000000, none, false⟩,
    ⟨68, 3072000000, none, false⟩,
    ⟨97, 3072000000, none, false⟩,
    ⟨98, 3072000000, none, false⟩,
    ⟨9, 3200000000, none, false⟩,
    ⟨69, 3200000000, none, false⟩,
    ⟨70, 3328000000, none, false⟩,
    ⟨54, 3456000000, none, false⟩,
    ⟨71, 3456000000, none, false⟩,
    ⟨99, 3456000000, none, false⟩,
    ⟨55, 3584000000, none, false⟩,
    ⟨72, 3584000000, none, false⟩,
    ⟨100, 3584000000, none, false⟩,
    ⟨56, 3712000000, none, false⟩,
    ⟨73, 3712000000, none, false⟩,
    ⟨15, 3840000000, none, false⟩,
    ⟨57, 3840000000, none, false⟩,
    ⟨74, 3840000000, none, false⟩,
    ⟨101, 3840000000, none, false⟩,
    ⟨75, 3968000000, none, false⟩,
    ⟨76, 4096000000, none, false⟩,
    ⟨19, 4224000000, some 2, false⟩,
    ⟨77, 4224000000, none, false⟩,
    ⟨18, 4352000000, none, false⟩,
    ⟨22, 4352000000, some 6, false⟩,
    ⟨23, 4352000000, none, false⟩,
    ⟨38, 4352000000, none, false⟩,
    ⟨58, 4352000000, none, false⟩,
    ⟨78, 4352000000, none, false⟩,
    ⟨102, 4352000000, none, false⟩,
    ⟨29, 4480000000, some 1, false⟩,
    ⟨31, 4480000000, some 1, false⟩,
    ⟨32, 4480000000, some 1, false⟩,
    ⟨33, 4480000000, some 1, false⟩,
    ⟨37, 4480000000, none, false⟩,
    ⟨79, 4480000000, none, false⟩,
    ⟨24, 4608000000, none, false⟩,
    ⟨25, 4608000000, none, false⟩,
    ⟨27, 4608000000, none, false⟩,
    ⟨34, 4608000000, none, false⟩,
    ⟨42, 4608000000, none, false⟩,
    ⟨46, 4608000000, none, false⟩,
    ⟨80, 4608000000, none, false⟩,
    ⟨103, 4608000000, none, false⟩,
    ⟨26, 4736000000, none, false⟩,
    ⟨28, 4736000000, none, false⟩,
    ⟨30, 4736000000, some 2, false⟩,
    ⟨35, 4736000000, none, false⟩,
    ⟨81, 4736000000, none, false⟩,
    ⟨104, 4736000000, none, false⟩,
    ⟨43, 4864000000, none, false⟩,
    ⟨82, 4864000000, none, false⟩,
    ⟨59, 4992000000, none, false⟩,
    ⟨83, 4992000000, none, false⟩,
    ⟨84, 5120000000, none, false⟩,
    ⟨105, 5120000000, none, false⟩,
    ⟨85, 5248000000, none, false⟩,
    ⟨86, 5376000000, none, false⟩,
    ⟨60, 5504000000, none, false⟩,
    ⟨87, 5504000000, none, false⟩,
    ⟨106, 5504000000, none, false⟩,
    ⟨61, 5632000000, none, false⟩,
    ⟨88, 5632000000, none, false⟩,
    ⟨107, 5632000000, none, false⟩,
    ⟨62, 5760000000, none, false⟩,
    ⟨89, 5760000000, none, false⟩,
    ⟨21, 5888000000, none, false⟩,
    ⟨40, 5888000000, none, false⟩,
    ⟨63, 5888000000, none, false⟩,
    ⟨90, 5888000000, none, false⟩,
    ⟨108, 5888000000, none, false⟩,
    ⟨20, 6016000000, some 2, false⟩,
    ⟨39, 6016000000, some 2, false⟩,
    ⟨91, 6016000000, none, false⟩,
    ⟨0, 6272000000, none, false⟩,
    ⟨36, 6272000000, none, false⟩,
    ⟨41, 6272000000, none, false⟩,
    ⟨44, 10240000000, none, false⟩]

/-- Ley 21/2013, de 9 de diciembre, de evaluación ambiental.

109 remisiones internas, 1 no resuelven:
* cita 44: Artículo 61 → «artículos 80» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2013-12913».remisiones : bienFormada «BOE-A-2013-12913» = true ∧ fallos «BOE-A-2013-12913» = [
      ⟨44, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto-ley 15/2013, de 13 de diciembre, sobre reestructuración de la entidad pública empresarial "Administrador de Infraestructuras Ferroviarias" (ADIF) y otras medidas urgentes en el orden económico. (Real Decreto-ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-13035» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨1, 128000000, none, true⟩,
    ⟨2, 128000000, some 5, true⟩,
    ⟨3, 128000000, none, true⟩,
    ⟨4, 128000000, some 5, true⟩,
    ⟨5, 128000000, none, true⟩,
    ⟨6, 128000000, some 5, true⟩,
    ⟨7, 128000000, some 5, true⟩,
    ⟨8, 128000000, none, false⟩,
    ⟨9, 256000000, none, false⟩,
    ⟨0, 5760000000, none, false⟩,
    ⟨10, 19072000000, some 1, false⟩,
    ⟨11, 19072000000, some 25, false⟩]

/-- Real Decreto-ley 15/2013, de 13 de diciembre, sobre reestructuración de la entidad pública empresarial "Administrador de Infraestructuras Ferroviarias" (ADIF) y otras medidas urgentes en el orden económico.

12 remisiones internas, 3 no resuelven (norma modificadora):
* cita 0: Artículo 1 → «artículo 45» (implícita): `articuloNoExiste`
* cita 10: Disposición final quinta → «artículo 149.1.13.ª y 25.ª» (implícita): `articuloNoExiste`
* cita 11: Disposición final quinta → «artículo 149.1.13.ª y 25.ª» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2013-13035».remisiones : bienFormada «BOE-A-2013-13035» = true ∧ fallos «BOE-A-2013-13035» = [
      ⟨0, .articuloNoExiste⟩,
      ⟨10, .articuloNoExiste⟩,
      ⟨11, .articuloNoExiste⟩] := by
  decide +kernel

/-- Orden SSI/2371/2013, de 17 de diciembre, por la que se regula el Sistema de Información del Sistema para la Autonomía y Atención a la Dependencia. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-13231» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩]
  citas := []

/-- Orden SSI/2371/2013, de 17 de diciembre, por la que se regula el Sistema de Información del Sistema para la Autonomía y Atención a la Dependencia.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-13231».remisiones : bienFormada «BOE-A-2013-13231» = true ∧ fallos «BOE-A-2013-13231» = [] := by
  decide +kernel

/-- Real Decreto 53/2013, de 1 de febrero, por el que se establecen las normas básicas aplicables para la protección de los animales utilizados en experimentación y otros fines científicos, incluyendo la docencia. (Real Decreto; texto consolidado actualizado el 09/12/2026) -/
def «BOE-A-2013-1337» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨384000000, [1], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [1, 2, 3], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [1, 2, 3], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4], false, true⟩,
    ⟨4480000000, [1, 2, 3], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4736000000, [1, 2], false, true⟩,
    ⟨4864000000, [1, 2, 3], false, true⟩,
    ⟨4992000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5120000000, [1, 2, 3], false, true⟩,
    ⟨5248000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨5376000000, [1, 2, 3], false, true⟩,
    ⟨5504000000, [1, 2, 3, 4], false, true⟩,
    ⟨5632000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨5760000000, [], false, true⟩]
  citas := [
    ⟨6, 640000000, none, true⟩,
    ⟨8, 640000000, none, true⟩,
    ⟨9, 640000000, none, false⟩,
    ⟨10, 640000000, none, true⟩,
    ⟨11, 640000000, none, false⟩,
    ⟨17, 768000000, none, false⟩,
    ⟨18, 896000000, none, false⟩,
    ⟨19, 1152000000, none, false⟩,
    ⟨5, 1792000000, some 4, false⟩,
    ⟨12, 1920000000, some 3, false⟩,
    ⟨41, 1920000000, none, false⟩,
    ⟨20, 2432000000, none, false⟩,
    ⟨21, 2560000000, none, false⟩,
    ⟨7, 2688000000, none, false⟩,
    ⟨22, 2688000000, none, false⟩,
    ⟨23, 2816000000, none, false⟩,
    ⟨24, 2944000000, none, false⟩,
    ⟨1, 3072000000, none, false⟩,
    ⟨2, 3200000000, none, false⟩,
    ⟨25, 3200000000, none, false⟩,
    ⟨26, 3328000000, none, false⟩,
    ⟨27, 3712000000, none, false⟩,
    ⟨16, 4096000000, some 3, true⟩,
    ⟨14, 4224000000, some 4, false⟩,
    ⟨29, 4224000000, some 1, false⟩,
    ⟨13, 4352000000, none, false⟩,
    ⟨28, 4352000000, none, false⟩,
    ⟨37, 4352000000, none, false⟩,
    ⟨38, 4352000000, some 1, false⟩,
    ⟨39, 4352000000, some 2, false⟩,
    ⟨15, 4608000000, none, true⟩,
    ⟨4, 4736000000, none, false⟩,
    ⟨32, 4864000000, none, false⟩,
    ⟨33, 4864000000, some 1, false⟩,
    ⟨30, 4992000000, none, false⟩,
    ⟨36, 5120000000, none, false⟩,
    ⟨34, 5248000000, none, true⟩,
    ⟨35, 5248000000, some 1, true⟩,
    ⟨40, 5248000000, none, true⟩,
    ⟨0, 5504000000, none, false⟩,
    ⟨31, 5504000000, none, false⟩,
    ⟨43, 5504000000, none, false⟩,
    ⟨44, 5504000000, some 1, false⟩,
    ⟨3, 5632000000, none, false⟩,
    ⟨42, 5632000000, none, false⟩]

/-- Real Decreto 53/2013, de 1 de febrero, por el que se establecen las normas básicas aplicables para la protección de los animales utilizados en experimentación y otros fines científicos, incluyendo la docencia.

45 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-1337».remisiones : bienFormada «BOE-A-2013-1337» = true ∧ fallos «BOE-A-2013-1337» = [] := by
  decide +kernel

/-- Ley Orgánica 9/2013, de 20 de diciembre, de control de la deuda comercial en el sector público. (Ley Orgánica; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-13425» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩]
  citas := [
    ⟨0, 23168000000, none, false⟩]

/-- Ley Orgánica 9/2013, de 20 de diciembre, de control de la deuda comercial en el sector público.

1 remisiones internas, 1 no resuelven (norma modificadora):
* cita 0: Disposición transitoria → «artículo 181» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2013-13425».remisiones : bienFormada «BOE-A-2013-13425» = true ∧ fallos «BOE-A-2013-13425» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto-ley 16/2013, de 20 de diciembre, de medidas para favorecer la contratación estable y mejorar la empleabilidad de los trabajadores. (Real Decreto-ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-13426» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩]
  citas := []

/-- Real Decreto-ley 16/2013, de 20 de diciembre, de medidas para favorecer la contratación estable y mejorar la empleabilidad de los trabajadores.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2013-13426».remisiones : bienFormada «BOE-A-2013-13426» = true ∧ fallos «BOE-A-2013-13426» = [] := by
  decide +kernel

/-- Ley 22/2013, de 23 de diciembre, de Presupuestos Generales del Estado para el año 2014. (Ley; texto consolidado actualizado el 14/04/2026) -/
def «BOE-A-2013-13616» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [2], false, true⟩,
    ⟨2688000000, [2, 3], false, true⟩,
    ⟨2816000000, [2, 3], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [1, 2], false, true⟩,
    ⟨4992000000, [2], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [], true, true⟩,
    ⟨6528000000, [], false, true⟩,
    ⟨6656000000, [], false, true⟩,
    ⟨6784000000, [], false, true⟩,
    ⟨6912000000, [], false, true⟩,
    ⟨7040000000, [], false, true⟩,
    ⟨7168000000, [], false, true⟩,
    ⟨7296000000, [], false, true⟩,
    ⟨7424000000, [], false, true⟩,
    ⟨7552000000, [], false, true⟩,
    ⟨7680000000, [], false, true⟩,
    ⟨7808000000, [], false, true⟩,
    ⟨7936000000, [], false, true⟩,
    ⟨8064000000, [], false, true⟩,
    ⟨8192000000, [], false, true⟩,
    ⟨8320000000, [], false, true⟩,
    ⟨8448000000, [], false, true⟩,
    ⟨8576000000, [], false, true⟩,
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
    ⟨10624000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10752000000, [], false, true⟩,
    ⟨10880000000, [], false, true⟩,
    ⟨11008000000, [], false, true⟩,
    ⟨11136000000, [], false, true⟩,
    ⟨11264000000, [], false, true⟩,
    ⟨11392000000, [], false, true⟩,
    ⟨11520000000, [], false, true⟩,
    ⟨11648000000, [], false, true⟩,
    ⟨11776000000, [], false, true⟩,
    ⟨11904000000, [], false, true⟩,
    ⟨12032000000, [], false, true⟩,
    ⟨12160000000, [], false, true⟩,
    ⟨12288000000, [], false, true⟩,
    ⟨12416000000, [], false, true⟩,
    ⟨12544000000, [], false, true⟩,
    ⟨12672000000, [], false, true⟩,
    ⟨12800000000, [], false, true⟩,
    ⟨12928000000, [], false, true⟩,
    ⟨13056000000, [], false, true⟩,
    ⟨13184000000, [], false, true⟩,
    ⟨13312000000, [1, 2, 3], false, true⟩,
    ⟨13440000000, [1, 2], false, true⟩,
    ⟨13568000000, [], false, true⟩,
    ⟨13696000000, [], false, true⟩,
    ⟨13824000000, [], false, true⟩,
    ⟨13952000000, [], false, true⟩,
    ⟨14080000000, [], false, true⟩,
    ⟨14208000000, [], false, true⟩,
    ⟨14336000000, [], false, true⟩,
    ⟨14464000000, [], false, true⟩,
    ⟨14592000000, [], false, true⟩,
    ⟨14720000000, [], false, true⟩,
    ⟨14848000000, [], false, true⟩,
    ⟨14976000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨15104000000, [], false, true⟩,
    ⟨15232000000, [], false, true⟩,
    ⟨15360000000, [], false, true⟩,
    ⟨15488000000, [], false, true⟩,
    ⟨15616000000, [1, 2, 3], false, true⟩,
    ⟨15744000000, [], false, true⟩,
    ⟨15872000000, [], false, true⟩,
    ⟨16000000000, [], false, true⟩,
    ⟨16128000000, [], false, true⟩,
    ⟨16256000000, [], false, true⟩,
    ⟨16384000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨16512000000, [1, 2], false, true⟩]
  citas := [
    ⟨1, 128000000, none, true⟩,
    ⟨3, 128000000, none, true⟩,
    ⟨6, 128000000, none, true⟩,
    ⟨80, 128000000, none, true⟩,
    ⟨96, 128000000, none, true⟩,
    ⟨0, 256000000, none, true⟩,
    ⟨47, 256000000, none, false⟩,
    ⟨60, 256000000, none, false⟩,
    ⟨64, 256000000, none, false⟩,
    ⟨5, 1152000000, none, false⟩,
    ⟨59, 1152000000, none, false⟩,
    ⟨77, 1152000000, none, false⟩,
    ⟨2, 1280000000, none, false⟩,
    ⟨4, 1280000000, none, false⟩,
    ⟨7, 1280000000, none, false⟩,
    ⟨8, 1280000000, some 2, false⟩,
    ⟨9, 1280000000, some 4, false⟩,
    ⟨10, 1280000000, some 5, false⟩,
    ⟨78, 1408000000, none, false⟩,
    ⟨16, 2560000000, none, false⟩,
    ⟨17, 2560000000, none, false⟩,
    ⟨18, 2560000000, none, false⟩,
    ⟨21, 2560000000, none, false⟩,
    ⟨22, 2560000000, none, false⟩,
    ⟨23, 2560000000, none, false⟩,
    ⟨24, 2560000000, none, false⟩,
    ⟨25, 2560000000, none, false⟩,
    ⟨26, 2560000000, none, false⟩,
    ⟨27, 2560000000, none, false⟩,
    ⟨29, 2560000000, none, false⟩,
    ⟨30, 2560000000, none, false⟩,
    ⟨31, 2560000000, none, false⟩,
    ⟨33, 2560000000, none, false⟩,
    ⟨34, 2560000000, none, false⟩,
    ⟨35, 2560000000, none, false⟩,
    ⟨36, 2560000000, none, false⟩,
    ⟨37, 2560000000, none, false⟩,
    ⟨46, 2560000000, none, false⟩,
    ⟨86, 2560000000, none, false⟩,
    ⟨87, 2560000000, none, false⟩,
    ⟨83, 2688000000, none, false⟩,
    ⟨84, 2688000000, none, false⟩,
    ⟨85, 2688000000, none, false⟩,
    ⟨88, 2688000000, none, true⟩,
    ⟨89, 2688000000, none, true⟩,
    ⟨94, 2816000000, none, true⟩,
    ⟨13, 3072000000, none, false⟩,
    ⟨15, 3072000000, none, false⟩,
    ⟨20, 3072000000, none, false⟩,
    ⟨28, 3072000000, none, true⟩,
    ⟨32, 3072000000, none, true⟩,
    ⟨41, 3072000000, none, true⟩,
    ⟨42, 3072000000, none, false⟩,
    ⟨43, 3072000000, none, false⟩,
    ⟨44, 3072000000, none, false⟩,
    ⟨45, 3072000000, none, false⟩,
    ⟨48, 3200000000, none, true⟩,
    ⟨82, 3200000000, none, true⟩,
    ⟨95, 3200000000, some 3, false⟩,
    ⟨12, 3328000000, none, false⟩,
    ⟨14, 3328000000, none, false⟩,
    ⟨38, 4096000000, none, false⟩,
    ⟨39, 4096000000, none, false⟩,
    ⟨40, 4096000000, none, false⟩,
    ⟨19, 4224000000, none, false⟩,
    ⟨81, 4224000000, some 1, false⟩,
    ⟨50, 4736000000, none, true⟩,
    ⟨49, 4864000000, none, false⟩,
    ⟨51, 4992000000, none, false⟩,
    ⟨57, 4992000000, none, true⟩,
    ⟨52, 5120000000, none, false⟩,
    ⟨55, 5120000000, none, false⟩,
    ⟨53, 5248000000, none, false⟩,
    ⟨54, 5376000000, none, false⟩,
    ⟨56, 5888000000, none, false⟩,
    ⟨58, 8448000000, none, true⟩,
    ⟨61, 9344000000, none, false⟩,
    ⟨62, 9344000000, none, false⟩,
    ⟨63, 10496000000, none, false⟩,
    ⟨65, 11008000000, none, false⟩,
    ⟨66, 11392000000, none, false⟩,
    ⟨67, 11648000000, none, false⟩,
    ⟨68, 11776000000, none, false⟩,
    ⟨69, 12032000000, none, false⟩,
    ⟨70, 12416000000, none, false⟩,
    ⟨72, 12544000000, none, false⟩,
    ⟨73, 12544000000, none, false⟩,
    ⟨74, 12928000000, none, true⟩,
    ⟨76, 12928000000, none, true⟩,
    ⟨11, 14848000000, some 1, false⟩,
    ⟨79, 15360000000, none, false⟩,
    ⟨71, 15744000000, none, false⟩,
    ⟨75, 16000000000, none, false⟩,
    ⟨93, 23296000000, some 1, false⟩,
    ⟨90, 23296000064, some 1, false⟩,
    ⟨91, 23296000064, some 2, false⟩,
    ⟨92, 23808000000, some 1, false⟩]

/-- Ley 22/2013, de 23 de diciembre, de Presupuestos Generales del Estado para el año 2014.

97 remisiones internas, 4 no resuelven:
* cita 93: Disposición adicional vigésima cuarta → «artículo 182.1.c)» (implícita): `articuloNoExiste`
* cita 90: Disposición adicional vigésima cuarta → «artículo 182 bis.1» (implícita): `articuloNoExiste`
* cita 91: Disposición adicional vigésima cuarta → «artículo 182 bis.2» (implícita): `articuloNoExiste`
* cita 92: Disposición adicional vigésima cuarta → «artículo 186.1» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2013-13616».remisiones : bienFormada «BOE-A-2013-13616» = true ∧ fallos «BOE-A-2013-13616» = [
      ⟨93, .articuloNoExiste⟩,
      ⟨90, .articuloNoExiste⟩,
      ⟨91, .articuloNoExiste⟩,
      ⟨92, .articuloNoExiste⟩] := by
  decide +kernel

/-- Ley 23/2013, de 23 de diciembre, reguladora del Factor de Sostenibilidad y del Índice de Revalorización del Sistema de Pensiones de la Seguridad Social. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-13617» : Norma where
  articulos := [
    ⟨128000000, [], true, true⟩,
    ⟨256000000, [], true, true⟩,
    ⟨384000000, [], true, true⟩,
    ⟨512000000, [], true, true⟩,
    ⟨640000000, [], true, true⟩,
    ⟨768000000, [], true, true⟩,
    ⟨896000000, [], false, true⟩]
  caducados := [128000000, 256000000, 384000000, 512000000, 640000000, 768000000]
  citas := []

/-- Ley 23/2013, de 23 de diciembre, reguladora del Factor de Sostenibilidad y del Índice de Revalorización del Sistema de Pensiones de la Seguridad Social.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2013-13617».remisiones : bienFormada «BOE-A-2013-13617» = true ∧ fallos «BOE-A-2013-13617» = [] := by
  decide +kernel

/-- Ley 24/2013, de 26 de diciembre, del Sector Eléctrico. (Ley; texto consolidado actualizado el 30/11/2026) -/
def «BOE-A-2013-13645» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨512000064, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000064, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1536000128, [1], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4], false, true⟩,
    ⟨3840000000, [1, 2, 3], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4096000000, [1, 2, 3], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4736000000, [1, 2], false, true⟩,
    ⟨4864000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨4992000000, [1, 2, 3, 4], false, true⟩,
    ⟨5120000000, [1, 2, 3], false, true⟩,
    ⟨5248000000, [1, 2], false, true⟩,
    ⟨5376000000, [1, 2, 3, 4], false, true⟩,
    ⟨5504000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨5632000000, [1, 2, 3], false, true⟩,
    ⟨5760000000, [1, 2, 3, 4], false, true⟩,
    ⟨5760000064, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5888000000, [1, 2, 3, 4], false, true⟩,
    ⟨6016000000, [1, 2, 3, 4], false, true⟩,
    ⟨6144000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6272000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6272000064, [], false, true⟩,
    ⟨6400000000, [1, 2, 3], false, true⟩,
    ⟨6528000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6656000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6784000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨6912000000, [1, 2], false, true⟩,
    ⟨7040000000, [1, 2, 3], false, true⟩,
    ⟨7168000000, [1, 2], false, true⟩,
    ⟨7296000000, [1, 2, 3, 4], false, true⟩,
    ⟨7424000000, [], false, true⟩,
    ⟨7552000000, [1, 2], false, true⟩,
    ⟨7680000000, [], false, true⟩,
    ⟨7808000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨7936000000, [], false, true⟩,
    ⟨8064000000, [1, 2, 3], false, true⟩,
    ⟨8192000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39, 40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54], false, true⟩,
    ⟨8320000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39, 40, 41, 42, 43, 44, 45, 46], false, true⟩,
    ⟨8448000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17], false, true⟩,
    ⟨8576000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8704000000, [1, 2], false, true⟩,
    ⟨8832000000, [1, 2], false, true⟩,
    ⟨8960000000, [], false, true⟩,
    ⟨9088000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨9216000000, [], false, true⟩,
    ⟨9344000000, [1, 2, 3, 4], false, true⟩,
    ⟨9472000000, [1, 2, 3], false, true⟩,
    ⟨9600000000, [], false, true⟩,
    ⟨9728000000, [], false, true⟩,
    ⟨9856000000, [1, 2, 3], false, true⟩,
    ⟨9984000000, [], false, true⟩,
    ⟨10112000000, [], false, true⟩,
    ⟨10240000000, [1, 2], false, true⟩]
  citas := [
    ⟨1, 128000000, none, false⟩,
    ⟨4, 128000000, some 2, false⟩,
    ⟨30, 128000000, some 1, false⟩,
    ⟨38, 128000000, some 2, true⟩,
    ⟨39, 128000000, some 2, true⟩,
    ⟨162, 384000000, some 1, false⟩,
    ⟨15, 512000000, none, false⟩,
    ⟨71, 512000000, none, true⟩,
    ⟨11, 768000000, none, false⟩,
    ⟨12, 768000000, none, false⟩,
    ⟨13, 768000000, none, false⟩,
    ⟨14, 768000000, none, false⟩,
    ⟨18, 768000000, none, false⟩,
    ⟨19, 768000000, none, false⟩,
    ⟨32, 768000000, none, false⟩,
    ⟨34, 768000000, none, false⟩,
    ⟨36, 768000000, none, false⟩,
    ⟨40, 768000000, none, false⟩,
    ⟨79, 768000000, none, false⟩,
    ⟨84, 768000000, some 1, false⟩,
    ⟨154, 768000000, none, true⟩,
    ⟨0, 896000000, none, false⟩,
    ⟨48, 896000000, none, false⟩,
    ⟨49, 896000000, some 2, false⟩,
    ⟨50, 896000000, some 2, false⟩,
    ⟨53, 896000000, none, true⟩,
    ⟨58, 896000000, none, false⟩,
    ⟨59, 896000000, some 2, false⟩,
    ⟨69, 896000000, none, false⟩,
    ⟨74, 896000000, none, false⟩,
    ⟨75, 896000000, some 2, false⟩,
    ⟨111, 896000000, none, false⟩,
    ⟨20, 1024000000, none, false⟩,
    ⟨21, 1024000000, some 2, false⟩,
    ⟨86, 1024000000, none, false⟩,
    ⟨55, 1152000000, some 3, false⟩,
    ⟨158, 1152000000, some 3, false⟩,
    ⟨44, 1408000000, some 4, false⟩,
    ⟨60, 1408000000, some 4, false⟩,
    ⟨164, 1536000000, none, false⟩,
    ⟨27, 1664000000, none, false⟩,
    ⟨28, 1664000000, none, false⟩,
    ⟨29, 1664000000, none, false⟩,
    ⟨35, 1664000000, none, false⟩,
    ⟨160, 1664000000, none, true⟩,
    ⟨161, 1664000000, some 2, true⟩,
    ⟨3, 1792000000, none, false⟩,
    ⟨16, 1792000000, none, false⟩,
    ⟨17, 1792000000, none, false⟩,
    ⟨26, 1792000000, some 11, false⟩,
    ⟨47, 1792000000, none, false⟩,
    ⟨155, 1792000000, none, true⟩,
    ⟨156, 1792000000, some 4, true⟩,
    ⟨157, 1792000000, some 7, false⟩,
    ⟨159, 1792000000, some 7, false⟩,
    ⟨172, 1792000000, some 7, false⟩,
    ⟨179, 1792000000, some 4, true⟩,
    ⟨180, 1792000000, none, true⟩,
    ⟨23, 2048000000, none, false⟩,
    ⟨33, 2048000000, some 2, false⟩,
    ⟨37, 2048000000, none, false⟩,
    ⟨80, 2048000000, none, false⟩,
    ⟨87, 2048000000, none, false⟩,
    ⟨176, 2048000000, none, true⟩,
    ⟨90, 2176000000, none, false⟩,
    ⟨106, 2304000000, none, true⟩,
    ⟨122, 2304000000, none, true⟩,
    ⟨165, 2304000000, none, true⟩,
    ⟨173, 2304000000, some 2, true⟩,
    ⟨175, 2304000000, some 2, true⟩,
    ⟨31, 2432000000, none, false⟩,
    ⟨107, 2432000000, none, true⟩,
    ⟨123, 2432000000, none, true⟩,
    ⟨153, 2432000000, none, false⟩,
    ⟨174, 2432000000, some 3, true⟩,
    ⟨104, 2560000000, none, false⟩,
    ⟨117, 2560000000, some 8, false⟩,
    ⟨177, 2560000000, some 8, false⟩,
    ⟨178, 2560000000, some 8, false⟩,
    ⟨54, 2688000000, some 3, false⟩,
    ⟨51, 2944000000, none, false⟩,
    ⟨45, 3072000000, some 4, false⟩,
    ⟨46, 3072000000, some 5, false⟩,
    ⟨2, 3200000000, some 2, false⟩,
    ⟨9, 3200000000, none, false⟩,
    ⟨24, 3200000000, some 1, false⟩,
    ⟨43, 3200000000, none, false⟩,
    ⟨52, 3200000000, none, false⟩,
    ⟨57, 3200000000, none, true⟩,
    ⟨61, 3200000000, none, false⟩,
    ⟨10, 3328000000, none, false⟩,
    ⟨166, 3456000000, none, true⟩,
    ⟨167, 3456000000, none, true⟩,
    ⟨5, 3712000000, none, false⟩,
    ⟨112, 3712000000, some 2, false⟩,
    ⟨130, 3712000000, some 2, false⟩,
    ⟨6, 3840000000, none, false⟩,
    ⟨64, 3840000000, some 1, false⟩,
    ⟨65, 3840000000, some 1, false⟩,
    ⟨66, 3840000000, some 1, false⟩,
    ⟨68, 3840000000, none, false⟩,
    ⟨72, 3840000000, none, false⟩,
    ⟨73, 3840000000, some 1, false⟩,
    ⟨78, 3840000000, some 2, false⟩,
    ⟨113, 3840000000, some 2, false⟩,
    ⟨67, 3968000000, none, false⟩,
    ⟨81, 4224000000, none, false⟩,
    ⟨88, 4224000000, none, false⟩,
    ⟨114, 4224000000, none, false⟩,
    ⟨140, 4224000000, none, false⟩,
    ⟨141, 4224000000, none, false⟩,
    ⟨163, 4224000000, none, true⟩,
    ⟨168, 4224000000, none, true⟩,
    ⟨171, 4224000000, none, false⟩,
    ⟨22, 4352000000, some 2, false⟩,
    ⟨62, 4352000000, none, false⟩,
    ⟨63, 4352000000, some 4, false⟩,
    ⟨76, 4352000000, none, false⟩,
    ⟨77, 4352000000, some 4, false⟩,
    ⟨82, 4352000000, none, false⟩,
    ⟨7, 4608000000, none, false⟩,
    ⟨56, 4992000000, some 4, false⟩,
    ⟨83, 4992000000, some 4, false⟩,
    ⟨8, 5120000000, none, false⟩,
    ⟨116, 5120000000, some 2, false⟩,
    ⟨91, 5504000000, some 5, false⟩,
    ⟨124, 5632000000, some 1, false⟩,
    ⟨118, 5760000000, some 4, false⟩,
    ⟨119, 5760000000, some 4, false⟩,
    ⟨132, 5760000000, some 4, false⟩,
    ⟨133, 5760000000, some 4, false⟩,
    ⟨134, 5760000000, some 4, false⟩,
    ⟨136, 5760000000, some 4, false⟩,
    ⟨137, 5760000000, some 4, false⟩,
    ⟨138, 5760000000, some 4, false⟩,
    ⟨139, 5760000000, none, false⟩,
    ⟨169, 5760000000, some 1, false⟩,
    ⟨170, 5760000000, some 4, true⟩,
    ⟨100, 5760000064, none, false⟩,
    ⟨92, 5888000000, some 1, false⟩,
    ⟨98, 5888000000, none, false⟩,
    ⟨105, 5888000000, some 1, true⟩,
    ⟨108, 5888000000, some 1, true⟩,
    ⟨121, 5888000000, some 1, true⟩,
    ⟨125, 5888000000, some 1, true⟩,
    ⟨25, 6272000000, none, false⟩,
    ⟨115, 6528000000, none, false⟩,
    ⟨131, 6528000000, some 2, false⟩,
    ⟨93, 6656000000, some 4, false⟩,
    ⟨94, 6656000000, some 4, true⟩,
    ⟨95, 6656000000, some 4, true⟩,
    ⟨96, 6656000000, some 4, true⟩,
    ⟨97, 6656000000, some 3, false⟩,
    ⟨41, 6784000000, none, false⟩,
    ⟨42, 6784000000, none, false⟩,
    ⟨70, 6784000000, none, false⟩,
    ⟨85, 6784000000, none, false⟩,
    ⟨89, 6784000000, none, false⟩,
    ⟨99, 6784000000, none, false⟩,
    ⟨101, 6912000000, none, true⟩,
    ⟨102, 7168000000, none, true⟩,
    ⟨152, 7168000000, some 2, false⟩,
    ⟨151, 7296000000, none, false⟩,
    ⟨126, 8192000000, none, false⟩,
    ⟨127, 8192000000, some 15, false⟩,
    ⟨128, 8192000000, some 16, false⟩,
    ⟨129, 8192000000, some 17, false⟩,
    ⟨145, 8192000000, none, false⟩,
    ⟨148, 8192000000, none, false⟩,
    ⟨109, 8320000000, none, false⟩,
    ⟨110, 8320000000, some 6, false⟩,
    ⟨120, 8320000000, none, true⟩,
    ⟨146, 8320000000, none, false⟩,
    ⟨149, 8320000000, none, false⟩,
    ⟨135, 8448000000, none, true⟩,
    ⟨147, 8448000000, none, false⟩,
    ⟨150, 8448000000, none, false⟩,
    ⟨143, 8704000000, none, false⟩,
    ⟨144, 8704000000, none, false⟩,
    ⟨142, 8832000000, none, false⟩,
    ⟨103, 9344000000, none, true⟩]

/-- Ley 24/2013, de 26 de diciembre, del Sector Eléctrico.

181 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-13645».remisiones : bienFormada «BOE-A-2013-13645» = true ∧ fallos «BOE-A-2013-13645» = [] := by
  decide +kernel

/-- Real Decreto 980/2013, de 13 de diciembre, por el que se desarrollan determinados aspectos de la Ley 5/2012, de 6 de julio, de mediación en asuntos civiles y mercantiles. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-13647» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [1, 2, 3], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [1, 2, 3], false, true⟩,
    ⟨4736000000, [1, 2], false, true⟩,
    ⟨4864000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨12, 896000000, none, false⟩,
    ⟨13, 896000000, some 3, false⟩,
    ⟨0, 1536000000, none, false⟩,
    ⟨1, 1536000000, some 3, false⟩,
    ⟨3, 1536000000, none, false⟩,
    ⟨4, 1536000000, some 3, false⟩,
    ⟨5, 1536000000, none, false⟩,
    ⟨6, 1536000000, some 3, false⟩,
    ⟨7, 1536000000, none, false⟩,
    ⟨8, 1536000000, some 3, false⟩,
    ⟨2, 1792000000, none, false⟩,
    ⟨10, 2176000000, none, false⟩,
    ⟨11, 2304000000, none, true⟩,
    ⟨9, 2432000000, none, false⟩]

/-- Real Decreto 980/2013, de 13 de diciembre, por el que se desarrollan determinados aspectos de la Ley 5/2012, de 6 de julio, de mediación en asuntos civiles y mercantiles.

14 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-13647».remisiones : bienFormada «BOE-A-2013-13647» = true ∧ fallos «BOE-A-2013-13647» = [] := by
  decide +kernel

/-- Ley 25/2013, de 27 de diciembre, de impulso de la factura electrónica y creación del registro contable de facturas en el Sector Público. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-13722» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [], false, true⟩]
  citas := [
    ⟨2, 256000064, none, false⟩,
    ⟨3, 256000128, none, false⟩,
    ⟨0, 640000000, none, false⟩,
    ⟨1, 768000000, none, true⟩]

/-- Ley 25/2013, de 27 de diciembre, de impulso de la factura electrónica y creación del registro contable de facturas en el Sector Público.

4 remisiones internas, 2 no resuelven:
* cita 2: Disposición final segunda → «artículo 2 bis» (implícita): `articuloNoExiste`
* cita 3: Disposición final segunda → «artículo 2 ter» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2013-13722».remisiones : bienFormada «BOE-A-2013-13722» = true ∧ fallos «BOE-A-2013-13722» = [
      ⟨2, .articuloNoExiste⟩,
      ⟨3, .articuloNoExiste⟩] := by
  decide +kernel

/-- Ley 26/2013, de 27 de diciembre, de cajas de ahorros y fundaciones bancarias. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-13723» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2, 3], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4096000000, [1, 2, 3], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [1, 2, 3], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [1, 2, 3, 4], false, true⟩,
    ⟨5120000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [1, 2], false, true⟩,
    ⟨5504000000, [1, 2, 3], false, true⟩,
    ⟨5632000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5760000000, [1, 2, 3, 4], false, true⟩,
    ⟨5888000000, [1, 2, 3], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6272000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 256000000, some 2, true⟩,
    ⟨7, 384000000, some 2, true⟩,
    ⟨17, 384000000, none, false⟩,
    ⟨20, 384000000, some 2, true⟩,
    ⟨42, 512000000, none, false⟩,
    ⟨43, 512000000, some 2, false⟩,
    ⟨1, 640000000, none, false⟩,
    ⟨5, 1024000000, none, true⟩,
    ⟨44, 1024000000, none, false⟩,
    ⟨45, 1024000000, some 1, false⟩,
    ⟨4, 1152000000, none, true⟩,
    ⟨6, 1152000000, none, true⟩,
    ⟨3, 1280000000, none, true⟩,
    ⟨8, 1280000000, none, true⟩,
    ⟨2, 1408000000, some 2, true⟩,
    ⟨46, 1408000000, none, false⟩,
    ⟨47, 1408000000, some 2, false⟩,
    ⟨48, 1792000000, none, false⟩,
    ⟨49, 1792000000, some 1, false⟩,
    ⟨50, 1920000000, none, false⟩,
    ⟨51, 1920000000, some 2, false⟩,
    ⟨10, 2048000000, some 2, true⟩,
    ⟨9, 2176000000, some 2, true⟩,
    ⟨16, 2176000000, some 2, false⟩,
    ⟨11, 3712000000, none, true⟩,
    ⟨52, 3840000000, none, false⟩,
    ⟨12, 4096000000, none, true⟩,
    ⟨23, 4096000000, some 2, false⟩,
    ⟨29, 4096000000, none, false⟩,
    ⟨30, 4096000000, none, false⟩,
    ⟨13, 4352000000, none, true⟩,
    ⟨14, 4352000000, none, true⟩,
    ⟨31, 4352000000, some 3, true⟩,
    ⟨39, 4352000000, some 3, false⟩,
    ⟨24, 4480000000, some 1, false⟩,
    ⟨35, 4480000000, some 5, true⟩,
    ⟨37, 4480000000, some 2, false⟩,
    ⟨38, 4480000000, some 3, false⟩,
    ⟨15, 4992000000, some 3, true⟩,
    ⟨18, 4992000000, some 3, true⟩,
    ⟨53, 4992000000, none, false⟩,
    ⟨54, 4992000000, some 1, false⟩,
    ⟨19, 5120000000, none, true⟩,
    ⟨40, 5120000000, none, false⟩,
    ⟨41, 5120000000, some 3, false⟩,
    ⟨21, 5504000000, none, true⟩,
    ⟨25, 5504000000, none, true⟩,
    ⟨26, 5504000000, some 2, true⟩,
    ⟨27, 5504000000, none, true⟩,
    ⟨28, 5504000000, some 1, true⟩,
    ⟨32, 5632000000, some 3, true⟩,
    ⟨33, 5632000000, some 3, false⟩,
    ⟨34, 5632000000, some 3, true⟩,
    ⟨36, 5760000000, none, true⟩,
    ⟨22, 6016000000, none, true⟩]

/-- Ley 26/2013, de 27 de diciembre, de cajas de ahorros y fundaciones bancarias.

55 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-13723».remisiones : bienFormada «BOE-A-2013-13723» = true ∧ fallos «BOE-A-2013-13723» = [] := by
  decide +kernel

/-- Real Decreto-ley 17/2013, de 27 de diciembre, por el que se determina el precio de la energía eléctrica en los contratos sujetos al precio voluntario para el pequeño consumidor en el primer trimestre de 2014. (Real Decreto-ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-13724» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 128000000, none, false⟩]

/-- Real Decreto-ley 17/2013, de 27 de diciembre, por el que se determina el precio de la energía eléctrica en los contratos sujetos al precio voluntario para el pequeño consumidor en el primer trimestre de 2014.

1 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2013-13724».remisiones : bienFormada «BOE-A-2013-13724» = true ∧ fallos «BOE-A-2013-13724» = [] := by
  decide +kernel

/-- Real Decreto 1011/2013, de 20 de diciembre, de desconcentración de facultades en materia de contratos, acuerdos técnicos y otros negocios jurídicos onerosos, en el ámbito del Ministerio de Defensa. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-13726» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩]
  citas := [
    ⟨1, 128000000, none, false⟩,
    ⟨2, 128000000, none, false⟩,
    ⟨3, 128000000, none, false⟩,
    ⟨4, 128000000, none, false⟩,
    ⟨5, 128000000, none, false⟩,
    ⟨6, 256000000, none, false⟩,
    ⟨7, 256000000, none, false⟩,
    ⟨8, 256000000, none, false⟩,
    ⟨9, 384000000, none, false⟩,
    ⟨10, 384000000, some 2, false⟩,
    ⟨0, 896000000, some 1, false⟩]

/-- Real Decreto 1011/2013, de 20 de diciembre, de desconcentración de facultades en materia de contratos, acuerdos técnicos y otros negocios jurídicos onerosos, en el ámbito del Ministerio de Defensa.

11 remisiones internas, 1 no resuelven:
* cita 0: Artículo 1 → «artículo 7.1» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2013-13726».remisiones : bienFormada «BOE-A-2013-13726» = true ∧ fallos «BOE-A-2013-13726» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 1044/2013, de 27 de diciembre, por el que se aprueba el Estatuto de la Entidad Pública Empresarial ADIF-Alta Velocidad. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-13727» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [1, 2], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [1, 2], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [], false, true⟩]
  citas := [
    ⟨0, 2048000000, some 1, false⟩,
    ⟨1, 2048000000, some 1, false⟩,
    ⟨3, 3456000000, none, false⟩,
    ⟨2, 4352000000, some 5, true⟩,
    ⟨4, 5760000000, none, false⟩]

/-- Real Decreto 1044/2013, de 27 de diciembre, por el que se aprueba el Estatuto de la Entidad Pública Empresarial ADIF-Alta Velocidad.

5 remisiones internas, 1 no resuelven:
* cita 4: Artículo 43 → «artículo 45» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2013-13727».remisiones : bienFormada «BOE-A-2013-13727» = true ∧ fallos «BOE-A-2013-13727» = [
      ⟨4, .articuloNoExiste⟩] := by
  decide +kernel

/-- Ley 27/2013, de 27 de diciembre, de racionalización y sostenibilidad de la Administración Local. (Ley; texto consolidado actualizado el 09/06/2026) -/
def «BOE-A-2013-13756» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩]
  citas := [
    ⟨0, 896000000, some 4, true⟩,
    ⟨1, 3328000000, some 2, true⟩]

/-- Ley 27/2013, de 27 de diciembre, de racionalización y sostenibilidad de la Administración Local.

2 remisiones internas, 2 no resuelven (norma modificadora):
* cita 0: Disposición adicional segunda → «artículos 7.4 y 26.2» (explícita): `articuloNoExiste`
* cita 1: Disposición adicional segunda → «artículos 7.4 y 26.2» (explícita): `articuloNoExiste` -/
theorem «BOE-A-2013-13756».remisiones : bienFormada «BOE-A-2013-13756» = true ∧ fallos «BOE-A-2013-13756» = [
      ⟨0, .articuloNoExiste⟩,
      ⟨1, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 1047/2013, de 27 de diciembre, por el que se establece la metodología para el cálculo de la retribución de la actividad de transporte de energía eléctrica. (Real Decreto; texto consolidado actualizado el 14/10/2026) -/
def «BOE-A-2013-13766» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [], true, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [], false, true⟩]
  citas := [
    ⟨33, 384000000, some 3, false⟩,
    ⟨0, 640000000, none, true⟩,
    ⟨55, 640000000, some 1, false⟩,
    ⟨8, 768000000, none, false⟩,
    ⟨7, 896000000, none, false⟩,
    ⟨31, 896000000, none, false⟩,
    ⟨37, 896000000, none, false⟩,
    ⟨46, 896000000, some 2, false⟩,
    ⟨47, 896000000, some 2, false⟩,
    ⟨2, 1024000000, none, false⟩,
    ⟨4, 1024000000, none, false⟩,
    ⟨48, 1152000000, none, false⟩,
    ⟨3, 1280000000, none, false⟩,
    ⟨17, 1280000000, none, false⟩,
    ⟨18, 1280000000, none, false⟩,
    ⟨32, 1280000000, none, false⟩,
    ⟨51, 1280000000, some 2, false⟩,
    ⟨52, 1280000000, some 3, false⟩,
    ⟨11, 1408000000, some 3, false⟩,
    ⟨12, 1408000000, some 3, false⟩,
    ⟨19, 1408000000, some 2, false⟩,
    ⟨20, 1408000000, none, false⟩,
    ⟨21, 1408000000, some 2, false⟩,
    ⟨22, 1408000000, some 2, false⟩,
    ⟨23, 1408000000, some 2, false⟩,
    ⟨24, 1408000000, none, false⟩,
    ⟨25, 1408000000, none, false⟩,
    ⟨26, 1408000000, some 11, true⟩,
    ⟨27, 1408000000, none, true⟩,
    ⟨28, 1408000000, some 1, false⟩,
    ⟨29, 1408000000, some 1, false⟩,
    ⟨40, 1408000000, none, false⟩,
    ⟨41, 1408000000, none, false⟩,
    ⟨36, 1792000000, none, false⟩,
    ⟨43, 1920000000, none, true⟩,
    ⟨44, 1920000000, some 1, true⟩,
    ⟨45, 1920000000, some 2, true⟩,
    ⟨6, 2048000000, some 2, false⟩,
    ⟨13, 2176000000, none, false⟩,
    ⟨15, 2176000000, some 4, false⟩,
    ⟨39, 2176000000, none, true⟩,
    ⟨14, 2304000000, none, false⟩,
    ⟨16, 2304000000, some 3, false⟩,
    ⟨5, 2432000000, none, false⟩,
    ⟨9, 2432000000, some 3, false⟩,
    ⟨10, 2432000000, none, true⟩,
    ⟨49, 2432000000, none, false⟩,
    ⟨50, 2432000000, none, false⟩,
    ⟨53, 2432000000, none, false⟩,
    ⟨54, 2432000000, some 3, false⟩,
    ⟨42, 2944000000, none, false⟩,
    ⟨1, 3072000000, none, false⟩,
    ⟨30, 3200000000, none, false⟩,
    ⟨35, 3200000000, some 1, false⟩,
    ⟨34, 3328000000, none, true⟩,
    ⟨38, 3456000000, none, false⟩]

/-- Real Decreto 1047/2013, de 27 de diciembre, por el que se establece la metodología para el cálculo de la retribución de la actividad de transporte de energía eléctrica.

56 remisiones internas, 1 no resuelven:
* cita 6: Artículo 7 → «artículo 16.2» (implícita): `sinContenido` -/
theorem «BOE-A-2013-13766».remisiones : bienFormada «BOE-A-2013-13766» = true ∧ fallos «BOE-A-2013-13766» = [
      ⟨6, .sinContenido⟩] := by
  decide +kernel

/-- Real Decreto 1048/2013, de 27 de diciembre, por el que se establece la metodología para el cálculo de la retribución de la actividad de distribución de energía eléctrica. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-13767» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4], false, true⟩,
    ⟨2560000000, [], true, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4], false, true⟩,
    ⟨4224000000, [1, 2, 3], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [1, 2, 3], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [1, 2], false, true⟩,
    ⟨5120000000, [1, 2, 3, 4], false, true⟩,
    ⟨5248000000, [], false, true⟩]
  citas := [
    ⟨54, 1024000000, some 1, false⟩,
    ⟨4, 1152000000, none, false⟩,
    ⟨5, 1152000000, none, false⟩,
    ⟨3, 1280000000, some 2, false⟩,
    ⟨38, 1280000000, some 1, false⟩,
    ⟨39, 1280000000, some 1, false⟩,
    ⟨40, 1280000000, some 1, false⟩,
    ⟨9, 1408000000, none, false⟩,
    ⟨11, 1408000000, none, false⟩,
    ⟨28, 1408000000, none, false⟩,
    ⟨46, 1408000000, none, true⟩,
    ⟨1, 1536000000, some 1, false⟩,
    ⟨10, 1536000000, none, false⟩,
    ⟨17, 1536000000, some 3, false⟩,
    ⟨18, 1536000000, none, false⟩,
    ⟨19, 1536000000, none, false⟩,
    ⟨29, 1536000000, none, false⟩,
    ⟨34, 1536000000, some 3, false⟩,
    ⟨36, 1536000000, some 3, false⟩,
    ⟨47, 1536000000, none, true⟩,
    ⟨0, 1664000000, none, false⟩,
    ⟨30, 1664000000, none, false⟩,
    ⟨2, 1792000000, none, false⟩,
    ⟨7, 1792000000, none, false⟩,
    ⟨8, 1792000000, none, false⟩,
    ⟨41, 1920000000, none, false⟩,
    ⟨12, 2048000000, some 3, false⟩,
    ⟨13, 2048000000, some 3, false⟩,
    ⟨14, 2048000000, some 3, false⟩,
    ⟨15, 2048000000, some 3, false⟩,
    ⟨16, 2048000000, some 3, false⟩,
    ⟨20, 2048000000, some 2, false⟩,
    ⟨21, 2048000000, some 2, false⟩,
    ⟨22, 2048000000, none, false⟩,
    ⟨23, 2048000000, some 3, false⟩,
    ⟨24, 2048000000, some 2, false⟩,
    ⟨25, 2048000000, some 2, false⟩,
    ⟨26, 2048000000, some 2, false⟩,
    ⟨27, 2048000000, some 2, false⟩,
    ⟨48, 2048000000, none, false⟩,
    ⟨49, 2048000000, none, false⟩,
    ⟨50, 2176000000, none, false⟩,
    ⟨42, 2304000000, none, false⟩,
    ⟨51, 2432000000, none, true⟩,
    ⟨52, 2432000000, some 1, true⟩,
    ⟨53, 2432000000, some 2, true⟩,
    ⟨35, 2688000000, some 1, true⟩,
    ⟨43, 2688000000, none, false⟩,
    ⟨45, 2816000000, none, false⟩,
    ⟨31, 3200000000, some 2, false⟩,
    ⟨32, 3200000000, some 3, false⟩,
    ⟨33, 3200000000, some 3, false⟩,
    ⟨44, 3840000000, none, false⟩,
    ⟨6, 3968000000, none, false⟩,
    ⟨37, 3968000000, some 1, false⟩]

/-- Real Decreto 1048/2013, de 27 de diciembre, por el que se establece la metodología para el cálculo de la retribución de la actividad de distribución de energía eléctrica.

55 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-13767».remisiones : bienFormada «BOE-A-2013-13767» = true ∧ fallos «BOE-A-2013-13767» = [] := by
  decide +kernel

/-- Orden IET/2446/2013, de 27 de diciembre, por la que se establecen los peajes y cánones asociados al acceso de terceros a las instalaciones gasistas y la retribución de las actividades reguladas. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-13768» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨640000000, [], true, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], true, true⟩,
    ⟨2432000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 128000000, none, true⟩,
    ⟨1, 512000000, none, false⟩,
    ⟨2, 512000000, none, false⟩,
    ⟨4, 512000000, none, false⟩,
    ⟨3, 1152000000, none, false⟩,
    ⟨6, 1152000000, none, false⟩,
    ⟨7, 1152000000, some 10, false⟩,
    ⟨5, 1536000000, some 1, false⟩]

/-- Orden IET/2446/2013, de 27 de diciembre, por la que se establecen los peajes y cánones asociados al acceso de terceros a las instalaciones gasistas y la retribución de las actividades reguladas.

8 remisiones internas, 1 no resuelven:
* cita 7: Disposición final séptima → «apartado 10 del artículo 9» (implícita): `apartadoNoExiste` -/
theorem «BOE-A-2013-13768».remisiones : bienFormada «BOE-A-2013-13768» = true ∧ fallos «BOE-A-2013-13768» = [
      ⟨7, .apartadoNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 963/2013, de 5 de diciembre, por el que se fijan las tripulaciones mínimas de seguridad de los buques de pesca y auxiliares de pesca y se regula el procedimiento para su asignación. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-13808» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [], false, true⟩]
  citas := [
    ⟨12, 512000000, none, true⟩,
    ⟨7, 640000000, none, true⟩,
    ⟨10, 640000000, none, true⟩,
    ⟨0, 768000000, none, true⟩,
    ⟨1, 768000000, some 3, true⟩,
    ⟨2, 768000000, none, true⟩,
    ⟨9, 768000000, none, true⟩,
    ⟨3, 1024000000, none, true⟩,
    ⟨6, 1024000000, none, true⟩,
    ⟨4, 1280000000, none, true⟩,
    ⟨8, 1280000000, none, true⟩,
    ⟨11, 1280000000, none, true⟩,
    ⟨5, 1408000000, none, true⟩]

/-- Real Decreto 963/2013, de 5 de diciembre, por el que se fijan las tripulaciones mínimas de seguridad de los buques de pesca y auxiliares de pesca y se regula el procedimiento para su asignación.

13 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-13808».remisiones : bienFormada «BOE-A-2013-13808» = true ∧ fallos «BOE-A-2013-13808» = [] := by
  decide +kernel

/-- Real Decreto 995/2013, de 13 de diciembre, por el que se desarrolla la regulación del Programa Estatal de Seguridad Operacional para la Aviación Civil. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-13809» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 384000000, some 1, false⟩,
    ⟨5, 384000000, some 3, false⟩,
    ⟨6, 384000000, none, false⟩,
    ⟨8, 384000000, some 1, false⟩,
    ⟨14, 384000000, some 1, false⟩,
    ⟨15, 512000000, some 1, false⟩,
    ⟨2, 896000000, none, false⟩,
    ⟨3, 896000000, none, false⟩,
    ⟨4, 896000000, none, false⟩,
    ⟨11, 1152000000, some 2, false⟩,
    ⟨9, 1280000000, none, false⟩,
    ⟨1, 1408000000, some 3, false⟩,
    ⟨10, 1408000000, none, false⟩,
    ⟨18, 1536000000, some 1, false⟩,
    ⟨16, 1792000000, none, false⟩,
    ⟨17, 1920000000, none, false⟩,
    ⟨12, 2560000000, none, false⟩,
    ⟨13, 2688000000, some 1, false⟩,
    ⟨7, 3328000000, none, false⟩]

/-- Real Decreto 995/2013, de 13 de diciembre, por el que se desarrolla la regulación del Programa Estatal de Seguridad Operacional para la Aviación Civil.

19 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-13809».remisiones : bienFormada «BOE-A-2013-13809» = true ∧ fallos «BOE-A-2013-13809» = [] := by
  decide +kernel

/-- Real Decreto 1050/2013, de 27 de diciembre, por el que se regula el nivel mínimo de protección establecido en la Ley 39/2006, de 14 de diciembre, de Promoción de la Autonomía Personal y Atención a las personas en situación de dependencia. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-13810» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 384000000, none, false⟩,
    ⟨1, 384000000, none, false⟩,
    ⟨3, 384000000, none, false⟩,
    ⟨5, 384000000, none, false⟩,
    ⟨6, 384000000, none, false⟩,
    ⟨2, 512000000, none, false⟩,
    ⟨7, 512000000, none, false⟩,
    ⟨8, 512000000, none, false⟩,
    ⟨9, 512000000, some 3, false⟩,
    ⟨4, 896000000, some 2, false⟩]

/-- Real Decreto 1050/2013, de 27 de diciembre, por el que se regula el nivel mínimo de protección establecido en la Ley 39/2006, de 14 de diciembre, de Promoción de la Autonomía Personal y Atención a las personas en situación de dependencia.

10 remisiones internas, 1 no resuelven:
* cita 4: Disposición adicional segunda → «artículo 7.2» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2013-13810».remisiones : bienFormada «BOE-A-2013-13810» = true ∧ fallos «BOE-A-2013-13810» = [
      ⟨4, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 1051/2013, de 27 de diciembre, por el que se regulan las prestaciones del Sistema para la Autonomía y Atención a la Dependencia, establecidas en la Ley 39/2006, de 14 de diciembre, de Promoción de la Autonomía Personal y Atención a las personas en situación de dependencia. (Real Decreto; texto consolidado actualizado el 12/11/2026) -/
def «BOE-A-2013-13811» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [], false, true⟩]
  citas := []

/-- Real Decreto 1051/2013, de 27 de diciembre, por el que se regulan las prestaciones del Sistema para la Autonomía y Atención a la Dependencia, establecidas en la Ley 39/2006, de 14 de diciembre, de Promoción de la Autonomía Personal y Atención a las personas en situación de dependencia.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-13811».remisiones : bienFormada «BOE-A-2013-13811» = true ∧ fallos «BOE-A-2013-13811» = [] := by
  decide +kernel

/-- Orden INT/2860/2012, de 27 de diciembre, por la que se determina el régimen aplicable a ciertas armas utilizables en las actividades lúdico-deportivas de airsoft y paintball. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-153» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩]
  citas := []

/-- Orden INT/2860/2012, de 27 de diciembre, por la que se determina el régimen aplicable a ciertas armas utilizables en las actividades lúdico-deportivas de airsoft y paintball.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-153».remisiones : bienFormada «BOE-A-2013-153» = true ∧ fallos «BOE-A-2013-153» = [] := by
  decide +kernel

/-- Orden FOM/2861/2012, de 13 de diciembre, por la que se regula el documento de control administrativo exigible para la realización de transporte público de mercancías por carretera. (Orden; texto consolidado actualizado el 30/03/2026) -/
def «BOE-A-2013-154» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 768000000, none, true⟩]

/-- Orden FOM/2861/2012, de 13 de diciembre, por la que se regula el documento de control administrativo exigible para la realización de transporte público de mercancías por carretera.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-154».remisiones : bienFormada «BOE-A-2013-154» = true ∧ fallos «BOE-A-2013-154» = [] := by
  decide +kernel

/-- Real Decreto 1585/2012, de 23 de noviembre, por el que se establece el título de Técnico Superior en Ganadería y Asistencia en Sanidad Animal y se fijan sus enseñanzas mínimas. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-155» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 179, 1274, 1275, 1276, 1277, 1278, 1279, 1280, 1281, 1282, 1283, 1665, 1708, 1709, 1710], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩]
  citas := []

/-- Real Decreto 1585/2012, de 23 de noviembre, por el que se establece el título de Técnico Superior en Ganadería y Asistencia en Sanidad Animal y se fijan sus enseñanzas mínimas.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-155».remisiones : bienFormada «BOE-A-2013-155» = true ∧ fallos «BOE-A-2013-155» = [] := by
  decide +kernel

/-- Orden PRE/199/2013, de 29 de enero, por la que se define el formato de entrega de los datos conservados por los operadores de servicios de comunicaciones electrónicas o de redes públicas de comunicaciones a los agentes facultados. (Orden; texto consolidado actualizado el 10/09/2026) -/
def «BOE-A-2013-1591» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 256000000, none, true⟩,
    ⟨1, 256000000, none, false⟩]

/-- Orden PRE/199/2013, de 29 de enero, por la que se define el formato de entrega de los datos conservados por los operadores de servicios de comunicaciones electrónicas o de redes públicas de comunicaciones a los agentes facultados.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-1591».remisiones : bienFormada «BOE-A-2013-1591» = true ∧ fallos «BOE-A-2013-1591» = [] := by
  decide +kernel

/-- Orden IET/221/2013, de 14 de febrero, por la que se establecen los peajes de acceso a partir de 1 de enero de 2013 y las tarifas y primas de las instalaciones del régimen especial. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-1698» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩]
  citas := []

/-- Orden IET/221/2013, de 14 de febrero, por la que se establecen los peajes de acceso a partir de 1 de enero de 2013 y las tarifas y primas de las instalaciones del régimen especial.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-1698».remisiones : bienFormada «BOE-A-2013-1698» = true ∧ fallos «BOE-A-2013-1698» = [] := by
  decide +kernel

/-- Real Decreto-ley 4/2013, de 22 de febrero, de medidas de apoyo al emprendedor y de estímulo del crecimiento y de la creación de empleo. (Real Decreto-ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-2030» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [1, 2, 3], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [1, 2], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [1, 2, 3, 4], false, true⟩,
    ⟨5376000000, [], false, true⟩]
  citas := [
    ⟨0, 256000000, some 7, false⟩,
    ⟨1, 256000000, some 7, false⟩,
    ⟨10, 1152000000, none, true⟩,
    ⟨11, 1664000000, none, true⟩,
    ⟨4, 2688000000, none, true⟩,
    ⟨5, 2688000000, some 3, true⟩,
    ⟨2, 2944000000, none, true⟩,
    ⟨3, 2944000000, none, false⟩,
    ⟨6, 3712000000, none, false⟩,
    ⟨7, 3712000000, none, false⟩,
    ⟨8, 3712000000, none, false⟩,
    ⟨9, 5504000000, none, false⟩]

/-- Real Decreto-ley 4/2013, de 22 de febrero, de medidas de apoyo al emprendedor y de estímulo del crecimiento y de la creación de empleo.

12 remisiones internas, 1 no resuelven (norma modificadora):
* cita 9: Disposición adicional cuarta → «artículo 43» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2013-2030».remisiones : bienFormada «BOE-A-2013-2030» = true ∧ fallos «BOE-A-2013-2030» = [
      ⟨9, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 128/2013, de 22 de febrero, sobre ordenación del tiempo de trabajo para los trabajadores autónomos que realizan actividades móviles de transporte por carretera. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-2034» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩]
  citas := []

/-- Real Decreto 128/2013, de 22 de febrero, sobre ordenación del tiempo de trabajo para los trabajadores autónomos que realizan actividades móviles de transporte por carretera.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-2034».remisiones : bienFormada «BOE-A-2013-2034» = true ∧ fallos «BOE-A-2013-2034» = [] := by
  decide +kernel

/-- Instrumento de Ratificación del Protocolo Facultativo del Pacto Internacional de Derechos Económicos, Sociales y Culturales, hecho en Nueva York el 10 de diciembre de 2008. (Acuerdo Internacional; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-2081» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 256000000, none, true⟩,
    ⟨4, 256000000, none, false⟩,
    ⟨5, 1280000000, none, false⟩,
    ⟨2, 1408000000, none, true⟩,
    ⟨3, 1408000000, none, false⟩,
    ⟨6, 1408000000, none, false⟩,
    ⟨1, 1920000000, none, true⟩,
    ⟨7, 2432000000, none, false⟩,
    ⟨8, 2560000000, none, false⟩]

/-- Instrumento de Ratificación del Protocolo Facultativo del Pacto Internacional de Derechos Económicos, Sociales y Culturales, hecho en Nueva York el 10 de diciembre de 2008.

9 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-2081».remisiones : bienFormada «BOE-A-2013-2081» = true ∧ fallos «BOE-A-2013-2081» = [] := by
  decide +kernel

/-- Real Decreto 114/2013, de 15 de febrero, por el que se crea y regula el registro nacional de infracciones graves a la política pesquera común, se establecen las normas de aplicación del sistema de puntos y se actualizan los importes de las sanciones previstas en la Ley 3/2001, de 26 de marzo, de Pesca Marítima del Estado. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-2209» : Norma where
  articulos := [
    ⟨128000000, [1], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨0, 768000000, none, false⟩,
    ⟨1, 768000000, none, true⟩,
    ⟨2, 768000000, none, true⟩]

/-- Real Decreto 114/2013, de 15 de febrero, por el que se crea y regula el registro nacional de infracciones graves a la política pesquera común, se establecen las normas de aplicación del sistema de puntos y se actualizan los importes de las sanciones previstas en la Ley 3/2001, de 26 de marzo, de Pesca Marítima del Estado.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-2209».remisiones : bienFormada «BOE-A-2013-2209» = true ∧ fallos «BOE-A-2013-2209» = [] := by
  decide +kernel

/-- Orden ECD/360/2013, de 27 de febrero, por la que se crean los Premios "Historia de la Cinematografía" y "Alfabetización audiovisual" y se establecen las bases reguladoras para la concesión de los mismos. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-2470» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩]
  citas := []

/-- Orden ECD/360/2013, de 27 de febrero, por la que se crean los Premios "Historia de la Cinematografía" y "Alfabetización audiovisual" y se establecen las bases reguladoras para la concesión de los mismos.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-2470».remisiones : bienFormada «BOE-A-2013-2470» = true ∧ fallos «BOE-A-2013-2470» = [] := by
  decide +kernel

/-- Real Decreto 126/2013, de 22 de febrero, por el que se aprueban los Estatutos Generales de la Organización Colegial Veterinaria Española. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-2607» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [], true, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [1, 2, 3], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [1, 2, 3, 4], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [1, 2], false, true⟩,
    ⟨5888000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨6016000000, [1, 2, 3, 4], false, true⟩,
    ⟨6144000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨6272000000, [1, 2, 3, 4], false, true⟩,
    ⟨6400000000, [], false, true⟩,
    ⟨6528000000, [1, 2], false, true⟩,
    ⟨6656000000, [], false, true⟩,
    ⟨6784000000, [], false, true⟩,
    ⟨6912000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨7040000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7168000000, [1, 2, 3], false, true⟩,
    ⟨7296000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨7424000000, [], false, true⟩,
    ⟨7552000000, [], false, true⟩,
    ⟨7680000000, [], false, true⟩,
    ⟨7808000000, [], false, true⟩,
    ⟨7936000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨8064000000, [1, 2, 3, 4], false, true⟩,
    ⟨8192000000, [1, 2, 3], false, true⟩,
    ⟨8320000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨8448000000, [], false, true⟩,
    ⟨8576000000, [], false, true⟩,
    ⟨8704000000, [1, 2, 3, 4], false, true⟩,
    ⟨8832000000, [1, 2, 3, 4], false, true⟩,
    ⟨8960000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨9088000000, [1, 2, 3], false, true⟩,
    ⟨9216000000, [1, 2, 3], false, true⟩,
    ⟨9344000000, [1, 2, 3], false, true⟩,
    ⟨9472000000, [], false, true⟩,
    ⟨9600000000, [1, 2, 3, 4], false, true⟩,
    ⟨9728000000, [], false, true⟩,
    ⟨9856000000, [], false, true⟩,
    ⟨9984000000, [1, 2, 3, 4], false, true⟩,
    ⟨10112000000, [], false, true⟩,
    ⟨10240000000, [], false, true⟩,
    ⟨10368000000, [], false, true⟩,
    ⟨10496000000, [], false, true⟩,
    ⟨10624000000, [], false, true⟩,
    ⟨10752000000, [1, 2, 3, 4], false, true⟩,
    ⟨10880000000, [], false, true⟩,
    ⟨11008000000, [], false, true⟩,
    ⟨11136000000, [], false, true⟩,
    ⟨11264000000, [], false, true⟩,
    ⟨11392000000, [], false, true⟩,
    ⟨11520000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨11648000000, [1, 2, 3], false, true⟩,
    ⟨11776000000, [1, 2, 3, 4], false, true⟩,
    ⟨11904000000, [], false, true⟩,
    ⟨12032000000, [1, 2, 3, 4], false, true⟩,
    ⟨12160000000, [], false, true⟩,
    ⟨12288000000, [], false, true⟩,
    ⟨12416000000, [], false, true⟩,
    ⟨12544000000, [1, 2, 3, 4], false, true⟩,
    ⟨12672000000, [], false, true⟩,
    ⟨12800000000, [1, 2, 3, 4], false, true⟩,
    ⟨12928000000, [], false, true⟩,
    ⟨13056000000, [], false, true⟩,
    ⟨13184000000, [1, 2, 3], false, true⟩,
    ⟨13312000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨13440000000, [], false, true⟩,
    ⟨13568000000, [1, 2, 3, 4], false, true⟩,
    ⟨13696000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨13824000000, [1, 2], false, true⟩,
    ⟨13952000000, [], false, true⟩,
    ⟨14080000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14208000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨14336000000, [], false, true⟩,
    ⟨14464000000, [1, 2, 3], false, true⟩,
    ⟨14592000000, [], false, true⟩,
    ⟨14720000000, [], false, true⟩,
    ⟨14848000000, [1, 2, 3], false, true⟩,
    ⟨14976000000, [], false, true⟩,
    ⟨15104000000, [], false, true⟩,
    ⟨15232000000, [1, 2], false, true⟩,
    ⟨15360000000, [], false, true⟩,
    ⟨15488000000, [1, 2], false, true⟩,
    ⟨15616000000, [1, 2, 3, 4], false, true⟩,
    ⟨15744000000, [], false, true⟩,
    ⟨15872000000, [1, 2, 3, 4], false, true⟩,
    ⟨16000000000, [1, 2, 3], false, true⟩,
    ⟨16128000000, [], false, true⟩,
    ⟨16256000000, [1, 2, 3, 4], false, true⟩,
    ⟨16384000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨16512000000, [1, 2, 3, 4], false, true⟩,
    ⟨16640000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 1024000000, none, false⟩,
    ⟨1, 1024000000, none, false⟩,
    ⟨3, 1024000000, none, false⟩,
    ⟨2, 2048000000, none, false⟩,
    ⟨4, 5248000000, none, false⟩,
    ⟨5, 5376000000, none, false⟩,
    ⟨9, 9088000000, none, false⟩,
    ⟨8, 9984000000, none, false⟩,
    ⟨10, 13568000000, none, false⟩,
    ⟨13, 13568000000, some 4, false⟩,
    ⟨15, 13568000000, none, false⟩,
    ⟨11, 13696000000, none, false⟩,
    ⟨12, 13696000000, some 1, false⟩,
    ⟨14, 13696000000, some 1, false⟩,
    ⟨17, 14080000000, none, false⟩,
    ⟨7, 14208000000, some 5, false⟩,
    ⟨18, 14208000000, none, false⟩,
    ⟨16, 14464000000, none, false⟩,
    ⟨6, 15360000000, none, false⟩]

/-- Real Decreto 126/2013, de 22 de febrero, por el que se aprueban los Estatutos Generales de la Organización Colegial Veterinaria Española.

19 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-2607».remisiones : bienFormada «BOE-A-2013-2607» = true ∧ fallos «BOE-A-2013-2607» = [] := by
  decide +kernel

/-- Real Decreto 127/2013, de 22 de febrero, por el que se aprueban los Estatutos Generales del Colegio Oficial de Ingenieros Técnicos Forestales. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-2608» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3584000000, [1, 2, 3], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [1, 2, 3], false, true⟩,
    ⟨4096000000, [1, 2, 3], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4736000000, [1, 2, 3], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [1, 2], false, true⟩,
    ⟨5248000000, [1, 2, 3], false, true⟩,
    ⟨5376000000, [1, 2], false, true⟩,
    ⟨5504000000, [1, 2], false, true⟩,
    ⟨5632000000, [1, 2], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [1, 2], false, true⟩,
    ⟨6016000000, [1, 2, 3, 4], false, true⟩,
    ⟨6144000000, [1, 2], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [1, 2], false, true⟩,
    ⟨6528000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6656000000, [1, 2], false, true⟩,
    ⟨6784000000, [1, 2, 3, 4], false, true⟩,
    ⟨6912000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨7040000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨7168000000, [1, 2], false, true⟩,
    ⟨7296000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7424000000, [1, 2, 3], false, true⟩,
    ⟨7552000000, [], false, true⟩,
    ⟨7680000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7808000000, [], false, true⟩,
    ⟨7936000000, [], false, true⟩]
  citas := [
    ⟨1, 384000000, none, false⟩,
    ⟨5, 512000000, some 25, false⟩,
    ⟨6, 512000000, none, false⟩,
    ⟨7, 512000000, some 27, false⟩,
    ⟨2, 2176000000, some 14, false⟩,
    ⟨0, 4608000000, none, false⟩,
    ⟨3, 5632000000, some 1, false⟩,
    ⟨4, 5632000000, none, false⟩,
    ⟨8, 6912000000, some 5, false⟩]

/-- Real Decreto 127/2013, de 22 de febrero, por el que se aprueban los Estatutos Generales del Colegio Oficial de Ingenieros Técnicos Forestales.

9 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-2608».remisiones : bienFormada «BOE-A-2013-2608» = true ∧ fallos «BOE-A-2013-2608» = [] := by
  decide +kernel

/-- Real Decreto-ley 5/2013, de 15 de marzo, de medidas para favorecer la continuidad de la vida laboral de los trabajadores de mayor edad y promover el envejecimiento activo. (Real Decreto-ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-2874» : Norma where
  articulos := [
    ⟨128000000, [], true, true⟩,
    ⟨256000000, [], true, true⟩,
    ⟨384000000, [], true, true⟩,
    ⟨512000000, [], true, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩]
  citas := [
    ⟨0, 2944000000, some 1, false⟩]

/-- Real Decreto-ley 5/2013, de 15 de marzo, de medidas para favorecer la continuidad de la vida laboral de los trabajadores de mayor edad y promover el envejecimiento activo.

1 remisiones internas, 1 no resuelven (norma modificadora):
* cita 0: Disposición adicional cuarta → «artículos 23.1.c)» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2013-2874».remisiones : bienFormada «BOE-A-2013-2874» = true ∧ fallos «BOE-A-2013-2874» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Orden PRE/422/2013, de 15 de marzo, por la que se desarrolla la estructura orgánica de los Servicios Centrales de la Dirección General de la Guardia Civil. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-2906» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨2944000064, [], false, true⟩,
    ⟨2944000128, [], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩]
  citas := []

/-- Orden PRE/422/2013, de 15 de marzo, por la que se desarrolla la estructura orgánica de los Servicios Centrales de la Dirección General de la Guardia Civil.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-2906».remisiones : bienFormada «BOE-A-2013-2906» = true ∧ fallos «BOE-A-2013-2906» = [] := by
  decide +kernel

/-- Orden AAA/458/2013, de 11 de marzo, por la que se establece la norma técnica fitosanitaria que deben cumplir los embalajes de madera y se regula el régimen de autorización y registro de los operadores de embalajes de madera. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-3182» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1664000000, [], false, true⟩]
  citas := [
    ⟨0, 128000000, some 1, false⟩,
    ⟨1, 128000000, some 1, false⟩,
    ⟨3, 128000000, none, false⟩,
    ⟨4, 384000000, none, false⟩,
    ⟨9, 768000000, none, true⟩,
    ⟨6, 1024000000, none, false⟩,
    ⟨5, 1408000000, none, false⟩,
    ⟨8, 1408000000, some 4, false⟩,
    ⟨2, 1536000000, none, false⟩,
    ⟨7, 1536000000, none, false⟩,
    ⟨10, 1536000000, none, false⟩]

/-- Orden AAA/458/2013, de 11 de marzo, por la que se establece la norma técnica fitosanitaria que deben cumplir los embalajes de madera y se regula el régimen de autorización y registro de los operadores de embalajes de madera.

11 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-3182».remisiones : bienFormada «BOE-A-2013-3182» = true ∧ fallos «BOE-A-2013-3182» = [] := by
  decide +kernel

/-- Real Decreto-ley 6/2013, de 22 de marzo, de protección a los titulares de determinados productos de ahorro e inversión y otras medidas de carácter financiero. (Real Decreto-ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-3199» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨256000000, [], false, true⟩]
  citas := []

/-- Real Decreto-ley 6/2013, de 22 de marzo, de protección a los titulares de determinados productos de ahorro e inversión y otras medidas de carácter financiero.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2013-3199».remisiones : bienFormada «BOE-A-2013-3199» = true ∧ fallos «BOE-A-2013-3199» = [] := by
  decide +kernel

/-- Real Decreto 219/2013, de 22 de marzo, sobre restricciones a la utilización de determinadas sustancias peligrosas en aparatos eléctricos y electrónicos. (Real Decreto; texto consolidado actualizado el 31/08/2026) -/
def «BOE-A-2013-3210» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [], false, true⟩]
  citas := [
    ⟨3, 768000000, none, false⟩,
    ⟨5, 768000000, none, false⟩,
    ⟨6, 768000000, some 1, false⟩,
    ⟨7, 768000000, none, false⟩,
    ⟨0, 1024000000, none, false⟩,
    ⟨1, 1024000000, none, false⟩,
    ⟨4, 1024000000, none, false⟩,
    ⟨2, 1280000000, none, false⟩]

/-- Real Decreto 219/2013, de 22 de marzo, sobre restricciones a la utilización de determinadas sustancias peligrosas en aparatos eléctricos y electrónicos.

8 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-3210».remisiones : bienFormada «BOE-A-2013-3210» = true ∧ fallos «BOE-A-2013-3210» = [] := by
  decide +kernel

/-- Orden ECC/461/2013, de 20 de marzo, por la que se determinan el contenido y la estructura del informe anual de gobierno corporativo, del informe anual sobre remuneraciones y de otros instrumentos de información de las sociedades anónimas cotizadas, de las cajas de ahorros y de otras entidades que emitan valores admitidos a negociación en mercados oficiales de valores. (Orden; texto consolidado actualizado el 01/12/2026) -/
def «BOE-A-2013-3212» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨1, 640000000, some 3, true⟩,
    ⟨10, 640000000, none, false⟩,
    ⟨11, 768000000, none, false⟩,
    ⟨12, 896000000, none, false⟩,
    ⟨0, 1024000000, some 4, true⟩,
    ⟨8, 1024000000, none, false⟩,
    ⟨9, 1024000000, some 4, false⟩,
    ⟨3, 1152000000, none, true⟩,
    ⟨4, 1152000000, some 2, true⟩,
    ⟨5, 1152000000, some 3, true⟩,
    ⟨6, 1152000000, some 4, true⟩,
    ⟨7, 1152000000, some 5, true⟩,
    ⟨2, 1280000000, none, true⟩,
    ⟨13, 1280000000, none, false⟩]

/-- Orden ECC/461/2013, de 20 de marzo, por la que se determinan el contenido y la estructura del informe anual de gobierno corporativo, del informe anual sobre remuneraciones y de otros instrumentos de información de las sociedades anónimas cotizadas, de las cajas de ahorros y de otras entidades que emitan valores admitidos a negociación en mercados oficiales de valores.

14 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-3212».remisiones : bienFormada «BOE-A-2013-3212» = true ∧ fallos «BOE-A-2013-3212» = [] := by
  decide +kernel

/-- Orden ESS/484/2013, de 26 de marzo, por la que se regula el Sistema de remisión electrónica de datos en el ámbito de la Seguridad Social. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-3362» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩]
  citas := [
    ⟨1, 128000000, none, false⟩,
    ⟨2, 128000000, none, false⟩,
    ⟨3, 128000000, none, false⟩,
    ⟨4, 128000000, none, false⟩,
    ⟨6, 128000000, some 1, false⟩,
    ⟨0, 384000000, some 3, true⟩,
    ⟨5, 512000000, some 2, false⟩]

/-- Orden ESS/484/2013, de 26 de marzo, por la que se regula el Sistema de remisión electrónica de datos en el ámbito de la Seguridad Social.

7 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-3362».remisiones : bienFormada «BOE-A-2013-3362» = true ∧ fallos «BOE-A-2013-3362» = [] := by
  decide +kernel

/-- Real Decreto 176/2013, de 8 de marzo, por el que se derogan total o parcialmente determinadas reglamentaciones técnico-sanitarias y normas de calidad referidas a productos alimenticios. (Real Decreto; texto consolidado actualizado el 15/10/2026) -/
def «BOE-A-2013-3402» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [1, 2], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [1, 2], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [], false, true⟩,
    ⟨6528000000, [], false, true⟩,
    ⟨6656000000, [], false, true⟩,
    ⟨6784000000, [], false, true⟩,
    ⟨6912000000, [], false, true⟩]
  citas := [
    ⟨108, 256000000, none, false⟩,
    ⟨119, 256000000, some 9, false⟩,
    ⟨142, 256000000, none, false⟩,
    ⟨7, 384000000, none, false⟩,
    ⟨16, 384000000, some 2, false⟩,
    ⟨23, 384000000, none, false⟩,
    ⟨109, 384000000, none, false⟩,
    ⟨134, 384000000, none, false⟩,
    ⟨143, 384000000, none, false⟩,
    ⟨158, 384000000, none, false⟩,
    ⟨24, 512000000, none, false⟩,
    ⟨32, 512000000, some 4, false⟩,
    ⟨33, 512000000, some 9, false⟩,
    ⟨39, 512000000, none, false⟩,
    ⟨60, 512000000, none, false⟩,
    ⟨70, 512000000, none, false⟩,
    ⟨80, 512000000, none, false⟩,
    ⟨159, 512000000, none, false⟩,
    ⟨0, 640000000, none, false⟩,
    ⟨8, 640000000, none, false⟩,
    ⟨25, 640000000, none, false⟩,
    ⟨34, 640000000, some 2, false⟩,
    ⟨40, 640000000, none, false⟩,
    ⟨49, 640000000, some 4, false⟩,
    ⟨144, 640000000, none, false⟩,
    ⟨168, 640000000, none, false⟩,
    ⟨17, 768000000, none, false⟩,
    ⟨41, 768000000, none, false⟩,
    ⟨50, 768000000, some 1, false⟩,
    ⟨61, 768000000, none, false⟩,
    ⟨110, 768000000, none, false⟩,
    ⟨135, 768000000, none, false⟩,
    ⟨145, 768000000, none, false⟩,
    ⟨169, 768000000, none, false⟩,
    ⟨18, 896000000, none, false⟩,
    ⟨62, 896000000, none, false⟩,
    ⟨81, 896000000, none, false⟩,
    ⟨111, 896000000, none, false⟩,
    ⟨123, 896000000, none, false⟩,
    ⟨136, 896000000, none, false⟩,
    ⟨170, 896000000, none, false⟩,
    ⟨174, 896000000, some 2, false⟩,
    ⟨175, 896000000, some 3, false⟩,
    ⟨19, 1024000000, none, false⟩,
    ⟨63, 1024000000, none, false⟩,
    ⟨82, 1024000000, none, false⟩,
    ⟨97, 1024000000, none, false⟩,
    ⟨112, 1024000000, none, false⟩,
    ⟨137, 1024000000, none, false⟩,
    ⟨146, 1024000000, none, false⟩,
    ⟨150, 1024000000, some 1, false⟩,
    ⟨151, 1024000000, some 5, false⟩,
    ⟨152, 1024000000, some 6, false⟩,
    ⟨160, 1024000000, none, false⟩,
    ⟨164, 1024000000, some 7, false⟩,
    ⟨171, 1024000000, none, false⟩,
    ⟨20, 1152000000, none, false⟩,
    ⟨64, 1152000000, none, false⟩,
    ⟨83, 1152000000, none, false⟩,
    ⟨98, 1152000000, none, false⟩,
    ⟨172, 1152000000, none, false⟩,
    ⟨99, 1152000064, none, false⟩,
    ⟨1, 1280000000, none, false⟩,
    ⟨9, 1280000000, none, false⟩,
    ⟨26, 1280000000, none, false⟩,
    ⟨35, 1280000000, some 1, false⟩,
    ⟨36, 1280000000, some 6, false⟩,
    ⟨100, 1280000000, none, false⟩,
    ⟨113, 1280000000, none, false⟩,
    ⟨124, 1280000000, none, false⟩,
    ⟨147, 1280000000, none, false⟩,
    ⟨153, 1280000000, some 1, false⟩,
    ⟨154, 1280000000, some 2, false⟩,
    ⟨155, 1280000000, some 3, false⟩,
    ⟨156, 1280000000, some 6, false⟩,
    ⟨157, 1280000000, some 8, false⟩,
    ⟨173, 1280000000, none, false⟩,
    ⟨176, 1280000000, some 1, false⟩,
    ⟨27, 1408000000, none, false⟩,
    ⟨42, 1408000000, none, false⟩,
    ⟨51, 1408000000, some 1, false⟩,
    ⟨52, 1408000000, some 5, false⟩,
    ⟨53, 1408000000, some 6, false⟩,
    ⟨65, 1408000000, none, false⟩,
    ⟨69, 1408000000, some 8, false⟩,
    ⟨71, 1408000000, none, false⟩,
    ⟨84, 1408000000, none, false⟩,
    ⟨88, 1408000000, some 1, false⟩,
    ⟨101, 1408000000, none, false⟩,
    ⟨114, 1408000000, none, false⟩,
    ⟨125, 1408000000, none, false⟩,
    ⟨138, 1408000000, none, false⟩,
    ⟨161, 1408000000, none, false⟩,
    ⟨2, 1536000000, none, false⟩,
    ⟨10, 1536000000, none, false⟩,
    ⟨28, 1536000000, none, false⟩,
    ⟨43, 1536000000, none, false⟩,
    ⟨54, 1536000000, some 1, false⟩,
    ⟨55, 1536000000, some 3, false⟩,
    ⟨56, 1536000000, some 4, false⟩,
    ⟨66, 1536000000, none, false⟩,
    ⟨72, 1536000000, none, false⟩,
    ⟨85, 1536000000, none, false⟩,
    ⟨89, 1536000000, some 2, false⟩,
    ⟨90, 1536000000, some 3, false⟩,
    ⟨91, 1536000000, some 4, false⟩,
    ⟨92, 1536000000, some 7, false⟩,
    ⟨93, 1536000000, some 8, false⟩,
    ⟨102, 1536000000, none, false⟩,
    ⟨115, 1536000000, none, false⟩,
    ⟨126, 1536000000, none, false⟩,
    ⟨139, 1536000000, none, false⟩,
    ⟨148, 1536000000, none, false⟩,
    ⟨162, 1536000000, none, false⟩,
    ⟨29, 1664000000, none, false⟩,
    ⟨37, 1664000000, some 1, false⟩,
    ⟨38, 1664000000, some 3, false⟩,
    ⟨44, 1664000000, none, false⟩,
    ⟨73, 1664000000, none, false⟩,
    ⟨86, 1664000000, none, false⟩,
    ⟨103, 1664000000, none, false⟩,
    ⟨116, 1664000000, none, false⟩,
    ⟨140, 1664000000, none, false⟩,
    ⟨163, 1664000000, none, false⟩,
    ⟨165, 1664000000, some 1, false⟩,
    ⟨166, 1664000000, some 2, false⟩,
    ⟨167, 1664000000, some 3, false⟩,
    ⟨11, 1792000000, none, false⟩,
    ⟨45, 1792000000, none, false⟩,
    ⟨57, 1792000000, some 1, false⟩,
    ⟨58, 1792000000, some 3, false⟩,
    ⟨67, 1792000000, none, false⟩,
    ⟨74, 1792000000, none, false⟩,
    ⟨94, 1792000000, none, false⟩,
    ⟨117, 1792000000, none, false⟩,
    ⟨141, 1792000000, none, false⟩,
    ⟨12, 1920000000, none, false⟩,
    ⟨75, 1920000000, none, false⟩,
    ⟨87, 1920000000, none, false⟩,
    ⟨118, 1920000000, none, false⟩,
    ⟨120, 1920000000, some 2, false⟩,
    ⟨127, 1920000000, none, false⟩,
    ⟨133, 1920000000, some 1, false⟩,
    ⟨13, 2048000000, none, false⟩,
    ⟨30, 2048000000, none, false⟩,
    ⟨68, 2048000000, none, false⟩,
    ⟨76, 2048000000, none, false⟩,
    ⟨95, 2048000000, none, false⟩,
    ⟨128, 2048000000, none, false⟩,
    ⟨14, 2176000000, none, false⟩,
    ⟨46, 2176000000, none, false⟩,
    ⟨59, 2176000000, some 1, false⟩,
    ⟨77, 2176000000, none, false⟩,
    ⟨104, 2176000000, none, false⟩,
    ⟨107, 2176000000, some 3, false⟩,
    ⟨129, 2176000000, none, false⟩,
    ⟨15, 2304000000, none, false⟩,
    ⟨31, 2304000000, none, false⟩,
    ⟨47, 2304000000, none, false⟩,
    ⟨78, 2304000000, none, false⟩,
    ⟨79, 2304000000, some 2, false⟩,
    ⟨105, 2304000000, none, false⟩,
    ⟨130, 2304000000, none, false⟩,
    ⟨149, 2304000000, none, false⟩,
    ⟨3, 2432000000, none, false⟩,
    ⟨48, 2432000000, none, false⟩,
    ⟨131, 2432000000, none, false⟩,
    ⟨4, 2560000000, none, false⟩,
    ⟨21, 2560000000, none, false⟩,
    ⟨22, 2688000000, none, false⟩,
    ⟨106, 2688000000, none, false⟩,
    ⟨132, 2816000000, none, false⟩,
    ⟨121, 2944000000, none, false⟩,
    ⟨122, 2944000000, some 6, false⟩,
    ⟨96, 3200000000, none, false⟩,
    ⟨5, 3328000000, none, false⟩,
    ⟨6, 3456000000, none, false⟩]

/-- Real Decreto 176/2013, de 8 de marzo, por el que se derogan total o parcialmente determinadas reglamentaciones técnico-sanitarias y normas de calidad referidas a productos alimenticios.

177 remisiones internas, 1 no resuelven:
* cita 99: Artículo 31 → «artículos 8, 9, 9 bis, 10 y 11» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2013-3402».remisiones : bienFormada «BOE-A-2013-3402» = true ∧ fallos «BOE-A-2013-3402» = [
      ⟨99, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 188/2013, de 15 de marzo, por el que se aprueba el Estatuto del Museo Nacional Centro de Arte Reina Sofía. (Real Decreto; texto consolidado actualizado el 03/11/2026) -/
def «BOE-A-2013-3669» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [], false, true⟩]
  citas := [
    ⟨0, 256000000, none, false⟩,
    ⟨2, 896000000, some 1, true⟩,
    ⟨3, 1280000000, none, false⟩,
    ⟨1, 1536000000, none, false⟩,
    ⟨4, 1664000000, none, false⟩,
    ⟨5, 2816000000, some 2, false⟩]

/-- Real Decreto 188/2013, de 15 de marzo, por el que se aprueba el Estatuto del Museo Nacional Centro de Arte Reina Sofía.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-3669».remisiones : bienFormada «BOE-A-2013-3669» = true ∧ fallos «BOE-A-2013-3669» = [] := by
  decide +kernel

/-- Orden HAP/538/2013, de 5 de abril, por la que se aprueban los modelos 584 "Impuesto sobre la producción de combustible nuclear gastado y residuos radiactivos resultantes de la generación de energía nucleoeléctrica. Autoliquidación y pagos fraccionados" y 585 "Impuesto sobre el almacenamiento de combustible nuclear gastado y residuos radiactivos en instalaciones centralizadas. Autoliquidación y pagos fraccionados", y se establece la forma y procedimiento para su presentación. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-3671» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 768000000, none, true⟩,
    ⟨2, 768000000, none, true⟩,
    ⟨1, 896000000, none, true⟩,
    ⟨3, 896000000, none, true⟩]

/-- Orden HAP/538/2013, de 5 de abril, por la que se aprueban los modelos 584 "Impuesto sobre la producción de combustible nuclear gastado y residuos radiactivos resultantes de la generación de energía nucleoeléctrica. Autoliquidación y pagos fraccionados" y 585 "Impuesto sobre el almacenamiento de combustible nuclear gastado y residuos radiactivos en instalaciones centralizadas. Autoliquidación y pagos fraccionados", y se establece la forma y procedimiento para su presentación.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-3671».remisiones : bienFormada «BOE-A-2013-3671» = true ∧ fallos «BOE-A-2013-3671» = [] := by
  decide +kernel

/-- Orden HAP/547/2013, de 2 de abril, por la que se crea y se regula el Registro Electrónico del Ministerio de Hacienda y Administraciones Públicas. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-3701» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩]
  citas := [
    ⟨0, 128000000, none, true⟩,
    ⟨6, 256000000, some 1, true⟩,
    ⟨7, 256000000, none, false⟩,
    ⟨11, 256000000, some 1, true⟩,
    ⟨12, 256000000, some 2, true⟩,
    ⟨2, 1024000000, some 3, true⟩,
    ⟨8, 1024000000, some 3, true⟩,
    ⟨15, 1024000000, some 3, true⟩,
    ⟨3, 1152000000, some 1, true⟩,
    ⟨4, 1152000000, some 1, false⟩,
    ⟨9, 1152000000, some 1, true⟩,
    ⟨5, 1280000000, some 2, true⟩,
    ⟨10, 1280000000, some 2, true⟩,
    ⟨16, 1280000000, some 2, true⟩,
    ⟨17, 1280000000, some 2, true⟩,
    ⟨1, 1408000000, none, true⟩,
    ⟨14, 1408000000, none, true⟩,
    ⟨13, 1792000000, none, true⟩]

/-- Orden HAP/547/2013, de 2 de abril, por la que se crea y se regula el Registro Electrónico del Ministerio de Hacienda y Administraciones Públicas.

18 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-3701».remisiones : bienFormada «BOE-A-2013-3701» = true ∧ fallos «BOE-A-2013-3701» = [] := by
  decide +kernel

/-- Orden HAP/548/2013, de 2 de abril, por la que se crean y regulan sedes electrónicas en el Ministerio de Hacienda y Administraciones Públicas. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-3702» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩]
  citas := [
    ⟨2, 128000000, some 2, false⟩,
    ⟨0, 384000000, some 1, true⟩,
    ⟨1, 512000000, none, true⟩]

/-- Orden HAP/548/2013, de 2 de abril, por la que se crean y regulan sedes electrónicas en el Ministerio de Hacienda y Administraciones Públicas.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-3702».remisiones : bienFormada «BOE-A-2013-3702» = true ∧ fallos «BOE-A-2013-3702» = [] := by
  decide +kernel

/-- Real Decreto 233/2013, de 5 de abril, por el que se regula el Plan Estatal de fomento del alquiler de viviendas, la rehabilitación edificatoria, y la regeneración y renovación urbanas, 2013-2016. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-3780» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4], false, true⟩,
    ⟨3584000000, [1, 2, 3], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3968000000, [1, 2, 3], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [1, 2, 3, 4], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [1, 2, 3], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [1, 2], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [], false, true⟩]
  citas := [
    ⟨0, 384000000, none, false⟩,
    ⟨3, 384000000, none, true⟩,
    ⟨13, 384000000, none, false⟩,
    ⟨14, 384000000, some 3, false⟩,
    ⟨1, 768000000, none, false⟩,
    ⟨2, 768000000, some 3, false⟩,
    ⟨4, 768000000, none, false⟩,
    ⟨5, 1536000000, none, false⟩,
    ⟨8, 2432000000, some 2, false⟩,
    ⟨21, 2432000000, none, false⟩,
    ⟨6, 2560000000, none, false⟩,
    ⟨7, 2560000000, some 4, false⟩,
    ⟨10, 2560000000, none, false⟩,
    ⟨11, 2560000000, some 2, false⟩,
    ⟨9, 2688000000, some 1, false⟩,
    ⟨12, 2688000000, none, false⟩,
    ⟨16, 2688000000, none, false⟩,
    ⟨17, 2688000000, some 1, false⟩,
    ⟨15, 3328000000, none, false⟩,
    ⟨18, 3328000000, none, false⟩,
    ⟨19, 4736000000, some 1, false⟩,
    ⟨20, 5632000000, none, false⟩]

/-- Real Decreto 233/2013, de 5 de abril, por el que se regula el Plan Estatal de fomento del alquiler de viviendas, la rehabilitación edificatoria, y la regeneración y renovación urbanas, 2013-2016.

22 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-3780».remisiones : bienFormada «BOE-A-2013-3780» = true ∧ fallos «BOE-A-2013-3780» = [] := by
  decide +kernel

/-- Real Decreto 255/2013, de 12 de abril, por el que se establece la composición, estructura y funcionamiento del Consejo del Agua de la Demarcación Hidrográfica del Júcar y por el que se modifican diversas normas relativas al ámbito y constitución de dicha demarcación hidrográfica y de la Confederación Hidrográfica del Júcar. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-3901» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1152000000, [], false, true⟩]
  citas := [
    ⟨0, 896000000, none, false⟩]

/-- Real Decreto 255/2013, de 12 de abril, por el que se establece la composición, estructura y funcionamiento del Consejo del Agua de la Demarcación Hidrográfica del Júcar y por el que se modifican diversas normas relativas al ámbito y constitución de dicha demarcación hidrográfica y de la Confederación Hidrográfica del Júcar.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-3901».remisiones : bienFormada «BOE-A-2013-3901» = true ∧ fallos «BOE-A-2013-3901» = [] := by
  decide +kernel

/-- Real Decreto 239/2013, de 5 de abril, por el que se establecen las normas para la aplicación del Reglamento (CE) n.º 1221/2009 del Parlamento Europeo y del Consejo, de 25 de noviembre de 2009, relativo a la participación voluntaria de organizaciones en un sistema comunitario de gestión y auditoría medioambientales (EMAS), y por el que se derogan el Reglamento (CE) n.º 761/2001 y las Decisiones 2001/681/CE y 2006/193/CE de la Comisión. (Real Decreto; texto consolidado actualizado el 04/12/2026) -/
def «BOE-A-2013-3906» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩]
  citas := []

/-- Real Decreto 239/2013, de 5 de abril, por el que se establecen las normas para la aplicación del Reglamento (CE) n.º 1221/2009 del Parlamento Europeo y del Consejo, de 25 de noviembre de 2009, relativo a la participación voluntaria de organizaciones en un sistema comunitario de gestión y auditoría medioambientales (EMAS), y por el que se derogan el Reglamento (CE) n.º 761/2001 y las Decisiones 2001/681/CE y 2006/193/CE de la Comisión.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-3906».remisiones : bienFormada «BOE-A-2013-3906» = true ∧ fallos «BOE-A-2013-3906» = [] := by
  decide +kernel

/-- Real Decreto 240/2013, de 5 de abril, por el que se aprueba el Estatuto del personal del Centro Nacional de Inteligencia. (Real Decreto; texto consolidado actualizado el 28/05/2026) -/
def «BOE-A-2013-3907» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [1, 2], false, true⟩,
    ⟨4864000000, [1, 2], false, true⟩,
    ⟨4992000000, [1, 2, 3], false, true⟩,
    ⟨5120000000, [1, 2, 3], false, true⟩,
    ⟨5248000000, [1, 2], false, true⟩,
    ⟨5376000000, [1, 2, 3], false, true⟩,
    ⟨5504000000, [1, 2, 3, 4], false, true⟩,
    ⟨5632000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨5760000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨5888000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨6016000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6144000000, [1, 2, 3], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [], false, true⟩,
    ⟨6528000000, [], false, true⟩,
    ⟨6656000000, [], false, true⟩,
    ⟨6784000000, [1, 2], false, true⟩,
    ⟨6912000000, [1, 2, 3], false, true⟩,
    ⟨7040000000, [1, 2], false, true⟩,
    ⟨7168000000, [1, 2, 3], false, true⟩,
    ⟨7296000000, [], false, true⟩,
    ⟨7424000000, [1, 2, 3, 4], false, true⟩,
    ⟨7552000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7680000000, [1, 2, 3], false, true⟩,
    ⟨7808000000, [], false, true⟩,
    ⟨7936000000, [1, 2, 3], false, true⟩,
    ⟨8064000000, [1, 2], false, true⟩,
    ⟨8192000000, [], false, true⟩,
    ⟨8320000000, [], false, true⟩,
    ⟨8448000000, [1, 2, 3], false, true⟩,
    ⟨8576000000, [1, 2], false, true⟩,
    ⟨8704000000, [1, 2, 3], false, true⟩,
    ⟨8832000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨8960000000, [], false, true⟩,
    ⟨9088000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨9216000000, [1, 2], false, true⟩,
    ⟨9344000000, [], false, true⟩,
    ⟨9472000000, [], false, true⟩,
    ⟨9600000000, [1, 2], false, true⟩,
    ⟨9728000000, [1, 2, 3], false, true⟩,
    ⟨9856000000, [1, 2], false, true⟩,
    ⟨9984000000, [1, 2, 3], false, true⟩,
    ⟨10112000000, [1, 2, 3], false, true⟩,
    ⟨10240000000, [1, 2], false, true⟩,
    ⟨10368000000, [], false, true⟩,
    ⟨10496000000, [1, 2, 3], false, true⟩,
    ⟨10624000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨10752000000, [1, 2, 3, 4], false, true⟩,
    ⟨10880000000, [], false, true⟩,
    ⟨11008000000, [1, 2, 3], false, true⟩,
    ⟨11136000000, [1, 2, 3, 4], false, true⟩,
    ⟨11264000000, [1, 2, 3], false, true⟩,
    ⟨11392000000, [], false, true⟩,
    ⟨11520000000, [1, 2, 3, 4], false, true⟩,
    ⟨11648000000, [1, 2], false, true⟩,
    ⟨11776000000, [], false, true⟩,
    ⟨11904000000, [], false, true⟩,
    ⟨12032000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27], false, true⟩,
    ⟨12160000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34], false, true⟩,
    ⟨12288000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17], false, true⟩,
    ⟨12416000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨12544000000, [1, 2], false, true⟩,
    ⟨12672000000, [1, 2, 3], false, true⟩,
    ⟨12800000000, [1, 2], false, true⟩,
    ⟨12928000000, [1, 2, 3], false, true⟩,
    ⟨13056000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨13184000000, [1, 2], false, true⟩,
    ⟨13312000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨13440000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨13568000000, [1, 2, 3], false, true⟩,
    ⟨13696000000, [1, 2], false, true⟩,
    ⟨13824000000, [], false, true⟩,
    ⟨13952000000, [1, 2], false, true⟩,
    ⟨14080000000, [], false, true⟩]
  citas := [
    ⟨10, 512000000, none, false⟩,
    ⟨31, 640000000, none, false⟩,
    ⟨11, 896000000, none, false⟩,
    ⟨7, 1408000000, none, false⟩,
    ⟨19, 1408000000, none, false⟩,
    ⟨33, 1408000000, none, false⟩,
    ⟨2, 1536000000, none, false⟩,
    ⟨9, 1536000000, none, false⟩,
    ⟨3, 1664000000, none, false⟩,
    ⟨8, 1664000000, none, false⟩,
    ⟨1, 1920000000, none, false⟩,
    ⟨12, 2176000000, none, false⟩,
    ⟨13, 2176000000, none, false⟩,
    ⟨14, 2176000000, none, false⟩,
    ⟨15, 2688000000, none, false⟩,
    ⟨36, 2816000000, none, false⟩,
    ⟨18, 3328000000, none, false⟩,
    ⟨29, 3840000000, none, false⟩,
    ⟨20, 4352000000, none, true⟩,
    ⟨38, 4992000000, none, false⟩,
    ⟨17, 5760000000, none, false⟩,
    ⟨39, 5760000000, none, false⟩,
    ⟨41, 6144000000, some 2, false⟩,
    ⟨28, 6784000000, none, false⟩,
    ⟨24, 7424000000, none, true⟩,
    ⟨25, 7680000000, none, true⟩,
    ⟨34, 7680000000, none, false⟩,
    ⟨30, 9088000000, none, false⟩,
    ⟨27, 9472000000, none, false⟩,
    ⟨22, 9600000000, none, false⟩,
    ⟨23, 9600000000, none, false⟩,
    ⟨45, 9600000000, none, false⟩,
    ⟨32, 9856000000, none, false⟩,
    ⟨0, 10240000000, none, false⟩,
    ⟨35, 10368000000, none, false⟩,
    ⟨4, 10496000000, none, false⟩,
    ⟨5, 10496000000, none, false⟩,
    ⟨6, 10496000000, none, false⟩,
    ⟨26, 10496000000, none, false⟩,
    ⟨21, 10624000000, some 5, false⟩,
    ⟨37, 10624000000, none, false⟩,
    ⟨42, 12032000000, some 8, false⟩,
    ⟨43, 12160000000, some 23, false⟩,
    ⟨44, 13312000000, none, false⟩,
    ⟨16, 13952000000, none, false⟩,
    ⟨40, 13952000000, none, false⟩]

/-- Real Decreto 240/2013, de 5 de abril, por el que se aprueba el Estatuto del personal del Centro Nacional de Inteligencia.

46 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-3907».remisiones : bienFormada «BOE-A-2013-3907» = true ∧ fallos «BOE-A-2013-3907» = [] := by
  decide +kernel

/-- Orden PRE/576/2013, de 5 de abril, por la que se aprueba la norma específica de peritación de daños en la producción de acelga y espinaca, amparados por el seguro agrario combinado. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-3936» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := []

/-- Orden PRE/576/2013, de 5 de abril, por la que se aprueba la norma específica de peritación de daños en la producción de acelga y espinaca, amparados por el seguro agrario combinado.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2013-3936».remisiones : bienFormada «BOE-A-2013-3936» = true ∧ fallos «BOE-A-2013-3936» = [] := by
  decide +kernel

/-- Orden FOM/616/2013, de 12 de abril, por la que se crea y regula el Registro Electrónico Nacional del Servicio Europeo de Telepeaje en España. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-4047» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩]
  citas := [
    ⟨4, 512000000, none, false⟩,
    ⟨5, 512000000, none, false⟩,
    ⟨6, 512000000, none, false⟩,
    ⟨3, 896000000, none, false⟩,
    ⟨0, 1024000000, none, false⟩,
    ⟨1, 1152000000, none, false⟩,
    ⟨2, 1152000000, none, false⟩]

/-- Orden FOM/616/2013, de 12 de abril, por la que se crea y regula el Registro Electrónico Nacional del Servicio Europeo de Telepeaje en España.

7 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-4047».remisiones : bienFormada «BOE-A-2013-4047» = true ∧ fallos «BOE-A-2013-4047» = [] := by
  decide +kernel

/-- Real Decreto 236/2013, de 5 de abril, por el que se establece la Zona Económica Exclusiva de España en el Mediterráneo noroccidental. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-4049» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩]
  citas := []

/-- Real Decreto 236/2013, de 5 de abril, por el que se establece la Zona Económica Exclusiva de España en el Mediterráneo noroccidental.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-4049».remisiones : bienFormada «BOE-A-2013-4049» = true ∧ fallos «BOE-A-2013-4049» = [] := by
  decide +kernel

/-- Real Decreto 1695/2012, de 21 de diciembre, por el que se aprueba el Sistema Nacional de Respuesta ante la contaminación marina. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-408» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1792000000, [], false, true⟩]
  citas := [
    ⟨0, 896000000, none, true⟩,
    ⟨2, 896000000, some 2, true⟩,
    ⟨1, 1024000000, none, true⟩]

/-- Real Decreto 1695/2012, de 21 de diciembre, por el que se aprueba el Sistema Nacional de Respuesta ante la contaminación marina.

3 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2013-408».remisiones : bienFormada «BOE-A-2013-408» = true ∧ fallos «BOE-A-2013-408» = [] := by
  decide +kernel

/-- Real Decreto 234/2013, de 5 de abril, por el que se establecen normas para la aplicación del Reglamento (CE) nº. 66/2010 del Parlamento Europeo y del Consejo, de 25 de noviembre de 2009, relativo a la etiqueta ecológica de la Unión Europea. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-4290» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [], false, true⟩]
  citas := [
    ⟨0, 1152000000, some 2, false⟩]

/-- Real Decreto 234/2013, de 5 de abril, por el que se establecen normas para la aplicación del Reglamento (CE) nº. 66/2010 del Parlamento Europeo y del Consejo, de 25 de noviembre de 2009, relativo a la etiqueta ecológica de la Unión Europea.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-4290».remisiones : bienFormada «BOE-A-2013-4290» = true ∧ fallos «BOE-A-2013-4290» = [] := by
  decide +kernel

/-- Real Decreto 295/2013, de 26 de abril, por el que se establece la composición, estructura y funcionamiento del Consejo del Agua de la Demarcación Hidrográfica de Ceuta. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-4462» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1152000000, [], false, true⟩]
  citas := [
    ⟨1, 640000000, none, false⟩,
    ⟨0, 896000000, none, false⟩]

/-- Real Decreto 295/2013, de 26 de abril, por el que se establece la composición, estructura y funcionamiento del Consejo del Agua de la Demarcación Hidrográfica de Ceuta.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-4462».remisiones : bienFormada «BOE-A-2013-4462» = true ∧ fallos «BOE-A-2013-4462» = [] := by
  decide +kernel

/-- Real Decreto 296/2013, de 26 de abril, por el que se establece la composición, estructura y funcionamiento del Consejo del Agua de la Demarcación Hidrográfica de Melilla. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-4463» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1152000000, [], false, true⟩]
  citas := [
    ⟨1, 640000000, none, false⟩,
    ⟨0, 896000000, none, false⟩]

/-- Real Decreto 296/2013, de 26 de abril, por el que se establece la composición, estructura y funcionamiento del Consejo del Agua de la Demarcación Hidrográfica de Melilla.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-4463».remisiones : bienFormada «BOE-A-2013-4463» = true ∧ fallos «BOE-A-2013-4463» = [] := by
  decide +kernel

/-- Real Decreto 270/2013, de 19 de abril, sobre el certificado del seguro o la garantía financiera de la responsabilidad civil en el transporte de pasajeros por mar en caso de accidente. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-4826» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 256000000, none, true⟩,
    ⟨1, 256000000, none, true⟩,
    ⟨3, 768000000, none, false⟩,
    ⟨4, 768000000, some 2, false⟩,
    ⟨2, 896000000, none, true⟩]

/-- Real Decreto 270/2013, de 19 de abril, sobre el certificado del seguro o la garantía financiera de la responsabilidad civil en el transporte de pasajeros por mar en caso de accidente.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-4826».remisiones : bienFormada «BOE-A-2013-4826» = true ∧ fallos «BOE-A-2013-4826» = [] := by
  decide +kernel

/-- Ley 1/2013, de 14 de mayo, de medidas para reforzar la protección a los deudores hipotecarios, reestructuración de deuda y alquiler social. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-5073» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], true, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩]
  citas := [
    ⟨0, 128000000, none, true⟩,
    ⟨1, 128000000, none, true⟩,
    ⟨2, 384000000, none, false⟩,
    ⟨3, 384000000, none, false⟩,
    ⟨4, 1024000000, none, false⟩,
    ⟨5, 1024000000, some 6, false⟩]

/-- Ley 1/2013, de 14 de mayo, de medidas para reforzar la protección a los deudores hipotecarios, reestructuración de deuda y alquiler social.

6 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2013-5073».remisiones : bienFormada «BOE-A-2013-5073» = true ∧ fallos «BOE-A-2013-5073» = [] := by
  decide +kernel

/-- Ley 2/2013, de 29 de mayo, de protección y uso sostenible del litoral y de modificación de la Ley 22/1988, de 28 de julio, de Costas. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-5670» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨0, 256000000, none, true⟩]

/-- Ley 2/2013, de 29 de mayo, de protección y uso sostenible del litoral y de modificación de la Ley 22/1988, de 28 de julio, de Costas.

1 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2013-5670».remisiones : bienFormada «BOE-A-2013-5670» = true ∧ fallos «BOE-A-2013-5670» = [] := by
  decide +kernel

/-- Orden ESS/982/2013, de 20 de mayo, por la que se regula el contenido y el procedimiento de remisión de la comunicación que deben efectuar los empleadores a la Entidad Gestora de las prestaciones por desempleo en los procedimientos de despido colectivo, y de suspensión de contratos y reducción de jornada. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-5873» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨3, 384000000, none, false⟩,
    ⟨0, 512000000, none, false⟩,
    ⟨4, 512000000, none, false⟩,
    ⟨2, 768000000, some 2, true⟩,
    ⟨5, 768000000, none, false⟩,
    ⟨1, 896000000, none, false⟩]

/-- Orden ESS/982/2013, de 20 de mayo, por la que se regula el contenido y el procedimiento de remisión de la comunicación que deben efectuar los empleadores a la Entidad Gestora de las prestaciones por desempleo en los procedimientos de despido colectivo, y de suspensión de contratos y reducción de jornada.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-5873».remisiones : bienFormada «BOE-A-2013-5873» = true ∧ fallos «BOE-A-2013-5873» = [] := by
  decide +kernel

/-- Ley 3/2013, de 4 de junio, de creación de la Comisión Nacional de los Mercados y la Competencia. (Ley; texto consolidado actualizado el 10/12/2026) -/
def «BOE-A-2013-5940» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17], false, true⟩,
    ⟨1152000064, [], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3584000000, [1, 2, 3], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3840000000, [1, 2, 3], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [1, 2, 3], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [1, 2, 3], false, true⟩,
    ⟨4864000000, [1, 2], false, true⟩,
    ⟨4992000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨44, 256000000, none, true⟩,
    ⟨45, 256000000, some 3, true⟩,
    ⟨2, 640000000, none, true⟩,
    ⟨11, 640000000, some 4, true⟩,
    ⟨15, 640000000, some 2, true⟩,
    ⟨16, 640000000, some 4, true⟩,
    ⟨18, 640000000, some 4, false⟩,
    ⟨21, 640000000, none, true⟩,
    ⟨25, 640000000, none, true⟩,
    ⟨37, 640000000, none, true⟩,
    ⟨38, 640000000, some 1, true⟩,
    ⟨0, 768000000, none, true⟩,
    ⟨4, 768000000, none, true⟩,
    ⟨19, 768000000, none, true⟩,
    ⟨22, 768000000, none, false⟩,
    ⟨26, 768000000, none, false⟩,
    ⟨29, 896000000, none, true⟩,
    ⟨31, 1024000000, none, false⟩,
    ⟨27, 1152000000, none, false⟩,
    ⟨32, 1280000000, none, false⟩,
    ⟨1, 1408000000, none, true⟩,
    ⟨5, 1408000000, none, true⟩,
    ⟨20, 1408000000, none, true⟩,
    ⟨23, 1408000000, none, false⟩,
    ⟨33, 1408000000, none, false⟩,
    ⟨3, 1536000000, none, true⟩,
    ⟨6, 1536000000, some 1, true⟩,
    ⟨8, 1536000000, none, false⟩,
    ⟨9, 1536000000, none, false⟩,
    ⟨28, 1536000000, some 1, false⟩,
    ⟨30, 1536000000, some 1, true⟩,
    ⟨34, 1536000000, some 1, false⟩,
    ⟨17, 1792000000, some 1, true⟩,
    ⟨42, 1920000000, none, true⟩,
    ⟨46, 1920000000, none, true⟩,
    ⟨24, 2560000000, none, true⟩,
    ⟨40, 3200000000, none, true⟩,
    ⟨12, 3328000000, some 4, false⟩,
    ⟨13, 3328000000, none, false⟩,
    ⟨35, 3328000000, some 3, true⟩,
    ⟨41, 3328000000, some 3, true⟩,
    ⟨43, 3328000000, some 3, true⟩,
    ⟨50, 3328000000, none, true⟩,
    ⟨39, 3584000000, none, true⟩,
    ⟨7, 3840000000, none, true⟩,
    ⟨14, 3840000000, some 3, true⟩,
    ⟨36, 3968000000, some 5, true⟩,
    ⟨47, 3968000000, none, true⟩,
    ⟨10, 4608000000, none, true⟩,
    ⟨48, 14848000000, none, false⟩,
    ⟨49, 14848000000, some 4, false⟩]

/-- Ley 3/2013, de 4 de junio, de creación de la Comisión Nacional de los Mercados y la Competencia.

51 remisiones internas, 2 no resuelven:
* cita 48: Disposición final tercera → «artículo 116» (implícita): `articuloNoExiste`
* cita 49: Disposición final tercera → «apartado 4 del artículo 116» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2013-5940».remisiones : bienFormada «BOE-A-2013-5940» = true ∧ fallos «BOE-A-2013-5940» = [
      ⟨48, .articuloNoExiste⟩,
      ⟨49, .articuloNoExiste⟩] := by
  decide +kernel

/-- Ley 4/2013, de 4 de junio, de medidas de flexibilización y fomento del mercado del alquiler de viviendas. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-5941» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6], false, true⟩]
  citas := [
    ⟨0, 32000000000, some 1, false⟩]

/-- Ley 4/2013, de 4 de junio, de medidas de flexibilización y fomento del mercado del alquiler de viviendas.

1 remisiones internas, 1 no resuelven (norma modificadora):
* cita 0: Artículo tercero → «artículo 250.1.1» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2013-5941».remisiones : bienFormada «BOE-A-2013-5941» = true ∧ fallos «BOE-A-2013-5941» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Convenio entre el Reino de España y el Estado de Kuwait para evitar la doble imposición y prevenir la evasión fiscal en materia de impuestos sobre la renta y sobre el patrimonio, hecho en Kuwait el 26 de mayo de 2008. (Acuerdo Internacional; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-5942» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [3], false, true⟩,
    ⟨2432000000, [1], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [], false, true⟩]
  citas := [
    ⟨22, 128000000, none, false⟩,
    ⟨23, 256000000, none, false⟩,
    ⟨3, 768000000, none, false⟩,
    ⟨19, 768000000, none, false⟩,
    ⟨0, 896000000, none, false⟩,
    ⟨1, 896000000, none, false⟩,
    ⟨2, 896000000, none, false⟩,
    ⟨9, 896000000, none, false⟩,
    ⟨11, 896000000, none, false⟩,
    ⟨18, 896000000, none, false⟩,
    ⟨10, 1792000000, none, false⟩,
    ⟨12, 1792000000, none, false⟩,
    ⟨15, 1792000000, none, false⟩,
    ⟨4, 1920000000, none, false⟩,
    ⟨16, 1920000000, none, false⟩,
    ⟨17, 2048000000, none, false⟩,
    ⟨5, 2176000000, none, false⟩,
    ⟨6, 2304000000, none, false⟩,
    ⟨13, 2304000000, none, false⟩,
    ⟨14, 2304000000, some 2, false⟩,
    ⟨7, 2432000000, none, false⟩,
    ⟨8, 2560000000, none, false⟩,
    ⟨20, 3072000000, none, false⟩,
    ⟨21, 3072000000, some 1, false⟩]

/-- Convenio entre el Reino de España y el Estado de Kuwait para evitar la doble imposición y prevenir la evasión fiscal en materia de impuestos sobre la renta y sobre el patrimonio, hecho en Kuwait el 26 de mayo de 2008.

24 remisiones internas, 1 no resuelven:
* cita 14: Artículo 17 → «apartado 2 del artículo 18» (implícita): `apartadoNoExiste` -/
theorem «BOE-A-2013-5942».remisiones : bienFormada «BOE-A-2013-5942» = true ∧ fallos «BOE-A-2013-5942» = [
      ⟨14, .apartadoNoExiste⟩] := by
  decide +kernel

/-- Ley 5/2013, de 11 de junio, por la que se modifican la Ley 16/2002, de 1 de julio, de prevención y control integrados de la contaminación y la Ley 22/2011, de 28 de julio, de residuos y suelos contaminados. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-6270» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩]
  citas := [
    ⟨0, 384000000, none, false⟩]

/-- Ley 5/2013, de 11 de junio, por la que se modifican la Ley 16/2002, de 1 de julio, de prevención y control integrados de la contaminación y la Ley 22/2011, de 28 de julio, de residuos y suelos contaminados.

1 remisiones internas, 1 no resuelven (norma modificadora):
* cita 0: Disposición adicional segunda → «artículo 3» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2013-6270».remisiones : bienFormada «BOE-A-2013-6270» = true ∧ fallos «BOE-A-2013-6270» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Orden AAA/1072/2013, de 7 de junio, sobre utilización de lodos de depuración en el sector agrario. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-6414» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩]
  citas := [
    ⟨0, 768000000, none, false⟩]

/-- Orden AAA/1072/2013, de 7 de junio, sobre utilización de lodos de depuración en el sector agrario.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-6414».remisiones : bienFormada «BOE-A-2013-6414» = true ∧ fallos «BOE-A-2013-6414» = [] := by
  decide +kernel

/-- Real Decreto 425/2013, de 14 de junio, por el que se aprueba el Estatuto del Instituto de Turismo de España y se modifica parcialmente el Real Decreto 344/2012, de 10 de febrero, por el que se desarrolla la estructura orgánica básica del Ministerio de Industria, Energía y Turismo. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-6482» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩]
  citas := []

/-- Real Decreto 425/2013, de 14 de junio, por el que se aprueba el Estatuto del Instituto de Turismo de España y se modifica parcialmente el Real Decreto 344/2012, de 10 de febrero, por el que se desarrolla la estructura orgánica básica del Ministerio de Industria, Energía y Turismo.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2013-6482».remisiones : bienFormada «BOE-A-2013-6482» = true ∧ fallos «BOE-A-2013-6482» = [] := by
  decide +kernel

/-- Orden FOM/1094/2013, de 7 de junio, por la que se regula la Junta Administradora de Vehículos y Maquinaria del Ministerio de Fomento. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-6483» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩]
  citas := [
    ⟨0, 512000000, none, true⟩]

/-- Orden FOM/1094/2013, de 7 de junio, por la que se regula la Junta Administradora de Vehículos y Maquinaria del Ministerio de Fomento.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-6483».remisiones : bienFormada «BOE-A-2013-6483» = true ∧ fallos «BOE-A-2013-6483» = [] := by
  decide +kernel

/-- Real Decreto 427/2013, de 14 de junio, por el que se establecen las especialidades docentes del Cuerpo de Catedráticos de Música y Artes Escénicas vinculadas a las enseñanzas superiores de Música y de Danza. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-6484» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩]
  citas := [
    ⟨0, 256000000, none, true⟩]

/-- Real Decreto 427/2013, de 14 de junio, por el que se establecen las especialidades docentes del Cuerpo de Catedráticos de Música y Artes Escénicas vinculadas a las enseñanzas superiores de Música y de Danza.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-6484».remisiones : bienFormada «BOE-A-2013-6484» = true ∧ fallos «BOE-A-2013-6484» = [] := by
  decide +kernel

/-- Real Decreto 428/2013, de 14 de junio, por el que se establecen las especialidades docentes del Cuerpo de Profesores de Música y Artes Escénicas vinculadas a las enseñanzas de Música y de Danza. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-6485» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩]
  citas := []

/-- Real Decreto 428/2013, de 14 de junio, por el que se establecen las especialidades docentes del Cuerpo de Profesores de Música y Artes Escénicas vinculadas a las enseñanzas de Música y de Danza.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-6485».remisiones : bienFormada «BOE-A-2013-6485» = true ∧ fallos «BOE-A-2013-6485» = [] := by
  decide +kernel

/-- Real Decreto 396/2013, de 7 de junio, por el que se regula el Comité técnico estatal de la Administración judicial electrónica. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-6657» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2560000000, [], false, true⟩]
  citas := [
    ⟨1, 1664000000, none, true⟩,
    ⟨0, 2048000000, none, false⟩]

/-- Real Decreto 396/2013, de 7 de junio, por el que se regula el Comité técnico estatal de la Administración judicial electrónica.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-6657».remisiones : bienFormada «BOE-A-2013-6657» = true ∧ fallos «BOE-A-2013-6657» = [] := by
  decide +kernel

/-- Ley Orgánica 3/2013, de 20 de junio, de protección de la salud del deportista y lucha contra el dopaje en la actividad deportiva. (Ley Orgánica; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-6732» : Norma where
  articulos := [
    ⟨128000000, [], true, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], true, true⟩,
    ⟨640000000, [], true, true⟩,
    ⟨768000000, [], true, true⟩,
    ⟨896000000, [], true, true⟩,
    ⟨1024000000, [], true, true⟩,
    ⟨1152000000, [], true, true⟩,
    ⟨1280000000, [], true, true⟩,
    ⟨1408000000, [], true, true⟩,
    ⟨1536000000, [], true, true⟩,
    ⟨1664000000, [], true, true⟩,
    ⟨1792000000, [], true, true⟩,
    ⟨1920000000, [], true, true⟩,
    ⟨2048000000, [], true, true⟩,
    ⟨2176000000, [], true, true⟩,
    ⟨2304000000, [], true, true⟩,
    ⟨2432000000, [], true, true⟩,
    ⟨2560000000, [], true, true⟩,
    ⟨2688000000, [], true, true⟩,
    ⟨2816000000, [], true, true⟩,
    ⟨2944000000, [], true, true⟩,
    ⟨3072000000, [], true, true⟩,
    ⟨3200000000, [], true, true⟩,
    ⟨3328000000, [], true, true⟩,
    ⟨3456000000, [], true, true⟩,
    ⟨3584000000, [], true, true⟩,
    ⟨3712000000, [], true, true⟩,
    ⟨3840000000, [], true, true⟩,
    ⟨3968000000, [], true, true⟩,
    ⟨4096000000, [], true, true⟩,
    ⟨4224000000, [], true, true⟩,
    ⟨4352000000, [], true, true⟩,
    ⟨4480000000, [], true, true⟩,
    ⟨4608000000, [], true, true⟩,
    ⟨4736000000, [], true, true⟩,
    ⟨4864000000, [], true, true⟩,
    ⟨4992000000, [], true, true⟩,
    ⟨5120000000, [], true, true⟩,
    ⟨5248000000, [], true, true⟩,
    ⟨5376000000, [], true, true⟩,
    ⟨5504000000, [], true, true⟩,
    ⟨5632000000, [], true, true⟩,
    ⟨5760000000, [], true, true⟩,
    ⟨5888000000, [], true, true⟩,
    ⟨6016000000, [], true, true⟩,
    ⟨6144000000, [], true, true⟩,
    ⟨6272000000, [], true, true⟩,
    ⟨6400000000, [], true, true⟩,
    ⟨6528000000, [], true, true⟩,
    ⟨6656000000, [], true, true⟩,
    ⟨6784000000, [], true, true⟩,
    ⟨6912000000, [], true, true⟩,
    ⟨7040000000, [], true, true⟩,
    ⟨7168000000, [], true, true⟩,
    ⟨7296000000, [], true, true⟩,
    ⟨7424000000, [], true, true⟩,
    ⟨7552000000, [], true, true⟩,
    ⟨7680000000, [], true, true⟩,
    ⟨7808000000, [], true, true⟩,
    ⟨7936000000, [], true, true⟩,
    ⟨8064000000, [], true, true⟩]
  caducados := [768000000, 896000000, 1024000000, 1152000000, 1280000000, 1408000000, 1536000000, 1664000000, 1792000000, 1920000000, 2048000000, 2176000000, 2176000064, 2304000000, 2432000000, 2560000000, 2688000000, 2816000000, 2944000000, 3072000000, 3200000000, 3328000000, 3456000000, 3584000000, 3712000000, 3840000000, 3968000000, 4096000000, 4224000000, 4352000000, 4480000000, 4608000000, 4736000000, 4864000000, 4864000064, 4992000000, 4992000064, 4992000128, 5120000000, 5248000000, 5376000000, 5504000000, 5632000000, 5760000000, 5888000000, 6016000000, 6144000000, 6272000000, 6400000000, 6528000000, 6656000000, 6784000000, 6912000000, 7040000000, 7168000000, 7296000000, 7424000000, 7552000000, 7680000000, 7808000000, 7936000000, 8064000000]
  citas := []

/-- Ley Orgánica 3/2013, de 20 de junio, de protección de la salud del deportista y lucha contra el dopaje en la actividad deportiva.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-6732».remisiones : bienFormada «BOE-A-2013-6732» = true ∧ fallos «BOE-A-2013-6732» = [] := by
  decide +kernel

/-- Ley 7/2013, de 25 de junio, de declaración del Parque Nacional de la Sierra de Guadarrama. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-6900» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩]
  citas := []

/-- Ley 7/2013, de 25 de junio, de declaración del Parque Nacional de la Sierra de Guadarrama.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-6900».remisiones : bienFormada «BOE-A-2013-6900» = true ∧ fallos «BOE-A-2013-6900» = [] := by
  decide +kernel

/-- Ley 8/2013, de 26 de junio, de rehabilitación, regeneración y renovación urbanas. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-6938» : Norma where
  articulos := [
    ⟨128000000, [], true, true⟩,
    ⟨256000000, [], true, true⟩,
    ⟨384000000, [], true, true⟩,
    ⟨512000000, [], true, true⟩,
    ⟨640000000, [], true, true⟩,
    ⟨768000000, [], true, true⟩,
    ⟨896000000, [], true, true⟩,
    ⟨1024000000, [], true, true⟩,
    ⟨1152000000, [], true, true⟩,
    ⟨1280000000, [], true, true⟩,
    ⟨1408000000, [], true, true⟩,
    ⟨1536000000, [], true, true⟩,
    ⟨1664000000, [], true, true⟩,
    ⟨1792000000, [], true, true⟩,
    ⟨1920000000, [], true, true⟩,
    ⟨2048000000, [], true, true⟩,
    ⟨2176000000, [], true, true⟩,
    ⟨2304000000, [], true, true⟩,
    ⟨2432000000, [], true, true⟩]
  citas := [
    ⟨0, 128000000, none, false⟩,
    ⟨1, 512000000, none, false⟩,
    ⟨4, 640000000, none, false⟩,
    ⟨8, 768000000, none, false⟩,
    ⟨2, 1024000000, none, false⟩,
    ⟨5, 1408000000, none, false⟩,
    ⟨6, 1536000000, none, false⟩,
    ⟨7, 1792000000, none, false⟩,
    ⟨3, 1920000000, none, false⟩]

/-- Ley 8/2013, de 26 de junio, de rehabilitación, regeneración y renovación urbanas.

9 remisiones internas, 9 no resuelven (norma modificadora):
* cita 0: Disposición final decimonovena → «artículos 1 a 4, 8 y 15» (implícita): `sinContenido`
* cita 1: Disposición final decimonovena → «artículos 1 a 4, 8 y 15» (implícita): `sinContenido`
* cita 4: Disposición final decimonovena → «artículos 5, 11, 12 y 14» (implícita): `sinContenido`
* cita 8: Disposición final decimonovena → «artículo 6» (implícita): `sinContenido`
* cita 2: Disposición final decimonovena → «artículos 1 a 4, 8 y 15» (implícita): `sinContenido`
* cita 5: Disposición final decimonovena → «artículos 5, 11, 12 y 14» (implícita): `sinContenido`
* cita 6: Disposición final decimonovena → «artículos 5, 11, 12 y 14» (implícita): `sinContenido`
* cita 7: Disposición final decimonovena → «artículos 5, 11, 12 y 14» (implícita): `sinContenido`
* cita 3: Disposición final decimonovena → «artículos 1 a 4, 8 y 15» (implícita): `sinContenido` -/
theorem «BOE-A-2013-6938».remisiones : bienFormada «BOE-A-2013-6938» = true ∧ fallos «BOE-A-2013-6938» = [
      ⟨0, .sinContenido⟩,
      ⟨1, .sinContenido⟩,
      ⟨4, .sinContenido⟩,
      ⟨8, .sinContenido⟩,
      ⟨2, .sinContenido⟩,
      ⟨5, .sinContenido⟩,
      ⟨6, .sinContenido⟩,
      ⟨7, .sinContenido⟩,
      ⟨3, .sinContenido⟩] := by
  decide +kernel

/-- Real Decreto-ley 7/2013, de 28 de junio, de medidas urgentes de naturaleza tributaria, presupuestaria y de fomento de la investigación, el desarrollo y la innovación. (Real Decreto-ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-7062» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩]
  citas := [
    ⟨6, 128000000, none, true⟩,
    ⟨5, 512000000, none, false⟩,
    ⟨3, 768000000, some 1, false⟩,
    ⟨4, 1280000000, none, false⟩,
    ⟨1, 7680000000, none, false⟩,
    ⟨0, 7808000000, none, false⟩,
    ⟨2, 8064000000, none, false⟩]

/-- Real Decreto-ley 7/2013, de 28 de junio, de medidas urgentes de naturaleza tributaria, presupuestaria y de fomento de la investigación, el desarrollo y la innovación.

7 remisiones internas, 4 no resuelven (norma modificadora):
* cita 4: Artículo 7 → «artículo 10» (implícita): `articuloNoExiste`
* cita 1: Artículo 5 → «Artículo 60» (implícita): `articuloNoExiste`
* cita 0: Artículo 5 → «Artículo 61» (implícita): `articuloNoExiste`
* cita 2: Artículo 5 → «Articulo 63» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2013-7062».remisiones : bienFormada «BOE-A-2013-7062» = true ∧ fallos «BOE-A-2013-7062» = [
      ⟨4, .articuloNoExiste⟩,
      ⟨1, .articuloNoExiste⟩,
      ⟨0, .articuloNoExiste⟩,
      ⟨2, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto-ley 8/2013, de 28 de junio, de medidas urgentes contra la morosidad de las administraciones públicas y de apoyo a entidades locales con problemas financieros. (Real Decreto-ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-7063» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [], false, true⟩]
  citas := [
    ⟨5, 256000000, none, false⟩,
    ⟨0, 384000000, none, false⟩,
    ⟨7, 384000000, none, false⟩,
    ⟨9, 384000000, none, false⟩,
    ⟨11, 384000000, none, false⟩,
    ⟨12, 384000000, none, false⟩,
    ⟨13, 384000000, some 1, false⟩,
    ⟨14, 384000000, some 1, false⟩,
    ⟨15, 384000000, some 1, false⟩,
    ⟨16, 384000000, some 1, false⟩,
    ⟨19, 384000000, none, false⟩,
    ⟨20, 384000000, none, false⟩,
    ⟨22, 384000000, none, false⟩,
    ⟨24, 384000000, none, false⟩,
    ⟨3, 1152000000, none, false⟩,
    ⟨17, 1152000000, none, false⟩,
    ⟨35, 1152000000, some 1, false⟩,
    ⟨4, 1280000000, none, false⟩,
    ⟨18, 1280000000, none, false⟩,
    ⟨1, 1408000000, none, false⟩,
    ⟨6, 1408000000, none, false⟩,
    ⟨8, 1408000000, none, false⟩,
    ⟨10, 1408000000, none, false⟩,
    ⟨2, 1920000000, none, false⟩,
    ⟨23, 2048000000, some 5, false⟩,
    ⟨25, 2048000000, some 1, false⟩,
    ⟨26, 2048000000, none, false⟩,
    ⟨27, 2048000000, none, false⟩,
    ⟨28, 2304000000, some 1, false⟩,
    ⟨29, 2304000000, some 1, false⟩,
    ⟨30, 2688000000, none, false⟩,
    ⟨32, 2688000000, none, false⟩,
    ⟨33, 2688000000, none, false⟩,
    ⟨34, 2688000000, none, false⟩,
    ⟨36, 2816000000, none, false⟩,
    ⟨42, 2816000000, none, false⟩,
    ⟨43, 2816000000, none, false⟩,
    ⟨49, 2816000000, none, true⟩,
    ⟨37, 2944000000, none, false⟩,
    ⟨44, 2944000000, none, false⟩,
    ⟨45, 2944000000, none, false⟩,
    ⟨46, 2944000000, none, false⟩,
    ⟨48, 2944000000, none, false⟩,
    ⟨50, 2944000000, none, false⟩,
    ⟨38, 3072000000, none, false⟩,
    ⟨47, 3072000000, none, false⟩,
    ⟨39, 3200000000, none, false⟩,
    ⟨40, 3328000000, none, false⟩,
    ⟨41, 3456000000, none, false⟩,
    ⟨21, 4096000000, none, false⟩,
    ⟨31, 13824000000, none, false⟩]

/-- Real Decreto-ley 8/2013, de 28 de junio, de medidas urgentes contra la morosidad de las administraciones públicas y de apoyo a entidades locales con problemas financieros.

51 remisiones internas, 1 no resuelven:
* cita 31: Artículo 22 → «artículo 108» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2013-7063».remisiones : bienFormada «BOE-A-2013-7063» = true ∧ fallos «BOE-A-2013-7063» = [
      ⟨31, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 429/2013, de 14 de junio, por el que se establecen las bases reguladoras de las compensaciones económicas a los árbitros designados por la Comisión Consultiva Nacional de Convenios Colectivos en relación con la inaplicación de las condiciones de trabajo de los convenios colectivos. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-7170» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩]
  citas := [
    ⟨0, 512000000, none, false⟩]

/-- Real Decreto 429/2013, de 14 de junio, por el que se establecen las bases reguladoras de las compensaciones económicas a los árbitros designados por la Comisión Consultiva Nacional de Convenios Colectivos en relación con la inaplicación de las condiciones de trabajo de los convenios colectivos.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-7170».remisiones : bienFormada «BOE-A-2013-7170» = true ∧ fallos «BOE-A-2013-7170» = [] := by
  decide +kernel

/-- Orden FOM/1230/2013, de 31 de mayo, por la que se establecen normas de control en relación con los transportes públicos de viajeros por carretera. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-7218» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], true, true⟩,
    ⟨768000000, [], true, true⟩,
    ⟨896000000, [], true, true⟩,
    ⟨1024000000, [], true, true⟩,
    ⟨1152000000, [], true, true⟩,
    ⟨1280000000, [], true, true⟩]
  citas := []

/-- Orden FOM/1230/2013, de 31 de mayo, por la que se establecen normas de control en relación con los transportes públicos de viajeros por carretera.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-7218».remisiones : bienFormada «BOE-A-2013-7218» = true ∧ fallos «BOE-A-2013-7218» = [] := by
  decide +kernel

/-- Orden AAA/1231/2013, de 1 de julio, por la que se regula la Junta Nacional de Homologación de Trofeos de Caza. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-7219» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩]
  citas := [
    ⟨0, 768000000, none, false⟩]

/-- Orden AAA/1231/2013, de 1 de julio, por la que se regula la Junta Nacional de Homologación de Trofeos de Caza.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-7219».remisiones : bienFormada «BOE-A-2013-7219» = true ∧ fallos «BOE-A-2013-7219» = [] := by
  decide +kernel

/-- Ley 9/2013, de 4 de julio, por la que se modifica la Ley 16/1987, de 30 de julio, de Ordenación de los Transportes Terrestres y la Ley 21/2003, de 7 de julio, de Seguridad Aérea. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-7320» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩]
  citas := []

/-- Ley 9/2013, de 4 de julio, por la que se modifica la Ley 16/1987, de 30 de julio, de Ordenación de los Transportes Terrestres y la Ley 21/2003, de 7 de julio, de Seguridad Aérea.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2013-7320».remisiones : bienFormada «BOE-A-2013-7320» = true ∧ fallos «BOE-A-2013-7320» = [] := by
  decide +kernel

/-- Real Decreto 515/2013, de 5 de julio, por el que se regulan los criterios y el procedimiento para determinar y repercutir las responsabilidades por incumplimiento del Derecho de la Unión Europea. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-7385» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2304000000, [], false, true⟩]
  citas := [
    ⟨0, 256000000, none, false⟩,
    ⟨1, 256000000, none, false⟩,
    ⟨2, 256000000, none, false⟩,
    ⟨3, 384000000, none, false⟩,
    ⟨4, 384000000, none, false⟩,
    ⟨18, 384000000, some 1, false⟩,
    ⟨20, 384000000, none, false⟩,
    ⟨16, 640000000, none, false⟩,
    ⟨17, 640000000, none, false⟩,
    ⟨10, 768000000, none, false⟩,
    ⟨12, 768000000, none, false⟩,
    ⟨13, 768000000, none, false⟩,
    ⟨19, 896000000, none, false⟩,
    ⟨11, 1024000000, some 1, false⟩,
    ⟨6, 1152000000, some 1, false⟩,
    ⟨9, 1152000000, some 1, false⟩,
    ⟨5, 2048000000, none, false⟩,
    ⟨7, 2048000000, none, false⟩,
    ⟨8, 2048000000, none, false⟩,
    ⟨14, 2048000000, none, false⟩,
    ⟨15, 2176000000, none, true⟩]

/-- Real Decreto 515/2013, de 5 de julio, por el que se regulan los criterios y el procedimiento para determinar y repercutir las responsabilidades por incumplimiento del Derecho de la Unión Europea.

21 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-7385».remisiones : bienFormada «BOE-A-2013-7385» = true ∧ fallos «BOE-A-2013-7385» = [] := by
  decide +kernel

/-- Orden HAP/1292/2013, de 28 de junio, por la que se establecen las reglas de determinación de los índices que intervienen en las fórmulas de revisión de precios de los contratos públicos. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-7473» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩]
  citas := []

/-- Orden HAP/1292/2013, de 28 de junio, por la que se establecen las reglas de determinación de los índices que intervienen en las fórmulas de revisión de precios de los contratos públicos.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2013-7473».remisiones : bienFormada «BOE-A-2013-7473» = true ∧ fallos «BOE-A-2013-7473» = [] := by
  decide +kernel

/-- Real Decreto 397/2013, de 7 de junio, por el que se aprueban los Estatutos de la Real Academia de Ingeniería. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-7537» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [1, 2, 3], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 768000000, none, false⟩]

/-- Real Decreto 397/2013, de 7 de junio, por el que se aprueban los Estatutos de la Real Academia de Ingeniería.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-7537».remisiones : bienFormada «BOE-A-2013-7537» = true ∧ fallos «BOE-A-2013-7537» = [] := by
  decide +kernel

/-- Real Decreto 506/2013, de 28 de junio, sobre productos fertilizantes. (Real Decreto; texto consolidado actualizado el 01/10/2026) -/
def «BOE-A-2013-7540» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39, 40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨768000064, [1, 2], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2176000064, [], false, true⟩,
    ⟨2176000128, [], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2304000064, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4224000000, [], false, true⟩]
  citas := [
    ⟨5, 256000000, some 7, false⟩,
    ⟨8, 256000000, some 46, false⟩,
    ⟨15, 256000000, some 33, false⟩,
    ⟨20, 256000000, some 43, false⟩,
    ⟨0, 512000000, some 2, false⟩,
    ⟨22, 512000000, none, true⟩,
    ⟨1, 640000000, none, false⟩,
    ⟨6, 640000000, none, false⟩,
    ⟨7, 768000064, none, false⟩,
    ⟨14, 768000064, none, false⟩,
    ⟨2, 1024000000, some 3, false⟩,
    ⟨9, 1024000000, none, false⟩,
    ⟨3, 1152000000, some 1, false⟩,
    ⟨11, 1280000000, some 2, false⟩,
    ⟨19, 1280000000, none, false⟩,
    ⟨4, 1536000000, some 1, false⟩,
    ⟨10, 1792000000, some 3, false⟩,
    ⟨12, 1792000000, none, false⟩,
    ⟨13, 1920000000, none, false⟩,
    ⟨23, 2176000000, none, false⟩,
    ⟨24, 2176000064, none, false⟩,
    ⟨25, 2176000128, none, false⟩,
    ⟨21, 2304000000, none, false⟩,
    ⟨26, 2304000000, none, false⟩,
    ⟨27, 2432000000, none, false⟩,
    ⟨28, 2560000000, none, false⟩,
    ⟨18, 2688000000, none, false⟩,
    ⟨17, 3072000000, some 1, false⟩,
    ⟨16, 3200000000, none, false⟩]

/-- Real Decreto 506/2013, de 28 de junio, sobre productos fertilizantes.

29 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-7540».remisiones : bienFormada «BOE-A-2013-7540» = true ∧ fallos «BOE-A-2013-7540» = [] := by
  decide +kernel

/-- Real Decreto-ley 1/2013, de 25 de enero, por el que se prorroga el programa de recualificación profesional de las personas que agoten su protección por desempleo y se adoptan otras medidas urgentes para el empleo y la protección social de las personas desempleadas. (Real Decreto-ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-755» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩]
  citas := [
    ⟨0, 256000000, some 1, false⟩,
    ⟨1, 256000000, none, false⟩,
    ⟨2, 384000000, none, false⟩]

/-- Real Decreto-ley 1/2013, de 25 de enero, por el que se prorroga el programa de recualificación profesional de las personas que agoten su protección por desempleo y se adoptan otras medidas urgentes para el empleo y la protección social de las personas desempleadas.

3 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2013-755».remisiones : bienFormada «BOE-A-2013-755» = true ∧ fallos «BOE-A-2013-755» = [] := by
  decide +kernel

/-- Orden IET/1311/2013, de 9 de julio, por la que se aprueba el Reglamento de uso del dominio público radioeléctrico por radioaficionados. (Orden; texto consolidado actualizado el 10/08/2026) -/
def «BOE-A-2013-7624» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [], false, true⟩]
  citas := [
    ⟨14, 512000000, none, true⟩,
    ⟨0, 640000000, none, false⟩,
    ⟨1, 896000000, none, false⟩,
    ⟨10, 1024000000, none, false⟩,
    ⟨7, 1280000000, none, false⟩,
    ⟨11, 1664000000, none, false⟩,
    ⟨2, 1920000000, none, false⟩,
    ⟨3, 2048000000, none, false⟩,
    ⟨8, 2048000000, none, false⟩,
    ⟨19, 2048000000, none, false⟩,
    ⟨4, 2176000000, none, false⟩,
    ⟨9, 2176000000, none, false⟩,
    ⟨15, 2432000000, none, false⟩,
    ⟨5, 2560000000, none, false⟩,
    ⟨16, 2560000000, none, false⟩,
    ⟨6, 3328000000, none, false⟩,
    ⟨12, 3456000000, none, true⟩,
    ⟨18, 3456000000, none, false⟩,
    ⟨13, 3584000000, none, true⟩,
    ⟨17, 4096000000, none, false⟩]

/-- Orden IET/1311/2013, de 9 de julio, por la que se aprueba el Reglamento de uso del dominio público radioeléctrico por radioaficionados.

20 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-7624».remisiones : bienFormada «BOE-A-2013-7624» = true ∧ fallos «BOE-A-2013-7624» = [] := by
  decide +kernel

/-- Real Decreto-ley 9/2013, de 12 de julio, por el que se adoptan medidas urgentes para garantizar la estabilidad financiera del sistema eléctrico. (Real Decreto-ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-7705» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [], false, true⟩]
  citas := [
    ⟨0, 512000000, none, true⟩,
    ⟨2, 512000000, some 2, true⟩,
    ⟨6, 512000000, some 1, false⟩,
    ⟨8, 512000000, some 1, false⟩,
    ⟨12, 512000000, none, false⟩,
    ⟨1, 640000000, none, true⟩,
    ⟨3, 640000000, some 2, true⟩,
    ⟨7, 640000000, some 1, false⟩,
    ⟨9, 640000000, some 1, false⟩,
    ⟨13, 640000000, none, false⟩,
    ⟨14, 896000000, none, false⟩,
    ⟨4, 1024000000, none, true⟩,
    ⟨5, 1024000000, none, false⟩,
    ⟨11, 1152000000, none, true⟩,
    ⟨10, 3584000000, none, false⟩]

/-- Real Decreto-ley 9/2013, de 12 de julio, por el que se adoptan medidas urgentes para garantizar la estabilidad financiera del sistema eléctrico.

15 remisiones internas, 1 no resuelven (norma modificadora):
* cita 10: 
 Disposición transitoria tercera → «artículo 28» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2013-7705».remisiones : bienFormada «BOE-A-2013-7705» = true ∧ fallos «BOE-A-2013-7705» = [
      ⟨10, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 476/2013, de 21 de junio, por el que se regulan las condiciones de cualificación y formación que deben poseer los maestros de los centros privados de Educación Infantil y de Educación Primaria. (Real Decreto; texto consolidado actualizado el 27/04/2026) -/
def «BOE-A-2013-7708» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩]
  citas := [
    ⟨3, 640000000, none, false⟩,
    ⟨0, 896000000, none, true⟩,
    ⟨4, 896000000, none, true⟩,
    ⟨6, 896000000, none, true⟩,
    ⟨8, 896000000, none, true⟩,
    ⟨10, 896000000, none, true⟩,
    ⟨12, 896000000, none, true⟩,
    ⟨1, 1024000000, none, true⟩,
    ⟨2, 1024000000, none, true⟩,
    ⟨5, 1024000000, none, true⟩,
    ⟨7, 1024000000, none, true⟩,
    ⟨9, 1024000000, none, true⟩,
    ⟨11, 1024000000, none, true⟩,
    ⟨13, 1024000000, none, true⟩]

/-- Real Decreto 476/2013, de 21 de junio, por el que se regulan las condiciones de cualificación y formación que deben poseer los maestros de los centros privados de Educación Infantil y de Educación Primaria.

14 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-7708».remisiones : bienFormada «BOE-A-2013-7708» = true ∧ fallos «BOE-A-2013-7708» = [] := by
  decide +kernel

/-- Real Decreto 505/2013, de 28 de junio, por el que se regula el uso del logotipo "raza autóctona" en los productos de origen animal. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-8048» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [], false, true⟩]
  citas := [
    ⟨0, 640000000, none, false⟩]

/-- Real Decreto 505/2013, de 28 de junio, por el que se regula el uso del logotipo "raza autóctona" en los productos de origen animal.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-8048».remisiones : bienFormada «BOE-A-2013-8048» = true ∧ fallos «BOE-A-2013-8048» = [] := by
  decide +kernel

/-- Ley 11/2013, de 26 de julio, de medidas de apoyo al emprendedor y de estímulo del crecimiento y de la creación de empleo. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-8187» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], true, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], true, true⟩,
    ⟨1280000000, [], true, true⟩,
    ⟨1408000000, [], true, true⟩,
    ⟨1536000000, [], true, true⟩,
    ⟨1664000000, [], true, true⟩,
    ⟨1792000000, [], true, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [1, 2, 3], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [1, 2], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [1, 2, 3, 4], false, true⟩,
    ⟨5376000000, [], false, true⟩]
  citas := [
    ⟨9, 1152000000, none, false⟩,
    ⟨10, 1280000000, none, false⟩,
    ⟨8, 1536000000, none, true⟩,
    ⟨11, 1536000000, none, false⟩,
    ⟨12, 1664000000, none, false⟩,
    ⟨3, 2688000000, none, true⟩,
    ⟨4, 2688000000, some 3, true⟩,
    ⟨2, 2944000000, none, false⟩,
    ⟨5, 3712000000, none, false⟩,
    ⟨6, 3712000000, none, false⟩,
    ⟨7, 3712000000, none, false⟩,
    ⟨0, 3840000128, none, false⟩,
    ⟨1, 3840000192, none, false⟩]

/-- Ley 11/2013, de 26 de julio, de medidas de apoyo al emprendedor y de estímulo del crecimiento y de la creación de empleo.

13 remisiones internas, 7 no resuelven (norma modificadora):
* cita 9: Disposición transitoria segunda → «artículos 9, 10, 12 y 13» (implícita): `sinContenido`
* cita 10: Disposición transitoria segunda → «artículos 9, 10, 12 y 13» (implícita): `sinContenido`
* cita 8: Disposición adicional quinta → «artículo 12» (explícita): `sinContenido`
* cita 11: Disposición transitoria segunda → «artículos 9, 10, 12 y 13» (implícita): `sinContenido`
* cita 12: Disposición transitoria segunda → «artículos 9, 10, 12 y 13» (implícita): `sinContenido`
* cita 0: Artículo 19 → «artículo 30 ter» (implícita): `articuloNoExiste`
* cita 1: Artículo 19 → «artículo 30 quáter» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2013-8187».remisiones : bienFormada «BOE-A-2013-8187» = true ∧ fallos «BOE-A-2013-8187» = [
      ⟨9, .sinContenido⟩,
      ⟨10, .sinContenido⟩,
      ⟨8, .sinContenido⟩,
      ⟨11, .sinContenido⟩,
      ⟨12, .sinContenido⟩,
      ⟨0, .articuloNoExiste⟩,
      ⟨1, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 576/2013, de 26 de julio, por el que se establecen los requisitos básicos del convenio especial de prestación de asistencia sanitaria a personas que no tengan la condición de aseguradas ni de beneficiarias del Sistema Nacional de Salud y se modifica el Real Decreto 1192/2012, de 3 de agosto, por el que se regula la condición de asegurado y de beneficiario a efectos de la asistencia sanitaria en España, con cargo a fondos públicos, a través del Sistema Nacional de Salud. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-8190» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨5, 256000000, some 2, false⟩,
    ⟨0, 384000000, none, false⟩,
    ⟨3, 384000000, none, true⟩,
    ⟨6, 384000000, none, false⟩,
    ⟨8, 384000000, none, false⟩,
    ⟨7, 640000000, none, false⟩,
    ⟨1, 768000000, none, false⟩,
    ⟨9, 768000000, none, true⟩,
    ⟨2, 896000000, some 3, true⟩,
    ⟨4, 896000000, none, false⟩]

/-- Real Decreto 576/2013, de 26 de julio, por el que se establecen los requisitos básicos del convenio especial de prestación de asistencia sanitaria a personas que no tengan la condición de aseguradas ni de beneficiarias del Sistema Nacional de Salud y se modifica el Real Decreto 1192/2012, de 3 de agosto, por el que se regula la condición de asegurado y de beneficiario a efectos de la asistencia sanitaria en España, con cargo a fondos públicos, a través del Sistema Nacional de Salud.

10 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-8190».remisiones : bienFormada «BOE-A-2013-8190» = true ∧ fallos «BOE-A-2013-8190» = [] := by
  decide +kernel

/-- Real Decreto 577/2013, de 26 de julio, por el que se regula la farmacovigilancia de medicamentos de uso humano. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-8191» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4], false, true⟩,
    ⟨3072000000, [], true, true⟩,
    ⟨3200000000, [], true, true⟩]
  citas := [
    ⟨1, 128000000, none, false⟩,
    ⟨2, 128000000, none, false⟩,
    ⟨4, 1024000000, some 3, false⟩,
    ⟨7, 1024000000, some 3, false⟩,
    ⟨21, 1024000000, none, false⟩,
    ⟨5, 1152000000, none, false⟩,
    ⟨6, 1152000000, some 1, false⟩,
    ⟨12, 1152000000, none, false⟩,
    ⟨13, 1152000000, none, false⟩,
    ⟨14, 1152000000, some 3, false⟩,
    ⟨15, 1280000000, none, false⟩,
    ⟨16, 1280000000, some 1, false⟩,
    ⟨17, 1280000000, none, false⟩,
    ⟨18, 1280000000, some 1, false⟩,
    ⟨0, 1536000000, some 5, false⟩,
    ⟨19, 1792000000, none, false⟩,
    ⟨20, 1792000000, some 1, false⟩,
    ⟨8, 2048000000, some 3, false⟩,
    ⟨9, 2048000000, none, false⟩,
    ⟨10, 2048000000, none, false⟩,
    ⟨11, 2432000000, none, false⟩,
    ⟨3, 12928000000, some 2, false⟩]

/-- Real Decreto 577/2013, de 26 de julio, por el que se regula la farmacovigilancia de medicamentos de uso humano.

22 remisiones internas, 1 no resuelven:
* cita 3: Artículo 13 → «artículo 101.2» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2013-8191».remisiones : bienFormada «BOE-A-2013-8191» = true ∧ fallos «BOE-A-2013-8191» = [
      ⟨3, .articuloNoExiste⟩] := by
  decide +kernel

/-- Orden PRE/1435/2013, de 23 de julio, por la que se desarrolla el Reglamento de la Ley de Ordenación de los Transportes Terrestres en materia de transporte sanitario por carretera. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-8239» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [], true, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], true, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [], true, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨1, 640000000, none, false⟩,
    ⟨2, 640000000, none, false⟩,
    ⟨8, 640000000, none, false⟩,
    ⟨10, 640000000, none, false⟩,
    ⟨22, 1152000000, none, false⟩,
    ⟨23, 1280000000, none, false⟩,
    ⟨24, 1280000000, none, false⟩,
    ⟨25, 1280000000, none, false⟩,
    ⟨26, 1280000000, none, false⟩,
    ⟨4, 1408000000, none, false⟩,
    ⟨5, 1536000000, some 1, false⟩,
    ⟨6, 1536000000, none, false⟩,
    ⟨7, 1664000000, none, false⟩,
    ⟨21, 1664000000, some 1, false⟩,
    ⟨3, 1920000000, none, false⟩,
    ⟨13, 2560000000, none, false⟩,
    ⟨12, 2688000000, none, false⟩,
    ⟨9, 3200000000, none, false⟩,
    ⟨11, 3200000000, none, false⟩,
    ⟨20, 3200000000, none, true⟩,
    ⟨0, 4096000000, none, true⟩,
    ⟨14, 4096000000, none, false⟩,
    ⟨15, 4096000000, none, false⟩,
    ⟨16, 4096000000, none, false⟩,
    ⟨19, 4096000000, none, false⟩,
    ⟨17, 4224000000, none, false⟩,
    ⟨18, 4608000000, none, false⟩]

/-- Orden PRE/1435/2013, de 23 de julio, por la que se desarrolla el Reglamento de la Ley de Ordenación de los Transportes Terrestres en materia de transporte sanitario por carretera.

27 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-8239».remisiones : bienFormada «BOE-A-2013-8239» = true ∧ fallos «BOE-A-2013-8239» = [] := by
  decide +kernel

/-- Ley 12/2013, de 2 de agosto, de medidas para mejorar el funcionamiento de la cadena alimentaria. (Ley; texto consolidado actualizado el 13/03/2026) -/
def «BOE-A-2013-8554» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1152000064, [], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1408000064, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1536000064, [1, 2, 3, 4], false, true⟩,
    ⟨1536000128, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1792000064, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3072000064, [1, 2], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩]
  citas := [
    ⟨16, 256000000, none, false⟩,
    ⟨23, 256000000, some 2, false⟩,
    ⟨0, 384000000, none, false⟩,
    ⟨4, 512000000, none, true⟩,
    ⟨6, 512000000, none, false⟩,
    ⟨7, 512000000, none, true⟩,
    ⟨37, 640000000, none, false⟩,
    ⟨40, 640000000, none, false⟩,
    ⟨12, 1024000000, some 1, false⟩,
    ⟨22, 1024000000, some 1, false⟩,
    ⟨1, 1152000000, some 1, false⟩,
    ⟨2, 1152000000, none, false⟩,
    ⟨5, 1152000000, some 1, false⟩,
    ⟨17, 1152000000, some 1, false⟩,
    ⟨34, 1152000000, some 1, false⟩,
    ⟨38, 1152000000, some 1, false⟩,
    ⟨13, 1408000064, none, false⟩,
    ⟨14, 1536000064, none, false⟩,
    ⟨18, 1536000064, none, false⟩,
    ⟨19, 1536000128, none, false⟩,
    ⟨20, 1536000128, none, false⟩,
    ⟨35, 1536000128, none, true⟩,
    ⟨39, 1536000128, none, false⟩,
    ⟨3, 1664000000, none, true⟩,
    ⟨24, 1792000000, none, true⟩,
    ⟨15, 1792000064, some 2, false⟩,
    ⟨21, 1792000064, none, false⟩,
    ⟨8, 1920000000, none, false⟩,
    ⟨10, 2048000000, none, false⟩,
    ⟨11, 2048000000, some 3, false⟩,
    ⟨9, 2176000000, none, false⟩,
    ⟨25, 2816000000, some 2, false⟩,
    ⟨36, 2944000000, none, true⟩,
    ⟨29, 3328000000, none, true⟩,
    ⟨30, 3328000000, none, true⟩,
    ⟨32, 3328000000, some 1, false⟩,
    ⟨33, 3584000000, none, false⟩,
    ⟨26, 3712000000, none, false⟩,
    ⟨27, 3712000000, some 3, false⟩,
    ⟨28, 3712000000, some 4, false⟩,
    ⟨31, 3712000000, some 3, false⟩]

/-- Ley 12/2013, de 2 de agosto, de medidas para mejorar el funcionamiento de la cadena alimentaria.

41 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-8554».remisiones : bienFormada «BOE-A-2013-8554» = true ∧ fallos «BOE-A-2013-8554» = [] := by
  decide +kernel

/-- Ley 13/2013, de 2 de agosto, de fomento de la integración de cooperativas y de otras entidades asociativas de carácter agroalimentario. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-8555» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩]
  citas := [
    ⟨1, 128000000, some 3, false⟩,
    ⟨2, 128000000, some 3, true⟩,
    ⟨0, 256000000, none, false⟩,
    ⟨3, 384000000, some 1, true⟩,
    ⟨4, 384000000, none, true⟩]

/-- Ley 13/2013, de 2 de agosto, de fomento de la integración de cooperativas y de otras entidades asociativas de carácter agroalimentario.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-8555».remisiones : bienFormada «BOE-A-2013-8555» = true ∧ fallos «BOE-A-2013-8555» = [] := by
  decide +kernel

/-- Real Decreto-ley 11/2013, de 2 de agosto, para la protección de los trabajadores a tiempo parcial y otras medidas urgentes en el orden económico y social. (Real Decreto-ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-8556» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], true, true⟩,
    ⟨1408000000, [], false, true⟩]
  citas := [
    ⟨0, 128000000, none, true⟩,
    ⟨1, 128000000, none, false⟩,
    ⟨2, 128000000, none, false⟩,
    ⟨3, 640000000, none, true⟩,
    ⟨4, 1408000000, none, false⟩]

/-- Real Decreto-ley 11/2013, de 2 de agosto, para la protección de los trabajadores a tiempo parcial y otras medidas urgentes en el orden económico y social.

5 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2013-8556».remisiones : bienFormada «BOE-A-2013-8556» = true ∧ fallos «BOE-A-2013-8556» = [] := by
  decide +kernel

/-- Orden HAP/1489/2013, de 18 de julio, por la que se aprueban las normas para la formulación de cuentas anuales consolidadas en el ámbito del sector público. (Orden; texto consolidado actualizado el 10/12/2026) -/
def «BOE-A-2013-8558» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨4096000000, [1, 2, 3], false, true⟩,
    ⟨4224000000, [1, 2, 3], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [1, 2, 3, 4], false, true⟩,
    ⟨4864000000, [1, 2, 3], false, true⟩,
    ⟨4992000000, [1, 2], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [1, 2], false, true⟩,
    ⟨5376000000, [1, 2], false, true⟩,
    ⟨5504000000, [1, 2, 3], false, true⟩,
    ⟨5632000000, [1, 2, 3], false, true⟩,
    ⟨5760000000, [1, 2, 3, 4], false, true⟩,
    ⟨5888000000, [1, 2], false, true⟩,
    ⟨6016000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6144000000, [1, 2, 3], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨6528000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨6656000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨6784000000, [1, 2], false, true⟩,
    ⟨6912000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7040000000, [], false, true⟩,
    ⟨7168000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 1024000000, none, false⟩,
    ⟨19, 1664000000, none, false⟩,
    ⟨8, 1792000000, none, false⟩,
    ⟨22, 1792000000, none, false⟩,
    ⟨23, 1792000000, some 2, false⟩,
    ⟨21, 1920000000, none, false⟩,
    ⟨9, 2176000000, none, false⟩,
    ⟨1, 2432000000, none, false⟩,
    ⟨3, 2432000000, none, false⟩,
    ⟨2, 2560000000, none, false⟩,
    ⟨6, 2560000000, none, false⟩,
    ⟨5, 3072000000, none, false⟩,
    ⟨18, 3072000000, none, false⟩,
    ⟨7, 3200000000, none, false⟩,
    ⟨4, 3840000000, none, false⟩,
    ⟨13, 3840000000, none, false⟩,
    ⟨11, 4096000000, none, false⟩,
    ⟨15, 4096000000, none, false⟩,
    ⟨16, 4096000000, none, false⟩,
    ⟨14, 4224000000, none, false⟩,
    ⟨17, 4224000000, none, false⟩,
    ⟨12, 4608000000, none, false⟩,
    ⟨10, 4864000000, none, false⟩,
    ⟨20, 4864000000, none, false⟩,
    ⟨24, 5632000000, none, false⟩]

/-- Orden HAP/1489/2013, de 18 de julio, por la que se aprueban las normas para la formulación de cuentas anuales consolidadas en el ámbito del sector público.

25 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-8558».remisiones : bienFormada «BOE-A-2013-8558» = true ∧ fallos «BOE-A-2013-8558» = [] := by
  decide +kernel

/-- Orden IET/1491/2013, de 1 de agosto, por la que se revisan los peajes de acceso de energía eléctrica para su aplicación a partir de agosto de 2013 y por la que se revisan determinadas tarifas y primas de las instalaciones del régimen especial para el segundo trimestre de 2013. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-8561» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 1024000000, none, false⟩]

/-- Orden IET/1491/2013, de 1 de agosto, por la que se revisan los peajes de acceso de energía eléctrica para su aplicación a partir de agosto de 2013 y por la que se revisan determinadas tarifas y primas de las instalaciones del régimen especial para el segundo trimestre de 2013.

1 remisiones internas, 1 no resuelven:
* cita 0: Disposición final primera → «artículo 8» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2013-8561».remisiones : bienFormada «BOE-A-2013-8561» = true ∧ fallos «BOE-A-2013-8561» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 547/2013, de 19 de julio, por el que se establecen normas básicas en cuanto al establecimiento de circunscripciones económicas y la extensión de normas en el sector de frutas y hortalizas. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-8563» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩]
  citas := [
    ⟨5, 640000000, none, true⟩,
    ⟨6, 640000000, some 4, true⟩,
    ⟨7, 640000000, some 5, true⟩,
    ⟨8, 640000000, some 6, true⟩,
    ⟨9, 640000000, none, true⟩,
    ⟨10, 640000000, some 4, true⟩,
    ⟨12, 640000000, none, true⟩,
    ⟨13, 640000000, some 4, true⟩,
    ⟨0, 768000000, none, true⟩,
    ⟨3, 768000000, none, true⟩,
    ⟨1, 896000000, none, true⟩,
    ⟨4, 896000000, none, true⟩,
    ⟨2, 1152000000, none, true⟩,
    ⟨11, 1152000000, none, true⟩,
    ⟨14, 1152000000, none, true⟩,
    ⟨17, 1152000000, none, true⟩,
    ⟨15, 1280000000, none, true⟩,
    ⟨16, 1280000000, none, true⟩,
    ⟨23, 1280000000, none, true⟩,
    ⟨19, 1408000000, none, true⟩,
    ⟨20, 1408000000, some 3, true⟩,
    ⟨21, 1408000000, none, true⟩,
    ⟨22, 1408000000, some 4, true⟩,
    ⟨18, 1920000000, none, true⟩]

/-- Real Decreto 547/2013, de 19 de julio, por el que se establecen normas básicas en cuanto al establecimiento de circunscripciones económicas y la extensión de normas en el sector de frutas y hortalizas.

24 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-8563».remisiones : bienFormada «BOE-A-2013-8563» = true ∧ fallos «BOE-A-2013-8563» = [] := by
  decide +kernel

/-- Real Decreto 629/2013, de 2 de agosto, por el que se regula la pesca del coral rojo, su primera venta y el procedimiento de autorización para la obtención de licencias para su pesca. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-8564» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 768000000, none, false⟩,
    ⟨1, 896000000, none, false⟩,
    ⟨2, 1792000000, none, false⟩]

/-- Real Decreto 629/2013, de 2 de agosto, por el que se regula la pesca del coral rojo, su primera venta y el procedimiento de autorización para la obtención de licencias para su pesca.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-8564».remisiones : bienFormada «BOE-A-2013-8564» = true ∧ fallos «BOE-A-2013-8564» = [] := by
  decide +kernel

/-- Real Decreto 630/2013, de 2 de agosto, por el que se regula el Catálogo español de especies exóticas invasoras. (Real Decreto; texto consolidado actualizado el 19/10/2026) -/
def «BOE-A-2013-8565» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩]
  citas := [
    ⟨0, 640000000, none, false⟩,
    ⟨9, 640000000, some 2, false⟩,
    ⟨8, 896000000, some 1, true⟩,
    ⟨6, 1024000000, some 1, true⟩,
    ⟨4, 1280000000, none, false⟩,
    ⟨2, 1408000000, none, false⟩,
    ⟨1, 1536000000, none, false⟩,
    ⟨3, 2048000000, none, false⟩,
    ⟨5, 2176000000, none, false⟩,
    ⟨7, 5632000000, none, false⟩]

/-- Real Decreto 630/2013, de 2 de agosto, por el que se regula el Catálogo español de especies exóticas invasoras.

10 remisiones internas, 1 no resuelven:
* cita 7: Disposición adicional octava → «artículo 44» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2013-8565».remisiones : bienFormada «BOE-A-2013-8565» = true ∧ fallos «BOE-A-2013-8565» = [
      ⟨7, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 632/2013, de 2 de agosto, de asistencia a las víctimas de accidentes de la aviación civil y sus familiares y por el que se modifica el Real Decreto 389/1998, de 13 de marzo, por el que se regula la investigación de los accidentes e incidentes de aviación civil. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-8567» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4], false, true⟩,
    ⟨2688000000, [], false, true⟩]
  citas := [
    ⟨15, 384000000, none, false⟩,
    ⟨16, 512000000, none, false⟩,
    ⟨2, 640000000, none, false⟩,
    ⟨7, 640000000, none, false⟩,
    ⟨17, 640000000, none, false⟩,
    ⟨1, 768000000, some 1, false⟩,
    ⟨18, 768000000, none, false⟩,
    ⟨0, 896000000, none, false⟩,
    ⟨9, 896000000, none, false⟩,
    ⟨10, 896000000, none, false⟩,
    ⟨14, 896000000, none, false⟩,
    ⟨3, 1024000000, none, false⟩,
    ⟨5, 1024000000, none, false⟩,
    ⟨8, 1024000000, none, false⟩,
    ⟨19, 1024000000, none, false⟩,
    ⟨4, 1152000000, none, false⟩,
    ⟨11, 1664000000, none, false⟩,
    ⟨12, 2176000000, none, false⟩,
    ⟨6, 2432000000, none, false⟩,
    ⟨13, 2432000000, some 2, false⟩]

/-- Real Decreto 632/2013, de 2 de agosto, de asistencia a las víctimas de accidentes de la aviación civil y sus familiares y por el que se modifica el Real Decreto 389/1998, de 13 de marzo, por el que se regula la investigación de los accidentes e incidentes de aviación civil.

20 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-8567».remisiones : bienFormada «BOE-A-2013-8567» = true ∧ fallos «BOE-A-2013-8567» = [] := by
  decide +kernel

/-- Real Decreto 657/2013, de 30 de agosto, por el que se aprueba el Estatuto Orgánico de la Comisión Nacional de los Mercados y la Competencia. (Real Decreto; texto consolidado actualizado el 10/12/2026) -/
def «BOE-A-2013-9212» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [1, 2, 3], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4], false, true⟩,
    ⟨3968000064, [1, 2, 3], false, true⟩,
    ⟨3968000128, [1, 2], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [1, 2, 3], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [1, 2, 3], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [1, 2], false, true⟩,
    ⟨5248000000, [1, 2], false, true⟩,
    ⟨5376000000, [1, 2, 3, 4], false, true⟩,
    ⟨5504000000, [1, 2], false, true⟩,
    ⟨5632000000, [1, 2, 3], false, true⟩,
    ⟨5760000000, [1, 2], false, true⟩,
    ⟨5888000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 768000000, none, true⟩,
    ⟨5, 1664000000, none, false⟩,
    ⟨3, 1920000000, some 2, true⟩,
    ⟨4, 1920000000, some 2, false⟩,
    ⟨6, 2432000000, none, true⟩,
    ⟨9, 3584000000, none, true⟩,
    ⟨7, 4480000000, none, false⟩,
    ⟨8, 4480000000, none, false⟩,
    ⟨1, 5632000000, none, false⟩,
    ⟨2, 5760000000, none, false⟩]

/-- Real Decreto 657/2013, de 30 de agosto, por el que se aprueba el Estatuto Orgánico de la Comisión Nacional de los Mercados y la Competencia.

10 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-9212».remisiones : bienFormada «BOE-A-2013-9212» = true ∧ fallos «BOE-A-2013-9212» = [] := by
  decide +kernel

/-- Real Decreto 634/2013, de 2 de agosto, por el que se aprueban las directrices generales de los planes de estudios de la enseñanza de formación para la incorporación a la Escala Superior de Oficiales del Cuerpo de la Guardia Civil. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-9247» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := []

/-- Real Decreto 634/2013, de 2 de agosto, por el que se aprueban las directrices generales de los planes de estudios de la enseñanza de formación para la incorporación a la Escala Superior de Oficiales del Cuerpo de la Guardia Civil.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2013-9247».remisiones : bienFormada «BOE-A-2013-9247» = true ∧ fallos «BOE-A-2013-9247» = [] := by
  decide +kernel

/-- Orden HAP/72/2013, de 30 de enero, por la que se aprueba el modelo 720, declaración informativa sobre bienes y derechos situados en el extranjero, a que se refiere la disposición adicional decimoctava de la Ley 58/2003, de 17 de diciembre, General Tributaria y se determinan el lugar, forma, plazo y el procedimiento para su presentación. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-954» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], false, true⟩]
  citas := [
    ⟨0, 640000000, none, true⟩,
    ⟨1, 768000000, none, true⟩,
    ⟨2, 896000000, none, true⟩]

/-- Orden HAP/72/2013, de 30 de enero, por la que se aprueba el modelo 720, declaración informativa sobre bienes y derechos situados en el extranjero, a que se refiere la disposición adicional decimoctava de la Ley 58/2003, de 17 de diciembre, General Tributaria y se determinan el lugar, forma, plazo y el procedimiento para su presentación.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-954».remisiones : bienFormada «BOE-A-2013-954» = true ∧ fallos «BOE-A-2013-954» = [] := by
  decide +kernel

/-- Real Decreto 622/2013, de 2 de agosto, por el que se establece un certificado de profesionalidad de la familia profesional Marítimo-Pesquera que se incluye en el Repertorio Nacional de certificados de profesionalidad y se actualizan los certificados de profesionalidad establecidos como anexos I, II y III del Real Decreto 1533/2011, de 31 de octubre, y como anexos I, III y IV del Real Decreto 1774/2011, de 2 de diciembre. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-9576» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩]
  citas := []

/-- Real Decreto 622/2013, de 2 de agosto, por el que se establece un certificado de profesionalidad de la familia profesional Marítimo-Pesquera que se incluye en el Repertorio Nacional de certificados de profesionalidad y se actualizan los certificados de profesionalidad establecidos como anexos I, II y III del Real Decreto 1533/2011, de 31 de octubre, y como anexos I, III y IV del Real Decreto 1774/2011, de 2 de diciembre.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-9576».remisiones : bienFormada «BOE-A-2013-9576» = true ∧ fallos «BOE-A-2013-9576» = [] := by
  decide +kernel

/-- Real Decreto 671/2013, de 6 de septiembre, por el que se aprueba el Reglamento de la Ley 29/2011, de 22 de septiembre, de Reconocimiento y Protección Integral a las Víctimas del Terrorismo. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-9680» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [1, 2, 3], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [1, 2, 3], false, true⟩,
    ⟨4864000000, [1, 2], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [1, 2], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [1, 2, 3], false, true⟩,
    ⟨6272000000, [1, 2, 3, 4], false, true⟩,
    ⟨6400000000, [1, 2], false, true⟩,
    ⟨6528000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6656000000, [1, 2], false, true⟩,
    ⟨6784000000, [1, 2, 3], false, true⟩,
    ⟨6912000000, [1, 2], false, true⟩,
    ⟨7040000000, [1, 2, 3], false, true⟩,
    ⟨7168000000, [1, 2], false, true⟩,
    ⟨7296000000, [], false, true⟩,
    ⟨7424000000, [1, 2], false, true⟩,
    ⟨7552000000, [], false, true⟩,
    ⟨7680000000, [1, 2, 3], false, true⟩,
    ⟨7808000000, [1, 2, 3], false, true⟩,
    ⟨7936000000, [], false, true⟩,
    ⟨8064000000, [1, 2], false, true⟩,
    ⟨8192000000, [], false, true⟩,
    ⟨8320000000, [], false, true⟩,
    ⟨8448000000, [], false, true⟩,
    ⟨8576000000, [], false, true⟩]
  citas := [
    ⟨1, 256000000, none, true⟩,
    ⟨2, 256000000, some 2, true⟩,
    ⟨3, 256000000, some 3, true⟩,
    ⟨4, 256000000, some 4, true⟩,
    ⟨28, 256000000, none, false⟩,
    ⟨29, 256000000, some 1, false⟩,
    ⟨16, 384000000, some 2, true⟩,
    ⟨23, 384000000, none, true⟩,
    ⟨26, 384000000, some 2, false⟩,
    ⟨19, 768000000, none, false⟩,
    ⟨20, 768000000, none, true⟩,
    ⟨22, 768000000, none, true⟩,
    ⟨6, 896000000, none, false⟩,
    ⟨13, 896000000, none, true⟩,
    ⟨5, 1024000000, none, false⟩,
    ⟨7, 1280000000, none, false⟩,
    ⟨14, 1280000000, none, true⟩,
    ⟨25, 1408000000, none, true⟩,
    ⟨8, 1792000000, none, true⟩,
    ⟨15, 1792000000, none, true⟩,
    ⟨12, 1920000000, none, false⟩,
    ⟨9, 2688000000, none, false⟩,
    ⟨17, 4736000000, none, true⟩,
    ⟨10, 5376000000, none, true⟩,
    ⟨11, 5376000000, some 4, true⟩,
    ⟨0, 6272000000, some 4, false⟩,
    ⟨24, 6400000000, none, true⟩,
    ⟨30, 7040000000, none, false⟩,
    ⟨31, 7040000000, some 3, false⟩,
    ⟨32, 7168000000, some 1, false⟩,
    ⟨18, 7680000000, none, false⟩,
    ⟨21, 7680000000, none, false⟩,
    ⟨27, 7680000000, some 2, false⟩]

/-- Real Decreto 671/2013, de 6 de septiembre, por el que se aprueba el Reglamento de la Ley 29/2011, de 22 de septiembre, de Reconocimiento y Protección Integral a las Víctimas del Terrorismo.

33 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-9680».remisiones : bienFormada «BOE-A-2013-9680» = true ∧ fallos «BOE-A-2013-9680» = [] := by
  decide +kernel

/-- Orden AAA/1688/2013, de 10 de septiembre, por la que se regula la pesca de la lampuga (coryphaena hippurus) y especies asociadas, con el arte de lampuguera, en las aguas exteriores del archipiélago balear. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-9767» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩]
  citas := []

/-- Orden AAA/1688/2013, de 10 de septiembre, por la que se regula la pesca de la lampuga (coryphaena hippurus) y especies asociadas, con el arte de lampuguera, en las aguas exteriores del archipiélago balear.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-9767».remisiones : bienFormada «BOE-A-2013-9767» = true ∧ fallos «BOE-A-2013-9767» = [] := by
  decide +kernel

/-- Orden IET/1711/2013, de 23 de septiembre, por la que se establece el método de cálculo de los costes fijos y variables de la instalación de producción eléctrica hidroeólica de Gorona del Viento. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-9944» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [], false, true⟩]
  citas := []

/-- Orden IET/1711/2013, de 23 de septiembre, por la que se establece el método de cálculo de los costes fijos y variables de la instalación de producción eléctrica hidroeólica de Gorona del Viento.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-9944».remisiones : bienFormada «BOE-A-2013-9944» = true ∧ fallos «BOE-A-2013-9944» = [] := by
  decide +kernel

/-- Orden INT/1715/2013, de 18 de septiembre, por la que se regula la concesión de subvenciones a las asociaciones profesionales de guardias civiles. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-9959» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩]
  citas := [
    ⟨9, 256000000, none, false⟩,
    ⟨3, 384000000, none, false⟩,
    ⟨10, 512000000, none, false⟩,
    ⟨11, 512000000, none, false⟩,
    ⟨12, 512000000, some 3, false⟩,
    ⟨19, 512000000, some 1, true⟩,
    ⟨7, 768000000, none, false⟩,
    ⟨8, 768000000, some 2, false⟩,
    ⟨0, 1024000000, none, true⟩,
    ⟨4, 1024000000, none, false⟩,
    ⟨13, 1024000000, none, true⟩,
    ⟨16, 1024000000, none, false⟩,
    ⟨1, 1152000000, none, true⟩,
    ⟨5, 1152000000, none, false⟩,
    ⟨15, 1152000000, none, false⟩,
    ⟨17, 1152000000, none, false⟩,
    ⟨2, 1280000000, none, true⟩,
    ⟨6, 1280000000, none, false⟩,
    ⟨14, 1280000000, none, true⟩,
    ⟨18, 1280000000, none, false⟩]

/-- Orden INT/1715/2013, de 18 de septiembre, por la que se regula la concesión de subvenciones a las asociaciones profesionales de guardias civiles.

20 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-9959».remisiones : bienFormada «BOE-A-2013-9959» = true ∧ fallos «BOE-A-2013-9959» = [] := by
  decide +kernel

/-- Real Decreto 701/2013, de 20 de septiembre, de racionalización del sector público. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-9968» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [], false, true⟩]
  citas := []

/-- Real Decreto 701/2013, de 20 de septiembre, de racionalización del sector público.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2013-9968».remisiones : bienFormada «BOE-A-2013-9968» = true ∧ fallos «BOE-A-2013-9968» = [] := by
  decide +kernel

/-- Orden PRE/1717/2013, de 23 de septiembre, por la que se regula la autoliquidación de la tasa por controles oficiales de las importaciones de determinados piensos y alimentos de origen no animal. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2013-9969» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [], false, true⟩]
  citas := []

/-- Orden PRE/1717/2013, de 23 de septiembre, por la que se regula la autoliquidación de la tasa por controles oficiales de las importaciones de determinados piensos y alimentos de origen no animal.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2013-9969».remisiones : bienFormada «BOE-A-2013-9969» = true ∧ fallos «BOE-A-2013-9969» = [] := by
  decide +kernel

/-- Real Decreto-ley 13/2014, de 3 de octubre, por el que se adoptan medidas urgentes en relación con el sistema gasista y la titularidad de centrales nucleares. (Real Decreto-ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-10059» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [], true, true⟩,
    ⟨640000000, [], true, true⟩,
    ⟨768000000, [], true, true⟩]
  citas := [
    ⟨1, 128000000, some 2, false⟩,
    ⟨0, 640000000, none, true⟩,
    ⟨2, 768000000, none, true⟩,
    ⟨3, 3584000000, none, false⟩,
    ⟨4, 3584000000, some 2, false⟩]

/-- Real Decreto-ley 13/2014, de 3 de octubre, por el que se adoptan medidas urgentes en relación con el sistema gasista y la titularidad de centrales nucleares.

5 remisiones internas, 4 no resuelven:
* cita 0: Artículo 3 → «artículo 5» (explícita): `sinContenido`
* cita 2: Artículo 3 → «artículo 6» (explícita): `sinContenido`
* cita 3: Disposición adicional segunda → «artículo 28» (implícita): `articuloNoExiste`
* cita 4: Disposición adicional segunda → «apartado 2 del artículo 28» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2014-10059».remisiones : bienFormada «BOE-A-2014-10059» = true ∧ fallos «BOE-A-2014-10059» = [
      ⟨0, .sinContenido⟩,
      ⟨2, .sinContenido⟩,
      ⟨3, .articuloNoExiste⟩,
      ⟨4, .articuloNoExiste⟩] := by
  decide +kernel

/-- Orden FOM/1793/2014, de 22 de septiembre, por la que se aprueba el Plan Marítimo Nacional de respuesta ante la contaminación del medio marino. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-10063» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨4224000000, [], false, true⟩]
  citas := [
    ⟨2, 640000000, none, true⟩,
    ⟨4, 640000000, none, true⟩,
    ⟨5, 640000000, none, true⟩,
    ⟨6, 640000000, some 1, true⟩,
    ⟨13, 640000000, some 1, true⟩,
    ⟨0, 768000000, none, false⟩,
    ⟨3, 768000000, none, true⟩,
    ⟨7, 768000000, none, true⟩,
    ⟨8, 768000000, some 3, true⟩,
    ⟨14, 1024000000, none, true⟩,
    ⟨11, 1920000000, none, true⟩,
    ⟨12, 1920000000, some 1, true⟩,
    ⟨1, 2048000000, none, true⟩,
    ⟨9, 2048000000, none, true⟩,
    ⟨10, 2048000000, some 2, true⟩]

/-- Orden FOM/1793/2014, de 22 de septiembre, por la que se aprueba el Plan Marítimo Nacional de respuesta ante la contaminación del medio marino.

15 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2014-10063».remisiones : bienFormada «BOE-A-2014-10063» = true ∧ fallos «BOE-A-2014-10063» = [] := by
  decide +kernel

/-- Orden HAP/1808/2014, de 29 de septiembre, por la que se establecen las bases reguladoras para la concesión de subvenciones a las organizaciones sindicales presentes en las Mesas Generales de Negociación de la Ley 7/2007, de 12 de abril, por la que se aprueba el Estatuto Básico del Empleado Público, en las que participa la Administración General del Estado, como apoyo instrumental a su participación en las mismas. (Orden; texto consolidado actualizado el 08/09/2026) -/
def «BOE-A-2014-10157» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩]
  citas := [
    ⟨2, 128000000, none, true⟩,
    ⟨4, 128000000, none, true⟩,
    ⟨5, 128000000, none, true⟩,
    ⟨6, 128000000, none, true⟩,
    ⟨3, 256000000, none, true⟩,
    ⟨7, 384000000, none, true⟩,
    ⟨0, 4352000000, some 1, false⟩,
    ⟨1, 4608000000, some 1, false⟩]

/-- Orden HAP/1808/2014, de 29 de septiembre, por la que se establecen las bases reguladoras para la concesión de subvenciones a las organizaciones sindicales presentes en las Mesas Generales de Negociación de la Ley 7/2007, de 12 de abril, por la que se aprueba el Estatuto Básico del Empleado Público, en las que participa la Administración General del Estado, como apoyo instrumental a su participación en las mismas.

8 remisiones internas, 2 no resuelven:
* cita 0: Artículo 1 → «artículos 34.1, 36.1» (implícita): `articuloNoExiste`
* cita 1: Artículo 1 → «artículos 34.1, 36.1» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2014-10157».remisiones : bienFormada «BOE-A-2014-10157» = true ∧ fallos «BOE-A-2014-10157» = [
      ⟨0, .articuloNoExiste⟩,
      ⟨1, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 875/2014, de 10 de octubre, por el que se regulan las titulaciones náuticas para el gobierno de las embarcaciones de recreo. (Real Decreto; texto consolidado actualizado el 01/10/2026) -/
def «BOE-A-2014-10344» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [2, 3, 4], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [1, 2, 3], false, true⟩,
    ⟨4864000000, [], false, true⟩]
  citas := [
    ⟨0, 384000000, none, true⟩,
    ⟨1, 384000000, some 2, true⟩,
    ⟨2, 896000000, none, true⟩,
    ⟨3, 896000000, none, false⟩,
    ⟨30, 1280000000, none, true⟩,
    ⟨4, 1664000000, some 2, false⟩,
    ⟨29, 1920000000, some 5, true⟩,
    ⟨6, 2048000000, none, true⟩,
    ⟨8, 2048000000, none, true⟩,
    ⟨7, 2176000000, none, true⟩,
    ⟨9, 2176000000, none, true⟩,
    ⟨5, 2688000000, none, true⟩,
    ⟨10, 2688000000, none, true⟩,
    ⟨26, 2944000000, none, false⟩,
    ⟨27, 2944000000, none, false⟩,
    ⟨11, 3072000000, none, true⟩,
    ⟨12, 3072000000, none, false⟩,
    ⟨13, 3072000000, none, true⟩,
    ⟨14, 3072000000, none, true⟩,
    ⟨15, 3072000000, none, false⟩,
    ⟨16, 3072000000, none, true⟩,
    ⟨17, 3072000000, none, true⟩,
    ⟨21, 3072000000, none, false⟩,
    ⟨22, 3072000000, none, false⟩,
    ⟨23, 3072000000, none, false⟩,
    ⟨19, 3840000000, none, false⟩,
    ⟨24, 3968000000, some 5, false⟩,
    ⟨25, 4096000000, some 1, false⟩,
    ⟨18, 4224000000, none, true⟩,
    ⟨20, 4352000000, none, false⟩,
    ⟨28, 4352000000, none, true⟩]

/-- Real Decreto 875/2014, de 10 de octubre, por el que se regulan las titulaciones náuticas para el gobierno de las embarcaciones de recreo.

31 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2014-10344».remisiones : bienFormada «BOE-A-2014-10344» = true ∧ fallos «BOE-A-2014-10344» = [] := by
  decide +kernel

/-- Real Decreto 876/2014, de 10 de octubre, por el que se aprueba el Reglamento General de Costas. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-10345» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [], true, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [1, 2, 4], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [1, 2], false, true⟩,
    ⟨4864000000, [1, 2, 3, 4], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [1, 2, 3], false, true⟩,
    ⟨5376000000, [1, 2], false, true⟩,
    ⟨5504000000, [1, 2], false, true⟩,
    ⟨5632000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨5760000000, [1, 2, 3], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [1, 2, 3, 4], false, true⟩,
    ⟨6144000000, [1, 2, 3, 4], false, true⟩,
    ⟨6272000000, [1, 2, 3, 4], false, true⟩,
    ⟨6400000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6528000000, [1, 2, 3], false, true⟩,
    ⟨6656000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6784000000, [1, 2, 3, 4], false, true⟩,
    ⟨6912000000, [1, 2], false, true⟩,
    ⟨7040000000, [], false, true⟩,
    ⟨7168000000, [], false, true⟩,
    ⟨7296000000, [1, 2, 3], false, true⟩,
    ⟨7424000000, [1, 2, 3], false, true⟩,
    ⟨7552000000, [1, 2], false, true⟩,
    ⟨7680000000, [1, 2, 3, 4], false, true⟩,
    ⟨7808000000, [1, 2, 3], false, true⟩,
    ⟨7936000000, [1, 2], false, true⟩,
    ⟨8064000000, [], false, true⟩,
    ⟨8192000000, [1, 2, 3], false, true⟩,
    ⟨8320000000, [1, 2, 3], false, true⟩,
    ⟨8448000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8576000000, [], false, true⟩,
    ⟨8704000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8832000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨8960000000, [1, 2, 3, 4], false, true⟩,
    ⟨9088000000, [], false, true⟩,
    ⟨9216000000, [1, 2, 3, 4], false, true⟩,
    ⟨9344000000, [1, 2], false, true⟩,
    ⟨9472000000, [], false, true⟩,
    ⟨9600000000, [1, 2], false, true⟩,
    ⟨9728000000, [1, 2], false, true⟩,
    ⟨9856000000, [], false, true⟩,
    ⟨9984000000, [1, 2], false, true⟩,
    ⟨10112000000, [1, 2], false, true⟩,
    ⟨10240000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10368000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10496000000, [1, 2], false, true⟩,
    ⟨10624000000, [], false, true⟩,
    ⟨10752000000, [1, 2], false, true⟩,
    ⟨10880000000, [1, 2], false, true⟩,
    ⟨11008000000, [], false, true⟩,
    ⟨11136000000, [], false, true⟩,
    ⟨11264000000, [], false, true⟩,
    ⟨11392000000, [], false, true⟩,
    ⟨11520000000, [1, 2], false, true⟩,
    ⟨11648000000, [1, 2, 3, 4], false, true⟩,
    ⟨11776000000, [1, 2], false, true⟩,
    ⟨11904000000, [], false, true⟩,
    ⟨12032000000, [], false, true⟩,
    ⟨12160000000, [1, 2], false, true⟩,
    ⟨12288000000, [1, 2], false, true⟩,
    ⟨12416000000, [1, 2], false, true⟩,
    ⟨12544000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨12672000000, [1, 2], false, true⟩,
    ⟨12800000000, [], false, true⟩,
    ⟨12928000000, [], false, true⟩,
    ⟨13056000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨13184000000, [1, 2], false, true⟩,
    ⟨13312000000, [1, 2], false, true⟩,
    ⟨13440000000, [1, 2, 3], false, true⟩,
    ⟨13568000000, [1, 2, 3, 4], false, true⟩,
    ⟨13696000000, [], true, true⟩,
    ⟨13824000000, [1, 2], false, true⟩,
    ⟨13952000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14080000000, [1, 2, 3, 4], false, true⟩,
    ⟨14208000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14336000000, [1, 2, 4], false, true⟩,
    ⟨14464000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨14592000000, [], false, true⟩,
    ⟨14720000000, [1, 2, 3], false, true⟩,
    ⟨14848000000, [1, 2, 3], false, true⟩,
    ⟨14976000000, [1, 2, 3, 4], false, true⟩,
    ⟨15104000000, [1, 2], false, true⟩,
    ⟨15232000000, [], false, true⟩,
    ⟨15360000000, [], false, true⟩,
    ⟨15488000000, [1, 2], false, true⟩,
    ⟨15616000000, [], false, true⟩,
    ⟨15744000000, [1, 2], false, true⟩,
    ⟨15872000000, [], false, true⟩,
    ⟨16000000000, [], false, true⟩,
    ⟨16128000000, [1, 2, 3, 4], false, true⟩,
    ⟨16256000000, [1, 2], false, true⟩,
    ⟨16384000000, [1, 2, 3], false, true⟩,
    ⟨16512000000, [1, 2], false, true⟩,
    ⟨16640000000, [], false, true⟩,
    ⟨16768000000, [1, 2, 3, 4], false, true⟩,
    ⟨16896000000, [1, 2, 3, 4], false, true⟩,
    ⟨17024000000, [1, 2], false, true⟩,
    ⟨17152000000, [], false, true⟩,
    ⟨17280000000, [], true, true⟩,
    ⟨17408000000, [], false, true⟩,
    ⟨17536000000, [1, 2], false, true⟩,
    ⟨17664000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨17792000000, [1, 2], false, true⟩,
    ⟨17920000000, [1, 2], false, true⟩,
    ⟨18048000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨18176000000, [1, 2, 3], false, true⟩,
    ⟨18304000000, [1, 2, 3], false, true⟩,
    ⟨18432000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨18560000000, [], false, true⟩,
    ⟨18688000000, [1, 2, 3], false, true⟩,
    ⟨18816000000, [1, 2], false, true⟩,
    ⟨18944000000, [1, 2], false, true⟩,
    ⟨19072000000, [1, 2, 3], false, true⟩,
    ⟨19200000000, [1, 2], false, true⟩,
    ⟨19328000000, [1, 2, 3], false, true⟩,
    ⟨19456000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14], false, true⟩,
    ⟨19584000000, [1, 2], false, true⟩,
    ⟨19712000000, [], false, true⟩,
    ⟨19840000000, [1, 2], false, true⟩,
    ⟨19968000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨20096000000, [], false, true⟩,
    ⟨20224000000, [1, 2, 3, 4], false, true⟩,
    ⟨20352000000, [], false, true⟩,
    ⟨20480000000, [1, 2, 3], false, true⟩,
    ⟨20608000000, [1, 2, 3], false, true⟩,
    ⟨20736000000, [1, 2, 3], false, true⟩,
    ⟨20864000000, [1, 2, 3, 4], false, true⟩,
    ⟨20992000000, [1, 2, 3], false, true⟩,
    ⟨21120000000, [1, 2], false, true⟩,
    ⟨21248000000, [], false, true⟩,
    ⟨21376000000, [1, 2, 3], false, true⟩,
    ⟨21504000000, [1, 2], false, true⟩,
    ⟨21632000000, [1, 2, 3], false, true⟩,
    ⟨21760000000, [1, 2], false, true⟩,
    ⟨21888000000, [], false, true⟩,
    ⟨22016000000, [], true, true⟩,
    ⟨22144000000, [], false, true⟩,
    ⟨22272000000, [], true, true⟩,
    ⟨22400000000, [], true, true⟩,
    ⟨22528000000, [], true, true⟩,
    ⟨22656000000, [], true, true⟩,
    ⟨22784000000, [], true, true⟩,
    ⟨22912000000, [], false, true⟩,
    ⟨23040000000, [1, 2, 3], false, true⟩,
    ⟨23168000000, [], true, true⟩,
    ⟨23296000000, [1, 2, 3, 4], false, true⟩,
    ⟨23424000000, [1, 2], false, true⟩,
    ⟨23552000000, [1, 2], false, true⟩,
    ⟨23680000000, [], false, true⟩,
    ⟨23808000000, [1, 2, 3], false, true⟩,
    ⟨23936000000, [], false, true⟩,
    ⟨24064000000, [1, 2], false, true⟩,
    ⟨24192000000, [1, 2], false, true⟩,
    ⟨24320000000, [1, 2, 3, 4], false, true⟩,
    ⟨24448000000, [1, 2], false, true⟩,
    ⟨24576000000, [], false, true⟩,
    ⟨24704000000, [], false, true⟩,
    ⟨24832000000, [1, 2, 3, 4], false, true⟩,
    ⟨24960000000, [1, 2, 3], false, true⟩,
    ⟨25088000000, [1, 2, 3, 4], false, true⟩,
    ⟨25216000000, [1, 2, 3], false, true⟩,
    ⟨25344000000, [1, 2], false, true⟩,
    ⟨25472000000, [], false, true⟩,
    ⟨25600000000, [], false, true⟩,
    ⟨25728000000, [], false, true⟩,
    ⟨25856000000, [1, 2], false, true⟩,
    ⟨25984000000, [], false, true⟩,
    ⟨26112000000, [1, 2], false, true⟩,
    ⟨26240000000, [1, 2, 3], false, true⟩,
    ⟨26368000000, [1, 2, 3], false, true⟩,
    ⟨26496000000, [1, 2, 3, 4], false, true⟩,
    ⟨26624000000, [1, 2, 3], false, true⟩,
    ⟨26752000000, [1, 2, 3, 4], false, true⟩,
    ⟨26880000000, [], false, true⟩,
    ⟨27008000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19], false, true⟩,
    ⟨27136000000, [1, 2], false, true⟩,
    ⟨27264000000, [], false, true⟩,
    ⟨27392000000, [], false, true⟩,
    ⟨27520000000, [1, 2, 3], false, true⟩,
    ⟨27648000000, [], false, true⟩,
    ⟨27776000000, [], false, true⟩,
    ⟨27904000000, [1, 2], false, true⟩,
    ⟨28032000000, [1, 2, 3], false, true⟩,
    ⟨28160000000, [1, 2, 3], false, true⟩,
    ⟨28288000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨28416000000, [1, 2, 3, 4], false, true⟩,
    ⟨28544000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨28672000000, [], false, true⟩,
    ⟨28800000000, [], false, true⟩,
    ⟨28928000000, [1, 2, 3], false, true⟩,
    ⟨29056000000, [1, 2, 3, 4], false, true⟩,
    ⟨29184000000, [1, 2], false, true⟩]
  citas := [
    ⟨1, 384000000, some 1, false⟩,
    ⟨24, 384000000, none, true⟩,
    ⟨45, 384000000, none, true⟩,
    ⟨0, 512000000, none, true⟩,
    ⟨65, 640000000, some 7, true⟩,
    ⟨3, 1152000000, some 6, true⟩,
    ⟨2, 2048000000, none, true⟩,
    ⟨9, 2304000000, none, true⟩,
    ⟨4, 2688000000, some 3, true⟩,
    ⟨6, 2688000000, none, true⟩,
    ⟨10, 2688000000, some 2, false⟩,
    ⟨11, 2688000000, some 3, false⟩,
    ⟨13, 2688000000, some 1, true⟩,
    ⟨16, 2688000000, none, false⟩,
    ⟨17, 2688000000, some 3, true⟩,
    ⟨18, 2688000000, some 3, false⟩,
    ⟨19, 2688000000, some 2, true⟩,
    ⟨20, 2688000000, some 3, true⟩,
    ⟨22, 2688000000, some 3, false⟩,
    ⟨7, 2816000000, none, true⟩,
    ⟨8, 2944000000, none, true⟩,
    ⟨67, 3456000000, none, false⟩,
    ⟨77, 3456000000, none, true⟩,
    ⟨5, 3968000000, some 2, true⟩,
    ⟨12, 3968000000, none, true⟩,
    ⟨48, 4096000000, none, false⟩,
    ⟨21, 4352000000, some 1, true⟩,
    ⟨23, 5632000000, some 7, false⟩,
    ⟨26, 5888000000, none, true⟩,
    ⟨27, 5888000000, none, true⟩,
    ⟨68, 5888000000, none, true⟩,
    ⟨70, 5888000000, none, true⟩,
    ⟨29, 6144000000, some 4, true⟩,
    ⟨14, 6272000000, some 4, true⟩,
    ⟨47, 6272000000, none, false⟩,
    ⟨79, 6272000000, none, true⟩,
    ⟨15, 6528000000, some 3, true⟩,
    ⟨35, 7680000000, some 1, true⟩,
    ⟨31, 7808000000, none, false⟩,
    ⟨32, 7808000000, some 2, false⟩,
    ⟨81, 8576000000, none, false⟩,
    ⟨34, 8960000000, some 2, true⟩,
    ⟨57, 10240000000, some 1, true⟩,
    ⟨25, 10368000000, some 4, true⟩,
    ⟨69, 10368000000, none, true⟩,
    ⟨71, 10368000000, none, true⟩,
    ⟨39, 10880000000, none, true⟩,
    ⟨76, 10880000000, none, false⟩,
    ⟨40, 11136000000, none, true⟩,
    ⟨36, 11264000000, none, true⟩,
    ⟨44, 11264000000, none, true⟩,
    ⟨30, 11392000000, none, true⟩,
    ⟨37, 11392000000, none, true⟩,
    ⟨43, 11648000000, some 3, true⟩,
    ⟨41, 11776000000, none, true⟩,
    ⟨42, 11904000000, none, true⟩,
    ⟨38, 12416000000, none, true⟩,
    ⟨72, 13056000000, none, false⟩,
    ⟨46, 13312000000, none, false⟩,
    ⟨74, 13568000000, some 1, true⟩,
    ⟨78, 13568000000, some 4, true⟩,
    ⟨33, 14464000000, none, true⟩,
    ⟨51, 16512000000, none, true⟩,
    ⟨75, 16768000000, none, true⟩,
    ⟨80, 17152000000, none, true⟩,
    ⟨55, 17536000000, none, true⟩,
    ⟨64, 17664000000, none, true⟩,
    ⟨66, 18048000000, some 5, true⟩,
    ⟨56, 18176000000, none, true⟩,
    ⟨58, 18688000000, some 3, true⟩,
    ⟨62, 19072000000, some 3, true⟩,
    ⟨49, 19456000000, some 8, true⟩,
    ⟨52, 19456000000, none, true⟩,
    ⟨54, 19456000000, none, true⟩,
    ⟨59, 19456000000, some 6, true⟩,
    ⟨60, 19456000000, some 7, true⟩,
    ⟨61, 19968000000, some 3, true⟩,
    ⟨50, 20224000000, none, true⟩,
    ⟨63, 23168000000, some 3, false⟩,
    ⟨53, 28544000000, none, true⟩,
    ⟨73, 28544000000, none, true⟩,
    ⟨28, 28928000000, none, true⟩]

/-- Real Decreto 876/2014, de 10 de octubre, por el que se aprueba el Reglamento General de Costas.

82 remisiones internas, 2 no resuelven:
* cita 0: Artículo 3 → «artículo 4» (explícita): `sinContenido`
* cita 63: Artículo 183 → «artículo 181.3 b)» (implícita): `sinContenido` -/
theorem «BOE-A-2014-10345».remisiones : bienFormada «BOE-A-2014-10345» = true ∧ fallos «BOE-A-2014-10345» = [
      ⟨0, .sinContenido⟩,
      ⟨63, .sinContenido⟩] := by
  decide +kernel

/-- Orden IET/1882/2014, de 14 de octubre, por la que se establece la metodología para el cálculo de la energía eléctrica imputable a la utilización de combustibles en las instalaciones solares termoeléctricas. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-10475» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩]
  citas := [
    ⟨3, 512000000, none, true⟩,
    ⟨1, 640000000, none, false⟩,
    ⟨4, 768000000, some 4, true⟩,
    ⟨2, 1024000000, none, true⟩,
    ⟨0, 7936000000, some 4, false⟩]

/-- Orden IET/1882/2014, de 14 de octubre, por la que se establece la metodología para el cálculo de la energía eléctrica imputable a la utilización de combustibles en las instalaciones solares termoeléctricas.

5 remisiones internas, 1 no resuelven:
* cita 0: Artículo 2 → «artículo 62.4» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2014-10475».remisiones : bienFormada «BOE-A-2014-10475» = true ∧ fallos «BOE-A-2014-10475» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 53/2014, de 31 de enero, por el que se desarrolla la composición, organización y funciones del Tribunal Administrativo del Deporte. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-1050» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [], false, true⟩]
  citas := [
    ⟨0, 640000000, some 3, false⟩,
    ⟨1, 768000000, some 2, false⟩]

/-- Real Decreto 53/2014, de 31 de enero, por el que se desarrolla la composición, organización y funciones del Tribunal Administrativo del Deporte.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2014-1050».remisiones : bienFormada «BOE-A-2014-1050» = true ∧ fallos «BOE-A-2014-1050» = [] := by
  decide +kernel

/-- Ley 18/2014, de 15 de octubre, de aprobación de medidas urgentes para el crecimiento, la competitividad y la eficiencia. (Ley; texto consolidado actualizado el 23/11/2026) -/
def «BOE-A-2014-10517» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [1, 2], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [1, 2, 3], false, true⟩,
    ⟨5120000000, [1, 2, 3], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [1, 2], false, true⟩,
    ⟨5504000000, [1, 2, 3], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [1, 2], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6272000000, [1, 2], false, true⟩,
    ⟨6400000000, [], true, true⟩,
    ⟨6528000000, [], false, true⟩,
    ⟨6656000000, [], false, true⟩,
    ⟨6784000000, [1, 2], false, true⟩,
    ⟨6912000000, [], false, true⟩,
    ⟨7040000000, [], false, true⟩,
    ⟨7168000000, [], false, true⟩,
    ⟨7296000000, [], false, true⟩,
    ⟨7424000000, [], false, true⟩,
    ⟨7552000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨7680000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨7808000000, [1, 2, 3], false, true⟩,
    ⟨7936000000, [1, 2], false, true⟩,
    ⟨8064000000, [1, 2, 3], false, true⟩,
    ⟨8192000000, [], true, true⟩,
    ⟨8320000000, [1, 2], false, true⟩,
    ⟨8448000000, [], false, true⟩,
    ⟨8576000000, [], false, true⟩,
    ⟨8704000000, [], false, true⟩,
    ⟨8832000000, [1, 2, 3, 4], false, true⟩,
    ⟨8960000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨9088000000, [1, 2, 3, 4], false, true⟩,
    ⟨9216000000, [1, 2, 3], false, true⟩,
    ⟨9344000000, [1, 2, 3, 4], false, true⟩,
    ⟨9472000000, [1, 2], false, true⟩,
    ⟨9600000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨9728000000, [], false, true⟩,
    ⟨9856000000, [], false, true⟩,
    ⟨9984000000, [1, 2], false, true⟩,
    ⟨10112000000, [1, 2, 3], false, true⟩,
    ⟨10240000000, [1, 2, 3], false, true⟩,
    ⟨10240000064, [1, 2], false, true⟩,
    ⟨10240000128, [1, 2, 3], false, true⟩,
    ⟨10368000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10496000000, [1, 2, 3, 4], false, true⟩,
    ⟨10496000064, [], false, true⟩,
    ⟨10624000000, [1, 2, 3], false, true⟩,
    ⟨10752000000, [1, 2, 3], false, true⟩,
    ⟨10880000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨11008000000, [1, 2], false, true⟩,
    ⟨11136000000, [], false, true⟩,
    ⟨11264000000, [], false, true⟩,
    ⟨11392000000, [1, 2], false, true⟩,
    ⟨11520000000, [1, 2], false, true⟩,
    ⟨11648000000, [], false, true⟩,
    ⟨11776000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨11904000000, [], false, true⟩,
    ⟨12032000000, [1, 2], false, true⟩,
    ⟨12160000000, [1, 2], false, true⟩,
    ⟨12288000000, [], false, true⟩,
    ⟨12416000000, [], false, true⟩,
    ⟨12544000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨12672000000, [1, 2, 3], false, true⟩,
    ⟨12800000000, [1, 2, 3], false, true⟩,
    ⟨12928000000, [1, 2, 3, 4], false, true⟩,
    ⟨13056000000, [], false, true⟩,
    ⟨13184000000, [1, 2, 3], false, true⟩,
    ⟨13312000000, [], false, true⟩,
    ⟨13440000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨13568000000, [], false, true⟩,
    ⟨13696000000, [], true, true⟩,
    ⟨13824000000, [], false, true⟩,
    ⟨13952000000, [], false, true⟩,
    ⟨14080000000, [], false, true⟩,
    ⟨14208000000, [1, 2, 3], false, true⟩,
    ⟨14336000000, [], false, true⟩,
    ⟨14464000000, [1, 2], false, true⟩,
    ⟨14592000000, [], false, true⟩,
    ⟨14720000000, [], false, true⟩,
    ⟨14848000000, [], false, true⟩,
    ⟨14976000000, [], false, true⟩,
    ⟨15104000000, [], false, true⟩,
    ⟨15232000000, [], false, true⟩,
    ⟨15360000000, [], false, true⟩,
    ⟨15488000000, [], false, true⟩,
    ⟨15616000000, [], false, true⟩,
    ⟨15744000000, [], false, true⟩,
    ⟨15872000000, [], false, true⟩]
  citas := [
    ⟨98, 512000000, none, true⟩,
    ⟨99, 640000000, none, true⟩,
    ⟨95, 768000000, none, false⟩,
    ⟨96, 768000000, some 4, false⟩,
    ⟨97, 768000000, some 5, false⟩,
    ⟨0, 896000000, some 2, true⟩,
    ⟨100, 896000000, none, true⟩,
    ⟨4, 1152000000, none, false⟩,
    ⟨1, 1408000000, none, false⟩,
    ⟨2, 1408000000, none, false⟩,
    ⟨3, 1792000000, none, false⟩,
    ⟨5, 1792000000, none, false⟩,
    ⟨92, 2048000000, some 3, false⟩,
    ⟨6, 3712000000, some 1, false⟩,
    ⟨7, 3712000000, some 1, false⟩,
    ⟨9, 3840000000, none, false⟩,
    ⟨10, 3840000000, none, false⟩,
    ⟨11, 3968000000, none, false⟩,
    ⟨93, 4096000000, none, true⟩,
    ⟨94, 4096000000, none, false⟩,
    ⟨104, 4096000000, some 3, true⟩,
    ⟨8, 4480000000, none, false⟩,
    ⟨12, 5504000000, none, false⟩,
    ⟨13, 5504000000, none, false⟩,
    ⟨14, 5504000000, none, false⟩,
    ⟨15, 5504000000, none, false⟩,
    ⟨16, 5504000000, none, false⟩,
    ⟨101, 6400000000, none, false⟩,
    ⟨19, 7680000000, none, false⟩,
    ⟨20, 7680000000, some 2, false⟩,
    ⟨17, 7808000000, none, true⟩,
    ⟨89, 8064000000, some 1, false⟩,
    ⟨102, 8064000000, none, false⟩,
    ⟨90, 8192000000, some 1, false⟩,
    ⟨103, 8192000000, none, false⟩,
    ⟨18, 8448000000, none, false⟩,
    ⟨91, 8576000000, none, false⟩,
    ⟨21, 8832000000, none, true⟩,
    ⟨26, 8960000000, none, false⟩,
    ⟨22, 9088000000, some 3, true⟩,
    ⟨23, 9088000000, some 3, true⟩,
    ⟨24, 9088000000, some 3, true⟩,
    ⟨27, 10240000064, none, false⟩,
    ⟨25, 10624000000, none, false⟩,
    ⟨28, 11264000000, none, false⟩,
    ⟨29, 11264000000, none, false⟩,
    ⟨30, 11264000000, none, false⟩,
    ⟨32, 11264000000, none, false⟩,
    ⟨35, 11264000000, none, false⟩,
    ⟨36, 11264000000, none, false⟩,
    ⟨37, 11264000000, none, false⟩,
    ⟨38, 11264000000, none, false⟩,
    ⟨39, 11264000000, none, false⟩,
    ⟨40, 11264000000, none, false⟩,
    ⟨41, 11264000000, none, false⟩,
    ⟨42, 11264000000, none, false⟩,
    ⟨50, 11264000000, none, false⟩,
    ⟨51, 11264000000, none, false⟩,
    ⟨53, 11264000000, none, false⟩,
    ⟨55, 11264000000, none, false⟩,
    ⟨57, 11264000000, none, false⟩,
    ⟨58, 11264000000, none, false⟩,
    ⟨62, 11264000000, none, false⟩,
    ⟨64, 11264000000, none, false⟩,
    ⟨67, 11264000000, none, false⟩,
    ⟨74, 11264000000, none, false⟩,
    ⟨77, 11264000000, none, false⟩,
    ⟨85, 11264000000, none, false⟩,
    ⟨86, 11264000000, none, false⟩,
    ⟨87, 11264000000, none, false⟩,
    ⟨88, 11264000000, none, false⟩,
    ⟨52, 11520000000, none, false⟩,
    ⟨84, 11520000000, none, false⟩,
    ⟨34, 11648000000, none, false⟩,
    ⟨56, 11776000000, none, false⟩,
    ⟨33, 12160000000, none, false⟩,
    ⟨54, 12160000000, none, false⟩,
    ⟨31, 12416000000, none, false⟩,
    ⟨43, 12416000000, none, false⟩,
    ⟨44, 12416000000, none, false⟩,
    ⟨45, 12416000000, none, false⟩,
    ⟨48, 12416000000, none, false⟩,
    ⟨49, 12416000000, none, false⟩,
    ⟨59, 12416000000, none, false⟩,
    ⟨63, 12544000000, none, false⟩,
    ⟨73, 12544000000, none, false⟩,
    ⟨76, 12544000000, none, false⟩,
    ⟨75, 12672000000, none, false⟩,
    ⟨61, 12800000000, none, false⟩,
    ⟨82, 12928000000, none, true⟩,
    ⟨83, 12928000000, some 4, true⟩,
    ⟨47, 13440000000, none, false⟩,
    ⟨46, 13568000000, none, false⟩,
    ⟨60, 13568000000, none, false⟩,
    ⟨65, 13568000000, none, false⟩,
    ⟨66, 13568000000, none, false⟩,
    ⟨68, 13568000000, none, false⟩,
    ⟨72, 13568000000, none, false⟩,
    ⟨78, 13568000000, none, false⟩,
    ⟨69, 13696000000, none, false⟩,
    ⟨79, 13696000000, none, false⟩,
    ⟨70, 13824000000, none, false⟩,
    ⟨80, 13824000000, none, false⟩,
    ⟨71, 13952000000, none, false⟩,
    ⟨81, 13952000000, none, false⟩]

/-- Ley 18/2014, de 15 de octubre, de aprobación de medidas urgentes para el crecimiento, la competitividad y la eficiencia.

105 remisiones internas, 5 no resuelven:
* cita 101: Disposición final segunda → «artículo 50» (implícita): `sinContenido`
* cita 90: Disposición transitoria primera → «artículos 63.1 y 64.1» (implícita): `sinContenido`
* cita 103: Disposición final cuarta → «artículos 63 y 64» (implícita): `sinContenido`
* cita 69: Artículo 105 → «artículos 107, 108 y 109» (implícita): `sinContenido`
* cita 79: Artículo 105 → «artículos 107, 108 y 109» (implícita): `sinContenido` -/
theorem «BOE-A-2014-10517».remisiones : bienFormada «BOE-A-2014-10517» = true ∧ fallos «BOE-A-2014-10517» = [
      ⟨101, .sinContenido⟩,
      ⟨90, .sinContenido⟩,
      ⟨103, .sinContenido⟩,
      ⟨69, .sinContenido⟩,
      ⟨79, .sinContenido⟩] := by
  decide +kernel

/-- Ley 19/2014, de 15 de octubre, por la que se crea el Consejo General de Colegios Oficiales de Dietistas-Nutricionistas. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-10518» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩]
  citas := []

/-- Ley 19/2014, de 15 de octubre, por la que se crea el Consejo General de Colegios Oficiales de Dietistas-Nutricionistas.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2014-10518».remisiones : bienFormada «BOE-A-2014-10518» = true ∧ fallos «BOE-A-2014-10518» = [] := by
  decide +kernel

/-- Real Decreto 833/2014, de 3 de octubre, por el que se establece y regula el Registro General de Operadores Ecológicos y se crea la Mesa de coordinación de la producción ecológica. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-10522» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩]
  citas := [
    ⟨1, 512000000, none, false⟩,
    ⟨0, 768000000, none, false⟩]

/-- Real Decreto 833/2014, de 3 de octubre, por el que se establece y regula el Registro General de Operadores Ecológicos y se crea la Mesa de coordinación de la producción ecológica.

2 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2014-10522».remisiones : bienFormada «BOE-A-2014-10522» = true ∧ fallos «BOE-A-2014-10522» = [] := by
  decide +kernel

/-- Real Decreto 37/2014, de 24 de enero, por el que se regulan aspectos relativos a la protección de los animales en el momento de la matanza. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-1054» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1152000064, [1, 2], false, true⟩]
  citas := []

/-- Real Decreto 37/2014, de 24 de enero, por el que se regulan aspectos relativos a la protección de los animales en el momento de la matanza.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2014-1054».remisiones : bienFormada «BOE-A-2014-1054» = true ∧ fallos «BOE-A-2014-1054» = [] := by
  decide +kernel

/-- Real Decreto 804/2014, de 19 de septiembre, por el que se establecen el régimen jurídico y las normas de seguridad y prevención de la contaminación de los buques de recreo que transporten hasta doce pasajeros. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-10572» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3840000000, [1, 2, 3], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [1, 2, 3], false, true⟩,
    ⟨4736000000, [1, 2, 3], false, true⟩,
    ⟨4864000000, [1, 2], false, true⟩,
    ⟨4992000000, [1, 2], false, true⟩,
    ⟨5120000000, [1, 2, 3], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [1, 2], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [], false, true⟩]
  citas := [
    ⟨0, 384000000, none, true⟩,
    ⟨1, 384000000, some 3, true⟩,
    ⟨2, 384000000, some 4, true⟩,
    ⟨3, 384000000, none, true⟩,
    ⟨18, 768000000, none, false⟩,
    ⟨19, 768000000, none, true⟩,
    ⟨6, 1152000000, none, true⟩,
    ⟨21, 1408000000, none, true⟩,
    ⟨10, 3328000000, none, true⟩,
    ⟨11, 3328000000, none, true⟩,
    ⟨12, 3328000000, some 3, false⟩,
    ⟨13, 3328000000, some 6, false⟩,
    ⟨14, 3328000000, none, true⟩,
    ⟨15, 3328000000, some 3, false⟩,
    ⟨16, 3328000000, some 6, false⟩,
    ⟨17, 3328000000, none, true⟩,
    ⟨7, 3456000000, none, true⟩,
    ⟨8, 4352000000, none, true⟩,
    ⟨9, 4352000000, none, true⟩,
    ⟨4, 4480000000, none, true⟩,
    ⟨20, 5632000000, none, false⟩,
    ⟨5, 5760000000, none, true⟩]

/-- Real Decreto 804/2014, de 19 de septiembre, por el que se establecen el régimen jurídico y las normas de seguridad y prevención de la contaminación de los buques de recreo que transporten hasta doce pasajeros.

22 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2014-10572».remisiones : bienFormada «BOE-A-2014-10572» = true ∧ fallos «BOE-A-2014-10572» = [] := by
  decide +kernel

/-- Orden ECC/1936/2014, de 16 de octubre, por la que se dictan normas de control e inspección en la importación de productos ecológicos procedentes de terceros países. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-10744» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 128000000, none, false⟩,
    ⟨1, 128000000, none, false⟩,
    ⟨2, 128000000, none, false⟩,
    ⟨3, 128000000, none, false⟩]

/-- Orden ECC/1936/2014, de 16 de octubre, por la que se dictan normas de control e inspección en la importación de productos ecológicos procedentes de terceros países.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2014-10744».remisiones : bienFormada «BOE-A-2014-10744» = true ∧ fallos «BOE-A-2014-10744» = [] := by
  decide +kernel

/-- Real Decreto 877/2014, de 10 de octubre, por el que se aprueban los Estatutos del Consejo General de Colegios Oficiales de Diplomados en Trabajo Social y Asistentes Sociales. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-10874» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨2, 2048000000, none, false⟩,
    ⟨0, 2688000000, some 3, false⟩,
    ⟨1, 2944000000, none, false⟩]

/-- Real Decreto 877/2014, de 10 de octubre, por el que se aprueban los Estatutos del Consejo General de Colegios Oficiales de Diplomados en Trabajo Social y Asistentes Sociales.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2014-10874».remisiones : bienFormada «BOE-A-2014-10874» = true ∧ fallos «BOE-A-2014-10874» = [] := by
  decide +kernel

/-- Orden HAP/1949/2014, de 13 de octubre, por la que se regula el Punto de Acceso General de la Administración General del Estado y se crea su sede electrónica. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-10908» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩]
  citas := [
    ⟨2, 256000000, none, false⟩,
    ⟨1, 640000000, none, false⟩,
    ⟨3, 640000000, some 1, false⟩,
    ⟨4, 768000000, none, false⟩,
    ⟨0, 896000000, none, false⟩]

/-- Orden HAP/1949/2014, de 13 de octubre, por la que se regula el Punto de Acceso General de la Administración General del Estado y se crea su sede electrónica.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2014-10908».remisiones : bienFormada «BOE-A-2014-10908» = true ∧ fallos «BOE-A-2014-10908» = [] := by
  decide +kernel

/-- Orden AAA/2056/2014, de 27 de octubre, por la que se aprueban los modelos oficiales de solicitud de autorización y de declaración de vertido. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-11411» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨1, 3072000000, some 2, false⟩,
    ⟨0, 32128000000, some 1, false⟩]

/-- Orden AAA/2056/2014, de 27 de octubre, por la que se aprueban los modelos oficiales de solicitud de autorización y de declaración de vertido.

2 remisiones internas, 2 no resuelven:
* cita 1: Disposición adicional segunda → «artículo 24.2» (implícita): `articuloNoExiste`
* cita 0: Artículo 2 → «artículo 251.1» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2014-11411».remisiones : bienFormada «BOE-A-2014-11411» = true ∧ fallos «BOE-A-2014-11411» = [
      ⟨1, .articuloNoExiste⟩,
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Ley Orgánica 7/2014, de 12 de noviembre, sobre intercambio de información de antecedentes penales y consideración de resoluciones judiciales penales en la Unión Europea. (Ley Orgánica; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-11713» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨896000064, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [], false, true⟩]
  citas := [
    ⟨2, 896000064, none, false⟩,
    ⟨0, 1408000000, none, false⟩,
    ⟨1, 1408000000, some 5, false⟩]

/-- Ley Orgánica 7/2014, de 12 de noviembre, sobre intercambio de información de antecedentes penales y consideración de resoluciones judiciales penales en la Unión Europea.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2014-11713».remisiones : bienFormada «BOE-A-2014-11713» = true ∧ fallos «BOE-A-2014-11713» = [] := by
  decide +kernel

/-- Ley 22/2014, de 12 de noviembre, por la que se regulan las entidades de capital-riesgo, otras entidades de inversión colectiva de tipo cerrado y las sociedades gestoras de entidades de inversión colectiva de tipo cerrado, y por la que se modifica la Ley 35/2003, de 4 de noviembre, de Instituciones de Inversión Colectiva. (Ley; texto consolidado actualizado el 25/11/2026) -/
def «BOE-A-2014-11714» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000064, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨4864000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4992000000, [1, 2], false, true⟩,
    ⟨5120000000, [1, 2], false, true⟩,
    ⟨5120000064, [1, 2], false, true⟩,
    ⟨5248000000, [1, 2, 3, 4], false, true⟩,
    ⟨5376000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5504000000, [1, 2, 3], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [1, 2, 3, 4], false, true⟩,
    ⟨5888000000, [1, 2, 3], false, true⟩,
    ⟨6016000000, [1, 2, 3], false, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [], false, true⟩,
    ⟨6528000000, [1, 2], false, true⟩,
    ⟨6656000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6784000000, [1, 2, 3, 4], false, true⟩,
    ⟨6912000000, [1, 2], false, true⟩,
    ⟨7040000000, [], false, true⟩,
    ⟨7168000000, [1, 2], false, true⟩,
    ⟨7296000000, [1, 2, 3], false, true⟩,
    ⟨7424000000, [1, 2], false, true⟩,
    ⟨7552000000, [1, 2, 3], false, true⟩,
    ⟨7680000000, [1, 2], false, true⟩,
    ⟨7808000000, [1, 2, 3, 4], false, true⟩,
    ⟨7936000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨8064000000, [1, 2], false, true⟩,
    ⟨8192000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨8320000000, [1, 2, 3, 4], false, true⟩,
    ⟨8448000000, [1, 2, 3], false, true⟩,
    ⟨8576000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨8576000064, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨8576000128, [1, 2, 3], false, true⟩,
    ⟨8704000000, [1, 2, 3, 4], false, true⟩,
    ⟨8832000000, [1, 2, 3], false, true⟩,
    ⟨8960000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨9088000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨9088000064, [1, 2], false, true⟩,
    ⟨9216000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨9344000000, [], false, true⟩,
    ⟨9472000000, [], false, true⟩,
    ⟨9472000064, [], false, true⟩,
    ⟨9600000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨9600000064, [1, 2, 3, 4, 5], false, true⟩,
    ⟨9600000128, [1, 2, 3], false, true⟩,
    ⟨9728000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨9856000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨9984000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨10112000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨10240000000, [1, 2, 3, 4], false, true⟩,
    ⟨10240000064, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨10368000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10496000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨10624000000, [], false, true⟩,
    ⟨10752000000, [1, 2, 3], false, true⟩,
    ⟨10880000000, [], false, true⟩,
    ⟨11008000000, [1, 2], false, true⟩,
    ⟨11136000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨11264000000, [1, 2, 3, 4], false, true⟩,
    ⟨11392000000, [1, 2, 3], false, true⟩,
    ⟨11520000000, [1, 2], false, true⟩,
    ⟨11648000000, [1, 2, 3], false, true⟩,
    ⟨11776000000, [1, 2, 3, 4], false, true⟩,
    ⟨11904000000, [], false, true⟩,
    ⟨12032000000, [], false, true⟩,
    ⟨12160000000, [], false, true⟩,
    ⟨12288000000, [1, 2], false, true⟩,
    ⟨12416000000, [1, 2], false, true⟩,
    ⟨12544000000, [], false, true⟩,
    ⟨12672000000, [1, 2, 3], false, true⟩,
    ⟨12800000000, [1, 2], false, true⟩,
    ⟨12928000000, [1, 2], false, true⟩,
    ⟨13056000000, [], false, true⟩,
    ⟨13184000000, [], false, true⟩]
  citas := [
    ⟨88, 256000000, none, false⟩,
    ⟨6, 512000064, none, false⟩,
    ⟨104, 640000000, some 1, false⟩,
    ⟨105, 640000000, some 1, false⟩,
    ⟨112, 640000000, some 1, false⟩,
    ⟨113, 640000000, some 1, false⟩,
    ⟨117, 640000000, some 1, false⟩,
    ⟨70, 896000000, none, false⟩,
    ⟨0, 1152000000, none, true⟩,
    ⟨5, 1152000000, none, false⟩,
    ⟨12, 1152000000, none, false⟩,
    ⟨14, 1152000000, some 1, false⟩,
    ⟨16, 1152000000, none, false⟩,
    ⟨29, 1152000000, none, false⟩,
    ⟨34, 1152000000, none, false⟩,
    ⟨42, 1152000000, none, false⟩,
    ⟨47, 1152000000, none, false⟩,
    ⟨35, 1280000000, none, false⟩,
    ⟨43, 1280000000, none, false⟩,
    ⟨48, 1280000000, none, false⟩,
    ⟨54, 1408000000, none, false⟩,
    ⟨55, 1408000000, none, false⟩,
    ⟨56, 1408000000, none, false⟩,
    ⟨133, 1408000000, none, false⟩,
    ⟨148, 1408000000, none, false⟩,
    ⟨26, 1536000000, none, false⟩,
    ⟨40, 1536000000, none, false⟩,
    ⟨49, 1536000000, none, false⟩,
    ⟨8, 1664000000, some 3, false⟩,
    ⟨11, 1664000000, none, false⟩,
    ⟨17, 1664000000, some 3, false⟩,
    ⟨18, 1664000000, some 3, false⟩,
    ⟨21, 1664000000, none, true⟩,
    ⟨24, 1664000000, some 4, false⟩,
    ⟨25, 1664000000, some 3, false⟩,
    ⟨36, 1664000000, none, false⟩,
    ⟨38, 1664000000, none, false⟩,
    ⟨44, 1664000000, none, false⟩,
    ⟨7, 1792000000, none, false⟩,
    ⟨13, 1792000000, none, false⟩,
    ⟨22, 1792000000, none, true⟩,
    ⟨37, 1792000000, none, false⟩,
    ⟨39, 1792000000, none, false⟩,
    ⟨45, 1792000000, none, false⟩,
    ⟨19, 1920000000, none, false⟩,
    ⟨9, 2048000000, none, true⟩,
    ⟨10, 2048000000, none, false⟩,
    ⟨20, 2048000000, none, false⟩,
    ⟨33, 2176000000, none, false⟩,
    ⟨3, 2304000000, none, false⟩,
    ⟨4, 2304000000, none, false⟩,
    ⟨27, 2304000000, none, false⟩,
    ⟨23, 2688000000, none, true⟩,
    ⟨28, 2688000000, some 3, false⟩,
    ⟨30, 2688000000, some 2, false⟩,
    ⟨31, 2816000000, none, false⟩,
    ⟨15, 2944000000, none, false⟩,
    ⟨32, 2944000000, none, false⟩,
    ⟨50, 3328000000, some 3, false⟩,
    ⟨52, 3328000000, some 1, false⟩,
    ⟨138, 3584000000, none, false⟩,
    ⟨41, 3712000000, none, false⟩,
    ⟨84, 3712000000, none, false⟩,
    ⟨100, 3712000000, none, false⟩,
    ⟨53, 3840000000, some 1, false⟩,
    ⟨46, 3968000000, some 2, false⟩,
    ⟨51, 3968000000, some 1, false⟩,
    ⟨139, 4608000000, none, false⟩,
    ⟨140, 4736000000, none, false⟩,
    ⟨59, 5376000000, none, false⟩,
    ⟨60, 5376000000, some 4, false⟩,
    ⟨61, 5376000000, none, false⟩,
    ⟨62, 5376000000, some 3, false⟩,
    ⟨137, 5376000000, none, false⟩,
    ⟨58, 5504000000, some 1, false⟩,
    ⟨125, 5504000000, some 1, false⟩,
    ⟨126, 5504000000, some 1, false⟩,
    ⟨1, 5760000000, some 3, false⟩,
    ⟨67, 5760000000, some 3, false⟩,
    ⟨74, 5760000000, some 1, false⟩,
    ⟨68, 6144000000, none, false⟩,
    ⟨147, 6144000000, none, false⟩,
    ⟨65, 6400000000, none, false⟩,
    ⟨131, 6400000000, none, false⟩,
    ⟨156, 6656000000, some 3, false⟩,
    ⟨77, 7552000000, some 1, false⟩,
    ⟨134, 7552000000, none, false⟩,
    ⟨64, 7680000000, none, false⟩,
    ⟨135, 7808000000, none, false⟩,
    ⟨85, 7936000000, some 4, false⟩,
    ⟨136, 7936000000, some 3, false⟩,
    ⟨86, 8064000000, some 2, false⟩,
    ⟨78, 8192000000, none, false⟩,
    ⟨83, 8192000000, none, false⟩,
    ⟨57, 8320000000, none, false⟩,
    ⟨63, 8320000000, none, false⟩,
    ⟨69, 8320000000, none, false⟩,
    ⟨75, 8320000000, none, false⟩,
    ⟨76, 8320000000, some 1, false⟩,
    ⟨82, 8576000000, some 1, false⟩,
    ⟨87, 8576000000, some 1, false⟩,
    ⟨92, 8576000000, some 5, false⟩,
    ⟨97, 8576000000, none, false⟩,
    ⟨101, 8576000000, none, false⟩,
    ⟨107, 8576000000, none, false⟩,
    ⟨114, 8576000000, none, false⟩,
    ⟨159, 8576000000, none, false⟩,
    ⟨66, 8704000000, none, false⟩,
    ⟨90, 8704000000, none, false⟩,
    ⟨98, 8704000000, none, false⟩,
    ⟨102, 8704000000, none, false⟩,
    ⟨108, 8704000000, none, false⟩,
    ⟨115, 8704000000, none, false⟩,
    ⟨79, 8832000000, none, false⟩,
    ⟨80, 8832000000, some 1, false⟩,
    ⟨81, 8832000000, some 3, false⟩,
    ⟨91, 8832000000, none, false⟩,
    ⟨99, 8832000000, none, false⟩,
    ⟨103, 8832000000, none, false⟩,
    ⟨109, 8832000000, none, false⟩,
    ⟨116, 8832000000, none, false⟩,
    ⟨89, 8960000000, some 1, false⟩,
    ⟨110, 8960000000, none, false⟩,
    ⟨111, 9088000000, none, false⟩,
    ⟨141, 9088000000, none, false⟩,
    ⟨160, 9088000000, none, false⟩,
    ⟨71, 9216000000, some 1, false⟩,
    ⟨72, 9216000000, some 5, false⟩,
    ⟨73, 9216000000, some 6, false⟩,
    ⟨155, 9216000000, none, false⟩,
    ⟨93, 9600000000, some 2, false⟩,
    ⟨94, 9600000000, some 3, false⟩,
    ⟨132, 9600000000, none, false⟩,
    ⟨146, 9600000000, none, true⟩,
    ⟨144, 9728000000, none, false⟩,
    ⟨151, 9728000000, none, false⟩,
    ⟨157, 9728000000, none, false⟩,
    ⟨106, 9856000000, some 2, false⟩,
    ⟨161, 9856000000, some 1, false⟩,
    ⟨162, 9856000000, none, false⟩,
    ⟨163, 9856000000, some 4, false⟩,
    ⟨164, 9856000000, some 5, false⟩,
    ⟨145, 10112000000, none, false⟩,
    ⟨152, 10112000000, none, false⟩,
    ⟨95, 10240000000, none, false⟩,
    ⟨118, 10240000000, none, false⟩,
    ⟨119, 10240000000, none, false⟩,
    ⟨120, 10240000000, none, false⟩,
    ⟨121, 10240000000, some 1, false⟩,
    ⟨142, 10240000000, none, false⟩,
    ⟨149, 10240000000, none, false⟩,
    ⟨158, 10240000000, none, false⟩,
    ⟨96, 10368000000, none, false⟩,
    ⟨128, 10368000000, none, false⟩,
    ⟨129, 10368000000, some 2, false⟩,
    ⟨130, 10368000000, some 3, false⟩,
    ⟨143, 10624000000, none, false⟩,
    ⟨150, 10624000000, none, false⟩,
    ⟨122, 10880000000, none, true⟩,
    ⟨123, 11008000000, none, true⟩,
    ⟨127, 11008000000, none, false⟩,
    ⟨124, 11136000000, none, true⟩,
    ⟨153, 11648000000, none, false⟩,
    ⟨154, 11648000000, none, false⟩,
    ⟨2, 11776000000, none, false⟩]

/-- Ley 22/2014, de 12 de noviembre, por la que se regulan las entidades de capital-riesgo, otras entidades de inversión colectiva de tipo cerrado y las sociedades gestoras de entidades de inversión colectiva de tipo cerrado, y por la que se modifica la Ley 35/2003, de 4 de noviembre, de Instituciones de Inversión Colectiva.

165 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2014-11714».remisiones : bienFormada «BOE-A-2014-11714» = true ∧ fallos «BOE-A-2014-11714» = [] := by
  decide +kernel

/-- Orden ECC/131/2014, de 30 de enero, por la que se crean las sedes electrónicas del Ministerio de Economía y Competitividad. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-1181» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 384000000, some 1, false⟩,
    ⟨1, 512000000, none, false⟩,
    ⟨2, 640000000, none, false⟩]

/-- Orden ECC/131/2014, de 30 de enero, por la que se crean las sedes electrónicas del Ministerio de Economía y Competitividad.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2014-1181».remisiones : bienFormada «BOE-A-2014-1181» = true ∧ fallos «BOE-A-2014-1181» = [] := by
  decide +kernel

/-- Ley 23/2014, de 20 de noviembre, de reconocimiento mutuo de resoluciones penales en la Unión Europea. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-12029» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [1, 2, 3], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [1, 2, 3, 4], false, true⟩,
    ⟨5120000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [1, 2, 3], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [1, 2], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [1, 2], false, true⟩,
    ⟨6144000000, [1, 2], false, true⟩,
    ⟨6272000000, [1, 2, 3], false, true⟩,
    ⟨6400000000, [1, 2, 3, 4], false, true⟩,
    ⟨6528000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨6656000000, [1, 2, 3], false, true⟩,
    ⟨6784000000, [1, 2, 3, 4], false, true⟩,
    ⟨6912000000, [1, 2, 3, 4], false, true⟩,
    ⟨7040000000, [1, 2], false, true⟩,
    ⟨7168000000, [], false, true⟩,
    ⟨7296000000, [1, 2, 3, 4], false, true⟩,
    ⟨7424000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨7552000000, [1, 2, 3], false, true⟩,
    ⟨7680000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨7808000000, [1, 2], false, true⟩,
    ⟨7936000000, [1, 2], false, true⟩,
    ⟨8064000000, [1, 2], false, true⟩,
    ⟨8192000000, [1, 2, 3], false, true⟩,
    ⟨8320000000, [1, 2], false, true⟩,
    ⟨8448000000, [1, 2, 3], false, true⟩,
    ⟨8576000000, [1, 2, 3], false, true⟩,
    ⟨8704000000, [1, 2, 3], false, true⟩,
    ⟨8832000000, [], false, true⟩,
    ⟨8960000000, [], false, true⟩,
    ⟨9088000000, [1, 2, 3], false, true⟩,
    ⟨9216000000, [], false, true⟩,
    ⟨9344000000, [1, 2], false, true⟩,
    ⟨9472000000, [1, 2], false, true⟩,
    ⟨9600000000, [], false, true⟩,
    ⟨9728000000, [], false, true⟩,
    ⟨9856000000, [1, 2], false, true⟩,
    ⟨9984000000, [1, 2, 3], false, true⟩,
    ⟨10112000000, [], false, true⟩,
    ⟨10240000000, [1, 2], false, true⟩,
    ⟨10368000000, [1, 2, 3, 4], false, true⟩,
    ⟨10496000000, [], false, true⟩,
    ⟨10624000000, [1, 2, 3], false, true⟩,
    ⟨10752000000, [1, 2], false, true⟩,
    ⟨10880000000, [1, 2], false, true⟩,
    ⟨11008000000, [1, 2], false, true⟩,
    ⟨11136000000, [1, 2, 3, 4], false, true⟩,
    ⟨11264000000, [], false, true⟩,
    ⟨11392000000, [], false, true⟩,
    ⟨11520000000, [], false, true⟩,
    ⟨11648000000, [], false, true⟩,
    ⟨11776000000, [1, 2, 3, 4], false, true⟩,
    ⟨11904000000, [1, 2, 3], false, true⟩,
    ⟨12032000000, [], false, true⟩,
    ⟨12160000000, [1, 2], false, true⟩,
    ⟨12288000000, [1, 2], false, true⟩,
    ⟨12416000000, [], false, true⟩,
    ⟨12544000000, [1, 2, 3, 4], false, true⟩,
    ⟨12672000000, [1, 2], false, true⟩,
    ⟨12800000000, [1, 2, 3], false, true⟩,
    ⟨12928000000, [1, 2], false, true⟩,
    ⟨13056000000, [], false, true⟩,
    ⟨13184000000, [1, 2, 3], false, true⟩,
    ⟨13312000000, [1, 2, 3], false, true⟩,
    ⟨13440000000, [1, 2, 3], false, true⟩,
    ⟨13568000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨13696000000, [], false, true⟩,
    ⟨13824000000, [], false, true⟩,
    ⟨13952000000, [1, 2], false, true⟩,
    ⟨14080000000, [1, 2, 3], false, true⟩,
    ⟨14208000000, [1, 2], false, true⟩,
    ⟨14336000000, [1, 2], false, true⟩,
    ⟨14464000000, [], false, true⟩,
    ⟨14592000000, [1, 2, 3, 4], false, true⟩,
    ⟨14720000000, [1, 2], false, true⟩,
    ⟨14848000000, [1, 2, 3], false, true⟩,
    ⟨14976000000, [1, 2, 3, 4], false, true⟩,
    ⟨15104000000, [], false, true⟩,
    ⟨15232000000, [1, 2], false, true⟩,
    ⟨15360000000, [1, 2], false, true⟩,
    ⟨15488000000, [1, 2], false, true⟩,
    ⟨15616000000, [1, 2, 3], false, true⟩,
    ⟨15744000000, [], false, true⟩,
    ⟨15872000000, [1, 2, 3], false, true⟩,
    ⟨16000000000, [1, 2], false, true⟩,
    ⟨16128000000, [], false, true⟩,
    ⟨16256000000, [1, 2, 3, 4], false, true⟩,
    ⟨16384000000, [], false, true⟩,
    ⟨16512000000, [1], false, true⟩,
    ⟨16640000000, [1, 2], false, true⟩,
    ⟨16768000000, [1, 2], false, true⟩,
    ⟨16896000000, [], false, true⟩,
    ⟨17024000000, [], false, true⟩,
    ⟨17152000000, [1, 2, 3], false, true⟩,
    ⟨17280000000, [], false, true⟩,
    ⟨17408000000, [], false, true⟩,
    ⟨17536000000, [1, 2, 3], false, true⟩,
    ⟨17664000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨17792000000, [1, 2], false, true⟩,
    ⟨17920000000, [1, 2], false, true⟩,
    ⟨18048000000, [], false, true⟩,
    ⟨18176000000, [1, 2, 3], false, true⟩,
    ⟨18304000000, [1, 2, 3, 4], false, true⟩,
    ⟨18432000000, [1, 2], false, true⟩,
    ⟨18560000000, [1, 2, 3], false, true⟩,
    ⟨18688000000, [1, 2, 3], false, true⟩,
    ⟨18816000000, [1, 2], false, true⟩,
    ⟨18944000000, [], false, true⟩,
    ⟨19072000000, [1, 2, 3], false, true⟩,
    ⟨19200000000, [], false, true⟩,
    ⟨19328000000, [1, 2], false, true⟩,
    ⟨19456000000, [1, 2, 3, 4], false, true⟩,
    ⟨19584000000, [1, 2, 3], false, true⟩,
    ⟨19712000000, [], false, true⟩,
    ⟨19840000000, [], false, true⟩,
    ⟨19968000000, [1, 2], false, true⟩,
    ⟨20096000000, [1, 2], false, true⟩,
    ⟨20224000000, [1, 2], false, true⟩,
    ⟨20352000000, [1, 2, 3, 4], false, true⟩,
    ⟨20480000000, [], false, true⟩,
    ⟨20608000000, [1, 2, 3], false, true⟩,
    ⟨20736000000, [1, 2, 3], false, true⟩,
    ⟨20864000000, [1, 2, 3], false, true⟩,
    ⟨20992000000, [1, 2], false, true⟩,
    ⟨21120000000, [1, 2], false, true⟩,
    ⟨21248000000, [1, 2, 3], false, true⟩,
    ⟨21376000000, [1, 2], false, true⟩,
    ⟨21504000000, [1, 2, 3, 4], false, true⟩,
    ⟨21632000000, [1, 2], false, true⟩,
    ⟨21760000000, [1, 2], false, true⟩,
    ⟨21888000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨22016000000, [1, 2, 3], false, true⟩,
    ⟨22144000000, [1, 2, 3], false, true⟩,
    ⟨22272000000, [1, 2], false, true⟩,
    ⟨22400000000, [1, 2], false, true⟩,
    ⟨22528000000, [1, 2], false, true⟩,
    ⟨22656000000, [1, 2, 3], false, true⟩,
    ⟨22784000000, [1, 2], false, true⟩,
    ⟨22912000000, [1, 2], false, true⟩,
    ⟨23040000000, [1, 2], false, true⟩,
    ⟨23168000000, [1, 2, 3], false, true⟩,
    ⟨23296000000, [1, 2], false, true⟩,
    ⟨23424000000, [1, 2, 3, 4], false, true⟩,
    ⟨23552000000, [1, 2], false, true⟩,
    ⟨23680000000, [], false, true⟩,
    ⟨23808000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨23936000000, [1, 2, 3], false, true⟩,
    ⟨24064000000, [1, 2], false, true⟩,
    ⟨24192000000, [1, 2], false, true⟩,
    ⟨24320000000, [1, 2], false, true⟩,
    ⟨24448000000, [], false, true⟩,
    ⟨24576000000, [], false, true⟩,
    ⟨24704000000, [1, 2], false, true⟩,
    ⟨24832000000, [], false, true⟩,
    ⟨24960000000, [1, 2, 3, 4], false, true⟩,
    ⟨25088000000, [], false, true⟩,
    ⟨25216000000, [1], false, true⟩,
    ⟨25344000000, [1, 2], false, true⟩,
    ⟨25472000000, [], false, true⟩,
    ⟨25600000000, [], false, true⟩,
    ⟨25728000000, [], false, true⟩,
    ⟨25856000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨25984000000, [], false, true⟩,
    ⟨26112000000, [1, 2], false, true⟩,
    ⟨26240000000, [1, 2], false, true⟩,
    ⟨26368000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨26496000000, [1, 2, 3], false, true⟩,
    ⟨26624000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨26752000000, [1, 2], false, true⟩,
    ⟨26880000000, [1, 2, 3], false, true⟩,
    ⟨27008000000, [1, 2, 3], false, true⟩,
    ⟨27136000000, [1, 2], false, true⟩,
    ⟨27264000000, [], false, true⟩,
    ⟨27392000000, [1, 2, 3], false, true⟩,
    ⟨27520000000, [], false, true⟩,
    ⟨27648000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨27776000000, [], false, true⟩,
    ⟨27904000000, [], false, true⟩,
    ⟨28032000000, [1, 2], false, true⟩,
    ⟨28160000000, [1, 2], false, true⟩,
    ⟨28288000000, [1, 2], false, true⟩,
    ⟨28416000000, [], false, true⟩,
    ⟨28544000000, [], false, true⟩]
  citas := [
    ⟨53, 384000000, none, false⟩,
    ⟨18, 896000000, none, false⟩,
    ⟨19, 896000000, some 3, false⟩,
    ⟨77, 1536000000, none, false⟩,
    ⟨102, 1536000000, none, false⟩,
    ⟨1, 2432000000, none, false⟩,
    ⟨0, 2560000000, none, false⟩,
    ⟨3, 2560000000, none, false⟩,
    ⟨4, 2560000000, some 1, false⟩,
    ⟨21, 2560000000, none, false⟩,
    ⟨22, 2560000000, some 1, false⟩,
    ⟨31, 2560000000, none, false⟩,
    ⟨32, 2560000000, some 1, false⟩,
    ⟨42, 2560000000, none, false⟩,
    ⟨43, 2560000000, some 1, false⟩,
    ⟨50, 2560000000, none, false⟩,
    ⟨51, 2560000000, some 1, false⟩,
    ⟨54, 2560000000, none, false⟩,
    ⟨55, 2560000000, some 1, false⟩,
    ⟨66, 2560000000, none, false⟩,
    ⟨67, 2560000000, some 1, false⟩,
    ⟨68, 2560000000, some 2, false⟩,
    ⟨84, 2560000000, none, false⟩,
    ⟨85, 2560000000, some 1, false⟩,
    ⟨86, 2560000000, none, false⟩,
    ⟨87, 2560000000, some 1, false⟩,
    ⟨78, 3456000000, none, false⟩,
    ⟨103, 3456000000, none, false⟩,
    ⟨5, 4096000000, none, false⟩,
    ⟨23, 4096000000, none, false⟩,
    ⟨26, 4096000000, none, false⟩,
    ⟨28, 4096000000, some 3, false⟩,
    ⟨33, 4096000000, none, false⟩,
    ⟨35, 4096000000, none, false⟩,
    ⟨37, 4096000000, some 3, false⟩,
    ⟨39, 4096000000, none, false⟩,
    ⟨40, 4096000000, some 2, false⟩,
    ⟨41, 4096000000, some 3, false⟩,
    ⟨44, 4096000000, none, false⟩,
    ⟨45, 4096000000, some 1, false⟩,
    ⟨46, 4096000000, some 2, false⟩,
    ⟨47, 4096000000, none, false⟩,
    ⟨48, 4096000000, some 1, false⟩,
    ⟨49, 4096000000, none, false⟩,
    ⟨52, 4096000000, none, false⟩,
    ⟨56, 4096000000, none, false⟩,
    ⟨60, 4096000000, none, false⟩,
    ⟨62, 4096000000, some 1, false⟩,
    ⟨69, 4096000000, none, false⟩,
    ⟨71, 4096000000, none, false⟩,
    ⟨73, 4096000000, some 3, false⟩,
    ⟨82, 4096000000, none, false⟩,
    ⟨83, 4096000000, some 1, false⟩,
    ⟨90, 4096000000, none, false⟩,
    ⟨91, 4096000000, some 1, false⟩,
    ⟨99, 4096000000, none, false⟩,
    ⟨101, 4096000000, some 1, false⟩,
    ⟨104, 4096000000, none, false⟩,
    ⟨106, 4096000000, some 1, false⟩,
    ⟨108, 4096000000, none, false⟩,
    ⟨110, 4096000000, some 1, false⟩,
    ⟨111, 4096000000, none, false⟩,
    ⟨113, 4096000000, some 1, false⟩,
    ⟨114, 4096000000, none, false⟩,
    ⟨116, 4096000000, some 1, false⟩,
    ⟨117, 4096000000, none, false⟩,
    ⟨119, 4096000000, some 1, false⟩,
    ⟨6, 4224000000, none, false⟩,
    ⟨7, 4224000000, none, false⟩,
    ⟨24, 4224000000, none, false⟩,
    ⟨27, 4224000000, none, false⟩,
    ⟨29, 4224000000, some 1, false⟩,
    ⟨34, 4224000000, none, false⟩,
    ⟨36, 4224000000, none, false⟩,
    ⟨38, 4224000000, some 1, false⟩,
    ⟨57, 4224000000, none, false⟩,
    ⟨61, 4224000000, none, false⟩,
    ⟨63, 4224000000, some 1, false⟩,
    ⟨70, 4224000000, none, false⟩,
    ⟨72, 4224000000, none, false⟩,
    ⟨74, 4224000000, some 1, false⟩,
    ⟨127, 4480000000, none, false⟩,
    ⟨128, 4480000000, some 1, false⟩,
    ⟨2, 4608000000, none, false⟩,
    ⟨11, 4608000000, none, false⟩,
    ⟨17, 4608000000, none, false⟩,
    ⟨132, 4608000000, none, false⟩,
    ⟨16, 5120000000, none, false⟩,
    ⟨8, 6528000000, none, false⟩,
    ⟨9, 6528000000, none, false⟩,
    ⟨10, 6528000000, some 8, false⟩,
    ⟨12, 6528000000, none, false⟩,
    ⟨13, 6528000000, some 2, false⟩,
    ⟨14, 6528000000, some 3, false⟩,
    ⟨15, 6528000000, some 4, false⟩,
    ⟨20, 6912000000, none, false⟩,
    ⟨130, 8576000000, none, false⟩,
    ⟨131, 8576000000, some 2, false⟩,
    ⟨25, 10368000000, none, false⟩,
    ⟨129, 10624000000, some 1, true⟩,
    ⟨30, 12032000000, none, false⟩,
    ⟨58, 20096000000, none, false⟩,
    ⟨59, 20096000000, some 2, false⟩,
    ⟨64, 22144000000, none, false⟩,
    ⟨65, 22144000000, some 2, false⟩,
    ⟨126, 23936000000, none, false⟩,
    ⟨88, 26368000000, none, false⟩,
    ⟨89, 26368000000, some 1, false⟩,
    ⟨93, 26368000000, none, false⟩,
    ⟨94, 26368000000, some 4, false⟩,
    ⟨95, 26368000000, some 5, false⟩,
    ⟨96, 26368000000, none, false⟩,
    ⟨80, 26496000000, none, false⟩,
    ⟨97, 26496000000, none, false⟩,
    ⟨105, 26496000000, none, false⟩,
    ⟨109, 26496000000, none, false⟩,
    ⟨112, 26496000000, none, false⟩,
    ⟨115, 26496000000, none, false⟩,
    ⟨118, 26496000000, none, false⟩,
    ⟨100, 26624000000, none, false⟩,
    ⟨81, 26752000000, none, false⟩,
    ⟨92, 26752000000, none, false⟩,
    ⟨98, 26752000000, none, false⟩,
    ⟨120, 27008000000, none, false⟩,
    ⟨76, 27392000000, none, false⟩,
    ⟨79, 27392000000, none, false⟩,
    ⟨107, 27392000000, none, false⟩,
    ⟨121, 27648000000, none, false⟩,
    ⟨122, 27648000000, some 2, false⟩,
    ⟨123, 27648000000, some 3, false⟩,
    ⟨124, 27648000000, some 4, false⟩,
    ⟨125, 27648000000, some 5, false⟩,
    ⟨75, 28416000000, none, false⟩]

/-- Ley 23/2014, de 20 de noviembre, de reconocimiento mutuo de resoluciones penales en la Unión Europea.

133 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2014-12029».remisiones : bienFormada «BOE-A-2014-12029» = true ∧ fallos «BOE-A-2014-12029» = [] := by
  decide +kernel

/-- Ley 24/2014, de 20 de noviembre, por la que se crea el Consejo General de Colegios de Terapeutas Ocupacionales. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-12030» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩]
  citas := []

/-- Ley 24/2014, de 20 de noviembre, por la que se crea el Consejo General de Colegios de Terapeutas Ocupacionales.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2014-12030».remisiones : bienFormada «BOE-A-2014-12030» = true ∧ fallos «BOE-A-2014-12030» = [] := by
  decide +kernel

/-- Acuerdo Marco entre el Reino de España y la República Francesa sobre cooperación sanitaria transfronteriza, hecho en Zaragoza el 27 de junio de 2008. (Acuerdo Internacional; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-12032» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 256000000, none, false⟩,
    ⟨1, 384000000, none, false⟩,
    ⟨4, 384000000, none, false⟩,
    ⟨7, 384000000, none, false⟩,
    ⟨2, 1024000000, none, false⟩,
    ⟨3, 1024000000, none, false⟩,
    ⟨5, 1024000000, none, false⟩,
    ⟨6, 1024000000, none, false⟩]

/-- Acuerdo Marco entre el Reino de España y la República Francesa sobre cooperación sanitaria transfronteriza, hecho en Zaragoza el 27 de junio de 2008.

8 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2014-12032».remisiones : bienFormada «BOE-A-2014-12032» = true ∧ fallos «BOE-A-2014-12032» = [] := by
  decide +kernel

/-- Real Decreto 968/2014, de 21 de noviembre, por el que se desarrolla la metodología para la fijación de los porcentajes de reparto de las cantidades a financiar relativas al bono social. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-12099» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], true, true⟩,
    ⟨384000000, [], true, true⟩]
  citas := []

/-- Real Decreto 968/2014, de 21 de noviembre, por el que se desarrolla la metodología para la fijación de los porcentajes de reparto de las cantidades a financiar relativas al bono social.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2014-12099».remisiones : bienFormada «BOE-A-2014-12099» = true ∧ fallos «BOE-A-2014-12099» = [] := by
  decide +kernel

/-- Orden IET/2176/2014, de 20 de noviembre, por la que se desarrolla la metodología de cálculo y se fija el tipo de interés definitivo que devengarán los derechos de cobro de los déficits de ingresos y los desajustes temporales del sistema eléctrico anteriores a 2013. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-12100» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 256000000, none, true⟩,
    ⟨1, 256000000, none, true⟩,
    ⟨4, 256000000, none, true⟩,
    ⟨6, 256000000, none, true⟩,
    ⟨2, 384000000, none, true⟩,
    ⟨3, 384000000, none, true⟩,
    ⟨7, 384000000, none, true⟩,
    ⟨8, 512000000, none, true⟩,
    ⟨5, 640000000, none, true⟩]

/-- Orden IET/2176/2014, de 20 de noviembre, por la que se desarrolla la metodología de cálculo y se fija el tipo de interés definitivo que devengarán los derechos de cobro de los déficits de ingresos y los desajustes temporales del sistema eléctrico anteriores a 2013.

9 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2014-12100».remisiones : bienFormada «BOE-A-2014-12100» = true ∧ fallos «BOE-A-2014-12100» = [] := by
  decide +kernel

/-- Real Decreto 969/2014, de 21 de noviembre, por el que se regula el reconocimiento de las organizaciones de productores, la extensión de las normas, las relaciones contractuales y la comunicación de información en el sector del tabaco crudo. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-12101» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [], false, true⟩]
  citas := [
    ⟨0, 384000000, none, false⟩,
    ⟨20, 384000000, none, false⟩,
    ⟨1, 512000000, none, false⟩,
    ⟨3, 512000000, none, false⟩,
    ⟨4, 512000000, some 1, false⟩,
    ⟨21, 512000000, none, false⟩,
    ⟨22, 512000000, some 3, false⟩,
    ⟨2, 640000000, none, false⟩,
    ⟨19, 1152000000, none, false⟩,
    ⟨6, 1408000000, none, false⟩,
    ⟨7, 1408000000, some 2, false⟩,
    ⟨8, 1408000000, none, true⟩,
    ⟨9, 1408000000, some 2, true⟩,
    ⟨10, 1408000000, none, true⟩,
    ⟨11, 1408000000, some 3, true⟩,
    ⟨5, 1536000000, none, true⟩,
    ⟨13, 2432000000, none, false⟩,
    ⟨14, 2432000000, some 4, false⟩,
    ⟨15, 2432000000, none, false⟩,
    ⟨16, 2432000000, some 3, false⟩,
    ⟨12, 2688000000, none, false⟩,
    ⟨17, 2688000000, none, false⟩,
    ⟨18, 2688000000, none, false⟩]

/-- Real Decreto 969/2014, de 21 de noviembre, por el que se regula el reconocimiento de las organizaciones de productores, la extensión de las normas, las relaciones contractuales y la comunicación de información en el sector del tabaco crudo.

23 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2014-12101».remisiones : bienFormada «BOE-A-2014-12101» = true ∧ fallos «BOE-A-2014-12101» = [] := by
  decide +kernel

/-- Orden HAP/2178/2014, de 18 de noviembre, por la que se aprueba el modelo 410 de pago a cuenta del Impuesto sobre los Depósitos en las Entidades de Crédito y se establecen las condiciones y el procedimiento para su presentación y se modifica la Orden EHA/3127/2009, de 10 de noviembre, por la que se aprueba el modelo 190 para la declaración del resumen anual de retenciones e ingresos a cuenta del Impuesto sobre la Renta de las Personas Físicas sobre rendimientos del trabajo y de actividades económicas, premios y determinadas ganancias patrimoniales e imputaciones de renta y se modifican otras normas tributarias. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-12146» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩]
  citas := []

/-- Orden HAP/2178/2014, de 18 de noviembre, por la que se aprueba el modelo 410 de pago a cuenta del Impuesto sobre los Depósitos en las Entidades de Crédito y se establecen las condiciones y el procedimiento para su presentación y se modifica la Orden EHA/3127/2009, de 10 de noviembre, por la que se aprueba el modelo 190 para la declaración del resumen anual de retenciones e ingresos a cuenta del Impuesto sobre la Renta de las Personas Físicas sobre rendimientos del trabajo y de actividades económicas, premios y determinadas ganancias patrimoniales e imputaciones de renta y se modifican otras normas tributarias.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2014-12146».remisiones : bienFormada «BOE-A-2014-12146» = true ∧ fallos «BOE-A-2014-12146» = [] := by
  decide +kernel

/-- Real Decreto 988/2013, de 13 de diciembre, por el que se establecen nueve certificados de profesionalidad de la familia profesional Marítimo-Pesquera que se incluyen en el Repertorio Nacional de certificados de profesionalidad y se actualizan los certificados de profesionalidad establecidos como anexo IV del Real Decreto 1774/2011, de 2 de diciembre y como anexo III del Real Decreto 1533/2011 de 31 de octubre. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-1218» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩]
  citas := []

/-- Real Decreto 988/2013, de 13 de diciembre, por el que se establecen nueve certificados de profesionalidad de la familia profesional Marítimo-Pesquera que se incluyen en el Repertorio Nacional de certificados de profesionalidad y se actualizan los certificados de profesionalidad establecidos como anexo IV del Real Decreto 1774/2011, de 2 de diciembre y como anexo III del Real Decreto 1533/2011 de 31 de octubre.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2014-1218».remisiones : bienFormada «BOE-A-2014-1218» = true ∧ fallos «BOE-A-2014-1218» = [] := by
  decide +kernel

/-- Orden INT/2202/2014, de 24 de noviembre, por la que se desarrolla el régimen aplicable a las reproducciones o réplicas de armas de fuego antiguas. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-12249» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩]
  citas := [
    ⟨0, 384000000, none, false⟩]

/-- Orden INT/2202/2014, de 24 de noviembre, por la que se desarrolla el régimen aplicable a las reproducciones o réplicas de armas de fuego antiguas.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2014-12249».remisiones : bienFormada «BOE-A-2014-12249» = true ∧ fallos «BOE-A-2014-12249» = [] := by
  decide +kernel

/-- Ley 25/2014, de 27 de noviembre, de Tratados y otros Acuerdos Internacionales. (Ley; texto consolidado actualizado el 04/12/2026) -/
def «BOE-A-2014-12326» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2, 3], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [1, 2, 3], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4864000000, [1, 2, 3, 4], false, true⟩,
    ⟨4992000000, [1, 2], false, true⟩,
    ⟨5120000000, [1, 2], false, true⟩,
    ⟨5248000000, [1, 2, 3, 4], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [1, 2], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [1, 2, 3], false, true⟩,
    ⟨6528000000, [1, 2], false, true⟩,
    ⟨6656000000, [1, 2, 3], false, true⟩,
    ⟨6784000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 256000000, none, false⟩,
    ⟨5, 256000000, none, true⟩,
    ⟨3, 1792000000, none, false⟩,
    ⟨4, 2176000000, none, false⟩,
    ⟨1, 2816000000, none, true⟩,
    ⟨2, 2816000000, none, true⟩,
    ⟨6, 3456000000, none, false⟩,
    ⟨7, 5376000000, none, false⟩]

/-- Ley 25/2014, de 27 de noviembre, de Tratados y otros Acuerdos Internacionales.

8 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2014-12326».remisiones : bienFormada «BOE-A-2014-12326» = true ∧ fallos «BOE-A-2014-12326» = [] := by
  decide +kernel

/-- Ley 27/2014, de 27 de noviembre, del Impuesto sobre Sociedades. (Ley; texto consolidado actualizado el 23/11/2026) -/
def «BOE-A-2014-12328» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨1920000064, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3840000064, [1, 2, 3], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4608000000, [1, 2, 3], false, true⟩,
    ⟨4736000000, [1, 2, 3, 4], false, true⟩,
    ⟨4864000000, [1, 2, 3], false, true⟩,
    ⟨4864000064, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4864000128, [], false, true⟩,
    ⟨4992000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨5120000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [1, 2], false, true⟩,
    ⟨5504000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5632000000, [1, 2], false, true⟩,
    ⟨5760000000, [1, 2, 3], false, true⟩,
    ⟨5888000000, [1, 2], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [1, 2, 3, 4], false, true⟩,
    ⟨6272000000, [1, 2, 3], false, true⟩,
    ⟨6400000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6528000000, [], false, true⟩,
    ⟨6656000000, [1, 2], false, true⟩,
    ⟨6784000000, [1, 2], false, true⟩,
    ⟨6912000000, [1, 2, 3], false, true⟩,
    ⟨7040000000, [1, 2], false, true⟩,
    ⟨7168000000, [1, 2, 3, 4], false, true⟩,
    ⟨7296000000, [], false, true⟩,
    ⟨7424000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨7552000000, [1, 2], false, true⟩,
    ⟨7680000000, [1, 2, 3, 4], false, true⟩,
    ⟨7808000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨7936000000, [1, 2], false, true⟩,
    ⟨8064000000, [], false, true⟩,
    ⟨8192000000, [], false, true⟩,
    ⟨8320000000, [1, 2], false, true⟩,
    ⟨8448000000, [], false, true⟩,
    ⟨8576000000, [], false, true⟩,
    ⟨8704000000, [1, 2], false, true⟩,
    ⟨8832000000, [], false, true⟩,
    ⟨8960000000, [], false, true⟩,
    ⟨9088000000, [1, 2], false, true⟩,
    ⟨9216000000, [1, 2, 3], false, true⟩,
    ⟨9344000000, [1, 2], false, true⟩,
    ⟨9472000000, [1, 2, 3], false, true⟩,
    ⟨9600000000, [1, 2], false, true⟩,
    ⟨9728000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨9856000000, [1, 2, 3], false, true⟩,
    ⟨9984000000, [1, 2, 3], false, true⟩,
    ⟨10112000000, [], false, true⟩,
    ⟨10240000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10368000000, [1, 2, 3, 4], false, true⟩,
    ⟨10496000000, [1, 2], false, true⟩,
    ⟨10624000000, [], false, true⟩,
    ⟨10752000000, [1, 2, 3], false, true⟩,
    ⟨10880000000, [], false, true⟩,
    ⟨11008000000, [1, 2, 3, 4], false, true⟩,
    ⟨11136000000, [1, 2], false, true⟩,
    ⟨11264000000, [1, 2], false, true⟩,
    ⟨11392000000, [1, 2], false, true⟩,
    ⟨11520000000, [1, 2], false, true⟩,
    ⟨11648000000, [1, 2, 3, 4], false, true⟩,
    ⟨11776000000, [], false, true⟩,
    ⟨11904000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨12032000000, [1, 2, 3], false, true⟩,
    ⟨12160000000, [], false, true⟩,
    ⟨12288000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12416000000, [1, 2, 3], false, true⟩,
    ⟨12544000000, [], false, true⟩,
    ⟨12672000000, [1, 2, 3], false, true⟩,
    ⟨12800000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15], false, true⟩,
    ⟨12928000000, [1, 2, 3, 4], false, true⟩,
    ⟨13056000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨13184000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨13312000000, [1, 2, 3, 4], false, true⟩,
    ⟨13440000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨13568000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨13696000000, [1, 2], false, true⟩,
    ⟨13824000000, [1, 2, 3, 4], false, true⟩,
    ⟨13952000000, [], false, true⟩,
    ⟨14080000000, [1, 2], false, true⟩,
    ⟨14208000000, [1, 2], false, true⟩,
    ⟨14336000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14464000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14592000000, [1, 2, 3, 4], false, true⟩,
    ⟨14720000000, [1, 2], false, true⟩,
    ⟨14848000000, [], false, true⟩,
    ⟨14976000000, [1, 2, 3], false, true⟩,
    ⟨15104000000, [1, 2], false, true⟩,
    ⟨15232000000, [1, 2, 3], false, true⟩,
    ⟨15360000000, [1, 2, 3], false, true⟩,
    ⟨15488000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨15616000000, [1, 2], false, true⟩,
    ⟨15744000000, [], false, true⟩,
    ⟨15872000000, [1, 2, 3], false, true⟩,
    ⟨16000000000, [1, 2, 3], false, true⟩,
    ⟨16128000000, [], false, true⟩,
    ⟨16256000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16384000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨16512000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨16640000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨16768000000, [], false, true⟩,
    ⟨16896000000, [], false, true⟩]
  citas := [
    ⟨276, 512000000, none, false⟩,
    ⟨44, 640000000, none, true⟩,
    ⟨45, 640000000, some 2, true⟩,
    ⟨53, 640000000, none, true⟩,
    ⟨54, 640000000, some 2, true⟩,
    ⟨69, 640000000, none, true⟩,
    ⟨70, 640000000, some 2, true⟩,
    ⟨79, 640000000, none, true⟩,
    ⟨80, 640000000, some 2, true⟩,
    ⟨299, 640000000, none, true⟩,
    ⟨300, 640000000, some 2, true⟩,
    ⟨302, 640000000, none, true⟩,
    ⟨303, 640000000, some 2, true⟩,
    ⟨317, 640000000, none, true⟩,
    ⟨318, 640000000, some 2, true⟩,
    ⟨15, 896000000, none, true⟩,
    ⟨16, 896000000, some 1, true⟩,
    ⟨325, 1152000000, none, false⟩,
    ⟨343, 1152000000, none, true⟩,
    ⟨344, 1152000000, some 1, true⟩,
    ⟨345, 1152000000, none, true⟩,
    ⟨346, 1152000000, some 1, true⟩,
    ⟨347, 1152000000, none, true⟩,
    ⟨348, 1152000000, some 2, true⟩,
    ⟨349, 1152000000, some 3, true⟩,
    ⟨350, 1152000000, some 4, true⟩,
    ⟨351, 1152000000, none, true⟩,
    ⟨352, 1152000000, some 3, true⟩,
    ⟨353, 1152000000, some 1, true⟩,
    ⟨189, 1280000000, none, true⟩,
    ⟨190, 1280000000, some 3, true⟩,
    ⟨364, 1280000000, some 3, true⟩,
    ⟨59, 1408000000, none, true⟩,
    ⟨60, 1408000000, some 12, true⟩,
    ⟨61, 1408000000, none, true⟩,
    ⟨62, 1408000000, some 12, true⟩,
    ⟨193, 1408000000, none, true⟩,
    ⟨194, 1408000000, some 12, true⟩,
    ⟨200, 1408000000, none, true⟩,
    ⟨201, 1408000000, some 12, true⟩,
    ⟨219, 1408000000, none, true⟩,
    ⟨222, 1408000000, some 12, true⟩,
    ⟨223, 1408000000, none, true⟩,
    ⟨226, 1408000000, some 12, true⟩,
    ⟨240, 1408000000, none, true⟩,
    ⟨241, 1408000000, some 12, true⟩,
    ⟨249, 1408000000, none, true⟩,
    ⟨252, 1408000000, some 12, true⟩,
    ⟨253, 1408000000, none, true⟩,
    ⟨256, 1408000000, some 12, true⟩,
    ⟨390, 1408000000, none, false⟩,
    ⟨394, 1408000000, some 12, false⟩,
    ⟨475, 1408000000, some 12, true⟩,
    ⟨487, 1408000000, none, false⟩,
    ⟨491, 1408000000, some 12, false⟩,
    ⟨55, 1536000000, some 2, true⟩,
    ⟨109, 1536000000, none, false⟩,
    ⟨110, 1536000000, some 1, false⟩,
    ⟨287, 1536000000, none, true⟩,
    ⟨288, 1536000000, some 1, true⟩,
    ⟨326, 1536000000, some 1, true⟩,
    ⟨406, 1536000000, some 1, true⟩,
    ⟨407, 1536000000, none, false⟩,
    ⟨408, 1536000000, some 5, false⟩,
    ⟨472, 1536000000, none, true⟩,
    ⟨486, 1536000000, some 2, true⟩,
    ⟨4, 1664000000, some 1, true⟩,
    ⟨10, 1664000000, some 1, true⟩,
    ⟨38, 1664000000, some 1, false⟩,
    ⟨305, 1664000000, none, true⟩,
    ⟨307, 1664000000, some 3, true⟩,
    ⟨309, 1664000000, some 1, true⟩,
    ⟨356, 1664000000, some 1, true⟩,
    ⟨360, 1664000000, some 1, true⟩,
    ⟨409, 1664000000, some 3, true⟩,
    ⟨473, 1664000000, none, true⟩,
    ⟨474, 1664000000, some 3, true⟩,
    ⟨477, 1664000000, some 1, true⟩,
    ⟨5, 1792000000, none, true⟩,
    ⟨8, 1792000000, some 1, true⟩,
    ⟨9, 1792000000, some 2, true⟩,
    ⟨11, 1792000000, none, true⟩,
    ⟨13, 1792000000, some 1, true⟩,
    ⟨14, 1792000000, some 2, true⟩,
    ⟨357, 1792000000, none, true⟩,
    ⟨358, 1792000000, some 1, true⟩,
    ⟨359, 1792000000, some 2, true⟩,
    ⟨361, 1792000000, none, true⟩,
    ⟨362, 1792000000, some 1, true⟩,
    ⟨363, 1792000000, some 2, true⟩,
    ⟨478, 1792000000, none, true⟩,
    ⟨479, 1792000000, some 1, true⟩,
    ⟨480, 1792000000, some 2, true⟩,
    ⟨25, 1920000000, none, false⟩,
    ⟨26, 1920000000, some 13, false⟩,
    ⟨28, 1920000000, none, false⟩,
    ⟨30, 1920000000, none, true⟩,
    ⟨31, 1920000000, some 1, true⟩,
    ⟨33, 1920000000, none, true⟩,
    ⟨327, 1920000000, none, true⟩,
    ⟨420, 1920000000, none, false⟩,
    ⟨0, 1920000064, none, true⟩,
    ⟨1, 1920000064, some 12, true⟩,
    ⟨29, 1920000064, none, true⟩,
    ⟨162, 2048000000, none, true⟩,
    ⟨197, 2048000000, none, true⟩,
    ⟨198, 2048000000, none, true⟩,
    ⟨206, 2048000000, none, true⟩,
    ⟨209, 2048000000, none, false⟩,
    ⟨210, 2048000000, none, true⟩,
    ⟨211, 2048000000, some 2, true⟩,
    ⟨212, 2048000000, none, true⟩,
    ⟨215, 2048000000, none, false⟩,
    ⟨216, 2048000000, none, true⟩,
    ⟨217, 2048000000, some 1, true⟩,
    ⟨236, 2048000000, none, true⟩,
    ⟨237, 2048000000, none, true⟩,
    ⟨238, 2048000000, some 2, true⟩,
    ⟨246, 2048000000, none, true⟩,
    ⟨247, 2048000000, some 2, true⟩,
    ⟨265, 2048000000, none, true⟩,
    ⟨266, 2048000000, none, false⟩,
    ⟨267, 2048000000, none, true⟩,
    ⟨268, 2048000000, some 1, true⟩,
    ⟨424, 2048000000, none, false⟩,
    ⟨426, 2048000000, some 5, false⟩,
    ⟨73, 2176000000, some 5, true⟩,
    ⟨260, 2176000000, none, true⟩,
    ⟨261, 2176000000, none, true⟩,
    ⟨263, 2176000000, none, true⟩,
    ⟨380, 2176000000, none, true⟩,
    ⟨381, 2176000000, some 2, true⟩,
    ⟨27, 2304000000, none, true⟩,
    ⟨34, 2304000000, some 4, true⟩,
    ⟨40, 2304000000, some 3, true⟩,
    ⟨78, 2304000000, none, true⟩,
    ⟨144, 2304000000, none, true⟩,
    ⟨291, 2304000000, none, true⟩,
    ⟨293, 2304000000, none, true⟩,
    ⟨294, 2304000000, none, true⟩,
    ⟨295, 2304000000, none, true⟩,
    ⟨507, 2432000000, some 1, false⟩,
    ⟨19, 2560000000, none, true⟩,
    ⟨2, 2688000000, none, true⟩,
    ⟨3, 2688000000, some 1, true⟩,
    ⟨17, 2688000000, none, true⟩,
    ⟨18, 2688000000, some 1, true⟩,
    ⟨20, 2688000000, none, true⟩,
    ⟨21, 2688000000, none, true⟩,
    ⟨22, 2688000000, some 1, true⟩,
    ⟨47, 2688000000, none, true⟩,
    ⟨48, 2688000000, some 1, true⟩,
    ⟨103, 2688000000, none, true⟩,
    ⟨104, 2688000000, some 11, true⟩,
    ⟨173, 2688000000, none, true⟩,
    ⟨174, 2688000000, none, true⟩,
    ⟨175, 2688000000, some 1, true⟩,
    ⟨176, 2688000000, none, true⟩,
    ⟨179, 2688000000, none, true⟩,
    ⟨203, 2688000000, none, true⟩,
    ⟨204, 2688000000, some 10, true⟩,
    ⟨296, 2688000000, none, true⟩,
    ⟨297, 2688000000, some 11, true⟩,
    ⟨319, 2688000000, none, true⟩,
    ⟨321, 2688000000, none, true⟩,
    ⟨322, 2688000000, some 1, true⟩,
    ⟨323, 2688000000, none, true⟩,
    ⟨354, 2688000000, none, true⟩,
    ⟨355, 2688000000, some 1, true⟩,
    ⟨366, 2688000000, none, true⟩,
    ⟨421, 2688000000, none, true⟩,
    ⟨422, 2688000000, some 2, true⟩,
    ⟨427, 2688000000, none, true⟩,
    ⟨432, 2688000000, none, true⟩,
    ⟨439, 2688000000, none, false⟩,
    ⟨455, 2688000000, none, true⟩,
    ⟨501, 2688000000, none, true⟩,
    ⟨503, 2688000000, some 1, true⟩,
    ⟨24, 2816000000, none, true⟩,
    ⟨37, 2816000000, none, true⟩,
    ⟨101, 2816000000, none, true⟩,
    ⟨102, 2816000000, some 5, true⟩,
    ⟨168, 2816000000, none, false⟩,
    ⟨271, 2816000000, none, true⟩,
    ⟨272, 2816000000, none, true⟩,
    ⟨292, 2816000000, none, true⟩,
    ⟨320, 2816000000, none, true⟩,
    ⟨324, 2816000000, none, true⟩,
    ⟨410, 2816000000, none, true⟩,
    ⟨428, 2944000000, none, true⟩,
    ⟨429, 2944000000, none, true⟩,
    ⟨430, 2944000000, none, true⟩,
    ⟨431, 2944000000, none, true⟩,
    ⟨7, 3200000000, none, true⟩,
    ⟨67, 3200000000, none, true⟩,
    ⟨107, 3200000000, none, false⟩,
    ⟨108, 3200000000, some 2, false⟩,
    ⟨163, 3200000000, none, true⟩,
    ⟨172, 3200000000, none, true⟩,
    ⟨192, 3200000000, none, true⟩,
    ⟨199, 3200000000, none, true⟩,
    ⟨218, 3200000000, none, true⟩,
    ⟨239, 3200000000, none, true⟩,
    ⟨248, 3200000000, none, true⟩,
    ⟨316, 3200000000, none, true⟩,
    ⟨328, 3200000000, none, true⟩,
    ⟨514, 3200000000, none, false⟩,
    ⟨205, 3328000000, none, true⟩,
    ⟨290, 3328000000, none, true⟩,
    ⟨375, 3328000000, some 5, false⟩,
    ⟨391, 3328000000, none, false⟩,
    ⟨395, 3328000000, some 1, false⟩,
    ⟨418, 3328000000, none, true⟩,
    ⟨419, 3328000000, some 1, true⟩,
    ⟨488, 3328000000, none, false⟩,
    ⟨492, 3328000000, some 1, false⟩,
    ⟨58, 3712000000, none, true⟩,
    ⟨68, 3712000000, some 1, true⟩,
    ⟨84, 3712000000, none, true⟩,
    ⟨85, 3712000000, some 3, true⟩,
    ⟨86, 3712000000, some 4, true⟩,
    ⟨87, 3712000000, some 5, true⟩,
    ⟨88, 3712000000, none, true⟩,
    ⟨89, 3712000000, none, true⟩,
    ⟨90, 3712000000, some 1, true⟩,
    ⟨91, 3712000000, some 6, true⟩,
    ⟨92, 3712000000, none, true⟩,
    ⟨94, 3712000000, none, true⟩,
    ⟨95, 3712000000, some 1, true⟩,
    ⟨96, 3712000000, some 1, true⟩,
    ⟨123, 3712000000, none, true⟩,
    ⟨126, 3712000000, some 6, true⟩,
    ⟨156, 3712000000, none, true⟩,
    ⟨157, 3712000000, some 4, true⟩,
    ⟨158, 3712000000, some 5, true⟩,
    ⟨312, 3712000000, none, true⟩,
    ⟨313, 3712000000, some 1, true⟩,
    ⟨331, 3712000000, none, true⟩,
    ⟨332, 3712000000, some 1, true⟩,
    ⟨378, 3712000000, none, true⟩,
    ⟨379, 3712000000, some 6, true⟩,
    ⟨384, 3712000000, none, true⟩,
    ⟨385, 3712000000, some 3, true⟩,
    ⟨386, 3712000000, some 4, true⟩,
    ⟨387, 3712000000, some 5, true⟩,
    ⟨494, 3712000000, none, true⟩,
    ⟨495, 3712000000, some 1, true⟩,
    ⟨496, 3712000000, none, true⟩,
    ⟨497, 3712000000, some 1, true⟩,
    ⟨505, 3712000000, none, true⟩,
    ⟨506, 3712000000, some 4, true⟩,
    ⟨508, 3712000000, none, true⟩,
    ⟨509, 3712000000, some 4, true⟩,
    ⟨510, 3712000000, none, true⟩,
    ⟨511, 3712000000, some 4, true⟩,
    ⟨43, 3968000000, none, true⟩,
    ⟨49, 3968000000, none, true⟩,
    ⟨56, 3968000000, some 1, true⟩,
    ⟨98, 3968000000, none, false⟩,
    ⟨105, 3968000000, none, true⟩,
    ⟨106, 3968000000, some 2, true⟩,
    ⟨125, 3968000000, none, false⟩,
    ⟨135, 3968000000, none, false⟩,
    ⟨169, 3968000000, none, true⟩,
    ⟨177, 3968000000, none, true⟩,
    ⟨180, 3968000000, none, true⟩,
    ⟨411, 3968000000, none, true⟩,
    ⟨50, 4096000000, none, true⟩,
    ⟨99, 4096000000, none, false⟩,
    ⟨178, 4096000000, none, true⟩,
    ⟨181, 4096000000, none, true⟩,
    ⟨298, 4096000000, some 3, true⟩,
    ⟨433, 4096000000, none, true⟩,
    ⟨434, 4096000000, none, true⟩,
    ⟨502, 4096000000, none, true⟩,
    ⟨504, 4096000000, some 1, true⟩,
    ⟨371, 4224000000, none, true⟩,
    ⟨382, 4352000000, none, true⟩,
    ⟨120, 4480000000, none, true⟩,
    ⟨121, 4480000000, none, true⟩,
    ⟨124, 4480000000, none, true⟩,
    ⟨127, 4480000000, some 1, true⟩,
    ⟨128, 4480000000, some 2, true⟩,
    ⟨129, 4480000000, none, true⟩,
    ⟨130, 4480000000, some 4, true⟩,
    ⟨131, 4480000000, none, true⟩,
    ⟨132, 4480000000, some 1, true⟩,
    ⟨122, 4608000000, none, true⟩,
    ⟨134, 4608000000, none, true⟩,
    ⟨136, 4608000000, some 2, true⟩,
    ⟨137, 4608000000, none, true⟩,
    ⟨138, 4608000000, some 1, true⟩,
    ⟨139, 4608000000, some 3, true⟩,
    ⟨140, 4608000000, none, true⟩,
    ⟨141, 4608000000, some 3, true⟩,
    ⟨142, 4608000000, none, true⟩,
    ⟨143, 4608000000, some 3, true⟩,
    ⟨145, 4608000000, none, true⟩,
    ⟨146, 4608000000, some 1, true⟩,
    ⟨147, 4608000000, some 3, true⟩,
    ⟨148, 4608000000, none, true⟩,
    ⟨149, 4608000000, some 1, true⟩,
    ⟨150, 4608000000, some 3, true⟩,
    ⟨152, 4608000000, none, true⟩,
    ⟨154, 4608000000, some 1, true⟩,
    ⟨155, 4608000000, some 3, true⟩,
    ⟨512, 4608000000, none, true⟩,
    ⟨513, 4608000000, some 2, true⟩,
    ⟨23, 4864000064, none, true⟩,
    ⟨97, 4864000064, none, true⟩,
    ⟨111, 4992000000, none, true⟩,
    ⟨112, 4992000000, some 1, true⟩,
    ⟨116, 4992000000, none, true⟩,
    ⟨117, 4992000000, some 1, true⟩,
    ⟨118, 4992000000, none, true⟩,
    ⟨119, 4992000000, some 1, true⟩,
    ⟨151, 4992000000, none, true⟩,
    ⟨153, 4992000000, some 1, true⟩,
    ⟨435, 4992000000, none, true⟩,
    ⟨436, 4992000000, none, false⟩,
    ⟨437, 4992000000, none, true⟩,
    ⟨438, 4992000000, some 1, true⟩,
    ⟨159, 5120000000, none, true⟩,
    ⟨161, 5120000000, some 3, true⟩,
    ⟨166, 5120000000, none, true⟩,
    ⟨314, 5120000000, none, true⟩,
    ⟨315, 5120000000, some 3, true⟩,
    ⟨335, 5120000000, none, true⟩,
    ⟨339, 5120000000, some 3, true⟩,
    ⟨369, 5120000000, none, true⟩,
    ⟨370, 5120000000, some 3, true⟩,
    ⟨376, 5120000000, none, true⟩,
    ⟨377, 5120000000, some 3, true⟩,
    ⟨388, 5120000000, none, true⟩,
    ⟨389, 5120000000, some 3, true⟩,
    ⟨160, 5248000000, none, true⟩,
    ⟨32, 5504000000, none, true⟩,
    ⟨167, 5504000000, none, true⟩,
    ⟨170, 6272000000, some 1, true⟩,
    ⟨182, 6912000000, none, true⟩,
    ⟨301, 6912000000, none, true⟩,
    ⟨405, 6912000000, none, true⟩,
    ⟨185, 7424000000, none, false⟩,
    ⟨186, 7424000000, none, true⟩,
    ⟨187, 7424000000, some 1, true⟩,
    ⟨230, 7424000000, none, true⟩,
    ⟨231, 7424000000, some 5, true⟩,
    ⟨440, 7424000000, none, true⟩,
    ⟨442, 7424000000, none, true⟩,
    ⟨447, 7424000000, none, true⟩,
    ⟨450, 7424000000, none, true⟩,
    ⟨453, 7424000000, none, true⟩,
    ⟨457, 7424000000, some 2, true⟩,
    ⟨461, 7424000000, none, true⟩,
    ⟨463, 7424000000, some 3, true⟩,
    ⟨464, 7424000000, none, true⟩,
    ⟨465, 7424000000, some 3, true⟩,
    ⟨467, 7424000000, some 3, true⟩,
    ⟨183, 7808000000, none, true⟩,
    ⟨441, 7808000000, none, true⟩,
    ⟨444, 7808000000, none, true⟩,
    ⟨446, 7808000000, some 6, true⟩,
    ⟨448, 7808000000, none, true⟩,
    ⟨451, 7808000000, none, true⟩,
    ⟨456, 7808000000, none, true⟩,
    ⟨468, 7808000000, none, true⟩,
    ⟨392, 7936000000, none, false⟩,
    ⟨396, 7936000000, some 1, false⟩,
    ⟨401, 7936000000, none, true⟩,
    ⟨489, 7936000000, none, false⟩,
    ⟨493, 7936000000, some 1, false⟩,
    ⟨188, 8064000000, none, true⟩,
    ⟨402, 8064000000, none, true⟩,
    ⟨207, 8192000000, none, true⟩,
    ⟨213, 8192000000, none, true⟩,
    ⟨220, 8192000000, none, true⟩,
    ⟨224, 8192000000, none, true⟩,
    ⟨227, 8192000000, none, true⟩,
    ⟨234, 8192000000, none, true⟩,
    ⟨244, 8192000000, none, true⟩,
    ⟨250, 8192000000, none, true⟩,
    ⟨254, 8192000000, none, true⟩,
    ⟨257, 8192000000, none, true⟩,
    ⟨36, 8320000000, some 2, true⟩,
    ⟨191, 8320000000, none, true⟩,
    ⟨208, 8320000000, none, true⟩,
    ⟨214, 8320000000, none, true⟩,
    ⟨221, 8320000000, none, true⟩,
    ⟨225, 8320000000, none, true⟩,
    ⟨228, 8320000000, none, true⟩,
    ⟨235, 8320000000, none, true⟩,
    ⟨243, 8320000000, none, true⟩,
    ⟨245, 8320000000, none, true⟩,
    ⟨251, 8320000000, none, true⟩,
    ⟨255, 8320000000, none, true⟩,
    ⟨258, 8320000000, none, true⟩,
    ⟨454, 8320000000, none, false⟩,
    ⟨459, 8320000000, none, true⟩,
    ⟨469, 8320000000, none, true⟩,
    ⟨470, 8320000000, none, true⟩,
    ⟨195, 8576000000, none, true⟩,
    ⟨393, 8576000000, none, true⟩,
    ⟨423, 8576000000, none, true⟩,
    ⟨462, 8576000000, none, true⟩,
    ⟨490, 8576000000, none, true⟩,
    ⟨184, 9472000000, none, true⟩,
    ⟨443, 9472000000, none, true⟩,
    ⟨445, 9472000000, some 3, true⟩,
    ⟨449, 9472000000, none, true⟩,
    ⟨452, 9472000000, some 3, true⟩,
    ⟨458, 9472000000, none, true⟩,
    ⟨460, 9472000000, some 1, true⟩,
    ⟨466, 9472000000, some 1, true⟩,
    ⟨269, 9728000000, none, true⟩,
    ⟨283, 9728000000, none, true⟩,
    ⟨372, 9728000000, none, true⟩,
    ⟨262, 9856000000, none, true⟩,
    ⟨264, 9856000000, some 2, true⟩,
    ⟨273, 9856000000, some 2, true⟩,
    ⟨39, 9984000000, none, true⟩,
    ⟨471, 9984000000, none, true⟩,
    ⟨277, 10112000000, none, true⟩,
    ⟨280, 10112000000, none, true⟩,
    ⟨278, 10240000000, some 2, true⟩,
    ⟨281, 10240000000, some 2, true⟩,
    ⟨412, 10240000000, none, false⟩,
    ⟨414, 10240000000, some 4, false⟩,
    ⟨413, 10368000000, none, true⟩,
    ⟨415, 10368000000, some 3, true⟩,
    ⟨425, 10624000000, none, true⟩,
    ⟨274, 10752000000, none, true⟩,
    ⟨275, 10752000000, some 1, true⟩,
    ⟨416, 10752000000, none, true⟩,
    ⟨417, 10752000000, some 2, true⟩,
    ⟨270, 11136000000, none, true⟩,
    ⟨279, 11136000000, none, true⟩,
    ⟨282, 11136000000, none, true⟩,
    ⟨284, 11136000000, none, true⟩,
    ⟨367, 11136000000, none, true⟩,
    ⟨373, 11136000000, none, true⟩,
    ⟨64, 11648000000, none, true⟩,
    ⟨285, 12032000000, some 1, true⟩,
    ⟨65, 12160000000, none, true⟩,
    ⟨286, 12160000000, none, true⟩,
    ⟨289, 12160000000, none, true⟩,
    ⟨403, 12288000000, none, true⟩,
    ⟨404, 12288000000, none, true⟩,
    ⟨46, 12800000000, none, true⟩,
    ⟨100, 12800000000, none, false⟩,
    ⟨35, 12928000000, none, true⟩,
    ⟨51, 12928000000, none, true⟩,
    ⟨52, 12928000000, some 2, true⟩,
    ⟨74, 12928000000, none, true⟩,
    ⟨75, 12928000000, some 2, true⟩,
    ⟨76, 12928000000, some 3, true⟩,
    ⟨77, 12928000000, none, true⟩,
    ⟨93, 12928000000, none, true⟩,
    ⟨171, 12928000000, none, true⟩,
    ⟨304, 12928000000, none, true⟩,
    ⟨306, 12928000000, none, true⟩,
    ⟨308, 12928000000, none, true⟩,
    ⟨310, 12928000000, none, true⟩,
    ⟨311, 12928000000, none, true⟩,
    ⟨397, 12928000000, none, true⟩,
    ⟨399, 12928000000, none, true⟩,
    ⟨515, 12928000000, none, true⟩,
    ⟨516, 12928000000, some 2, true⟩,
    ⟨517, 12928000000, some 3, true⟩,
    ⟨518, 12928000000, none, true⟩,
    ⟨519, 12928000000, none, true⟩,
    ⟨520, 12928000000, some 2, true⟩,
    ⟨521, 12928000000, some 3, true⟩,
    ⟨522, 12928000000, none, true⟩,
    ⟨523, 12928000000, none, true⟩,
    ⟨524, 12928000000, none, true⟩,
    ⟨114, 13056000000, none, true⟩,
    ⟨115, 13056000000, none, true⟩,
    ⟨398, 13056000000, none, true⟩,
    ⟨400, 13056000000, none, true⟩,
    ⟨63, 13440000000, none, true⟩,
    ⟨81, 13440000000, none, true⟩,
    ⟨82, 13440000000, none, false⟩,
    ⟨83, 13440000000, none, true⟩,
    ⟨164, 13440000000, none, true⟩,
    ⟨165, 13440000000, none, true⟩,
    ⟨196, 13440000000, none, true⟩,
    ⟨202, 13440000000, none, true⟩,
    ⟨229, 13440000000, none, true⟩,
    ⟨232, 13440000000, none, true⟩,
    ⟨233, 13440000000, none, false⟩,
    ⟨242, 13440000000, none, true⟩,
    ⟨259, 13440000000, none, true⟩,
    ⟨329, 13440000000, none, true⟩,
    ⟨368, 13568000000, none, true⟩,
    ⟨330, 14464000000, none, true⟩,
    ⟨341, 14464000000, none, true⟩,
    ⟨342, 14464000000, some 3, true⟩,
    ⟨333, 14592000000, none, true⟩,
    ⟨334, 14592000000, some 1, true⟩,
    ⟨336, 14592000000, none, true⟩,
    ⟨338, 14592000000, none, true⟩,
    ⟨340, 14592000000, some 1, true⟩,
    ⟨383, 14592000000, some 1, true⟩,
    ⟨337, 14720000000, none, true⟩,
    ⟨71, 15232000000, none, true⟩,
    ⟨72, 15232000000, some 1, true⟩,
    ⟨374, 15360000000, none, true⟩,
    ⟨41, 16000000000, none, true⟩,
    ⟨42, 16000000000, some 2, true⟩,
    ⟨57, 16000000000, some 3, true⟩,
    ⟨66, 16000000000, some 3, true⟩,
    ⟨113, 16000000000, some 3, true⟩,
    ⟨133, 16000000000, some 3, true⟩,
    ⟨498, 16384000000, none, true⟩,
    ⟨499, 16384000000, some 6, true⟩,
    ⟨6, 16640000000, none, true⟩,
    ⟨12, 16640000000, none, true⟩,
    ⟨365, 16640000000, none, true⟩,
    ⟨476, 16640000000, none, true⟩,
    ⟨481, 16640000000, none, true⟩,
    ⟨482, 16640000000, none, true⟩,
    ⟨483, 16640000000, some 1, true⟩,
    ⟨484, 16640000000, none, true⟩,
    ⟨485, 16640000000, some 5, true⟩,
    ⟨500, 16640000000, none, true⟩]

/-- Ley 27/2014, de 27 de noviembre, del Impuesto sobre Sociedades.

525 remisiones internas, 4 no resuelven:
* cita 408: Disposición transitoria decimocuarta → «apartado 5 del artículo 12» (implícita): `apartadoNoExiste`
* cita 307: Artículo 103 → «apartado 3 del artículo 13» (explícita): `apartadoNoExiste`
* cita 409: Disposición transitoria decimoquinta → «artículo 13.3» (explícita): `apartadoNoExiste`
* cita 474: Disposición transitoria vigésima séptima → «apartado 3 del artículo 13» (explícita): `apartadoNoExiste` -/
theorem «BOE-A-2014-12328».remisiones : bienFormada «BOE-A-2014-12328» = true ∧ fallos «BOE-A-2014-12328» = [
      ⟨408, .apartadoNoExiste⟩,
      ⟨307, .apartadoNoExiste⟩,
      ⟨409, .apartadoNoExiste⟩,
      ⟨474, .apartadoNoExiste⟩] := by
  decide +kernel

/-- Ley 29/2014, de 28 de noviembre, de Régimen del Personal de la Guardia Civil. (Ley; texto consolidado actualizado el 18/05/2026) -/
def «BOE-A-2014-12408» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [1, 2, 3], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4608000000, [1, 2, 3], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [1, 2], false, true⟩,
    ⟨4992000000, [1, 2, 3], false, true⟩,
    ⟨5120000000, [1, 2], false, true⟩,
    ⟨5248000000, [1, 2, 3], false, true⟩,
    ⟨5376000000, [1, 2, 3, 4], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [1, 2], false, true⟩,
    ⟨5888000000, [1, 2], false, true⟩,
    ⟨6016000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6144000000, [1, 2], false, true⟩,
    ⟨6272000000, [1, 2], false, true⟩,
    ⟨6400000000, [1, 2, 3], false, true⟩,
    ⟨6528000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6656000000, [], false, true⟩,
    ⟨6784000000, [1, 2, 3], false, true⟩,
    ⟨6912000000, [1, 2, 3], false, true⟩,
    ⟨7040000000, [1, 2], false, true⟩,
    ⟨7168000000, [], false, true⟩,
    ⟨7296000000, [], false, true⟩,
    ⟨7424000000, [1, 2], false, true⟩,
    ⟨7552000000, [], false, true⟩,
    ⟨7680000000, [], false, true⟩,
    ⟨7808000000, [1, 2, 3], false, true⟩,
    ⟨7936000000, [1, 2], false, true⟩,
    ⟨8064000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8192000000, [1, 2, 3, 4], false, true⟩,
    ⟨8320000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨8448000000, [1, 2, 3, 4], false, true⟩,
    ⟨8576000000, [1, 2], false, true⟩,
    ⟨8704000000, [1, 2], false, true⟩,
    ⟨8832000000, [1, 2, 3], false, true⟩,
    ⟨8960000000, [1, 2, 3], false, true⟩,
    ⟨9088000000, [1, 2, 3, 4], false, true⟩,
    ⟨9216000000, [1, 2], false, true⟩,
    ⟨9344000000, [1, 2, 3], false, true⟩,
    ⟨9472000000, [1, 2, 3], false, true⟩,
    ⟨9600000000, [1, 2], false, true⟩,
    ⟨9728000000, [], false, true⟩,
    ⟨9856000000, [1, 2, 3, 4], false, true⟩,
    ⟨9984000000, [1, 2, 3, 4], false, true⟩,
    ⟨10112000000, [], false, true⟩,
    ⟨10240000000, [1, 2, 3], false, true⟩,
    ⟨10368000000, [1, 2, 3, 4], false, true⟩,
    ⟨10496000000, [], false, true⟩,
    ⟨10624000000, [1, 2, 3, 4], false, true⟩,
    ⟨10752000000, [], false, true⟩,
    ⟨10880000000, [], false, true⟩,
    ⟨11008000000, [1, 2, 3, 4], false, true⟩,
    ⟨11136000000, [1, 2], false, true⟩,
    ⟨11264000000, [1, 2, 3], false, true⟩,
    ⟨11392000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨11520000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨11648000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨11776000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨11904000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨12032000000, [1, 2, 3, 4], false, true⟩,
    ⟨12160000000, [1, 2, 3], false, true⟩,
    ⟨12288000000, [1, 2, 3, 4], false, true⟩,
    ⟨12416000000, [], false, true⟩,
    ⟨12544000000, [], false, true⟩,
    ⟨12672000000, [1, 2, 3], false, true⟩,
    ⟨12800000000, [1, 2, 3], false, true⟩,
    ⟨12928000000, [1, 2, 3], false, true⟩,
    ⟨13056000000, [1, 2], false, true⟩,
    ⟨13184000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨13312000000, [], false, true⟩,
    ⟨13440000000, [1, 2, 3, 4], false, true⟩,
    ⟨13568000000, [1, 2], false, true⟩]
  citas := [
    ⟨1, 1920000000, none, false⟩,
    ⟨61, 2560000000, some 2, false⟩,
    ⟨35, 2688000000, some 2, false⟩,
    ⟨23, 3200000000, none, false⟩,
    ⟨24, 3200000000, some 2, false⟩,
    ⟨28, 3200000000, some 2, false⟩,
    ⟨34, 3200000000, none, false⟩,
    ⟨56, 3200000000, some 2, true⟩,
    ⟨14, 3584000000, some 3, false⟩,
    ⟨17, 3712000000, none, false⟩,
    ⟨15, 4096000000, some 4, false⟩,
    ⟨4, 4224000000, none, false⟩,
    ⟨5, 4224000000, none, false⟩,
    ⟨6, 4224000000, none, false⟩,
    ⟨9, 4224000000, none, false⟩,
    ⟨11, 4224000000, none, false⟩,
    ⟨19, 4224000000, none, false⟩,
    ⟨7, 4352000000, none, false⟩,
    ⟨8, 4352000000, some 1, false⟩,
    ⟨10, 4352000000, none, false⟩,
    ⟨12, 4352000000, none, false⟩,
    ⟨51, 4480000000, some 2, false⟩,
    ⟨16, 5632000000, none, false⟩,
    ⟨18, 5632000000, none, false⟩,
    ⟨55, 5888000000, none, false⟩,
    ⟨2, 6016000000, some 5, false⟩,
    ⟨0, 6144000000, some 1, false⟩,
    ⟨52, 6144000000, some 1, false⟩,
    ⟨46, 7040000000, none, false⟩,
    ⟨39, 7296000000, none, false⟩,
    ⟨47, 7296000000, none, false⟩,
    ⟨49, 7296000000, none, false⟩,
    ⟨21, 7808000000, some 3, false⟩,
    ⟨29, 8064000000, none, false⟩,
    ⟨22, 8320000000, none, false⟩,
    ⟨27, 8320000000, none, false⟩,
    ⟨33, 8320000000, some 2, false⟩,
    ⟨54, 8320000000, none, true⟩,
    ⟨30, 8448000000, none, false⟩,
    ⟨31, 8448000000, some 3, false⟩,
    ⟨57, 8448000000, some 4, true⟩,
    ⟨36, 8576000000, none, false⟩,
    ⟨37, 8576000000, none, false⟩,
    ⟨13, 8960000000, some 1, false⟩,
    ⟨20, 8960000000, none, false⟩,
    ⟨58, 8960000000, some 3, true⟩,
    ⟨32, 9088000000, none, false⟩,
    ⟨3, 9344000000, some 1, false⟩,
    ⟨25, 9344000000, none, false⟩,
    ⟨26, 9344000000, some 2, false⟩,
    ⟨42, 9600000000, none, false⟩,
    ⟨44, 9600000000, none, false⟩,
    ⟨43, 9728000000, none, false⟩,
    ⟨45, 9728000000, none, false⟩,
    ⟨40, 9856000000, some 3, false⟩,
    ⟨41, 10368000000, none, true⟩,
    ⟨59, 11904000000, some 2, true⟩,
    ⟨60, 11904000000, some 8, true⟩,
    ⟨48, 12544000000, none, false⟩,
    ⟨53, 12544000000, none, false⟩,
    ⟨38, 12672000000, none, false⟩,
    ⟨50, 12800000000, none, false⟩]

/-- Ley 29/2014, de 28 de noviembre, de Régimen del Personal de la Guardia Civil.

62 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2014-12408».remisiones : bienFormada «BOE-A-2014-12408» = true ∧ fallos «BOE-A-2014-12408» = [] := by
  decide +kernel

/-- Orden INT/2223/2014, de 27 de octubre, por la que se regula la comunicación de la información al Registro Nacional de Víctimas de Accidentes de Tráfico. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-12411» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩]
  citas := [
    ⟨0, 384000000, none, false⟩]

/-- Orden INT/2223/2014, de 27 de octubre, por la que se regula la comunicación de la información al Registro Nacional de Víctimas de Accidentes de Tráfico.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2014-12411».remisiones : bienFormada «BOE-A-2014-12411» = true ∧ fallos «BOE-A-2014-12411» = [] := by
  decide +kernel

/-- Orden FOM/2252/2014, de 28 de noviembre, por la que se determina la efectividad de las líneas de ayuda previstas en el Real Decreto 233/2013, de 5 de abril, por el que se regula el Plan Estatal de fomento del alquiler de viviendas, la rehabilitación edificatoria y la regeneración y renovación urbanas 2013-2016. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-12560» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩]
  citas := []

/-- Orden FOM/2252/2014, de 28 de noviembre, por la que se determina la efectividad de las líneas de ayuda previstas en el Real Decreto 233/2013, de 5 de abril, por el que se regula el Plan Estatal de fomento del alquiler de viviendas, la rehabilitación edificatoria y la regeneración y renovación urbanas 2013-2016.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2014-12560».remisiones : bienFormada «BOE-A-2014-12560» = true ∧ fallos «BOE-A-2014-12560» = [] := by
  decide +kernel

/-- Real Decreto 971/2014, de 21 de noviembre, por el que se regula el procedimiento de evaluación de productos fitosanitarios. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-12561» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2944000000, [], false, true⟩]
  citas := [
    ⟨14, 128000000, none, false⟩,
    ⟨19, 128000000, none, false⟩,
    ⟨13, 256000000, none, false⟩,
    ⟨1, 384000000, some 1, false⟩,
    ⟨10, 384000000, none, false⟩,
    ⟨3, 640000000, some 3, false⟩,
    ⟨4, 640000000, none, false⟩,
    ⟨5, 640000000, none, false⟩,
    ⟨7, 896000000, some 1, false⟩,
    ⟨8, 896000000, none, false⟩,
    ⟨9, 896000000, some 3, false⟩,
    ⟨0, 1664000000, none, true⟩,
    ⟨2, 1664000000, none, false⟩,
    ⟨6, 1664000000, none, false⟩,
    ⟨11, 1792000000, none, false⟩,
    ⟨12, 1792000000, some 5, false⟩,
    ⟨15, 2048000000, none, false⟩,
    ⟨17, 2048000000, none, false⟩,
    ⟨16, 2176000000, none, false⟩,
    ⟨18, 2176000000, none, false⟩,
    ⟨20, 2816000000, none, false⟩]

/-- Real Decreto 971/2014, de 21 de noviembre, por el que se regula el procedimiento de evaluación de productos fitosanitarios.

21 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2014-12561».remisiones : bienFormada «BOE-A-2014-12561» = true ∧ fallos «BOE-A-2014-12561» = [] := by
  decide +kernel

/-- Ley 30/2014, de 3 de diciembre, de Parques Nacionales. (Ley; texto consolidado actualizado el 03/09/2026) -/
def «BOE-A-2014-12588» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4], false, true⟩,
    ⟨3584000000, [1, 2, 3], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4], false, true⟩,
    ⟨4352000000, [1, 2, 3], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [1, 2, 3], false, true⟩,
    ⟨4736000000, [1, 2, 3], false, true⟩,
    ⟨4864000000, [1, 2], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [], false, true⟩]
  citas := [
    ⟨2, 768000000, some 1, false⟩,
    ⟨3, 768000000, some 2, false⟩,
    ⟨0, 896000000, some 5, false⟩,
    ⟨4, 896000000, some 6, false⟩,
    ⟨8, 896000000, none, false⟩,
    ⟨7, 1664000000, none, false⟩,
    ⟨1, 2048000000, none, false⟩,
    ⟨5, 2176000000, none, false⟩,
    ⟨9, 2176000000, none, false⟩,
    ⟨6, 4096000000, none, false⟩]

/-- Ley 30/2014, de 3 de diciembre, de Parques Nacionales.

10 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2014-12588».remisiones : bienFormada «BOE-A-2014-12588» = true ∧ fallos «BOE-A-2014-12588» = [] := by
  decide +kernel

/-- Ley Orgánica 8/2014, de 4 de diciembre, de Régimen Disciplinario de las Fuerzas Armadas. (Ley Orgánica; texto consolidado actualizado el 14/10/2026) -/
def «BOE-A-2014-12652» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39, 40, 41], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2, 3], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨4224000000, [1, 2, 3], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [1, 2, 3], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [1, 2], false, true⟩,
    ⟨5120000000, [1, 2], false, true⟩,
    ⟨5248000000, [1, 2, 3, 4], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [1, 2, 3], false, true⟩,
    ⟨5760000000, [1, 2, 3, 4], false, true⟩,
    ⟨5888000000, [1, 2], false, true⟩,
    ⟨6016000000, [1, 2], false, true⟩,
    ⟨6144000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6272000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6400000000, [1, 2, 3, 4], false, true⟩,
    ⟨6528000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6656000000, [1, 2, 3, 4], false, true⟩,
    ⟨6784000000, [1, 2, 3], false, true⟩,
    ⟨6912000000, [1, 2, 3, 4], false, true⟩,
    ⟨7040000000, [], false, true⟩,
    ⟨7168000000, [1, 2, 3, 4], false, true⟩,
    ⟨7296000000, [1, 2, 3, 4], false, true⟩,
    ⟨7424000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7552000000, [1, 2, 3], false, true⟩,
    ⟨7680000000, [1, 2, 3, 4], false, true⟩,
    ⟨7808000000, [1, 2, 3], false, true⟩,
    ⟨7936000000, [], false, true⟩,
    ⟨8064000000, [], false, true⟩,
    ⟨8192000000, [], false, true⟩,
    ⟨8320000000, [1, 2, 3], false, true⟩,
    ⟨8448000000, [], false, true⟩,
    ⟨8576000000, [], false, true⟩,
    ⟨8704000000, [1, 2], false, true⟩,
    ⟨8832000000, [1, 2, 3], false, true⟩,
    ⟨8960000000, [], false, true⟩,
    ⟨9088000000, [1, 2, 3], false, true⟩,
    ⟨9216000000, [], false, true⟩,
    ⟨9344000000, [], false, true⟩]
  citas := [
    ⟨19, 768000000, none, false⟩,
    ⟨22, 768000000, none, false⟩,
    ⟨2, 1024000000, some 14, false⟩,
    ⟨29, 1024000000, some 14, true⟩,
    ⟨34, 2176000000, none, false⟩,
    ⟨20, 2816000000, none, false⟩,
    ⟨33, 2816000000, none, false⟩,
    ⟨15, 3328000000, none, false⟩,
    ⟨38, 3328000000, none, false⟩,
    ⟨39, 3328000000, none, false⟩,
    ⟨43, 3328000000, none, false⟩,
    ⟨30, 3584000000, none, false⟩,
    ⟨31, 3584000000, some 1, false⟩,
    ⟨32, 3584000000, some 2, false⟩,
    ⟨40, 3584000000, none, false⟩,
    ⟨41, 3712000000, none, false⟩,
    ⟨18, 3840000000, none, false⟩,
    ⟨25, 3968000000, some 3, false⟩,
    ⟨36, 3968000000, none, false⟩,
    ⟨4, 4096000000, none, false⟩,
    ⟨5, 4096000000, none, false⟩,
    ⟨6, 4096000000, some 1, false⟩,
    ⟨7, 4096000000, some 2, false⟩,
    ⟨8, 4096000000, some 3, false⟩,
    ⟨9, 4096000000, some 4, false⟩,
    ⟨10, 4096000000, some 5, false⟩,
    ⟨11, 4096000000, some 6, false⟩,
    ⟨12, 4096000000, none, false⟩,
    ⟨13, 4096000000, some 3, false⟩,
    ⟨14, 4096000000, none, false⟩,
    ⟨16, 4096000000, none, false⟩,
    ⟨17, 4096000000, none, false⟩,
    ⟨42, 4224000000, none, false⟩,
    ⟨23, 4608000000, none, true⟩,
    ⟨35, 5120000000, none, false⟩,
    ⟨3, 6144000000, some 5, false⟩,
    ⟨28, 6272000000, some 4, true⟩,
    ⟨21, 6400000000, some 2, false⟩,
    ⟨26, 6400000000, none, true⟩,
    ⟨27, 6400000000, none, true⟩,
    ⟨37, 6528000000, none, false⟩,
    ⟨24, 6656000000, none, true⟩,
    ⟨0, 7680000000, none, false⟩,
    ⟨1, 7680000000, none, false⟩]

/-- Ley Orgánica 8/2014, de 4 de diciembre, de Régimen Disciplinario de las Fuerzas Armadas.

44 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2014-12652».remisiones : bienFormada «BOE-A-2014-12652» = true ∧ fallos «BOE-A-2014-12652» = [] := by
  decide +kernel

/-- Orden HAP/2328/2014, de 11 de diciembre, por la que se aprueban los modelos 591 "Impuesto sobre el valor de la producción de la energía eléctrica. Declaración anual de operaciones con contribuyentes" y 588 "Impuesto sobre el valor de la producción de la energía eléctrica. Autoliquidación por cese de actividad de enero a octubre" y se establecen forma y procedimiento para su presentación. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-12972» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩]
  citas := []

/-- Orden HAP/2328/2014, de 11 de diciembre, por la que se aprueban los modelos 591 "Impuesto sobre el valor de la producción de la energía eléctrica. Declaración anual de operaciones con contribuyentes" y 588 "Impuesto sobre el valor de la producción de la energía eléctrica. Autoliquidación por cese de actividad de enero a octubre" y se establecen forma y procedimiento para su presentación.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2014-12972».remisiones : bienFormada «BOE-A-2014-12972» = true ∧ fallos «BOE-A-2014-12972» = [] := by
  decide +kernel

/-- Real Decreto 1054/2014, de 12 de diciembre, por el que se regula el procedimiento de cesión de los derechos de cobro del déficit del sistema eléctrico del año 2013 y se desarrolla la metodología de cálculo del tipo de interés que devengarán los derechos de cobro de dicho déficit y, en su caso, de los desajustes temporales negativos posteriores. (Real Decreto; texto consolidado actualizado el 26/06/2026) -/
def «BOE-A-2014-12973» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [], false, true⟩]
  citas := [
    ⟨2, 384000000, some 3, false⟩,
    ⟨4, 384000000, some 3, false⟩,
    ⟨6, 640000000, none, false⟩,
    ⟨10, 768000000, none, false⟩,
    ⟨5, 1280000000, none, false⟩,
    ⟨13, 1536000000, none, false⟩,
    ⟨14, 1536000000, none, false⟩,
    ⟨15, 1536000000, some 2, false⟩,
    ⟨7, 1664000000, none, false⟩,
    ⟨8, 1664000000, none, false⟩,
    ⟨3, 2048000000, none, false⟩,
    ⟨9, 2304000000, none, false⟩,
    ⟨0, 2432000000, none, false⟩,
    ⟨1, 2432000000, none, false⟩,
    ⟨11, 2816000000, none, false⟩,
    ⟨12, 3200000000, some 3, false⟩]

/-- Real Decreto 1054/2014, de 12 de diciembre, por el que se regula el procedimiento de cesión de los derechos de cobro del déficit del sistema eléctrico del año 2013 y se desarrolla la metodología de cálculo del tipo de interés que devengarán los derechos de cobro de dicho déficit y, en su caso, de los desajustes temporales negativos posteriores.

16 remisiones internas, 5 no resuelven:
* cita 9: Artículo 16 → «artículo 18» (implícita): `articuloNoExiste`
* cita 0: Artículo 1 → «artículo 19» (implícita): `articuloNoExiste`
* cita 1: Artículo 2 → «artículo 19» (implícita): `articuloNoExiste`
* cita 11: Disposición final cuarta → «artículo 22» (implícita): `articuloNoExiste`
* cita 12: Disposición final cuarta → «artículo 25.3» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2014-12973».remisiones : bienFormada «BOE-A-2014-12973» = true ∧ fallos «BOE-A-2014-12973» = [
      ⟨9, .articuloNoExiste⟩,
      ⟨0, .articuloNoExiste⟩,
      ⟨1, .articuloNoExiste⟩,
      ⟨11, .articuloNoExiste⟩,
      ⟨12, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 951/2014, de 14 de noviembre, por el que se regula la comercialización de determinados medios de defensa fitosanitaria. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-13058» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨768000000, [], false, true⟩]
  citas := [
    ⟨10, 128000000, none, false⟩,
    ⟨11, 128000000, some 3, false⟩,
    ⟨7, 256000000, none, false⟩,
    ⟨8, 256000000, none, false⟩,
    ⟨9, 256000000, none, false⟩,
    ⟨12, 256000000, none, false⟩,
    ⟨1, 384000000, none, false⟩,
    ⟨2, 384000000, some 1, false⟩,
    ⟨3, 384000000, none, false⟩,
    ⟨5, 384000000, none, false⟩,
    ⟨0, 512000000, none, false⟩,
    ⟨4, 512000000, none, false⟩,
    ⟨6, 512000000, none, false⟩]

/-- Real Decreto 951/2014, de 14 de noviembre, por el que se regula la comercialización de determinados medios de defensa fitosanitaria.

13 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2014-13058».remisiones : bienFormada «BOE-A-2014-13058» = true ∧ fallos «BOE-A-2014-13058» = [] := by
  decide +kernel

/-- Real Decreto-ley 15/2014, de 19 de diciembre, de modificación del Régimen Económico y Fiscal de Canarias. (Real Decreto-ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-13248» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := []

/-- Real Decreto-ley 15/2014, de 19 de diciembre, de modificación del Régimen Económico y Fiscal de Canarias.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2014-13248».remisiones : bienFormada «BOE-A-2014-13248» = true ∧ fallos «BOE-A-2014-13248» = [] := by
  decide +kernel

/-- Real Decreto-ley 16/2014, de 19 de diciembre, por el que se regula el Programa de Activación para el Empleo. (Real Decreto-ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-13249» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 256000000, none, false⟩,
    ⟨2, 256000000, none, false⟩,
    ⟨7, 256000000, none, false⟩,
    ⟨8, 256000000, none, false⟩,
    ⟨15, 256000000, none, false⟩,
    ⟨17, 256000000, none, false⟩,
    ⟨18, 256000000, none, false⟩,
    ⟨27, 256000000, none, false⟩,
    ⟨1, 384000000, none, false⟩,
    ⟨9, 384000000, none, false⟩,
    ⟨10, 384000000, none, false⟩,
    ⟨13, 384000000, none, false⟩,
    ⟨21, 384000000, none, false⟩,
    ⟨22, 384000000, none, false⟩,
    ⟨25, 384000000, none, false⟩,
    ⟨26, 384000000, none, false⟩,
    ⟨5, 512000000, some 3, false⟩,
    ⟨20, 512000000, some 4, false⟩,
    ⟨24, 512000000, some 3, false⟩,
    ⟨3, 768000000, none, false⟩,
    ⟨4, 768000000, none, false⟩,
    ⟨11, 768000000, some 2, false⟩,
    ⟨19, 768000000, none, false⟩,
    ⟨6, 896000000, none, false⟩,
    ⟨28, 896000000, none, false⟩,
    ⟨30, 896000000, none, false⟩,
    ⟨12, 1024000000, none, false⟩,
    ⟨14, 1024000000, none, false⟩,
    ⟨16, 1024000000, none, false⟩,
    ⟨23, 1024000000, none, false⟩,
    ⟨29, 1024000000, none, false⟩]

/-- Real Decreto-ley 16/2014, de 19 de diciembre, por el que se regula el Programa de Activación para el Empleo.

31 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2014-13249».remisiones : bienFormada «BOE-A-2014-13249» = true ∧ fallos «BOE-A-2014-13249» = [] := by
  decide +kernel

/-- Real Decreto 1080/2014, de 19 de diciembre, por el que se establece el régimen de coordinación de las autoridades de gestión de los programas de desarrollo rural para el período 2014-2020. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-13261» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [], false, true⟩]
  citas := [
    ⟨4, 384000000, some 1, false⟩,
    ⟨0, 640000000, none, false⟩,
    ⟨1, 640000000, none, false⟩,
    ⟨5, 640000000, none, false⟩,
    ⟨2, 896000000, none, false⟩,
    ⟨3, 1024000000, none, false⟩]

/-- Real Decreto 1080/2014, de 19 de diciembre, por el que se establece el régimen de coordinación de las autoridades de gestión de los programas de desarrollo rural para el período 2014-2020.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2014-13261».remisiones : bienFormada «BOE-A-2014-13261» = true ∧ fallos «BOE-A-2014-13261» = [] := by
  decide +kernel

/-- Orden ECD/158/2014, de 5 de febrero, por la que se regulan los aspectos curriculares, los requisitos generales y los efectos de las actividades de formación deportiva, a los que se refiere la disposición transitoria primera del Real Decreto 1363/2007, de 24 de octubre. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-1330» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨768000000, [1], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4], false, true⟩,
    ⟨3200000000, [1], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [1, 2, 3, 4], false, true⟩,
    ⟨4864000000, [1, 2, 3], false, true⟩,
    ⟨4992000000, [1, 2, 3], false, true⟩,
    ⟨5120000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨1, 512000000, some 5, false⟩,
    ⟨6, 512000000, some 1, false⟩,
    ⟨10, 512000000, none, true⟩,
    ⟨0, 768000000, some 1, false⟩,
    ⟨2, 768000000, none, true⟩,
    ⟨22, 1280000000, some 1, false⟩,
    ⟨23, 1280000000, some 1, false⟩,
    ⟨24, 1280000000, some 1, false⟩,
    ⟨25, 1280000000, some 1, false⟩,
    ⟨26, 1280000000, some 1, false⟩,
    ⟨27, 1280000000, some 1, false⟩,
    ⟨28, 1280000000, none, true⟩,
    ⟨4, 1408000000, none, true⟩,
    ⟨9, 1408000000, some 5, true⟩,
    ⟨12, 1408000000, some 6, true⟩,
    ⟨29, 1408000000, none, true⟩,
    ⟨7, 1536000000, none, true⟩,
    ⟨30, 1536000000, none, true⟩,
    ⟨8, 1664000000, none, true⟩,
    ⟨13, 1920000000, none, true⟩,
    ⟨15, 2432000000, none, false⟩,
    ⟨3, 2816000000, some 3, false⟩,
    ⟨14, 2816000000, some 4, false⟩,
    ⟨16, 3072000000, none, false⟩,
    ⟨5, 3712000000, none, false⟩,
    ⟨31, 4608000000, none, false⟩,
    ⟨17, 4736000000, some 4, true⟩,
    ⟨18, 4736000000, some 4, true⟩,
    ⟨19, 4736000000, some 4, true⟩,
    ⟨20, 4736000000, some 4, true⟩,
    ⟨21, 4736000000, none, true⟩,
    ⟨32, 4736000000, none, false⟩,
    ⟨33, 4864000000, none, false⟩,
    ⟨36, 4864000000, none, true⟩,
    ⟨34, 4992000000, none, false⟩,
    ⟨37, 4992000000, none, true⟩,
    ⟨35, 5120000000, none, false⟩,
    ⟨11, 9088000000, none, false⟩]

/-- Orden ECD/158/2014, de 5 de febrero, por la que se regulan los aspectos curriculares, los requisitos generales y los efectos de las actividades de formación deportiva, a los que se refiere la disposición transitoria primera del Real Decreto 1363/2007, de 24 de octubre.

38 remisiones internas, 1 no resuelven:
* cita 11: Artículo 27 → «artículo 71» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2014-1330».remisiones : bienFormada «BOE-A-2014-1330» = true ∧ fallos «BOE-A-2014-1330» = [
      ⟨11, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 1006/2014, de 5 de diciembre, por el que se desarrolla la Ley 8/2014, de 22 de abril, sobre cobertura por cuenta del Estado de los riesgos de la internacionalización de la economía española. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-13302» : Norma where
  articulos := [
    ⟨128000000, [1], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [1, 2, 3], false, true⟩,
    ⟨4992000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨1, 2688000000, none, false⟩,
    ⟨2, 2688000000, some 3, false⟩,
    ⟨3, 2688000000, some 4, false⟩,
    ⟨0, 3200000000, none, false⟩]

/-- Real Decreto 1006/2014, de 5 de diciembre, por el que se desarrolla la Ley 8/2014, de 22 de abril, sobre cobertura por cuenta del Estado de los riesgos de la internacionalización de la economía española.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2014-13302».remisiones : bienFormada «BOE-A-2014-13302» = true ∧ fallos «BOE-A-2014-13302» = [] := by
  decide +kernel

/-- Real Decreto 81/2014, de 7 de febrero, por el que se establecen normas para garantizar la asistencia sanitaria transfronteriza, y por el que se modifica el Real Decreto 1718/2010, de 17 de diciembre, sobre receta médica y órdenes de dispensación. (Real Decreto; texto consolidado actualizado el 16/03/2026) -/
def «BOE-A-2014-1331» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 384000000, none, false⟩,
    ⟨1, 896000000, none, false⟩,
    ⟨5, 1280000000, some 3, false⟩,
    ⟨4, 1792000000, none, false⟩,
    ⟨2, 2944000000, none, false⟩,
    ⟨3, 2944000000, none, false⟩]

/-- Real Decreto 81/2014, de 7 de febrero, por el que se establecen normas para garantizar la asistencia sanitaria transfronteriza, y por el que se modifica el Real Decreto 1718/2010, de 17 de diciembre, sobre receta médica y órdenes de dispensación.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2014-1331».remisiones : bienFormada «BOE-A-2014-1331» = true ∧ fallos «BOE-A-2014-1331» = [] := by
  decide +kernel

/-- Ley 32/2014, de 22 de diciembre, de Metrología. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-13359» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 256000000, some 5, false⟩,
    ⟨1, 1152000000, none, true⟩,
    ⟨2, 1408000000, none, true⟩,
    ⟨3, 1408000000, none, true⟩,
    ⟨8, 1792000000, none, false⟩,
    ⟨5, 2432000000, some 3, false⟩,
    ⟨6, 2432000000, none, true⟩,
    ⟨4, 2944000000, none, true⟩,
    ⟨7, 2944000000, none, true⟩]

/-- Ley 32/2014, de 22 de diciembre, de Metrología.

9 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2014-13359».remisiones : bienFormada «BOE-A-2014-13359» = true ∧ fallos «BOE-A-2014-13359» = [] := by
  decide +kernel

/-- Real Decreto 1072/2014, de 19 de diciembre, por el que se crea la Agencia Estatal de Seguridad Ferroviaria y se aprueba su Estatuto. (Real Decreto; texto consolidado actualizado el 15/06/2026) -/
def «BOE-A-2014-13360» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2, 3], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [1, 2], false, true⟩,
    ⟨5120000000, [1, 2], false, true⟩,
    ⟨5248000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [1, 2, 3, 4], false, true⟩,
    ⟨6016000000, [1, 2], false, true⟩,
    ⟨6144000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨3, 1152000000, some 1, false⟩,
    ⟨4, 1152000000, some 1, false⟩,
    ⟨5, 1152000000, some 1, false⟩,
    ⟨6, 1152000000, some 1, false⟩,
    ⟨7, 1152000000, some 1, false⟩,
    ⟨8, 1152000000, some 1, false⟩,
    ⟨10, 1152000000, some 2, false⟩,
    ⟨9, 1280000000, some 2, false⟩,
    ⟨0, 1408000000, none, false⟩,
    ⟨11, 2176000000, none, false⟩,
    ⟨12, 3200000000, none, false⟩,
    ⟨2, 3328000000, some 1, true⟩,
    ⟨13, 4480000000, none, false⟩,
    ⟨14, 4736000000, none, false⟩,
    ⟨15, 4864000000, none, false⟩,
    ⟨1, 4992000000, none, false⟩,
    ⟨16, 5248000000, none, false⟩,
    ⟨19, 5248000000, some 2, false⟩,
    ⟨18, 5504000000, some 3, false⟩,
    ⟨17, 5632000000, none, false⟩]

/-- Real Decreto 1072/2014, de 19 de diciembre, por el que se crea la Agencia Estatal de Seguridad Ferroviaria y se aprueba su Estatuto.

20 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2014-13360».remisiones : bienFormada «BOE-A-2014-13360» = true ∧ fallos «BOE-A-2014-13360» = [] := by
  decide +kernel

/-- Real Decreto 1056/2014, de 12 de diciembre, por el que se regulan las condiciones básicas de emisión y uso de la tarjeta de estacionamiento para personas con discapacidad. (Real Decreto; texto consolidado actualizado el 16/04/2026) -/
def «BOE-A-2014-13362» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], true, true⟩]
  citas := [
    ⟨0, 384000000, none, false⟩,
    ⟨1, 384000000, some 1, false⟩,
    ⟨2, 768000000, none, false⟩]

/-- Real Decreto 1056/2014, de 12 de diciembre, por el que se regulan las condiciones básicas de emisión y uso de la tarjeta de estacionamiento para personas con discapacidad.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2014-13362».remisiones : bienFormada «BOE-A-2014-13362» = true ∧ fallos «BOE-A-2014-13362» = [] := by
  decide +kernel

/-- Orden IET/2444/2014, de 19 de diciembre, por la que se determinan los peajes de acceso de energía eléctrica para 2015. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-13475» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩]
  citas := [
    ⟨2, 128000000, none, true⟩,
    ⟨3, 256000000, none, true⟩,
    ⟨4, 384000000, none, true⟩,
    ⟨5, 768000000, none, true⟩,
    ⟨0, 2304000000, none, false⟩,
    ⟨1, 2304000000, none, false⟩]

/-- Orden IET/2444/2014, de 19 de diciembre, por la que se determinan los peajes de acceso de energía eléctrica para 2015.

6 remisiones internas, 2 no resuelven:
* cita 0: Artículo 7 → «artículo 18» (implícita): `articuloNoExiste`
* cita 1: Artículo 7 → «artículo 18» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2014-13475».remisiones : bienFormada «BOE-A-2014-13475» = true ∧ fallos «BOE-A-2014-13475» = [
      ⟨0, .articuloNoExiste⟩,
      ⟨1, .articuloNoExiste⟩] := by
  decide +kernel

/-- Ley 34/2014, de 26 de diciembre, de medidas en materia de liquidación e ingreso de cuotas de la Seguridad Social. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-13517» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩]
  citas := []

/-- Ley 34/2014, de 26 de diciembre, de medidas en materia de liquidación e ingreso de cuotas de la Seguridad Social.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2014-13517».remisiones : bienFormada «BOE-A-2014-13517» = true ∧ fallos «BOE-A-2014-13517» = [] := by
  decide +kernel

/-- Convenio entre el Reino de España y la República del Senegal para evitar la doble imposición y prevenir la evasión fiscal en materia del impuesto sobre la renta, hecho "ad referéndum" en Dakar el 5 de diciembre de 2006. (Acuerdo Internacional; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-13569» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩]
  citas := [
    ⟨23, 128000000, none, false⟩,
    ⟨31, 128000000, none, false⟩,
    ⟨33, 128000000, none, false⟩,
    ⟨28, 256000000, none, false⟩,
    ⟨32, 256000000, none, false⟩,
    ⟨34, 256000000, none, false⟩,
    ⟨6, 768000000, none, false⟩,
    ⟨0, 896000000, none, false⟩,
    ⟨2, 896000000, none, false⟩,
    ⟨4, 896000000, none, false⟩,
    ⟨12, 896000000, none, false⟩,
    ⟨21, 896000000, none, false⟩,
    ⟨24, 1408000000, none, false⟩,
    ⟨26, 1408000000, some 7, false⟩,
    ⟨25, 1536000000, none, false⟩,
    ⟨27, 1536000000, some 6, false⟩,
    ⟨1, 1792000000, none, true⟩,
    ⟨3, 1792000000, none, false⟩,
    ⟨5, 1792000000, none, false⟩,
    ⟨10, 1792000000, none, false⟩,
    ⟨13, 1792000000, none, false⟩,
    ⟨17, 1792000000, none, false⟩,
    ⟨22, 1792000000, none, false⟩,
    ⟨11, 1920000000, none, false⟩,
    ⟨14, 1920000000, none, false⟩,
    ⟨18, 1920000000, none, false⟩,
    ⟨7, 2048000000, none, false⟩,
    ⟨19, 2048000000, none, false⟩,
    ⟨20, 2176000000, none, false⟩,
    ⟨8, 2304000000, none, false⟩,
    ⟨9, 2432000000, none, false⟩,
    ⟨15, 2432000000, none, false⟩,
    ⟨16, 2432000000, some 2, false⟩,
    ⟨29, 3072000000, none, false⟩,
    ⟨30, 3072000000, some 1, false⟩]

/-- Convenio entre el Reino de España y la República del Senegal para evitar la doble imposición y prevenir la evasión fiscal en materia del impuesto sobre la renta, hecho "ad referéndum" en Dakar el 5 de diciembre de 2006.

35 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2014-13569».remisiones : bienFormada «BOE-A-2014-13569» = true ∧ fallos «BOE-A-2014-13569» = [] := by
  decide +kernel

/-- Ley 36/2014, de 26 de diciembre, de Presupuestos Generales del Estado para el año 2015. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2014-13612» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [2], false, true⟩,
    ⟨2688000000, [2, 3], false, true⟩,
    ⟨2816000000, [2, 3], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [1, 2], false, true⟩,
    ⟨4992000000, [2], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [], false, true⟩,
    ⟨6528000000, [], false, true⟩,
    ⟨6656000000, [], false, true⟩,
    ⟨6784000000, [], false, true⟩,
    ⟨6912000000, [], false, true⟩,
    ⟨7040000000, [], false, true⟩,
    ⟨7168000000, [], false, true⟩,
    ⟨7296000000, [], false, true⟩,
    ⟨7424000000, [], false, true⟩,
    ⟨7552000000, [], false, true⟩,
    ⟨7680000000, [], false, true⟩,
    ⟨7808000000, [], false, true⟩,
    ⟨7936000000, [], false, true⟩,
    ⟨8064000000, [], false, true⟩,
    ⟨8192000000, [], false, true⟩,
    ⟨8320000000, [], false, true⟩,
    ⟨8448000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8576000000, [], false, true⟩,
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
    ⟨10112000000, [1, 2, 3], false, true⟩,
    ⟨10240000000, [1, 2], false, true⟩,
    ⟨10368000000, [], false, true⟩,
    ⟨10496000000, [], false, true⟩,
    ⟨10624000000, [], false, true⟩,
    ⟨10752000000, [], false, true⟩,
    ⟨10880000000, [], false, true⟩,
    ⟨11008000000, [], false, true⟩,
    ⟨11136000000, [], false, true⟩,
    ⟨11264000000, [], false, true⟩,
    ⟨11392000000, [], false, true⟩,
    ⟨11520000000, [], false, true⟩,
    ⟨11648000000, [], false, true⟩,
    ⟨11776000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨11904000000, [], false, true⟩,
    ⟨12032000000, [], false, true⟩,
    ⟨12160000000, [], false, true⟩,
    ⟨12288000000, [], false, true⟩,
    ⟨12416000000, [1, 2, 3], false, true⟩,
    ⟨12544000000, [], false, true⟩,
    ⟨12672000000, [], false, true⟩,
    ⟨12800000000, [], false, true⟩,
    ⟨12928000000, [], false, true⟩,
    ⟨13056000000, [], false, true⟩,
    ⟨13184000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨13312000000, [1, 2], false, true⟩]
  citas := [
    ⟨1, 128000000, none, true⟩,
    ⟨2, 128000000, none, true⟩,
    ⟨5, 128000000, none, true⟩,
    ⟨87, 128000000, none, true⟩,
    ⟨0, 256000000, none, true⟩,
    ⟨48, 256000000, none, false⟩,
    ⟨4, 1152000000, none, false⟩,
    ⟨66, 1152000000, none, false⟩,
    ⟨3, 1280000000, none, false⟩,
    ⟨6, 1280000000, none, false⟩,
    ⟨7, 1280000000, some 2, false⟩,
    ⟨8, 1280000000, some 4, false⟩,
    ⟨9, 1280000000, some 5, false⟩,
    ⟨67, 1408000000, none, false⟩,
    ⟨69, 1536000000, none, false⟩,
    ⟨16, 2560000000, none, false⟩,
    ⟨17, 2560000000, none, false⟩,
    ⟨18, 2560000000, none, false⟩,
    ⟨21, 2560000000, none, false⟩,
    ⟨22, 2560000000, none, false⟩,
    ⟨23, 2560000000, none, false⟩,
    ⟨24, 2560000000, none, false⟩,
    ⟨25, 2560000000, none, false⟩,
    ⟨26, 2560000000, none, false⟩,
    ⟨27, 2560000000, none, false⟩,
    ⟨29, 2560000000, none, false⟩,
    ⟨30, 2560000000, none, false⟩,
    ⟨31, 2560000000, none, false⟩,
    ⟨33, 2560000000, none, false⟩,
    ⟨34, 2560000000, none, false⟩,
    ⟨35, 2560000000, none, false⟩,
    ⟨36, 2560000000, none, false⟩,
    ⟨37, 2560000000, none, false⟩,
    ⟨41, 2560000000, none, false⟩,
    ⟨47, 2560000000, none, false⟩,
    ⟨72, 2560000000, none, false⟩,
    ⟨76, 2560000000, none, false⟩,
    ⟨11, 2688000000, none, false⟩,
    ⟨71, 2688000000, none, false⟩,
    ⟨73, 2688000000, none, false⟩,
    ⟨74, 2688000000, none, false⟩,
    ⟨75, 2688000000, none, false⟩,
    ⟨77, 2688000000, none, false⟩,
    ⟨78, 2688000000, none, true⟩,
    ⟨13, 3072000000, none, false⟩,
    ⟨15, 3072000000, none, false⟩,
    ⟨20, 3072000000, none, false⟩,
    ⟨28, 3072000000, none, true⟩,
    ⟨32, 3072000000, none, true⟩,
    ⟨42, 3072000000, none, true⟩,
    ⟨43, 3072000000, none, false⟩,
    ⟨44, 3072000000, none, false⟩,
    ⟨45, 3072000000, none, false⟩,
    ⟨46, 3072000000, none, false⟩,
    ⟨70, 3072000000, none, false⟩,
    ⟨49, 3200000000, none, true⟩,
    ⟨79, 3200000000, none, true⟩,
    ⟨86, 3200000000, some 3, false⟩,
    ⟨12, 3328000000, none, false⟩,
    ⟨14, 3328000000, none, false⟩,
    ⟨38, 4096000000, none, false⟩,
    ⟨39, 4096000000, none, false⟩,
    ⟨40, 4096000000, none, false⟩,
    ⟨19, 4224000000, none, false⟩,
    ⟨51, 4736000000, none, true⟩,
    ⟨50, 4864000000, none, false⟩,
    ⟨52, 4992000000, none, false⟩,
    ⟨58, 4992000000, none, true⟩,
    ⟨53, 5120000000, none, false⟩,
    ⟨56, 5120000000, none, false⟩,
    ⟨54, 5248000000, none, false⟩,
    ⟨55, 5376000000, none, false⟩,
    ⟨57, 5888000000, none, false⟩,
    ⟨61, 9344000000, none, false⟩,
    ⟨62, 9344000000, none, false⟩,
    ⟨63, 9728000000, none, true⟩,
    ⟨65, 9728000000, none, true⟩,
    ⟨59, 10496000000, none, false⟩,
    ⟨84, 11776000000, none, false⟩,
    ⟨85, 11776000000, none, false⟩,
    ⟨60, 12544000000, none, false⟩,
    ⟨10, 14848000000, some 1, false⟩,
    ⟨68, 15360000000, none, false⟩,
    ⟨64, 16000000000, none, false⟩,
    ⟨83, 23296000000, some 1, false⟩,
    ⟨80, 23296000064, some 1, false⟩,
    ⟨81, 23296000064, some 2, false⟩,
    ⟨82, 23808000000, some 1, false⟩]

/-- Ley 36/2014, de 26 de diciembre, de Presupuestos Generales del Estado para el año 2015.

88 remisiones internas, 7 no resuelven:
* cita 10: Artículo 15 → «artículo 116.1» (implícita): `articuloNoExiste`
* cita 68: Artículo 103 → «artículo 120» (implícita): `articuloNoExiste`
* cita 64: Artículo 79 → «artículo 125» (implícita): `articuloNoExiste`
* cita 83: Disposición adicional vigésima sexta → «artículo 182.1.c)» (implícita): `articuloNoExiste`
* cita 80: Disposición adicional vigésima sexta → «artículo 182 bis.1» (implícita): `articuloNoExiste`
* cita 81: Disposición adicional vigésima sexta → «artículo 182 bis.2» (implícita): `articuloNoExiste`
* cita 82: Disposición adicional vigésima sexta → «artículo 186.1» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2014-13612».remisiones : bienFormada «BOE-A-2014-13612» = true ∧ fallos «BOE-A-2014-13612» = [
      ⟨10, .articuloNoExiste⟩,
      ⟨68, .articuloNoExiste⟩,
      ⟨64, .articuloNoExiste⟩,
      ⟨83, .articuloNoExiste⟩,
      ⟨80, .articuloNoExiste⟩,
      ⟨81, .articuloNoExiste⟩,
      ⟨82, .articuloNoExiste⟩] := by
  decide +kernel

end EsLaw.Normas
