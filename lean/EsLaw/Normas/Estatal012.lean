import EsLaw.Nucleo

/-! Basado en datos de la Agencia Estatal Boletín Oficial del Estado (https://www.boe.es).
    Textos consolidados de carácter meramente informativo; la Agencia Estatal BOE no participa en este proyecto.
    La fecha de última actualización de cada norma figura en su descripción. -/

set_option maxRecDepth 200000
set_option maxHeartbeats 0
namespace EsLaw.Normas
open EsLaw

/-- Convenio internacional relativo a la constitución de un mercado ibérico de la energía eléctrica entre el Reino de España y la República Portuguesa, hecho en Santiago de Compostela el 1 de octubre de 2004. (Acuerdo Internacional; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2006-8892» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨896000064, [1, 2, 3], false, true⟩,
    ⟨896000128, [], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [2], false, true⟩,
    ⟨2816000064, [], false, true⟩,
    ⟨2816000128, [], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [], false, true⟩]
  citas := [
    ⟨3, 128000000, none, true⟩,
    ⟨4, 128000000, some 4, true⟩,
    ⟨0, 512000000, none, false⟩,
    ⟨6, 512000000, none, false⟩,
    ⟨1, 768000000, none, false⟩,
    ⟨2, 896000000, none, false⟩,
    ⟨5, 2688000000, none, false⟩,
    ⟨7, 2688000000, none, false⟩]

/-- Convenio internacional relativo a la constitución de un mercado ibérico de la energía eléctrica entre el Reino de España y la República Portuguesa, hecho en Santiago de Compostela el 1 de octubre de 2004.

8 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2006-8892».remisiones : bienFormada «BOE-A-2006-8892» = true ∧ fallos «BOE-A-2006-8892» = [] := by
  decide +kernel

/-- Convenio entre el Reino de España y la República de Croacia para evitar la doble imposición y prevenir la evasión fiscal en materia de impuestos sobre la renta y el patrimonio, hecho en Zagreb el 19 de mayo de 2005. (Acuerdo Internacional; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2006-8938» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [], false, true⟩]
  citas := [
    ⟨19, 128000000, none, false⟩,
    ⟨27, 128000000, none, false⟩,
    ⟨24, 256000000, none, false⟩,
    ⟨28, 256000000, none, false⟩,
    ⟨3, 768000000, none, false⟩,
    ⟨18, 768000000, none, false⟩,
    ⟨0, 896000000, none, false⟩,
    ⟨1, 896000000, none, false⟩,
    ⟨2, 896000000, none, false⟩,
    ⟨7, 896000000, none, false⟩,
    ⟨9, 896000000, none, false⟩,
    ⟨17, 896000000, none, false⟩,
    ⟨20, 1408000000, none, false⟩,
    ⟨22, 1408000000, some 7, false⟩,
    ⟨21, 1536000000, none, false⟩,
    ⟨23, 1536000000, some 6, false⟩,
    ⟨8, 1792000000, none, false⟩,
    ⟨10, 1792000000, none, false⟩,
    ⟨13, 1792000000, none, false⟩,
    ⟨4, 1920000000, none, false⟩,
    ⟨14, 1920000000, none, false⟩,
    ⟨15, 2048000000, none, false⟩,
    ⟨5, 2176000000, none, false⟩,
    ⟨16, 2176000000, none, false⟩,
    ⟨6, 2304000000, none, false⟩,
    ⟨11, 2304000000, none, false⟩,
    ⟨12, 2304000000, some 2, false⟩,
    ⟨25, 2944000000, none, false⟩,
    ⟨26, 2944000000, some 1, false⟩]

/-- Convenio entre el Reino de España y la República de Croacia para evitar la doble imposición y prevenir la evasión fiscal en materia de impuestos sobre la renta y el patrimonio, hecho en Zagreb el 19 de mayo de 2005.

29 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2006-8938».remisiones : bienFormada «BOE-A-2006-8938» = true ∧ fallos «BOE-A-2006-8938» = [] := by
  decide +kernel

/-- Orden PRE/1563/2006, de 19 de mayo, por la que se regula el procedimiento para la remisión telemática de las disposiciones y actos administrativos de los departamentos ministeriales que deban publicarse en el «Boletín Oficial del Estado» (Orden; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2006-9004» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩]
  citas := []

/-- Orden PRE/1563/2006, de 19 de mayo, por la que se regula el procedimiento para la remisión telemática de las disposiciones y actos administrativos de los departamentos ministeriales que deban publicarse en el «Boletín Oficial del Estado»

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2006-9004».remisiones : bienFormada «BOE-A-2006-9004» = true ∧ fallos «BOE-A-2006-9004» = [] := by
  decide +kernel

/-- Orden APA/1593/2006, de 19 de mayo, por la que se crea y regula el Comité de Expertos en Fertilización. (Orden; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2006-9189» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩]
  citas := []

/-- Orden APA/1593/2006, de 19 de mayo, por la que se crea y regula el Comité de Expertos en Fertilización.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2006-9189».remisiones : bienFormada «BOE-A-2006-9189» = true ∧ fallos «BOE-A-2006-9189» = [] := by
  decide +kernel

/-- Ley 14/2006, de 26 de mayo, sobre técnicas de reproducción humana asistida. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2006-9292» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3584000000, [], false, true⟩]
  citas := [
    ⟨0, 128000000, none, false⟩,
    ⟨12, 256000000, none, false⟩,
    ⟨1, 640000000, some 5, true⟩,
    ⟨9, 640000000, some 3, false⟩,
    ⟨11, 640000000, some 3, false⟩,
    ⟨2, 768000000, some 3, false⟩,
    ⟨17, 896000000, none, false⟩,
    ⟨18, 1280000000, none, false⟩,
    ⟨3, 1408000000, some 6, false⟩,
    ⟨10, 1408000000, some 6, false⟩,
    ⟨4, 1536000000, some 2, false⟩,
    ⟨6, 1536000000, some 1, false⟩,
    ⟨5, 1664000000, none, false⟩,
    ⟨7, 2688000000, none, false⟩,
    ⟨8, 2816000000, none, false⟩,
    ⟨15, 2816000000, none, true⟩,
    ⟨13, 3328000000, none, false⟩,
    ⟨14, 3328000000, none, false⟩,
    ⟨16, 3328000000, none, true⟩]

/-- Ley 14/2006, de 26 de mayo, sobre técnicas de reproducción humana asistida.

19 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2006-9292».remisiones : bienFormada «BOE-A-2006-9292» = true ∧ fallos «BOE-A-2006-9292» = [] := by
  decide +kernel

/-- Real Decreto 635/2006, de 26 de mayo, sobre requisitos mínimos de seguridad en los túneles de carreteras del Estado. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2006-9296» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 640000000, none, false⟩,
    ⟨3, 768000000, none, false⟩,
    ⟨4, 768000000, some 3, false⟩,
    ⟨5, 768000000, some 4, false⟩,
    ⟨2, 896000000, none, false⟩,
    ⟨1, 1024000000, none, false⟩,
    ⟨6, 1024000000, none, false⟩,
    ⟨7, 1792000000, none, false⟩]

/-- Real Decreto 635/2006, de 26 de mayo, sobre requisitos mínimos de seguridad en los túneles de carreteras del Estado.

8 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2006-9296».remisiones : bienFormada «BOE-A-2006-9296» = true ∧ fallos «BOE-A-2006-9296» = [] := by
  decide +kernel

/-- Real Decreto 584/2006, de 12 de mayo, por el que se determina la estructura, composición y funcionamiento del Consejo Superior de Metrología. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2006-9297» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 5248000000, none, false⟩]

/-- Real Decreto 584/2006, de 12 de mayo, por el que se determina la estructura, composición y funcionamiento del Consejo Superior de Metrología.

1 remisiones internas, 1 no resuelven:
* cita 0: Artículo 7 → «artículo 41» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2006-9297».remisiones : bienFormada «BOE-A-2006-9297» = true ∧ fallos «BOE-A-2006-9297» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 608/2006, de 19 de mayo, por el que se establece y regula un Programa nacional de lucha y control de las enfermedades de las abejas de la miel. (Real Decreto; texto consolidado actualizado el 30/09/2026) -/
def «BOE-A-2006-9740» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩]
  citas := []

/-- Real Decreto 608/2006, de 19 de mayo, por el que se establece y regula un Programa nacional de lucha y control de las enfermedades de las abejas de la miel.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2006-9740».remisiones : bienFormada «BOE-A-2006-9740» = true ∧ fallos «BOE-A-2006-9740» = [] := by
  decide +kernel

/-- Real Decreto 679/2006, de 2 de junio, por el que se regula la gestión de los aceites industriales usados. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2006-9832» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [], false, true⟩]
  citas := [
    ⟨7, 768000000, some 2, false⟩,
    ⟨8, 768000000, some 3, false⟩,
    ⟨0, 896000000, none, false⟩,
    ⟨3, 896000000, none, false⟩,
    ⟨6, 896000000, none, true⟩,
    ⟨9, 896000000, none, false⟩,
    ⟨11, 896000000, none, false⟩,
    ⟨4, 1024000000, none, false⟩,
    ⟨10, 1024000000, none, false⟩,
    ⟨12, 1024000000, none, false⟩,
    ⟨5, 1280000000, none, false⟩,
    ⟨1, 1408000000, none, false⟩,
    ⟨14, 1408000000, none, false⟩,
    ⟨2, 1536000000, some 2, false⟩,
    ⟨13, 1792000000, some 2, false⟩]

/-- Real Decreto 679/2006, de 2 de junio, por el que se regula la gestión de los aceites industriales usados.

15 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2006-9832».remisiones : bienFormada «BOE-A-2006-9832» = true ∧ fallos «BOE-A-2006-9832» = [] := by
  decide +kernel

/-- Ley Orgánica 5/2006, de 5 de junio, complementaria de la Ley para la eficacia en la Unión Europea de las resoluciones de embargo y de aseguramiento de pruebas en procedimientos penales, por la que se modifica la Ley Orgánica 6/1985, de 1 de julio, del Poder Judicial. (Ley Orgánica; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2006-9957» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := []

/-- Ley Orgánica 5/2006, de 5 de junio, complementaria de la Ley para la eficacia en la Unión Europea de las resoluciones de embargo y de aseguramiento de pruebas en procedimientos penales, por la que se modifica la Ley Orgánica 6/1985, de 1 de julio, del Poder Judicial.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2006-9957».remisiones : bienFormada «BOE-A-2006-9957» = true ∧ fallos «BOE-A-2006-9957» = [] := by
  decide +kernel

/-- Ley 17/2006, de 5 de junio, de la radio y la televisión de titularidad estatal. (Ley; texto consolidado actualizado el 16/07/2026) -/
def «BOE-A-2006-9958» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [2, 3, 4, 5, 6], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [1, 2, 3], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4224000064, [], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4864000000, [1, 2], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [1, 2], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [], false, true⟩]
  citas := [
    ⟨1, 1280000000, none, false⟩,
    ⟨3, 1408000000, some 4, false⟩,
    ⟨0, 1536000000, none, false⟩,
    ⟨2, 1664000000, some 1, true⟩,
    ⟨4, 1664000000, none, false⟩,
    ⟨8, 1664000000, some 2, true⟩,
    ⟨10, 1920000000, none, true⟩,
    ⟨5, 2048000000, some 4, true⟩,
    ⟨6, 2048000000, some 4, false⟩,
    ⟨7, 2048000000, some 4, false⟩,
    ⟨11, 3584000000, none, true⟩,
    ⟨9, 4224000000, none, true⟩]

/-- Ley 17/2006, de 5 de junio, de la radio y la televisión de titularidad estatal.

12 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2006-9958».remisiones : bienFormada «BOE-A-2006-9958» = true ∧ fallos «BOE-A-2006-9958» = [] := by
  decide +kernel

/-- Orden PRE/4008/2006, de 27 de diciembre, por la que se establece la configuración, características, requisitos y procedimientos de acceso al Sistema de Verificación de Datos de Residencia. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2007-1» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩]
  citas := []

/-- Orden PRE/4008/2006, de 27 de diciembre, por la que se establece la configuración, características, requisitos y procedimientos de acceso al Sistema de Verificación de Datos de Residencia.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2007-1».remisiones : bienFormada «BOE-A-2007-1» = true ∧ fallos «BOE-A-2007-1» = [] := by
  decide +kernel

/-- Orden PRE/22/2007, de 10 de enero, por la que se aprueba la norma específica de peritación de daños en la producción de lechuga, amparados por el Seguro Agrario Combinado. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2007-1030» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := []

/-- Orden PRE/22/2007, de 10 de enero, por la que se aprueba la norma específica de peritación de daños en la producción de lechuga, amparados por el Seguro Agrario Combinado.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2007-1030».remisiones : bienFormada «BOE-A-2007-1030» = true ∧ fallos «BOE-A-2007-1030» = [] := by
  decide +kernel

/-- Orden PRE/23/2007, de 10 de enero, por la que se aprueba la norma específica de peritación de daños en la producción de melón y sandía, amparados por el Seguro Agrario Combinado. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2007-1031» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := []

/-- Orden PRE/23/2007, de 10 de enero, por la que se aprueba la norma específica de peritación de daños en la producción de melón y sandía, amparados por el Seguro Agrario Combinado.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2007-1031».remisiones : bienFormada «BOE-A-2007-1031» = true ∧ fallos «BOE-A-2007-1031» = [] := by
  decide +kernel

/-- Orden EHA/1434/2007, de 17 de mayo, por la que se aprueba la norma de actuación de los auditores de cuentas en la realización de los trabajos de revisión de cuentas justificativas de subvenciones, en el ámbito del sector público estatal, previstos en el artículo 74 del Reglamento de la Ley 38/2003, de 17 de noviembre, General de Subvenciones, aprobado mediante Real Decreto 887/2006, de 21 de julio. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2007-10485» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩]
  citas := [
    ⟨0, 384000000, none, true⟩,
    ⟨1, 384000000, some 2, true⟩,
    ⟨2, 384000000, none, true⟩,
    ⟨3, 384000000, none, true⟩,
    ⟨4, 384000000, none, false⟩]

/-- Orden EHA/1434/2007, de 17 de mayo, por la que se aprueba la norma de actuación de los auditores de cuentas en la realización de los trabajos de revisión de cuentas justificativas de subvenciones, en el ámbito del sector público estatal, previstos en el artículo 74 del Reglamento de la Ley 38/2003, de 17 de noviembre, General de Subvenciones, aprobado mediante Real Decreto 887/2006, de 21 de julio.

5 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2007-10485».remisiones : bienFormada «BOE-A-2007-10485» = true ∧ fallos «BOE-A-2007-10485» = [] := by
  decide +kernel

/-- Real Decreto 661/2007, de 25 de mayo, por el que se regula la actividad de producción de energía eléctrica en régimen especial. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2007-10556» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2, 3, 5], false, true⟩,
    ⟨512000064, [], true, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [], true, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [1, 2], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [1, 2], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [1, 2, 3, 4], false, true⟩,
    ⟨5760000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨5888000000, [1, 2], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [1, 2, 3], false, true⟩,
    ⟨6272000000, [1, 2, 3, 4], false, true⟩,
    ⟨6400000000, [1, 2, 3, 4], false, true⟩,
    ⟨6528000000, [1, 2], false, true⟩]
  caducados := [896000000, 1024000000]
  citas := [
    ⟨3, 256000000, none, false⟩,
    ⟨4, 256000000, none, false⟩,
    ⟨5, 256000000, none, false⟩,
    ⟨6, 256000000, some 1, false⟩,
    ⟨7, 256000000, none, false⟩,
    ⟨18, 256000000, none, false⟩,
    ⟨86, 256000000, none, true⟩,
    ⟨98, 256000000, some 1, false⟩,
    ⟨125, 256000000, none, false⟩,
    ⟨9, 768000000, none, false⟩,
    ⟨17, 1152000000, none, true⟩,
    ⟨12, 1280000000, some 3, true⟩,
    ⟨19, 1280000000, some 3, true⟩,
    ⟨119, 1536000000, some 1, false⟩,
    ⟨103, 1792000000, none, false⟩,
    ⟨8, 2048000000, none, true⟩,
    ⟨20, 2048000000, none, false⟩,
    ⟨21, 2048000000, none, false⟩,
    ⟨117, 2048000000, some 1, false⟩,
    ⟨118, 2048000000, some 2, false⟩,
    ⟨28, 2176000000, none, false⟩,
    ⟨52, 2176000000, none, false⟩,
    ⟨57, 2176000000, none, false⟩,
    ⟨60, 2176000000, none, false⟩,
    ⟨66, 2176000000, none, false⟩,
    ⟨70, 2176000000, none, false⟩,
    ⟨72, 2176000000, none, false⟩,
    ⟨92, 2304000000, none, false⟩,
    ⟨105, 2304000000, none, false⟩,
    ⟨106, 2304000000, none, true⟩,
    ⟨107, 2304000000, none, false⟩,
    ⟨102, 2432000000, none, false⟩,
    ⟨26, 2688000000, none, false⟩,
    ⟨16, 2816000000, none, false⟩,
    ⟨53, 2816000000, none, false⟩,
    ⟨58, 2816000000, none, false⟩,
    ⟨61, 2816000000, none, false⟩,
    ⟨67, 2816000000, none, false⟩,
    ⟨71, 2816000000, none, false⟩,
    ⟨73, 2816000000, none, false⟩,
    ⟨95, 2816000000, some 1, false⟩,
    ⟨96, 2816000000, some 1, false⟩,
    ⟨2, 2944000000, none, true⟩,
    ⟨0, 3072000000, some 1, true⟩,
    ⟨1, 3072000000, some 1, false⟩,
    ⟨10, 3072000000, none, false⟩,
    ⟨11, 3072000000, some 1, false⟩,
    ⟨13, 3072000000, some 1, false⟩,
    ⟨14, 3072000000, some 1, false⟩,
    ⟨15, 3072000000, some 1, false⟩,
    ⟨27, 3072000000, some 1, false⟩,
    ⟨29, 3072000000, some 1, false⟩,
    ⟨32, 3072000000, some 1, false⟩,
    ⟨33, 3072000000, some 4, true⟩,
    ⟨34, 3072000000, some 1, false⟩,
    ⟨35, 3072000000, some 1, false⟩,
    ⟨36, 3072000000, some 1, false⟩,
    ⟨39, 3072000000, some 1, true⟩,
    ⟨40, 3072000000, some 1, false⟩,
    ⟨41, 3072000000, some 1, false⟩,
    ⟨42, 3072000000, some 1, false⟩,
    ⟨44, 3072000000, some 1, false⟩,
    ⟨45, 3072000000, some 1, false⟩,
    ⟨47, 3072000000, some 1, false⟩,
    ⟨48, 3072000000, some 1, false⟩,
    ⟨49, 3072000000, some 1, false⟩,
    ⟨50, 3072000000, some 1, false⟩,
    ⟨51, 3072000000, some 1, false⟩,
    ⟨87, 3072000000, some 1, false⟩,
    ⟨88, 3072000000, some 1, true⟩,
    ⟨93, 3072000000, some 1, true⟩,
    ⟨99, 3072000000, some 1, true⟩,
    ⟨100, 3072000000, some 1, true⟩,
    ⟨108, 3072000000, some 1, true⟩,
    ⟨109, 3072000000, some 1, false⟩,
    ⟨110, 3072000000, some 1, false⟩,
    ⟨113, 3072000000, some 1, false⟩,
    ⟨114, 3072000000, some 1, false⟩,
    ⟨120, 3072000000, some 1, false⟩,
    ⟨121, 3072000000, some 1, false⟩,
    ⟨122, 3072000000, some 1, false⟩,
    ⟨78, 3584000000, none, true⟩,
    ⟨79, 3584000000, none, true⟩,
    ⟨104, 3584000000, none, false⟩,
    ⟨89, 3712000000, none, true⟩,
    ⟨101, 3712000000, none, true⟩,
    ⟨94, 3840000000, none, false⟩,
    ⟨97, 3840000000, none, true⟩,
    ⟨116, 3840000000, none, true⟩,
    ⟨43, 4352000000, none, true⟩,
    ⟨46, 4352000000, some 2, false⟩,
    ⟨82, 4352000000, none, true⟩,
    ⟨111, 4352000000, some 2, false⟩,
    ⟨112, 4352000000, some 1, false⟩,
    ⟨115, 4352000000, none, true⟩,
    ⟨22, 4480000000, none, true⟩,
    ⟨24, 4480000000, none, true⟩,
    ⟨30, 4480000000, none, true⟩,
    ⟨37, 4480000000, none, true⟩,
    ⟨77, 4480000000, none, false⟩,
    ⟨80, 4480000000, none, false⟩,
    ⟨81, 4480000000, some 3, false⟩,
    ⟨83, 4480000000, some 3, false⟩,
    ⟨126, 4480000000, none, false⟩,
    ⟨128, 4480000000, none, false⟩,
    ⟨55, 4608000000, none, false⟩,
    ⟨59, 4608000000, none, false⟩,
    ⟨63, 4608000000, none, false⟩,
    ⟨64, 4608000000, none, false⟩,
    ⟨68, 4608000000, none, false⟩,
    ⟨75, 4608000000, none, false⟩,
    ⟨123, 4864000000, some 2, false⟩,
    ⟨23, 5376000000, none, true⟩,
    ⟨25, 5376000000, none, true⟩,
    ⟨31, 5376000000, none, true⟩,
    ⟨38, 5376000000, none, true⟩,
    ⟨76, 5376000000, none, false⟩,
    ⟨129, 5376000000, none, false⟩,
    ⟨54, 5632000000, none, false⟩,
    ⟨56, 5632000000, none, false⟩,
    ⟨62, 5632000000, none, false⟩,
    ⟨65, 5632000000, none, false⟩,
    ⟨69, 5632000000, none, false⟩,
    ⟨74, 5632000000, none, false⟩,
    ⟨127, 5632000000, none, true⟩,
    ⟨90, 5760000000, some 3, true⟩,
    ⟨91, 5760000000, some 4, true⟩,
    ⟨124, 5888000000, none, true⟩,
    ⟨84, 6272000000, none, false⟩,
    ⟨85, 6272000000, none, false⟩]

/-- Real Decreto 661/2007, de 25 de mayo, por el que se regula la actividad de producción de energía eléctrica en régimen especial.

130 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2007-10556».remisiones : bienFormada «BOE-A-2007-10556» = true ∧ fallos «BOE-A-2007-10556» = [] := by
  decide +kernel

/-- Real Decreto 640/2007, de 18 de mayo, por el que se establecen excepciones a la obligatoriedad de las normas sobre tiempos de conducción y descanso y el uso del tacógrafo en el transporte por carretera. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2007-10557» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩]
  citas := []

/-- Real Decreto 640/2007, de 18 de mayo, por el que se establecen excepciones a la obligatoriedad de las normas sobre tiempos de conducción y descanso y el uso del tacógrafo en el transporte por carretera.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2007-10557».remisiones : bienFormada «BOE-A-2007-10557» = true ∧ fallos «BOE-A-2007-10557» = [] := by
  decide +kernel

/-- Orden JUS/1468/2007, de 17 de mayo, sobre impulso a la informatización de los registros civiles y digitalización de sus archivos. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2007-10702» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨896000000, [1, 2, 3, 5, 6, 7, 8], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩]
  citas := [
    ⟨1, 256000000, none, true⟩,
    ⟨2, 768000000, none, true⟩,
    ⟨0, 896000000, none, true⟩,
    ⟨3, 896000000, none, true⟩]

/-- Orden JUS/1468/2007, de 17 de mayo, sobre impulso a la informatización de los registros civiles y digitalización de sus archivos.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2007-10702».remisiones : bienFormada «BOE-A-2007-10702» = true ∧ fallos «BOE-A-2007-10702» = [] := by
  decide +kernel

/-- Orden JUS/1492/2007, de 21 de mayo, sobre organización de la Abogacía del Estado en el ámbito autonómico. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2007-10765» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [], false, true⟩]
  citas := [
    ⟨0, 256000000, none, false⟩]

/-- Orden JUS/1492/2007, de 21 de mayo, sobre organización de la Abogacía del Estado en el ámbito autonómico.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2007-10765».remisiones : bienFormada «BOE-A-2007-10765» = true ∧ fallos «BOE-A-2007-10765» = [] := by
  decide +kernel

/-- Orden PRE/1510/2007, de 23 de mayo, por la que se aprueba la norma específica de peritación de daños en las producciones avícolas, amparados por el Seguro Agrario Combinado. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2007-10843» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := []

/-- Orden PRE/1510/2007, de 23 de mayo, por la que se aprueba la norma específica de peritación de daños en las producciones avícolas, amparados por el Seguro Agrario Combinado.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2007-10843».remisiones : bienFormada «BOE-A-2007-10843» = true ∧ fallos «BOE-A-2007-10843» = [] := by
  decide +kernel

/-- Orden PRE/1520/2007, de 23 de mayo, por la que se aprueba la norma específica de peritación de daños en las producciones de tomate, pimiento y berenjena, amparados por el Seguro Agrario Combinado. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2007-10862» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := []

/-- Orden PRE/1520/2007, de 23 de mayo, por la que se aprueba la norma específica de peritación de daños en las producciones de tomate, pimiento y berenjena, amparados por el Seguro Agrario Combinado.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2007-10862».remisiones : bienFormada «BOE-A-2007-10862» = true ∧ fallos «BOE-A-2007-10862» = [] := by
  decide +kernel

/-- Real Decreto 543/2007, de 27 de abril, por el que se determinan las normas de seguridad y de prevención de la contaminación a cumplir por los buques pesqueros menores de 24 metros de eslora (L). (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2007-10867» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 32, 33, 34, 35, 36, 37, 38, 39, 40, 41, 42], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩]
  citas := [
    ⟨0, 2304000000, none, false⟩,
    ⟨2, 2304000000, none, false⟩,
    ⟨3, 2304000000, some 3, false⟩,
    ⟨1, 2432000000, none, false⟩]

/-- Real Decreto 543/2007, de 27 de abril, por el que se determinan las normas de seguridad y de prevención de la contaminación a cumplir por los buques pesqueros menores de 24 metros de eslora (L).

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2007-10867».remisiones : bienFormada «BOE-A-2007-10867» = true ∧ fallos «BOE-A-2007-10867» = [] := by
  decide +kernel

/-- Orden ITC/1522/2007, de 24 de mayo, por la que se establece la regulación de la garantía del origen de la electricidad procedente de fuentes de energía renovables y de cogeneración de alta eficiencia. (Orden; texto consolidado actualizado el 01/12/2026) -/
def «BOE-A-2007-10868» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨896000000, [], true, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], true, true⟩,
    ⟨2048000000, [], false, true⟩]
  citas := [
    ⟨4, 1408000000, none, true⟩,
    ⟨1, 14080000064, none, false⟩,
    ⟨2, 14080000064, some 1, false⟩,
    ⟨3, 14080000064, some 2, false⟩,
    ⟨0, 14080000116, none, false⟩]

/-- Orden ITC/1522/2007, de 24 de mayo, por la que se establece la regulación de la garantía del origen de la electricidad procedente de fuentes de energía renovables y de cogeneración de alta eficiencia.

5 remisiones internas, 4 no resuelven:
* cita 1: Disposición adicional única → «artículo 110 bis» (implícita): `articuloNoExiste`
* cita 2: Disposición adicional única → «apartados 1 y 2 del artículo 110 bis» (implícita): `articuloNoExiste`
* cita 3: Disposición adicional única → «apartados 1 y 2 del artículo 110 bis» (implícita): `articuloNoExiste`
* cita 0: Disposición adicional única → «artículo 110 bis y» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2007-10868».remisiones : bienFormada «BOE-A-2007-10868» = true ∧ fallos «BOE-A-2007-10868» = [
      ⟨1, .articuloNoExiste⟩,
      ⟨2, .articuloNoExiste⟩,
      ⟨3, .articuloNoExiste⟩,
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Orden CUL/1524/2007, de 25 de mayo, por la que se crea la Comisión de Normas Españolas de Descripción Archivística. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2007-10871» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 256000000, none, false⟩]

/-- Orden CUL/1524/2007, de 25 de mayo, por la que se crea la Comisión de Normas Españolas de Descripción Archivística.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2007-10871».remisiones : bienFormada «BOE-A-2007-10871» = true ∧ fallos «BOE-A-2007-10871» = [] := by
  decide +kernel

/-- Real Decreto 638/2007, de 18 de mayo, por el que se regulan las Capitanías Marítimas y los Distritos Marítimos. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2007-10951» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [], false, true⟩]
  citas := [
    ⟨4, 640000000, none, true⟩,
    ⟨1, 896000000, none, false⟩,
    ⟨2, 896000000, some 2, false⟩,
    ⟨0, 1280000000, none, false⟩,
    ⟨3, 1408000000, some 2, false⟩,
    ⟨5, 1408000000, none, false⟩,
    ⟨7, 1536000000, none, false⟩,
    ⟨6, 11008000000, some 5, false⟩]

/-- Real Decreto 638/2007, de 18 de mayo, por el que se regulan las Capitanías Marítimas y los Distritos Marítimos.

8 remisiones internas, 1 no resuelven:
* cita 6: Artículo 13 → «artículo 86.5» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2007-10951».remisiones : bienFormada «BOE-A-2007-10951» = true ∧ fallos «BOE-A-2007-10951» = [
      ⟨6, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 696/2007, de 1 de junio, por el que se regula la relación laboral de los profesores de religión prevista en la disposición adicional tercera de la Ley Orgánica 2/2006, de 3 de mayo, de Educación. (Real Decreto; texto consolidado actualizado el 05/06/2026) -/
def «BOE-A-2007-11450» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩]
  citas := [
    ⟨0, 512000000, some 2, true⟩,
    ⟨1, 896000000, none, false⟩]

/-- Real Decreto 696/2007, de 1 de junio, por el que se regula la relación laboral de los profesores de religión prevista en la disposición adicional tercera de la Ley Orgánica 2/2006, de 3 de mayo, de Educación.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2007-11450».remisiones : bienFormada «BOE-A-2007-11450» = true ∧ fallos «BOE-A-2007-11450» = [] := by
  decide +kernel

/-- Real Decreto 732/2007, de 8 de junio, por el que se establecen las normas especiales sobre ayudas en el ámbito de la cooperación policial internacional. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2007-11529» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 384000000, none, false⟩]

/-- Real Decreto 732/2007, de 8 de junio, por el que se establecen las normas especiales sobre ayudas en el ámbito de la cooperación policial internacional.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2007-11529».remisiones : bienFormada «BOE-A-2007-11529» = true ∧ fallos «BOE-A-2007-11529» = [] := by
  decide +kernel

/-- Orden ITC/1683/2007, de 29 de mayo, por la que se modifican las instrucciones técnicas complementarias 09.0.02, 12.0.01 y 12.0.02, y se deroga la instrucción técnica complementaria 12.0.04, del Reglamento general de Normas Básicas de Seguridad Minera. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2007-11586» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := []

/-- Orden ITC/1683/2007, de 29 de mayo, por la que se modifican las instrucciones técnicas complementarias 09.0.02, 12.0.01 y 12.0.02, y se deroga la instrucción técnica complementaria 12.0.04, del Reglamento general de Normas Básicas de Seguridad Minera.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2007-11586».remisiones : bienFormada «BOE-A-2007-11586» = true ∧ fallos «BOE-A-2007-11586» = [] := by
  decide +kernel

/-- Real Decreto 694/2007, de 1 de junio, por el que se regula el Consejo Escolar del Estado. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2007-11589» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4], false, true⟩,
    ⟨2816000000, [], false, true⟩]
  citas := [
    ⟨3, 256000000, some 2, false⟩,
    ⟨0, 768000000, none, false⟩,
    ⟨2, 768000000, none, false⟩,
    ⟨4, 768000000, none, false⟩,
    ⟨1, 1152000000, some 2, true⟩,
    ⟨5, 1536000000, none, false⟩,
    ⟨6, 1920000000, none, false⟩]

/-- Real Decreto 694/2007, de 1 de junio, por el que se regula el Consejo Escolar del Estado.

7 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2007-11589».remisiones : bienFormada «BOE-A-2007-11589» = true ∧ fallos «BOE-A-2007-11589» = [] := by
  decide +kernel

/-- Real Decreto 697/2007, de 1 de junio, por el que se crea el Centro Documental de la Memoria Histórica. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2007-11751» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [], false, true⟩]
  citas := [
    ⟨0, 256000000, none, false⟩]

/-- Real Decreto 697/2007, de 1 de junio, por el que se crea el Centro Documental de la Memoria Histórica.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2007-11751».remisiones : bienFormada «BOE-A-2007-11751» = true ∧ fallos «BOE-A-2007-11751» = [] := by
  decide +kernel

/-- Real Decreto 1577/2006, de 22 de diciembre, por el que se fijan los aspectos básicos del currículo de las enseñanzas profesionales de música reguladas por la Ley Orgánica 2/2006, de 3 de mayo, de Educación. (Real Decreto; texto consolidado actualizado el 05/06/2026) -/
def «BOE-A-2007-1221» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨1, 512000000, none, true⟩,
    ⟨2, 768000000, some 2, false⟩,
    ⟨0, 896000000, none, true⟩]

/-- Real Decreto 1577/2006, de 22 de diciembre, por el que se fijan los aspectos básicos del currículo de las enseñanzas profesionales de música reguladas por la Ley Orgánica 2/2006, de 3 de mayo, de Educación.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2007-1221».remisiones : bienFormada «BOE-A-2007-1221» = true ∧ fallos «BOE-A-2007-1221» = [] := by
  decide +kernel

/-- Orden ECI/1845/2007, de 19 de junio, por la que se establecen los elementos de los documentos básicos de evaluación de la educación básica regulada por la Ley Orgánica 2/2006, de 3 de mayo, de Educación, así como los requisitos formales derivados del proceso de evaluación que son precisos para garantizar la movilidad del alumnado. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2007-12301» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩]
  citas := []

/-- Orden ECI/1845/2007, de 19 de junio, por la que se establecen los elementos de los documentos básicos de evaluación de la educación básica regulada por la Ley Orgánica 2/2006, de 3 de mayo, de Educación, así como los requisitos formales derivados del proceso de evaluación que son precisos para garantizar la movilidad del alumnado.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2007-12301».remisiones : bienFormada «BOE-A-2007-12301» = true ∧ fallos «BOE-A-2007-12301» = [] := by
  decide +kernel

/-- Ley 10/2007, de 22 de junio, de la lectura, del libro y de las bibliotecas. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2007-12351» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨4, 1024000000, none, false⟩,
    ⟨0, 1152000000, none, true⟩,
    ⟨1, 1152000000, none, true⟩,
    ⟨2, 1152000000, some 8, false⟩,
    ⟨3, 1152000000, none, true⟩,
    ⟨5, 1152000000, none, false⟩,
    ⟨6, 1280000000, none, false⟩,
    ⟨7, 1408000000, none, false⟩,
    ⟨11, 1408000000, none, false⟩,
    ⟨10, 1664000000, none, false⟩,
    ⟨8, 2048000000, none, false⟩,
    ⟨9, 2176000000, none, false⟩]

/-- Ley 10/2007, de 22 de junio, de la lectura, del libro y de las bibliotecas.

12 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2007-12351».remisiones : bienFormada «BOE-A-2007-12351» = true ∧ fallos «BOE-A-2007-12351» = [] := by
  decide +kernel

/-- Resolución de 21 de junio de 2007, de la Secretaría General para la Administración Pública, por la que se publican las Instrucciones, de 5 de junio de 2007, para la aplicación del Estatuto Básico del Empleado Público en el ámbito de la Administración General del Estado y sus organismos públicos. (Resolución; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2007-12356» : Norma where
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
    ⟨1792000000, [], false, true⟩]
  citas := [
    ⟨2, 896000000, none, false⟩,
    ⟨10, 1280000000, none, false⟩,
    ⟨11, 1280000000, some 1, false⟩,
    ⟨12, 1280000000, some 1, false⟩,
    ⟨13, 3200000000, some 2, false⟩,
    ⟨0, 6656000000, none, false⟩,
    ⟨24, 6656000000, none, false⟩,
    ⟨1, 6784000000, none, false⟩,
    ⟨25, 6784000000, none, false⟩,
    ⟨26, 6912000000, none, false⟩,
    ⟨14, 7168000000, none, false⟩,
    ⟨3, 7296000000, some 4, false⟩,
    ⟨15, 7296000000, none, false⟩,
    ⟨4, 7680000000, none, false⟩,
    ⟨16, 7680000000, none, false⟩,
    ⟨5, 7808000000, some 7, false⟩,
    ⟨17, 8192000000, none, false⟩,
    ⟨19, 8576000000, none, false⟩,
    ⟨18, 8704000000, none, false⟩,
    ⟨20, 10112000000, none, false⟩,
    ⟨21, 10368000000, none, false⟩,
    ⟨22, 10496000000, none, false⟩,
    ⟨8, 10624000000, none, false⟩,
    ⟨23, 10752000000, none, false⟩,
    ⟨9, 11776000000, none, false⟩,
    ⟨6, 11904000000, none, false⟩,
    ⟨27, 12160000000, none, false⟩,
    ⟨7, 12288000000, some 2, false⟩]

/-- Resolución de 21 de junio de 2007, de la Secretaría General para la Administración Pública, por la que se publican las Instrucciones, de 5 de junio de 2007, para la aplicación del Estatuto Básico del Empleado Público en el ámbito de la Administración General del Estado y sus organismos públicos.

28 remisiones internas, 24 no resuelven:
* cita 13: 6 → «artículo 25.2» (implícita): `articuloNoExiste`
* cita 0: 4 → «artículos 52» (implícita): `articuloNoExiste`
* cita 24: 12 → «artículos 52, 53 y 54» (implícita): `articuloNoExiste`
* cita 1: 4 → «artículos 53» (implícita): `articuloNoExiste`
* cita 25: 12 → «artículos 52, 53 y 54» (implícita): `articuloNoExiste`
* cita 26: 12 → «artículos 52, 53 y 54» (implícita): `articuloNoExiste`
* cita 14: 8 → «artículos 56 y 57» (implícita): `articuloNoExiste`
* cita 3: 5 → «artículo 57.4» (implícita): `articuloNoExiste`
* cita 15: 8 → «artículos 56 y 57» (implícita): `articuloNoExiste`
* cita 4: 5 → «artículos 60 y 61.7» (implícita): `articuloNoExiste`
* cita 16: 8 → «artículo 60» (implícita): `articuloNoExiste`
* cita 5: 5 → «artículos 60 y 61.7» (implícita): `articuloNoExiste`
* cita 17: 8 → «artículos 64 y 68» (implícita): `articuloNoExiste`
* cita 19: 8 → «artículo 67» (implícita): `articuloNoExiste`
* cita 18: 8 → «artículos 64 y 68» (implícita): `articuloNoExiste`
* cita 20: 10 → «artículo 79» (implícita): `articuloNoExiste`
* cita 21: 10 → «artículo 81» (implícita): `articuloNoExiste`
* cita 22: 10 → «artículo 82» (implícita): `articuloNoExiste`
* cita 8: 5 → «artículo 83» (implícita): `articuloNoExiste`
* cita 23: 10 → «artículo 84» (implícita): `articuloNoExiste`
* cita 9: 5 → «artículo 92» (implícita): `articuloNoExiste`
* cita 6: 5 → «artículos 93-98» (implícita): `articuloNoExiste`
* cita 27: 13 → «artículo 95» (implícita): `articuloNoExiste`
* cita 7: 5 → «artículo 96.2» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2007-12356».remisiones : bienFormada «BOE-A-2007-12356» = true ∧ fallos «BOE-A-2007-12356» = [
      ⟨13, .articuloNoExiste⟩,
      ⟨0, .articuloNoExiste⟩,
      ⟨24, .articuloNoExiste⟩,
      ⟨1, .articuloNoExiste⟩,
      ⟨25, .articuloNoExiste⟩,
      ⟨26, .articuloNoExiste⟩,
      ⟨14, .articuloNoExiste⟩,
      ⟨3, .articuloNoExiste⟩,
      ⟨15, .articuloNoExiste⟩,
      ⟨4, .articuloNoExiste⟩,
      ⟨16, .articuloNoExiste⟩,
      ⟨5, .articuloNoExiste⟩,
      ⟨17, .articuloNoExiste⟩,
      ⟨19, .articuloNoExiste⟩,
      ⟨18, .articuloNoExiste⟩,
      ⟨20, .articuloNoExiste⟩,
      ⟨21, .articuloNoExiste⟩,
      ⟨22, .articuloNoExiste⟩,
      ⟨8, .articuloNoExiste⟩,
      ⟨23, .articuloNoExiste⟩,
      ⟨9, .articuloNoExiste⟩,
      ⟨6, .articuloNoExiste⟩,
      ⟨27, .articuloNoExiste⟩,
      ⟨7, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 728/2007, de 13 de junio, por el que se establece y regula el Registro general de movimientos de ganado y el Registro general de identificación individual de animales. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2007-12694» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1280000064, [1, 2, 3], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩]
  citas := [
    ⟨0, 768000000, none, false⟩,
    ⟨1, 768000000, none, false⟩,
    ⟨2, 768000000, some 4, false⟩]

/-- Real Decreto 728/2007, de 13 de junio, por el que se establece y regula el Registro general de movimientos de ganado y el Registro general de identificación individual de animales.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2007-12694».remisiones : bienFormada «BOE-A-2007-12694» = true ∧ fallos «BOE-A-2007-12694» = [] := by
  decide +kernel

/-- Ley 12/2007, de 2 de julio, por la que se modifica la Ley 34/1998, de 7 de octubre, del Sector de Hidrocarburos, con el fin de adaptarla a lo dispuesto en la Directiva 2003/55/CE del Parlamento Europeo y del Consejo, de 26 de junio de 2003, sobre normas comunes para el mercado interior del gas natural. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2007-12869» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := [
    ⟨2, 128000000, none, true⟩,
    ⟨1, 10624000064, some 2, false⟩,
    ⟨0, 13952000000, none, true⟩]

/-- Ley 12/2007, de 2 de julio, por la que se modifica la Ley 34/1998, de 7 de octubre, del Sector de Hidrocarburos, con el fin de adaptarla a lo dispuesto en la Directiva 2003/55/CE del Parlamento Europeo y del Consejo, de 26 de junio de 2003, sobre normas comunes para el mercado interior del gas natural.

3 remisiones internas, 2 no resuelven (norma modificadora):
* cita 1: Disposición transitoria tercera → «artículo 83 bis.2» (implícita): `articuloNoExiste`
* cita 0: Disposición adicional cuarta → «artículo 109» (explícita): `articuloNoExiste` -/
theorem «BOE-A-2007-12869».remisiones : bienFormada «BOE-A-2007-12869» = true ∧ fallos «BOE-A-2007-12869» = [
      ⟨1, .articuloNoExiste⟩,
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Ley 14/2007, de 3 de julio, de Investigación biomédica. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2007-12945» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [1, 2, 3], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [1, 2], false, true⟩,
    ⟨4864000000, [1, 2], false, true⟩,
    ⟨4992000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨5120000000, [1, 2], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [1, 2, 3], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [1, 2, 3, 4], false, true⟩,
    ⟨6272000000, [1, 2], false, true⟩,
    ⟨6400000000, [1, 2, 3], false, true⟩,
    ⟨6528000000, [1, 2], false, true⟩,
    ⟨6656000000, [1, 2, 3], false, true⟩,
    ⟨6784000000, [], false, true⟩,
    ⟨6912000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨7040000000, [1, 2], false, true⟩,
    ⟨7168000000, [], false, true⟩,
    ⟨7296000000, [], false, true⟩,
    ⟨7424000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨7552000000, [1, 2], false, true⟩,
    ⟨7680000000, [1, 2, 3], false, true⟩,
    ⟨7808000000, [1, 2], false, true⟩,
    ⟨7936000000, [], false, true⟩,
    ⟨8064000000, [], false, true⟩,
    ⟨8192000000, [1, 2], false, true⟩,
    ⟨8320000000, [1, 2], false, true⟩,
    ⟨8448000000, [1, 2, 3], false, true⟩,
    ⟨8576000000, [1, 2, 3, 4], false, true⟩,
    ⟨8704000000, [], false, true⟩,
    ⟨8832000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨8960000000, [1, 2], false, true⟩,
    ⟨9088000000, [1, 2], false, true⟩,
    ⟨9216000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨9344000000, [1, 2], false, true⟩,
    ⟨9472000000, [1, 2], false, true⟩,
    ⟨9600000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨9728000000, [], false, true⟩,
    ⟨9856000000, [], false, true⟩,
    ⟨9984000000, [1, 2, 3], false, true⟩,
    ⟨10112000000, [1, 2, 3, 4], false, true⟩,
    ⟨10240000000, [1, 2, 3, 4], false, true⟩,
    ⟨10368000000, [1, 2, 3], false, true⟩,
    ⟨10496000000, [1, 2], false, true⟩,
    ⟨10624000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10752000000, [1, 2], false, true⟩,
    ⟨10880000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨11008000000, [1, 2], false, true⟩,
    ⟨11136000000, [], false, true⟩,
    ⟨11264000000, [], false, true⟩,
    ⟨11392000000, [1, 2, 3, 4], false, true⟩,
    ⟨11520000000, [1, 2], false, true⟩]
  citas := [
    ⟨17, 128000000, some 2, false⟩,
    ⟨23, 384000000, none, true⟩,
    ⟨35, 384000000, none, true⟩,
    ⟨0, 512000000, none, true⟩,
    ⟨1, 512000000, some 5, false⟩,
    ⟨3, 512000000, none, true⟩,
    ⟨4, 512000000, some 1, true⟩,
    ⟨5, 512000000, none, true⟩,
    ⟨8, 512000000, some 5, false⟩,
    ⟨19, 512000000, none, false⟩,
    ⟨9, 640000000, some 5, true⟩,
    ⟨24, 896000000, none, false⟩,
    ⟨2, 1920000000, none, false⟩,
    ⟨7, 2176000000, none, true⟩,
    ⟨6, 2304000000, none, false⟩,
    ⟨29, 2816000000, some 3, false⟩,
    ⟨10, 3584000000, some 3, false⟩,
    ⟨11, 3584000000, none, true⟩,
    ⟨12, 3584000000, some 1, true⟩,
    ⟨13, 3712000000, none, true⟩,
    ⟨15, 4224000000, some 2, false⟩,
    ⟨27, 4224000000, none, false⟩,
    ⟨33, 4352000000, none, true⟩,
    ⟨14, 4480000000, none, false⟩,
    ⟨16, 4480000000, none, false⟩,
    ⟨34, 4480000000, none, true⟩,
    ⟨31, 4736000000, none, false⟩,
    ⟨32, 4864000000, none, false⟩,
    ⟨25, 5760000000, none, true⟩,
    ⟨21, 5888000000, none, true⟩,
    ⟨18, 6144000000, none, false⟩,
    ⟨20, 6144000000, some 3, false⟩,
    ⟨22, 7296000000, none, true⟩,
    ⟨26, 8448000000, some 1, false⟩,
    ⟨30, 10880000000, some 1, false⟩,
    ⟨28, 11264000000, none, false⟩]

/-- Ley 14/2007, de 3 de julio, de Investigación biomédica.

36 remisiones internas, 1 no resuelven:
* cita 29: Artículo 85 → «artículo 22.3» (implícita): `apartadoNoExiste` -/
theorem «BOE-A-2007-12945».remisiones : bienFormada «BOE-A-2007-12945» = true ∧ fallos «BOE-A-2007-12945» = [
      ⟨29, .apartadoNoExiste⟩] := by
  decide +kernel

/-- Ley 15/2007, de 3 de julio, de Defensa de la Competencia. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2007-12946» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1536000000, [], true, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [], true, true⟩,
    ⟨2304000000, [1, 2, 3, 4], false, true⟩,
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
    ⟨4608000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨4736000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4864000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4992000000, [1, 2], false, true⟩,
    ⟨4992000064, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5120000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨5248000000, [1, 2], false, true⟩,
    ⟨5376000000, [1, 2, 3], false, true⟩,
    ⟨5504000000, [1, 2], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5760000064, [], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [1, 2, 3], false, true⟩,
    ⟨6144000000, [1, 2], false, true⟩,
    ⟨6272000000, [1, 2, 3, 4], false, true⟩,
    ⟨6400000000, [1, 2, 3, 4], false, true⟩,
    ⟨6528000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6656000000, [1, 2, 3], false, true⟩,
    ⟨6784000000, [1, 2, 3, 4], false, true⟩,
    ⟨6912000000, [1, 2], false, true⟩,
    ⟨7040000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨7168000000, [1, 2], false, true⟩,
    ⟨7296000000, [1, 2], false, true⟩,
    ⟨7424000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨7552000000, [1, 2, 3], false, true⟩,
    ⟨7680000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7808000000, [1, 2, 3], false, true⟩,
    ⟨7936000000, [1, 2, 3, 4], false, true⟩,
    ⟨8064000000, [1, 2, 3], false, true⟩,
    ⟨8192000000, [1, 2, 3], false, true⟩,
    ⟨8320000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8448000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8576000000, [], false, true⟩,
    ⟨8704000000, [1, 2, 3, 4], false, true⟩,
    ⟨8832000000, [], false, true⟩,
    ⟨8960000000, [1, 2, 3], false, true⟩,
    ⟨9088000000, [1, 2], false, true⟩,
    ⟨9216000000, [1, 2, 3], false, true⟩,
    ⟨9344000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨9472000000, [1, 2, 3, 4], false, true⟩,
    ⟨9600000000, [1, 2, 3], false, true⟩,
    ⟨9728000000, [1, 2, 3, 4], false, true⟩,
    ⟨9856000000, [1, 2, 3, 4], false, true⟩,
    ⟨9984000000, [1, 2, 3], false, true⟩,
    ⟨10112000000, [1, 2], false, true⟩,
    ⟨10240000000, [1, 2], false, true⟩,
    ⟨10368000000, [], false, true⟩]
  caducados := [2432000000, 2560000000, 2688000000, 2816000000, 2944000000, 3072000000, 3200000000, 3328000000, 3456000000, 3584000000, 3712000000, 3840000000, 3968000000, 4096000000, 4224000000, 4352000000, 4480000000]
  citas := [
    ⟨0, 128000000, none, true⟩,
    ⟨2, 128000000, none, false⟩,
    ⟨8, 128000000, none, true⟩,
    ⟨12, 128000000, none, true⟩,
    ⟨18, 128000000, none, true⟩,
    ⟨20, 128000000, none, true⟩,
    ⟨62, 128000000, none, true⟩,
    ⟨68, 128000000, some 3, false⟩,
    ⟨89, 128000000, none, true⟩,
    ⟨95, 128000000, none, false⟩,
    ⟨102, 128000000, none, true⟩,
    ⟨105, 128000000, none, true⟩,
    ⟨107, 128000000, none, true⟩,
    ⟨3, 256000000, none, true⟩,
    ⟨9, 256000000, none, true⟩,
    ⟨13, 256000000, none, true⟩,
    ⟨19, 256000000, none, true⟩,
    ⟨21, 256000000, none, true⟩,
    ⟨63, 256000000, none, true⟩,
    ⟨90, 256000000, none, true⟩,
    ⟨103, 256000000, none, true⟩,
    ⟨106, 256000000, none, true⟩,
    ⟨1, 384000000, none, true⟩,
    ⟨14, 384000000, none, true⟩,
    ⟨85, 384000000, none, false⟩,
    ⟨108, 384000000, none, true⟩,
    ⟨72, 896000000, none, false⟩,
    ⟨73, 1024000000, none, false⟩,
    ⟨117, 1024000000, none, true⟩,
    ⟨46, 1152000000, some 5, false⟩,
    ⟨50, 1152000000, some 5, false⟩,
    ⟨74, 1152000000, none, false⟩,
    ⟨82, 1152000000, some 3, false⟩,
    ⟨83, 1152000000, some 5, false⟩,
    ⟨84, 1152000000, some 5, false⟩,
    ⟨76, 1280000000, none, false⟩,
    ⟨80, 1280000000, none, false⟩,
    ⟨115, 1536000000, none, false⟩,
    ⟨109, 1664000000, none, true⟩,
    ⟨16, 2048000000, none, true⟩,
    ⟨17, 2176000000, none, true⟩,
    ⟨43, 2176000000, some 2, false⟩,
    ⟨101, 2304000000, some 1, false⟩,
    ⟨113, 2560000000, none, true⟩,
    ⟨116, 2944000000, none, false⟩,
    ⟨11, 3456000000, some 3, true⟩,
    ⟨114, 4224000000, some 1, true⟩,
    ⟨44, 4608000000, some 1, false⟩,
    ⟨45, 4608000000, some 2, false⟩,
    ⟨49, 4608000000, some 2, false⟩,
    ⟨53, 4608000000, some 3, false⟩,
    ⟨54, 4608000000, some 4, false⟩,
    ⟨56, 4608000000, some 5, false⟩,
    ⟨57, 4608000000, some 6, false⟩,
    ⟨58, 4608000000, some 7, false⟩,
    ⟨66, 4608000000, none, true⟩,
    ⟨78, 4608000000, none, true⟩,
    ⟨79, 4608000000, none, true⟩,
    ⟨81, 4608000000, none, false⟩,
    ⟨4, 4864000000, none, false⟩,
    ⟨5, 4864000000, none, false⟩,
    ⟨75, 4864000000, none, false⟩,
    ⟨77, 4864000000, none, false⟩,
    ⟨22, 4992000000, none, false⟩,
    ⟨26, 4992000000, none, false⟩,
    ⟨28, 4992000000, none, false⟩,
    ⟨86, 4992000000, none, false⟩,
    ⟨96, 4992000000, none, false⟩,
    ⟨23, 4992000064, none, false⟩,
    ⟨24, 4992000064, none, false⟩,
    ⟨27, 4992000064, none, false⟩,
    ⟨29, 4992000064, none, false⟩,
    ⟨87, 4992000064, none, false⟩,
    ⟨97, 4992000064, none, false⟩,
    ⟨88, 5120000000, some 5, true⟩,
    ⟨94, 5120000000, none, false⟩,
    ⟨98, 5120000000, none, false⟩,
    ⟨35, 5248000000, none, false⟩,
    ⟨59, 5376000000, none, false⟩,
    ⟨33, 6016000000, none, false⟩,
    ⟨36, 6016000000, none, false⟩,
    ⟨25, 6272000000, some 2, true⟩,
    ⟨110, 6272000000, none, true⟩,
    ⟨71, 6400000000, some 4, false⟩,
    ⟨37, 6528000000, none, false⟩,
    ⟨38, 6528000000, none, false⟩,
    ⟨39, 6656000000, none, false⟩,
    ⟨34, 6912000000, none, false⟩,
    ⟨40, 7040000000, none, true⟩,
    ⟨41, 7040000000, some 4, true⟩,
    ⟨42, 7040000000, some 5, true⟩,
    ⟨47, 7040000000, some 5, false⟩,
    ⟨51, 7040000000, some 5, false⟩,
    ⟨30, 7296000000, none, false⟩,
    ⟨48, 7296000000, some 2, false⟩,
    ⟨52, 7296000000, some 2, false⟩,
    ⟨31, 7424000000, none, false⟩,
    ⟨65, 7424000000, none, true⟩,
    ⟨67, 7424000000, some 6, true⟩,
    ⟨10, 7680000000, none, true⟩,
    ⟨15, 7680000000, none, true⟩,
    ⟨32, 7680000000, none, false⟩,
    ⟨55, 7680000000, some 4, false⟩,
    ⟨6, 7808000000, none, false⟩,
    ⟨60, 7936000000, none, false⟩,
    ⟨91, 7936000000, none, false⟩,
    ⟨100, 7936000000, none, false⟩,
    ⟨61, 8192000000, none, false⟩,
    ⟨69, 8320000000, none, false⟩,
    ⟨92, 8320000000, none, true⟩,
    ⟨111, 8320000000, none, true⟩,
    ⟨118, 8320000000, none, true⟩,
    ⟨70, 8448000000, none, false⟩,
    ⟨93, 8448000000, none, true⟩,
    ⟨112, 8448000000, none, true⟩,
    ⟨119, 8448000000, none, true⟩,
    ⟨99, 8576000000, none, false⟩,
    ⟨7, 8960000000, none, false⟩,
    ⟨64, 8960000000, none, true⟩,
    ⟨104, 11008000128, none, false⟩]

/-- Ley 15/2007, de 3 de julio, de Defensa de la Competencia.

120 remisiones internas, 8 no resuelven:
* cita 115: Disposición final primera → «artículos 12» (implícita): `sinContenido`
* cita 17: Artículo 15 → «artículos 16 y 17» (explícita): `sinContenido`
* cita 43: Artículo 37 → «artículo 17.2.c)» (implícita): `sinContenido`
* cita 113: Disposición transitoria segunda → «artículos 20.b) y 33.1» (explícita): `sinContenido`
* cita 116: Disposición final primera → «artículo 23» (implícita): `sinContenido`
* cita 11: Artículo 11 → «artículo 27.3.b)» (explícita): `sinContenido`
* cita 114: Disposición transitoria segunda → «artículos 20.b) y 33.1» (explícita): `sinContenido`
* cita 104: Disposición adicional primera → «artículo 86 ter» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2007-12946».remisiones : bienFormada «BOE-A-2007-12946» = true ∧ fallos «BOE-A-2007-12946» = [
      ⟨115, .sinContenido⟩,
      ⟨17, .sinContenido⟩,
      ⟨43, .sinContenido⟩,
      ⟨113, .sinContenido⟩,
      ⟨116, .sinContenido⟩,
      ⟨11, .sinContenido⟩,
      ⟨114, .sinContenido⟩,
      ⟨104, .articuloNoExiste⟩] := by
  decide +kernel

/-- Ley Orgánica 8/2007, de 4 de julio, sobre financiación de los partidos políticos. (Ley Orgánica; texto consolidado actualizado el 23/10/2026) -/
def «BOE-A-2007-13022» : Norma where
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
    ⟨1792000064, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2048000064, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2176000064, [], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [], false, true⟩]
  citas := [
    ⟨0, 256000000, none, true⟩,
    ⟨3, 256000000, none, false⟩,
    ⟨6, 384000000, none, false⟩,
    ⟨27, 384000000, none, true⟩,
    ⟨2, 512000000, some 2, false⟩,
    ⟨5, 512000000, none, false⟩,
    ⟨8, 512000000, none, false⟩,
    ⟨12, 512000000, none, false⟩,
    ⟨13, 512000000, none, false⟩,
    ⟨29, 512000000, none, false⟩,
    ⟨9, 640000000, none, false⟩,
    ⟨28, 640000000, none, false⟩,
    ⟨15, 768000000, none, false⟩,
    ⟨10, 896000000, none, false⟩,
    ⟨30, 896000000, none, true⟩,
    ⟨4, 1024000000, some 1, false⟩,
    ⟨11, 1024000000, none, false⟩,
    ⟨1, 1792000000, none, false⟩,
    ⟨7, 1792000000, none, false⟩,
    ⟨14, 1792000000, none, false⟩,
    ⟨16, 1920000000, none, false⟩,
    ⟨18, 2176000000, none, false⟩,
    ⟨19, 2176000000, none, false⟩,
    ⟨20, 2176000000, none, false⟩,
    ⟨21, 2176000000, none, false⟩,
    ⟨22, 2176000000, none, false⟩,
    ⟨23, 2176000000, none, false⟩,
    ⟨24, 2176000000, none, false⟩,
    ⟨25, 2176000064, none, false⟩,
    ⟨26, 2176000064, none, false⟩,
    ⟨17, 2432000000, none, false⟩]

/-- Ley Orgánica 8/2007, de 4 de julio, sobre financiación de los partidos políticos.

31 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2007-13022».remisiones : bienFormada «BOE-A-2007-13022» = true ∧ fallos «BOE-A-2007-13022» = [] := by
  decide +kernel

/-- Ley 16/2007, de 4 de julio, de reforma y adaptación de la legislación mercantil en materia contable para su armonización internacional con base en la normativa de la Unión Europea. (Ley; texto consolidado actualizado el 10/12/2026) -/
def «BOE-A-2007-13023» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩]
  citas := []

/-- Ley 16/2007, de 4 de julio, de reforma y adaptación de la legislación mercantil en materia contable para su armonización internacional con base en la normativa de la Unión Europea.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2007-13023».remisiones : bienFormada «BOE-A-2007-13023» = true ∧ fallos «BOE-A-2007-13023» = [] := by
  decide +kernel

/-- Ley 17/2007, de 4 de julio, por la que se modifica la Ley 54/1997, de 27 de noviembre, del Sector Eléctrico, para adaptarla a lo dispuesto en la Directiva 2003/54/CE, del Parlamento Europeo y del Consejo, de 26 de junio de 2003, sobre normas comunes para el mercado interior de la electricidad. (Ley; texto consolidado actualizado el 24/02/2026) -/
def «BOE-A-2007-13024» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := [
    ⟨3, 2048000000, none, true⟩,
    ⟨4, 2048000000, some 1, true⟩,
    ⟨1, 2688000000, none, false⟩,
    ⟨2, 2688000000, some 1, false⟩,
    ⟨5, 4480000000, some 2, false⟩,
    ⟨0, 6016000064, none, false⟩]

/-- Ley 17/2007, de 4 de julio, por la que se modifica la Ley 54/1997, de 27 de noviembre, del Sector Eléctrico, para adaptarla a lo dispuesto en la Directiva 2003/54/CE, del Parlamento Europeo y del Consejo, de 26 de junio de 2003, sobre normas comunes para el mercado interior de la electricidad.

6 remisiones internas, 6 no resuelven (norma modificadora):
* cita 3: Disposición transitoria octava → «artículo 16» (explícita): `articuloNoExiste`
* cita 4: Disposición transitoria octava → «apartado 1 del artículo 16» (explícita): `articuloNoExiste`
* cita 1: Disposición transitoria séptima → «artículo 21» (implícita): `articuloNoExiste`
* cita 2: Disposición transitoria séptima → «apartado 1 del artículo 21» (implícita): `articuloNoExiste`
* cita 5: Disposición transitoria novena → «artículo 35.2» (implícita): `articuloNoExiste`
* cita 0: Disposición transitoria primera → «artículo 47 bis» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2007-13024».remisiones : bienFormada «BOE-A-2007-13024» = true ∧ fallos «BOE-A-2007-13024» = [
      ⟨3, .articuloNoExiste⟩,
      ⟨4, .articuloNoExiste⟩,
      ⟨1, .articuloNoExiste⟩,
      ⟨2, .articuloNoExiste⟩,
      ⟨5, .articuloNoExiste⟩,
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Ley 18/2007, de 4 de julio, por la que se procede a la integración de los trabajadores por cuenta propia del Régimen Especial Agrario de la Seguridad Social en el Régimen Especial de la Seguridad Social de los Trabajadores por Cuenta Propia o Autónomos. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2007-13025» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [], false, true⟩]
  citas := []

/-- Ley 18/2007, de 4 de julio, por la que se procede a la integración de los trabajadores por cuenta propia del Régimen Especial Agrario de la Seguridad Social en el Régimen Especial de la Seguridad Social de los Trabajadores por Cuenta Propia o Autónomos.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2007-13025».remisiones : bienFormada «BOE-A-2007-13025» = true ∧ fallos «BOE-A-2007-13025» = [] := by
  decide +kernel

/-- Real Decreto 811/2007, de 22 de junio, por el que se determina la estructura, composición, funciones y régimen de funcionamiento de la Comisión de Control y Seguimiento de la Salud y el Dopaje. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2007-13178» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩]
  citas := [
    ⟨3, 384000000, some 1, true⟩,
    ⟨4, 384000000, some 3, true⟩,
    ⟨5, 384000000, some 2, true⟩,
    ⟨6, 384000000, some 3, true⟩,
    ⟨8, 384000000, none, true⟩,
    ⟨1, 1024000000, some 2, true⟩,
    ⟨2, 1280000000, some 2, true⟩,
    ⟨7, 1664000000, some 2, true⟩,
    ⟨0, 2304000000, none, true⟩]

/-- Real Decreto 811/2007, de 22 de junio, por el que se determina la estructura, composición, funciones y régimen de funcionamiento de la Comisión de Control y Seguimiento de la Salud y el Dopaje.

9 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2007-13178».remisiones : bienFormada «BOE-A-2007-13178» = true ∧ fallos «BOE-A-2007-13178» = [] := by
  decide +kernel

/-- Real Decreto 903/2007, de 6 de julio, por el que se aprueba el Estatuto del Organismo Autónomo «Programas Educativos Europeos». (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2007-13179» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, false⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩]
  caducados := [2560000000]
  citas := []

/-- Real Decreto 903/2007, de 6 de julio, por el que se aprueba el Estatuto del Organismo Autónomo «Programas Educativos Europeos».

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2007-13179».remisiones : bienFormada «BOE-A-2007-13179» = true ∧ fallos «BOE-A-2007-13179» = [] := by
  decide +kernel

/-- Orden PRE/2017/2007, de 6 de julio, por la que se regula el derecho de cobro correspondiente a la financiación del déficit ex ante de ingresos de las liquidaciones de las actividades reguladas y su procedimiento de subasta. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2007-13181» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨3, 256000000, none, false⟩,
    ⟨1, 384000000, none, false⟩,
    ⟨4, 384000000, none, false⟩,
    ⟨22, 384000000, none, false⟩,
    ⟨23, 384000000, none, false⟩,
    ⟨24, 384000000, none, false⟩,
    ⟨19, 512000000, none, false⟩,
    ⟨7, 640000000, none, true⟩,
    ⟨2, 768000000, none, true⟩,
    ⟨6, 768000000, none, false⟩,
    ⟨8, 768000000, none, true⟩,
    ⟨13, 768000000, none, false⟩,
    ⟨9, 896000000, none, true⟩,
    ⟨0, 1024000000, some 12, false⟩,
    ⟨5, 1024000000, some 9, false⟩,
    ⟨21, 1024000000, some 12, false⟩,
    ⟨25, 1024000000, none, false⟩,
    ⟨11, 1152000000, none, false⟩,
    ⟨15, 1152000000, none, false⟩,
    ⟨18, 1152000000, none, false⟩,
    ⟨20, 1152000000, some 2, false⟩,
    ⟨26, 1152000000, none, false⟩,
    ⟨12, 1280000000, none, false⟩,
    ⟨16, 1280000000, none, false⟩,
    ⟨10, 1408000000, none, true⟩,
    ⟨17, 1408000000, none, false⟩,
    ⟨27, 1408000000, none, false⟩,
    ⟨14, 1664000000, some 1, false⟩]

/-- Orden PRE/2017/2007, de 6 de julio, por la que se regula el derecho de cobro correspondiente a la financiación del déficit ex ante de ingresos de las liquidaciones de las actividades reguladas y su procedimiento de subasta.

28 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2007-13181».remisiones : bienFormada «BOE-A-2007-13181» = true ∧ fallos «BOE-A-2007-13181» = [] := by
  decide +kernel

/-- Real Decreto 907/2007, de 6 de julio, por el que se aprueba el Reglamento de la Planificación Hidrológica. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2007-13182» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨512000064, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2048000064, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000064, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4], false, true⟩,
    ⟨2816000000, [], true, true⟩,
    ⟨2944000000, [], true, true⟩,
    ⟨3072000000, [1, 2, 3, 4], false, true⟩,
    ⟨3072000064, [1, 2, 3, 4], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4], false, true⟩,
    ⟨3200000064, [1, 2], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [1, 2, 3], false, true⟩,
    ⟨4096000000, [1, 2, 3], false, true⟩,
    ⟨4224000000, [1, 2, 3], false, true⟩,
    ⟨4352000000, [1, 2, 3], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [1, 2], false, true⟩,
    ⟨4864000000, [1, 2], false, true⟩,
    ⟨4992000000, [1, 2], false, true⟩,
    ⟨4992000064, [], false, true⟩,
    ⟨4992000128, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨5376000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨5504000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [1, 2, 3, 4], false, true⟩,
    ⟨5760000064, [1, 2, 3, 4], false, true⟩,
    ⟨5888000000, [1, 2], false, true⟩,
    ⟨6016000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨6144000000, [1, 2, 3], false, true⟩,
    ⟨6272000000, [1, 2], false, true⟩,
    ⟨6272000064, [1, 2, 3], false, true⟩,
    ⟨6272000128, [1, 2, 3, 4], false, true⟩,
    ⟨6400000000, [1, 2], false, true⟩,
    ⟨6528000000, [1, 2], false, true⟩,
    ⟨6656000000, [1, 2, 3], false, true⟩,
    ⟨6784000000, [1, 2], false, true⟩,
    ⟨6912000000, [1, 2, 3, 4], false, true⟩,
    ⟨7040000000, [1, 2], false, true⟩,
    ⟨7168000000, [1, 2], false, true⟩,
    ⟨7296000000, [1, 2, 3], false, true⟩,
    ⟨7424000000, [1, 2, 3], false, true⟩,
    ⟨7552000000, [1, 2, 3], false, true⟩,
    ⟨7680000000, [1, 2], false, true⟩,
    ⟨7680000064, [1, 2, 3], false, true⟩,
    ⟨7808000000, [1, 2], false, true⟩,
    ⟨7936000000, [1, 2, 3], false, true⟩,
    ⟨8064000000, [], false, true⟩,
    ⟨8192000000, [], false, true⟩,
    ⟨8320000000, [], false, true⟩,
    ⟨8448000000, [1, 2, 3], false, true⟩,
    ⟨8448000064, [1, 2], false, true⟩,
    ⟨8576000000, [1, 2, 3], false, true⟩,
    ⟨8704000000, [1, 2], false, true⟩,
    ⟨8832000000, [1, 2, 3], false, true⟩,
    ⟨8960000000, [], false, true⟩,
    ⟨9088000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨9216000000, [1, 2], false, true⟩,
    ⟨9344000000, [1, 2], false, true⟩,
    ⟨9472000000, [1, 2, 3], false, true⟩,
    ⟨9600000000, [1, 2], false, true⟩,
    ⟨9728000000, [1, 2], false, true⟩,
    ⟨9856000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨9984000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10112000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨10240000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10368000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15], false, true⟩,
    ⟨10496000000, [], false, true⟩,
    ⟨10624000000, [1, 2, 3, 4], false, true⟩,
    ⟨10624000064, [1, 2, 3], false, true⟩,
    ⟨10624000128, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10624000192, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10624000320, [1, 2, 3, 4], false, true⟩,
    ⟨10752000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨10880000000, [1, 2], false, true⟩,
    ⟨11008000000, [1, 2, 3, 4], false, true⟩,
    ⟨11136000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨11264000000, [], false, true⟩,
    ⟨11392000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨11392000064, [], false, true⟩,
    ⟨11392000128, [], false, true⟩,
    ⟨11392000192, [], false, true⟩,
    ⟨11520000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨11648000000, [1, 2, 3, 4], false, true⟩,
    ⟨11776000000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨0, 128000000, some 1, false⟩,
    ⟨1, 256000000, none, false⟩,
    ⟨3, 256000000, none, true⟩,
    ⟨2, 384000000, none, false⟩,
    ⟨4, 384000000, none, true⟩,
    ⟨85, 384000000, none, false⟩,
    ⟨5, 512000000, none, true⟩,
    ⟨135, 512000000, none, false⟩,
    ⟨6, 640000000, none, true⟩,
    ⟨7, 768000000, none, true⟩,
    ⟨71, 896000000, none, false⟩,
    ⟨72, 1024000000, none, false⟩,
    ⟨98, 1024000000, none, false⟩,
    ⟨8, 1152000000, some 1, true⟩,
    ⟨73, 1280000000, none, false⟩,
    ⟨92, 1408000000, none, false⟩,
    ⟨103, 1664000000, none, false⟩,
    ⟨104, 1664000000, none, false⟩,
    ⟨9, 1920000000, none, true⟩,
    ⟨10, 2048000000, none, true⟩,
    ⟨11, 2048000064, none, true⟩,
    ⟨12, 2176000000, some 1, true⟩,
    ⟨13, 2176000000, some 2, true⟩,
    ⟨14, 2176000000, some 4, true⟩,
    ⟨91, 2176000000, some 2, false⟩,
    ⟨15, 2176000064, none, true⟩,
    ⟨46, 2304000000, none, true⟩,
    ⟨16, 2432000000, some 1, true⟩,
    ⟨83, 2432000000, none, false⟩,
    ⟨84, 2432000000, none, false⟩,
    ⟨119, 2432000000, none, false⟩,
    ⟨123, 2560000000, none, false⟩,
    ⟨80, 2688000000, some 4, false⟩,
    ⟨82, 2688000000, some 4, false⟩,
    ⟨110, 2688000000, none, false⟩,
    ⟨74, 3072000000, none, false⟩,
    ⟨95, 3072000000, none, false⟩,
    ⟨75, 3072000064, none, false⟩,
    ⟨76, 3200000000, none, false⟩,
    ⟨77, 3200000064, none, false⟩,
    ⟨47, 3328000000, none, true⟩,
    ⟨111, 3328000000, none, false⟩,
    ⟨48, 3456000000, none, true⟩,
    ⟨112, 3456000000, none, false⟩,
    ⟨49, 3584000000, none, true⟩,
    ⟨50, 3712000000, none, true⟩,
    ⟨113, 3712000000, none, false⟩,
    ⟨51, 3840000000, none, true⟩,
    ⟨52, 3968000000, none, true⟩,
    ⟨53, 4096000000, none, true⟩,
    ⟨54, 4224000000, none, true⟩,
    ⟨55, 4352000000, none, true⟩,
    ⟨56, 4480000000, none, true⟩,
    ⟨86, 4480000000, none, false⟩,
    ⟨107, 4480000000, none, false⟩,
    ⟨57, 4608000000, none, true⟩,
    ⟨99, 4608000000, none, false⟩,
    ⟨58, 4736000000, none, true⟩,
    ⟨100, 4736000000, none, false⟩,
    ⟨59, 4864000000, none, true⟩,
    ⟨89, 4864000000, none, false⟩,
    ⟨101, 4864000000, none, false⟩,
    ⟨116, 4864000000, none, false⟩,
    ⟨117, 4864000000, none, false⟩,
    ⟨60, 4992000000, none, true⟩,
    ⟨102, 4992000000, none, false⟩,
    ⟨61, 4992000064, none, true⟩,
    ⟨17, 5120000000, none, true⟩,
    ⟨18, 5376000000, some 1, true⟩,
    ⟨62, 5504000000, none, true⟩,
    ⟨87, 5504000000, none, false⟩,
    ⟨126, 5504000000, none, false⟩,
    ⟨63, 5632000000, none, true⟩,
    ⟨105, 5632000000, none, false⟩,
    ⟨64, 5760000064, none, true⟩,
    ⟨65, 6272000064, none, true⟩,
    ⟨137, 6272000064, none, false⟩,
    ⟨66, 6272000128, none, true⟩,
    ⟨88, 6272000128, none, false⟩,
    ⟨67, 6400000000, none, true⟩,
    ⟨68, 6528000000, none, true⟩,
    ⟨106, 6784000000, none, false⟩,
    ⟨69, 7040000000, none, true⟩,
    ⟨114, 7168000000, none, false⟩,
    ⟨70, 7552000000, some 3, true⟩,
    ⟨96, 7552000000, none, false⟩,
    ⟨115, 7680000000, none, false⟩,
    ⟨124, 7680000000, none, false⟩,
    ⟨19, 7680000064, none, true⟩,
    ⟨97, 7936000000, none, false⟩,
    ⟨118, 7936000000, none, false⟩,
    ⟨20, 8192000000, none, true⟩,
    ⟨93, 8192000000, none, false⟩,
    ⟨21, 8320000000, none, true⟩,
    ⟨22, 8448000000, some 1, true⟩,
    ⟨23, 8576000000, none, true⟩,
    ⟨81, 8576000000, none, true⟩,
    ⟨125, 8576000000, some 1, true⟩,
    ⟨24, 8704000000, none, true⟩,
    ⟨25, 8832000000, none, true⟩,
    ⟨26, 8960000000, none, true⟩,
    ⟨27, 9088000000, none, true⟩,
    ⟨120, 9088000000, some 7, false⟩,
    ⟨121, 9088000000, none, false⟩,
    ⟨141, 9088000000, some 7, false⟩,
    ⟨142, 9088000000, some 7, false⟩,
    ⟨131, 9472000000, none, false⟩,
    ⟨132, 9472000000, none, false⟩,
    ⟨133, 9472000000, none, false⟩,
    ⟨134, 9472000000, none, false⟩,
    ⟨28, 9728000000, some 1, true⟩,
    ⟨143, 9728000000, none, false⟩,
    ⟨129, 9856000000, none, false⟩,
    ⟨29, 9984000000, some 1, true⟩,
    ⟨140, 9984000000, none, false⟩,
    ⟨122, 10240000000, none, false⟩,
    ⟨130, 10240000000, none, false⟩,
    ⟨138, 10240000000, none, true⟩,
    ⟨108, 10368000000, none, false⟩,
    ⟨109, 10368000000, none, false⟩,
    ⟨139, 10368000000, some 1, false⟩,
    ⟨30, 10624000000, none, true⟩,
    ⟨78, 10624000064, none, false⟩,
    ⟨136, 10624000064, none, false⟩,
    ⟨79, 10624000128, none, false⟩,
    ⟨128, 10624000128, none, false⟩,
    ⟨144, 10624000128, none, false⟩,
    ⟨31, 10752000000, none, true⟩,
    ⟨32, 10880000000, none, true⟩,
    ⟨33, 11008000000, none, true⟩,
    ⟨34, 11136000000, some 3, true⟩,
    ⟨35, 11136000000, some 4, true⟩,
    ⟨36, 11136000000, some 5, true⟩,
    ⟨37, 11136000000, some 6, true⟩,
    ⟨38, 11136000000, some 7, true⟩,
    ⟨127, 11136000000, none, false⟩,
    ⟨39, 11392000000, some 2, true⟩,
    ⟨40, 11392000000, some 4, true⟩,
    ⟨41, 11392000000, some 5, true⟩,
    ⟨90, 11392000000, none, false⟩,
    ⟨42, 11520000000, none, true⟩,
    ⟨43, 11648000000, some 1, true⟩,
    ⟨44, 11648000000, some 3, true⟩,
    ⟨45, 11776000000, none, true⟩,
    ⟨94, 11776000064, some 1, false⟩]

/-- Real Decreto 907/2007, de 6 de julio, por el que se aprueba el Reglamento de la Planificación Hidrológica.

145 remisiones internas, 1 no resuelven:
* cita 94: Artículo 31 → «artículo 92 bis.1.a)» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2007-13182».remisiones : bienFormada «BOE-A-2007-13182» = true ∧ fallos «BOE-A-2007-13182» = [
      ⟨94, .articuloNoExiste⟩] := by
  decide +kernel

/-- Orden EHA/2027/2007, de 28 de junio, por la que se desarrolla parcialmente el Real Decreto 939/2005, de 29 de junio, por el que se aprueba el Reglamento General de Recaudación, en relación con las entidades de crédito que prestan el servicio de colaboración en la gestión recaudatoria de la Agencia Estatal de Administración Tributaria. (Orden; texto consolidado actualizado el 22/12/2025) -/
def «BOE-A-2007-13223» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [], true, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [], false, true⟩]
  citas := [
    ⟨9, 384000000, some 1, true⟩,
    ⟨10, 384000000, some 2, false⟩,
    ⟨11, 384000000, none, false⟩,
    ⟨8, 512000000, none, true⟩,
    ⟨21, 512000000, none, true⟩,
    ⟨22, 512000000, none, true⟩,
    ⟨23, 512000000, none, true⟩,
    ⟨24, 512000000, none, true⟩,
    ⟨28, 512000000, some 2, false⟩,
    ⟨2, 640000000, none, true⟩,
    ⟨12, 640000000, some 2, false⟩,
    ⟨20, 640000000, none, true⟩,
    ⟨29, 640000000, some 1, false⟩,
    ⟨30, 640000000, some 2, false⟩,
    ⟨7, 768000000, none, true⟩,
    ⟨13, 1280000000, none, true⟩,
    ⟨19, 1664000000, some 1, true⟩,
    ⟨26, 1664000000, none, true⟩,
    ⟨27, 1792000000, none, true⟩,
    ⟨25, 1920000000, none, true⟩,
    ⟨3, 2304000000, none, true⟩,
    ⟨14, 2304000000, none, true⟩,
    ⟨4, 2432000000, none, true⟩,
    ⟨15, 2432000000, none, true⟩,
    ⟨5, 2560000000, none, true⟩,
    ⟨16, 2560000000, none, true⟩,
    ⟨1, 2688000000, none, true⟩,
    ⟨6, 2688000000, none, true⟩,
    ⟨17, 2688000000, none, true⟩,
    ⟨18, 2816000000, some 1, true⟩,
    ⟨0, 4352000000, some 4, false⟩]

/-- Orden EHA/2027/2007, de 28 de junio, por la que se desarrolla parcialmente el Real Decreto 939/2005, de 29 de junio, por el que se aprueba el Reglamento General de Recaudación, en relación con las entidades de crédito que prestan el servicio de colaboración en la gestión recaudatoria de la Agencia Estatal de Administración Tributaria.

31 remisiones internas, 4 no resuelven:
* cita 1: Artículo 4 → «artículo 21» (explícita): `sinContenido`
* cita 6: Artículo 5 → «artículos 18, 19, 20 y 21» (explícita): `sinContenido`
* cita 17: Artículo 14 → «artículos 18, 19, 20 y 21» (explícita): `sinContenido`
* cita 0: Artículo 3 → «artículos 34.4» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2007-13223».remisiones : bienFormada «BOE-A-2007-13223» = true ∧ fallos «BOE-A-2007-13223» = [
      ⟨1, .sinContenido⟩,
      ⟨6, .sinContenido⟩,
      ⟨17, .sinContenido⟩,
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Ley 19/2007, de 11 de julio, contra la violencia, el racismo, la xenofobia y la intolerancia en el deporte. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2007-13408» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [1, 2, 3], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [3], false, true⟩,
    ⟨4736000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4864000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩]
  citas := [
    ⟨2, 128000000, none, true⟩,
    ⟨0, 256000000, none, false⟩,
    ⟨1, 256000000, none, true⟩,
    ⟨3, 256000000, some 4, true⟩,
    ⟨4, 256000000, none, false⟩,
    ⟨5, 256000000, none, true⟩,
    ⟨7, 256000000, none, false⟩,
    ⟨8, 256000000, some 1, false⟩,
    ⟨9, 256000000, some 2, false⟩,
    ⟨11, 256000000, none, true⟩,
    ⟨12, 256000000, none, false⟩,
    ⟨14, 256000000, none, true⟩,
    ⟨15, 256000000, none, false⟩,
    ⟨17, 256000000, none, false⟩,
    ⟨18, 256000000, some 1, false⟩,
    ⟨19, 256000000, some 2, false⟩,
    ⟨20, 256000000, none, true⟩,
    ⟨22, 256000000, none, false⟩,
    ⟨23, 256000000, some 1, false⟩,
    ⟨24, 256000000, some 2, false⟩,
    ⟨26, 256000000, none, true⟩,
    ⟨28, 256000000, some 1, true⟩,
    ⟨29, 256000000, some 2, true⟩,
    ⟨36, 256000000, none, false⟩,
    ⟨39, 256000000, none, true⟩,
    ⟨40, 256000000, some 1, true⟩,
    ⟨41, 256000000, some 2, true⟩,
    ⟨42, 256000000, none, true⟩,
    ⟨43, 256000000, some 1, true⟩,
    ⟨44, 256000000, some 2, true⟩,
    ⟨45, 256000000, none, false⟩,
    ⟨46, 256000000, some 1, false⟩,
    ⟨47, 256000000, some 2, false⟩,
    ⟨52, 256000000, none, true⟩,
    ⟨53, 256000000, some 1, true⟩,
    ⟨54, 256000000, some 2, true⟩,
    ⟨57, 256000000, none, false⟩,
    ⟨60, 256000000, some 1, false⟩,
    ⟨61, 256000000, some 2, false⟩,
    ⟨62, 256000000, none, true⟩,
    ⟨63, 256000000, none, true⟩,
    ⟨64, 256000000, none, true⟩,
    ⟨67, 256000000, none, true⟩,
    ⟨59, 384000000, none, false⟩,
    ⟨65, 512000000, none, true⟩,
    ⟨6, 768000000, none, false⟩,
    ⟨10, 768000000, none, false⟩,
    ⟨31, 768000000, none, false⟩,
    ⟨37, 768000000, none, false⟩,
    ⟨13, 896000000, none, false⟩,
    ⟨32, 896000000, none, false⟩,
    ⟨33, 896000000, some 1, false⟩,
    ⟨34, 896000000, none, true⟩,
    ⟨35, 896000000, some 4, true⟩,
    ⟨38, 896000000, none, true⟩,
    ⟨25, 1152000000, none, true⟩,
    ⟨58, 1152000000, none, false⟩,
    ⟨66, 1536000000, none, true⟩,
    ⟨68, 1536000000, some 1, true⟩,
    ⟨16, 2432000000, none, true⟩,
    ⟨27, 2688000000, none, true⟩,
    ⟨30, 2688000000, some 1, true⟩,
    ⟨48, 2944000000, none, false⟩,
    ⟨49, 2944000000, none, false⟩,
    ⟨50, 3072000000, none, false⟩,
    ⟨55, 3072000000, none, false⟩,
    ⟨56, 3072000000, none, true⟩,
    ⟨21, 3200000000, none, true⟩,
    ⟨51, 3200000000, none, false⟩]

/-- Ley 19/2007, de 11 de julio, contra la violencia, el racismo, la xenofobia y la intolerancia en el deporte.

69 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2007-13408».remisiones : bienFormada «BOE-A-2007-13408» = true ∧ fallos «BOE-A-2007-13408» = [] := by
  decide +kernel

/-- Ley 20/2007, de 11 de julio, del Estatuto del trabajo autónomo. (Ley; texto consolidado actualizado el 02/09/2026) -/
def «BOE-A-2007-13409» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1408000064, [], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [1, 2, 4, 5], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨3968000000, [], true, true⟩,
    ⟨3968000064, [], true, true⟩,
    ⟨4096000000, [], true, true⟩,
    ⟨4096000064, [], true, true⟩,
    ⟨4224000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [1, 2], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4864000064, [], false, true⟩,
    ⟨4864000128, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨4864000192, [], false, true⟩,
    ⟨4864000320, [1, 2, 3, 4], false, true⟩,
    ⟨4992000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩]
  citas := [
    ⟨0, 128000000, some 1, true⟩,
    ⟨1, 128000000, some 1, false⟩,
    ⟨3, 128000000, some 2, true⟩,
    ⟨29, 128000000, some 2, true⟩,
    ⟨8, 384000000, none, true⟩,
    ⟨9, 384000000, some 2, true⟩,
    ⟨2, 512000000, some 3, true⟩,
    ⟨10, 1024000000, none, true⟩,
    ⟨11, 1024000000, some 7, true⟩,
    ⟨7, 1408000000, none, false⟩,
    ⟨12, 1408000000, none, false⟩,
    ⟨13, 1408000000, some 2, false⟩,
    ⟨30, 1408000000, none, false⟩,
    ⟨31, 1408000064, none, true⟩,
    ⟨5, 1536000000, none, true⟩,
    ⟨6, 1536000000, some 3, true⟩,
    ⟨14, 1664000000, none, true⟩,
    ⟨15, 1664000000, none, true⟩,
    ⟨26, 2560000000, some 3, true⟩,
    ⟨16, 2688000000, some 3, true⟩,
    ⟨17, 2688000000, none, true⟩,
    ⟨25, 2688000000, some 5, true⟩,
    ⟨20, 2944000000, none, false⟩,
    ⟨24, 2944000000, some 2, false⟩,
    ⟨21, 3072000000, none, false⟩,
    ⟨22, 3328000000, none, false⟩,
    ⟨23, 3456000000, none, false⟩,
    ⟨4, 3840000000, none, true⟩,
    ⟨18, 3968000000, none, false⟩,
    ⟨19, 4096000000, none, false⟩,
    ⟨27, 4224000000, none, true⟩,
    ⟨28, 4352000000, none, true⟩]

/-- Ley 20/2007, de 11 de julio, del Estatuto del trabajo autónomo.

32 remisiones internas, 3 no resuelven:
* cita 25: Disposición adicional sexta → «artículo 21.5» (explícita): `apartadoNoExiste`
* cita 18: Artículo 38 quinquies → «artículos 31 y 32» (implícita): `sinContenido`
* cita 19: Artículo 38 quinquies → «artículos 31 y 32» (implícita): `sinContenido` -/
theorem «BOE-A-2007-13409».remisiones : bienFormada «BOE-A-2007-13409» = true ∧ fallos «BOE-A-2007-13409» = [
      ⟨25, .apartadoNoExiste⟩,
      ⟨18, .sinContenido⟩,
      ⟨19, .sinContenido⟩] := by
  decide +kernel

/-- Ley 22/2007, de 11 de julio, sobre comercialización a distancia de servicios financieros destinados a los consumidores. (Ley; texto consolidado actualizado el 25/11/2026) -/
def «BOE-A-2007-13411» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [], true, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨16, 256000000, some 1, true⟩,
    ⟨21, 256000000, some 1, true⟩,
    ⟨17, 768000000, some 1, false⟩,
    ⟨0, 896000000, none, true⟩,
    ⟨6, 896000000, none, false⟩,
    ⟨7, 896000000, some 1, true⟩,
    ⟨8, 896000000, none, false⟩,
    ⟨10, 896000000, none, true⟩,
    ⟨13, 896000000, some 1, false⟩,
    ⟨14, 896000000, none, false⟩,
    ⟨15, 896000000, some 1, false⟩,
    ⟨18, 896000000, none, false⟩,
    ⟨1, 1024000000, none, true⟩,
    ⟨9, 1024000000, none, false⟩,
    ⟨11, 1024000000, none, true⟩,
    ⟨12, 1152000000, none, true⟩,
    ⟨19, 1152000000, none, false⟩,
    ⟨2, 1280000000, none, false⟩,
    ⟨4, 1280000000, none, false⟩,
    ⟨3, 1408000000, none, false⟩,
    ⟨5, 1408000000, none, false⟩,
    ⟨20, 1792000000, none, false⟩,
    ⟨22, 5120000000, some 4, false⟩]

/-- Ley 22/2007, de 11 de julio, sobre comercialización a distancia de servicios financieros destinados a los consumidores.

23 remisiones internas, 1 no resuelven:
* cita 22: Artículo 18 → «artículos 40.4» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2007-13411».remisiones : bienFormada «BOE-A-2007-13411» = true ∧ fallos «BOE-A-2007-13411» = [
      ⟨22, .articuloNoExiste⟩] := by
  decide +kernel

/-- Convenio entre el Reino de España y los Emiratos Árabes Unidos para evitar la doble imposición y prevenir la evasión fiscal en materia de impuestos sobre la renta y sobre el Patrimonio, hecho en Abu Dhabi el 5 de marzo de 2006. (Acuerdo Internacional; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2007-1343» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [], false, true⟩]
  citas := [
    ⟨19, 128000000, none, false⟩,
    ⟨27, 128000000, none, false⟩,
    ⟨24, 256000000, none, false⟩,
    ⟨28, 256000000, none, false⟩,
    ⟨3, 768000000, none, false⟩,
    ⟨18, 768000000, none, false⟩,
    ⟨0, 896000000, none, false⟩,
    ⟨1, 896000000, none, false⟩,
    ⟨2, 896000000, none, false⟩,
    ⟨7, 896000000, none, false⟩,
    ⟨9, 896000000, none, false⟩,
    ⟨17, 896000000, none, false⟩,
    ⟨20, 1408000000, none, false⟩,
    ⟨22, 1408000000, some 4, false⟩,
    ⟨21, 1536000000, none, false⟩,
    ⟨23, 1536000000, some 4, false⟩,
    ⟨8, 1792000000, none, false⟩,
    ⟨10, 1792000000, none, false⟩,
    ⟨13, 1792000000, none, false⟩,
    ⟨4, 1920000000, none, false⟩,
    ⟨14, 1920000000, none, false⟩,
    ⟨15, 2048000000, none, false⟩,
    ⟨5, 2176000000, none, false⟩,
    ⟨16, 2176000000, none, false⟩,
    ⟨6, 2304000000, none, false⟩,
    ⟨11, 2304000000, none, false⟩,
    ⟨12, 2304000000, some 2, false⟩,
    ⟨25, 2944000000, none, false⟩,
    ⟨26, 2944000000, some 1, false⟩]

/-- Convenio entre el Reino de España y los Emiratos Árabes Unidos para evitar la doble imposición y prevenir la evasión fiscal en materia de impuestos sobre la renta y sobre el Patrimonio, hecho en Abu Dhabi el 5 de marzo de 2006.

29 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2007-1343».remisiones : bienFormada «BOE-A-2007-1343» = true ∧ fallos «BOE-A-2007-1343» = [] := by
  decide +kernel

/-- Orden APA/42/2007, de 17 de enero, por la que se establece la norma técnica específica de la identificación de garantía nacional de producción integrada de la remolacha azucarera. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2007-1345» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := []

/-- Orden APA/42/2007, de 17 de enero, por la que se establece la norma técnica específica de la identificación de garantía nacional de producción integrada de la remolacha azucarera.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2007-1345».remisiones : bienFormada «BOE-A-2007-1345» = true ∧ fallos «BOE-A-2007-1345» = [] := by
  decide +kernel

/-- Real Decreto 970/2007, de 13 de julio, por el que se modifica el Reglamento general de recompensas militares, aprobado por el Real Decreto 1040/2003, de 1 de agosto. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2007-13584» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := []

/-- Real Decreto 970/2007, de 13 de julio, por el que se modifica el Reglamento general de recompensas militares, aprobado por el Real Decreto 1040/2003, de 1 de agosto.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2007-13584».remisiones : bienFormada «BOE-A-2007-13584» = true ∧ fallos «BOE-A-2007-13584» = [] := by
  decide +kernel

/-- Real Decreto 870/2007, de 2 de julio, por el que se regula el programa de empleo con apoyo como medida de fomento de empleo de personas con discapacidad en el mercado ordinario de trabajo. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2007-13588» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩]
  citas := [
    ⟨4, 384000000, some 1, false⟩,
    ⟨5, 512000000, none, false⟩,
    ⟨6, 512000000, some 1, false⟩,
    ⟨7, 512000000, some 2, false⟩,
    ⟨8, 512000000, none, false⟩,
    ⟨10, 512000000, none, false⟩,
    ⟨9, 640000000, some 2, false⟩,
    ⟨11, 640000000, some 2, false⟩,
    ⟨3, 768000000, none, false⟩,
    ⟨0, 896000000, none, false⟩,
    ⟨1, 896000000, none, false⟩,
    ⟨2, 896000000, none, false⟩,
    ⟨12, 896000000, some 2, false⟩,
    ⟨13, 1024000000, none, false⟩]

/-- Real Decreto 870/2007, de 2 de julio, por el que se regula el programa de empleo con apoyo como medida de fomento de empleo de personas con discapacidad en el mercado ordinario de trabajo.

14 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2007-13588».remisiones : bienFormada «BOE-A-2007-13588» = true ∧ fallos «BOE-A-2007-13588» = [] := by
  decide +kernel

/-- Real Decreto 899/2007, de 6 de julio, por el que se aprueba el Reglamento de los incentivos regionales, de desarrollo de la Ley 50/1985, de 27 de diciembre. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2007-13908» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4], false, true⟩,
    ⟨3584000000, [1, 2, 3], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [1, 2, 3], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [1, 2, 3], false, true⟩,
    ⟨4864000000, [1, 2, 3], false, true⟩,
    ⟨4992000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [1, 2, 3, 4], false, true⟩,
    ⟨5376000000, [1, 2, 3, 4], false, true⟩,
    ⟨5504000000, [1, 2], false, true⟩,
    ⟨5632000000, [1, 2], false, true⟩,
    ⟨5760000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨5888000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩]
  citas := [
    ⟨2, 1024000000, none, true⟩,
    ⟨34, 1024000000, none, false⟩,
    ⟨4, 1280000000, none, true⟩,
    ⟨5, 1280000000, none, false⟩,
    ⟨0, 1408000000, none, false⟩,
    ⟨1, 1664000000, none, false⟩,
    ⟨10, 1664000000, none, true⟩,
    ⟨30, 1664000000, none, true⟩,
    ⟨8, 1920000000, none, false⟩,
    ⟨22, 1920000000, none, false⟩,
    ⟨29, 1920000000, none, true⟩,
    ⟨36, 1920000000, none, true⟩,
    ⟨6, 2048000000, none, false⟩,
    ⟨26, 2048000000, none, false⟩,
    ⟨31, 2048000000, none, true⟩,
    ⟨32, 2048000000, none, false⟩,
    ⟨33, 2048000000, some 1, false⟩,
    ⟨35, 2048000000, some 1, false⟩,
    ⟨38, 2048000000, none, false⟩,
    ⟨11, 2432000000, none, true⟩,
    ⟨12, 3456000000, some 4, false⟩,
    ⟨39, 3968000000, some 3, false⟩,
    ⟨37, 4224000000, none, false⟩,
    ⟨19, 4352000000, some 1, false⟩,
    ⟨21, 4352000000, none, true⟩,
    ⟨24, 4352000000, some 1, false⟩,
    ⟨13, 4736000000, none, true⟩,
    ⟨20, 4736000000, none, true⟩,
    ⟨17, 4864000000, none, true⟩,
    ⟨28, 4864000000, none, false⟩,
    ⟨3, 4992000000, some 10, true⟩,
    ⟨16, 4992000000, none, true⟩,
    ⟨23, 5248000000, none, false⟩,
    ⟨40, 5376000000, some 2, false⟩,
    ⟨9, 5504000000, some 2, false⟩,
    ⟨7, 5760000000, none, false⟩,
    ⟨14, 5760000000, none, true⟩,
    ⟨15, 5760000000, some 7, false⟩,
    ⟨18, 5760000000, some 7, false⟩,
    ⟨25, 5760000000, none, false⟩,
    ⟨27, 5760000000, none, false⟩]

/-- Real Decreto 899/2007, de 6 de julio, por el que se aprueba el Reglamento de los incentivos regionales, de desarrollo de la Ley 50/1985, de 27 de diciembre.

41 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2007-13908».remisiones : bienFormada «BOE-A-2007-13908» = true ∧ fallos «BOE-A-2007-13908» = [] := by
  decide +kernel

/-- Orden ECI/2211/2007, de 12 de julio, por la que se establece el currículo y se regula la ordenación de la Educación primaria. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2007-13972» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 1920000000, some 2, true⟩]

/-- Orden ECI/2211/2007, de 12 de julio, por la que se establece el currículo y se regula la ordenación de la Educación primaria.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2007-13972».remisiones : bienFormada «BOE-A-2007-13972» = true ∧ fallos «BOE-A-2007-13972» = [] := by
  decide +kernel

/-- Orden ITC/2212/2007, de 12 de julio, por la que se establecen obligaciones y requisitos para los gestores de múltiples digitales de la televisión digital terrestre y por la que se crea y regula el registro de parámetros de información de los servicios de televisión digital terrestre. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2007-13973» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 1664000000, none, true⟩]

/-- Orden ITC/2212/2007, de 12 de julio, por la que se establecen obligaciones y requisitos para los gestores de múltiples digitales de la televisión digital terrestre y por la que se crea y regula el registro de parámetros de información de los servicios de televisión digital terrestre.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2007-13973».remisiones : bienFormada «BOE-A-2007-13973» = true ∧ fallos «BOE-A-2007-13973» = [] := by
  decide +kernel

/-- Real Decreto 1031/2007, de 20 de julio, por el que se desarrolla el marco de participación en los mecanismos de flexibilidad del Protocolo de Kioto. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2007-14053» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩]
  citas := [
    ⟨0, 768000000, none, false⟩,
    ⟨2, 768000000, none, false⟩,
    ⟨1, 1536000000, none, false⟩,
    ⟨3, 1536000000, none, false⟩]

/-- Real Decreto 1031/2007, de 20 de julio, por el que se desarrolla el marco de participación en los mecanismos de flexibilidad del Protocolo de Kioto.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2007-14053».remisiones : bienFormada «BOE-A-2007-14053» = true ∧ fallos «BOE-A-2007-14053» = [] := by
  decide +kernel

/-- Real Decreto 971/2007, de 13 de julio, sobre deportistas de alto nivel y alto rendimiento. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2007-14231» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [], false, true⟩]
  citas := [
    ⟨0, 384000000, none, true⟩,
    ⟨11, 384000000, some 3, true⟩,
    ⟨14, 384000000, none, false⟩,
    ⟨1, 512000000, none, true⟩,
    ⟨6, 512000000, none, false⟩,
    ⟨7, 640000000, none, false⟩,
    ⟨8, 768000000, none, true⟩,
    ⟨9, 768000000, some 2, true⟩,
    ⟨16, 768000000, none, false⟩,
    ⟨5, 1024000000, none, true⟩,
    ⟨3, 1152000000, none, true⟩,
    ⟨4, 1152000000, none, true⟩,
    ⟨17, 1152000000, none, false⟩,
    ⟨18, 1280000000, none, false⟩,
    ⟨19, 1408000000, none, false⟩,
    ⟨20, 1664000000, none, false⟩,
    ⟨21, 1792000000, none, false⟩,
    ⟨2, 1920000000, none, true⟩,
    ⟨12, 1920000000, none, false⟩,
    ⟨13, 1920000000, none, false⟩,
    ⟨15, 1920000000, none, false⟩,
    ⟨10, 2048000000, none, true⟩]

/-- Real Decreto 971/2007, de 13 de julio, sobre deportistas de alto nivel y alto rendimiento.

22 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2007-14231».remisiones : bienFormada «BOE-A-2007-14231» = true ∧ fallos «BOE-A-2007-14231» = [] := by
  decide +kernel

/-- Orden EHA/2261/2007, de 17 de julio, por la que se regula el empleo de medios electrónicos, informáticos y telemáticos en la justificación de las subvenciones. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2007-14331» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨0, 384000000, none, true⟩,
    ⟨1, 384000000, none, false⟩,
    ⟨2, 512000000, none, false⟩,
    ⟨3, 512000000, none, false⟩]

/-- Orden EHA/2261/2007, de 17 de julio, por la que se regula el empleo de medios electrónicos, informáticos y telemáticos en la justificación de las subvenciones.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2007-14331».remisiones : bienFormada «BOE-A-2007-14331» = true ∧ fallos «BOE-A-2007-14331» = [] := by
  decide +kernel

/-- Real Decreto 1066/2007, de 27 de julio, sobre el régimen de las ofertas públicas de adquisición de valores. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2007-14483» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [1, 2, 3], false, true⟩,
    ⟨4864000000, [1, 2, 3, 4], false, true⟩,
    ⟨4992000000, [1, 2, 3], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [1, 2, 3, 4], false, true⟩,
    ⟨5376000000, [1, 2, 3, 4], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [1, 2, 3], false, true⟩,
    ⟨5760000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨5888000000, [1, 2, 3], false, true⟩,
    ⟨6016000000, [1, 2], false, true⟩,
    ⟨6144000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [], false, true⟩]
  citas := [
    ⟨0, 384000000, none, false⟩,
    ⟨9, 384000000, none, false⟩,
    ⟨14, 384000000, none, false⟩,
    ⟨15, 512000000, none, false⟩,
    ⟨17, 512000000, none, false⟩,
    ⟨18, 512000000, none, false⟩,
    ⟨20, 512000000, none, false⟩,
    ⟨22, 512000000, none, false⟩,
    ⟨24, 512000000, none, false⟩,
    ⟨25, 512000000, none, false⟩,
    ⟨27, 512000000, none, false⟩,
    ⟨28, 512000000, none, false⟩,
    ⟨30, 512000000, none, false⟩,
    ⟨33, 512000000, none, false⟩,
    ⟨5, 640000000, some 1, false⟩,
    ⟨7, 640000000, none, false⟩,
    ⟨21, 640000000, some 4, false⟩,
    ⟨60, 640000000, none, true⟩,
    ⟨8, 768000000, none, false⟩,
    ⟨11, 768000000, none, false⟩,
    ⟨61, 768000000, none, true⟩,
    ⟨98, 768000000, none, true⟩,
    ⟨1, 896000000, none, false⟩,
    ⟨6, 896000000, none, false⟩,
    ⟨10, 896000000, none, false⟩,
    ⟨31, 896000000, some 1, true⟩,
    ⟨51, 896000000, none, true⟩,
    ⟨12, 1152000000, none, false⟩,
    ⟨16, 1152000000, none, false⟩,
    ⟨19, 1152000000, none, false⟩,
    ⟨23, 1152000000, none, false⟩,
    ⟨26, 1152000000, none, false⟩,
    ⟨29, 1152000000, none, false⟩,
    ⟨32, 1152000000, none, false⟩,
    ⟨40, 1152000000, none, false⟩,
    ⟨2, 1280000000, none, false⟩,
    ⟨13, 1280000000, none, false⟩,
    ⟨34, 1280000000, none, false⟩,
    ⟨35, 1280000000, none, false⟩,
    ⟨43, 1280000000, none, false⟩,
    ⟨44, 1280000000, some 5, false⟩,
    ⟨45, 1280000000, some 6, false⟩,
    ⟨59, 1280000000, none, false⟩,
    ⟨37, 1408000000, none, true⟩,
    ⟨3, 1536000000, none, false⟩,
    ⟨82, 1536000000, none, false⟩,
    ⟨4, 1664000000, none, false⟩,
    ⟨67, 1664000000, none, false⟩,
    ⟨90, 1664000000, some 2, true⟩,
    ⟨69, 1792000000, some 4, true⟩,
    ⟨89, 1792000000, some 4, true⟩,
    ⟨91, 1792000000, none, false⟩,
    ⟨53, 1920000000, none, false⟩,
    ⟨50, 2048000000, some 1, false⟩,
    ⟨62, 2048000000, none, false⟩,
    ⟨65, 2048000000, none, false⟩,
    ⟨71, 2048000000, none, false⟩,
    ⟨36, 2176000000, none, false⟩,
    ⟨55, 2176000000, none, false⟩,
    ⟨72, 2176000000, none, false⟩,
    ⟨49, 2560000000, none, false⟩,
    ⟨52, 2560000000, none, false⟩,
    ⟨56, 2560000000, none, true⟩,
    ⟨47, 2816000000, none, true⟩,
    ⟨48, 2816000000, none, true⟩,
    ⟨54, 2816000000, none, false⟩,
    ⟨57, 2816000000, none, false⟩,
    ⟨58, 2816000000, some 1, false⟩,
    ⟨81, 2816000000, none, false⟩,
    ⟨87, 2816000000, none, false⟩,
    ⟨93, 2816000000, none, false⟩,
    ⟨97, 2816000000, none, false⟩,
    ⟨38, 2944000000, none, false⟩,
    ⟨94, 2944000000, none, false⟩,
    ⟨39, 3072000000, none, false⟩,
    ⟨70, 3072000000, none, false⟩,
    ⟨66, 3328000000, none, true⟩,
    ⟨68, 3328000000, none, false⟩,
    ⟨73, 3328000000, none, false⟩,
    ⟨74, 3328000000, some 1, false⟩,
    ⟨78, 3328000000, none, false⟩,
    ⟨79, 3328000000, some 1, false⟩,
    ⟨75, 3584000000, none, false⟩,
    ⟨76, 3584000000, some 5, false⟩,
    ⟨77, 3584000000, some 1, false⟩,
    ⟨80, 3968000000, some 7, false⟩,
    ⟨83, 4224000000, none, true⟩,
    ⟨84, 4224000000, some 1, true⟩,
    ⟨92, 4352000000, some 4, false⟩,
    ⟨41, 4736000000, none, false⟩,
    ⟨46, 4864000000, none, false⟩,
    ⟨85, 5376000000, none, false⟩,
    ⟨88, 5632000000, none, false⟩,
    ⟨86, 5760000000, none, false⟩,
    ⟨63, 5888000000, none, true⟩,
    ⟨42, 6016000000, none, false⟩,
    ⟨95, 6016000000, none, false⟩,
    ⟨96, 6016000000, none, false⟩,
    ⟨64, 7680000000, none, false⟩]

/-- Real Decreto 1066/2007, de 27 de julio, sobre el régimen de las ofertas públicas de adquisición de valores.

99 remisiones internas, 1 no resuelven:
* cita 64: Artículo 29 → «artículo 60» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2007-14483».remisiones : bienFormada «BOE-A-2007-14483» = true ∧ fallos «BOE-A-2007-14483» = [
      ⟨64, .articuloNoExiste⟩] := by
  decide +kernel

/-- Orden TAS/2307/2007, de 27 de julio, por la que se desarrolla parcialmente el Real Decreto 395/2007, de 23 de marzo, por el que se regula el subsistema de formación profesional para el empleo en materia de formación de demanda y su financiación, y se crea el correspondiente sistema telemático, así como los ficheros de datos personales de titularidad del Servicio Público de Empleo Estatal. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2007-14591» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [], false, true⟩]
  citas := [
    ⟨21, 896000000, none, false⟩,
    ⟨28, 896000000, none, false⟩,
    ⟨0, 1152000000, none, true⟩,
    ⟨1, 1152000000, none, false⟩,
    ⟨8, 1152000000, none, false⟩,
    ⟨16, 1152000000, none, false⟩,
    ⟨18, 1152000000, none, true⟩,
    ⟨19, 1152000000, none, false⟩,
    ⟨20, 1152000000, none, false⟩,
    ⟨22, 1152000000, none, true⟩,
    ⟨24, 1152000000, none, false⟩,
    ⟨31, 1152000000, none, true⟩,
    ⟨14, 1408000000, none, false⟩,
    ⟨29, 1408000000, some 1, false⟩,
    ⟨30, 1408000000, some 2, false⟩,
    ⟨6, 1536000000, none, false⟩,
    ⟨9, 1664000000, some 2, false⟩,
    ⟨13, 1664000000, none, false⟩,
    ⟨3, 1792000000, none, true⟩,
    ⟨10, 1792000000, none, false⟩,
    ⟨23, 2048000000, none, true⟩,
    ⟨27, 2048000000, none, false⟩,
    ⟨32, 2048000000, some 1, false⟩,
    ⟨33, 2048000000, none, true⟩,
    ⟨2, 2176000000, none, true⟩,
    ⟨7, 2176000000, none, true⟩,
    ⟨11, 2176000000, none, false⟩,
    ⟨12, 2176000000, some 1, false⟩,
    ⟨25, 2176000000, none, true⟩,
    ⟨4, 2304000000, none, true⟩,
    ⟨15, 2304000000, none, false⟩,
    ⟨5, 2432000000, none, true⟩,
    ⟨26, 3840000000, none, false⟩,
    ⟨17, 3968000000, none, true⟩]

/-- Orden TAS/2307/2007, de 27 de julio, por la que se desarrolla parcialmente el Real Decreto 395/2007, de 23 de marzo, por el que se regula el subsistema de formación profesional para el empleo en materia de formación de demanda y su financiación, y se crea el correspondiente sistema telemático, así como los ficheros de datos personales de titularidad del Servicio Público de Empleo Estatal.

34 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2007-14591».remisiones : bienFormada «BOE-A-2007-14591» = true ∧ fallos «BOE-A-2007-14591» = [] := by
  decide +kernel

/-- Orden ITC/2309/2007, de 30 de julio, por la que se establece el mecanismo de traspaso de clientes del mercado a tarifa al suministro de último recurso de gas natural. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2007-14593» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [], false, true⟩]
  citas := []

/-- Orden ITC/2309/2007, de 30 de julio, por la que se establece el mecanismo de traspaso de clientes del mercado a tarifa al suministro de último recurso de gas natural.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2007-14593».remisiones : bienFormada «BOE-A-2007-14593» = true ∧ fallos «BOE-A-2007-14593» = [] := by
  decide +kernel

/-- Orden ITC/2334/2007, de 30 de julio, por la que se desarrolla el Real Decreto 809/2006, de 30 de junio, por el que se revisa la tarifa eléctrica a partir del 1 de julio de 2006, en lo referente al derecho de cobro correspondiente a la financiación del déficit de ingresos de las liquidaciones de las actividades reguladas del ejercicio 2005 y su régimen de cesión. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2007-14656» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [2], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨14, 384000000, none, false⟩,
    ⟨0, 512000000, none, false⟩,
    ⟨13, 512000000, none, false⟩,
    ⟨15, 512000000, none, false⟩,
    ⟨11, 768000000, none, false⟩,
    ⟨18, 896000000, none, false⟩,
    ⟨1, 1024000000, none, true⟩,
    ⟨2, 1024000000, none, true⟩,
    ⟨6, 1024000000, none, false⟩,
    ⟨19, 1024000000, none, false⟩,
    ⟨4, 1280000000, none, false⟩,
    ⟨7, 1280000000, none, false⟩,
    ⟨10, 1280000000, none, false⟩,
    ⟨12, 1280000000, some 2, false⟩,
    ⟨16, 1280000000, none, false⟩,
    ⟨5, 1408000000, none, false⟩,
    ⟨8, 1408000000, none, false⟩,
    ⟨3, 1536000000, none, true⟩,
    ⟨9, 1536000000, none, false⟩,
    ⟨17, 1536000000, none, false⟩]

/-- Orden ITC/2334/2007, de 30 de julio, por la que se desarrolla el Real Decreto 809/2006, de 30 de junio, por el que se revisa la tarifa eléctrica a partir del 1 de julio de 2006, en lo referente al derecho de cobro correspondiente a la financiación del déficit de ingresos de las liquidaciones de las actividades reguladas del ejercicio 2005 y su régimen de cesión.

20 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2007-14656».remisiones : bienFormada «BOE-A-2007-14656» = true ∧ fallos «BOE-A-2007-14656» = [] := by
  decide +kernel

/-- Orden ITC/2370/2007, de 26 de julio, por la que se regula el servicio de gestión de la demanda de interrumpibilidad para los consumidores que adquieren su energía en el mercado de producción. (Orden; texto consolidado actualizado el 04/11/2026) -/
def «BOE-A-2007-14798» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5, 6], false, true⟩]
  citas := [
    ⟨2, 512000000, none, true⟩,
    ⟨7, 512000000, none, false⟩,
    ⟨10, 512000000, none, false⟩,
    ⟨3, 640000000, none, true⟩,
    ⟨27, 640000000, none, false⟩,
    ⟨28, 640000000, none, false⟩,
    ⟨29, 640000000, some 1, false⟩,
    ⟨30, 640000000, some 3, false⟩,
    ⟨18, 768000000, none, false⟩,
    ⟨4, 896000000, none, true⟩,
    ⟨8, 896000000, none, true⟩,
    ⟨16, 896000000, none, true⟩,
    ⟨19, 896000000, none, true⟩,
    ⟨5, 1024000000, none, true⟩,
    ⟨17, 1024000000, none, true⟩,
    ⟨20, 1024000000, none, true⟩,
    ⟨1, 1152000000, none, false⟩,
    ⟨23, 1152000000, none, true⟩,
    ⟨0, 1280000000, none, false⟩,
    ⟨9, 1280000000, none, false⟩,
    ⟨13, 1280000000, none, false⟩,
    ⟨14, 1280000000, none, false⟩,
    ⟨24, 1280000000, none, false⟩,
    ⟨25, 1408000000, none, false⟩,
    ⟨26, 1408000000, some 5, false⟩,
    ⟨11, 1536000000, some 1, false⟩,
    ⟨15, 1536000000, some 3, false⟩,
    ⟨6, 1792000000, none, true⟩,
    ⟨12, 1792000000, some 1, false⟩,
    ⟨21, 1792000000, none, true⟩,
    ⟨22, 1920000000, none, false⟩]

/-- Orden ITC/2370/2007, de 26 de julio, por la que se regula el servicio de gestión de la demanda de interrumpibilidad para los consumidores que adquieren su energía en el mercado de producción.

31 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2007-14798».remisiones : bienFormada «BOE-A-2007-14798» = true ∧ fallos «BOE-A-2007-14798» = [] := by
  decide +kernel

/-- Orden EHA/2444/2007, de 31 de julio, por la que se desarrolla el Reglamento de la Ley 19/1993, de 28 de diciembre, sobre determinadas medidas de prevención del blanqueo de capitales, aprobado por Real Decreto 925/1995, de 9 de junio, en relación con el informe de experto externo sobre los procedimientos y órganos de control interno y comunicación establecidos para prevenir el blanqueo de capitales. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2007-15157» : Norma where
  articulos := [
    ⟨128000000, [1], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩]
  citas := []

/-- Orden EHA/2444/2007, de 31 de julio, por la que se desarrolla el Reglamento de la Ley 19/1993, de 28 de diciembre, sobre determinadas medidas de prevención del blanqueo de capitales, aprobado por Real Decreto 925/1995, de 9 de junio, en relación con el informe de experto externo sobre los procedimientos y órganos de control interno y comunicación establecidos para prevenir el blanqueo de capitales.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2007-15157».remisiones : bienFormada «BOE-A-2007-15157» = true ∧ fallos «BOE-A-2007-15157» = [] := by
  decide +kernel

/-- Real Decreto 1109/2007, de 24 de agosto, por el que se desarrolla la Ley 32/2006, de 18 de octubre, reguladora de la subcontratación en el Sector de la Construcción. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2007-15766» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨1, 384000000, some 2, false⟩,
    ⟨5, 384000000, none, true⟩,
    ⟨0, 512000000, none, false⟩,
    ⟨2, 640000000, none, false⟩,
    ⟨4, 768000000, some 4, false⟩,
    ⟨3, 896000000, some 2, false⟩,
    ⟨6, 1408000000, some 3, false⟩,
    ⟨7, 1408000000, none, false⟩]

/-- Real Decreto 1109/2007, de 24 de agosto, por el que se desarrolla la Ley 32/2006, de 18 de octubre, reguladora de la subcontratación en el Sector de la Construcción.

8 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2007-15766».remisiones : bienFormada «BOE-A-2007-15766» = true ∧ fallos «BOE-A-2007-15766» = [] := by
  decide +kernel

/-- Real Decreto 1033/2007, de 20 de julio, por el que se determinan los puestos tipo de las unidades que integran las oficinas judiciales y otros servicios no jurisdiccionales y sus correspondientes valoraciones, a efectos del complemento general de puesto de los funcionarios al servicio de la Administración de Justicia. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2007-15788» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 256000000, none, false⟩]

/-- Real Decreto 1033/2007, de 20 de julio, por el que se determinan los puestos tipo de las unidades que integran las oficinas judiciales y otros servicios no jurisdiccionales y sus correspondientes valoraciones, a efectos del complemento general de puesto de los funcionarios al servicio de la Administración de Justicia.

1 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2007-15788».remisiones : bienFormada «BOE-A-2007-15788» = true ∧ fallos «BOE-A-2007-15788» = [] := by
  decide +kernel

/-- Real Decreto 1027/2007, de 20 de julio, por el que se aprueba el Reglamento de Instalaciones Térmicas en los Edificios. (Real Decreto; texto consolidado actualizado el 07/01/2026) -/
def «BOE-A-2007-15820» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4096000000, [1, 2, 3], false, true⟩,
    ⟨4224000000, [1, 2, 3], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5120000000, [1, 2, 3], false, true⟩,
    ⟨5248000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨5376000000, [1, 2, 3], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5888000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6016000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩]
  citas := [
    ⟨1, 1920000000, none, false⟩,
    ⟨3, 1920000000, some 1, false⟩,
    ⟨4, 1920000000, some 1, false⟩,
    ⟨0, 2304000000, none, true⟩,
    ⟨2, 2304000000, some 3, true⟩,
    ⟨5, 3200000000, some 5, false⟩,
    ⟨6, 4736000000, none, false⟩,
    ⟨7, 4736000000, none, true⟩,
    ⟨8, 5376000000, none, false⟩]

/-- Real Decreto 1027/2007, de 20 de julio, por el que se aprueba el Reglamento de Instalaciones Térmicas en los Edificios.

9 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2007-15820».remisiones : bienFormada «BOE-A-2007-15820» = true ∧ fallos «BOE-A-2007-15820» = [] := by
  decide +kernel

/-- Real Decreto 1070/2007, de 27 de julio, por el que se aprueba la norma de calidad para la cuajada. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2007-15821» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := []

/-- Real Decreto 1070/2007, de 27 de julio, por el que se aprueba la norma de calidad para la cuajada.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2007-15821».remisiones : bienFormada «BOE-A-2007-15821» = true ∧ fallos «BOE-A-2007-15821» = [] := by
  decide +kernel

/-- Real Decreto 1071/2007, de 27 de julio, por el que se regula el sistema geodésico de referencia oficial en España. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2007-15822» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩]
  citas := []

/-- Real Decreto 1071/2007, de 27 de julio, por el que se regula el sistema geodésico de referencia oficial en España.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2007-15822».remisiones : bienFormada «BOE-A-2007-15822» = true ∧ fallos «BOE-A-2007-15822» = [] := by
  decide +kernel

/-- Real Decreto 1065/2007, de 27 de julio, por el que se aprueba el Reglamento General de las actuaciones y los procedimientos de gestión e inspección tributaria y de desarrollo de las normas comunes de los procedimientos de aplicación de los tributos. (Real Decreto; texto consolidado actualizado el 28/10/2026) -/
def «BOE-A-2007-15984» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000064, [1, 2, 3], false, true⟩,
    ⟨1152000128, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000064, [1, 2], false, true⟩,
    ⟨1280000128, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000064, [1, 2], false, true⟩,
    ⟨1408000128, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4], false, true⟩,
    ⟨3968000000, [1, 2, 3], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4608000000, [], true, true⟩,
    ⟨4736000000, [1, 2], false, true⟩,
    ⟨4736000064, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4864000000, [1, 2], false, true⟩,
    ⟨4864000064, [1, 2], false, true⟩,
    ⟨4864000128, [1, 2, 3], false, true⟩,
    ⟨4992000000, [1, 2, 3], false, true⟩,
    ⟨4992000064, [1, 2, 3, 4], false, true⟩,
    ⟨4992000128, [1, 2, 3, 4], false, true⟩,
    ⟨4992000192, [1, 2, 3], false, true⟩,
    ⟨5120000000, [1, 2], false, true⟩,
    ⟨5248000000, [1, 2], false, true⟩,
    ⟨5376000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨5376000064, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨5376000128, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨5376000192, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨5504000000, [1, 2], false, true⟩,
    ⟨5632000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨5760000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨5888000000, [1, 2, 3, 4], false, true⟩,
    ⟨6016000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6144000000, [1, 2, 3, 4], false, true⟩,
    ⟨6272000000, [1, 2, 3, 4], false, true⟩,
    ⟨6272000064, [], false, true⟩,
    ⟨6272000128, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨6400000000, [], false, true⟩,
    ⟨6528000000, [1, 2], false, true⟩,
    ⟨6656000000, [1, 2, 3], false, true⟩,
    ⟨6784000000, [], false, true⟩,
    ⟨6912000000, [], false, true⟩,
    ⟨6912000064, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨6912000128, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨7040000000, [1, 2], false, true⟩,
    ⟨7168000000, [], false, true⟩,
    ⟨7296000000, [1, 2, 3, 4], false, true⟩,
    ⟨7424000000, [1, 2], false, true⟩,
    ⟨7552000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7680000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨7808000000, [1, 2, 3], false, true⟩,
    ⟨7936000000, [], false, true⟩,
    ⟨8064000000, [1, 2, 3, 4], false, true⟩,
    ⟨8192000000, [1, 2], false, true⟩,
    ⟨8320000000, [], false, true⟩,
    ⟨8448000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨8576000000, [1, 2], false, true⟩,
    ⟨8704000000, [1, 2], false, true⟩,
    ⟨8832000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨8960000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨9088000000, [1, 2, 3], false, true⟩,
    ⟨9216000000, [1], false, true⟩,
    ⟨9344000000, [1, 2, 3, 4], false, true⟩,
    ⟨9472000000, [1, 2, 3, 4], false, true⟩,
    ⟨9600000000, [1, 2, 3], false, true⟩,
    ⟨9728000000, [], true, true⟩,
    ⟨9856000000, [1, 2, 3, 4], false, true⟩,
    ⟨9984000000, [1, 2, 3], false, true⟩,
    ⟨10112000000, [1, 2, 3, 4], false, true⟩,
    ⟨10240000000, [], false, true⟩,
    ⟨10368000000, [1, 2], false, true⟩,
    ⟨10496000000, [], false, true⟩,
    ⟨10624000000, [1, 2, 3], false, true⟩,
    ⟨10752000000, [1, 2, 3], false, true⟩,
    ⟨10880000000, [1, 2], false, true⟩,
    ⟨11008000000, [1, 2, 3, 4], false, true⟩,
    ⟨11136000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨11264000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨11392000000, [1, 2, 3], false, true⟩,
    ⟨11520000000, [1, 2, 3, 4], false, true⟩,
    ⟨11648000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨11776000000, [1, 2], false, true⟩,
    ⟨11904000000, [1, 2], false, true⟩,
    ⟨12032000000, [1, 2, 3, 4], false, true⟩,
    ⟨12160000000, [1, 2, 3, 4], false, true⟩,
    ⟨12288000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12416000000, [1, 2, 3], false, true⟩,
    ⟨12544000000, [1, 2, 3], false, true⟩,
    ⟨12672000000, [1, 2, 3, 4], false, true⟩,
    ⟨12800000000, [1, 2], false, true⟩,
    ⟨12928000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨13056000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨13184000000, [], false, true⟩,
    ⟨13312000000, [], false, true⟩,
    ⟨13440000000, [1, 2], false, true⟩,
    ⟨13568000000, [1, 2, 3, 4], false, true⟩,
    ⟨13696000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨13824000000, [1, 2], false, true⟩,
    ⟨13952000000, [1, 2], false, true⟩,
    ⟨14080000000, [1, 2, 3, 4], false, true⟩,
    ⟨14208000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨14336000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨14464000000, [], false, true⟩,
    ⟨14592000000, [1, 2, 3, 4], false, true⟩,
    ⟨14720000000, [1, 2, 3], false, true⟩,
    ⟨14720000064, [1, 2], false, true⟩,
    ⟨14720000128, [], true, true⟩,
    ⟨14848000000, [], false, true⟩,
    ⟨14976000000, [1, 2, 3], false, true⟩,
    ⟨15104000000, [1, 2, 3, 4], false, true⟩,
    ⟨15232000000, [1, 2, 3, 4], false, true⟩,
    ⟨15360000000, [1, 2, 3], false, true⟩,
    ⟨15488000000, [1, 2, 3], false, true⟩,
    ⟨15616000000, [], false, true⟩,
    ⟨15744000000, [], false, true⟩,
    ⟨15872000000, [1, 2], false, true⟩,
    ⟨16000000000, [1, 2, 3, 4], false, true⟩,
    ⟨16128000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16256000000, [1, 2, 3, 4], false, true⟩,
    ⟨16384000000, [1, 2, 3, 4], false, true⟩,
    ⟨16512000000, [1, 2, 3, 4], false, true⟩,
    ⟨16640000000, [1, 2, 3], false, true⟩,
    ⟨16768000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16896000000, [1, 2, 3], false, true⟩,
    ⟨17024000000, [1, 2, 3], false, true⟩,
    ⟨17152000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨17280000000, [1, 2], false, true⟩,
    ⟨17408000000, [1, 2, 3, 4], false, true⟩,
    ⟨17536000000, [1, 2, 3, 4], false, true⟩,
    ⟨17664000000, [1, 2], false, true⟩,
    ⟨17792000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨17920000000, [1, 2, 3, 4], false, true⟩,
    ⟨18048000000, [1, 2], false, true⟩,
    ⟨18176000000, [1, 2, 3, 4], false, true⟩,
    ⟨18304000000, [1, 2, 3, 4], false, true⟩,
    ⟨18432000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨18560000000, [1, 2, 3, 4], false, true⟩,
    ⟨18688000000, [1, 2], false, true⟩,
    ⟨18816000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨18944000000, [], false, true⟩,
    ⟨19072000000, [1, 2, 3, 4], false, true⟩,
    ⟨19200000000, [1, 2, 3, 4], false, true⟩,
    ⟨19328000000, [1, 2], false, true⟩,
    ⟨19456000000, [1, 2, 3, 4], false, true⟩,
    ⟨19584000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨19712000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨19840000000, [1, 2, 3], false, true⟩,
    ⟨19968000000, [1, 2], false, true⟩,
    ⟨20096000000, [1, 2], false, true⟩,
    ⟨20224000000, [1, 2, 3, 4], false, true⟩,
    ⟨20352000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨20480000000, [1, 2, 3, 4], false, true⟩,
    ⟨20608000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨20736000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨20864000000, [], false, true⟩,
    ⟨20992000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨21120000000, [], false, true⟩,
    ⟨21248000000, [1, 2, 3], false, true⟩,
    ⟨21376000000, [1, 2], false, true⟩,
    ⟨21504000000, [1, 2, 3, 4], false, true⟩,
    ⟨21632000000, [1, 2], false, true⟩,
    ⟨21760000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨21888000000, [1, 2, 3], false, true⟩,
    ⟨22016000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨22144000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨22272000000, [1, 2, 3], false, true⟩,
    ⟨22400000000, [], false, true⟩,
    ⟨22528000000, [1, 2, 3], false, true⟩,
    ⟨22656000000, [1, 2], false, true⟩,
    ⟨22784000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨22912000000, [1, 2, 3], false, true⟩,
    ⟨23040000000, [1, 2, 3, 4], false, true⟩,
    ⟨23168000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨23296000000, [1, 2], false, true⟩,
    ⟨23424000000, [], false, true⟩,
    ⟨23552000000, [1, 2, 3], false, true⟩,
    ⟨23680000000, [1, 2, 3, 4], false, true⟩,
    ⟨23808000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨23936000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨24064000000, [1, 2, 3, 4], false, true⟩,
    ⟨24192000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨24320000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨24448000000, [1, 2, 3, 4], false, true⟩,
    ⟨24576000000, [1, 2], false, true⟩,
    ⟨24704000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨24832000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨24960000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨25088000000, [1, 2, 3, 4], false, true⟩,
    ⟨25216000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨25216000064, [1, 2, 3], false, true⟩,
    ⟨25216000128, [1, 2, 3], false, true⟩,
    ⟨25216000192, [1, 2, 3, 4], false, true⟩,
    ⟨25216000320, [1, 2, 3], false, true⟩,
    ⟨25216000384, [1, 2, 3, 4], false, true⟩,
    ⟨25344000000, [], false, true⟩,
    ⟨25472000000, [], false, true⟩,
    ⟨25600000000, [], false, true⟩,
    ⟨25728000000, [], false, true⟩,
    ⟨25856000000, [], false, true⟩,
    ⟨25984000000, [], false, true⟩,
    ⟨26112000000, [1, 2, 3], false, true⟩,
    ⟨26240000000, [], false, true⟩,
    ⟨26368000000, [], false, true⟩,
    ⟨26496000000, [], false, true⟩,
    ⟨26624000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩]
  citas := [
    ⟨44, 256000000, some 5, true⟩,
    ⟨72, 256000000, some 3, true⟩,
    ⟨15, 384000000, none, false⟩,
    ⟨16, 384000000, some 3, false⟩,
    ⟨17, 384000000, some 4, false⟩,
    ⟨18, 384000000, some 5, false⟩,
    ⟨19, 384000000, some 6, false⟩,
    ⟨31, 384000000, some 7, true⟩,
    ⟨36, 384000000, some 3, true⟩,
    ⟨37, 384000000, some 3, true⟩,
    ⟨43, 384000000, none, true⟩,
    ⟨47, 384000000, some 7, true⟩,
    ⟨50, 384000000, some 3, true⟩,
    ⟨57, 384000000, some 2, false⟩,
    ⟨67, 384000000, none, false⟩,
    ⟨5, 512000000, none, false⟩,
    ⟨20, 512000000, none, true⟩,
    ⟨22, 512000000, none, true⟩,
    ⟨34, 512000000, none, true⟩,
    ⟨59, 512000000, some 2, false⟩,
    ⟨197, 512000000, some 2, false⟩,
    ⟨83, 640000000, none, false⟩,
    ⟨247, 640000000, none, true⟩,
    ⟨23, 1024000000, none, true⟩,
    ⟨1, 1152000000, none, false⟩,
    ⟨4, 1152000000, none, false⟩,
    ⟨35, 1152000000, none, true⟩,
    ⟨40, 1152000000, some 3, true⟩,
    ⟨41, 1152000000, some 3, true⟩,
    ⟨61, 1152000000, none, false⟩,
    ⟨64, 1152000000, none, false⟩,
    ⟨75, 1152000000, none, false⟩,
    ⟨181, 1152000000, none, false⟩,
    ⟨195, 1152000000, none, true⟩,
    ⟨234, 1152000000, none, false⟩,
    ⟨235, 1152000000, none, false⟩,
    ⟨58, 1280000000, none, false⟩,
    ⟨62, 1280000000, none, false⟩,
    ⟨65, 1280000000, none, false⟩,
    ⟨70, 1280000000, none, true⟩,
    ⟨196, 1280000000, none, true⟩,
    ⟨60, 1408000000, some 2, true⟩,
    ⟨63, 1408000000, none, false⟩,
    ⟨66, 1408000000, none, false⟩,
    ⟨182, 1408000000, none, false⟩,
    ⟨198, 1536000000, some 2, false⟩,
    ⟨21, 1664000000, none, true⟩,
    ⟨6, 2304000000, none, true⟩,
    ⟨88, 2304000000, none, true⟩,
    ⟨95, 2304000000, none, false⟩,
    ⟨73, 2432000000, none, false⟩,
    ⟨85, 2432000000, none, true⟩,
    ⟨89, 2432000000, none, true⟩,
    ⟨7, 2560000000, none, false⟩,
    ⟨74, 2560000000, none, false⟩,
    ⟨86, 2560000000, none, true⟩,
    ⟨90, 2560000000, none, true⟩,
    ⟨98, 2560000000, none, false⟩,
    ⟨107, 2560000000, none, false⟩,
    ⟨191, 2688000000, some 3, true⟩,
    ⟨76, 2816000000, some 3, false⟩,
    ⟨77, 2816000000, some 4, false⟩,
    ⟨87, 2944000000, none, true⟩,
    ⟨91, 2944000000, none, true⟩,
    ⟨14, 3072000000, some 2, false⟩,
    ⟨56, 3072000000, none, false⟩,
    ⟨81, 3072000000, some 1, true⟩,
    ⟨190, 3072000000, some 3, true⟩,
    ⟨8, 3200000000, none, false⟩,
    ⟨9, 3200000000, none, true⟩,
    ⟨10, 3200000000, none, true⟩,
    ⟨11, 3200000000, none, true⟩,
    ⟨92, 3584000000, some 7, true⟩,
    ⟨94, 3584000000, some 7, true⟩,
    ⟨119, 3584000000, some 3, false⟩,
    ⟨120, 3584000000, some 4, false⟩,
    ⟨207, 3712000000, some 3, true⟩,
    ⟨100, 3968000000, some 1, true⟩,
    ⟨102, 3968000000, none, true⟩,
    ⟨103, 3968000000, some 1, true⟩,
    ⟨104, 3968000000, some 3, true⟩,
    ⟨105, 3968000000, some 1, true⟩,
    ⟨106, 3968000000, some 1, true⟩,
    ⟨110, 3968000000, some 3, true⟩,
    ⟨115, 3968000000, some 2, false⟩,
    ⟨237, 4096000000, some 1, true⟩,
    ⟨99, 4224000000, none, false⟩,
    ⟨108, 4224000000, some 1, true⟩,
    ⟨109, 4224000000, some 1, true⟩,
    ⟨114, 4224000000, some 1, false⟩,
    ⟨238, 4224000000, none, true⟩,
    ⟨112, 4352000000, some 4, false⟩,
    ⟨113, 4352000000, some 4, false⟩,
    ⟨116, 4352000000, some 1, false⟩,
    ⟨236, 4352000000, some 2, true⟩,
    ⟨163, 4608000000, none, true⟩,
    ⟨244, 4608000000, none, true⟩,
    ⟨121, 4736000000, none, true⟩,
    ⟨245, 4864000000, none, true⟩,
    ⟨96, 5120000000, none, true⟩,
    ⟨97, 5248000000, none, true⟩,
    ⟨117, 5248000000, none, false⟩,
    ⟨118, 5376000000, none, true⟩,
    ⟨122, 5376000000, none, true⟩,
    ⟨123, 5376000000, some 4, true⟩,
    ⟨124, 5376000000, some 5, true⟩,
    ⟨241, 5632000000, none, true⟩,
    ⟨242, 5632000000, some 7, true⟩,
    ⟨243, 5632000000, none, true⟩,
    ⟨127, 5760000000, some 4, true⟩,
    ⟨128, 5760000000, some 4, true⟩,
    ⟨129, 5760000000, some 1, true⟩,
    ⟨130, 5760000000, none, true⟩,
    ⟨134, 5760000000, none, true⟩,
    ⟨136, 5760000000, some 4, true⟩,
    ⟨137, 5760000000, none, true⟩,
    ⟨139, 5760000000, none, true⟩,
    ⟨140, 5760000000, some 4, true⟩,
    ⟨131, 5888000000, some 1, true⟩,
    ⟨132, 5888000000, some 1, true⟩,
    ⟨141, 5888000000, some 1, true⟩,
    ⟨143, 5888000000, some 3, true⟩,
    ⟨144, 5888000000, some 1, true⟩,
    ⟨125, 6016000000, none, true⟩,
    ⟨126, 6016000000, some 2, true⟩,
    ⟨133, 6016000000, some 2, true⟩,
    ⟨135, 6016000000, some 5, true⟩,
    ⟨138, 6016000000, none, true⟩,
    ⟨142, 6016000000, some 5, true⟩,
    ⟨93, 6528000000, none, false⟩,
    ⟨145, 6912000000, none, false⟩,
    ⟨246, 6912000000, none, true⟩,
    ⟨12, 6912000128, some 3, false⟩,
    ⟨13, 6912000128, some 3, true⟩,
    ⟨32, 6912000128, some 3, false⟩,
    ⟨33, 6912000128, some 3, true⟩,
    ⟨51, 6912000128, some 3, false⟩,
    ⟨52, 6912000128, some 3, true⟩,
    ⟨53, 6912000128, some 3, false⟩,
    ⟨54, 6912000128, some 3, false⟩,
    ⟨55, 6912000128, some 3, true⟩,
    ⟨151, 7424000000, none, false⟩,
    ⟨71, 7552000000, none, true⟩,
    ⟨159, 7552000000, none, true⟩,
    ⟨211, 7808000000, some 2, false⟩,
    ⟨148, 8192000000, none, true⟩,
    ⟨24, 8704000000, none, false⟩,
    ⟨25, 8704000000, none, false⟩,
    ⟨38, 8704000000, none, false⟩,
    ⟨39, 8704000000, none, false⟩,
    ⟨204, 8832000000, none, true⟩,
    ⟨29, 8960000000, none, false⟩,
    ⟨30, 8960000000, none, false⟩,
    ⟨45, 8960000000, none, false⟩,
    ⟨46, 8960000000, none, false⟩,
    ⟨152, 9344000000, some 4, false⟩,
    ⟨200, 9472000000, none, true⟩,
    ⟨149, 10496000000, none, false⟩,
    ⟨154, 10496000000, none, true⟩,
    ⟨156, 10624000000, some 3, false⟩,
    ⟨27, 10752000000, none, false⟩,
    ⟨84, 10752000000, none, false⟩,
    ⟨111, 10752000000, none, false⟩,
    ⟨153, 10752000000, none, false⟩,
    ⟨150, 11008000000, none, false⟩,
    ⟨155, 11008000000, none, true⟩,
    ⟨158, 11136000000, some 3, true⟩,
    ⟨173, 11136000000, none, true⟩,
    ⟨213, 11136000000, none, false⟩,
    ⟨168, 11264000000, some 2, false⟩,
    ⟨215, 11264000000, some 2, true⟩,
    ⟨0, 11648000000, none, false⟩,
    ⟨160, 11904000000, none, true⟩,
    ⟨216, 12288000000, none, false⟩,
    ⟨157, 12416000000, some 1, true⟩,
    ⟨224, 12544000000, some 3, true⟩,
    ⟨26, 13184000000, none, false⟩,
    ⟨42, 13184000000, none, false⟩,
    ⟨161, 13184000000, none, true⟩,
    ⟨162, 13312000000, none, true⟩,
    ⟨167, 13312000000, none, true⟩,
    ⟨218, 13568000000, none, true⟩,
    ⟨219, 13696000000, none, true⟩,
    ⟨2, 13824000000, none, false⟩,
    ⟨3, 13824000000, none, false⟩,
    ⟨203, 16000000000, none, true⟩,
    ⟨210, 16000000000, none, true⟩,
    ⟨223, 16000000000, none, true⟩,
    ⟨170, 16128000000, some 4, true⟩,
    ⟨171, 16128000000, none, false⟩,
    ⟨172, 16384000000, none, false⟩,
    ⟨164, 16640000000, none, true⟩,
    ⟨165, 16640000000, none, false⟩,
    ⟨166, 16640000000, none, false⟩,
    ⟨239, 16768000000, none, true⟩,
    ⟨169, 16896000000, none, false⟩,
    ⟨240, 16896000000, none, true⟩,
    ⟨101, 17408000000, none, false⟩,
    ⟨178, 17664000000, none, false⟩,
    ⟨179, 17664000000, some 1, false⟩,
    ⟨174, 17792000000, none, false⟩,
    ⟨175, 17920000000, none, false⟩,
    ⟨180, 18176000000, none, false⟩,
    ⟨177, 18304000000, some 4, true⟩,
    ⟨68, 18432000000, none, false⟩,
    ⟨78, 18432000000, some 1, false⟩,
    ⟨79, 18432000000, some 2, false⟩,
    ⟨189, 18432000000, some 4, true⟩,
    ⟨192, 18432000000, some 1, true⟩,
    ⟨193, 18432000000, some 2, true⟩,
    ⟨228, 18432000000, none, false⟩,
    ⟨184, 18560000000, none, false⟩,
    ⟨186, 18560000000, none, false⟩,
    ⟨199, 18560000000, some 3, true⟩,
    ⟨69, 18688000000, none, false⟩,
    ⟨82, 18688000000, some 1, true⟩,
    ⟨185, 18688000000, none, false⟩,
    ⟨187, 18688000000, none, false⟩,
    ⟨188, 18688000000, none, false⟩,
    ⟨194, 18688000000, some 1, false⟩,
    ⟨48, 18816000000, none, true⟩,
    ⟨49, 18816000000, some 8, true⟩,
    ⟨80, 18816000000, none, false⟩,
    ⟨229, 18816000000, none, false⟩,
    ⟨201, 19456000000, none, false⟩,
    ⟨226, 20864000000, none, false⟩,
    ⟨227, 21120000000, none, false⟩,
    ⟨231, 21248000000, none, true⟩,
    ⟨28, 21376000000, none, false⟩,
    ⟨176, 21376000000, none, false⟩,
    ⟨212, 21632000000, none, false⟩,
    ⟨208, 21888000000, some 3, true⟩,
    ⟨183, 22016000000, none, false⟩,
    ⟨202, 22016000000, none, false⟩,
    ⟨205, 22016000000, none, true⟩,
    ⟨206, 22016000000, none, true⟩,
    ⟨209, 22016000000, none, true⟩,
    ⟨214, 22016000000, none, true⟩,
    ⟨232, 22656000128, none, false⟩,
    ⟨221, 22784000000, some 3, true⟩,
    ⟨225, 22912000000, none, true⟩,
    ⟨217, 23680000000, none, false⟩,
    ⟨222, 24320000000, some 3, true⟩,
    ⟨146, 24960000000, none, true⟩,
    ⟨147, 24960000000, some 1, true⟩,
    ⟨220, 24960000000, none, true⟩,
    ⟨233, 24960000000, none, true⟩,
    ⟨230, 25216000192, none, true⟩]

/-- Real Decreto 1065/2007, de 27 de julio, por el que se aprueba el Reglamento General de las actuaciones y los procedimientos de gestión e inspección tributaria y de desarrollo de las normas comunes de los procedimientos de aplicación de los tributos.

248 remisiones internas, 3 no resuelven:
* cita 163: Artículo 104 → «artículo 36» (explícita): `sinContenido`
* cita 244: Disposición transitoria tercera → «artículo 36» (explícita): `sinContenido`
* cita 232: Artículo 203 → «artículo 177 ter» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2007-15984».remisiones : bienFormada «BOE-A-2007-15984» = true ∧ fallos «BOE-A-2007-15984» = [
      ⟨163, .sinContenido⟩,
      ⟨244, .sinContenido⟩,
      ⟨232, .articuloNoExiste⟩] := by
  decide +kernel

/-- Orden ECI/2571/2007, de 4 de septiembre, de evaluación en Educación primaria. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2007-16009» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨1, 384000000, none, true⟩,
    ⟨2, 1152000000, some 5, true⟩,
    ⟨0, 1536000000, none, true⟩,
    ⟨3, 1664000000, none, true⟩]

/-- Orden ECI/2571/2007, de 4 de septiembre, de evaluación en Educación primaria.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2007-16009».remisiones : bienFormada «BOE-A-2007-16009» = true ∧ fallos «BOE-A-2007-16009» = [] := by
  decide +kernel

/-- Real Decreto 1142/2007, de 31 de agosto, por el que se determina la composición y funciones de la Comisión de Formación Continuada de las Profesiones Sanitarias y se regula el sistema de acreditación de la formación continuada. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2007-16340» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 768000000, none, false⟩,
    ⟨1, 1152000000, none, true⟩]

/-- Real Decreto 1142/2007, de 31 de agosto, por el que se determina la composición y funciones de la Comisión de Formación Continuada de las Profesiones Sanitarias y se regula el sistema de acreditación de la formación continuada.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2007-16340».remisiones : bienFormada «BOE-A-2007-16340» = true ∧ fallos «BOE-A-2007-16340» = [] := by
  decide +kernel

/-- Real Decreto 1110/2007, de 24 de agosto, por el que se aprueba el Reglamento unificado de puntos de medida del sistema eléctrico. (Real Decreto; texto consolidado actualizado el 27/11/2026) -/
def «BOE-A-2007-16478» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1408000064, [], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩]
  citas := [
    ⟨1, 384000000, none, true⟩,
    ⟨7, 384000000, none, false⟩,
    ⟨4, 640000000, none, true⟩,
    ⟨5, 640000000, none, true⟩,
    ⟨0, 768000000, none, false⟩,
    ⟨9, 1024000000, none, true⟩,
    ⟨6, 1664000000, none, true⟩,
    ⟨8, 1792000000, none, true⟩,
    ⟨2, 2560000000, none, true⟩,
    ⟨3, 2560000000, some 3, true⟩,
    ⟨10, 3968000000, some 1, true⟩]

/-- Real Decreto 1110/2007, de 24 de agosto, por el que se aprueba el Reglamento unificado de puntos de medida del sistema eléctrico.

11 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2007-16478».remisiones : bienFormada «BOE-A-2007-16478» = true ∧ fallos «BOE-A-2007-16478» = [] := by
  decide +kernel

/-- Orden PRE/2740/2007, de 19 de septiembre, por la que se aprueba el Reglamento de Evaluación y Certificación de la Seguridad de las Tecnologías de la Información. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2007-16830» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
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
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4], false, true⟩,
    ⟨4480000000, [1, 2, 3], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [1, 2, 3], false, true⟩,
    ⟨4992000000, [1, 2, 3], false, true⟩,
    ⟨5120000000, [1, 2], false, true⟩,
    ⟨5248000000, [1, 2], false, true⟩,
    ⟨5376000000, [1, 2], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [], false, true⟩,
    ⟨6528000000, [1, 2], false, true⟩,
    ⟨6656000000, [], false, true⟩,
    ⟨6784000000, [], false, true⟩,
    ⟨6912000000, [], false, true⟩,
    ⟨7040000000, [], false, true⟩,
    ⟨7168000000, [], false, true⟩,
    ⟨7296000000, [1, 2, 3, 4], false, true⟩,
    ⟨7424000000, [], false, true⟩,
    ⟨7552000000, [], false, true⟩,
    ⟨7680000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7808000000, [1, 2, 3], false, true⟩,
    ⟨7936000000, [1, 2], false, true⟩,
    ⟨8064000000, [1, 2, 3], false, true⟩,
    ⟨8192000000, [1, 2], false, true⟩,
    ⟨8320000000, [1, 2], false, true⟩,
    ⟨8448000000, [], false, true⟩,
    ⟨8576000000, [], false, true⟩,
    ⟨8704000000, [], false, true⟩,
    ⟨8832000000, [1, 2], false, true⟩,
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
    ⟨10880000000, [1, 2, 3], false, true⟩,
    ⟨11008000000, [], false, true⟩,
    ⟨11136000000, [], false, true⟩,
    ⟨11264000000, [], false, true⟩,
    ⟨11392000000, [], false, true⟩,
    ⟨11520000000, [], false, true⟩,
    ⟨11648000000, [], false, true⟩,
    ⟨11776000000, [], false, true⟩,
    ⟨11904000000, [], false, true⟩,
    ⟨12032000000, [], false, true⟩,
    ⟨12160000000, [1, 2, 3, 4], false, true⟩,
    ⟨12288000000, [1, 2, 3], false, true⟩,
    ⟨12416000000, [1, 2], false, true⟩,
    ⟨12544000000, [], false, true⟩,
    ⟨12672000000, [], false, true⟩,
    ⟨12800000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨12928000000, [], false, true⟩,
    ⟨13056000000, [1, 2], false, true⟩,
    ⟨13184000000, [], false, true⟩,
    ⟨13312000000, [], false, true⟩,
    ⟨13440000000, [], false, true⟩,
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
    ⟨14976000000, [1, 2, 3], false, true⟩,
    ⟨15104000000, [], false, true⟩,
    ⟨15232000000, [1, 2, 3], false, true⟩,
    ⟨15360000000, [], false, true⟩,
    ⟨15488000000, [1, 2, 3, 4], false, true⟩,
    ⟨15616000000, [], false, true⟩,
    ⟨15744000000, [1, 2, 3, 4], false, true⟩,
    ⟨15872000000, [1, 2], false, true⟩,
    ⟨16000000000, [], false, true⟩,
    ⟨16128000000, [1, 2, 3, 4], false, true⟩,
    ⟨16256000000, [1, 2], false, true⟩,
    ⟨16384000000, [], false, true⟩,
    ⟨16512000000, [], false, true⟩,
    ⟨16640000000, [], false, true⟩,
    ⟨16768000000, [], false, true⟩,
    ⟨16896000000, [], false, true⟩,
    ⟨17024000000, [], false, true⟩,
    ⟨17152000000, [], false, true⟩,
    ⟨17280000000, [], false, true⟩,
    ⟨17408000000, [1, 2, 3], false, true⟩,
    ⟨17536000000, [1, 2, 3], false, true⟩,
    ⟨17664000000, [], false, true⟩,
    ⟨17792000000, [], false, true⟩,
    ⟨17920000000, [1, 2, 3], false, true⟩,
    ⟨18048000000, [], false, true⟩,
    ⟨18176000000, [], false, true⟩,
    ⟨18304000000, [], false, true⟩,
    ⟨18432000000, [], false, true⟩,
    ⟨18560000000, [], false, true⟩,
    ⟨18688000000, [1, 2, 3], false, true⟩,
    ⟨18816000000, [], false, true⟩,
    ⟨18944000000, [], false, true⟩,
    ⟨19072000000, [], false, true⟩,
    ⟨19200000000, [], false, true⟩,
    ⟨19328000000, [], false, true⟩,
    ⟨19456000000, [], false, true⟩,
    ⟨19584000000, [], false, true⟩,
    ⟨19712000000, [], false, true⟩,
    ⟨19840000000, [], false, true⟩]
  citas := [
    ⟨0, 3328000000, none, false⟩,
    ⟨4, 4096000000, none, false⟩,
    ⟨1, 6912000000, none, false⟩,
    ⟨2, 7040000000, none, false⟩,
    ⟨3, 7296000000, none, false⟩,
    ⟨5, 10880000000, none, false⟩,
    ⟨6, 10880000000, none, false⟩,
    ⟨11, 11904000000, none, false⟩,
    ⟨12, 12032000000, none, false⟩,
    ⟨8, 13312000000, none, false⟩,
    ⟨9, 13440000000, none, false⟩,
    ⟨10, 13568000000, none, false⟩,
    ⟨7, 13696000000, none, false⟩,
    ⟨13, 14976000000, none, false⟩,
    ⟨16, 16000000000, none, false⟩,
    ⟨15, 16512000000, none, false⟩,
    ⟨14, 17536000000, none, true⟩,
    ⟨17, 18048000000, none, false⟩,
    ⟨18, 18944000000, none, false⟩,
    ⟨21, 19456000000, none, false⟩,
    ⟨19, 19840000000, none, false⟩,
    ⟨20, 19840000000, none, false⟩]

/-- Orden PRE/2740/2007, de 19 de septiembre, por la que se aprueba el Reglamento de Evaluación y Certificación de la Seguridad de las Tecnologías de la Información.

22 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2007-16830».remisiones : bienFormada «BOE-A-2007-16830» = true ∧ fallos «BOE-A-2007-16830» = [] := by
  decide +kernel

/-- Orden ITC/2795/2007, de 28 septiembre, por la que se modifica la tarifa de gas natural para su uso como materia prima y se establece un peaje de transporte para determinados usuarios conectados a plantas de regasificación. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2007-17079» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], true, true⟩]
  citas := [
    ⟨0, 12544000000, none, false⟩]

/-- Orden ITC/2795/2007, de 28 septiembre, por la que se modifica la tarifa de gas natural para su uso como materia prima y se establece un peaje de transporte para determinados usuarios conectados a plantas de regasificación.

1 remisiones internas, 1 no resuelven (norma modificadora):
* cita 0: Disposición adicional única → «artículo 98» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2007-17079».remisiones : bienFormada «BOE-A-2007-17079» = true ∧ fallos «BOE-A-2007-17079» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 1262/2007, de 21 de septiembre, por el que se regula la composición, competencias y régimen de funcionamiento del Consejo para la Promoción de la Igualdad de Trato y no Discriminación de las Personas por el Origen Racial o Étnico. (Real Decreto; texto consolidado actualizado el 27/07/2026) -/
def «BOE-A-2007-17281» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨2, 256000000, none, false⟩,
    ⟨3, 384000000, none, false⟩,
    ⟨5, 384000000, none, false⟩,
    ⟨0, 512000000, some 1, false⟩,
    ⟨6, 512000000, some 1, false⟩,
    ⟨7, 512000000, some 1, true⟩,
    ⟨8, 512000000, some 1, false⟩,
    ⟨1, 1024000000, some 4, false⟩,
    ⟨4, 1664000000, none, false⟩]

/-- Real Decreto 1262/2007, de 21 de septiembre, por el que se regula la composición, competencias y régimen de funcionamiento del Consejo para la Promoción de la Igualdad de Trato y no Discriminación de las Personas por el Origen Racial o Étnico.

9 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2007-17281».remisiones : bienFormada «BOE-A-2007-17281» = true ∧ fallos «BOE-A-2007-17281» = [] := by
  decide +kernel

/-- Real Decreto 1294/2007, de 28 de septiembre, por el que se aprueban los Estatutos Generales de los Colegios Oficiales de Agentes de la Propiedad Inmobiliaria y de su Consejo General. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2007-17283» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [1, 2, 3], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4], false, true⟩,
    ⟨4736000000, [1, 2, 3], false, true⟩,
    ⟨4864000000, [1, 2, 3, 4], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5248000000, [1, 2, 3], false, true⟩,
    ⟨5376000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5504000000, [1, 2], false, true⟩,
    ⟨5632000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨5760000000, [1, 2, 3, 4], false, true⟩,
    ⟨5888000000, [1, 2], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [], false, true⟩]
  citas := [
    ⟨6, 128000000, some 1, false⟩,
    ⟨0, 2432000000, none, false⟩,
    ⟨1, 2432000000, some 8, false⟩,
    ⟨2, 2688000000, none, false⟩,
    ⟨3, 2688000000, some 5, false⟩,
    ⟨4, 2688000000, some 6, false⟩,
    ⟨5, 2688000000, some 7, false⟩,
    ⟨7, 5248000000, none, false⟩,
    ⟨8, 5248000000, some 3, false⟩]

/-- Real Decreto 1294/2007, de 28 de septiembre, por el que se aprueban los Estatutos Generales de los Colegios Oficiales de Agentes de la Propiedad Inmobiliaria y de su Consejo General.

9 remisiones internas, 1 no resuelven:
* cita 1: Artículo 23 → «apartado 8 del artículo 19» (implícita): `apartadoNoExiste` -/
theorem «BOE-A-2007-17283».remisiones : bienFormada «BOE-A-2007-17283» = true ∧ fallos «BOE-A-2007-17283» = [
      ⟨1, .apartadoNoExiste⟩] := by
  decide +kernel

/-- Orden SCO/2874/2007, de 28 de septiembre, por la que se establecen los medicamentos que constituyen excepción a la posible sustitución por el farmacéutico con arreglo al artículo 86.4 de la Ley 29/2006, de 26 de julio, de garantías y uso racional de los medicamentos y productos sanitarios. (Orden; texto consolidado actualizado el 10/12/2026) -/
def «BOE-A-2007-17420» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩]
  citas := []

/-- Orden SCO/2874/2007, de 28 de septiembre, por la que se establecen los medicamentos que constituyen excepción a la posible sustitución por el farmacéutico con arreglo al artículo 86.4 de la Ley 29/2006, de 26 de julio, de garantías y uso racional de los medicamentos y productos sanitarios.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2007-17420».remisiones : bienFormada «BOE-A-2007-17420» = true ∧ fallos «BOE-A-2007-17420» = [] := by
  decide +kernel

/-- Real Decreto 1310/2007, de 5 de octubre, por el que se regula el régimen de funcionamiento del Consejo de Defensa Nacional y la composición y funciones de la Comisión Interministerial de Defensa. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2007-17490» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩]
  citas := []

/-- Real Decreto 1310/2007, de 5 de octubre, por el que se regula el régimen de funcionamiento del Consejo de Defensa Nacional y la composición y funciones de la Comisión Interministerial de Defensa.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2007-17490».remisiones : bienFormada «BOE-A-2007-17490» = true ∧ fallos «BOE-A-2007-17490» = [] := by
  decide +kernel

/-- Ley Orgánica 10/2007, de 8 de octubre, reguladora de la base de datos policial sobre identificadores obtenidos a partir del ADN. (Ley Orgánica; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2007-17634» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨5, 128000000, none, true⟩,
    ⟨11, 256000000, none, false⟩,
    ⟨0, 384000000, none, true⟩,
    ⟨1, 384000000, none, true⟩,
    ⟨2, 384000000, none, true⟩,
    ⟨3, 384000000, some 1, true⟩,
    ⟨4, 384000000, some 1, false⟩,
    ⟨6, 384000000, some 1, true⟩,
    ⟨7, 384000000, none, false⟩,
    ⟨8, 384000000, some 1, false⟩,
    ⟨9, 640000000, none, true⟩,
    ⟨10, 640000000, none, false⟩,
    ⟨12, 640000000, none, false⟩,
    ⟨16, 640000000, some 2, false⟩,
    ⟨13, 896000000, none, false⟩,
    ⟨14, 1024000000, none, false⟩,
    ⟨15, 1152000000, none, false⟩]

/-- Ley Orgánica 10/2007, de 8 de octubre, reguladora de la base de datos policial sobre identificadores obtenidos a partir del ADN.

17 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2007-17634».remisiones : bienFormada «BOE-A-2007-17634» = true ∧ fallos «BOE-A-2007-17634» = [] := by
  decide +kernel

/-- Ley 25/2007, de 18 de octubre, de conservación de datos relativos a las comunicaciones electrónicas y a las redes públicas de comunicaciones. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2007-18243» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨2, 128000000, none, false⟩,
    ⟨0, 256000000, none, true⟩,
    ⟨12, 256000000, none, true⟩,
    ⟨1, 384000000, none, true⟩,
    ⟨3, 384000000, none, true⟩,
    ⟨4, 384000000, none, false⟩,
    ⟨5, 384000000, none, false⟩,
    ⟨8, 384000000, none, false⟩,
    ⟨6, 640000000, none, false⟩,
    ⟨10, 640000000, none, true⟩,
    ⟨7, 1024000000, none, false⟩,
    ⟨9, 1024000000, none, false⟩,
    ⟨11, 1280000000, none, false⟩]

/-- Ley 25/2007, de 18 de octubre, de conservación de datos relativos a las comunicaciones electrónicas y a las redes públicas de comunicaciones.

13 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2007-18243».remisiones : bienFormada «BOE-A-2007-18243» = true ∧ fallos «BOE-A-2007-18243» = [] := by
  decide +kernel

/-- Real Decreto 1362/2007, de 19 de octubre, por el que se desarrolla la Ley 24/1988, de 28 de julio, del Mercado de Valores, en relación con los requisitos de transparencia relativos a la información sobre los emisores cuyos valores estén admitidos a negociación en un mercado secundario oficial o en otro mercado regulado de la Unión Europea. (Real Decreto; texto consolidado actualizado el 09/10/2026) -/
def «BOE-A-2007-18305» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [1], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨3584000064, [1, 2, 3], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3968000000, [], true, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [1, 2, 4, 5, 6, 7, 8], false, true⟩,
    ⟨4608000000, [1], false, true⟩,
    ⟨4736000000, [1, 2], false, true⟩,
    ⟨4864000000, [1, 2], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [1, 2, 3], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [1, 2], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨5760000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨5888000000, [1, 2], false, true⟩,
    ⟨6016000000, [], true, true⟩]
  citas := [
    ⟨5, 256000000, some 2, false⟩,
    ⟨51, 256000000, some 1, false⟩,
    ⟨0, 512000000, none, false⟩,
    ⟨2, 512000000, none, false⟩,
    ⟨8, 512000000, none, false⟩,
    ⟨10, 640000000, none, true⟩,
    ⟨7, 768000000, none, false⟩,
    ⟨61, 768000000, none, false⟩,
    ⟨1, 896000000, none, false⟩,
    ⟨9, 896000000, none, false⟩,
    ⟨69, 1024000000, none, false⟩,
    ⟨6, 1920000000, some 2, false⟩,
    ⟨3, 2816000000, none, false⟩,
    ⟨4, 2816000000, none, false⟩,
    ⟨11, 2944000000, some 1, false⟩,
    ⟨12, 2944000000, some 1, false⟩,
    ⟨13, 2944000000, none, false⟩,
    ⟨16, 2944000000, none, false⟩,
    ⟨17, 2944000000, none, false⟩,
    ⟨19, 2944000000, none, false⟩,
    ⟨23, 2944000000, some 1, false⟩,
    ⟨28, 2944000000, none, false⟩,
    ⟨31, 2944000000, some 1, false⟩,
    ⟨32, 2944000000, none, false⟩,
    ⟨36, 2944000000, some 1, false⟩,
    ⟨38, 2944000000, none, false⟩,
    ⟨40, 2944000000, none, false⟩,
    ⟨41, 2944000000, none, false⟩,
    ⟨43, 2944000000, none, false⟩,
    ⟨50, 2944000000, some 3, false⟩,
    ⟨14, 3072000000, none, false⟩,
    ⟨18, 3072000000, none, false⟩,
    ⟨20, 3072000000, none, false⟩,
    ⟨29, 3072000000, none, false⟩,
    ⟨33, 3072000000, none, false⟩,
    ⟨42, 3072000000, none, false⟩,
    ⟨44, 3072000000, none, false⟩,
    ⟨47, 3072000000, none, false⟩,
    ⟨66, 3072000000, some 1, false⟩,
    ⟨26, 3200000000, none, false⟩,
    ⟨15, 3328000000, none, false⟩,
    ⟨21, 3328000000, none, false⟩,
    ⟨22, 3328000000, none, false⟩,
    ⟨27, 3328000000, none, false⟩,
    ⟨56, 3328000000, none, false⟩,
    ⟨59, 3328000000, none, false⟩,
    ⟨45, 3456000000, none, false⟩,
    ⟨57, 3456000000, none, false⟩,
    ⟨58, 3456000000, some 2, false⟩,
    ⟨60, 3456000000, none, false⟩,
    ⟨30, 3584000000, none, false⟩,
    ⟨34, 3584000000, none, false⟩,
    ⟨35, 3584000000, none, false⟩,
    ⟨48, 3584000000, some 1, false⟩,
    ⟨65, 3584000000, none, false⟩,
    ⟨49, 3584000064, none, false⟩,
    ⟨46, 3712000000, none, false⟩,
    ⟨24, 4224000000, some 1, false⟩,
    ⟨25, 4224000000, some 4, false⟩,
    ⟨37, 4352000000, none, false⟩,
    ⟨39, 4480000000, none, false⟩,
    ⟨52, 4480000000, none, false⟩,
    ⟨62, 4736000000, none, false⟩,
    ⟨53, 4864000000, some 1, false⟩,
    ⟨55, 4864000000, none, false⟩,
    ⟨63, 4864000000, none, false⟩,
    ⟨67, 4992000000, none, false⟩,
    ⟨54, 5120000000, none, false⟩,
    ⟨64, 5376000000, none, false⟩,
    ⟨68, 5504000000, none, false⟩]

/-- Real Decreto 1362/2007, de 19 de octubre, por el que se desarrolla la Ley 24/1988, de 28 de julio, del Mercado de Valores, en relación con los requisitos de transparencia relativos a la información sobre los emisores cuyos valores estén admitidos a negociación en un mercado secundario oficial o en otro mercado regulado de la Unión Europea.

70 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2007-18305».remisiones : bienFormada «BOE-A-2007-18305» = true ∧ fallos «BOE-A-2007-18305» = [] := by
  decide +kernel

/-- Real Decreto 1293/2007, de 28 de septiembre, por el que se regula el Museo de las Peregrinaciones y de Santiago. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2007-18308» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [], false, true⟩]
  citas := []

/-- Real Decreto 1293/2007, de 28 de septiembre, por el que se regula el Museo de las Peregrinaciones y de Santiago.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2007-18308».remisiones : bienFormada «BOE-A-2007-18308» = true ∧ fallos «BOE-A-2007-18308» = [] := by
  decide +kernel

/-- Ley Orgánica 11/2007, de 22 de octubre, reguladora de los derechos y deberes de los miembros de la Guardia Civil. (Ley Orgánica; texto consolidado actualizado el 06/02/2026) -/
def «BOE-A-2007-18391» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [1, 2, 3], false, true⟩,
    ⟨4864000000, [1, 2, 3], false, true⟩,
    ⟨4992000000, [1, 2, 3, 4], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [1, 2, 3], false, true⟩,
    ⟨5760000000, [1, 2], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [1, 2, 3], false, true⟩,
    ⟨6144000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [], false, true⟩,
    ⟨6528000000, [], false, true⟩,
    ⟨6656000000, [], false, true⟩,
    ⟨6784000000, [1, 2], false, true⟩,
    ⟨6912000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨7040000000, [], false, true⟩,
    ⟨7168000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨7296000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨1, 896000000, none, false⟩,
    ⟨2, 1024000000, none, false⟩,
    ⟨0, 2688000000, none, true⟩,
    ⟨3, 2816000000, none, false⟩,
    ⟨4, 2944000000, none, false⟩,
    ⟨5, 3200000000, none, false⟩,
    ⟨6, 4480000000, none, false⟩,
    ⟨7, 4736000000, none, false⟩,
    ⟨8, 5888000000, none, false⟩,
    ⟨9, 6272000000, none, false⟩,
    ⟨10, 6400000000, none, false⟩,
    ⟨11, 6656000000, none, false⟩,
    ⟨12, 7168000000, none, false⟩]

/-- Ley Orgánica 11/2007, de 22 de octubre, reguladora de los derechos y deberes de los miembros de la Guardia Civil.

13 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2007-18391».remisiones : bienFormada «BOE-A-2007-18391» = true ∧ fallos «BOE-A-2007-18391» = [] := by
  decide +kernel

/-- Ley Orgánica 12/2007, de 22 de octubre, del régimen disciplinario de la Guardia Civil. (Ley Orgánica; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2007-18392» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5120000000, [1, 2, 3], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [1, 2, 3], false, true⟩,
    ⟨5504000000, [1, 2, 3, 4], false, true⟩,
    ⟨5632000000, [1, 2, 3], false, true⟩,
    ⟨5760000000, [1, 2, 3], false, true⟩,
    ⟨5888000000, [1, 2, 3, 4], false, true⟩,
    ⟨6016000000, [1, 2, 3], false, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6272000000, [1, 2], false, true⟩,
    ⟨6400000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6528000000, [], false, true⟩,
    ⟨6656000000, [1, 2, 3], false, true⟩,
    ⟨6784000000, [1, 2], false, true⟩,
    ⟨6912000000, [1, 2, 3, 4], false, true⟩,
    ⟨7040000000, [], false, true⟩,
    ⟨7168000000, [1, 2], false, true⟩,
    ⟨7296000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨7424000000, [], false, true⟩,
    ⟨7552000000, [1, 2, 3, 4], false, true⟩,
    ⟨7680000000, [], false, true⟩,
    ⟨7808000000, [], false, true⟩,
    ⟨7936000000, [1, 2], false, true⟩,
    ⟨8064000000, [], false, true⟩,
    ⟨8192000000, [1, 2, 3, 4], false, true⟩,
    ⟨8320000000, [1, 2], false, true⟩,
    ⟨8448000000, [1, 2, 3, 4], false, true⟩,
    ⟨8576000000, [1, 2, 3], false, true⟩,
    ⟨8704000000, [], false, true⟩,
    ⟨8832000000, [], false, true⟩,
    ⟨8960000000, [], false, true⟩,
    ⟨9088000000, [1, 2, 3], false, true⟩,
    ⟨9216000000, [], false, true⟩,
    ⟨9344000000, [], false, true⟩,
    ⟨9472000000, [1, 2, 3], false, true⟩,
    ⟨9600000000, [], false, true⟩,
    ⟨9728000000, [1, 2], false, true⟩,
    ⟨9856000000, [1, 2, 3], false, true⟩,
    ⟨9984000000, [1, 2], false, true⟩]
  citas := [
    ⟨1, 896000000, none, false⟩,
    ⟨0, 1408000000, none, false⟩,
    ⟨8, 3072000000, none, false⟩,
    ⟨4, 3584000000, none, true⟩,
    ⟨2, 3712000000, none, false⟩,
    ⟨5, 3712000000, none, true⟩,
    ⟨3, 3840000000, none, true⟩,
    ⟨6, 3840000000, some 1, true⟩,
    ⟨7, 6016000000, none, true⟩,
    ⟨9, 6016000000, none, true⟩,
    ⟨10, 8064000000, none, true⟩,
    ⟨11, 8832000000, none, false⟩,
    ⟨12, 9856000000, none, false⟩]

/-- Ley Orgánica 12/2007, de 22 de octubre, del régimen disciplinario de la Guardia Civil.

13 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2007-18392».remisiones : bienFormada «BOE-A-2007-18392» = true ∧ fallos «BOE-A-2007-18392» = [] := by
  decide +kernel

/-- Real Decreto 1367/2007, de 19 de octubre, por el que se desarrolla la Ley 37/2003, de 17 de noviembre, del Ruido, en lo referente a zonificación acústica, objetivos de calidad y emisiones acústicas. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2007-18397» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨1, 640000000, none, false⟩,
    ⟨15, 1280000000, none, false⟩,
    ⟨17, 1280000000, none, false⟩,
    ⟨2, 1792000000, none, false⟩,
    ⟨4, 1792000000, none, false⟩,
    ⟨7, 1792000000, none, false⟩,
    ⟨16, 1792000000, some 1, false⟩,
    ⟨18, 1792000000, some 1, false⟩,
    ⟨3, 2048000000, none, false⟩,
    ⟨5, 2048000000, none, false⟩,
    ⟨8, 2048000000, none, false⟩,
    ⟨14, 2048000000, none, false⟩,
    ⟨6, 2944000000, none, false⟩,
    ⟨9, 2944000000, none, false⟩,
    ⟨11, 2944000000, none, false⟩,
    ⟨19, 2944000000, none, false⟩,
    ⟨10, 3072000000, none, false⟩,
    ⟨12, 3072000000, none, false⟩,
    ⟨13, 3072000000, none, false⟩,
    ⟨0, 3328000000, none, false⟩]

/-- Real Decreto 1367/2007, de 19 de octubre, por el que se desarrolla la Ley 37/2003, de 17 de noviembre, del Ruido, en lo referente a zonificación acústica, objetivos de calidad y emisiones acústicas.

20 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2007-18397».remisiones : bienFormada «BOE-A-2007-18397» = true ∧ fallos «BOE-A-2007-18397» = [] := by
  decide +kernel

/-- Ley 26/2007, de 23 de octubre, de Responsabilidad Medioambiental. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2007-18475» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000064, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4], false, true⟩,
    ⟨4736000000, [1, 2, 3], false, true⟩,
    ⟨4864000000, [1, 2, 3], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [1, 2], false, true⟩,
    ⟨5248000000, [1, 2, 3], false, true⟩,
    ⟨5376000000, [1, 2, 3], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [1, 2, 3], false, true⟩,
    ⟨5760000000, [1, 2, 3, 4], false, true⟩,
    ⟨5888000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6016000000, [1, 2, 3], false, true⟩,
    ⟨6144000000, [1, 2, 3, 4], false, true⟩,
    ⟨6272000000, [], false, true⟩]
  citas := [
    ⟨1, 896000000, none, false⟩,
    ⟨26, 896000000, some 3, false⟩,
    ⟨10, 1152000000, some 2, false⟩,
    ⟨40, 1152000000, none, false⟩,
    ⟨0, 1792000000, some 1, false⟩,
    ⟨3, 1792000000, none, false⟩,
    ⟨4, 1792000000, some 1, false⟩,
    ⟨6, 1792000000, some 1, false⟩,
    ⟨8, 1792000000, some 2, false⟩,
    ⟨27, 1792000000, some 2, false⟩,
    ⟨5, 1920000000, none, false⟩,
    ⟨28, 1920000000, some 2, false⟩,
    ⟨7, 2048000000, none, false⟩,
    ⟨21, 2176000000, none, false⟩,
    ⟨29, 2176000000, none, false⟩,
    ⟨34, 2176000000, none, false⟩,
    ⟨30, 2304000000, none, false⟩,
    ⟨35, 2304000000, none, false⟩,
    ⟨38, 2304000000, none, false⟩,
    ⟨13, 2432000000, none, false⟩,
    ⟨22, 2432000000, none, false⟩,
    ⟨31, 2432000000, none, false⟩,
    ⟨36, 2432000000, none, false⟩,
    ⟨23, 2560000000, none, false⟩,
    ⟨32, 2560000000, none, false⟩,
    ⟨33, 2688000000, none, false⟩,
    ⟨37, 2688000000, none, false⟩,
    ⟨39, 2688000000, none, false⟩,
    ⟨11, 2944000000, none, false⟩,
    ⟨14, 2944000000, none, false⟩,
    ⟨42, 2944000000, none, false⟩,
    ⟨18, 3072000000, some 3, false⟩,
    ⟨19, 3072000000, some 3, false⟩,
    ⟨24, 3072000000, some 3, false⟩,
    ⟨25, 3072000000, none, false⟩,
    ⟨45, 3072000000, none, false⟩,
    ⟨46, 3072000000, none, false⟩,
    ⟨52, 3072000000, none, false⟩,
    ⟨20, 3328000000, none, false⟩,
    ⟨16, 3584000000, none, false⟩,
    ⟨47, 3584000000, none, false⟩,
    ⟨48, 3584000000, none, true⟩,
    ⟨17, 4224000000, none, false⟩,
    ⟨9, 4352000000, none, false⟩,
    ⟨2, 4608000000, some 3, false⟩,
    ⟨41, 4736000000, none, false⟩,
    ⟨44, 5632000000, none, false⟩,
    ⟨49, 5760000000, some 3, false⟩,
    ⟨50, 5888000000, some 3, false⟩,
    ⟨51, 5888000000, some 4, false⟩,
    ⟨12, 6016000000, none, false⟩,
    ⟨15, 6016000000, none, false⟩,
    ⟨43, 6016000000, none, false⟩]

/-- Ley 26/2007, de 23 de octubre, de Responsabilidad Medioambiental.

53 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2007-18475».remisiones : bienFormada «BOE-A-2007-18475» = true ∧ fallos «BOE-A-2007-18475» = [] := by
  decide +kernel

/-- Ley 27/2007, de 23 de octubre, por la que se reconocen las lenguas de signos españolas y se regulan los medios de apoyo a la comunicación oral de las personas sordas, con discapacidad auditiva y sordociegas. (Ley; texto consolidado actualizado el 05/10/2026) -/
def «BOE-A-2007-18476» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3072000000, [], false, true⟩]
  citas := [
    ⟨0, 640000000, none, true⟩,
    ⟨1, 640000000, none, true⟩,
    ⟨2, 768000000, none, false⟩,
    ⟨3, 1280000000, none, true⟩,
    ⟨4, 1408000000, none, true⟩,
    ⟨5, 1536000000, none, true⟩,
    ⟨6, 1664000000, none, true⟩,
    ⟨7, 1792000000, none, true⟩,
    ⟨8, 2432000000, none, true⟩,
    ⟨9, 2560000000, none, true⟩,
    ⟨10, 2688000000, none, true⟩,
    ⟨11, 2816000000, none, true⟩,
    ⟨12, 2944000000, none, true⟩]

/-- Ley 27/2007, de 23 de octubre, por la que se reconocen las lenguas de signos españolas y se regulan los medios de apoyo a la comunicación oral de las personas sordas, con discapacidad auditiva y sordociegas.

13 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2007-18476».remisiones : bienFormada «BOE-A-2007-18476» = true ∧ fallos «BOE-A-2007-18476» = [] := by
  decide +kernel

/-- Real Decreto 1311/2007, de 5 de octubre, por el que se establecen nuevos criterios para determinar la pensión de jubilación del Régimen Especial de la Seguridad Social de los Trabajadores del Mar. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2007-18478» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩]
  citas := [
    ⟨0, 128000000, none, false⟩]

/-- Real Decreto 1311/2007, de 5 de octubre, por el que se establecen nuevos criterios para determinar la pensión de jubilación del Régimen Especial de la Seguridad Social de los Trabajadores del Mar.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2007-18478».remisiones : bienFormada «BOE-A-2007-18478» = true ∧ fallos «BOE-A-2007-18478» = [] := by
  decide +kernel

/-- Ley 29/2007, de 25 de octubre, por la que se aprueba la metodología de señalamiento del cupo del País Vasco para el quinquenio 2007-2011. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2007-18577» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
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
    ⟨1920000000, [2], false, true⟩]
  citas := [
    ⟨4, 512000000, none, false⟩,
    ⟨6, 640000000, none, false⟩,
    ⟨5, 768000000, none, false⟩,
    ⟨7, 768000000, none, false⟩,
    ⟨8, 768000000, none, false⟩,
    ⟨9, 768000000, none, false⟩,
    ⟨14, 768000000, none, false⟩,
    ⟨16, 768000000, none, false⟩,
    ⟨18, 768000000, none, false⟩,
    ⟨0, 896000000, none, false⟩,
    ⟨3, 896000000, none, false⟩,
    ⟨12, 896000000, none, false⟩,
    ⟨10, 1024000000, none, false⟩,
    ⟨11, 1280000000, none, false⟩,
    ⟨13, 1280000000, none, false⟩,
    ⟨15, 1280000000, none, false⟩,
    ⟨1, 1792000000, none, false⟩,
    ⟨2, 1920000000, none, false⟩,
    ⟨17, 1920000000, none, false⟩]

/-- Ley 29/2007, de 25 de octubre, por la que se aprueba la metodología de señalamiento del cupo del País Vasco para el quinquenio 2007-2011.

19 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2007-18577».remisiones : bienFormada «BOE-A-2007-18577» = true ∧ fallos «BOE-A-2007-18577» = [] := by
  decide +kernel

/-- Real Decreto 1341/2007, de 11 de octubre, sobre la gestión de la calidad de las aguas de baño. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2007-18581» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [], false, true⟩]
  citas := [
    ⟨0, 384000000, none, false⟩,
    ⟨9, 384000000, none, false⟩,
    ⟨16, 384000000, none, false⟩,
    ⟨17, 384000000, none, false⟩,
    ⟨18, 384000000, none, false⟩,
    ⟨1, 512000000, none, false⟩,
    ⟨19, 640000000, none, false⟩,
    ⟨2, 768000000, none, false⟩,
    ⟨8, 768000000, none, false⟩,
    ⟨3, 1024000000, none, false⟩,
    ⟨4, 1280000000, none, false⟩,
    ⟨5, 1408000000, none, false⟩,
    ⟨6, 1536000000, none, false⟩,
    ⟨15, 1536000000, some 4, false⟩,
    ⟨7, 1664000000, none, false⟩,
    ⟨10, 1792000000, none, false⟩,
    ⟨11, 1792000000, some 1, false⟩,
    ⟨12, 1792000000, none, false⟩,
    ⟨13, 1792000000, none, false⟩,
    ⟨14, 1792000000, none, false⟩]

/-- Real Decreto 1341/2007, de 11 de octubre, sobre la gestión de la calidad de las aguas de baño.

20 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2007-18581».remisiones : bienFormada «BOE-A-2007-18581» = true ∧ fallos «BOE-A-2007-18581» = [] := by
  decide +kernel

/-- Real Decreto 1342/2007, de 11 de octubre, por el que se aprueba el Estatuto del Centro Español de Metrología. (Real Decreto; texto consolidado actualizado el 15/06/2026) -/
def «BOE-A-2007-18582» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩]
  citas := [
    ⟨1, 512000000, none, false⟩,
    ⟨2, 512000000, none, false⟩,
    ⟨0, 1280000000, none, true⟩]

/-- Real Decreto 1342/2007, de 11 de octubre, por el que se aprueba el Estatuto del Centro Español de Metrología.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2007-18582».remisiones : bienFormada «BOE-A-2007-18582» = true ∧ fallos «BOE-A-2007-18582» = [] := by
  decide +kernel

/-- Real Decreto 1370/2007, 19 de octubre, por el que se regula la Comisión Interministerial de Igualdad entre mujeres y hombres. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2007-18917» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩]
  citas := [
    ⟨0, 384000000, none, false⟩]

/-- Real Decreto 1370/2007, 19 de octubre, por el que se regula la Comisión Interministerial de Igualdad entre mujeres y hombres.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2007-18917».remisiones : bienFormada «BOE-A-2007-18917» = true ∧ fallos «BOE-A-2007-18917» = [] := by
  decide +kernel

/-- Real Decreto 1343/2007, de 11 de octubre, por el que se establecen normas y especificaciones relativas al sistema de calidad de los centros y servicios de transfusión. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2007-18918» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩]
  citas := []

/-- Real Decreto 1343/2007, de 11 de octubre, por el que se establecen normas y especificaciones relativas al sistema de calidad de los centros y servicios de transfusión.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2007-18918».remisiones : bienFormada «BOE-A-2007-18918» = true ∧ fallos «BOE-A-2007-18918» = [] := by
  decide +kernel

/-- Real Decreto 1463/2007, de 2 de noviembre, por el que se aprueba el reglamento de desarrollo de la Ley 18/2001, de 12 de diciembre, de Estabilidad Presupuestaria, en su aplicación a las entidades locales. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2007-19069» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [], true, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [], true, true⟩,
    ⟨3840000000, [], true, true⟩,
    ⟨3968000000, [], true, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [1, 2], false, true⟩,
    ⟨4992000000, [1, 2, 3], false, true⟩,
    ⟨5120000000, [1, 2, 3], false, true⟩,
    ⟨5248000000, [1, 2], false, true⟩]
  citas := [
    ⟨55, 256000000, none, true⟩,
    ⟨57, 256000000, some 1, false⟩,
    ⟨1, 384000000, some 1, true⟩,
    ⟨2, 512000000, some 1, false⟩,
    ⟨3, 512000000, some 2, true⟩,
    ⟨5, 512000000, none, true⟩,
    ⟨6, 512000000, some 1, true⟩,
    ⟨7, 512000000, some 2, true⟩,
    ⟨8, 512000000, some 1, true⟩,
    ⟨22, 512000000, some 1, true⟩,
    ⟨30, 512000000, some 1, true⟩,
    ⟨37, 512000000, some 1, true⟩,
    ⟨39, 512000000, some 2, true⟩,
    ⟨41, 512000000, some 2, true⟩,
    ⟨54, 512000000, some 1, true⟩,
    ⟨60, 512000000, some 2, true⟩,
    ⟨61, 512000000, some 1, false⟩,
    ⟨63, 512000000, none, true⟩,
    ⟨64, 512000000, some 1, true⟩,
    ⟨65, 512000000, some 2, true⟩,
    ⟨66, 512000000, none, true⟩,
    ⟨67, 512000000, some 1, true⟩,
    ⟨68, 512000000, some 2, true⟩,
    ⟨70, 512000000, some 1, true⟩,
    ⟨12, 640000000, none, true⟩,
    ⟨13, 640000000, some 2, true⟩,
    ⟨15, 640000000, none, false⟩,
    ⟨16, 640000000, none, false⟩,
    ⟨18, 640000000, none, true⟩,
    ⟨20, 640000000, none, true⟩,
    ⟨21, 640000000, some 1, true⟩,
    ⟨23, 640000000, some 2, true⟩,
    ⟨24, 640000000, none, false⟩,
    ⟨25, 640000000, none, true⟩,
    ⟨28, 640000000, none, true⟩,
    ⟨31, 640000000, none, true⟩,
    ⟨32, 640000000, some 1, true⟩,
    ⟨33, 640000000, some 2, true⟩,
    ⟨38, 640000000, none, false⟩,
    ⟨40, 640000000, none, true⟩,
    ⟨53, 640000000, none, false⟩,
    ⟨69, 640000000, none, true⟩,
    ⟨14, 768000000, some 1, false⟩,
    ⟨9, 896000000, none, false⟩,
    ⟨17, 896000000, none, true⟩,
    ⟨19, 896000000, some 3, true⟩,
    ⟨10, 1024000000, none, false⟩,
    ⟨26, 1024000000, none, false⟩,
    ⟨11, 1152000000, none, false⟩,
    ⟨27, 1152000000, none, false⟩,
    ⟨29, 1280000000, none, true⟩,
    ⟨34, 1408000000, none, false⟩,
    ⟨35, 1536000000, none, false⟩,
    ⟨36, 1664000000, none, false⟩,
    ⟨52, 2048000000, none, true⟩,
    ⟨56, 2048000000, none, true⟩,
    ⟨58, 2048000000, none, true⟩,
    ⟨59, 2048000000, none, true⟩,
    ⟨62, 2048000000, none, true⟩,
    ⟨51, 2816000000, some 2, true⟩,
    ⟨0, 3456000000, none, true⟩,
    ⟨4, 3456000000, none, true⟩,
    ⟨42, 3584000000, none, true⟩,
    ⟨46, 3712000000, none, true⟩,
    ⟨43, 3840000000, some 1, true⟩,
    ⟨44, 3840000000, some 2, false⟩,
    ⟨47, 3840000000, none, true⟩,
    ⟨45, 3968000000, none, false⟩,
    ⟨48, 3968000000, none, true⟩,
    ⟨50, 4608000000, none, true⟩,
    ⟨71, 4608000000, none, true⟩,
    ⟨72, 4608000000, none, true⟩,
    ⟨49, 5120000000, some 2, true⟩]

/-- Real Decreto 1463/2007, de 2 de noviembre, por el que se aprueba el reglamento de desarrollo de la Ley 18/2001, de 12 de diciembre, de Estabilidad Presupuestaria, en su aplicación a las entidades locales.

73 remisiones internas, 8 no resuelven:
* cita 0: Artículo 1 → «artículo 27» (explícita): `sinContenido`
* cita 4: Artículo 3 → «artículo 27» (explícita): `sinContenido`
* cita 46: Artículo 18 → «artículos 29, 30 y 31» (explícita): `sinContenido`
* cita 43: Artículo 17 → «artículo 30.1» (explícita): `sinContenido`
* cita 44: Artículo 17 → «artículos 30.2 y 31» (implícita): `sinContenido`
* cita 47: Artículo 18 → «artículos 29, 30 y 31» (explícita): `sinContenido`
* cita 45: Artículo 17 → «artículos 30.2 y 31» (implícita): `sinContenido`
* cita 48: Artículo 18 → «artículos 29, 30 y 31» (explícita): `sinContenido` -/
theorem «BOE-A-2007-19069».remisiones : bienFormada «BOE-A-2007-19069» = true ∧ fallos «BOE-A-2007-19069» = [
      ⟨0, .sinContenido⟩,
      ⟨4, .sinContenido⟩,
      ⟨46, .sinContenido⟩,
      ⟨43, .sinContenido⟩,
      ⟨44, .sinContenido⟩,
      ⟨47, .sinContenido⟩,
      ⟨45, .sinContenido⟩,
      ⟨48, .sinContenido⟩] := by
  decide +kernel

/-- Real Decreto 1401/2007, de 29 de octubre, por el que se regula la composición, funcionamiento y competencias de la Comisión Superior Calificadora de Documentos Administrativos. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2007-19248» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 128000000, none, false⟩]

/-- Real Decreto 1401/2007, de 29 de octubre, por el que se regula la composición, funcionamiento y competencias de la Comisión Superior Calificadora de Documentos Administrativos.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2007-19248».remisiones : bienFormada «BOE-A-2007-19248» = true ∧ fallos «BOE-A-2007-19248» = [] := by
  decide +kernel

/-- Real Decreto 1345/2007, de 11 de octubre, por el que se regula el procedimiento de autorización, registro y condiciones de dispensación de los medicamentos de uso humano fabricados industrialmente. (Real Decreto; texto consolidado actualizado el 11/06/2026) -/
def «BOE-A-2007-19249» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4], false, true⟩,
    ⟨2560000064, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2688000064, [], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [1, 2, 3], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [1, 2, 3], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨5376000000, [1, 2], false, true⟩,
    ⟨5504000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [1], false, true⟩,
    ⟨6144000000, [1, 2], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [], false, true⟩,
    ⟨6528000000, [1, 2], false, true⟩,
    ⟨6656000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6784000000, [1, 2, 3], false, true⟩,
    ⟨6912000000, [], false, true⟩,
    ⟨7040000000, [], false, true⟩,
    ⟨7168000000, [], false, true⟩,
    ⟨7296000000, [1, 2, 3], false, true⟩,
    ⟨7424000000, [1, 2], false, true⟩,
    ⟨7552000000, [1, 2, 3], false, true⟩,
    ⟨7680000000, [], false, true⟩,
    ⟨7808000000, [1, 2, 3], false, true⟩,
    ⟨7936000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨8064000000, [1, 2, 3, 4], false, true⟩,
    ⟨8064000064, [1, 2], false, true⟩,
    ⟨8064000128, [1, 2, 3], false, true⟩,
    ⟨8192000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨8320000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨8448000000, [1, 2, 3], false, true⟩,
    ⟨8448000064, [], false, true⟩,
    ⟨8576000000, [1, 2], false, true⟩,
    ⟨8704000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨8832000000, [1, 2, 3], false, true⟩,
    ⟨8960000000, [1, 2], false, true⟩,
    ⟨9088000000, [1, 2, 3], false, true⟩,
    ⟨9088000064, [1, 2, 3, 4, 5], false, true⟩,
    ⟨9216000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨9344000000, [1, 2, 3, 4], false, true⟩,
    ⟨9472000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨9600000000, [1, 2], false, true⟩,
    ⟨9728000000, [1, 2], false, true⟩,
    ⟨9856000000, [], false, true⟩,
    ⟨9984000000, [1, 2], false, true⟩,
    ⟨10112000000, [], false, true⟩,
    ⟨10240000000, [1, 2], false, true⟩,
    ⟨10368000000, [1, 2, 3], false, true⟩,
    ⟨10496000000, [1, 2, 3], false, true⟩,
    ⟨10624000000, [1, 2, 3], false, true⟩,
    ⟨10752000000, [1, 2, 3, 4], false, true⟩,
    ⟨10880000000, [1, 2, 3], false, true⟩,
    ⟨11008000000, [1, 2], false, true⟩,
    ⟨11136000000, [], false, true⟩,
    ⟨11264000000, [1, 2], false, true⟩]
  citas := [
    ⟨2, 256000000, some 35, false⟩,
    ⟨18, 256000000, some 8, false⟩,
    ⟨19, 256000000, some 9, false⟩,
    ⟨21, 256000000, some 28, false⟩,
    ⟨20, 768000000, none, false⟩,
    ⟨23, 768000000, some 5, false⟩,
    ⟨30, 768000000, none, true⟩,
    ⟨31, 768000000, none, false⟩,
    ⟨32, 768000000, none, false⟩,
    ⟨47, 768000000, none, false⟩,
    ⟨3, 896000000, none, false⟩,
    ⟨14, 896000000, none, false⟩,
    ⟨33, 896000000, none, false⟩,
    ⟨48, 896000000, none, false⟩,
    ⟨61, 896000000, some 2, true⟩,
    ⟨62, 896000000, some 3, true⟩,
    ⟨4, 1024000000, none, false⟩,
    ⟨15, 1024000000, none, false⟩,
    ⟨34, 1024000000, none, false⟩,
    ⟨49, 1024000000, none, false⟩,
    ⟨5, 1152000000, none, false⟩,
    ⟨35, 1152000000, none, false⟩,
    ⟨50, 1152000000, none, false⟩,
    ⟨16, 1280000000, none, false⟩,
    ⟨36, 1280000000, none, false⟩,
    ⟨51, 1280000000, none, false⟩,
    ⟨37, 1408000000, none, false⟩,
    ⟨52, 1408000000, none, false⟩,
    ⟨17, 1536000000, none, false⟩,
    ⟨38, 1536000000, none, false⟩,
    ⟨53, 1536000000, none, false⟩,
    ⟨29, 2048000000, some 4, false⟩,
    ⟨10, 2176000000, some 4, false⟩,
    ⟨24, 2432000000, none, false⟩,
    ⟨11, 2560000064, none, false⟩,
    ⟨1, 2688000000, some 3, false⟩,
    ⟨40, 3584000000, none, false⟩,
    ⟨41, 3584000000, some 3, false⟩,
    ⟨42, 3584000000, some 4, false⟩,
    ⟨44, 3584000000, none, false⟩,
    ⟨45, 3584000000, some 3, false⟩,
    ⟨46, 3584000000, some 4, false⟩,
    ⟨63, 4608000000, some 3, true⟩,
    ⟨22, 6400000000, none, false⟩,
    ⟨0, 6528000000, none, false⟩,
    ⟨25, 6528000000, none, false⟩,
    ⟨26, 6656000000, none, false⟩,
    ⟨28, 6656000000, some 1, false⟩,
    ⟨9, 8064000000, none, false⟩,
    ⟨39, 8320000000, none, false⟩,
    ⟨12, 8704000000, none, false⟩,
    ⟨27, 8704000000, some 1, false⟩,
    ⟨43, 8704000000, none, false⟩,
    ⟨13, 8832000000, some 1, false⟩,
    ⟨6, 9216000000, none, false⟩,
    ⟨7, 9216000000, none, false⟩,
    ⟨54, 9216000000, some 5, false⟩,
    ⟨8, 9344000000, none, false⟩,
    ⟨55, 9344000000, some 3, false⟩,
    ⟨56, 9856000000, none, false⟩,
    ⟨59, 10624000000, none, false⟩,
    ⟨57, 10752000000, some 3, false⟩,
    ⟨58, 10752000000, none, false⟩,
    ⟨60, 10752000000, some 3, false⟩]

/-- Real Decreto 1345/2007, de 11 de octubre, por el que se regula el procedimiento de autorización, registro y condiciones de dispensación de los medicamentos de uso humano fabricados industrialmente.

64 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2007-19249».remisiones : bienFormada «BOE-A-2007-19249» = true ∧ fallos «BOE-A-2007-19249» = [] := by
  decide +kernel

/-- Ley 32/2007, de 7 de noviembre, para el cuidado de los animales, en su explotación, transporte, experimentación y sacrificio. (Ley; texto consolidado actualizado el 01/04/2026) -/
def «BOE-A-2007-19321» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨896000064, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [], false, true⟩]
  citas := [
    ⟨4, 128000000, none, false⟩,
    ⟨1, 768000000, some 3, false⟩,
    ⟨2, 768000000, some 3, false⟩,
    ⟨7, 768000000, some 3, false⟩,
    ⟨5, 1280000000, none, false⟩,
    ⟨0, 1792000000, none, false⟩,
    ⟨8, 1792000000, some 1, false⟩,
    ⟨6, 2432000000, none, false⟩,
    ⟨3, 2688000000, none, false⟩]

/-- Ley 32/2007, de 7 de noviembre, para el cuidado de los animales, en su explotación, transporte, experimentación y sacrificio.

9 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2007-19321».remisiones : bienFormada «BOE-A-2007-19321» = true ∧ fallos «BOE-A-2007-19321» = [] := by
  decide +kernel

/-- Real Decreto 1363/2007, de 24 de octubre, por el que se establece la ordenación general de las enseñanzas deportivas de régimen especial. (Real Decreto; texto consolidado actualizado el 14/10/2026) -/
def «BOE-A-2007-19326» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3840000000, [1, 2, 3], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [1, 2, 3], false, true⟩,
    ⟨4480000000, [1, 2, 3], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [1], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [1, 2], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [1, 2, 3, 4], false, true⟩,
    ⟨5760000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [1, 2], false, true⟩,
    ⟨6272000000, [1, 2], false, true⟩,
    ⟨6400000000, [1, 2, 3], false, true⟩,
    ⟨6528000000, [1, 2], false, true⟩]
  citas := [
    ⟨19, 384000000, none, false⟩,
    ⟨1, 1280000000, some 2, false⟩,
    ⟨2, 1280000000, some 3, false⟩,
    ⟨23, 3072000000, none, false⟩,
    ⟨32, 3072000000, none, false⟩,
    ⟨35, 3072000000, some 2, false⟩,
    ⟨24, 3200000000, none, false⟩,
    ⟨25, 3328000000, none, false⟩,
    ⟨26, 3456000000, none, false⟩,
    ⟨27, 3584000000, none, false⟩,
    ⟨4, 3712000000, none, false⟩,
    ⟨5, 3712000000, none, false⟩,
    ⟨6, 3712000000, none, false⟩,
    ⟨20, 3712000000, none, false⟩,
    ⟨21, 3712000000, none, false⟩,
    ⟨22, 3712000000, none, false⟩,
    ⟨28, 3712000000, none, false⟩,
    ⟨7, 3840000000, none, false⟩,
    ⟨3, 3968000000, none, false⟩,
    ⟨8, 3968000000, none, false⟩,
    ⟨29, 3968000000, none, false⟩,
    ⟨30, 3968000000, none, false⟩,
    ⟨31, 3968000000, none, false⟩,
    ⟨33, 4480000000, none, false⟩,
    ⟨36, 4480000000, some 3, false⟩,
    ⟨10, 4608000000, none, false⟩,
    ⟨11, 4736000000, none, false⟩,
    ⟨12, 4864000000, none, false⟩,
    ⟨13, 4992000000, none, false⟩,
    ⟨14, 5120000000, none, false⟩,
    ⟨15, 5248000000, none, false⟩,
    ⟨16, 5376000000, none, false⟩,
    ⟨17, 5504000000, none, false⟩,
    ⟨9, 5632000000, none, false⟩,
    ⟨34, 5760000000, none, false⟩,
    ⟨37, 5760000000, some 2, false⟩,
    ⟨18, 6528000000, some 1, false⟩,
    ⟨0, 8192000000, none, false⟩]

/-- Real Decreto 1363/2007, de 24 de octubre, por el que se establece la ordenación general de las enseñanzas deportivas de régimen especial.

38 remisiones internas, 1 no resuelven:
* cita 0: Artículo 4 → «artículo 64» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2007-19326».remisiones : bienFormada «BOE-A-2007-19326» = true ∧ fallos «BOE-A-2007-19326» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Orden SCO/3233/2007, de 29 de octubre, por la que se crea el registro electrónico del Instituto de Salud Carlos III para la presentación de escritos, solicitudes y comunicaciones y se establecen los requisitos generales para la tramitación electrónica de determinados procedimientos. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2007-19327» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩]
  citas := []

/-- Orden SCO/3233/2007, de 29 de octubre, por la que se crea el registro electrónico del Instituto de Salud Carlos III para la presentación de escritos, solicitudes y comunicaciones y se establecen los requisitos generales para la tramitación electrónica de determinados procedimientos.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2007-19327».remisiones : bienFormada «BOE-A-2007-19327» = true ∧ fallos «BOE-A-2007-19327» = [] := by
  decide +kernel

/-- Real Decreto 1390/2007, de 29 de octubre, por el que se aprueba el Reglamento de los Agentes Consulares Honorarios de España en el extranjero. (Real Decreto; texto consolidado actualizado el 09/12/2026) -/
def «BOE-A-2007-19488» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 512000000, none, true⟩,
    ⟨4, 512000000, none, true⟩,
    ⟨1, 1152000000, none, true⟩,
    ⟨2, 1152000000, some 1, true⟩,
    ⟨8, 1152000000, none, true⟩,
    ⟨3, 1280000000, none, true⟩,
    ⟨9, 1408000000, some 2, true⟩,
    ⟨5, 2176000000, none, false⟩,
    ⟨6, 2944000000, none, true⟩,
    ⟨7, 3072000000, none, true⟩]

/-- Real Decreto 1390/2007, de 29 de octubre, por el que se aprueba el Reglamento de los Agentes Consulares Honorarios de España en el extranjero.

10 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2007-19488».remisiones : bienFormada «BOE-A-2007-19488» = true ∧ fallos «BOE-A-2007-19488» = [] := by
  decide +kernel

/-- Ley 34/2007, de 15 de noviembre, de calidad del aire y protección de la atmósfera. (Ley; texto consolidado actualizado el 30/11/2026) -/
def «BOE-A-2007-19744» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4], false, true⟩,
    ⟨4736000000, [], false, true⟩]
  citas := [
    ⟨29, 384000000, none, false⟩,
    ⟨1, 640000000, some 1, false⟩,
    ⟨6, 640000000, some 3, false⟩,
    ⟨8, 640000000, some 3, false⟩,
    ⟨14, 640000000, some 3, false⟩,
    ⟨15, 640000000, some 3, false⟩,
    ⟨28, 640000000, some 3, false⟩,
    ⟨20, 896000000, some 1, false⟩,
    ⟨24, 896000000, some 2, false⟩,
    ⟨25, 896000000, some 1, false⟩,
    ⟨26, 896000000, some 1, false⟩,
    ⟨27, 896000000, some 1, false⟩,
    ⟨7, 1024000000, some 3, false⟩,
    ⟨9, 1280000000, none, false⟩,
    ⟨16, 1280000000, some 1, false⟩,
    ⟨18, 1536000000, some 2, true⟩,
    ⟨23, 1536000000, some 2, true⟩,
    ⟨2, 1664000000, none, false⟩,
    ⟨11, 1664000000, none, false⟩,
    ⟨17, 1664000000, none, false⟩,
    ⟨22, 1664000000, none, false⟩,
    ⟨0, 1792000000, none, false⟩,
    ⟨3, 2048000000, none, false⟩,
    ⟨13, 2048000000, none, false⟩,
    ⟨19, 2048000000, some 2, false⟩,
    ⟨5, 2432000000, some 1, false⟩,
    ⟨12, 2432000000, none, false⟩,
    ⟨4, 3456000000, none, false⟩,
    ⟨10, 3584000000, none, false⟩,
    ⟨30, 3968000000, none, false⟩,
    ⟨21, 4480000000, none, true⟩]

/-- Ley 34/2007, de 15 de noviembre, de calidad del aire y protección de la atmósfera.

31 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2007-19744».remisiones : bienFormada «BOE-A-2007-19744» = true ∧ fallos «BOE-A-2007-19744» = [] := by
  decide +kernel

/-- Ley 35/2007, de 15 de noviembre, por la que se establece la deducción por nacimiento o adopción en el Impuesto sobre la Renta de las Personas Físicas y la prestación económica de pago único de la Seguridad Social por nacimiento o adopción. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2007-19745» : Norma where
  articulos := [
    ⟨128000000, [], true, true⟩,
    ⟨256000000, [], true, true⟩,
    ⟨384000000, [], true, true⟩,
    ⟨512000000, [], true, true⟩,
    ⟨640000000, [], true, true⟩]
  citas := [
    ⟨0, 512000000, none, true⟩]

/-- Ley 35/2007, de 15 de noviembre, por la que se establece la deducción por nacimiento o adopción en el Impuesto sobre la Renta de las Personas Físicas y la prestación económica de pago único de la Seguridad Social por nacimiento o adopción.

1 remisiones internas, 1 no resuelven:
* cita 0: Disposición transitoria única → «artículo 4» (explícita): `sinContenido` -/
theorem «BOE-A-2007-19745».remisiones : bienFormada «BOE-A-2007-19745» = true ∧ fallos «BOE-A-2007-19745» = [
      ⟨0, .sinContenido⟩] := by
  decide +kernel

/-- Ley 36/2007, de 16 de noviembre, por la que se modifica la Ley 13/1985, de 25 de mayo, de coeficientes de inversión, recursos propios y obligaciones de información de los intermediarios financieros y otras normas del sistema financiero. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2007-19813» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := []

/-- Ley 36/2007, de 16 de noviembre, por la que se modifica la Ley 13/1985, de 25 de mayo, de coeficientes de inversión, recursos propios y obligaciones de información de los intermediarios financieros y otras normas del sistema financiero.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2007-19813».remisiones : bienFormada «BOE-A-2007-19813» = true ∧ fallos «BOE-A-2007-19813» = [] := by
  decide +kernel

/-- Ley 37/2007, de 16 de noviembre, sobre reutilización de la información del sector público. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2007-19814» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000064, [1, 2], false, true⟩,
    ⟨384000128, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨1280000064, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩]
  citas := [
    ⟨9, 128000000, none, false⟩,
    ⟨10, 128000000, none, false⟩,
    ⟨40, 128000000, none, true⟩,
    ⟨0, 256000000, none, false⟩,
    ⟨2, 256000000, none, false⟩,
    ⟨3, 256000000, none, false⟩,
    ⟨4, 256000000, none, false⟩,
    ⟨5, 256000000, none, false⟩,
    ⟨6, 256000000, none, false⟩,
    ⟨7, 256000000, none, false⟩,
    ⟨8, 256000000, none, false⟩,
    ⟨11, 256000000, none, false⟩,
    ⟨12, 256000000, none, false⟩,
    ⟨13, 256000000, none, true⟩,
    ⟨16, 256000000, none, false⟩,
    ⟨19, 256000000, none, false⟩,
    ⟨20, 256000000, none, false⟩,
    ⟨21, 256000000, none, false⟩,
    ⟨22, 256000000, none, false⟩,
    ⟨23, 256000000, none, false⟩,
    ⟨24, 256000000, none, false⟩,
    ⟨25, 256000000, none, false⟩,
    ⟨26, 256000000, none, false⟩,
    ⟨27, 256000000, none, false⟩,
    ⟨29, 256000000, none, false⟩,
    ⟨30, 256000000, none, false⟩,
    ⟨31, 256000000, none, false⟩,
    ⟨32, 256000000, none, false⟩,
    ⟨33, 256000000, none, false⟩,
    ⟨34, 256000000, none, false⟩,
    ⟨35, 256000000, none, false⟩,
    ⟨36, 256000000, none, false⟩,
    ⟨37, 256000000, none, false⟩,
    ⟨39, 256000000, none, false⟩,
    ⟨41, 256000000, none, false⟩,
    ⟨42, 256000000, none, false⟩,
    ⟨43, 256000000, none, false⟩,
    ⟨44, 256000000, none, false⟩,
    ⟨45, 256000000, none, false⟩,
    ⟨48, 256000000, none, false⟩,
    ⟨50, 256000000, none, false⟩,
    ⟨54, 256000000, none, false⟩,
    ⟨1, 384000000, none, false⟩,
    ⟨14, 384000000, some 3, false⟩,
    ⟨28, 384000128, none, false⟩,
    ⟨38, 384000128, none, false⟩,
    ⟨18, 768000000, none, false⟩,
    ⟨49, 768000000, none, false⟩,
    ⟨51, 768000000, some 2, false⟩,
    ⟨52, 768000000, some 3, false⟩,
    ⟨53, 768000000, none, false⟩,
    ⟨55, 768000000, some 2, false⟩,
    ⟨56, 768000000, some 3, false⟩,
    ⟨15, 896000000, some 9, false⟩,
    ⟨47, 1024000000, none, true⟩,
    ⟨17, 1280000000, none, false⟩,
    ⟨46, 1280000000, none, false⟩,
    ⟨57, 1280000000, none, false⟩,
    ⟨58, 1280000000, none, false⟩,
    ⟨60, 1280000000, some 2, false⟩,
    ⟨59, 1408000000, none, false⟩]

/-- Ley 37/2007, de 16 de noviembre, sobre reutilización de la información del sector público.

61 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2007-19814».remisiones : bienFormada «BOE-A-2007-19814» = true ∧ fallos «BOE-A-2007-19814» = [] := by
  decide +kernel

/-- Ley Orgánica 13/2007, de 19 de noviembre, para la persecución extraterritorial del tráfico ilegal o la inmigración clandestina de personas. (Ley Orgánica; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2007-19879» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩]
  citas := []

/-- Ley Orgánica 13/2007, de 19 de noviembre, para la persecución extraterritorial del tráfico ilegal o la inmigración clandestina de personas.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2007-19879».remisiones : bienFormada «BOE-A-2007-19879» = true ∧ fallos «BOE-A-2007-19879» = [] := by
  decide +kernel

/-- Ley 39/2007, de 19 de noviembre, de la carrera militar. (Ley; texto consolidado actualizado el 24/09/2026) -/
def «BOE-A-2007-19880» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3072000064, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [1, 2], false, true⟩,
    ⟨4864000000, [1, 2], false, true⟩,
    ⟨4992000000, [1, 2], false, true⟩,
    ⟨5120000000, [1, 2], false, true⟩,
    ⟨5248000000, [1, 2, 3], false, true⟩,
    ⟨5376000000, [1, 2, 3], false, true⟩,
    ⟨5504000000, [1, 2, 3], false, true⟩,
    ⟨5632000000, [1, 2], false, true⟩,
    ⟨5760000000, [1, 2], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [1, 2], false, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6272000000, [1, 2], false, true⟩,
    ⟨6400000000, [1, 2, 3, 4], false, true⟩,
    ⟨6528000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6656000000, [], false, true⟩,
    ⟨6784000000, [], false, true⟩,
    ⟨6912000000, [1, 2, 3], false, true⟩,
    ⟨7040000000, [1, 2, 3], false, true⟩,
    ⟨7168000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨7296000000, [1, 2], false, true⟩,
    ⟨7424000000, [1, 2], false, true⟩,
    ⟨7552000000, [], false, true⟩,
    ⟨7680000000, [], false, true⟩,
    ⟨7808000000, [], false, true⟩,
    ⟨7936000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8064000000, [], false, true⟩,
    ⟨8192000000, [1, 2, 3], false, true⟩,
    ⟨8320000000, [1, 2, 3], false, true⟩,
    ⟨8448000000, [1, 2, 3], false, true⟩,
    ⟨8576000000, [], false, true⟩,
    ⟨8704000000, [1, 2, 3], false, true⟩,
    ⟨8832000000, [1, 2, 3], false, true⟩,
    ⟨8960000000, [1, 2], false, true⟩,
    ⟨9088000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨9216000000, [], false, true⟩,
    ⟨9344000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨9472000000, [1, 2], false, true⟩,
    ⟨9600000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨9728000000, [1, 2, 3], false, true⟩,
    ⟨9856000000, [1, 2, 3, 4], false, true⟩,
    ⟨9984000000, [], false, true⟩,
    ⟨10112000000, [1, 2, 3], false, true⟩,
    ⟨10240000000, [1, 3], false, true⟩,
    ⟨10368000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10496000000, [], false, true⟩,
    ⟨10624000000, [1, 2, 3, 4], false, true⟩,
    ⟨10752000000, [1, 2], false, true⟩,
    ⟨10880000000, [], false, true⟩,
    ⟨11008000000, [], false, true⟩,
    ⟨11136000000, [1, 2, 3], false, true⟩,
    ⟨11264000000, [1, 2, 3], false, true⟩,
    ⟨11392000000, [1, 2], false, true⟩,
    ⟨11520000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨11648000000, [1, 2, 3], false, true⟩,
    ⟨11776000000, [1, 2, 3, 4], false, true⟩,
    ⟨11904000000, [1, 2], false, true⟩,
    ⟨12032000000, [1, 2], false, true⟩,
    ⟨12160000000, [1, 2], false, true⟩,
    ⟨12288000000, [1, 2], false, true⟩,
    ⟨12416000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12544000000, [1, 2, 3], false, true⟩,
    ⟨12672000000, [1, 2, 3, 4], false, true⟩,
    ⟨12800000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12928000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨13056000000, [1, 2], false, true⟩,
    ⟨13184000000, [1, 2], false, true⟩,
    ⟨13312000000, [1, 2, 3, 4], false, true⟩,
    ⟨13440000000, [], false, true⟩,
    ⟨13568000000, [], false, true⟩,
    ⟨13696000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨13824000000, [1, 2, 3], false, true⟩,
    ⟨13952000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14080000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨14208000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨14336000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14464000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨14464000064, [1, 2, 3], false, true⟩,
    ⟨14592000000, [1, 2, 3], false, true⟩,
    ⟨14720000000, [], false, true⟩,
    ⟨14848000000, [1, 2], false, true⟩,
    ⟨14976000000, [1, 2], false, true⟩,
    ⟨15104000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨15232000000, [1, 2], false, true⟩,
    ⟨15360000000, [1, 2, 3], false, true⟩,
    ⟨15488000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨15616000000, [1, 2, 3], false, true⟩,
    ⟨15744000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨15872000000, [], false, true⟩,
    ⟨16000000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨16128000000, [1, 2, 3], false, true⟩,
    ⟨16256000000, [1, 2, 3], false, true⟩,
    ⟨16384000000, [], false, true⟩,
    ⟨16512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16640000000, [1, 2], false, true⟩,
    ⟨16768000000, [1, 2, 3], false, true⟩,
    ⟨16896000000, [1, 2], false, true⟩,
    ⟨17024000000, [1, 2, 3], false, true⟩,
    ⟨17152000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨17280000000, [1, 2], false, true⟩,
    ⟨17408000000, [1, 2, 3, 4], false, true⟩,
    ⟨17536000000, [1, 2], false, true⟩,
    ⟨17664000000, [1, 2], false, true⟩,
    ⟨17792000000, [1, 2], false, true⟩,
    ⟨17920000000, [1, 2], false, true⟩,
    ⟨18048000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨85, 512000000, some 3, true⟩,
    ⟨87, 896000000, none, false⟩,
    ⟨17, 1536000000, some 1, false⟩,
    ⟨36, 1920000000, some 3, false⟩,
    ⟨25, 2048000000, some 5, false⟩,
    ⟨40, 2048000000, some 5, true⟩,
    ⟨75, 2048000000, some 2, false⟩,
    ⟨11, 2304000000, none, false⟩,
    ⟨2, 2432000000, none, false⟩,
    ⟨26, 2944000000, some 2, false⟩,
    ⟨74, 2944000000, none, false⟩,
    ⟨1, 3072000000, none, true⟩,
    ⟨86, 3072000000, none, false⟩,
    ⟨35, 5120000000, some 2, false⟩,
    ⟨7, 5632000000, some 1, false⟩,
    ⟨67, 5632000000, some 2, false⟩,
    ⟨14, 6144000000, none, false⟩,
    ⟨8, 6272000000, some 1, false⟩,
    ⟨15, 6272000000, none, false⟩,
    ⟨9, 7040000000, none, false⟩,
    ⟨10, 7168000000, none, false⟩,
    ⟨20, 7168000000, none, false⟩,
    ⟨51, 7168000000, some 1, false⟩,
    ⟨66, 7168000000, some 5, false⟩,
    ⟨70, 7168000000, none, false⟩,
    ⟨12, 7296000000, none, false⟩,
    ⟨13, 7296000000, some 2, false⟩,
    ⟨22, 7296000000, some 1, false⟩,
    ⟨68, 7296000000, some 1, true⟩,
    ⟨18, 7936000000, none, false⟩,
    ⟨71, 7936000000, none, false⟩,
    ⟨19, 8192000000, some 1, false⟩,
    ⟨0, 8704000000, some 2, false⟩,
    ⟨69, 9088000000, some 1, false⟩,
    ⟨6, 9600000000, none, false⟩,
    ⟨23, 9600000000, none, false⟩,
    ⟨39, 10624000000, none, false⟩,
    ⟨48, 10624000000, none, false⟩,
    ⟨49, 10624000000, none, false⟩,
    ⟨24, 11136000000, some 3, false⟩,
    ⟨27, 11136000000, some 3, false⟩,
    ⟨28, 11520000000, none, false⟩,
    ⟨31, 11520000000, none, false⟩,
    ⟨32, 11520000000, none, false⟩,
    ⟨16, 11776000000, some 2, false⟩,
    ⟨33, 11776000000, some 1, false⟩,
    ⟨34, 11904000000, none, false⟩,
    ⟨37, 11904000000, none, false⟩,
    ⟨3, 12416000000, some 2, false⟩,
    ⟨4, 12416000000, none, false⟩,
    ⟨5, 12416000000, some 2, false⟩,
    ⟨29, 12416000000, some 1, false⟩,
    ⟨30, 12416000000, some 4, false⟩,
    ⟨41, 12672000000, none, false⟩,
    ⟨42, 12672000000, none, false⟩,
    ⟨46, 13952000000, some 1, false⟩,
    ⟨43, 14080000000, none, false⟩,
    ⟨44, 14080000000, some 2, false⟩,
    ⟨47, 14080000000, some 2, false⟩,
    ⟨45, 14464000000, some 6, false⟩,
    ⟨72, 14464000000, none, false⟩,
    ⟨78, 14464000000, none, false⟩,
    ⟨79, 14464000000, some 1, false⟩,
    ⟨80, 14464000000, some 3, false⟩,
    ⟨81, 14464000000, some 6, true⟩,
    ⟨82, 14464000000, some 6, false⟩,
    ⟨83, 14464000000, some 10, true⟩,
    ⟨73, 14592000000, some 2, false⟩,
    ⟨38, 15232000000, none, false⟩,
    ⟨76, 15616000000, some 3, true⟩,
    ⟨52, 15744000000, some 1, false⟩,
    ⟨55, 15744000000, some 4, false⟩,
    ⟨58, 15744000000, none, false⟩,
    ⟨61, 15744000000, none, false⟩,
    ⟨62, 15744000000, none, false⟩,
    ⟨63, 15744000000, none, false⟩,
    ⟨64, 15744000000, some 2, false⟩,
    ⟨65, 15744000000, none, false⟩,
    ⟨54, 16000000000, some 6, false⟩,
    ⟨50, 16256000000, some 1, false⟩,
    ⟨53, 16256000000, some 2, false⟩,
    ⟨56, 16256000000, some 2, false⟩,
    ⟨57, 16256000000, some 2, false⟩,
    ⟨59, 16256000000, some 2, false⟩,
    ⟨60, 16256000000, none, false⟩,
    ⟨77, 16640000000, none, false⟩,
    ⟨84, 16640000000, none, false⟩,
    ⟨21, 18048000000, none, false⟩]

/-- Ley 39/2007, de 19 de noviembre, de la carrera militar.

88 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2007-19880».remisiones : bienFormada «BOE-A-2007-19880» = true ∧ fallos «BOE-A-2007-19880» = [] := by
  decide +kernel

/-- Real Decreto 1464/2007, de 2 de noviembre, por el que se aprueban las normas técnicas de valoración catastral de los bienes inmuebles de características especiales. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2007-19881» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 256000000, none, false⟩,
    ⟨1, 256000000, none, false⟩,
    ⟨2, 640000000, none, false⟩,
    ⟨3, 640000000, none, false⟩,
    ⟨4, 896000000, none, false⟩]

/-- Real Decreto 1464/2007, de 2 de noviembre, por el que se aprueban las normas técnicas de valoración catastral de los bienes inmuebles de características especiales.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2007-19881».remisiones : bienFormada «BOE-A-2007-19881» = true ∧ fallos «BOE-A-2007-19881» = [] := by
  decide +kernel

/-- Real Decreto 1514/2007, de 16 de noviembre, por el que se aprueba el Plan General de Contabilidad. (Real Decreto; texto consolidado actualizado el 17/06/2026) -/
def «BOE-A-2007-19884» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, false⟩,
    ⟨384000000, [], false, false⟩,
    ⟨512000000, [], false, false⟩,
    ⟨640000000, [], false, false⟩,
    ⟨768000000, [], false, false⟩,
    ⟨896000000, [], false, false⟩,
    ⟨1024000000, [], false, false⟩,
    ⟨1152000000, [], false, false⟩,
    ⟨1280000000, [], false, false⟩,
    ⟨1408000000, [], false, false⟩,
    ⟨1536000000, [], false, false⟩,
    ⟨1664000000, [], false, false⟩,
    ⟨1792000000, [], false, false⟩,
    ⟨1920000000, [], false, false⟩,
    ⟨2048000000, [], false, false⟩,
    ⟨2176000000, [], false, false⟩,
    ⟨2304000000, [], false, false⟩,
    ⟨2432000000, [], false, false⟩,
    ⟨2560000000, [], false, false⟩,
    ⟨2688000000, [], false, false⟩,
    ⟨2816000000, [], false, false⟩,
    ⟨2944000000, [], false, false⟩,
    ⟨3072000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨3200000000, [], false, true⟩]
  citas := []

/-- Real Decreto 1514/2007, de 16 de noviembre, por el que se aprueba el Plan General de Contabilidad.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2007-19884».remisiones : bienFormada «BOE-A-2007-19884» = true ∧ fallos «BOE-A-2007-19884» = [] := by
  decide +kernel

/-- Real Decreto 1515/2007, de 16 de noviembre, por el que se aprueba el Plan General de Contabilidad de Pequeñas y Medianas Empresas y los criterios contables específicos para microempresas. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2007-19966» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, false⟩,
    ⟨384000000, [], false, false⟩,
    ⟨512000000, [], false, false⟩,
    ⟨640000000, [], false, false⟩,
    ⟨768000000, [], false, false⟩,
    ⟨896000000, [], false, false⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩]
  citas := [
    ⟨1, 256000000, none, true⟩,
    ⟨8, 256000000, none, false⟩,
    ⟨0, 512000000, none, true⟩,
    ⟨2, 512000000, none, true⟩,
    ⟨3, 512000000, none, true⟩,
    ⟨4, 512000000, none, false⟩,
    ⟨5, 512000000, none, true⟩,
    ⟨6, 512000000, none, false⟩,
    ⟨7, 512000000, some 3, true⟩,
    ⟨9, 512000000, none, false⟩,
    ⟨10, 512000000, none, false⟩]

/-- Real Decreto 1515/2007, de 16 de noviembre, por el que se aprueba el Plan General de Contabilidad de Pequeñas y Medianas Empresas y los criterios contables específicos para microempresas.

11 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2007-19966».remisiones : bienFormada «BOE-A-2007-19966» = true ∧ fallos «BOE-A-2007-19966» = [] := by
  decide +kernel

/-- Real Decreto 1494/2007, de 12 de noviembre, por el que se aprueba el Reglamento sobre las condiciones básicas para el acceso de las personas con discapacidad a las tecnologías, productos y servicios relacionados con la sociedad de la información y medios de comunicación social. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2007-19968» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], true, true⟩,
    ⟨768000000, [], true, true⟩,
    ⟨896000000, [], true, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩]
  citas := []

/-- Real Decreto 1494/2007, de 12 de noviembre, por el que se aprueba el Reglamento sobre las condiciones básicas para el acceso de las personas con discapacidad a las tecnologías, productos y servicios relacionados con la sociedad de la información y medios de comunicación social.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2007-19968».remisiones : bienFormada «BOE-A-2007-19968» = true ∧ fallos «BOE-A-2007-19968» = [] := by
  decide +kernel

/-- Real Decreto 1516/2007, de 16 de noviembre, por el que se determina el régimen jurídico de las líneas regulares de cabotaje marítimo y de las navegaciones de interés público. (Real Decreto; texto consolidado actualizado el 02/01/2026) -/
def «BOE-A-2007-20272» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6], false, true⟩]
  citas := [
    ⟨2, 384000000, some 2, false⟩,
    ⟨3, 1024000000, some 1, false⟩,
    ⟨6, 1024000000, some 2, false⟩,
    ⟨9, 1024000000, none, false⟩,
    ⟨5, 1152000000, none, false⟩,
    ⟨7, 1152000000, none, false⟩,
    ⟨8, 1152000000, none, false⟩,
    ⟨1, 1408000000, some 2, false⟩,
    ⟨4, 1536000000, none, false⟩,
    ⟨0, 10368000000, some 2, false⟩]

/-- Real Decreto 1516/2007, de 16 de noviembre, por el que se determina el régimen jurídico de las líneas regulares de cabotaje marítimo y de las navegaciones de interés público.

10 remisiones internas, 1 no resuelven:
* cita 0: Artículo 1 → «artículo 81.2» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2007-20272».remisiones : bienFormada «BOE-A-2007-20272» = true ∧ fallos «BOE-A-2007-20272» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 1493/2007, de 12 de noviembre, por el que se aprueban las normas reguladoras de la concesión directa de ayudas destinadas a atender las situaciones de extraordinaria necesidad de los españoles retornados. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2007-20274» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [], false, true⟩]
  citas := [
    ⟨0, 384000000, none, true⟩,
    ⟨1, 512000000, none, true⟩]

/-- Real Decreto 1493/2007, de 12 de noviembre, por el que se aprueban las normas reguladoras de la concesión directa de ayudas destinadas a atender las situaciones de extraordinaria necesidad de los españoles retornados.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2007-20274».remisiones : bienFormada «BOE-A-2007-20274» = true ∧ fallos «BOE-A-2007-20274» = [] := by
  decide +kernel

/-- Orden EHA/3434/2007, de 23 de noviembre, por la que se aprueban los modelos 322 de autoliquidación mensual, modelo individual, y 353 de autoliquidación mensual, modelo agregado, y el modelo 039 de Comunicación de datos, correspondientes al Régimen especial del Grupo de Entidades en el Impuesto sobre el Valor Añadido. (Orden; texto consolidado actualizado el 26/01/2026) -/
def «BOE-A-2007-20484» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [], true, true⟩,
    ⟨512000000, [], true, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], true, true⟩]
  citas := [
    ⟨1, 640000000, none, true⟩,
    ⟨4, 640000000, none, true⟩,
    ⟨2, 768000000, none, true⟩,
    ⟨5, 896000000, none, true⟩,
    ⟨0, 20864000320, none, false⟩,
    ⟨3, 20864000320, none, false⟩]

/-- Orden EHA/3434/2007, de 23 de noviembre, por la que se aprueban los modelos 322 de autoliquidación mensual, modelo individual, y 353 de autoliquidación mensual, modelo agregado, y el modelo 039 de Comunicación de datos, correspondientes al Régimen especial del Grupo de Entidades en el Impuesto sobre el Valor Añadido.

6 remisiones internas, 2 no resuelven:
* cita 0: Artículo 1 → «artículo 163 quinquies» (implícita): `articuloNoExiste`
* cita 3: Artículo 2 → «artículo 163 quinquies» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2007-20484».remisiones : bienFormada «BOE-A-2007-20484» = true ∧ fallos «BOE-A-2007-20484» = [
      ⟨0, .articuloNoExiste⟩,
      ⟨3, .articuloNoExiste⟩] := by
  decide +kernel

/-- Orden EHA/3435/2007, de 23 de noviembre, por la que aprueban los modelos de autoliquidación 117, 123, 124, 126, 128 y 300 y se establecen medidas para la promoción y ampliación de la presentación telemática de determinadas autoliquidaciones, resúmenes anuales y declaraciones informativas de carácter tributario. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2007-20485» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2, 4, 5], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1], false, true⟩]
  citas := [
    ⟨0, 256000000, none, false⟩]

/-- Orden EHA/3435/2007, de 23 de noviembre, por la que aprueban los modelos de autoliquidación 117, 123, 124, 126, 128 y 300 y se establecen medidas para la promoción y ampliación de la presentación telemática de determinadas autoliquidaciones, resúmenes anuales y declaraciones informativas de carácter tributario.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2007-20485».remisiones : bienFormada «BOE-A-2007-20485» = true ∧ fallos «BOE-A-2007-20485» = [] := by
  decide +kernel

/-- Real Decreto Legislativo 1/2007, de 16 de noviembre, por el que se aprueba el texto refundido de la Ley General para la Defensa de los Consumidores y Usuarios y otras leyes complementarias. (Real Decreto Legislativo; texto consolidado actualizado el 26/11/2026) -/
def «BOE-A-2007-20555» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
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
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2560000064, [1, 2, 3], false, true⟩,
    ⟨2560000128, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [1, 2, 3], false, true⟩,
    ⟨4992000000, [1, 2, 3, 4], false, true⟩,
    ⟨5120000000, [1, 2], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [1, 2, 3, 4], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6272000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨6400000000, [1, 2, 3, 4], false, true⟩,
    ⟨6528000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨6656000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨6656000064, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6656000128, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6784000000, [], false, true⟩,
    ⟨6912000000, [1, 2, 3], false, true⟩,
    ⟨7040000000, [1, 2], false, true⟩,
    ⟨7168000000, [], false, true⟩,
    ⟨7296000000, [1, 2, 3, 4], false, true⟩,
    ⟨7424000000, [1, 2], false, true⟩,
    ⟨7552000000, [1, 2, 3, 4], false, true⟩,
    ⟨7552000064, [1, 2, 3], false, true⟩,
    ⟨7680000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7680000064, [1, 2], false, true⟩,
    ⟨7680000128, [1, 2], false, true⟩,
    ⟨7808000000, [1, 2, 3], false, true⟩,
    ⟨7936000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8064000000, [1, 2, 3], false, true⟩,
    ⟨8192000000, [], false, true⟩,
    ⟨8320000000, [], false, true⟩,
    ⟨8448000000, [], false, true⟩,
    ⟨8448000064, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨8448000128, [], false, true⟩,
    ⟨8448000192, [1, 2], false, true⟩,
    ⟨8576000000, [1, 2, 3], false, true⟩,
    ⟨8704000000, [1, 2, 3], false, true⟩,
    ⟨8832000000, [1, 2], false, true⟩,
    ⟨8960000000, [], false, true⟩,
    ⟨9088000000, [1, 2, 3, 4], false, true⟩,
    ⟨9216000000, [], false, true⟩,
    ⟨9344000000, [], false, true⟩,
    ⟨9472000000, [1, 2, 3], false, true⟩,
    ⟨9600000000, [1, 2], false, true⟩,
    ⟨9728000000, [], false, true⟩,
    ⟨9728000064, [1, 2, 3, 4, 5], false, true⟩,
    ⟨9856000000, [], false, true⟩,
    ⟨9984000000, [], false, true⟩,
    ⟨10112000000, [], false, true⟩,
    ⟨10240000000, [1, 2], false, true⟩,
    ⟨10368000000, [1, 2, 3], false, true⟩,
    ⟨10496000000, [1, 2, 3, 4], false, true⟩,
    ⟨10624000000, [], false, true⟩,
    ⟨10752000000, [], false, true⟩,
    ⟨10880000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨11008000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨11136000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨11264000000, [1, 2, 3], false, true⟩,
    ⟨11392000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨11520000000, [1, 2, 3], false, true⟩,
    ⟨11648000000, [], false, true⟩,
    ⟨11776000000, [1, 2, 3, 4], false, true⟩,
    ⟨11904000000, [], false, true⟩,
    ⟨12032000000, [], false, true⟩,
    ⟨12160000000, [], false, true⟩,
    ⟨12288000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨12416000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨12416000064, [1, 2], false, true⟩,
    ⟨12544000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨12672000000, [1, 2, 3, 4], false, true⟩,
    ⟨12800000000, [1, 2, 3], false, true⟩,
    ⟨12928000000, [1, 2], false, true⟩,
    ⟨13056000000, [1, 2], false, true⟩,
    ⟨13184000000, [], false, true⟩,
    ⟨13312000000, [], false, true⟩,
    ⟨13440000000, [1, 2], false, true⟩,
    ⟨13568000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨13696000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨13824000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨13952000000, [], false, true⟩,
    ⟨14080000000, [], false, true⟩,
    ⟨14208000000, [], false, true⟩,
    ⟨14336000000, [1, 2], false, true⟩,
    ⟨14464000000, [], false, true⟩,
    ⟨14592000000, [1, 2, 3], false, true⟩,
    ⟨14720000000, [], false, true⟩,
    ⟨14720000064, [], false, true⟩,
    ⟨14720000128, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨14720000192, [], false, true⟩,
    ⟨14848000000, [], false, true⟩,
    ⟨14976000000, [1, 2], false, true⟩,
    ⟨15104000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨15232000000, [], false, true⟩,
    ⟨15232000064, [1, 2], false, true⟩,
    ⟨15232000128, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨15232000192, [1, 2, 3], false, true⟩,
    ⟨15360000000, [1, 2], false, true⟩,
    ⟨15488000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨15616000000, [1, 2, 3], false, true⟩,
    ⟨15744000000, [1, 2], false, true⟩,
    ⟨15872000000, [], false, true⟩,
    ⟨16000000000, [1, 2], false, true⟩,
    ⟨16128000000, [], false, true⟩,
    ⟨16128000064, [1, 2, 3, 4], false, true⟩,
    ⟨16256000000, [1, 2, 3], false, true⟩,
    ⟨16256000064, [1, 2, 3], false, true⟩,
    ⟨16384000000, [], false, true⟩,
    ⟨16512000000, [1, 2], false, true⟩,
    ⟨16640000000, [], false, true⟩,
    ⟨16768000000, [], false, true⟩,
    ⟨16896000000, [], false, true⟩,
    ⟨17024000000, [], false, true⟩,
    ⟨17152000000, [1, 2], false, true⟩,
    ⟨17280000000, [], false, true⟩,
    ⟨17408000000, [], false, true⟩,
    ⟨17536000000, [1, 2, 3], false, true⟩,
    ⟨17664000000, [1, 2], false, true⟩,
    ⟨17792000000, [], false, true⟩,
    ⟨17920000000, [1, 2, 3], false, true⟩,
    ⟨18048000000, [], false, true⟩,
    ⟨18176000000, [], false, true⟩,
    ⟨18304000000, [1, 2], false, true⟩,
    ⟨18432000000, [], false, true⟩,
    ⟨18560000000, [], false, true⟩,
    ⟨18688000000, [], false, true⟩,
    ⟨18816000000, [], false, true⟩,
    ⟨18944000000, [], false, true⟩,
    ⟨19072000000, [], false, true⟩,
    ⟨19200000000, [1, 2, 3], false, true⟩,
    ⟨19328000000, [1, 2], false, true⟩,
    ⟨19456000000, [], false, true⟩,
    ⟨19584000000, [1, 2, 3], false, true⟩,
    ⟨19712000000, [1, 2], false, true⟩,
    ⟨19840000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨19968000000, [], true, true⟩,
    ⟨20096000000, [1, 2, 3, 4], false, true⟩,
    ⟨20224000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨20352000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨20480000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨20608000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨20736000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨20864000000, [1, 2], false, true⟩,
    ⟨20992000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨21120000000, [], false, true⟩,
    ⟨21248000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨21376000000, [1, 2, 3], false, true⟩,
    ⟨21504000000, [1, 2, 3], false, true⟩,
    ⟨21632000000, [], false, true⟩,
    ⟨21760000000, [], false, true⟩]
  citas := [
    ⟨112, 256000000, none, false⟩,
    ⟨113, 512000000, none, false⟩,
    ⟨111, 640000000, none, false⟩,
    ⟨1, 1024000000, none, false⟩,
    ⟨2, 1152000000, none, false⟩,
    ⟨0, 1280000000, none, false⟩,
    ⟨25, 1280000000, none, false⟩,
    ⟨41, 1280000000, none, false⟩,
    ⟨3, 2176000000, some 1, false⟩,
    ⟨4, 2176000000, some 3, false⟩,
    ⟨5, 2304000000, none, false⟩,
    ⟨11, 2304000000, none, false⟩,
    ⟨52, 2432000000, none, true⟩,
    ⟨27, 2560000000, none, false⟩,
    ⟨53, 2560000000, none, true⟩,
    ⟨28, 2688000000, some 4, false⟩,
    ⟨6, 2944000000, none, false⟩,
    ⟨13, 2944000000, some 1, false⟩,
    ⟨7, 3072000000, none, false⟩,
    ⟨14, 3712000000, none, false⟩,
    ⟨15, 3968000000, none, false⟩,
    ⟨16, 3968000000, none, false⟩,
    ⟨24, 6016000000, none, false⟩,
    ⟨17, 6144000000, some 3, false⟩,
    ⟨18, 6144000000, some 4, false⟩,
    ⟨19, 6272000000, some 2, false⟩,
    ⟨21, 6272000000, none, false⟩,
    ⟨20, 6400000000, none, false⟩,
    ⟨22, 6656000000, none, false⟩,
    ⟨12, 7552000000, none, false⟩,
    ⟨26, 8448000064, none, false⟩,
    ⟨66, 8448000192, none, false⟩,
    ⟨36, 8832000000, some 1, false⟩,
    ⟨23, 10368000000, some 1, true⟩,
    ⟨32, 10496000000, none, false⟩,
    ⟨39, 10880000000, none, false⟩,
    ⟨40, 11520000000, none, false⟩,
    ⟨33, 11648000000, none, false⟩,
    ⟨47, 12416000000, some 7, false⟩,
    ⟨54, 12416000000, some 1, false⟩,
    ⟨55, 12416000000, some 1, false⟩,
    ⟨56, 12416000000, some 1, false⟩,
    ⟨57, 12416000000, none, false⟩,
    ⟨58, 12416000000, some 1, false⟩,
    ⟨61, 12416000000, some 1, false⟩,
    ⟨73, 12416000000, some 1, false⟩,
    ⟨80, 12416000000, some 1, false⟩,
    ⟨83, 12416000000, some 1, false⟩,
    ⟨43, 12544000000, none, false⟩,
    ⟨44, 12544000000, some 2, false⟩,
    ⟨45, 12544000000, some 6, false⟩,
    ⟨46, 12544000000, some 2, false⟩,
    ⟨48, 12544000000, some 8, false⟩,
    ⟨64, 12544000000, some 7, false⟩,
    ⟨70, 12544000000, some 7, false⟩,
    ⟨81, 12544000000, some 8, false⟩,
    ⟨84, 12544000000, some 8, false⟩,
    ⟨87, 12544000000, some 7, false⟩,
    ⟨49, 12672000000, some 3, false⟩,
    ⟨65, 12672000000, some 2, false⟩,
    ⟨71, 12672000000, some 2, false⟩,
    ⟨82, 12672000000, some 3, false⟩,
    ⟨85, 12672000000, some 3, false⟩,
    ⟨88, 12672000000, some 2, false⟩,
    ⟨86, 13056000000, none, false⟩,
    ⟨51, 13184000000, none, false⟩,
    ⟨59, 13184000000, none, false⟩,
    ⟨62, 13184000000, none, false⟩,
    ⟨67, 13184000000, none, false⟩,
    ⟨60, 13312000000, none, false⟩,
    ⟨63, 13312000000, none, false⟩,
    ⟨74, 13312000000, none, false⟩,
    ⟨75, 13312000000, none, false⟩,
    ⟨76, 13312000000, none, false⟩,
    ⟨72, 13440000000, none, false⟩,
    ⟨77, 13440000000, none, false⟩,
    ⟨78, 13568000000, none, false⟩,
    ⟨79, 13568000000, none, false⟩,
    ⟨37, 13696000000, some 2, true⟩,
    ⟨68, 13696000000, some 2, false⟩,
    ⟨89, 13696000000, some 2, false⟩,
    ⟨98, 13696000000, some 5, false⟩,
    ⟨99, 13696000000, some 5, false⟩,
    ⟨38, 13824000000, none, true⟩,
    ⟨50, 13824000000, some 3, false⟩,
    ⟨69, 13824000000, none, false⟩,
    ⟨30, 14592000000, none, false⟩,
    ⟨31, 14592000000, some 2, false⟩,
    ⟨34, 14592000000, none, false⟩,
    ⟨108, 14720000064, none, false⟩,
    ⟨100, 14720000128, none, false⟩,
    ⟨90, 14976000000, none, false⟩,
    ⟨91, 15104000000, none, false⟩,
    ⟨92, 15104000000, some 3, false⟩,
    ⟨93, 15104000000, none, false⟩,
    ⟨94, 15104000000, some 5, false⟩,
    ⟨95, 15104000000, some 6, false⟩,
    ⟨96, 15104000000, none, false⟩,
    ⟨97, 15104000000, some 4, false⟩,
    ⟨29, 15232000128, none, false⟩,
    ⟨110, 15232000128, none, false⟩,
    ⟨101, 15360000000, some 1, false⟩,
    ⟨102, 15360000000, none, false⟩,
    ⟨103, 15360000000, some 2, false⟩,
    ⟨104, 15360000000, none, false⟩,
    ⟨105, 15360000000, none, false⟩,
    ⟨106, 15360000000, none, false⟩,
    ⟨107, 15488000000, none, false⟩,
    ⟨35, 16128000000, none, false⟩,
    ⟨109, 16128000064, none, false⟩,
    ⟨10, 17408000000, none, false⟩,
    ⟨9, 17664000000, none, false⟩,
    ⟨8, 17792000000, none, false⟩,
    ⟨138, 18944000000, none, false⟩,
    ⟨42, 19328000000, some 1, false⟩,
    ⟨116, 19328000000, some 1, false⟩,
    ⟨122, 19328000000, some 1, false⟩,
    ⟨117, 19584000000, some 1, false⟩,
    ⟨125, 19584000000, some 1, false⟩,
    ⟨126, 19840000000, some 2, false⟩,
    ⟨121, 20096000000, none, false⟩,
    ⟨136, 20096000000, none, false⟩,
    ⟨124, 20224000000, none, false⟩,
    ⟨127, 20224000000, some 2, false⟩,
    ⟨123, 20352000000, none, false⟩,
    ⟨114, 20480000000, some 3, false⟩,
    ⟨115, 20480000000, some 1, false⟩,
    ⟨137, 20480000000, none, false⟩,
    ⟨118, 20608000000, none, false⟩,
    ⟨120, 20608000000, some 2, false⟩,
    ⟨128, 20736000000, none, false⟩,
    ⟨129, 20736000000, none, false⟩,
    ⟨130, 20736000000, none, false⟩,
    ⟨131, 20736000000, none, false⟩,
    ⟨119, 20864000000, some 2, false⟩,
    ⟨132, 20992000000, none, false⟩,
    ⟨133, 21248000000, none, false⟩,
    ⟨134, 21376000000, none, false⟩,
    ⟨135, 21376000000, none, false⟩]

/-- Real Decreto Legislativo 1/2007, de 16 de noviembre, por el que se aprueba el texto refundido de la Ley General para la Defensa de los Consumidores y Usuarios y otras leyes complementarias.

139 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2007-20555».remisiones : bienFormada «BOE-A-2007-20555» = true ∧ fallos «BOE-A-2007-20555» = [] := by
  decide +kernel

/-- Real Decreto 1545/2007, de 23 de noviembre, por el que se regula el Sistema Cartográfico Nacional. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2007-20556» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4], false, true⟩,
    ⟨4736000000, [1, 2], false, true⟩]
  citas := [
    ⟨1, 3584000000, none, true⟩,
    ⟨2, 4096000000, some 2, false⟩,
    ⟨3, 4096000000, some 2, false⟩,
    ⟨4, 4096000000, some 2, false⟩,
    ⟨5, 4096000000, some 2, false⟩,
    ⟨6, 4096000000, some 2, false⟩,
    ⟨7, 4096000000, some 2, false⟩,
    ⟨8, 4096000000, some 2, false⟩,
    ⟨9, 4096000000, some 2, false⟩,
    ⟨0, 4224000000, none, false⟩,
    ⟨10, 4224000000, none, false⟩,
    ⟨11, 4224000000, none, true⟩]

/-- Real Decreto 1545/2007, de 23 de noviembre, por el que se regula el Sistema Cartográfico Nacional.

12 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2007-20556».remisiones : bienFormada «BOE-A-2007-20556» = true ∧ fallos «BOE-A-2007-20556» = [] := by
  decide +kernel

/-- Ley Orgánica 14/2007, de 30 de noviembre, de reforma del Estatuto de Autonomía de Castilla y León. (Ley Orgánica; texto consolidado actualizado el 10/12/2026) -/
def «BOE-A-2007-20635» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2, 3], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [1, 2, 3], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [1, 2, 3], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4], false, true⟩,
    ⟨4736000000, [1, 2, 3], false, true⟩,
    ⟨4864000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4992000000, [1, 2, 3], false, true⟩,
    ⟨5120000000, [1, 2], false, true⟩,
    ⟨5248000000, [1, 2], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [1, 2, 3], false, true⟩,
    ⟨5632000000, [1, 2, 3], false, true⟩,
    ⟨5760000000, [1, 2, 3], false, true⟩,
    ⟨5888000000, [1, 2, 3, 4], false, true⟩,
    ⟨6016000000, [1, 2], false, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6272000000, [1, 2], false, true⟩,
    ⟨6400000000, [1, 2], false, true⟩,
    ⟨6528000000, [1, 2], false, true⟩,
    ⟨6656000000, [1, 2], false, true⟩,
    ⟨6784000000, [], false, true⟩,
    ⟨6912000000, [], false, true⟩,
    ⟨7040000000, [1, 2, 3, 4], false, true⟩,
    ⟨7168000000, [], false, true⟩,
    ⟨7296000000, [1, 2], false, true⟩,
    ⟨7424000000, [1, 2, 3], false, true⟩,
    ⟨7552000000, [1, 2, 3], false, true⟩,
    ⟨7680000000, [1, 2, 3, 4], false, true⟩,
    ⟨7808000000, [], false, true⟩,
    ⟨7936000000, [1, 2, 3], false, true⟩,
    ⟨8064000000, [1, 2], false, true⟩,
    ⟨8192000000, [], false, true⟩,
    ⟨8320000000, [1, 2], false, true⟩,
    ⟨8448000000, [1, 2], false, true⟩,
    ⟨8576000000, [1, 2, 3, 4], false, true⟩,
    ⟨8704000000, [1, 2, 3], false, true⟩,
    ⟨8832000000, [], false, true⟩,
    ⟨8960000000, [1, 2, 3], false, true⟩,
    ⟨9088000000, [1, 2], false, true⟩,
    ⟨9216000000, [1, 2, 3, 4], false, true⟩,
    ⟨9344000000, [1, 2, 3], false, true⟩,
    ⟨9472000000, [1, 2, 3, 4], false, true⟩,
    ⟨9600000000, [2, 3, 4, 5], false, true⟩,
    ⟨9728000000, [], false, true⟩,
    ⟨9856000000, [1, 2, 3], false, true⟩,
    ⟨9984000000, [1, 2], false, true⟩,
    ⟨10112000000, [1, 2, 3], false, true⟩,
    ⟨10240000000, [], false, true⟩,
    ⟨10368000000, [1, 2], false, true⟩,
    ⟨10496000000, [1, 2, 3], false, true⟩,
    ⟨10624000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨10752000000, [], false, true⟩,
    ⟨10880000000, [], false, true⟩,
    ⟨11008000000, [1, 2, 3], false, true⟩,
    ⟨11136000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨11264000000, [1, 2], false, true⟩,
    ⟨11392000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨11520000000, [1, 2], false, true⟩,
    ⟨11648000000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨10, 512000000, none, true⟩,
    ⟨1, 1024000000, none, true⟩,
    ⟨0, 1408000000, none, true⟩,
    ⟨3, 3200000000, some 4, true⟩,
    ⟨6, 3328000000, none, true⟩,
    ⟨7, 3328000000, some 2, true⟩,
    ⟨4, 4608000000, none, true⟩,
    ⟨8, 6272000000, none, true⟩,
    ⟨9, 7552000000, none, true⟩,
    ⟨5, 8960000000, some 1, true⟩,
    ⟨2, 20736000000, none, false⟩]

/-- Ley Orgánica 14/2007, de 30 de noviembre, de reforma del Estatuto de Autonomía de Castilla y León.

11 remisiones internas, 1 no resuelven:
* cita 2: Artículo 24 → «artículo 162» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2007-20635».remisiones : bienFormada «BOE-A-2007-20635» = true ∧ fallos «BOE-A-2007-20635» = [
      ⟨2, .articuloNoExiste⟩] := by
  decide +kernel

/-- Orden EHA/3482/2007, de 20 de noviembre, por la que se aprueban determinados modelos, se refunden y actualizan diversas normas de gestión en relación con los Impuestos Especiales de Fabricación y con el Impuesto sobre las Ventas Minoristas de Determinados Hidrocarburos y se modifica la Orden EHA/1308/2005, de 11 de mayo, por la que se aprueba el modelo 380 de declaración-liquidación del Impuesto sobre el Valor Añadido en operaciones asimiladas a las importaciones, se determinan el lugar, forma y plazo de presentación, así como las condiciones generales y el procedimiento para su presentación por medios telemáticos. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2007-20637» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [], true, true⟩,
    ⟨768000000, [], true, true⟩,
    ⟨896000000, [], true, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [], true, true⟩,
    ⟨1408000000, [], true, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [], false, true⟩]
  citas := [
    ⟨0, 128000000, some 2, false⟩,
    ⟨1, 128000000, some 5, false⟩,
    ⟨2, 128000000, none, true⟩,
    ⟨3, 128000000, some 2, false⟩,
    ⟨4, 128000000, some 5, false⟩,
    ⟨5, 128000000, some 2, false⟩,
    ⟨6, 128000000, some 5, false⟩,
    ⟨7, 128000000, some 2, false⟩,
    ⟨8, 128000000, some 5, false⟩,
    ⟨9, 128000000, some 2, false⟩,
    ⟨10, 128000000, some 5, false⟩,
    ⟨11, 128000000, some 2, false⟩,
    ⟨12, 128000000, some 5, false⟩,
    ⟨13, 128000000, none, false⟩,
    ⟨14, 2048000000, none, false⟩,
    ⟨15, 2048000000, none, false⟩]

/-- Orden EHA/3482/2007, de 20 de noviembre, por la que se aprueban determinados modelos, se refunden y actualizan diversas normas de gestión en relación con los Impuestos Especiales de Fabricación y con el Impuesto sobre las Ventas Minoristas de Determinados Hidrocarburos y se modifica la Orden EHA/1308/2005, de 11 de mayo, por la que se aprueba el modelo 380 de declaración-liquidación del Impuesto sobre el Valor Añadido en operaciones asimiladas a las importaciones, se determinan el lugar, forma y plazo de presentación, así como las condiciones generales y el procedimiento para su presentación por medios telemáticos.

16 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2007-20637».remisiones : bienFormada «BOE-A-2007-20637» = true ∧ fallos «BOE-A-2007-20637» = [] := by
  decide +kernel

/-- Real Decreto 1544/2007, de 23 de noviembre, por el que se regulan las condiciones básicas de accesibilidad y no discriminación para el acceso y utilización de los modos de transporte para personas con discapacidad. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2007-20785» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000064, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩]
  citas := []

/-- Real Decreto 1544/2007, de 23 de noviembre, por el que se regulan las condiciones básicas de accesibilidad y no discriminación para el acceso y utilización de los modos de transporte para personas con discapacidad.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2007-20785».remisiones : bienFormada «BOE-A-2007-20785» = true ∧ fallos «BOE-A-2007-20785» = [] := by
  decide +kernel

/-- Ley 40/2007, de 4 de diciembre, de medidas en materia de Seguridad Social. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2007-20910» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩]
  citas := [
    ⟨3, 384000000, none, true⟩,
    ⟨2, 640000000, none, true⟩,
    ⟨0, 17792000000, none, false⟩,
    ⟨1, 17792000000, some 2, false⟩,
    ⟨4, 20608000116, none, false⟩,
    ⟨5, 20608000116, some 2, false⟩]

/-- Ley 40/2007, de 4 de diciembre, de medidas en materia de Seguridad Social.

6 remisiones internas, 4 no resuelven (norma modificadora):
* cita 0: Disposición adicional primera → «artículo 139» (implícita): `articuloNoExiste`
* cita 1: Disposición adicional primera → «apartado 2 del artículo 139» (implícita): `articuloNoExiste`
* cita 4: Disposición final tercera → «artículo 161 bis y» (implícita): `articuloNoExiste`
* cita 5: Disposición final tercera → «apartado 2 del artículo 161 bis y» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2007-20910».remisiones : bienFormada «BOE-A-2007-20910» = true ∧ fallos «BOE-A-2007-20910» = [
      ⟨0, .articuloNoExiste⟩,
      ⟨1, .articuloNoExiste⟩,
      ⟨4, .articuloNoExiste⟩,
      ⟨5, .articuloNoExiste⟩] := by
  decide +kernel

/-- Ley 41/2007, de 7 de diciembre, por la que se modifica la Ley 2/1981, de 25 de marzo, de Regulación del Mercado Hipotecario y otras normas del sistema hipotecario y financiero, de regulación de las hipotecas inversas y el seguro de dependencia y por la que se establece determinada norma tributaria. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2007-21086» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 1152000000, none, true⟩,
    ⟨1, 1664000000, none, false⟩]

/-- Ley 41/2007, de 7 de diciembre, por la que se modifica la Ley 2/1981, de 25 de marzo, de Regulación del Mercado Hipotecario y otras normas del sistema hipotecario y financiero, de regulación de las hipotecas inversas y el seguro de dependencia y por la que se establece determinada norma tributaria.

2 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2007-21086».remisiones : bienFormada «BOE-A-2007-21086» = true ∧ fallos «BOE-A-2007-21086» = [] := by
  decide +kernel

/-- Real Decreto 1612/2007, de 7 de diciembre, por el que se regula un procedimiento de voto accesible que facilita a las personas con discapacidad visual el ejercicio del derecho de sufragio. (Real Decreto; texto consolidado actualizado el 03/09/2026) -/
def «BOE-A-2007-21089» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩]
  citas := [
    ⟨0, 384000000, none, true⟩]

/-- Real Decreto 1612/2007, de 7 de diciembre, por el que se regula un procedimiento de voto accesible que facilita a las personas con discapacidad visual el ejercicio del derecho de sufragio.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2007-21089».remisiones : bienFormada «BOE-A-2007-21089» = true ∧ fallos «BOE-A-2007-21089» = [] := by
  decide +kernel

/-- Real Decreto 1518/2007, de 16 de noviembre, por el que se establecen parámetros mínimos de calidad en zumos de frutas y los métodos de análisis aplicables. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2007-21091» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩]
  citas := [
    ⟨0, 256000000, none, false⟩]

/-- Real Decreto 1518/2007, de 16 de noviembre, por el que se establecen parámetros mínimos de calidad en zumos de frutas y los métodos de análisis aplicables.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2007-21091».remisiones : bienFormada «BOE-A-2007-21091» = true ∧ fallos «BOE-A-2007-21091» = [] := by
  decide +kernel

/-- Orden PRE/3581/2007, de 10 de diciembre, por la que se establecen los departamentos de la Agencia Estatal de Administración Tributaria y se les atribuyen funciones y competencias. (Orden; texto consolidado actualizado el 26/06/2026) -/
def «BOE-A-2007-21228» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [], true, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩]
  citas := [
    ⟨1, 128000000, none, false⟩,
    ⟨0, 7168000000, none, false⟩]

/-- Orden PRE/3581/2007, de 10 de diciembre, por la que se establecen los departamentos de la Agencia Estatal de Administración Tributaria y se les atribuyen funciones y competencias.

2 remisiones internas, 1 no resuelven:
* cita 0: Artículo 7 → «artículo 56» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2007-21228».remisiones : bienFormada «BOE-A-2007-21228» = true ∧ fallos «BOE-A-2007-21228» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Ley Orgánica 16/2007, de 13 de diciembre, complementaria de la Ley para el desarrollo sostenible del medio rural. (Ley Orgánica; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2007-21489» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := []

/-- Ley Orgánica 16/2007, de 13 de diciembre, complementaria de la Ley para el desarrollo sostenible del medio rural.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2007-21489».remisiones : bienFormada «BOE-A-2007-21489» = true ∧ fallos «BOE-A-2007-21489» = [] := by
  decide +kernel

/-- Ley 42/2007, de 13 de diciembre, del Patrimonio Natural y de la Biodiversidad. (Ley; texto consolidado actualizado el 29/10/2026) -/
def «BOE-A-2007-21490» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39, 40, 41, 42, 43], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [1, 2, 3], false, true⟩,
    ⟨4352000000, [1, 2, 3], false, true⟩,
    ⟨4480000000, [1, 2, 3], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [1, 2, 3, 4], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [1, 2], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [1, 2, 3, 4], false, true⟩,
    ⟨5504000000, [1, 2, 3], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [1, 2], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [1, 2, 3, 4], false, true⟩,
    ⟨6528000000, [1, 2, 3], false, true⟩,
    ⟨6656000000, [1, 2, 3], false, true⟩,
    ⟨6784000000, [1, 2, 3, 4], false, true⟩,
    ⟨6912000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨7040000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨7168000000, [1, 2, 3, 4], false, true⟩,
    ⟨7296000000, [1, 2], false, true⟩,
    ⟨7424000000, [1, 2, 3, 4], false, true⟩,
    ⟨7552000000, [1, 2, 3, 4], false, true⟩,
    ⟨7680000000, [1, 2, 3], false, true⟩,
    ⟨7808000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨7936000000, [1, 2, 3], false, true⟩,
    ⟨8064000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8192000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨8192000064, [1, 2], false, true⟩,
    ⟨8192000128, [1, 2, 3, 4], false, true⟩,
    ⟨8192000192, [], false, true⟩,
    ⟨8320000000, [1, 2, 3], false, true⟩,
    ⟨8448000000, [], false, true⟩,
    ⟨8576000000, [], false, true⟩,
    ⟨8704000000, [], false, true⟩,
    ⟨8832000000, [1, 2], false, true⟩,
    ⟨8960000000, [], false, true⟩,
    ⟨9088000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨9216000000, [1, 2], false, true⟩,
    ⟨9344000000, [1, 2, 3], false, true⟩,
    ⟨9472000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨9600000000, [], false, true⟩,
    ⟨9728000000, [1, 2], false, true⟩,
    ⟨9856000000, [1], false, true⟩,
    ⟨9984000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13], false, true⟩,
    ⟨10112000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10240000000, [1, 2], false, true⟩,
    ⟨10368000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨10496000000, [], false, true⟩,
    ⟨10624000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 256000000, none, true⟩,
    ⟨7, 256000000, none, false⟩,
    ⟨21, 512000000, some 3, false⟩,
    ⟨24, 512000000, some 3, false⟩,
    ⟨10, 768000000, none, false⟩,
    ⟨20, 896000000, none, true⟩,
    ⟨32, 5376000000, none, false⟩,
    ⟨33, 5632000000, none, false⟩,
    ⟨34, 5760000000, some 5, false⟩,
    ⟨35, 5760000000, some 6, false⟩,
    ⟨1, 5888000000, some 1, false⟩,
    ⟨2, 6016000000, none, false⟩,
    ⟨23, 6784000000, none, false⟩,
    ⟨26, 6912000000, none, false⟩,
    ⟨28, 6912000000, some 2, false⟩,
    ⟨29, 6912000000, some 3, false⟩,
    ⟨30, 6912000000, some 4, false⟩,
    ⟨17, 7040000000, none, false⟩,
    ⟨22, 7040000000, none, false⟩,
    ⟨3, 7168000000, none, true⟩,
    ⟨5, 7168000000, none, false⟩,
    ⟨4, 7424000000, none, true⟩,
    ⟨6, 7424000000, none, false⟩,
    ⟨8, 7424000000, some 1, false⟩,
    ⟨25, 7680000000, some 2, false⟩,
    ⟨9, 8960000000, none, false⟩,
    ⟨14, 9088000000, none, false⟩,
    ⟨19, 9088000000, none, false⟩,
    ⟨27, 9088000000, none, false⟩,
    ⟨11, 9216000000, none, false⟩,
    ⟨12, 9216000000, none, false⟩,
    ⟨15, 9216000000, none, true⟩,
    ⟨13, 9472000000, none, false⟩,
    ⟨16, 9472000000, none, true⟩,
    ⟨31, 9728000000, some 2, false⟩,
    ⟨18, 10112000000, none, false⟩]

/-- Ley 42/2007, de 13 de diciembre, del Patrimonio Natural y de la Biodiversidad.

36 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2007-21490».remisiones : bienFormada «BOE-A-2007-21490» = true ∧ fallos «BOE-A-2007-21490» = [] := by
  decide +kernel

/-- Ley 43/2007, de 13 de diciembre, de protección de los consumidores en la contratación de bienes con oferta de restitución del precio. (Ley; texto consolidado actualizado el 26/06/2026) -/
def «BOE-A-2007-21491» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨2, 256000000, none, true⟩,
    ⟨6, 256000000, none, false⟩,
    ⟨1, 384000000, none, true⟩,
    ⟨3, 384000000, none, true⟩,
    ⟨7, 384000000, none, false⟩,
    ⟨4, 512000000, none, true⟩,
    ⟨0, 640000000, none, false⟩,
    ⟨5, 640000000, none, true⟩,
    ⟨8, 640000000, none, false⟩,
    ⟨9, 640000000, none, false⟩]

/-- Ley 43/2007, de 13 de diciembre, de protección de los consumidores en la contratación de bienes con oferta de restitución del precio.

10 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2007-21491».remisiones : bienFormada «BOE-A-2007-21491» = true ∧ fallos «BOE-A-2007-21491» = [] := by
  decide +kernel

/-- Ley 44/2007, de 13 de diciembre, para la regulación del régimen de las empresas de inserción. (Ley; texto consolidado actualizado el 09/04/2026) -/
def «BOE-A-2007-21492» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨1024000000, [], true, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1280000000, [], true, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1920000000, [], true, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2176000000, [], true, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 256000000, some 1, false⟩,
    ⟨2, 256000000, some 1, false⟩,
    ⟨3, 256000000, none, false⟩,
    ⟨4, 256000000, none, false⟩,
    ⟨5, 256000000, none, false⟩,
    ⟨6, 256000000, none, false⟩,
    ⟨10, 256000000, none, false⟩,
    ⟨13, 256000000, none, false⟩,
    ⟨16, 256000000, none, false⟩,
    ⟨18, 256000000, none, false⟩,
    ⟨19, 256000000, none, false⟩,
    ⟨20, 256000000, none, false⟩,
    ⟨27, 256000000, some 1, false⟩,
    ⟨9, 512000000, none, false⟩,
    ⟨14, 512000000, some 2, false⟩,
    ⟨15, 512000000, some 3, false⟩,
    ⟨7, 640000000, none, false⟩,
    ⟨8, 640000000, none, false⟩,
    ⟨21, 896000000, none, false⟩,
    ⟨23, 896000000, none, false⟩,
    ⟨25, 896000000, some 1, false⟩,
    ⟨22, 1152000000, none, false⟩,
    ⟨24, 1152000000, none, true⟩,
    ⟨26, 1152000000, some 1, true⟩,
    ⟨1, 1536000000, some 4, false⟩,
    ⟨11, 1536000000, none, false⟩,
    ⟨12, 1536000000, some 6, false⟩,
    ⟨17, 1536000000, none, false⟩]

/-- Ley 44/2007, de 13 de diciembre, para la regulación del régimen de las empresas de inserción.

28 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2007-21492».remisiones : bienFormada «BOE-A-2007-21492» = true ∧ fallos «BOE-A-2007-21492» = [] := by
  decide +kernel

/-- Ley 45/2007, de 13 de diciembre, para el desarrollo sostenible del medio rural. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2007-21493» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [1, 2, 3], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [1, 2, 3], false, true⟩,
    ⟨5120000000, [], false, true⟩]
  citas := [
    ⟨0, 256000000, none, true⟩,
    ⟨6, 256000000, none, true⟩,
    ⟨8, 256000000, none, false⟩,
    ⟨9, 256000000, some 5, false⟩,
    ⟨1, 384000000, none, false⟩,
    ⟨2, 384000000, none, true⟩,
    ⟨3, 768000000, none, true⟩,
    ⟨7, 768000000, none, true⟩,
    ⟨5, 1408000000, none, true⟩,
    ⟨15, 2304000000, none, false⟩,
    ⟨4, 2432000000, none, true⟩,
    ⟨10, 2432000000, none, true⟩,
    ⟨11, 2432000000, some 1, true⟩,
    ⟨12, 2432000000, some 3, true⟩,
    ⟨13, 2432000000, none, false⟩,
    ⟨16, 3456000000, none, false⟩,
    ⟨14, 3968000000, none, false⟩]

/-- Ley 45/2007, de 13 de diciembre, para el desarrollo sostenible del medio rural.

17 remisiones internas, 1 no resuelven:
* cita 9: Disposición final primera → «apartado 5 del artículo 2» (implícita): `apartadoNoExiste` -/
theorem «BOE-A-2007-21493».remisiones : bienFormada «BOE-A-2007-21493» = true ∧ fallos «BOE-A-2007-21493» = [
      ⟨9, .apartadoNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 1618/2007, de 7 de diciembre, sobre organización y funcionamiento del Fondo de Garantía del Pago de Alimentos. (Real Decreto; texto consolidado actualizado el 11/11/2026) -/
def «BOE-A-2007-21500» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨2, 640000000, none, false⟩,
    ⟨0, 768000000, none, true⟩,
    ⟨1, 768000000, none, true⟩,
    ⟨4, 768000000, none, true⟩,
    ⟨6, 768000000, none, true⟩,
    ⟨10, 1152000000, none, true⟩,
    ⟨7, 1792000000, some 2, false⟩,
    ⟨11, 1792000000, none, false⟩,
    ⟨9, 2688000000, none, true⟩,
    ⟨3, 2816000000, none, true⟩,
    ⟨8, 2816000000, none, false⟩,
    ⟨5, 3072000000, some 1, true⟩]

/-- Real Decreto 1618/2007, de 7 de diciembre, sobre organización y funcionamiento del Fondo de Garantía del Pago de Alimentos.

12 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2007-21500».remisiones : bienFormada «BOE-A-2007-21500» = true ∧ fallos «BOE-A-2007-21500» = [] := by
  decide +kernel

/-- Real Decreto 1621/2007, de 7 de diciembre, por el que se regula un procedimiento de votación para los ciudadanos españoles que se encuentran temporalmente en el extranjero. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2007-21501» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩]
  citas := []

/-- Real Decreto 1621/2007, de 7 de diciembre, por el que se regula un procedimiento de votación para los ciudadanos españoles que se encuentran temporalmente en el extranjero.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2007-21501».remisiones : bienFormada «BOE-A-2007-21501» = true ∧ fallos «BOE-A-2007-21501» = [] := by
  decide +kernel

/-- Orden EHA/3695/2007, de 13 de diciembre, por la que se aprueba el modelo 030 de Declaración censal de alta en el Censo de obligados tributarios, cambio de domicilio y/o variación de datos personales, que pueden utilizar las personas físicas, se determinan el lugar y forma de presentación del mismo y se modifica la Orden EHA/1274/2007, de 26 de abril, por la que se aprueban los modelos 036 de Declaración censal de alta, modificación y baja en el Censo de empresarios profesionales y retenedores y 037 Declaración censal simplificada de alta, modificación y baja en el Censo de empresarios, profesionales y retenedores. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2007-21842» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [], false, true⟩]
  citas := [
    ⟨4, 256000000, some 1, false⟩,
    ⟨6, 256000000, none, false⟩,
    ⟨5, 384000000, none, false⟩,
    ⟨2, 640000000, none, false⟩,
    ⟨3, 768000000, none, false⟩,
    ⟨0, 896000000, none, false⟩,
    ⟨1, 1024000000, none, false⟩]

/-- Orden EHA/3695/2007, de 13 de diciembre, por la que se aprueba el modelo 030 de Declaración censal de alta en el Censo de obligados tributarios, cambio de domicilio y/o variación de datos personales, que pueden utilizar las personas físicas, se determinan el lugar y forma de presentación del mismo y se modifica la Orden EHA/1274/2007, de 26 de abril, por la que se aprueban los modelos 036 de Declaración censal de alta, modificación y baja en el Censo de empresarios profesionales y retenedores y 037 Declaración censal simplificada de alta, modificación y baja en el Censo de empresarios, profesionales y retenedores.

7 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2007-21842».remisiones : bienFormada «BOE-A-2007-21842» = true ∧ fallos «BOE-A-2007-21842» = [] := by
  decide +kernel

/-- Real Decreto 1615/2007, de 7 de diciembre, por el que se establecen las bases reguladoras para la concesión de las subvenciones para fomentar la producción de productos agroalimentarios de calidad de origen animal. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2007-21916» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩]
  citas := [
    ⟨3, 512000000, none, true⟩,
    ⟨6, 512000000, some 4, false⟩,
    ⟨0, 640000000, some 1, false⟩,
    ⟨1, 640000000, some 1, false⟩,
    ⟨2, 640000000, some 1, false⟩,
    ⟨4, 640000000, none, false⟩,
    ⟨5, 640000000, none, false⟩,
    ⟨8, 896000000, some 3, false⟩,
    ⟨7, 1664000000, none, false⟩]

/-- Real Decreto 1615/2007, de 7 de diciembre, por el que se establecen las bases reguladoras para la concesión de las subvenciones para fomentar la producción de productos agroalimentarios de calidad de origen animal.

9 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2007-21916».remisiones : bienFormada «BOE-A-2007-21916» = true ∧ fallos «BOE-A-2007-21916» = [] := by
  decide +kernel

/-- Real Decreto 1617/2007, de 7 de diciembre, por el que se establecen medidas para la mejora de la protección de los puertos y del transporte marítimo. (Real Decreto; texto consolidado actualizado el 02/01/2026) -/
def «BOE-A-2007-21917» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2560000064, [1, 2, 3], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩]
  citas := [
    ⟨7, 384000000, some 1, false⟩,
    ⟨8, 384000000, some 1, false⟩,
    ⟨0, 1280000000, none, false⟩,
    ⟨2, 1280000000, none, false⟩,
    ⟨5, 1280000000, none, false⟩,
    ⟨1, 1408000000, none, false⟩,
    ⟨6, 1408000000, none, false⟩,
    ⟨10, 1536000000, none, false⟩,
    ⟨3, 1792000000, none, false⟩,
    ⟨9, 2176000000, some 3, false⟩,
    ⟨11, 2432000000, none, false⟩,
    ⟨4, 2688000000, none, false⟩]

/-- Real Decreto 1617/2007, de 7 de diciembre, por el que se establecen medidas para la mejora de la protección de los puertos y del transporte marítimo.

12 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2007-21917».remisiones : bienFormada «BOE-A-2007-21917» = true ∧ fallos «BOE-A-2007-21917» = [] := by
  decide +kernel

/-- Real Decreto 1614/2007, de 7 de diciembre, por el que se regulan los términos y las condiciones de inclusión en el Régimen General de la Seguridad Social de los miembros de la Orden religiosa de los Testigos de Jehová en España. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2007-22111» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩]
  citas := []

/-- Real Decreto 1614/2007, de 7 de diciembre, por el que se regulan los términos y las condiciones de inclusión en el Régimen General de la Seguridad Social de los miembros de la Orden religiosa de los Testigos de Jehová en España.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2007-22111».remisiones : bienFormada «BOE-A-2007-22111» = true ∧ fallos «BOE-A-2007-22111» = [] := by
  decide +kernel

/-- Ley 51/2007, de 26 de diciembre, de Presupuestos Generales del Estado para el año 2008. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2007-22295» : Norma where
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
    ⟨1280000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [2, 3], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [1, 2], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [2], false, true⟩,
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
    ⟨7680000000, [12, 15, 20], false, true⟩,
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
    ⟨9600000000, [1, 2, 3, 4], false, true⟩,
    ⟨9728000000, [], false, true⟩,
    ⟨9856000000, [], false, true⟩,
    ⟨9984000000, [], false, true⟩,
    ⟨10112000000, [], false, true⟩,
    ⟨10240000000, [], false, true⟩,
    ⟨10368000000, [1, 2, 3], false, true⟩,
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
    ⟨11776000000, [], false, true⟩,
    ⟨11904000000, [1, 2, 3], false, true⟩,
    ⟨12032000000, [1, 2], false, true⟩,
    ⟨12160000000, [], false, true⟩,
    ⟨12288000000, [], false, true⟩,
    ⟨12416000000, [], false, true⟩,
    ⟨12544000000, [], false, true⟩,
    ⟨12672000000, [], false, true⟩,
    ⟨12800000000, [], false, true⟩,
    ⟨12928000000, [], false, true⟩,
    ⟨13056000000, [], false, true⟩,
    ⟨13184000000, [], false, true⟩,
    ⟨13312000000, [], false, true⟩,
    ⟨13440000000, [], false, true⟩,
    ⟨13568000000, [1, 3], false, true⟩,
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
    ⟨14976000000, [], false, true⟩,
    ⟨15104000000, [], false, true⟩,
    ⟨15232000000, [], false, true⟩,
    ⟨15360000000, [], false, true⟩,
    ⟨15488000000, [], false, true⟩,
    ⟨15616000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨15744000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 256000000, none, true⟩,
    ⟨70, 256000000, none, false⟩,
    ⟨5, 1152000000, none, false⟩,
    ⟨100, 1152000000, none, false⟩,
    ⟨1, 1280000000, none, false⟩,
    ⟨2, 1280000000, some 2, false⟩,
    ⟨3, 1280000000, some 3, false⟩,
    ⟨4, 1280000000, some 4, false⟩,
    ⟨103, 2560000000, some 1, false⟩,
    ⟨7, 2688000000, none, false⟩,
    ⟨46, 2688000000, none, false⟩,
    ⟨48, 2688000000, none, false⟩,
    ⟨58, 2688000000, none, false⟩,
    ⟨60, 2688000000, none, false⟩,
    ⟨9, 2816000000, none, true⟩,
    ⟨11, 2816000000, none, false⟩,
    ⟨12, 2816000000, none, true⟩,
    ⟨15, 2816000000, none, true⟩,
    ⟨16, 2816000000, none, false⟩,
    ⟨18, 2816000000, none, false⟩,
    ⟨20, 2816000000, none, false⟩,
    ⟨23, 2816000000, none, false⟩,
    ⟨26, 2816000000, none, false⟩,
    ⟨31, 2816000000, none, false⟩,
    ⟨37, 2816000000, none, false⟩,
    ⟨42, 2816000000, none, false⟩,
    ⟨47, 2816000000, none, false⟩,
    ⟨51, 2816000000, none, false⟩,
    ⟨52, 2816000000, none, false⟩,
    ⟨53, 2816000000, none, false⟩,
    ⟨57, 2816000000, none, false⟩,
    ⟨59, 2816000000, none, false⟩,
    ⟨61, 2816000000, none, false⟩,
    ⟨69, 2816000000, none, false⟩,
    ⟨74, 2816000000, none, true⟩,
    ⟨110, 2816000000, none, false⟩,
    ⟨111, 2816000000, none, false⟩,
    ⟨112, 2816000000, none, true⟩,
    ⟨113, 2816000000, none, false⟩,
    ⟨17, 3072000000, none, false⟩,
    ⟨19, 3072000000, none, false⟩,
    ⟨21, 3072000000, none, false⟩,
    ⟨28, 3072000000, none, false⟩,
    ⟨29, 3072000000, none, false⟩,
    ⟨30, 3072000000, none, false⟩,
    ⟨32, 3072000000, none, false⟩,
    ⟨33, 3072000000, none, false⟩,
    ⟨34, 3072000000, none, false⟩,
    ⟨35, 3072000000, none, false⟩,
    ⟨36, 3072000000, none, false⟩,
    ⟨39, 3072000000, none, false⟩,
    ⟨40, 3072000000, none, false⟩,
    ⟨41, 3072000000, none, false⟩,
    ⟨44, 3072000000, none, false⟩,
    ⟨45, 3072000000, none, false⟩,
    ⟨49, 3072000000, none, false⟩,
    ⟨50, 3072000000, none, false⟩,
    ⟨55, 3072000000, none, false⟩,
    ⟨56, 3072000000, none, false⟩,
    ⟨62, 3072000000, none, false⟩,
    ⟨63, 3072000000, none, true⟩,
    ⟨64, 3072000000, none, false⟩,
    ⟨71, 3072000000, none, false⟩,
    ⟨72, 3072000000, none, false⟩,
    ⟨73, 3072000000, none, false⟩,
    ⟨75, 3072000000, none, true⟩,
    ⟨8, 3200000000, none, false⟩,
    ⟨109, 3200000000, some 3, false⟩,
    ⟨13, 3584000000, none, false⟩,
    ⟨14, 3584000000, none, false⟩,
    ⟨22, 3584000000, none, false⟩,
    ⟨24, 3584000000, none, false⟩,
    ⟨25, 3584000000, none, false⟩,
    ⟨27, 3584000000, none, false⟩,
    ⟨38, 3584000000, none, true⟩,
    ⟨43, 3584000000, none, true⟩,
    ⟨65, 3584000000, none, false⟩,
    ⟨66, 3584000000, none, false⟩,
    ⟨67, 3584000000, none, false⟩,
    ⟨68, 3584000000, none, false⟩,
    ⟨54, 3968000000, none, false⟩,
    ⟨10, 4096000000, none, true⟩,
    ⟨76, 4992000000, none, false⟩,
    ⟨77, 5120000000, none, false⟩,
    ⟨84, 5120000000, none, true⟩,
    ⟨78, 5248000000, none, true⟩,
    ⟨104, 5376000000, some 4, false⟩,
    ⟨81, 5504000000, none, false⟩,
    ⟨82, 5632000000, none, false⟩,
    ⟨105, 5632000000, some 1, false⟩,
    ⟨79, 6144000000, none, true⟩,
    ⟨80, 6144000000, none, true⟩,
    ⟨83, 6144000000, none, true⟩,
    ⟨106, 6144000000, some 2, false⟩,
    ⟨107, 6272000000, some 3, false⟩,
    ⟨108, 6656000000, some 1, false⟩,
    ⟨85, 7424000000, none, true⟩,
    ⟨86, 8704000000, none, true⟩,
    ⟨87, 8832000000, none, false⟩,
    ⟨88, 8832000000, none, false⟩,
    ⟨89, 9472000000, none, false⟩,
    ⟨90, 9472000000, none, false⟩,
    ⟨91, 10624000000, none, true⟩,
    ⟨92, 10624000000, none, true⟩,
    ⟨94, 10624000000, none, true⟩,
    ⟨97, 10624000000, none, true⟩,
    ⟨95, 11136000000, none, false⟩,
    ⟨96, 11136000000, none, false⟩,
    ⟨99, 11520000000, none, true⟩,
    ⟨101, 11904000000, none, false⟩,
    ⟨102, 12032000000, none, false⟩,
    ⟨93, 14208000000, none, false⟩,
    ⟨6, 14848000000, some 1, false⟩,
    ⟨98, 16000000000, none, false⟩]

/-- Ley 51/2007, de 26 de diciembre, de Presupuestos Generales del Estado para el año 2008.

114 remisiones internas, 1 no resuelven:
* cita 98: Artículo 93 → «artículo 125» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2007-22295».remisiones : bienFormada «BOE-A-2007-22295» = true ∧ fallos «BOE-A-2007-22295» = [
      ⟨98, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 1726/2007, de 21 de diciembre, por el que se aprueba el Reglamento General de la Seguridad Social de las Fuerzas Armadas. (Real Decreto; texto consolidado actualizado el 20/10/2026) -/
def «BOE-A-2007-22306» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1408000064, [], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1664000064, [], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [1, 2, 3], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [1, 2, 3], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [1, 2], false, true⟩,
    ⟨5504000000, [1, 2, 3], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [1, 2], false, true⟩,
    ⟨5888000000, [1, 2, 3], false, true⟩,
    ⟨6016000000, [1, 2, 3, 4], false, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [1, 2], false, true⟩,
    ⟨6528000000, [], false, true⟩,
    ⟨6656000000, [1, 2, 3], false, true⟩,
    ⟨6784000000, [], false, true⟩,
    ⟨6912000000, [1, 2, 3, 4], false, true⟩,
    ⟨7040000000, [], false, true⟩,
    ⟨7168000000, [1, 2], false, true⟩,
    ⟨7296000000, [1, 2], false, true⟩,
    ⟨7424000000, [1, 2], false, true⟩,
    ⟨7552000000, [], false, true⟩,
    ⟨7680000000, [], false, true⟩,
    ⟨7808000000, [1, 2, 3], false, true⟩,
    ⟨7936000000, [1, 2], false, true⟩,
    ⟨8064000000, [1, 2, 3, 4], false, true⟩,
    ⟨8192000000, [1, 2, 3], false, true⟩,
    ⟨8320000000, [1, 2], false, true⟩,
    ⟨8448000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8576000000, [1, 2], false, true⟩,
    ⟨8704000000, [], false, true⟩,
    ⟨8832000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨8960000000, [1, 2, 3], false, true⟩,
    ⟨9088000000, [1, 2, 3], false, true⟩,
    ⟨9216000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨9344000000, [1, 2], false, true⟩,
    ⟨9472000000, [], false, true⟩,
    ⟨9600000000, [], false, true⟩,
    ⟨9728000000, [1, 2, 3], false, true⟩,
    ⟨9856000000, [1, 2], false, true⟩,
    ⟨9984000000, [1, 2], false, true⟩,
    ⟨10112000000, [], false, true⟩,
    ⟨10240000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10368000000, [], false, true⟩,
    ⟨10496000000, [], false, true⟩,
    ⟨10624000000, [], false, true⟩,
    ⟨10752000000, [1, 2, 3], false, true⟩,
    ⟨10880000000, [], false, true⟩,
    ⟨11008000000, [], false, true⟩,
    ⟨11136000000, [], false, true⟩,
    ⟨11264000000, [1, 2], false, true⟩,
    ⟨11392000000, [1, 2, 3], false, true⟩,
    ⟨11520000000, [1, 2], false, true⟩,
    ⟨11648000000, [], false, true⟩,
    ⟨11776000000, [1, 2], false, true⟩,
    ⟨11904000000, [1, 2], false, true⟩,
    ⟨12032000000, [1, 2], false, true⟩,
    ⟨12160000000, [1, 2], false, true⟩,
    ⟨12288000000, [], false, true⟩,
    ⟨12416000000, [1, 2, 3], false, true⟩,
    ⟨12544000000, [1, 2], false, true⟩,
    ⟨12672000000, [1, 2], false, true⟩,
    ⟨12800000000, [1, 2], false, true⟩,
    ⟨12928000000, [], false, true⟩,
    ⟨13056000000, [], false, true⟩,
    ⟨13184000000, [], false, true⟩,
    ⟨13312000000, [1, 2, 3], false, true⟩,
    ⟨13440000000, [], false, true⟩,
    ⟨13568000000, [1, 2, 3, 4], false, true⟩,
    ⟨13696000000, [1, 2], false, true⟩,
    ⟨13824000000, [], false, true⟩,
    ⟨13952000000, [], false, true⟩,
    ⟨14080000000, [1, 2], false, true⟩,
    ⟨14208000000, [], false, true⟩,
    ⟨14336000000, [1, 2, 3], false, true⟩,
    ⟨14464000000, [], false, true⟩,
    ⟨14592000000, [1, 2], false, true⟩,
    ⟨14720000000, [], false, true⟩,
    ⟨14848000000, [], false, true⟩,
    ⟨14976000000, [], false, true⟩,
    ⟨15104000000, [], false, true⟩,
    ⟨15232000000, [1, 2, 3], false, true⟩,
    ⟨15360000000, [], false, true⟩,
    ⟨15488000000, [], false, true⟩,
    ⟨15616000000, [], false, true⟩,
    ⟨15744000000, [], false, true⟩,
    ⟨15872000000, [1, 2, 3], false, true⟩,
    ⟨16000000000, [1, 2], false, true⟩,
    ⟨16128000000, [], false, true⟩,
    ⟨16256000000, [1, 2], false, true⟩,
    ⟨16384000000, [1, 2], false, true⟩,
    ⟨16512000000, [1, 2], false, true⟩,
    ⟨16640000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨8, 256000000, some 1, false⟩,
    ⟨11, 256000000, some 1, false⟩,
    ⟨12, 256000000, some 1, false⟩,
    ⟨35, 256000000, none, false⟩,
    ⟨44, 256000000, some 3, true⟩,
    ⟨36, 384000000, none, false⟩,
    ⟨37, 512000000, none, false⟩,
    ⟨4, 896000000, none, false⟩,
    ⟨28, 896000000, none, false⟩,
    ⟨32, 896000000, none, false⟩,
    ⟨33, 896000000, none, false⟩,
    ⟨38, 896000000, none, false⟩,
    ⟨2, 2176000000, none, false⟩,
    ⟨1, 2688000000, some 2, true⟩,
    ⟨13, 2688000000, none, false⟩,
    ⟨20, 2688000000, none, true⟩,
    ⟨22, 2688000000, none, false⟩,
    ⟨9, 2816000000, none, false⟩,
    ⟨0, 2944000000, some 4, false⟩,
    ⟨10, 2944000000, some 4, false⟩,
    ⟨14, 2944000000, some 4, false⟩,
    ⟨16, 2944000000, some 4, false⟩,
    ⟨5, 3200000000, none, false⟩,
    ⟨6, 3200000000, some 4, false⟩,
    ⟨7, 3200000000, some 5, false⟩,
    ⟨39, 3328000000, none, false⟩,
    ⟨45, 3328000000, none, false⟩,
    ⟨40, 3456000000, none, false⟩,
    ⟨18, 4480000000, none, false⟩,
    ⟨17, 5248000000, none, true⟩,
    ⟨41, 5248000000, none, false⟩,
    ⟨24, 5632000000, none, false⟩,
    ⟨29, 5760000000, none, false⟩,
    ⟨21, 6656000000, some 3, false⟩,
    ⟨23, 8064000000, some 4, false⟩,
    ⟨25, 8960000000, none, false⟩,
    ⟨26, 9216000000, some 1, false⟩,
    ⟨27, 11392000000, none, false⟩,
    ⟨31, 12416000000, some 1, false⟩,
    ⟨34, 12416000000, some 1, false⟩,
    ⟨30, 12800000000, none, false⟩,
    ⟨15, 14208000000, none, false⟩,
    ⟨19, 14208000000, none, false⟩,
    ⟨42, 14208000000, none, false⟩,
    ⟨43, 14208000000, none, false⟩,
    ⟨3, 15872000000, none, false⟩]

/-- Real Decreto 1726/2007, de 21 de diciembre, por el que se aprueba el Reglamento General de la Seguridad Social de las Fuerzas Armadas.

46 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2007-22306».remisiones : bienFormada «BOE-A-2007-22306» = true ∧ fallos «BOE-A-2007-22306» = [] := by
  decide +kernel

/-- Ley 53/2007, de 28 de diciembre, sobre el control del comercio exterior de material de defensa y de doble uso. (Ley; texto consolidado actualizado el 01/06/2026) -/
def «BOE-A-2007-22437» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [], false, true⟩]
  citas := [
    ⟨2, 128000000, none, false⟩,
    ⟨12, 128000000, none, false⟩,
    ⟨3, 512000000, none, false⟩,
    ⟨5, 512000000, none, true⟩,
    ⟨6, 512000000, none, true⟩,
    ⟨8, 512000000, none, false⟩,
    ⟨0, 1024000000, none, false⟩,
    ⟨1, 1024000000, none, false⟩,
    ⟨4, 1024000000, none, true⟩,
    ⟨9, 1024000000, none, true⟩,
    ⟨10, 1024000000, none, true⟩,
    ⟨7, 1792000000, none, true⟩,
    ⟨11, 2048000000, none, false⟩]

/-- Ley 53/2007, de 28 de diciembre, sobre el control del comercio exterior de material de defensa y de doble uso.

13 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2007-22437».remisiones : bienFormada «BOE-A-2007-22437» = true ∧ fallos «BOE-A-2007-22437» = [] := by
  decide +kernel

/-- Ley 54/2007, de 28 de diciembre, de Adopción internacional. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2007-22438» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], true, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩]
  citas := [
    ⟨1, 384000000, none, false⟩,
    ⟨0, 640000000, some 1, false⟩,
    ⟨2, 640000000, some 1, false⟩,
    ⟨4, 640000000, none, true⟩,
    ⟨8, 640000000, some 1, false⟩,
    ⟨9, 640000000, some 1, false⟩,
    ⟨12, 640000000, none, false⟩,
    ⟨5, 768000000, some 3, true⟩,
    ⟨13, 768000000, none, false⟩,
    ⟨3, 896000000, some 2, false⟩,
    ⟨14, 896000000, none, false⟩,
    ⟨15, 1024000000, none, false⟩,
    ⟨16, 1280000000, none, false⟩,
    ⟨17, 1408000000, none, false⟩,
    ⟨18, 1536000000, none, false⟩,
    ⟨7, 1792000000, none, true⟩,
    ⟨6, 2304000000, none, false⟩,
    ⟨10, 3328000000, none, false⟩,
    ⟨11, 3328000000, none, false⟩]

/-- Ley 54/2007, de 28 de diciembre, de Adopción internacional.

19 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2007-22438».remisiones : bienFormada «BOE-A-2007-22438» = true ∧ fallos «BOE-A-2007-22438» = [] := by
  decide +kernel

/-- Ley 55/2007, de 28 de diciembre, del Cine. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2007-22439» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [1], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [1, 2, 3], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [1, 2, 3], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [1, 2, 3], false, true⟩,
    ⟨5120000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨1, 640000000, none, true⟩,
    ⟨3, 640000000, none, false⟩,
    ⟨26, 896000000, none, false⟩,
    ⟨15, 1024000000, some 1, false⟩,
    ⟨24, 1024000000, none, false⟩,
    ⟨10, 1152000000, some 2, false⟩,
    ⟨11, 1152000000, some 3, false⟩,
    ⟨18, 1152000000, some 1, false⟩,
    ⟨25, 1152000000, none, false⟩,
    ⟨4, 1280000000, none, true⟩,
    ⟨5, 1280000000, none, false⟩,
    ⟨0, 1536000000, none, false⟩,
    ⟨2, 1920000000, some 1, false⟩,
    ⟨19, 1920000000, some 1, false⟩,
    ⟨20, 1920000000, some 4, false⟩,
    ⟨13, 2048000000, some 2, false⟩,
    ⟨16, 2048000000, some 2, false⟩,
    ⟨12, 2176000000, none, false⟩,
    ⟨6, 2304000000, none, false⟩,
    ⟨9, 2304000000, none, false⟩,
    ⟨14, 2304000000, none, false⟩,
    ⟨17, 2304000000, none, false⟩,
    ⟨29, 2304000000, none, false⟩,
    ⟨8, 2432000000, some 3, false⟩,
    ⟨28, 2688000000, none, false⟩,
    ⟨7, 3072000000, some 3, false⟩,
    ⟨30, 3072000000, none, false⟩,
    ⟨23, 3712000000, none, true⟩,
    ⟨27, 4480000000, none, false⟩,
    ⟨22, 4608000000, none, true⟩,
    ⟨31, 4608000000, none, false⟩,
    ⟨21, 4992000000, none, false⟩]

/-- Ley 55/2007, de 28 de diciembre, del Cine.

32 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2007-22439».remisiones : bienFormada «BOE-A-2007-22439» = true ∧ fallos «BOE-A-2007-22439» = [] := by
  decide +kernel

/-- Ley 56/2007, de 28 de diciembre, de Medidas de Impulso de la Sociedad de la Información. (Ley; texto consolidado actualizado el 31/03/2026) -/
def «BOE-A-2007-22440» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨256000064, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨256000128, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩]
  citas := [
    ⟨5, 128000000, none, false⟩,
    ⟨8, 128000000, some 2, false⟩,
    ⟨9, 128000000, some 3, false⟩,
    ⟨10, 128000000, some 5, false⟩,
    ⟨11, 128000000, none, false⟩,
    ⟨12, 128000000, some 1, false⟩,
    ⟨13, 128000000, some 4, false⟩,
    ⟨0, 256000000, some 2, false⟩,
    ⟨1, 256000000, some 1, false⟩,
    ⟨2, 256000000, some 1, false⟩,
    ⟨6, 256000000, none, false⟩,
    ⟨19, 256000000, none, true⟩,
    ⟨3, 256000064, none, true⟩,
    ⟨14, 384000000, none, true⟩,
    ⟨15, 512000000, none, true⟩,
    ⟨16, 640000000, none, true⟩,
    ⟨7, 768000000, none, false⟩,
    ⟨20, 768000000, none, true⟩,
    ⟨17, 896000000, none, false⟩,
    ⟨4, 1024000000, none, true⟩,
    ⟨18, 1024000000, none, false⟩]

/-- Ley 56/2007, de 28 de diciembre, de Medidas de Impulso de la Sociedad de la Información.

21 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2007-22440».remisiones : bienFormada «BOE-A-2007-22440» = true ∧ fallos «BOE-A-2007-22440» = [] := by
  decide +kernel

/-- Orden EHA/3851/2007, de 26 de diciembre, por la que se aprueba el modelo 576 de autoliquidación del Impuesto Especial sobre Determinados Medios de Transporte, y el modelo 06 de declaración del Impuesto Especial sobre Determinados Medios de Transporte, exenciones y no sujeciones sin reconocimiento previo. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2007-22442» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩]
  citas := []

/-- Orden EHA/3851/2007, de 26 de diciembre, por la que se aprueba el modelo 576 de autoliquidación del Impuesto Especial sobre Determinados Medios de Transporte, y el modelo 06 de declaración del Impuesto Especial sobre Determinados Medios de Transporte, exenciones y no sujeciones sin reconocimiento previo.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2007-22442».remisiones : bienFormada «BOE-A-2007-22442» = true ∧ fallos «BOE-A-2007-22442» = [] := by
  decide +kernel

/-- Orden TAS/3859/2007, de 27 de diciembre, por la que se regula la contraprestación a satisfacer por las Mutuas de Accidentes de Trabajo y Enfermedades Profesionales de la Seguridad Social por los servicios de administración complementaria de la directa. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2007-22454» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 128000000, none, true⟩,
    ⟨1, 128000000, none, false⟩,
    ⟨2, 128000000, some 1, false⟩,
    ⟨5, 128000000, none, false⟩,
    ⟨6, 128000000, some 1, false⟩,
    ⟨7, 128000000, some 1, false⟩,
    ⟨3, 256000000, none, true⟩,
    ⟨4, 256000000, none, true⟩,
    ⟨8, 256000000, some 2, false⟩,
    ⟨9, 384000000, some 2, false⟩]

/-- Orden TAS/3859/2007, de 27 de diciembre, por la que se regula la contraprestación a satisfacer por las Mutuas de Accidentes de Trabajo y Enfermedades Profesionales de la Seguridad Social por los servicios de administración complementaria de la directa.

10 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2007-22454».remisiones : bienFormada «BOE-A-2007-22454» = true ∧ fallos «BOE-A-2007-22454» = [] := by
  decide +kernel

/-- Real Decreto 1767/2007, de 28 de diciembre, por el que se determinan los valores a aplicar en el año 2008 para la financiación de los costes correspondientes a la gestión de los residuos radiactivos y del combustible gastado, y al desmantelamiento y clausura de instalaciones. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2007-22456» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := []

/-- Real Decreto 1767/2007, de 28 de diciembre, por el que se determinan los valores a aplicar en el año 2008 para la financiación de los costes correspondientes a la gestión de los residuos radiactivos y del combustible gastado, y al desmantelamiento y clausura de instalaciones.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2007-22456».remisiones : bienFormada «BOE-A-2007-22456» = true ∧ fallos «BOE-A-2007-22456» = [] := by
  decide +kernel

/-- Orden ITC/3860/2007, de 28 de diciembre, por la que se revisan las tarifas eléctricas a partir del 1 de enero de 2008. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2007-22458» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], true, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩]
  citas := [
    ⟨1, 384000000, none, true⟩,
    ⟨3, 384000000, none, true⟩,
    ⟨0, 512000000, none, true⟩,
    ⟨2, 5632000000, some 1, false⟩]

/-- Orden ITC/3860/2007, de 28 de diciembre, por la que se revisan las tarifas eléctricas a partir del 1 de enero de 2008.

4 remisiones internas, 1 no resuelven (norma modificadora):
* cita 2: Artículo 2 → «artículo 44.1» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2007-22458».remisiones : bienFormada «BOE-A-2007-22458» = true ∧ fallos «BOE-A-2007-22458» = [
      ⟨2, .articuloNoExiste⟩] := by
  decide +kernel

/-- Orden ITC/3862/2007, de 28 de diciembre, por la que se establece el mecanismo de asignación de la capacidad de los almacenamientos subterráneos de gas natural y se crea un mercado de capacidad. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2007-22460» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [], true, true⟩,
    ⟨1152000000, [], true, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6], false, true⟩]
  citas := [
    ⟨0, 512000000, none, false⟩,
    ⟨1, 512000000, none, false⟩,
    ⟨2, 512000000, some 1, false⟩,
    ⟨3, 512000000, some 2, false⟩,
    ⟨4, 512000000, some 3, false⟩,
    ⟨5, 512000000, none, true⟩,
    ⟨6, 512000000, none, false⟩]

/-- Orden ITC/3862/2007, de 28 de diciembre, por la que se establece el mecanismo de asignación de la capacidad de los almacenamientos subterráneos de gas natural y se crea un mercado de capacidad.

7 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2007-22460».remisiones : bienFormada «BOE-A-2007-22460» = true ∧ fallos «BOE-A-2007-22460» = [] := by
  decide +kernel

/-- Real Decreto 125/2007, de 2 de febrero, por el que se fija el ámbito territorial de las demarcaciones hidrográficas. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2007-2296» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩]
  citas := []

/-- Real Decreto 125/2007, de 2 de febrero, por el que se fija el ámbito territorial de las demarcaciones hidrográficas.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2007-2296».remisiones : bienFormada «BOE-A-2007-2296» = true ∧ fallos «BOE-A-2007-2296» = [] := by
  decide +kernel

/-- Real Decreto 126/2007, de 2 de febrero, por el que se regulan la composición, funcionamiento y atribuciones de los comités de autoridades competentes de las demarcaciones hidrográficas con cuencas intercomunitarias. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2007-2297» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩]
  citas := []

/-- Real Decreto 126/2007, de 2 de febrero, por el que se regulan la composición, funcionamiento y atribuciones de los comités de autoridades competentes de las demarcaciones hidrográficas con cuencas intercomunitarias.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2007-2297».remisiones : bienFormada «BOE-A-2007-2297» = true ∧ fallos «BOE-A-2007-2297» = [] := by
  decide +kernel

/-- Real Decreto 85/2007, de 26 de enero, por el que se fijan los aspectos básicos del currículo de las enseñanzas profesionales de danza reguladas por la Ley Orgánica 2/2006, de 3 de mayo, de Educación. (Real Decreto; texto consolidado actualizado el 05/06/2026) -/
def «BOE-A-2007-2956» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4], false, true⟩]
  citas := []

/-- Real Decreto 85/2007, de 26 de enero, por el que se fijan los aspectos básicos del currículo de las enseñanzas profesionales de danza reguladas por la Ley Orgánica 2/2006, de 3 de mayo, de Educación.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2007-2956».remisiones : bienFormada «BOE-A-2007-2956» = true ∧ fallos «BOE-A-2007-2956» = [] := by
  decide +kernel

/-- Real Decreto 124/2007, de 2 de febrero, por el que se regula el Registro nacional de instrucciones previas y el correspondiente fichero automatizado de datos de carácter personal. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2007-3160» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 384000000, none, true⟩,
    ⟨1, 512000000, none, false⟩]

/-- Real Decreto 124/2007, de 2 de febrero, por el que se regula el Registro nacional de instrucciones previas y el correspondiente fichero automatizado de datos de carácter personal.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2007-3160».remisiones : bienFormada «BOE-A-2007-3160» = true ∧ fallos «BOE-A-2007-3160» = [] := by
  decide +kernel

/-- Orden SCO/322/2007, de 9 de febrero, por la que se establecen los requisitos de trazabilidad y de notificación de reacciones y efectos adversos graves de la sangre y de los componentes sanguíneos. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2007-3383» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [], false, true⟩]
  citas := []

/-- Orden SCO/322/2007, de 9 de febrero, por la que se establecen los requisitos de trazabilidad y de notificación de reacciones y efectos adversos graves de la sangre y de los componentes sanguíneos.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2007-3383».remisiones : bienFormada «BOE-A-2007-3383» = true ∧ fallos «BOE-A-2007-3383» = [] := by
  decide +kernel

/-- Orden APA/326/2007, de 9 de febrero, por la que se establecen las obligaciones de los titulares de explotaciones agrícolas y forestales en materia de registro de la información sobre el uso de productos fitosanitarios. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2007-3435» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [], false, true⟩]
  citas := []

/-- Orden APA/326/2007, de 9 de febrero, por la que se establecen las obligaciones de los titulares de explotaciones agrícolas y forestales en materia de registro de la información sobre el uso de productos fitosanitarios.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2007-3435».remisiones : bienFormada «BOE-A-2007-3435» = true ∧ fallos «BOE-A-2007-3435» = [] := by
  decide +kernel

/-- Orden EHA/339/2007, de 16 de febrero, por la que se desarrollan determinados preceptos de la normativa reguladora de los seguros privados. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2007-3524» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000064, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨23, 128000000, none, true⟩,
    ⟨7, 256000000, some 3, true⟩,
    ⟨10, 256000000, some 2, false⟩,
    ⟨11, 256000000, some 6, false⟩,
    ⟨12, 256000000, some 2, false⟩,
    ⟨13, 256000000, some 2, false⟩,
    ⟨15, 256000000, none, true⟩,
    ⟨16, 256000000, none, true⟩,
    ⟨18, 256000000, none, true⟩,
    ⟨20, 256000000, some 3, true⟩,
    ⟨32, 256000000, none, false⟩,
    ⟨35, 256000000, some 2, true⟩,
    ⟨8, 384000000, some 4, true⟩,
    ⟨17, 384000000, none, true⟩,
    ⟨19, 384000000, none, true⟩,
    ⟨21, 384000000, some 4, true⟩,
    ⟨33, 384000000, none, false⟩,
    ⟨0, 768000000, none, true⟩,
    ⟨27, 768000000, none, true⟩,
    ⟨30, 768000000, none, true⟩,
    ⟨3, 1152000000, none, true⟩,
    ⟨25, 1152000000, some 1, true⟩,
    ⟨26, 1152000000, some 1, true⟩,
    ⟨36, 1152000000, none, false⟩,
    ⟨28, 1280000000, some 1, true⟩,
    ⟨37, 1280000000, none, false⟩,
    ⟨5, 1408000000, none, true⟩,
    ⟨38, 1408000000, none, false⟩,
    ⟨4, 1536000000, none, true⟩,
    ⟨29, 1536000000, none, false⟩,
    ⟨39, 1536000000, none, false⟩,
    ⟨1, 2176000000, none, true⟩,
    ⟨2, 2176000000, none, true⟩,
    ⟨6, 2176000000, none, true⟩,
    ⟨9, 2176000000, none, true⟩,
    ⟨14, 2176000000, none, false⟩,
    ⟨22, 2176000000, none, true⟩,
    ⟨24, 2176000000, none, true⟩,
    ⟨31, 2176000000, none, true⟩,
    ⟨34, 2176000000, none, false⟩]

/-- Orden EHA/339/2007, de 16 de febrero, por la que se desarrollan determinados preceptos de la normativa reguladora de los seguros privados.

40 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2007-3524».remisiones : bienFormada «BOE-A-2007-3524» = true ∧ fallos «BOE-A-2007-3524» = [] := by
  decide +kernel

/-- Real Decreto 240/2007, de 16 de febrero, sobre entrada, libre circulación y residencia en España de ciudadanos de los Estados miembros de la Unión Europea y de otros Estados parte en el Acuerdo sobre el Espacio Económico Europeo. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2007-4184» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨256000064, [1, 2, 3, 4, 5], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1152000064, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 256000000, none, true⟩,
    ⟨3, 256000000, none, true⟩,
    ⟨5, 256000000, none, false⟩,
    ⟨6, 256000000, none, true⟩,
    ⟨7, 256000000, none, true⟩,
    ⟨1, 512000000, none, true⟩,
    ⟨4, 512000000, none, true⟩,
    ⟨20, 512000000, none, true⟩,
    ⟨2, 896000000, none, false⟩,
    ⟨10, 896000000, none, false⟩,
    ⟨13, 896000000, none, false⟩,
    ⟨16, 896000000, none, true⟩,
    ⟨8, 1024000000, none, false⟩,
    ⟨11, 1024000000, none, false⟩,
    ⟨14, 1024000000, none, false⟩,
    ⟨17, 1024000000, none, true⟩,
    ⟨9, 1152000000, none, false⟩,
    ⟨12, 1152000000, none, false⟩,
    ⟨15, 1152000000, none, false⟩,
    ⟨18, 1408000000, none, true⟩,
    ⟨19, 1920000000, none, true⟩,
    ⟨21, 1920000000, some 5, false⟩,
    ⟨22, 2176000000, some 1, false⟩]

/-- Real Decreto 240/2007, de 16 de febrero, sobre entrada, libre circulación y residencia en España de ciudadanos de los Estados miembros de la Unión Europea y de otros Estados parte en el Acuerdo sobre el Espacio Económico Europeo.

23 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2007-4184».remisiones : bienFormada «BOE-A-2007-4184» = true ∧ fallos «BOE-A-2007-4184» = [] := by
  decide +kernel

/-- Ley Orgánica 1/2007, de 28 de febrero, de reforma del Estatuto de Autonomía de las Illes Balears. (Ley Orgánica; texto consolidado actualizado el 03/12/2026) -/
def «BOE-A-2007-4233» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39, 40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [1, 2, 3], false, true⟩,
    ⟨5248000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [1, 2], false, true⟩,
    ⟨5760000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨5888000000, [1, 2], false, true⟩,
    ⟨6016000000, [1, 2, 3], false, true⟩,
    ⟨6144000000, [1, 2], false, true⟩,
    ⟨6272000000, [1, 2], false, true⟩,
    ⟨6400000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨6528000000, [], false, true⟩,
    ⟨6656000000, [], false, true⟩,
    ⟨6784000000, [], false, true⟩,
    ⟨6912000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7040000000, [1, 2, 3, 4], false, true⟩,
    ⟨7168000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨7296000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨7424000000, [1, 2, 3], false, true⟩,
    ⟨7552000000, [], false, true⟩,
    ⟨7680000000, [], false, true⟩,
    ⟨7808000000, [1, 2, 3], false, true⟩,
    ⟨7936000000, [], false, true⟩,
    ⟨8064000000, [1, 2], false, true⟩,
    ⟨8192000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8320000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8448000000, [1, 2, 3], false, true⟩,
    ⟨8576000000, [1, 2, 3, 4], false, true⟩,
    ⟨8704000000, [], false, true⟩,
    ⟨8832000000, [], false, true⟩,
    ⟨8960000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20], false, true⟩,
    ⟨9088000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨9216000000, [1, 2, 3], false, true⟩,
    ⟨9344000000, [], false, true⟩,
    ⟨9472000000, [1, 2], false, true⟩,
    ⟨9600000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨9728000000, [1, 2, 3], false, true⟩,
    ⟨9856000000, [], false, true⟩,
    ⟨9984000000, [1, 2], false, true⟩,
    ⟨10112000000, [], false, true⟩,
    ⟨10240000000, [1, 2], false, true⟩,
    ⟨10368000000, [1, 2], false, true⟩,
    ⟨10496000000, [1, 2, 3], false, true⟩,
    ⟨10624000000, [], false, true⟩,
    ⟨10752000000, [1, 2], false, true⟩,
    ⟨10880000000, [1, 2, 3], false, true⟩,
    ⟨11008000000, [], false, true⟩,
    ⟨11136000000, [1, 2, 3], false, true⟩,
    ⟨11264000000, [1, 2], false, true⟩,
    ⟨11392000000, [], false, true⟩,
    ⟨11520000000, [1, 2, 3, 4], false, true⟩,
    ⟨11648000000, [1, 2, 3], false, true⟩,
    ⟨11776000000, [], false, true⟩,
    ⟨11904000000, [], false, true⟩,
    ⟨12032000000, [1, 2], false, true⟩,
    ⟨12160000000, [1, 2, 3], false, true⟩,
    ⟨12288000000, [], false, true⟩,
    ⟨12416000000, [1, 2, 3], false, true⟩,
    ⟨12544000000, [1, 2, 3, 4], false, true⟩,
    ⟨12672000000, [1, 2], false, true⟩,
    ⟨12800000000, [], false, true⟩,
    ⟨12928000000, [1, 2, 3], false, true⟩,
    ⟨13056000000, [1, 2, 3, 4], false, true⟩,
    ⟨13184000000, [], false, true⟩,
    ⟨13312000000, [], false, true⟩,
    ⟨13440000000, [], false, true⟩,
    ⟨13568000000, [], false, true⟩,
    ⟨13696000000, [], false, true⟩,
    ⟨13824000000, [], false, true⟩,
    ⟨13952000000, [], false, true⟩,
    ⟨14080000000, [1, 2], false, true⟩,
    ⟨14208000000, [], false, true⟩,
    ⟨14336000000, [], false, true⟩,
    ⟨14464000000, [1, 2], false, true⟩,
    ⟨14592000000, [], false, true⟩,
    ⟨14720000000, [], false, true⟩,
    ⟨14848000000, [], false, true⟩,
    ⟨14976000000, [], false, true⟩,
    ⟨15104000000, [1, 2], false, true⟩,
    ⟨15232000000, [], false, true⟩,
    ⟨15360000000, [1, 2, 3], false, true⟩,
    ⟨15488000000, [1, 2, 3], false, true⟩,
    ⟨15616000000, [1, 2, 3], false, true⟩,
    ⟨15744000000, [1, 2, 3], false, true⟩,
    ⟨15872000000, [1, 2], false, true⟩,
    ⟨16000000000, [1, 2, 3], false, true⟩,
    ⟨16128000000, [1, 2, 3], false, true⟩,
    ⟨16256000000, [1, 2, 3], false, true⟩,
    ⟨16384000000, [], false, true⟩,
    ⟨16512000000, [1, 2, 3, 4], false, true⟩,
    ⟨16640000000, [1, 2, 3, 4], false, true⟩,
    ⟨16768000000, [1, 2], false, true⟩,
    ⟨16896000000, [1, 2], false, true⟩,
    ⟨17024000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨17152000000, [], false, true⟩,
    ⟨17280000000, [1, 2, 3], false, true⟩,
    ⟨17408000000, [], false, true⟩,
    ⟨17536000000, [1, 2, 3, 4], false, true⟩,
    ⟨17664000000, [1, 2, 3], false, true⟩,
    ⟨17792000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨4, 3968000000, none, false⟩,
    ⟨5, 4096000000, none, false⟩,
    ⟨2, 6912000000, some 5, true⟩,
    ⟨3, 6912000000, none, true⟩,
    ⟨21, 8960000000, none, true⟩,
    ⟨22, 9088000000, none, true⟩,
    ⟨6, 9856000000, none, false⟩,
    ⟨0, 11776000000, none, false⟩,
    ⟨1, 11776000000, some 3, false⟩,
    ⟨9, 15360000000, some 2, true⟩,
    ⟨10, 15360000000, some 2, true⟩,
    ⟨16, 15360000000, some 2, true⟩,
    ⟨8, 15616000000, none, false⟩,
    ⟨7, 15744000000, some 2, true⟩,
    ⟨14, 15744000000, some 2, true⟩,
    ⟨17, 16000000000, none, false⟩,
    ⟨18, 16000000000, none, false⟩,
    ⟨19, 16000000000, none, false⟩,
    ⟨23, 16000000000, none, false⟩,
    ⟨11, 16384000000, none, true⟩,
    ⟨20, 16384000000, none, true⟩,
    ⟨12, 17024000000, none, true⟩,
    ⟨15, 17024000000, none, false⟩,
    ⟨24, 17024000000, none, false⟩,
    ⟨13, 17152000000, none, true⟩]

/-- Ley Orgánica 1/2007, de 28 de febrero, de reforma del Estatuto de Autonomía de las Illes Balears.

25 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2007-4233».remisiones : bienFormada «BOE-A-2007-4233» = true ∧ fallos «BOE-A-2007-4233» = [] := by
  decide +kernel

/-- Real Decreto 276/2007, de 23 de febrero, por el que se aprueba el Reglamento de ingreso, accesos y adquisición de nuevas especialidades en los cuerpos docentes a que se refiere la Ley Orgánica 2/2006, de 3 de mayo, de Educación, y se regula el régimen transitorio de ingreso a que se refiere la disposición transitoria decimoséptima de la citada ley. (Real Decreto; texto consolidado actualizado el 05/06/2026) -/
def «BOE-A-2007-4372» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [1, 2, 3], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [1, 2, 3, 4], false, true⟩,
    ⟨5120000000, [], true, true⟩,
    ⟨5248000000, [], true, true⟩,
    ⟨5376000000, [], true, true⟩,
    ⟨5504000000, [], true, true⟩,
    ⟨5632000000, [], true, true⟩,
    ⟨5760000000, [], true, true⟩,
    ⟨5888000000, [], true, true⟩,
    ⟨6016000000, [], true, true⟩,
    ⟨6144000000, [], true, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [], false, true⟩,
    ⟨6528000000, [1, 2, 3, 4], false, true⟩,
    ⟨6656000000, [], false, true⟩,
    ⟨6784000000, [1, 2, 3], false, true⟩,
    ⟨6912000000, [1, 2, 3, 4], false, true⟩,
    ⟨7040000000, [1, 2, 3], false, true⟩,
    ⟨7168000000, [1, 2], false, true⟩,
    ⟨7296000000, [], false, true⟩,
    ⟨7424000000, [], false, true⟩,
    ⟨7552000000, [], false, true⟩,
    ⟨7680000000, [], false, true⟩,
    ⟨7808000000, [1, 2, 3], false, true⟩,
    ⟨7936000000, [1, 2], false, true⟩,
    ⟨8064000000, [], false, true⟩,
    ⟨8192000000, [], false, true⟩,
    ⟨8320000000, [], false, true⟩,
    ⟨8448000000, [], false, true⟩]
  citas := [
    ⟨1, 640000000, some 2, false⟩,
    ⟨21, 768000000, none, true⟩,
    ⟨0, 1024000000, none, false⟩,
    ⟨3, 1024000000, none, true⟩,
    ⟨8, 1280000000, some 1, false⟩,
    ⟨10, 1280000000, none, true⟩,
    ⟨6, 1536000000, none, false⟩,
    ⟨17, 1536000000, none, true⟩,
    ⟨7, 1664000000, none, false⟩,
    ⟨11, 1664000000, none, true⟩,
    ⟨13, 1664000000, none, true⟩,
    ⟨18, 1664000000, none, true⟩,
    ⟨5, 2048000000, none, true⟩,
    ⟨19, 2304000000, none, true⟩,
    ⟨12, 2432000000, none, true⟩,
    ⟨20, 2432000000, none, true⟩,
    ⟨31, 2432000000, none, true⟩,
    ⟨2, 2688000000, none, true⟩,
    ⟨14, 2688000000, none, true⟩,
    ⟨9, 3328000000, some 2, false⟩,
    ⟨22, 3328000000, none, true⟩,
    ⟨23, 3456000000, none, true⟩,
    ⟨24, 3584000000, none, true⟩,
    ⟨30, 3584000000, none, true⟩,
    ⟨25, 3712000000, none, true⟩,
    ⟨4, 3840000000, some 1, true⟩,
    ⟨26, 3840000000, none, true⟩,
    ⟨27, 3968000000, none, true⟩,
    ⟨28, 4096000000, none, true⟩,
    ⟨15, 4608000000, none, true⟩,
    ⟨16, 4608000000, some 3, true⟩,
    ⟨29, 12800000000, some 2, false⟩]

/-- Real Decreto 276/2007, de 23 de febrero, por el que se aprueba el Reglamento de ingreso, accesos y adquisición de nuevas especialidades en los cuerpos docentes a que se refiere la Ley Orgánica 2/2006, de 3 de mayo, de Educación, y se regula el régimen transitorio de ingreso a que se refiere la disposición transitoria decimoséptima de la citada ley.

32 remisiones internas, 1 no resuelven:
* cita 29: Disposición transitoria primera → «artículo 100.2» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2007-4372».remisiones : bienFormada «BOE-A-2007-4372» = true ∧ fallos «BOE-A-2007-4372» = [
      ⟨29, .articuloNoExiste⟩] := by
  decide +kernel

/-- Ley 1/2007, de 2 de marzo, de declaración del Parque Nacional de Monfragüe. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2007-4461» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩]
  citas := []

/-- Ley 1/2007, de 2 de marzo, de declaración del Parque Nacional de Monfragüe.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2007-4461».remisiones : bienFormada «BOE-A-2007-4461» = true ∧ fallos «BOE-A-2007-4461» = [] := by
  decide +kernel

/-- Real Decreto 275/2007, de 23 de febrero, por el que se crea el Observatorio Estatal de la Convivencia Escolar. (Real Decreto; texto consolidado actualizado el 05/06/2026) -/
def «BOE-A-2007-5441» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 256000000, none, true⟩,
    ⟨1, 384000000, some 1, true⟩,
    ⟨2, 1280000000, none, false⟩]

/-- Real Decreto 275/2007, de 23 de febrero, por el que se crea el Observatorio Estatal de la Convivencia Escolar.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2007-5441».remisiones : bienFormada «BOE-A-2007-5441» = true ∧ fallos «BOE-A-2007-5441» = [] := by
  decide +kernel

/-- Real Decreto 308/2007, de 2 de marzo, sobre organización y funcionamiento de las Delegaciones de Defensa. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2007-5445» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [], false, true⟩]
  citas := [
    ⟨0, 768000000, some 2, true⟩,
    ⟨1, 896000000, some 2, true⟩]

/-- Real Decreto 308/2007, de 2 de marzo, sobre organización y funcionamiento de las Delegaciones de Defensa.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2007-5445».remisiones : bienFormada «BOE-A-2007-5445» = true ∧ fallos «BOE-A-2007-5445» = [] := by
  decide +kernel

/-- Ley 2/2007, de 15 de marzo, de sociedades profesionales. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2007-5584» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [], false, true⟩]
  citas := [
    ⟨8, 128000000, some 1, false⟩,
    ⟨2, 384000000, none, false⟩,
    ⟨10, 384000000, none, true⟩,
    ⟨11, 384000000, none, false⟩,
    ⟨9, 512000000, some 1, true⟩,
    ⟨12, 512000000, some 4, false⟩,
    ⟨1, 896000000, some 2, false⟩,
    ⟨15, 1024000000, none, false⟩,
    ⟨16, 1024000000, none, false⟩,
    ⟨13, 1152000000, some 1, false⟩,
    ⟨17, 1152000000, none, false⟩,
    ⟨5, 1280000000, none, false⟩,
    ⟨6, 1280000000, some 2, false⟩,
    ⟨0, 1408000000, none, true⟩,
    ⟨3, 1408000000, some 2, true⟩,
    ⟨7, 1408000000, none, false⟩,
    ⟨14, 1408000000, none, true⟩,
    ⟨4, 1920000000, some 2, true⟩]

/-- Ley 2/2007, de 15 de marzo, de sociedades profesionales.

18 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2007-5584».remisiones : bienFormada «BOE-A-2007-5584» = true ∧ fallos «BOE-A-2007-5584» = [] := by
  decide +kernel

/-- Real Decreto 171/2007, de 9 de febrero, por el que se regula la publicidad de los protocolos familiares. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2007-5587» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩]
  citas := []

/-- Real Decreto 171/2007, de 9 de febrero, por el que se regula la publicidad de los protocolos familiares.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2007-5587».remisiones : bienFormada «BOE-A-2007-5587» = true ∧ fallos «BOE-A-2007-5587» = [] := by
  decide +kernel

/-- Real Decreto 172/2007, de 9 de febrero, por el que se modifica la demarcación de los Registros de la Propiedad, Mercantiles y de Bienes Muebles. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2007-5674» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩]
  citas := []

/-- Real Decreto 172/2007, de 9 de febrero, por el que se modifica la demarcación de los Registros de la Propiedad, Mercantiles y de Bienes Muebles.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2007-5674».remisiones : bienFormada «BOE-A-2007-5674» = true ∧ fallos «BOE-A-2007-5674» = [] := by
  decide +kernel

/-- Ley Orgánica 2/2007, de 19 de marzo, de reforma del Estatuto de Autonomía para Andalucía. (Ley Orgánica; texto consolidado actualizado el 27/11/2026) -/
def «BOE-A-2007-5825» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2, 3], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [1, 2], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [1, 2], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [1, 2, 3, 4], false, true⟩,
    ⟨5504000000, [1, 2], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [1, 2, 3], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6144000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6272000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6400000000, [1, 2], false, true⟩,
    ⟨6528000000, [], true, true⟩,
    ⟨6656000000, [1, 2, 3, 4], false, true⟩,
    ⟨6784000000, [1, 2, 3], false, true⟩,
    ⟨6912000000, [1, 2, 3], false, true⟩,
    ⟨7040000000, [1, 2, 3, 4], false, true⟩,
    ⟨7168000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨7296000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7424000000, [1, 2, 3, 4], false, true⟩,
    ⟨7552000000, [], false, true⟩,
    ⟨7680000000, [1, 2, 3], false, true⟩,
    ⟨7808000000, [1, 2, 3, 4], false, true⟩,
    ⟨7936000000, [1, 2], false, true⟩,
    ⟨8064000000, [1, 2, 3], false, true⟩,
    ⟨8192000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨8320000000, [1, 2, 3, 4], false, true⟩,
    ⟨8448000000, [1, 2, 3], false, true⟩,
    ⟨8576000000, [1, 2, 3], false, true⟩,
    ⟨8704000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨8832000000, [1, 2, 3, 4], false, true⟩,
    ⟨8960000000, [], false, true⟩,
    ⟨9088000000, [], false, true⟩,
    ⟨9216000000, [1, 2], false, true⟩,
    ⟨9344000000, [1, 2], false, true⟩,
    ⟨9472000000, [], false, true⟩,
    ⟨9600000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨9728000000, [1, 2, 3], false, true⟩,
    ⟨9856000000, [], false, true⟩,
    ⟨9984000000, [], false, true⟩,
    ⟨10112000000, [1, 2, 3, 4], false, true⟩,
    ⟨10240000000, [], false, true⟩,
    ⟨10368000000, [1, 2], false, true⟩,
    ⟨10496000000, [], false, true⟩,
    ⟨10624000000, [], false, true⟩,
    ⟨10752000000, [1, 2], false, true⟩,
    ⟨10880000000, [1, 2], false, true⟩,
    ⟨11008000000, [], false, true⟩,
    ⟨11136000000, [1, 2, 3], false, true⟩,
    ⟨11264000000, [], false, true⟩,
    ⟨11392000000, [1, 2], false, true⟩,
    ⟨11520000000, [], false, true⟩,
    ⟨11648000000, [1, 2, 3], false, true⟩,
    ⟨11776000000, [1, 2], false, true⟩,
    ⟨11904000000, [1, 2], false, true⟩,
    ⟨12032000000, [], false, true⟩,
    ⟨12160000000, [], false, true⟩,
    ⟨12288000000, [1, 2, 3, 4], false, true⟩,
    ⟨12416000000, [1, 2], false, true⟩,
    ⟨12544000000, [1, 2], false, true⟩,
    ⟨12672000000, [1, 2], false, true⟩,
    ⟨12800000000, [1, 2], false, true⟩,
    ⟨12928000000, [1, 2, 3], false, true⟩,
    ⟨13056000000, [1, 2, 3, 4], false, true⟩,
    ⟨13184000000, [1, 2, 3, 4], false, true⟩,
    ⟨13312000000, [1, 2, 3, 4], false, true⟩,
    ⟨13440000000, [1, 2], false, true⟩,
    ⟨13568000000, [], false, true⟩,
    ⟨13696000000, [], false, true⟩,
    ⟨13824000000, [], false, true⟩,
    ⟨13952000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14080000000, [1, 2], false, true⟩,
    ⟨14208000000, [1, 2, 3], false, true⟩,
    ⟨14336000000, [], false, true⟩,
    ⟨14464000000, [], false, true⟩,
    ⟨14592000000, [], false, true⟩,
    ⟨14720000000, [], false, true⟩,
    ⟨14848000000, [], false, true⟩,
    ⟨14976000000, [1, 2, 3, 4], false, true⟩,
    ⟨15104000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨15232000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨15360000000, [], false, true⟩,
    ⟨15488000000, [], false, true⟩,
    ⟨15616000000, [1, 2], false, true⟩,
    ⟨15744000000, [1, 2], false, true⟩,
    ⟨15872000000, [], false, true⟩,
    ⟨16000000000, [1, 2], false, true⟩,
    ⟨16128000000, [1, 2], false, true⟩,
    ⟨16256000000, [1, 2, 3], false, true⟩,
    ⟨16384000000, [1, 2, 3], false, true⟩,
    ⟨16512000000, [1, 2], false, true⟩,
    ⟨16640000000, [1, 2], false, true⟩,
    ⟨16768000000, [1, 2, 3], false, true⟩,
    ⟨16896000000, [1, 2], false, true⟩,
    ⟨17024000000, [1, 2, 3], false, true⟩,
    ⟨17152000000, [], false, true⟩,
    ⟨17280000000, [], false, true⟩,
    ⟨17408000000, [], false, true⟩,
    ⟨17536000000, [], false, true⟩,
    ⟨17664000000, [], false, true⟩,
    ⟨17792000000, [1, 2], false, true⟩,
    ⟨17920000000, [1, 2, 3], false, true⟩,
    ⟨18048000000, [1, 2], false, true⟩,
    ⟨18176000000, [], false, true⟩,
    ⟨18304000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨18432000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨18560000000, [], false, true⟩,
    ⟨18688000000, [1, 2], false, true⟩,
    ⟨18816000000, [1, 2, 3, 4], false, true⟩,
    ⟨18944000000, [], false, true⟩,
    ⟨19072000000, [], false, true⟩,
    ⟨19200000000, [1, 2], false, true⟩,
    ⟨19328000000, [1, 2, 3], false, true⟩,
    ⟨19456000000, [1, 2], false, true⟩,
    ⟨19584000000, [], false, true⟩,
    ⟨19712000000, [], false, true⟩,
    ⟨19840000000, [], false, true⟩,
    ⟨19968000000, [], false, true⟩,
    ⟨20096000000, [1, 2, 3, 4], false, true⟩,
    ⟨20224000000, [], false, true⟩,
    ⟨20352000000, [], false, true⟩,
    ⟨20480000000, [], false, true⟩,
    ⟨20608000000, [], false, true⟩,
    ⟨20736000000, [1, 2], false, true⟩,
    ⟨20864000000, [1, 2, 3], false, true⟩,
    ⟨20992000000, [1, 2], false, true⟩,
    ⟨21120000000, [], false, true⟩,
    ⟨21248000000, [], false, true⟩,
    ⟨21376000000, [], false, true⟩,
    ⟨21504000000, [], false, true⟩,
    ⟨21632000000, [1, 2, 3], false, true⟩,
    ⟨21760000000, [], false, true⟩,
    ⟨21888000000, [1, 2], false, true⟩,
    ⟨22016000000, [1, 2], false, true⟩,
    ⟨22144000000, [], false, true⟩,
    ⟨22272000000, [], false, true⟩,
    ⟨22400000000, [1, 2], false, true⟩,
    ⟨22528000000, [1, 2, 3], false, true⟩,
    ⟨22656000000, [1, 2], false, true⟩,
    ⟨22784000000, [1, 2, 3], false, true⟩,
    ⟨22912000000, [1, 2, 3, 4], false, true⟩,
    ⟨23040000000, [1, 2, 3], false, true⟩,
    ⟨23168000000, [1, 2, 3, 4], false, true⟩,
    ⟨23296000000, [], false, true⟩,
    ⟨23424000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨23552000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨23680000000, [1, 2], false, true⟩,
    ⟨23808000000, [], false, true⟩,
    ⟨23936000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨24064000000, [1, 2], false, true⟩,
    ⟨24192000000, [1, 2, 3], false, true⟩,
    ⟨24320000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨24448000000, [1, 2, 3], false, true⟩,
    ⟨24576000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨24704000000, [], false, true⟩,
    ⟨24832000000, [], false, true⟩,
    ⟨24960000000, [], false, true⟩,
    ⟨25088000000, [], false, true⟩,
    ⟨25216000000, [1, 2, 3], false, true⟩,
    ⟨25344000000, [], false, true⟩,
    ⟨25472000000, [], false, true⟩,
    ⟨25600000000, [], false, true⟩,
    ⟨25728000000, [1, 2], false, true⟩,
    ⟨25856000000, [], false, true⟩,
    ⟨25984000000, [1, 2], false, true⟩,
    ⟨26112000000, [], false, true⟩,
    ⟨26240000000, [], false, true⟩,
    ⟨26368000000, [1, 2], false, true⟩,
    ⟨26496000000, [1, 2], false, true⟩,
    ⟨26624000000, [], false, true⟩,
    ⟨26752000000, [], false, true⟩,
    ⟨26880000000, [1, 2, 3], false, true⟩,
    ⟨27008000000, [1, 2], false, true⟩,
    ⟨27136000000, [], false, true⟩,
    ⟨27264000000, [], false, true⟩,
    ⟨27392000000, [1, 2, 3, 4], false, true⟩,
    ⟨27520000000, [], false, true⟩,
    ⟨27648000000, [], false, true⟩,
    ⟨27776000000, [], false, true⟩,
    ⟨27904000000, [], false, true⟩,
    ⟨28032000000, [1, 2], false, true⟩,
    ⟨28160000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨28288000000, [1, 2], false, true⟩,
    ⟨28416000000, [], false, true⟩,
    ⟨28544000000, [], false, true⟩,
    ⟨28672000000, [], false, true⟩,
    ⟨28800000000, [], false, true⟩,
    ⟨28928000000, [1, 2, 3, 4], false, true⟩,
    ⟨29056000000, [], false, true⟩,
    ⟨29184000000, [], false, true⟩,
    ⟨29312000000, [], false, true⟩,
    ⟨29440000000, [], false, true⟩,
    ⟨29568000000, [1, 2, 3], false, true⟩,
    ⟨29696000000, [], false, true⟩,
    ⟨29824000000, [], false, true⟩,
    ⟨29952000000, [1, 2], false, true⟩,
    ⟨30080000000, [1, 2], false, true⟩,
    ⟨30208000000, [], false, true⟩,
    ⟨30336000000, [], false, true⟩,
    ⟨30464000000, [1, 2], false, true⟩,
    ⟨30592000000, [1, 2], false, true⟩,
    ⟨30720000000, [1, 2, 3, 4], false, true⟩,
    ⟨30848000000, [], false, true⟩,
    ⟨30976000000, [], false, true⟩,
    ⟨31104000000, [], false, true⟩,
    ⟨31232000000, [], false, true⟩,
    ⟨31360000000, [1, 2, 3], false, true⟩,
    ⟨31488000000, [], false, true⟩,
    ⟨31616000000, [], false, true⟩,
    ⟨31744000000, [1, 2, 3], false, true⟩,
    ⟨31872000000, [], false, true⟩,
    ⟨32000000000, [], false, true⟩]
  citas := [
    ⟨1, 640000000, none, false⟩,
    ⟨2, 1280000000, none, false⟩,
    ⟨3, 1792000000, none, false⟩,
    ⟨0, 3840000000, none, false⟩,
    ⟨24, 7424000000, some 2, false⟩,
    ⟨16, 7680000000, none, false⟩,
    ⟨8, 7808000000, none, false⟩,
    ⟨5, 9728000000, none, true⟩,
    ⟨17, 9984000000, none, false⟩,
    ⟨18, 9984000000, none, false⟩,
    ⟨21, 12928000000, some 3, false⟩,
    ⟨19, 15104000000, none, false⟩,
    ⟨20, 15104000000, some 3, false⟩,
    ⟨22, 15616000000, none, false⟩,
    ⟨4, 16384000000, none, false⟩,
    ⟨28, 16640000000, none, false⟩,
    ⟨29, 16768000000, none, false⟩,
    ⟨23, 16896000000, none, false⟩,
    ⟨12, 17920000000, none, false⟩,
    ⟨13, 18048000000, none, false⟩,
    ⟨27, 22400000000, none, false⟩,
    ⟨25, 23552000000, none, false⟩,
    ⟨26, 23552000000, none, true⟩,
    ⟨31, 23552000000, none, false⟩,
    ⟨6, 28288000000, none, true⟩,
    ⟨7, 28288000000, some 1, true⟩,
    ⟨9, 28288000000, none, true⟩,
    ⟨10, 28288000000, some 1, true⟩,
    ⟨14, 28288000000, none, true⟩,
    ⟨15, 28288000000, some 1, true⟩,
    ⟨11, 28416000000, none, true⟩,
    ⟨30, 31744000000, some 2, false⟩]

/-- Ley Orgánica 2/2007, de 19 de marzo, de reforma del Estatuto de Autonomía para Andalucía.

32 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2007-5825».remisiones : bienFormada «BOE-A-2007-5825» = true ∧ fallos «BOE-A-2007-5825» = [] := by
  decide +kernel

/-- Orden EHA/672/2007, de 19 de marzo, por la que se aprueban los modelos 130 y 131 para la autoliquidación de los pagos fraccionados a cuenta del Impuesto sobre la Renta de las Personas Físicas correspondientes, respectivamente, a actividades económicas en estimacion directa y a actividades económicas en estimación objetiva, el modelo 310 de declaración ordinaria para la autoliquidaciòn del régimen simplificado del Impuesto sobre el Valor Añadido, se determinan el lugar y forma de presentación de los mismos y se modifica en materia de domiciliación bancaria la Orden EHA/3398/2006, de 26 de octubre. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2007-6032» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], true, true⟩,
    ⟨768000000, [], true, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], true, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 1152000000, none, false⟩,
    ⟨1, 1152000000, none, false⟩]

/-- Orden EHA/672/2007, de 19 de marzo, por la que se aprueban los modelos 130 y 131 para la autoliquidación de los pagos fraccionados a cuenta del Impuesto sobre la Renta de las Personas Físicas correspondientes, respectivamente, a actividades económicas en estimacion directa y a actividades económicas en estimación objetiva, el modelo 310 de declaración ordinaria para la autoliquidaciòn del régimen simplificado del Impuesto sobre el Valor Añadido, se determinan el lugar y forma de presentación de los mismos y se modifica en materia de domiciliación bancaria la Orden EHA/3398/2006, de 26 de octubre.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2007-6032».remisiones : bienFormada «BOE-A-2007-6032» = true ∧ fallos «BOE-A-2007-6032» = [] := by
  decide +kernel

/-- Ley Orgánica 3/2007, de 22 de marzo, para la igualdad efectiva de mujeres y hombres. (Ley Orgánica; texto consolidado actualizado el 27/11/2026) -/
def «BOE-A-2007-6115» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3968000000, [1, 2, 3], false, true⟩,
    ⟨4096000000, [1, 2, 3], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [1, 2], false, true⟩,
    ⟨4864000000, [1, 2], false, true⟩,
    ⟨4992000000, [1, 2], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [1, 2], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [1, 2, 3], false, true⟩,
    ⟨5760000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5888000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [1, 2], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6528000000, [], false, true⟩,
    ⟨6656000000, [], false, true⟩,
    ⟨6784000000, [], false, true⟩,
    ⟨6912000000, [], false, true⟩,
    ⟨7040000000, [], false, true⟩,
    ⟨7168000000, [], false, true⟩,
    ⟨7296000000, [], false, true⟩,
    ⟨7424000000, [], false, true⟩,
    ⟨7552000000, [], false, true⟩,
    ⟨7680000000, [1, 2], false, true⟩,
    ⟨7808000000, [1, 2], false, true⟩,
    ⟨7936000000, [], false, true⟩,
    ⟨8064000000, [], false, true⟩,
    ⟨8192000000, [], false, true⟩,
    ⟨8320000000, [], false, true⟩,
    ⟨8448000000, [], false, true⟩,
    ⟨8576000000, [], false, true⟩,
    ⟨8704000000, [], false, true⟩,
    ⟨8832000000, [1, 2, 3], false, true⟩,
    ⟨8960000000, [], false, true⟩,
    ⟨9088000000, [1, 2], false, true⟩,
    ⟨9216000000, [1, 2], false, true⟩,
    ⟨9344000000, [], false, true⟩,
    ⟨9472000000, [], false, true⟩,
    ⟨9600000000, [], false, true⟩,
    ⟨9728000000, [], false, true⟩,
    ⟨9856000000, [], false, true⟩,
    ⟨9984000000, [1, 2], false, true⟩]
  citas := [
    ⟨2, 1280000000, none, true⟩,
    ⟨0, 1408000000, none, true⟩,
    ⟨14, 2944000000, none, true⟩,
    ⟨15, 3200000000, none, true⟩,
    ⟨16, 3456000000, none, false⟩,
    ⟨4, 3584000000, none, true⟩,
    ⟨12, 3584000000, none, false⟩,
    ⟨13, 3968000000, none, false⟩,
    ⟨20, 4224000000, none, false⟩,
    ⟨21, 4480000000, none, false⟩,
    ⟨17, 4608000000, none, true⟩,
    ⟨18, 4992000000, none, true⟩,
    ⟨19, 5120000000, none, true⟩,
    ⟨23, 5248000000, none, false⟩,
    ⟨5, 5760000000, none, false⟩,
    ⟨7, 5760000000, some 2, false⟩,
    ⟨6, 5888000000, none, true⟩,
    ⟨8, 5888000000, some 2, true⟩,
    ⟨9, 5888000000, some 4, true⟩,
    ⟨10, 5888000000, some 5, true⟩,
    ⟨11, 5888000000, some 6, true⟩,
    ⟨22, 6528000000, none, false⟩,
    ⟨25, 7936000000, none, true⟩,
    ⟨1, 8832000000, none, false⟩,
    ⟨3, 9088000000, none, false⟩,
    ⟨24, 9088000000, some 1, true⟩,
    ⟨26, 9088000000, some 2, false⟩]

/-- Ley Orgánica 3/2007, de 22 de marzo, para la igualdad efectiva de mujeres y hombres.

27 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2007-6115».remisiones : bienFormada «BOE-A-2007-6115» = true ∧ fallos «BOE-A-2007-6115» = [] := by
  decide +kernel

/-- Real Decreto 366/2007, de 16 de marzo, por el que se establecen las condiciones de accesibilidad y no discriminación de las personas con discapacidad en sus relaciones con la Administración General del Estado. (Real Decreto; texto consolidado actualizado el 03/09/2026) -/
def «BOE-A-2007-6239» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩]
  citas := []

/-- Real Decreto 366/2007, de 16 de marzo, por el que se establecen las condiciones de accesibilidad y no discriminación de las personas con discapacidad en sus relaciones con la Administración General del Estado.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2007-6239».remisiones : bienFormada «BOE-A-2007-6239» = true ∧ fallos «BOE-A-2007-6239» = [] := by
  decide +kernel

/-- Real Decreto 342/2007, de 9 de marzo, por el que se regula el desarrollo de las funciones del programa MaB, así como el Comité Español del citado programa, en el organismo autónomo Parques Nacionales. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2007-6241» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6], false, true⟩]
  citas := [
    ⟨0, 768000000, none, false⟩,
    ⟨1, 896000000, none, false⟩]

/-- Real Decreto 342/2007, de 9 de marzo, por el que se regula el desarrollo de las funciones del programa MaB, así como el Comité Español del citado programa, en el organismo autónomo Parques Nacionales.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2007-6241».remisiones : bienFormada «BOE-A-2007-6241» = true ∧ fallos «BOE-A-2007-6241» = [] := by
  decide +kernel

/-- Orden FOM/734/2007, de 20 de marzo, por la que se desarrolla el Reglamento de la Ley de Ordenación de los Transportes Terrestres en materia de autorizaciones de transporte de mercancías por carretera. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2007-6514» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [], true, true⟩,
    ⟨2432000000, [1, 2, 3, 4], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [1, 2, 3], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [], true, true⟩,
    ⟨4608000000, [], true, true⟩,
    ⟨4736000000, [], false, true⟩]
  citas := [
    ⟨15, 512000000, none, false⟩,
    ⟨2, 640000000, some 2, false⟩,
    ⟨3, 640000000, some 2, false⟩,
    ⟨5, 640000000, some 2, false⟩,
    ⟨7, 640000000, some 2, false⟩,
    ⟨9, 640000000, none, false⟩,
    ⟨27, 640000000, some 2, false⟩,
    ⟨29, 640000000, some 2, false⟩,
    ⟨35, 1152000000, none, false⟩,
    ⟨4, 1280000000, none, false⟩,
    ⟨11, 1280000000, none, false⟩,
    ⟨12, 1280000000, none, false⟩,
    ⟨13, 1280000000, none, false⟩,
    ⟨16, 1280000000, none, false⟩,
    ⟨18, 1280000000, none, false⟩,
    ⟨19, 1280000000, none, false⟩,
    ⟨21, 1408000000, none, false⟩,
    ⟨6, 1536000000, none, false⟩,
    ⟨17, 1536000000, none, false⟩,
    ⟨22, 1920000000, some 1, false⟩,
    ⟨23, 1920000000, none, false⟩,
    ⟨24, 2048000000, none, false⟩,
    ⟨25, 2176000000, none, false⟩,
    ⟨8, 2432000000, none, false⟩,
    ⟨10, 2432000000, none, false⟩,
    ⟨33, 2432000000, none, false⟩,
    ⟨14, 2688000000, none, false⟩,
    ⟨32, 3072000000, none, false⟩,
    ⟨20, 3328000000, some 1, false⟩,
    ⟨34, 3328000000, some 1, false⟩,
    ⟨26, 3840000000, none, false⟩,
    ⟨28, 3840000000, none, false⟩,
    ⟨30, 3840000000, none, false⟩,
    ⟨31, 3840000000, none, false⟩,
    ⟨36, 3968000000, some 2, false⟩,
    ⟨0, 22272000000, none, false⟩,
    ⟨1, 22912000000, none, false⟩]

/-- Orden FOM/734/2007, de 20 de marzo, por la que se desarrolla el Reglamento de la Ley de Ordenación de los Transportes Terrestres en materia de autorizaciones de transporte de mercancías por carretera.

37 remisiones internas, 2 no resuelven:
* cita 0: Artículo 5 → «artículos 174 a 179» (implícita): `articuloNoExiste`
* cita 1: Artículo 5 → «artículos 174 a 179» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2007-6514».remisiones : bienFormada «BOE-A-2007-6514» = true ∧ fallos «BOE-A-2007-6514» = [
      ⟨0, .articuloNoExiste⟩,
      ⟨1, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 439/2007, de 30 de marzo, por el que se aprueba el Reglamento del Impuesto sobre la Renta de las Personas Físicas y se modifica el Reglamento de Planes y Fondos de Pensiones, aprobado por Real Decreto 304/2004, de 20 de febrero. (Real Decreto; texto consolidado actualizado el 25/11/2026) -/
def «BOE-A-2007-6820» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], true, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [1, 2, 3], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4], false, true⟩,
    ⟨4352000000, [1, 2, 3], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4], false, true⟩,
    ⟨4736000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4864000000, [1, 2], false, true⟩,
    ⟨4992000000, [1, 2, 3, 4], false, true⟩,
    ⟨5120000000, [1, 2], false, true⟩,
    ⟨5248000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5248000064, [1, 2, 3], false, true⟩,
    ⟨5376000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5504000000, [1, 2], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [1, 2], false, true⟩,
    ⟨5888000000, [1, 2], false, true⟩,
    ⟨5888000064, [1, 2], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6144000064, [], false, true⟩,
    ⟨6272000000, [1, 2, 3], false, true⟩,
    ⟨6400000000, [], false, true⟩,
    ⟨6528000000, [], false, true⟩,
    ⟨6656000000, [1, 2], false, true⟩,
    ⟨6784000000, [1, 2], false, true⟩,
    ⟨6912000000, [], true, true⟩,
    ⟨7040000000, [], true, true⟩,
    ⟨7168000000, [], true, true⟩,
    ⟨7296000000, [], true, true⟩,
    ⟨7424000000, [1, 2], false, true⟩,
    ⟨7552000000, [1, 2], false, true⟩,
    ⟨7680000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7680000064, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨7808000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨7936000000, [1, 2, 3], false, true⟩,
    ⟨8064000000, [1, 2, 3, 4], false, true⟩,
    ⟨8192000000, [1, 2], false, true⟩,
    ⟨8320000000, [1, 2, 3], false, true⟩,
    ⟨8448000000, [1, 2], false, true⟩,
    ⟨8576000000, [1, 2, 3, 4], false, true⟩,
    ⟨8576000064, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8704000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨8832000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨8960000000, [1, 2, 3], false, true⟩,
    ⟨9088000000, [], false, true⟩,
    ⟨9216000000, [1, 2], false, true⟩,
    ⟨9344000000, [1, 2], false, true⟩,
    ⟨9472000000, [1, 2, 3], false, true⟩,
    ⟨9600000000, [1, 2, 3, 4], false, true⟩,
    ⟨9728000000, [1, 2], false, true⟩,
    ⟨9856000000, [1, 2], false, true⟩,
    ⟨9984000000, [1, 2, 3], false, true⟩,
    ⟨10112000000, [], false, true⟩,
    ⟨10240000000, [1, 2], false, true⟩,
    ⟨10368000000, [1, 2, 3], false, true⟩,
    ⟨10496000000, [], false, true⟩,
    ⟨10624000000, [1, 2, 3], false, true⟩,
    ⟨10752000000, [], false, true⟩,
    ⟨10880000000, [1, 2, 3], false, true⟩,
    ⟨10880000064, [], true, true⟩,
    ⟨11008000000, [1, 2], false, true⟩,
    ⟨11136000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨11264000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨11392000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨11520000000, [1, 2], false, true⟩,
    ⟨11648000000, [1, 2, 3, 4], false, true⟩,
    ⟨11776000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨11904000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨12032000000, [1, 2, 3], false, true⟩,
    ⟨12160000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨12288000000, [], false, true⟩,
    ⟨12416000000, [1, 2], false, true⟩,
    ⟨12544000000, [], false, true⟩,
    ⟨12672000000, [1, 2, 3], false, true⟩,
    ⟨12800000000, [], false, true⟩,
    ⟨12928000000, [1, 2], false, true⟩,
    ⟨13056000000, [1, 2], false, true⟩,
    ⟨13184000000, [1, 2], false, true⟩,
    ⟨13312000000, [], false, true⟩,
    ⟨13440000000, [1, 2], false, true⟩,
    ⟨13568000000, [], false, true⟩,
    ⟨13696000000, [], false, true⟩,
    ⟨13824000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨13952000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14080000000, [1, 2, 3, 4], false, true⟩,
    ⟨14208000000, [1, 2, 3], false, true⟩,
    ⟨14336000000, [], false, true⟩,
    ⟨14464000000, [1, 2, 3], false, true⟩,
    ⟨14592000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨14720000000, [], false, true⟩,
    ⟨14848000000, [1, 2, 3], false, true⟩,
    ⟨14976000000, [1, 2, 3, 4], false, true⟩,
    ⟨15104000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨15232000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨15360000000, [1, 2], false, true⟩,
    ⟨15488000000, [], false, true⟩,
    ⟨15616000000, [1, 2], false, true⟩,
    ⟨15744000000, [1, 2], false, true⟩]
  caducados := [6912000000, 7040000000, 7168000000, 7296000000]
  citas := [
    ⟨53, 128000000, none, true⟩,
    ⟨10, 768000000, none, true⟩,
    ⟨0, 1152000000, none, false⟩,
    ⟨11, 1152000000, none, true⟩,
    ⟨34, 1152000000, none, true⟩,
    ⟨35, 1152000000, none, true⟩,
    ⟨14, 1664000000, none, true⟩,
    ⟨15, 1792000000, none, true⟩,
    ⟨135, 2304000000, none, false⟩,
    ⟨13, 3200000000, some 3, false⟩,
    ⟨17, 3328000000, some 1, true⟩,
    ⟨143, 3328000000, none, false⟩,
    ⟨18, 3584000000, none, true⟩,
    ⟨22, 3584000000, none, true⟩,
    ⟨23, 3584000000, some 1, true⟩,
    ⟨29, 3584000000, none, true⟩,
    ⟨30, 3584000000, some 1, true⟩,
    ⟨19, 3712000000, none, true⟩,
    ⟨12, 3840000000, some 1, true⟩,
    ⟨24, 4096000000, some 2, true⟩,
    ⟨32, 4096000000, some 2, true⟩,
    ⟨49, 4096000000, some 2, true⟩,
    ⟨20, 4224000000, none, true⟩,
    ⟨31, 4224000000, none, true⟩,
    ⟨122, 4224000000, some 1, true⟩,
    ⟨21, 4352000000, none, true⟩,
    ⟨25, 4480000000, none, false⟩,
    ⟨26, 4608000000, none, true⟩,
    ⟨27, 4608000000, some 2, true⟩,
    ⟨28, 4608000000, some 4, true⟩,
    ⟨164, 4736000000, some 2, true⟩,
    ⟨170, 5248000000, none, true⟩,
    ⟨171, 5248000000, some 2, true⟩,
    ⟨33, 5248000064, none, true⟩,
    ⟨51, 5376000000, none, true⟩,
    ⟨162, 6272000000, none, false⟩,
    ⟨163, 6272000000, some 3, false⟩,
    ⟨169, 6272000000, some 3, true⟩,
    ⟨36, 6528000000, some 8, false⟩,
    ⟨190, 6528000000, none, true⟩,
    ⟨38, 6656000000, some 2, false⟩,
    ⟨37, 6784000000, some 4, false⟩,
    ⟨39, 6784000000, some 1, false⟩,
    ⟨172, 6912000000, none, true⟩,
    ⟨173, 6912000000, some 4, true⟩,
    ⟨174, 7168000000, none, true⟩,
    ⟨165, 7552000000, none, true⟩,
    ⟨166, 7552000000, some 2, true⟩,
    ⟨1, 8704000000, none, true⟩,
    ⟨2, 8704000000, some 3, true⟩,
    ⟨3, 8704000000, some 4, true⟩,
    ⟨4, 8704000000, some 5, true⟩,
    ⟨5, 8704000000, some 6, true⟩,
    ⟨6, 8704000000, none, true⟩,
    ⟨7, 8704000000, some 2, true⟩,
    ⟨8, 8704000000, none, true⟩,
    ⟨9, 8704000000, some 2, true⟩,
    ⟨16, 8704000000, none, true⟩,
    ⟨50, 8704000000, some 1, false⟩,
    ⟨158, 9216000000, none, true⟩,
    ⟨52, 9600000000, some 3, true⟩,
    ⟨55, 9600000000, none, false⟩,
    ⟨60, 9600000000, some 3, true⟩,
    ⟨120, 9600000000, some 3, true⟩,
    ⟨121, 9600000000, some 3, true⟩,
    ⟨123, 9600000000, some 2, true⟩,
    ⟨133, 9600000000, none, true⟩,
    ⟨134, 9600000000, some 2, true⟩,
    ⟨137, 9600000000, some 2, true⟩,
    ⟨45, 9728000000, none, true⟩,
    ⟨54, 9728000000, none, true⟩,
    ⟨136, 9728000000, some 2, true⟩,
    ⟨144, 9728000000, some 2, true⟩,
    ⟨46, 10240000000, some 1, true⟩,
    ⟨75, 10240000000, none, false⟩,
    ⟨77, 10240000000, some 1, true⟩,
    ⟨124, 10240000000, none, false⟩,
    ⟨126, 10240000000, some 1, false⟩,
    ⟨128, 10240000000, none, true⟩,
    ⟨178, 10240000000, some 1, false⟩,
    ⟨90, 10368000000, none, true⟩,
    ⟨102, 10496000000, none, true⟩,
    ⟨109, 10496000000, none, true⟩,
    ⟨115, 10496000000, none, true⟩,
    ⟨116, 10496000000, none, true⟩,
    ⟨74, 10624000000, some 2, true⟩,
    ⟨78, 10624000000, none, true⟩,
    ⟨86, 10624000000, none, true⟩,
    ⟨89, 10624000000, some 2, true⟩,
    ⟨91, 10624000000, some 2, true⟩,
    ⟨92, 10624000000, some 2, true⟩,
    ⟨98, 10624000000, some 2, true⟩,
    ⟨110, 10624000000, none, true⟩,
    ⟨180, 10624000000, none, true⟩,
    ⟨181, 10624000000, none, true⟩,
    ⟨182, 10624000000, some 3, true⟩,
    ⟨183, 10624000000, some 3, true⟩,
    ⟨79, 10752000000, none, true⟩,
    ⟨87, 10752000000, none, true⟩,
    ⟨111, 10752000000, none, true⟩,
    ⟨80, 10880000000, none, true⟩,
    ⟨95, 10880000000, none, true⟩,
    ⟨103, 10880000000, none, true⟩,
    ⟨104, 10880000000, some 2, true⟩,
    ⟨112, 10880000000, none, true⟩,
    ⟨177, 10880000000, none, true⟩,
    ⟨71, 11008000000, none, true⟩,
    ⟨73, 11008000000, some 1, true⟩,
    ⟨76, 11008000000, some 2, true⟩,
    ⟨81, 11008000000, none, true⟩,
    ⟨94, 11008000000, some 1, true⟩,
    ⟨96, 11008000000, none, true⟩,
    ⟨97, 11008000000, some 1, true⟩,
    ⟨99, 11008000000, some 2, true⟩,
    ⟨100, 11008000000, none, true⟩,
    ⟨101, 11008000000, some 1, true⟩,
    ⟨105, 11008000000, some 1, true⟩,
    ⟨113, 11008000000, none, true⟩,
    ⟨175, 11008000000, some 1, true⟩,
    ⟨82, 11136000000, none, true⟩,
    ⟨106, 11136000000, none, true⟩,
    ⟨107, 11136000000, none, true⟩,
    ⟨114, 11136000000, none, true⟩,
    ⟨118, 11136000000, none, true⟩,
    ⟨119, 11136000000, some 2, true⟩,
    ⟨155, 11136000000, none, true⟩,
    ⟨179, 11136000000, none, true⟩,
    ⟨83, 11264000000, none, true⟩,
    ⟨84, 11264000000, some 1, true⟩,
    ⟨85, 11264000000, none, true⟩,
    ⟨88, 11264000000, none, true⟩,
    ⟨93, 11264000000, some 1, true⟩,
    ⟨108, 11264000000, some 1, true⟩,
    ⟨140, 11264000000, some 1, true⟩,
    ⟨151, 11264000000, none, true⟩,
    ⟨154, 11264000000, none, true⟩,
    ⟨176, 11264000000, some 1, true⟩,
    ⟨44, 11392000000, none, false⟩,
    ⟨72, 11392000000, none, false⟩,
    ⟨149, 11392000000, none, false⟩,
    ⟨61, 11520000000, none, true⟩,
    ⟨64, 11520000000, some 1, true⟩,
    ⟨62, 11904000000, some 5, true⟩,
    ⟨65, 11904000000, some 7, true⟩,
    ⟨67, 11904000000, none, false⟩,
    ⟨156, 11904000000, none, false⟩,
    ⟨185, 11904000000, none, false⟩,
    ⟨188, 11904000000, some 5, false⟩,
    ⟨40, 12032000000, none, false⟩,
    ⟨41, 12032000000, some 1, false⟩,
    ⟨42, 12032000000, none, false⟩,
    ⟨43, 12032000000, some 2, false⟩,
    ⟨63, 12032000000, some 1, true⟩,
    ⟨66, 12032000000, some 3, true⟩,
    ⟨69, 12032000000, none, true⟩,
    ⟨56, 12160000000, some 6, true⟩,
    ⟨125, 12160000000, none, true⟩,
    ⟨127, 12160000000, some 1, true⟩,
    ⟨138, 12160000000, none, true⟩,
    ⟨167, 12160000000, none, true⟩,
    ⟨168, 12160000000, some 6, true⟩,
    ⟨57, 12288000000, none, true⟩,
    ⟨117, 12288000000, some 3, false⟩,
    ⟨47, 12416000000, none, true⟩,
    ⟨48, 12416000000, some 2, true⟩,
    ⟨58, 12416000000, some 1, true⟩,
    ⟨68, 12416000000, none, false⟩,
    ⟨186, 12416000000, none, false⟩,
    ⟨189, 12416000000, some 1, false⟩,
    ⟨59, 12544000000, none, true⟩,
    ⟨70, 12544000000, none, true⟩,
    ⟨129, 12672000000, some 1, true⟩,
    ⟨130, 12672000000, some 2, true⟩,
    ⟨131, 12800000000, none, true⟩,
    ⟨132, 12928000000, none, true⟩,
    ⟨139, 13312000000, none, true⟩,
    ⟨145, 13824000000, none, true⟩,
    ⟨184, 13824000000, none, true⟩,
    ⟨187, 13824000000, some 1, true⟩,
    ⟨157, 14464000000, some 2, true⟩,
    ⟨159, 14592000000, none, true⟩,
    ⟨160, 14592000000, some 2, true⟩,
    ⟨191, 14848000000, none, true⟩,
    ⟨146, 14976000000, none, true⟩,
    ⟨147, 15104000000, none, true⟩,
    ⟨141, 15232000000, none, true⟩,
    ⟨142, 15232000000, some 5, true⟩,
    ⟨148, 15232000000, none, true⟩,
    ⟨150, 15232000000, none, true⟩,
    ⟨152, 15232000000, none, true⟩,
    ⟨153, 15232000000, none, true⟩,
    ⟨192, 15232000000, none, true⟩,
    ⟨193, 15232000000, none, true⟩,
    ⟨161, 15488000000, none, true⟩]

/-- Real Decreto 439/2007, de 30 de marzo, por el que se aprueba el Reglamento del Impuesto sobre la Renta de las Personas Físicas y se modifica el Reglamento de Planes y Fondos de Pensiones, aprobado por Real Decreto 304/2004, de 20 de febrero.

194 remisiones internas, 4 no resuelven:
* cita 37: Artículo 50 → «artículos 51.8 y 53.4» (implícita): `apartadoNoExiste`
* cita 172: Disposición transitoria novena → «artículo 54» (explícita): `sinContenido`
* cita 173: Disposición transitoria novena → «apartado 4 del artículo 54» (explícita): `sinContenido`
* cita 174: Disposición transitoria décima → «artículo 56» (explícita): `sinContenido` -/
theorem «BOE-A-2007-6820».remisiones : bienFormada «BOE-A-2007-6820» = true ∧ fallos «BOE-A-2007-6820» = [
      ⟨37, .apartadoNoExiste⟩,
      ⟨172, .sinContenido⟩,
      ⟨173, .sinContenido⟩,
      ⟨174, .sinContenido⟩] := by
  decide +kernel

/-- Ley 4/2007, de 3 de abril, de transparencia de las relaciones financieras entre las Administraciones públicas y las empresas públicas, y de transparencia financiera de determinadas empresas. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2007-7107» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [], false, true⟩]
  citas := [
    ⟨0, 384000000, none, true⟩,
    ⟨1, 384000000, none, false⟩,
    ⟨2, 1152000000, none, true⟩,
    ⟨3, 1152000000, none, true⟩,
    ⟨4, 1152000000, none, true⟩,
    ⟨5, 1792000000, none, true⟩,
    ⟨6, 1920000000, none, true⟩]

/-- Ley 4/2007, de 3 de abril, de transparencia de las relaciones financieras entre las Administraciones públicas y las empresas públicas, y de transparencia financiera de determinadas empresas.

7 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2007-7107».remisiones : bienFormada «BOE-A-2007-7107» = true ∧ fallos «BOE-A-2007-7107» = [] := by
  decide +kernel

/-- Real Decreto 4/2007, de 12 de enero, por el que se aprueban los métodos de análisis cuantitativos de mezclas binarias de fibras textiles. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2007-744» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩]
  citas := []

/-- Real Decreto 4/2007, de 12 de enero, por el que se aprueban los métodos de análisis cuantitativos de mezclas binarias de fibras textiles.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2007-744».remisiones : bienFormada «BOE-A-2007-744» = true ∧ fallos «BOE-A-2007-744» = [] := by
  decide +kernel

/-- Ley Orgánica 4/2007, de 12 de abril, por la que se modifica la Ley Orgánica 6/2001, de 21 de diciembre, de Universidades. (Ley Orgánica; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2007-7786» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := [
    ⟨2, 6656000000, none, false⟩,
    ⟨1, 7296000000, none, false⟩,
    ⟨4, 7296000000, none, false⟩,
    ⟨5, 7296000000, none, false⟩,
    ⟨6, 7296000000, none, false⟩,
    ⟨7, 7296000000, none, false⟩,
    ⟨9, 7296000000, some 2, false⟩,
    ⟨0, 7680000000, some 1, true⟩,
    ⟨8, 7680000000, none, true⟩,
    ⟨10, 7936000000, some 3, false⟩,
    ⟨3, 9216000000, none, true⟩,
    ⟨11, 10752000000, none, true⟩]

/-- Ley Orgánica 4/2007, de 12 de abril, por la que se modifica la Ley Orgánica 6/2001, de 21 de diciembre, de Universidades.

12 remisiones internas, 12 no resuelven (norma modificadora):
* cita 2: Disposición adicional tercera → «artículo 52» (implícita): `articuloNoExiste`
* cita 1: Disposición adicional segunda → «artículo 57» (implícita): `articuloNoExiste`
* cita 4: Disposición adicional decimoséptima → «artículo 57» (implícita): `articuloNoExiste`
* cita 5: Disposición adicional decimoséptima → «artículo 57» (implícita): `articuloNoExiste`
* cita 6: Disposición adicional decimoséptima → «artículo 57» (implícita): `articuloNoExiste`
* cita 7: Disposición adicional decimoséptima → «artículo 57» (implícita): `articuloNoExiste`
* cita 9: Disposición adicional vigésima primera → «artículos 57.2 y 62.3» (implícita): `articuloNoExiste`
* cita 0: Disposición adicional primera → «artículo 60.1» (explícita): `articuloNoExiste`
* cita 8: Disposición adicional decimoséptima → «artículo 60» (explícita): `articuloNoExiste`
* cita 10: Disposición adicional vigésima primera → «artículos 57.2 y 62.3» (implícita): `articuloNoExiste`
* cita 3: Disposición adicional novena → «artículo 72» (explícita): `articuloNoExiste`
* cita 11: Disposición adicional vigésima cuarta → «artículo 84» (explícita): `articuloNoExiste` -/
theorem «BOE-A-2007-7786».remisiones : bienFormada «BOE-A-2007-7786» = true ∧ fallos «BOE-A-2007-7786» = [
      ⟨2, .articuloNoExiste⟩,
      ⟨1, .articuloNoExiste⟩,
      ⟨4, .articuloNoExiste⟩,
      ⟨5, .articuloNoExiste⟩,
      ⟨6, .articuloNoExiste⟩,
      ⟨7, .articuloNoExiste⟩,
      ⟨9, .articuloNoExiste⟩,
      ⟨0, .articuloNoExiste⟩,
      ⟨8, .articuloNoExiste⟩,
      ⟨10, .articuloNoExiste⟩,
      ⟨3, .articuloNoExiste⟩,
      ⟨11, .articuloNoExiste⟩] := by
  decide +kernel

/-- Orden CUL/1014/2007, de 30 de marzo, por la que se constituye la Comisión Española sobre la digitalización y la accesibilidad en línea del material cultural y la conservación digital. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2007-8105» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩]
  citas := []

/-- Orden CUL/1014/2007, de 30 de marzo, por la que se constituye la Comisión Española sobre la digitalización y la accesibilidad en línea del material cultural y la conservación digital.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2007-8105».remisiones : bienFormada «BOE-A-2007-8105» = true ∧ fallos «BOE-A-2007-8105» = [] := by
  decide +kernel

/-- Real Decreto 441/2007, de 3 de abril, por el que se aprueban las normas reguladoras de la concesión directa de subvenciones a entidades y organizaciones que realizan actuaciones de atención humanitaria a personas inmigrantes. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2007-8179» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩]
  citas := [
    ⟨1, 128000000, none, true⟩,
    ⟨2, 128000000, some 2, true⟩,
    ⟨3, 128000000, some 2, true⟩,
    ⟨4, 128000000, some 3, true⟩,
    ⟨5, 640000000, none, true⟩,
    ⟨6, 640000000, none, true⟩,
    ⟨0, 768000000, none, true⟩,
    ⟨7, 768000000, none, true⟩,
    ⟨8, 896000000, none, true⟩]

/-- Real Decreto 441/2007, de 3 de abril, por el que se aprueban las normas reguladoras de la concesión directa de subvenciones a entidades y organizaciones que realizan actuaciones de atención humanitaria a personas inmigrantes.

9 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2007-8179».remisiones : bienFormada «BOE-A-2007-8179» = true ∧ fallos «BOE-A-2007-8179» = [] := by
  decide +kernel

/-- Real Decreto 398/2007, de 23 de marzo, por el que se desarrolla la Ley 20/2005, de 14 de noviembre, sobre la creación del Registro de contratos de seguro de cobertura de fallecimiento. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2007-8180» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩]
  citas := [
    ⟨6, 512000000, none, false⟩,
    ⟨0, 768000000, none, true⟩,
    ⟨1, 768000000, none, true⟩,
    ⟨3, 768000000, none, false⟩,
    ⟨4, 768000000, none, false⟩,
    ⟨5, 896000000, some 1, false⟩,
    ⟨2, 1024000000, none, true⟩,
    ⟨7, 1664000000, none, true⟩,
    ⟨8, 1664000000, some 2, true⟩]

/-- Real Decreto 398/2007, de 23 de marzo, por el que se desarrolla la Ley 20/2005, de 14 de noviembre, sobre la creación del Registro de contratos de seguro de cobertura de fallecimiento.

9 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2007-8180».remisiones : bienFormada «BOE-A-2007-8180» = true ∧ fallos «BOE-A-2007-8180» = [] := by
  decide +kernel

/-- Real Decreto 508/2007, de 20 de abril, por el que se regula el suministro de información sobre emisiones del Reglamento E-PRTR y de las autorizaciones ambientales integradas. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2007-8351» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [], false, true⟩]
  citas := []

/-- Real Decreto 508/2007, de 20 de abril, por el que se regula el suministro de información sobre emisiones del Reglamento E-PRTR y de las autorizaciones ambientales integradas.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2007-8351».remisiones : bienFormada «BOE-A-2007-8351» = true ∧ fallos «BOE-A-2007-8351» = [] := by
  decide +kernel

/-- Ley Orgánica 5/2007, de 20 de abril, de reforma del Estatuto de Autonomía de Aragón. (Ley Orgánica; texto consolidado actualizado el 03/12/2026) -/
def «BOE-A-2007-8444» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2, 3], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [1, 2, 3], false, true⟩,
    ⟨4736000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4864000000, [1, 2], false, true⟩,
    ⟨4992000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5120000000, [1, 2, 3], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [1, 2], false, true⟩,
    ⟨5504000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5632000000, [1, 2, 3], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [1, 2, 3], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [1, 2, 3], false, true⟩,
    ⟨6272000000, [1, 2, 3], false, true⟩,
    ⟨6400000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6528000000, [], false, true⟩,
    ⟨6656000000, [1, 2, 3, 4], false, true⟩,
    ⟨6784000000, [1, 2, 3], false, true⟩,
    ⟨6912000000, [1, 2], false, true⟩,
    ⟨7040000000, [1, 2], false, true⟩,
    ⟨7168000000, [1, 2], false, true⟩,
    ⟨7296000000, [], false, true⟩,
    ⟨7424000000, [1, 2], false, true⟩,
    ⟨7552000000, [1, 2, 3], false, true⟩,
    ⟨7680000000, [], false, true⟩,
    ⟨7808000000, [1, 2], false, true⟩,
    ⟨7936000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8064000000, [1, 2, 3, 4], false, true⟩,
    ⟨8192000000, [1, 2], false, true⟩,
    ⟨8320000000, [], false, true⟩,
    ⟨8448000000, [1, 2, 3], false, true⟩,
    ⟨8576000000, [1, 2, 3, 4], false, true⟩,
    ⟨8704000000, [1, 2], false, true⟩,
    ⟨8832000000, [], false, true⟩,
    ⟨8960000000, [1, 2, 3], false, true⟩,
    ⟨9088000000, [], false, true⟩,
    ⟨9216000000, [1, 2, 3], false, true⟩,
    ⟨9344000000, [], false, true⟩,
    ⟨9472000000, [1, 2], false, true⟩,
    ⟨9600000000, [], false, true⟩,
    ⟨9728000000, [1, 2, 3, 4], false, true⟩,
    ⟨9856000000, [], false, true⟩,
    ⟨9984000000, [1, 2, 3], false, true⟩,
    ⟨10112000000, [1, 2, 3], false, true⟩,
    ⟨10240000000, [1, 2], false, true⟩,
    ⟨10368000000, [1, 2], false, true⟩,
    ⟨10496000000, [1, 2, 3], false, true⟩,
    ⟨10624000000, [1, 2, 3], false, true⟩,
    ⟨10752000000, [], false, true⟩,
    ⟨10880000000, [1, 2, 3], false, true⟩,
    ⟨11008000000, [], false, true⟩,
    ⟨11136000000, [], false, true⟩,
    ⟨11264000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨11392000000, [1, 2, 3, 4], false, true⟩,
    ⟨11520000000, [1, 2, 3], false, true⟩,
    ⟨11648000000, [1, 2, 3], false, true⟩,
    ⟨11776000000, [1, 2], false, true⟩,
    ⟨11904000000, [1, 2, 3], false, true⟩,
    ⟨12032000000, [], false, true⟩,
    ⟨12160000000, [1, 2], false, true⟩,
    ⟨12288000000, [1, 2], false, true⟩,
    ⟨12416000000, [1, 2, 3], false, true⟩,
    ⟨12544000000, [1, 2], false, true⟩,
    ⟨12672000000, [1, 2, 3], false, true⟩,
    ⟨12800000000, [1, 2], false, true⟩,
    ⟨12928000000, [1, 2, 3, 4], false, true⟩,
    ⟨13056000000, [1, 2], false, true⟩,
    ⟨13184000000, [1, 2], false, true⟩,
    ⟨13312000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14], false, true⟩,
    ⟨13440000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨13568000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨13696000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨13824000000, [], false, true⟩,
    ⟨13952000000, [1, 2, 3], false, true⟩,
    ⟨14080000000, [1, 2, 3, 4], false, true⟩,
    ⟨14208000000, [1, 2, 3, 4], false, true⟩,
    ⟨14336000000, [1, 2, 3], false, true⟩,
    ⟨14464000000, [1, 2, 3], false, true⟩,
    ⟨14592000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14720000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩]
  citas := [
    ⟨4, 2432000000, none, false⟩,
    ⟨12, 2432000000, none, true⟩,
    ⟨1, 5504000000, none, false⟩,
    ⟨2, 5632000000, none, false⟩,
    ⟨3, 6144000000, none, false⟩,
    ⟨14, 7424000000, none, true⟩,
    ⟨15, 9728000000, none, false⟩,
    ⟨0, 11648000000, some 2, true⟩,
    ⟨7, 13184000000, none, false⟩,
    ⟨8, 13312000000, none, false⟩,
    ⟨5, 13696000000, none, false⟩,
    ⟨9, 13696000000, none, true⟩,
    ⟨11, 13696000000, some 4, false⟩,
    ⟨6, 13824000000, none, false⟩,
    ⟨10, 13824000000, none, false⟩,
    ⟨13, 13952000000, none, false⟩,
    ⟨16, 14720000000, none, false⟩]

/-- Ley Orgánica 5/2007, de 20 de abril, de reforma del Estatuto de Autonomía de Aragón.

17 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2007-8444».remisiones : bienFormada «BOE-A-2007-8444» = true ∧ fallos «BOE-A-2007-8444» = [] := by
  decide +kernel

/-- Real Decreto 475/2007, de 13 de abril, por el que se aprueba la Clasificación Nacional de Actividades Económicas 2009 (CNAE-2009). (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2007-8824» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩]
  citas := []

/-- Real Decreto 475/2007, de 13 de abril, por el que se aprueba la Clasificación Nacional de Actividades Económicas 2009 (CNAE-2009).

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2007-8824».remisiones : bienFormada «BOE-A-2007-8824» = true ∧ fallos «BOE-A-2007-8824» = [] := by
  decide +kernel

/-- Real Decreto 597/2007, de 4 de mayo, sobre publicación de las sanciones por infracciones muy graves en materia de prevención de riesgos laborales. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2007-9190» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩]
  citas := []

/-- Real Decreto 597/2007, de 4 de mayo, sobre publicación de las sanciones por infracciones muy graves en materia de prevención de riesgos laborales.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2007-9190».remisiones : bienFormada «BOE-A-2007-9190» = true ∧ fallos «BOE-A-2007-9190» = [] := by
  decide +kernel

/-- Orden ITC/4037/2006, de 21 de diciembre, por la que se establecen las especificaciones técnicas que deben cumplir ciertos espejos u otros dispositivos de visión indirecta a instalar por determinados autobuses utilizados en el transporte escolar y de menores. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2007-93» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [], false, true⟩]
  citas := []

/-- Orden ITC/4037/2006, de 21 de diciembre, por la que se establecen las especificaciones técnicas que deben cumplir ciertos espejos u otros dispositivos de visión indirecta a instalar por determinados autobuses utilizados en el transporte escolar y de menores.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2007-93».remisiones : bienFormada «BOE-A-2007-93» = true ∧ fallos «BOE-A-2007-93» = [] := by
  decide +kernel

/-- Orden ITC/4038/2006, de 21 de diciembre, por la que se establecen las especificaciones técnicas que deben cumplir los dispositivos acústicos de señalización de marcha atrás a instalar por determinados autobuses utilizados en el transporte escolar y de menores. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2007-94» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 256000000, none, true⟩]

/-- Orden ITC/4038/2006, de 21 de diciembre, por la que se establecen las especificaciones técnicas que deben cumplir los dispositivos acústicos de señalización de marcha atrás a instalar por determinados autobuses utilizados en el transporte escolar y de menores.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2007-94».remisiones : bienFormada «BOE-A-2007-94» = true ∧ fallos «BOE-A-2007-94» = [] := by
  decide +kernel

/-- Orden EHA/1274/2007, de 26 de abril, por la que se aprueban los modelos 036 de Declaración censal de alta, modificación y baja en el Censo de empresarios, profesionales y retenedores y 037 Declaración censal simplificada de alta, modificación y baja en el Censo de empresarios, profesionales y retenedores. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2007-9508» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1792000000, [], true, true⟩,
    ⟨1920000000, [], true, true⟩,
    ⟨2048000000, [], true, true⟩]
  citas := [
    ⟨1, 1024000000, none, false⟩,
    ⟨2, 1024000000, some 2, false⟩,
    ⟨5, 1536000000, some 1, true⟩,
    ⟨6, 1536000000, some 1, true⟩,
    ⟨7, 1536000000, some 1, true⟩,
    ⟨0, 2560000000, none, false⟩,
    ⟨3, 8704000000, none, false⟩,
    ⟨4, 8960000000, none, false⟩,
    ⟨8, 8960000000, none, false⟩]

/-- Orden EHA/1274/2007, de 26 de abril, por la que se aprueban los modelos 036 de Declaración censal de alta, modificación y baja en el Censo de empresarios, profesionales y retenedores y 037 Declaración censal simplificada de alta, modificación y baja en el Censo de empresarios, profesionales y retenedores.

9 remisiones internas, 4 no resuelven:
* cita 0: Artículo 3 → «artículo 20» (implícita): `articuloNoExiste`
* cita 3: Artículo 11 → «artículo 68» (implícita): `articuloNoExiste`
* cita 4: Artículo 11 → «artículo 70» (implícita): `articuloNoExiste`
* cita 8: Disposición transitoria única → «artículo 70» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2007-9508».remisiones : bienFormada «BOE-A-2007-9508» = true ∧ fallos «BOE-A-2007-9508» = [
      ⟨0, .articuloNoExiste⟩,
      ⟨3, .articuloNoExiste⟩,
      ⟨4, .articuloNoExiste⟩,
      ⟨8, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 595/2007, de 4 de mayo, por el que se crea la Comisión Nacional para la Conmemoración de los Bicentenarios de la Independencia de las Repúblicas Iberoamericanas. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2007-9604» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩]
  citas := [
    ⟨1, 512000000, none, false⟩,
    ⟨0, 768000000, some 3, true⟩]

/-- Real Decreto 595/2007, de 4 de mayo, por el que se crea la Comisión Nacional para la Conmemoración de los Bicentenarios de la Independencia de las Repúblicas Iberoamericanas.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2007-9604».remisiones : bienFormada «BOE-A-2007-9604» = true ∧ fallos «BOE-A-2007-9604» = [] := by
  decide +kernel

/-- Real Decreto 505/2007, de 20 de abril, por el que se aprueban las condiciones básicas de accesibilidad y no discriminación de las personas con discapacidad para el acceso y utilización de los espacios públicos urbanizados y edificaciones. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2007-9607» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩]
  citas := []

/-- Real Decreto 505/2007, de 20 de abril, por el que se aprueban las condiciones básicas de accesibilidad y no discriminación de las personas con discapacidad para el acceso y utilización de los espacios públicos urbanizados y edificaciones.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2007-9607».remisiones : bienFormada «BOE-A-2007-9607» = true ∧ fallos «BOE-A-2007-9607» = [] := by
  decide +kernel

/-- Real Decreto 615/2007, de 11 de mayo, por el que se regula la Seguridad Social de los cuidadores de las personas en situación de dependencia. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2007-9690» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨640000000, [], false, true⟩]
  citas := [
    ⟨2, 128000000, some 2, false⟩,
    ⟨3, 256000000, some 4, false⟩,
    ⟨4, 256000000, some 5, false⟩,
    ⟨0, 512000000, some 2, false⟩,
    ⟨1, 512000000, some 2, false⟩,
    ⟨5, 512000000, some 1, false⟩,
    ⟨6, 512000000, some 3, false⟩]

/-- Real Decreto 615/2007, de 11 de mayo, por el que se regula la Seguridad Social de los cuidadores de las personas en situación de dependencia.

7 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2007-9690».remisiones : bienFormada «BOE-A-2007-9690» = true ∧ fallos «BOE-A-2007-9690» = [] := by
  decide +kernel

/-- Real Decreto 616/2007, de 11 de mayo, sobre fomento de la cogeneración. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2007-9691» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 256000000, none, false⟩,
    ⟨1, 1152000000, none, false⟩,
    ⟨2, 1152000000, some 1, false⟩]

/-- Real Decreto 616/2007, de 11 de mayo, sobre fomento de la cogeneración.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2007-9691».remisiones : bienFormada «BOE-A-2007-9691» = true ∧ fallos «BOE-A-2007-9691» = [] := by
  decide +kernel

/-- Real Decreto 618/2007, de 11 de mayo, por el que se regula el procedimiento para el establecimiento, mediante visado, de reservas singulares a las condiciones de prescripción y dispensación de los medicamentos. (Real Decreto; texto consolidado actualizado el 14/10/2026) -/
def «BOE-A-2007-9692» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 3072000000, none, false⟩]

/-- Real Decreto 618/2007, de 11 de mayo, por el que se regula el procedimiento para el establecimiento, mediante visado, de reservas singulares a las condiciones de prescripción y dispensación de los medicamentos.

1 remisiones internas, 1 no resuelven:
* cita 0: Artículo 1 → «artículo 24» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2007-9692».remisiones : bienFormada «BOE-A-2007-9692» = true ∧ fallos «BOE-A-2007-9692» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Orden TAS/1303/2007, de 26 de abril, por la que se establecen las bases reguladoras para la concesión de subvenciones a las organizaciones sindicales en proporción a su representatividad por la realización de actividades de carácter sindical. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2007-9817» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩]
  citas := []

/-- Orden TAS/1303/2007, de 26 de abril, por la que se establecen las bases reguladoras para la concesión de subvenciones a las organizaciones sindicales en proporción a su representatividad por la realización de actividades de carácter sindical.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2007-9817».remisiones : bienFormada «BOE-A-2007-9817» = true ∧ fallos «BOE-A-2007-9817» = [] := by
  decide +kernel

/-- Real Decreto 1572/2007, de 30 de noviembre, por el que se regulan los órganos de coordinación de las bibliotecas de la Administración General del Estado y de sus organismos públicos. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2008-1» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [], true, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [], false, true⟩]
  citas := [
    ⟨0, 128000000, none, false⟩,
    ⟨3, 128000000, none, true⟩,
    ⟨5, 128000000, some 1, false⟩,
    ⟨6, 128000000, none, true⟩,
    ⟨2, 256000000, some 1, true⟩,
    ⟨1, 512000000, some 5, true⟩,
    ⟨7, 640000000, none, true⟩,
    ⟨4, 896000000, none, false⟩]

/-- Real Decreto 1572/2007, de 30 de noviembre, por el que se regulan los órganos de coordinación de las bibliotecas de la Administración General del Estado y de sus organismos públicos.

8 remisiones internas, 1 no resuelven:
* cita 4: Artículo 4 → «artículo 7» (implícita): `sinContenido` -/
theorem «BOE-A-2008-1».remisiones : bienFormada «BOE-A-2008-1» = true ∧ fallos «BOE-A-2008-1» = [
      ⟨4, .sinContenido⟩] := by
  decide +kernel

/-- Orden VIV/1744/2008, de 9 de junio, por la que se regula el Registro General del Código Técnico de la Edificación. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2008-10444» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩]
  citas := [
    ⟨3, 256000000, none, false⟩,
    ⟨5, 256000000, none, false⟩,
    ⟨1, 384000000, none, false⟩,
    ⟨2, 384000000, none, false⟩,
    ⟨4, 384000000, none, false⟩,
    ⟨6, 384000000, none, false⟩,
    ⟨0, 896000000, none, false⟩]

/-- Orden VIV/1744/2008, de 9 de junio, por la que se regula el Registro General del Código Técnico de la Edificación.

7 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2008-10444».remisiones : bienFormada «BOE-A-2008-10444» = true ∧ fallos «BOE-A-2008-10444» = [] := by
  decide +kernel

/-- Real Decreto 822/2008, de 16 de mayo, por el que se crea la Oficina del Fondo de Cooperación para Agua y Saneamiento. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2008-10709» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩]
  citas := []

/-- Real Decreto 822/2008, de 16 de mayo, por el que se crea la Oficina del Fondo de Cooperación para Agua y Saneamiento.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2008-10709».remisiones : bienFormada «BOE-A-2008-10709» = true ∧ fallos «BOE-A-2008-10709» = [] := by
  decide +kernel

/-- Orden EHA/35/2008, de 14 de enero, por la que se desarrollan las normas relativas a la contabilidad de las instituciones de inversión colectiva, la determinación del patrimonio, el cómputo de los coeficientes de diversificación del riesgo y determinados aspectos de las instituciones de inversión colectiva cuya política de inversión consiste en reproducir, replicar o tomar como referencia un índice bursátil o de renta fija, y por la que se habilita a la Comisión Nacional del Mercado de Valores para su desarrollo. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2008-1091» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩]
  citas := []

/-- Orden EHA/35/2008, de 14 de enero, por la que se desarrollan las normas relativas a la contabilidad de las instituciones de inversión colectiva, la determinación del patrimonio, el cómputo de los coeficientes de diversificación del riesgo y determinados aspectos de las instituciones de inversión colectiva cuya política de inversión consiste en reproducir, replicar o tomar como referencia un índice bursátil o de renta fija, y por la que se habilita a la Comisión Nacional del Mercado de Valores para su desarrollo.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2008-1091».remisiones : bienFormada «BOE-A-2008-1091» = true ∧ fallos «BOE-A-2008-1091» = [] := by
  decide +kernel

/-- Orden FOM/36/2008, de 9 de enero, por la que se desarrolla la sección segunda del capítulo IV del título V, en materia de arrendamiento de vehículos con conductor, del Reglamento de la Ley de Ordenación de los Transportes Terrestres, aprobado por Real Decreto 1211/1990, de 28 de septiembre. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2008-1094» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [], true, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], true, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 4], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [], true, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], true, true⟩,
    ⟨3072000000, [], true, true⟩,
    ⟨3200000000, [], true, true⟩,
    ⟨3328000000, [], true, true⟩]
  citas := [
    ⟨2, 640000000, none, false⟩,
    ⟨3, 640000000, none, true⟩,
    ⟨5, 640000000, none, false⟩,
    ⟨1, 768000000, some 1, true⟩,
    ⟨4, 1920000000, none, false⟩,
    ⟨0, 5504000000, some 1, false⟩]

/-- Orden FOM/36/2008, de 9 de enero, por la que se desarrolla la sección segunda del capítulo IV del título V, en materia de arrendamiento de vehículos con conductor, del Reglamento de la Ley de Ordenación de los Transportes Terrestres, aprobado por Real Decreto 1211/1990, de 28 de septiembre.

6 remisiones internas, 1 no resuelven:
* cita 0: Artículo 6 → «artículo 43.1» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2008-1094».remisiones : bienFormada «BOE-A-2008-1094» = true ∧ fallos «BOE-A-2008-1094» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 989/2008, de 13 de junio, por el que se regula la contratación excepcional de profesores colaboradores. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2008-11108» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩]
  citas := []

/-- Real Decreto 989/2008, de 13 de junio, por el que se regula la contratación excepcional de profesores colaboradores.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2008-11108».remisiones : bienFormada «BOE-A-2008-11108» = true ∧ fallos «BOE-A-2008-11108» = [] := by
  decide +kernel

/-- Real Decreto 987/2008, de 13 de junio, por el que se establecen bases reguladoras para la concesión de las subvenciones destinadas a determinados proyectos de mejora de la gestión medioambiental de las explotaciones porcinas. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2008-11284» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 512000000, none, false⟩,
    ⟨1, 512000000, none, false⟩,
    ⟨2, 640000000, none, false⟩,
    ⟨4, 640000000, none, false⟩,
    ⟨5, 640000000, none, false⟩,
    ⟨3, 1664000000, none, false⟩]

/-- Real Decreto 987/2008, de 13 de junio, por el que se establecen bases reguladoras para la concesión de las subvenciones destinadas a determinados proyectos de mejora de la gestión medioambiental de las explotaciones porcinas.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2008-11284».remisiones : bienFormada «BOE-A-2008-11284» = true ∧ fallos «BOE-A-2008-11284» = [] := by
  decide +kernel

/-- Real Decreto 1136/2008, de 4 de julio, por el que se cambia la denominación del Museo Nacional de Escultura por la de Museo Nacional Colegio de San Gregorio y se modifican la composición y funciones de su Patronato. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2008-11382» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [], false, true⟩]
  citas := []

/-- Real Decreto 1136/2008, de 4 de julio, por el que se cambia la denominación del Museo Nacional de Escultura por la de Museo Nacional Colegio de San Gregorio y se modifican la composición y funciones de su Patronato.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2008-11382».remisiones : bienFormada «BOE-A-2008-11382» = true ∧ fallos «BOE-A-2008-11382» = [] := by
  decide +kernel

/-- Real Decreto 1123/2008, de 4 de julio, sobre pasaportes diplomáticos. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2008-11576» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 384000000, some 1, false⟩,
    ⟨1, 384000000, some 2, false⟩,
    ⟨2, 384000000, none, false⟩]

/-- Real Decreto 1123/2008, de 4 de julio, sobre pasaportes diplomáticos.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2008-11576».remisiones : bienFormada «BOE-A-2008-11576» = true ∧ fallos «BOE-A-2008-11576» = [] := by
  decide +kernel

/-- Real Decreto 1722/2007, de 21 de diciembre, por el que se desarrolla la Ley 56/2003, de 16 de diciembre, de Empleo, en materia de órganos, instrumentos de coordinación y evaluación del Sistema Nacional de Empleo. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2008-1180» : Norma where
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
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨4, 1152000000, none, true⟩,
    ⟨5, 1792000000, some 2, false⟩,
    ⟨7, 1792000000, none, false⟩,
    ⟨6, 1920000000, none, false⟩,
    ⟨2, 2048000000, none, true⟩,
    ⟨3, 2304000000, none, true⟩,
    ⟨8, 2432000000, none, true⟩,
    ⟨0, 3712000000, none, true⟩,
    ⟨1, 3712000000, none, true⟩]

/-- Real Decreto 1722/2007, de 21 de diciembre, por el que se desarrolla la Ley 56/2003, de 16 de diciembre, de Empleo, en materia de órganos, instrumentos de coordinación y evaluación del Sistema Nacional de Empleo.

9 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2008-1180».remisiones : bienFormada «BOE-A-2008-1180» = true ∧ fallos «BOE-A-2008-1180» = [] := by
  decide +kernel

/-- Real Decreto 1178/2008, de 11 de julio, por el que se establecen las bases reguladoras de las ayudas destinadas a las explotaciones ganaderas, las industrias agroalimentarias y establecimientos de gestión de subproductos para la mejora de la capacidad técnica de gestión de subproductos de origen animal no destinados al consumo humano. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2008-11879» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 1024000000, none, false⟩,
    ⟨1, 1024000000, none, false⟩,
    ⟨2, 1024000000, none, false⟩,
    ⟨3, 1536000000, none, false⟩,
    ⟨4, 1536000000, none, false⟩,
    ⟨5, 1536000000, none, false⟩,
    ⟨6, 1536000000, none, false⟩,
    ⟨7, 1536000000, none, false⟩,
    ⟨8, 2048000000, none, false⟩,
    ⟨9, 2048000000, none, false⟩,
    ⟨10, 2048000000, none, false⟩,
    ⟨11, 2048000000, none, false⟩,
    ⟨12, 2048000000, none, false⟩,
    ⟨14, 2560000000, none, false⟩,
    ⟨15, 2688000000, none, false⟩,
    ⟨13, 3200000000, none, false⟩]

/-- Real Decreto 1178/2008, de 11 de julio, por el que se establecen las bases reguladoras de las ayudas destinadas a las explotaciones ganaderas, las industrias agroalimentarias y establecimientos de gestión de subproductos para la mejora de la capacidad técnica de gestión de subproductos de origen animal no destinados al consumo humano.

16 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2008-11879».remisiones : bienFormada «BOE-A-2008-11879» = true ∧ fallos «BOE-A-2008-11879» = [] := by
  decide +kernel

/-- Convenio entre el Reino de España y el Reino de Arabia Saudí para evitar la doble imposición y prevenir la evasión fiscal en materia de impuestos sobre la renta y sobre el patrimonio, hecho en Madrid el 19 de junio de 2007. (Acuerdo Internacional; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2008-11986» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩]
  citas := [
    ⟨26, 128000000, none, false⟩,
    ⟨24, 256000000, none, false⟩,
    ⟨25, 256000000, none, true⟩,
    ⟨27, 256000000, none, false⟩,
    ⟨6, 768000000, none, false⟩,
    ⟨23, 768000000, none, false⟩,
    ⟨0, 896000000, none, false⟩,
    ⟨2, 896000000, none, false⟩,
    ⟨4, 896000000, none, false⟩,
    ⟨12, 896000000, none, false⟩,
    ⟨21, 896000000, none, false⟩,
    ⟨1, 1792000000, none, false⟩,
    ⟨3, 1792000000, none, false⟩,
    ⟨5, 1792000000, none, false⟩,
    ⟨10, 1792000000, none, false⟩,
    ⟨13, 1792000000, none, false⟩,
    ⟨22, 1792000000, none, false⟩,
    ⟨11, 1920000000, none, false⟩,
    ⟨14, 1920000000, none, false⟩,
    ⟨17, 1920000000, none, false⟩,
    ⟨7, 2048000000, none, false⟩,
    ⟨18, 2048000000, none, false⟩,
    ⟨19, 2176000000, none, false⟩,
    ⟨8, 2304000000, none, false⟩,
    ⟨20, 2304000000, none, false⟩,
    ⟨9, 2432000000, none, false⟩,
    ⟨15, 2432000000, none, false⟩,
    ⟨16, 2432000000, some 2, false⟩]

/-- Convenio entre el Reino de España y el Reino de Arabia Saudí para evitar la doble imposición y prevenir la evasión fiscal en materia de impuestos sobre la renta y sobre el patrimonio, hecho en Madrid el 19 de junio de 2007.

28 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2008-11986».remisiones : bienFormada «BOE-A-2008-11986» = true ∧ fallos «BOE-A-2008-11986» = [] := by
  decide +kernel

/-- Real Decreto 8/2008, de 11 de enero, por el que se regula la prestación por razón de necesidad a favor de los españoles residentes en el exterior y retornados. (Real Decreto; texto consolidado actualizado el 10/11/2026) -/
def «BOE-A-2008-1264» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩]
  citas := [
    ⟨5, 256000000, none, true⟩,
    ⟨0, 384000000, none, false⟩,
    ⟨2, 640000000, none, true⟩,
    ⟨3, 640000000, none, false⟩,
    ⟨6, 640000000, some 3, false⟩,
    ⟨1, 1024000000, none, true⟩,
    ⟨4, 1024000000, none, true⟩,
    ⟨7, 1280000000, none, true⟩,
    ⟨8, 1664000000, some 2, true⟩]

/-- Real Decreto 8/2008, de 11 de enero, por el que se regula la prestación por razón de necesidad a favor de los españoles residentes en el exterior y retornados.

9 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2008-1264».remisiones : bienFormada «BOE-A-2008-1264» = true ∧ fallos «BOE-A-2008-1264» = [] := by
  decide +kernel

/-- Ley Orgánica 1/2008, de 30 de julio, por la que se autoriza la ratificación por España del Tratado de Lisboa, por el que se modifican el Tratado de la Unión Europea y el Tratado Constitutivo de la Comunidad Europea, firmado en la capital portuguesa el 13 de diciembre de 2007. (Ley Orgánica; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2008-13033» : Norma where
  articulos := [
    ⟨128000000, [], false, false⟩,
    ⟨256000000, [], false, false⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [1, 2, 3], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [1, 2], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [1, 2, 3, 4], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [1, 2], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [1, 2], false, true⟩,
    ⟨6272000000, [1, 2, 3], false, true⟩,
    ⟨6400000000, [], false, true⟩,
    ⟨6528000000, [1, 2], false, true⟩,
    ⟨6656000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨6784000000, [], false, true⟩,
    ⟨6912000000, [], false, true⟩]
  citas := []

/-- Ley Orgánica 1/2008, de 30 de julio, por la que se autoriza la ratificación por España del Tratado de Lisboa, por el que se modifican el Tratado de la Unión Europea y el Tratado Constitutivo de la Comunidad Europea, firmado en la capital portuguesa el 13 de diciembre de 2007.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2008-13033».remisiones : bienFormada «BOE-A-2008-13033» = true ∧ fallos «BOE-A-2008-13033» = [] := by
  decide +kernel

/-- Real Decreto 1320/2008, de 24 de julio, por el que se crea la Orden de las Artes y las Letras de España. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2008-13531» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [], false, true⟩]
  citas := []

/-- Real Decreto 1320/2008, de 24 de julio, por el que se crea la Orden de las Artes y las Letras de España.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2008-13531».remisiones : bienFormada «BOE-A-2008-13531» = true ∧ fallos «BOE-A-2008-13531» = [] := by
  decide +kernel

/-- Instrumento de Ratificación del Convenio de Seguridad Social entre España y Rumanía, hecho en Madrid el 24 de enero de 2006. (Acuerdo Internacional; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2008-13880» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [1, 2, 3], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [1, 2], false, true⟩,
    ⟨4864000000, [1, 2], false, true⟩,
    ⟨4992000000, [1, 2], false, true⟩,
    ⟨5120000000, [1, 2], false, true⟩,
    ⟨5248000000, [1, 2, 3], false, true⟩,
    ⟨5376000000, [1, 2], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 256000000, none, true⟩,
    ⟨1, 256000000, none, true⟩,
    ⟨2, 256000000, none, true⟩,
    ⟨3, 256000000, none, true⟩,
    ⟨4, 256000000, none, false⟩,
    ⟨5, 256000000, none, true⟩,
    ⟨23, 256000000, none, false⟩,
    ⟨13, 640000000, none, false⟩,
    ⟨16, 640000000, none, false⟩,
    ⟨18, 640000000, some 2, false⟩,
    ⟨7, 1024000000, none, false⟩,
    ⟨8, 1024000000, none, false⟩,
    ⟨6, 1152000000, none, false⟩,
    ⟨9, 1152000000, none, false⟩,
    ⟨10, 1152000000, none, false⟩,
    ⟨12, 2304000000, none, false⟩,
    ⟨14, 2304000000, some 2, false⟩,
    ⟨15, 2304000000, none, false⟩,
    ⟨17, 2304000000, some 2, false⟩,
    ⟨19, 2304000000, none, false⟩,
    ⟨20, 2304000000, none, false⟩,
    ⟨21, 2304000000, none, false⟩,
    ⟨22, 2304000000, none, false⟩,
    ⟨11, 4352000000, none, true⟩]

/-- Instrumento de Ratificación del Convenio de Seguridad Social entre España y Rumanía, hecho en Madrid el 24 de enero de 2006.

24 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2008-13880».remisiones : bienFormada «BOE-A-2008-13880» = true ∧ fallos «BOE-A-2008-13880» = [] := by
  decide +kernel

/-- Real Decreto 1383/2008, de 1 de agosto, por el que se aprueba la estructura orgánica y de participación institucional del Servicio Público de Empleo Estatal. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2008-14096» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩]
  citas := []

/-- Real Decreto 1383/2008, de 1 de agosto, por el que se aprueba la estructura orgánica y de participación institucional del Servicio Público de Empleo Estatal.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2008-14096».remisiones : bienFormada «BOE-A-2008-14096» = true ∧ fallos «BOE-A-2008-14096» = [] := by
  decide +kernel

/-- Real Decreto 1382/2008, de 1 de agosto, por el que, en desarrollo de la Ley 18/2007, de 4 de julio, por la que se procede a la integración de los trabajadores por cuenta propia del Régimen Especial Agrario de la Seguridad Social en el Régimen Especial de la Seguridad Social de los Trabajadores por Cuenta Propia o Autónomos, y la Ley 20/2007, de 11 de julio, del Estatuto del trabajo autónomo, se modifican diversos reglamentos generales en el ámbito de la Seguridad Social. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2008-14777» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩]
  citas := []

/-- Real Decreto 1382/2008, de 1 de agosto, por el que, en desarrollo de la Ley 18/2007, de 4 de julio, por la que se procede a la integración de los trabajadores por cuenta propia del Régimen Especial Agrario de la Seguridad Social en el Régimen Especial de la Seguridad Social de los Trabajadores por Cuenta Propia o Autónomos, y la Ley 20/2007, de 11 de julio, del Estatuto del trabajo autónomo, se modifican diversos reglamentos generales en el ámbito de la Seguridad Social.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2008-14777».remisiones : bienFormada «BOE-A-2008-14777» = true ∧ fallos «BOE-A-2008-14777» = [] := by
  decide +kernel

/-- Real Decreto 1317/2008, de 24 de julio, por el que se aprueba el Plan de contabilidad de las entidades aseguradoras. (Real Decreto; texto consolidado actualizado el 10/12/2026) -/
def «BOE-A-2008-14805» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], true, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩]
  citas := []

/-- Real Decreto 1317/2008, de 24 de julio, por el que se aprueba el Plan de contabilidad de las entidades aseguradoras.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2008-14805».remisiones : bienFormada «BOE-A-2008-14805» = true ∧ fallos «BOE-A-2008-14805» = [] := by
  decide +kernel

/-- Real Decreto 1424/2008, de 14 de agosto, por el que se determinan la composición y las funciones de la Comisión Estatal para el Patrimonio Natural y la Biodiversidad, se dictan las normas que regulan su funcionamiento y se establecen los comités especializados adscritos a la misma. (Real Decreto; texto consolidado actualizado el 29/10/2026) -/
def «BOE-A-2008-14855» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6], false, true⟩]
  citas := [
    ⟨14, 1280000000, some 1, false⟩,
    ⟨0, 1408000000, none, false⟩,
    ⟨1, 1664000000, some 1, false⟩,
    ⟨2, 3072000000, some 2, false⟩,
    ⟨3, 3328000000, none, false⟩,
    ⟨15, 3584000000, some 1, false⟩,
    ⟨16, 3712000000, some 2, false⟩,
    ⟨17, 3840000000, some 2, false⟩,
    ⟨18, 4096000000, some 2, false⟩,
    ⟨19, 5888000000, some 1, false⟩,
    ⟨9, 6656000000, some 4, false⟩,
    ⟨4, 6784000000, some 2, false⟩,
    ⟨5, 7040000000, some 2, false⟩,
    ⟨6, 7296000000, none, false⟩,
    ⟨10, 7424000000, some 2, false⟩,
    ⟨7, 7552000000, none, false⟩,
    ⟨8, 7680000000, none, false⟩,
    ⟨11, 7808000000, some 2, false⟩,
    ⟨12, 7808000000, some 5, false⟩,
    ⟨13, 7936000000, some 3, false⟩]

/-- Real Decreto 1424/2008, de 14 de agosto, por el que se determinan la composición y las funciones de la Comisión Estatal para el Patrimonio Natural y la Biodiversidad, se dictan las normas que regulan su funcionamiento y se establecen los comités especializados adscritos a la misma.

20 remisiones internas, 20 no resuelven:
* cita 14: Artículo 2 → «Artículo 10.1» (implícita): `articuloNoExiste`
* cita 0: Artículo 2 → «Artículo 11» (implícita): `articuloNoExiste`
* cita 1: Artículo 2 → «Artículo 13.1» (implícita): `articuloNoExiste`
* cita 2: Artículo 2 → «Artículo 24.2» (implícita): `articuloNoExiste`
* cita 3: Artículo 2 → «Artículo 26» (implícita): `articuloNoExiste`
* cita 15: Artículo 2 → «Artículo 28.1» (implícita): `articuloNoExiste`
* cita 16: Artículo 2 → «Artículo 29.2» (implícita): `articuloNoExiste`
* cita 17: Artículo 2 → «Artículo 30.2» (implícita): `articuloNoExiste`
* cita 18: Artículo 2 → «Artículo 32.2» (implícita): `articuloNoExiste`
* cita 19: Artículo 2 → «Artículo 46.1» (implícita): `articuloNoExiste`
* cita 9: Artículo 2 → «Artículo 52.4» (implícita): `articuloNoExiste`
* cita 4: Artículo 2 → «Artículo 53.2» (implícita): `articuloNoExiste`
* cita 5: Artículo 2 → «Artículo 55.2» (implícita): `articuloNoExiste`
* cita 6: Artículo 2 → «Artículo 57» (implícita): `articuloNoExiste`
* cita 10: Artículo 2 → «Artículo 58.2» (implícita): `articuloNoExiste`
* cita 7: Artículo 2 → «Artículo 59» (implícita): `articuloNoExiste`
* cita 8: Artículo 2 → «Artículo 60» (implícita): `articuloNoExiste`
* cita 11: Artículo 2 → «Artículo 61.2» (implícita): `articuloNoExiste`
* cita 12: Artículo 2 → «Artículo 61.5» (implícita): `articuloNoExiste`
* cita 13: Artículo 2 → «Artículo 62.3 d)» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2008-14855».remisiones : bienFormada «BOE-A-2008-14855» = true ∧ fallos «BOE-A-2008-14855» = [
      ⟨14, .articuloNoExiste⟩,
      ⟨0, .articuloNoExiste⟩,
      ⟨1, .articuloNoExiste⟩,
      ⟨2, .articuloNoExiste⟩,
      ⟨3, .articuloNoExiste⟩,
      ⟨15, .articuloNoExiste⟩,
      ⟨16, .articuloNoExiste⟩,
      ⟨17, .articuloNoExiste⟩,
      ⟨18, .articuloNoExiste⟩,
      ⟨19, .articuloNoExiste⟩,
      ⟨9, .articuloNoExiste⟩,
      ⟨4, .articuloNoExiste⟩,
      ⟨5, .articuloNoExiste⟩,
      ⟨6, .articuloNoExiste⟩,
      ⟨10, .articuloNoExiste⟩,
      ⟨7, .articuloNoExiste⟩,
      ⟨8, .articuloNoExiste⟩,
      ⟨11, .articuloNoExiste⟩,
      ⟨12, .articuloNoExiste⟩,
      ⟨13, .articuloNoExiste⟩] := by
  decide +kernel

end EsLaw.Normas
