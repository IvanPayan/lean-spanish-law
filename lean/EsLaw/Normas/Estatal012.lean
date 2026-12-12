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
    ⟨2097152000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨14680064064, [1, 2, 3], false, true⟩,
    ⟨14680064128, [], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [2], false, true⟩,
    ⟨46137344064, [], false, true⟩,
    ⟨46137344128, [], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [], false, true⟩]
  citas := [
    ⟨3, 2097152000, none, true⟩,
    ⟨4, 2097152000, some 4, true⟩,
    ⟨0, 8388608000, none, false⟩,
    ⟨6, 8388608000, none, false⟩,
    ⟨1, 12582912000, none, false⟩,
    ⟨2, 14680064000, none, false⟩,
    ⟨5, 44040192000, none, false⟩,
    ⟨7, 44040192000, none, false⟩]

/-- Convenio internacional relativo a la constitución de un mercado ibérico de la energía eléctrica entre el Reino de España y la República Portuguesa, hecho en Santiago de Compostela el 1 de octubre de 2004.

8 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2006-8892».remisiones : bienFormada «BOE-A-2006-8892» = true ∧ fallos «BOE-A-2006-8892» = [] := by
  decide +kernel

/-- Convenio entre el Reino de España y la República de Croacia para evitar la doble imposición y prevenir la evasión fiscal en materia de impuestos sobre la renta y el patrimonio, hecho en Zagreb el 19 de mayo de 2005. (Acuerdo Internacional; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2006-8938» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [], false, true⟩]
  citas := [
    ⟨19, 2097152000, none, false⟩,
    ⟨27, 2097152000, none, false⟩,
    ⟨24, 4194304000, none, false⟩,
    ⟨28, 4194304000, none, false⟩,
    ⟨3, 12582912000, none, false⟩,
    ⟨18, 12582912000, none, false⟩,
    ⟨0, 14680064000, none, false⟩,
    ⟨1, 14680064000, none, false⟩,
    ⟨2, 14680064000, none, false⟩,
    ⟨7, 14680064000, none, false⟩,
    ⟨9, 14680064000, none, false⟩,
    ⟨17, 14680064000, none, false⟩,
    ⟨20, 23068672000, none, false⟩,
    ⟨22, 23068672000, some 7, false⟩,
    ⟨21, 25165824000, none, false⟩,
    ⟨23, 25165824000, some 6, false⟩,
    ⟨8, 29360128000, none, false⟩,
    ⟨10, 29360128000, none, false⟩,
    ⟨13, 29360128000, none, false⟩,
    ⟨4, 31457280000, none, false⟩,
    ⟨14, 31457280000, none, false⟩,
    ⟨15, 33554432000, none, false⟩,
    ⟨5, 35651584000, none, false⟩,
    ⟨16, 35651584000, none, false⟩,
    ⟨6, 37748736000, none, false⟩,
    ⟨11, 37748736000, none, false⟩,
    ⟨12, 37748736000, some 2, false⟩,
    ⟨25, 48234496000, none, false⟩,
    ⟨26, 48234496000, some 1, false⟩]

/-- Convenio entre el Reino de España y la República de Croacia para evitar la doble imposición y prevenir la evasión fiscal en materia de impuestos sobre la renta y el patrimonio, hecho en Zagreb el 19 de mayo de 2005.

29 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2006-8938».remisiones : bienFormada «BOE-A-2006-8938» = true ∧ fallos «BOE-A-2006-8938» = [] := by
  decide +kernel

/-- Orden PRE/1563/2006, de 19 de mayo, por la que se regula el procedimiento para la remisión telemática de las disposiciones y actos administrativos de los departamentos ministeriales que deban publicarse en el «Boletín Oficial del Estado» (Orden; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2006-9004» : Norma where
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

/-- Orden PRE/1563/2006, de 19 de mayo, por la que se regula el procedimiento para la remisión telemática de las disposiciones y actos administrativos de los departamentos ministeriales que deban publicarse en el «Boletín Oficial del Estado»

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2006-9004».remisiones : bienFormada «BOE-A-2006-9004» = true ∧ fallos «BOE-A-2006-9004» = [] := by
  decide +kernel

/-- Orden APA/1593/2006, de 19 de mayo, por la que se crea y regula el Comité de Expertos en Fertilización. (Orden; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2006-9189» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩]
  citas := []

/-- Orden APA/1593/2006, de 19 de mayo, por la que se crea y regula el Comité de Expertos en Fertilización.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2006-9189».remisiones : bienFormada «BOE-A-2006-9189» = true ∧ fallos «BOE-A-2006-9189» = [] := by
  decide +kernel

/-- Ley 14/2006, de 26 de mayo, sobre técnicas de reproducción humana asistida. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2006-9292» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨58720256000, [], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, false⟩,
    ⟨12, 4194304000, none, false⟩,
    ⟨1, 10485760000, some 5, true⟩,
    ⟨9, 10485760000, some 3, false⟩,
    ⟨11, 10485760000, some 3, false⟩,
    ⟨2, 12582912000, some 3, false⟩,
    ⟨17, 14680064000, none, false⟩,
    ⟨18, 20971520000, none, false⟩,
    ⟨3, 23068672000, some 6, false⟩,
    ⟨10, 23068672000, some 6, false⟩,
    ⟨4, 25165824000, some 2, false⟩,
    ⟨6, 25165824000, some 1, false⟩,
    ⟨5, 27262976000, none, false⟩,
    ⟨7, 44040192000, none, false⟩,
    ⟨8, 46137344000, none, false⟩,
    ⟨15, 46137344000, none, true⟩,
    ⟨13, 54525952000, none, false⟩,
    ⟨14, 54525952000, none, false⟩,
    ⟨16, 54525952000, none, true⟩]

/-- Ley 14/2006, de 26 de mayo, sobre técnicas de reproducción humana asistida.

19 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2006-9292».remisiones : bienFormada «BOE-A-2006-9292» = true ∧ fallos «BOE-A-2006-9292» = [] := by
  decide +kernel

/-- Real Decreto 635/2006, de 26 de mayo, sobre requisitos mínimos de seguridad en los túneles de carreteras del Estado. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2006-9296» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 10485760000, none, false⟩,
    ⟨3, 12582912000, none, false⟩,
    ⟨4, 12582912000, some 3, false⟩,
    ⟨5, 12582912000, some 4, false⟩,
    ⟨2, 14680064000, none, false⟩,
    ⟨1, 16777216000, none, false⟩,
    ⟨6, 16777216000, none, false⟩,
    ⟨7, 29360128000, none, false⟩]

/-- Real Decreto 635/2006, de 26 de mayo, sobre requisitos mínimos de seguridad en los túneles de carreteras del Estado.

8 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2006-9296».remisiones : bienFormada «BOE-A-2006-9296» = true ∧ fallos «BOE-A-2006-9296» = [] := by
  decide +kernel

/-- Real Decreto 584/2006, de 12 de mayo, por el que se determina la estructura, composición y funcionamiento del Consejo Superior de Metrología. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2006-9297» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 85983232000, none, false⟩]

/-- Real Decreto 584/2006, de 12 de mayo, por el que se determina la estructura, composición y funcionamiento del Consejo Superior de Metrología.

1 remisiones internas, 1 no resuelven:
* cita 0: Artículo 7 → «artículo 41» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2006-9297».remisiones : bienFormada «BOE-A-2006-9297» = true ∧ fallos «BOE-A-2006-9297» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 608/2006, de 19 de mayo, por el que se establece y regula un Programa nacional de lucha y control de las enfermedades de las abejas de la miel. (Real Decreto; texto consolidado actualizado el 30/09/2026) -/
def «BOE-A-2006-9740» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩]
  citas := []

/-- Real Decreto 608/2006, de 19 de mayo, por el que se establece y regula un Programa nacional de lucha y control de las enfermedades de las abejas de la miel.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2006-9740».remisiones : bienFormada «BOE-A-2006-9740» = true ∧ fallos «BOE-A-2006-9740» = [] := by
  decide +kernel

/-- Real Decreto 679/2006, de 2 de junio, por el que se regula la gestión de los aceites industriales usados. (Real Decreto; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2006-9832» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [], false, true⟩]
  citas := [
    ⟨7, 12582912000, some 2, false⟩,
    ⟨8, 12582912000, some 3, false⟩,
    ⟨0, 14680064000, none, false⟩,
    ⟨3, 14680064000, none, false⟩,
    ⟨6, 14680064000, none, true⟩,
    ⟨9, 14680064000, none, false⟩,
    ⟨11, 14680064000, none, false⟩,
    ⟨4, 16777216000, none, false⟩,
    ⟨10, 16777216000, none, false⟩,
    ⟨12, 16777216000, none, false⟩,
    ⟨5, 20971520000, none, false⟩,
    ⟨1, 23068672000, none, false⟩,
    ⟨14, 23068672000, none, false⟩,
    ⟨2, 25165824000, some 2, false⟩,
    ⟨13, 29360128000, some 2, false⟩]

/-- Real Decreto 679/2006, de 2 de junio, por el que se regula la gestión de los aceites industriales usados.

15 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2006-9832».remisiones : bienFormada «BOE-A-2006-9832» = true ∧ fallos «BOE-A-2006-9832» = [] := by
  decide +kernel

/-- Ley Orgánica 5/2006, de 5 de junio, complementaria de la Ley para la eficacia en la Unión Europea de las resoluciones de embargo y de aseguramiento de pruebas en procedimientos penales, por la que se modifica la Ley Orgánica 6/1985, de 1 de julio, del Poder Judicial. (Ley Orgánica; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-2006-9957» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩]
  citas := []

/-- Ley Orgánica 5/2006, de 5 de junio, complementaria de la Ley para la eficacia en la Unión Europea de las resoluciones de embargo y de aseguramiento de pruebas en procedimientos penales, por la que se modifica la Ley Orgánica 6/1985, de 1 de julio, del Poder Judicial.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2006-9957».remisiones : bienFormada «BOE-A-2006-9957» = true ∧ fallos «BOE-A-2006-9957» = [] := by
  decide +kernel

/-- Ley 17/2006, de 5 de junio, de la radio y la televisión de titularidad estatal. (Ley; texto consolidado actualizado el 16/07/2026) -/
def «BOE-A-2006-9958» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [2, 3, 4, 5, 6], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4], false, true⟩,
    ⟨52428800000, [1, 2, 3], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [1, 2, 3], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨69206016064, [], false, true⟩,
    ⟨71303168000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨73400320000, [1, 2], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨79691776000, [1, 2], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [1, 2], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [], false, true⟩]
  citas := [
    ⟨1, 20971520000, none, false⟩,
    ⟨3, 23068672000, some 4, false⟩,
    ⟨0, 25165824000, none, false⟩,
    ⟨2, 27262976000, some 1, true⟩,
    ⟨4, 27262976000, none, false⟩,
    ⟨8, 27262976000, some 2, true⟩,
    ⟨10, 31457280000, none, true⟩,
    ⟨5, 33554432000, some 4, true⟩,
    ⟨6, 33554432000, some 4, false⟩,
    ⟨7, 33554432000, some 4, false⟩,
    ⟨11, 58720256000, none, true⟩,
    ⟨9, 69206016000, none, true⟩]

/-- Ley 17/2006, de 5 de junio, de la radio y la televisión de titularidad estatal.

12 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2006-9958».remisiones : bienFormada «BOE-A-2006-9958» = true ∧ fallos «BOE-A-2006-9958» = [] := by
  decide +kernel

/-- Orden PRE/4008/2006, de 27 de diciembre, por la que se establece la configuración, características, requisitos y procedimientos de acceso al Sistema de Verificación de Datos de Residencia. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2007-1» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩]
  citas := []

/-- Orden PRE/4008/2006, de 27 de diciembre, por la que se establece la configuración, características, requisitos y procedimientos de acceso al Sistema de Verificación de Datos de Residencia.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2007-1».remisiones : bienFormada «BOE-A-2007-1» = true ∧ fallos «BOE-A-2007-1» = [] := by
  decide +kernel

/-- Orden PRE/22/2007, de 10 de enero, por la que se aprueba la norma específica de peritación de daños en la producción de lechuga, amparados por el Seguro Agrario Combinado. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2007-1030» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩]
  citas := []

/-- Orden PRE/22/2007, de 10 de enero, por la que se aprueba la norma específica de peritación de daños en la producción de lechuga, amparados por el Seguro Agrario Combinado.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2007-1030».remisiones : bienFormada «BOE-A-2007-1030» = true ∧ fallos «BOE-A-2007-1030» = [] := by
  decide +kernel

/-- Orden PRE/23/2007, de 10 de enero, por la que se aprueba la norma específica de peritación de daños en la producción de melón y sandía, amparados por el Seguro Agrario Combinado. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2007-1031» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩]
  citas := []

/-- Orden PRE/23/2007, de 10 de enero, por la que se aprueba la norma específica de peritación de daños en la producción de melón y sandía, amparados por el Seguro Agrario Combinado.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2007-1031».remisiones : bienFormada «BOE-A-2007-1031» = true ∧ fallos «BOE-A-2007-1031» = [] := by
  decide +kernel

/-- Orden EHA/1434/2007, de 17 de mayo, por la que se aprueba la norma de actuación de los auditores de cuentas en la realización de los trabajos de revisión de cuentas justificativas de subvenciones, en el ámbito del sector público estatal, previstos en el artículo 74 del Reglamento de la Ley 38/2003, de 17 de noviembre, General de Subvenciones, aprobado mediante Real Decreto 887/2006, de 21 de julio. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2007-10485» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩]
  citas := [
    ⟨0, 6291456000, none, true⟩,
    ⟨1, 6291456000, some 2, true⟩,
    ⟨2, 6291456000, none, true⟩,
    ⟨3, 6291456000, none, true⟩,
    ⟨4, 6291456000, none, false⟩]

/-- Orden EHA/1434/2007, de 17 de mayo, por la que se aprueba la norma de actuación de los auditores de cuentas en la realización de los trabajos de revisión de cuentas justificativas de subvenciones, en el ámbito del sector público estatal, previstos en el artículo 74 del Reglamento de la Ley 38/2003, de 17 de noviembre, General de Subvenciones, aprobado mediante Real Decreto 887/2006, de 21 de julio.

5 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2007-10485».remisiones : bienFormada «BOE-A-2007-10485» = true ∧ fallos «BOE-A-2007-10485» = [] := by
  decide +kernel

/-- Real Decreto 661/2007, de 25 de mayo, por el que se regula la actividad de producción de energía eléctrica en régimen especial. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2007-10556» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2, 3, 5], false, true⟩,
    ⟨8388608064, [], true, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [], true, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4], false, true⟩,
    ⟨56623104000, [1, 2, 3], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [1, 2, 3], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [1, 2, 3, 4], false, true⟩,
    ⟨71303168000, [1, 2], false, true⟩,
    ⟨73400320000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [1, 2], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [1, 2], false, true⟩,
    ⟨90177536000, [], false, true⟩,
    ⟨92274688000, [1, 2, 3, 4], false, true⟩,
    ⟨94371840000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨96468992000, [1, 2], false, true⟩,
    ⟨98566144000, [], false, true⟩,
    ⟨100663296000, [1, 2, 3], false, true⟩,
    ⟨102760448000, [1, 2, 3, 4], false, true⟩,
    ⟨104857600000, [1, 2, 3, 4], false, true⟩,
    ⟨106954752000, [1, 2], false, true⟩]
  caducados := [14680064000, 16777216000]
  citas := [
    ⟨3, 4194304000, none, false⟩,
    ⟨4, 4194304000, none, false⟩,
    ⟨5, 4194304000, none, false⟩,
    ⟨6, 4194304000, some 1, false⟩,
    ⟨7, 4194304000, none, false⟩,
    ⟨18, 4194304000, none, false⟩,
    ⟨86, 4194304000, none, true⟩,
    ⟨98, 4194304000, some 1, false⟩,
    ⟨125, 4194304000, none, false⟩,
    ⟨9, 12582912000, none, false⟩,
    ⟨17, 18874368000, none, true⟩,
    ⟨12, 20971520000, some 3, true⟩,
    ⟨19, 20971520000, some 3, true⟩,
    ⟨119, 25165824000, some 1, false⟩,
    ⟨103, 29360128000, none, false⟩,
    ⟨8, 33554432000, none, true⟩,
    ⟨20, 33554432000, none, false⟩,
    ⟨21, 33554432000, none, false⟩,
    ⟨117, 33554432000, some 1, false⟩,
    ⟨118, 33554432000, some 2, false⟩,
    ⟨28, 35651584000, none, false⟩,
    ⟨52, 35651584000, none, false⟩,
    ⟨57, 35651584000, none, false⟩,
    ⟨60, 35651584000, none, false⟩,
    ⟨66, 35651584000, none, false⟩,
    ⟨70, 35651584000, none, false⟩,
    ⟨72, 35651584000, none, false⟩,
    ⟨92, 37748736000, none, false⟩,
    ⟨105, 37748736000, none, false⟩,
    ⟨106, 37748736000, none, true⟩,
    ⟨107, 37748736000, none, false⟩,
    ⟨102, 39845888000, none, false⟩,
    ⟨26, 44040192000, none, false⟩,
    ⟨16, 46137344000, none, false⟩,
    ⟨53, 46137344000, none, false⟩,
    ⟨58, 46137344000, none, false⟩,
    ⟨61, 46137344000, none, false⟩,
    ⟨67, 46137344000, none, false⟩,
    ⟨71, 46137344000, none, false⟩,
    ⟨73, 46137344000, none, false⟩,
    ⟨95, 46137344000, some 1, false⟩,
    ⟨96, 46137344000, some 1, false⟩,
    ⟨2, 48234496000, none, true⟩,
    ⟨0, 50331648000, some 1, true⟩,
    ⟨1, 50331648000, some 1, false⟩,
    ⟨10, 50331648000, none, false⟩,
    ⟨11, 50331648000, some 1, false⟩,
    ⟨13, 50331648000, some 1, false⟩,
    ⟨14, 50331648000, some 1, false⟩,
    ⟨15, 50331648000, some 1, false⟩,
    ⟨27, 50331648000, some 1, false⟩,
    ⟨29, 50331648000, some 1, false⟩,
    ⟨32, 50331648000, some 1, false⟩,
    ⟨33, 50331648000, some 4, true⟩,
    ⟨34, 50331648000, some 1, false⟩,
    ⟨35, 50331648000, some 1, false⟩,
    ⟨36, 50331648000, some 1, false⟩,
    ⟨39, 50331648000, some 1, true⟩,
    ⟨40, 50331648000, some 1, false⟩,
    ⟨41, 50331648000, some 1, false⟩,
    ⟨42, 50331648000, some 1, false⟩,
    ⟨44, 50331648000, some 1, false⟩,
    ⟨45, 50331648000, some 1, false⟩,
    ⟨47, 50331648000, some 1, false⟩,
    ⟨48, 50331648000, some 1, false⟩,
    ⟨49, 50331648000, some 1, false⟩,
    ⟨50, 50331648000, some 1, false⟩,
    ⟨51, 50331648000, some 1, false⟩,
    ⟨87, 50331648000, some 1, false⟩,
    ⟨88, 50331648000, some 1, true⟩,
    ⟨93, 50331648000, some 1, true⟩,
    ⟨99, 50331648000, some 1, true⟩,
    ⟨100, 50331648000, some 1, true⟩,
    ⟨108, 50331648000, some 1, true⟩,
    ⟨109, 50331648000, some 1, false⟩,
    ⟨110, 50331648000, some 1, false⟩,
    ⟨113, 50331648000, some 1, false⟩,
    ⟨114, 50331648000, some 1, false⟩,
    ⟨120, 50331648000, some 1, false⟩,
    ⟨121, 50331648000, some 1, false⟩,
    ⟨122, 50331648000, some 1, false⟩,
    ⟨78, 58720256000, none, true⟩,
    ⟨79, 58720256000, none, true⟩,
    ⟨104, 58720256000, none, false⟩,
    ⟨89, 60817408000, none, true⟩,
    ⟨101, 60817408000, none, true⟩,
    ⟨94, 62914560000, none, false⟩,
    ⟨97, 62914560000, none, true⟩,
    ⟨116, 62914560000, none, true⟩,
    ⟨43, 71303168000, none, true⟩,
    ⟨46, 71303168000, some 2, false⟩,
    ⟨82, 71303168000, none, true⟩,
    ⟨111, 71303168000, some 2, false⟩,
    ⟨112, 71303168000, some 1, false⟩,
    ⟨115, 71303168000, none, true⟩,
    ⟨22, 73400320000, none, true⟩,
    ⟨24, 73400320000, none, true⟩,
    ⟨30, 73400320000, none, true⟩,
    ⟨37, 73400320000, none, true⟩,
    ⟨77, 73400320000, none, false⟩,
    ⟨80, 73400320000, none, false⟩,
    ⟨81, 73400320000, some 3, false⟩,
    ⟨83, 73400320000, some 3, false⟩,
    ⟨126, 73400320000, none, false⟩,
    ⟨128, 73400320000, none, false⟩,
    ⟨55, 75497472000, none, false⟩,
    ⟨59, 75497472000, none, false⟩,
    ⟨63, 75497472000, none, false⟩,
    ⟨64, 75497472000, none, false⟩,
    ⟨68, 75497472000, none, false⟩,
    ⟨75, 75497472000, none, false⟩,
    ⟨123, 79691776000, some 2, false⟩,
    ⟨23, 88080384000, none, true⟩,
    ⟨25, 88080384000, none, true⟩,
    ⟨31, 88080384000, none, true⟩,
    ⟨38, 88080384000, none, true⟩,
    ⟨76, 88080384000, none, false⟩,
    ⟨129, 88080384000, none, false⟩,
    ⟨54, 92274688000, none, false⟩,
    ⟨56, 92274688000, none, false⟩,
    ⟨62, 92274688000, none, false⟩,
    ⟨65, 92274688000, none, false⟩,
    ⟨69, 92274688000, none, false⟩,
    ⟨74, 92274688000, none, false⟩,
    ⟨127, 92274688000, none, true⟩,
    ⟨90, 94371840000, some 3, true⟩,
    ⟨91, 94371840000, some 4, true⟩,
    ⟨124, 96468992000, none, true⟩,
    ⟨84, 102760448000, none, false⟩,
    ⟨85, 102760448000, none, false⟩]

/-- Real Decreto 661/2007, de 25 de mayo, por el que se regula la actividad de producción de energía eléctrica en régimen especial.

130 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2007-10556».remisiones : bienFormada «BOE-A-2007-10556» = true ∧ fallos «BOE-A-2007-10556» = [] := by
  decide +kernel

/-- Real Decreto 640/2007, de 18 de mayo, por el que se establecen excepciones a la obligatoriedad de las normas sobre tiempos de conducción y descanso y el uso del tacógrafo en el transporte por carretera. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2007-10557» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩]
  citas := []

/-- Real Decreto 640/2007, de 18 de mayo, por el que se establecen excepciones a la obligatoriedad de las normas sobre tiempos de conducción y descanso y el uso del tacógrafo en el transporte por carretera.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2007-10557».remisiones : bienFormada «BOE-A-2007-10557» = true ∧ fallos «BOE-A-2007-10557» = [] := by
  decide +kernel

/-- Orden JUS/1468/2007, de 17 de mayo, sobre impulso a la informatización de los registros civiles y digitalización de sus archivos. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2007-10702» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨14680064000, [1, 2, 3, 5, 6, 7, 8], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩]
  citas := [
    ⟨1, 4194304000, none, true⟩,
    ⟨2, 12582912000, none, true⟩,
    ⟨0, 14680064000, none, true⟩,
    ⟨3, 14680064000, none, true⟩]

/-- Orden JUS/1468/2007, de 17 de mayo, sobre impulso a la informatización de los registros civiles y digitalización de sus archivos.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2007-10702».remisiones : bienFormada «BOE-A-2007-10702» = true ∧ fallos «BOE-A-2007-10702» = [] := by
  decide +kernel

/-- Orden JUS/1492/2007, de 21 de mayo, sobre organización de la Abogacía del Estado en el ámbito autonómico. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2007-10765» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, false⟩]

/-- Orden JUS/1492/2007, de 21 de mayo, sobre organización de la Abogacía del Estado en el ámbito autonómico.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2007-10765».remisiones : bienFormada «BOE-A-2007-10765» = true ∧ fallos «BOE-A-2007-10765» = [] := by
  decide +kernel

/-- Orden PRE/1510/2007, de 23 de mayo, por la que se aprueba la norma específica de peritación de daños en las producciones avícolas, amparados por el Seguro Agrario Combinado. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2007-10843» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩]
  citas := []

/-- Orden PRE/1510/2007, de 23 de mayo, por la que se aprueba la norma específica de peritación de daños en las producciones avícolas, amparados por el Seguro Agrario Combinado.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2007-10843».remisiones : bienFormada «BOE-A-2007-10843» = true ∧ fallos «BOE-A-2007-10843» = [] := by
  decide +kernel

/-- Orden PRE/1520/2007, de 23 de mayo, por la que se aprueba la norma específica de peritación de daños en las producciones de tomate, pimiento y berenjena, amparados por el Seguro Agrario Combinado. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2007-10862» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩]
  citas := []

/-- Orden PRE/1520/2007, de 23 de mayo, por la que se aprueba la norma específica de peritación de daños en las producciones de tomate, pimiento y berenjena, amparados por el Seguro Agrario Combinado.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2007-10862».remisiones : bienFormada «BOE-A-2007-10862» = true ∧ fallos «BOE-A-2007-10862» = [] := by
  decide +kernel

/-- Real Decreto 543/2007, de 27 de abril, por el que se determinan las normas de seguridad y de prevención de la contaminación a cumplir por los buques pesqueros menores de 24 metros de eslora (L). (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2007-10867» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 32, 33, 34, 35, 36, 37, 38, 39, 40, 41, 42], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩]
  citas := [
    ⟨0, 37748736000, none, false⟩,
    ⟨2, 37748736000, none, false⟩,
    ⟨3, 37748736000, some 3, false⟩,
    ⟨1, 39845888000, none, false⟩]

/-- Real Decreto 543/2007, de 27 de abril, por el que se determinan las normas de seguridad y de prevención de la contaminación a cumplir por los buques pesqueros menores de 24 metros de eslora (L).

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2007-10867».remisiones : bienFormada «BOE-A-2007-10867» = true ∧ fallos «BOE-A-2007-10867» = [] := by
  decide +kernel

/-- Orden ITC/1522/2007, de 24 de mayo, por la que se establece la regulación de la garantía del origen de la electricidad procedente de fuentes de energía renovables y de cogeneración de alta eficiencia. (Orden; texto consolidado actualizado el 01/12/2026) -/
def «BOE-A-2007-10868» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14680064000, [], true, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], true, true⟩,
    ⟨33554432000, [], false, true⟩]
  citas := [
    ⟨4, 23068672000, none, true⟩,
    ⟨1, 230686720064, none, false⟩,
    ⟨2, 230686720064, some 1, false⟩,
    ⟨3, 230686720064, some 2, false⟩,
    ⟨0, 230686720116, none, false⟩]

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
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, false⟩]

/-- Orden CUL/1524/2007, de 25 de mayo, por la que se crea la Comisión de Normas Españolas de Descripción Archivística.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2007-10871».remisiones : bienFormada «BOE-A-2007-10871» = true ∧ fallos «BOE-A-2007-10871» = [] := by
  decide +kernel

/-- Real Decreto 638/2007, de 18 de mayo, por el que se regulan las Capitanías Marítimas y los Distritos Marítimos. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2007-10951» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [], false, true⟩]
  citas := [
    ⟨4, 10485760000, none, true⟩,
    ⟨1, 14680064000, none, false⟩,
    ⟨2, 14680064000, some 2, false⟩,
    ⟨0, 20971520000, none, false⟩,
    ⟨3, 23068672000, some 2, false⟩,
    ⟨5, 23068672000, none, false⟩,
    ⟨7, 25165824000, none, false⟩,
    ⟨6, 180355072000, some 5, false⟩]

/-- Real Decreto 638/2007, de 18 de mayo, por el que se regulan las Capitanías Marítimas y los Distritos Marítimos.

8 remisiones internas, 1 no resuelven:
* cita 6: Artículo 13 → «artículo 86.5» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2007-10951».remisiones : bienFormada «BOE-A-2007-10951» = true ∧ fallos «BOE-A-2007-10951» = [
      ⟨6, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 696/2007, de 1 de junio, por el que se regula la relación laboral de los profesores de religión prevista en la disposición adicional tercera de la Ley Orgánica 2/2006, de 3 de mayo, de Educación. (Real Decreto; texto consolidado actualizado el 05/06/2026) -/
def «BOE-A-2007-11450» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩]
  citas := [
    ⟨0, 8388608000, some 2, true⟩,
    ⟨1, 14680064000, none, false⟩]

/-- Real Decreto 696/2007, de 1 de junio, por el que se regula la relación laboral de los profesores de religión prevista en la disposición adicional tercera de la Ley Orgánica 2/2006, de 3 de mayo, de Educación.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2007-11450».remisiones : bienFormada «BOE-A-2007-11450» = true ∧ fallos «BOE-A-2007-11450» = [] := by
  decide +kernel

/-- Real Decreto 732/2007, de 8 de junio, por el que se establecen las normas especiales sobre ayudas en el ámbito de la cooperación policial internacional. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2007-11529» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 6291456000, none, false⟩]

/-- Real Decreto 732/2007, de 8 de junio, por el que se establecen las normas especiales sobre ayudas en el ámbito de la cooperación policial internacional.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2007-11529».remisiones : bienFormada «BOE-A-2007-11529» = true ∧ fallos «BOE-A-2007-11529» = [] := by
  decide +kernel

/-- Orden ITC/1683/2007, de 29 de mayo, por la que se modifican las instrucciones técnicas complementarias 09.0.02, 12.0.01 y 12.0.02, y se deroga la instrucción técnica complementaria 12.0.04, del Reglamento general de Normas Básicas de Seguridad Minera. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2007-11586» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩]
  citas := []

/-- Orden ITC/1683/2007, de 29 de mayo, por la que se modifican las instrucciones técnicas complementarias 09.0.02, 12.0.01 y 12.0.02, y se deroga la instrucción técnica complementaria 12.0.04, del Reglamento general de Normas Básicas de Seguridad Minera.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2007-11586».remisiones : bienFormada «BOE-A-2007-11586» = true ∧ fallos «BOE-A-2007-11586» = [] := by
  decide +kernel

/-- Real Decreto 694/2007, de 1 de junio, por el que se regula el Consejo Escolar del Estado. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2007-11589» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4], false, true⟩,
    ⟨46137344000, [], false, true⟩]
  citas := [
    ⟨3, 4194304000, some 2, false⟩,
    ⟨0, 12582912000, none, false⟩,
    ⟨2, 12582912000, none, false⟩,
    ⟨4, 12582912000, none, false⟩,
    ⟨1, 18874368000, some 2, true⟩,
    ⟨5, 25165824000, none, false⟩,
    ⟨6, 31457280000, none, false⟩]

/-- Real Decreto 694/2007, de 1 de junio, por el que se regula el Consejo Escolar del Estado.

7 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2007-11589».remisiones : bienFormada «BOE-A-2007-11589» = true ∧ fallos «BOE-A-2007-11589» = [] := by
  decide +kernel

/-- Real Decreto 697/2007, de 1 de junio, por el que se crea el Centro Documental de la Memoria Histórica. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2007-11751» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, false⟩]

/-- Real Decreto 697/2007, de 1 de junio, por el que se crea el Centro Documental de la Memoria Histórica.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2007-11751».remisiones : bienFormada «BOE-A-2007-11751» = true ∧ fallos «BOE-A-2007-11751» = [] := by
  decide +kernel

/-- Real Decreto 1577/2006, de 22 de diciembre, por el que se fijan los aspectos básicos del currículo de las enseñanzas profesionales de música reguladas por la Ley Orgánica 2/2006, de 3 de mayo, de Educación. (Real Decreto; texto consolidado actualizado el 05/06/2026) -/
def «BOE-A-2007-1221» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨1, 8388608000, none, true⟩,
    ⟨2, 12582912000, some 2, false⟩,
    ⟨0, 14680064000, none, true⟩]

/-- Real Decreto 1577/2006, de 22 de diciembre, por el que se fijan los aspectos básicos del currículo de las enseñanzas profesionales de música reguladas por la Ley Orgánica 2/2006, de 3 de mayo, de Educación.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2007-1221».remisiones : bienFormada «BOE-A-2007-1221» = true ∧ fallos «BOE-A-2007-1221» = [] := by
  decide +kernel

/-- Orden ECI/1845/2007, de 19 de junio, por la que se establecen los elementos de los documentos básicos de evaluación de la educación básica regulada por la Ley Orgánica 2/2006, de 3 de mayo, de Educación, así como los requisitos formales derivados del proceso de evaluación que son precisos para garantizar la movilidad del alumnado. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2007-12301» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩]
  citas := []

/-- Orden ECI/1845/2007, de 19 de junio, por la que se establecen los elementos de los documentos básicos de evaluación de la educación básica regulada por la Ley Orgánica 2/2006, de 3 de mayo, de Educación, así como los requisitos formales derivados del proceso de evaluación que son precisos para garantizar la movilidad del alumnado.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2007-12301».remisiones : bienFormada «BOE-A-2007-12301» = true ∧ fallos «BOE-A-2007-12301» = [] := by
  decide +kernel

/-- Ley 10/2007, de 22 de junio, de la lectura, del libro y de las bibliotecas. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2007-12351» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨4, 16777216000, none, false⟩,
    ⟨0, 18874368000, none, true⟩,
    ⟨1, 18874368000, none, true⟩,
    ⟨2, 18874368000, some 8, false⟩,
    ⟨3, 18874368000, none, true⟩,
    ⟨5, 18874368000, none, false⟩,
    ⟨6, 20971520000, none, false⟩,
    ⟨7, 23068672000, none, false⟩,
    ⟨11, 23068672000, none, false⟩,
    ⟨10, 27262976000, none, false⟩,
    ⟨8, 33554432000, none, false⟩,
    ⟨9, 35651584000, none, false⟩]

/-- Ley 10/2007, de 22 de junio, de la lectura, del libro y de las bibliotecas.

12 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2007-12351».remisiones : bienFormada «BOE-A-2007-12351» = true ∧ fallos «BOE-A-2007-12351» = [] := by
  decide +kernel

/-- Resolución de 21 de junio de 2007, de la Secretaría General para la Administración Pública, por la que se publican las Instrucciones, de 5 de junio de 2007, para la aplicación del Estatuto Básico del Empleado Público en el ámbito de la Administración General del Estado y sus organismos públicos. (Resolución; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2007-12356» : Norma where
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
    ⟨2, 14680064000, none, false⟩,
    ⟨10, 20971520000, none, false⟩,
    ⟨11, 20971520000, some 1, false⟩,
    ⟨12, 20971520000, some 1, false⟩,
    ⟨13, 52428800000, some 2, false⟩,
    ⟨0, 109051904000, none, false⟩,
    ⟨24, 109051904000, none, false⟩,
    ⟨1, 111149056000, none, false⟩,
    ⟨25, 111149056000, none, false⟩,
    ⟨26, 113246208000, none, false⟩,
    ⟨14, 117440512000, none, false⟩,
    ⟨3, 119537664000, some 4, false⟩,
    ⟨15, 119537664000, none, false⟩,
    ⟨4, 125829120000, none, false⟩,
    ⟨16, 125829120000, none, false⟩,
    ⟨5, 127926272000, some 7, false⟩,
    ⟨17, 134217728000, none, false⟩,
    ⟨19, 140509184000, none, false⟩,
    ⟨18, 142606336000, none, false⟩,
    ⟨20, 165675008000, none, false⟩,
    ⟨21, 169869312000, none, false⟩,
    ⟨22, 171966464000, none, false⟩,
    ⟨8, 174063616000, none, false⟩,
    ⟨23, 176160768000, none, false⟩,
    ⟨9, 192937984000, none, false⟩,
    ⟨6, 195035136000, none, false⟩,
    ⟨27, 199229440000, none, false⟩,
    ⟨7, 201326592000, some 2, false⟩]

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
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨20971520064, [1, 2, 3], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩]
  citas := [
    ⟨0, 12582912000, none, false⟩,
    ⟨1, 12582912000, none, false⟩,
    ⟨2, 12582912000, some 4, false⟩]

/-- Real Decreto 728/2007, de 13 de junio, por el que se establece y regula el Registro general de movimientos de ganado y el Registro general de identificación individual de animales.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2007-12694».remisiones : bienFormada «BOE-A-2007-12694» = true ∧ fallos «BOE-A-2007-12694» = [] := by
  decide +kernel

/-- Ley 12/2007, de 2 de julio, por la que se modifica la Ley 34/1998, de 7 de octubre, del Sector de Hidrocarburos, con el fin de adaptarla a lo dispuesto en la Directiva 2003/55/CE del Parlamento Europeo y del Consejo, de 26 de junio de 2003, sobre normas comunes para el mercado interior del gas natural. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2007-12869» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩]
  citas := [
    ⟨2, 2097152000, none, true⟩,
    ⟨1, 174063616064, some 2, false⟩,
    ⟨0, 228589568000, none, true⟩]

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
    ⟨2097152000, [1, 2, 3, 4], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2, 3], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [1, 2], false, true⟩,
    ⟨67108864000, [1, 2], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [1, 2], false, true⟩,
    ⟨73400320000, [1, 2, 3], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [1, 2], false, true⟩,
    ⟨79691776000, [1, 2], false, true⟩,
    ⟨81788928000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨83886080000, [1, 2], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [1, 2, 3], false, true⟩,
    ⟨90177536000, [], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [], false, true⟩,
    ⟨96468992000, [], false, true⟩,
    ⟨98566144000, [], false, true⟩,
    ⟨100663296000, [1, 2, 3, 4], false, true⟩,
    ⟨102760448000, [1, 2], false, true⟩,
    ⟨104857600000, [1, 2, 3], false, true⟩,
    ⟨106954752000, [1, 2], false, true⟩,
    ⟨109051904000, [1, 2, 3], false, true⟩,
    ⟨111149056000, [], false, true⟩,
    ⟨113246208000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨115343360000, [1, 2], false, true⟩,
    ⟨117440512000, [], false, true⟩,
    ⟨119537664000, [], false, true⟩,
    ⟨121634816000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨123731968000, [1, 2], false, true⟩,
    ⟨125829120000, [1, 2, 3], false, true⟩,
    ⟨127926272000, [1, 2], false, true⟩,
    ⟨130023424000, [], false, true⟩,
    ⟨132120576000, [], false, true⟩,
    ⟨134217728000, [1, 2], false, true⟩,
    ⟨136314880000, [1, 2], false, true⟩,
    ⟨138412032000, [1, 2, 3], false, true⟩,
    ⟨140509184000, [1, 2, 3, 4], false, true⟩,
    ⟨142606336000, [], false, true⟩,
    ⟨144703488000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨146800640000, [1, 2], false, true⟩,
    ⟨148897792000, [1, 2], false, true⟩,
    ⟨150994944000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨153092096000, [1, 2], false, true⟩,
    ⟨155189248000, [1, 2], false, true⟩,
    ⟨157286400000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨159383552000, [], false, true⟩,
    ⟨161480704000, [], false, true⟩,
    ⟨163577856000, [1, 2, 3], false, true⟩,
    ⟨165675008000, [1, 2, 3, 4], false, true⟩,
    ⟨167772160000, [1, 2, 3, 4], false, true⟩,
    ⟨169869312000, [1, 2, 3], false, true⟩,
    ⟨171966464000, [1, 2], false, true⟩,
    ⟨174063616000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨176160768000, [1, 2], false, true⟩,
    ⟨178257920000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨180355072000, [1, 2], false, true⟩,
    ⟨182452224000, [], false, true⟩,
    ⟨184549376000, [], false, true⟩,
    ⟨186646528000, [1, 2, 3, 4], false, true⟩,
    ⟨188743680000, [1, 2], false, true⟩]
  citas := [
    ⟨17, 2097152000, some 2, false⟩,
    ⟨23, 6291456000, none, true⟩,
    ⟨35, 6291456000, none, true⟩,
    ⟨0, 8388608000, none, true⟩,
    ⟨1, 8388608000, some 5, false⟩,
    ⟨3, 8388608000, none, true⟩,
    ⟨4, 8388608000, some 1, true⟩,
    ⟨5, 8388608000, none, true⟩,
    ⟨8, 8388608000, some 5, false⟩,
    ⟨19, 8388608000, none, false⟩,
    ⟨9, 10485760000, some 5, true⟩,
    ⟨24, 14680064000, none, false⟩,
    ⟨2, 31457280000, none, false⟩,
    ⟨7, 35651584000, none, true⟩,
    ⟨6, 37748736000, none, false⟩,
    ⟨29, 46137344000, some 3, false⟩,
    ⟨10, 58720256000, some 3, false⟩,
    ⟨11, 58720256000, none, true⟩,
    ⟨12, 58720256000, some 1, true⟩,
    ⟨13, 60817408000, none, true⟩,
    ⟨15, 69206016000, some 2, false⟩,
    ⟨27, 69206016000, none, false⟩,
    ⟨33, 71303168000, none, true⟩,
    ⟨14, 73400320000, none, false⟩,
    ⟨16, 73400320000, none, false⟩,
    ⟨34, 73400320000, none, true⟩,
    ⟨31, 77594624000, none, false⟩,
    ⟨32, 79691776000, none, false⟩,
    ⟨25, 94371840000, none, true⟩,
    ⟨21, 96468992000, none, true⟩,
    ⟨18, 100663296000, none, false⟩,
    ⟨20, 100663296000, some 3, false⟩,
    ⟨22, 119537664000, none, true⟩,
    ⟨26, 138412032000, some 1, false⟩,
    ⟨30, 178257920000, some 1, false⟩,
    ⟨28, 184549376000, none, false⟩]

/-- Ley 14/2007, de 3 de julio, de Investigación biomédica.

36 remisiones internas, 1 no resuelven:
* cita 29: Artículo 85 → «artículo 22.3» (implícita): `apartadoNoExiste` -/
theorem «BOE-A-2007-12945».remisiones : bienFormada «BOE-A-2007-12945» = true ∧ fallos «BOE-A-2007-12945» = [
      ⟨29, .apartadoNoExiste⟩] := by
  decide +kernel

/-- Ley 15/2007, de 3 de julio, de Defensa de la Competencia. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2007-12946» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨25165824000, [], true, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4], false, true⟩,
    ⟨35651584000, [], true, true⟩,
    ⟨37748736000, [1, 2, 3, 4], false, true⟩,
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
    ⟨75497472000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨77594624000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨79691776000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨81788928000, [1, 2], false, true⟩,
    ⟨81788928064, [1, 2, 3, 4, 5], false, true⟩,
    ⟨83886080000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨85983232000, [1, 2], false, true⟩,
    ⟨88080384000, [1, 2, 3], false, true⟩,
    ⟨90177536000, [1, 2], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [], false, true⟩,
    ⟨94371840064, [], false, true⟩,
    ⟨96468992000, [], false, true⟩,
    ⟨98566144000, [1, 2, 3], false, true⟩,
    ⟨100663296000, [1, 2], false, true⟩,
    ⟨102760448000, [1, 2, 3, 4], false, true⟩,
    ⟨104857600000, [1, 2, 3, 4], false, true⟩,
    ⟨106954752000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨109051904000, [1, 2, 3], false, true⟩,
    ⟨111149056000, [1, 2, 3, 4], false, true⟩,
    ⟨113246208000, [1, 2], false, true⟩,
    ⟨115343360000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨117440512000, [1, 2], false, true⟩,
    ⟨119537664000, [1, 2], false, true⟩,
    ⟨121634816000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨123731968000, [1, 2, 3], false, true⟩,
    ⟨125829120000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨127926272000, [1, 2, 3], false, true⟩,
    ⟨130023424000, [1, 2, 3, 4], false, true⟩,
    ⟨132120576000, [1, 2, 3], false, true⟩,
    ⟨134217728000, [1, 2, 3], false, true⟩,
    ⟨136314880000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨138412032000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨140509184000, [], false, true⟩,
    ⟨142606336000, [1, 2, 3, 4], false, true⟩,
    ⟨144703488000, [], false, true⟩,
    ⟨146800640000, [1, 2, 3], false, true⟩,
    ⟨148897792000, [1, 2], false, true⟩,
    ⟨150994944000, [1, 2, 3], false, true⟩,
    ⟨153092096000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨155189248000, [1, 2, 3, 4], false, true⟩,
    ⟨157286400000, [1, 2, 3], false, true⟩,
    ⟨159383552000, [1, 2, 3, 4], false, true⟩,
    ⟨161480704000, [1, 2, 3, 4], false, true⟩,
    ⟨163577856000, [1, 2, 3], false, true⟩,
    ⟨165675008000, [1, 2], false, true⟩,
    ⟨167772160000, [1, 2], false, true⟩,
    ⟨169869312000, [], false, true⟩]
  caducados := [39845888000, 41943040000, 44040192000, 46137344000, 48234496000, 50331648000, 52428800000, 54525952000, 56623104000, 58720256000, 60817408000, 62914560000, 65011712000, 67108864000, 69206016000, 71303168000, 73400320000]
  citas := [
    ⟨0, 2097152000, none, true⟩,
    ⟨2, 2097152000, none, false⟩,
    ⟨8, 2097152000, none, true⟩,
    ⟨12, 2097152000, none, true⟩,
    ⟨18, 2097152000, none, true⟩,
    ⟨20, 2097152000, none, true⟩,
    ⟨62, 2097152000, none, true⟩,
    ⟨68, 2097152000, some 3, false⟩,
    ⟨89, 2097152000, none, true⟩,
    ⟨95, 2097152000, none, false⟩,
    ⟨102, 2097152000, none, true⟩,
    ⟨105, 2097152000, none, true⟩,
    ⟨107, 2097152000, none, true⟩,
    ⟨3, 4194304000, none, true⟩,
    ⟨9, 4194304000, none, true⟩,
    ⟨13, 4194304000, none, true⟩,
    ⟨19, 4194304000, none, true⟩,
    ⟨21, 4194304000, none, true⟩,
    ⟨63, 4194304000, none, true⟩,
    ⟨90, 4194304000, none, true⟩,
    ⟨103, 4194304000, none, true⟩,
    ⟨106, 4194304000, none, true⟩,
    ⟨1, 6291456000, none, true⟩,
    ⟨14, 6291456000, none, true⟩,
    ⟨85, 6291456000, none, false⟩,
    ⟨108, 6291456000, none, true⟩,
    ⟨72, 14680064000, none, false⟩,
    ⟨73, 16777216000, none, false⟩,
    ⟨117, 16777216000, none, true⟩,
    ⟨46, 18874368000, some 5, false⟩,
    ⟨50, 18874368000, some 5, false⟩,
    ⟨74, 18874368000, none, false⟩,
    ⟨82, 18874368000, some 3, false⟩,
    ⟨83, 18874368000, some 5, false⟩,
    ⟨84, 18874368000, some 5, false⟩,
    ⟨76, 20971520000, none, false⟩,
    ⟨80, 20971520000, none, false⟩,
    ⟨115, 25165824000, none, false⟩,
    ⟨109, 27262976000, none, true⟩,
    ⟨16, 33554432000, none, true⟩,
    ⟨17, 35651584000, none, true⟩,
    ⟨43, 35651584000, some 2, false⟩,
    ⟨101, 37748736000, some 1, false⟩,
    ⟨113, 41943040000, none, true⟩,
    ⟨116, 48234496000, none, false⟩,
    ⟨11, 56623104000, some 3, true⟩,
    ⟨114, 69206016000, some 1, true⟩,
    ⟨44, 75497472000, some 1, false⟩,
    ⟨45, 75497472000, some 2, false⟩,
    ⟨49, 75497472000, some 2, false⟩,
    ⟨53, 75497472000, some 3, false⟩,
    ⟨54, 75497472000, some 4, false⟩,
    ⟨56, 75497472000, some 5, false⟩,
    ⟨57, 75497472000, some 6, false⟩,
    ⟨58, 75497472000, some 7, false⟩,
    ⟨66, 75497472000, none, true⟩,
    ⟨78, 75497472000, none, true⟩,
    ⟨79, 75497472000, none, true⟩,
    ⟨81, 75497472000, none, false⟩,
    ⟨4, 79691776000, none, false⟩,
    ⟨5, 79691776000, none, false⟩,
    ⟨75, 79691776000, none, false⟩,
    ⟨77, 79691776000, none, false⟩,
    ⟨22, 81788928000, none, false⟩,
    ⟨26, 81788928000, none, false⟩,
    ⟨28, 81788928000, none, false⟩,
    ⟨86, 81788928000, none, false⟩,
    ⟨96, 81788928000, none, false⟩,
    ⟨23, 81788928064, none, false⟩,
    ⟨24, 81788928064, none, false⟩,
    ⟨27, 81788928064, none, false⟩,
    ⟨29, 81788928064, none, false⟩,
    ⟨87, 81788928064, none, false⟩,
    ⟨97, 81788928064, none, false⟩,
    ⟨88, 83886080000, some 5, true⟩,
    ⟨94, 83886080000, none, false⟩,
    ⟨98, 83886080000, none, false⟩,
    ⟨35, 85983232000, none, false⟩,
    ⟨59, 88080384000, none, false⟩,
    ⟨33, 98566144000, none, false⟩,
    ⟨36, 98566144000, none, false⟩,
    ⟨25, 102760448000, some 2, true⟩,
    ⟨110, 102760448000, none, true⟩,
    ⟨71, 104857600000, some 4, false⟩,
    ⟨37, 106954752000, none, false⟩,
    ⟨38, 106954752000, none, false⟩,
    ⟨39, 109051904000, none, false⟩,
    ⟨34, 113246208000, none, false⟩,
    ⟨40, 115343360000, none, true⟩,
    ⟨41, 115343360000, some 4, true⟩,
    ⟨42, 115343360000, some 5, true⟩,
    ⟨47, 115343360000, some 5, false⟩,
    ⟨51, 115343360000, some 5, false⟩,
    ⟨30, 119537664000, none, false⟩,
    ⟨48, 119537664000, some 2, false⟩,
    ⟨52, 119537664000, some 2, false⟩,
    ⟨31, 121634816000, none, false⟩,
    ⟨65, 121634816000, none, true⟩,
    ⟨67, 121634816000, some 6, true⟩,
    ⟨10, 125829120000, none, true⟩,
    ⟨15, 125829120000, none, true⟩,
    ⟨32, 125829120000, none, false⟩,
    ⟨55, 125829120000, some 4, false⟩,
    ⟨6, 127926272000, none, false⟩,
    ⟨60, 130023424000, none, false⟩,
    ⟨91, 130023424000, none, false⟩,
    ⟨100, 130023424000, none, false⟩,
    ⟨61, 134217728000, none, false⟩,
    ⟨69, 136314880000, none, false⟩,
    ⟨92, 136314880000, none, true⟩,
    ⟨111, 136314880000, none, true⟩,
    ⟨118, 136314880000, none, true⟩,
    ⟨70, 138412032000, none, false⟩,
    ⟨93, 138412032000, none, true⟩,
    ⟨112, 138412032000, none, true⟩,
    ⟨119, 138412032000, none, true⟩,
    ⟨99, 140509184000, none, false⟩,
    ⟨7, 146800640000, none, false⟩,
    ⟨64, 146800640000, none, true⟩,
    ⟨104, 180355072128, none, false⟩]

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
    ⟨29360128064, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨33554432064, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨35651584064, [], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, true⟩,
    ⟨3, 4194304000, none, false⟩,
    ⟨6, 6291456000, none, false⟩,
    ⟨27, 6291456000, none, true⟩,
    ⟨2, 8388608000, some 2, false⟩,
    ⟨5, 8388608000, none, false⟩,
    ⟨8, 8388608000, none, false⟩,
    ⟨12, 8388608000, none, false⟩,
    ⟨13, 8388608000, none, false⟩,
    ⟨29, 8388608000, none, false⟩,
    ⟨9, 10485760000, none, false⟩,
    ⟨28, 10485760000, none, false⟩,
    ⟨15, 12582912000, none, false⟩,
    ⟨10, 14680064000, none, false⟩,
    ⟨30, 14680064000, none, true⟩,
    ⟨4, 16777216000, some 1, false⟩,
    ⟨11, 16777216000, none, false⟩,
    ⟨1, 29360128000, none, false⟩,
    ⟨7, 29360128000, none, false⟩,
    ⟨14, 29360128000, none, false⟩,
    ⟨16, 31457280000, none, false⟩,
    ⟨18, 35651584000, none, false⟩,
    ⟨19, 35651584000, none, false⟩,
    ⟨20, 35651584000, none, false⟩,
    ⟨21, 35651584000, none, false⟩,
    ⟨22, 35651584000, none, false⟩,
    ⟨23, 35651584000, none, false⟩,
    ⟨24, 35651584000, none, false⟩,
    ⟨25, 35651584064, none, false⟩,
    ⟨26, 35651584064, none, false⟩,
    ⟨17, 39845888000, none, false⟩]

/-- Ley Orgánica 8/2007, de 4 de julio, sobre financiación de los partidos políticos.

31 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2007-13022».remisiones : bienFormada «BOE-A-2007-13022» = true ∧ fallos «BOE-A-2007-13022» = [] := by
  decide +kernel

/-- Ley 16/2007, de 4 de julio, de reforma y adaptación de la legislación mercantil en materia contable para su armonización internacional con base en la normativa de la Unión Europea. (Ley; texto consolidado actualizado el 10/12/2026) -/
def «BOE-A-2007-13023» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩]
  citas := []

/-- Ley 16/2007, de 4 de julio, de reforma y adaptación de la legislación mercantil en materia contable para su armonización internacional con base en la normativa de la Unión Europea.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2007-13023».remisiones : bienFormada «BOE-A-2007-13023» = true ∧ fallos «BOE-A-2007-13023» = [] := by
  decide +kernel

/-- Ley 17/2007, de 4 de julio, por la que se modifica la Ley 54/1997, de 27 de noviembre, del Sector Eléctrico, para adaptarla a lo dispuesto en la Directiva 2003/54/CE, del Parlamento Europeo y del Consejo, de 26 de junio de 2003, sobre normas comunes para el mercado interior de la electricidad. (Ley; texto consolidado actualizado el 24/02/2026) -/
def «BOE-A-2007-13024» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩]
  citas := [
    ⟨3, 33554432000, none, true⟩,
    ⟨4, 33554432000, some 1, true⟩,
    ⟨1, 44040192000, none, false⟩,
    ⟨2, 44040192000, some 1, false⟩,
    ⟨5, 73400320000, some 2, false⟩,
    ⟨0, 98566144064, none, false⟩]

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
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [], false, true⟩]
  citas := []

/-- Ley 18/2007, de 4 de julio, por la que se procede a la integración de los trabajadores por cuenta propia del Régimen Especial Agrario de la Seguridad Social en el Régimen Especial de la Seguridad Social de los Trabajadores por Cuenta Propia o Autónomos.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2007-13025».remisiones : bienFormada «BOE-A-2007-13025» = true ∧ fallos «BOE-A-2007-13025» = [] := by
  decide +kernel

/-- Real Decreto 811/2007, de 22 de junio, por el que se determina la estructura, composición, funciones y régimen de funcionamiento de la Comisión de Control y Seguimiento de la Salud y el Dopaje. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2007-13178» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩]
  citas := [
    ⟨3, 6291456000, some 1, true⟩,
    ⟨4, 6291456000, some 3, true⟩,
    ⟨5, 6291456000, some 2, true⟩,
    ⟨6, 6291456000, some 3, true⟩,
    ⟨8, 6291456000, none, true⟩,
    ⟨1, 16777216000, some 2, true⟩,
    ⟨2, 20971520000, some 2, true⟩,
    ⟨7, 27262976000, some 2, true⟩,
    ⟨0, 37748736000, none, true⟩]

/-- Real Decreto 811/2007, de 22 de junio, por el que se determina la estructura, composición, funciones y régimen de funcionamiento de la Comisión de Control y Seguimiento de la Salud y el Dopaje.

9 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2007-13178».remisiones : bienFormada «BOE-A-2007-13178» = true ∧ fallos «BOE-A-2007-13178» = [] := by
  decide +kernel

/-- Real Decreto 903/2007, de 6 de julio, por el que se aprueba el Estatuto del Organismo Autónomo «Programas Educativos Europeos». (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2007-13179» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, false⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩]
  caducados := [41943040000]
  citas := []

/-- Real Decreto 903/2007, de 6 de julio, por el que se aprueba el Estatuto del Organismo Autónomo «Programas Educativos Europeos».

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2007-13179».remisiones : bienFormada «BOE-A-2007-13179» = true ∧ fallos «BOE-A-2007-13179» = [] := by
  decide +kernel

/-- Orden PRE/2017/2007, de 6 de julio, por la que se regula el derecho de cobro correspondiente a la financiación del déficit ex ante de ingresos de las liquidaciones de las actividades reguladas y su procedimiento de subasta. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2007-13181» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨3, 4194304000, none, false⟩,
    ⟨1, 6291456000, none, false⟩,
    ⟨4, 6291456000, none, false⟩,
    ⟨22, 6291456000, none, false⟩,
    ⟨23, 6291456000, none, false⟩,
    ⟨24, 6291456000, none, false⟩,
    ⟨19, 8388608000, none, false⟩,
    ⟨7, 10485760000, none, true⟩,
    ⟨2, 12582912000, none, true⟩,
    ⟨6, 12582912000, none, false⟩,
    ⟨8, 12582912000, none, true⟩,
    ⟨13, 12582912000, none, false⟩,
    ⟨9, 14680064000, none, true⟩,
    ⟨0, 16777216000, some 12, false⟩,
    ⟨5, 16777216000, some 9, false⟩,
    ⟨21, 16777216000, some 12, false⟩,
    ⟨25, 16777216000, none, false⟩,
    ⟨11, 18874368000, none, false⟩,
    ⟨15, 18874368000, none, false⟩,
    ⟨18, 18874368000, none, false⟩,
    ⟨20, 18874368000, some 2, false⟩,
    ⟨26, 18874368000, none, false⟩,
    ⟨12, 20971520000, none, false⟩,
    ⟨16, 20971520000, none, false⟩,
    ⟨10, 23068672000, none, true⟩,
    ⟨17, 23068672000, none, false⟩,
    ⟨27, 23068672000, none, false⟩,
    ⟨14, 27262976000, some 1, false⟩]

/-- Orden PRE/2017/2007, de 6 de julio, por la que se regula el derecho de cobro correspondiente a la financiación del déficit ex ante de ingresos de las liquidaciones de las actividades reguladas y su procedimiento de subasta.

28 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2007-13181».remisiones : bienFormada «BOE-A-2007-13181» = true ∧ fallos «BOE-A-2007-13181» = [] := by
  decide +kernel

/-- Real Decreto 907/2007, de 6 de julio, por el que se aprueba el Reglamento de la Planificación Hidrológica. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2007-13182» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨8388608064, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨33554432064, [1, 2, 3], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4], false, true⟩,
    ⟨35651584064, [1, 2, 3], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4], false, true⟩,
    ⟨46137344000, [], true, true⟩,
    ⟨48234496000, [], true, true⟩,
    ⟨50331648000, [1, 2, 3, 4], false, true⟩,
    ⟨50331648064, [1, 2, 3, 4], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4], false, true⟩,
    ⟨52428800064, [1, 2], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [1, 2, 3], false, true⟩,
    ⟨67108864000, [1, 2, 3], false, true⟩,
    ⟨69206016000, [1, 2, 3], false, true⟩,
    ⟨71303168000, [1, 2, 3], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [1, 2], false, true⟩,
    ⟨79691776000, [1, 2], false, true⟩,
    ⟨81788928000, [1, 2], false, true⟩,
    ⟨81788928064, [], false, true⟩,
    ⟨81788928128, [1, 2, 3, 4, 5], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨88080384000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨90177536000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [1, 2, 3, 4], false, true⟩,
    ⟨94371840064, [1, 2, 3, 4], false, true⟩,
    ⟨96468992000, [1, 2], false, true⟩,
    ⟨98566144000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨100663296000, [1, 2, 3], false, true⟩,
    ⟨102760448000, [1, 2], false, true⟩,
    ⟨102760448064, [1, 2, 3], false, true⟩,
    ⟨102760448128, [1, 2, 3, 4], false, true⟩,
    ⟨104857600000, [1, 2], false, true⟩,
    ⟨106954752000, [1, 2], false, true⟩,
    ⟨109051904000, [1, 2, 3], false, true⟩,
    ⟨111149056000, [1, 2], false, true⟩,
    ⟨113246208000, [1, 2, 3, 4], false, true⟩,
    ⟨115343360000, [1, 2], false, true⟩,
    ⟨117440512000, [1, 2], false, true⟩,
    ⟨119537664000, [1, 2, 3], false, true⟩,
    ⟨121634816000, [1, 2, 3], false, true⟩,
    ⟨123731968000, [1, 2, 3], false, true⟩,
    ⟨125829120000, [1, 2], false, true⟩,
    ⟨125829120064, [1, 2, 3], false, true⟩,
    ⟨127926272000, [1, 2], false, true⟩,
    ⟨130023424000, [1, 2, 3], false, true⟩,
    ⟨132120576000, [], false, true⟩,
    ⟨134217728000, [], false, true⟩,
    ⟨136314880000, [], false, true⟩,
    ⟨138412032000, [1, 2, 3], false, true⟩,
    ⟨138412032064, [1, 2], false, true⟩,
    ⟨140509184000, [1, 2, 3], false, true⟩,
    ⟨142606336000, [1, 2], false, true⟩,
    ⟨144703488000, [1, 2, 3], false, true⟩,
    ⟨146800640000, [], false, true⟩,
    ⟨148897792000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨150994944000, [1, 2], false, true⟩,
    ⟨153092096000, [1, 2], false, true⟩,
    ⟨155189248000, [1, 2, 3], false, true⟩,
    ⟨157286400000, [1, 2], false, true⟩,
    ⟨159383552000, [1, 2], false, true⟩,
    ⟨161480704000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨163577856000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨165675008000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨167772160000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨169869312000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15], false, true⟩,
    ⟨171966464000, [], false, true⟩,
    ⟨174063616000, [1, 2, 3, 4], false, true⟩,
    ⟨174063616064, [1, 2, 3], false, true⟩,
    ⟨174063616128, [1, 2, 3, 4, 5], false, true⟩,
    ⟨174063616192, [1, 2, 3, 4, 5], false, true⟩,
    ⟨174063616320, [1, 2, 3, 4], false, true⟩,
    ⟨176160768000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨178257920000, [1, 2], false, true⟩,
    ⟨180355072000, [1, 2, 3, 4], false, true⟩,
    ⟨182452224000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨184549376000, [], false, true⟩,
    ⟨186646528000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨186646528064, [], false, true⟩,
    ⟨186646528128, [], false, true⟩,
    ⟨186646528192, [], false, true⟩,
    ⟨188743680000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨190840832000, [1, 2, 3, 4], false, true⟩,
    ⟨192937984000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨0, 2097152000, some 1, false⟩,
    ⟨1, 4194304000, none, false⟩,
    ⟨3, 4194304000, none, true⟩,
    ⟨2, 6291456000, none, false⟩,
    ⟨4, 6291456000, none, true⟩,
    ⟨85, 6291456000, none, false⟩,
    ⟨5, 8388608000, none, true⟩,
    ⟨135, 8388608000, none, false⟩,
    ⟨6, 10485760000, none, true⟩,
    ⟨7, 12582912000, none, true⟩,
    ⟨71, 14680064000, none, false⟩,
    ⟨72, 16777216000, none, false⟩,
    ⟨98, 16777216000, none, false⟩,
    ⟨8, 18874368000, some 1, true⟩,
    ⟨73, 20971520000, none, false⟩,
    ⟨92, 23068672000, none, false⟩,
    ⟨103, 27262976000, none, false⟩,
    ⟨104, 27262976000, none, false⟩,
    ⟨9, 31457280000, none, true⟩,
    ⟨10, 33554432000, none, true⟩,
    ⟨11, 33554432064, none, true⟩,
    ⟨12, 35651584000, some 1, true⟩,
    ⟨13, 35651584000, some 2, true⟩,
    ⟨14, 35651584000, some 4, true⟩,
    ⟨91, 35651584000, some 2, false⟩,
    ⟨15, 35651584064, none, true⟩,
    ⟨46, 37748736000, none, true⟩,
    ⟨16, 39845888000, some 1, true⟩,
    ⟨83, 39845888000, none, false⟩,
    ⟨84, 39845888000, none, false⟩,
    ⟨119, 39845888000, none, false⟩,
    ⟨123, 41943040000, none, false⟩,
    ⟨80, 44040192000, some 4, false⟩,
    ⟨82, 44040192000, some 4, false⟩,
    ⟨110, 44040192000, none, false⟩,
    ⟨74, 50331648000, none, false⟩,
    ⟨95, 50331648000, none, false⟩,
    ⟨75, 50331648064, none, false⟩,
    ⟨76, 52428800000, none, false⟩,
    ⟨77, 52428800064, none, false⟩,
    ⟨47, 54525952000, none, true⟩,
    ⟨111, 54525952000, none, false⟩,
    ⟨48, 56623104000, none, true⟩,
    ⟨112, 56623104000, none, false⟩,
    ⟨49, 58720256000, none, true⟩,
    ⟨50, 60817408000, none, true⟩,
    ⟨113, 60817408000, none, false⟩,
    ⟨51, 62914560000, none, true⟩,
    ⟨52, 65011712000, none, true⟩,
    ⟨53, 67108864000, none, true⟩,
    ⟨54, 69206016000, none, true⟩,
    ⟨55, 71303168000, none, true⟩,
    ⟨56, 73400320000, none, true⟩,
    ⟨86, 73400320000, none, false⟩,
    ⟨107, 73400320000, none, false⟩,
    ⟨57, 75497472000, none, true⟩,
    ⟨99, 75497472000, none, false⟩,
    ⟨58, 77594624000, none, true⟩,
    ⟨100, 77594624000, none, false⟩,
    ⟨59, 79691776000, none, true⟩,
    ⟨89, 79691776000, none, false⟩,
    ⟨101, 79691776000, none, false⟩,
    ⟨116, 79691776000, none, false⟩,
    ⟨117, 79691776000, none, false⟩,
    ⟨60, 81788928000, none, true⟩,
    ⟨102, 81788928000, none, false⟩,
    ⟨61, 81788928064, none, true⟩,
    ⟨17, 83886080000, none, true⟩,
    ⟨18, 88080384000, some 1, true⟩,
    ⟨62, 90177536000, none, true⟩,
    ⟨87, 90177536000, none, false⟩,
    ⟨126, 90177536000, none, false⟩,
    ⟨63, 92274688000, none, true⟩,
    ⟨105, 92274688000, none, false⟩,
    ⟨64, 94371840064, none, true⟩,
    ⟨65, 102760448064, none, true⟩,
    ⟨137, 102760448064, none, false⟩,
    ⟨66, 102760448128, none, true⟩,
    ⟨88, 102760448128, none, false⟩,
    ⟨67, 104857600000, none, true⟩,
    ⟨68, 106954752000, none, true⟩,
    ⟨106, 111149056000, none, false⟩,
    ⟨69, 115343360000, none, true⟩,
    ⟨114, 117440512000, none, false⟩,
    ⟨70, 123731968000, some 3, true⟩,
    ⟨96, 123731968000, none, false⟩,
    ⟨115, 125829120000, none, false⟩,
    ⟨124, 125829120000, none, false⟩,
    ⟨19, 125829120064, none, true⟩,
    ⟨97, 130023424000, none, false⟩,
    ⟨118, 130023424000, none, false⟩,
    ⟨20, 134217728000, none, true⟩,
    ⟨93, 134217728000, none, false⟩,
    ⟨21, 136314880000, none, true⟩,
    ⟨22, 138412032000, some 1, true⟩,
    ⟨23, 140509184000, none, true⟩,
    ⟨81, 140509184000, none, true⟩,
    ⟨125, 140509184000, some 1, true⟩,
    ⟨24, 142606336000, none, true⟩,
    ⟨25, 144703488000, none, true⟩,
    ⟨26, 146800640000, none, true⟩,
    ⟨27, 148897792000, none, true⟩,
    ⟨120, 148897792000, some 7, false⟩,
    ⟨121, 148897792000, none, false⟩,
    ⟨141, 148897792000, some 7, false⟩,
    ⟨142, 148897792000, some 7, false⟩,
    ⟨131, 155189248000, none, false⟩,
    ⟨132, 155189248000, none, false⟩,
    ⟨133, 155189248000, none, false⟩,
    ⟨134, 155189248000, none, false⟩,
    ⟨28, 159383552000, some 1, true⟩,
    ⟨143, 159383552000, none, false⟩,
    ⟨129, 161480704000, none, false⟩,
    ⟨29, 163577856000, some 1, true⟩,
    ⟨140, 163577856000, none, false⟩,
    ⟨122, 167772160000, none, false⟩,
    ⟨130, 167772160000, none, false⟩,
    ⟨138, 167772160000, none, true⟩,
    ⟨108, 169869312000, none, false⟩,
    ⟨109, 169869312000, none, false⟩,
    ⟨139, 169869312000, some 1, false⟩,
    ⟨30, 174063616000, none, true⟩,
    ⟨78, 174063616064, none, false⟩,
    ⟨136, 174063616064, none, false⟩,
    ⟨79, 174063616128, none, false⟩,
    ⟨128, 174063616128, none, false⟩,
    ⟨144, 174063616128, none, false⟩,
    ⟨31, 176160768000, none, true⟩,
    ⟨32, 178257920000, none, true⟩,
    ⟨33, 180355072000, none, true⟩,
    ⟨34, 182452224000, some 3, true⟩,
    ⟨35, 182452224000, some 4, true⟩,
    ⟨36, 182452224000, some 5, true⟩,
    ⟨37, 182452224000, some 6, true⟩,
    ⟨38, 182452224000, some 7, true⟩,
    ⟨127, 182452224000, none, false⟩,
    ⟨39, 186646528000, some 2, true⟩,
    ⟨40, 186646528000, some 4, true⟩,
    ⟨41, 186646528000, some 5, true⟩,
    ⟨90, 186646528000, none, false⟩,
    ⟨42, 188743680000, none, true⟩,
    ⟨43, 190840832000, some 1, true⟩,
    ⟨44, 190840832000, some 3, true⟩,
    ⟨45, 192937984000, none, true⟩,
    ⟨94, 192937984064, some 1, false⟩]

/-- Real Decreto 907/2007, de 6 de julio, por el que se aprueba el Reglamento de la Planificación Hidrológica.

145 remisiones internas, 1 no resuelven:
* cita 94: Artículo 31 → «artículo 92 bis.1.a)» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2007-13182».remisiones : bienFormada «BOE-A-2007-13182» = true ∧ fallos «BOE-A-2007-13182» = [
      ⟨94, .articuloNoExiste⟩] := by
  decide +kernel

/-- Orden EHA/2027/2007, de 28 de junio, por la que se desarrolla parcialmente el Real Decreto 939/2005, de 29 de junio, por el que se aprueba el Reglamento General de Recaudación, en relación con las entidades de crédito que prestan el servicio de colaboración en la gestión recaudatoria de la Agencia Estatal de Administración Tributaria. (Orden; texto consolidado actualizado el 22/12/2025) -/
def «BOE-A-2007-13223» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [], true, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [], false, true⟩]
  citas := [
    ⟨9, 6291456000, some 1, true⟩,
    ⟨10, 6291456000, some 2, false⟩,
    ⟨11, 6291456000, none, false⟩,
    ⟨8, 8388608000, none, true⟩,
    ⟨21, 8388608000, none, true⟩,
    ⟨22, 8388608000, none, true⟩,
    ⟨23, 8388608000, none, true⟩,
    ⟨24, 8388608000, none, true⟩,
    ⟨28, 8388608000, some 2, false⟩,
    ⟨2, 10485760000, none, true⟩,
    ⟨12, 10485760000, some 2, false⟩,
    ⟨20, 10485760000, none, true⟩,
    ⟨29, 10485760000, some 1, false⟩,
    ⟨30, 10485760000, some 2, false⟩,
    ⟨7, 12582912000, none, true⟩,
    ⟨13, 20971520000, none, true⟩,
    ⟨19, 27262976000, some 1, true⟩,
    ⟨26, 27262976000, none, true⟩,
    ⟨27, 29360128000, none, true⟩,
    ⟨25, 31457280000, none, true⟩,
    ⟨3, 37748736000, none, true⟩,
    ⟨14, 37748736000, none, true⟩,
    ⟨4, 39845888000, none, true⟩,
    ⟨15, 39845888000, none, true⟩,
    ⟨5, 41943040000, none, true⟩,
    ⟨16, 41943040000, none, true⟩,
    ⟨1, 44040192000, none, true⟩,
    ⟨6, 44040192000, none, true⟩,
    ⟨17, 44040192000, none, true⟩,
    ⟨18, 46137344000, some 1, true⟩,
    ⟨0, 71303168000, some 4, false⟩]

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
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [1, 2, 3], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [3], false, true⟩,
    ⟨77594624000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨79691776000, [1, 2, 3, 4, 5, 6, 7], false, true⟩]
  citas := [
    ⟨2, 2097152000, none, true⟩,
    ⟨0, 4194304000, none, false⟩,
    ⟨1, 4194304000, none, true⟩,
    ⟨3, 4194304000, some 4, true⟩,
    ⟨4, 4194304000, none, false⟩,
    ⟨5, 4194304000, none, true⟩,
    ⟨7, 4194304000, none, false⟩,
    ⟨8, 4194304000, some 1, false⟩,
    ⟨9, 4194304000, some 2, false⟩,
    ⟨11, 4194304000, none, true⟩,
    ⟨12, 4194304000, none, false⟩,
    ⟨14, 4194304000, none, true⟩,
    ⟨15, 4194304000, none, false⟩,
    ⟨17, 4194304000, none, false⟩,
    ⟨18, 4194304000, some 1, false⟩,
    ⟨19, 4194304000, some 2, false⟩,
    ⟨20, 4194304000, none, true⟩,
    ⟨22, 4194304000, none, false⟩,
    ⟨23, 4194304000, some 1, false⟩,
    ⟨24, 4194304000, some 2, false⟩,
    ⟨26, 4194304000, none, true⟩,
    ⟨28, 4194304000, some 1, true⟩,
    ⟨29, 4194304000, some 2, true⟩,
    ⟨36, 4194304000, none, false⟩,
    ⟨39, 4194304000, none, true⟩,
    ⟨40, 4194304000, some 1, true⟩,
    ⟨41, 4194304000, some 2, true⟩,
    ⟨42, 4194304000, none, true⟩,
    ⟨43, 4194304000, some 1, true⟩,
    ⟨44, 4194304000, some 2, true⟩,
    ⟨45, 4194304000, none, false⟩,
    ⟨46, 4194304000, some 1, false⟩,
    ⟨47, 4194304000, some 2, false⟩,
    ⟨52, 4194304000, none, true⟩,
    ⟨53, 4194304000, some 1, true⟩,
    ⟨54, 4194304000, some 2, true⟩,
    ⟨57, 4194304000, none, false⟩,
    ⟨60, 4194304000, some 1, false⟩,
    ⟨61, 4194304000, some 2, false⟩,
    ⟨62, 4194304000, none, true⟩,
    ⟨63, 4194304000, none, true⟩,
    ⟨64, 4194304000, none, true⟩,
    ⟨67, 4194304000, none, true⟩,
    ⟨59, 6291456000, none, false⟩,
    ⟨65, 8388608000, none, true⟩,
    ⟨6, 12582912000, none, false⟩,
    ⟨10, 12582912000, none, false⟩,
    ⟨31, 12582912000, none, false⟩,
    ⟨37, 12582912000, none, false⟩,
    ⟨13, 14680064000, none, false⟩,
    ⟨32, 14680064000, none, false⟩,
    ⟨33, 14680064000, some 1, false⟩,
    ⟨34, 14680064000, none, true⟩,
    ⟨35, 14680064000, some 4, true⟩,
    ⟨38, 14680064000, none, true⟩,
    ⟨25, 18874368000, none, true⟩,
    ⟨58, 18874368000, none, false⟩,
    ⟨66, 25165824000, none, true⟩,
    ⟨68, 25165824000, some 1, true⟩,
    ⟨16, 39845888000, none, true⟩,
    ⟨27, 44040192000, none, true⟩,
    ⟨30, 44040192000, some 1, true⟩,
    ⟨48, 48234496000, none, false⟩,
    ⟨49, 48234496000, none, false⟩,
    ⟨50, 50331648000, none, false⟩,
    ⟨55, 50331648000, none, false⟩,
    ⟨56, 50331648000, none, true⟩,
    ⟨21, 52428800000, none, true⟩,
    ⟨51, 52428800000, none, false⟩]

/-- Ley 19/2007, de 11 de julio, contra la violencia, el racismo, la xenofobia y la intolerancia en el deporte.

69 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2007-13408».remisiones : bienFormada «BOE-A-2007-13408» = true ∧ fallos «BOE-A-2007-13408» = [] := by
  decide +kernel

/-- Ley 20/2007, de 11 de julio, del Estatuto del trabajo autónomo. (Ley; texto consolidado actualizado el 02/09/2026) -/
def «BOE-A-2007-13409» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨23068672064, [], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [1, 2, 4, 5], false, true⟩,
    ⟨56623104000, [1, 2, 3], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [1, 2, 3], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨65011712000, [], true, true⟩,
    ⟨65011712064, [], true, true⟩,
    ⟨67108864000, [], true, true⟩,
    ⟨67108864064, [], true, true⟩,
    ⟨69206016000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨71303168000, [1, 2], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [1, 2], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨79691776064, [], false, true⟩,
    ⟨79691776128, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨79691776192, [], false, true⟩,
    ⟨79691776320, [1, 2, 3, 4], false, true⟩,
    ⟨81788928000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩]
  citas := [
    ⟨0, 2097152000, some 1, true⟩,
    ⟨1, 2097152000, some 1, false⟩,
    ⟨3, 2097152000, some 2, true⟩,
    ⟨29, 2097152000, some 2, true⟩,
    ⟨8, 6291456000, none, true⟩,
    ⟨9, 6291456000, some 2, true⟩,
    ⟨2, 8388608000, some 3, true⟩,
    ⟨10, 16777216000, none, true⟩,
    ⟨11, 16777216000, some 7, true⟩,
    ⟨7, 23068672000, none, false⟩,
    ⟨12, 23068672000, none, false⟩,
    ⟨13, 23068672000, some 2, false⟩,
    ⟨30, 23068672000, none, false⟩,
    ⟨31, 23068672064, none, true⟩,
    ⟨5, 25165824000, none, true⟩,
    ⟨6, 25165824000, some 3, true⟩,
    ⟨14, 27262976000, none, true⟩,
    ⟨15, 27262976000, none, true⟩,
    ⟨26, 41943040000, some 3, true⟩,
    ⟨16, 44040192000, some 3, true⟩,
    ⟨17, 44040192000, none, true⟩,
    ⟨25, 44040192000, some 5, true⟩,
    ⟨20, 48234496000, none, false⟩,
    ⟨24, 48234496000, some 2, false⟩,
    ⟨21, 50331648000, none, false⟩,
    ⟨22, 54525952000, none, false⟩,
    ⟨23, 56623104000, none, false⟩,
    ⟨4, 62914560000, none, true⟩,
    ⟨18, 65011712000, none, false⟩,
    ⟨19, 67108864000, none, false⟩,
    ⟨27, 69206016000, none, true⟩,
    ⟨28, 71303168000, none, true⟩]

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
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [], true, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨16, 4194304000, some 1, true⟩,
    ⟨21, 4194304000, some 1, true⟩,
    ⟨17, 12582912000, some 1, false⟩,
    ⟨0, 14680064000, none, true⟩,
    ⟨6, 14680064000, none, false⟩,
    ⟨7, 14680064000, some 1, true⟩,
    ⟨8, 14680064000, none, false⟩,
    ⟨10, 14680064000, none, true⟩,
    ⟨13, 14680064000, some 1, false⟩,
    ⟨14, 14680064000, none, false⟩,
    ⟨15, 14680064000, some 1, false⟩,
    ⟨18, 14680064000, none, false⟩,
    ⟨1, 16777216000, none, true⟩,
    ⟨9, 16777216000, none, false⟩,
    ⟨11, 16777216000, none, true⟩,
    ⟨12, 18874368000, none, true⟩,
    ⟨19, 18874368000, none, false⟩,
    ⟨2, 20971520000, none, false⟩,
    ⟨4, 20971520000, none, false⟩,
    ⟨3, 23068672000, none, false⟩,
    ⟨5, 23068672000, none, false⟩,
    ⟨20, 29360128000, none, false⟩,
    ⟨22, 83886080000, some 4, false⟩]

/-- Ley 22/2007, de 11 de julio, sobre comercialización a distancia de servicios financieros destinados a los consumidores.

23 remisiones internas, 1 no resuelven:
* cita 22: Artículo 18 → «artículos 40.4» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2007-13411».remisiones : bienFormada «BOE-A-2007-13411» = true ∧ fallos «BOE-A-2007-13411» = [
      ⟨22, .articuloNoExiste⟩] := by
  decide +kernel

/-- Convenio entre el Reino de España y los Emiratos Árabes Unidos para evitar la doble imposición y prevenir la evasión fiscal en materia de impuestos sobre la renta y sobre el Patrimonio, hecho en Abu Dhabi el 5 de marzo de 2006. (Acuerdo Internacional; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2007-1343» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [], false, true⟩]
  citas := [
    ⟨19, 2097152000, none, false⟩,
    ⟨27, 2097152000, none, false⟩,
    ⟨24, 4194304000, none, false⟩,
    ⟨28, 4194304000, none, false⟩,
    ⟨3, 12582912000, none, false⟩,
    ⟨18, 12582912000, none, false⟩,
    ⟨0, 14680064000, none, false⟩,
    ⟨1, 14680064000, none, false⟩,
    ⟨2, 14680064000, none, false⟩,
    ⟨7, 14680064000, none, false⟩,
    ⟨9, 14680064000, none, false⟩,
    ⟨17, 14680064000, none, false⟩,
    ⟨20, 23068672000, none, false⟩,
    ⟨22, 23068672000, some 4, false⟩,
    ⟨21, 25165824000, none, false⟩,
    ⟨23, 25165824000, some 4, false⟩,
    ⟨8, 29360128000, none, false⟩,
    ⟨10, 29360128000, none, false⟩,
    ⟨13, 29360128000, none, false⟩,
    ⟨4, 31457280000, none, false⟩,
    ⟨14, 31457280000, none, false⟩,
    ⟨15, 33554432000, none, false⟩,
    ⟨5, 35651584000, none, false⟩,
    ⟨16, 35651584000, none, false⟩,
    ⟨6, 37748736000, none, false⟩,
    ⟨11, 37748736000, none, false⟩,
    ⟨12, 37748736000, some 2, false⟩,
    ⟨25, 48234496000, none, false⟩,
    ⟨26, 48234496000, some 1, false⟩]

/-- Convenio entre el Reino de España y los Emiratos Árabes Unidos para evitar la doble imposición y prevenir la evasión fiscal en materia de impuestos sobre la renta y sobre el Patrimonio, hecho en Abu Dhabi el 5 de marzo de 2006.

29 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2007-1343».remisiones : bienFormada «BOE-A-2007-1343» = true ∧ fallos «BOE-A-2007-1343» = [] := by
  decide +kernel

/-- Orden APA/42/2007, de 17 de enero, por la que se establece la norma técnica específica de la identificación de garantía nacional de producción integrada de la remolacha azucarera. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2007-1345» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩]
  citas := []

/-- Orden APA/42/2007, de 17 de enero, por la que se establece la norma técnica específica de la identificación de garantía nacional de producción integrada de la remolacha azucarera.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2007-1345».remisiones : bienFormada «BOE-A-2007-1345» = true ∧ fallos «BOE-A-2007-1345» = [] := by
  decide +kernel

/-- Real Decreto 970/2007, de 13 de julio, por el que se modifica el Reglamento general de recompensas militares, aprobado por el Real Decreto 1040/2003, de 1 de agosto. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2007-13584» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩]
  citas := []

/-- Real Decreto 970/2007, de 13 de julio, por el que se modifica el Reglamento general de recompensas militares, aprobado por el Real Decreto 1040/2003, de 1 de agosto.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2007-13584».remisiones : bienFormada «BOE-A-2007-13584» = true ∧ fallos «BOE-A-2007-13584» = [] := by
  decide +kernel

/-- Real Decreto 870/2007, de 2 de julio, por el que se regula el programa de empleo con apoyo como medida de fomento de empleo de personas con discapacidad en el mercado ordinario de trabajo. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2007-13588» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩]
  citas := [
    ⟨4, 6291456000, some 1, false⟩,
    ⟨5, 8388608000, none, false⟩,
    ⟨6, 8388608000, some 1, false⟩,
    ⟨7, 8388608000, some 2, false⟩,
    ⟨8, 8388608000, none, false⟩,
    ⟨10, 8388608000, none, false⟩,
    ⟨9, 10485760000, some 2, false⟩,
    ⟨11, 10485760000, some 2, false⟩,
    ⟨3, 12582912000, none, false⟩,
    ⟨0, 14680064000, none, false⟩,
    ⟨1, 14680064000, none, false⟩,
    ⟨2, 14680064000, none, false⟩,
    ⟨12, 14680064000, some 2, false⟩,
    ⟨13, 16777216000, none, false⟩]

/-- Real Decreto 870/2007, de 2 de julio, por el que se regula el programa de empleo con apoyo como medida de fomento de empleo de personas con discapacidad en el mercado ordinario de trabajo.

14 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2007-13588».remisiones : bienFormada «BOE-A-2007-13588» = true ∧ fallos «BOE-A-2007-13588» = [] := by
  decide +kernel

/-- Real Decreto 899/2007, de 6 de julio, por el que se aprueba el Reglamento de los incentivos regionales, de desarrollo de la Ley 50/1985, de 27 de diciembre. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2007-13908» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [1, 2, 3], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4], false, true⟩,
    ⟨58720256000, [1, 2, 3], false, true⟩,
    ⟨60817408000, [1, 2, 3], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [1, 2, 3], false, true⟩,
    ⟨67108864000, [1, 2], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [1, 2], false, true⟩,
    ⟨77594624000, [1, 2, 3], false, true⟩,
    ⟨79691776000, [1, 2, 3], false, true⟩,
    ⟨81788928000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [1, 2, 3, 4], false, true⟩,
    ⟨88080384000, [1, 2, 3, 4], false, true⟩,
    ⟨90177536000, [1, 2], false, true⟩,
    ⟨92274688000, [1, 2], false, true⟩,
    ⟨94371840000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨96468992000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩]
  citas := [
    ⟨2, 16777216000, none, true⟩,
    ⟨34, 16777216000, none, false⟩,
    ⟨4, 20971520000, none, true⟩,
    ⟨5, 20971520000, none, false⟩,
    ⟨0, 23068672000, none, false⟩,
    ⟨1, 27262976000, none, false⟩,
    ⟨10, 27262976000, none, true⟩,
    ⟨30, 27262976000, none, true⟩,
    ⟨8, 31457280000, none, false⟩,
    ⟨22, 31457280000, none, false⟩,
    ⟨29, 31457280000, none, true⟩,
    ⟨36, 31457280000, none, true⟩,
    ⟨6, 33554432000, none, false⟩,
    ⟨26, 33554432000, none, false⟩,
    ⟨31, 33554432000, none, true⟩,
    ⟨32, 33554432000, none, false⟩,
    ⟨33, 33554432000, some 1, false⟩,
    ⟨35, 33554432000, some 1, false⟩,
    ⟨38, 33554432000, none, false⟩,
    ⟨11, 39845888000, none, true⟩,
    ⟨12, 56623104000, some 4, false⟩,
    ⟨39, 65011712000, some 3, false⟩,
    ⟨37, 69206016000, none, false⟩,
    ⟨19, 71303168000, some 1, false⟩,
    ⟨21, 71303168000, none, true⟩,
    ⟨24, 71303168000, some 1, false⟩,
    ⟨13, 77594624000, none, true⟩,
    ⟨20, 77594624000, none, true⟩,
    ⟨17, 79691776000, none, true⟩,
    ⟨28, 79691776000, none, false⟩,
    ⟨3, 81788928000, some 10, true⟩,
    ⟨16, 81788928000, none, true⟩,
    ⟨23, 85983232000, none, false⟩,
    ⟨40, 88080384000, some 2, false⟩,
    ⟨9, 90177536000, some 2, false⟩,
    ⟨7, 94371840000, none, false⟩,
    ⟨14, 94371840000, none, true⟩,
    ⟨15, 94371840000, some 7, false⟩,
    ⟨18, 94371840000, some 7, false⟩,
    ⟨25, 94371840000, none, false⟩,
    ⟨27, 94371840000, none, false⟩]

/-- Real Decreto 899/2007, de 6 de julio, por el que se aprueba el Reglamento de los incentivos regionales, de desarrollo de la Ley 50/1985, de 27 de diciembre.

41 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2007-13908».remisiones : bienFormada «BOE-A-2007-13908» = true ∧ fallos «BOE-A-2007-13908» = [] := by
  decide +kernel

/-- Orden ECI/2211/2007, de 12 de julio, por la que se establece el currículo y se regula la ordenación de la Educación primaria. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2007-13972» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 31457280000, some 2, true⟩]

/-- Orden ECI/2211/2007, de 12 de julio, por la que se establece el currículo y se regula la ordenación de la Educación primaria.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2007-13972».remisiones : bienFormada «BOE-A-2007-13972» = true ∧ fallos «BOE-A-2007-13972» = [] := by
  decide +kernel

/-- Orden ITC/2212/2007, de 12 de julio, por la que se establecen obligaciones y requisitos para los gestores de múltiples digitales de la televisión digital terrestre y por la que se crea y regula el registro de parámetros de información de los servicios de televisión digital terrestre. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2007-13973» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 27262976000, none, true⟩]

/-- Orden ITC/2212/2007, de 12 de julio, por la que se establecen obligaciones y requisitos para los gestores de múltiples digitales de la televisión digital terrestre y por la que se crea y regula el registro de parámetros de información de los servicios de televisión digital terrestre.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2007-13973».remisiones : bienFormada «BOE-A-2007-13973» = true ∧ fallos «BOE-A-2007-13973» = [] := by
  decide +kernel

/-- Real Decreto 1031/2007, de 20 de julio, por el que se desarrolla el marco de participación en los mecanismos de flexibilidad del Protocolo de Kioto. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2007-14053» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩]
  citas := [
    ⟨0, 12582912000, none, false⟩,
    ⟨2, 12582912000, none, false⟩,
    ⟨1, 25165824000, none, false⟩,
    ⟨3, 25165824000, none, false⟩]

/-- Real Decreto 1031/2007, de 20 de julio, por el que se desarrolla el marco de participación en los mecanismos de flexibilidad del Protocolo de Kioto.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2007-14053».remisiones : bienFormada «BOE-A-2007-14053» = true ∧ fallos «BOE-A-2007-14053» = [] := by
  decide +kernel

/-- Real Decreto 971/2007, de 13 de julio, sobre deportistas de alto nivel y alto rendimiento. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2007-14231» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4], false, true⟩,
    ⟨35651584000, [], false, true⟩]
  citas := [
    ⟨0, 6291456000, none, true⟩,
    ⟨11, 6291456000, some 3, true⟩,
    ⟨14, 6291456000, none, false⟩,
    ⟨1, 8388608000, none, true⟩,
    ⟨6, 8388608000, none, false⟩,
    ⟨7, 10485760000, none, false⟩,
    ⟨8, 12582912000, none, true⟩,
    ⟨9, 12582912000, some 2, true⟩,
    ⟨16, 12582912000, none, false⟩,
    ⟨5, 16777216000, none, true⟩,
    ⟨3, 18874368000, none, true⟩,
    ⟨4, 18874368000, none, true⟩,
    ⟨17, 18874368000, none, false⟩,
    ⟨18, 20971520000, none, false⟩,
    ⟨19, 23068672000, none, false⟩,
    ⟨20, 27262976000, none, false⟩,
    ⟨21, 29360128000, none, false⟩,
    ⟨2, 31457280000, none, true⟩,
    ⟨12, 31457280000, none, false⟩,
    ⟨13, 31457280000, none, false⟩,
    ⟨15, 31457280000, none, false⟩,
    ⟨10, 33554432000, none, true⟩]

/-- Real Decreto 971/2007, de 13 de julio, sobre deportistas de alto nivel y alto rendimiento.

22 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2007-14231».remisiones : bienFormada «BOE-A-2007-14231» = true ∧ fallos «BOE-A-2007-14231» = [] := by
  decide +kernel

/-- Orden EHA/2261/2007, de 17 de julio, por la que se regula el empleo de medios electrónicos, informáticos y telemáticos en la justificación de las subvenciones. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2007-14331» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨0, 6291456000, none, true⟩,
    ⟨1, 6291456000, none, false⟩,
    ⟨2, 8388608000, none, false⟩,
    ⟨3, 8388608000, none, false⟩]

/-- Orden EHA/2261/2007, de 17 de julio, por la que se regula el empleo de medios electrónicos, informáticos y telemáticos en la justificación de las subvenciones.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2007-14331».remisiones : bienFormada «BOE-A-2007-14331» = true ∧ fallos «BOE-A-2007-14331» = [] := by
  decide +kernel

/-- Real Decreto 1066/2007, de 27 de julio, sobre el régimen de las ofertas públicas de adquisición de valores. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2007-14483» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [1, 2, 3], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨69206016000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨71303168000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨73400320000, [1, 2], false, true⟩,
    ⟨75497472000, [1, 2], false, true⟩,
    ⟨77594624000, [1, 2, 3], false, true⟩,
    ⟨79691776000, [1, 2, 3, 4], false, true⟩,
    ⟨81788928000, [1, 2, 3], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [1, 2, 3, 4], false, true⟩,
    ⟨88080384000, [1, 2, 3, 4], false, true⟩,
    ⟨90177536000, [], false, true⟩,
    ⟨92274688000, [1, 2, 3], false, true⟩,
    ⟨94371840000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨96468992000, [1, 2, 3], false, true⟩,
    ⟨98566144000, [1, 2], false, true⟩,
    ⟨100663296000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [], false, true⟩]
  citas := [
    ⟨0, 6291456000, none, false⟩,
    ⟨9, 6291456000, none, false⟩,
    ⟨14, 6291456000, none, false⟩,
    ⟨15, 8388608000, none, false⟩,
    ⟨17, 8388608000, none, false⟩,
    ⟨18, 8388608000, none, false⟩,
    ⟨20, 8388608000, none, false⟩,
    ⟨22, 8388608000, none, false⟩,
    ⟨24, 8388608000, none, false⟩,
    ⟨25, 8388608000, none, false⟩,
    ⟨27, 8388608000, none, false⟩,
    ⟨28, 8388608000, none, false⟩,
    ⟨30, 8388608000, none, false⟩,
    ⟨33, 8388608000, none, false⟩,
    ⟨5, 10485760000, some 1, false⟩,
    ⟨7, 10485760000, none, false⟩,
    ⟨21, 10485760000, some 4, false⟩,
    ⟨60, 10485760000, none, true⟩,
    ⟨8, 12582912000, none, false⟩,
    ⟨11, 12582912000, none, false⟩,
    ⟨61, 12582912000, none, true⟩,
    ⟨98, 12582912000, none, true⟩,
    ⟨1, 14680064000, none, false⟩,
    ⟨6, 14680064000, none, false⟩,
    ⟨10, 14680064000, none, false⟩,
    ⟨31, 14680064000, some 1, true⟩,
    ⟨51, 14680064000, none, true⟩,
    ⟨12, 18874368000, none, false⟩,
    ⟨16, 18874368000, none, false⟩,
    ⟨19, 18874368000, none, false⟩,
    ⟨23, 18874368000, none, false⟩,
    ⟨26, 18874368000, none, false⟩,
    ⟨29, 18874368000, none, false⟩,
    ⟨32, 18874368000, none, false⟩,
    ⟨40, 18874368000, none, false⟩,
    ⟨2, 20971520000, none, false⟩,
    ⟨13, 20971520000, none, false⟩,
    ⟨34, 20971520000, none, false⟩,
    ⟨35, 20971520000, none, false⟩,
    ⟨43, 20971520000, none, false⟩,
    ⟨44, 20971520000, some 5, false⟩,
    ⟨45, 20971520000, some 6, false⟩,
    ⟨59, 20971520000, none, false⟩,
    ⟨37, 23068672000, none, true⟩,
    ⟨3, 25165824000, none, false⟩,
    ⟨82, 25165824000, none, false⟩,
    ⟨4, 27262976000, none, false⟩,
    ⟨67, 27262976000, none, false⟩,
    ⟨90, 27262976000, some 2, true⟩,
    ⟨69, 29360128000, some 4, true⟩,
    ⟨89, 29360128000, some 4, true⟩,
    ⟨91, 29360128000, none, false⟩,
    ⟨53, 31457280000, none, false⟩,
    ⟨50, 33554432000, some 1, false⟩,
    ⟨62, 33554432000, none, false⟩,
    ⟨65, 33554432000, none, false⟩,
    ⟨71, 33554432000, none, false⟩,
    ⟨36, 35651584000, none, false⟩,
    ⟨55, 35651584000, none, false⟩,
    ⟨72, 35651584000, none, false⟩,
    ⟨49, 41943040000, none, false⟩,
    ⟨52, 41943040000, none, false⟩,
    ⟨56, 41943040000, none, true⟩,
    ⟨47, 46137344000, none, true⟩,
    ⟨48, 46137344000, none, true⟩,
    ⟨54, 46137344000, none, false⟩,
    ⟨57, 46137344000, none, false⟩,
    ⟨58, 46137344000, some 1, false⟩,
    ⟨81, 46137344000, none, false⟩,
    ⟨87, 46137344000, none, false⟩,
    ⟨93, 46137344000, none, false⟩,
    ⟨97, 46137344000, none, false⟩,
    ⟨38, 48234496000, none, false⟩,
    ⟨94, 48234496000, none, false⟩,
    ⟨39, 50331648000, none, false⟩,
    ⟨70, 50331648000, none, false⟩,
    ⟨66, 54525952000, none, true⟩,
    ⟨68, 54525952000, none, false⟩,
    ⟨73, 54525952000, none, false⟩,
    ⟨74, 54525952000, some 1, false⟩,
    ⟨78, 54525952000, none, false⟩,
    ⟨79, 54525952000, some 1, false⟩,
    ⟨75, 58720256000, none, false⟩,
    ⟨76, 58720256000, some 5, false⟩,
    ⟨77, 58720256000, some 1, false⟩,
    ⟨80, 65011712000, some 7, false⟩,
    ⟨83, 69206016000, none, true⟩,
    ⟨84, 69206016000, some 1, true⟩,
    ⟨92, 71303168000, some 4, false⟩,
    ⟨41, 77594624000, none, false⟩,
    ⟨46, 79691776000, none, false⟩,
    ⟨85, 88080384000, none, false⟩,
    ⟨88, 92274688000, none, false⟩,
    ⟨86, 94371840000, none, false⟩,
    ⟨63, 96468992000, none, true⟩,
    ⟨42, 98566144000, none, false⟩,
    ⟨95, 98566144000, none, false⟩,
    ⟨96, 98566144000, none, false⟩,
    ⟨64, 125829120000, none, false⟩]

/-- Real Decreto 1066/2007, de 27 de julio, sobre el régimen de las ofertas públicas de adquisición de valores.

99 remisiones internas, 1 no resuelven:
* cita 64: Artículo 29 → «artículo 60» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2007-14483».remisiones : bienFormada «BOE-A-2007-14483» = true ∧ fallos «BOE-A-2007-14483» = [
      ⟨64, .articuloNoExiste⟩] := by
  decide +kernel

/-- Orden TAS/2307/2007, de 27 de julio, por la que se desarrolla parcialmente el Real Decreto 395/2007, de 23 de marzo, por el que se regula el subsistema de formación profesional para el empleo en materia de formación de demanda y su financiación, y se crea el correspondiente sistema telemático, así como los ficheros de datos personales de titularidad del Servicio Público de Empleo Estatal. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2007-14591» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [1, 2, 3], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [1, 2, 3], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [1, 2], false, true⟩,
    ⟨67108864000, [], false, true⟩]
  citas := [
    ⟨21, 14680064000, none, false⟩,
    ⟨28, 14680064000, none, false⟩,
    ⟨0, 18874368000, none, true⟩,
    ⟨1, 18874368000, none, false⟩,
    ⟨8, 18874368000, none, false⟩,
    ⟨16, 18874368000, none, false⟩,
    ⟨18, 18874368000, none, true⟩,
    ⟨19, 18874368000, none, false⟩,
    ⟨20, 18874368000, none, false⟩,
    ⟨22, 18874368000, none, true⟩,
    ⟨24, 18874368000, none, false⟩,
    ⟨31, 18874368000, none, true⟩,
    ⟨14, 23068672000, none, false⟩,
    ⟨29, 23068672000, some 1, false⟩,
    ⟨30, 23068672000, some 2, false⟩,
    ⟨6, 25165824000, none, false⟩,
    ⟨9, 27262976000, some 2, false⟩,
    ⟨13, 27262976000, none, false⟩,
    ⟨3, 29360128000, none, true⟩,
    ⟨10, 29360128000, none, false⟩,
    ⟨23, 33554432000, none, true⟩,
    ⟨27, 33554432000, none, false⟩,
    ⟨32, 33554432000, some 1, false⟩,
    ⟨33, 33554432000, none, true⟩,
    ⟨2, 35651584000, none, true⟩,
    ⟨7, 35651584000, none, true⟩,
    ⟨11, 35651584000, none, false⟩,
    ⟨12, 35651584000, some 1, false⟩,
    ⟨25, 35651584000, none, true⟩,
    ⟨4, 37748736000, none, true⟩,
    ⟨15, 37748736000, none, false⟩,
    ⟨5, 39845888000, none, true⟩,
    ⟨26, 62914560000, none, false⟩,
    ⟨17, 65011712000, none, true⟩]

/-- Orden TAS/2307/2007, de 27 de julio, por la que se desarrolla parcialmente el Real Decreto 395/2007, de 23 de marzo, por el que se regula el subsistema de formación profesional para el empleo en materia de formación de demanda y su financiación, y se crea el correspondiente sistema telemático, así como los ficheros de datos personales de titularidad del Servicio Público de Empleo Estatal.

34 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2007-14591».remisiones : bienFormada «BOE-A-2007-14591» = true ∧ fallos «BOE-A-2007-14591» = [] := by
  decide +kernel

/-- Orden ITC/2309/2007, de 30 de julio, por la que se establece el mecanismo de traspaso de clientes del mercado a tarifa al suministro de último recurso de gas natural. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2007-14593» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [], false, true⟩]
  citas := []

/-- Orden ITC/2309/2007, de 30 de julio, por la que se establece el mecanismo de traspaso de clientes del mercado a tarifa al suministro de último recurso de gas natural.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2007-14593».remisiones : bienFormada «BOE-A-2007-14593» = true ∧ fallos «BOE-A-2007-14593» = [] := by
  decide +kernel

/-- Orden ITC/2334/2007, de 30 de julio, por la que se desarrolla el Real Decreto 809/2006, de 30 de junio, por el que se revisa la tarifa eléctrica a partir del 1 de julio de 2006, en lo referente al derecho de cobro correspondiente a la financiación del déficit de ingresos de las liquidaciones de las actividades reguladas del ejercicio 2005 y su régimen de cesión. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2007-14656» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [2], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨14, 6291456000, none, false⟩,
    ⟨0, 8388608000, none, false⟩,
    ⟨13, 8388608000, none, false⟩,
    ⟨15, 8388608000, none, false⟩,
    ⟨11, 12582912000, none, false⟩,
    ⟨18, 14680064000, none, false⟩,
    ⟨1, 16777216000, none, true⟩,
    ⟨2, 16777216000, none, true⟩,
    ⟨6, 16777216000, none, false⟩,
    ⟨19, 16777216000, none, false⟩,
    ⟨4, 20971520000, none, false⟩,
    ⟨7, 20971520000, none, false⟩,
    ⟨10, 20971520000, none, false⟩,
    ⟨12, 20971520000, some 2, false⟩,
    ⟨16, 20971520000, none, false⟩,
    ⟨5, 23068672000, none, false⟩,
    ⟨8, 23068672000, none, false⟩,
    ⟨3, 25165824000, none, true⟩,
    ⟨9, 25165824000, none, false⟩,
    ⟨17, 25165824000, none, false⟩]

/-- Orden ITC/2334/2007, de 30 de julio, por la que se desarrolla el Real Decreto 809/2006, de 30 de junio, por el que se revisa la tarifa eléctrica a partir del 1 de julio de 2006, en lo referente al derecho de cobro correspondiente a la financiación del déficit de ingresos de las liquidaciones de las actividades reguladas del ejercicio 2005 y su régimen de cesión.

20 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2007-14656».remisiones : bienFormada «BOE-A-2007-14656» = true ∧ fallos «BOE-A-2007-14656» = [] := by
  decide +kernel

/-- Orden ITC/2370/2007, de 26 de julio, por la que se regula el servicio de gestión de la demanda de interrumpibilidad para los consumidores que adquieren su energía en el mercado de producción. (Orden; texto consolidado actualizado el 04/11/2026) -/
def «BOE-A-2007-14798» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4, 5, 6], false, true⟩]
  citas := [
    ⟨2, 8388608000, none, true⟩,
    ⟨7, 8388608000, none, false⟩,
    ⟨10, 8388608000, none, false⟩,
    ⟨3, 10485760000, none, true⟩,
    ⟨27, 10485760000, none, false⟩,
    ⟨28, 10485760000, none, false⟩,
    ⟨29, 10485760000, some 1, false⟩,
    ⟨30, 10485760000, some 3, false⟩,
    ⟨18, 12582912000, none, false⟩,
    ⟨4, 14680064000, none, true⟩,
    ⟨8, 14680064000, none, true⟩,
    ⟨16, 14680064000, none, true⟩,
    ⟨19, 14680064000, none, true⟩,
    ⟨5, 16777216000, none, true⟩,
    ⟨17, 16777216000, none, true⟩,
    ⟨20, 16777216000, none, true⟩,
    ⟨1, 18874368000, none, false⟩,
    ⟨23, 18874368000, none, true⟩,
    ⟨0, 20971520000, none, false⟩,
    ⟨9, 20971520000, none, false⟩,
    ⟨13, 20971520000, none, false⟩,
    ⟨14, 20971520000, none, false⟩,
    ⟨24, 20971520000, none, false⟩,
    ⟨25, 23068672000, none, false⟩,
    ⟨26, 23068672000, some 5, false⟩,
    ⟨11, 25165824000, some 1, false⟩,
    ⟨15, 25165824000, some 3, false⟩,
    ⟨6, 29360128000, none, true⟩,
    ⟨12, 29360128000, some 1, false⟩,
    ⟨21, 29360128000, none, true⟩,
    ⟨22, 31457280000, none, false⟩]

/-- Orden ITC/2370/2007, de 26 de julio, por la que se regula el servicio de gestión de la demanda de interrumpibilidad para los consumidores que adquieren su energía en el mercado de producción.

31 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2007-14798».remisiones : bienFormada «BOE-A-2007-14798» = true ∧ fallos «BOE-A-2007-14798» = [] := by
  decide +kernel

/-- Orden EHA/2444/2007, de 31 de julio, por la que se desarrolla el Reglamento de la Ley 19/1993, de 28 de diciembre, sobre determinadas medidas de prevención del blanqueo de capitales, aprobado por Real Decreto 925/1995, de 9 de junio, en relación con el informe de experto externo sobre los procedimientos y órganos de control interno y comunicación establecidos para prevenir el blanqueo de capitales. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2007-15157» : Norma where
  articulos := [
    ⟨2097152000, [1], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩]
  citas := []

/-- Orden EHA/2444/2007, de 31 de julio, por la que se desarrolla el Reglamento de la Ley 19/1993, de 28 de diciembre, sobre determinadas medidas de prevención del blanqueo de capitales, aprobado por Real Decreto 925/1995, de 9 de junio, en relación con el informe de experto externo sobre los procedimientos y órganos de control interno y comunicación establecidos para prevenir el blanqueo de capitales.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2007-15157».remisiones : bienFormada «BOE-A-2007-15157» = true ∧ fallos «BOE-A-2007-15157» = [] := by
  decide +kernel

/-- Real Decreto 1109/2007, de 24 de agosto, por el que se desarrolla la Ley 32/2006, de 18 de octubre, reguladora de la subcontratación en el Sector de la Construcción. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2007-15766» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨1, 6291456000, some 2, false⟩,
    ⟨5, 6291456000, none, true⟩,
    ⟨0, 8388608000, none, false⟩,
    ⟨2, 10485760000, none, false⟩,
    ⟨4, 12582912000, some 4, false⟩,
    ⟨3, 14680064000, some 2, false⟩,
    ⟨6, 23068672000, some 3, false⟩,
    ⟨7, 23068672000, none, false⟩]

/-- Real Decreto 1109/2007, de 24 de agosto, por el que se desarrolla la Ley 32/2006, de 18 de octubre, reguladora de la subcontratación en el Sector de la Construcción.

8 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2007-15766».remisiones : bienFormada «BOE-A-2007-15766» = true ∧ fallos «BOE-A-2007-15766» = [] := by
  decide +kernel

/-- Real Decreto 1033/2007, de 20 de julio, por el que se determinan los puestos tipo de las unidades que integran las oficinas judiciales y otros servicios no jurisdiccionales y sus correspondientes valoraciones, a efectos del complemento general de puesto de los funcionarios al servicio de la Administración de Justicia. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2007-15788» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, false⟩]

/-- Real Decreto 1033/2007, de 20 de julio, por el que se determinan los puestos tipo de las unidades que integran las oficinas judiciales y otros servicios no jurisdiccionales y sus correspondientes valoraciones, a efectos del complemento general de puesto de los funcionarios al servicio de la Administración de Justicia.

1 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2007-15788».remisiones : bienFormada «BOE-A-2007-15788» = true ∧ fallos «BOE-A-2007-15788» = [] := by
  decide +kernel

/-- Real Decreto 1027/2007, de 20 de julio, por el que se aprueba el Reglamento de Instalaciones Térmicas en los Edificios. (Real Decreto; texto consolidado actualizado el 07/01/2026) -/
def «BOE-A-2007-15820» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨56623104000, [1, 2, 3], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨67108864000, [1, 2, 3], false, true⟩,
    ⟨69206016000, [1, 2, 3], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [1, 2], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨83886080000, [1, 2, 3], false, true⟩,
    ⟨85983232000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨88080384000, [1, 2, 3], false, true⟩,
    ⟨90177536000, [], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨96468992000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨98566144000, [1, 2, 3, 4, 5, 6, 7], false, true⟩]
  citas := [
    ⟨1, 31457280000, none, false⟩,
    ⟨3, 31457280000, some 1, false⟩,
    ⟨4, 31457280000, some 1, false⟩,
    ⟨0, 37748736000, none, true⟩,
    ⟨2, 37748736000, some 3, true⟩,
    ⟨5, 52428800000, some 5, false⟩,
    ⟨6, 77594624000, none, false⟩,
    ⟨7, 77594624000, none, true⟩,
    ⟨8, 88080384000, none, false⟩]

/-- Real Decreto 1027/2007, de 20 de julio, por el que se aprueba el Reglamento de Instalaciones Térmicas en los Edificios.

9 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2007-15820».remisiones : bienFormada «BOE-A-2007-15820» = true ∧ fallos «BOE-A-2007-15820» = [] := by
  decide +kernel

/-- Real Decreto 1070/2007, de 27 de julio, por el que se aprueba la norma de calidad para la cuajada. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2007-15821» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩]
  citas := []

/-- Real Decreto 1070/2007, de 27 de julio, por el que se aprueba la norma de calidad para la cuajada.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2007-15821».remisiones : bienFormada «BOE-A-2007-15821» = true ∧ fallos «BOE-A-2007-15821» = [] := by
  decide +kernel

/-- Real Decreto 1071/2007, de 27 de julio, por el que se regula el sistema geodésico de referencia oficial en España. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2007-15822» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩]
  citas := []

/-- Real Decreto 1071/2007, de 27 de julio, por el que se regula el sistema geodésico de referencia oficial en España.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2007-15822».remisiones : bienFormada «BOE-A-2007-15822» = true ∧ fallos «BOE-A-2007-15822» = [] := by
  decide +kernel

/-- Real Decreto 1065/2007, de 27 de julio, por el que se aprueba el Reglamento General de las actuaciones y los procedimientos de gestión e inspección tributaria y de desarrollo de las normas comunes de los procedimientos de aplicación de los tributos. (Real Decreto; texto consolidado actualizado el 28/10/2026) -/
def «BOE-A-2007-15984» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368064, [1, 2, 3], false, true⟩,
    ⟨18874368128, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520064, [1, 2], false, true⟩,
    ⟨20971520128, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672064, [1, 2], false, true⟩,
    ⟨23068672128, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [1, 2, 3], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4], false, true⟩,
    ⟨65011712000, [1, 2, 3], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨71303168000, [1, 2, 3, 4], false, true⟩,
    ⟨73400320000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨75497472000, [], true, true⟩,
    ⟨77594624000, [1, 2], false, true⟩,
    ⟨77594624064, [1, 2, 3, 4, 5], false, true⟩,
    ⟨79691776000, [1, 2], false, true⟩,
    ⟨79691776064, [1, 2], false, true⟩,
    ⟨79691776128, [1, 2, 3], false, true⟩,
    ⟨81788928000, [1, 2, 3], false, true⟩,
    ⟨81788928064, [1, 2, 3, 4], false, true⟩,
    ⟨81788928128, [1, 2, 3, 4], false, true⟩,
    ⟨81788928192, [1, 2, 3], false, true⟩,
    ⟨83886080000, [1, 2], false, true⟩,
    ⟨85983232000, [1, 2], false, true⟩,
    ⟨88080384000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨88080384064, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨88080384128, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨88080384192, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨90177536000, [1, 2], false, true⟩,
    ⟨92274688000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨94371840000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨96468992000, [1, 2, 3, 4], false, true⟩,
    ⟨98566144000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨100663296000, [1, 2, 3, 4], false, true⟩,
    ⟨102760448000, [1, 2, 3, 4], false, true⟩,
    ⟨102760448064, [], false, true⟩,
    ⟨102760448128, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨104857600000, [], false, true⟩,
    ⟨106954752000, [1, 2], false, true⟩,
    ⟨109051904000, [1, 2, 3], false, true⟩,
    ⟨111149056000, [], false, true⟩,
    ⟨113246208000, [], false, true⟩,
    ⟨113246208064, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨113246208128, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨115343360000, [1, 2], false, true⟩,
    ⟨117440512000, [], false, true⟩,
    ⟨119537664000, [1, 2, 3, 4], false, true⟩,
    ⟨121634816000, [1, 2], false, true⟩,
    ⟨123731968000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨125829120000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨127926272000, [1, 2, 3], false, true⟩,
    ⟨130023424000, [], false, true⟩,
    ⟨132120576000, [1, 2, 3, 4], false, true⟩,
    ⟨134217728000, [1, 2], false, true⟩,
    ⟨136314880000, [], false, true⟩,
    ⟨138412032000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨140509184000, [1, 2], false, true⟩,
    ⟨142606336000, [1, 2], false, true⟩,
    ⟨144703488000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨146800640000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨148897792000, [1, 2, 3], false, true⟩,
    ⟨150994944000, [1], false, true⟩,
    ⟨153092096000, [1, 2, 3, 4], false, true⟩,
    ⟨155189248000, [1, 2, 3, 4], false, true⟩,
    ⟨157286400000, [1, 2, 3], false, true⟩,
    ⟨159383552000, [], true, true⟩,
    ⟨161480704000, [1, 2, 3, 4], false, true⟩,
    ⟨163577856000, [1, 2, 3], false, true⟩,
    ⟨165675008000, [1, 2, 3, 4], false, true⟩,
    ⟨167772160000, [], false, true⟩,
    ⟨169869312000, [1, 2], false, true⟩,
    ⟨171966464000, [], false, true⟩,
    ⟨174063616000, [1, 2, 3], false, true⟩,
    ⟨176160768000, [1, 2, 3], false, true⟩,
    ⟨178257920000, [1, 2], false, true⟩,
    ⟨180355072000, [1, 2, 3, 4], false, true⟩,
    ⟨182452224000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨184549376000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨186646528000, [1, 2, 3], false, true⟩,
    ⟨188743680000, [1, 2, 3, 4], false, true⟩,
    ⟨190840832000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨192937984000, [1, 2], false, true⟩,
    ⟨195035136000, [1, 2], false, true⟩,
    ⟨197132288000, [1, 2, 3, 4], false, true⟩,
    ⟨199229440000, [1, 2, 3, 4], false, true⟩,
    ⟨201326592000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨203423744000, [1, 2, 3], false, true⟩,
    ⟨205520896000, [1, 2, 3], false, true⟩,
    ⟨207618048000, [1, 2, 3, 4], false, true⟩,
    ⟨209715200000, [1, 2], false, true⟩,
    ⟨211812352000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨213909504000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨216006656000, [], false, true⟩,
    ⟨218103808000, [], false, true⟩,
    ⟨220200960000, [1, 2], false, true⟩,
    ⟨222298112000, [1, 2, 3, 4], false, true⟩,
    ⟨224395264000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨226492416000, [1, 2], false, true⟩,
    ⟨228589568000, [1, 2], false, true⟩,
    ⟨230686720000, [1, 2, 3, 4], false, true⟩,
    ⟨232783872000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨234881024000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨236978176000, [], false, true⟩,
    ⟨239075328000, [1, 2, 3, 4], false, true⟩,
    ⟨241172480000, [1, 2, 3], false, true⟩,
    ⟨241172480064, [1, 2], false, true⟩,
    ⟨241172480128, [], true, true⟩,
    ⟨243269632000, [], false, true⟩,
    ⟨245366784000, [1, 2, 3], false, true⟩,
    ⟨247463936000, [1, 2, 3, 4], false, true⟩,
    ⟨249561088000, [1, 2, 3, 4], false, true⟩,
    ⟨251658240000, [1, 2, 3], false, true⟩,
    ⟨253755392000, [1, 2, 3], false, true⟩,
    ⟨255852544000, [], false, true⟩,
    ⟨257949696000, [], false, true⟩,
    ⟨260046848000, [1, 2], false, true⟩,
    ⟨262144000000, [1, 2, 3, 4], false, true⟩,
    ⟨264241152000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨266338304000, [1, 2, 3, 4], false, true⟩,
    ⟨268435456000, [1, 2, 3, 4], false, true⟩,
    ⟨270532608000, [1, 2, 3, 4], false, true⟩,
    ⟨272629760000, [1, 2, 3], false, true⟩,
    ⟨274726912000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨276824064000, [1, 2, 3], false, true⟩,
    ⟨278921216000, [1, 2, 3], false, true⟩,
    ⟨281018368000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨283115520000, [1, 2], false, true⟩,
    ⟨285212672000, [1, 2, 3, 4], false, true⟩,
    ⟨287309824000, [1, 2, 3, 4], false, true⟩,
    ⟨289406976000, [1, 2], false, true⟩,
    ⟨291504128000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨293601280000, [1, 2, 3, 4], false, true⟩,
    ⟨295698432000, [1, 2], false, true⟩,
    ⟨297795584000, [1, 2, 3, 4], false, true⟩,
    ⟨299892736000, [1, 2, 3, 4], false, true⟩,
    ⟨301989888000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨304087040000, [1, 2, 3, 4], false, true⟩,
    ⟨306184192000, [1, 2], false, true⟩,
    ⟨308281344000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨310378496000, [], false, true⟩,
    ⟨312475648000, [1, 2, 3, 4], false, true⟩,
    ⟨314572800000, [1, 2, 3, 4], false, true⟩,
    ⟨316669952000, [1, 2], false, true⟩,
    ⟨318767104000, [1, 2, 3, 4], false, true⟩,
    ⟨320864256000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨322961408000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨325058560000, [1, 2, 3], false, true⟩,
    ⟨327155712000, [1, 2], false, true⟩,
    ⟨329252864000, [1, 2], false, true⟩,
    ⟨331350016000, [1, 2, 3, 4], false, true⟩,
    ⟨333447168000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨335544320000, [1, 2, 3, 4], false, true⟩,
    ⟨337641472000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨339738624000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨341835776000, [], false, true⟩,
    ⟨343932928000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨346030080000, [], false, true⟩,
    ⟨348127232000, [1, 2, 3], false, true⟩,
    ⟨350224384000, [1, 2], false, true⟩,
    ⟨352321536000, [1, 2, 3, 4], false, true⟩,
    ⟨354418688000, [1, 2], false, true⟩,
    ⟨356515840000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨358612992000, [1, 2, 3], false, true⟩,
    ⟨360710144000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨362807296000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨364904448000, [1, 2, 3], false, true⟩,
    ⟨367001600000, [], false, true⟩,
    ⟨369098752000, [1, 2, 3], false, true⟩,
    ⟨371195904000, [1, 2], false, true⟩,
    ⟨373293056000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨375390208000, [1, 2, 3], false, true⟩,
    ⟨377487360000, [1, 2, 3, 4], false, true⟩,
    ⟨379584512000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨381681664000, [1, 2], false, true⟩,
    ⟨383778816000, [], false, true⟩,
    ⟨385875968000, [1, 2, 3], false, true⟩,
    ⟨387973120000, [1, 2, 3, 4], false, true⟩,
    ⟨390070272000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨392167424000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨394264576000, [1, 2, 3, 4], false, true⟩,
    ⟨396361728000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨398458880000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨400556032000, [1, 2, 3, 4], false, true⟩,
    ⟨402653184000, [1, 2], false, true⟩,
    ⟨404750336000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨406847488000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨408944640000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨411041792000, [1, 2, 3, 4], false, true⟩,
    ⟨413138944000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨413138944064, [1, 2, 3], false, true⟩,
    ⟨413138944128, [1, 2, 3], false, true⟩,
    ⟨413138944192, [1, 2, 3, 4], false, true⟩,
    ⟨413138944320, [1, 2, 3], false, true⟩,
    ⟨413138944384, [1, 2, 3, 4], false, true⟩,
    ⟨415236096000, [], false, true⟩,
    ⟨417333248000, [], false, true⟩,
    ⟨419430400000, [], false, true⟩,
    ⟨421527552000, [], false, true⟩,
    ⟨423624704000, [], false, true⟩,
    ⟨425721856000, [], false, true⟩,
    ⟨427819008000, [1, 2, 3], false, true⟩,
    ⟨429916160000, [], false, true⟩,
    ⟨432013312000, [], false, true⟩,
    ⟨434110464000, [], false, true⟩,
    ⟨436207616000, [1, 2, 3, 4, 5, 6, 7], false, true⟩]
  citas := [
    ⟨44, 4194304000, some 5, true⟩,
    ⟨72, 4194304000, some 3, true⟩,
    ⟨15, 6291456000, none, false⟩,
    ⟨16, 6291456000, some 3, false⟩,
    ⟨17, 6291456000, some 4, false⟩,
    ⟨18, 6291456000, some 5, false⟩,
    ⟨19, 6291456000, some 6, false⟩,
    ⟨31, 6291456000, some 7, true⟩,
    ⟨36, 6291456000, some 3, true⟩,
    ⟨37, 6291456000, some 3, true⟩,
    ⟨43, 6291456000, none, true⟩,
    ⟨47, 6291456000, some 7, true⟩,
    ⟨50, 6291456000, some 3, true⟩,
    ⟨57, 6291456000, some 2, false⟩,
    ⟨67, 6291456000, none, false⟩,
    ⟨5, 8388608000, none, false⟩,
    ⟨20, 8388608000, none, true⟩,
    ⟨22, 8388608000, none, true⟩,
    ⟨34, 8388608000, none, true⟩,
    ⟨59, 8388608000, some 2, false⟩,
    ⟨197, 8388608000, some 2, false⟩,
    ⟨83, 10485760000, none, false⟩,
    ⟨247, 10485760000, none, true⟩,
    ⟨23, 16777216000, none, true⟩,
    ⟨1, 18874368000, none, false⟩,
    ⟨4, 18874368000, none, false⟩,
    ⟨35, 18874368000, none, true⟩,
    ⟨40, 18874368000, some 3, true⟩,
    ⟨41, 18874368000, some 3, true⟩,
    ⟨61, 18874368000, none, false⟩,
    ⟨64, 18874368000, none, false⟩,
    ⟨75, 18874368000, none, false⟩,
    ⟨181, 18874368000, none, false⟩,
    ⟨195, 18874368000, none, true⟩,
    ⟨234, 18874368000, none, false⟩,
    ⟨235, 18874368000, none, false⟩,
    ⟨58, 20971520000, none, false⟩,
    ⟨62, 20971520000, none, false⟩,
    ⟨65, 20971520000, none, false⟩,
    ⟨70, 20971520000, none, true⟩,
    ⟨196, 20971520000, none, true⟩,
    ⟨60, 23068672000, some 2, true⟩,
    ⟨63, 23068672000, none, false⟩,
    ⟨66, 23068672000, none, false⟩,
    ⟨182, 23068672000, none, false⟩,
    ⟨198, 25165824000, some 2, false⟩,
    ⟨21, 27262976000, none, true⟩,
    ⟨6, 37748736000, none, true⟩,
    ⟨88, 37748736000, none, true⟩,
    ⟨95, 37748736000, none, false⟩,
    ⟨73, 39845888000, none, false⟩,
    ⟨85, 39845888000, none, true⟩,
    ⟨89, 39845888000, none, true⟩,
    ⟨7, 41943040000, none, false⟩,
    ⟨74, 41943040000, none, false⟩,
    ⟨86, 41943040000, none, true⟩,
    ⟨90, 41943040000, none, true⟩,
    ⟨98, 41943040000, none, false⟩,
    ⟨107, 41943040000, none, false⟩,
    ⟨191, 44040192000, some 3, true⟩,
    ⟨76, 46137344000, some 3, false⟩,
    ⟨77, 46137344000, some 4, false⟩,
    ⟨87, 48234496000, none, true⟩,
    ⟨91, 48234496000, none, true⟩,
    ⟨14, 50331648000, some 2, false⟩,
    ⟨56, 50331648000, none, false⟩,
    ⟨81, 50331648000, some 1, true⟩,
    ⟨190, 50331648000, some 3, true⟩,
    ⟨8, 52428800000, none, false⟩,
    ⟨9, 52428800000, none, true⟩,
    ⟨10, 52428800000, none, true⟩,
    ⟨11, 52428800000, none, true⟩,
    ⟨92, 58720256000, some 7, true⟩,
    ⟨94, 58720256000, some 7, true⟩,
    ⟨119, 58720256000, some 3, false⟩,
    ⟨120, 58720256000, some 4, false⟩,
    ⟨207, 60817408000, some 3, true⟩,
    ⟨100, 65011712000, some 1, true⟩,
    ⟨102, 65011712000, none, true⟩,
    ⟨103, 65011712000, some 1, true⟩,
    ⟨104, 65011712000, some 3, true⟩,
    ⟨105, 65011712000, some 1, true⟩,
    ⟨106, 65011712000, some 1, true⟩,
    ⟨110, 65011712000, some 3, true⟩,
    ⟨115, 65011712000, some 2, false⟩,
    ⟨237, 67108864000, some 1, true⟩,
    ⟨99, 69206016000, none, false⟩,
    ⟨108, 69206016000, some 1, true⟩,
    ⟨109, 69206016000, some 1, true⟩,
    ⟨114, 69206016000, some 1, false⟩,
    ⟨238, 69206016000, none, true⟩,
    ⟨112, 71303168000, some 4, false⟩,
    ⟨113, 71303168000, some 4, false⟩,
    ⟨116, 71303168000, some 1, false⟩,
    ⟨236, 71303168000, some 2, true⟩,
    ⟨163, 75497472000, none, true⟩,
    ⟨244, 75497472000, none, true⟩,
    ⟨121, 77594624000, none, true⟩,
    ⟨245, 79691776000, none, true⟩,
    ⟨96, 83886080000, none, true⟩,
    ⟨97, 85983232000, none, true⟩,
    ⟨117, 85983232000, none, false⟩,
    ⟨118, 88080384000, none, true⟩,
    ⟨122, 88080384000, none, true⟩,
    ⟨123, 88080384000, some 4, true⟩,
    ⟨124, 88080384000, some 5, true⟩,
    ⟨241, 92274688000, none, true⟩,
    ⟨242, 92274688000, some 7, true⟩,
    ⟨243, 92274688000, none, true⟩,
    ⟨127, 94371840000, some 4, true⟩,
    ⟨128, 94371840000, some 4, true⟩,
    ⟨129, 94371840000, some 1, true⟩,
    ⟨130, 94371840000, none, true⟩,
    ⟨134, 94371840000, none, true⟩,
    ⟨136, 94371840000, some 4, true⟩,
    ⟨137, 94371840000, none, true⟩,
    ⟨139, 94371840000, none, true⟩,
    ⟨140, 94371840000, some 4, true⟩,
    ⟨131, 96468992000, some 1, true⟩,
    ⟨132, 96468992000, some 1, true⟩,
    ⟨141, 96468992000, some 1, true⟩,
    ⟨143, 96468992000, some 3, true⟩,
    ⟨144, 96468992000, some 1, true⟩,
    ⟨125, 98566144000, none, true⟩,
    ⟨126, 98566144000, some 2, true⟩,
    ⟨133, 98566144000, some 2, true⟩,
    ⟨135, 98566144000, some 5, true⟩,
    ⟨138, 98566144000, none, true⟩,
    ⟨142, 98566144000, some 5, true⟩,
    ⟨93, 106954752000, none, false⟩,
    ⟨145, 113246208000, none, false⟩,
    ⟨246, 113246208000, none, true⟩,
    ⟨12, 113246208128, some 3, false⟩,
    ⟨13, 113246208128, some 3, true⟩,
    ⟨32, 113246208128, some 3, false⟩,
    ⟨33, 113246208128, some 3, true⟩,
    ⟨51, 113246208128, some 3, false⟩,
    ⟨52, 113246208128, some 3, true⟩,
    ⟨53, 113246208128, some 3, false⟩,
    ⟨54, 113246208128, some 3, false⟩,
    ⟨55, 113246208128, some 3, true⟩,
    ⟨151, 121634816000, none, false⟩,
    ⟨71, 123731968000, none, true⟩,
    ⟨159, 123731968000, none, true⟩,
    ⟨211, 127926272000, some 2, false⟩,
    ⟨148, 134217728000, none, true⟩,
    ⟨24, 142606336000, none, false⟩,
    ⟨25, 142606336000, none, false⟩,
    ⟨38, 142606336000, none, false⟩,
    ⟨39, 142606336000, none, false⟩,
    ⟨204, 144703488000, none, true⟩,
    ⟨29, 146800640000, none, false⟩,
    ⟨30, 146800640000, none, false⟩,
    ⟨45, 146800640000, none, false⟩,
    ⟨46, 146800640000, none, false⟩,
    ⟨152, 153092096000, some 4, false⟩,
    ⟨200, 155189248000, none, true⟩,
    ⟨149, 171966464000, none, false⟩,
    ⟨154, 171966464000, none, true⟩,
    ⟨156, 174063616000, some 3, false⟩,
    ⟨27, 176160768000, none, false⟩,
    ⟨84, 176160768000, none, false⟩,
    ⟨111, 176160768000, none, false⟩,
    ⟨153, 176160768000, none, false⟩,
    ⟨150, 180355072000, none, false⟩,
    ⟨155, 180355072000, none, true⟩,
    ⟨158, 182452224000, some 3, true⟩,
    ⟨173, 182452224000, none, true⟩,
    ⟨213, 182452224000, none, false⟩,
    ⟨168, 184549376000, some 2, false⟩,
    ⟨215, 184549376000, some 2, true⟩,
    ⟨0, 190840832000, none, false⟩,
    ⟨160, 195035136000, none, true⟩,
    ⟨216, 201326592000, none, false⟩,
    ⟨157, 203423744000, some 1, true⟩,
    ⟨224, 205520896000, some 3, true⟩,
    ⟨26, 216006656000, none, false⟩,
    ⟨42, 216006656000, none, false⟩,
    ⟨161, 216006656000, none, true⟩,
    ⟨162, 218103808000, none, true⟩,
    ⟨167, 218103808000, none, true⟩,
    ⟨218, 222298112000, none, true⟩,
    ⟨219, 224395264000, none, true⟩,
    ⟨2, 226492416000, none, false⟩,
    ⟨3, 226492416000, none, false⟩,
    ⟨203, 262144000000, none, true⟩,
    ⟨210, 262144000000, none, true⟩,
    ⟨223, 262144000000, none, true⟩,
    ⟨170, 264241152000, some 4, true⟩,
    ⟨171, 264241152000, none, false⟩,
    ⟨172, 268435456000, none, false⟩,
    ⟨164, 272629760000, none, true⟩,
    ⟨165, 272629760000, none, false⟩,
    ⟨166, 272629760000, none, false⟩,
    ⟨239, 274726912000, none, true⟩,
    ⟨169, 276824064000, none, false⟩,
    ⟨240, 276824064000, none, true⟩,
    ⟨101, 285212672000, none, false⟩,
    ⟨178, 289406976000, none, false⟩,
    ⟨179, 289406976000, some 1, false⟩,
    ⟨174, 291504128000, none, false⟩,
    ⟨175, 293601280000, none, false⟩,
    ⟨180, 297795584000, none, false⟩,
    ⟨177, 299892736000, some 4, true⟩,
    ⟨68, 301989888000, none, false⟩,
    ⟨78, 301989888000, some 1, false⟩,
    ⟨79, 301989888000, some 2, false⟩,
    ⟨189, 301989888000, some 4, true⟩,
    ⟨192, 301989888000, some 1, true⟩,
    ⟨193, 301989888000, some 2, true⟩,
    ⟨228, 301989888000, none, false⟩,
    ⟨184, 304087040000, none, false⟩,
    ⟨186, 304087040000, none, false⟩,
    ⟨199, 304087040000, some 3, true⟩,
    ⟨69, 306184192000, none, false⟩,
    ⟨82, 306184192000, some 1, true⟩,
    ⟨185, 306184192000, none, false⟩,
    ⟨187, 306184192000, none, false⟩,
    ⟨188, 306184192000, none, false⟩,
    ⟨194, 306184192000, some 1, false⟩,
    ⟨48, 308281344000, none, true⟩,
    ⟨49, 308281344000, some 8, true⟩,
    ⟨80, 308281344000, none, false⟩,
    ⟨229, 308281344000, none, false⟩,
    ⟨201, 318767104000, none, false⟩,
    ⟨226, 341835776000, none, false⟩,
    ⟨227, 346030080000, none, false⟩,
    ⟨231, 348127232000, none, true⟩,
    ⟨28, 350224384000, none, false⟩,
    ⟨176, 350224384000, none, false⟩,
    ⟨212, 354418688000, none, false⟩,
    ⟨208, 358612992000, some 3, true⟩,
    ⟨183, 360710144000, none, false⟩,
    ⟨202, 360710144000, none, false⟩,
    ⟨205, 360710144000, none, true⟩,
    ⟨206, 360710144000, none, true⟩,
    ⟨209, 360710144000, none, true⟩,
    ⟨214, 360710144000, none, true⟩,
    ⟨232, 371195904128, none, false⟩,
    ⟨221, 373293056000, some 3, true⟩,
    ⟨225, 375390208000, none, true⟩,
    ⟨217, 387973120000, none, false⟩,
    ⟨222, 398458880000, some 3, true⟩,
    ⟨146, 408944640000, none, true⟩,
    ⟨147, 408944640000, some 1, true⟩,
    ⟨220, 408944640000, none, true⟩,
    ⟨233, 408944640000, none, true⟩,
    ⟨230, 413138944192, none, true⟩]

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
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨1, 6291456000, none, true⟩,
    ⟨2, 18874368000, some 5, true⟩,
    ⟨0, 25165824000, none, true⟩,
    ⟨3, 27262976000, none, true⟩]

/-- Orden ECI/2571/2007, de 4 de septiembre, de evaluación en Educación primaria.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2007-16009».remisiones : bienFormada «BOE-A-2007-16009» = true ∧ fallos «BOE-A-2007-16009» = [] := by
  decide +kernel

/-- Real Decreto 1142/2007, de 31 de agosto, por el que se determina la composición y funciones de la Comisión de Formación Continuada de las Profesiones Sanitarias y se regula el sistema de acreditación de la formación continuada. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2007-16340» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 12582912000, none, false⟩,
    ⟨1, 18874368000, none, true⟩]

/-- Real Decreto 1142/2007, de 31 de agosto, por el que se determina la composición y funciones de la Comisión de Formación Continuada de las Profesiones Sanitarias y se regula el sistema de acreditación de la formación continuada.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2007-16340».remisiones : bienFormada «BOE-A-2007-16340» = true ∧ fallos «BOE-A-2007-16340» = [] := by
  decide +kernel

/-- Real Decreto 1110/2007, de 24 de agosto, por el que se aprueba el Reglamento unificado de puntos de medida del sistema eléctrico. (Real Decreto; texto consolidado actualizado el 27/11/2026) -/
def «BOE-A-2007-16478» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨23068672064, [], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨67108864000, [1, 2], false, true⟩]
  citas := [
    ⟨1, 6291456000, none, true⟩,
    ⟨7, 6291456000, none, false⟩,
    ⟨4, 10485760000, none, true⟩,
    ⟨5, 10485760000, none, true⟩,
    ⟨0, 12582912000, none, false⟩,
    ⟨9, 16777216000, none, true⟩,
    ⟨6, 27262976000, none, true⟩,
    ⟨8, 29360128000, none, true⟩,
    ⟨2, 41943040000, none, true⟩,
    ⟨3, 41943040000, some 3, true⟩,
    ⟨10, 65011712000, some 1, true⟩]

/-- Real Decreto 1110/2007, de 24 de agosto, por el que se aprueba el Reglamento unificado de puntos de medida del sistema eléctrico.

11 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2007-16478».remisiones : bienFormada «BOE-A-2007-16478» = true ∧ fallos «BOE-A-2007-16478» = [] := by
  decide +kernel

/-- Orden PRE/2740/2007, de 19 de septiembre, por la que se aprueba el Reglamento de Evaluación y Certificación de la Seguridad de las Tecnologías de la Información. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2007-16830» : Norma where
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
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [1, 2, 3, 4], false, true⟩,
    ⟨73400320000, [1, 2, 3], false, true⟩,
    ⟨75497472000, [1, 2, 3, 4], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [1, 2, 3], false, true⟩,
    ⟨81788928000, [1, 2, 3], false, true⟩,
    ⟨83886080000, [1, 2], false, true⟩,
    ⟨85983232000, [1, 2], false, true⟩,
    ⟨88080384000, [1, 2], false, true⟩,
    ⟨90177536000, [], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [], false, true⟩,
    ⟨96468992000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨98566144000, [], false, true⟩,
    ⟨100663296000, [], false, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [], false, true⟩,
    ⟨106954752000, [1, 2], false, true⟩,
    ⟨109051904000, [], false, true⟩,
    ⟨111149056000, [], false, true⟩,
    ⟨113246208000, [], false, true⟩,
    ⟨115343360000, [], false, true⟩,
    ⟨117440512000, [], false, true⟩,
    ⟨119537664000, [1, 2, 3, 4], false, true⟩,
    ⟨121634816000, [], false, true⟩,
    ⟨123731968000, [], false, true⟩,
    ⟨125829120000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨127926272000, [1, 2, 3], false, true⟩,
    ⟨130023424000, [1, 2], false, true⟩,
    ⟨132120576000, [1, 2, 3], false, true⟩,
    ⟨134217728000, [1, 2], false, true⟩,
    ⟨136314880000, [1, 2], false, true⟩,
    ⟨138412032000, [], false, true⟩,
    ⟨140509184000, [], false, true⟩,
    ⟨142606336000, [], false, true⟩,
    ⟨144703488000, [1, 2], false, true⟩,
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
    ⟨197132288000, [], false, true⟩,
    ⟨199229440000, [1, 2, 3, 4], false, true⟩,
    ⟨201326592000, [1, 2, 3], false, true⟩,
    ⟨203423744000, [1, 2], false, true⟩,
    ⟨205520896000, [], false, true⟩,
    ⟨207618048000, [], false, true⟩,
    ⟨209715200000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨211812352000, [], false, true⟩,
    ⟨213909504000, [1, 2], false, true⟩,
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
    ⟨245366784000, [1, 2, 3], false, true⟩,
    ⟨247463936000, [], false, true⟩,
    ⟨249561088000, [1, 2, 3], false, true⟩,
    ⟨251658240000, [], false, true⟩,
    ⟨253755392000, [1, 2, 3, 4], false, true⟩,
    ⟨255852544000, [], false, true⟩,
    ⟨257949696000, [1, 2, 3, 4], false, true⟩,
    ⟨260046848000, [1, 2], false, true⟩,
    ⟨262144000000, [], false, true⟩,
    ⟨264241152000, [1, 2, 3, 4], false, true⟩,
    ⟨266338304000, [1, 2], false, true⟩,
    ⟨268435456000, [], false, true⟩,
    ⟨270532608000, [], false, true⟩,
    ⟨272629760000, [], false, true⟩,
    ⟨274726912000, [], false, true⟩,
    ⟨276824064000, [], false, true⟩,
    ⟨278921216000, [], false, true⟩,
    ⟨281018368000, [], false, true⟩,
    ⟨283115520000, [], false, true⟩,
    ⟨285212672000, [1, 2, 3], false, true⟩,
    ⟨287309824000, [1, 2, 3], false, true⟩,
    ⟨289406976000, [], false, true⟩,
    ⟨291504128000, [], false, true⟩,
    ⟨293601280000, [1, 2, 3], false, true⟩,
    ⟨295698432000, [], false, true⟩,
    ⟨297795584000, [], false, true⟩,
    ⟨299892736000, [], false, true⟩,
    ⟨301989888000, [], false, true⟩,
    ⟨304087040000, [], false, true⟩,
    ⟨306184192000, [1, 2, 3], false, true⟩,
    ⟨308281344000, [], false, true⟩,
    ⟨310378496000, [], false, true⟩,
    ⟨312475648000, [], false, true⟩,
    ⟨314572800000, [], false, true⟩,
    ⟨316669952000, [], false, true⟩,
    ⟨318767104000, [], false, true⟩,
    ⟨320864256000, [], false, true⟩,
    ⟨322961408000, [], false, true⟩,
    ⟨325058560000, [], false, true⟩]
  citas := [
    ⟨0, 54525952000, none, false⟩,
    ⟨4, 67108864000, none, false⟩,
    ⟨1, 113246208000, none, false⟩,
    ⟨2, 115343360000, none, false⟩,
    ⟨3, 119537664000, none, false⟩,
    ⟨5, 178257920000, none, false⟩,
    ⟨6, 178257920000, none, false⟩,
    ⟨11, 195035136000, none, false⟩,
    ⟨12, 197132288000, none, false⟩,
    ⟨8, 218103808000, none, false⟩,
    ⟨9, 220200960000, none, false⟩,
    ⟨10, 222298112000, none, false⟩,
    ⟨7, 224395264000, none, false⟩,
    ⟨13, 245366784000, none, false⟩,
    ⟨16, 262144000000, none, false⟩,
    ⟨15, 270532608000, none, false⟩,
    ⟨14, 287309824000, none, true⟩,
    ⟨17, 295698432000, none, false⟩,
    ⟨18, 310378496000, none, false⟩,
    ⟨21, 318767104000, none, false⟩,
    ⟨19, 325058560000, none, false⟩,
    ⟨20, 325058560000, none, false⟩]

/-- Orden PRE/2740/2007, de 19 de septiembre, por la que se aprueba el Reglamento de Evaluación y Certificación de la Seguridad de las Tecnologías de la Información.

22 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2007-16830».remisiones : bienFormada «BOE-A-2007-16830» = true ∧ fallos «BOE-A-2007-16830» = [] := by
  decide +kernel

/-- Orden ITC/2795/2007, de 28 septiembre, por la que se modifica la tarifa de gas natural para su uso como materia prima y se establece un peaje de transporte para determinados usuarios conectados a plantas de regasificación. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2007-17079» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], true, true⟩]
  citas := [
    ⟨0, 205520896000, none, false⟩]

/-- Orden ITC/2795/2007, de 28 septiembre, por la que se modifica la tarifa de gas natural para su uso como materia prima y se establece un peaje de transporte para determinados usuarios conectados a plantas de regasificación.

1 remisiones internas, 1 no resuelven (norma modificadora):
* cita 0: Disposición adicional única → «artículo 98» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2007-17079».remisiones : bienFormada «BOE-A-2007-17079» = true ∧ fallos «BOE-A-2007-17079» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 1262/2007, de 21 de septiembre, por el que se regula la composición, competencias y régimen de funcionamiento del Consejo para la Promoción de la Igualdad de Trato y no Discriminación de las Personas por el Origen Racial o Étnico. (Real Decreto; texto consolidado actualizado el 27/07/2026) -/
def «BOE-A-2007-17281» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨2, 4194304000, none, false⟩,
    ⟨3, 6291456000, none, false⟩,
    ⟨5, 6291456000, none, false⟩,
    ⟨0, 8388608000, some 1, false⟩,
    ⟨6, 8388608000, some 1, false⟩,
    ⟨7, 8388608000, some 1, true⟩,
    ⟨8, 8388608000, some 1, false⟩,
    ⟨1, 16777216000, some 4, false⟩,
    ⟨4, 27262976000, none, false⟩]

/-- Real Decreto 1262/2007, de 21 de septiembre, por el que se regula la composición, competencias y régimen de funcionamiento del Consejo para la Promoción de la Igualdad de Trato y no Discriminación de las Personas por el Origen Racial o Étnico.

9 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2007-17281».remisiones : bienFormada «BOE-A-2007-17281» = true ∧ fallos «BOE-A-2007-17281» = [] := by
  decide +kernel

/-- Real Decreto 1294/2007, de 28 de septiembre, por el que se aprueban los Estatutos Generales de los Colegios Oficiales de Agentes de la Propiedad Inmobiliaria y de su Consejo General. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2007-17283» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [1, 2], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [1, 2, 3], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [1, 2, 3, 4], false, true⟩,
    ⟨77594624000, [1, 2, 3], false, true⟩,
    ⟨79691776000, [1, 2, 3, 4], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨85983232000, [1, 2, 3], false, true⟩,
    ⟨88080384000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨90177536000, [1, 2], false, true⟩,
    ⟨92274688000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨94371840000, [1, 2, 3, 4], false, true⟩,
    ⟨96468992000, [1, 2], false, true⟩,
    ⟨98566144000, [], false, true⟩,
    ⟨100663296000, [], false, true⟩]
  citas := [
    ⟨6, 2097152000, some 1, false⟩,
    ⟨0, 39845888000, none, false⟩,
    ⟨1, 39845888000, some 8, false⟩,
    ⟨2, 44040192000, none, false⟩,
    ⟨3, 44040192000, some 5, false⟩,
    ⟨4, 44040192000, some 6, false⟩,
    ⟨5, 44040192000, some 7, false⟩,
    ⟨7, 85983232000, none, false⟩,
    ⟨8, 85983232000, some 3, false⟩]

/-- Real Decreto 1294/2007, de 28 de septiembre, por el que se aprueban los Estatutos Generales de los Colegios Oficiales de Agentes de la Propiedad Inmobiliaria y de su Consejo General.

9 remisiones internas, 1 no resuelven:
* cita 1: Artículo 23 → «apartado 8 del artículo 19» (implícita): `apartadoNoExiste` -/
theorem «BOE-A-2007-17283».remisiones : bienFormada «BOE-A-2007-17283» = true ∧ fallos «BOE-A-2007-17283» = [
      ⟨1, .apartadoNoExiste⟩] := by
  decide +kernel

/-- Orden SCO/2874/2007, de 28 de septiembre, por la que se establecen los medicamentos que constituyen excepción a la posible sustitución por el farmacéutico con arreglo al artículo 86.4 de la Ley 29/2006, de 26 de julio, de garantías y uso racional de los medicamentos y productos sanitarios. (Orden; texto consolidado actualizado el 10/12/2026) -/
def «BOE-A-2007-17420» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩]
  citas := []

/-- Orden SCO/2874/2007, de 28 de septiembre, por la que se establecen los medicamentos que constituyen excepción a la posible sustitución por el farmacéutico con arreglo al artículo 86.4 de la Ley 29/2006, de 26 de julio, de garantías y uso racional de los medicamentos y productos sanitarios.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2007-17420».remisiones : bienFormada «BOE-A-2007-17420» = true ∧ fallos «BOE-A-2007-17420» = [] := by
  decide +kernel

/-- Real Decreto 1310/2007, de 5 de octubre, por el que se regula el régimen de funcionamiento del Consejo de Defensa Nacional y la composición y funciones de la Comisión Interministerial de Defensa. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2007-17490» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩]
  citas := []

/-- Real Decreto 1310/2007, de 5 de octubre, por el que se regula el régimen de funcionamiento del Consejo de Defensa Nacional y la composición y funciones de la Comisión Interministerial de Defensa.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2007-17490».remisiones : bienFormada «BOE-A-2007-17490» = true ∧ fallos «BOE-A-2007-17490» = [] := by
  decide +kernel

/-- Ley Orgánica 10/2007, de 8 de octubre, reguladora de la base de datos policial sobre identificadores obtenidos a partir del ADN. (Ley Orgánica; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2007-17634» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨5, 2097152000, none, true⟩,
    ⟨11, 4194304000, none, false⟩,
    ⟨0, 6291456000, none, true⟩,
    ⟨1, 6291456000, none, true⟩,
    ⟨2, 6291456000, none, true⟩,
    ⟨3, 6291456000, some 1, true⟩,
    ⟨4, 6291456000, some 1, false⟩,
    ⟨6, 6291456000, some 1, true⟩,
    ⟨7, 6291456000, none, false⟩,
    ⟨8, 6291456000, some 1, false⟩,
    ⟨9, 10485760000, none, true⟩,
    ⟨10, 10485760000, none, false⟩,
    ⟨12, 10485760000, none, false⟩,
    ⟨16, 10485760000, some 2, false⟩,
    ⟨13, 14680064000, none, false⟩,
    ⟨14, 16777216000, none, false⟩,
    ⟨15, 18874368000, none, false⟩]

/-- Ley Orgánica 10/2007, de 8 de octubre, reguladora de la base de datos policial sobre identificadores obtenidos a partir del ADN.

17 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2007-17634».remisiones : bienFormada «BOE-A-2007-17634» = true ∧ fallos «BOE-A-2007-17634» = [] := by
  decide +kernel

/-- Ley 25/2007, de 18 de octubre, de conservación de datos relativos a las comunicaciones electrónicas y a las redes públicas de comunicaciones. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2007-18243» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨2, 2097152000, none, false⟩,
    ⟨0, 4194304000, none, true⟩,
    ⟨12, 4194304000, none, true⟩,
    ⟨1, 6291456000, none, true⟩,
    ⟨3, 6291456000, none, true⟩,
    ⟨4, 6291456000, none, false⟩,
    ⟨5, 6291456000, none, false⟩,
    ⟨8, 6291456000, none, false⟩,
    ⟨6, 10485760000, none, false⟩,
    ⟨10, 10485760000, none, true⟩,
    ⟨7, 16777216000, none, false⟩,
    ⟨9, 16777216000, none, false⟩,
    ⟨11, 20971520000, none, false⟩]

/-- Ley 25/2007, de 18 de octubre, de conservación de datos relativos a las comunicaciones electrónicas y a las redes públicas de comunicaciones.

13 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2007-18243».remisiones : bienFormada «BOE-A-2007-18243» = true ∧ fallos «BOE-A-2007-18243» = [] := by
  decide +kernel

/-- Real Decreto 1362/2007, de 19 de octubre, por el que se desarrolla la Ley 24/1988, de 28 de julio, del Mercado de Valores, en relación con los requisitos de transparencia relativos a la información sobre los emisores cuyos valores estén admitidos a negociación en un mercado secundario oficial o en otro mercado regulado de la Unión Europea. (Real Decreto; texto consolidado actualizado el 09/10/2026) -/
def «BOE-A-2007-18305» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [1], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨58720256064, [1, 2, 3], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨65011712000, [], true, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨71303168000, [1, 2], false, true⟩,
    ⟨73400320000, [1, 2, 4, 5, 6, 7, 8], false, true⟩,
    ⟨75497472000, [1], false, true⟩,
    ⟨77594624000, [1, 2], false, true⟩,
    ⟨79691776000, [1, 2], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [1, 2, 3], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [1, 2], false, true⟩,
    ⟨90177536000, [], false, true⟩,
    ⟨92274688000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨94371840000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨96468992000, [1, 2], false, true⟩,
    ⟨98566144000, [], true, true⟩]
  citas := [
    ⟨5, 4194304000, some 2, false⟩,
    ⟨51, 4194304000, some 1, false⟩,
    ⟨0, 8388608000, none, false⟩,
    ⟨2, 8388608000, none, false⟩,
    ⟨8, 8388608000, none, false⟩,
    ⟨10, 10485760000, none, true⟩,
    ⟨7, 12582912000, none, false⟩,
    ⟨61, 12582912000, none, false⟩,
    ⟨1, 14680064000, none, false⟩,
    ⟨9, 14680064000, none, false⟩,
    ⟨69, 16777216000, none, false⟩,
    ⟨6, 31457280000, some 2, false⟩,
    ⟨3, 46137344000, none, false⟩,
    ⟨4, 46137344000, none, false⟩,
    ⟨11, 48234496000, some 1, false⟩,
    ⟨12, 48234496000, some 1, false⟩,
    ⟨13, 48234496000, none, false⟩,
    ⟨16, 48234496000, none, false⟩,
    ⟨17, 48234496000, none, false⟩,
    ⟨19, 48234496000, none, false⟩,
    ⟨23, 48234496000, some 1, false⟩,
    ⟨28, 48234496000, none, false⟩,
    ⟨31, 48234496000, some 1, false⟩,
    ⟨32, 48234496000, none, false⟩,
    ⟨36, 48234496000, some 1, false⟩,
    ⟨38, 48234496000, none, false⟩,
    ⟨40, 48234496000, none, false⟩,
    ⟨41, 48234496000, none, false⟩,
    ⟨43, 48234496000, none, false⟩,
    ⟨50, 48234496000, some 3, false⟩,
    ⟨14, 50331648000, none, false⟩,
    ⟨18, 50331648000, none, false⟩,
    ⟨20, 50331648000, none, false⟩,
    ⟨29, 50331648000, none, false⟩,
    ⟨33, 50331648000, none, false⟩,
    ⟨42, 50331648000, none, false⟩,
    ⟨44, 50331648000, none, false⟩,
    ⟨47, 50331648000, none, false⟩,
    ⟨66, 50331648000, some 1, false⟩,
    ⟨26, 52428800000, none, false⟩,
    ⟨15, 54525952000, none, false⟩,
    ⟨21, 54525952000, none, false⟩,
    ⟨22, 54525952000, none, false⟩,
    ⟨27, 54525952000, none, false⟩,
    ⟨56, 54525952000, none, false⟩,
    ⟨59, 54525952000, none, false⟩,
    ⟨45, 56623104000, none, false⟩,
    ⟨57, 56623104000, none, false⟩,
    ⟨58, 56623104000, some 2, false⟩,
    ⟨60, 56623104000, none, false⟩,
    ⟨30, 58720256000, none, false⟩,
    ⟨34, 58720256000, none, false⟩,
    ⟨35, 58720256000, none, false⟩,
    ⟨48, 58720256000, some 1, false⟩,
    ⟨65, 58720256000, none, false⟩,
    ⟨49, 58720256064, none, false⟩,
    ⟨46, 60817408000, none, false⟩,
    ⟨24, 69206016000, some 1, false⟩,
    ⟨25, 69206016000, some 4, false⟩,
    ⟨37, 71303168000, none, false⟩,
    ⟨39, 73400320000, none, false⟩,
    ⟨52, 73400320000, none, false⟩,
    ⟨62, 77594624000, none, false⟩,
    ⟨53, 79691776000, some 1, false⟩,
    ⟨55, 79691776000, none, false⟩,
    ⟨63, 79691776000, none, false⟩,
    ⟨67, 81788928000, none, false⟩,
    ⟨54, 83886080000, none, false⟩,
    ⟨64, 88080384000, none, false⟩,
    ⟨68, 90177536000, none, false⟩]

/-- Real Decreto 1362/2007, de 19 de octubre, por el que se desarrolla la Ley 24/1988, de 28 de julio, del Mercado de Valores, en relación con los requisitos de transparencia relativos a la información sobre los emisores cuyos valores estén admitidos a negociación en un mercado secundario oficial o en otro mercado regulado de la Unión Europea.

70 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2007-18305».remisiones : bienFormada «BOE-A-2007-18305» = true ∧ fallos «BOE-A-2007-18305» = [] := by
  decide +kernel

/-- Real Decreto 1293/2007, de 28 de septiembre, por el que se regula el Museo de las Peregrinaciones y de Santiago. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2007-18308» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [], false, true⟩]
  citas := []

/-- Real Decreto 1293/2007, de 28 de septiembre, por el que se regula el Museo de las Peregrinaciones y de Santiago.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2007-18308».remisiones : bienFormada «BOE-A-2007-18308» = true ∧ fallos «BOE-A-2007-18308» = [] := by
  decide +kernel

/-- Ley Orgánica 11/2007, de 22 de octubre, reguladora de los derechos y deberes de los miembros de la Guardia Civil. (Ley Orgánica; texto consolidado actualizado el 06/02/2026) -/
def «BOE-A-2007-18391» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [2, 3], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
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
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [1, 2], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [1, 2, 3], false, true⟩,
    ⟨79691776000, [1, 2, 3], false, true⟩,
    ⟨81788928000, [1, 2, 3, 4], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [], false, true⟩,
    ⟨92274688000, [1, 2, 3], false, true⟩,
    ⟨94371840000, [1, 2], false, true⟩,
    ⟨96468992000, [], false, true⟩,
    ⟨98566144000, [1, 2, 3], false, true⟩,
    ⟨100663296000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [], false, true⟩,
    ⟨106954752000, [], false, true⟩,
    ⟨109051904000, [], false, true⟩,
    ⟨111149056000, [1, 2], false, true⟩,
    ⟨113246208000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨115343360000, [], false, true⟩,
    ⟨117440512000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨119537664000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨1, 14680064000, none, false⟩,
    ⟨2, 16777216000, none, false⟩,
    ⟨0, 44040192000, none, true⟩,
    ⟨3, 46137344000, none, false⟩,
    ⟨4, 48234496000, none, false⟩,
    ⟨5, 52428800000, none, false⟩,
    ⟨6, 73400320000, none, false⟩,
    ⟨7, 77594624000, none, false⟩,
    ⟨8, 96468992000, none, false⟩,
    ⟨9, 102760448000, none, false⟩,
    ⟨10, 104857600000, none, false⟩,
    ⟨11, 109051904000, none, false⟩,
    ⟨12, 117440512000, none, false⟩]

/-- Ley Orgánica 11/2007, de 22 de octubre, reguladora de los derechos y deberes de los miembros de la Guardia Civil.

13 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2007-18391».remisiones : bienFormada «BOE-A-2007-18391» = true ∧ fallos «BOE-A-2007-18391» = [] := by
  decide +kernel

/-- Ley Orgánica 12/2007, de 22 de octubre, del régimen disciplinario de la Guardia Civil. (Ley Orgánica; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2007-18392» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4], false, true⟩,
    ⟨65011712000, [1, 2], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨83886080000, [1, 2, 3], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [1, 2, 3], false, true⟩,
    ⟨90177536000, [1, 2, 3, 4], false, true⟩,
    ⟨92274688000, [1, 2, 3], false, true⟩,
    ⟨94371840000, [1, 2, 3], false, true⟩,
    ⟨96468992000, [1, 2, 3, 4], false, true⟩,
    ⟨98566144000, [1, 2, 3], false, true⟩,
    ⟨100663296000, [], false, true⟩,
    ⟨102760448000, [1, 2], false, true⟩,
    ⟨104857600000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨106954752000, [], false, true⟩,
    ⟨109051904000, [1, 2, 3], false, true⟩,
    ⟨111149056000, [1, 2], false, true⟩,
    ⟨113246208000, [1, 2, 3, 4], false, true⟩,
    ⟨115343360000, [], false, true⟩,
    ⟨117440512000, [1, 2], false, true⟩,
    ⟨119537664000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨121634816000, [], false, true⟩,
    ⟨123731968000, [1, 2, 3, 4], false, true⟩,
    ⟨125829120000, [], false, true⟩,
    ⟨127926272000, [], false, true⟩,
    ⟨130023424000, [1, 2], false, true⟩,
    ⟨132120576000, [], false, true⟩,
    ⟨134217728000, [1, 2, 3, 4], false, true⟩,
    ⟨136314880000, [1, 2], false, true⟩,
    ⟨138412032000, [1, 2, 3, 4], false, true⟩,
    ⟨140509184000, [1, 2, 3], false, true⟩,
    ⟨142606336000, [], false, true⟩,
    ⟨144703488000, [], false, true⟩,
    ⟨146800640000, [], false, true⟩,
    ⟨148897792000, [1, 2, 3], false, true⟩,
    ⟨150994944000, [], false, true⟩,
    ⟨153092096000, [], false, true⟩,
    ⟨155189248000, [1, 2, 3], false, true⟩,
    ⟨157286400000, [], false, true⟩,
    ⟨159383552000, [1, 2], false, true⟩,
    ⟨161480704000, [1, 2, 3], false, true⟩,
    ⟨163577856000, [1, 2], false, true⟩]
  citas := [
    ⟨1, 14680064000, none, false⟩,
    ⟨0, 23068672000, none, false⟩,
    ⟨8, 50331648000, none, false⟩,
    ⟨4, 58720256000, none, true⟩,
    ⟨2, 60817408000, none, false⟩,
    ⟨5, 60817408000, none, true⟩,
    ⟨3, 62914560000, none, true⟩,
    ⟨6, 62914560000, some 1, true⟩,
    ⟨7, 98566144000, none, true⟩,
    ⟨9, 98566144000, none, true⟩,
    ⟨10, 132120576000, none, true⟩,
    ⟨11, 144703488000, none, false⟩,
    ⟨12, 161480704000, none, false⟩]

/-- Ley Orgánica 12/2007, de 22 de octubre, del régimen disciplinario de la Guardia Civil.

13 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2007-18392».remisiones : bienFormada «BOE-A-2007-18392» = true ∧ fallos «BOE-A-2007-18392» = [] := by
  decide +kernel

/-- Real Decreto 1367/2007, de 19 de octubre, por el que se desarrolla la Ley 37/2003, de 17 de noviembre, del Ruido, en lo referente a zonificación acústica, objetivos de calidad y emisiones acústicas. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2007-18397» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [1, 2], false, true⟩,
    ⟨69206016000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨1, 10485760000, none, false⟩,
    ⟨15, 20971520000, none, false⟩,
    ⟨17, 20971520000, none, false⟩,
    ⟨2, 29360128000, none, false⟩,
    ⟨4, 29360128000, none, false⟩,
    ⟨7, 29360128000, none, false⟩,
    ⟨16, 29360128000, some 1, false⟩,
    ⟨18, 29360128000, some 1, false⟩,
    ⟨3, 33554432000, none, false⟩,
    ⟨5, 33554432000, none, false⟩,
    ⟨8, 33554432000, none, false⟩,
    ⟨14, 33554432000, none, false⟩,
    ⟨6, 48234496000, none, false⟩,
    ⟨9, 48234496000, none, false⟩,
    ⟨11, 48234496000, none, false⟩,
    ⟨19, 48234496000, none, false⟩,
    ⟨10, 50331648000, none, false⟩,
    ⟨12, 50331648000, none, false⟩,
    ⟨13, 50331648000, none, false⟩,
    ⟨0, 54525952000, none, false⟩]

/-- Real Decreto 1367/2007, de 19 de octubre, por el que se desarrolla la Ley 37/2003, de 17 de noviembre, del Ruido, en lo referente a zonificación acústica, objetivos de calidad y emisiones acústicas.

20 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2007-18397».remisiones : bienFormada «BOE-A-2007-18397» = true ∧ fallos «BOE-A-2007-18397» = [] := by
  decide +kernel

/-- Ley 26/2007, de 23 de octubre, de Responsabilidad Medioambiental. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2007-18475» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4], false, true⟩,
    ⟨35651584064, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [1, 2], false, true⟩,
    ⟨67108864000, [1, 2], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [1, 2], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [1, 2, 3, 4], false, true⟩,
    ⟨77594624000, [1, 2, 3], false, true⟩,
    ⟨79691776000, [1, 2, 3], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [1, 2], false, true⟩,
    ⟨85983232000, [1, 2, 3], false, true⟩,
    ⟨88080384000, [1, 2, 3], false, true⟩,
    ⟨90177536000, [], false, true⟩,
    ⟨92274688000, [1, 2, 3], false, true⟩,
    ⟨94371840000, [1, 2, 3, 4], false, true⟩,
    ⟨96468992000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨98566144000, [1, 2, 3], false, true⟩,
    ⟨100663296000, [1, 2, 3, 4], false, true⟩,
    ⟨102760448000, [], false, true⟩]
  citas := [
    ⟨1, 14680064000, none, false⟩,
    ⟨26, 14680064000, some 3, false⟩,
    ⟨10, 18874368000, some 2, false⟩,
    ⟨40, 18874368000, none, false⟩,
    ⟨0, 29360128000, some 1, false⟩,
    ⟨3, 29360128000, none, false⟩,
    ⟨4, 29360128000, some 1, false⟩,
    ⟨6, 29360128000, some 1, false⟩,
    ⟨8, 29360128000, some 2, false⟩,
    ⟨27, 29360128000, some 2, false⟩,
    ⟨5, 31457280000, none, false⟩,
    ⟨28, 31457280000, some 2, false⟩,
    ⟨7, 33554432000, none, false⟩,
    ⟨21, 35651584000, none, false⟩,
    ⟨29, 35651584000, none, false⟩,
    ⟨34, 35651584000, none, false⟩,
    ⟨30, 37748736000, none, false⟩,
    ⟨35, 37748736000, none, false⟩,
    ⟨38, 37748736000, none, false⟩,
    ⟨13, 39845888000, none, false⟩,
    ⟨22, 39845888000, none, false⟩,
    ⟨31, 39845888000, none, false⟩,
    ⟨36, 39845888000, none, false⟩,
    ⟨23, 41943040000, none, false⟩,
    ⟨32, 41943040000, none, false⟩,
    ⟨33, 44040192000, none, false⟩,
    ⟨37, 44040192000, none, false⟩,
    ⟨39, 44040192000, none, false⟩,
    ⟨11, 48234496000, none, false⟩,
    ⟨14, 48234496000, none, false⟩,
    ⟨42, 48234496000, none, false⟩,
    ⟨18, 50331648000, some 3, false⟩,
    ⟨19, 50331648000, some 3, false⟩,
    ⟨24, 50331648000, some 3, false⟩,
    ⟨25, 50331648000, none, false⟩,
    ⟨45, 50331648000, none, false⟩,
    ⟨46, 50331648000, none, false⟩,
    ⟨52, 50331648000, none, false⟩,
    ⟨20, 54525952000, none, false⟩,
    ⟨16, 58720256000, none, false⟩,
    ⟨47, 58720256000, none, false⟩,
    ⟨48, 58720256000, none, true⟩,
    ⟨17, 69206016000, none, false⟩,
    ⟨9, 71303168000, none, false⟩,
    ⟨2, 75497472000, some 3, false⟩,
    ⟨41, 77594624000, none, false⟩,
    ⟨44, 92274688000, none, false⟩,
    ⟨49, 94371840000, some 3, false⟩,
    ⟨50, 96468992000, some 3, false⟩,
    ⟨51, 96468992000, some 4, false⟩,
    ⟨12, 98566144000, none, false⟩,
    ⟨15, 98566144000, none, false⟩,
    ⟨43, 98566144000, none, false⟩]

/-- Ley 26/2007, de 23 de octubre, de Responsabilidad Medioambiental.

53 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2007-18475».remisiones : bienFormada «BOE-A-2007-18475» = true ∧ fallos «BOE-A-2007-18475» = [] := by
  decide +kernel

/-- Ley 27/2007, de 23 de octubre, por la que se reconocen las lenguas de signos españolas y se regulan los medios de apoyo a la comunicación oral de las personas sordas, con discapacidad auditiva y sordociegas. (Ley; texto consolidado actualizado el 05/10/2026) -/
def «BOE-A-2007-18476» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨50331648000, [], false, true⟩]
  citas := [
    ⟨0, 10485760000, none, true⟩,
    ⟨1, 10485760000, none, true⟩,
    ⟨2, 12582912000, none, false⟩,
    ⟨3, 20971520000, none, true⟩,
    ⟨4, 23068672000, none, true⟩,
    ⟨5, 25165824000, none, true⟩,
    ⟨6, 27262976000, none, true⟩,
    ⟨7, 29360128000, none, true⟩,
    ⟨8, 39845888000, none, true⟩,
    ⟨9, 41943040000, none, true⟩,
    ⟨10, 44040192000, none, true⟩,
    ⟨11, 46137344000, none, true⟩,
    ⟨12, 48234496000, none, true⟩]

/-- Ley 27/2007, de 23 de octubre, por la que se reconocen las lenguas de signos españolas y se regulan los medios de apoyo a la comunicación oral de las personas sordas, con discapacidad auditiva y sordociegas.

13 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2007-18476».remisiones : bienFormada «BOE-A-2007-18476» = true ∧ fallos «BOE-A-2007-18476» = [] := by
  decide +kernel

/-- Real Decreto 1311/2007, de 5 de octubre, por el que se establecen nuevos criterios para determinar la pensión de jubilación del Régimen Especial de la Seguridad Social de los Trabajadores del Mar. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2007-18478» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, false⟩]

/-- Real Decreto 1311/2007, de 5 de octubre, por el que se establecen nuevos criterios para determinar la pensión de jubilación del Régimen Especial de la Seguridad Social de los Trabajadores del Mar.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2007-18478».remisiones : bienFormada «BOE-A-2007-18478» = true ∧ fallos «BOE-A-2007-18478» = [] := by
  decide +kernel

/-- Ley 29/2007, de 25 de octubre, por la que se aprueba la metodología de señalamiento del cupo del País Vasco para el quinquenio 2007-2011. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2007-18577» : Norma where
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
    ⟨31457280000, [2], false, true⟩]
  citas := [
    ⟨4, 8388608000, none, false⟩,
    ⟨6, 10485760000, none, false⟩,
    ⟨5, 12582912000, none, false⟩,
    ⟨7, 12582912000, none, false⟩,
    ⟨8, 12582912000, none, false⟩,
    ⟨9, 12582912000, none, false⟩,
    ⟨14, 12582912000, none, false⟩,
    ⟨16, 12582912000, none, false⟩,
    ⟨18, 12582912000, none, false⟩,
    ⟨0, 14680064000, none, false⟩,
    ⟨3, 14680064000, none, false⟩,
    ⟨12, 14680064000, none, false⟩,
    ⟨10, 16777216000, none, false⟩,
    ⟨11, 20971520000, none, false⟩,
    ⟨13, 20971520000, none, false⟩,
    ⟨15, 20971520000, none, false⟩,
    ⟨1, 29360128000, none, false⟩,
    ⟨2, 31457280000, none, false⟩,
    ⟨17, 31457280000, none, false⟩]

/-- Ley 29/2007, de 25 de octubre, por la que se aprueba la metodología de señalamiento del cupo del País Vasco para el quinquenio 2007-2011.

19 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2007-18577».remisiones : bienFormada «BOE-A-2007-18577» = true ∧ fallos «BOE-A-2007-18577» = [] := by
  decide +kernel

/-- Real Decreto 1341/2007, de 11 de octubre, sobre la gestión de la calidad de las aguas de baño. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2007-18581» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4], false, true⟩,
    ⟨31457280000, [], false, true⟩]
  citas := [
    ⟨0, 6291456000, none, false⟩,
    ⟨9, 6291456000, none, false⟩,
    ⟨16, 6291456000, none, false⟩,
    ⟨17, 6291456000, none, false⟩,
    ⟨18, 6291456000, none, false⟩,
    ⟨1, 8388608000, none, false⟩,
    ⟨19, 10485760000, none, false⟩,
    ⟨2, 12582912000, none, false⟩,
    ⟨8, 12582912000, none, false⟩,
    ⟨3, 16777216000, none, false⟩,
    ⟨4, 20971520000, none, false⟩,
    ⟨5, 23068672000, none, false⟩,
    ⟨6, 25165824000, none, false⟩,
    ⟨15, 25165824000, some 4, false⟩,
    ⟨7, 27262976000, none, false⟩,
    ⟨10, 29360128000, none, false⟩,
    ⟨11, 29360128000, some 1, false⟩,
    ⟨12, 29360128000, none, false⟩,
    ⟨13, 29360128000, none, false⟩,
    ⟨14, 29360128000, none, false⟩]

/-- Real Decreto 1341/2007, de 11 de octubre, sobre la gestión de la calidad de las aguas de baño.

20 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2007-18581».remisiones : bienFormada «BOE-A-2007-18581» = true ∧ fallos «BOE-A-2007-18581» = [] := by
  decide +kernel

/-- Real Decreto 1342/2007, de 11 de octubre, por el que se aprueba el Estatuto del Centro Español de Metrología. (Real Decreto; texto consolidado actualizado el 15/06/2026) -/
def «BOE-A-2007-18582» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩]
  citas := [
    ⟨1, 8388608000, none, false⟩,
    ⟨2, 8388608000, none, false⟩,
    ⟨0, 20971520000, none, true⟩]

/-- Real Decreto 1342/2007, de 11 de octubre, por el que se aprueba el Estatuto del Centro Español de Metrología.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2007-18582».remisiones : bienFormada «BOE-A-2007-18582» = true ∧ fallos «BOE-A-2007-18582» = [] := by
  decide +kernel

/-- Real Decreto 1370/2007, 19 de octubre, por el que se regula la Comisión Interministerial de Igualdad entre mujeres y hombres. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2007-18917» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩]
  citas := [
    ⟨0, 6291456000, none, false⟩]

/-- Real Decreto 1370/2007, 19 de octubre, por el que se regula la Comisión Interministerial de Igualdad entre mujeres y hombres.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2007-18917».remisiones : bienFormada «BOE-A-2007-18917» = true ∧ fallos «BOE-A-2007-18917» = [] := by
  decide +kernel

/-- Real Decreto 1343/2007, de 11 de octubre, por el que se establecen normas y especificaciones relativas al sistema de calidad de los centros y servicios de transfusión. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2007-18918» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], false, true⟩]
  citas := []

/-- Real Decreto 1343/2007, de 11 de octubre, por el que se establecen normas y especificaciones relativas al sistema de calidad de los centros y servicios de transfusión.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2007-18918».remisiones : bienFormada «BOE-A-2007-18918» = true ∧ fallos «BOE-A-2007-18918» = [] := by
  decide +kernel

/-- Real Decreto 1463/2007, de 2 de noviembre, por el que se aprueba el reglamento de desarrollo de la Ley 18/2001, de 12 de diciembre, de Estabilidad Presupuestaria, en su aplicación a las entidades locales. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2007-19069» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [], true, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [], true, true⟩,
    ⟨62914560000, [], true, true⟩,
    ⟨65011712000, [], true, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [1, 2], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [1, 2], false, true⟩,
    ⟨81788928000, [1, 2, 3], false, true⟩,
    ⟨83886080000, [1, 2, 3], false, true⟩,
    ⟨85983232000, [1, 2], false, true⟩]
  citas := [
    ⟨55, 4194304000, none, true⟩,
    ⟨57, 4194304000, some 1, false⟩,
    ⟨1, 6291456000, some 1, true⟩,
    ⟨2, 8388608000, some 1, false⟩,
    ⟨3, 8388608000, some 2, true⟩,
    ⟨5, 8388608000, none, true⟩,
    ⟨6, 8388608000, some 1, true⟩,
    ⟨7, 8388608000, some 2, true⟩,
    ⟨8, 8388608000, some 1, true⟩,
    ⟨22, 8388608000, some 1, true⟩,
    ⟨30, 8388608000, some 1, true⟩,
    ⟨37, 8388608000, some 1, true⟩,
    ⟨39, 8388608000, some 2, true⟩,
    ⟨41, 8388608000, some 2, true⟩,
    ⟨54, 8388608000, some 1, true⟩,
    ⟨60, 8388608000, some 2, true⟩,
    ⟨61, 8388608000, some 1, false⟩,
    ⟨63, 8388608000, none, true⟩,
    ⟨64, 8388608000, some 1, true⟩,
    ⟨65, 8388608000, some 2, true⟩,
    ⟨66, 8388608000, none, true⟩,
    ⟨67, 8388608000, some 1, true⟩,
    ⟨68, 8388608000, some 2, true⟩,
    ⟨70, 8388608000, some 1, true⟩,
    ⟨12, 10485760000, none, true⟩,
    ⟨13, 10485760000, some 2, true⟩,
    ⟨15, 10485760000, none, false⟩,
    ⟨16, 10485760000, none, false⟩,
    ⟨18, 10485760000, none, true⟩,
    ⟨20, 10485760000, none, true⟩,
    ⟨21, 10485760000, some 1, true⟩,
    ⟨23, 10485760000, some 2, true⟩,
    ⟨24, 10485760000, none, false⟩,
    ⟨25, 10485760000, none, true⟩,
    ⟨28, 10485760000, none, true⟩,
    ⟨31, 10485760000, none, true⟩,
    ⟨32, 10485760000, some 1, true⟩,
    ⟨33, 10485760000, some 2, true⟩,
    ⟨38, 10485760000, none, false⟩,
    ⟨40, 10485760000, none, true⟩,
    ⟨53, 10485760000, none, false⟩,
    ⟨69, 10485760000, none, true⟩,
    ⟨14, 12582912000, some 1, false⟩,
    ⟨9, 14680064000, none, false⟩,
    ⟨17, 14680064000, none, true⟩,
    ⟨19, 14680064000, some 3, true⟩,
    ⟨10, 16777216000, none, false⟩,
    ⟨26, 16777216000, none, false⟩,
    ⟨11, 18874368000, none, false⟩,
    ⟨27, 18874368000, none, false⟩,
    ⟨29, 20971520000, none, true⟩,
    ⟨34, 23068672000, none, false⟩,
    ⟨35, 25165824000, none, false⟩,
    ⟨36, 27262976000, none, false⟩,
    ⟨52, 33554432000, none, true⟩,
    ⟨56, 33554432000, none, true⟩,
    ⟨58, 33554432000, none, true⟩,
    ⟨59, 33554432000, none, true⟩,
    ⟨62, 33554432000, none, true⟩,
    ⟨51, 46137344000, some 2, true⟩,
    ⟨0, 56623104000, none, true⟩,
    ⟨4, 56623104000, none, true⟩,
    ⟨42, 58720256000, none, true⟩,
    ⟨46, 60817408000, none, true⟩,
    ⟨43, 62914560000, some 1, true⟩,
    ⟨44, 62914560000, some 2, false⟩,
    ⟨47, 62914560000, none, true⟩,
    ⟨45, 65011712000, none, false⟩,
    ⟨48, 65011712000, none, true⟩,
    ⟨50, 75497472000, none, true⟩,
    ⟨71, 75497472000, none, true⟩,
    ⟨72, 75497472000, none, true⟩,
    ⟨49, 83886080000, some 2, true⟩]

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
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, false⟩]

/-- Real Decreto 1401/2007, de 29 de octubre, por el que se regula la composición, funcionamiento y competencias de la Comisión Superior Calificadora de Documentos Administrativos.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2007-19248».remisiones : bienFormada «BOE-A-2007-19248» = true ∧ fallos «BOE-A-2007-19248» = [] := by
  decide +kernel

/-- Real Decreto 1345/2007, de 11 de octubre, por el que se regula el procedimiento de autorización, registro y condiciones de dispensación de los medicamentos de uso humano fabricados industrialmente. (Real Decreto; texto consolidado actualizado el 11/06/2026) -/
def «BOE-A-2007-19249» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4], false, true⟩,
    ⟨41943040064, [1, 2, 3], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨44040192064, [], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨60817408000, [1, 2, 3], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨65011712000, [1, 2], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [1, 2, 3], false, true⟩,
    ⟨75497472000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [1, 2, 3], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨88080384000, [1, 2], false, true⟩,
    ⟨90177536000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [], false, true⟩,
    ⟨96468992000, [], false, true⟩,
    ⟨98566144000, [1], false, true⟩,
    ⟨100663296000, [1, 2], false, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [], false, true⟩,
    ⟨106954752000, [1, 2], false, true⟩,
    ⟨109051904000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨111149056000, [1, 2, 3], false, true⟩,
    ⟨113246208000, [], false, true⟩,
    ⟨115343360000, [], false, true⟩,
    ⟨117440512000, [], false, true⟩,
    ⟨119537664000, [1, 2, 3], false, true⟩,
    ⟨121634816000, [1, 2], false, true⟩,
    ⟨123731968000, [1, 2, 3], false, true⟩,
    ⟨125829120000, [], false, true⟩,
    ⟨127926272000, [1, 2, 3], false, true⟩,
    ⟨130023424000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨132120576000, [1, 2, 3, 4], false, true⟩,
    ⟨132120576064, [1, 2], false, true⟩,
    ⟨132120576128, [1, 2, 3], false, true⟩,
    ⟨134217728000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨136314880000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨138412032000, [1, 2, 3], false, true⟩,
    ⟨138412032064, [], false, true⟩,
    ⟨140509184000, [1, 2], false, true⟩,
    ⟨142606336000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨144703488000, [1, 2, 3], false, true⟩,
    ⟨146800640000, [1, 2], false, true⟩,
    ⟨148897792000, [1, 2, 3], false, true⟩,
    ⟨148897792064, [1, 2, 3, 4, 5], false, true⟩,
    ⟨150994944000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨153092096000, [1, 2, 3, 4], false, true⟩,
    ⟨155189248000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨157286400000, [1, 2], false, true⟩,
    ⟨159383552000, [1, 2], false, true⟩,
    ⟨161480704000, [], false, true⟩,
    ⟨163577856000, [1, 2], false, true⟩,
    ⟨165675008000, [], false, true⟩,
    ⟨167772160000, [1, 2], false, true⟩,
    ⟨169869312000, [1, 2, 3], false, true⟩,
    ⟨171966464000, [1, 2, 3], false, true⟩,
    ⟨174063616000, [1, 2, 3], false, true⟩,
    ⟨176160768000, [1, 2, 3, 4], false, true⟩,
    ⟨178257920000, [1, 2, 3], false, true⟩,
    ⟨180355072000, [1, 2], false, true⟩,
    ⟨182452224000, [], false, true⟩,
    ⟨184549376000, [1, 2], false, true⟩]
  citas := [
    ⟨2, 4194304000, some 35, false⟩,
    ⟨18, 4194304000, some 8, false⟩,
    ⟨19, 4194304000, some 9, false⟩,
    ⟨21, 4194304000, some 28, false⟩,
    ⟨20, 12582912000, none, false⟩,
    ⟨23, 12582912000, some 5, false⟩,
    ⟨30, 12582912000, none, true⟩,
    ⟨31, 12582912000, none, false⟩,
    ⟨32, 12582912000, none, false⟩,
    ⟨47, 12582912000, none, false⟩,
    ⟨3, 14680064000, none, false⟩,
    ⟨14, 14680064000, none, false⟩,
    ⟨33, 14680064000, none, false⟩,
    ⟨48, 14680064000, none, false⟩,
    ⟨61, 14680064000, some 2, true⟩,
    ⟨62, 14680064000, some 3, true⟩,
    ⟨4, 16777216000, none, false⟩,
    ⟨15, 16777216000, none, false⟩,
    ⟨34, 16777216000, none, false⟩,
    ⟨49, 16777216000, none, false⟩,
    ⟨5, 18874368000, none, false⟩,
    ⟨35, 18874368000, none, false⟩,
    ⟨50, 18874368000, none, false⟩,
    ⟨16, 20971520000, none, false⟩,
    ⟨36, 20971520000, none, false⟩,
    ⟨51, 20971520000, none, false⟩,
    ⟨37, 23068672000, none, false⟩,
    ⟨52, 23068672000, none, false⟩,
    ⟨17, 25165824000, none, false⟩,
    ⟨38, 25165824000, none, false⟩,
    ⟨53, 25165824000, none, false⟩,
    ⟨29, 33554432000, some 4, false⟩,
    ⟨10, 35651584000, some 4, false⟩,
    ⟨24, 39845888000, none, false⟩,
    ⟨11, 41943040064, none, false⟩,
    ⟨1, 44040192000, some 3, false⟩,
    ⟨40, 58720256000, none, false⟩,
    ⟨41, 58720256000, some 3, false⟩,
    ⟨42, 58720256000, some 4, false⟩,
    ⟨44, 58720256000, none, false⟩,
    ⟨45, 58720256000, some 3, false⟩,
    ⟨46, 58720256000, some 4, false⟩,
    ⟨63, 75497472000, some 3, true⟩,
    ⟨22, 104857600000, none, false⟩,
    ⟨0, 106954752000, none, false⟩,
    ⟨25, 106954752000, none, false⟩,
    ⟨26, 109051904000, none, false⟩,
    ⟨28, 109051904000, some 1, false⟩,
    ⟨9, 132120576000, none, false⟩,
    ⟨39, 136314880000, none, false⟩,
    ⟨12, 142606336000, none, false⟩,
    ⟨27, 142606336000, some 1, false⟩,
    ⟨43, 142606336000, none, false⟩,
    ⟨13, 144703488000, some 1, false⟩,
    ⟨6, 150994944000, none, false⟩,
    ⟨7, 150994944000, none, false⟩,
    ⟨54, 150994944000, some 5, false⟩,
    ⟨8, 153092096000, none, false⟩,
    ⟨55, 153092096000, some 3, false⟩,
    ⟨56, 161480704000, none, false⟩,
    ⟨59, 174063616000, none, false⟩,
    ⟨57, 176160768000, some 3, false⟩,
    ⟨58, 176160768000, none, false⟩,
    ⟨60, 176160768000, some 3, false⟩]

/-- Real Decreto 1345/2007, de 11 de octubre, por el que se regula el procedimiento de autorización, registro y condiciones de dispensación de los medicamentos de uso humano fabricados industrialmente.

64 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2007-19249».remisiones : bienFormada «BOE-A-2007-19249» = true ∧ fallos «BOE-A-2007-19249» = [] := by
  decide +kernel

/-- Ley 32/2007, de 7 de noviembre, para el cuidado de los animales, en su explotación, transporte, experimentación y sacrificio. (Ley; texto consolidado actualizado el 01/04/2026) -/
def «BOE-A-2007-19321» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨14680064064, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [], false, true⟩]
  citas := [
    ⟨4, 2097152000, none, false⟩,
    ⟨1, 12582912000, some 3, false⟩,
    ⟨2, 12582912000, some 3, false⟩,
    ⟨7, 12582912000, some 3, false⟩,
    ⟨5, 20971520000, none, false⟩,
    ⟨0, 29360128000, none, false⟩,
    ⟨8, 29360128000, some 1, false⟩,
    ⟨6, 39845888000, none, false⟩,
    ⟨3, 44040192000, none, false⟩]

/-- Ley 32/2007, de 7 de noviembre, para el cuidado de los animales, en su explotación, transporte, experimentación y sacrificio.

9 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2007-19321».remisiones : bienFormada «BOE-A-2007-19321» = true ∧ fallos «BOE-A-2007-19321» = [] := by
  decide +kernel

/-- Real Decreto 1363/2007, de 24 de octubre, por el que se establece la ordenación general de las enseñanzas deportivas de régimen especial. (Real Decreto; texto consolidado actualizado el 14/10/2026) -/
def «BOE-A-2007-19326» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨62914560000, [1, 2, 3], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨67108864000, [1, 2], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [1, 2, 3], false, true⟩,
    ⟨73400320000, [1, 2, 3], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [1], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [1, 2], false, true⟩,
    ⟨90177536000, [], false, true⟩,
    ⟨92274688000, [1, 2, 3, 4], false, true⟩,
    ⟨94371840000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨96468992000, [], false, true⟩,
    ⟨98566144000, [], false, true⟩,
    ⟨100663296000, [1, 2], false, true⟩,
    ⟨102760448000, [1, 2], false, true⟩,
    ⟨104857600000, [1, 2, 3], false, true⟩,
    ⟨106954752000, [1, 2], false, true⟩]
  citas := [
    ⟨19, 6291456000, none, false⟩,
    ⟨1, 20971520000, some 2, false⟩,
    ⟨2, 20971520000, some 3, false⟩,
    ⟨23, 50331648000, none, false⟩,
    ⟨32, 50331648000, none, false⟩,
    ⟨35, 50331648000, some 2, false⟩,
    ⟨24, 52428800000, none, false⟩,
    ⟨25, 54525952000, none, false⟩,
    ⟨26, 56623104000, none, false⟩,
    ⟨27, 58720256000, none, false⟩,
    ⟨4, 60817408000, none, false⟩,
    ⟨5, 60817408000, none, false⟩,
    ⟨6, 60817408000, none, false⟩,
    ⟨20, 60817408000, none, false⟩,
    ⟨21, 60817408000, none, false⟩,
    ⟨22, 60817408000, none, false⟩,
    ⟨28, 60817408000, none, false⟩,
    ⟨7, 62914560000, none, false⟩,
    ⟨3, 65011712000, none, false⟩,
    ⟨8, 65011712000, none, false⟩,
    ⟨29, 65011712000, none, false⟩,
    ⟨30, 65011712000, none, false⟩,
    ⟨31, 65011712000, none, false⟩,
    ⟨33, 73400320000, none, false⟩,
    ⟨36, 73400320000, some 3, false⟩,
    ⟨10, 75497472000, none, false⟩,
    ⟨11, 77594624000, none, false⟩,
    ⟨12, 79691776000, none, false⟩,
    ⟨13, 81788928000, none, false⟩,
    ⟨14, 83886080000, none, false⟩,
    ⟨15, 85983232000, none, false⟩,
    ⟨16, 88080384000, none, false⟩,
    ⟨17, 90177536000, none, false⟩,
    ⟨9, 92274688000, none, false⟩,
    ⟨34, 94371840000, none, false⟩,
    ⟨37, 94371840000, some 2, false⟩,
    ⟨18, 106954752000, some 1, false⟩,
    ⟨0, 134217728000, none, false⟩]

/-- Real Decreto 1363/2007, de 24 de octubre, por el que se establece la ordenación general de las enseñanzas deportivas de régimen especial.

38 remisiones internas, 1 no resuelven:
* cita 0: Artículo 4 → «artículo 64» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2007-19326».remisiones : bienFormada «BOE-A-2007-19326» = true ∧ fallos «BOE-A-2007-19326» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Orden SCO/3233/2007, de 29 de octubre, por la que se crea el registro electrónico del Instituto de Salud Carlos III para la presentación de escritos, solicitudes y comunicaciones y se establecen los requisitos generales para la tramitación electrónica de determinados procedimientos. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2007-19327» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩]
  citas := []

/-- Orden SCO/3233/2007, de 29 de octubre, por la que se crea el registro electrónico del Instituto de Salud Carlos III para la presentación de escritos, solicitudes y comunicaciones y se establecen los requisitos generales para la tramitación electrónica de determinados procedimientos.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2007-19327».remisiones : bienFormada «BOE-A-2007-19327» = true ∧ fallos «BOE-A-2007-19327» = [] := by
  decide +kernel

/-- Real Decreto 1390/2007, de 29 de octubre, por el que se aprueba el Reglamento de los Agentes Consulares Honorarios de España en el extranjero. (Real Decreto; texto consolidado actualizado el 09/12/2026) -/
def «BOE-A-2007-19488» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 8388608000, none, true⟩,
    ⟨4, 8388608000, none, true⟩,
    ⟨1, 18874368000, none, true⟩,
    ⟨2, 18874368000, some 1, true⟩,
    ⟨8, 18874368000, none, true⟩,
    ⟨3, 20971520000, none, true⟩,
    ⟨9, 23068672000, some 2, true⟩,
    ⟨5, 35651584000, none, false⟩,
    ⟨6, 48234496000, none, true⟩,
    ⟨7, 50331648000, none, true⟩]

/-- Real Decreto 1390/2007, de 29 de octubre, por el que se aprueba el Reglamento de los Agentes Consulares Honorarios de España en el extranjero.

10 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2007-19488».remisiones : bienFormada «BOE-A-2007-19488» = true ∧ fallos «BOE-A-2007-19488» = [] := by
  decide +kernel

/-- Ley 34/2007, de 15 de noviembre, de calidad del aire y protección de la atmósfera. (Ley; texto consolidado actualizado el 30/11/2026) -/
def «BOE-A-2007-19744» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4], false, true⟩,
    ⟨65011712000, [1, 2], false, true⟩,
    ⟨67108864000, [1, 2], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [1, 2], false, true⟩,
    ⟨75497472000, [1, 2, 3, 4], false, true⟩,
    ⟨77594624000, [], false, true⟩]
  citas := [
    ⟨29, 6291456000, none, false⟩,
    ⟨1, 10485760000, some 1, false⟩,
    ⟨6, 10485760000, some 3, false⟩,
    ⟨8, 10485760000, some 3, false⟩,
    ⟨14, 10485760000, some 3, false⟩,
    ⟨15, 10485760000, some 3, false⟩,
    ⟨28, 10485760000, some 3, false⟩,
    ⟨20, 14680064000, some 1, false⟩,
    ⟨24, 14680064000, some 2, false⟩,
    ⟨25, 14680064000, some 1, false⟩,
    ⟨26, 14680064000, some 1, false⟩,
    ⟨27, 14680064000, some 1, false⟩,
    ⟨7, 16777216000, some 3, false⟩,
    ⟨9, 20971520000, none, false⟩,
    ⟨16, 20971520000, some 1, false⟩,
    ⟨18, 25165824000, some 2, true⟩,
    ⟨23, 25165824000, some 2, true⟩,
    ⟨2, 27262976000, none, false⟩,
    ⟨11, 27262976000, none, false⟩,
    ⟨17, 27262976000, none, false⟩,
    ⟨22, 27262976000, none, false⟩,
    ⟨0, 29360128000, none, false⟩,
    ⟨3, 33554432000, none, false⟩,
    ⟨13, 33554432000, none, false⟩,
    ⟨19, 33554432000, some 2, false⟩,
    ⟨5, 39845888000, some 1, false⟩,
    ⟨12, 39845888000, none, false⟩,
    ⟨4, 56623104000, none, false⟩,
    ⟨10, 58720256000, none, false⟩,
    ⟨30, 65011712000, none, false⟩,
    ⟨21, 73400320000, none, true⟩]

/-- Ley 34/2007, de 15 de noviembre, de calidad del aire y protección de la atmósfera.

31 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2007-19744».remisiones : bienFormada «BOE-A-2007-19744» = true ∧ fallos «BOE-A-2007-19744» = [] := by
  decide +kernel

/-- Ley 35/2007, de 15 de noviembre, por la que se establece la deducción por nacimiento o adopción en el Impuesto sobre la Renta de las Personas Físicas y la prestación económica de pago único de la Seguridad Social por nacimiento o adopción. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2007-19745» : Norma where
  articulos := [
    ⟨2097152000, [], true, true⟩,
    ⟨4194304000, [], true, true⟩,
    ⟨6291456000, [], true, true⟩,
    ⟨8388608000, [], true, true⟩,
    ⟨10485760000, [], true, true⟩]
  citas := [
    ⟨0, 8388608000, none, true⟩]

/-- Ley 35/2007, de 15 de noviembre, por la que se establece la deducción por nacimiento o adopción en el Impuesto sobre la Renta de las Personas Físicas y la prestación económica de pago único de la Seguridad Social por nacimiento o adopción.

1 remisiones internas, 1 no resuelven:
* cita 0: Disposición transitoria única → «artículo 4» (explícita): `sinContenido` -/
theorem «BOE-A-2007-19745».remisiones : bienFormada «BOE-A-2007-19745» = true ∧ fallos «BOE-A-2007-19745» = [
      ⟨0, .sinContenido⟩] := by
  decide +kernel

/-- Ley 36/2007, de 16 de noviembre, por la que se modifica la Ley 13/1985, de 25 de mayo, de coeficientes de inversión, recursos propios y obligaciones de información de los intermediarios financieros y otras normas del sistema financiero. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2007-19813» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩]
  citas := []

/-- Ley 36/2007, de 16 de noviembre, por la que se modifica la Ley 13/1985, de 25 de mayo, de coeficientes de inversión, recursos propios y obligaciones de información de los intermediarios financieros y otras normas del sistema financiero.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2007-19813».remisiones : bienFormada «BOE-A-2007-19813» = true ∧ fallos «BOE-A-2007-19813» = [] := by
  decide +kernel

/-- Ley 37/2007, de 16 de noviembre, sobre reutilización de la información del sector público. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2007-19814» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456064, [1, 2], false, true⟩,
    ⟨6291456128, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨20971520064, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6, 7], false, true⟩]
  citas := [
    ⟨9, 2097152000, none, false⟩,
    ⟨10, 2097152000, none, false⟩,
    ⟨40, 2097152000, none, true⟩,
    ⟨0, 4194304000, none, false⟩,
    ⟨2, 4194304000, none, false⟩,
    ⟨3, 4194304000, none, false⟩,
    ⟨4, 4194304000, none, false⟩,
    ⟨5, 4194304000, none, false⟩,
    ⟨6, 4194304000, none, false⟩,
    ⟨7, 4194304000, none, false⟩,
    ⟨8, 4194304000, none, false⟩,
    ⟨11, 4194304000, none, false⟩,
    ⟨12, 4194304000, none, false⟩,
    ⟨13, 4194304000, none, true⟩,
    ⟨16, 4194304000, none, false⟩,
    ⟨19, 4194304000, none, false⟩,
    ⟨20, 4194304000, none, false⟩,
    ⟨21, 4194304000, none, false⟩,
    ⟨22, 4194304000, none, false⟩,
    ⟨23, 4194304000, none, false⟩,
    ⟨24, 4194304000, none, false⟩,
    ⟨25, 4194304000, none, false⟩,
    ⟨26, 4194304000, none, false⟩,
    ⟨27, 4194304000, none, false⟩,
    ⟨29, 4194304000, none, false⟩,
    ⟨30, 4194304000, none, false⟩,
    ⟨31, 4194304000, none, false⟩,
    ⟨32, 4194304000, none, false⟩,
    ⟨33, 4194304000, none, false⟩,
    ⟨34, 4194304000, none, false⟩,
    ⟨35, 4194304000, none, false⟩,
    ⟨36, 4194304000, none, false⟩,
    ⟨37, 4194304000, none, false⟩,
    ⟨39, 4194304000, none, false⟩,
    ⟨41, 4194304000, none, false⟩,
    ⟨42, 4194304000, none, false⟩,
    ⟨43, 4194304000, none, false⟩,
    ⟨44, 4194304000, none, false⟩,
    ⟨45, 4194304000, none, false⟩,
    ⟨48, 4194304000, none, false⟩,
    ⟨50, 4194304000, none, false⟩,
    ⟨54, 4194304000, none, false⟩,
    ⟨1, 6291456000, none, false⟩,
    ⟨14, 6291456000, some 3, false⟩,
    ⟨28, 6291456128, none, false⟩,
    ⟨38, 6291456128, none, false⟩,
    ⟨18, 12582912000, none, false⟩,
    ⟨49, 12582912000, none, false⟩,
    ⟨51, 12582912000, some 2, false⟩,
    ⟨52, 12582912000, some 3, false⟩,
    ⟨53, 12582912000, none, false⟩,
    ⟨55, 12582912000, some 2, false⟩,
    ⟨56, 12582912000, some 3, false⟩,
    ⟨15, 14680064000, some 9, false⟩,
    ⟨47, 16777216000, none, true⟩,
    ⟨17, 20971520000, none, false⟩,
    ⟨46, 20971520000, none, false⟩,
    ⟨57, 20971520000, none, false⟩,
    ⟨58, 20971520000, none, false⟩,
    ⟨60, 20971520000, some 2, false⟩,
    ⟨59, 23068672000, none, false⟩]

/-- Ley 37/2007, de 16 de noviembre, sobre reutilización de la información del sector público.

61 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2007-19814».remisiones : bienFormada «BOE-A-2007-19814» = true ∧ fallos «BOE-A-2007-19814» = [] := by
  decide +kernel

/-- Ley Orgánica 13/2007, de 19 de noviembre, para la persecución extraterritorial del tráfico ilegal o la inmigración clandestina de personas. (Ley Orgánica; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2007-19879» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩]
  citas := []

/-- Ley Orgánica 13/2007, de 19 de noviembre, para la persecución extraterritorial del tráfico ilegal o la inmigración clandestina de personas.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2007-19879».remisiones : bienFormada «BOE-A-2007-19879» = true ∧ fallos «BOE-A-2007-19879» = [] := by
  decide +kernel

/-- Ley 39/2007, de 19 de noviembre, de la carrera militar. (Ley; texto consolidado actualizado el 24/09/2026) -/
def «BOE-A-2007-19880» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨50331648064, [1, 2, 3, 4, 5], false, true⟩,
    ⟨52428800000, [1, 2, 3], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [1, 2], false, true⟩,
    ⟨67108864000, [1, 2], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [1, 2], false, true⟩,
    ⟨73400320000, [1, 2], false, true⟩,
    ⟨75497472000, [1, 2], false, true⟩,
    ⟨77594624000, [1, 2], false, true⟩,
    ⟨79691776000, [1, 2], false, true⟩,
    ⟨81788928000, [1, 2], false, true⟩,
    ⟨83886080000, [1, 2], false, true⟩,
    ⟨85983232000, [1, 2, 3], false, true⟩,
    ⟨88080384000, [1, 2, 3], false, true⟩,
    ⟨90177536000, [1, 2, 3], false, true⟩,
    ⟨92274688000, [1, 2], false, true⟩,
    ⟨94371840000, [1, 2], false, true⟩,
    ⟨96468992000, [], false, true⟩,
    ⟨98566144000, [1, 2], false, true⟩,
    ⟨100663296000, [], false, true⟩,
    ⟨102760448000, [1, 2], false, true⟩,
    ⟨104857600000, [1, 2, 3, 4], false, true⟩,
    ⟨106954752000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨109051904000, [], false, true⟩,
    ⟨111149056000, [], false, true⟩,
    ⟨113246208000, [1, 2, 3], false, true⟩,
    ⟨115343360000, [1, 2, 3], false, true⟩,
    ⟨117440512000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨119537664000, [1, 2], false, true⟩,
    ⟨121634816000, [1, 2], false, true⟩,
    ⟨123731968000, [], false, true⟩,
    ⟨125829120000, [], false, true⟩,
    ⟨127926272000, [], false, true⟩,
    ⟨130023424000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨132120576000, [], false, true⟩,
    ⟨134217728000, [1, 2, 3], false, true⟩,
    ⟨136314880000, [1, 2, 3], false, true⟩,
    ⟨138412032000, [1, 2, 3], false, true⟩,
    ⟨140509184000, [], false, true⟩,
    ⟨142606336000, [1, 2, 3], false, true⟩,
    ⟨144703488000, [1, 2, 3], false, true⟩,
    ⟨146800640000, [1, 2], false, true⟩,
    ⟨148897792000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨150994944000, [], false, true⟩,
    ⟨153092096000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨155189248000, [1, 2], false, true⟩,
    ⟨157286400000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨159383552000, [1, 2, 3], false, true⟩,
    ⟨161480704000, [1, 2, 3, 4], false, true⟩,
    ⟨163577856000, [], false, true⟩,
    ⟨165675008000, [1, 2, 3], false, true⟩,
    ⟨167772160000, [1, 3], false, true⟩,
    ⟨169869312000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨171966464000, [], false, true⟩,
    ⟨174063616000, [1, 2, 3, 4], false, true⟩,
    ⟨176160768000, [1, 2], false, true⟩,
    ⟨178257920000, [], false, true⟩,
    ⟨180355072000, [], false, true⟩,
    ⟨182452224000, [1, 2, 3], false, true⟩,
    ⟨184549376000, [1, 2, 3], false, true⟩,
    ⟨186646528000, [1, 2], false, true⟩,
    ⟨188743680000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨190840832000, [1, 2, 3], false, true⟩,
    ⟨192937984000, [1, 2, 3, 4], false, true⟩,
    ⟨195035136000, [1, 2], false, true⟩,
    ⟨197132288000, [1, 2], false, true⟩,
    ⟨199229440000, [1, 2], false, true⟩,
    ⟨201326592000, [1, 2], false, true⟩,
    ⟨203423744000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨205520896000, [1, 2, 3], false, true⟩,
    ⟨207618048000, [1, 2, 3, 4], false, true⟩,
    ⟨209715200000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨211812352000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨213909504000, [1, 2], false, true⟩,
    ⟨216006656000, [1, 2], false, true⟩,
    ⟨218103808000, [1, 2, 3, 4], false, true⟩,
    ⟨220200960000, [], false, true⟩,
    ⟨222298112000, [], false, true⟩,
    ⟨224395264000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨226492416000, [1, 2, 3], false, true⟩,
    ⟨228589568000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨230686720000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨232783872000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨234881024000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨236978176000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨236978176064, [1, 2, 3], false, true⟩,
    ⟨239075328000, [1, 2, 3], false, true⟩,
    ⟨241172480000, [], false, true⟩,
    ⟨243269632000, [1, 2], false, true⟩,
    ⟨245366784000, [1, 2], false, true⟩,
    ⟨247463936000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨249561088000, [1, 2], false, true⟩,
    ⟨251658240000, [1, 2, 3], false, true⟩,
    ⟨253755392000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨255852544000, [1, 2, 3], false, true⟩,
    ⟨257949696000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨260046848000, [], false, true⟩,
    ⟨262144000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨264241152000, [1, 2, 3], false, true⟩,
    ⟨266338304000, [1, 2, 3], false, true⟩,
    ⟨268435456000, [], false, true⟩,
    ⟨270532608000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨272629760000, [1, 2], false, true⟩,
    ⟨274726912000, [1, 2, 3], false, true⟩,
    ⟨276824064000, [1, 2], false, true⟩,
    ⟨278921216000, [1, 2, 3], false, true⟩,
    ⟨281018368000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨283115520000, [1, 2], false, true⟩,
    ⟨285212672000, [1, 2, 3, 4], false, true⟩,
    ⟨287309824000, [1, 2], false, true⟩,
    ⟨289406976000, [1, 2], false, true⟩,
    ⟨291504128000, [1, 2], false, true⟩,
    ⟨293601280000, [1, 2], false, true⟩,
    ⟨295698432000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨85, 8388608000, some 3, true⟩,
    ⟨87, 14680064000, none, false⟩,
    ⟨17, 25165824000, some 1, false⟩,
    ⟨36, 31457280000, some 3, false⟩,
    ⟨25, 33554432000, some 5, false⟩,
    ⟨40, 33554432000, some 5, true⟩,
    ⟨75, 33554432000, some 2, false⟩,
    ⟨11, 37748736000, none, false⟩,
    ⟨2, 39845888000, none, false⟩,
    ⟨26, 48234496000, some 2, false⟩,
    ⟨74, 48234496000, none, false⟩,
    ⟨1, 50331648000, none, true⟩,
    ⟨86, 50331648000, none, false⟩,
    ⟨35, 83886080000, some 2, false⟩,
    ⟨7, 92274688000, some 1, false⟩,
    ⟨67, 92274688000, some 2, false⟩,
    ⟨14, 100663296000, none, false⟩,
    ⟨8, 102760448000, some 1, false⟩,
    ⟨15, 102760448000, none, false⟩,
    ⟨9, 115343360000, none, false⟩,
    ⟨10, 117440512000, none, false⟩,
    ⟨20, 117440512000, none, false⟩,
    ⟨51, 117440512000, some 1, false⟩,
    ⟨66, 117440512000, some 5, false⟩,
    ⟨70, 117440512000, none, false⟩,
    ⟨12, 119537664000, none, false⟩,
    ⟨13, 119537664000, some 2, false⟩,
    ⟨22, 119537664000, some 1, false⟩,
    ⟨68, 119537664000, some 1, true⟩,
    ⟨18, 130023424000, none, false⟩,
    ⟨71, 130023424000, none, false⟩,
    ⟨19, 134217728000, some 1, false⟩,
    ⟨0, 142606336000, some 2, false⟩,
    ⟨69, 148897792000, some 1, false⟩,
    ⟨6, 157286400000, none, false⟩,
    ⟨23, 157286400000, none, false⟩,
    ⟨39, 174063616000, none, false⟩,
    ⟨48, 174063616000, none, false⟩,
    ⟨49, 174063616000, none, false⟩,
    ⟨24, 182452224000, some 3, false⟩,
    ⟨27, 182452224000, some 3, false⟩,
    ⟨28, 188743680000, none, false⟩,
    ⟨31, 188743680000, none, false⟩,
    ⟨32, 188743680000, none, false⟩,
    ⟨16, 192937984000, some 2, false⟩,
    ⟨33, 192937984000, some 1, false⟩,
    ⟨34, 195035136000, none, false⟩,
    ⟨37, 195035136000, none, false⟩,
    ⟨3, 203423744000, some 2, false⟩,
    ⟨4, 203423744000, none, false⟩,
    ⟨5, 203423744000, some 2, false⟩,
    ⟨29, 203423744000, some 1, false⟩,
    ⟨30, 203423744000, some 4, false⟩,
    ⟨41, 207618048000, none, false⟩,
    ⟨42, 207618048000, none, false⟩,
    ⟨46, 228589568000, some 1, false⟩,
    ⟨43, 230686720000, none, false⟩,
    ⟨44, 230686720000, some 2, false⟩,
    ⟨47, 230686720000, some 2, false⟩,
    ⟨45, 236978176000, some 6, false⟩,
    ⟨72, 236978176000, none, false⟩,
    ⟨78, 236978176000, none, false⟩,
    ⟨79, 236978176000, some 1, false⟩,
    ⟨80, 236978176000, some 3, false⟩,
    ⟨81, 236978176000, some 6, true⟩,
    ⟨82, 236978176000, some 6, false⟩,
    ⟨83, 236978176000, some 10, true⟩,
    ⟨73, 239075328000, some 2, false⟩,
    ⟨38, 249561088000, none, false⟩,
    ⟨76, 255852544000, some 3, true⟩,
    ⟨52, 257949696000, some 1, false⟩,
    ⟨55, 257949696000, some 4, false⟩,
    ⟨58, 257949696000, none, false⟩,
    ⟨61, 257949696000, none, false⟩,
    ⟨62, 257949696000, none, false⟩,
    ⟨63, 257949696000, none, false⟩,
    ⟨64, 257949696000, some 2, false⟩,
    ⟨65, 257949696000, none, false⟩,
    ⟨54, 262144000000, some 6, false⟩,
    ⟨50, 266338304000, some 1, false⟩,
    ⟨53, 266338304000, some 2, false⟩,
    ⟨56, 266338304000, some 2, false⟩,
    ⟨57, 266338304000, some 2, false⟩,
    ⟨59, 266338304000, some 2, false⟩,
    ⟨60, 266338304000, none, false⟩,
    ⟨77, 272629760000, none, false⟩,
    ⟨84, 272629760000, none, false⟩,
    ⟨21, 295698432000, none, false⟩]

/-- Ley 39/2007, de 19 de noviembre, de la carrera militar.

88 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2007-19880».remisiones : bienFormada «BOE-A-2007-19880» = true ∧ fallos «BOE-A-2007-19880» = [] := by
  decide +kernel

/-- Real Decreto 1464/2007, de 2 de noviembre, por el que se aprueban las normas técnicas de valoración catastral de los bienes inmuebles de características especiales. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2007-19881» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, false⟩,
    ⟨1, 4194304000, none, false⟩,
    ⟨2, 10485760000, none, false⟩,
    ⟨3, 10485760000, none, false⟩,
    ⟨4, 14680064000, none, false⟩]

/-- Real Decreto 1464/2007, de 2 de noviembre, por el que se aprueban las normas técnicas de valoración catastral de los bienes inmuebles de características especiales.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2007-19881».remisiones : bienFormada «BOE-A-2007-19881» = true ∧ fallos «BOE-A-2007-19881» = [] := by
  decide +kernel

/-- Real Decreto 1514/2007, de 16 de noviembre, por el que se aprueba el Plan General de Contabilidad. (Real Decreto; texto consolidado actualizado el 17/06/2026) -/
def «BOE-A-2007-19884» : Norma where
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
    ⟨50331648000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨52428800000, [], false, true⟩]
  citas := []

/-- Real Decreto 1514/2007, de 16 de noviembre, por el que se aprueba el Plan General de Contabilidad.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2007-19884».remisiones : bienFormada «BOE-A-2007-19884» = true ∧ fallos «BOE-A-2007-19884» = [] := by
  decide +kernel

/-- Real Decreto 1515/2007, de 16 de noviembre, por el que se aprueba el Plan General de Contabilidad de Pequeñas y Medianas Empresas y los criterios contables específicos para microempresas. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2007-19966» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, false⟩,
    ⟨6291456000, [], false, false⟩,
    ⟨8388608000, [], false, false⟩,
    ⟨10485760000, [], false, false⟩,
    ⟨12582912000, [], false, false⟩,
    ⟨14680064000, [], false, false⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], false, true⟩]
  citas := [
    ⟨1, 4194304000, none, true⟩,
    ⟨8, 4194304000, none, false⟩,
    ⟨0, 8388608000, none, true⟩,
    ⟨2, 8388608000, none, true⟩,
    ⟨3, 8388608000, none, true⟩,
    ⟨4, 8388608000, none, false⟩,
    ⟨5, 8388608000, none, true⟩,
    ⟨6, 8388608000, none, false⟩,
    ⟨7, 8388608000, some 3, true⟩,
    ⟨9, 8388608000, none, false⟩,
    ⟨10, 8388608000, none, false⟩]

/-- Real Decreto 1515/2007, de 16 de noviembre, por el que se aprueba el Plan General de Contabilidad de Pequeñas y Medianas Empresas y los criterios contables específicos para microempresas.

11 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2007-19966».remisiones : bienFormada «BOE-A-2007-19966» = true ∧ fallos «BOE-A-2007-19966» = [] := by
  decide +kernel

/-- Real Decreto 1494/2007, de 12 de noviembre, por el que se aprueba el Reglamento sobre las condiciones básicas para el acceso de las personas con discapacidad a las tecnologías, productos y servicios relacionados con la sociedad de la información y medios de comunicación social. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2007-19968» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], true, true⟩,
    ⟨12582912000, [], true, true⟩,
    ⟨14680064000, [], true, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩]
  citas := []

/-- Real Decreto 1494/2007, de 12 de noviembre, por el que se aprueba el Reglamento sobre las condiciones básicas para el acceso de las personas con discapacidad a las tecnologías, productos y servicios relacionados con la sociedad de la información y medios de comunicación social.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2007-19968».remisiones : bienFormada «BOE-A-2007-19968» = true ∧ fallos «BOE-A-2007-19968» = [] := by
  decide +kernel

/-- Real Decreto 1516/2007, de 16 de noviembre, por el que se determina el régimen jurídico de las líneas regulares de cabotaje marítimo y de las navegaciones de interés público. (Real Decreto; texto consolidado actualizado el 02/01/2026) -/
def «BOE-A-2007-20272» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5, 6], false, true⟩]
  citas := [
    ⟨2, 6291456000, some 2, false⟩,
    ⟨3, 16777216000, some 1, false⟩,
    ⟨6, 16777216000, some 2, false⟩,
    ⟨9, 16777216000, none, false⟩,
    ⟨5, 18874368000, none, false⟩,
    ⟨7, 18874368000, none, false⟩,
    ⟨8, 18874368000, none, false⟩,
    ⟨1, 23068672000, some 2, false⟩,
    ⟨4, 25165824000, none, false⟩,
    ⟨0, 169869312000, some 2, false⟩]

/-- Real Decreto 1516/2007, de 16 de noviembre, por el que se determina el régimen jurídico de las líneas regulares de cabotaje marítimo y de las navegaciones de interés público.

10 remisiones internas, 1 no resuelven:
* cita 0: Artículo 1 → «artículo 81.2» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2007-20272».remisiones : bienFormada «BOE-A-2007-20272» = true ∧ fallos «BOE-A-2007-20272» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 1493/2007, de 12 de noviembre, por el que se aprueban las normas reguladoras de la concesión directa de ayudas destinadas a atender las situaciones de extraordinaria necesidad de los españoles retornados. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2007-20274» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [], false, true⟩]
  citas := [
    ⟨0, 6291456000, none, true⟩,
    ⟨1, 8388608000, none, true⟩]

/-- Real Decreto 1493/2007, de 12 de noviembre, por el que se aprueban las normas reguladoras de la concesión directa de ayudas destinadas a atender las situaciones de extraordinaria necesidad de los españoles retornados.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2007-20274».remisiones : bienFormada «BOE-A-2007-20274» = true ∧ fallos «BOE-A-2007-20274» = [] := by
  decide +kernel

/-- Orden EHA/3434/2007, de 23 de noviembre, por la que se aprueban los modelos 322 de autoliquidación mensual, modelo individual, y 353 de autoliquidación mensual, modelo agregado, y el modelo 039 de Comunicación de datos, correspondientes al Régimen especial del Grupo de Entidades en el Impuesto sobre el Valor Añadido. (Orden; texto consolidado actualizado el 26/01/2026) -/
def «BOE-A-2007-20484» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [], true, true⟩,
    ⟨8388608000, [], true, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], true, true⟩]
  citas := [
    ⟨1, 10485760000, none, true⟩,
    ⟨4, 10485760000, none, true⟩,
    ⟨2, 12582912000, none, true⟩,
    ⟨5, 14680064000, none, true⟩,
    ⟨0, 341835776320, none, false⟩,
    ⟨3, 341835776320, none, false⟩]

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
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2, 4, 5], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, false⟩]

/-- Orden EHA/3435/2007, de 23 de noviembre, por la que aprueban los modelos de autoliquidación 117, 123, 124, 126, 128 y 300 y se establecen medidas para la promoción y ampliación de la presentación telemática de determinadas autoliquidaciones, resúmenes anuales y declaraciones informativas de carácter tributario.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2007-20485».remisiones : bienFormada «BOE-A-2007-20485» = true ∧ fallos «BOE-A-2007-20485» = [] := by
  decide +kernel

/-- Real Decreto Legislativo 1/2007, de 16 de noviembre, por el que se aprueba el texto refundido de la Ley General para la Defensa de los Consumidores y Usuarios y otras leyes complementarias. (Real Decreto Legislativo; texto consolidado actualizado el 26/11/2026) -/
def «BOE-A-2007-20555» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨41943040064, [1, 2, 3], false, true⟩,
    ⟨41943040128, [1, 2, 3], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [1, 2], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [1, 2], false, true⟩,
    ⟨75497472000, [1, 2], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [1, 2, 3], false, true⟩,
    ⟨81788928000, [1, 2, 3, 4], false, true⟩,
    ⟨83886080000, [1, 2], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [], false, true⟩,
    ⟨92274688000, [1, 2, 3, 4], false, true⟩,
    ⟨94371840000, [], false, true⟩,
    ⟨96468992000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨98566144000, [], false, true⟩,
    ⟨100663296000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨102760448000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨104857600000, [1, 2, 3, 4], false, true⟩,
    ⟨106954752000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨109051904000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨109051904064, [1, 2, 3, 4, 5], false, true⟩,
    ⟨109051904128, [1, 2, 3, 4, 5], false, true⟩,
    ⟨111149056000, [], false, true⟩,
    ⟨113246208000, [1, 2, 3], false, true⟩,
    ⟨115343360000, [1, 2], false, true⟩,
    ⟨117440512000, [], false, true⟩,
    ⟨119537664000, [1, 2, 3, 4], false, true⟩,
    ⟨121634816000, [1, 2], false, true⟩,
    ⟨123731968000, [1, 2, 3, 4], false, true⟩,
    ⟨123731968064, [1, 2, 3], false, true⟩,
    ⟨125829120000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨125829120064, [1, 2], false, true⟩,
    ⟨125829120128, [1, 2], false, true⟩,
    ⟨127926272000, [1, 2, 3], false, true⟩,
    ⟨130023424000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨132120576000, [1, 2, 3], false, true⟩,
    ⟨134217728000, [], false, true⟩,
    ⟨136314880000, [], false, true⟩,
    ⟨138412032000, [], false, true⟩,
    ⟨138412032064, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨138412032128, [], false, true⟩,
    ⟨138412032192, [1, 2], false, true⟩,
    ⟨140509184000, [1, 2, 3], false, true⟩,
    ⟨142606336000, [1, 2, 3], false, true⟩,
    ⟨144703488000, [1, 2], false, true⟩,
    ⟨146800640000, [], false, true⟩,
    ⟨148897792000, [1, 2, 3, 4], false, true⟩,
    ⟨150994944000, [], false, true⟩,
    ⟨153092096000, [], false, true⟩,
    ⟨155189248000, [1, 2, 3], false, true⟩,
    ⟨157286400000, [1, 2], false, true⟩,
    ⟨159383552000, [], false, true⟩,
    ⟨159383552064, [1, 2, 3, 4, 5], false, true⟩,
    ⟨161480704000, [], false, true⟩,
    ⟨163577856000, [], false, true⟩,
    ⟨165675008000, [], false, true⟩,
    ⟨167772160000, [1, 2], false, true⟩,
    ⟨169869312000, [1, 2, 3], false, true⟩,
    ⟨171966464000, [1, 2, 3, 4], false, true⟩,
    ⟨174063616000, [], false, true⟩,
    ⟨176160768000, [], false, true⟩,
    ⟨178257920000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨180355072000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨182452224000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨184549376000, [1, 2, 3], false, true⟩,
    ⟨186646528000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨188743680000, [1, 2, 3], false, true⟩,
    ⟨190840832000, [], false, true⟩,
    ⟨192937984000, [1, 2, 3, 4], false, true⟩,
    ⟨195035136000, [], false, true⟩,
    ⟨197132288000, [], false, true⟩,
    ⟨199229440000, [], false, true⟩,
    ⟨201326592000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨203423744000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨203423744064, [1, 2], false, true⟩,
    ⟨205520896000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨207618048000, [1, 2, 3, 4], false, true⟩,
    ⟨209715200000, [1, 2, 3], false, true⟩,
    ⟨211812352000, [1, 2], false, true⟩,
    ⟨213909504000, [1, 2], false, true⟩,
    ⟨216006656000, [], false, true⟩,
    ⟨218103808000, [], false, true⟩,
    ⟨220200960000, [1, 2], false, true⟩,
    ⟨222298112000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨224395264000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨226492416000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨228589568000, [], false, true⟩,
    ⟨230686720000, [], false, true⟩,
    ⟨232783872000, [], false, true⟩,
    ⟨234881024000, [1, 2], false, true⟩,
    ⟨236978176000, [], false, true⟩,
    ⟨239075328000, [1, 2, 3], false, true⟩,
    ⟨241172480000, [], false, true⟩,
    ⟨241172480064, [], false, true⟩,
    ⟨241172480128, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨241172480192, [], false, true⟩,
    ⟨243269632000, [], false, true⟩,
    ⟨245366784000, [1, 2], false, true⟩,
    ⟨247463936000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨249561088000, [], false, true⟩,
    ⟨249561088064, [1, 2], false, true⟩,
    ⟨249561088128, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨249561088192, [1, 2, 3], false, true⟩,
    ⟨251658240000, [1, 2], false, true⟩,
    ⟨253755392000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨255852544000, [1, 2, 3], false, true⟩,
    ⟨257949696000, [1, 2], false, true⟩,
    ⟨260046848000, [], false, true⟩,
    ⟨262144000000, [1, 2], false, true⟩,
    ⟨264241152000, [], false, true⟩,
    ⟨264241152064, [1, 2, 3, 4], false, true⟩,
    ⟨266338304000, [1, 2, 3], false, true⟩,
    ⟨266338304064, [1, 2, 3], false, true⟩,
    ⟨268435456000, [], false, true⟩,
    ⟨270532608000, [1, 2], false, true⟩,
    ⟨272629760000, [], false, true⟩,
    ⟨274726912000, [], false, true⟩,
    ⟨276824064000, [], false, true⟩,
    ⟨278921216000, [], false, true⟩,
    ⟨281018368000, [1, 2], false, true⟩,
    ⟨283115520000, [], false, true⟩,
    ⟨285212672000, [], false, true⟩,
    ⟨287309824000, [1, 2, 3], false, true⟩,
    ⟨289406976000, [1, 2], false, true⟩,
    ⟨291504128000, [], false, true⟩,
    ⟨293601280000, [1, 2, 3], false, true⟩,
    ⟨295698432000, [], false, true⟩,
    ⟨297795584000, [], false, true⟩,
    ⟨299892736000, [1, 2], false, true⟩,
    ⟨301989888000, [], false, true⟩,
    ⟨304087040000, [], false, true⟩,
    ⟨306184192000, [], false, true⟩,
    ⟨308281344000, [], false, true⟩,
    ⟨310378496000, [], false, true⟩,
    ⟨312475648000, [], false, true⟩,
    ⟨314572800000, [1, 2, 3], false, true⟩,
    ⟨316669952000, [1, 2], false, true⟩,
    ⟨318767104000, [], false, true⟩,
    ⟨320864256000, [1, 2, 3], false, true⟩,
    ⟨322961408000, [1, 2], false, true⟩,
    ⟨325058560000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨327155712000, [], false, true⟩,
    ⟨329252864000, [1, 2, 3, 4], false, true⟩,
    ⟨331350016000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨333447168000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨335544320000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨337641472000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨339738624000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨341835776000, [1, 2], false, true⟩,
    ⟨343932928000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨346030080000, [], false, true⟩,
    ⟨348127232000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨350224384000, [1, 2, 3], false, true⟩,
    ⟨352321536000, [1, 2, 3], false, true⟩,
    ⟨354418688000, [], false, true⟩,
    ⟨356515840000, [], false, true⟩]
  citas := [
    ⟨112, 4194304000, none, false⟩,
    ⟨113, 8388608000, none, false⟩,
    ⟨111, 10485760000, none, false⟩,
    ⟨1, 16777216000, none, false⟩,
    ⟨2, 18874368000, none, false⟩,
    ⟨0, 20971520000, none, false⟩,
    ⟨25, 20971520000, none, false⟩,
    ⟨41, 20971520000, none, false⟩,
    ⟨3, 35651584000, some 1, false⟩,
    ⟨4, 35651584000, some 3, false⟩,
    ⟨5, 37748736000, none, false⟩,
    ⟨11, 37748736000, none, false⟩,
    ⟨52, 39845888000, none, true⟩,
    ⟨27, 41943040000, none, false⟩,
    ⟨53, 41943040000, none, true⟩,
    ⟨28, 44040192000, some 4, false⟩,
    ⟨6, 48234496000, none, false⟩,
    ⟨13, 48234496000, some 1, false⟩,
    ⟨7, 50331648000, none, false⟩,
    ⟨14, 60817408000, none, false⟩,
    ⟨15, 65011712000, none, false⟩,
    ⟨16, 65011712000, none, false⟩,
    ⟨24, 98566144000, none, false⟩,
    ⟨17, 100663296000, some 3, false⟩,
    ⟨18, 100663296000, some 4, false⟩,
    ⟨19, 102760448000, some 2, false⟩,
    ⟨21, 102760448000, none, false⟩,
    ⟨20, 104857600000, none, false⟩,
    ⟨22, 109051904000, none, false⟩,
    ⟨12, 123731968000, none, false⟩,
    ⟨26, 138412032064, none, false⟩,
    ⟨66, 138412032192, none, false⟩,
    ⟨36, 144703488000, some 1, false⟩,
    ⟨23, 169869312000, some 1, true⟩,
    ⟨32, 171966464000, none, false⟩,
    ⟨39, 178257920000, none, false⟩,
    ⟨40, 188743680000, none, false⟩,
    ⟨33, 190840832000, none, false⟩,
    ⟨47, 203423744000, some 7, false⟩,
    ⟨54, 203423744000, some 1, false⟩,
    ⟨55, 203423744000, some 1, false⟩,
    ⟨56, 203423744000, some 1, false⟩,
    ⟨57, 203423744000, none, false⟩,
    ⟨58, 203423744000, some 1, false⟩,
    ⟨61, 203423744000, some 1, false⟩,
    ⟨73, 203423744000, some 1, false⟩,
    ⟨80, 203423744000, some 1, false⟩,
    ⟨83, 203423744000, some 1, false⟩,
    ⟨43, 205520896000, none, false⟩,
    ⟨44, 205520896000, some 2, false⟩,
    ⟨45, 205520896000, some 6, false⟩,
    ⟨46, 205520896000, some 2, false⟩,
    ⟨48, 205520896000, some 8, false⟩,
    ⟨64, 205520896000, some 7, false⟩,
    ⟨70, 205520896000, some 7, false⟩,
    ⟨81, 205520896000, some 8, false⟩,
    ⟨84, 205520896000, some 8, false⟩,
    ⟨87, 205520896000, some 7, false⟩,
    ⟨49, 207618048000, some 3, false⟩,
    ⟨65, 207618048000, some 2, false⟩,
    ⟨71, 207618048000, some 2, false⟩,
    ⟨82, 207618048000, some 3, false⟩,
    ⟨85, 207618048000, some 3, false⟩,
    ⟨88, 207618048000, some 2, false⟩,
    ⟨86, 213909504000, none, false⟩,
    ⟨51, 216006656000, none, false⟩,
    ⟨59, 216006656000, none, false⟩,
    ⟨62, 216006656000, none, false⟩,
    ⟨67, 216006656000, none, false⟩,
    ⟨60, 218103808000, none, false⟩,
    ⟨63, 218103808000, none, false⟩,
    ⟨74, 218103808000, none, false⟩,
    ⟨75, 218103808000, none, false⟩,
    ⟨76, 218103808000, none, false⟩,
    ⟨72, 220200960000, none, false⟩,
    ⟨77, 220200960000, none, false⟩,
    ⟨78, 222298112000, none, false⟩,
    ⟨79, 222298112000, none, false⟩,
    ⟨37, 224395264000, some 2, true⟩,
    ⟨68, 224395264000, some 2, false⟩,
    ⟨89, 224395264000, some 2, false⟩,
    ⟨98, 224395264000, some 5, false⟩,
    ⟨99, 224395264000, some 5, false⟩,
    ⟨38, 226492416000, none, true⟩,
    ⟨50, 226492416000, some 3, false⟩,
    ⟨69, 226492416000, none, false⟩,
    ⟨30, 239075328000, none, false⟩,
    ⟨31, 239075328000, some 2, false⟩,
    ⟨34, 239075328000, none, false⟩,
    ⟨108, 241172480064, none, false⟩,
    ⟨100, 241172480128, none, false⟩,
    ⟨90, 245366784000, none, false⟩,
    ⟨91, 247463936000, none, false⟩,
    ⟨92, 247463936000, some 3, false⟩,
    ⟨93, 247463936000, none, false⟩,
    ⟨94, 247463936000, some 5, false⟩,
    ⟨95, 247463936000, some 6, false⟩,
    ⟨96, 247463936000, none, false⟩,
    ⟨97, 247463936000, some 4, false⟩,
    ⟨29, 249561088128, none, false⟩,
    ⟨110, 249561088128, none, false⟩,
    ⟨101, 251658240000, some 1, false⟩,
    ⟨102, 251658240000, none, false⟩,
    ⟨103, 251658240000, some 2, false⟩,
    ⟨104, 251658240000, none, false⟩,
    ⟨105, 251658240000, none, false⟩,
    ⟨106, 251658240000, none, false⟩,
    ⟨107, 253755392000, none, false⟩,
    ⟨35, 264241152000, none, false⟩,
    ⟨109, 264241152064, none, false⟩,
    ⟨10, 285212672000, none, false⟩,
    ⟨9, 289406976000, none, false⟩,
    ⟨8, 291504128000, none, false⟩,
    ⟨138, 310378496000, none, false⟩,
    ⟨42, 316669952000, some 1, false⟩,
    ⟨116, 316669952000, some 1, false⟩,
    ⟨122, 316669952000, some 1, false⟩,
    ⟨117, 320864256000, some 1, false⟩,
    ⟨125, 320864256000, some 1, false⟩,
    ⟨126, 325058560000, some 2, false⟩,
    ⟨121, 329252864000, none, false⟩,
    ⟨136, 329252864000, none, false⟩,
    ⟨124, 331350016000, none, false⟩,
    ⟨127, 331350016000, some 2, false⟩,
    ⟨123, 333447168000, none, false⟩,
    ⟨114, 335544320000, some 3, false⟩,
    ⟨115, 335544320000, some 1, false⟩,
    ⟨137, 335544320000, none, false⟩,
    ⟨118, 337641472000, none, false⟩,
    ⟨120, 337641472000, some 2, false⟩,
    ⟨128, 339738624000, none, false⟩,
    ⟨129, 339738624000, none, false⟩,
    ⟨130, 339738624000, none, false⟩,
    ⟨131, 339738624000, none, false⟩,
    ⟨119, 341835776000, some 2, false⟩,
    ⟨132, 343932928000, none, false⟩,
    ⟨133, 348127232000, none, false⟩,
    ⟨134, 350224384000, none, false⟩,
    ⟨135, 350224384000, none, false⟩]

/-- Real Decreto Legislativo 1/2007, de 16 de noviembre, por el que se aprueba el texto refundido de la Ley General para la Defensa de los Consumidores y Usuarios y otras leyes complementarias.

139 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2007-20555».remisiones : bienFormada «BOE-A-2007-20555» = true ∧ fallos «BOE-A-2007-20555» = [] := by
  decide +kernel

/-- Real Decreto 1545/2007, de 23 de noviembre, por el que se regula el Sistema Cartográfico Nacional. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2007-20556» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨65011712000, [1, 2], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [1, 2, 3, 4], false, true⟩,
    ⟨73400320000, [1, 2], false, true⟩,
    ⟨75497472000, [1, 2, 3, 4], false, true⟩,
    ⟨77594624000, [1, 2], false, true⟩]
  citas := [
    ⟨1, 58720256000, none, true⟩,
    ⟨2, 67108864000, some 2, false⟩,
    ⟨3, 67108864000, some 2, false⟩,
    ⟨4, 67108864000, some 2, false⟩,
    ⟨5, 67108864000, some 2, false⟩,
    ⟨6, 67108864000, some 2, false⟩,
    ⟨7, 67108864000, some 2, false⟩,
    ⟨8, 67108864000, some 2, false⟩,
    ⟨9, 67108864000, some 2, false⟩,
    ⟨0, 69206016000, none, false⟩,
    ⟨10, 69206016000, none, false⟩,
    ⟨11, 69206016000, none, true⟩]

/-- Real Decreto 1545/2007, de 23 de noviembre, por el que se regula el Sistema Cartográfico Nacional.

12 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2007-20556».remisiones : bienFormada «BOE-A-2007-20556» = true ∧ fallos «BOE-A-2007-20556» = [] := by
  decide +kernel

/-- Ley Orgánica 14/2007, de 30 de noviembre, de reforma del Estatuto de Autonomía de Castilla y León. (Ley Orgánica; texto consolidado actualizado el 10/12/2026) -/
def «BOE-A-2007-20635» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4], false, true⟩,
    ⟨56623104000, [1, 2, 3], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [1, 2, 3], false, true⟩,
    ⟨65011712000, [1, 2], false, true⟩,
    ⟨67108864000, [1, 2, 3], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [1, 2], false, true⟩,
    ⟨73400320000, [1, 2, 3], false, true⟩,
    ⟨75497472000, [1, 2, 3, 4], false, true⟩,
    ⟨77594624000, [1, 2, 3], false, true⟩,
    ⟨79691776000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨81788928000, [1, 2, 3], false, true⟩,
    ⟨83886080000, [1, 2], false, true⟩,
    ⟨85983232000, [1, 2], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [1, 2, 3], false, true⟩,
    ⟨92274688000, [1, 2, 3], false, true⟩,
    ⟨94371840000, [1, 2, 3], false, true⟩,
    ⟨96468992000, [1, 2, 3, 4], false, true⟩,
    ⟨98566144000, [1, 2], false, true⟩,
    ⟨100663296000, [], false, true⟩,
    ⟨102760448000, [1, 2], false, true⟩,
    ⟨104857600000, [1, 2], false, true⟩,
    ⟨106954752000, [1, 2], false, true⟩,
    ⟨109051904000, [1, 2], false, true⟩,
    ⟨111149056000, [], false, true⟩,
    ⟨113246208000, [], false, true⟩,
    ⟨115343360000, [1, 2, 3, 4], false, true⟩,
    ⟨117440512000, [], false, true⟩,
    ⟨119537664000, [1, 2], false, true⟩,
    ⟨121634816000, [1, 2, 3], false, true⟩,
    ⟨123731968000, [1, 2, 3], false, true⟩,
    ⟨125829120000, [1, 2, 3, 4], false, true⟩,
    ⟨127926272000, [], false, true⟩,
    ⟨130023424000, [1, 2, 3], false, true⟩,
    ⟨132120576000, [1, 2], false, true⟩,
    ⟨134217728000, [], false, true⟩,
    ⟨136314880000, [1, 2], false, true⟩,
    ⟨138412032000, [1, 2], false, true⟩,
    ⟨140509184000, [1, 2, 3, 4], false, true⟩,
    ⟨142606336000, [1, 2, 3], false, true⟩,
    ⟨144703488000, [], false, true⟩,
    ⟨146800640000, [1, 2, 3], false, true⟩,
    ⟨148897792000, [1, 2], false, true⟩,
    ⟨150994944000, [1, 2, 3, 4], false, true⟩,
    ⟨153092096000, [1, 2, 3], false, true⟩,
    ⟨155189248000, [1, 2, 3, 4], false, true⟩,
    ⟨157286400000, [2, 3, 4, 5], false, true⟩,
    ⟨159383552000, [], false, true⟩,
    ⟨161480704000, [1, 2, 3], false, true⟩,
    ⟨163577856000, [1, 2], false, true⟩,
    ⟨165675008000, [1, 2, 3], false, true⟩,
    ⟨167772160000, [], false, true⟩,
    ⟨169869312000, [1, 2], false, true⟩,
    ⟨171966464000, [1, 2, 3], false, true⟩,
    ⟨174063616000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨176160768000, [], false, true⟩,
    ⟨178257920000, [], false, true⟩,
    ⟨180355072000, [1, 2, 3], false, true⟩,
    ⟨182452224000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨184549376000, [1, 2], false, true⟩,
    ⟨186646528000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨188743680000, [1, 2], false, true⟩,
    ⟨190840832000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨10, 8388608000, none, true⟩,
    ⟨1, 16777216000, none, true⟩,
    ⟨0, 23068672000, none, true⟩,
    ⟨3, 52428800000, some 4, true⟩,
    ⟨6, 54525952000, none, true⟩,
    ⟨7, 54525952000, some 2, true⟩,
    ⟨4, 75497472000, none, true⟩,
    ⟨8, 102760448000, none, true⟩,
    ⟨9, 123731968000, none, true⟩,
    ⟨5, 146800640000, some 1, true⟩,
    ⟨2, 339738624000, none, false⟩]

/-- Ley Orgánica 14/2007, de 30 de noviembre, de reforma del Estatuto de Autonomía de Castilla y León.

11 remisiones internas, 1 no resuelven:
* cita 2: Artículo 24 → «artículo 162» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2007-20635».remisiones : bienFormada «BOE-A-2007-20635» = true ∧ fallos «BOE-A-2007-20635» = [
      ⟨2, .articuloNoExiste⟩] := by
  decide +kernel

/-- Orden EHA/3482/2007, de 20 de noviembre, por la que se aprueban determinados modelos, se refunden y actualizan diversas normas de gestión en relación con los Impuestos Especiales de Fabricación y con el Impuesto sobre las Ventas Minoristas de Determinados Hidrocarburos y se modifica la Orden EHA/1308/2005, de 11 de mayo, por la que se aprueba el modelo 380 de declaración-liquidación del Impuesto sobre el Valor Añadido en operaciones asimiladas a las importaciones, se determinan el lugar, forma y plazo de presentación, así como las condiciones generales y el procedimiento para su presentación por medios telemáticos. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2007-20637» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [], true, true⟩,
    ⟨12582912000, [], true, true⟩,
    ⟨14680064000, [], true, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [], true, true⟩,
    ⟨23068672000, [], true, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [], false, true⟩]
  citas := [
    ⟨0, 2097152000, some 2, false⟩,
    ⟨1, 2097152000, some 5, false⟩,
    ⟨2, 2097152000, none, true⟩,
    ⟨3, 2097152000, some 2, false⟩,
    ⟨4, 2097152000, some 5, false⟩,
    ⟨5, 2097152000, some 2, false⟩,
    ⟨6, 2097152000, some 5, false⟩,
    ⟨7, 2097152000, some 2, false⟩,
    ⟨8, 2097152000, some 5, false⟩,
    ⟨9, 2097152000, some 2, false⟩,
    ⟨10, 2097152000, some 5, false⟩,
    ⟨11, 2097152000, some 2, false⟩,
    ⟨12, 2097152000, some 5, false⟩,
    ⟨13, 2097152000, none, false⟩,
    ⟨14, 33554432000, none, false⟩,
    ⟨15, 33554432000, none, false⟩]

/-- Orden EHA/3482/2007, de 20 de noviembre, por la que se aprueban determinados modelos, se refunden y actualizan diversas normas de gestión en relación con los Impuestos Especiales de Fabricación y con el Impuesto sobre las Ventas Minoristas de Determinados Hidrocarburos y se modifica la Orden EHA/1308/2005, de 11 de mayo, por la que se aprueba el modelo 380 de declaración-liquidación del Impuesto sobre el Valor Añadido en operaciones asimiladas a las importaciones, se determinan el lugar, forma y plazo de presentación, así como las condiciones generales y el procedimiento para su presentación por medios telemáticos.

16 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2007-20637».remisiones : bienFormada «BOE-A-2007-20637» = true ∧ fallos «BOE-A-2007-20637» = [] := by
  decide +kernel

/-- Real Decreto 1544/2007, de 23 de noviembre, por el que se regulan las condiciones básicas de accesibilidad y no discriminación para el acceso y utilización de los modos de transporte para personas con discapacidad. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2007-20785» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216064, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩]
  citas := []

/-- Real Decreto 1544/2007, de 23 de noviembre, por el que se regulan las condiciones básicas de accesibilidad y no discriminación para el acceso y utilización de los modos de transporte para personas con discapacidad.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2007-20785».remisiones : bienFormada «BOE-A-2007-20785» = true ∧ fallos «BOE-A-2007-20785» = [] := by
  decide +kernel

/-- Ley 40/2007, de 4 de diciembre, de medidas en materia de Seguridad Social. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2007-20910» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩]
  citas := [
    ⟨3, 6291456000, none, true⟩,
    ⟨2, 10485760000, none, true⟩,
    ⟨0, 291504128000, none, false⟩,
    ⟨1, 291504128000, some 2, false⟩,
    ⟨4, 337641472116, none, false⟩,
    ⟨5, 337641472116, some 2, false⟩]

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
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 18874368000, none, true⟩,
    ⟨1, 27262976000, none, false⟩]

/-- Ley 41/2007, de 7 de diciembre, por la que se modifica la Ley 2/1981, de 25 de marzo, de Regulación del Mercado Hipotecario y otras normas del sistema hipotecario y financiero, de regulación de las hipotecas inversas y el seguro de dependencia y por la que se establece determinada norma tributaria.

2 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2007-21086».remisiones : bienFormada «BOE-A-2007-21086» = true ∧ fallos «BOE-A-2007-21086» = [] := by
  decide +kernel

/-- Real Decreto 1612/2007, de 7 de diciembre, por el que se regula un procedimiento de voto accesible que facilita a las personas con discapacidad visual el ejercicio del derecho de sufragio. (Real Decreto; texto consolidado actualizado el 03/09/2026) -/
def «BOE-A-2007-21089» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩]
  citas := [
    ⟨0, 6291456000, none, true⟩]

/-- Real Decreto 1612/2007, de 7 de diciembre, por el que se regula un procedimiento de voto accesible que facilita a las personas con discapacidad visual el ejercicio del derecho de sufragio.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2007-21089».remisiones : bienFormada «BOE-A-2007-21089» = true ∧ fallos «BOE-A-2007-21089» = [] := by
  decide +kernel

/-- Real Decreto 1518/2007, de 16 de noviembre, por el que se establecen parámetros mínimos de calidad en zumos de frutas y los métodos de análisis aplicables. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2007-21091» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, false⟩]

/-- Real Decreto 1518/2007, de 16 de noviembre, por el que se establecen parámetros mínimos de calidad en zumos de frutas y los métodos de análisis aplicables.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2007-21091».remisiones : bienFormada «BOE-A-2007-21091» = true ∧ fallos «BOE-A-2007-21091» = [] := by
  decide +kernel

/-- Orden PRE/3581/2007, de 10 de diciembre, por la que se establecen los departamentos de la Agencia Estatal de Administración Tributaria y se les atribuyen funciones y competencias. (Orden; texto consolidado actualizado el 26/06/2026) -/
def «BOE-A-2007-21228» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [], true, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩]
  citas := [
    ⟨1, 2097152000, none, false⟩,
    ⟨0, 117440512000, none, false⟩]

/-- Orden PRE/3581/2007, de 10 de diciembre, por la que se establecen los departamentos de la Agencia Estatal de Administración Tributaria y se les atribuyen funciones y competencias.

2 remisiones internas, 1 no resuelven:
* cita 0: Artículo 7 → «artículo 56» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2007-21228».remisiones : bienFormada «BOE-A-2007-21228» = true ∧ fallos «BOE-A-2007-21228» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Ley Orgánica 16/2007, de 13 de diciembre, complementaria de la Ley para el desarrollo sostenible del medio rural. (Ley Orgánica; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2007-21489» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩]
  citas := []

/-- Ley Orgánica 16/2007, de 13 de diciembre, complementaria de la Ley para el desarrollo sostenible del medio rural.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2007-21489».remisiones : bienFormada «BOE-A-2007-21489» = true ∧ fallos «BOE-A-2007-21489» = [] := by
  decide +kernel

/-- Ley 42/2007, de 13 de diciembre, del Patrimonio Natural y de la Biodiversidad. (Ley; texto consolidado actualizado el 29/10/2026) -/
def «BOE-A-2007-21490» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39, 40, 41, 42, 43], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [1, 2, 3], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2, 3], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨67108864000, [1, 2], false, true⟩,
    ⟨69206016000, [1, 2, 3], false, true⟩,
    ⟨71303168000, [1, 2, 3], false, true⟩,
    ⟨73400320000, [1, 2, 3], false, true⟩,
    ⟨75497472000, [1, 2], false, true⟩,
    ⟨77594624000, [1, 2, 3, 4], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [1, 2], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [1, 2, 3, 4], false, true⟩,
    ⟨90177536000, [1, 2, 3], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [], false, true⟩,
    ⟨96468992000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨98566144000, [], false, true⟩,
    ⟨100663296000, [1, 2], false, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [1, 2, 3, 4], false, true⟩,
    ⟨106954752000, [1, 2, 3], false, true⟩,
    ⟨109051904000, [1, 2, 3], false, true⟩,
    ⟨111149056000, [1, 2, 3, 4], false, true⟩,
    ⟨113246208000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨115343360000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨117440512000, [1, 2, 3, 4], false, true⟩,
    ⟨119537664000, [1, 2], false, true⟩,
    ⟨121634816000, [1, 2, 3, 4], false, true⟩,
    ⟨123731968000, [1, 2, 3, 4], false, true⟩,
    ⟨125829120000, [1, 2, 3], false, true⟩,
    ⟨127926272000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨130023424000, [1, 2, 3], false, true⟩,
    ⟨132120576000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨134217728000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨134217728064, [1, 2], false, true⟩,
    ⟨134217728128, [1, 2, 3, 4], false, true⟩,
    ⟨134217728192, [], false, true⟩,
    ⟨136314880000, [1, 2, 3], false, true⟩,
    ⟨138412032000, [], false, true⟩,
    ⟨140509184000, [], false, true⟩,
    ⟨142606336000, [], false, true⟩,
    ⟨144703488000, [1, 2], false, true⟩,
    ⟨146800640000, [], false, true⟩,
    ⟨148897792000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨150994944000, [1, 2], false, true⟩,
    ⟨153092096000, [1, 2, 3], false, true⟩,
    ⟨155189248000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨157286400000, [], false, true⟩,
    ⟨159383552000, [1, 2], false, true⟩,
    ⟨161480704000, [1], false, true⟩,
    ⟨163577856000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13], false, true⟩,
    ⟨165675008000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨167772160000, [1, 2], false, true⟩,
    ⟨169869312000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨171966464000, [], false, true⟩,
    ⟨174063616000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, true⟩,
    ⟨8, 4194304000, none, false⟩,
    ⟨22, 8388608000, some 3, false⟩,
    ⟨25, 8388608000, some 3, false⟩,
    ⟨11, 12582912000, none, false⟩,
    ⟨21, 14680064000, none, true⟩,
    ⟨1, 31457280000, none, false⟩,
    ⟨33, 88080384000, none, false⟩,
    ⟨34, 92274688000, none, false⟩,
    ⟨35, 94371840000, some 5, false⟩,
    ⟨36, 94371840000, some 6, false⟩,
    ⟨2, 96468992000, some 1, false⟩,
    ⟨3, 98566144000, none, false⟩,
    ⟨24, 111149056000, none, false⟩,
    ⟨27, 113246208000, none, false⟩,
    ⟨29, 113246208000, some 2, false⟩,
    ⟨30, 113246208000, some 3, false⟩,
    ⟨31, 113246208000, some 4, false⟩,
    ⟨18, 115343360000, none, false⟩,
    ⟨23, 115343360000, none, false⟩,
    ⟨4, 117440512000, none, true⟩,
    ⟨6, 117440512000, none, false⟩,
    ⟨5, 121634816000, none, true⟩,
    ⟨7, 121634816000, none, false⟩,
    ⟨9, 121634816000, some 1, false⟩,
    ⟨26, 125829120000, some 2, false⟩,
    ⟨10, 146800640000, none, false⟩,
    ⟨15, 148897792000, none, false⟩,
    ⟨20, 148897792000, none, false⟩,
    ⟨28, 148897792000, none, false⟩,
    ⟨12, 150994944000, none, false⟩,
    ⟨13, 150994944000, none, false⟩,
    ⟨16, 150994944000, none, true⟩,
    ⟨14, 155189248000, none, false⟩,
    ⟨17, 155189248000, none, true⟩,
    ⟨32, 159383552000, some 2, false⟩,
    ⟨19, 165675008000, none, false⟩]

/-- Ley 42/2007, de 13 de diciembre, del Patrimonio Natural y de la Biodiversidad.

37 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2007-21490».remisiones : bienFormada «BOE-A-2007-21490» = true ∧ fallos «BOE-A-2007-21490» = [] := by
  decide +kernel

/-- Ley 43/2007, de 13 de diciembre, de protección de los consumidores en la contratación de bienes con oferta de restitución del precio. (Ley; texto consolidado actualizado el 26/06/2026) -/
def «BOE-A-2007-21491» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨2, 4194304000, none, true⟩,
    ⟨6, 4194304000, none, false⟩,
    ⟨1, 6291456000, none, true⟩,
    ⟨3, 6291456000, none, true⟩,
    ⟨7, 6291456000, none, false⟩,
    ⟨4, 8388608000, none, true⟩,
    ⟨0, 10485760000, none, false⟩,
    ⟨5, 10485760000, none, true⟩,
    ⟨8, 10485760000, none, false⟩,
    ⟨9, 10485760000, none, false⟩]

/-- Ley 43/2007, de 13 de diciembre, de protección de los consumidores en la contratación de bienes con oferta de restitución del precio.

10 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2007-21491».remisiones : bienFormada «BOE-A-2007-21491» = true ∧ fallos «BOE-A-2007-21491» = [] := by
  decide +kernel

/-- Ley 44/2007, de 13 de diciembre, para la regulación del régimen de las empresas de inserción. (Ley; texto consolidado actualizado el 09/04/2026) -/
def «BOE-A-2007-21492» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨16777216000, [], true, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨20971520000, [], true, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨31457280000, [], true, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨35651584000, [], true, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 4194304000, some 1, false⟩,
    ⟨2, 4194304000, some 1, false⟩,
    ⟨3, 4194304000, none, false⟩,
    ⟨4, 4194304000, none, false⟩,
    ⟨5, 4194304000, none, false⟩,
    ⟨6, 4194304000, none, false⟩,
    ⟨10, 4194304000, none, false⟩,
    ⟨13, 4194304000, none, false⟩,
    ⟨16, 4194304000, none, false⟩,
    ⟨18, 4194304000, none, false⟩,
    ⟨19, 4194304000, none, false⟩,
    ⟨20, 4194304000, none, false⟩,
    ⟨27, 4194304000, some 1, false⟩,
    ⟨9, 8388608000, none, false⟩,
    ⟨14, 8388608000, some 2, false⟩,
    ⟨15, 8388608000, some 3, false⟩,
    ⟨7, 10485760000, none, false⟩,
    ⟨8, 10485760000, none, false⟩,
    ⟨21, 14680064000, none, false⟩,
    ⟨23, 14680064000, none, false⟩,
    ⟨25, 14680064000, some 1, false⟩,
    ⟨22, 18874368000, none, false⟩,
    ⟨24, 18874368000, none, true⟩,
    ⟨26, 18874368000, some 1, true⟩,
    ⟨1, 25165824000, some 4, false⟩,
    ⟨11, 25165824000, none, false⟩,
    ⟨12, 25165824000, some 6, false⟩,
    ⟨17, 25165824000, none, false⟩]

/-- Ley 44/2007, de 13 de diciembre, para la regulación del régimen de las empresas de inserción.

28 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2007-21492».remisiones : bienFormada «BOE-A-2007-21492» = true ∧ fallos «BOE-A-2007-21492» = [] := by
  decide +kernel

/-- Ley 45/2007, de 13 de diciembre, para el desarrollo sostenible del medio rural. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2007-21493» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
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
    ⟨73400320000, [1, 2, 3], false, true⟩,
    ⟨75497472000, [1, 2], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [1, 2, 3], false, true⟩,
    ⟨83886080000, [], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, true⟩,
    ⟨6, 4194304000, none, true⟩,
    ⟨8, 4194304000, none, false⟩,
    ⟨9, 4194304000, some 5, false⟩,
    ⟨1, 6291456000, none, false⟩,
    ⟨2, 6291456000, none, true⟩,
    ⟨3, 12582912000, none, true⟩,
    ⟨7, 12582912000, none, true⟩,
    ⟨5, 23068672000, none, true⟩,
    ⟨15, 37748736000, none, false⟩,
    ⟨4, 39845888000, none, true⟩,
    ⟨10, 39845888000, none, true⟩,
    ⟨11, 39845888000, some 1, true⟩,
    ⟨12, 39845888000, some 3, true⟩,
    ⟨13, 39845888000, none, false⟩,
    ⟨16, 56623104000, none, false⟩,
    ⟨14, 65011712000, none, false⟩]

/-- Ley 45/2007, de 13 de diciembre, para el desarrollo sostenible del medio rural.

17 remisiones internas, 1 no resuelven:
* cita 9: Disposición final primera → «apartado 5 del artículo 2» (implícita): `apartadoNoExiste` -/
theorem «BOE-A-2007-21493».remisiones : bienFormada «BOE-A-2007-21493» = true ∧ fallos «BOE-A-2007-21493» = [
      ⟨9, .apartadoNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 1618/2007, de 7 de diciembre, sobre organización y funcionamiento del Fondo de Garantía del Pago de Alimentos. (Real Decreto; texto consolidado actualizado el 11/11/2026) -/
def «BOE-A-2007-21500» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨2, 10485760000, none, false⟩,
    ⟨0, 12582912000, none, true⟩,
    ⟨1, 12582912000, none, true⟩,
    ⟨4, 12582912000, none, true⟩,
    ⟨6, 12582912000, none, true⟩,
    ⟨10, 18874368000, none, true⟩,
    ⟨7, 29360128000, some 2, false⟩,
    ⟨11, 29360128000, none, false⟩,
    ⟨9, 44040192000, none, true⟩,
    ⟨3, 46137344000, none, true⟩,
    ⟨8, 46137344000, none, false⟩,
    ⟨5, 50331648000, some 1, true⟩]

/-- Real Decreto 1618/2007, de 7 de diciembre, sobre organización y funcionamiento del Fondo de Garantía del Pago de Alimentos.

12 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2007-21500».remisiones : bienFormada «BOE-A-2007-21500» = true ∧ fallos «BOE-A-2007-21500» = [] := by
  decide +kernel

/-- Real Decreto 1621/2007, de 7 de diciembre, por el que se regula un procedimiento de votación para los ciudadanos españoles que se encuentran temporalmente en el extranjero. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2007-21501» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩]
  citas := []

/-- Real Decreto 1621/2007, de 7 de diciembre, por el que se regula un procedimiento de votación para los ciudadanos españoles que se encuentran temporalmente en el extranjero.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2007-21501».remisiones : bienFormada «BOE-A-2007-21501» = true ∧ fallos «BOE-A-2007-21501» = [] := by
  decide +kernel

/-- Orden EHA/3695/2007, de 13 de diciembre, por la que se aprueba el modelo 030 de Declaración censal de alta en el Censo de obligados tributarios, cambio de domicilio y/o variación de datos personales, que pueden utilizar las personas físicas, se determinan el lugar y forma de presentación del mismo y se modifica la Orden EHA/1274/2007, de 26 de abril, por la que se aprueban los modelos 036 de Declaración censal de alta, modificación y baja en el Censo de empresarios profesionales y retenedores y 037 Declaración censal simplificada de alta, modificación y baja en el Censo de empresarios, profesionales y retenedores. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2007-21842» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [], false, true⟩]
  citas := [
    ⟨4, 4194304000, some 1, false⟩,
    ⟨6, 4194304000, none, false⟩,
    ⟨5, 6291456000, none, false⟩,
    ⟨2, 10485760000, none, false⟩,
    ⟨3, 12582912000, none, false⟩,
    ⟨0, 14680064000, none, false⟩,
    ⟨1, 16777216000, none, false⟩]

/-- Orden EHA/3695/2007, de 13 de diciembre, por la que se aprueba el modelo 030 de Declaración censal de alta en el Censo de obligados tributarios, cambio de domicilio y/o variación de datos personales, que pueden utilizar las personas físicas, se determinan el lugar y forma de presentación del mismo y se modifica la Orden EHA/1274/2007, de 26 de abril, por la que se aprueban los modelos 036 de Declaración censal de alta, modificación y baja en el Censo de empresarios profesionales y retenedores y 037 Declaración censal simplificada de alta, modificación y baja en el Censo de empresarios, profesionales y retenedores.

7 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2007-21842».remisiones : bienFormada «BOE-A-2007-21842» = true ∧ fallos «BOE-A-2007-21842» = [] := by
  decide +kernel

/-- Real Decreto 1615/2007, de 7 de diciembre, por el que se establecen las bases reguladoras para la concesión de las subvenciones para fomentar la producción de productos agroalimentarios de calidad de origen animal. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2007-21916» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩]
  citas := [
    ⟨3, 8388608000, none, true⟩,
    ⟨6, 8388608000, some 4, false⟩,
    ⟨0, 10485760000, some 1, false⟩,
    ⟨1, 10485760000, some 1, false⟩,
    ⟨2, 10485760000, some 1, false⟩,
    ⟨4, 10485760000, none, false⟩,
    ⟨5, 10485760000, none, false⟩,
    ⟨8, 14680064000, some 3, false⟩,
    ⟨7, 27262976000, none, false⟩]

/-- Real Decreto 1615/2007, de 7 de diciembre, por el que se establecen las bases reguladoras para la concesión de las subvenciones para fomentar la producción de productos agroalimentarios de calidad de origen animal.

9 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2007-21916».remisiones : bienFormada «BOE-A-2007-21916» = true ∧ fallos «BOE-A-2007-21916» = [] := by
  decide +kernel

/-- Real Decreto 1617/2007, de 7 de diciembre, por el que se establecen medidas para la mejora de la protección de los puertos y del transporte marítimo. (Real Decreto; texto consolidado actualizado el 02/01/2026) -/
def «BOE-A-2007-21917» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨41943040064, [1, 2, 3], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], false, true⟩]
  citas := [
    ⟨7, 6291456000, some 1, false⟩,
    ⟨8, 6291456000, some 1, false⟩,
    ⟨0, 20971520000, none, false⟩,
    ⟨2, 20971520000, none, false⟩,
    ⟨5, 20971520000, none, false⟩,
    ⟨1, 23068672000, none, false⟩,
    ⟨6, 23068672000, none, false⟩,
    ⟨10, 25165824000, none, false⟩,
    ⟨3, 29360128000, none, false⟩,
    ⟨9, 35651584000, some 3, false⟩,
    ⟨11, 39845888000, none, false⟩,
    ⟨4, 44040192000, none, false⟩]

/-- Real Decreto 1617/2007, de 7 de diciembre, por el que se establecen medidas para la mejora de la protección de los puertos y del transporte marítimo.

12 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2007-21917».remisiones : bienFormada «BOE-A-2007-21917» = true ∧ fallos «BOE-A-2007-21917» = [] := by
  decide +kernel

/-- Real Decreto 1614/2007, de 7 de diciembre, por el que se regulan los términos y las condiciones de inclusión en el Régimen General de la Seguridad Social de los miembros de la Orden religiosa de los Testigos de Jehová en España. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2007-22111» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], false, true⟩]
  citas := []

/-- Real Decreto 1614/2007, de 7 de diciembre, por el que se regulan los términos y las condiciones de inclusión en el Régimen General de la Seguridad Social de los miembros de la Orden religiosa de los Testigos de Jehová en España.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2007-22111».remisiones : bienFormada «BOE-A-2007-22111» = true ∧ fallos «BOE-A-2007-22111» = [] := by
  decide +kernel

/-- Ley 51/2007, de 26 de diciembre, de Presupuestos Generales del Estado para el año 2008. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2007-22295» : Norma where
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
    ⟨20971520000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [2, 3], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [1, 2], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [2], false, true⟩,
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
    ⟨125829120000, [12, 15, 20], false, true⟩,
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
    ⟨157286400000, [1, 2, 3, 4], false, true⟩,
    ⟨159383552000, [], false, true⟩,
    ⟨161480704000, [], false, true⟩,
    ⟨163577856000, [], false, true⟩,
    ⟨165675008000, [], false, true⟩,
    ⟨167772160000, [], false, true⟩,
    ⟨169869312000, [1, 2, 3], false, true⟩,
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
    ⟨197132288000, [1, 2], false, true⟩,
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
    ⟨222298112000, [1, 3], false, true⟩,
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
    ⟨255852544000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨257949696000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, true⟩,
    ⟨70, 4194304000, none, false⟩,
    ⟨5, 18874368000, none, false⟩,
    ⟨100, 18874368000, none, false⟩,
    ⟨1, 20971520000, none, false⟩,
    ⟨2, 20971520000, some 2, false⟩,
    ⟨3, 20971520000, some 3, false⟩,
    ⟨4, 20971520000, some 4, false⟩,
    ⟨103, 41943040000, some 1, false⟩,
    ⟨7, 44040192000, none, false⟩,
    ⟨46, 44040192000, none, false⟩,
    ⟨48, 44040192000, none, false⟩,
    ⟨58, 44040192000, none, false⟩,
    ⟨60, 44040192000, none, false⟩,
    ⟨9, 46137344000, none, true⟩,
    ⟨11, 46137344000, none, false⟩,
    ⟨12, 46137344000, none, true⟩,
    ⟨15, 46137344000, none, true⟩,
    ⟨16, 46137344000, none, false⟩,
    ⟨18, 46137344000, none, false⟩,
    ⟨20, 46137344000, none, false⟩,
    ⟨23, 46137344000, none, false⟩,
    ⟨26, 46137344000, none, false⟩,
    ⟨31, 46137344000, none, false⟩,
    ⟨37, 46137344000, none, false⟩,
    ⟨42, 46137344000, none, false⟩,
    ⟨47, 46137344000, none, false⟩,
    ⟨51, 46137344000, none, false⟩,
    ⟨52, 46137344000, none, false⟩,
    ⟨53, 46137344000, none, false⟩,
    ⟨57, 46137344000, none, false⟩,
    ⟨59, 46137344000, none, false⟩,
    ⟨61, 46137344000, none, false⟩,
    ⟨69, 46137344000, none, false⟩,
    ⟨74, 46137344000, none, true⟩,
    ⟨110, 46137344000, none, false⟩,
    ⟨111, 46137344000, none, false⟩,
    ⟨112, 46137344000, none, true⟩,
    ⟨113, 46137344000, none, false⟩,
    ⟨17, 50331648000, none, false⟩,
    ⟨19, 50331648000, none, false⟩,
    ⟨21, 50331648000, none, false⟩,
    ⟨28, 50331648000, none, false⟩,
    ⟨29, 50331648000, none, false⟩,
    ⟨30, 50331648000, none, false⟩,
    ⟨32, 50331648000, none, false⟩,
    ⟨33, 50331648000, none, false⟩,
    ⟨34, 50331648000, none, false⟩,
    ⟨35, 50331648000, none, false⟩,
    ⟨36, 50331648000, none, false⟩,
    ⟨39, 50331648000, none, false⟩,
    ⟨40, 50331648000, none, false⟩,
    ⟨41, 50331648000, none, false⟩,
    ⟨44, 50331648000, none, false⟩,
    ⟨45, 50331648000, none, false⟩,
    ⟨49, 50331648000, none, false⟩,
    ⟨50, 50331648000, none, false⟩,
    ⟨55, 50331648000, none, false⟩,
    ⟨56, 50331648000, none, false⟩,
    ⟨62, 50331648000, none, false⟩,
    ⟨63, 50331648000, none, true⟩,
    ⟨64, 50331648000, none, false⟩,
    ⟨71, 50331648000, none, false⟩,
    ⟨72, 50331648000, none, false⟩,
    ⟨73, 50331648000, none, false⟩,
    ⟨75, 50331648000, none, true⟩,
    ⟨8, 52428800000, none, false⟩,
    ⟨109, 52428800000, some 3, false⟩,
    ⟨13, 58720256000, none, false⟩,
    ⟨14, 58720256000, none, false⟩,
    ⟨22, 58720256000, none, false⟩,
    ⟨24, 58720256000, none, false⟩,
    ⟨25, 58720256000, none, false⟩,
    ⟨27, 58720256000, none, false⟩,
    ⟨38, 58720256000, none, true⟩,
    ⟨43, 58720256000, none, true⟩,
    ⟨65, 58720256000, none, false⟩,
    ⟨66, 58720256000, none, false⟩,
    ⟨67, 58720256000, none, false⟩,
    ⟨68, 58720256000, none, false⟩,
    ⟨54, 65011712000, none, false⟩,
    ⟨10, 67108864000, none, true⟩,
    ⟨76, 81788928000, none, false⟩,
    ⟨77, 83886080000, none, false⟩,
    ⟨84, 83886080000, none, true⟩,
    ⟨78, 85983232000, none, true⟩,
    ⟨104, 88080384000, some 4, false⟩,
    ⟨81, 90177536000, none, false⟩,
    ⟨82, 92274688000, none, false⟩,
    ⟨105, 92274688000, some 1, false⟩,
    ⟨79, 100663296000, none, true⟩,
    ⟨80, 100663296000, none, true⟩,
    ⟨83, 100663296000, none, true⟩,
    ⟨106, 100663296000, some 2, false⟩,
    ⟨107, 102760448000, some 3, false⟩,
    ⟨108, 109051904000, some 1, false⟩,
    ⟨85, 121634816000, none, true⟩,
    ⟨86, 142606336000, none, true⟩,
    ⟨87, 144703488000, none, false⟩,
    ⟨88, 144703488000, none, false⟩,
    ⟨89, 155189248000, none, false⟩,
    ⟨90, 155189248000, none, false⟩,
    ⟨91, 174063616000, none, true⟩,
    ⟨92, 174063616000, none, true⟩,
    ⟨94, 174063616000, none, true⟩,
    ⟨97, 174063616000, none, true⟩,
    ⟨95, 182452224000, none, false⟩,
    ⟨96, 182452224000, none, false⟩,
    ⟨99, 188743680000, none, true⟩,
    ⟨101, 195035136000, none, false⟩,
    ⟨102, 197132288000, none, false⟩,
    ⟨93, 232783872000, none, false⟩,
    ⟨6, 243269632000, some 1, false⟩,
    ⟨98, 262144000000, none, false⟩]

/-- Ley 51/2007, de 26 de diciembre, de Presupuestos Generales del Estado para el año 2008.

114 remisiones internas, 1 no resuelven:
* cita 98: Artículo 93 → «artículo 125» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2007-22295».remisiones : bienFormada «BOE-A-2007-22295» = true ∧ fallos «BOE-A-2007-22295» = [
      ⟨98, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 1726/2007, de 21 de diciembre, por el que se aprueba el Reglamento General de la Seguridad Social de las Fuerzas Armadas. (Real Decreto; texto consolidado actualizado el 20/10/2026) -/
def «BOE-A-2007-22306» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨23068672064, [], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨27262976064, [], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [1, 2, 3], false, true⟩,
    ⟨58720256000, [1, 2, 3], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [1, 2, 3], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [1, 2], false, true⟩,
    ⟨90177536000, [1, 2, 3], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [1, 2], false, true⟩,
    ⟨96468992000, [1, 2, 3], false, true⟩,
    ⟨98566144000, [1, 2, 3, 4], false, true⟩,
    ⟨100663296000, [], false, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [1, 2], false, true⟩,
    ⟨106954752000, [], false, true⟩,
    ⟨109051904000, [1, 2, 3], false, true⟩,
    ⟨111149056000, [], false, true⟩,
    ⟨113246208000, [1, 2, 3, 4], false, true⟩,
    ⟨115343360000, [], false, true⟩,
    ⟨117440512000, [1, 2], false, true⟩,
    ⟨119537664000, [1, 2], false, true⟩,
    ⟨121634816000, [1, 2], false, true⟩,
    ⟨123731968000, [], false, true⟩,
    ⟨125829120000, [], false, true⟩,
    ⟨127926272000, [1, 2, 3], false, true⟩,
    ⟨130023424000, [1, 2], false, true⟩,
    ⟨132120576000, [1, 2, 3, 4], false, true⟩,
    ⟨134217728000, [1, 2, 3], false, true⟩,
    ⟨136314880000, [1, 2], false, true⟩,
    ⟨138412032000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨140509184000, [1, 2], false, true⟩,
    ⟨142606336000, [], false, true⟩,
    ⟨144703488000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨146800640000, [1, 2, 3], false, true⟩,
    ⟨148897792000, [1, 2, 3], false, true⟩,
    ⟨150994944000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨153092096000, [1, 2], false, true⟩,
    ⟨155189248000, [], false, true⟩,
    ⟨157286400000, [], false, true⟩,
    ⟨159383552000, [1, 2, 3], false, true⟩,
    ⟨161480704000, [1, 2], false, true⟩,
    ⟨163577856000, [1, 2], false, true⟩,
    ⟨165675008000, [], false, true⟩,
    ⟨167772160000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨169869312000, [], false, true⟩,
    ⟨171966464000, [], false, true⟩,
    ⟨174063616000, [], false, true⟩,
    ⟨176160768000, [1, 2, 3], false, true⟩,
    ⟨178257920000, [], false, true⟩,
    ⟨180355072000, [], false, true⟩,
    ⟨182452224000, [], false, true⟩,
    ⟨184549376000, [1, 2], false, true⟩,
    ⟨186646528000, [1, 2, 3], false, true⟩,
    ⟨188743680000, [1, 2], false, true⟩,
    ⟨190840832000, [], false, true⟩,
    ⟨192937984000, [1, 2], false, true⟩,
    ⟨195035136000, [1, 2], false, true⟩,
    ⟨197132288000, [1, 2], false, true⟩,
    ⟨199229440000, [1, 2], false, true⟩,
    ⟨201326592000, [], false, true⟩,
    ⟨203423744000, [1, 2, 3], false, true⟩,
    ⟨205520896000, [1, 2], false, true⟩,
    ⟨207618048000, [1, 2], false, true⟩,
    ⟨209715200000, [1, 2], false, true⟩,
    ⟨211812352000, [], false, true⟩,
    ⟨213909504000, [], false, true⟩,
    ⟨216006656000, [], false, true⟩,
    ⟨218103808000, [1, 2, 3], false, true⟩,
    ⟨220200960000, [], false, true⟩,
    ⟨222298112000, [1, 2, 3, 4], false, true⟩,
    ⟨224395264000, [1, 2], false, true⟩,
    ⟨226492416000, [], false, true⟩,
    ⟨228589568000, [], false, true⟩,
    ⟨230686720000, [1, 2], false, true⟩,
    ⟨232783872000, [], false, true⟩,
    ⟨234881024000, [1, 2, 3], false, true⟩,
    ⟨236978176000, [], false, true⟩,
    ⟨239075328000, [1, 2], false, true⟩,
    ⟨241172480000, [], false, true⟩,
    ⟨243269632000, [], false, true⟩,
    ⟨245366784000, [], false, true⟩,
    ⟨247463936000, [], false, true⟩,
    ⟨249561088000, [1, 2, 3], false, true⟩,
    ⟨251658240000, [], false, true⟩,
    ⟨253755392000, [], false, true⟩,
    ⟨255852544000, [], false, true⟩,
    ⟨257949696000, [], false, true⟩,
    ⟨260046848000, [1, 2, 3], false, true⟩,
    ⟨262144000000, [1, 2], false, true⟩,
    ⟨264241152000, [], false, true⟩,
    ⟨266338304000, [1, 2], false, true⟩,
    ⟨268435456000, [1, 2], false, true⟩,
    ⟨270532608000, [1, 2], false, true⟩,
    ⟨272629760000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨8, 4194304000, some 1, false⟩,
    ⟨11, 4194304000, some 1, false⟩,
    ⟨12, 4194304000, some 1, false⟩,
    ⟨35, 4194304000, none, false⟩,
    ⟨44, 4194304000, some 3, true⟩,
    ⟨36, 6291456000, none, false⟩,
    ⟨37, 8388608000, none, false⟩,
    ⟨4, 14680064000, none, false⟩,
    ⟨28, 14680064000, none, false⟩,
    ⟨32, 14680064000, none, false⟩,
    ⟨33, 14680064000, none, false⟩,
    ⟨38, 14680064000, none, false⟩,
    ⟨2, 35651584000, none, false⟩,
    ⟨1, 44040192000, some 2, true⟩,
    ⟨13, 44040192000, none, false⟩,
    ⟨20, 44040192000, none, true⟩,
    ⟨22, 44040192000, none, false⟩,
    ⟨9, 46137344000, none, false⟩,
    ⟨0, 48234496000, some 4, false⟩,
    ⟨10, 48234496000, some 4, false⟩,
    ⟨14, 48234496000, some 4, false⟩,
    ⟨16, 48234496000, some 4, false⟩,
    ⟨5, 52428800000, none, false⟩,
    ⟨6, 52428800000, some 4, false⟩,
    ⟨7, 52428800000, some 5, false⟩,
    ⟨39, 54525952000, none, false⟩,
    ⟨45, 54525952000, none, false⟩,
    ⟨40, 56623104000, none, false⟩,
    ⟨18, 73400320000, none, false⟩,
    ⟨17, 85983232000, none, true⟩,
    ⟨41, 85983232000, none, false⟩,
    ⟨24, 92274688000, none, false⟩,
    ⟨29, 94371840000, none, false⟩,
    ⟨21, 109051904000, some 3, false⟩,
    ⟨23, 132120576000, some 4, false⟩,
    ⟨25, 146800640000, none, false⟩,
    ⟨26, 150994944000, some 1, false⟩,
    ⟨27, 186646528000, none, false⟩,
    ⟨31, 203423744000, some 1, false⟩,
    ⟨34, 203423744000, some 1, false⟩,
    ⟨30, 209715200000, none, false⟩,
    ⟨15, 232783872000, none, false⟩,
    ⟨19, 232783872000, none, false⟩,
    ⟨42, 232783872000, none, false⟩,
    ⟨43, 232783872000, none, false⟩,
    ⟨3, 260046848000, none, false⟩]

/-- Real Decreto 1726/2007, de 21 de diciembre, por el que se aprueba el Reglamento General de la Seguridad Social de las Fuerzas Armadas.

46 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2007-22306».remisiones : bienFormada «BOE-A-2007-22306» = true ∧ fallos «BOE-A-2007-22306» = [] := by
  decide +kernel

/-- Ley 53/2007, de 28 de diciembre, sobre el control del comercio exterior de material de defensa y de doble uso. (Ley; texto consolidado actualizado el 01/06/2026) -/
def «BOE-A-2007-22437» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [], false, true⟩]
  citas := [
    ⟨2, 2097152000, none, false⟩,
    ⟨12, 2097152000, none, false⟩,
    ⟨3, 8388608000, none, false⟩,
    ⟨5, 8388608000, none, true⟩,
    ⟨6, 8388608000, none, true⟩,
    ⟨8, 8388608000, none, false⟩,
    ⟨0, 16777216000, none, false⟩,
    ⟨1, 16777216000, none, false⟩,
    ⟨4, 16777216000, none, true⟩,
    ⟨9, 16777216000, none, true⟩,
    ⟨10, 16777216000, none, true⟩,
    ⟨7, 29360128000, none, true⟩,
    ⟨11, 33554432000, none, false⟩]

/-- Ley 53/2007, de 28 de diciembre, sobre el control del comercio exterior de material de defensa y de doble uso.

13 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2007-22437».remisiones : bienFormada «BOE-A-2007-22437» = true ∧ fallos «BOE-A-2007-22437» = [] := by
  decide +kernel

/-- Ley 54/2007, de 28 de diciembre, de Adopción internacional. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2007-22438» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], true, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [1, 2], false, true⟩]
  citas := [
    ⟨1, 6291456000, none, false⟩,
    ⟨0, 10485760000, some 1, false⟩,
    ⟨2, 10485760000, some 1, false⟩,
    ⟨4, 10485760000, none, true⟩,
    ⟨8, 10485760000, some 1, false⟩,
    ⟨9, 10485760000, some 1, false⟩,
    ⟨12, 10485760000, none, false⟩,
    ⟨5, 12582912000, some 3, true⟩,
    ⟨13, 12582912000, none, false⟩,
    ⟨3, 14680064000, some 2, false⟩,
    ⟨14, 14680064000, none, false⟩,
    ⟨15, 16777216000, none, false⟩,
    ⟨16, 20971520000, none, false⟩,
    ⟨17, 23068672000, none, false⟩,
    ⟨18, 25165824000, none, false⟩,
    ⟨7, 29360128000, none, true⟩,
    ⟨6, 37748736000, none, false⟩,
    ⟨10, 54525952000, none, false⟩,
    ⟨11, 54525952000, none, false⟩]

/-- Ley 54/2007, de 28 de diciembre, de Adopción internacional.

19 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2007-22438».remisiones : bienFormada «BOE-A-2007-22438» = true ∧ fallos «BOE-A-2007-22438» = [] := by
  decide +kernel

/-- Ley 55/2007, de 28 de diciembre, del Cine. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2007-22439» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4], false, true⟩,
    ⟨54525952000, [1, 2, 3], false, true⟩,
    ⟨56623104000, [1], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [1, 2, 3], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [1, 2, 3], false, true⟩,
    ⟨73400320000, [1, 2, 3, 4], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [1, 2, 3], false, true⟩,
    ⟨83886080000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨1, 10485760000, none, true⟩,
    ⟨3, 10485760000, none, false⟩,
    ⟨26, 14680064000, none, false⟩,
    ⟨15, 16777216000, some 1, false⟩,
    ⟨24, 16777216000, none, false⟩,
    ⟨10, 18874368000, some 2, false⟩,
    ⟨11, 18874368000, some 3, false⟩,
    ⟨18, 18874368000, some 1, false⟩,
    ⟨25, 18874368000, none, false⟩,
    ⟨4, 20971520000, none, true⟩,
    ⟨5, 20971520000, none, false⟩,
    ⟨0, 25165824000, none, false⟩,
    ⟨2, 31457280000, some 1, false⟩,
    ⟨19, 31457280000, some 1, false⟩,
    ⟨20, 31457280000, some 4, false⟩,
    ⟨13, 33554432000, some 2, false⟩,
    ⟨16, 33554432000, some 2, false⟩,
    ⟨12, 35651584000, none, false⟩,
    ⟨6, 37748736000, none, false⟩,
    ⟨9, 37748736000, none, false⟩,
    ⟨14, 37748736000, none, false⟩,
    ⟨17, 37748736000, none, false⟩,
    ⟨29, 37748736000, none, false⟩,
    ⟨8, 39845888000, some 3, false⟩,
    ⟨28, 44040192000, none, false⟩,
    ⟨7, 50331648000, some 3, false⟩,
    ⟨30, 50331648000, none, false⟩,
    ⟨23, 60817408000, none, true⟩,
    ⟨27, 73400320000, none, false⟩,
    ⟨22, 75497472000, none, true⟩,
    ⟨31, 75497472000, none, false⟩,
    ⟨21, 81788928000, none, false⟩]

/-- Ley 55/2007, de 28 de diciembre, del Cine.

32 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2007-22439».remisiones : bienFormada «BOE-A-2007-22439» = true ∧ fallos «BOE-A-2007-22439» = [] := by
  decide +kernel

/-- Ley 56/2007, de 28 de diciembre, de Medidas de Impulso de la Sociedad de la Información. (Ley; texto consolidado actualizado el 31/03/2026) -/
def «BOE-A-2007-22440» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4194304064, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨4194304128, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩]
  citas := [
    ⟨5, 2097152000, none, false⟩,
    ⟨8, 2097152000, some 2, false⟩,
    ⟨9, 2097152000, some 3, false⟩,
    ⟨10, 2097152000, some 5, false⟩,
    ⟨11, 2097152000, none, false⟩,
    ⟨12, 2097152000, some 1, false⟩,
    ⟨13, 2097152000, some 4, false⟩,
    ⟨0, 4194304000, some 2, false⟩,
    ⟨1, 4194304000, some 1, false⟩,
    ⟨2, 4194304000, some 1, false⟩,
    ⟨6, 4194304000, none, false⟩,
    ⟨19, 4194304000, none, true⟩,
    ⟨3, 4194304064, none, true⟩,
    ⟨14, 6291456000, none, true⟩,
    ⟨15, 8388608000, none, true⟩,
    ⟨16, 10485760000, none, true⟩,
    ⟨7, 12582912000, none, false⟩,
    ⟨20, 12582912000, none, true⟩,
    ⟨17, 14680064000, none, false⟩,
    ⟨4, 16777216000, none, true⟩,
    ⟨18, 16777216000, none, false⟩]

/-- Ley 56/2007, de 28 de diciembre, de Medidas de Impulso de la Sociedad de la Información.

21 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2007-22440».remisiones : bienFormada «BOE-A-2007-22440» = true ∧ fallos «BOE-A-2007-22440» = [] := by
  decide +kernel

/-- Orden EHA/3851/2007, de 26 de diciembre, por la que se aprueba el modelo 576 de autoliquidación del Impuesto Especial sobre Determinados Medios de Transporte, y el modelo 06 de declaración del Impuesto Especial sobre Determinados Medios de Transporte, exenciones y no sujeciones sin reconocimiento previo. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2007-22442» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩]
  citas := []

/-- Orden EHA/3851/2007, de 26 de diciembre, por la que se aprueba el modelo 576 de autoliquidación del Impuesto Especial sobre Determinados Medios de Transporte, y el modelo 06 de declaración del Impuesto Especial sobre Determinados Medios de Transporte, exenciones y no sujeciones sin reconocimiento previo.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2007-22442».remisiones : bienFormada «BOE-A-2007-22442» = true ∧ fallos «BOE-A-2007-22442» = [] := by
  decide +kernel

/-- Orden TAS/3859/2007, de 27 de diciembre, por la que se regula la contraprestación a satisfacer por las Mutuas de Accidentes de Trabajo y Enfermedades Profesionales de la Seguridad Social por los servicios de administración complementaria de la directa. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2007-22454» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, true⟩,
    ⟨1, 2097152000, none, false⟩,
    ⟨2, 2097152000, some 1, false⟩,
    ⟨5, 2097152000, none, false⟩,
    ⟨6, 2097152000, some 1, false⟩,
    ⟨7, 2097152000, some 1, false⟩,
    ⟨3, 4194304000, none, true⟩,
    ⟨4, 4194304000, none, true⟩,
    ⟨8, 4194304000, some 2, false⟩,
    ⟨9, 6291456000, some 2, false⟩]

/-- Orden TAS/3859/2007, de 27 de diciembre, por la que se regula la contraprestación a satisfacer por las Mutuas de Accidentes de Trabajo y Enfermedades Profesionales de la Seguridad Social por los servicios de administración complementaria de la directa.

10 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2007-22454».remisiones : bienFormada «BOE-A-2007-22454» = true ∧ fallos «BOE-A-2007-22454» = [] := by
  decide +kernel

/-- Real Decreto 1767/2007, de 28 de diciembre, por el que se determinan los valores a aplicar en el año 2008 para la financiación de los costes correspondientes a la gestión de los residuos radiactivos y del combustible gastado, y al desmantelamiento y clausura de instalaciones. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2007-22456» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩]
  citas := []

/-- Real Decreto 1767/2007, de 28 de diciembre, por el que se determinan los valores a aplicar en el año 2008 para la financiación de los costes correspondientes a la gestión de los residuos radiactivos y del combustible gastado, y al desmantelamiento y clausura de instalaciones.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2007-22456».remisiones : bienFormada «BOE-A-2007-22456» = true ∧ fallos «BOE-A-2007-22456» = [] := by
  decide +kernel

/-- Orden ITC/3860/2007, de 28 de diciembre, por la que se revisan las tarifas eléctricas a partir del 1 de enero de 2008. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2007-22458» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], true, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩]
  citas := [
    ⟨1, 6291456000, none, true⟩,
    ⟨3, 6291456000, none, true⟩,
    ⟨0, 8388608000, none, true⟩,
    ⟨2, 92274688000, some 1, false⟩]

/-- Orden ITC/3860/2007, de 28 de diciembre, por la que se revisan las tarifas eléctricas a partir del 1 de enero de 2008.

4 remisiones internas, 1 no resuelven (norma modificadora):
* cita 2: Artículo 2 → «artículo 44.1» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2007-22458».remisiones : bienFormada «BOE-A-2007-22458» = true ∧ fallos «BOE-A-2007-22458» = [
      ⟨2, .articuloNoExiste⟩] := by
  decide +kernel

/-- Orden ITC/3862/2007, de 28 de diciembre, por la que se establece el mecanismo de asignación de la capacidad de los almacenamientos subterráneos de gas natural y se crea un mercado de capacidad. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2007-22460» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [], true, true⟩,
    ⟨18874368000, [], true, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6], false, true⟩]
  citas := [
    ⟨0, 8388608000, none, false⟩,
    ⟨1, 8388608000, none, false⟩,
    ⟨2, 8388608000, some 1, false⟩,
    ⟨3, 8388608000, some 2, false⟩,
    ⟨4, 8388608000, some 3, false⟩,
    ⟨5, 8388608000, none, true⟩,
    ⟨6, 8388608000, none, false⟩]

/-- Orden ITC/3862/2007, de 28 de diciembre, por la que se establece el mecanismo de asignación de la capacidad de los almacenamientos subterráneos de gas natural y se crea un mercado de capacidad.

7 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2007-22460».remisiones : bienFormada «BOE-A-2007-22460» = true ∧ fallos «BOE-A-2007-22460» = [] := by
  decide +kernel

/-- Real Decreto 125/2007, de 2 de febrero, por el que se fija el ámbito territorial de las demarcaciones hidrográficas. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2007-2296» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩]
  citas := []

/-- Real Decreto 125/2007, de 2 de febrero, por el que se fija el ámbito territorial de las demarcaciones hidrográficas.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2007-2296».remisiones : bienFormada «BOE-A-2007-2296» = true ∧ fallos «BOE-A-2007-2296» = [] := by
  decide +kernel

/-- Real Decreto 126/2007, de 2 de febrero, por el que se regulan la composición, funcionamiento y atribuciones de los comités de autoridades competentes de las demarcaciones hidrográficas con cuencas intercomunitarias. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2007-2297» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩]
  citas := []

/-- Real Decreto 126/2007, de 2 de febrero, por el que se regulan la composición, funcionamiento y atribuciones de los comités de autoridades competentes de las demarcaciones hidrográficas con cuencas intercomunitarias.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2007-2297».remisiones : bienFormada «BOE-A-2007-2297» = true ∧ fallos «BOE-A-2007-2297» = [] := by
  decide +kernel

/-- Real Decreto 85/2007, de 26 de enero, por el que se fijan los aspectos básicos del currículo de las enseñanzas profesionales de danza reguladas por la Ley Orgánica 2/2006, de 3 de mayo, de Educación. (Real Decreto; texto consolidado actualizado el 05/06/2026) -/
def «BOE-A-2007-2956» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4], false, true⟩]
  citas := []

/-- Real Decreto 85/2007, de 26 de enero, por el que se fijan los aspectos básicos del currículo de las enseñanzas profesionales de danza reguladas por la Ley Orgánica 2/2006, de 3 de mayo, de Educación.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2007-2956».remisiones : bienFormada «BOE-A-2007-2956» = true ∧ fallos «BOE-A-2007-2956» = [] := by
  decide +kernel

/-- Real Decreto 124/2007, de 2 de febrero, por el que se regula el Registro nacional de instrucciones previas y el correspondiente fichero automatizado de datos de carácter personal. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2007-3160» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 6291456000, none, true⟩,
    ⟨1, 8388608000, none, false⟩]

/-- Real Decreto 124/2007, de 2 de febrero, por el que se regula el Registro nacional de instrucciones previas y el correspondiente fichero automatizado de datos de carácter personal.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2007-3160».remisiones : bienFormada «BOE-A-2007-3160» = true ∧ fallos «BOE-A-2007-3160» = [] := by
  decide +kernel

/-- Orden SCO/322/2007, de 9 de febrero, por la que se establecen los requisitos de trazabilidad y de notificación de reacciones y efectos adversos graves de la sangre y de los componentes sanguíneos. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2007-3383» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [], false, true⟩]
  citas := []

/-- Orden SCO/322/2007, de 9 de febrero, por la que se establecen los requisitos de trazabilidad y de notificación de reacciones y efectos adversos graves de la sangre y de los componentes sanguíneos.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2007-3383».remisiones : bienFormada «BOE-A-2007-3383» = true ∧ fallos «BOE-A-2007-3383» = [] := by
  decide +kernel

/-- Orden APA/326/2007, de 9 de febrero, por la que se establecen las obligaciones de los titulares de explotaciones agrícolas y forestales en materia de registro de la información sobre el uso de productos fitosanitarios. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2007-3435» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [], false, true⟩]
  citas := []

/-- Orden APA/326/2007, de 9 de febrero, por la que se establecen las obligaciones de los titulares de explotaciones agrícolas y forestales en materia de registro de la información sobre el uso de productos fitosanitarios.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2007-3435».remisiones : bienFormada «BOE-A-2007-3435» = true ∧ fallos «BOE-A-2007-3435» = [] := by
  decide +kernel

/-- Orden EHA/339/2007, de 16 de febrero, por la que se desarrollan determinados preceptos de la normativa reguladora de los seguros privados. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2007-3524» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824064, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨23, 2097152000, none, true⟩,
    ⟨7, 4194304000, some 3, true⟩,
    ⟨10, 4194304000, some 2, false⟩,
    ⟨11, 4194304000, some 6, false⟩,
    ⟨12, 4194304000, some 2, false⟩,
    ⟨13, 4194304000, some 2, false⟩,
    ⟨15, 4194304000, none, true⟩,
    ⟨16, 4194304000, none, true⟩,
    ⟨18, 4194304000, none, true⟩,
    ⟨20, 4194304000, some 3, true⟩,
    ⟨32, 4194304000, none, false⟩,
    ⟨35, 4194304000, some 2, true⟩,
    ⟨8, 6291456000, some 4, true⟩,
    ⟨17, 6291456000, none, true⟩,
    ⟨19, 6291456000, none, true⟩,
    ⟨21, 6291456000, some 4, true⟩,
    ⟨33, 6291456000, none, false⟩,
    ⟨0, 12582912000, none, true⟩,
    ⟨27, 12582912000, none, true⟩,
    ⟨30, 12582912000, none, true⟩,
    ⟨3, 18874368000, none, true⟩,
    ⟨25, 18874368000, some 1, true⟩,
    ⟨26, 18874368000, some 1, true⟩,
    ⟨36, 18874368000, none, false⟩,
    ⟨28, 20971520000, some 1, true⟩,
    ⟨37, 20971520000, none, false⟩,
    ⟨5, 23068672000, none, true⟩,
    ⟨38, 23068672000, none, false⟩,
    ⟨4, 25165824000, none, true⟩,
    ⟨29, 25165824000, none, false⟩,
    ⟨39, 25165824000, none, false⟩,
    ⟨1, 35651584000, none, true⟩,
    ⟨2, 35651584000, none, true⟩,
    ⟨6, 35651584000, none, true⟩,
    ⟨9, 35651584000, none, true⟩,
    ⟨14, 35651584000, none, false⟩,
    ⟨22, 35651584000, none, true⟩,
    ⟨24, 35651584000, none, true⟩,
    ⟨31, 35651584000, none, true⟩,
    ⟨34, 35651584000, none, false⟩]

/-- Orden EHA/339/2007, de 16 de febrero, por la que se desarrollan determinados preceptos de la normativa reguladora de los seguros privados.

40 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2007-3524».remisiones : bienFormada «BOE-A-2007-3524» = true ∧ fallos «BOE-A-2007-3524» = [] := by
  decide +kernel

/-- Real Decreto 240/2007, de 16 de febrero, sobre entrada, libre circulación y residencia en España de ciudadanos de los Estados miembros de la Unión Europea y de otros Estados parte en el Acuerdo sobre el Espacio Económico Europeo. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2007-4184» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨4194304064, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨18874368064, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, true⟩,
    ⟨3, 4194304000, none, true⟩,
    ⟨5, 4194304000, none, false⟩,
    ⟨6, 4194304000, none, true⟩,
    ⟨7, 4194304000, none, true⟩,
    ⟨1, 8388608000, none, true⟩,
    ⟨4, 8388608000, none, true⟩,
    ⟨20, 8388608000, none, true⟩,
    ⟨2, 14680064000, none, false⟩,
    ⟨10, 14680064000, none, false⟩,
    ⟨13, 14680064000, none, false⟩,
    ⟨16, 14680064000, none, true⟩,
    ⟨8, 16777216000, none, false⟩,
    ⟨11, 16777216000, none, false⟩,
    ⟨14, 16777216000, none, false⟩,
    ⟨17, 16777216000, none, true⟩,
    ⟨9, 18874368000, none, false⟩,
    ⟨12, 18874368000, none, false⟩,
    ⟨15, 18874368000, none, false⟩,
    ⟨18, 23068672000, none, true⟩,
    ⟨19, 31457280000, none, true⟩,
    ⟨21, 31457280000, some 5, false⟩,
    ⟨22, 35651584000, some 1, false⟩]

/-- Real Decreto 240/2007, de 16 de febrero, sobre entrada, libre circulación y residencia en España de ciudadanos de los Estados miembros de la Unión Europea y de otros Estados parte en el Acuerdo sobre el Espacio Económico Europeo.

23 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2007-4184».remisiones : bienFormada «BOE-A-2007-4184» = true ∧ fallos «BOE-A-2007-4184» = [] := by
  decide +kernel

/-- Ley Orgánica 1/2007, de 28 de febrero, de reforma del Estatuto de Autonomía de las Illes Balears. (Ley Orgánica; texto consolidado actualizado el 03/12/2026) -/
def «BOE-A-2007-4233» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39, 40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [1, 2], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [1, 2, 3, 4], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [1, 2, 3], false, true⟩,
    ⟨85983232000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [], false, true⟩,
    ⟨92274688000, [1, 2], false, true⟩,
    ⟨94371840000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨96468992000, [1, 2], false, true⟩,
    ⟨98566144000, [1, 2, 3], false, true⟩,
    ⟨100663296000, [1, 2], false, true⟩,
    ⟨102760448000, [1, 2], false, true⟩,
    ⟨104857600000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨106954752000, [], false, true⟩,
    ⟨109051904000, [], false, true⟩,
    ⟨111149056000, [], false, true⟩,
    ⟨113246208000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨115343360000, [1, 2, 3, 4], false, true⟩,
    ⟨117440512000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨119537664000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨121634816000, [1, 2, 3], false, true⟩,
    ⟨123731968000, [], false, true⟩,
    ⟨125829120000, [], false, true⟩,
    ⟨127926272000, [1, 2, 3], false, true⟩,
    ⟨130023424000, [], false, true⟩,
    ⟨132120576000, [1, 2], false, true⟩,
    ⟨134217728000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨136314880000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨138412032000, [1, 2, 3], false, true⟩,
    ⟨140509184000, [1, 2, 3, 4], false, true⟩,
    ⟨142606336000, [], false, true⟩,
    ⟨144703488000, [], false, true⟩,
    ⟨146800640000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20], false, true⟩,
    ⟨148897792000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨150994944000, [1, 2, 3], false, true⟩,
    ⟨153092096000, [], false, true⟩,
    ⟨155189248000, [1, 2], false, true⟩,
    ⟨157286400000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨159383552000, [1, 2, 3], false, true⟩,
    ⟨161480704000, [], false, true⟩,
    ⟨163577856000, [1, 2], false, true⟩,
    ⟨165675008000, [], false, true⟩,
    ⟨167772160000, [1, 2], false, true⟩,
    ⟨169869312000, [1, 2], false, true⟩,
    ⟨171966464000, [1, 2, 3], false, true⟩,
    ⟨174063616000, [], false, true⟩,
    ⟨176160768000, [1, 2], false, true⟩,
    ⟨178257920000, [1, 2, 3], false, true⟩,
    ⟨180355072000, [], false, true⟩,
    ⟨182452224000, [1, 2, 3], false, true⟩,
    ⟨184549376000, [1, 2], false, true⟩,
    ⟨186646528000, [], false, true⟩,
    ⟨188743680000, [1, 2, 3, 4], false, true⟩,
    ⟨190840832000, [1, 2, 3], false, true⟩,
    ⟨192937984000, [], false, true⟩,
    ⟨195035136000, [], false, true⟩,
    ⟨197132288000, [1, 2], false, true⟩,
    ⟨199229440000, [1, 2, 3], false, true⟩,
    ⟨201326592000, [], false, true⟩,
    ⟨203423744000, [1, 2, 3], false, true⟩,
    ⟨205520896000, [1, 2, 3, 4], false, true⟩,
    ⟨207618048000, [1, 2], false, true⟩,
    ⟨209715200000, [], false, true⟩,
    ⟨211812352000, [1, 2, 3], false, true⟩,
    ⟨213909504000, [1, 2, 3, 4], false, true⟩,
    ⟨216006656000, [], false, true⟩,
    ⟨218103808000, [], false, true⟩,
    ⟨220200960000, [], false, true⟩,
    ⟨222298112000, [], false, true⟩,
    ⟨224395264000, [], false, true⟩,
    ⟨226492416000, [], false, true⟩,
    ⟨228589568000, [], false, true⟩,
    ⟨230686720000, [1, 2], false, true⟩,
    ⟨232783872000, [], false, true⟩,
    ⟨234881024000, [], false, true⟩,
    ⟨236978176000, [1, 2], false, true⟩,
    ⟨239075328000, [], false, true⟩,
    ⟨241172480000, [], false, true⟩,
    ⟨243269632000, [], false, true⟩,
    ⟨245366784000, [], false, true⟩,
    ⟨247463936000, [1, 2], false, true⟩,
    ⟨249561088000, [], false, true⟩,
    ⟨251658240000, [1, 2, 3], false, true⟩,
    ⟨253755392000, [1, 2, 3], false, true⟩,
    ⟨255852544000, [1, 2, 3], false, true⟩,
    ⟨257949696000, [1, 2, 3], false, true⟩,
    ⟨260046848000, [1, 2], false, true⟩,
    ⟨262144000000, [1, 2, 3], false, true⟩,
    ⟨264241152000, [1, 2, 3], false, true⟩,
    ⟨266338304000, [1, 2, 3], false, true⟩,
    ⟨268435456000, [], false, true⟩,
    ⟨270532608000, [1, 2, 3, 4], false, true⟩,
    ⟨272629760000, [1, 2, 3, 4], false, true⟩,
    ⟨274726912000, [1, 2], false, true⟩,
    ⟨276824064000, [1, 2], false, true⟩,
    ⟨278921216000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨281018368000, [], false, true⟩,
    ⟨283115520000, [1, 2, 3], false, true⟩,
    ⟨285212672000, [], false, true⟩,
    ⟨287309824000, [1, 2, 3, 4], false, true⟩,
    ⟨289406976000, [1, 2, 3], false, true⟩,
    ⟨291504128000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨4, 65011712000, none, false⟩,
    ⟨5, 67108864000, none, false⟩,
    ⟨2, 113246208000, some 5, true⟩,
    ⟨3, 113246208000, none, true⟩,
    ⟨21, 146800640000, none, true⟩,
    ⟨22, 148897792000, none, true⟩,
    ⟨6, 161480704000, none, false⟩,
    ⟨0, 192937984000, none, false⟩,
    ⟨1, 192937984000, some 3, false⟩,
    ⟨9, 251658240000, some 2, true⟩,
    ⟨10, 251658240000, some 2, true⟩,
    ⟨16, 251658240000, some 2, true⟩,
    ⟨8, 255852544000, none, false⟩,
    ⟨7, 257949696000, some 2, true⟩,
    ⟨14, 257949696000, some 2, true⟩,
    ⟨17, 262144000000, none, false⟩,
    ⟨18, 262144000000, none, false⟩,
    ⟨19, 262144000000, none, false⟩,
    ⟨23, 262144000000, none, false⟩,
    ⟨11, 268435456000, none, true⟩,
    ⟨20, 268435456000, none, true⟩,
    ⟨12, 278921216000, none, true⟩,
    ⟨15, 278921216000, none, false⟩,
    ⟨24, 278921216000, none, false⟩,
    ⟨13, 281018368000, none, true⟩]

/-- Ley Orgánica 1/2007, de 28 de febrero, de reforma del Estatuto de Autonomía de las Illes Balears.

25 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2007-4233».remisiones : bienFormada «BOE-A-2007-4233» = true ∧ fallos «BOE-A-2007-4233» = [] := by
  decide +kernel

/-- Real Decreto 276/2007, de 23 de febrero, por el que se aprueba el Reglamento de ingreso, accesos y adquisición de nuevas especialidades en los cuerpos docentes a que se refiere la Ley Orgánica 2/2006, de 3 de mayo, de Educación, y se regula el régimen transitorio de ingreso a que se refiere la disposición transitoria decimoséptima de la citada ley. (Real Decreto; texto consolidado actualizado el 05/06/2026) -/
def «BOE-A-2007-4372» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [1, 2, 3], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [1, 2, 3], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [1, 2, 3], false, true⟩,
    ⟨67108864000, [1, 2], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [1, 2, 3, 4], false, true⟩,
    ⟨83886080000, [], true, true⟩,
    ⟨85983232000, [], true, true⟩,
    ⟨88080384000, [], true, true⟩,
    ⟨90177536000, [], true, true⟩,
    ⟨92274688000, [], true, true⟩,
    ⟨94371840000, [], true, true⟩,
    ⟨96468992000, [], true, true⟩,
    ⟨98566144000, [], true, true⟩,
    ⟨100663296000, [], true, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [], false, true⟩,
    ⟨106954752000, [1, 2, 3, 4], false, true⟩,
    ⟨109051904000, [], false, true⟩,
    ⟨111149056000, [1, 2, 3], false, true⟩,
    ⟨113246208000, [1, 2, 3, 4], false, true⟩,
    ⟨115343360000, [1, 2, 3], false, true⟩,
    ⟨117440512000, [1, 2], false, true⟩,
    ⟨119537664000, [], false, true⟩,
    ⟨121634816000, [], false, true⟩,
    ⟨123731968000, [], false, true⟩,
    ⟨125829120000, [], false, true⟩,
    ⟨127926272000, [1, 2, 3], false, true⟩,
    ⟨130023424000, [1, 2], false, true⟩,
    ⟨132120576000, [], false, true⟩,
    ⟨134217728000, [], false, true⟩,
    ⟨136314880000, [], false, true⟩,
    ⟨138412032000, [], false, true⟩]
  citas := [
    ⟨1, 10485760000, some 2, false⟩,
    ⟨21, 12582912000, none, true⟩,
    ⟨0, 16777216000, none, false⟩,
    ⟨3, 16777216000, none, true⟩,
    ⟨8, 20971520000, some 1, false⟩,
    ⟨10, 20971520000, none, true⟩,
    ⟨6, 25165824000, none, false⟩,
    ⟨17, 25165824000, none, true⟩,
    ⟨7, 27262976000, none, false⟩,
    ⟨11, 27262976000, none, true⟩,
    ⟨13, 27262976000, none, true⟩,
    ⟨18, 27262976000, none, true⟩,
    ⟨5, 33554432000, none, true⟩,
    ⟨19, 37748736000, none, true⟩,
    ⟨12, 39845888000, none, true⟩,
    ⟨20, 39845888000, none, true⟩,
    ⟨31, 39845888000, none, true⟩,
    ⟨2, 44040192000, none, true⟩,
    ⟨14, 44040192000, none, true⟩,
    ⟨9, 54525952000, some 2, false⟩,
    ⟨22, 54525952000, none, true⟩,
    ⟨23, 56623104000, none, true⟩,
    ⟨24, 58720256000, none, true⟩,
    ⟨30, 58720256000, none, true⟩,
    ⟨25, 60817408000, none, true⟩,
    ⟨4, 62914560000, some 1, true⟩,
    ⟨26, 62914560000, none, true⟩,
    ⟨27, 65011712000, none, true⟩,
    ⟨28, 67108864000, none, true⟩,
    ⟨15, 75497472000, none, true⟩,
    ⟨16, 75497472000, some 3, true⟩,
    ⟨29, 209715200000, some 2, false⟩]

/-- Real Decreto 276/2007, de 23 de febrero, por el que se aprueba el Reglamento de ingreso, accesos y adquisición de nuevas especialidades en los cuerpos docentes a que se refiere la Ley Orgánica 2/2006, de 3 de mayo, de Educación, y se regula el régimen transitorio de ingreso a que se refiere la disposición transitoria decimoséptima de la citada ley.

32 remisiones internas, 1 no resuelven:
* cita 29: Disposición transitoria primera → «artículo 100.2» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2007-4372».remisiones : bienFormada «BOE-A-2007-4372» = true ∧ fallos «BOE-A-2007-4372» = [
      ⟨29, .articuloNoExiste⟩] := by
  decide +kernel

/-- Ley 1/2007, de 2 de marzo, de declaración del Parque Nacional de Monfragüe. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2007-4461» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩]
  citas := []

/-- Ley 1/2007, de 2 de marzo, de declaración del Parque Nacional de Monfragüe.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2007-4461».remisiones : bienFormada «BOE-A-2007-4461» = true ∧ fallos «BOE-A-2007-4461» = [] := by
  decide +kernel

/-- Real Decreto 275/2007, de 23 de febrero, por el que se crea el Observatorio Estatal de la Convivencia Escolar. (Real Decreto; texto consolidado actualizado el 05/06/2026) -/
def «BOE-A-2007-5441» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, true⟩,
    ⟨1, 6291456000, some 1, true⟩,
    ⟨2, 20971520000, none, false⟩]

/-- Real Decreto 275/2007, de 23 de febrero, por el que se crea el Observatorio Estatal de la Convivencia Escolar.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2007-5441».remisiones : bienFormada «BOE-A-2007-5441» = true ∧ fallos «BOE-A-2007-5441» = [] := by
  decide +kernel

/-- Real Decreto 308/2007, de 2 de marzo, sobre organización y funcionamiento de las Delegaciones de Defensa. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2007-5445» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [], false, true⟩]
  citas := [
    ⟨0, 12582912000, some 2, true⟩,
    ⟨1, 14680064000, some 2, true⟩]

/-- Real Decreto 308/2007, de 2 de marzo, sobre organización y funcionamiento de las Delegaciones de Defensa.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2007-5445».remisiones : bienFormada «BOE-A-2007-5445» = true ∧ fallos «BOE-A-2007-5445» = [] := by
  decide +kernel

/-- Ley 2/2007, de 15 de marzo, de sociedades profesionales. (Ley; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2007-5584» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [], false, true⟩]
  citas := [
    ⟨8, 2097152000, some 1, false⟩,
    ⟨2, 6291456000, none, false⟩,
    ⟨10, 6291456000, none, true⟩,
    ⟨11, 6291456000, none, false⟩,
    ⟨9, 8388608000, some 1, true⟩,
    ⟨12, 8388608000, some 4, false⟩,
    ⟨1, 14680064000, some 2, false⟩,
    ⟨15, 16777216000, none, false⟩,
    ⟨16, 16777216000, none, false⟩,
    ⟨13, 18874368000, some 1, false⟩,
    ⟨17, 18874368000, none, false⟩,
    ⟨5, 20971520000, none, false⟩,
    ⟨6, 20971520000, some 2, false⟩,
    ⟨0, 23068672000, none, true⟩,
    ⟨3, 23068672000, some 2, true⟩,
    ⟨7, 23068672000, none, false⟩,
    ⟨14, 23068672000, none, true⟩,
    ⟨4, 31457280000, some 2, true⟩]

/-- Ley 2/2007, de 15 de marzo, de sociedades profesionales.

18 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2007-5584».remisiones : bienFormada «BOE-A-2007-5584» = true ∧ fallos «BOE-A-2007-5584» = [] := by
  decide +kernel

/-- Real Decreto 171/2007, de 9 de febrero, por el que se regula la publicidad de los protocolos familiares. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2007-5587» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩]
  citas := []

/-- Real Decreto 171/2007, de 9 de febrero, por el que se regula la publicidad de los protocolos familiares.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2007-5587».remisiones : bienFormada «BOE-A-2007-5587» = true ∧ fallos «BOE-A-2007-5587» = [] := by
  decide +kernel

/-- Real Decreto 172/2007, de 9 de febrero, por el que se modifica la demarcación de los Registros de la Propiedad, Mercantiles y de Bienes Muebles. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2007-5674» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩]
  citas := []

/-- Real Decreto 172/2007, de 9 de febrero, por el que se modifica la demarcación de los Registros de la Propiedad, Mercantiles y de Bienes Muebles.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2007-5674».remisiones : bienFormada «BOE-A-2007-5674» = true ∧ fallos «BOE-A-2007-5674» = [] := by
  decide +kernel

/-- Ley Orgánica 2/2007, de 19 de marzo, de reforma del Estatuto de Autonomía para Andalucía. (Ley Orgánica; texto consolidado actualizado el 27/11/2026) -/
def «BOE-A-2007-5825» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [1, 2, 3], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [1, 2], false, true⟩,
    ⟨77594624000, [1, 2], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [1, 2], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [1, 2, 3, 4], false, true⟩,
    ⟨90177536000, [1, 2], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [1, 2, 3], false, true⟩,
    ⟨96468992000, [], false, true⟩,
    ⟨98566144000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨100663296000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨102760448000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨104857600000, [1, 2], false, true⟩,
    ⟨106954752000, [], true, true⟩,
    ⟨109051904000, [1, 2, 3, 4], false, true⟩,
    ⟨111149056000, [1, 2, 3], false, true⟩,
    ⟨113246208000, [1, 2, 3], false, true⟩,
    ⟨115343360000, [1, 2, 3, 4], false, true⟩,
    ⟨117440512000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨119537664000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨121634816000, [1, 2, 3, 4], false, true⟩,
    ⟨123731968000, [], false, true⟩,
    ⟨125829120000, [1, 2, 3], false, true⟩,
    ⟨127926272000, [1, 2, 3, 4], false, true⟩,
    ⟨130023424000, [1, 2], false, true⟩,
    ⟨132120576000, [1, 2, 3], false, true⟩,
    ⟨134217728000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨136314880000, [1, 2, 3, 4], false, true⟩,
    ⟨138412032000, [1, 2, 3], false, true⟩,
    ⟨140509184000, [1, 2, 3], false, true⟩,
    ⟨142606336000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨144703488000, [1, 2, 3, 4], false, true⟩,
    ⟨146800640000, [], false, true⟩,
    ⟨148897792000, [], false, true⟩,
    ⟨150994944000, [1, 2], false, true⟩,
    ⟨153092096000, [1, 2], false, true⟩,
    ⟨155189248000, [], false, true⟩,
    ⟨157286400000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨159383552000, [1, 2, 3], false, true⟩,
    ⟨161480704000, [], false, true⟩,
    ⟨163577856000, [], false, true⟩,
    ⟨165675008000, [1, 2, 3, 4], false, true⟩,
    ⟨167772160000, [], false, true⟩,
    ⟨169869312000, [1, 2], false, true⟩,
    ⟨171966464000, [], false, true⟩,
    ⟨174063616000, [], false, true⟩,
    ⟨176160768000, [1, 2], false, true⟩,
    ⟨178257920000, [1, 2], false, true⟩,
    ⟨180355072000, [], false, true⟩,
    ⟨182452224000, [1, 2, 3], false, true⟩,
    ⟨184549376000, [], false, true⟩,
    ⟨186646528000, [1, 2], false, true⟩,
    ⟨188743680000, [], false, true⟩,
    ⟨190840832000, [1, 2, 3], false, true⟩,
    ⟨192937984000, [1, 2], false, true⟩,
    ⟨195035136000, [1, 2], false, true⟩,
    ⟨197132288000, [], false, true⟩,
    ⟨199229440000, [], false, true⟩,
    ⟨201326592000, [1, 2, 3, 4], false, true⟩,
    ⟨203423744000, [1, 2], false, true⟩,
    ⟨205520896000, [1, 2], false, true⟩,
    ⟨207618048000, [1, 2], false, true⟩,
    ⟨209715200000, [1, 2], false, true⟩,
    ⟨211812352000, [1, 2, 3], false, true⟩,
    ⟨213909504000, [1, 2, 3, 4], false, true⟩,
    ⟨216006656000, [1, 2, 3, 4], false, true⟩,
    ⟨218103808000, [1, 2, 3, 4], false, true⟩,
    ⟨220200960000, [1, 2], false, true⟩,
    ⟨222298112000, [], false, true⟩,
    ⟨224395264000, [], false, true⟩,
    ⟨226492416000, [], false, true⟩,
    ⟨228589568000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨230686720000, [1, 2], false, true⟩,
    ⟨232783872000, [1, 2, 3], false, true⟩,
    ⟨234881024000, [], false, true⟩,
    ⟨236978176000, [], false, true⟩,
    ⟨239075328000, [], false, true⟩,
    ⟨241172480000, [], false, true⟩,
    ⟨243269632000, [], false, true⟩,
    ⟨245366784000, [1, 2, 3, 4], false, true⟩,
    ⟨247463936000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨249561088000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨251658240000, [], false, true⟩,
    ⟨253755392000, [], false, true⟩,
    ⟨255852544000, [1, 2], false, true⟩,
    ⟨257949696000, [1, 2], false, true⟩,
    ⟨260046848000, [], false, true⟩,
    ⟨262144000000, [1, 2], false, true⟩,
    ⟨264241152000, [1, 2], false, true⟩,
    ⟨266338304000, [1, 2, 3], false, true⟩,
    ⟨268435456000, [1, 2, 3], false, true⟩,
    ⟨270532608000, [1, 2], false, true⟩,
    ⟨272629760000, [1, 2], false, true⟩,
    ⟨274726912000, [1, 2, 3], false, true⟩,
    ⟨276824064000, [1, 2], false, true⟩,
    ⟨278921216000, [1, 2, 3], false, true⟩,
    ⟨281018368000, [], false, true⟩,
    ⟨283115520000, [], false, true⟩,
    ⟨285212672000, [], false, true⟩,
    ⟨287309824000, [], false, true⟩,
    ⟨289406976000, [], false, true⟩,
    ⟨291504128000, [1, 2], false, true⟩,
    ⟨293601280000, [1, 2, 3], false, true⟩,
    ⟨295698432000, [1, 2], false, true⟩,
    ⟨297795584000, [], false, true⟩,
    ⟨299892736000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨301989888000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨304087040000, [], false, true⟩,
    ⟨306184192000, [1, 2], false, true⟩,
    ⟨308281344000, [1, 2, 3, 4], false, true⟩,
    ⟨310378496000, [], false, true⟩,
    ⟨312475648000, [], false, true⟩,
    ⟨314572800000, [1, 2], false, true⟩,
    ⟨316669952000, [1, 2, 3], false, true⟩,
    ⟨318767104000, [1, 2], false, true⟩,
    ⟨320864256000, [], false, true⟩,
    ⟨322961408000, [], false, true⟩,
    ⟨325058560000, [], false, true⟩,
    ⟨327155712000, [], false, true⟩,
    ⟨329252864000, [1, 2, 3, 4], false, true⟩,
    ⟨331350016000, [], false, true⟩,
    ⟨333447168000, [], false, true⟩,
    ⟨335544320000, [], false, true⟩,
    ⟨337641472000, [], false, true⟩,
    ⟨339738624000, [1, 2], false, true⟩,
    ⟨341835776000, [1, 2, 3], false, true⟩,
    ⟨343932928000, [1, 2], false, true⟩,
    ⟨346030080000, [], false, true⟩,
    ⟨348127232000, [], false, true⟩,
    ⟨350224384000, [], false, true⟩,
    ⟨352321536000, [], false, true⟩,
    ⟨354418688000, [1, 2, 3], false, true⟩,
    ⟨356515840000, [], false, true⟩,
    ⟨358612992000, [1, 2], false, true⟩,
    ⟨360710144000, [1, 2], false, true⟩,
    ⟨362807296000, [], false, true⟩,
    ⟨364904448000, [], false, true⟩,
    ⟨367001600000, [1, 2], false, true⟩,
    ⟨369098752000, [1, 2, 3], false, true⟩,
    ⟨371195904000, [1, 2], false, true⟩,
    ⟨373293056000, [1, 2, 3], false, true⟩,
    ⟨375390208000, [1, 2, 3, 4], false, true⟩,
    ⟨377487360000, [1, 2, 3], false, true⟩,
    ⟨379584512000, [1, 2, 3, 4], false, true⟩,
    ⟨381681664000, [], false, true⟩,
    ⟨383778816000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨385875968000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨387973120000, [1, 2], false, true⟩,
    ⟨390070272000, [], false, true⟩,
    ⟨392167424000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨394264576000, [1, 2], false, true⟩,
    ⟨396361728000, [1, 2, 3], false, true⟩,
    ⟨398458880000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨400556032000, [1, 2, 3], false, true⟩,
    ⟨402653184000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨404750336000, [], false, true⟩,
    ⟨406847488000, [], false, true⟩,
    ⟨408944640000, [], false, true⟩,
    ⟨411041792000, [], false, true⟩,
    ⟨413138944000, [1, 2, 3], false, true⟩,
    ⟨415236096000, [], false, true⟩,
    ⟨417333248000, [], false, true⟩,
    ⟨419430400000, [], false, true⟩,
    ⟨421527552000, [1, 2], false, true⟩,
    ⟨423624704000, [], false, true⟩,
    ⟨425721856000, [1, 2], false, true⟩,
    ⟨427819008000, [], false, true⟩,
    ⟨429916160000, [], false, true⟩,
    ⟨432013312000, [1, 2], false, true⟩,
    ⟨434110464000, [1, 2], false, true⟩,
    ⟨436207616000, [], false, true⟩,
    ⟨438304768000, [], false, true⟩,
    ⟨440401920000, [1, 2, 3], false, true⟩,
    ⟨442499072000, [1, 2], false, true⟩,
    ⟨444596224000, [], false, true⟩,
    ⟨446693376000, [], false, true⟩,
    ⟨448790528000, [1, 2, 3, 4], false, true⟩,
    ⟨450887680000, [], false, true⟩,
    ⟨452984832000, [], false, true⟩,
    ⟨455081984000, [], false, true⟩,
    ⟨457179136000, [], false, true⟩,
    ⟨459276288000, [1, 2], false, true⟩,
    ⟨461373440000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨463470592000, [1, 2], false, true⟩,
    ⟨465567744000, [], false, true⟩,
    ⟨467664896000, [], false, true⟩,
    ⟨469762048000, [], false, true⟩,
    ⟨471859200000, [], false, true⟩,
    ⟨473956352000, [1, 2, 3, 4], false, true⟩,
    ⟨476053504000, [], false, true⟩,
    ⟨478150656000, [], false, true⟩,
    ⟨480247808000, [], false, true⟩,
    ⟨482344960000, [], false, true⟩,
    ⟨484442112000, [1, 2, 3], false, true⟩,
    ⟨486539264000, [], false, true⟩,
    ⟨488636416000, [], false, true⟩,
    ⟨490733568000, [1, 2], false, true⟩,
    ⟨492830720000, [1, 2], false, true⟩,
    ⟨494927872000, [], false, true⟩,
    ⟨497025024000, [], false, true⟩,
    ⟨499122176000, [1, 2], false, true⟩,
    ⟨501219328000, [1, 2], false, true⟩,
    ⟨503316480000, [1, 2, 3, 4], false, true⟩,
    ⟨505413632000, [], false, true⟩,
    ⟨507510784000, [], false, true⟩,
    ⟨509607936000, [], false, true⟩,
    ⟨511705088000, [], false, true⟩,
    ⟨513802240000, [1, 2, 3], false, true⟩,
    ⟨515899392000, [], false, true⟩,
    ⟨517996544000, [], false, true⟩,
    ⟨520093696000, [1, 2, 3], false, true⟩,
    ⟨522190848000, [], false, true⟩,
    ⟨524288000000, [], false, true⟩]
  citas := [
    ⟨1, 10485760000, none, false⟩,
    ⟨2, 20971520000, none, false⟩,
    ⟨3, 29360128000, none, false⟩,
    ⟨0, 62914560000, none, false⟩,
    ⟨24, 121634816000, some 2, false⟩,
    ⟨16, 125829120000, none, false⟩,
    ⟨8, 127926272000, none, false⟩,
    ⟨5, 159383552000, none, true⟩,
    ⟨17, 163577856000, none, false⟩,
    ⟨18, 163577856000, none, false⟩,
    ⟨21, 211812352000, some 3, false⟩,
    ⟨19, 247463936000, none, false⟩,
    ⟨20, 247463936000, some 3, false⟩,
    ⟨22, 255852544000, none, false⟩,
    ⟨4, 268435456000, none, false⟩,
    ⟨28, 272629760000, none, false⟩,
    ⟨29, 274726912000, none, false⟩,
    ⟨23, 276824064000, none, false⟩,
    ⟨12, 293601280000, none, false⟩,
    ⟨13, 295698432000, none, false⟩,
    ⟨27, 367001600000, none, false⟩,
    ⟨25, 385875968000, none, false⟩,
    ⟨26, 385875968000, none, true⟩,
    ⟨31, 385875968000, none, false⟩,
    ⟨6, 463470592000, none, true⟩,
    ⟨7, 463470592000, some 1, true⟩,
    ⟨9, 463470592000, none, true⟩,
    ⟨10, 463470592000, some 1, true⟩,
    ⟨14, 463470592000, none, true⟩,
    ⟨15, 463470592000, some 1, true⟩,
    ⟨11, 465567744000, none, true⟩,
    ⟨30, 520093696000, some 2, false⟩]

/-- Ley Orgánica 2/2007, de 19 de marzo, de reforma del Estatuto de Autonomía para Andalucía.

32 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2007-5825».remisiones : bienFormada «BOE-A-2007-5825» = true ∧ fallos «BOE-A-2007-5825» = [] := by
  decide +kernel

/-- Orden EHA/672/2007, de 19 de marzo, por la que se aprueban los modelos 130 y 131 para la autoliquidación de los pagos fraccionados a cuenta del Impuesto sobre la Renta de las Personas Físicas correspondientes, respectivamente, a actividades económicas en estimacion directa y a actividades económicas en estimación objetiva, el modelo 310 de declaración ordinaria para la autoliquidaciòn del régimen simplificado del Impuesto sobre el Valor Añadido, se determinan el lugar y forma de presentación de los mismos y se modifica en materia de domiciliación bancaria la Orden EHA/3398/2006, de 26 de octubre. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2007-6032» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], true, true⟩,
    ⟨12582912000, [], true, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], true, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 18874368000, none, false⟩,
    ⟨1, 18874368000, none, false⟩]

/-- Orden EHA/672/2007, de 19 de marzo, por la que se aprueban los modelos 130 y 131 para la autoliquidación de los pagos fraccionados a cuenta del Impuesto sobre la Renta de las Personas Físicas correspondientes, respectivamente, a actividades económicas en estimacion directa y a actividades económicas en estimación objetiva, el modelo 310 de declaración ordinaria para la autoliquidaciòn del régimen simplificado del Impuesto sobre el Valor Añadido, se determinan el lugar y forma de presentación de los mismos y se modifica en materia de domiciliación bancaria la Orden EHA/3398/2006, de 26 de octubre.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2007-6032».remisiones : bienFormada «BOE-A-2007-6032» = true ∧ fallos «BOE-A-2007-6032» = [] := by
  decide +kernel

/-- Ley Orgánica 3/2007, de 22 de marzo, para la igualdad efectiva de mujeres y hombres. (Ley Orgánica; texto consolidado actualizado el 27/11/2026) -/
def «BOE-A-2007-6115» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [1, 2, 3], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨65011712000, [1, 2, 3], false, true⟩,
    ⟨67108864000, [1, 2, 3], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [1, 2], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [1, 2], false, true⟩,
    ⟨79691776000, [1, 2], false, true⟩,
    ⟨81788928000, [1, 2], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [1, 2], false, true⟩,
    ⟨90177536000, [], false, true⟩,
    ⟨92274688000, [1, 2, 3], false, true⟩,
    ⟨94371840000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨96468992000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨98566144000, [], false, true⟩,
    ⟨100663296000, [1, 2], false, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨106954752000, [], false, true⟩,
    ⟨109051904000, [], false, true⟩,
    ⟨111149056000, [], false, true⟩,
    ⟨113246208000, [], false, true⟩,
    ⟨115343360000, [], false, true⟩,
    ⟨117440512000, [], false, true⟩,
    ⟨119537664000, [], false, true⟩,
    ⟨121634816000, [], false, true⟩,
    ⟨123731968000, [], false, true⟩,
    ⟨125829120000, [1, 2], false, true⟩,
    ⟨127926272000, [1, 2], false, true⟩,
    ⟨130023424000, [], false, true⟩,
    ⟨132120576000, [], false, true⟩,
    ⟨134217728000, [], false, true⟩,
    ⟨136314880000, [], false, true⟩,
    ⟨138412032000, [], false, true⟩,
    ⟨140509184000, [], false, true⟩,
    ⟨142606336000, [], false, true⟩,
    ⟨144703488000, [1, 2, 3], false, true⟩,
    ⟨146800640000, [], false, true⟩,
    ⟨148897792000, [1, 2], false, true⟩,
    ⟨150994944000, [1, 2], false, true⟩,
    ⟨153092096000, [], false, true⟩,
    ⟨155189248000, [], false, true⟩,
    ⟨157286400000, [], false, true⟩,
    ⟨159383552000, [], false, true⟩,
    ⟨161480704000, [], false, true⟩,
    ⟨163577856000, [1, 2], false, true⟩]
  citas := [
    ⟨2, 20971520000, none, true⟩,
    ⟨0, 23068672000, none, true⟩,
    ⟨14, 48234496000, none, true⟩,
    ⟨15, 52428800000, none, true⟩,
    ⟨16, 56623104000, none, false⟩,
    ⟨4, 58720256000, none, true⟩,
    ⟨12, 58720256000, none, false⟩,
    ⟨13, 65011712000, none, false⟩,
    ⟨20, 69206016000, none, false⟩,
    ⟨21, 73400320000, none, false⟩,
    ⟨17, 75497472000, none, true⟩,
    ⟨18, 81788928000, none, true⟩,
    ⟨19, 83886080000, none, true⟩,
    ⟨23, 85983232000, none, false⟩,
    ⟨5, 94371840000, none, false⟩,
    ⟨7, 94371840000, some 2, false⟩,
    ⟨6, 96468992000, none, true⟩,
    ⟨8, 96468992000, some 2, true⟩,
    ⟨9, 96468992000, some 4, true⟩,
    ⟨10, 96468992000, some 5, true⟩,
    ⟨11, 96468992000, some 6, true⟩,
    ⟨22, 106954752000, none, false⟩,
    ⟨25, 130023424000, none, true⟩,
    ⟨1, 144703488000, none, false⟩,
    ⟨3, 148897792000, none, false⟩,
    ⟨24, 148897792000, some 1, true⟩,
    ⟨26, 148897792000, some 2, false⟩]

/-- Ley Orgánica 3/2007, de 22 de marzo, para la igualdad efectiva de mujeres y hombres.

27 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2007-6115».remisiones : bienFormada «BOE-A-2007-6115» = true ∧ fallos «BOE-A-2007-6115» = [] := by
  decide +kernel

/-- Real Decreto 366/2007, de 16 de marzo, por el que se establecen las condiciones de accesibilidad y no discriminación de las personas con discapacidad en sus relaciones con la Administración General del Estado. (Real Decreto; texto consolidado actualizado el 03/09/2026) -/
def «BOE-A-2007-6239» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩]
  citas := []

/-- Real Decreto 366/2007, de 16 de marzo, por el que se establecen las condiciones de accesibilidad y no discriminación de las personas con discapacidad en sus relaciones con la Administración General del Estado.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2007-6239».remisiones : bienFormada «BOE-A-2007-6239» = true ∧ fallos «BOE-A-2007-6239» = [] := by
  decide +kernel

/-- Real Decreto 342/2007, de 9 de marzo, por el que se regula el desarrollo de las funciones del programa MaB, así como el Comité Español del citado programa, en el organismo autónomo Parques Nacionales. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2007-6241» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6], false, true⟩]
  citas := [
    ⟨0, 12582912000, none, false⟩,
    ⟨1, 14680064000, none, false⟩]

/-- Real Decreto 342/2007, de 9 de marzo, por el que se regula el desarrollo de las funciones del programa MaB, así como el Comité Español del citado programa, en el organismo autónomo Parques Nacionales.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2007-6241».remisiones : bienFormada «BOE-A-2007-6241» = true ∧ fallos «BOE-A-2007-6241» = [] := by
  decide +kernel

/-- Orden FOM/734/2007, de 20 de marzo, por la que se desarrolla el Reglamento de la Ley de Ordenación de los Transportes Terrestres en materia de autorizaciones de transporte de mercancías por carretera. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2007-6514» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [], true, true⟩,
    ⟨39845888000, [1, 2, 3, 4], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4], false, true⟩,
    ⟨56623104000, [1, 2, 3], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [1, 2, 3], false, true⟩,
    ⟨67108864000, [1, 2], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [], true, true⟩,
    ⟨75497472000, [], true, true⟩,
    ⟨77594624000, [], false, true⟩]
  citas := [
    ⟨15, 8388608000, none, false⟩,
    ⟨2, 10485760000, some 2, false⟩,
    ⟨3, 10485760000, some 2, false⟩,
    ⟨5, 10485760000, some 2, false⟩,
    ⟨7, 10485760000, some 2, false⟩,
    ⟨9, 10485760000, none, false⟩,
    ⟨27, 10485760000, some 2, false⟩,
    ⟨29, 10485760000, some 2, false⟩,
    ⟨35, 18874368000, none, false⟩,
    ⟨4, 20971520000, none, false⟩,
    ⟨11, 20971520000, none, false⟩,
    ⟨12, 20971520000, none, false⟩,
    ⟨13, 20971520000, none, false⟩,
    ⟨16, 20971520000, none, false⟩,
    ⟨18, 20971520000, none, false⟩,
    ⟨19, 20971520000, none, false⟩,
    ⟨21, 23068672000, none, false⟩,
    ⟨6, 25165824000, none, false⟩,
    ⟨17, 25165824000, none, false⟩,
    ⟨22, 31457280000, some 1, false⟩,
    ⟨23, 31457280000, none, false⟩,
    ⟨24, 33554432000, none, false⟩,
    ⟨25, 35651584000, none, false⟩,
    ⟨8, 39845888000, none, false⟩,
    ⟨10, 39845888000, none, false⟩,
    ⟨33, 39845888000, none, false⟩,
    ⟨14, 44040192000, none, false⟩,
    ⟨32, 50331648000, none, false⟩,
    ⟨20, 54525952000, some 1, false⟩,
    ⟨34, 54525952000, some 1, false⟩,
    ⟨26, 62914560000, none, false⟩,
    ⟨28, 62914560000, none, false⟩,
    ⟨30, 62914560000, none, false⟩,
    ⟨31, 62914560000, none, false⟩,
    ⟨36, 65011712000, some 2, false⟩,
    ⟨0, 364904448000, none, false⟩,
    ⟨1, 375390208000, none, false⟩]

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
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], true, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [1, 2, 3], false, true⟩,
    ⟨60817408000, [1, 2, 3], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4], false, true⟩,
    ⟨67108864000, [1, 2], false, true⟩,
    ⟨69206016000, [1, 2, 3, 4], false, true⟩,
    ⟨71303168000, [1, 2, 3], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [1, 2, 3, 4], false, true⟩,
    ⟨77594624000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨79691776000, [1, 2], false, true⟩,
    ⟨81788928000, [1, 2, 3, 4], false, true⟩,
    ⟨83886080000, [1, 2], false, true⟩,
    ⟨85983232000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨85983232064, [1, 2, 3], false, true⟩,
    ⟨88080384000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨90177536000, [1, 2], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [1, 2], false, true⟩,
    ⟨96468992000, [1, 2], false, true⟩,
    ⟨96468992064, [1, 2], false, true⟩,
    ⟨98566144000, [], false, true⟩,
    ⟨100663296000, [], false, true⟩,
    ⟨100663296064, [], false, true⟩,
    ⟨102760448000, [1, 2, 3], false, true⟩,
    ⟨104857600000, [], false, true⟩,
    ⟨106954752000, [], false, true⟩,
    ⟨109051904000, [1, 2], false, true⟩,
    ⟨111149056000, [1, 2], false, true⟩,
    ⟨113246208000, [], true, true⟩,
    ⟨115343360000, [], true, true⟩,
    ⟨117440512000, [], true, true⟩,
    ⟨119537664000, [], true, true⟩,
    ⟨121634816000, [1, 2], false, true⟩,
    ⟨123731968000, [1, 2], false, true⟩,
    ⟨125829120000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨125829120064, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨127926272000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨130023424000, [1, 2, 3], false, true⟩,
    ⟨132120576000, [1, 2, 3, 4], false, true⟩,
    ⟨134217728000, [1, 2], false, true⟩,
    ⟨136314880000, [1, 2, 3], false, true⟩,
    ⟨138412032000, [1, 2], false, true⟩,
    ⟨140509184000, [1, 2, 3, 4], false, true⟩,
    ⟨140509184064, [1, 2, 3, 4, 5], false, true⟩,
    ⟨142606336000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨144703488000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨146800640000, [1, 2, 3], false, true⟩,
    ⟨148897792000, [], false, true⟩,
    ⟨150994944000, [1, 2], false, true⟩,
    ⟨153092096000, [1, 2], false, true⟩,
    ⟨155189248000, [1, 2, 3], false, true⟩,
    ⟨157286400000, [1, 2, 3, 4], false, true⟩,
    ⟨159383552000, [1, 2], false, true⟩,
    ⟨161480704000, [1, 2], false, true⟩,
    ⟨163577856000, [1, 2, 3], false, true⟩,
    ⟨165675008000, [], false, true⟩,
    ⟨167772160000, [1, 2], false, true⟩,
    ⟨169869312000, [1, 2, 3], false, true⟩,
    ⟨171966464000, [], false, true⟩,
    ⟨174063616000, [1, 2, 3], false, true⟩,
    ⟨176160768000, [], false, true⟩,
    ⟨178257920000, [1, 2, 3], false, true⟩,
    ⟨178257920064, [], true, true⟩,
    ⟨180355072000, [1, 2], false, true⟩,
    ⟨182452224000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨184549376000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨186646528000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨188743680000, [1, 2], false, true⟩,
    ⟨190840832000, [1, 2, 3, 4], false, true⟩,
    ⟨192937984000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨195035136000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨197132288000, [1, 2, 3], false, true⟩,
    ⟨199229440000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨201326592000, [], false, true⟩,
    ⟨203423744000, [1, 2], false, true⟩,
    ⟨205520896000, [], false, true⟩,
    ⟨207618048000, [1, 2, 3], false, true⟩,
    ⟨209715200000, [], false, true⟩,
    ⟨211812352000, [1, 2], false, true⟩,
    ⟨213909504000, [1, 2], false, true⟩,
    ⟨216006656000, [1, 2], false, true⟩,
    ⟨218103808000, [], false, true⟩,
    ⟨220200960000, [1, 2], false, true⟩,
    ⟨222298112000, [], false, true⟩,
    ⟨224395264000, [], false, true⟩,
    ⟨226492416000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨228589568000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨230686720000, [1, 2, 3, 4], false, true⟩,
    ⟨232783872000, [1, 2, 3], false, true⟩,
    ⟨234881024000, [], false, true⟩,
    ⟨236978176000, [1, 2, 3], false, true⟩,
    ⟨239075328000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨241172480000, [], false, true⟩,
    ⟨243269632000, [1, 2, 3], false, true⟩,
    ⟨245366784000, [1, 2, 3, 4], false, true⟩,
    ⟨247463936000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨249561088000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨251658240000, [1, 2], false, true⟩,
    ⟨253755392000, [], false, true⟩,
    ⟨255852544000, [1, 2], false, true⟩,
    ⟨257949696000, [1, 2], false, true⟩]
  caducados := [113246208000, 115343360000, 117440512000, 119537664000]
  citas := [
    ⟨53, 2097152000, none, true⟩,
    ⟨10, 12582912000, none, true⟩,
    ⟨0, 18874368000, none, false⟩,
    ⟨11, 18874368000, none, true⟩,
    ⟨34, 18874368000, none, true⟩,
    ⟨35, 18874368000, none, true⟩,
    ⟨14, 27262976000, none, true⟩,
    ⟨15, 29360128000, none, true⟩,
    ⟨135, 37748736000, none, false⟩,
    ⟨13, 52428800000, some 3, false⟩,
    ⟨17, 54525952000, some 1, true⟩,
    ⟨143, 54525952000, none, false⟩,
    ⟨18, 58720256000, none, true⟩,
    ⟨22, 58720256000, none, true⟩,
    ⟨23, 58720256000, some 1, true⟩,
    ⟨29, 58720256000, none, true⟩,
    ⟨30, 58720256000, some 1, true⟩,
    ⟨19, 60817408000, none, true⟩,
    ⟨12, 62914560000, some 1, true⟩,
    ⟨24, 67108864000, some 2, true⟩,
    ⟨32, 67108864000, some 2, true⟩,
    ⟨49, 67108864000, some 2, true⟩,
    ⟨20, 69206016000, none, true⟩,
    ⟨31, 69206016000, none, true⟩,
    ⟨122, 69206016000, some 1, true⟩,
    ⟨21, 71303168000, none, true⟩,
    ⟨25, 73400320000, none, false⟩,
    ⟨26, 75497472000, none, true⟩,
    ⟨27, 75497472000, some 2, true⟩,
    ⟨28, 75497472000, some 4, true⟩,
    ⟨164, 77594624000, some 2, true⟩,
    ⟨170, 85983232000, none, true⟩,
    ⟨171, 85983232000, some 2, true⟩,
    ⟨33, 85983232064, none, true⟩,
    ⟨51, 88080384000, none, true⟩,
    ⟨162, 102760448000, none, false⟩,
    ⟨163, 102760448000, some 3, false⟩,
    ⟨169, 102760448000, some 3, true⟩,
    ⟨36, 106954752000, some 8, false⟩,
    ⟨190, 106954752000, none, true⟩,
    ⟨38, 109051904000, some 2, false⟩,
    ⟨37, 111149056000, some 4, false⟩,
    ⟨39, 111149056000, some 1, false⟩,
    ⟨172, 113246208000, none, true⟩,
    ⟨173, 113246208000, some 4, true⟩,
    ⟨174, 117440512000, none, true⟩,
    ⟨165, 123731968000, none, true⟩,
    ⟨166, 123731968000, some 2, true⟩,
    ⟨1, 142606336000, none, true⟩,
    ⟨2, 142606336000, some 3, true⟩,
    ⟨3, 142606336000, some 4, true⟩,
    ⟨4, 142606336000, some 5, true⟩,
    ⟨5, 142606336000, some 6, true⟩,
    ⟨6, 142606336000, none, true⟩,
    ⟨7, 142606336000, some 2, true⟩,
    ⟨8, 142606336000, none, true⟩,
    ⟨9, 142606336000, some 2, true⟩,
    ⟨16, 142606336000, none, true⟩,
    ⟨50, 142606336000, some 1, false⟩,
    ⟨158, 150994944000, none, true⟩,
    ⟨52, 157286400000, some 3, true⟩,
    ⟨55, 157286400000, none, false⟩,
    ⟨60, 157286400000, some 3, true⟩,
    ⟨120, 157286400000, some 3, true⟩,
    ⟨121, 157286400000, some 3, true⟩,
    ⟨123, 157286400000, some 2, true⟩,
    ⟨133, 157286400000, none, true⟩,
    ⟨134, 157286400000, some 2, true⟩,
    ⟨137, 157286400000, some 2, true⟩,
    ⟨45, 159383552000, none, true⟩,
    ⟨54, 159383552000, none, true⟩,
    ⟨136, 159383552000, some 2, true⟩,
    ⟨144, 159383552000, some 2, true⟩,
    ⟨46, 167772160000, some 1, true⟩,
    ⟨75, 167772160000, none, false⟩,
    ⟨77, 167772160000, some 1, true⟩,
    ⟨124, 167772160000, none, false⟩,
    ⟨126, 167772160000, some 1, false⟩,
    ⟨128, 167772160000, none, true⟩,
    ⟨178, 167772160000, some 1, false⟩,
    ⟨90, 169869312000, none, true⟩,
    ⟨102, 171966464000, none, true⟩,
    ⟨109, 171966464000, none, true⟩,
    ⟨115, 171966464000, none, true⟩,
    ⟨116, 171966464000, none, true⟩,
    ⟨74, 174063616000, some 2, true⟩,
    ⟨78, 174063616000, none, true⟩,
    ⟨86, 174063616000, none, true⟩,
    ⟨89, 174063616000, some 2, true⟩,
    ⟨91, 174063616000, some 2, true⟩,
    ⟨92, 174063616000, some 2, true⟩,
    ⟨98, 174063616000, some 2, true⟩,
    ⟨110, 174063616000, none, true⟩,
    ⟨180, 174063616000, none, true⟩,
    ⟨181, 174063616000, none, true⟩,
    ⟨182, 174063616000, some 3, true⟩,
    ⟨183, 174063616000, some 3, true⟩,
    ⟨79, 176160768000, none, true⟩,
    ⟨87, 176160768000, none, true⟩,
    ⟨111, 176160768000, none, true⟩,
    ⟨80, 178257920000, none, true⟩,
    ⟨95, 178257920000, none, true⟩,
    ⟨103, 178257920000, none, true⟩,
    ⟨104, 178257920000, some 2, true⟩,
    ⟨112, 178257920000, none, true⟩,
    ⟨177, 178257920000, none, true⟩,
    ⟨71, 180355072000, none, true⟩,
    ⟨73, 180355072000, some 1, true⟩,
    ⟨76, 180355072000, some 2, true⟩,
    ⟨81, 180355072000, none, true⟩,
    ⟨94, 180355072000, some 1, true⟩,
    ⟨96, 180355072000, none, true⟩,
    ⟨97, 180355072000, some 1, true⟩,
    ⟨99, 180355072000, some 2, true⟩,
    ⟨100, 180355072000, none, true⟩,
    ⟨101, 180355072000, some 1, true⟩,
    ⟨105, 180355072000, some 1, true⟩,
    ⟨113, 180355072000, none, true⟩,
    ⟨175, 180355072000, some 1, true⟩,
    ⟨82, 182452224000, none, true⟩,
    ⟨106, 182452224000, none, true⟩,
    ⟨107, 182452224000, none, true⟩,
    ⟨114, 182452224000, none, true⟩,
    ⟨118, 182452224000, none, true⟩,
    ⟨119, 182452224000, some 2, true⟩,
    ⟨155, 182452224000, none, true⟩,
    ⟨179, 182452224000, none, true⟩,
    ⟨83, 184549376000, none, true⟩,
    ⟨84, 184549376000, some 1, true⟩,
    ⟨85, 184549376000, none, true⟩,
    ⟨88, 184549376000, none, true⟩,
    ⟨93, 184549376000, some 1, true⟩,
    ⟨108, 184549376000, some 1, true⟩,
    ⟨140, 184549376000, some 1, true⟩,
    ⟨151, 184549376000, none, true⟩,
    ⟨154, 184549376000, none, true⟩,
    ⟨176, 184549376000, some 1, true⟩,
    ⟨44, 186646528000, none, false⟩,
    ⟨72, 186646528000, none, false⟩,
    ⟨149, 186646528000, none, false⟩,
    ⟨61, 188743680000, none, true⟩,
    ⟨64, 188743680000, some 1, true⟩,
    ⟨62, 195035136000, some 5, true⟩,
    ⟨65, 195035136000, some 7, true⟩,
    ⟨67, 195035136000, none, false⟩,
    ⟨156, 195035136000, none, false⟩,
    ⟨185, 195035136000, none, false⟩,
    ⟨188, 195035136000, some 5, false⟩,
    ⟨40, 197132288000, none, false⟩,
    ⟨41, 197132288000, some 1, false⟩,
    ⟨42, 197132288000, none, false⟩,
    ⟨43, 197132288000, some 2, false⟩,
    ⟨63, 197132288000, some 1, true⟩,
    ⟨66, 197132288000, some 3, true⟩,
    ⟨69, 197132288000, none, true⟩,
    ⟨56, 199229440000, some 6, true⟩,
    ⟨125, 199229440000, none, true⟩,
    ⟨127, 199229440000, some 1, true⟩,
    ⟨138, 199229440000, none, true⟩,
    ⟨167, 199229440000, none, true⟩,
    ⟨168, 199229440000, some 6, true⟩,
    ⟨57, 201326592000, none, true⟩,
    ⟨117, 201326592000, some 3, false⟩,
    ⟨47, 203423744000, none, true⟩,
    ⟨48, 203423744000, some 2, true⟩,
    ⟨58, 203423744000, some 1, true⟩,
    ⟨68, 203423744000, none, false⟩,
    ⟨186, 203423744000, none, false⟩,
    ⟨189, 203423744000, some 1, false⟩,
    ⟨59, 205520896000, none, true⟩,
    ⟨70, 205520896000, none, true⟩,
    ⟨129, 207618048000, some 1, true⟩,
    ⟨130, 207618048000, some 2, true⟩,
    ⟨131, 209715200000, none, true⟩,
    ⟨132, 211812352000, none, true⟩,
    ⟨139, 218103808000, none, true⟩,
    ⟨145, 226492416000, none, true⟩,
    ⟨184, 226492416000, none, true⟩,
    ⟨187, 226492416000, some 1, true⟩,
    ⟨157, 236978176000, some 2, true⟩,
    ⟨159, 239075328000, none, true⟩,
    ⟨160, 239075328000, some 2, true⟩,
    ⟨191, 243269632000, none, true⟩,
    ⟨146, 245366784000, none, true⟩,
    ⟨147, 247463936000, none, true⟩,
    ⟨141, 249561088000, none, true⟩,
    ⟨142, 249561088000, some 5, true⟩,
    ⟨148, 249561088000, none, true⟩,
    ⟨150, 249561088000, none, true⟩,
    ⟨152, 249561088000, none, true⟩,
    ⟨153, 249561088000, none, true⟩,
    ⟨192, 249561088000, none, true⟩,
    ⟨193, 249561088000, none, true⟩,
    ⟨161, 253755392000, none, true⟩]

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
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4], false, true⟩,
    ⟨33554432000, [], false, true⟩]
  citas := [
    ⟨0, 6291456000, none, true⟩,
    ⟨1, 6291456000, none, false⟩,
    ⟨2, 18874368000, none, true⟩,
    ⟨3, 18874368000, none, true⟩,
    ⟨4, 18874368000, none, true⟩,
    ⟨5, 29360128000, none, true⟩,
    ⟨6, 31457280000, none, true⟩]

/-- Ley 4/2007, de 3 de abril, de transparencia de las relaciones financieras entre las Administraciones públicas y las empresas públicas, y de transparencia financiera de determinadas empresas.

7 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2007-7107».remisiones : bienFormada «BOE-A-2007-7107» = true ∧ fallos «BOE-A-2007-7107» = [] := by
  decide +kernel

/-- Real Decreto 4/2007, de 12 de enero, por el que se aprueban los métodos de análisis cuantitativos de mezclas binarias de fibras textiles. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2007-744» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩]
  citas := []

/-- Real Decreto 4/2007, de 12 de enero, por el que se aprueban los métodos de análisis cuantitativos de mezclas binarias de fibras textiles.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2007-744».remisiones : bienFormada «BOE-A-2007-744» = true ∧ fallos «BOE-A-2007-744» = [] := by
  decide +kernel

/-- Ley Orgánica 4/2007, de 12 de abril, por la que se modifica la Ley Orgánica 6/2001, de 21 de diciembre, de Universidades. (Ley Orgánica; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2007-7786» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩]
  citas := [
    ⟨2, 109051904000, none, false⟩,
    ⟨1, 119537664000, none, false⟩,
    ⟨4, 119537664000, none, false⟩,
    ⟨5, 119537664000, none, false⟩,
    ⟨6, 119537664000, none, false⟩,
    ⟨7, 119537664000, none, false⟩,
    ⟨9, 119537664000, some 2, false⟩,
    ⟨0, 125829120000, some 1, true⟩,
    ⟨8, 125829120000, none, true⟩,
    ⟨10, 130023424000, some 3, false⟩,
    ⟨3, 150994944000, none, true⟩,
    ⟨11, 176160768000, none, true⟩]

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
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩]
  citas := []

/-- Orden CUL/1014/2007, de 30 de marzo, por la que se constituye la Comisión Española sobre la digitalización y la accesibilidad en línea del material cultural y la conservación digital.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2007-8105».remisiones : bienFormada «BOE-A-2007-8105» = true ∧ fallos «BOE-A-2007-8105» = [] := by
  decide +kernel

/-- Real Decreto 441/2007, de 3 de abril, por el que se aprueban las normas reguladoras de la concesión directa de subvenciones a entidades y organizaciones que realizan actuaciones de atención humanitaria a personas inmigrantes. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2007-8179» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩]
  citas := [
    ⟨1, 2097152000, none, true⟩,
    ⟨2, 2097152000, some 2, true⟩,
    ⟨3, 2097152000, some 2, true⟩,
    ⟨4, 2097152000, some 3, true⟩,
    ⟨5, 10485760000, none, true⟩,
    ⟨6, 10485760000, none, true⟩,
    ⟨0, 12582912000, none, true⟩,
    ⟨7, 12582912000, none, true⟩,
    ⟨8, 14680064000, none, true⟩]

/-- Real Decreto 441/2007, de 3 de abril, por el que se aprueban las normas reguladoras de la concesión directa de subvenciones a entidades y organizaciones que realizan actuaciones de atención humanitaria a personas inmigrantes.

9 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2007-8179».remisiones : bienFormada «BOE-A-2007-8179» = true ∧ fallos «BOE-A-2007-8179» = [] := by
  decide +kernel

/-- Real Decreto 398/2007, de 23 de marzo, por el que se desarrolla la Ley 20/2005, de 14 de noviembre, sobre la creación del Registro de contratos de seguro de cobertura de fallecimiento. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2007-8180» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩]
  citas := [
    ⟨6, 8388608000, none, false⟩,
    ⟨0, 12582912000, none, true⟩,
    ⟨1, 12582912000, none, true⟩,
    ⟨3, 12582912000, none, false⟩,
    ⟨4, 12582912000, none, false⟩,
    ⟨5, 14680064000, some 1, false⟩,
    ⟨2, 16777216000, none, true⟩,
    ⟨7, 27262976000, none, true⟩,
    ⟨8, 27262976000, some 2, true⟩]

/-- Real Decreto 398/2007, de 23 de marzo, por el que se desarrolla la Ley 20/2005, de 14 de noviembre, sobre la creación del Registro de contratos de seguro de cobertura de fallecimiento.

9 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2007-8180».remisiones : bienFormada «BOE-A-2007-8180» = true ∧ fallos «BOE-A-2007-8180» = [] := by
  decide +kernel

/-- Real Decreto 508/2007, de 20 de abril, por el que se regula el suministro de información sobre emisiones del Reglamento E-PRTR y de las autorizaciones ambientales integradas. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2007-8351» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [], false, true⟩]
  citas := []

/-- Real Decreto 508/2007, de 20 de abril, por el que se regula el suministro de información sobre emisiones del Reglamento E-PRTR y de las autorizaciones ambientales integradas.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2007-8351».remisiones : bienFormada «BOE-A-2007-8351» = true ∧ fallos «BOE-A-2007-8351» = [] := by
  decide +kernel

/-- Ley Orgánica 5/2007, de 20 de abril, de reforma del Estatuto de Autonomía de Aragón. (Ley Orgánica; texto consolidado actualizado el 03/12/2026) -/
def «BOE-A-2007-8444» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [1, 2, 3], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [1, 2, 3], false, true⟩,
    ⟨77594624000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨79691776000, [1, 2], false, true⟩,
    ⟨81788928000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨83886080000, [1, 2, 3], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [1, 2], false, true⟩,
    ⟨90177536000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨92274688000, [1, 2, 3], false, true⟩,
    ⟨94371840000, [], false, true⟩,
    ⟨96468992000, [1, 2, 3], false, true⟩,
    ⟨98566144000, [], false, true⟩,
    ⟨100663296000, [1, 2, 3], false, true⟩,
    ⟨102760448000, [1, 2, 3], false, true⟩,
    ⟨104857600000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨106954752000, [], false, true⟩,
    ⟨109051904000, [1, 2, 3, 4], false, true⟩,
    ⟨111149056000, [1, 2, 3], false, true⟩,
    ⟨113246208000, [1, 2], false, true⟩,
    ⟨115343360000, [1, 2], false, true⟩,
    ⟨117440512000, [1, 2], false, true⟩,
    ⟨119537664000, [], false, true⟩,
    ⟨121634816000, [1, 2], false, true⟩,
    ⟨123731968000, [1, 2, 3], false, true⟩,
    ⟨125829120000, [], false, true⟩,
    ⟨127926272000, [1, 2], false, true⟩,
    ⟨130023424000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨132120576000, [1, 2, 3, 4], false, true⟩,
    ⟨134217728000, [1, 2], false, true⟩,
    ⟨136314880000, [], false, true⟩,
    ⟨138412032000, [1, 2, 3], false, true⟩,
    ⟨140509184000, [1, 2, 3, 4], false, true⟩,
    ⟨142606336000, [1, 2], false, true⟩,
    ⟨144703488000, [], false, true⟩,
    ⟨146800640000, [1, 2, 3], false, true⟩,
    ⟨148897792000, [], false, true⟩,
    ⟨150994944000, [1, 2, 3], false, true⟩,
    ⟨153092096000, [], false, true⟩,
    ⟨155189248000, [1, 2], false, true⟩,
    ⟨157286400000, [], false, true⟩,
    ⟨159383552000, [1, 2, 3, 4], false, true⟩,
    ⟨161480704000, [], false, true⟩,
    ⟨163577856000, [1, 2, 3], false, true⟩,
    ⟨165675008000, [1, 2, 3], false, true⟩,
    ⟨167772160000, [1, 2], false, true⟩,
    ⟨169869312000, [1, 2], false, true⟩,
    ⟨171966464000, [1, 2, 3], false, true⟩,
    ⟨174063616000, [1, 2, 3], false, true⟩,
    ⟨176160768000, [], false, true⟩,
    ⟨178257920000, [1, 2, 3], false, true⟩,
    ⟨180355072000, [], false, true⟩,
    ⟨182452224000, [], false, true⟩,
    ⟨184549376000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨186646528000, [1, 2, 3, 4], false, true⟩,
    ⟨188743680000, [1, 2, 3], false, true⟩,
    ⟨190840832000, [1, 2, 3], false, true⟩,
    ⟨192937984000, [1, 2], false, true⟩,
    ⟨195035136000, [1, 2, 3], false, true⟩,
    ⟨197132288000, [], false, true⟩,
    ⟨199229440000, [1, 2], false, true⟩,
    ⟨201326592000, [1, 2], false, true⟩,
    ⟨203423744000, [1, 2, 3], false, true⟩,
    ⟨205520896000, [1, 2], false, true⟩,
    ⟨207618048000, [1, 2, 3], false, true⟩,
    ⟨209715200000, [1, 2], false, true⟩,
    ⟨211812352000, [1, 2, 3, 4], false, true⟩,
    ⟨213909504000, [1, 2], false, true⟩,
    ⟨216006656000, [1, 2], false, true⟩,
    ⟨218103808000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14], false, true⟩,
    ⟨220200960000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨222298112000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨224395264000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨226492416000, [], false, true⟩,
    ⟨228589568000, [1, 2, 3], false, true⟩,
    ⟨230686720000, [1, 2, 3, 4], false, true⟩,
    ⟨232783872000, [1, 2, 3, 4], false, true⟩,
    ⟨234881024000, [1, 2, 3], false, true⟩,
    ⟨236978176000, [1, 2, 3], false, true⟩,
    ⟨239075328000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨241172480000, [1, 2, 3, 4, 5, 6, 7], false, true⟩]
  citas := [
    ⟨4, 39845888000, none, false⟩,
    ⟨12, 39845888000, none, true⟩,
    ⟨1, 90177536000, none, false⟩,
    ⟨2, 92274688000, none, false⟩,
    ⟨3, 100663296000, none, false⟩,
    ⟨14, 121634816000, none, true⟩,
    ⟨15, 159383552000, none, false⟩,
    ⟨0, 190840832000, some 2, true⟩,
    ⟨7, 216006656000, none, false⟩,
    ⟨8, 218103808000, none, false⟩,
    ⟨5, 224395264000, none, false⟩,
    ⟨9, 224395264000, none, true⟩,
    ⟨11, 224395264000, some 4, false⟩,
    ⟨6, 226492416000, none, false⟩,
    ⟨10, 226492416000, none, false⟩,
    ⟨13, 228589568000, none, false⟩,
    ⟨16, 241172480000, none, false⟩]

/-- Ley Orgánica 5/2007, de 20 de abril, de reforma del Estatuto de Autonomía de Aragón.

17 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2007-8444».remisiones : bienFormada «BOE-A-2007-8444» = true ∧ fallos «BOE-A-2007-8444» = [] := by
  decide +kernel

/-- Real Decreto 475/2007, de 13 de abril, por el que se aprueba la Clasificación Nacional de Actividades Económicas 2009 (CNAE-2009). (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2007-8824» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩]
  citas := []

/-- Real Decreto 475/2007, de 13 de abril, por el que se aprueba la Clasificación Nacional de Actividades Económicas 2009 (CNAE-2009).

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2007-8824».remisiones : bienFormada «BOE-A-2007-8824» = true ∧ fallos «BOE-A-2007-8824» = [] := by
  decide +kernel

/-- Real Decreto 597/2007, de 4 de mayo, sobre publicación de las sanciones por infracciones muy graves en materia de prevención de riesgos laborales. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2007-9190» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩]
  citas := []

/-- Real Decreto 597/2007, de 4 de mayo, sobre publicación de las sanciones por infracciones muy graves en materia de prevención de riesgos laborales.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2007-9190».remisiones : bienFormada «BOE-A-2007-9190» = true ∧ fallos «BOE-A-2007-9190» = [] := by
  decide +kernel

/-- Orden ITC/4037/2006, de 21 de diciembre, por la que se establecen las especificaciones técnicas que deben cumplir ciertos espejos u otros dispositivos de visión indirecta a instalar por determinados autobuses utilizados en el transporte escolar y de menores. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2007-93» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [], false, true⟩]
  citas := []

/-- Orden ITC/4037/2006, de 21 de diciembre, por la que se establecen las especificaciones técnicas que deben cumplir ciertos espejos u otros dispositivos de visión indirecta a instalar por determinados autobuses utilizados en el transporte escolar y de menores.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2007-93».remisiones : bienFormada «BOE-A-2007-93» = true ∧ fallos «BOE-A-2007-93» = [] := by
  decide +kernel

/-- Orden ITC/4038/2006, de 21 de diciembre, por la que se establecen las especificaciones técnicas que deben cumplir los dispositivos acústicos de señalización de marcha atrás a instalar por determinados autobuses utilizados en el transporte escolar y de menores. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2007-94» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, true⟩]

/-- Orden ITC/4038/2006, de 21 de diciembre, por la que se establecen las especificaciones técnicas que deben cumplir los dispositivos acústicos de señalización de marcha atrás a instalar por determinados autobuses utilizados en el transporte escolar y de menores.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2007-94».remisiones : bienFormada «BOE-A-2007-94» = true ∧ fallos «BOE-A-2007-94» = [] := by
  decide +kernel

/-- Orden EHA/1274/2007, de 26 de abril, por la que se aprueban los modelos 036 de Declaración censal de alta, modificación y baja en el Censo de empresarios, profesionales y retenedores y 037 Declaración censal simplificada de alta, modificación y baja en el Censo de empresarios, profesionales y retenedores. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2007-9508» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨29360128000, [], true, true⟩,
    ⟨31457280000, [], true, true⟩,
    ⟨33554432000, [], true, true⟩]
  citas := [
    ⟨1, 16777216000, none, false⟩,
    ⟨2, 16777216000, some 2, false⟩,
    ⟨5, 25165824000, some 1, true⟩,
    ⟨6, 25165824000, some 1, true⟩,
    ⟨7, 25165824000, some 1, true⟩,
    ⟨0, 41943040000, none, false⟩,
    ⟨3, 142606336000, none, false⟩,
    ⟨4, 146800640000, none, false⟩,
    ⟨8, 146800640000, none, false⟩]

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
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩]
  citas := [
    ⟨1, 8388608000, none, false⟩,
    ⟨0, 12582912000, some 3, true⟩]

/-- Real Decreto 595/2007, de 4 de mayo, por el que se crea la Comisión Nacional para la Conmemoración de los Bicentenarios de la Independencia de las Repúblicas Iberoamericanas.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2007-9604».remisiones : bienFormada «BOE-A-2007-9604» = true ∧ fallos «BOE-A-2007-9604» = [] := by
  decide +kernel

/-- Real Decreto 505/2007, de 20 de abril, por el que se aprueban las condiciones básicas de accesibilidad y no discriminación de las personas con discapacidad para el acceso y utilización de los espacios públicos urbanizados y edificaciones. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2007-9607» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩]
  citas := []

/-- Real Decreto 505/2007, de 20 de abril, por el que se aprueban las condiciones básicas de accesibilidad y no discriminación de las personas con discapacidad para el acceso y utilización de los espacios públicos urbanizados y edificaciones.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2007-9607».remisiones : bienFormada «BOE-A-2007-9607» = true ∧ fallos «BOE-A-2007-9607» = [] := by
  decide +kernel

/-- Real Decreto 615/2007, de 11 de mayo, por el que se regula la Seguridad Social de los cuidadores de las personas en situación de dependencia. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2007-9690» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10485760000, [], false, true⟩]
  citas := [
    ⟨2, 2097152000, some 2, false⟩,
    ⟨3, 4194304000, some 4, false⟩,
    ⟨4, 4194304000, some 5, false⟩,
    ⟨0, 8388608000, some 2, false⟩,
    ⟨1, 8388608000, some 2, false⟩,
    ⟨5, 8388608000, some 1, false⟩,
    ⟨6, 8388608000, some 3, false⟩]

/-- Real Decreto 615/2007, de 11 de mayo, por el que se regula la Seguridad Social de los cuidadores de las personas en situación de dependencia.

7 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2007-9690».remisiones : bienFormada «BOE-A-2007-9690» = true ∧ fallos «BOE-A-2007-9690» = [] := by
  decide +kernel

/-- Real Decreto 616/2007, de 11 de mayo, sobre fomento de la cogeneración. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2007-9691» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, false⟩,
    ⟨1, 18874368000, none, false⟩,
    ⟨2, 18874368000, some 1, false⟩]

/-- Real Decreto 616/2007, de 11 de mayo, sobre fomento de la cogeneración.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2007-9691».remisiones : bienFormada «BOE-A-2007-9691» = true ∧ fallos «BOE-A-2007-9691» = [] := by
  decide +kernel

/-- Real Decreto 618/2007, de 11 de mayo, por el que se regula el procedimiento para el establecimiento, mediante visado, de reservas singulares a las condiciones de prescripción y dispensación de los medicamentos. (Real Decreto; texto consolidado actualizado el 14/10/2026) -/
def «BOE-A-2007-9692» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 50331648000, none, false⟩]

/-- Real Decreto 618/2007, de 11 de mayo, por el que se regula el procedimiento para el establecimiento, mediante visado, de reservas singulares a las condiciones de prescripción y dispensación de los medicamentos.

1 remisiones internas, 1 no resuelven:
* cita 0: Artículo 1 → «artículo 24» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2007-9692».remisiones : bienFormada «BOE-A-2007-9692» = true ∧ fallos «BOE-A-2007-9692» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Orden TAS/1303/2007, de 26 de abril, por la que se establecen las bases reguladoras para la concesión de subvenciones a las organizaciones sindicales en proporción a su representatividad por la realización de actividades de carácter sindical. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2007-9817» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩]
  citas := []

/-- Orden TAS/1303/2007, de 26 de abril, por la que se establecen las bases reguladoras para la concesión de subvenciones a las organizaciones sindicales en proporción a su representatividad por la realización de actividades de carácter sindical.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2007-9817».remisiones : bienFormada «BOE-A-2007-9817» = true ∧ fallos «BOE-A-2007-9817» = [] := by
  decide +kernel

/-- Real Decreto 1572/2007, de 30 de noviembre, por el que se regulan los órganos de coordinación de las bibliotecas de la Administración General del Estado y de sus organismos públicos. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2008-1» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [], true, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, false⟩,
    ⟨3, 2097152000, none, true⟩,
    ⟨5, 2097152000, some 1, false⟩,
    ⟨6, 2097152000, none, true⟩,
    ⟨2, 4194304000, some 1, true⟩,
    ⟨1, 8388608000, some 5, true⟩,
    ⟨7, 10485760000, none, true⟩,
    ⟨4, 14680064000, none, false⟩]

/-- Real Decreto 1572/2007, de 30 de noviembre, por el que se regulan los órganos de coordinación de las bibliotecas de la Administración General del Estado y de sus organismos públicos.

8 remisiones internas, 1 no resuelven:
* cita 4: Artículo 4 → «artículo 7» (implícita): `sinContenido` -/
theorem «BOE-A-2008-1».remisiones : bienFormada «BOE-A-2008-1» = true ∧ fallos «BOE-A-2008-1» = [
      ⟨4, .sinContenido⟩] := by
  decide +kernel

/-- Orden VIV/1744/2008, de 9 de junio, por la que se regula el Registro General del Código Técnico de la Edificación. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2008-10444» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩]
  citas := [
    ⟨3, 4194304000, none, false⟩,
    ⟨5, 4194304000, none, false⟩,
    ⟨1, 6291456000, none, false⟩,
    ⟨2, 6291456000, none, false⟩,
    ⟨4, 6291456000, none, false⟩,
    ⟨6, 6291456000, none, false⟩,
    ⟨0, 14680064000, none, false⟩]

/-- Orden VIV/1744/2008, de 9 de junio, por la que se regula el Registro General del Código Técnico de la Edificación.

7 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2008-10444».remisiones : bienFormada «BOE-A-2008-10444» = true ∧ fallos «BOE-A-2008-10444» = [] := by
  decide +kernel

/-- Real Decreto 822/2008, de 16 de mayo, por el que se crea la Oficina del Fondo de Cooperación para Agua y Saneamiento. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2008-10709» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩]
  citas := []

/-- Real Decreto 822/2008, de 16 de mayo, por el que se crea la Oficina del Fondo de Cooperación para Agua y Saneamiento.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2008-10709».remisiones : bienFormada «BOE-A-2008-10709» = true ∧ fallos «BOE-A-2008-10709» = [] := by
  decide +kernel

/-- Orden EHA/35/2008, de 14 de enero, por la que se desarrollan las normas relativas a la contabilidad de las instituciones de inversión colectiva, la determinación del patrimonio, el cómputo de los coeficientes de diversificación del riesgo y determinados aspectos de las instituciones de inversión colectiva cuya política de inversión consiste en reproducir, replicar o tomar como referencia un índice bursátil o de renta fija, y por la que se habilita a la Comisión Nacional del Mercado de Valores para su desarrollo. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2008-1091» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩]
  citas := []

/-- Orden EHA/35/2008, de 14 de enero, por la que se desarrollan las normas relativas a la contabilidad de las instituciones de inversión colectiva, la determinación del patrimonio, el cómputo de los coeficientes de diversificación del riesgo y determinados aspectos de las instituciones de inversión colectiva cuya política de inversión consiste en reproducir, replicar o tomar como referencia un índice bursátil o de renta fija, y por la que se habilita a la Comisión Nacional del Mercado de Valores para su desarrollo.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2008-1091».remisiones : bienFormada «BOE-A-2008-1091» = true ∧ fallos «BOE-A-2008-1091» = [] := by
  decide +kernel

/-- Orden FOM/36/2008, de 9 de enero, por la que se desarrolla la sección segunda del capítulo IV del título V, en materia de arrendamiento de vehículos con conductor, del Reglamento de la Ley de Ordenación de los Transportes Terrestres, aprobado por Real Decreto 1211/1990, de 28 de septiembre. (Orden; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2008-1094» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [], true, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], true, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 4], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [], true, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [], true, true⟩,
    ⟨50331648000, [], true, true⟩,
    ⟨52428800000, [], true, true⟩,
    ⟨54525952000, [], true, true⟩]
  citas := [
    ⟨2, 10485760000, none, false⟩,
    ⟨3, 10485760000, none, true⟩,
    ⟨5, 10485760000, none, false⟩,
    ⟨1, 12582912000, some 1, true⟩,
    ⟨4, 31457280000, none, false⟩,
    ⟨0, 90177536000, some 1, false⟩]

/-- Orden FOM/36/2008, de 9 de enero, por la que se desarrolla la sección segunda del capítulo IV del título V, en materia de arrendamiento de vehículos con conductor, del Reglamento de la Ley de Ordenación de los Transportes Terrestres, aprobado por Real Decreto 1211/1990, de 28 de septiembre.

6 remisiones internas, 1 no resuelven:
* cita 0: Artículo 6 → «artículo 43.1» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2008-1094».remisiones : bienFormada «BOE-A-2008-1094» = true ∧ fallos «BOE-A-2008-1094» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 989/2008, de 13 de junio, por el que se regula la contratación excepcional de profesores colaboradores. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2008-11108» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩]
  citas := []

/-- Real Decreto 989/2008, de 13 de junio, por el que se regula la contratación excepcional de profesores colaboradores.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2008-11108».remisiones : bienFormada «BOE-A-2008-11108» = true ∧ fallos «BOE-A-2008-11108» = [] := by
  decide +kernel

/-- Real Decreto 987/2008, de 13 de junio, por el que se establecen bases reguladoras para la concesión de las subvenciones destinadas a determinados proyectos de mejora de la gestión medioambiental de las explotaciones porcinas. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2008-11284» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 8388608000, none, false⟩,
    ⟨1, 8388608000, none, false⟩,
    ⟨2, 10485760000, none, false⟩,
    ⟨4, 10485760000, none, false⟩,
    ⟨5, 10485760000, none, false⟩,
    ⟨3, 27262976000, none, false⟩]

/-- Real Decreto 987/2008, de 13 de junio, por el que se establecen bases reguladoras para la concesión de las subvenciones destinadas a determinados proyectos de mejora de la gestión medioambiental de las explotaciones porcinas.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2008-11284».remisiones : bienFormada «BOE-A-2008-11284» = true ∧ fallos «BOE-A-2008-11284» = [] := by
  decide +kernel

/-- Real Decreto 1136/2008, de 4 de julio, por el que se cambia la denominación del Museo Nacional de Escultura por la de Museo Nacional Colegio de San Gregorio y se modifican la composición y funciones de su Patronato. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2008-11382» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [], false, true⟩]
  citas := []

/-- Real Decreto 1136/2008, de 4 de julio, por el que se cambia la denominación del Museo Nacional de Escultura por la de Museo Nacional Colegio de San Gregorio y se modifican la composición y funciones de su Patronato.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2008-11382».remisiones : bienFormada «BOE-A-2008-11382» = true ∧ fallos «BOE-A-2008-11382» = [] := by
  decide +kernel

/-- Real Decreto 1123/2008, de 4 de julio, sobre pasaportes diplomáticos. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2008-11576» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 6291456000, some 1, false⟩,
    ⟨1, 6291456000, some 2, false⟩,
    ⟨2, 6291456000, none, false⟩]

/-- Real Decreto 1123/2008, de 4 de julio, sobre pasaportes diplomáticos.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2008-11576».remisiones : bienFormada «BOE-A-2008-11576» = true ∧ fallos «BOE-A-2008-11576» = [] := by
  decide +kernel

/-- Real Decreto 1722/2007, de 21 de diciembre, por el que se desarrolla la Ley 56/2003, de 16 de diciembre, de Empleo, en materia de órganos, instrumentos de coordinación y evaluación del Sistema Nacional de Empleo. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2008-1180» : Norma where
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
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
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
    ⟨62914560000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨4, 18874368000, none, true⟩,
    ⟨5, 29360128000, some 2, false⟩,
    ⟨7, 29360128000, none, false⟩,
    ⟨6, 31457280000, none, false⟩,
    ⟨2, 33554432000, none, true⟩,
    ⟨3, 37748736000, none, true⟩,
    ⟨8, 39845888000, none, true⟩,
    ⟨0, 60817408000, none, true⟩,
    ⟨1, 60817408000, none, true⟩]

/-- Real Decreto 1722/2007, de 21 de diciembre, por el que se desarrolla la Ley 56/2003, de 16 de diciembre, de Empleo, en materia de órganos, instrumentos de coordinación y evaluación del Sistema Nacional de Empleo.

9 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2008-1180».remisiones : bienFormada «BOE-A-2008-1180» = true ∧ fallos «BOE-A-2008-1180» = [] := by
  decide +kernel

/-- Real Decreto 1178/2008, de 11 de julio, por el que se establecen las bases reguladoras de las ayudas destinadas a las explotaciones ganaderas, las industrias agroalimentarias y establecimientos de gestión de subproductos para la mejora de la capacidad técnica de gestión de subproductos de origen animal no destinados al consumo humano. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2008-11879» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 16777216000, none, false⟩,
    ⟨1, 16777216000, none, false⟩,
    ⟨2, 16777216000, none, false⟩,
    ⟨3, 25165824000, none, false⟩,
    ⟨4, 25165824000, none, false⟩,
    ⟨5, 25165824000, none, false⟩,
    ⟨6, 25165824000, none, false⟩,
    ⟨7, 25165824000, none, false⟩,
    ⟨8, 33554432000, none, false⟩,
    ⟨9, 33554432000, none, false⟩,
    ⟨10, 33554432000, none, false⟩,
    ⟨11, 33554432000, none, false⟩,
    ⟨12, 33554432000, none, false⟩,
    ⟨14, 41943040000, none, false⟩,
    ⟨15, 44040192000, none, false⟩,
    ⟨13, 52428800000, none, false⟩]

/-- Real Decreto 1178/2008, de 11 de julio, por el que se establecen las bases reguladoras de las ayudas destinadas a las explotaciones ganaderas, las industrias agroalimentarias y establecimientos de gestión de subproductos para la mejora de la capacidad técnica de gestión de subproductos de origen animal no destinados al consumo humano.

16 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2008-11879».remisiones : bienFormada «BOE-A-2008-11879» = true ∧ fallos «BOE-A-2008-11879» = [] := by
  decide +kernel

/-- Convenio entre el Reino de España y el Reino de Arabia Saudí para evitar la doble imposición y prevenir la evasión fiscal en materia de impuestos sobre la renta y sobre el patrimonio, hecho en Madrid el 19 de junio de 2007. (Acuerdo Internacional; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2008-11986» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩]
  citas := [
    ⟨26, 2097152000, none, false⟩,
    ⟨24, 4194304000, none, false⟩,
    ⟨25, 4194304000, none, true⟩,
    ⟨27, 4194304000, none, false⟩,
    ⟨6, 12582912000, none, false⟩,
    ⟨23, 12582912000, none, false⟩,
    ⟨0, 14680064000, none, false⟩,
    ⟨2, 14680064000, none, false⟩,
    ⟨4, 14680064000, none, false⟩,
    ⟨12, 14680064000, none, false⟩,
    ⟨21, 14680064000, none, false⟩,
    ⟨1, 29360128000, none, false⟩,
    ⟨3, 29360128000, none, false⟩,
    ⟨5, 29360128000, none, false⟩,
    ⟨10, 29360128000, none, false⟩,
    ⟨13, 29360128000, none, false⟩,
    ⟨22, 29360128000, none, false⟩,
    ⟨11, 31457280000, none, false⟩,
    ⟨14, 31457280000, none, false⟩,
    ⟨17, 31457280000, none, false⟩,
    ⟨7, 33554432000, none, false⟩,
    ⟨18, 33554432000, none, false⟩,
    ⟨19, 35651584000, none, false⟩,
    ⟨8, 37748736000, none, false⟩,
    ⟨20, 37748736000, none, false⟩,
    ⟨9, 39845888000, none, false⟩,
    ⟨15, 39845888000, none, false⟩,
    ⟨16, 39845888000, some 2, false⟩]

/-- Convenio entre el Reino de España y el Reino de Arabia Saudí para evitar la doble imposición y prevenir la evasión fiscal en materia de impuestos sobre la renta y sobre el patrimonio, hecho en Madrid el 19 de junio de 2007.

28 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2008-11986».remisiones : bienFormada «BOE-A-2008-11986» = true ∧ fallos «BOE-A-2008-11986» = [] := by
  decide +kernel

/-- Real Decreto 8/2008, de 11 de enero, por el que se regula la prestación por razón de necesidad a favor de los españoles residentes en el exterior y retornados. (Real Decreto; texto consolidado actualizado el 10/11/2026) -/
def «BOE-A-2008-1264» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4, 5, 6, 7], false, true⟩]
  citas := [
    ⟨5, 4194304000, none, true⟩,
    ⟨0, 6291456000, none, false⟩,
    ⟨2, 10485760000, none, true⟩,
    ⟨3, 10485760000, none, false⟩,
    ⟨6, 10485760000, some 3, false⟩,
    ⟨1, 16777216000, none, true⟩,
    ⟨4, 16777216000, none, true⟩,
    ⟨7, 20971520000, none, true⟩,
    ⟨8, 27262976000, some 2, true⟩]

/-- Real Decreto 8/2008, de 11 de enero, por el que se regula la prestación por razón de necesidad a favor de los españoles residentes en el exterior y retornados.

9 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2008-1264».remisiones : bienFormada «BOE-A-2008-1264» = true ∧ fallos «BOE-A-2008-1264» = [] := by
  decide +kernel

/-- Ley Orgánica 1/2008, de 30 de julio, por la que se autoriza la ratificación por España del Tratado de Lisboa, por el que se modifican el Tratado de la Unión Europea y el Tratado Constitutivo de la Comunidad Europea, firmado en la capital portuguesa el 13 de diciembre de 2007. (Ley Orgánica; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2008-13033» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, false⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [1, 2], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [1, 2, 3], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [1, 2], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [1, 2, 3, 4], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [1, 2], false, true⟩,
    ⟨96468992000, [], false, true⟩,
    ⟨98566144000, [], false, true⟩,
    ⟨100663296000, [1, 2], false, true⟩,
    ⟨102760448000, [1, 2, 3], false, true⟩,
    ⟨104857600000, [], false, true⟩,
    ⟨106954752000, [1, 2], false, true⟩,
    ⟨109051904000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨111149056000, [], false, true⟩,
    ⟨113246208000, [], false, true⟩]
  citas := []

/-- Ley Orgánica 1/2008, de 30 de julio, por la que se autoriza la ratificación por España del Tratado de Lisboa, por el que se modifican el Tratado de la Unión Europea y el Tratado Constitutivo de la Comunidad Europea, firmado en la capital portuguesa el 13 de diciembre de 2007.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2008-13033».remisiones : bienFormada «BOE-A-2008-13033» = true ∧ fallos «BOE-A-2008-13033» = [] := by
  decide +kernel

/-- Real Decreto 1320/2008, de 24 de julio, por el que se crea la Orden de las Artes y las Letras de España. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2008-13531» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [], false, true⟩]
  citas := []

/-- Real Decreto 1320/2008, de 24 de julio, por el que se crea la Orden de las Artes y las Letras de España.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2008-13531».remisiones : bienFormada «BOE-A-2008-13531» = true ∧ fallos «BOE-A-2008-13531» = [] := by
  decide +kernel

/-- Instrumento de Ratificación del Convenio de Seguridad Social entre España y Rumanía, hecho en Madrid el 24 de enero de 2006. (Acuerdo Internacional; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2008-13880» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [1, 2, 3], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [1, 2], false, true⟩,
    ⟨67108864000, [1, 2], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [1, 2, 3], false, true⟩,
    ⟨73400320000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨75497472000, [1, 2], false, true⟩,
    ⟨77594624000, [1, 2], false, true⟩,
    ⟨79691776000, [1, 2], false, true⟩,
    ⟨81788928000, [1, 2], false, true⟩,
    ⟨83886080000, [1, 2], false, true⟩,
    ⟨85983232000, [1, 2, 3], false, true⟩,
    ⟨88080384000, [1, 2], false, true⟩,
    ⟨90177536000, [], false, true⟩,
    ⟨92274688000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, true⟩,
    ⟨1, 4194304000, none, true⟩,
    ⟨2, 4194304000, none, true⟩,
    ⟨3, 4194304000, none, true⟩,
    ⟨4, 4194304000, none, false⟩,
    ⟨5, 4194304000, none, true⟩,
    ⟨23, 4194304000, none, false⟩,
    ⟨13, 10485760000, none, false⟩,
    ⟨16, 10485760000, none, false⟩,
    ⟨18, 10485760000, some 2, false⟩,
    ⟨7, 16777216000, none, false⟩,
    ⟨8, 16777216000, none, false⟩,
    ⟨6, 18874368000, none, false⟩,
    ⟨9, 18874368000, none, false⟩,
    ⟨10, 18874368000, none, false⟩,
    ⟨12, 37748736000, none, false⟩,
    ⟨14, 37748736000, some 2, false⟩,
    ⟨15, 37748736000, none, false⟩,
    ⟨17, 37748736000, some 2, false⟩,
    ⟨19, 37748736000, none, false⟩,
    ⟨20, 37748736000, none, false⟩,
    ⟨21, 37748736000, none, false⟩,
    ⟨22, 37748736000, none, false⟩,
    ⟨11, 71303168000, none, true⟩]

/-- Instrumento de Ratificación del Convenio de Seguridad Social entre España y Rumanía, hecho en Madrid el 24 de enero de 2006.

24 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2008-13880».remisiones : bienFormada «BOE-A-2008-13880» = true ∧ fallos «BOE-A-2008-13880» = [] := by
  decide +kernel

/-- Real Decreto 1383/2008, de 1 de agosto, por el que se aprueba la estructura orgánica y de participación institucional del Servicio Público de Empleo Estatal. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2008-14096» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4, 5, 6, 7], false, true⟩]
  citas := []

/-- Real Decreto 1383/2008, de 1 de agosto, por el que se aprueba la estructura orgánica y de participación institucional del Servicio Público de Empleo Estatal.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2008-14096».remisiones : bienFormada «BOE-A-2008-14096» = true ∧ fallos «BOE-A-2008-14096» = [] := by
  decide +kernel

/-- Real Decreto 1382/2008, de 1 de agosto, por el que, en desarrollo de la Ley 18/2007, de 4 de julio, por la que se procede a la integración de los trabajadores por cuenta propia del Régimen Especial Agrario de la Seguridad Social en el Régimen Especial de la Seguridad Social de los Trabajadores por Cuenta Propia o Autónomos, y la Ley 20/2007, de 11 de julio, del Estatuto del trabajo autónomo, se modifican diversos reglamentos generales en el ámbito de la Seguridad Social. (Real Decreto; texto consolidado actualizado el 19/12/2025) -/
def «BOE-A-2008-14777» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩]
  citas := []

/-- Real Decreto 1382/2008, de 1 de agosto, por el que, en desarrollo de la Ley 18/2007, de 4 de julio, por la que se procede a la integración de los trabajadores por cuenta propia del Régimen Especial Agrario de la Seguridad Social en el Régimen Especial de la Seguridad Social de los Trabajadores por Cuenta Propia o Autónomos, y la Ley 20/2007, de 11 de julio, del Estatuto del trabajo autónomo, se modifican diversos reglamentos generales en el ámbito de la Seguridad Social.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2008-14777».remisiones : bienFormada «BOE-A-2008-14777» = true ∧ fallos «BOE-A-2008-14777» = [] := by
  decide +kernel

/-- Real Decreto 1317/2008, de 24 de julio, por el que se aprueba el Plan de contabilidad de las entidades aseguradoras. (Real Decreto; texto consolidado actualizado el 10/12/2026) -/
def «BOE-A-2008-14805» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], true, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩]
  citas := []

/-- Real Decreto 1317/2008, de 24 de julio, por el que se aprueba el Plan de contabilidad de las entidades aseguradoras.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2008-14805».remisiones : bienFormada «BOE-A-2008-14805» = true ∧ fallos «BOE-A-2008-14805» = [] := by
  decide +kernel

/-- Real Decreto 1424/2008, de 14 de agosto, por el que se determinan la composición y las funciones de la Comisión Estatal para el Patrimonio Natural y la Biodiversidad, se dictan las normas que regulan su funcionamiento y se establecen los comités especializados adscritos a la misma. (Real Decreto; texto consolidado actualizado el 29/10/2026) -/
def «BOE-A-2008-14855» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6], false, true⟩]
  citas := [
    ⟨14, 20971520000, some 1, false⟩,
    ⟨0, 23068672000, none, false⟩,
    ⟨1, 27262976000, some 1, false⟩,
    ⟨2, 50331648000, some 2, false⟩,
    ⟨3, 54525952000, none, false⟩,
    ⟨15, 58720256000, some 1, false⟩,
    ⟨16, 60817408000, some 2, false⟩,
    ⟨17, 62914560000, some 2, false⟩,
    ⟨18, 67108864000, some 2, false⟩,
    ⟨19, 96468992000, some 1, false⟩,
    ⟨9, 109051904000, some 4, false⟩,
    ⟨4, 111149056000, some 2, false⟩,
    ⟨5, 115343360000, some 2, false⟩,
    ⟨6, 119537664000, none, false⟩,
    ⟨10, 121634816000, some 2, false⟩,
    ⟨7, 123731968000, none, false⟩,
    ⟨8, 125829120000, none, false⟩,
    ⟨11, 127926272000, some 2, false⟩,
    ⟨12, 127926272000, some 5, false⟩,
    ⟨13, 130023424000, some 3, false⟩]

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
